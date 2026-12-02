.class public final synthetic Lt10;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lvgb;

.field public synthetic Z:Z

.field public synthetic c0:Lo47;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lt10;->X:B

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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lt10;->X:B

    .line 4
    .line 5
    sget-object v2, Lelc;->a:Lelc;

    .line 6
    .line 7
    sget-object v3, Lyq1;->a:Llab;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/16 v5, 0x10

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-boolean v1, v0, Lt10;->Z:Z

    .line 17
    .line 18
    iget-object v7, v0, Lt10;->c0:Lo47;

    .line 19
    .line 20
    iget-object v0, v0, Lt10;->Y:Lvgb;

    .line 21
    .line 22
    move-object/from16 v8, p1

    .line 23
    .line 24
    check-cast v8, Lxta;

    .line 25
    .line 26
    move-object/from16 v9, p2

    .line 27
    .line 28
    check-cast v9, Lg94;

    .line 29
    .line 30
    move-object/from16 v10, p3

    .line 31
    .line 32
    check-cast v10, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    and-int/lit8 v8, v10, 0x11

    .line 42
    .line 43
    if-eq v8, v5, :cond_0

    .line 44
    .line 45
    move v4, v6

    .line 46
    :cond_0
    and-int/lit8 v5, v10, 0x1

    .line 47
    .line 48
    invoke-virtual {v9, v5, v4}, Lg94;->X(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    invoke-interface {v7}, Lefb;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lssa;

    .line 59
    .line 60
    invoke-virtual {v9, v1}, Lg94;->i(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    if-nez v5, :cond_1

    .line 69
    .line 70
    if-ne v7, v3, :cond_2

    .line 71
    .line 72
    :cond_1
    new-instance v7, Lwg;

    .line 73
    .line 74
    const/16 v3, 0x1d

    .line 75
    .line 76
    invoke-direct {v7, v3}, Lwg;-><init>(B)V

    .line 77
    .line 78
    .line 79
    iput-boolean v1, v7, Lwg;->Y:Z

    .line 80
    .line 81
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v9, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    move-object v11, v7

    .line 88
    check-cast v11, Lo74;

    .line 89
    .line 90
    new-instance v1, Lwv4;

    .line 91
    .line 92
    invoke-direct {v1, v6}, Lwv4;-><init>(B)V

    .line 93
    .line 94
    .line 95
    iput-object v0, v1, Lwv4;->Y:Lvgb;

    .line 96
    .line 97
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 98
    .line 99
    .line 100
    const v0, 0x57c7cca4

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v1, v9}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    const v17, 0x186000

    .line 108
    .line 109
    .line 110
    const/16 v18, 0x2a

    .line 111
    .line 112
    const/4 v10, 0x0

    .line 113
    const/4 v12, 0x0

    .line 114
    const-string v13, "settings-root"

    .line 115
    .line 116
    const/4 v14, 0x0

    .line 117
    move-object/from16 v16, v9

    .line 118
    .line 119
    move-object v9, v4

    .line 120
    invoke-static/range {v9 .. v18}, Lts4;->b(Ljava/lang/Object;Lhz6;Lo74;Lfi;Ljava/lang/String;Lo74;Llp1;Lg94;II)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    move-object/from16 v16, v9

    .line 125
    .line 126
    invoke-virtual/range {v16 .. v16}, Lg94;->a0()V

    .line 127
    .line 128
    .line 129
    :goto_0
    return-object v2

    .line 130
    :pswitch_0
    iget-object v1, v0, Lt10;->Y:Lvgb;

    .line 131
    .line 132
    iget-boolean v7, v0, Lt10;->Z:Z

    .line 133
    .line 134
    iget-object v0, v0, Lt10;->c0:Lo47;

    .line 135
    .line 136
    move-object/from16 v8, p1

    .line 137
    .line 138
    check-cast v8, Lhg9;

    .line 139
    .line 140
    move-object/from16 v9, p2

    .line 141
    .line 142
    check-cast v9, Lg94;

    .line 143
    .line 144
    move-object/from16 v10, p3

    .line 145
    .line 146
    check-cast v10, Ljava/lang/Integer;

    .line 147
    .line 148
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    and-int/lit8 v8, v10, 0x11

    .line 156
    .line 157
    if-eq v8, v5, :cond_4

    .line 158
    .line 159
    move v5, v6

    .line 160
    goto :goto_1

    .line 161
    :cond_4
    move v5, v4

    .line 162
    :goto_1
    and-int/lit8 v8, v10, 0x1

    .line 163
    .line 164
    invoke-virtual {v9, v8, v5}, Lg94;->X(IZ)Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-eqz v5, :cond_d

    .line 169
    .line 170
    sget-object v5, Lvg9;->K0:Lvg9;

    .line 171
    .line 172
    const v8, 0x7f100225

    .line 173
    .line 174
    .line 175
    invoke-static {v8, v9}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    invoke-virtual {v9, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    if-nez v8, :cond_5

    .line 188
    .line 189
    if-ne v11, v3, :cond_6

    .line 190
    .line 191
    :cond_5
    new-instance v11, Lmv4;

    .line 192
    .line 193
    const/16 v8, 0xc

    .line 194
    .line 195
    invoke-direct {v11, v8}, Lmv4;-><init>(B)V

    .line 196
    .line 197
    .line 198
    iput-object v1, v11, Lmv4;->Y:Lvgb;

    .line 199
    .line 200
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v9, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_6
    check-cast v11, Lm74;

    .line 207
    .line 208
    const-string v8, "image-drawing-undo"

    .line 209
    .line 210
    sget-object v12, Lez6;->X:Lez6;

    .line 211
    .line 212
    invoke-static {v12, v8}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    sget-object v13, Liq7;->X:Liq7;

    .line 217
    .line 218
    if-eqz v7, :cond_7

    .line 219
    .line 220
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    check-cast v14, Lo15;

    .line 225
    .line 226
    iget-object v14, v14, Lo15;->b:Lw05;

    .line 227
    .line 228
    iget-object v14, v14, Lw05;->b:Ljava/util/List;

    .line 229
    .line 230
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 231
    .line 232
    .line 233
    move-result v14

    .line 234
    if-nez v14, :cond_7

    .line 235
    .line 236
    move/from16 v17, v6

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_7
    move/from16 v17, v4

    .line 240
    .line 241
    :goto_2
    const/16 v19, 0x6c06

    .line 242
    .line 243
    const/16 v20, 0xe0

    .line 244
    .line 245
    const/4 v14, 0x0

    .line 246
    const/4 v15, 0x0

    .line 247
    const/16 v16, 0x0

    .line 248
    .line 249
    move-object/from16 v18, v9

    .line 250
    .line 251
    move-object v9, v5

    .line 252
    move-object v5, v12

    .line 253
    move-object v12, v8

    .line 254
    invoke-static/range {v9 .. v20}, Lx5b;->j(Lvg9;Ljava/lang/String;Lm74;Lhz6;Liq7;FFLwl1;ZLg94;II)V

    .line 255
    .line 256
    .line 257
    move-object/from16 v8, v18

    .line 258
    .line 259
    const v9, 0x7f100217

    .line 260
    .line 261
    .line 262
    invoke-static {v9, v8}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    invoke-virtual {v8, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v10

    .line 270
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    if-nez v10, :cond_8

    .line 275
    .line 276
    if-ne v11, v3, :cond_9

    .line 277
    .line 278
    :cond_8
    new-instance v11, Lmv4;

    .line 279
    .line 280
    const/16 v10, 0xd

    .line 281
    .line 282
    invoke-direct {v11, v10}, Lmv4;-><init>(B)V

    .line 283
    .line 284
    .line 285
    iput-object v1, v11, Lmv4;->Y:Lvgb;

    .line 286
    .line 287
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v8, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_9
    check-cast v11, Lm74;

    .line 294
    .line 295
    const-string v1, "image-drawing-add"

    .line 296
    .line 297
    invoke-static {v5, v1}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v8, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    if-nez v5, :cond_a

    .line 310
    .line 311
    if-ne v10, v3, :cond_b

    .line 312
    .line 313
    :cond_a
    new-instance v10, Los4;

    .line 314
    .line 315
    const/16 v3, 0x9

    .line 316
    .line 317
    invoke-direct {v10, v3}, Los4;-><init>(B)V

    .line 318
    .line 319
    .line 320
    iput-object v9, v10, Los4;->Y:Ljava/lang/String;

    .line 321
    .line 322
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v8, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_b
    check-cast v10, Lo74;

    .line 329
    .line 330
    invoke-static {v1, v4, v10}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 331
    .line 332
    .line 333
    move-result-object v10

    .line 334
    if-eqz v7, :cond_c

    .line 335
    .line 336
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    check-cast v0, Lo15;

    .line 341
    .line 342
    iget-object v0, v0, Lo15;->b:Lw05;

    .line 343
    .line 344
    iget-object v0, v0, Lw05;->b:Ljava/util/List;

    .line 345
    .line 346
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-nez v0, :cond_c

    .line 351
    .line 352
    move v4, v6

    .line 353
    :cond_c
    sget-object v15, Led2;->c:Llp1;

    .line 354
    .line 355
    const/high16 v17, 0x30000000

    .line 356
    .line 357
    const/16 v18, 0x1f8

    .line 358
    .line 359
    const/4 v12, 0x0

    .line 360
    const/4 v13, 0x0

    .line 361
    const/4 v14, 0x0

    .line 362
    move-object/from16 v16, v8

    .line 363
    .line 364
    move-object v9, v11

    .line 365
    move v11, v4

    .line 366
    invoke-static/range {v9 .. v18}, Leq0;->i(Lm74;Lhz6;ZLuua;Llv0;La58;Le84;Lg94;II)V

    .line 367
    .line 368
    .line 369
    goto :goto_3

    .line 370
    :cond_d
    move-object/from16 v16, v9

    .line 371
    .line 372
    invoke-virtual/range {v16 .. v16}, Lg94;->a0()V

    .line 373
    .line 374
    .line 375
    :goto_3
    return-object v2

    .line 376
    :pswitch_1
    iget-boolean v9, v0, Lt10;->Z:Z

    .line 377
    .line 378
    iget-object v1, v0, Lt10;->Y:Lvgb;

    .line 379
    .line 380
    iget-object v0, v0, Lt10;->c0:Lo47;

    .line 381
    .line 382
    move-object/from16 v7, p1

    .line 383
    .line 384
    check-cast v7, Lsm1;

    .line 385
    .line 386
    move-object/from16 v12, p2

    .line 387
    .line 388
    check-cast v12, Lg94;

    .line 389
    .line 390
    move-object/from16 v8, p3

    .line 391
    .line 392
    check-cast v8, Ljava/lang/Integer;

    .line 393
    .line 394
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 395
    .line 396
    .line 397
    move-result v8

    .line 398
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    and-int/lit8 v7, v8, 0x11

    .line 402
    .line 403
    if-eq v7, v5, :cond_e

    .line 404
    .line 405
    move v5, v6

    .line 406
    goto :goto_4

    .line 407
    :cond_e
    move v5, v4

    .line 408
    :goto_4
    and-int/lit8 v7, v8, 0x1

    .line 409
    .line 410
    invoke-virtual {v12, v7, v5}, Lg94;->X(IZ)Z

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    if-eqz v5, :cond_14

    .line 415
    .line 416
    sget-object v5, Llz;->j0:Lyh3;

    .line 417
    .line 418
    invoke-virtual {v5}, Lq0;->iterator()Ljava/util/Iterator;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    move v7, v4

    .line 423
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 424
    .line 425
    .line 426
    move-result v8

    .line 427
    if-eqz v8, :cond_15

    .line 428
    .line 429
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    add-int/lit8 v14, v7, 0x1

    .line 434
    .line 435
    if-ltz v7, :cond_13

    .line 436
    .line 437
    check-cast v8, Llz;

    .line 438
    .line 439
    if-lez v7, :cond_f

    .line 440
    .line 441
    const v7, -0x2cbd8d16

    .line 442
    .line 443
    .line 444
    invoke-virtual {v12, v7}, Lg94;->h0(I)V

    .line 445
    .line 446
    .line 447
    const/4 v7, 0x6

    .line 448
    invoke-static {v6, v12, v7, v4}, Lfua;->d(ZLg94;II)V

    .line 449
    .line 450
    .line 451
    :goto_6
    invoke-virtual {v12, v4}, Lg94;->s(Z)V

    .line 452
    .line 453
    .line 454
    goto :goto_7

    .line 455
    :cond_f
    const v7, -0x6af3a8cb

    .line 456
    .line 457
    .line 458
    invoke-virtual {v12, v7}, Lg94;->h0(I)V

    .line 459
    .line 460
    .line 461
    goto :goto_6

    .line 462
    :goto_7
    invoke-static {v8, v12}, Lpic;->m0(Llz;Lg94;)Lvyb;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v10

    .line 470
    check-cast v10, Llz;

    .line 471
    .line 472
    if-ne v10, v8, :cond_10

    .line 473
    .line 474
    move v10, v6

    .line 475
    goto :goto_8

    .line 476
    :cond_10
    move v10, v4

    .line 477
    :goto_8
    invoke-virtual {v12, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v11

    .line 481
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 482
    .line 483
    .line 484
    move-result v13

    .line 485
    invoke-virtual {v12, v13}, Lg94;->f(I)Z

    .line 486
    .line 487
    .line 488
    move-result v13

    .line 489
    or-int/2addr v11, v13

    .line 490
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v13

    .line 494
    if-nez v11, :cond_11

    .line 495
    .line 496
    if-ne v13, v3, :cond_12

    .line 497
    .line 498
    :cond_11
    new-instance v13, Ll4;

    .line 499
    .line 500
    const/16 v11, 0xe

    .line 501
    .line 502
    invoke-direct {v13, v11}, Ll4;-><init>(B)V

    .line 503
    .line 504
    .line 505
    iput-object v1, v13, Ll4;->Y:Ljava/lang/Object;

    .line 506
    .line 507
    iput-object v8, v13, Ll4;->Z:Ljava/lang/Object;

    .line 508
    .line 509
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v12, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    :cond_12
    move-object v11, v13

    .line 516
    check-cast v11, Lm74;

    .line 517
    .line 518
    const/4 v13, 0x0

    .line 519
    move-object/from16 v21, v8

    .line 520
    .line 521
    move-object v8, v7

    .line 522
    move-object/from16 v7, v21

    .line 523
    .line 524
    invoke-static/range {v7 .. v13}, Lh20;->d(Llz;Lvyb;ZZLm74;Lg94;I)V

    .line 525
    .line 526
    .line 527
    move v7, v14

    .line 528
    goto :goto_5

    .line 529
    :cond_13
    invoke-static {}, Lrd5;->f0()V

    .line 530
    .line 531
    .line 532
    const/4 v0, 0x0

    .line 533
    throw v0

    .line 534
    :cond_14
    invoke-virtual {v12}, Lg94;->a0()V

    .line 535
    .line 536
    .line 537
    :cond_15
    return-object v2

    .line 538
    nop

    .line 539
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
