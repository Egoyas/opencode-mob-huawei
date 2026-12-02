.class public final synthetic Lsa;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lsa;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-byte v3, v0, Lsa;->X:B

    .line 8
    .line 9
    const/4 v4, 0x7

    .line 10
    const/high16 v5, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/high16 v6, 0x40c00000    # 6.0f

    .line 13
    .line 14
    const/16 v7, 0x30

    .line 15
    .line 16
    const/16 v8, 0x10

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x4

    .line 21
    const/16 v12, 0x12

    .line 22
    .line 23
    const/4 v13, 0x2

    .line 24
    const/4 v14, 0x1

    .line 25
    const/4 v15, 0x0

    .line 26
    packed-switch v3, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Lsa;->Y:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lo68;

    .line 32
    .line 33
    check-cast v1, Lmpb;

    .line 34
    .line 35
    move-object/from16 v3, p2

    .line 36
    .line 37
    check-cast v3, Lg94;

    .line 38
    .line 39
    check-cast v2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    and-int/lit8 v4, v2, 0x6

    .line 49
    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    and-int/lit8 v4, v2, 0x8

    .line 53
    .line 54
    if-nez v4, :cond_0

    .line 55
    .line 56
    invoke-virtual {v3, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {v3, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    :goto_0
    if-eqz v4, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move v11, v13

    .line 69
    :goto_1
    or-int/2addr v2, v11

    .line 70
    :cond_2
    and-int/lit8 v4, v2, 0x13

    .line 71
    .line 72
    if-eq v4, v12, :cond_3

    .line 73
    .line 74
    move v15, v14

    .line 75
    :cond_3
    and-int/2addr v2, v14

    .line 76
    invoke-virtual {v3, v2, v15}, Lg94;->X(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_6

    .line 81
    .line 82
    sget-object v16, Lmib;->Z:Lmib;

    .line 83
    .line 84
    sget-object v2, Lez6;->X:Lez6;

    .line 85
    .line 86
    invoke-virtual {v3, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    if-nez v4, :cond_4

    .line 95
    .line 96
    sget-object v4, Lyq1;->a:Llab;

    .line 97
    .line 98
    if-ne v5, v4, :cond_5

    .line 99
    .line 100
    :cond_4
    new-instance v5, Lko;

    .line 101
    .line 102
    const/4 v4, 0x5

    .line 103
    invoke-direct {v5, v4}, Lko;-><init>(B)V

    .line 104
    .line 105
    .line 106
    iput-object v0, v5, Lko;->Y:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    check-cast v5, Lf84;

    .line 115
    .line 116
    new-instance v0, Ldoa;

    .line 117
    .line 118
    const/16 v4, 0x9

    .line 119
    .line 120
    invoke-direct {v0, v4}, Ldoa;-><init>(B)V

    .line 121
    .line 122
    .line 123
    iput-object v5, v0, Ldoa;->Y:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object v1, v0, Ldoa;->Z:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 128
    .line 129
    .line 130
    invoke-static {v2, v0}, Lya5;->G(Lhz6;Le84;)Lhz6;

    .line 131
    .line 132
    .line 133
    move-result-object v24

    .line 134
    sget-object v0, Lik6;->b:Lagb;

    .line 135
    .line 136
    invoke-virtual {v3, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lfk6;

    .line 141
    .line 142
    iget-object v0, v0, Lfk6;->a:Lfm1;

    .line 143
    .line 144
    iget-wide v0, v0, Lfm1;->a:J

    .line 145
    .line 146
    const v19, 0x30030

    .line 147
    .line 148
    .line 149
    const/16 v20, 0x14

    .line 150
    .line 151
    const/high16 v17, 0x7fc00000    # Float.NaN

    .line 152
    .line 153
    const/16 v18, 0x0

    .line 154
    .line 155
    const/16 v25, 0x0

    .line 156
    .line 157
    move-wide/from16 v21, v0

    .line 158
    .line 159
    move-object/from16 v23, v3

    .line 160
    .line 161
    invoke-virtual/range {v16 .. v25}, Lmib;->l(FFIIJLg94;Lhz6;Luua;)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_6
    move-object/from16 v23, v3

    .line 166
    .line 167
    invoke-virtual/range {v23 .. v23}, Lg94;->a0()V

    .line 168
    .line 169
    .line 170
    :goto_2
    sget-object v0, Lelc;->a:Lelc;

    .line 171
    .line 172
    return-object v0

    .line 173
    :pswitch_0
    iget-object v0, v0, Lsa;->Y:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Lmx9;

    .line 176
    .line 177
    check-cast v1, Lwv7;

    .line 178
    .line 179
    move-object/from16 v3, p2

    .line 180
    .line 181
    check-cast v3, Ljava/lang/String;

    .line 182
    .line 183
    check-cast v2, Loc3;

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    iget-wide v4, v2, Loc3;->X:J

    .line 192
    .line 193
    iget-object v2, v0, Lmx9;->d:Ljava/lang/Object;

    .line 194
    .line 195
    monitor-enter v2

    .line 196
    :try_start_0
    invoke-virtual {v1}, Lwv7;->j()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    iget-object v7, v0, Lmx9;->g:Ljava/util/HashMap;

    .line 201
    .line 202
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    check-cast v7, Loc3;

    .line 207
    .line 208
    iget-object v8, v0, Lmx9;->e:Ljava/util/HashMap;

    .line 209
    .line 210
    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    invoke-static {v8, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    if-eqz v8, :cond_9

    .line 219
    .line 220
    iget-object v8, v0, Lmx9;->h:Ljava/util/HashMap;

    .line 221
    .line 222
    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    invoke-static {v8, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    if-eqz v8, :cond_9

    .line 231
    .line 232
    if-eqz v7, :cond_9

    .line 233
    .line 234
    iget-wide v7, v7, Loc3;->X:J

    .line 235
    .line 236
    invoke-static {v7, v8, v4, v5}, Loc3;->d(JJ)I

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    if-gtz v4, :cond_7

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_7
    iget-object v4, v0, Lmx9;->i:Ljava/util/HashMap;

    .line 244
    .line 245
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    check-cast v4, Ljava/lang/Integer;

    .line 250
    .line 251
    if-eqz v4, :cond_8

    .line 252
    .line 253
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    goto :goto_3

    .line 258
    :catchall_0
    move-exception v0

    .line 259
    goto :goto_6

    .line 260
    :cond_8
    move v4, v15

    .line 261
    :goto_3
    add-int/2addr v4, v14

    .line 262
    if-lt v4, v13, :cond_a

    .line 263
    .line 264
    :cond_9
    :goto_4
    move v14, v15

    .line 265
    goto :goto_5

    .line 266
    :cond_a
    iget-object v5, v0, Lmx9;->i:Ljava/util/HashMap;

    .line 267
    .line 268
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 273
    .line 274
    .line 275
    :goto_5
    monitor-exit v2

    .line 276
    if-nez v14, :cond_b

    .line 277
    .line 278
    invoke-virtual {v0, v1, v3}, Lmx9;->b(Lwv7;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :cond_b
    sget-object v0, Lelc;->a:Lelc;

    .line 282
    .line 283
    return-object v0

    .line 284
    :goto_6
    monitor-exit v2

    .line 285
    throw v0

    .line 286
    :pswitch_1
    iget-object v0, v0, Lsa;->Y:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v0, Lqt9;

    .line 289
    .line 290
    check-cast v1, Ljava/lang/Throwable;

    .line 291
    .line 292
    move-object/from16 v1, p2

    .line 293
    .line 294
    check-cast v1, Lelc;

    .line 295
    .line 296
    move-object v1, v2

    .line 297
    check-cast v1, Lc82;

    .line 298
    .line 299
    invoke-virtual {v0}, Lqt9;->c()V

    .line 300
    .line 301
    .line 302
    sget-object v0, Lelc;->a:Lelc;

    .line 303
    .line 304
    return-object v0

    .line 305
    :pswitch_2
    iget-object v0, v0, Lsa;->Y:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v0, Lfs9;

    .line 308
    .line 309
    check-cast v1, Lhz6;

    .line 310
    .line 311
    move-object/from16 v3, p2

    .line 312
    .line 313
    check-cast v3, Lg94;

    .line 314
    .line 315
    check-cast v2, Ljava/lang/Integer;

    .line 316
    .line 317
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    const v2, -0x721d4498

    .line 321
    .line 322
    .line 323
    invoke-virtual {v3, v2}, Lg94;->h0(I)V

    .line 324
    .line 325
    .line 326
    sget-object v2, Lu02;->d:Lz02;

    .line 327
    .line 328
    invoke-virtual {v3, v2}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    check-cast v2, Luk2;

    .line 333
    .line 334
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    sget-object v5, Lyq1;->a:Llab;

    .line 339
    .line 340
    if-ne v4, v5, :cond_c

    .line 341
    .line 342
    const-wide/16 v6, 0x0

    .line 343
    .line 344
    invoke-static {v6, v7}, Lxb5;->a(J)Lxb5;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    invoke-static {v4}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-virtual {v3, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :cond_c
    check-cast v4, Lo47;

    .line 356
    .line 357
    invoke-virtual {v3, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    if-nez v6, :cond_d

    .line 366
    .line 367
    if-ne v7, v5, :cond_e

    .line 368
    .line 369
    :cond_d
    new-instance v7, Lf87;

    .line 370
    .line 371
    const/16 v6, 0x16

    .line 372
    .line 373
    invoke-direct {v7, v6}, Lf87;-><init>(B)V

    .line 374
    .line 375
    .line 376
    iput-object v0, v7, Lf87;->Y:Ljava/lang/Object;

    .line 377
    .line 378
    iput-object v4, v7, Lf87;->Z:Ljava/lang/Object;

    .line 379
    .line 380
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v3, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_e
    check-cast v7, Lm74;

    .line 387
    .line 388
    invoke-virtual {v3, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    if-nez v0, :cond_f

    .line 397
    .line 398
    if-ne v6, v5, :cond_10

    .line 399
    .line 400
    :cond_f
    new-instance v6, Lxt0;

    .line 401
    .line 402
    invoke-direct {v6, v14}, Lxt0;-><init>(B)V

    .line 403
    .line 404
    .line 405
    iput-object v2, v6, Lxt0;->Y:Luk2;

    .line 406
    .line 407
    iput-object v4, v6, Lxt0;->Z:Lo47;

    .line 408
    .line 409
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v3, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    :cond_10
    check-cast v6, Lo74;

    .line 416
    .line 417
    sget-object v0, Lcs9;->a:Lot;

    .line 418
    .line 419
    new-instance v0, Ljh;

    .line 420
    .line 421
    const/16 v2, 0x18

    .line 422
    .line 423
    invoke-direct {v0, v2}, Ljh;-><init>(B)V

    .line 424
    .line 425
    .line 426
    iput-object v7, v0, Ljh;->Y:Ljava/lang/Object;

    .line 427
    .line 428
    iput-object v6, v0, Ljh;->Z:Ljava/lang/Object;

    .line 429
    .line 430
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 431
    .line 432
    .line 433
    invoke-static {v1, v0}, Loe1;->u(Lhz6;Le84;)Lhz6;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-virtual {v3, v15}, Lg94;->s(Z)V

    .line 438
    .line 439
    .line 440
    return-object v0

    .line 441
    :pswitch_3
    iget-object v0, v0, Lsa;->Y:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v0, Libb;

    .line 444
    .line 445
    check-cast v1, Ld67;

    .line 446
    .line 447
    move-object/from16 v3, p2

    .line 448
    .line 449
    check-cast v3, Lg94;

    .line 450
    .line 451
    check-cast v2, Ljava/lang/Integer;

    .line 452
    .line 453
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    and-int/lit8 v4, v2, 0x6

    .line 458
    .line 459
    if-nez v4, :cond_12

    .line 460
    .line 461
    invoke-virtual {v3, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    if-eqz v4, :cond_11

    .line 466
    .line 467
    goto :goto_7

    .line 468
    :cond_11
    move v11, v13

    .line 469
    :goto_7
    or-int/2addr v2, v11

    .line 470
    :cond_12
    and-int/lit8 v4, v2, 0x13

    .line 471
    .line 472
    if-eq v4, v12, :cond_13

    .line 473
    .line 474
    move v4, v14

    .line 475
    goto :goto_8

    .line 476
    :cond_13
    move v4, v15

    .line 477
    :goto_8
    and-int/2addr v2, v14

    .line 478
    invoke-virtual {v3, v2, v4}, Lg94;->X(IZ)Z

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    if-eqz v2, :cond_17

    .line 483
    .line 484
    iget-object v2, v1, Ld67;->b:Ljava/lang/Object;

    .line 485
    .line 486
    sget-object v4, Ljm9;->a:Lz02;

    .line 487
    .line 488
    invoke-virtual {v3, v4}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    check-cast v4, Ljava/util/Set;

    .line 493
    .line 494
    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v4

    .line 498
    if-nez v4, :cond_16

    .line 499
    .line 500
    const v4, 0x5ddf5193

    .line 501
    .line 502
    .line 503
    invoke-virtual {v3, v4}, Lg94;->h0(I)V

    .line 504
    .line 505
    .line 506
    const v4, 0x4517ba6f

    .line 507
    .line 508
    .line 509
    invoke-virtual {v3, v4, v2}, Lg94;->e0(ILjava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    sget-object v5, Lyq1;->a:Llab;

    .line 517
    .line 518
    if-ne v4, v5, :cond_15

    .line 519
    .line 520
    invoke-virtual {v0, v2}, Libb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    if-nez v4, :cond_14

    .line 525
    .line 526
    sget-object v4, Lkca;->e:Llp1;

    .line 527
    .line 528
    new-instance v5, Lj17;

    .line 529
    .line 530
    invoke-direct {v5, v4}, Lj17;-><init>(Llp1;)V

    .line 531
    .line 532
    .line 533
    new-instance v4, Lsa;

    .line 534
    .line 535
    invoke-direct {v4, v12}, Lsa;-><init>(B)V

    .line 536
    .line 537
    .line 538
    iput-object v5, v4, Lsa;->Y:Ljava/lang/Object;

    .line 539
    .line 540
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 541
    .line 542
    .line 543
    new-instance v5, Llp1;

    .line 544
    .line 545
    const v6, 0x3d8e5091

    .line 546
    .line 547
    .line 548
    invoke-direct {v5, v6, v14, v4}, Llp1;-><init>(IZLd84;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v0, v2, v5}, Libb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-object v4, v5

    .line 555
    :cond_14
    check-cast v4, Le84;

    .line 556
    .line 557
    invoke-virtual {v3, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    :cond_15
    check-cast v4, Le84;

    .line 561
    .line 562
    new-instance v0, Loh0;

    .line 563
    .line 564
    invoke-direct {v0, v13}, Loh0;-><init>(B)V

    .line 565
    .line 566
    .line 567
    iput-object v1, v0, Loh0;->Y:Ld67;

    .line 568
    .line 569
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 570
    .line 571
    .line 572
    const v1, -0x2fed5f98

    .line 573
    .line 574
    .line 575
    invoke-static {v1, v0, v3}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    const/16 v1, 0x36

    .line 580
    .line 581
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    invoke-interface {v4, v0, v3, v1}, Le84;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v3, v15}, Lg94;->s(Z)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v3, v15}, Lg94;->s(Z)V

    .line 592
    .line 593
    .line 594
    goto :goto_9

    .line 595
    :cond_16
    const v0, 0x5df3ef91

    .line 596
    .line 597
    .line 598
    invoke-virtual {v3, v0}, Lg94;->h0(I)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v3, v15}, Lg94;->s(Z)V

    .line 602
    .line 603
    .line 604
    goto :goto_9

    .line 605
    :cond_17
    invoke-virtual {v3}, Lg94;->a0()V

    .line 606
    .line 607
    .line 608
    :goto_9
    sget-object v0, Lelc;->a:Lelc;

    .line 609
    .line 610
    return-object v0

    .line 611
    :pswitch_4
    iget-object v0, v0, Lsa;->Y:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v0, Lqk9;

    .line 614
    .line 615
    check-cast v1, Ld67;

    .line 616
    .line 617
    move-object/from16 v3, p2

    .line 618
    .line 619
    check-cast v3, Lg94;

    .line 620
    .line 621
    check-cast v2, Ljava/lang/Integer;

    .line 622
    .line 623
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 624
    .line 625
    .line 626
    move-result v2

    .line 627
    and-int/lit8 v4, v2, 0x6

    .line 628
    .line 629
    if-nez v4, :cond_19

    .line 630
    .line 631
    invoke-virtual {v3, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v4

    .line 635
    if-eqz v4, :cond_18

    .line 636
    .line 637
    goto :goto_a

    .line 638
    :cond_18
    move v11, v13

    .line 639
    :goto_a
    or-int/2addr v2, v11

    .line 640
    :cond_19
    and-int/lit8 v4, v2, 0x13

    .line 641
    .line 642
    if-eq v4, v12, :cond_1a

    .line 643
    .line 644
    move v15, v14

    .line 645
    :cond_1a
    and-int/2addr v2, v14

    .line 646
    invoke-virtual {v3, v2, v15}, Lg94;->X(IZ)Z

    .line 647
    .line 648
    .line 649
    move-result v2

    .line 650
    if-eqz v2, :cond_1b

    .line 651
    .line 652
    iget-object v2, v1, Ld67;->b:Ljava/lang/Object;

    .line 653
    .line 654
    new-instance v4, Loh0;

    .line 655
    .line 656
    invoke-direct {v4, v14}, Loh0;-><init>(B)V

    .line 657
    .line 658
    .line 659
    iput-object v1, v4, Loh0;->Y:Ld67;

    .line 660
    .line 661
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 662
    .line 663
    .line 664
    const v1, 0x73a5348

    .line 665
    .line 666
    .line 667
    invoke-static {v1, v4, v3}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    invoke-virtual {v0, v2, v1, v3, v7}, Lqk9;->b(Ljava/lang/Object;Llp1;Lg94;I)V

    .line 672
    .line 673
    .line 674
    goto :goto_b

    .line 675
    :cond_1b
    invoke-virtual {v3}, Lg94;->a0()V

    .line 676
    .line 677
    .line 678
    :goto_b
    sget-object v0, Lelc;->a:Lelc;

    .line 679
    .line 680
    return-object v0

    .line 681
    :pswitch_5
    iget-object v0, v0, Lsa;->Y:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v0, Ll03;

    .line 684
    .line 685
    check-cast v1, Lil6;

    .line 686
    .line 687
    move-object/from16 v3, p2

    .line 688
    .line 689
    check-cast v3, Lzk6;

    .line 690
    .line 691
    check-cast v2, Lw42;

    .line 692
    .line 693
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    .line 698
    .line 699
    if-eqz v0, :cond_1c

    .line 700
    .line 701
    iget v0, v0, Ll03;->X:F

    .line 702
    .line 703
    invoke-interface {v1, v0}, Luk2;->K0(F)I

    .line 704
    .line 705
    .line 706
    move-result v0

    .line 707
    invoke-static {v0, v15}, Ljava/lang/Math;->max(II)I

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 712
    .line 713
    .line 714
    move-result-object v9

    .line 715
    :cond_1c
    if-eqz v9, :cond_1d

    .line 716
    .line 717
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 718
    .line 719
    .line 720
    move-result v0

    .line 721
    :goto_c
    move v15, v0

    .line 722
    goto :goto_d

    .line 723
    :cond_1d
    const v0, 0x7fffffff

    .line 724
    .line 725
    .line 726
    goto :goto_c

    .line 727
    :goto_d
    iget-wide v10, v2, Lw42;->a:J

    .line 728
    .line 729
    const/4 v14, 0x0

    .line 730
    const/16 v16, 0x3

    .line 731
    .line 732
    const/4 v12, 0x0

    .line 733
    const/4 v13, 0x0

    .line 734
    invoke-static/range {v10 .. v16}, Lw42;->c(JIIIII)J

    .line 735
    .line 736
    .line 737
    move-result-wide v4

    .line 738
    invoke-interface {v3, v4, v5}, Lzk6;->y(J)Lxe8;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    iget v2, v0, Lxe8;->Y:I

    .line 743
    .line 744
    if-eqz v9, :cond_1e

    .line 745
    .line 746
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 747
    .line 748
    .line 749
    move-result v3

    .line 750
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 751
    .line 752
    .line 753
    move-result v2

    .line 754
    :cond_1e
    iget v3, v0, Lxe8;->X:I

    .line 755
    .line 756
    new-instance v4, Lf0;

    .line 757
    .line 758
    const/16 v5, 0x17

    .line 759
    .line 760
    invoke-direct {v4, v5}, Lf0;-><init>(B)V

    .line 761
    .line 762
    .line 763
    iput-object v0, v4, Lf0;->Y:Lxe8;

    .line 764
    .line 765
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 766
    .line 767
    .line 768
    sget-object v0, Lkg3;->X:Lkg3;

    .line 769
    .line 770
    invoke-interface {v1, v3, v2, v0, v4}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    return-object v0

    .line 775
    :pswitch_6
    iget-object v0, v0, Lsa;->Y:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v0, Lc84;

    .line 778
    .line 779
    check-cast v1, Llub;

    .line 780
    .line 781
    move-object/from16 v1, p2

    .line 782
    .line 783
    check-cast v1, Lg94;

    .line 784
    .line 785
    check-cast v2, Ljava/lang/Integer;

    .line 786
    .line 787
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 788
    .line 789
    .line 790
    move-result v2

    .line 791
    and-int/lit8 v3, v2, 0x11

    .line 792
    .line 793
    if-eq v3, v8, :cond_1f

    .line 794
    .line 795
    move v3, v14

    .line 796
    goto :goto_e

    .line 797
    :cond_1f
    move v3, v15

    .line 798
    :goto_e
    and-int/2addr v2, v14

    .line 799
    invoke-virtual {v1, v2, v3}, Lg94;->X(IZ)Z

    .line 800
    .line 801
    .line 802
    move-result v2

    .line 803
    if-eqz v2, :cond_20

    .line 804
    .line 805
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    invoke-interface {v0, v1, v2}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    goto :goto_f

    .line 813
    :cond_20
    invoke-virtual {v1}, Lg94;->a0()V

    .line 814
    .line 815
    .line 816
    :goto_f
    sget-object v0, Lelc;->a:Lelc;

    .line 817
    .line 818
    return-object v0

    .line 819
    :pswitch_7
    iget-object v0, v0, Lsa;->Y:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast v0, Ln2c;

    .line 822
    .line 823
    check-cast v1, Lil6;

    .line 824
    .line 825
    move-object/from16 v3, p2

    .line 826
    .line 827
    check-cast v3, Lzk6;

    .line 828
    .line 829
    check-cast v2, Lw42;

    .line 830
    .line 831
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    .line 833
    .line 834
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 835
    .line 836
    .line 837
    iget-wide v4, v2, Lw42;->a:J

    .line 838
    .line 839
    const v9, 0x7fffffff

    .line 840
    .line 841
    .line 842
    const/4 v10, 0x3

    .line 843
    const/4 v6, 0x0

    .line 844
    const/4 v7, 0x0

    .line 845
    const/4 v8, 0x0

    .line 846
    invoke-static/range {v4 .. v10}, Lw42;->c(JIIIII)J

    .line 847
    .line 848
    .line 849
    move-result-wide v4

    .line 850
    invoke-interface {v3, v4, v5}, Lzk6;->y(J)Lxe8;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    iget v3, v2, Lxe8;->Y:I

    .line 855
    .line 856
    int-to-float v3, v3

    .line 857
    iget-object v0, v0, Ln2c;->d:Lq78;

    .line 858
    .line 859
    invoke-virtual {v0}, Lq78;->h()F

    .line 860
    .line 861
    .line 862
    move-result v0

    .line 863
    add-float/2addr v0, v3

    .line 864
    invoke-static {v0}, Lkk6;->S(F)I

    .line 865
    .line 866
    .line 867
    move-result v0

    .line 868
    iget v3, v2, Lxe8;->Y:I

    .line 869
    .line 870
    invoke-static {v0, v15, v3}, Lhq0;->C(III)I

    .line 871
    .line 872
    .line 873
    move-result v0

    .line 874
    iget v3, v2, Lxe8;->X:I

    .line 875
    .line 876
    new-instance v4, Ls3;

    .line 877
    .line 878
    const/4 v5, 0x3

    .line 879
    invoke-direct {v4, v5}, Ls3;-><init>(B)V

    .line 880
    .line 881
    .line 882
    iput-object v2, v4, Ls3;->Y:Lxe8;

    .line 883
    .line 884
    iput v0, v4, Ls3;->Z:I

    .line 885
    .line 886
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 887
    .line 888
    .line 889
    sget-object v2, Lkg3;->X:Lkg3;

    .line 890
    .line 891
    invoke-interface {v1, v3, v0, v2, v4}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    return-object v0

    .line 896
    :pswitch_8
    iget-object v0, v0, Lsa;->Y:Ljava/lang/Object;

    .line 897
    .line 898
    check-cast v0, Lci7;

    .line 899
    .line 900
    check-cast v1, Lso5;

    .line 901
    .line 902
    move-object/from16 v3, p2

    .line 903
    .line 904
    check-cast v3, Lg94;

    .line 905
    .line 906
    check-cast v2, Ljava/lang/Integer;

    .line 907
    .line 908
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 909
    .line 910
    .line 911
    move-result v2

    .line 912
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 913
    .line 914
    .line 915
    and-int/lit8 v1, v2, 0x11

    .line 916
    .line 917
    if-eq v1, v8, :cond_21

    .line 918
    .line 919
    move v15, v14

    .line 920
    :cond_21
    and-int/lit8 v1, v2, 0x1

    .line 921
    .line 922
    invoke-virtual {v3, v1, v15}, Lg94;->X(IZ)Z

    .line 923
    .line 924
    .line 925
    move-result v1

    .line 926
    if-eqz v1, :cond_23

    .line 927
    .line 928
    sget-object v1, Lez6;->X:Lez6;

    .line 929
    .line 930
    iget-object v0, v0, Lci7;->b:Ljava/lang/String;

    .line 931
    .line 932
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 933
    .line 934
    .line 935
    move-result v0

    .line 936
    if-nez v0, :cond_22

    .line 937
    .line 938
    goto :goto_10

    .line 939
    :cond_22
    const/high16 v6, 0x40000000    # 2.0f

    .line 940
    .line 941
    :goto_10
    invoke-static {v1, v6}, Ll8b;->h(Lhz6;F)Lhz6;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    invoke-static {v3, v0}, Lwh0;->s(Lg94;Lhz6;)V

    .line 946
    .line 947
    .line 948
    goto :goto_11

    .line 949
    :cond_23
    invoke-virtual {v3}, Lg94;->a0()V

    .line 950
    .line 951
    .line 952
    :goto_11
    sget-object v0, Lelc;->a:Lelc;

    .line 953
    .line 954
    return-object v0

    .line 955
    :pswitch_9
    iget-object v0, v0, Lsa;->Y:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast v0, Lc57;

    .line 958
    .line 959
    check-cast v1, Ljava/lang/Throwable;

    .line 960
    .line 961
    move-object/from16 v1, p2

    .line 962
    .line 963
    check-cast v1, Lelc;

    .line 964
    .line 965
    move-object v1, v2

    .line 966
    check-cast v1, Lc82;

    .line 967
    .line 968
    sget-object v1, Lc57;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 969
    .line 970
    invoke-virtual {v1, v0, v9}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v0, v9}, Lc57;->g(Ljava/lang/Object;)V

    .line 974
    .line 975
    .line 976
    sget-object v0, Lelc;->a:Lelc;

    .line 977
    .line 978
    return-object v0

    .line 979
    :pswitch_a
    iget-object v0, v0, Lsa;->Y:Ljava/lang/Object;

    .line 980
    .line 981
    check-cast v0, Lj17;

    .line 982
    .line 983
    move-object/from16 v3, p2

    .line 984
    .line 985
    check-cast v3, Lg94;

    .line 986
    .line 987
    check-cast v2, Ljava/lang/Integer;

    .line 988
    .line 989
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 990
    .line 991
    .line 992
    move-result v2

    .line 993
    and-int/lit8 v4, v2, 0x6

    .line 994
    .line 995
    if-nez v4, :cond_26

    .line 996
    .line 997
    and-int/lit8 v4, v2, 0x8

    .line 998
    .line 999
    if-nez v4, :cond_24

    .line 1000
    .line 1001
    invoke-virtual {v3, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v4

    .line 1005
    goto :goto_12

    .line 1006
    :cond_24
    invoke-virtual {v3, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v4

    .line 1010
    :goto_12
    if-eqz v4, :cond_25

    .line 1011
    .line 1012
    goto :goto_13

    .line 1013
    :cond_25
    move v11, v13

    .line 1014
    :goto_13
    or-int/2addr v2, v11

    .line 1015
    :cond_26
    and-int/lit8 v4, v2, 0x13

    .line 1016
    .line 1017
    if-eq v4, v12, :cond_27

    .line 1018
    .line 1019
    move v4, v14

    .line 1020
    goto :goto_14

    .line 1021
    :cond_27
    move v4, v15

    .line 1022
    :goto_14
    and-int/2addr v2, v14

    .line 1023
    invoke-virtual {v3, v2, v4}, Lg94;->X(IZ)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v2

    .line 1027
    if-eqz v2, :cond_28

    .line 1028
    .line 1029
    invoke-virtual {v3}, Lg94;->n()Ljd8;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v2

    .line 1033
    invoke-virtual {v3, v0, v2, v1, v15}, Lg94;->J(Lj17;Ljd8;Ljava/lang/Object;Z)V

    .line 1034
    .line 1035
    .line 1036
    goto :goto_15

    .line 1037
    :cond_28
    invoke-virtual {v3}, Lg94;->a0()V

    .line 1038
    .line 1039
    .line 1040
    :goto_15
    sget-object v0, Lelc;->a:Lelc;

    .line 1041
    .line 1042
    return-object v0

    .line 1043
    :pswitch_b
    iget-object v0, v0, Lsa;->Y:Ljava/lang/Object;

    .line 1044
    .line 1045
    check-cast v0, Lnm6;

    .line 1046
    .line 1047
    check-cast v1, Lhz6;

    .line 1048
    .line 1049
    move-object/from16 v3, p2

    .line 1050
    .line 1051
    check-cast v3, Lg94;

    .line 1052
    .line 1053
    check-cast v2, Ljava/lang/Integer;

    .line 1054
    .line 1055
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1059
    .line 1060
    .line 1061
    const v2, -0x4c19833f

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v3, v2}, Lg94;->h0(I)V

    .line 1065
    .line 1066
    .line 1067
    sget-object v2, Lxl;->b:Lz02;

    .line 1068
    .line 1069
    invoke-virtual {v3, v2}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v2

    .line 1073
    move-object v5, v2

    .line 1074
    check-cast v5, Landroid/content/Context;

    .line 1075
    .line 1076
    sget-object v2, Lsm6;->a:Lagb;

    .line 1077
    .line 1078
    invoke-virtual {v3, v2}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v2

    .line 1082
    check-cast v2, Lmm6;

    .line 1083
    .line 1084
    invoke-static {v0, v3}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v6

    .line 1088
    invoke-static {v2, v3}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v7

    .line 1092
    invoke-virtual {v3, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v0

    .line 1096
    invoke-virtual {v3, v5}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1097
    .line 1098
    .line 1099
    move-result v2

    .line 1100
    or-int/2addr v0, v2

    .line 1101
    invoke-virtual {v3, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v2

    .line 1105
    or-int/2addr v0, v2

    .line 1106
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v2

    .line 1110
    if-nez v0, :cond_29

    .line 1111
    .line 1112
    sget-object v0, Lyq1;->a:Llab;

    .line 1113
    .line 1114
    if-ne v2, v0, :cond_2a

    .line 1115
    .line 1116
    :cond_29
    new-instance v4, Li74;

    .line 1117
    .line 1118
    const/4 v8, 0x0

    .line 1119
    const/4 v9, 0x5

    .line 1120
    invoke-direct/range {v4 .. v9}, Li74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v3, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1124
    .line 1125
    .line 1126
    move-object v2, v4

    .line 1127
    :cond_2a
    check-cast v2, Lc84;

    .line 1128
    .line 1129
    invoke-static {v1, v2}, Leq0;->y(Lhz6;Lc84;)Lhz6;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    invoke-virtual {v3, v15}, Lg94;->s(Z)V

    .line 1134
    .line 1135
    .line 1136
    return-object v0

    .line 1137
    :pswitch_c
    iget-object v0, v0, Lsa;->Y:Ljava/lang/Object;

    .line 1138
    .line 1139
    check-cast v0, Lkj6;

    .line 1140
    .line 1141
    check-cast v1, Ljava/lang/String;

    .line 1142
    .line 1143
    move-object/from16 v3, p2

    .line 1144
    .line 1145
    check-cast v3, Ljava/lang/String;

    .line 1146
    .line 1147
    check-cast v2, Ljava/lang/Boolean;

    .line 1148
    .line 1149
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1150
    .line 1151
    .line 1152
    move-result v4

    .line 1153
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1157
    .line 1158
    .line 1159
    iget-object v0, v0, Lkj6;->b:Ljj6;

    .line 1160
    .line 1161
    if-eqz v4, :cond_2b

    .line 1162
    .line 1163
    sget-object v4, Lus7;->c:Ljava/util/List;

    .line 1164
    .line 1165
    invoke-static {v3}, Lsm3;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v3

    .line 1169
    :cond_2b
    invoke-virtual {v0, v1, v3, v2}, Ljj6;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    sget-object v0, Lelc;->a:Lelc;

    .line 1173
    .line 1174
    return-object v0

    .line 1175
    :pswitch_d
    iget-object v0, v0, Lsa;->Y:Ljava/lang/Object;

    .line 1176
    .line 1177
    check-cast v0, Low3;

    .line 1178
    .line 1179
    check-cast v1, Lct;

    .line 1180
    .line 1181
    move-object/from16 v3, p2

    .line 1182
    .line 1183
    check-cast v3, Lg94;

    .line 1184
    .line 1185
    check-cast v2, Ljava/lang/Integer;

    .line 1186
    .line 1187
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1188
    .line 1189
    .line 1190
    move-result v2

    .line 1191
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1192
    .line 1193
    .line 1194
    and-int/lit8 v1, v2, 0x11

    .line 1195
    .line 1196
    if-eq v1, v8, :cond_2c

    .line 1197
    .line 1198
    move v1, v14

    .line 1199
    goto :goto_16

    .line 1200
    :cond_2c
    move v1, v15

    .line 1201
    :goto_16
    and-int/2addr v2, v14

    .line 1202
    invoke-virtual {v3, v2, v1}, Lg94;->X(IZ)Z

    .line 1203
    .line 1204
    .line 1205
    move-result v1

    .line 1206
    if-eqz v1, :cond_2e

    .line 1207
    .line 1208
    iget-object v0, v0, Low3;->i:Lu78;

    .line 1209
    .line 1210
    invoke-virtual {v0}, Lu78;->getValue()Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v0

    .line 1214
    check-cast v0, Ljava/lang/String;

    .line 1215
    .line 1216
    if-nez v0, :cond_2d

    .line 1217
    .line 1218
    const-string v0, ""

    .line 1219
    .line 1220
    :cond_2d
    invoke-static {v0, v3, v15}, Lwu3;->k(Ljava/lang/String;Lg94;I)V

    .line 1221
    .line 1222
    .line 1223
    goto :goto_17

    .line 1224
    :cond_2e
    invoke-virtual {v3}, Lg94;->a0()V

    .line 1225
    .line 1226
    .line 1227
    :goto_17
    sget-object v0, Lelc;->a:Lelc;

    .line 1228
    .line 1229
    return-object v0

    .line 1230
    :pswitch_e
    sget-object v3, Lez6;->X:Lez6;

    .line 1231
    .line 1232
    iget-object v0, v0, Lsa;->Y:Ljava/lang/Object;

    .line 1233
    .line 1234
    check-cast v0, Lmhb;

    .line 1235
    .line 1236
    check-cast v1, Lhz6;

    .line 1237
    .line 1238
    move-object/from16 v4, p2

    .line 1239
    .line 1240
    check-cast v4, Lg94;

    .line 1241
    .line 1242
    check-cast v2, Ljava/lang/Integer;

    .line 1243
    .line 1244
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1245
    .line 1246
    .line 1247
    sget-object v2, Lyq1;->a:Llab;

    .line 1248
    .line 1249
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1250
    .line 1251
    .line 1252
    const v6, -0x5575d10d

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v4, v6}, Lg94;->h0(I)V

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v0}, Lmhb;->N()Z

    .line 1259
    .line 1260
    .line 1261
    move-result v0

    .line 1262
    if-eqz v0, :cond_2f

    .line 1263
    .line 1264
    move/from16 v16, v10

    .line 1265
    .line 1266
    goto :goto_18

    .line 1267
    :cond_2f
    move/from16 v16, v5

    .line 1268
    .line 1269
    :goto_18
    sget-object v5, Lq07;->d0:Lq07;

    .line 1270
    .line 1271
    if-eqz v0, :cond_30

    .line 1272
    .line 1273
    sget-object v6, Lc07;->Y:Lc07;

    .line 1274
    .line 1275
    goto :goto_19

    .line 1276
    :cond_30
    sget-object v6, Lc07;->X:Lc07;

    .line 1277
    .line 1278
    :goto_19
    const/4 v10, 0x0

    .line 1279
    const/16 v11, 0xe

    .line 1280
    .line 1281
    const/4 v7, 0x0

    .line 1282
    const-wide/16 v8, 0x0

    .line 1283
    .line 1284
    invoke-static/range {v5 .. v11}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v17

    .line 1288
    const-string v18, "drawer-search-title"

    .line 1289
    .line 1290
    const/16 v21, 0xc00

    .line 1291
    .line 1292
    const/16 v22, 0x14

    .line 1293
    .line 1294
    const/16 v19, 0x0

    .line 1295
    .line 1296
    move-object/from16 v20, v4

    .line 1297
    .line 1298
    invoke-static/range {v16 .. v22}, Lzr;->b(FLfr3;Ljava/lang/String;Lo74;Lg94;II)Lxr;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v4

    .line 1302
    move-object/from16 v5, v20

    .line 1303
    .line 1304
    invoke-virtual {v5, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1305
    .line 1306
    .line 1307
    move-result v6

    .line 1308
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v7

    .line 1312
    if-nez v6, :cond_31

    .line 1313
    .line 1314
    if-ne v7, v2, :cond_32

    .line 1315
    .line 1316
    :cond_31
    new-instance v7, Lmb1;

    .line 1317
    .line 1318
    invoke-direct {v7, v13}, Lmb1;-><init>(B)V

    .line 1319
    .line 1320
    .line 1321
    iput-object v4, v7, Lmb1;->Y:Lxr;

    .line 1322
    .line 1323
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v5, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1327
    .line 1328
    .line 1329
    :cond_32
    check-cast v7, Lo74;

    .line 1330
    .line 1331
    invoke-static {v1, v7}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v1

    .line 1335
    if-nez v0, :cond_33

    .line 1336
    .line 1337
    goto :goto_1a

    .line 1338
    :cond_33
    sget-object v4, Lelc;->a:Lelc;

    .line 1339
    .line 1340
    sget-object v6, Lg20;->k:Lg20;

    .line 1341
    .line 1342
    invoke-static {v1, v4, v6}, Lhmb;->b(Lhz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lhz6;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v1

    .line 1346
    :goto_1a
    if-eqz v0, :cond_35

    .line 1347
    .line 1348
    const v0, 0x30ba6bca

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v5, v0}, Lg94;->h0(I)V

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    if-ne v0, v2, :cond_34

    .line 1359
    .line 1360
    new-instance v0, Ly03;

    .line 1361
    .line 1362
    const/16 v2, 0x1a

    .line 1363
    .line 1364
    invoke-direct {v0, v2}, Ly03;-><init>(B)V

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v5, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1368
    .line 1369
    .line 1370
    :cond_34
    check-cast v0, Lo74;

    .line 1371
    .line 1372
    invoke-static {v3, v0}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v3

    .line 1376
    :goto_1b
    invoke-virtual {v5, v15}, Lg94;->s(Z)V

    .line 1377
    .line 1378
    .line 1379
    goto :goto_1c

    .line 1380
    :cond_35
    const v0, 0x30ba6f5b

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v5, v0}, Lg94;->h0(I)V

    .line 1384
    .line 1385
    .line 1386
    goto :goto_1b

    .line 1387
    :goto_1c
    invoke-interface {v1, v3}, Lhz6;->I(Lhz6;)Lhz6;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v0

    .line 1391
    invoke-virtual {v5, v15}, Lg94;->s(Z)V

    .line 1392
    .line 1393
    .line 1394
    return-object v0

    .line 1395
    :pswitch_f
    sget-object v3, Lez6;->X:Lez6;

    .line 1396
    .line 1397
    iget-object v0, v0, Lsa;->Y:Ljava/lang/Object;

    .line 1398
    .line 1399
    check-cast v1, Lhz6;

    .line 1400
    .line 1401
    move-object/from16 v4, p2

    .line 1402
    .line 1403
    check-cast v4, Lg94;

    .line 1404
    .line 1405
    check-cast v2, Ljava/lang/Integer;

    .line 1406
    .line 1407
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1408
    .line 1409
    .line 1410
    sget-object v2, Lyq1;->a:Llab;

    .line 1411
    .line 1412
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1413
    .line 1414
    .line 1415
    const v1, -0xc2725ce

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v4, v1}, Lg94;->h0(I)V

    .line 1419
    .line 1420
    .line 1421
    sget-object v1, Lr93;->a:Lagb;

    .line 1422
    .line 1423
    invoke-virtual {v4, v1}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v1

    .line 1427
    check-cast v1, Ld53;

    .line 1428
    .line 1429
    sget-object v5, Lu02;->e:Lz02;

    .line 1430
    .line 1431
    invoke-virtual {v4, v5}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v5

    .line 1435
    check-cast v5, Lqz3;

    .line 1436
    .line 1437
    if-nez v1, :cond_36

    .line 1438
    .line 1439
    const v0, -0x3fa668a8

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v4, v0}, Lg94;->h0(I)V

    .line 1443
    .line 1444
    .line 1445
    :goto_1d
    invoke-virtual {v4, v15}, Lg94;->s(Z)V

    .line 1446
    .line 1447
    .line 1448
    goto/16 :goto_1e

    .line 1449
    .line 1450
    :cond_36
    const v6, -0x3fa5bcd3

    .line 1451
    .line 1452
    .line 1453
    invoke-virtual {v4, v6}, Lg94;->h0(I)V

    .line 1454
    .line 1455
    .line 1456
    invoke-virtual {v4, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1457
    .line 1458
    .line 1459
    move-result v6

    .line 1460
    invoke-virtual {v4, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1461
    .line 1462
    .line 1463
    move-result v7

    .line 1464
    or-int/2addr v6, v7

    .line 1465
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v7

    .line 1469
    if-nez v6, :cond_37

    .line 1470
    .line 1471
    if-ne v7, v2, :cond_38

    .line 1472
    .line 1473
    :cond_37
    new-instance v7, Lj72;

    .line 1474
    .line 1475
    const/16 v6, 0x13

    .line 1476
    .line 1477
    invoke-direct {v7, v6}, Lj72;-><init>(B)V

    .line 1478
    .line 1479
    .line 1480
    iput-object v1, v7, Lj72;->Y:Ljava/lang/Object;

    .line 1481
    .line 1482
    iput-object v0, v7, Lj72;->Z:Ljava/lang/Object;

    .line 1483
    .line 1484
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual {v4, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1488
    .line 1489
    .line 1490
    :cond_38
    check-cast v7, Lo74;

    .line 1491
    .line 1492
    invoke-static {v1, v0, v7, v4}, Lpca;->b(Ljava/lang/Object;Ljava/lang/Object;Lo74;Lg94;)V

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v4, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1496
    .line 1497
    .line 1498
    move-result v6

    .line 1499
    invoke-virtual {v4, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1500
    .line 1501
    .line 1502
    move-result v7

    .line 1503
    or-int/2addr v6, v7

    .line 1504
    invoke-virtual {v4, v5}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1505
    .line 1506
    .line 1507
    move-result v7

    .line 1508
    or-int/2addr v6, v7

    .line 1509
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v7

    .line 1513
    if-nez v6, :cond_39

    .line 1514
    .line 1515
    if-ne v7, v2, :cond_3a

    .line 1516
    .line 1517
    :cond_39
    new-instance v7, Lo93;

    .line 1518
    .line 1519
    invoke-direct {v7, v15}, Lo93;-><init>(B)V

    .line 1520
    .line 1521
    .line 1522
    iput-object v1, v7, Lo93;->Y:Ljava/lang/Object;

    .line 1523
    .line 1524
    iput-object v0, v7, Lo93;->Z:Ljava/lang/Object;

    .line 1525
    .line 1526
    iput-object v5, v7, Lo93;->c0:Ljava/lang/Object;

    .line 1527
    .line 1528
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {v4, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1532
    .line 1533
    .line 1534
    :cond_3a
    check-cast v7, Lo74;

    .line 1535
    .line 1536
    invoke-static {v3, v7}, Luda;->f0(Lhz6;Lo74;)Lhz6;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v3

    .line 1540
    invoke-virtual {v4, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1541
    .line 1542
    .line 1543
    move-result v1

    .line 1544
    invoke-virtual {v4, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1545
    .line 1546
    .line 1547
    move-result v5

    .line 1548
    or-int/2addr v1, v5

    .line 1549
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v5

    .line 1553
    if-nez v1, :cond_3b

    .line 1554
    .line 1555
    if-ne v5, v2, :cond_3c

    .line 1556
    .line 1557
    :cond_3b
    new-instance v5, Les;

    .line 1558
    .line 1559
    invoke-direct {v5, v13}, Les;-><init>(B)V

    .line 1560
    .line 1561
    .line 1562
    iput-object v0, v5, Les;->Y:Ljava/lang/Object;

    .line 1563
    .line 1564
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1565
    .line 1566
    .line 1567
    invoke-virtual {v4, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1568
    .line 1569
    .line 1570
    :cond_3c
    check-cast v5, Lo74;

    .line 1571
    .line 1572
    invoke-static {v3, v5}, Lcba;->M(Lhz6;Lo74;)Lhz6;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v3

    .line 1576
    goto/16 :goto_1d

    .line 1577
    .line 1578
    :goto_1e
    invoke-virtual {v4, v15}, Lg94;->s(Z)V

    .line 1579
    .line 1580
    .line 1581
    return-object v3

    .line 1582
    :pswitch_10
    iget-object v0, v0, Lsa;->Y:Ljava/lang/Object;

    .line 1583
    .line 1584
    check-cast v0, Lv83;

    .line 1585
    .line 1586
    check-cast v1, Lil6;

    .line 1587
    .line 1588
    move-object/from16 v3, p2

    .line 1589
    .line 1590
    check-cast v3, Lzk6;

    .line 1591
    .line 1592
    check-cast v2, Lw42;

    .line 1593
    .line 1594
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1595
    .line 1596
    .line 1597
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1598
    .line 1599
    .line 1600
    iget-wide v4, v2, Lw42;->a:J

    .line 1601
    .line 1602
    invoke-interface {v3, v4, v5}, Lzk6;->y(J)Lxe8;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v2

    .line 1606
    iget v3, v2, Lxe8;->X:I

    .line 1607
    .line 1608
    iget v4, v2, Lxe8;->Y:I

    .line 1609
    .line 1610
    new-instance v5, Lj72;

    .line 1611
    .line 1612
    const/16 v6, 0xf

    .line 1613
    .line 1614
    invoke-direct {v5, v6}, Lj72;-><init>(B)V

    .line 1615
    .line 1616
    .line 1617
    iput-object v2, v5, Lj72;->Y:Ljava/lang/Object;

    .line 1618
    .line 1619
    iput-object v0, v5, Lj72;->Z:Ljava/lang/Object;

    .line 1620
    .line 1621
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1622
    .line 1623
    .line 1624
    sget-object v0, Lkg3;->X:Lkg3;

    .line 1625
    .line 1626
    invoke-interface {v1, v3, v4, v0, v5}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v0

    .line 1630
    return-object v0

    .line 1631
    :pswitch_11
    iget-object v0, v0, Lsa;->Y:Ljava/lang/Object;

    .line 1632
    .line 1633
    check-cast v0, Lgn2;

    .line 1634
    .line 1635
    check-cast v1, Lhg9;

    .line 1636
    .line 1637
    move-object/from16 v3, p2

    .line 1638
    .line 1639
    check-cast v3, Lg94;

    .line 1640
    .line 1641
    check-cast v2, Ljava/lang/Integer;

    .line 1642
    .line 1643
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1644
    .line 1645
    .line 1646
    move-result v2

    .line 1647
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1648
    .line 1649
    .line 1650
    and-int/lit8 v1, v2, 0x11

    .line 1651
    .line 1652
    if-eq v1, v8, :cond_3d

    .line 1653
    .line 1654
    move v15, v14

    .line 1655
    :cond_3d
    and-int/lit8 v1, v2, 0x1

    .line 1656
    .line 1657
    invoke-virtual {v3, v1, v15}, Lg94;->X(IZ)Z

    .line 1658
    .line 1659
    .line 1660
    move-result v1

    .line 1661
    if-eqz v1, :cond_3f

    .line 1662
    .line 1663
    iget-object v0, v0, Lgn2;->c:Lzj5;

    .line 1664
    .line 1665
    if-nez v0, :cond_3e

    .line 1666
    .line 1667
    const-string v0, "Connect"

    .line 1668
    .line 1669
    :goto_1f
    move-object/from16 v16, v0

    .line 1670
    .line 1671
    goto :goto_20

    .line 1672
    :cond_3e
    const-string v0, "Refresh"

    .line 1673
    .line 1674
    goto :goto_1f

    .line 1675
    :goto_20
    const/16 v36, 0x0

    .line 1676
    .line 1677
    const v37, 0x3fffe

    .line 1678
    .line 1679
    .line 1680
    const/16 v17, 0x0

    .line 1681
    .line 1682
    const-wide/16 v18, 0x0

    .line 1683
    .line 1684
    const-wide/16 v20, 0x0

    .line 1685
    .line 1686
    const/16 v22, 0x0

    .line 1687
    .line 1688
    const-wide/16 v23, 0x0

    .line 1689
    .line 1690
    const/16 v25, 0x0

    .line 1691
    .line 1692
    const-wide/16 v26, 0x0

    .line 1693
    .line 1694
    const/16 v28, 0x0

    .line 1695
    .line 1696
    const/16 v29, 0x0

    .line 1697
    .line 1698
    const/16 v30, 0x0

    .line 1699
    .line 1700
    const/16 v31, 0x0

    .line 1701
    .line 1702
    const/16 v32, 0x0

    .line 1703
    .line 1704
    const/16 v33, 0x0

    .line 1705
    .line 1706
    const/16 v35, 0x0

    .line 1707
    .line 1708
    move-object/from16 v34, v3

    .line 1709
    .line 1710
    invoke-static/range {v16 .. v37}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 1711
    .line 1712
    .line 1713
    goto :goto_21

    .line 1714
    :cond_3f
    move-object/from16 v34, v3

    .line 1715
    .line 1716
    invoke-virtual/range {v34 .. v34}, Lg94;->a0()V

    .line 1717
    .line 1718
    .line 1719
    :goto_21
    sget-object v0, Lelc;->a:Lelc;

    .line 1720
    .line 1721
    return-object v0

    .line 1722
    :pswitch_12
    iget-object v0, v0, Lsa;->Y:Ljava/lang/Object;

    .line 1723
    .line 1724
    check-cast v0, Lv72;

    .line 1725
    .line 1726
    check-cast v1, Ljava/lang/Integer;

    .line 1727
    .line 1728
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1729
    .line 1730
    .line 1731
    move-result v1

    .line 1732
    move-object/from16 v3, p2

    .line 1733
    .line 1734
    check-cast v3, Ljava/lang/Integer;

    .line 1735
    .line 1736
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1737
    .line 1738
    .line 1739
    move-result v3

    .line 1740
    check-cast v2, Ljava/lang/Boolean;

    .line 1741
    .line 1742
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1743
    .line 1744
    .line 1745
    move-result v2

    .line 1746
    if-eqz v2, :cond_40

    .line 1747
    .line 1748
    goto :goto_22

    .line 1749
    :cond_40
    iget-object v4, v0, Lv72;->u0:Lae7;

    .line 1750
    .line 1751
    invoke-interface {v4, v1}, Lae7;->e(I)I

    .line 1752
    .line 1753
    .line 1754
    move-result v1

    .line 1755
    :goto_22
    if-eqz v2, :cond_41

    .line 1756
    .line 1757
    goto :goto_23

    .line 1758
    :cond_41
    iget-object v4, v0, Lv72;->u0:Lae7;

    .line 1759
    .line 1760
    invoke-interface {v4, v3}, Lae7;->e(I)I

    .line 1761
    .line 1762
    .line 1763
    move-result v3

    .line 1764
    :goto_23
    iget-boolean v4, v0, Lv72;->s0:Z

    .line 1765
    .line 1766
    if-nez v4, :cond_42

    .line 1767
    .line 1768
    :goto_24
    move v14, v15

    .line 1769
    goto :goto_27

    .line 1770
    :cond_42
    iget-object v4, v0, Lv72;->q0:Lxwb;

    .line 1771
    .line 1772
    iget-wide v4, v4, Lxwb;->b:J

    .line 1773
    .line 1774
    sget v6, Lzxb;->c:I

    .line 1775
    .line 1776
    const/16 v6, 0x20

    .line 1777
    .line 1778
    shr-long v6, v4, v6

    .line 1779
    .line 1780
    long-to-int v6, v6

    .line 1781
    if-ne v1, v6, :cond_43

    .line 1782
    .line 1783
    const-wide v6, 0xffffffffL

    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    and-long/2addr v4, v6

    .line 1789
    long-to-int v4, v4

    .line 1790
    if-ne v3, v4, :cond_43

    .line 1791
    .line 1792
    goto :goto_24

    .line 1793
    :cond_43
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 1794
    .line 1795
    .line 1796
    move-result v4

    .line 1797
    if-ltz v4, :cond_46

    .line 1798
    .line 1799
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 1800
    .line 1801
    .line 1802
    move-result v4

    .line 1803
    iget-object v5, v0, Lv72;->q0:Lxwb;

    .line 1804
    .line 1805
    iget-object v5, v5, Lxwb;->a:Lyt;

    .line 1806
    .line 1807
    iget-object v5, v5, Lyt;->Y:Ljava/lang/String;

    .line 1808
    .line 1809
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1810
    .line 1811
    .line 1812
    move-result v5

    .line 1813
    if-gt v4, v5, :cond_46

    .line 1814
    .line 1815
    if-nez v2, :cond_45

    .line 1816
    .line 1817
    if-ne v1, v3, :cond_44

    .line 1818
    .line 1819
    goto :goto_25

    .line 1820
    :cond_44
    iget-object v2, v0, Lv72;->v0:Luvb;

    .line 1821
    .line 1822
    invoke-virtual {v2, v14}, Luvb;->e(Z)V

    .line 1823
    .line 1824
    .line 1825
    goto :goto_26

    .line 1826
    :cond_45
    :goto_25
    iget-object v2, v0, Lv72;->v0:Luvb;

    .line 1827
    .line 1828
    invoke-virtual {v2, v15}, Luvb;->u(Z)V

    .line 1829
    .line 1830
    .line 1831
    sget-object v4, Lhj4;->X:Lhj4;

    .line 1832
    .line 1833
    invoke-virtual {v2, v4}, Luvb;->r(Lhj4;)V

    .line 1834
    .line 1835
    .line 1836
    :goto_26
    iget-object v2, v0, Lv72;->r0:Lwr5;

    .line 1837
    .line 1838
    iget-object v2, v2, Lwr5;->v:Lk72;

    .line 1839
    .line 1840
    new-instance v4, Lxwb;

    .line 1841
    .line 1842
    iget-object v0, v0, Lv72;->q0:Lxwb;

    .line 1843
    .line 1844
    iget-object v0, v0, Lxwb;->a:Lyt;

    .line 1845
    .line 1846
    invoke-static {v1, v3}, Loe1;->i(II)J

    .line 1847
    .line 1848
    .line 1849
    move-result-wide v5

    .line 1850
    invoke-direct {v4, v0, v5, v6, v9}, Lxwb;-><init>(Lyt;JLzxb;)V

    .line 1851
    .line 1852
    .line 1853
    invoke-virtual {v2, v4}, Lk72;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1854
    .line 1855
    .line 1856
    goto :goto_27

    .line 1857
    :cond_46
    iget-object v0, v0, Lv72;->v0:Luvb;

    .line 1858
    .line 1859
    invoke-virtual {v0, v15}, Luvb;->u(Z)V

    .line 1860
    .line 1861
    .line 1862
    sget-object v1, Lhj4;->X:Lhj4;

    .line 1863
    .line 1864
    invoke-virtual {v0, v1}, Luvb;->r(Lhj4;)V

    .line 1865
    .line 1866
    .line 1867
    goto :goto_24

    .line 1868
    :goto_27
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v0

    .line 1872
    return-object v0

    .line 1873
    :pswitch_13
    iget-object v0, v0, Lsa;->Y:Ljava/lang/Object;

    .line 1874
    .line 1875
    check-cast v0, Lv09;

    .line 1876
    .line 1877
    check-cast v1, Lil6;

    .line 1878
    .line 1879
    move-object/from16 v3, p2

    .line 1880
    .line 1881
    check-cast v3, Lzk6;

    .line 1882
    .line 1883
    check-cast v2, Lw42;

    .line 1884
    .line 1885
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1886
    .line 1887
    .line 1888
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1889
    .line 1890
    .line 1891
    iget-wide v10, v2, Lw42;->a:J

    .line 1892
    .line 1893
    const/4 v15, 0x0

    .line 1894
    const/16 v16, 0xa

    .line 1895
    .line 1896
    const/4 v12, 0x0

    .line 1897
    const/4 v13, 0x0

    .line 1898
    const/4 v14, 0x0

    .line 1899
    invoke-static/range {v10 .. v16}, Lw42;->c(JIIIII)J

    .line 1900
    .line 1901
    .line 1902
    move-result-wide v4

    .line 1903
    invoke-interface {v3, v4, v5}, Lzk6;->y(J)Lxe8;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v2

    .line 1907
    if-eqz v0, :cond_47

    .line 1908
    .line 1909
    invoke-virtual {v0}, Lv09;->d()J

    .line 1910
    .line 1911
    .line 1912
    move-result-wide v3

    .line 1913
    invoke-static {v3, v4}, Lxd7;->a(J)Lxd7;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v9

    .line 1917
    :cond_47
    invoke-static {v10, v11}, Lw42;->j(J)I

    .line 1918
    .line 1919
    .line 1920
    move-result v0

    .line 1921
    invoke-static {v10, v11}, Lw42;->i(J)I

    .line 1922
    .line 1923
    .line 1924
    move-result v3

    .line 1925
    new-instance v4, Lp;

    .line 1926
    .line 1927
    const/16 v5, 0x1d

    .line 1928
    .line 1929
    invoke-direct {v4, v5}, Lp;-><init>(B)V

    .line 1930
    .line 1931
    .line 1932
    iput-object v9, v4, Lp;->Y:Ljava/lang/Object;

    .line 1933
    .line 1934
    iput-object v2, v4, Lp;->Z:Ljava/lang/Object;

    .line 1935
    .line 1936
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1937
    .line 1938
    .line 1939
    sget-object v2, Lkg3;->X:Lkg3;

    .line 1940
    .line 1941
    invoke-interface {v1, v0, v3, v2, v4}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v0

    .line 1945
    return-object v0

    .line 1946
    :pswitch_14
    iget-object v0, v0, Lsa;->Y:Ljava/lang/Object;

    .line 1947
    .line 1948
    check-cast v0, Luw1;

    .line 1949
    .line 1950
    check-cast v1, Ljava/lang/String;

    .line 1951
    .line 1952
    move-object/from16 v3, p2

    .line 1953
    .line 1954
    check-cast v3, Ljava/lang/String;

    .line 1955
    .line 1956
    check-cast v2, Ljava/lang/Boolean;

    .line 1957
    .line 1958
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1959
    .line 1960
    .line 1961
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1962
    .line 1963
    .line 1964
    iget-object v2, v0, Luw1;->d:Ljava/lang/Object;

    .line 1965
    .line 1966
    monitor-enter v2

    .line 1967
    :try_start_1
    invoke-virtual {v0, v1, v3}, Luw1;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1971
    monitor-exit v2

    .line 1972
    if-eqz v1, :cond_48

    .line 1973
    .line 1974
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1975
    .line 1976
    .line 1977
    move-result v1

    .line 1978
    invoke-virtual {v0, v1}, Luw1;->l(I)V

    .line 1979
    .line 1980
    .line 1981
    :cond_48
    sget-object v0, Lelc;->a:Lelc;

    .line 1982
    .line 1983
    return-object v0

    .line 1984
    :catchall_1
    move-exception v0

    .line 1985
    monitor-exit v2

    .line 1986
    throw v0

    .line 1987
    :pswitch_15
    iget-object v0, v0, Lsa;->Y:Ljava/lang/Object;

    .line 1988
    .line 1989
    check-cast v0, Lwv1;

    .line 1990
    .line 1991
    check-cast v1, Lil6;

    .line 1992
    .line 1993
    move-object/from16 v3, p2

    .line 1994
    .line 1995
    check-cast v3, Lzk6;

    .line 1996
    .line 1997
    check-cast v2, Lw42;

    .line 1998
    .line 1999
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2000
    .line 2001
    .line 2002
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2003
    .line 2004
    .line 2005
    iget-object v0, v0, Lwv1;->a:Lq78;

    .line 2006
    .line 2007
    invoke-virtual {v0}, Lq78;->h()F

    .line 2008
    .line 2009
    .line 2010
    move-result v0

    .line 2011
    invoke-static {v0}, Lkk6;->S(F)I

    .line 2012
    .line 2013
    .line 2014
    move-result v0

    .line 2015
    iget-wide v4, v2, Lw42;->a:J

    .line 2016
    .line 2017
    invoke-static {v0, v15}, Ljava/lang/Math;->max(II)I

    .line 2018
    .line 2019
    .line 2020
    move-result v2

    .line 2021
    neg-int v2, v2

    .line 2022
    invoke-static {v15, v2, v14, v4, v5}, Lx42;->j(IIIJ)J

    .line 2023
    .line 2024
    .line 2025
    move-result-wide v4

    .line 2026
    invoke-interface {v3, v4, v5}, Lzk6;->y(J)Lxe8;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v2

    .line 2030
    iget v3, v2, Lxe8;->X:I

    .line 2031
    .line 2032
    iget v4, v2, Lxe8;->Y:I

    .line 2033
    .line 2034
    add-int/2addr v4, v0

    .line 2035
    invoke-static {v4, v15}, Ljava/lang/Math;->max(II)I

    .line 2036
    .line 2037
    .line 2038
    move-result v0

    .line 2039
    new-instance v4, Lf0;

    .line 2040
    .line 2041
    const/16 v5, 0x8

    .line 2042
    .line 2043
    invoke-direct {v4, v5}, Lf0;-><init>(B)V

    .line 2044
    .line 2045
    .line 2046
    iput-object v2, v4, Lf0;->Y:Lxe8;

    .line 2047
    .line 2048
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2049
    .line 2050
    .line 2051
    sget-object v2, Lkg3;->X:Lkg3;

    .line 2052
    .line 2053
    invoke-interface {v1, v3, v0, v2, v4}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v0

    .line 2057
    return-object v0

    .line 2058
    :pswitch_16
    iget-object v0, v0, Lsa;->Y:Ljava/lang/Object;

    .line 2059
    .line 2060
    check-cast v0, Lui;

    .line 2061
    .line 2062
    check-cast v1, Lfr0;

    .line 2063
    .line 2064
    move-object/from16 v3, p2

    .line 2065
    .line 2066
    check-cast v3, Lg94;

    .line 2067
    .line 2068
    check-cast v2, Ljava/lang/Integer;

    .line 2069
    .line 2070
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2071
    .line 2072
    .line 2073
    move-result v2

    .line 2074
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2075
    .line 2076
    .line 2077
    and-int/lit8 v4, v2, 0x6

    .line 2078
    .line 2079
    if-nez v4, :cond_4a

    .line 2080
    .line 2081
    invoke-virtual {v3, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 2082
    .line 2083
    .line 2084
    move-result v4

    .line 2085
    if-eqz v4, :cond_49

    .line 2086
    .line 2087
    goto :goto_28

    .line 2088
    :cond_49
    move v11, v13

    .line 2089
    :goto_28
    or-int/2addr v2, v11

    .line 2090
    :cond_4a
    and-int/lit8 v4, v2, 0x13

    .line 2091
    .line 2092
    if-eq v4, v12, :cond_4b

    .line 2093
    .line 2094
    move v4, v14

    .line 2095
    goto :goto_29

    .line 2096
    :cond_4b
    move v4, v15

    .line 2097
    :goto_29
    and-int/2addr v2, v14

    .line 2098
    invoke-virtual {v3, v2, v4}, Lg94;->X(IZ)Z

    .line 2099
    .line 2100
    .line 2101
    move-result v2

    .line 2102
    if-eqz v2, :cond_4d

    .line 2103
    .line 2104
    iget-boolean v2, v0, Lui;->c:Z

    .line 2105
    .line 2106
    if-eqz v2, :cond_4c

    .line 2107
    .line 2108
    move v0, v10

    .line 2109
    goto :goto_2a

    .line 2110
    :cond_4c
    iget-wide v4, v0, Lui;->b:D

    .line 2111
    .line 2112
    double-to-float v0, v4

    .line 2113
    :goto_2a
    sget-object v2, Lez6;->X:Lez6;

    .line 2114
    .line 2115
    invoke-virtual {v1}, Lfr0;->c()F

    .line 2116
    .line 2117
    .line 2118
    move-result v1

    .line 2119
    const/high16 v4, 0x42400000    # 48.0f

    .line 2120
    .line 2121
    sub-float/2addr v1, v4

    .line 2122
    add-float/2addr v1, v10

    .line 2123
    mul-float/2addr v1, v0

    .line 2124
    add-float/2addr v1, v10

    .line 2125
    invoke-static {v2, v1, v10, v13}, Lhw8;->P(Lhz6;FFI)Lhz6;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v0

    .line 2129
    invoke-static {v0, v4, v6}, Ll8b;->o(Lhz6;FF)Lhz6;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v0

    .line 2133
    sget-object v1, Ldx7;->a:Lnf9;

    .line 2134
    .line 2135
    invoke-static {v0, v1}, Lel2;->r(Lhz6;Luua;)Lhz6;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v0

    .line 2139
    sget-object v1, Lfo7;->a:Lagb;

    .line 2140
    .line 2141
    invoke-virtual {v3, v1}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v1

    .line 2145
    check-cast v1, Leo7;

    .line 2146
    .line 2147
    iget-wide v1, v1, Leo7;->r:J

    .line 2148
    .line 2149
    sget-object v4, Leq0;->h:Lqw4;

    .line 2150
    .line 2151
    invoke-static {v0, v1, v2, v4}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v0

    .line 2155
    invoke-static {v0, v3, v15}, Lqq0;->a(Lhz6;Lg94;I)V

    .line 2156
    .line 2157
    .line 2158
    goto :goto_2b

    .line 2159
    :cond_4d
    invoke-virtual {v3}, Lg94;->a0()V

    .line 2160
    .line 2161
    .line 2162
    :goto_2b
    sget-object v0, Lelc;->a:Lelc;

    .line 2163
    .line 2164
    return-object v0

    .line 2165
    :pswitch_17
    iget-object v0, v0, Lsa;->Y:Ljava/lang/Object;

    .line 2166
    .line 2167
    check-cast v0, Lck6;

    .line 2168
    .line 2169
    check-cast v1, Ljava/lang/Throwable;

    .line 2170
    .line 2171
    check-cast v2, Lc82;

    .line 2172
    .line 2173
    invoke-virtual {v0, v1}, Lck6;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2174
    .line 2175
    .line 2176
    sget-object v0, Lelc;->a:Lelc;

    .line 2177
    .line 2178
    return-object v0

    .line 2179
    :pswitch_18
    iget-object v0, v0, Lsa;->Y:Ljava/lang/Object;

    .line 2180
    .line 2181
    check-cast v0, Ldv0;

    .line 2182
    .line 2183
    check-cast v1, Lsq9;

    .line 2184
    .line 2185
    new-instance v3, Leh;

    .line 2186
    .line 2187
    invoke-direct {v3, v4}, Leh;-><init>(B)V

    .line 2188
    .line 2189
    .line 2190
    iput-object v2, v3, Leh;->Y:Ljava/lang/Object;

    .line 2191
    .line 2192
    iput-object v0, v3, Leh;->Z:Ljava/lang/Object;

    .line 2193
    .line 2194
    iput-object v1, v3, Leh;->c0:Ljava/lang/Object;

    .line 2195
    .line 2196
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2197
    .line 2198
    .line 2199
    return-object v3

    .line 2200
    :pswitch_19
    iget-object v0, v0, Lsa;->Y:Ljava/lang/Object;

    .line 2201
    .line 2202
    check-cast v0, Lct;

    .line 2203
    .line 2204
    check-cast v1, Lhz6;

    .line 2205
    .line 2206
    move-object/from16 v3, p2

    .line 2207
    .line 2208
    check-cast v3, Lg94;

    .line 2209
    .line 2210
    check-cast v2, Ljava/lang/Integer;

    .line 2211
    .line 2212
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2213
    .line 2214
    .line 2215
    sget-object v2, Lyq1;->a:Llab;

    .line 2216
    .line 2217
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2218
    .line 2219
    .line 2220
    const v5, 0x381b7cbc

    .line 2221
    .line 2222
    .line 2223
    invoke-virtual {v3, v5}, Lg94;->h0(I)V

    .line 2224
    .line 2225
    .line 2226
    invoke-interface {v0}, Lct;->b()Lvdc;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v0

    .line 2230
    sget-object v20, Lvpc;->a:Lnic;

    .line 2231
    .line 2232
    invoke-virtual {v0}, Lvdc;->h()Z

    .line 2233
    .line 2234
    .line 2235
    move-result v5

    .line 2236
    iget-object v6, v0, Lvdc;->a:Lpq1;

    .line 2237
    .line 2238
    if-nez v5, :cond_51

    .line 2239
    .line 2240
    const v5, 0x6355e4b0

    .line 2241
    .line 2242
    .line 2243
    invoke-virtual {v3, v5}, Lg94;->h0(I)V

    .line 2244
    .line 2245
    .line 2246
    invoke-virtual {v3, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 2247
    .line 2248
    .line 2249
    move-result v5

    .line 2250
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 2251
    .line 2252
    .line 2253
    move-result-object v7

    .line 2254
    if-nez v5, :cond_4e

    .line 2255
    .line 2256
    if-ne v7, v2, :cond_50

    .line 2257
    .line 2258
    :cond_4e
    invoke-static {}, Lsm9;->c()Lnab;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v5

    .line 2262
    if-eqz v5, :cond_4f

    .line 2263
    .line 2264
    invoke-virtual {v5}, Lnab;->e()Lo74;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v7

    .line 2268
    goto :goto_2c

    .line 2269
    :cond_4f
    move-object v7, v9

    .line 2270
    :goto_2c
    invoke-static {v5}, Lsm9;->j(Lnab;)Lnab;

    .line 2271
    .line 2272
    .line 2273
    move-result-object v8

    .line 2274
    :try_start_2
    invoke-virtual {v6}, Lpq1;->j()Ljava/lang/Object;

    .line 2275
    .line 2276
    .line 2277
    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 2278
    invoke-static {v5, v8, v7}, Lsm9;->p(Lnab;Lnab;Lo74;)V

    .line 2279
    .line 2280
    .line 2281
    invoke-virtual {v3, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2282
    .line 2283
    .line 2284
    move-object v7, v6

    .line 2285
    :cond_50
    invoke-virtual {v3, v15}, Lg94;->s(Z)V

    .line 2286
    .line 2287
    .line 2288
    goto :goto_2d

    .line 2289
    :catchall_2
    move-exception v0

    .line 2290
    invoke-static {v5, v8, v7}, Lsm9;->p(Lnab;Lnab;Lo74;)V

    .line 2291
    .line 2292
    .line 2293
    throw v0

    .line 2294
    :cond_51
    const v5, 0x6359c50d

    .line 2295
    .line 2296
    .line 2297
    invoke-virtual {v3, v5}, Lg94;->h0(I)V

    .line 2298
    .line 2299
    .line 2300
    invoke-virtual {v3, v15}, Lg94;->s(Z)V

    .line 2301
    .line 2302
    .line 2303
    invoke-virtual {v6}, Lpq1;->j()Ljava/lang/Object;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v7

    .line 2307
    :goto_2d
    check-cast v7, Lih3;

    .line 2308
    .line 2309
    const v5, -0x7f7678fc

    .line 2310
    .line 2311
    .line 2312
    invoke-virtual {v3, v5}, Lg94;->h0(I)V

    .line 2313
    .line 2314
    .line 2315
    sget-object v6, Lih3;->Y:Lih3;

    .line 2316
    .line 2317
    const/high16 v8, 0x40400000    # 3.0f

    .line 2318
    .line 2319
    if-ne v7, v6, :cond_52

    .line 2320
    .line 2321
    move v7, v10

    .line 2322
    goto :goto_2e

    .line 2323
    :cond_52
    move v7, v8

    .line 2324
    :goto_2e
    invoke-virtual {v3, v15}, Lg94;->s(Z)V

    .line 2325
    .line 2326
    .line 2327
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v17

    .line 2331
    invoke-virtual {v3, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 2332
    .line 2333
    .line 2334
    move-result v7

    .line 2335
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 2336
    .line 2337
    .line 2338
    move-result-object v11

    .line 2339
    if-nez v7, :cond_53

    .line 2340
    .line 2341
    if-ne v11, v2, :cond_54

    .line 2342
    .line 2343
    :cond_53
    new-instance v7, Lek0;

    .line 2344
    .line 2345
    invoke-direct {v7, v15}, Lek0;-><init>(B)V

    .line 2346
    .line 2347
    .line 2348
    iput-object v0, v7, Lek0;->Y:Lvdc;

    .line 2349
    .line 2350
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2351
    .line 2352
    .line 2353
    invoke-static {v7}, Ldbb;->a(Lm74;)Lnl2;

    .line 2354
    .line 2355
    .line 2356
    move-result-object v11

    .line 2357
    invoke-virtual {v3, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2358
    .line 2359
    .line 2360
    :cond_54
    check-cast v11, Lefb;

    .line 2361
    .line 2362
    invoke-interface {v11}, Lefb;->getValue()Ljava/lang/Object;

    .line 2363
    .line 2364
    .line 2365
    move-result-object v7

    .line 2366
    check-cast v7, Lih3;

    .line 2367
    .line 2368
    invoke-virtual {v3, v5}, Lg94;->h0(I)V

    .line 2369
    .line 2370
    .line 2371
    if-ne v7, v6, :cond_55

    .line 2372
    .line 2373
    move v8, v10

    .line 2374
    :cond_55
    invoke-virtual {v3, v15}, Lg94;->s(Z)V

    .line 2375
    .line 2376
    .line 2377
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2378
    .line 2379
    .line 2380
    move-result-object v18

    .line 2381
    invoke-virtual {v3, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 2382
    .line 2383
    .line 2384
    move-result v5

    .line 2385
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 2386
    .line 2387
    .line 2388
    move-result-object v6

    .line 2389
    if-nez v5, :cond_56

    .line 2390
    .line 2391
    if-ne v6, v2, :cond_57

    .line 2392
    .line 2393
    :cond_56
    new-instance v2, Lek0;

    .line 2394
    .line 2395
    invoke-direct {v2, v14}, Lek0;-><init>(B)V

    .line 2396
    .line 2397
    .line 2398
    iput-object v0, v2, Lek0;->Y:Lvdc;

    .line 2399
    .line 2400
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2401
    .line 2402
    .line 2403
    invoke-static {v2}, Ldbb;->a(Lm74;)Lnl2;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v6

    .line 2407
    invoke-virtual {v3, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2408
    .line 2409
    .line 2410
    :cond_57
    check-cast v6, Lefb;

    .line 2411
    .line 2412
    invoke-interface {v6}, Lefb;->getValue()Ljava/lang/Object;

    .line 2413
    .line 2414
    .line 2415
    move-result-object v2

    .line 2416
    check-cast v2, Lsdc;

    .line 2417
    .line 2418
    const v2, -0x3ab99ee0

    .line 2419
    .line 2420
    .line 2421
    invoke-virtual {v3, v2}, Lg94;->h0(I)V

    .line 2422
    .line 2423
    .line 2424
    invoke-static {v10, v10, v9, v4}, Ln87;->l0(FFLjava/lang/Object;I)Ldeb;

    .line 2425
    .line 2426
    .line 2427
    move-result-object v19

    .line 2428
    invoke-virtual {v3, v15}, Lg94;->s(Z)V

    .line 2429
    .line 2430
    .line 2431
    const/high16 v22, 0x30000

    .line 2432
    .line 2433
    move-object/from16 v16, v0

    .line 2434
    .line 2435
    move-object/from16 v21, v3

    .line 2436
    .line 2437
    invoke-static/range {v16 .. v22}, Leqa;->J(Lvdc;Ljava/lang/Object;Ljava/lang/Object;Lfr3;Lnic;Lg94;I)Ludc;

    .line 2438
    .line 2439
    .line 2440
    move-result-object v0

    .line 2441
    move-object/from16 v2, v21

    .line 2442
    .line 2443
    iget-object v0, v0, Ludc;->i0:Lu78;

    .line 2444
    .line 2445
    invoke-virtual {v0}, Lu78;->getValue()Ljava/lang/Object;

    .line 2446
    .line 2447
    .line 2448
    move-result-object v0

    .line 2449
    check-cast v0, Ljava/lang/Number;

    .line 2450
    .line 2451
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2452
    .line 2453
    .line 2454
    invoke-virtual {v2, v15}, Lg94;->s(Z)V

    .line 2455
    .line 2456
    .line 2457
    return-object v1

    .line 2458
    :pswitch_1a
    iget-object v0, v0, Lsa;->Y:Ljava/lang/Object;

    .line 2459
    .line 2460
    check-cast v0, Lw40;

    .line 2461
    .line 2462
    check-cast v1, Lhg9;

    .line 2463
    .line 2464
    move-object/from16 v3, p2

    .line 2465
    .line 2466
    check-cast v3, Lg94;

    .line 2467
    .line 2468
    check-cast v2, Ljava/lang/Integer;

    .line 2469
    .line 2470
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2471
    .line 2472
    .line 2473
    move-result v2

    .line 2474
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2475
    .line 2476
    .line 2477
    and-int/lit8 v1, v2, 0x11

    .line 2478
    .line 2479
    if-eq v1, v8, :cond_58

    .line 2480
    .line 2481
    move v1, v14

    .line 2482
    goto :goto_2f

    .line 2483
    :cond_58
    move v1, v15

    .line 2484
    :goto_2f
    and-int/2addr v2, v14

    .line 2485
    invoke-virtual {v3, v2, v1}, Lg94;->X(IZ)Z

    .line 2486
    .line 2487
    .line 2488
    move-result v1

    .line 2489
    if-eqz v1, :cond_5a

    .line 2490
    .line 2491
    iget-boolean v0, v0, Lw40;->e:Z

    .line 2492
    .line 2493
    if-eqz v0, :cond_59

    .line 2494
    .line 2495
    const v0, 0x776fb300

    .line 2496
    .line 2497
    .line 2498
    invoke-virtual {v3, v0}, Lg94;->h0(I)V

    .line 2499
    .line 2500
    .line 2501
    sget-object v0, Lez6;->X:Lez6;

    .line 2502
    .line 2503
    const/high16 v1, 0x41900000    # 18.0f

    .line 2504
    .line 2505
    invoke-static {v0, v10, v1, v14}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 2506
    .line 2507
    .line 2508
    move-result-object v16

    .line 2509
    const/16 v23, 0x186

    .line 2510
    .line 2511
    const/16 v24, 0x3a

    .line 2512
    .line 2513
    const-wide/16 v17, 0x0

    .line 2514
    .line 2515
    const/high16 v19, 0x40000000    # 2.0f

    .line 2516
    .line 2517
    const/16 v20, 0x0

    .line 2518
    .line 2519
    const/16 v21, 0x0

    .line 2520
    .line 2521
    move-object/from16 v22, v3

    .line 2522
    .line 2523
    invoke-static/range {v16 .. v24}, Lxn8;->a(Lhz6;JFIFLg94;II)V

    .line 2524
    .line 2525
    .line 2526
    move-object/from16 v0, v22

    .line 2527
    .line 2528
    invoke-virtual {v0, v15}, Lg94;->s(Z)V

    .line 2529
    .line 2530
    .line 2531
    goto :goto_30

    .line 2532
    :cond_59
    move-object v0, v3

    .line 2533
    const v1, 0x7771c9df

    .line 2534
    .line 2535
    .line 2536
    invoke-virtual {v0, v1}, Lg94;->h0(I)V

    .line 2537
    .line 2538
    .line 2539
    const v1, 0x7f100081

    .line 2540
    .line 2541
    .line 2542
    invoke-static {v1, v0}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 2543
    .line 2544
    .line 2545
    move-result-object v16

    .line 2546
    const/16 v36, 0x0

    .line 2547
    .line 2548
    const v37, 0x3fffe

    .line 2549
    .line 2550
    .line 2551
    const/16 v17, 0x0

    .line 2552
    .line 2553
    const-wide/16 v18, 0x0

    .line 2554
    .line 2555
    const-wide/16 v20, 0x0

    .line 2556
    .line 2557
    const/16 v22, 0x0

    .line 2558
    .line 2559
    const-wide/16 v23, 0x0

    .line 2560
    .line 2561
    const/16 v25, 0x0

    .line 2562
    .line 2563
    const-wide/16 v26, 0x0

    .line 2564
    .line 2565
    const/16 v28, 0x0

    .line 2566
    .line 2567
    const/16 v29, 0x0

    .line 2568
    .line 2569
    const/16 v30, 0x0

    .line 2570
    .line 2571
    const/16 v31, 0x0

    .line 2572
    .line 2573
    const/16 v32, 0x0

    .line 2574
    .line 2575
    const/16 v33, 0x0

    .line 2576
    .line 2577
    const/16 v35, 0x0

    .line 2578
    .line 2579
    move-object/from16 v34, v0

    .line 2580
    .line 2581
    invoke-static/range {v16 .. v37}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 2582
    .line 2583
    .line 2584
    invoke-virtual {v0, v15}, Lg94;->s(Z)V

    .line 2585
    .line 2586
    .line 2587
    goto :goto_30

    .line 2588
    :cond_5a
    move-object v0, v3

    .line 2589
    invoke-virtual {v0}, Lg94;->a0()V

    .line 2590
    .line 2591
    .line 2592
    :goto_30
    sget-object v0, Lelc;->a:Lelc;

    .line 2593
    .line 2594
    return-object v0

    .line 2595
    :pswitch_1b
    iget-object v0, v0, Lsa;->Y:Ljava/lang/Object;

    .line 2596
    .line 2597
    move-object/from16 v33, v0

    .line 2598
    .line 2599
    check-cast v33, Lmyb;

    .line 2600
    .line 2601
    move-object v0, v1

    .line 2602
    check-cast v0, Ljava/lang/String;

    .line 2603
    .line 2604
    move-object/from16 v1, p2

    .line 2605
    .line 2606
    check-cast v1, Lg94;

    .line 2607
    .line 2608
    check-cast v2, Ljava/lang/Integer;

    .line 2609
    .line 2610
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2611
    .line 2612
    .line 2613
    move-result v2

    .line 2614
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2615
    .line 2616
    .line 2617
    and-int/lit8 v3, v2, 0x6

    .line 2618
    .line 2619
    if-nez v3, :cond_5c

    .line 2620
    .line 2621
    invoke-virtual {v1, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 2622
    .line 2623
    .line 2624
    move-result v3

    .line 2625
    if-eqz v3, :cond_5b

    .line 2626
    .line 2627
    goto :goto_31

    .line 2628
    :cond_5b
    move v11, v13

    .line 2629
    :goto_31
    or-int/2addr v2, v11

    .line 2630
    :cond_5c
    and-int/lit8 v3, v2, 0x13

    .line 2631
    .line 2632
    if-eq v3, v12, :cond_5d

    .line 2633
    .line 2634
    move v15, v14

    .line 2635
    :cond_5d
    and-int/lit8 v3, v2, 0x1

    .line 2636
    .line 2637
    invoke-virtual {v1, v3, v15}, Lg94;->X(IZ)Z

    .line 2638
    .line 2639
    .line 2640
    move-result v3

    .line 2641
    if-eqz v3, :cond_5e

    .line 2642
    .line 2643
    sget-object v3, Lfo7;->a:Lagb;

    .line 2644
    .line 2645
    invoke-virtual {v1, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 2646
    .line 2647
    .line 2648
    move-result-object v3

    .line 2649
    check-cast v3, Leo7;

    .line 2650
    .line 2651
    iget-wide v3, v3, Leo7;->l:J

    .line 2652
    .line 2653
    sget-object v5, Lez6;->X:Lez6;

    .line 2654
    .line 2655
    const/high16 v6, 0x42c00000    # 96.0f

    .line 2656
    .line 2657
    invoke-static {v5, v10, v6, v14}, Ll8b;->s(Lhz6;FFI)Lhz6;

    .line 2658
    .line 2659
    .line 2660
    move-result-object v17

    .line 2661
    and-int/lit8 v2, v2, 0xe

    .line 2662
    .line 2663
    or-int/lit8 v35, v2, 0x30

    .line 2664
    .line 2665
    const/16 v36, 0x6180

    .line 2666
    .line 2667
    const v37, 0x1aff8

    .line 2668
    .line 2669
    .line 2670
    const-wide/16 v20, 0x0

    .line 2671
    .line 2672
    const/16 v22, 0x0

    .line 2673
    .line 2674
    const-wide/16 v23, 0x0

    .line 2675
    .line 2676
    const/16 v25, 0x0

    .line 2677
    .line 2678
    const-wide/16 v26, 0x0

    .line 2679
    .line 2680
    const/16 v28, 0x2

    .line 2681
    .line 2682
    const/16 v29, 0x0

    .line 2683
    .line 2684
    const/16 v30, 0x1

    .line 2685
    .line 2686
    const/16 v31, 0x0

    .line 2687
    .line 2688
    const/16 v32, 0x0

    .line 2689
    .line 2690
    move-object/from16 v16, v0

    .line 2691
    .line 2692
    move-object/from16 v34, v1

    .line 2693
    .line 2694
    move-wide/from16 v18, v3

    .line 2695
    .line 2696
    invoke-static/range {v16 .. v37}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 2697
    .line 2698
    .line 2699
    goto :goto_32

    .line 2700
    :cond_5e
    move-object/from16 v34, v1

    .line 2701
    .line 2702
    invoke-virtual/range {v34 .. v34}, Lg94;->a0()V

    .line 2703
    .line 2704
    .line 2705
    :goto_32
    sget-object v0, Lelc;->a:Lelc;

    .line 2706
    .line 2707
    return-object v0

    .line 2708
    :pswitch_1c
    iget-object v0, v0, Lsa;->Y:Ljava/lang/Object;

    .line 2709
    .line 2710
    check-cast v0, Lqg;

    .line 2711
    .line 2712
    check-cast v1, Lfr0;

    .line 2713
    .line 2714
    move-object/from16 v3, p2

    .line 2715
    .line 2716
    check-cast v3, Lg94;

    .line 2717
    .line 2718
    check-cast v2, Ljava/lang/Integer;

    .line 2719
    .line 2720
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2721
    .line 2722
    .line 2723
    move-result v2

    .line 2724
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2725
    .line 2726
    .line 2727
    and-int/lit8 v4, v2, 0x6

    .line 2728
    .line 2729
    if-nez v4, :cond_60

    .line 2730
    .line 2731
    invoke-virtual {v3, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 2732
    .line 2733
    .line 2734
    move-result v4

    .line 2735
    if-eqz v4, :cond_5f

    .line 2736
    .line 2737
    goto :goto_33

    .line 2738
    :cond_5f
    move v11, v13

    .line 2739
    :goto_33
    or-int/2addr v2, v11

    .line 2740
    :cond_60
    and-int/lit8 v4, v2, 0x13

    .line 2741
    .line 2742
    if-eq v4, v12, :cond_61

    .line 2743
    .line 2744
    move v4, v14

    .line 2745
    goto :goto_34

    .line 2746
    :cond_61
    move v4, v15

    .line 2747
    :goto_34
    and-int/2addr v2, v14

    .line 2748
    invoke-virtual {v3, v2, v4}, Lg94;->X(IZ)Z

    .line 2749
    .line 2750
    .line 2751
    move-result v2

    .line 2752
    if-eqz v2, :cond_64

    .line 2753
    .line 2754
    sget-object v2, Lu02;->d:Lz02;

    .line 2755
    .line 2756
    invoke-virtual {v3, v2}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 2757
    .line 2758
    .line 2759
    move-result-object v2

    .line 2760
    check-cast v2, Luk2;

    .line 2761
    .line 2762
    invoke-virtual {v1}, Lfr0;->c()F

    .line 2763
    .line 2764
    .line 2765
    move-result v1

    .line 2766
    const/high16 v4, 0x41c00000    # 24.0f

    .line 2767
    .line 2768
    sub-float/2addr v1, v4

    .line 2769
    add-float/2addr v1, v10

    .line 2770
    invoke-interface {v2, v1}, Luk2;->K0(F)I

    .line 2771
    .line 2772
    .line 2773
    move-result v1

    .line 2774
    sget-object v2, Lez6;->X:Lez6;

    .line 2775
    .line 2776
    invoke-static {v2, v5}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 2777
    .line 2778
    .line 2779
    move-result-object v16

    .line 2780
    sget-object v2, Ljwd;->w:Ljava/util/WeakHashMap;

    .line 2781
    .line 2782
    invoke-static {v3}, Liwd;->b(Lg94;)Ljwd;

    .line 2783
    .line 2784
    .line 2785
    move-result-object v2

    .line 2786
    iget-object v2, v2, Ljwd;->e:Lpr;

    .line 2787
    .line 2788
    invoke-static {v2, v3}, Lwl;->A(Ljvd;Lg94;)Lra5;

    .line 2789
    .line 2790
    .line 2791
    move-result-object v2

    .line 2792
    invoke-virtual {v2}, Lra5;->a()F

    .line 2793
    .line 2794
    .line 2795
    move-result v2

    .line 2796
    const/high16 v4, 0x41400000    # 12.0f

    .line 2797
    .line 2798
    add-float/2addr v2, v4

    .line 2799
    add-float/2addr v2, v10

    .line 2800
    new-instance v5, Le58;

    .line 2801
    .line 2802
    invoke-direct {v5, v4, v4, v4, v2}, Le58;-><init>(FFFF)V

    .line 2803
    .line 2804
    .line 2805
    invoke-static {v4}, Ll16;->P0(F)Lg30;

    .line 2806
    .line 2807
    .line 2808
    move-result-object v20

    .line 2809
    invoke-virtual {v3, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 2810
    .line 2811
    .line 2812
    move-result v2

    .line 2813
    invoke-virtual {v3, v1}, Lg94;->f(I)Z

    .line 2814
    .line 2815
    .line 2816
    move-result v4

    .line 2817
    or-int/2addr v2, v4

    .line 2818
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 2819
    .line 2820
    .line 2821
    move-result-object v4

    .line 2822
    if-nez v2, :cond_62

    .line 2823
    .line 2824
    sget-object v2, Lyq1;->a:Llab;

    .line 2825
    .line 2826
    if-ne v4, v2, :cond_63

    .line 2827
    .line 2828
    :cond_62
    new-instance v4, Lja;

    .line 2829
    .line 2830
    invoke-direct {v4, v15}, Lja;-><init>(B)V

    .line 2831
    .line 2832
    .line 2833
    iput-object v0, v4, Lja;->Z:Ljava/lang/Object;

    .line 2834
    .line 2835
    iput v1, v4, Lja;->Y:I

    .line 2836
    .line 2837
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2838
    .line 2839
    .line 2840
    invoke-virtual {v3, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2841
    .line 2842
    .line 2843
    :cond_63
    move-object/from16 v26, v4

    .line 2844
    .line 2845
    check-cast v26, Lo74;

    .line 2846
    .line 2847
    const/16 v28, 0x6

    .line 2848
    .line 2849
    const/16 v29, 0x3ea

    .line 2850
    .line 2851
    const/16 v17, 0x0

    .line 2852
    .line 2853
    const/16 v19, 0x0

    .line 2854
    .line 2855
    const/16 v21, 0x0

    .line 2856
    .line 2857
    const/16 v22, 0x0

    .line 2858
    .line 2859
    const/16 v23, 0x0

    .line 2860
    .line 2861
    const/16 v24, 0x0

    .line 2862
    .line 2863
    const/16 v25, 0x0

    .line 2864
    .line 2865
    move-object/from16 v27, v3

    .line 2866
    .line 2867
    move-object/from16 v18, v5

    .line 2868
    .line 2869
    invoke-static/range {v16 .. v29}, Lhw8;->l(Lhz6;Lbr5;La58;ZLi30;Lci;Lus3;ZLum;Lbp5;Lo74;Lg94;II)V

    .line 2870
    .line 2871
    .line 2872
    goto :goto_35

    .line 2873
    :cond_64
    move-object/from16 v27, v3

    .line 2874
    .line 2875
    invoke-virtual/range {v27 .. v27}, Lg94;->a0()V

    .line 2876
    .line 2877
    .line 2878
    :goto_35
    sget-object v0, Lelc;->a:Lelc;

    .line 2879
    .line 2880
    return-object v0

    .line 2881
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
