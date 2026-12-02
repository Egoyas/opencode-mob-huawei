.class public final synthetic Lig;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:I

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;

.field public synthetic d0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lig;->X:B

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
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lig;->X:B

    .line 4
    .line 5
    sget-object v2, Lyq1;->a:Llab;

    .line 6
    .line 7
    sget-object v3, Lez6;->X:Lez6;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    sget-object v6, Lelc;->a:Lelc;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lig;->Z:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lp95;

    .line 20
    .line 21
    iget-object v2, v0, Lig;->c0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lmyb;

    .line 24
    .line 25
    iget-object v3, v0, Lig;->d0:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Lo74;

    .line 28
    .line 29
    iget v0, v0, Lig;->Y:I

    .line 30
    .line 31
    move-object/from16 v4, p1

    .line 32
    .line 33
    check-cast v4, Lg94;

    .line 34
    .line 35
    move-object/from16 v5, p2

    .line 36
    .line 37
    check-cast v5, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    or-int/2addr v0, v7

    .line 43
    invoke-static {v0}, Lqd5;->V(I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {v1, v2, v3, v4, v0}, La2c;->f(Lp95;Lmyb;Lo74;Lg94;I)V

    .line 48
    .line 49
    .line 50
    return-object v6

    .line 51
    :pswitch_0
    iget-object v1, v0, Lig;->Z:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Ltxb;

    .line 54
    .line 55
    iget-object v2, v0, Lig;->c0:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, [Ljava/lang/Object;

    .line 58
    .line 59
    iget-object v3, v0, Lig;->d0:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Lo74;

    .line 62
    .line 63
    iget v0, v0, Lig;->Y:I

    .line 64
    .line 65
    move-object/from16 v4, p1

    .line 66
    .line 67
    check-cast v4, Lg94;

    .line 68
    .line 69
    move-object/from16 v5, p2

    .line 70
    .line 71
    check-cast v5, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    or-int/2addr v0, v7

    .line 77
    invoke-static {v0}, Lqd5;->V(I)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {v1, v2, v3, v4, v0}, Ltxb;->b([Ljava/lang/Object;Lo74;Lg94;I)V

    .line 82
    .line 83
    .line 84
    return-object v6

    .line 85
    :pswitch_1
    iget-object v1, v0, Lig;->Z:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Lhjb;

    .line 88
    .line 89
    iget-object v2, v0, Lig;->d0:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v2, Lhz6;

    .line 92
    .line 93
    iget-object v3, v0, Lig;->c0:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v3, Lc84;

    .line 96
    .line 97
    iget v0, v0, Lig;->Y:I

    .line 98
    .line 99
    move-object/from16 v4, p1

    .line 100
    .line 101
    check-cast v4, Lg94;

    .line 102
    .line 103
    move-object/from16 v5, p2

    .line 104
    .line 105
    check-cast v5, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    or-int/2addr v0, v7

    .line 111
    invoke-static {v0}, Lqd5;->V(I)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-static {v1, v2, v3, v4, v0}, Lf88;->c(Lhjb;Lhz6;Lc84;Lg94;I)V

    .line 116
    .line 117
    .line 118
    return-object v6

    .line 119
    :pswitch_2
    iget-object v1, v0, Lig;->Z:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Lhg9;

    .line 122
    .line 123
    iget-object v2, v0, Lig;->c0:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v2, Ljava/lang/String;

    .line 126
    .line 127
    iget-object v3, v0, Lig;->d0:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v3, Ljava/lang/String;

    .line 130
    .line 131
    iget v0, v0, Lig;->Y:I

    .line 132
    .line 133
    move-object/from16 v4, p1

    .line 134
    .line 135
    check-cast v4, Lg94;

    .line 136
    .line 137
    move-object/from16 v5, p2

    .line 138
    .line 139
    check-cast v5, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    or-int/2addr v0, v7

    .line 145
    invoke-static {v0}, Lqd5;->V(I)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    invoke-static {v1, v2, v3, v4, v0}, Lfua;->p(Lhg9;Ljava/lang/String;Ljava/lang/String;Lg94;I)V

    .line 150
    .line 151
    .line 152
    return-object v6

    .line 153
    :pswitch_3
    iget-object v1, v0, Lig;->Z:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v1, Lvz9;

    .line 156
    .line 157
    iget-object v2, v0, Lig;->c0:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v2, Ljava/lang/String;

    .line 160
    .line 161
    iget-object v3, v0, Lig;->d0:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v3, Llp1;

    .line 164
    .line 165
    iget v0, v0, Lig;->Y:I

    .line 166
    .line 167
    move-object/from16 v4, p1

    .line 168
    .line 169
    check-cast v4, Lg94;

    .line 170
    .line 171
    move-object/from16 v5, p2

    .line 172
    .line 173
    check-cast v5, Ljava/lang/Integer;

    .line 174
    .line 175
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    or-int/2addr v0, v7

    .line 179
    invoke-static {v0}, Lqd5;->V(I)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    invoke-static {v1, v2, v3, v4, v0}, Lwl;->i(Lvz9;Ljava/lang/String;Llp1;Lg94;I)V

    .line 184
    .line 185
    .line 186
    return-object v6

    .line 187
    :pswitch_4
    iget-object v1, v0, Lig;->Z:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v1, Lrz9;

    .line 190
    .line 191
    iget-object v2, v0, Lig;->c0:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v2, Lm74;

    .line 194
    .line 195
    iget-object v3, v0, Lig;->d0:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v3, Lm74;

    .line 198
    .line 199
    iget v0, v0, Lig;->Y:I

    .line 200
    .line 201
    move-object/from16 v4, p1

    .line 202
    .line 203
    check-cast v4, Lg94;

    .line 204
    .line 205
    move-object/from16 v5, p2

    .line 206
    .line 207
    check-cast v5, Ljava/lang/Integer;

    .line 208
    .line 209
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    or-int/2addr v0, v7

    .line 213
    invoke-static {v0}, Lqd5;->V(I)I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    invoke-static {v1, v2, v3, v4, v0}, Lina;->g(Lrz9;Lm74;Lm74;Lg94;I)V

    .line 218
    .line 219
    .line 220
    return-object v6

    .line 221
    :pswitch_5
    iget v1, v0, Lig;->Y:I

    .line 222
    .line 223
    iget-object v8, v0, Lig;->Z:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v8, Ljava/util/LinkedHashMap;

    .line 226
    .line 227
    iget-object v9, v0, Lig;->c0:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v9, Leo7;

    .line 230
    .line 231
    iget-object v0, v0, Lig;->d0:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Lo74;

    .line 234
    .line 235
    move-object/from16 v10, p1

    .line 236
    .line 237
    check-cast v10, Lg94;

    .line 238
    .line 239
    move-object/from16 v11, p2

    .line 240
    .line 241
    check-cast v11, Ljava/lang/Integer;

    .line 242
    .line 243
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    and-int/lit8 v12, v11, 0x3

    .line 248
    .line 249
    if-eq v12, v4, :cond_0

    .line 250
    .line 251
    move v12, v7

    .line 252
    goto :goto_0

    .line 253
    :cond_0
    move v12, v5

    .line 254
    :goto_0
    and-int/2addr v11, v7

    .line 255
    invoke-virtual {v10, v11, v12}, Lg94;->X(IZ)Z

    .line 256
    .line 257
    .line 258
    move-result v11

    .line 259
    if-eqz v11, :cond_9

    .line 260
    .line 261
    sget-object v11, Ltfa;->e0:Lyh3;

    .line 262
    .line 263
    invoke-virtual {v11}, Lq0;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v21

    .line 267
    move v11, v5

    .line 268
    :goto_1
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v12

    .line 272
    if-eqz v12, :cond_8

    .line 273
    .line 274
    add-int/lit8 v22, v11, 0x1

    .line 275
    .line 276
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    check-cast v12, Ltfa;

    .line 281
    .line 282
    if-ne v11, v1, :cond_1

    .line 283
    .line 284
    move v11, v7

    .line 285
    goto :goto_2

    .line 286
    :cond_1
    move v11, v5

    .line 287
    :goto_2
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 288
    .line 289
    .line 290
    move-result v13

    .line 291
    if-eqz v13, :cond_4

    .line 292
    .line 293
    if-eq v13, v7, :cond_3

    .line 294
    .line 295
    if-ne v13, v4, :cond_2

    .line 296
    .line 297
    const v13, -0x2113eab0

    .line 298
    .line 299
    .line 300
    const v14, 0x7f100376

    .line 301
    .line 302
    .line 303
    :goto_3
    invoke-static {v10, v13, v14, v10, v5}, Lr00;->i(Lg94;IILg94;Z)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v13

    .line 307
    goto :goto_4

    .line 308
    :cond_2
    const v0, -0x21140983

    .line 309
    .line 310
    .line 311
    invoke-static {v0, v10, v5}, Lej6;->g(ILg94;Z)Lgo1;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    throw v0

    .line 316
    :cond_3
    const v13, -0x2113f6d0

    .line 317
    .line 318
    .line 319
    const v14, 0x7f100375

    .line 320
    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_4
    const v13, -0x211402f0

    .line 324
    .line 325
    .line 326
    const v14, 0x7f100377

    .line 327
    .line 328
    .line 329
    goto :goto_3

    .line 330
    :goto_4
    invoke-virtual {v8, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v14

    .line 334
    check-cast v14, Ljava/lang/Integer;

    .line 335
    .line 336
    if-eqz v14, :cond_5

    .line 337
    .line 338
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 339
    .line 340
    .line 341
    move-result v14

    .line 342
    :goto_5
    move-object/from16 v23, v6

    .line 343
    .line 344
    goto :goto_6

    .line 345
    :cond_5
    move v14, v5

    .line 346
    goto :goto_5

    .line 347
    :goto_6
    iget-wide v5, v9, Leo7;->l:J

    .line 348
    .line 349
    move/from16 v24, v7

    .line 350
    .line 351
    move-object/from16 v25, v8

    .line 352
    .line 353
    iget-wide v7, v9, Leo7;->n:J

    .line 354
    .line 355
    iget-object v15, v12, Ltfa;->X:Ljava/lang/String;

    .line 356
    .line 357
    const-string v4, "session-media-filter-"

    .line 358
    .line 359
    invoke-virtual {v4, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    invoke-static {v3, v4}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-virtual {v10, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v15

    .line 371
    move/from16 v26, v1

    .line 372
    .line 373
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    invoke-virtual {v10, v1}, Lg94;->f(I)Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    or-int/2addr v1, v15

    .line 382
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v15

    .line 386
    if-nez v1, :cond_6

    .line 387
    .line 388
    if-ne v15, v2, :cond_7

    .line 389
    .line 390
    :cond_6
    new-instance v15, Lf87;

    .line 391
    .line 392
    const/16 v1, 0x1b

    .line 393
    .line 394
    invoke-direct {v15, v1}, Lf87;-><init>(B)V

    .line 395
    .line 396
    .line 397
    iput-object v0, v15, Lf87;->Y:Ljava/lang/Object;

    .line 398
    .line 399
    iput-object v12, v15, Lf87;->Z:Ljava/lang/Object;

    .line 400
    .line 401
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v10, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    :cond_7
    check-cast v15, Lm74;

    .line 408
    .line 409
    new-instance v1, Lh22;

    .line 410
    .line 411
    const/4 v12, 0x4

    .line 412
    invoke-direct {v1, v12}, Lh22;-><init>(B)V

    .line 413
    .line 414
    .line 415
    iput-boolean v11, v1, Lh22;->Y:Z

    .line 416
    .line 417
    iput-object v13, v1, Lh22;->c0:Ljava/lang/Object;

    .line 418
    .line 419
    iput v14, v1, Lh22;->Z:I

    .line 420
    .line 421
    iput-object v9, v1, Lh22;->d0:Ljava/lang/Object;

    .line 422
    .line 423
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 424
    .line 425
    .line 426
    const v12, -0xbbad555

    .line 427
    .line 428
    .line 429
    invoke-static {v12, v1, v10}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 430
    .line 431
    .line 432
    move-result-object v14

    .line 433
    const/16 v20, 0x6000

    .line 434
    .line 435
    const/4 v13, 0x0

    .line 436
    move-object v12, v4

    .line 437
    move-wide/from16 v17, v7

    .line 438
    .line 439
    move-object/from16 v19, v10

    .line 440
    .line 441
    move v10, v11

    .line 442
    move-object v11, v15

    .line 443
    move-wide v15, v5

    .line 444
    invoke-static/range {v10 .. v20}, Ldda;->H(ZLm74;Lhz6;ZLc84;JJLg94;I)V

    .line 445
    .line 446
    .line 447
    move-object/from16 v10, v19

    .line 448
    .line 449
    move/from16 v11, v22

    .line 450
    .line 451
    move-object/from16 v6, v23

    .line 452
    .line 453
    move/from16 v7, v24

    .line 454
    .line 455
    move-object/from16 v8, v25

    .line 456
    .line 457
    move/from16 v1, v26

    .line 458
    .line 459
    const/4 v4, 0x2

    .line 460
    const/4 v5, 0x0

    .line 461
    goto/16 :goto_1

    .line 462
    .line 463
    :cond_8
    move-object/from16 v23, v6

    .line 464
    .line 465
    goto :goto_7

    .line 466
    :cond_9
    move-object/from16 v23, v6

    .line 467
    .line 468
    move-object/from16 v19, v10

    .line 469
    .line 470
    invoke-virtual/range {v19 .. v19}, Lg94;->a0()V

    .line 471
    .line 472
    .line 473
    :goto_7
    return-object v23

    .line 474
    :pswitch_6
    move-object/from16 v23, v6

    .line 475
    .line 476
    move/from16 v24, v7

    .line 477
    .line 478
    iget-object v1, v0, Lig;->d0:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v1, Lhz6;

    .line 481
    .line 482
    iget-object v2, v0, Lig;->Z:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v2, Lrs9;

    .line 485
    .line 486
    iget-object v3, v0, Lig;->c0:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v3, Llp1;

    .line 489
    .line 490
    iget v0, v0, Lig;->Y:I

    .line 491
    .line 492
    move-object/from16 v4, p1

    .line 493
    .line 494
    check-cast v4, Lg94;

    .line 495
    .line 496
    move-object/from16 v5, p2

    .line 497
    .line 498
    check-cast v5, Ljava/lang/Integer;

    .line 499
    .line 500
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    or-int/lit8 v0, v0, 0x1

    .line 504
    .line 505
    invoke-static {v0}, Lqd5;->V(I)I

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    invoke-static {v1, v2, v3, v4, v0}, Lpca;->n(Lhz6;Lrs9;Llp1;Lg94;I)V

    .line 510
    .line 511
    .line 512
    return-object v23

    .line 513
    :pswitch_7
    move-object/from16 v23, v6

    .line 514
    .line 515
    move/from16 v24, v7

    .line 516
    .line 517
    iget-object v1, v0, Lig;->Z:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v1, Lqk9;

    .line 520
    .line 521
    iget-object v2, v0, Lig;->c0:Ljava/lang/Object;

    .line 522
    .line 523
    iget-object v3, v0, Lig;->d0:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v3, Llp1;

    .line 526
    .line 527
    iget v0, v0, Lig;->Y:I

    .line 528
    .line 529
    move-object/from16 v4, p1

    .line 530
    .line 531
    check-cast v4, Lg94;

    .line 532
    .line 533
    move-object/from16 v5, p2

    .line 534
    .line 535
    check-cast v5, Ljava/lang/Integer;

    .line 536
    .line 537
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    or-int/lit8 v0, v0, 0x1

    .line 541
    .line 542
    invoke-static {v0}, Lqd5;->V(I)I

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    invoke-virtual {v1, v2, v3, v4, v0}, Lqk9;->b(Ljava/lang/Object;Llp1;Lg94;I)V

    .line 547
    .line 548
    .line 549
    return-object v23

    .line 550
    :pswitch_8
    move-object/from16 v23, v6

    .line 551
    .line 552
    move/from16 v24, v7

    .line 553
    .line 554
    iget-object v1, v0, Lig;->Z:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v1, Lm74;

    .line 557
    .line 558
    iget-object v2, v0, Lig;->c0:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v2, Lm74;

    .line 561
    .line 562
    iget-object v3, v0, Lig;->d0:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v3, Llp1;

    .line 565
    .line 566
    iget v0, v0, Lig;->Y:I

    .line 567
    .line 568
    move-object/from16 v4, p1

    .line 569
    .line 570
    check-cast v4, Lg94;

    .line 571
    .line 572
    move-object/from16 v5, p2

    .line 573
    .line 574
    check-cast v5, Ljava/lang/Integer;

    .line 575
    .line 576
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    or-int/lit8 v0, v0, 0x1

    .line 580
    .line 581
    invoke-static {v0}, Lqd5;->V(I)I

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    invoke-static {v1, v2, v3, v4, v0}, Lix6;->b(Lm74;Lm74;Llp1;Lg94;I)V

    .line 586
    .line 587
    .line 588
    return-object v23

    .line 589
    :pswitch_9
    move-object/from16 v23, v6

    .line 590
    .line 591
    move/from16 v24, v7

    .line 592
    .line 593
    iget-object v1, v0, Lig;->Z:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v1, Lts7;

    .line 596
    .line 597
    iget-object v2, v0, Lig;->c0:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v2, Lvbc;

    .line 600
    .line 601
    iget-object v3, v0, Lig;->d0:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v3, Lhz6;

    .line 604
    .line 605
    iget v0, v0, Lig;->Y:I

    .line 606
    .line 607
    move-object/from16 v4, p1

    .line 608
    .line 609
    check-cast v4, Lg94;

    .line 610
    .line 611
    move-object/from16 v5, p2

    .line 612
    .line 613
    check-cast v5, Ljava/lang/Integer;

    .line 614
    .line 615
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    or-int/lit8 v0, v0, 0x1

    .line 619
    .line 620
    invoke-static {v0}, Lqd5;->V(I)I

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    invoke-static {v1, v2, v3, v4, v0}, Lfw4;->s(Lts7;Lvbc;Lhz6;Lg94;I)V

    .line 625
    .line 626
    .line 627
    return-object v23

    .line 628
    :pswitch_a
    move-object/from16 v23, v6

    .line 629
    .line 630
    move/from16 v24, v7

    .line 631
    .line 632
    iget-object v1, v0, Lig;->Z:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v1, Lys5;

    .line 635
    .line 636
    iget-object v2, v0, Lig;->c0:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v2, Lit5;

    .line 639
    .line 640
    iget-object v3, v0, Lig;->d0:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v3, Lo74;

    .line 643
    .line 644
    iget v0, v0, Lig;->Y:I

    .line 645
    .line 646
    move-object/from16 v4, p1

    .line 647
    .line 648
    check-cast v4, Lg94;

    .line 649
    .line 650
    move-object/from16 v5, p2

    .line 651
    .line 652
    check-cast v5, Ljava/lang/Integer;

    .line 653
    .line 654
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 655
    .line 656
    .line 657
    or-int/lit8 v0, v0, 0x1

    .line 658
    .line 659
    invoke-static {v0}, Lqd5;->V(I)I

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    invoke-static {v1, v2, v3, v4, v0}, Lel2;->f(Lys5;Lit5;Lo74;Lg94;I)V

    .line 664
    .line 665
    .line 666
    return-object v23

    .line 667
    :pswitch_b
    move-object/from16 v23, v6

    .line 668
    .line 669
    move/from16 v24, v7

    .line 670
    .line 671
    iget-object v1, v0, Lig;->Z:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v1, Lys5;

    .line 674
    .line 675
    iget-object v2, v0, Lig;->c0:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v2, Ldt5;

    .line 678
    .line 679
    iget-object v3, v0, Lig;->d0:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v3, Lo74;

    .line 682
    .line 683
    iget v0, v0, Lig;->Y:I

    .line 684
    .line 685
    move-object/from16 v4, p1

    .line 686
    .line 687
    check-cast v4, Lg94;

    .line 688
    .line 689
    move-object/from16 v5, p2

    .line 690
    .line 691
    check-cast v5, Ljava/lang/Integer;

    .line 692
    .line 693
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 694
    .line 695
    .line 696
    or-int/lit8 v0, v0, 0x1

    .line 697
    .line 698
    invoke-static {v0}, Lqd5;->V(I)I

    .line 699
    .line 700
    .line 701
    move-result v0

    .line 702
    invoke-static {v1, v2, v3, v4, v0}, Lel2;->d(Lys5;Ldt5;Lo74;Lg94;I)V

    .line 703
    .line 704
    .line 705
    return-object v23

    .line 706
    :pswitch_c
    move-object/from16 v23, v6

    .line 707
    .line 708
    move/from16 v24, v7

    .line 709
    .line 710
    iget-object v1, v0, Lig;->Z:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v1, Ldr5;

    .line 713
    .line 714
    iget-object v2, v0, Lig;->c0:Ljava/lang/Object;

    .line 715
    .line 716
    iget-object v3, v0, Lig;->d0:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v3, Llp1;

    .line 719
    .line 720
    iget v0, v0, Lig;->Y:I

    .line 721
    .line 722
    move-object/from16 v4, p1

    .line 723
    .line 724
    check-cast v4, Lg94;

    .line 725
    .line 726
    move-object/from16 v5, p2

    .line 727
    .line 728
    check-cast v5, Ljava/lang/Integer;

    .line 729
    .line 730
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    or-int/lit8 v0, v0, 0x1

    .line 734
    .line 735
    invoke-static {v0}, Lqd5;->V(I)I

    .line 736
    .line 737
    .line 738
    move-result v0

    .line 739
    invoke-virtual {v1, v2, v3, v4, v0}, Ldr5;->b(Ljava/lang/Object;Llp1;Lg94;I)V

    .line 740
    .line 741
    .line 742
    return-object v23

    .line 743
    :pswitch_d
    move-object/from16 v23, v6

    .line 744
    .line 745
    move/from16 v24, v7

    .line 746
    .line 747
    iget-object v1, v0, Lig;->Z:Ljava/lang/Object;

    .line 748
    .line 749
    move-object v2, v1

    .line 750
    check-cast v2, Lnp5;

    .line 751
    .line 752
    iget-object v3, v0, Lig;->c0:Ljava/lang/Object;

    .line 753
    .line 754
    iget v4, v0, Lig;->Y:I

    .line 755
    .line 756
    iget-object v5, v0, Lig;->d0:Ljava/lang/Object;

    .line 757
    .line 758
    move-object/from16 v6, p1

    .line 759
    .line 760
    check-cast v6, Lg94;

    .line 761
    .line 762
    move-object/from16 v0, p2

    .line 763
    .line 764
    check-cast v0, Ljava/lang/Integer;

    .line 765
    .line 766
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    invoke-static/range {v24 .. v24}, Lqd5;->V(I)I

    .line 770
    .line 771
    .line 772
    move-result v7

    .line 773
    invoke-static/range {v2 .. v7}, Loda;->m(Lnp5;Ljava/lang/Object;ILjava/lang/Object;Lg94;I)V

    .line 774
    .line 775
    .line 776
    return-object v23

    .line 777
    :pswitch_e
    move-object/from16 v23, v6

    .line 778
    .line 779
    move/from16 v24, v7

    .line 780
    .line 781
    iget-object v1, v0, Lig;->Z:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast v1, Lgp;

    .line 784
    .line 785
    iget-object v2, v0, Lig;->c0:Ljava/lang/Object;

    .line 786
    .line 787
    check-cast v2, Laf4;

    .line 788
    .line 789
    iget-object v3, v0, Lig;->d0:Ljava/lang/Object;

    .line 790
    .line 791
    check-cast v3, Lyl1;

    .line 792
    .line 793
    iget v0, v0, Lig;->Y:I

    .line 794
    .line 795
    move-object/from16 v4, p1

    .line 796
    .line 797
    check-cast v4, Lg94;

    .line 798
    .line 799
    move-object/from16 v5, p2

    .line 800
    .line 801
    check-cast v5, Ljava/lang/Integer;

    .line 802
    .line 803
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 804
    .line 805
    .line 806
    or-int/lit8 v0, v0, 0x1

    .line 807
    .line 808
    invoke-static {v0}, Lqd5;->V(I)I

    .line 809
    .line 810
    .line 811
    move-result v0

    .line 812
    invoke-static {v1, v2, v3, v4, v0}, Lk46;->i(Lgp;Laf4;Lyl1;Lg94;I)V

    .line 813
    .line 814
    .line 815
    return-object v23

    .line 816
    :pswitch_f
    move-object/from16 v23, v6

    .line 817
    .line 818
    move/from16 v24, v7

    .line 819
    .line 820
    iget-object v1, v0, Lig;->Z:Ljava/lang/Object;

    .line 821
    .line 822
    move-object v4, v1

    .line 823
    check-cast v4, Lsgb;

    .line 824
    .line 825
    iget-object v1, v0, Lig;->c0:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast v1, Lxw7;

    .line 828
    .line 829
    iget v5, v0, Lig;->Y:I

    .line 830
    .line 831
    iget-object v0, v0, Lig;->d0:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast v0, Lkr4;

    .line 834
    .line 835
    move-object/from16 v13, p1

    .line 836
    .line 837
    check-cast v13, Lg94;

    .line 838
    .line 839
    move-object/from16 v6, p2

    .line 840
    .line 841
    check-cast v6, Ljava/lang/Integer;

    .line 842
    .line 843
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 844
    .line 845
    .line 846
    move-result v6

    .line 847
    and-int/lit8 v7, v6, 0x3

    .line 848
    .line 849
    const/4 v8, 0x2

    .line 850
    if-eq v7, v8, :cond_a

    .line 851
    .line 852
    move/from16 v7, v24

    .line 853
    .line 854
    goto :goto_8

    .line 855
    :cond_a
    const/4 v7, 0x0

    .line 856
    :goto_8
    and-int/lit8 v6, v6, 0x1

    .line 857
    .line 858
    invoke-virtual {v13, v6, v7}, Lg94;->X(IZ)Z

    .line 859
    .line 860
    .line 861
    move-result v6

    .line 862
    if-eqz v6, :cond_e

    .line 863
    .line 864
    const/high16 v6, 0x3f800000    # 1.0f

    .line 865
    .line 866
    invoke-static {v3, v6}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 867
    .line 868
    .line 869
    move-result-object v3

    .line 870
    invoke-static {v3}, Lj1a;->b(Lhz6;)Lhz6;

    .line 871
    .line 872
    .line 873
    move-result-object v3

    .line 874
    invoke-virtual {v13, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    move-result v6

    .line 878
    invoke-virtual {v13, v5}, Lg94;->f(I)Z

    .line 879
    .line 880
    .line 881
    move-result v5

    .line 882
    or-int/2addr v5, v6

    .line 883
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v6

    .line 887
    if-nez v5, :cond_b

    .line 888
    .line 889
    if-ne v6, v2, :cond_c

    .line 890
    .line 891
    :cond_b
    invoke-static {v0, v1}, Lfw4;->d0(Lkr4;Lxw7;)Lvea;

    .line 892
    .line 893
    .line 894
    move-result-object v6

    .line 895
    invoke-virtual {v13, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    :cond_c
    move-object v7, v6

    .line 899
    check-cast v7, Lvea;

    .line 900
    .line 901
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    if-ne v0, v2, :cond_d

    .line 906
    .line 907
    new-instance v0, Lbe4;

    .line 908
    .line 909
    const/16 v1, 0x9

    .line 910
    .line 911
    invoke-direct {v0, v1}, Lbe4;-><init>(B)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v13, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    :cond_d
    move-object v10, v0

    .line 918
    check-cast v10, Lm74;

    .line 919
    .line 920
    const v14, 0x6181000

    .line 921
    .line 922
    .line 923
    const/16 v15, 0xb4

    .line 924
    .line 925
    const/4 v6, 0x0

    .line 926
    const/4 v8, 0x0

    .line 927
    const/4 v9, 0x0

    .line 928
    const/4 v11, 0x0

    .line 929
    const/4 v12, 0x1

    .line 930
    move-object v5, v3

    .line 931
    invoke-static/range {v4 .. v15}, Leqa;->t(Lvgb;Lhz6;Lc84;Lvea;Lo74;Lm74;Lm74;Lvgb;ZLg94;II)V

    .line 932
    .line 933
    .line 934
    goto :goto_9

    .line 935
    :cond_e
    invoke-virtual {v13}, Lg94;->a0()V

    .line 936
    .line 937
    .line 938
    :goto_9
    return-object v23

    .line 939
    :pswitch_10
    move-object/from16 v23, v6

    .line 940
    .line 941
    move/from16 v24, v7

    .line 942
    .line 943
    iget-object v1, v0, Lig;->Z:Ljava/lang/Object;

    .line 944
    .line 945
    check-cast v1, Lvgb;

    .line 946
    .line 947
    iget-object v2, v0, Lig;->c0:Ljava/lang/Object;

    .line 948
    .line 949
    check-cast v2, Lm74;

    .line 950
    .line 951
    iget-object v3, v0, Lig;->d0:Ljava/lang/Object;

    .line 952
    .line 953
    check-cast v3, Lhz6;

    .line 954
    .line 955
    iget v0, v0, Lig;->Y:I

    .line 956
    .line 957
    move-object/from16 v4, p1

    .line 958
    .line 959
    check-cast v4, Lg94;

    .line 960
    .line 961
    move-object/from16 v5, p2

    .line 962
    .line 963
    check-cast v5, Ljava/lang/Integer;

    .line 964
    .line 965
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 966
    .line 967
    .line 968
    or-int/lit8 v0, v0, 0x1

    .line 969
    .line 970
    invoke-static {v0}, Lqd5;->V(I)I

    .line 971
    .line 972
    .line 973
    move-result v0

    .line 974
    invoke-static {v1, v2, v3, v4, v0}, Lkda;->n(Lvgb;Lm74;Lhz6;Lg94;I)V

    .line 975
    .line 976
    .line 977
    return-object v23

    .line 978
    :pswitch_11
    move-object/from16 v23, v6

    .line 979
    .line 980
    move/from16 v24, v7

    .line 981
    .line 982
    iget-object v1, v0, Lig;->Z:Ljava/lang/Object;

    .line 983
    .line 984
    check-cast v1, Ljava/time/Instant;

    .line 985
    .line 986
    iget-object v2, v0, Lig;->c0:Ljava/lang/Object;

    .line 987
    .line 988
    check-cast v2, Ljava/lang/String;

    .line 989
    .line 990
    iget-object v3, v0, Lig;->d0:Ljava/lang/Object;

    .line 991
    .line 992
    check-cast v3, Lhz6;

    .line 993
    .line 994
    iget v0, v0, Lig;->Y:I

    .line 995
    .line 996
    move-object/from16 v4, p1

    .line 997
    .line 998
    check-cast v4, Lg94;

    .line 999
    .line 1000
    move-object/from16 v5, p2

    .line 1001
    .line 1002
    check-cast v5, Ljava/lang/Integer;

    .line 1003
    .line 1004
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1005
    .line 1006
    .line 1007
    or-int/lit8 v0, v0, 0x1

    .line 1008
    .line 1009
    invoke-static {v0}, Lqd5;->V(I)I

    .line 1010
    .line 1011
    .line 1012
    move-result v0

    .line 1013
    invoke-static {v1, v2, v3, v4, v0}, Lwu3;->b(Ljava/time/Instant;Ljava/lang/String;Lhz6;Lg94;I)V

    .line 1014
    .line 1015
    .line 1016
    return-object v23

    .line 1017
    :pswitch_12
    move-object/from16 v23, v6

    .line 1018
    .line 1019
    move/from16 v24, v7

    .line 1020
    .line 1021
    iget-object v1, v0, Lig;->Z:Ljava/lang/Object;

    .line 1022
    .line 1023
    check-cast v1, Ljava/util/List;

    .line 1024
    .line 1025
    iget-object v2, v0, Lig;->c0:Ljava/lang/Object;

    .line 1026
    .line 1027
    check-cast v2, Lo74;

    .line 1028
    .line 1029
    iget-object v3, v0, Lig;->d0:Ljava/lang/Object;

    .line 1030
    .line 1031
    check-cast v3, Lhz6;

    .line 1032
    .line 1033
    iget v0, v0, Lig;->Y:I

    .line 1034
    .line 1035
    move-object/from16 v4, p1

    .line 1036
    .line 1037
    check-cast v4, Lg94;

    .line 1038
    .line 1039
    move-object/from16 v5, p2

    .line 1040
    .line 1041
    check-cast v5, Ljava/lang/Integer;

    .line 1042
    .line 1043
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1044
    .line 1045
    .line 1046
    or-int/lit8 v0, v0, 0x1

    .line 1047
    .line 1048
    invoke-static {v0}, Lqd5;->V(I)I

    .line 1049
    .line 1050
    .line 1051
    move-result v0

    .line 1052
    invoke-static {v0, v2, v4, v3, v1}, Llp3;->a(ILo74;Lg94;Lhz6;Ljava/util/List;)V

    .line 1053
    .line 1054
    .line 1055
    return-object v23

    .line 1056
    :pswitch_13
    move-object/from16 v23, v6

    .line 1057
    .line 1058
    move/from16 v24, v7

    .line 1059
    .line 1060
    iget-object v1, v0, Lig;->Z:Ljava/lang/Object;

    .line 1061
    .line 1062
    check-cast v1, Laz2;

    .line 1063
    .line 1064
    iget-object v2, v0, Lig;->c0:Ljava/lang/Object;

    .line 1065
    .line 1066
    check-cast v2, Lhu7;

    .line 1067
    .line 1068
    iget-object v3, v0, Lig;->d0:Ljava/lang/Object;

    .line 1069
    .line 1070
    check-cast v3, Lmy7;

    .line 1071
    .line 1072
    iget v0, v0, Lig;->Y:I

    .line 1073
    .line 1074
    move-object/from16 v4, p1

    .line 1075
    .line 1076
    check-cast v4, Lg94;

    .line 1077
    .line 1078
    move-object/from16 v5, p2

    .line 1079
    .line 1080
    check-cast v5, Ljava/lang/Integer;

    .line 1081
    .line 1082
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1083
    .line 1084
    .line 1085
    or-int/lit8 v0, v0, 0x1

    .line 1086
    .line 1087
    invoke-static {v0}, Lqd5;->V(I)I

    .line 1088
    .line 1089
    .line 1090
    move-result v0

    .line 1091
    invoke-virtual {v1, v2, v3, v4, v0}, Laz2;->l(Lhu7;Lmy7;Lg94;I)V

    .line 1092
    .line 1093
    .line 1094
    return-object v23

    .line 1095
    :pswitch_14
    move-object/from16 v23, v6

    .line 1096
    .line 1097
    move/from16 v24, v7

    .line 1098
    .line 1099
    iget-object v1, v0, Lig;->Z:Ljava/lang/Object;

    .line 1100
    .line 1101
    check-cast v1, Lqsb;

    .line 1102
    .line 1103
    iget-object v2, v0, Lig;->c0:Ljava/lang/Object;

    .line 1104
    .line 1105
    check-cast v2, Lfsb;

    .line 1106
    .line 1107
    iget-object v3, v0, Lig;->d0:Ljava/lang/Object;

    .line 1108
    .line 1109
    check-cast v3, Lm74;

    .line 1110
    .line 1111
    iget v0, v0, Lig;->Y:I

    .line 1112
    .line 1113
    move-object/from16 v4, p1

    .line 1114
    .line 1115
    check-cast v4, Lg94;

    .line 1116
    .line 1117
    move-object/from16 v5, p2

    .line 1118
    .line 1119
    check-cast v5, Ljava/lang/Integer;

    .line 1120
    .line 1121
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1122
    .line 1123
    .line 1124
    or-int/lit8 v0, v0, 0x1

    .line 1125
    .line 1126
    invoke-static {v0}, Lqd5;->V(I)I

    .line 1127
    .line 1128
    .line 1129
    move-result v0

    .line 1130
    invoke-static {v1, v2, v3, v4, v0}, Lnh2;->c(Lqsb;Lfsb;Lm74;Lg94;I)V

    .line 1131
    .line 1132
    .line 1133
    return-object v23

    .line 1134
    :pswitch_15
    move-object/from16 v23, v6

    .line 1135
    .line 1136
    move/from16 v24, v7

    .line 1137
    .line 1138
    iget-object v1, v0, Lig;->Z:Ljava/lang/Object;

    .line 1139
    .line 1140
    check-cast v1, Lo62;

    .line 1141
    .line 1142
    iget-object v2, v0, Lig;->d0:Ljava/lang/Object;

    .line 1143
    .line 1144
    check-cast v2, Lhz6;

    .line 1145
    .line 1146
    iget-object v3, v0, Lig;->c0:Ljava/lang/Object;

    .line 1147
    .line 1148
    check-cast v3, Llp1;

    .line 1149
    .line 1150
    iget v0, v0, Lig;->Y:I

    .line 1151
    .line 1152
    move-object/from16 v4, p1

    .line 1153
    .line 1154
    check-cast v4, Lg94;

    .line 1155
    .line 1156
    move-object/from16 v5, p2

    .line 1157
    .line 1158
    check-cast v5, Ljava/lang/Integer;

    .line 1159
    .line 1160
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1161
    .line 1162
    .line 1163
    or-int/lit8 v0, v0, 0x1

    .line 1164
    .line 1165
    invoke-static {v0}, Lqd5;->V(I)I

    .line 1166
    .line 1167
    .line 1168
    move-result v0

    .line 1169
    invoke-static {v1, v2, v3, v4, v0}, Lt62;->a(Lo62;Lhz6;Llp1;Lg94;I)V

    .line 1170
    .line 1171
    .line 1172
    return-object v23

    .line 1173
    :pswitch_16
    move-object/from16 v23, v6

    .line 1174
    .line 1175
    move/from16 v24, v7

    .line 1176
    .line 1177
    iget-object v1, v0, Lig;->Z:Ljava/lang/Object;

    .line 1178
    .line 1179
    check-cast v1, Llp1;

    .line 1180
    .line 1181
    iget-object v2, v0, Lig;->c0:Ljava/lang/Object;

    .line 1182
    .line 1183
    iget-object v3, v0, Lig;->d0:Ljava/lang/Object;

    .line 1184
    .line 1185
    iget v0, v0, Lig;->Y:I

    .line 1186
    .line 1187
    move-object/from16 v4, p1

    .line 1188
    .line 1189
    check-cast v4, Lg94;

    .line 1190
    .line 1191
    move-object/from16 v5, p2

    .line 1192
    .line 1193
    check-cast v5, Ljava/lang/Integer;

    .line 1194
    .line 1195
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1196
    .line 1197
    .line 1198
    invoke-static {v0}, Lqd5;->V(I)I

    .line 1199
    .line 1200
    .line 1201
    move-result v0

    .line 1202
    or-int/lit8 v0, v0, 0x1

    .line 1203
    .line 1204
    invoke-virtual {v1, v2, v3, v4, v0}, Llp1;->i(Ljava/lang/Object;Ljava/lang/Object;Lg94;I)Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    return-object v23

    .line 1208
    :pswitch_17
    move-object/from16 v23, v6

    .line 1209
    .line 1210
    move/from16 v24, v7

    .line 1211
    .line 1212
    iget-object v1, v0, Lig;->Z:Ljava/lang/Object;

    .line 1213
    .line 1214
    check-cast v1, Lvgb;

    .line 1215
    .line 1216
    iget-object v2, v0, Lig;->c0:Ljava/lang/Object;

    .line 1217
    .line 1218
    check-cast v2, Lmt0;

    .line 1219
    .line 1220
    iget-object v3, v0, Lig;->d0:Ljava/lang/Object;

    .line 1221
    .line 1222
    check-cast v3, Lhz6;

    .line 1223
    .line 1224
    iget v0, v0, Lig;->Y:I

    .line 1225
    .line 1226
    move-object/from16 v4, p1

    .line 1227
    .line 1228
    check-cast v4, Lg94;

    .line 1229
    .line 1230
    move-object/from16 v5, p2

    .line 1231
    .line 1232
    check-cast v5, Ljava/lang/Integer;

    .line 1233
    .line 1234
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1235
    .line 1236
    .line 1237
    or-int/lit8 v0, v0, 0x1

    .line 1238
    .line 1239
    invoke-static {v0}, Lqd5;->V(I)I

    .line 1240
    .line 1241
    .line 1242
    move-result v0

    .line 1243
    invoke-static {v1, v2, v3, v4, v0}, Lpic;->k(Lvgb;Lmt0;Lhz6;Lg94;I)V

    .line 1244
    .line 1245
    .line 1246
    return-object v23

    .line 1247
    :pswitch_18
    move-object/from16 v23, v6

    .line 1248
    .line 1249
    move/from16 v24, v7

    .line 1250
    .line 1251
    iget-object v1, v0, Lig;->d0:Ljava/lang/Object;

    .line 1252
    .line 1253
    check-cast v1, Lhz6;

    .line 1254
    .line 1255
    iget-object v2, v0, Lig;->Z:Ljava/lang/Object;

    .line 1256
    .line 1257
    check-cast v2, Lms8;

    .line 1258
    .line 1259
    iget-object v3, v0, Lig;->c0:Ljava/lang/Object;

    .line 1260
    .line 1261
    check-cast v3, Llp1;

    .line 1262
    .line 1263
    iget v0, v0, Lig;->Y:I

    .line 1264
    .line 1265
    move-object/from16 v4, p1

    .line 1266
    .line 1267
    check-cast v4, Lg94;

    .line 1268
    .line 1269
    move-object/from16 v5, p2

    .line 1270
    .line 1271
    check-cast v5, Ljava/lang/Integer;

    .line 1272
    .line 1273
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1274
    .line 1275
    .line 1276
    or-int/lit8 v0, v0, 0x1

    .line 1277
    .line 1278
    invoke-static {v0}, Lqd5;->V(I)I

    .line 1279
    .line 1280
    .line 1281
    move-result v0

    .line 1282
    invoke-static {v1, v2, v3, v4, v0}, Lkk6;->e(Lhz6;Lms8;Llp1;Lg94;I)V

    .line 1283
    .line 1284
    .line 1285
    return-object v23

    .line 1286
    :pswitch_19
    move-object/from16 v23, v6

    .line 1287
    .line 1288
    move/from16 v24, v7

    .line 1289
    .line 1290
    iget-object v1, v0, Lig;->Z:Ljava/lang/Object;

    .line 1291
    .line 1292
    check-cast v1, Ljt1;

    .line 1293
    .line 1294
    iget-object v2, v0, Lig;->c0:Ljava/lang/Object;

    .line 1295
    .line 1296
    check-cast v2, Lmt1;

    .line 1297
    .line 1298
    iget-object v3, v0, Lig;->d0:Ljava/lang/Object;

    .line 1299
    .line 1300
    check-cast v3, Lo74;

    .line 1301
    .line 1302
    iget v0, v0, Lig;->Y:I

    .line 1303
    .line 1304
    move-object/from16 v4, p1

    .line 1305
    .line 1306
    check-cast v4, Lg94;

    .line 1307
    .line 1308
    move-object/from16 v5, p2

    .line 1309
    .line 1310
    check-cast v5, Ljava/lang/Integer;

    .line 1311
    .line 1312
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1313
    .line 1314
    .line 1315
    or-int/lit8 v0, v0, 0x1

    .line 1316
    .line 1317
    invoke-static {v0}, Lqd5;->V(I)I

    .line 1318
    .line 1319
    .line 1320
    move-result v0

    .line 1321
    invoke-static {v1, v2, v3, v4, v0}, Lfg0;->h(Ljt1;Lmt1;Lo74;Lg94;I)V

    .line 1322
    .line 1323
    .line 1324
    return-object v23

    .line 1325
    :pswitch_1a
    move-object/from16 v23, v6

    .line 1326
    .line 1327
    move/from16 v24, v7

    .line 1328
    .line 1329
    iget-object v1, v0, Lig;->Z:Ljava/lang/Object;

    .line 1330
    .line 1331
    check-cast v1, Lce7;

    .line 1332
    .line 1333
    iget-object v2, v0, Lig;->c0:Ljava/lang/Object;

    .line 1334
    .line 1335
    check-cast v2, Lfi;

    .line 1336
    .line 1337
    iget-object v3, v0, Lig;->d0:Ljava/lang/Object;

    .line 1338
    .line 1339
    check-cast v3, Llp1;

    .line 1340
    .line 1341
    iget v0, v0, Lig;->Y:I

    .line 1342
    .line 1343
    move-object/from16 v4, p1

    .line 1344
    .line 1345
    check-cast v4, Lg94;

    .line 1346
    .line 1347
    move-object/from16 v5, p2

    .line 1348
    .line 1349
    check-cast v5, Ljava/lang/Integer;

    .line 1350
    .line 1351
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1352
    .line 1353
    .line 1354
    or-int/lit8 v0, v0, 0x1

    .line 1355
    .line 1356
    invoke-static {v0}, Lqd5;->V(I)I

    .line 1357
    .line 1358
    .line 1359
    move-result v0

    .line 1360
    invoke-static {v1, v2, v3, v4, v0}, Lt56;->a(Lce7;Lfi;Llp1;Lg94;I)V

    .line 1361
    .line 1362
    .line 1363
    return-object v23

    .line 1364
    :pswitch_1b
    move-object/from16 v23, v6

    .line 1365
    .line 1366
    move/from16 v24, v7

    .line 1367
    .line 1368
    iget-object v1, v0, Lig;->Z:Ljava/lang/Object;

    .line 1369
    .line 1370
    check-cast v1, Lm74;

    .line 1371
    .line 1372
    iget-object v2, v0, Lig;->c0:Ljava/lang/Object;

    .line 1373
    .line 1374
    check-cast v2, Lzq2;

    .line 1375
    .line 1376
    iget-object v3, v0, Lig;->d0:Ljava/lang/Object;

    .line 1377
    .line 1378
    check-cast v3, Llp1;

    .line 1379
    .line 1380
    iget v0, v0, Lig;->Y:I

    .line 1381
    .line 1382
    move-object/from16 v4, p1

    .line 1383
    .line 1384
    check-cast v4, Lg94;

    .line 1385
    .line 1386
    move-object/from16 v5, p2

    .line 1387
    .line 1388
    check-cast v5, Ljava/lang/Integer;

    .line 1389
    .line 1390
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1391
    .line 1392
    .line 1393
    or-int/lit8 v0, v0, 0x1

    .line 1394
    .line 1395
    invoke-static {v0}, Lqd5;->V(I)I

    .line 1396
    .line 1397
    .line 1398
    move-result v0

    .line 1399
    invoke-static {v1, v2, v3, v4, v0}, Lfw4;->d(Lm74;Lzq2;Llp1;Lg94;I)V

    .line 1400
    .line 1401
    .line 1402
    return-object v23

    .line 1403
    :pswitch_1c
    move-object/from16 v23, v6

    .line 1404
    .line 1405
    move/from16 v24, v7

    .line 1406
    .line 1407
    iget-object v1, v0, Lig;->Z:Ljava/lang/Object;

    .line 1408
    .line 1409
    check-cast v1, Lsf;

    .line 1410
    .line 1411
    iget-object v2, v0, Lig;->c0:Ljava/lang/Object;

    .line 1412
    .line 1413
    check-cast v2, Lhf;

    .line 1414
    .line 1415
    iget-object v3, v0, Lig;->d0:Ljava/lang/Object;

    .line 1416
    .line 1417
    check-cast v3, Lhz6;

    .line 1418
    .line 1419
    iget v0, v0, Lig;->Y:I

    .line 1420
    .line 1421
    move-object/from16 v4, p1

    .line 1422
    .line 1423
    check-cast v4, Lg94;

    .line 1424
    .line 1425
    move-object/from16 v5, p2

    .line 1426
    .line 1427
    check-cast v5, Ljava/lang/Integer;

    .line 1428
    .line 1429
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1430
    .line 1431
    .line 1432
    or-int/lit8 v0, v0, 0x1

    .line 1433
    .line 1434
    invoke-static {v0}, Lqd5;->V(I)I

    .line 1435
    .line 1436
    .line 1437
    move-result v0

    .line 1438
    invoke-static {v1, v2, v3, v4, v0}, Lkg;->a(Lsf;Lhf;Lhz6;Lg94;I)V

    .line 1439
    .line 1440
    .line 1441
    return-object v23

    .line 1442
    nop

    .line 1443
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
