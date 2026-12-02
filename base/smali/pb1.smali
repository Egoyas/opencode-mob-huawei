.class public final synthetic Lpb1;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Z

.field public synthetic Z:Lo74;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lpb1;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpb1;->X:B

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/16 v3, 0x1c

    .line 8
    .line 9
    sget-object v4, Lez6;->X:Lez6;

    .line 10
    .line 11
    const/16 v5, 0xc

    .line 12
    .line 13
    const/16 v6, 0xb

    .line 14
    .line 15
    const/4 v7, 0x6

    .line 16
    sget-object v8, Lyq1;->a:Llab;

    .line 17
    .line 18
    const/4 v9, 0x2

    .line 19
    const/4 v10, 0x0

    .line 20
    sget-object v11, Lelc;->a:Lelc;

    .line 21
    .line 22
    const/4 v12, 0x1

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    iget-boolean v1, v0, Lpb1;->Y:Z

    .line 27
    .line 28
    iget-object v0, v0, Lpb1;->Z:Lo74;

    .line 29
    .line 30
    move-object/from16 v2, p1

    .line 31
    .line 32
    check-cast v2, Lg94;

    .line 33
    .line 34
    move-object/from16 v3, p2

    .line 35
    .line 36
    check-cast v3, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v12}, Lqd5;->V(I)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-static {v1, v0, v2, v3}, Lzud;->e(ZLo74;Lg94;I)V

    .line 46
    .line 47
    .line 48
    return-object v11

    .line 49
    :pswitch_0
    iget-boolean v1, v0, Lpb1;->Y:Z

    .line 50
    .line 51
    iget-object v0, v0, Lpb1;->Z:Lo74;

    .line 52
    .line 53
    move-object/from16 v2, p1

    .line 54
    .line 55
    check-cast v2, Lg94;

    .line 56
    .line 57
    move-object/from16 v7, p2

    .line 58
    .line 59
    check-cast v7, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    and-int/lit8 v13, v7, 0x3

    .line 66
    .line 67
    if-eq v13, v9, :cond_0

    .line 68
    .line 69
    move v9, v12

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move v9, v10

    .line 72
    :goto_0
    and-int/2addr v7, v12

    .line 73
    invoke-virtual {v2, v7, v9}, Lg94;->X(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_a

    .line 78
    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    sget-object v7, Lkwc;->a:Lkwc;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    sget-object v7, Lhwc;->a:Lhwc;

    .line 85
    .line 86
    :goto_1
    if-eqz v1, :cond_2

    .line 87
    .line 88
    sget-object v9, Lvg9;->R3:Lvg9;

    .line 89
    .line 90
    :goto_2
    move-object v13, v9

    .line 91
    goto :goto_3

    .line 92
    :cond_2
    sget-object v9, Lvg9;->u3:Lvg9;

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :goto_3
    if-eqz v1, :cond_3

    .line 96
    .line 97
    const v1, 0x1bd652c0

    .line 98
    .line 99
    .line 100
    const v9, 0x7f1007f2

    .line 101
    .line 102
    .line 103
    :goto_4
    invoke-static {v2, v1, v9, v2, v10}, Lr00;->i(Lg94;IILg94;Z)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    move-object v14, v1

    .line 108
    goto :goto_5

    .line 109
    :cond_3
    const v1, 0x1bd658a1

    .line 110
    .line 111
    .line 112
    const v9, 0x7f1007f0

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :goto_5
    sget-object v17, Liq7;->X:Liq7;

    .line 117
    .line 118
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-ne v1, v8, :cond_4

    .line 123
    .line 124
    new-instance v1, Ldtc;

    .line 125
    .line 126
    invoke-direct {v1, v6}, Ldtc;-><init>(B)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    check-cast v1, Lo74;

    .line 133
    .line 134
    invoke-static {v4, v10, v1}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 135
    .line 136
    .line 137
    move-result-object v16

    .line 138
    invoke-virtual {v2, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-virtual {v2, v7}, Lg94;->j(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    or-int/2addr v1, v6

    .line 147
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    if-nez v1, :cond_5

    .line 152
    .line 153
    if-ne v6, v8, :cond_6

    .line 154
    .line 155
    :cond_5
    new-instance v6, Lz2c;

    .line 156
    .line 157
    invoke-direct {v6, v5}, Lz2c;-><init>(B)V

    .line 158
    .line 159
    .line 160
    iput-object v0, v6, Lz2c;->Y:Ljava/lang/Object;

    .line 161
    .line 162
    iput-object v7, v6, Lz2c;->Z:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_6
    move-object v15, v6

    .line 171
    check-cast v15, Lm74;

    .line 172
    .line 173
    const/16 v23, 0x6000

    .line 174
    .line 175
    const/16 v24, 0x1e0

    .line 176
    .line 177
    const/16 v18, 0x0

    .line 178
    .line 179
    const/16 v19, 0x0

    .line 180
    .line 181
    const/16 v20, 0x0

    .line 182
    .line 183
    const/16 v21, 0x0

    .line 184
    .line 185
    move-object/from16 v22, v2

    .line 186
    .line 187
    invoke-static/range {v13 .. v24}, Lx5b;->j(Lvg9;Ljava/lang/String;Lm74;Lhz6;Liq7;FFLwl1;ZLg94;II)V

    .line 188
    .line 189
    .line 190
    move-object/from16 v1, v22

    .line 191
    .line 192
    sget-object v13, Lvg9;->H4:Lvg9;

    .line 193
    .line 194
    const v2, 0x7f1007f4

    .line 195
    .line 196
    .line 197
    invoke-static {v2, v1}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    if-ne v2, v8, :cond_7

    .line 206
    .line 207
    new-instance v2, Ldtc;

    .line 208
    .line 209
    invoke-direct {v2, v5}, Ldtc;-><init>(B)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_7
    check-cast v2, Lo74;

    .line 216
    .line 217
    invoke-static {v4, v10, v2}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 218
    .line 219
    .line 220
    move-result-object v16

    .line 221
    invoke-virtual {v1, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    if-nez v2, :cond_8

    .line 230
    .line 231
    if-ne v4, v8, :cond_9

    .line 232
    .line 233
    :cond_8
    new-instance v4, Lxka;

    .line 234
    .line 235
    invoke-direct {v4, v3}, Lxka;-><init>(B)V

    .line 236
    .line 237
    .line 238
    iput-object v0, v4, Lxka;->Y:Lo74;

    .line 239
    .line 240
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_9
    move-object v15, v4

    .line 247
    check-cast v15, Lm74;

    .line 248
    .line 249
    const/16 v23, 0x6006

    .line 250
    .line 251
    const/16 v24, 0x1e0

    .line 252
    .line 253
    const/16 v18, 0x0

    .line 254
    .line 255
    const/16 v19, 0x0

    .line 256
    .line 257
    const/16 v20, 0x0

    .line 258
    .line 259
    const/16 v21, 0x0

    .line 260
    .line 261
    move-object/from16 v22, v1

    .line 262
    .line 263
    invoke-static/range {v13 .. v24}, Lx5b;->j(Lvg9;Ljava/lang/String;Lm74;Lhz6;Liq7;FFLwl1;ZLg94;II)V

    .line 264
    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_a
    move-object/from16 v22, v2

    .line 268
    .line 269
    invoke-virtual/range {v22 .. v22}, Lg94;->a0()V

    .line 270
    .line 271
    .line 272
    :goto_6
    return-object v11

    .line 273
    :pswitch_1
    iget-boolean v1, v0, Lpb1;->Y:Z

    .line 274
    .line 275
    iget-object v0, v0, Lpb1;->Z:Lo74;

    .line 276
    .line 277
    move-object/from16 v2, p1

    .line 278
    .line 279
    check-cast v2, Lg94;

    .line 280
    .line 281
    move-object/from16 v3, p2

    .line 282
    .line 283
    check-cast v3, Ljava/lang/Integer;

    .line 284
    .line 285
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    and-int/lit8 v4, v3, 0x3

    .line 290
    .line 291
    if-eq v4, v9, :cond_b

    .line 292
    .line 293
    move v10, v12

    .line 294
    :cond_b
    and-int/2addr v3, v12

    .line 295
    invoke-virtual {v2, v3, v10}, Lg94;->X(IZ)Z

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    if-eqz v3, :cond_e

    .line 300
    .line 301
    invoke-virtual {v2, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    if-nez v3, :cond_c

    .line 310
    .line 311
    if-ne v4, v8, :cond_d

    .line 312
    .line 313
    :cond_c
    new-instance v4, Lsg7;

    .line 314
    .line 315
    invoke-direct {v4, v12}, Lsg7;-><init>(B)V

    .line 316
    .line 317
    .line 318
    iput-object v0, v4, Lsg7;->Y:Lo74;

    .line 319
    .line 320
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :cond_d
    check-cast v4, Lm74;

    .line 327
    .line 328
    const-string v0, "Pair Again"

    .line 329
    .line 330
    invoke-static {v0, v1, v4, v2, v7}, Lch7;->o(Ljava/lang/String;ZLm74;Lg94;I)V

    .line 331
    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_e
    invoke-virtual {v2}, Lg94;->a0()V

    .line 335
    .line 336
    .line 337
    :goto_7
    return-object v11

    .line 338
    :pswitch_2
    iget-boolean v1, v0, Lpb1;->Y:Z

    .line 339
    .line 340
    iget-object v0, v0, Lpb1;->Z:Lo74;

    .line 341
    .line 342
    move-object/from16 v2, p1

    .line 343
    .line 344
    check-cast v2, Lg94;

    .line 345
    .line 346
    move-object/from16 v3, p2

    .line 347
    .line 348
    check-cast v3, Ljava/lang/Integer;

    .line 349
    .line 350
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    and-int/lit8 v4, v3, 0x3

    .line 355
    .line 356
    if-eq v4, v9, :cond_f

    .line 357
    .line 358
    move v10, v12

    .line 359
    :cond_f
    and-int/2addr v3, v12

    .line 360
    invoke-virtual {v2, v3, v10}, Lg94;->X(IZ)Z

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    if-eqz v3, :cond_12

    .line 365
    .line 366
    invoke-virtual {v2, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    if-nez v3, :cond_10

    .line 375
    .line 376
    if-ne v4, v8, :cond_11

    .line 377
    .line 378
    :cond_10
    new-instance v4, Lsg7;

    .line 379
    .line 380
    const/16 v3, 0xa

    .line 381
    .line 382
    invoke-direct {v4, v3}, Lsg7;-><init>(B)V

    .line 383
    .line 384
    .line 385
    iput-object v0, v4, Lsg7;->Y:Lo74;

    .line 386
    .line 387
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_11
    check-cast v4, Lm74;

    .line 394
    .line 395
    const-string v0, "Start a Session"

    .line 396
    .line 397
    invoke-static {v0, v1, v4, v2, v7}, Lch7;->n(Ljava/lang/String;ZLm74;Lg94;I)V

    .line 398
    .line 399
    .line 400
    goto :goto_8

    .line 401
    :cond_12
    invoke-virtual {v2}, Lg94;->a0()V

    .line 402
    .line 403
    .line 404
    :goto_8
    return-object v11

    .line 405
    :pswitch_3
    iget-boolean v1, v0, Lpb1;->Y:Z

    .line 406
    .line 407
    iget-object v0, v0, Lpb1;->Z:Lo74;

    .line 408
    .line 409
    move-object/from16 v2, p1

    .line 410
    .line 411
    check-cast v2, Lg94;

    .line 412
    .line 413
    move-object/from16 v3, p2

    .line 414
    .line 415
    check-cast v3, Ljava/lang/Integer;

    .line 416
    .line 417
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    and-int/lit8 v4, v3, 0x3

    .line 422
    .line 423
    if-eq v4, v9, :cond_13

    .line 424
    .line 425
    move v4, v12

    .line 426
    goto :goto_9

    .line 427
    :cond_13
    move v4, v10

    .line 428
    :goto_9
    and-int/2addr v3, v12

    .line 429
    invoke-virtual {v2, v3, v4}, Lg94;->X(IZ)Z

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    if-eqz v3, :cond_16

    .line 434
    .line 435
    invoke-virtual {v2, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    if-nez v3, :cond_14

    .line 444
    .line 445
    if-ne v4, v8, :cond_15

    .line 446
    .line 447
    :cond_14
    new-instance v4, Lsg7;

    .line 448
    .line 449
    invoke-direct {v4, v10}, Lsg7;-><init>(B)V

    .line 450
    .line 451
    .line 452
    iput-object v0, v4, Lsg7;->Y:Lo74;

    .line 453
    .line 454
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v2, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :cond_15
    check-cast v4, Lm74;

    .line 461
    .line 462
    const-string v0, "Cancel"

    .line 463
    .line 464
    invoke-static {v0, v1, v4, v2, v7}, Lch7;->o(Ljava/lang/String;ZLm74;Lg94;I)V

    .line 465
    .line 466
    .line 467
    goto :goto_a

    .line 468
    :cond_16
    invoke-virtual {v2}, Lg94;->a0()V

    .line 469
    .line 470
    .line 471
    :goto_a
    return-object v11

    .line 472
    :pswitch_4
    iget-boolean v1, v0, Lpb1;->Y:Z

    .line 473
    .line 474
    iget-object v0, v0, Lpb1;->Z:Lo74;

    .line 475
    .line 476
    move-object/from16 v2, p1

    .line 477
    .line 478
    check-cast v2, Lg94;

    .line 479
    .line 480
    move-object/from16 v3, p2

    .line 481
    .line 482
    check-cast v3, Ljava/lang/Integer;

    .line 483
    .line 484
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    and-int/lit8 v4, v3, 0x3

    .line 489
    .line 490
    if-eq v4, v9, :cond_17

    .line 491
    .line 492
    move v10, v12

    .line 493
    :cond_17
    and-int/2addr v3, v12

    .line 494
    invoke-virtual {v2, v3, v10}, Lg94;->X(IZ)Z

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    if-eqz v3, :cond_1a

    .line 499
    .line 500
    invoke-virtual {v2, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    if-nez v3, :cond_18

    .line 509
    .line 510
    if-ne v4, v8, :cond_19

    .line 511
    .line 512
    :cond_18
    new-instance v4, Lsg7;

    .line 513
    .line 514
    invoke-direct {v4, v6}, Lsg7;-><init>(B)V

    .line 515
    .line 516
    .line 517
    iput-object v0, v4, Lsg7;->Y:Lo74;

    .line 518
    .line 519
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v2, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    :cond_19
    check-cast v4, Lm74;

    .line 526
    .line 527
    const-string v0, "Back"

    .line 528
    .line 529
    invoke-static {v0, v1, v4, v2, v7}, Lch7;->o(Ljava/lang/String;ZLm74;Lg94;I)V

    .line 530
    .line 531
    .line 532
    goto :goto_b

    .line 533
    :cond_1a
    invoke-virtual {v2}, Lg94;->a0()V

    .line 534
    .line 535
    .line 536
    :goto_b
    return-object v11

    .line 537
    :pswitch_5
    iget-boolean v1, v0, Lpb1;->Y:Z

    .line 538
    .line 539
    iget-object v0, v0, Lpb1;->Z:Lo74;

    .line 540
    .line 541
    move-object/from16 v2, p1

    .line 542
    .line 543
    check-cast v2, Lg94;

    .line 544
    .line 545
    move-object/from16 v3, p2

    .line 546
    .line 547
    check-cast v3, Ljava/lang/Integer;

    .line 548
    .line 549
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    and-int/lit8 v4, v3, 0x3

    .line 554
    .line 555
    if-eq v4, v9, :cond_1b

    .line 556
    .line 557
    move v10, v12

    .line 558
    :cond_1b
    and-int/2addr v3, v12

    .line 559
    invoke-virtual {v2, v3, v10}, Lg94;->X(IZ)Z

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    if-eqz v3, :cond_1e

    .line 564
    .line 565
    invoke-virtual {v2, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v3

    .line 569
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    if-nez v3, :cond_1c

    .line 574
    .line 575
    if-ne v4, v8, :cond_1d

    .line 576
    .line 577
    :cond_1c
    new-instance v4, Lvi0;

    .line 578
    .line 579
    const/16 v3, 0x1d

    .line 580
    .line 581
    invoke-direct {v4, v3}, Lvi0;-><init>(B)V

    .line 582
    .line 583
    .line 584
    iput-object v0, v4, Lvi0;->Y:Lo74;

    .line 585
    .line 586
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v2, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    :cond_1d
    check-cast v4, Lm74;

    .line 593
    .line 594
    const-string v0, "Connect Your Server"

    .line 595
    .line 596
    invoke-static {v0, v1, v4, v2, v7}, Lch7;->n(Ljava/lang/String;ZLm74;Lg94;I)V

    .line 597
    .line 598
    .line 599
    goto :goto_c

    .line 600
    :cond_1e
    invoke-virtual {v2}, Lg94;->a0()V

    .line 601
    .line 602
    .line 603
    :goto_c
    return-object v11

    .line 604
    :pswitch_6
    iget-boolean v1, v0, Lpb1;->Y:Z

    .line 605
    .line 606
    iget-object v0, v0, Lpb1;->Z:Lo74;

    .line 607
    .line 608
    move-object/from16 v2, p1

    .line 609
    .line 610
    check-cast v2, Lg94;

    .line 611
    .line 612
    move-object/from16 v3, p2

    .line 613
    .line 614
    check-cast v3, Ljava/lang/Integer;

    .line 615
    .line 616
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 617
    .line 618
    .line 619
    move-result v3

    .line 620
    and-int/lit8 v4, v3, 0x3

    .line 621
    .line 622
    if-eq v4, v9, :cond_1f

    .line 623
    .line 624
    move v10, v12

    .line 625
    :cond_1f
    and-int/2addr v3, v12

    .line 626
    invoke-virtual {v2, v3, v10}, Lg94;->X(IZ)Z

    .line 627
    .line 628
    .line 629
    move-result v3

    .line 630
    if-eqz v3, :cond_22

    .line 631
    .line 632
    invoke-virtual {v2, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v3

    .line 636
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    if-nez v3, :cond_20

    .line 641
    .line 642
    if-ne v4, v8, :cond_21

    .line 643
    .line 644
    :cond_20
    new-instance v4, Lsg7;

    .line 645
    .line 646
    const/16 v3, 0x8

    .line 647
    .line 648
    invoke-direct {v4, v3}, Lsg7;-><init>(B)V

    .line 649
    .line 650
    .line 651
    iput-object v0, v4, Lsg7;->Y:Lo74;

    .line 652
    .line 653
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v2, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    :cond_21
    check-cast v4, Lm74;

    .line 660
    .line 661
    const-string v0, "Scan Again"

    .line 662
    .line 663
    invoke-static {v0, v1, v4, v2, v7}, Lch7;->o(Ljava/lang/String;ZLm74;Lg94;I)V

    .line 664
    .line 665
    .line 666
    goto :goto_d

    .line 667
    :cond_22
    invoke-virtual {v2}, Lg94;->a0()V

    .line 668
    .line 669
    .line 670
    :goto_d
    return-object v11

    .line 671
    :pswitch_7
    iget-boolean v1, v0, Lpb1;->Y:Z

    .line 672
    .line 673
    iget-object v0, v0, Lpb1;->Z:Lo74;

    .line 674
    .line 675
    move-object/from16 v2, p1

    .line 676
    .line 677
    check-cast v2, Lg94;

    .line 678
    .line 679
    move-object/from16 v3, p2

    .line 680
    .line 681
    check-cast v3, Ljava/lang/Integer;

    .line 682
    .line 683
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 684
    .line 685
    .line 686
    move-result v3

    .line 687
    and-int/lit8 v4, v3, 0x3

    .line 688
    .line 689
    if-eq v4, v9, :cond_23

    .line 690
    .line 691
    move v10, v12

    .line 692
    :cond_23
    and-int/2addr v3, v12

    .line 693
    invoke-virtual {v2, v3, v10}, Lg94;->X(IZ)Z

    .line 694
    .line 695
    .line 696
    move-result v3

    .line 697
    if-eqz v3, :cond_26

    .line 698
    .line 699
    invoke-virtual {v2, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v3

    .line 703
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    if-nez v3, :cond_24

    .line 708
    .line 709
    if-ne v4, v8, :cond_25

    .line 710
    .line 711
    :cond_24
    new-instance v4, Lsg7;

    .line 712
    .line 713
    const/16 v3, 0xd

    .line 714
    .line 715
    invoke-direct {v4, v3}, Lsg7;-><init>(B)V

    .line 716
    .line 717
    .line 718
    iput-object v0, v4, Lsg7;->Y:Lo74;

    .line 719
    .line 720
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v2, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    :cond_25
    check-cast v4, Lm74;

    .line 727
    .line 728
    const-string v0, "Try Again"

    .line 729
    .line 730
    invoke-static {v0, v1, v4, v2, v7}, Lch7;->n(Ljava/lang/String;ZLm74;Lg94;I)V

    .line 731
    .line 732
    .line 733
    goto :goto_e

    .line 734
    :cond_26
    invoke-virtual {v2}, Lg94;->a0()V

    .line 735
    .line 736
    .line 737
    :goto_e
    return-object v11

    .line 738
    :pswitch_8
    iget-boolean v1, v0, Lpb1;->Y:Z

    .line 739
    .line 740
    iget-object v0, v0, Lpb1;->Z:Lo74;

    .line 741
    .line 742
    move-object/from16 v2, p1

    .line 743
    .line 744
    check-cast v2, Lg94;

    .line 745
    .line 746
    move-object/from16 v3, p2

    .line 747
    .line 748
    check-cast v3, Ljava/lang/Integer;

    .line 749
    .line 750
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 751
    .line 752
    .line 753
    move-result v3

    .line 754
    and-int/lit8 v4, v3, 0x3

    .line 755
    .line 756
    if-eq v4, v9, :cond_27

    .line 757
    .line 758
    move v10, v12

    .line 759
    :cond_27
    and-int/2addr v3, v12

    .line 760
    invoke-virtual {v2, v3, v10}, Lg94;->X(IZ)Z

    .line 761
    .line 762
    .line 763
    move-result v3

    .line 764
    if-eqz v3, :cond_2a

    .line 765
    .line 766
    invoke-virtual {v2, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-result v3

    .line 770
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v4

    .line 774
    if-nez v3, :cond_28

    .line 775
    .line 776
    if-ne v4, v8, :cond_29

    .line 777
    .line 778
    :cond_28
    new-instance v4, Lsg7;

    .line 779
    .line 780
    const/16 v3, 0x9

    .line 781
    .line 782
    invoke-direct {v4, v3}, Lsg7;-><init>(B)V

    .line 783
    .line 784
    .line 785
    iput-object v0, v4, Lsg7;->Y:Lo74;

    .line 786
    .line 787
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v2, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    :cond_29
    check-cast v4, Lm74;

    .line 794
    .line 795
    const-string v0, "Use Sample Code"

    .line 796
    .line 797
    invoke-static {v0, v1, v4, v2, v7}, Lch7;->o(Ljava/lang/String;ZLm74;Lg94;I)V

    .line 798
    .line 799
    .line 800
    goto :goto_f

    .line 801
    :cond_2a
    invoke-virtual {v2}, Lg94;->a0()V

    .line 802
    .line 803
    .line 804
    :goto_f
    return-object v11

    .line 805
    :pswitch_9
    iget-boolean v1, v0, Lpb1;->Y:Z

    .line 806
    .line 807
    iget-object v0, v0, Lpb1;->Z:Lo74;

    .line 808
    .line 809
    move-object/from16 v2, p1

    .line 810
    .line 811
    check-cast v2, Lg94;

    .line 812
    .line 813
    move-object/from16 v3, p2

    .line 814
    .line 815
    check-cast v3, Ljava/lang/Integer;

    .line 816
    .line 817
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 818
    .line 819
    .line 820
    move-result v3

    .line 821
    and-int/lit8 v4, v3, 0x3

    .line 822
    .line 823
    if-eq v4, v9, :cond_2b

    .line 824
    .line 825
    move v10, v12

    .line 826
    :cond_2b
    and-int/2addr v3, v12

    .line 827
    invoke-virtual {v2, v3, v10}, Lg94;->X(IZ)Z

    .line 828
    .line 829
    .line 830
    move-result v3

    .line 831
    if-eqz v3, :cond_2e

    .line 832
    .line 833
    invoke-virtual {v2, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    move-result v3

    .line 837
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v4

    .line 841
    if-nez v3, :cond_2c

    .line 842
    .line 843
    if-ne v4, v8, :cond_2d

    .line 844
    .line 845
    :cond_2c
    new-instance v4, Lsg7;

    .line 846
    .line 847
    invoke-direct {v4, v5}, Lsg7;-><init>(B)V

    .line 848
    .line 849
    .line 850
    iput-object v0, v4, Lsg7;->Y:Lo74;

    .line 851
    .line 852
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v2, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    :cond_2d
    check-cast v4, Lm74;

    .line 859
    .line 860
    const-string v0, "Get Started"

    .line 861
    .line 862
    invoke-static {v0, v1, v4, v2, v7}, Lch7;->n(Ljava/lang/String;ZLm74;Lg94;I)V

    .line 863
    .line 864
    .line 865
    goto :goto_10

    .line 866
    :cond_2e
    invoke-virtual {v2}, Lg94;->a0()V

    .line 867
    .line 868
    .line 869
    :goto_10
    return-object v11

    .line 870
    :pswitch_a
    iget-boolean v1, v0, Lpb1;->Y:Z

    .line 871
    .line 872
    iget-object v0, v0, Lpb1;->Z:Lo74;

    .line 873
    .line 874
    move-object/from16 v2, p1

    .line 875
    .line 876
    check-cast v2, Lg94;

    .line 877
    .line 878
    move-object/from16 v3, p2

    .line 879
    .line 880
    check-cast v3, Ljava/lang/Integer;

    .line 881
    .line 882
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 883
    .line 884
    .line 885
    invoke-static {v12}, Lqd5;->V(I)I

    .line 886
    .line 887
    .line 888
    move-result v3

    .line 889
    invoke-static {v1, v0, v2, v3}, Lch7;->b(ZLo74;Lg94;I)V

    .line 890
    .line 891
    .line 892
    return-object v11

    .line 893
    :pswitch_b
    iget-boolean v1, v0, Lpb1;->Y:Z

    .line 894
    .line 895
    iget-object v0, v0, Lpb1;->Z:Lo74;

    .line 896
    .line 897
    move-object/from16 v2, p1

    .line 898
    .line 899
    check-cast v2, Lg94;

    .line 900
    .line 901
    move-object/from16 v3, p2

    .line 902
    .line 903
    check-cast v3, Ljava/lang/Integer;

    .line 904
    .line 905
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 906
    .line 907
    .line 908
    invoke-static {v12}, Lqd5;->V(I)I

    .line 909
    .line 910
    .line 911
    move-result v3

    .line 912
    invoke-static {v1, v0, v2, v3}, Lch7;->p(ZLo74;Lg94;I)V

    .line 913
    .line 914
    .line 915
    return-object v11

    .line 916
    :pswitch_c
    iget-boolean v1, v0, Lpb1;->Y:Z

    .line 917
    .line 918
    iget-object v0, v0, Lpb1;->Z:Lo74;

    .line 919
    .line 920
    move-object/from16 v2, p1

    .line 921
    .line 922
    check-cast v2, Lg94;

    .line 923
    .line 924
    move-object/from16 v3, p2

    .line 925
    .line 926
    check-cast v3, Ljava/lang/Integer;

    .line 927
    .line 928
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 929
    .line 930
    .line 931
    invoke-static {v12}, Lqd5;->V(I)I

    .line 932
    .line 933
    .line 934
    move-result v3

    .line 935
    invoke-static {v1, v0, v2, v3}, Lch7;->e(ZLo74;Lg94;I)V

    .line 936
    .line 937
    .line 938
    return-object v11

    .line 939
    :pswitch_d
    iget-boolean v1, v0, Lpb1;->Y:Z

    .line 940
    .line 941
    iget-object v0, v0, Lpb1;->Z:Lo74;

    .line 942
    .line 943
    move-object/from16 v2, p1

    .line 944
    .line 945
    check-cast v2, Lg94;

    .line 946
    .line 947
    move-object/from16 v3, p2

    .line 948
    .line 949
    check-cast v3, Ljava/lang/Integer;

    .line 950
    .line 951
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 952
    .line 953
    .line 954
    invoke-static {v12}, Lqd5;->V(I)I

    .line 955
    .line 956
    .line 957
    move-result v3

    .line 958
    invoke-static {v1, v0, v2, v3}, Lch7;->s(ZLo74;Lg94;I)V

    .line 959
    .line 960
    .line 961
    return-object v11

    .line 962
    :pswitch_e
    iget-boolean v15, v0, Lpb1;->Y:Z

    .line 963
    .line 964
    iget-object v0, v0, Lpb1;->Z:Lo74;

    .line 965
    .line 966
    move-object/from16 v1, p1

    .line 967
    .line 968
    check-cast v1, Lg94;

    .line 969
    .line 970
    move-object/from16 v5, p2

    .line 971
    .line 972
    check-cast v5, Ljava/lang/Integer;

    .line 973
    .line 974
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 975
    .line 976
    .line 977
    move-result v5

    .line 978
    and-int/lit8 v7, v5, 0x3

    .line 979
    .line 980
    if-eq v7, v9, :cond_2f

    .line 981
    .line 982
    move v7, v12

    .line 983
    goto :goto_11

    .line 984
    :cond_2f
    move v7, v10

    .line 985
    :goto_11
    and-int/2addr v5, v12

    .line 986
    invoke-virtual {v1, v5, v7}, Lg94;->X(IZ)Z

    .line 987
    .line 988
    .line 989
    move-result v5

    .line 990
    if-eqz v5, :cond_36

    .line 991
    .line 992
    invoke-static {v4, v2}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 993
    .line 994
    .line 995
    move-result-object v2

    .line 996
    sget-object v5, Lnk4;->e0:Lpn0;

    .line 997
    .line 998
    invoke-static {v5, v10}, Lqq0;->c(Lfi;Z)Lel6;

    .line 999
    .line 1000
    .line 1001
    move-result-object v5

    .line 1002
    iget-wide v9, v1, Lg94;->U:J

    .line 1003
    .line 1004
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1005
    .line 1006
    .line 1007
    move-result v7

    .line 1008
    invoke-virtual {v1}, Lg94;->n()Ljd8;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v9

    .line 1012
    invoke-static {v1, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v2

    .line 1016
    sget-object v10, Lsq1;->h:Lvo6;

    .line 1017
    .line 1018
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v1}, Lg94;->l0()V

    .line 1022
    .line 1023
    .line 1024
    iget-boolean v10, v1, Lg94;->T:Z

    .line 1025
    .line 1026
    sget-object v13, Lol5;->S0:Lh85;

    .line 1027
    .line 1028
    if-eqz v10, :cond_30

    .line 1029
    .line 1030
    invoke-virtual {v1, v13}, Lg94;->m(Lm74;)V

    .line 1031
    .line 1032
    .line 1033
    goto :goto_12

    .line 1034
    :cond_30
    invoke-virtual {v1}, Lg94;->u0()V

    .line 1035
    .line 1036
    .line 1037
    :goto_12
    sget-object v10, Lvo6;->i0:Lrq1;

    .line 1038
    .line 1039
    invoke-static {v10, v1, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1040
    .line 1041
    .line 1042
    sget-object v5, Lvo6;->h0:Lrq1;

    .line 1043
    .line 1044
    invoke-static {v5, v1, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1045
    .line 1046
    .line 1047
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v7

    .line 1051
    sget-object v9, Lvo6;->j0:Lrq1;

    .line 1052
    .line 1053
    invoke-static {v9, v1, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1054
    .line 1055
    .line 1056
    invoke-static {v1}, Lf3e;->U(Lg94;)V

    .line 1057
    .line 1058
    .line 1059
    sget-object v7, Lvo6;->g0:Lrq1;

    .line 1060
    .line 1061
    invoke-static {v7, v1, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1062
    .line 1063
    .line 1064
    move-object v2, v13

    .line 1065
    sget-object v13, Lvg9;->R2:Lvg9;

    .line 1066
    .line 1067
    invoke-virtual {v1, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v14

    .line 1071
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v6

    .line 1075
    if-nez v14, :cond_31

    .line 1076
    .line 1077
    if-ne v6, v8, :cond_32

    .line 1078
    .line 1079
    :cond_31
    new-instance v6, Lsg7;

    .line 1080
    .line 1081
    const/4 v14, 0x7

    .line 1082
    invoke-direct {v6, v14}, Lsg7;-><init>(B)V

    .line 1083
    .line 1084
    .line 1085
    iput-object v0, v6, Lsg7;->Y:Lo74;

    .line 1086
    .line 1087
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v1, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1091
    .line 1092
    .line 1093
    :cond_32
    move-object/from16 v16, v6

    .line 1094
    .line 1095
    check-cast v16, Lm74;

    .line 1096
    .line 1097
    sget-object v0, Lnk4;->d0:Lpn0;

    .line 1098
    .line 1099
    sget-object v6, Ldr0;->a:Ldr0;

    .line 1100
    .line 1101
    invoke-virtual {v6, v4, v0}, Ldr0;->b(Lhz6;Lpn0;)Lhz6;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v17

    .line 1105
    const/16 v19, 0x36

    .line 1106
    .line 1107
    const-string v14, "Open Sessions"

    .line 1108
    .line 1109
    move-object/from16 v18, v1

    .line 1110
    .line 1111
    invoke-static/range {v13 .. v19}, Lch7;->d(Lvg9;Ljava/lang/String;ZLm74;Lhz6;Lg94;I)V

    .line 1112
    .line 1113
    .line 1114
    move-object/from16 v0, v18

    .line 1115
    .line 1116
    sget-object v1, Lnk4;->n0:Lnn0;

    .line 1117
    .line 1118
    invoke-virtual {v0}, Lg94;->S()Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v13

    .line 1122
    if-ne v13, v8, :cond_33

    .line 1123
    .line 1124
    new-instance v13, Lqa7;

    .line 1125
    .line 1126
    invoke-direct {v13, v3}, Lqa7;-><init>(B)V

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v0, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1130
    .line 1131
    .line 1132
    :cond_33
    check-cast v13, Lo74;

    .line 1133
    .line 1134
    invoke-static {v4, v12, v13}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v3

    .line 1138
    sget-object v13, Ll16;->c:Le30;

    .line 1139
    .line 1140
    const/16 v14, 0x30

    .line 1141
    .line 1142
    invoke-static {v13, v1, v0, v14}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v1

    .line 1146
    iget-wide v13, v0, Lg94;->U:J

    .line 1147
    .line 1148
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1149
    .line 1150
    .line 1151
    move-result v13

    .line 1152
    invoke-virtual {v0}, Lg94;->n()Ljd8;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v14

    .line 1156
    invoke-static {v0, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v3

    .line 1160
    invoke-virtual {v0}, Lg94;->l0()V

    .line 1161
    .line 1162
    .line 1163
    iget-boolean v12, v0, Lg94;->T:Z

    .line 1164
    .line 1165
    if-eqz v12, :cond_34

    .line 1166
    .line 1167
    invoke-virtual {v0, v2}, Lg94;->m(Lm74;)V

    .line 1168
    .line 1169
    .line 1170
    goto :goto_13

    .line 1171
    :cond_34
    invoke-virtual {v0}, Lg94;->u0()V

    .line 1172
    .line 1173
    .line 1174
    :goto_13
    invoke-static {v10, v0, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1175
    .line 1176
    .line 1177
    invoke-static {v5, v0, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1178
    .line 1179
    .line 1180
    invoke-static {v13, v0, v9, v0}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 1181
    .line 1182
    .line 1183
    invoke-static {v7, v0, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1184
    .line 1185
    .line 1186
    sget-object v33, Lcy7;->e:Lmyb;

    .line 1187
    .line 1188
    const/16 v36, 0x0

    .line 1189
    .line 1190
    const v37, 0x1fffe

    .line 1191
    .line 1192
    .line 1193
    const-string v16, "New Session"

    .line 1194
    .line 1195
    const/16 v17, 0x0

    .line 1196
    .line 1197
    const-wide/16 v18, 0x0

    .line 1198
    .line 1199
    const-wide/16 v20, 0x0

    .line 1200
    .line 1201
    const/16 v22, 0x0

    .line 1202
    .line 1203
    const-wide/16 v23, 0x0

    .line 1204
    .line 1205
    const/16 v25, 0x0

    .line 1206
    .line 1207
    const-wide/16 v26, 0x0

    .line 1208
    .line 1209
    const/16 v28, 0x0

    .line 1210
    .line 1211
    const/16 v29, 0x0

    .line 1212
    .line 1213
    const/16 v30, 0x0

    .line 1214
    .line 1215
    const/16 v31, 0x0

    .line 1216
    .line 1217
    const/16 v32, 0x0

    .line 1218
    .line 1219
    const/16 v35, 0x6

    .line 1220
    .line 1221
    move-object/from16 v34, v0

    .line 1222
    .line 1223
    invoke-static/range {v16 .. v37}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 1224
    .line 1225
    .line 1226
    sget-object v33, Lcy7;->j:Lmyb;

    .line 1227
    .line 1228
    invoke-static/range {v34 .. v34}, Lch7;->v(Lg94;)J

    .line 1229
    .line 1230
    .line 1231
    move-result-wide v18

    .line 1232
    const v37, 0x1fffa

    .line 1233
    .line 1234
    .line 1235
    const-string v16, "My Mac"

    .line 1236
    .line 1237
    invoke-static/range {v16 .. v37}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 1238
    .line 1239
    .line 1240
    const/4 v1, 0x1

    .line 1241
    invoke-virtual {v0, v1}, Lg94;->s(Z)V

    .line 1242
    .line 1243
    .line 1244
    sget-object v1, Lvg9;->Y1:Lvg9;

    .line 1245
    .line 1246
    invoke-virtual {v0}, Lg94;->S()Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v2

    .line 1250
    if-ne v2, v8, :cond_35

    .line 1251
    .line 1252
    new-instance v2, Le87;

    .line 1253
    .line 1254
    const/16 v3, 0xb

    .line 1255
    .line 1256
    invoke-direct {v2, v3}, Le87;-><init>(B)V

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v0, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1260
    .line 1261
    .line 1262
    :cond_35
    move-object v7, v2

    .line 1263
    check-cast v7, Lm74;

    .line 1264
    .line 1265
    sget-object v2, Lnk4;->f0:Lpn0;

    .line 1266
    .line 1267
    invoke-virtual {v6, v4, v2}, Ldr0;->b(Lhz6;Lpn0;)Lhz6;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v8

    .line 1271
    const/16 v10, 0xc36

    .line 1272
    .line 1273
    const-string v5, "Session Actions"

    .line 1274
    .line 1275
    move-object v9, v0

    .line 1276
    move-object v4, v1

    .line 1277
    move v6, v15

    .line 1278
    invoke-static/range {v4 .. v10}, Lch7;->d(Lvg9;Ljava/lang/String;ZLm74;Lhz6;Lg94;I)V

    .line 1279
    .line 1280
    .line 1281
    const/4 v1, 0x1

    .line 1282
    invoke-virtual {v0, v1}, Lg94;->s(Z)V

    .line 1283
    .line 1284
    .line 1285
    goto :goto_14

    .line 1286
    :cond_36
    move-object v0, v1

    .line 1287
    invoke-virtual {v0}, Lg94;->a0()V

    .line 1288
    .line 1289
    .line 1290
    :goto_14
    return-object v11

    .line 1291
    :pswitch_f
    move v1, v12

    .line 1292
    iget-boolean v2, v0, Lpb1;->Y:Z

    .line 1293
    .line 1294
    iget-object v0, v0, Lpb1;->Z:Lo74;

    .line 1295
    .line 1296
    move-object/from16 v3, p1

    .line 1297
    .line 1298
    check-cast v3, Lg94;

    .line 1299
    .line 1300
    move-object/from16 v4, p2

    .line 1301
    .line 1302
    check-cast v4, Ljava/lang/Integer;

    .line 1303
    .line 1304
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1305
    .line 1306
    .line 1307
    invoke-static {v1}, Lqd5;->V(I)I

    .line 1308
    .line 1309
    .line 1310
    move-result v1

    .line 1311
    invoke-static {v2, v0, v3, v1}, Lch7;->r(ZLo74;Lg94;I)V

    .line 1312
    .line 1313
    .line 1314
    return-object v11

    .line 1315
    :pswitch_10
    iget-boolean v1, v0, Lpb1;->Y:Z

    .line 1316
    .line 1317
    iget-object v0, v0, Lpb1;->Z:Lo74;

    .line 1318
    .line 1319
    move-object/from16 v3, p1

    .line 1320
    .line 1321
    check-cast v3, Lg94;

    .line 1322
    .line 1323
    move-object/from16 v4, p2

    .line 1324
    .line 1325
    check-cast v4, Ljava/lang/Integer;

    .line 1326
    .line 1327
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1328
    .line 1329
    .line 1330
    move-result v4

    .line 1331
    and-int/lit8 v5, v4, 0x3

    .line 1332
    .line 1333
    if-eq v5, v9, :cond_37

    .line 1334
    .line 1335
    const/4 v10, 0x1

    .line 1336
    :cond_37
    const/16 v38, 0x1

    .line 1337
    .line 1338
    and-int/lit8 v4, v4, 0x1

    .line 1339
    .line 1340
    invoke-virtual {v3, v4, v10}, Lg94;->X(IZ)Z

    .line 1341
    .line 1342
    .line 1343
    move-result v4

    .line 1344
    if-eqz v4, :cond_3c

    .line 1345
    .line 1346
    xor-int/lit8 v14, v1, 0x1

    .line 1347
    .line 1348
    float-to-double v4, v2

    .line 1349
    const-wide/16 v6, 0x0

    .line 1350
    .line 1351
    cmpl-double v1, v4, v6

    .line 1352
    .line 1353
    if-lez v1, :cond_38

    .line 1354
    .line 1355
    goto :goto_15

    .line 1356
    :cond_38
    const-string v1, "invalid weight; must be greater than zero"

    .line 1357
    .line 1358
    invoke-static {v1}, Lu85;->a(Ljava/lang/String;)V

    .line 1359
    .line 1360
    .line 1361
    :goto_15
    new-instance v13, Lin5;

    .line 1362
    .line 1363
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 1364
    .line 1365
    .line 1366
    cmpl-float v4, v2, v1

    .line 1367
    .line 1368
    if-lez v4, :cond_39

    .line 1369
    .line 1370
    move v2, v1

    .line 1371
    :cond_39
    const/4 v1, 0x1

    .line 1372
    invoke-direct {v13, v2, v1}, Lin5;-><init>(FZ)V

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v3, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1376
    .line 1377
    .line 1378
    move-result v1

    .line 1379
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v2

    .line 1383
    if-nez v1, :cond_3a

    .line 1384
    .line 1385
    if-ne v2, v8, :cond_3b

    .line 1386
    .line 1387
    :cond_3a
    new-instance v2, Lvi0;

    .line 1388
    .line 1389
    invoke-direct {v2, v9}, Lvi0;-><init>(B)V

    .line 1390
    .line 1391
    .line 1392
    iput-object v0, v2, Lvi0;->Y:Lo74;

    .line 1393
    .line 1394
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v3, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1398
    .line 1399
    .line 1400
    :cond_3b
    move-object v12, v2

    .line 1401
    check-cast v12, Lm74;

    .line 1402
    .line 1403
    sget-object v16, Luda;->c:Llp1;

    .line 1404
    .line 1405
    const/16 v18, 0x6000

    .line 1406
    .line 1407
    const/16 v19, 0x8

    .line 1408
    .line 1409
    const/4 v15, 0x0

    .line 1410
    move-object/from16 v17, v3

    .line 1411
    .line 1412
    invoke-static/range {v12 .. v19}, Lf3e;->h(Lm74;Lhz6;ZLsk7;Llp1;Lg94;II)V

    .line 1413
    .line 1414
    .line 1415
    goto :goto_16

    .line 1416
    :cond_3c
    move-object/from16 v17, v3

    .line 1417
    .line 1418
    invoke-virtual/range {v17 .. v17}, Lg94;->a0()V

    .line 1419
    .line 1420
    .line 1421
    :goto_16
    return-object v11

    .line 1422
    nop

    .line 1423
    :pswitch_data_0
    .packed-switch 0x0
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
