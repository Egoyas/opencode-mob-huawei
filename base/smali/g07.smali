.class public final synthetic Lg07;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Z

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;

.field public synthetic d0:Ljava/lang/Object;

.field public synthetic e0:Ljava/lang/Object;

.field public synthetic f0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lg07;->X:B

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
    .locals 63

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lg07;->X:B

    .line 4
    .line 5
    sget-object v2, Lol5;->S0:Lh85;

    .line 6
    .line 7
    const/16 v5, 0xf

    .line 8
    .line 9
    const/16 v8, 0x10

    .line 10
    .line 11
    const/16 v9, 0x12

    .line 12
    .line 13
    sget-object v12, Lez6;->X:Lez6;

    .line 14
    .line 15
    const/4 v13, 0x4

    .line 16
    sget-object v14, Lyq1;->a:Llab;

    .line 17
    .line 18
    sget-object v15, Lelc;->a:Lelc;

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v7, 0x1

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lg07;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lfmd;

    .line 28
    .line 29
    iget-boolean v2, v0, Lg07;->Y:Z

    .line 30
    .line 31
    iget-object v3, v0, Lg07;->d0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Lvgb;

    .line 34
    .line 35
    iget-object v9, v0, Lg07;->e0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v9, Lo74;

    .line 38
    .line 39
    iget-object v11, v0, Lg07;->Z:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v11, Ljava/lang/String;

    .line 42
    .line 43
    iget-object v0, v0, Lg07;->f0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lvgb;

    .line 46
    .line 47
    move-object/from16 v16, p1

    .line 48
    .line 49
    check-cast v16, Lsm1;

    .line 50
    .line 51
    move-object/from16 v6, p2

    .line 52
    .line 53
    check-cast v6, Lg94;

    .line 54
    .line 55
    move-object/from16 v17, p3

    .line 56
    .line 57
    check-cast v17, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v17

    .line 63
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    and-int/lit8 v4, v17, 0x11

    .line 67
    .line 68
    if-eq v4, v8, :cond_0

    .line 69
    .line 70
    move v4, v7

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move v4, v10

    .line 73
    :goto_0
    and-int/lit8 v8, v17, 0x1

    .line 74
    .line 75
    invoke-virtual {v6, v8, v4}, Lg94;->X(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_c

    .line 80
    .line 81
    invoke-static {}, Lfmd;->m()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_5

    .line 86
    .line 87
    if-eqz v2, :cond_5

    .line 88
    .line 89
    const v2, -0x62b8060e

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v2}, Lg94;->h0(I)V

    .line 93
    .line 94
    .line 95
    const v2, 0x7f1004d0

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v6}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v17

    .line 102
    sget-object v2, Lf1b;->h:Le1b;

    .line 103
    .line 104
    invoke-static {v2}, Lkk6;->V(Le1b;)Le0b;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2}, Le0b;->b()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result v18

    .line 118
    invoke-virtual {v6, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-virtual {v6, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    or-int/2addr v2, v4

    .line 127
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    if-nez v2, :cond_1

    .line 132
    .line 133
    if-ne v4, v14, :cond_2

    .line 134
    .line 135
    :cond_1
    new-instance v4, Lw12;

    .line 136
    .line 137
    invoke-direct {v4, v13}, Lw12;-><init>(B)V

    .line 138
    .line 139
    .line 140
    iput-object v3, v4, Lw12;->Y:Lvgb;

    .line 141
    .line 142
    iput-object v9, v4, Lw12;->Z:Lo74;

    .line 143
    .line 144
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_2
    move-object/from16 v19, v4

    .line 151
    .line 152
    check-cast v19, Lo74;

    .line 153
    .line 154
    invoke-virtual {v6, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    invoke-virtual {v6, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    or-int/2addr v2, v4

    .line 163
    invoke-virtual {v6, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    or-int/2addr v2, v4

    .line 168
    invoke-virtual {v6, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    or-int/2addr v2, v4

    .line 173
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    if-nez v2, :cond_3

    .line 178
    .line 179
    if-ne v4, v14, :cond_4

    .line 180
    .line 181
    :cond_3
    new-instance v4, Le99;

    .line 182
    .line 183
    invoke-direct {v4, v5}, Le99;-><init>(B)V

    .line 184
    .line 185
    .line 186
    iput-object v11, v4, Le99;->Z:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v1, v4, Le99;->c0:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object v3, v4, Le99;->d0:Ljava/lang/Object;

    .line 191
    .line 192
    iput-object v9, v4, Le99;->Y:Ljava/lang/Object;

    .line 193
    .line 194
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_4
    check-cast v4, Lo74;

    .line 201
    .line 202
    invoke-static {v12, v10, v4}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 203
    .line 204
    .line 205
    move-result-object v20

    .line 206
    const/16 v25, 0x0

    .line 207
    .line 208
    const/16 v26, 0x70

    .line 209
    .line 210
    const/16 v21, 0x0

    .line 211
    .line 212
    const/16 v22, 0x0

    .line 213
    .line 214
    const/16 v23, 0x0

    .line 215
    .line 216
    move-object/from16 v24, v6

    .line 217
    .line 218
    invoke-static/range {v17 .. v26}, Lfua;->q(Ljava/lang/String;ZLo74;Lhz6;Ljava/lang/String;Ljua;ZLg94;II)V

    .line 219
    .line 220
    .line 221
    move-object/from16 v1, v24

    .line 222
    .line 223
    invoke-static {v10, v1, v10, v7}, Lfua;->d(ZLg94;II)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v10}, Lg94;->s(Z)V

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_5
    move-object v1, v6

    .line 231
    const v2, -0x62aa0513

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v2}, Lg94;->h0(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v10}, Lg94;->s(Z)V

    .line 238
    .line 239
    .line 240
    :goto_1
    invoke-static {}, Lfmd;->m()Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-eqz v2, :cond_9

    .line 245
    .line 246
    const v2, -0x62a928ce

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v2}, Lg94;->h0(I)V

    .line 250
    .line 251
    .line 252
    const v2, 0x7f1004b4

    .line 253
    .line 254
    .line 255
    invoke-static {v2, v1}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v17

    .line 259
    sget-object v2, Lomd;->e:Le1b;

    .line 260
    .line 261
    invoke-static {v2}, Lkk6;->V(Le1b;)Le0b;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-virtual {v4}, Le0b;->b()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    check-cast v4, Lp1d;

    .line 270
    .line 271
    invoke-virtual {v4}, Lp1d;->b()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v18

    .line 275
    invoke-static {v2}, Lkk6;->V(Le1b;)Le0b;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {v2}, Le0b;->b()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    move-object/from16 v19, v2

    .line 284
    .line 285
    check-cast v19, Lp1d;

    .line 286
    .line 287
    sget-object v2, Lp1d;->e0:Lyh3;

    .line 288
    .line 289
    new-instance v4, Ljava/util/ArrayList;

    .line 290
    .line 291
    const/16 v5, 0xa

    .line 292
    .line 293
    invoke-static {v2, v5}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2}, Lq0;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    if-eqz v5, :cond_6

    .line 309
    .line 310
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    check-cast v5, Lp1d;

    .line 315
    .line 316
    new-instance v6, Lusa;

    .line 317
    .line 318
    invoke-virtual {v5}, Lp1d;->b()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    invoke-direct {v6, v5, v8}, Lusa;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_6
    new-instance v2, Lw68;

    .line 330
    .line 331
    const/4 v5, 0x0

    .line 332
    invoke-direct {v2, v5, v4}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v2}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 336
    .line 337
    .line 338
    move-result-object v20

    .line 339
    invoke-virtual {v1, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    if-nez v2, :cond_7

    .line 348
    .line 349
    if-ne v4, v14, :cond_8

    .line 350
    .line 351
    :cond_7
    new-instance v4, Leoa;

    .line 352
    .line 353
    const/16 v2, 0x18

    .line 354
    .line 355
    invoke-direct {v4, v2}, Leoa;-><init>(B)V

    .line 356
    .line 357
    .line 358
    iput-object v3, v4, Leoa;->Y:Lvgb;

    .line 359
    .line 360
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_8
    move-object/from16 v21, v4

    .line 367
    .line 368
    check-cast v21, Lo74;

    .line 369
    .line 370
    const/16 v25, 0x0

    .line 371
    .line 372
    const/16 v26, 0x60

    .line 373
    .line 374
    const/16 v22, 0x0

    .line 375
    .line 376
    const/16 v23, 0x0

    .line 377
    .line 378
    move-object/from16 v24, v1

    .line 379
    .line 380
    invoke-static/range {v17 .. v26}, Lfua;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;Lo74;Lhz6;Ljava/lang/String;Lg94;II)V

    .line 381
    .line 382
    .line 383
    invoke-static {v10, v1, v10, v7}, Lfua;->d(ZLg94;II)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1, v10}, Lg94;->s(Z)V

    .line 387
    .line 388
    .line 389
    goto :goto_3

    .line 390
    :cond_9
    const v2, -0x62a1b993

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1, v2}, Lg94;->h0(I)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1, v10}, Lg94;->s(Z)V

    .line 397
    .line 398
    .line 399
    :goto_3
    const v2, 0x7f1004b2

    .line 400
    .line 401
    .line 402
    invoke-static {v2, v1}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v17

    .line 406
    invoke-virtual {v1, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    if-nez v2, :cond_a

    .line 415
    .line 416
    if-ne v3, v14, :cond_b

    .line 417
    .line 418
    :cond_a
    new-instance v3, Ld5b;

    .line 419
    .line 420
    const/16 v2, 0x11

    .line 421
    .line 422
    invoke-direct {v3, v2}, Ld5b;-><init>(B)V

    .line 423
    .line 424
    .line 425
    iput-object v0, v3, Ld5b;->Y:Lvgb;

    .line 426
    .line 427
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :cond_b
    move-object/from16 v24, v3

    .line 434
    .line 435
    check-cast v24, Lm74;

    .line 436
    .line 437
    const/16 v26, 0x30

    .line 438
    .line 439
    const/16 v27, 0x7c

    .line 440
    .line 441
    const/16 v18, 0x0

    .line 442
    .line 443
    const/16 v19, 0x0

    .line 444
    .line 445
    const/16 v20, 0x0

    .line 446
    .line 447
    const/16 v21, 0x0

    .line 448
    .line 449
    const/16 v22, 0x0

    .line 450
    .line 451
    const/16 v23, 0x0

    .line 452
    .line 453
    move-object/from16 v25, v1

    .line 454
    .line 455
    invoke-static/range {v17 .. v27}, Lfua;->k(Ljava/lang/String;Ljava/lang/String;Ljua;Ljava/lang/String;Lhz6;ZLjava/lang/String;Lm74;Lg94;II)V

    .line 456
    .line 457
    .line 458
    goto :goto_4

    .line 459
    :cond_c
    move-object v1, v6

    .line 460
    invoke-virtual {v1}, Lg94;->a0()V

    .line 461
    .line 462
    .line 463
    :goto_4
    return-object v15

    .line 464
    :pswitch_0
    sget-object v16, Lq07;->e0:Lq07;

    .line 465
    .line 466
    iget-object v1, v0, Lg07;->c0:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v1, Lfmd;

    .line 469
    .line 470
    iget-object v2, v0, Lg07;->d0:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v2, Lvgb;

    .line 473
    .line 474
    iget-object v4, v0, Lg07;->e0:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v4, Lvgb;

    .line 477
    .line 478
    iget-object v6, v0, Lg07;->Z:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v6, Lo74;

    .line 481
    .line 482
    iget-boolean v12, v0, Lg07;->Y:Z

    .line 483
    .line 484
    iget-object v0, v0, Lg07;->f0:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v0, Lwad;

    .line 487
    .line 488
    move-object/from16 v13, p1

    .line 489
    .line 490
    check-cast v13, Lsm1;

    .line 491
    .line 492
    move-object/from16 v8, p2

    .line 493
    .line 494
    check-cast v8, Lg94;

    .line 495
    .line 496
    move-object/from16 v17, p3

    .line 497
    .line 498
    check-cast v17, Ljava/lang/Integer;

    .line 499
    .line 500
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 501
    .line 502
    .line 503
    move-result v17

    .line 504
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    and-int/lit8 v19, v17, 0x6

    .line 508
    .line 509
    if-nez v19, :cond_e

    .line 510
    .line 511
    invoke-virtual {v8, v13}, Lg94;->h(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v19

    .line 515
    if-eqz v19, :cond_d

    .line 516
    .line 517
    const/16 v18, 0x4

    .line 518
    .line 519
    goto :goto_5

    .line 520
    :cond_d
    const/16 v18, 0x2

    .line 521
    .line 522
    :goto_5
    or-int v17, v17, v18

    .line 523
    .line 524
    :cond_e
    move/from16 v23, v17

    .line 525
    .line 526
    and-int/lit8 v5, v23, 0x13

    .line 527
    .line 528
    if-eq v5, v9, :cond_f

    .line 529
    .line 530
    move v5, v7

    .line 531
    goto :goto_6

    .line 532
    :cond_f
    move v5, v10

    .line 533
    :goto_6
    and-int/lit8 v9, v23, 0x1

    .line 534
    .line 535
    invoke-virtual {v8, v9, v5}, Lg94;->X(IZ)Z

    .line 536
    .line 537
    .line 538
    move-result v5

    .line 539
    if-eqz v5, :cond_2a

    .line 540
    .line 541
    invoke-static {}, Lfmd;->l()Lx4d;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    sget-object v9, Lx4d;->d0:Lx4d;

    .line 546
    .line 547
    if-eq v5, v9, :cond_12

    .line 548
    .line 549
    const v5, 0x3a4c4ab4

    .line 550
    .line 551
    .line 552
    invoke-virtual {v8, v5}, Lg94;->h0(I)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v8, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v5

    .line 559
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    if-nez v5, :cond_10

    .line 564
    .line 565
    if-ne v3, v14, :cond_11

    .line 566
    .line 567
    :cond_10
    new-instance v3, Ld5b;

    .line 568
    .line 569
    const/16 v5, 0xd

    .line 570
    .line 571
    invoke-direct {v3, v5}, Ld5b;-><init>(B)V

    .line 572
    .line 573
    .line 574
    iput-object v2, v3, Ld5b;->Y:Lvgb;

    .line 575
    .line 576
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v8, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    :cond_11
    check-cast v3, Lm74;

    .line 583
    .line 584
    invoke-static {v1, v3, v8, v10}, Lefd;->f(Lfmd;Lm74;Lg94;I)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v8, v10}, Lg94;->s(Z)V

    .line 588
    .line 589
    .line 590
    move v3, v10

    .line 591
    goto :goto_7

    .line 592
    :cond_12
    const v3, 0x3a4ef229

    .line 593
    .line 594
    .line 595
    invoke-virtual {v8, v3}, Lg94;->h0(I)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v8, v10}, Lg94;->s(Z)V

    .line 599
    .line 600
    .line 601
    move v3, v7

    .line 602
    :goto_7
    invoke-virtual {v1}, Lfmd;->i()Lohd;

    .line 603
    .line 604
    .line 605
    move-result-object v5

    .line 606
    new-instance v11, Ljhd;

    .line 607
    .line 608
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 609
    .line 610
    .line 611
    sget-object v7, Lkhd;->a:Lkhd;

    .line 612
    .line 613
    iput-object v7, v11, Ljhd;->b:Lmhd;

    .line 614
    .line 615
    invoke-static {v5, v11}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v5

    .line 619
    if-nez v5, :cond_1b

    .line 620
    .line 621
    const v5, 0x3a513cfb

    .line 622
    .line 623
    .line 624
    invoke-virtual {v8, v5}, Lg94;->h0(I)V

    .line 625
    .line 626
    .line 627
    if-eqz v3, :cond_13

    .line 628
    .line 629
    const v3, 0x3a51a3e9

    .line 630
    .line 631
    .line 632
    invoke-virtual {v8, v3}, Lg94;->h0(I)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v8, v10}, Lg94;->s(Z)V

    .line 636
    .line 637
    .line 638
    move v3, v10

    .line 639
    goto :goto_8

    .line 640
    :cond_13
    const v5, -0x69793ed6

    .line 641
    .line 642
    .line 643
    invoke-virtual {v8, v5}, Lg94;->h0(I)V

    .line 644
    .line 645
    .line 646
    const/4 v5, 0x1

    .line 647
    invoke-static {v10, v8, v10, v5}, Lfua;->d(ZLg94;II)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v8, v10}, Lg94;->s(Z)V

    .line 651
    .line 652
    .line 653
    :goto_8
    const v5, 0x7f1004c1

    .line 654
    .line 655
    .line 656
    invoke-static {v5, v8}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v29

    .line 660
    invoke-static {}, Lfmd;->l()Lx4d;

    .line 661
    .line 662
    .line 663
    move-result-object v5

    .line 664
    if-eq v5, v9, :cond_14

    .line 665
    .line 666
    invoke-static {}, Lfmd;->l()Lx4d;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    invoke-virtual {v5}, Lx4d;->e()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v5

    .line 674
    :goto_9
    move-object/from16 v30, v5

    .line 675
    .line 676
    goto :goto_a

    .line 677
    :cond_14
    invoke-static {}, Lfmd;->l()Lx4d;

    .line 678
    .line 679
    .line 680
    move-result-object v5

    .line 681
    invoke-virtual {v5}, Lx4d;->c()Lsed;

    .line 682
    .line 683
    .line 684
    move-result-object v7

    .line 685
    invoke-virtual {v7}, Lsed;->a()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v7

    .line 689
    invoke-virtual {v5}, Lx4d;->e()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    const-string v9, " \u00b7 "

    .line 694
    .line 695
    invoke-static {v7, v9, v5}, Li31;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v5

    .line 699
    goto :goto_9

    .line 700
    :goto_a
    invoke-static {}, Lfmd;->l()Lx4d;

    .line 701
    .line 702
    .line 703
    move-result-object v31

    .line 704
    sget-object v5, Lsed;->Companion:Lred;

    .line 705
    .line 706
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    .line 708
    .line 709
    sget-object v5, Lsed;->Z:Lsed;

    .line 710
    .line 711
    sget-object v7, Lsed;->c0:Lsed;

    .line 712
    .line 713
    filled-new-array {v5, v7}, [Lsed;

    .line 714
    .line 715
    .line 716
    move-result-object v5

    .line 717
    invoke-static {v5}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 718
    .line 719
    .line 720
    move-result-object v5

    .line 721
    new-instance v7, Ljava/util/ArrayList;

    .line 722
    .line 723
    const/16 v9, 0xa

    .line 724
    .line 725
    invoke-static {v5, v9}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 726
    .line 727
    .line 728
    move-result v11

    .line 729
    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 730
    .line 731
    .line 732
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 733
    .line 734
    .line 735
    move-result-object v5

    .line 736
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 737
    .line 738
    .line 739
    move-result v9

    .line 740
    if-eqz v9, :cond_18

    .line 741
    .line 742
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v9

    .line 746
    check-cast v9, Lsed;

    .line 747
    .line 748
    invoke-virtual {v9}, Lsed;->a()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v11

    .line 752
    sget-object v17, Lx4d;->f0:Lyh3;

    .line 753
    .line 754
    new-instance v10, Ljava/util/ArrayList;

    .line 755
    .line 756
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 757
    .line 758
    .line 759
    invoke-virtual/range {v17 .. v17}, Lq0;->iterator()Ljava/util/Iterator;

    .line 760
    .line 761
    .line 762
    move-result-object v17

    .line 763
    :goto_c
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 764
    .line 765
    .line 766
    move-result v18

    .line 767
    if-eqz v18, :cond_16

    .line 768
    .line 769
    move/from16 p0, v3

    .line 770
    .line 771
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    move-object/from16 v18, v3

    .line 776
    .line 777
    check-cast v18, Lx4d;

    .line 778
    .line 779
    move-object/from16 p1, v5

    .line 780
    .line 781
    invoke-virtual/range {v18 .. v18}, Lx4d;->c()Lsed;

    .line 782
    .line 783
    .line 784
    move-result-object v5

    .line 785
    if-ne v5, v9, :cond_15

    .line 786
    .line 787
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    :cond_15
    move/from16 v3, p0

    .line 791
    .line 792
    move-object/from16 v5, p1

    .line 793
    .line 794
    goto :goto_c

    .line 795
    :cond_16
    move/from16 p0, v3

    .line 796
    .line 797
    move-object/from16 p1, v5

    .line 798
    .line 799
    new-instance v3, Ljava/util/ArrayList;

    .line 800
    .line 801
    const/16 v5, 0xa

    .line 802
    .line 803
    invoke-static {v10, v5}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 804
    .line 805
    .line 806
    move-result v9

    .line 807
    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 811
    .line 812
    .line 813
    move-result v9

    .line 814
    const/4 v5, 0x0

    .line 815
    :goto_d
    if-ge v5, v9, :cond_17

    .line 816
    .line 817
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v17

    .line 821
    add-int/lit8 v5, v5, 0x1

    .line 822
    .line 823
    move/from16 p2, v5

    .line 824
    .line 825
    move-object/from16 v5, v17

    .line 826
    .line 827
    check-cast v5, Lx4d;

    .line 828
    .line 829
    move/from16 p3, v9

    .line 830
    .line 831
    new-instance v9, Lusa;

    .line 832
    .line 833
    move-object/from16 v17, v10

    .line 834
    .line 835
    invoke-virtual {v5}, Lx4d;->e()Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v10

    .line 839
    invoke-direct {v9, v5, v10}, Lusa;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    move/from16 v5, p2

    .line 846
    .line 847
    move/from16 v9, p3

    .line 848
    .line 849
    move-object/from16 v10, v17

    .line 850
    .line 851
    goto :goto_d

    .line 852
    :cond_17
    new-instance v5, Lw68;

    .line 853
    .line 854
    invoke-direct {v5, v11, v3}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    move/from16 v3, p0

    .line 861
    .line 862
    move-object/from16 v5, p1

    .line 863
    .line 864
    const/4 v10, 0x0

    .line 865
    goto/16 :goto_b

    .line 866
    .line 867
    :cond_18
    move/from16 p0, v3

    .line 868
    .line 869
    invoke-virtual {v8, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 870
    .line 871
    .line 872
    move-result v3

    .line 873
    invoke-virtual {v8, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    move-result v5

    .line 877
    or-int/2addr v3, v5

    .line 878
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v5

    .line 882
    if-nez v3, :cond_19

    .line 883
    .line 884
    if-ne v5, v14, :cond_1a

    .line 885
    .line 886
    :cond_19
    new-instance v5, Lw12;

    .line 887
    .line 888
    const/4 v3, 0x2

    .line 889
    invoke-direct {v5, v3}, Lw12;-><init>(B)V

    .line 890
    .line 891
    .line 892
    iput-object v4, v5, Lw12;->Y:Lvgb;

    .line 893
    .line 894
    iput-object v6, v5, Lw12;->Z:Lo74;

    .line 895
    .line 896
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v8, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 900
    .line 901
    .line 902
    :cond_1a
    move-object/from16 v33, v5

    .line 903
    .line 904
    check-cast v33, Lo74;

    .line 905
    .line 906
    const v3, 0x7f1004c2

    .line 907
    .line 908
    .line 909
    invoke-static {v3, v8}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v35

    .line 913
    const/16 v37, 0x0

    .line 914
    .line 915
    const/16 v38, 0x20

    .line 916
    .line 917
    const/16 v34, 0x0

    .line 918
    .line 919
    move-object/from16 v32, v7

    .line 920
    .line 921
    move-object/from16 v36, v8

    .line 922
    .line 923
    invoke-static/range {v29 .. v38}, Lfua;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;Lo74;Lhz6;Ljava/lang/String;Lg94;II)V

    .line 924
    .line 925
    .line 926
    move-object/from16 v7, v36

    .line 927
    .line 928
    const/4 v5, 0x0

    .line 929
    invoke-virtual {v7, v5}, Lg94;->s(Z)V

    .line 930
    .line 931
    .line 932
    move/from16 v3, p0

    .line 933
    .line 934
    goto :goto_e

    .line 935
    :cond_1b
    move-object v7, v8

    .line 936
    move v5, v10

    .line 937
    const v8, 0x3a5e1ce9

    .line 938
    .line 939
    .line 940
    invoke-virtual {v7, v8}, Lg94;->h0(I)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v7, v5}, Lg94;->s(Z)V

    .line 944
    .line 945
    .line 946
    :goto_e
    invoke-static {}, Lfmd;->l()Lx4d;

    .line 947
    .line 948
    .line 949
    move-result-object v8

    .line 950
    sget-object v9, Lx4d;->d0:Lx4d;

    .line 951
    .line 952
    if-eq v8, v9, :cond_1c

    .line 953
    .line 954
    const v0, 0x3a695c09

    .line 955
    .line 956
    .line 957
    invoke-virtual {v7, v0}, Lg94;->h0(I)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v7, v5}, Lg94;->s(Z)V

    .line 961
    .line 962
    .line 963
    goto/16 :goto_14

    .line 964
    .line 965
    :cond_1c
    const v8, 0x3a5f2390

    .line 966
    .line 967
    .line 968
    invoke-virtual {v7, v8}, Lg94;->h0(I)V

    .line 969
    .line 970
    .line 971
    if-eqz v3, :cond_1d

    .line 972
    .line 973
    const v3, 0x3a5fa069

    .line 974
    .line 975
    .line 976
    invoke-virtual {v7, v3}, Lg94;->h0(I)V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v7, v5}, Lg94;->s(Z)V

    .line 980
    .line 981
    .line 982
    move v3, v5

    .line 983
    goto :goto_f

    .line 984
    :cond_1d
    const v8, -0x6978cb56

    .line 985
    .line 986
    .line 987
    invoke-virtual {v7, v8}, Lg94;->h0(I)V

    .line 988
    .line 989
    .line 990
    const/4 v8, 0x1

    .line 991
    invoke-static {v5, v7, v5, v8}, Lfua;->d(ZLg94;II)V

    .line 992
    .line 993
    .line 994
    invoke-virtual {v7, v5}, Lg94;->s(Z)V

    .line 995
    .line 996
    .line 997
    :goto_f
    invoke-virtual {v7, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 998
    .line 999
    .line 1000
    move-result v5

    .line 1001
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v8

    .line 1005
    const/16 v9, 0xe

    .line 1006
    .line 1007
    if-nez v5, :cond_1e

    .line 1008
    .line 1009
    if-ne v8, v14, :cond_1f

    .line 1010
    .line 1011
    :cond_1e
    new-instance v8, Ld5b;

    .line 1012
    .line 1013
    invoke-direct {v8, v9}, Ld5b;-><init>(B)V

    .line 1014
    .line 1015
    .line 1016
    iput-object v4, v8, Ld5b;->Y:Lvgb;

    .line 1017
    .line 1018
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v7, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1022
    .line 1023
    .line 1024
    :cond_1f
    check-cast v8, Lm74;

    .line 1025
    .line 1026
    const/4 v5, 0x0

    .line 1027
    invoke-static {v1, v12, v8, v7, v5}, Lnmd;->d(Lfmd;ZLm74;Lg94;I)V

    .line 1028
    .line 1029
    .line 1030
    iget-boolean v5, v1, Lfmd;->c:Z

    .line 1031
    .line 1032
    if-eqz v5, :cond_20

    .line 1033
    .line 1034
    instance-of v0, v0, Luad;

    .line 1035
    .line 1036
    if-eqz v0, :cond_20

    .line 1037
    .line 1038
    const/4 v0, 0x1

    .line 1039
    goto :goto_10

    .line 1040
    :cond_20
    const/4 v0, 0x0

    .line 1041
    :goto_10
    if-eqz v12, :cond_21

    .line 1042
    .line 1043
    sget-object v28, Lq07;->e0:Lq07;

    .line 1044
    .line 1045
    const/16 v33, 0x0

    .line 1046
    .line 1047
    const/16 v34, 0xd

    .line 1048
    .line 1049
    const/16 v29, 0x0

    .line 1050
    .line 1051
    const/16 v30, 0x1

    .line 1052
    .line 1053
    const-wide/16 v31, 0x0

    .line 1054
    .line 1055
    invoke-static/range {v28 .. v34}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v5

    .line 1059
    const/4 v8, 0x0

    .line 1060
    const/4 v10, 0x2

    .line 1061
    invoke-static {v5, v8, v10}, Lnh3;->f(Lfr3;FI)Lth3;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v5

    .line 1065
    move v11, v10

    .line 1066
    move v10, v8

    .line 1067
    goto :goto_11

    .line 1068
    :cond_21
    sget-object v28, Lq07;->e0:Lq07;

    .line 1069
    .line 1070
    const/16 v33, 0x0

    .line 1071
    .line 1072
    const/16 v34, 0xf

    .line 1073
    .line 1074
    const/16 v29, 0x0

    .line 1075
    .line 1076
    const/16 v30, 0x0

    .line 1077
    .line 1078
    const-wide/16 v31, 0x0

    .line 1079
    .line 1080
    invoke-static/range {v28 .. v34}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v5

    .line 1084
    const/4 v8, 0x0

    .line 1085
    invoke-static {v5, v8, v9}, Lnh3;->d(Lfr3;Lon0;I)Lth3;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v5

    .line 1089
    invoke-static/range {v28 .. v34}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v8

    .line 1093
    const/4 v10, 0x0

    .line 1094
    const/4 v11, 0x2

    .line 1095
    invoke-static {v8, v10, v11}, Lnh3;->f(Lfr3;FI)Lth3;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v8

    .line 1099
    invoke-virtual {v5, v8}, Lth3;->a(Lth3;)Lth3;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v5

    .line 1103
    :goto_11
    if-eqz v12, :cond_22

    .line 1104
    .line 1105
    const/16 v21, 0x0

    .line 1106
    .line 1107
    const/16 v22, 0xd

    .line 1108
    .line 1109
    const/16 v17, 0x0

    .line 1110
    .line 1111
    const/16 v18, 0x1

    .line 1112
    .line 1113
    const-wide/16 v19, 0x0

    .line 1114
    .line 1115
    invoke-static/range {v16 .. v22}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v8

    .line 1119
    invoke-static {v8, v10, v11}, Lnh3;->h(Lfr3;FI)Lel3;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v8

    .line 1123
    :goto_12
    move-object/from16 v21, v8

    .line 1124
    .line 1125
    goto :goto_13

    .line 1126
    :cond_22
    const/16 v21, 0x0

    .line 1127
    .line 1128
    const/16 v22, 0xf

    .line 1129
    .line 1130
    const/16 v17, 0x0

    .line 1131
    .line 1132
    const/16 v18, 0x0

    .line 1133
    .line 1134
    const-wide/16 v19, 0x0

    .line 1135
    .line 1136
    invoke-static/range {v16 .. v22}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v8

    .line 1140
    const/4 v10, 0x0

    .line 1141
    invoke-static {v8, v10, v9}, Lnh3;->o(Lfr3;Lon0;I)Lel3;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v8

    .line 1145
    invoke-static/range {v16 .. v22}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v10

    .line 1149
    const/4 v11, 0x0

    .line 1150
    const/4 v12, 0x2

    .line 1151
    invoke-static {v10, v11, v12}, Lnh3;->h(Lfr3;FI)Lel3;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v10

    .line 1155
    invoke-virtual {v8, v10}, Lel3;->a(Lel3;)Lel3;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v8

    .line 1159
    goto :goto_12

    .line 1160
    :goto_13
    new-instance v8, Lbfd;

    .line 1161
    .line 1162
    const/4 v10, 0x1

    .line 1163
    invoke-direct {v8, v10}, Lbfd;-><init>(B)V

    .line 1164
    .line 1165
    .line 1166
    iput-object v1, v8, Lbfd;->Y:Lfmd;

    .line 1167
    .line 1168
    iput-object v4, v8, Lbfd;->Z:Lvgb;

    .line 1169
    .line 1170
    iput-object v6, v8, Lbfd;->c0:Lo74;

    .line 1171
    .line 1172
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1173
    .line 1174
    .line 1175
    const v4, 0x18413b2e

    .line 1176
    .line 1177
    .line 1178
    invoke-static {v4, v8, v7}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v4

    .line 1182
    const/high16 v6, 0x180000

    .line 1183
    .line 1184
    and-int/lit8 v8, v23, 0xe

    .line 1185
    .line 1186
    or-int v25, v8, v6

    .line 1187
    .line 1188
    const/16 v19, 0x0

    .line 1189
    .line 1190
    const/16 v22, 0x0

    .line 1191
    .line 1192
    move/from16 v18, v0

    .line 1193
    .line 1194
    move-object/from16 v23, v4

    .line 1195
    .line 1196
    move-object/from16 v20, v5

    .line 1197
    .line 1198
    move-object/from16 v24, v7

    .line 1199
    .line 1200
    move-object/from16 v17, v13

    .line 1201
    .line 1202
    invoke-static/range {v17 .. v25}, Lg57;->b(Lsm1;ZLhz6;Lth3;Lel3;Ljava/lang/String;Llp1;Lg94;I)V

    .line 1203
    .line 1204
    .line 1205
    const/4 v5, 0x0

    .line 1206
    invoke-virtual {v7, v5}, Lg94;->s(Z)V

    .line 1207
    .line 1208
    .line 1209
    :goto_14
    if-eqz v3, :cond_23

    .line 1210
    .line 1211
    const v0, 0x3a6a19e9

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v7, v0}, Lg94;->h0(I)V

    .line 1215
    .line 1216
    .line 1217
    :goto_15
    invoke-virtual {v7, v5}, Lg94;->s(Z)V

    .line 1218
    .line 1219
    .line 1220
    goto :goto_16

    .line 1221
    :cond_23
    const v0, -0x697874d6

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v7, v0}, Lg94;->h0(I)V

    .line 1225
    .line 1226
    .line 1227
    const/4 v8, 0x1

    .line 1228
    invoke-static {v5, v7, v5, v8}, Lfua;->d(ZLg94;II)V

    .line 1229
    .line 1230
    .line 1231
    goto :goto_15

    .line 1232
    :goto_16
    const v0, 0x7f1004b5

    .line 1233
    .line 1234
    .line 1235
    invoke-static {v0, v7}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v23

    .line 1239
    invoke-static {}, Lfmd;->d()Li01;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v0

    .line 1243
    invoke-static {}, Lfmd;->l()Lx4d;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v3

    .line 1247
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v0, v3}, Li01;->d(Lx4d;)Li01;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v4

    .line 1257
    invoke-virtual {v0}, Li01;->a()Lsed;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v5

    .line 1261
    invoke-virtual {v3}, Lx4d;->c()Lsed;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v6

    .line 1265
    if-ne v5, v6, :cond_24

    .line 1266
    .line 1267
    invoke-virtual {v0, v3}, Li01;->c(Lx4d;)Z

    .line 1268
    .line 1269
    .line 1270
    move-result v3

    .line 1271
    if-nez v3, :cond_24

    .line 1272
    .line 1273
    invoke-virtual {v4}, Li01;->b()Ljava/lang/String;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v3

    .line 1277
    invoke-virtual {v0}, Li01;->b()Ljava/lang/String;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v0

    .line 1281
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v0

    .line 1285
    const v3, 0x7f1004b6

    .line 1286
    .line 1287
    .line 1288
    invoke-static {v3, v0}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v0

    .line 1292
    :goto_17
    move-object/from16 v24, v0

    .line 1293
    .line 1294
    goto :goto_18

    .line 1295
    :cond_24
    invoke-virtual {v4}, Li01;->b()Ljava/lang/String;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    goto :goto_17

    .line 1300
    :goto_18
    invoke-virtual {v7, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1301
    .line 1302
    .line 1303
    move-result v0

    .line 1304
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v3

    .line 1308
    if-nez v0, :cond_25

    .line 1309
    .line 1310
    if-ne v3, v14, :cond_26

    .line 1311
    .line 1312
    :cond_25
    new-instance v3, Ld5b;

    .line 1313
    .line 1314
    const/16 v0, 0xf

    .line 1315
    .line 1316
    invoke-direct {v3, v0}, Ld5b;-><init>(B)V

    .line 1317
    .line 1318
    .line 1319
    iput-object v2, v3, Ld5b;->Y:Lvgb;

    .line 1320
    .line 1321
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v7, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1325
    .line 1326
    .line 1327
    :cond_26
    move-object/from16 v20, v3

    .line 1328
    .line 1329
    check-cast v20, Lm74;

    .line 1330
    .line 1331
    const/16 v19, 0x0

    .line 1332
    .line 1333
    const/16 v22, 0x0

    .line 1334
    .line 1335
    move-object/from16 v21, v7

    .line 1336
    .line 1337
    invoke-static/range {v19 .. v24}, Lfua;->c(ILm74;Lg94;Lhz6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1338
    .line 1339
    .line 1340
    sget-object v0, Lrm3;->j0:Lrm3;

    .line 1341
    .line 1342
    invoke-static {v0}, Lum3;->a(Lrm3;)Le1b;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v3

    .line 1346
    invoke-static {v3}, Lkk6;->V(Le1b;)Le0b;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v3

    .line 1350
    invoke-virtual {v3}, Le0b;->b()Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v3

    .line 1354
    check-cast v3, Ljava/lang/Boolean;

    .line 1355
    .line 1356
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1357
    .line 1358
    .line 1359
    move-result v3

    .line 1360
    invoke-virtual {v0, v3}, Lrm3;->a(Z)Z

    .line 1361
    .line 1362
    .line 1363
    move-result v0

    .line 1364
    if-eqz v0, :cond_29

    .line 1365
    .line 1366
    const v0, 0x3a6f5a2c

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v7, v0}, Lg94;->h0(I)V

    .line 1370
    .line 1371
    .line 1372
    const/4 v5, 0x0

    .line 1373
    const/4 v8, 0x1

    .line 1374
    invoke-static {v5, v7, v5, v8}, Lfua;->d(ZLg94;II)V

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v7, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1378
    .line 1379
    .line 1380
    move-result v0

    .line 1381
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v3

    .line 1385
    if-nez v0, :cond_27

    .line 1386
    .line 1387
    if-ne v3, v14, :cond_28

    .line 1388
    .line 1389
    :cond_27
    new-instance v3, Ld5b;

    .line 1390
    .line 1391
    const/16 v0, 0x10

    .line 1392
    .line 1393
    invoke-direct {v3, v0}, Ld5b;-><init>(B)V

    .line 1394
    .line 1395
    .line 1396
    iput-object v2, v3, Ld5b;->Y:Lvgb;

    .line 1397
    .line 1398
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {v7, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1402
    .line 1403
    .line 1404
    :cond_28
    check-cast v3, Lm74;

    .line 1405
    .line 1406
    const/4 v5, 0x0

    .line 1407
    invoke-static {v1, v3, v7, v5}, Lsca;->l(Lfmd;Lm74;Lg94;I)V

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {v7, v5}, Lg94;->s(Z)V

    .line 1411
    .line 1412
    .line 1413
    goto :goto_19

    .line 1414
    :cond_29
    const/4 v5, 0x0

    .line 1415
    const v0, 0x3a721fa9

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v7, v0}, Lg94;->h0(I)V

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v7, v5}, Lg94;->s(Z)V

    .line 1422
    .line 1423
    .line 1424
    goto :goto_19

    .line 1425
    :cond_2a
    move-object v7, v8

    .line 1426
    invoke-virtual {v7}, Lg94;->a0()V

    .line 1427
    .line 1428
    .line 1429
    :goto_19
    return-object v15

    .line 1430
    :pswitch_1
    iget-object v1, v0, Lg07;->c0:Ljava/lang/Object;

    .line 1431
    .line 1432
    check-cast v1, La1d;

    .line 1433
    .line 1434
    iget-object v2, v0, Lg07;->d0:Ljava/lang/Object;

    .line 1435
    .line 1436
    check-cast v2, Lth3;

    .line 1437
    .line 1438
    iget-object v3, v0, Lg07;->e0:Ljava/lang/Object;

    .line 1439
    .line 1440
    check-cast v3, Lel3;

    .line 1441
    .line 1442
    iget-object v4, v0, Lg07;->Z:Ljava/lang/Object;

    .line 1443
    .line 1444
    check-cast v4, La1d;

    .line 1445
    .line 1446
    iget-object v5, v0, Lg07;->f0:Ljava/lang/Object;

    .line 1447
    .line 1448
    check-cast v5, Lo74;

    .line 1449
    .line 1450
    iget-boolean v0, v0, Lg07;->Y:Z

    .line 1451
    .line 1452
    move-object/from16 v6, p1

    .line 1453
    .line 1454
    check-cast v6, Lct;

    .line 1455
    .line 1456
    move-object/from16 v7, p2

    .line 1457
    .line 1458
    check-cast v7, Lg94;

    .line 1459
    .line 1460
    move-object/from16 v8, p3

    .line 1461
    .line 1462
    check-cast v8, Ljava/lang/Integer;

    .line 1463
    .line 1464
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1465
    .line 1466
    .line 1467
    move-result v8

    .line 1468
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1469
    .line 1470
    .line 1471
    and-int/lit8 v6, v8, 0x11

    .line 1472
    .line 1473
    const/16 v9, 0x10

    .line 1474
    .line 1475
    if-eq v6, v9, :cond_2b

    .line 1476
    .line 1477
    const/4 v10, 0x1

    .line 1478
    :goto_1a
    const/16 v40, 0x1

    .line 1479
    .line 1480
    goto :goto_1b

    .line 1481
    :cond_2b
    const/4 v10, 0x0

    .line 1482
    goto :goto_1a

    .line 1483
    :goto_1b
    and-int/lit8 v6, v8, 0x1

    .line 1484
    .line 1485
    invoke-virtual {v7, v6, v10}, Lg94;->X(IZ)Z

    .line 1486
    .line 1487
    .line 1488
    move-result v6

    .line 1489
    if-eqz v6, :cond_2c

    .line 1490
    .line 1491
    sget-object v6, Lik6;->b:Lagb;

    .line 1492
    .line 1493
    invoke-virtual {v7, v6}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v6

    .line 1497
    check-cast v6, Lfk6;

    .line 1498
    .line 1499
    iget-object v6, v6, Lfk6;->c:Lxua;

    .line 1500
    .line 1501
    iget-object v6, v6, Lxua;->d:Lnf9;

    .line 1502
    .line 1503
    invoke-static {v7}, Ltx7;->b(Lg94;)J

    .line 1504
    .line 1505
    .line 1506
    move-result-wide v29

    .line 1507
    invoke-static {v7}, Ltx7;->a(Lg94;)Lnp0;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v35

    .line 1511
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1512
    .line 1513
    invoke-static {v12, v8}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v27

    .line 1517
    new-instance v8, Lcz1;

    .line 1518
    .line 1519
    const/16 v9, 0x9

    .line 1520
    .line 1521
    invoke-direct {v8, v9}, Lcz1;-><init>(B)V

    .line 1522
    .line 1523
    .line 1524
    iput-object v1, v8, Lcz1;->d0:Ljava/lang/Object;

    .line 1525
    .line 1526
    iput-object v2, v8, Lcz1;->e0:Ljava/lang/Object;

    .line 1527
    .line 1528
    iput-object v3, v8, Lcz1;->f0:Ljava/lang/Object;

    .line 1529
    .line 1530
    iput-object v4, v8, Lcz1;->c0:Ljava/lang/Object;

    .line 1531
    .line 1532
    iput-object v5, v8, Lcz1;->Z:Ljava/lang/Object;

    .line 1533
    .line 1534
    iput-boolean v0, v8, Lcz1;->Y:Z

    .line 1535
    .line 1536
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1537
    .line 1538
    .line 1539
    const v0, 0x41192a39

    .line 1540
    .line 1541
    .line 1542
    invoke-static {v0, v8, v7}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v36

    .line 1546
    const v38, 0xc00006

    .line 1547
    .line 1548
    .line 1549
    const/16 v39, 0x38

    .line 1550
    .line 1551
    const-wide/16 v31, 0x0

    .line 1552
    .line 1553
    const/16 v33, 0x0

    .line 1554
    .line 1555
    const/16 v34, 0x0

    .line 1556
    .line 1557
    move-object/from16 v28, v6

    .line 1558
    .line 1559
    move-object/from16 v37, v7

    .line 1560
    .line 1561
    invoke-static/range {v27 .. v39}, Lnlb;->a(Lhz6;Luua;JJFFLnp0;Llp1;Lg94;II)V

    .line 1562
    .line 1563
    .line 1564
    goto :goto_1c

    .line 1565
    :cond_2c
    move-object/from16 v37, v7

    .line 1566
    .line 1567
    invoke-virtual/range {v37 .. v37}, Lg94;->a0()V

    .line 1568
    .line 1569
    .line 1570
    :goto_1c
    return-object v15

    .line 1571
    :pswitch_2
    iget-object v1, v0, Lg07;->c0:Ljava/lang/Object;

    .line 1572
    .line 1573
    check-cast v1, Lxu7;

    .line 1574
    .line 1575
    iget-object v3, v0, Lg07;->d0:Ljava/lang/Object;

    .line 1576
    .line 1577
    check-cast v3, Lwv7;

    .line 1578
    .line 1579
    iget-object v4, v0, Lg07;->e0:Ljava/lang/Object;

    .line 1580
    .line 1581
    move-object/from16 v41, v4

    .line 1582
    .line 1583
    check-cast v41, Ljava/lang/String;

    .line 1584
    .line 1585
    iget-boolean v4, v0, Lg07;->Y:Z

    .line 1586
    .line 1587
    iget-object v5, v0, Lg07;->Z:Ljava/lang/Object;

    .line 1588
    .line 1589
    check-cast v5, Lo47;

    .line 1590
    .line 1591
    iget-object v0, v0, Lg07;->f0:Ljava/lang/Object;

    .line 1592
    .line 1593
    check-cast v0, Lo47;

    .line 1594
    .line 1595
    move-object/from16 v6, p1

    .line 1596
    .line 1597
    check-cast v6, Lhz6;

    .line 1598
    .line 1599
    move-object/from16 v7, p2

    .line 1600
    .line 1601
    check-cast v7, Lg94;

    .line 1602
    .line 1603
    move-object/from16 v8, p3

    .line 1604
    .line 1605
    check-cast v8, Ljava/lang/Integer;

    .line 1606
    .line 1607
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1608
    .line 1609
    .line 1610
    move-result v8

    .line 1611
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1612
    .line 1613
    .line 1614
    and-int/lit8 v10, v8, 0x6

    .line 1615
    .line 1616
    if-nez v10, :cond_2e

    .line 1617
    .line 1618
    invoke-virtual {v7, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1619
    .line 1620
    .line 1621
    move-result v10

    .line 1622
    if-eqz v10, :cond_2d

    .line 1623
    .line 1624
    const/4 v13, 0x4

    .line 1625
    goto :goto_1d

    .line 1626
    :cond_2d
    const/4 v13, 0x2

    .line 1627
    :goto_1d
    or-int/2addr v8, v13

    .line 1628
    :cond_2e
    and-int/lit8 v10, v8, 0x13

    .line 1629
    .line 1630
    if-eq v10, v9, :cond_2f

    .line 1631
    .line 1632
    const/4 v10, 0x1

    .line 1633
    :goto_1e
    const/16 v40, 0x1

    .line 1634
    .line 1635
    goto :goto_1f

    .line 1636
    :cond_2f
    const/4 v10, 0x0

    .line 1637
    goto :goto_1e

    .line 1638
    :goto_1f
    and-int/lit8 v8, v8, 0x1

    .line 1639
    .line 1640
    invoke-virtual {v7, v8, v10}, Lg94;->X(IZ)Z

    .line 1641
    .line 1642
    .line 1643
    move-result v8

    .line 1644
    if-eqz v8, :cond_36

    .line 1645
    .line 1646
    const/high16 v8, 0x41000000    # 8.0f

    .line 1647
    .line 1648
    invoke-static {v8}, Ll16;->P0(F)Lg30;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v8

    .line 1652
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v10

    .line 1656
    if-ne v10, v14, :cond_30

    .line 1657
    .line 1658
    new-instance v10, Lpm8;

    .line 1659
    .line 1660
    invoke-direct {v10, v9}, Lpm8;-><init>(B)V

    .line 1661
    .line 1662
    .line 1663
    invoke-virtual {v7, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1664
    .line 1665
    .line 1666
    :cond_30
    check-cast v10, Lo74;

    .line 1667
    .line 1668
    invoke-static {v6, v10}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v6

    .line 1672
    sget-object v9, Lnk4;->m0:Lnn0;

    .line 1673
    .line 1674
    const/4 v10, 0x6

    .line 1675
    invoke-static {v8, v9, v7, v10}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v8

    .line 1679
    iget-wide v9, v7, Lg94;->U:J

    .line 1680
    .line 1681
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1682
    .line 1683
    .line 1684
    move-result v9

    .line 1685
    invoke-virtual {v7}, Lg94;->n()Ljd8;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v10

    .line 1689
    invoke-static {v7, v6}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v6

    .line 1693
    sget-object v11, Lsq1;->h:Lvo6;

    .line 1694
    .line 1695
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual {v7}, Lg94;->l0()V

    .line 1699
    .line 1700
    .line 1701
    iget-boolean v11, v7, Lg94;->T:Z

    .line 1702
    .line 1703
    if-eqz v11, :cond_31

    .line 1704
    .line 1705
    invoke-virtual {v7, v2}, Lg94;->m(Lm74;)V

    .line 1706
    .line 1707
    .line 1708
    goto :goto_20

    .line 1709
    :cond_31
    invoke-virtual {v7}, Lg94;->u0()V

    .line 1710
    .line 1711
    .line 1712
    :goto_20
    sget-object v2, Lvo6;->i0:Lrq1;

    .line 1713
    .line 1714
    invoke-static {v2, v7, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1715
    .line 1716
    .line 1717
    sget-object v2, Lvo6;->h0:Lrq1;

    .line 1718
    .line 1719
    invoke-static {v2, v7, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1720
    .line 1721
    .line 1722
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v2

    .line 1726
    sget-object v8, Lvo6;->j0:Lrq1;

    .line 1727
    .line 1728
    invoke-static {v8, v7, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1729
    .line 1730
    .line 1731
    invoke-static {v7}, Lf3e;->U(Lg94;)V

    .line 1732
    .line 1733
    .line 1734
    sget-object v2, Lvo6;->g0:Lrq1;

    .line 1735
    .line 1736
    invoke-static {v2, v7, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1737
    .line 1738
    .line 1739
    sget-object v2, Lwv7;->Companion:Lrv7;

    .line 1740
    .line 1741
    const/4 v2, 0x0

    .line 1742
    invoke-static {v1, v3, v7, v2}, Lwh0;->j(Lxu7;Lwv7;Lg94;I)V

    .line 1743
    .line 1744
    .line 1745
    invoke-virtual/range {v41 .. v41}, Ljava/lang/String;->length()I

    .line 1746
    .line 1747
    .line 1748
    move-result v1

    .line 1749
    if-lez v1, :cond_35

    .line 1750
    .line 1751
    const v1, 0x3c3f9f06

    .line 1752
    .line 1753
    .line 1754
    invoke-virtual {v7, v1}, Lg94;->h0(I)V

    .line 1755
    .line 1756
    .line 1757
    sget-object v58, Lcy7;->f:Lmyb;

    .line 1758
    .line 1759
    sget-object v1, Lfo7;->a:Lagb;

    .line 1760
    .line 1761
    invoke-virtual {v7, v1}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v1

    .line 1765
    check-cast v1, Leo7;

    .line 1766
    .line 1767
    iget-wide v1, v1, Leo7;->l:J

    .line 1768
    .line 1769
    invoke-interface {v5}, Lefb;->getValue()Ljava/lang/Object;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v3

    .line 1773
    check-cast v3, Ljava/lang/Boolean;

    .line 1774
    .line 1775
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1776
    .line 1777
    .line 1778
    move-result v3

    .line 1779
    if-eqz v3, :cond_32

    .line 1780
    .line 1781
    const v11, 0x7fffffff

    .line 1782
    .line 1783
    .line 1784
    move/from16 v55, v11

    .line 1785
    .line 1786
    :goto_21
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1787
    .line 1788
    goto :goto_22

    .line 1789
    :cond_32
    const/16 v55, 0x2

    .line 1790
    .line 1791
    goto :goto_21

    .line 1792
    :goto_22
    invoke-static {v12, v8}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v3

    .line 1796
    sget-object v26, Lqz6;->e:Lq07;

    .line 1797
    .line 1798
    invoke-interface {v5}, Lefb;->getValue()Ljava/lang/Object;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v6

    .line 1802
    check-cast v6, Ljava/lang/Boolean;

    .line 1803
    .line 1804
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1805
    .line 1806
    .line 1807
    move-result v6

    .line 1808
    if-eqz v6, :cond_33

    .line 1809
    .line 1810
    sget-object v6, Lc07;->X:Lc07;

    .line 1811
    .line 1812
    :goto_23
    move-object/from16 v27, v6

    .line 1813
    .line 1814
    goto :goto_24

    .line 1815
    :cond_33
    sget-object v6, Lc07;->Y:Lc07;

    .line 1816
    .line 1817
    goto :goto_23

    .line 1818
    :goto_24
    const/16 v31, 0x0

    .line 1819
    .line 1820
    const/16 v32, 0xc

    .line 1821
    .line 1822
    const-wide/16 v29, 0x0

    .line 1823
    .line 1824
    move/from16 v28, v4

    .line 1825
    .line 1826
    invoke-static/range {v26 .. v32}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v4

    .line 1830
    invoke-static {v3, v4}, Lfw4;->A(Lhz6;Lfr3;)Lhz6;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v42

    .line 1834
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v3

    .line 1838
    if-ne v3, v14, :cond_34

    .line 1839
    .line 1840
    new-instance v3, Ld22;

    .line 1841
    .line 1842
    const/4 v4, 0x3

    .line 1843
    invoke-direct {v3, v4}, Ld22;-><init>(B)V

    .line 1844
    .line 1845
    .line 1846
    iput-object v5, v3, Ld22;->Y:Lo47;

    .line 1847
    .line 1848
    iput-object v0, v3, Ld22;->Z:Lo47;

    .line 1849
    .line 1850
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1851
    .line 1852
    .line 1853
    invoke-virtual {v7, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1854
    .line 1855
    .line 1856
    :cond_34
    move-object/from16 v57, v3

    .line 1857
    .line 1858
    check-cast v57, Lo74;

    .line 1859
    .line 1860
    const v61, 0x180180

    .line 1861
    .line 1862
    .line 1863
    const v62, 0xaff8

    .line 1864
    .line 1865
    .line 1866
    const-wide/16 v45, 0x0

    .line 1867
    .line 1868
    const/16 v47, 0x0

    .line 1869
    .line 1870
    const-wide/16 v48, 0x0

    .line 1871
    .line 1872
    const/16 v50, 0x0

    .line 1873
    .line 1874
    const-wide/16 v51, 0x0

    .line 1875
    .line 1876
    const/16 v53, 0x2

    .line 1877
    .line 1878
    const/16 v54, 0x0

    .line 1879
    .line 1880
    const/16 v56, 0x0

    .line 1881
    .line 1882
    const/16 v60, 0x0

    .line 1883
    .line 1884
    move-wide/from16 v43, v1

    .line 1885
    .line 1886
    move-object/from16 v59, v7

    .line 1887
    .line 1888
    invoke-static/range {v41 .. v62}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 1889
    .line 1890
    .line 1891
    move-object/from16 v0, v59

    .line 1892
    .line 1893
    const/4 v5, 0x0

    .line 1894
    invoke-virtual {v0, v5}, Lg94;->s(Z)V

    .line 1895
    .line 1896
    .line 1897
    :goto_25
    const/4 v8, 0x1

    .line 1898
    goto :goto_26

    .line 1899
    :cond_35
    move-object v0, v7

    .line 1900
    const/4 v5, 0x0

    .line 1901
    const v1, 0x3c4b6c50

    .line 1902
    .line 1903
    .line 1904
    invoke-virtual {v0, v1}, Lg94;->h0(I)V

    .line 1905
    .line 1906
    .line 1907
    invoke-virtual {v0, v5}, Lg94;->s(Z)V

    .line 1908
    .line 1909
    .line 1910
    goto :goto_25

    .line 1911
    :goto_26
    invoke-virtual {v0, v8}, Lg94;->s(Z)V

    .line 1912
    .line 1913
    .line 1914
    goto :goto_27

    .line 1915
    :cond_36
    move-object v0, v7

    .line 1916
    invoke-virtual {v0}, Lg94;->a0()V

    .line 1917
    .line 1918
    .line 1919
    :goto_27
    return-object v15

    .line 1920
    :pswitch_3
    iget-object v1, v0, Lg07;->c0:Ljava/lang/Object;

    .line 1921
    .line 1922
    check-cast v1, Luk2;

    .line 1923
    .line 1924
    iget-object v3, v0, Lg07;->d0:Ljava/lang/Object;

    .line 1925
    .line 1926
    check-cast v3, Lwr;

    .line 1927
    .line 1928
    iget-object v4, v0, Lg07;->e0:Ljava/lang/Object;

    .line 1929
    .line 1930
    check-cast v4, Ll82;

    .line 1931
    .line 1932
    iget-boolean v5, v0, Lg07;->Y:Z

    .line 1933
    .line 1934
    iget-object v6, v0, Lg07;->Z:Ljava/lang/Object;

    .line 1935
    .line 1936
    check-cast v6, Lo47;

    .line 1937
    .line 1938
    iget-object v0, v0, Lg07;->f0:Ljava/lang/Object;

    .line 1939
    .line 1940
    check-cast v0, Lr78;

    .line 1941
    .line 1942
    move-object/from16 v7, p1

    .line 1943
    .line 1944
    check-cast v7, Lfr0;

    .line 1945
    .line 1946
    move-object/from16 v8, p2

    .line 1947
    .line 1948
    check-cast v8, Lg94;

    .line 1949
    .line 1950
    move-object/from16 v10, p3

    .line 1951
    .line 1952
    check-cast v10, Ljava/lang/Integer;

    .line 1953
    .line 1954
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 1955
    .line 1956
    .line 1957
    move-result v10

    .line 1958
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1959
    .line 1960
    .line 1961
    and-int/lit8 v11, v10, 0x6

    .line 1962
    .line 1963
    if-nez v11, :cond_38

    .line 1964
    .line 1965
    invoke-virtual {v8, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1966
    .line 1967
    .line 1968
    move-result v11

    .line 1969
    if-eqz v11, :cond_37

    .line 1970
    .line 1971
    const/4 v13, 0x4

    .line 1972
    goto :goto_28

    .line 1973
    :cond_37
    const/4 v13, 0x2

    .line 1974
    :goto_28
    or-int/2addr v10, v13

    .line 1975
    :cond_38
    and-int/lit8 v11, v10, 0x13

    .line 1976
    .line 1977
    if-eq v11, v9, :cond_39

    .line 1978
    .line 1979
    const/4 v9, 0x1

    .line 1980
    :goto_29
    const/16 v40, 0x1

    .line 1981
    .line 1982
    goto :goto_2a

    .line 1983
    :cond_39
    const/4 v9, 0x0

    .line 1984
    goto :goto_29

    .line 1985
    :goto_2a
    and-int/lit8 v10, v10, 0x1

    .line 1986
    .line 1987
    invoke-virtual {v8, v10, v9}, Lg94;->X(IZ)Z

    .line 1988
    .line 1989
    .line 1990
    move-result v9

    .line 1991
    if-eqz v9, :cond_45

    .line 1992
    .line 1993
    invoke-virtual {v7}, Lfr0;->c()F

    .line 1994
    .line 1995
    .line 1996
    move-result v7

    .line 1997
    const/high16 v9, 0x42800000    # 64.0f

    .line 1998
    .line 1999
    sub-float/2addr v7, v9

    .line 2000
    const/16 v24, 0x0

    .line 2001
    .line 2002
    add-float v7, v7, v24

    .line 2003
    .line 2004
    invoke-interface {v1, v7}, Luk2;->x0(F)F

    .line 2005
    .line 2006
    .line 2007
    move-result v1

    .line 2008
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2009
    .line 2010
    cmpg-float v10, v1, v7

    .line 2011
    .line 2012
    if-gez v10, :cond_3a

    .line 2013
    .line 2014
    move v1, v7

    .line 2015
    :cond_3a
    float-to-double v10, v1

    .line 2016
    new-instance v1, Ls07;

    .line 2017
    .line 2018
    move v13, v5

    .line 2019
    move-object/from16 v32, v6

    .line 2020
    .line 2021
    const-wide v5, 0x3fe199999999999aL    # 0.55

    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    invoke-direct {v1, v10, v11, v5, v6}, Ls07;-><init>(DD)V

    .line 2027
    .line 2028
    .line 2029
    invoke-static {v12, v7}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v5

    .line 2033
    sget-object v6, Ll16;->g:Ldjb;

    .line 2034
    .line 2035
    sget-object v7, Lnk4;->j0:Lon0;

    .line 2036
    .line 2037
    const/4 v9, 0x6

    .line 2038
    invoke-static {v6, v7, v8, v9}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v6

    .line 2042
    move-wide/from16 v27, v10

    .line 2043
    .line 2044
    iget-wide v9, v8, Lg94;->U:J

    .line 2045
    .line 2046
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 2047
    .line 2048
    .line 2049
    move-result v7

    .line 2050
    invoke-virtual {v8}, Lg94;->n()Ljd8;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v9

    .line 2054
    invoke-static {v8, v5}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v5

    .line 2058
    sget-object v10, Lsq1;->h:Lvo6;

    .line 2059
    .line 2060
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2061
    .line 2062
    .line 2063
    invoke-virtual {v8}, Lg94;->l0()V

    .line 2064
    .line 2065
    .line 2066
    iget-boolean v10, v8, Lg94;->T:Z

    .line 2067
    .line 2068
    if-eqz v10, :cond_3b

    .line 2069
    .line 2070
    invoke-virtual {v8, v2}, Lg94;->m(Lm74;)V

    .line 2071
    .line 2072
    .line 2073
    goto :goto_2b

    .line 2074
    :cond_3b
    invoke-virtual {v8}, Lg94;->u0()V

    .line 2075
    .line 2076
    .line 2077
    :goto_2b
    sget-object v2, Lvo6;->i0:Lrq1;

    .line 2078
    .line 2079
    invoke-static {v2, v8, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 2080
    .line 2081
    .line 2082
    sget-object v2, Lvo6;->h0:Lrq1;

    .line 2083
    .line 2084
    invoke-static {v2, v8, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 2085
    .line 2086
    .line 2087
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v2

    .line 2091
    sget-object v6, Lvo6;->j0:Lrq1;

    .line 2092
    .line 2093
    invoke-static {v6, v8, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 2094
    .line 2095
    .line 2096
    invoke-static {v8}, Lf3e;->U(Lg94;)V

    .line 2097
    .line 2098
    .line 2099
    sget-object v2, Lvo6;->g0:Lrq1;

    .line 2100
    .line 2101
    invoke-static {v2, v8, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 2102
    .line 2103
    .line 2104
    const v2, -0x5a7ac1e6

    .line 2105
    .line 2106
    .line 2107
    invoke-virtual {v8, v2}, Lg94;->h0(I)V

    .line 2108
    .line 2109
    .line 2110
    const/4 v2, 0x0

    .line 2111
    :goto_2c
    const/4 v10, 0x2

    .line 2112
    if-ge v2, v10, :cond_3c

    .line 2113
    .line 2114
    const/high16 v5, 0x42800000    # 64.0f

    .line 2115
    .line 2116
    invoke-static {v12, v5}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v6

    .line 2120
    sget-object v5, Lfo7;->a:Lagb;

    .line 2121
    .line 2122
    invoke-virtual {v8, v5}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v5

    .line 2126
    check-cast v5, Leo7;

    .line 2127
    .line 2128
    iget-wide v10, v5, Leo7;->q:J

    .line 2129
    .line 2130
    sget-object v5, Ldx7;->d:Lnf9;

    .line 2131
    .line 2132
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2133
    .line 2134
    invoke-static {v6, v7, v10, v11, v5}, Lpca;->q(Lhz6;FJLuua;)Lhz6;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v5

    .line 2138
    const/4 v6, 0x0

    .line 2139
    invoke-static {v5, v8, v6}, Lqq0;->a(Lhz6;Lg94;I)V

    .line 2140
    .line 2141
    .line 2142
    add-int/lit8 v2, v2, 0x1

    .line 2143
    .line 2144
    goto :goto_2c

    .line 2145
    :cond_3c
    const/4 v6, 0x0

    .line 2146
    invoke-virtual {v8, v6}, Lg94;->s(Z)V

    .line 2147
    .line 2148
    .line 2149
    const/4 v5, 0x1

    .line 2150
    invoke-virtual {v8, v5}, Lg94;->s(Z)V

    .line 2151
    .line 2152
    .line 2153
    invoke-virtual {v8, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 2154
    .line 2155
    .line 2156
    move-result v2

    .line 2157
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v5

    .line 2161
    if-nez v2, :cond_3d

    .line 2162
    .line 2163
    if-ne v5, v14, :cond_3e

    .line 2164
    .line 2165
    :cond_3d
    new-instance v5, Lcd;

    .line 2166
    .line 2167
    const/4 v9, 0x6

    .line 2168
    invoke-direct {v5, v9}, Lcd;-><init>(B)V

    .line 2169
    .line 2170
    .line 2171
    iput-object v3, v5, Lcd;->Y:Lwr;

    .line 2172
    .line 2173
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2174
    .line 2175
    .line 2176
    invoke-virtual {v8, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2177
    .line 2178
    .line 2179
    :cond_3e
    check-cast v5, Lo74;

    .line 2180
    .line 2181
    invoke-static {v12, v5}, Lhw8;->N(Lhz6;Lo74;)Lhz6;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v2

    .line 2185
    const/high16 v5, 0x42800000    # 64.0f

    .line 2186
    .line 2187
    invoke-static {v2, v5}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v2

    .line 2191
    sget-object v5, Ldx7;->d:Lnf9;

    .line 2192
    .line 2193
    invoke-static {v2, v5}, Lel2;->r(Lhz6;Luua;)Lhz6;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v2

    .line 2197
    sget-object v5, Lfo7;->a:Lagb;

    .line 2198
    .line 2199
    invoke-virtual {v8, v5}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v5

    .line 2203
    check-cast v5, Leo7;

    .line 2204
    .line 2205
    iget-wide v5, v5, Leo7;->r:J

    .line 2206
    .line 2207
    sget-object v7, Leq0;->h:Lqw4;

    .line 2208
    .line 2209
    invoke-static {v2, v5, v6, v7}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v16

    .line 2213
    invoke-virtual {v8, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 2214
    .line 2215
    .line 2216
    move-result v2

    .line 2217
    invoke-virtual {v8, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 2218
    .line 2219
    .line 2220
    move-result v5

    .line 2221
    or-int/2addr v2, v5

    .line 2222
    invoke-virtual {v8, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 2223
    .line 2224
    .line 2225
    move-result v5

    .line 2226
    or-int/2addr v2, v5

    .line 2227
    move-wide/from16 v5, v27

    .line 2228
    .line 2229
    invoke-virtual {v8, v5, v6}, Lg94;->d(D)Z

    .line 2230
    .line 2231
    .line 2232
    move-result v7

    .line 2233
    or-int/2addr v2, v7

    .line 2234
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 2235
    .line 2236
    .line 2237
    move-result-object v7

    .line 2238
    if-nez v2, :cond_40

    .line 2239
    .line 2240
    if-ne v7, v14, :cond_3f

    .line 2241
    .line 2242
    goto :goto_2d

    .line 2243
    :cond_3f
    move-object/from16 v2, v32

    .line 2244
    .line 2245
    goto :goto_2e

    .line 2246
    :cond_40
    :goto_2d
    new-instance v7, Li07;

    .line 2247
    .line 2248
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 2249
    .line 2250
    .line 2251
    iput-object v4, v7, Li07;->X:Ll82;

    .line 2252
    .line 2253
    move-object/from16 v2, v32

    .line 2254
    .line 2255
    iput-object v2, v7, Li07;->Y:Lo47;

    .line 2256
    .line 2257
    iput-object v3, v7, Li07;->Z:Lwr;

    .line 2258
    .line 2259
    iput-object v1, v7, Li07;->c0:Ls07;

    .line 2260
    .line 2261
    iput-wide v5, v7, Li07;->d0:D

    .line 2262
    .line 2263
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2264
    .line 2265
    .line 2266
    invoke-virtual {v8, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2267
    .line 2268
    .line 2269
    :goto_2e
    check-cast v7, Lo74;

    .line 2270
    .line 2271
    invoke-static {v7, v8}, Lj33;->b(Lo74;Lg94;)Ll33;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v17

    .line 2275
    sget-object v18, Ls28;->Y:Ls28;

    .line 2276
    .line 2277
    invoke-virtual {v8, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 2278
    .line 2279
    .line 2280
    move-result v4

    .line 2281
    invoke-virtual {v8, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 2282
    .line 2283
    .line 2284
    move-result v7

    .line 2285
    or-int/2addr v4, v7

    .line 2286
    invoke-virtual {v8, v5, v6}, Lg94;->d(D)Z

    .line 2287
    .line 2288
    .line 2289
    move-result v7

    .line 2290
    or-int/2addr v4, v7

    .line 2291
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v7

    .line 2295
    if-nez v4, :cond_42

    .line 2296
    .line 2297
    if-ne v7, v14, :cond_41

    .line 2298
    .line 2299
    goto :goto_2f

    .line 2300
    :cond_41
    move-object/from16 v32, v2

    .line 2301
    .line 2302
    goto :goto_30

    .line 2303
    :cond_42
    :goto_2f
    new-instance v26, Lk07;

    .line 2304
    .line 2305
    const/16 v30, 0x0

    .line 2306
    .line 2307
    move-object/from16 v31, v1

    .line 2308
    .line 2309
    move-object/from16 v32, v2

    .line 2310
    .line 2311
    move-object/from16 v29, v3

    .line 2312
    .line 2313
    move-wide/from16 v27, v5

    .line 2314
    .line 2315
    invoke-direct/range {v26 .. v32}, Lk07;-><init>(DLwr;Lw62;Ls07;Lo47;)V

    .line 2316
    .line 2317
    .line 2318
    move-object/from16 v7, v26

    .line 2319
    .line 2320
    invoke-virtual {v8, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2321
    .line 2322
    .line 2323
    :goto_30
    move-object/from16 v21, v7

    .line 2324
    .line 2325
    check-cast v21, Le84;

    .line 2326
    .line 2327
    invoke-virtual {v8, v5, v6}, Lg94;->d(D)Z

    .line 2328
    .line 2329
    .line 2330
    move-result v1

    .line 2331
    invoke-virtual {v8, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 2332
    .line 2333
    .line 2334
    move-result v2

    .line 2335
    or-int/2addr v1, v2

    .line 2336
    invoke-virtual {v8, v13}, Lg94;->i(Z)Z

    .line 2337
    .line 2338
    .line 2339
    move-result v2

    .line 2340
    or-int/2addr v1, v2

    .line 2341
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 2342
    .line 2343
    .line 2344
    move-result-object v2

    .line 2345
    if-nez v1, :cond_43

    .line 2346
    .line 2347
    if-ne v2, v14, :cond_44

    .line 2348
    .line 2349
    :cond_43
    new-instance v26, Ll07;

    .line 2350
    .line 2351
    const/16 v33, 0x0

    .line 2352
    .line 2353
    move-object/from16 v31, v0

    .line 2354
    .line 2355
    move-object/from16 v29, v3

    .line 2356
    .line 2357
    move-wide/from16 v27, v5

    .line 2358
    .line 2359
    move/from16 v30, v13

    .line 2360
    .line 2361
    invoke-direct/range {v26 .. v33}, Ll07;-><init>(DLwr;ZLr78;Lo47;Lw62;)V

    .line 2362
    .line 2363
    .line 2364
    move-object/from16 v2, v26

    .line 2365
    .line 2366
    invoke-virtual {v8, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2367
    .line 2368
    .line 2369
    :cond_44
    move-object/from16 v22, v2

    .line 2370
    .line 2371
    check-cast v22, Le84;

    .line 2372
    .line 2373
    const/16 v23, 0x9c

    .line 2374
    .line 2375
    const/16 v19, 0x0

    .line 2376
    .line 2377
    const/16 v20, 0x0

    .line 2378
    .line 2379
    invoke-static/range {v16 .. v23}, Lj33;->a(Lhz6;Ll33;Ls28;ZZLe84;Le84;I)Lhz6;

    .line 2380
    .line 2381
    .line 2382
    move-result-object v0

    .line 2383
    const/4 v5, 0x0

    .line 2384
    invoke-static {v0, v8, v5}, Lqq0;->a(Lhz6;Lg94;I)V

    .line 2385
    .line 2386
    .line 2387
    goto :goto_31

    .line 2388
    :cond_45
    invoke-virtual {v8}, Lg94;->a0()V

    .line 2389
    .line 2390
    .line 2391
    :goto_31
    return-object v15

    .line 2392
    nop

    .line 2393
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
