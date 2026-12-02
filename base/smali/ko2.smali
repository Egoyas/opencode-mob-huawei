.class public final Lko2;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lf84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/util/List;

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lko2;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 64

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lko2;->X:B

    .line 4
    .line 5
    sget-object v4, Lez6;->X:Lez6;

    .line 6
    .line 7
    sget-object v7, Lol5;->S0:Lh85;

    .line 8
    .line 9
    const/16 v8, 0x36

    .line 10
    .line 11
    const/high16 v9, 0x41200000    # 10.0f

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    const/high16 v11, 0x3f800000    # 1.0f

    .line 15
    .line 16
    sget-object v12, Lyq1;->a:Llab;

    .line 17
    .line 18
    sget-object v13, Lelc;->a:Lelc;

    .line 19
    .line 20
    const/16 v14, 0x92

    .line 21
    .line 22
    const/16 v16, 0x20

    .line 23
    .line 24
    const/4 v6, 0x4

    .line 25
    const/4 v15, 0x2

    .line 26
    const/4 v2, 0x1

    .line 27
    const/4 v3, 0x0

    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    move-object/from16 v1, p1

    .line 32
    .line 33
    check-cast v1, Lso5;

    .line 34
    .line 35
    move-object/from16 v4, p2

    .line 36
    .line 37
    check-cast v4, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    move-object/from16 v5, p3

    .line 44
    .line 45
    check-cast v5, Lg94;

    .line 46
    .line 47
    move-object/from16 v7, p4

    .line 48
    .line 49
    check-cast v7, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    iget-object v8, v0, Lko2;->c0:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v8, Lvgb;

    .line 58
    .line 59
    and-int/lit8 v9, v7, 0x6

    .line 60
    .line 61
    if-nez v9, :cond_1

    .line 62
    .line 63
    invoke-virtual {v5, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move v6, v15

    .line 71
    :goto_0
    or-int v1, v7, v6

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move v1, v7

    .line 75
    :goto_1
    and-int/lit8 v6, v7, 0x30

    .line 76
    .line 77
    if-nez v6, :cond_3

    .line 78
    .line 79
    invoke-virtual {v5, v4}, Lg94;->f(I)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_2

    .line 84
    .line 85
    move/from16 v15, v16

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    const/16 v15, 0x10

    .line 89
    .line 90
    :goto_2
    or-int/2addr v1, v15

    .line 91
    :cond_3
    and-int/lit16 v6, v1, 0x93

    .line 92
    .line 93
    if-eq v6, v14, :cond_4

    .line 94
    .line 95
    move v6, v2

    .line 96
    goto :goto_3

    .line 97
    :cond_4
    move v6, v3

    .line 98
    :goto_3
    and-int/2addr v1, v2

    .line 99
    invoke-virtual {v5, v1, v6}, Lg94;->X(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_7

    .line 104
    .line 105
    iget-object v1, v0, Lko2;->Y:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lpfc;

    .line 112
    .line 113
    const v2, 0x75fa2aea

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v2}, Lg94;->h0(I)V

    .line 117
    .line 118
    .line 119
    iget-object v0, v0, Lko2;->Z:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Ljava/util/Map;

    .line 122
    .line 123
    iget-object v2, v1, Lpfc;->a:Ljava/lang/String;

    .line 124
    .line 125
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lzfc;

    .line 130
    .line 131
    invoke-virtual {v5, v8}, Lg94;->j(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-virtual {v5, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    or-int/2addr v2, v4

    .line 140
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    if-nez v2, :cond_5

    .line 145
    .line 146
    if-ne v4, v12, :cond_6

    .line 147
    .line 148
    :cond_5
    new-instance v4, Laia;

    .line 149
    .line 150
    const/16 v2, 0xd

    .line 151
    .line 152
    invoke-direct {v4, v2}, Laia;-><init>(B)V

    .line 153
    .line 154
    .line 155
    iput-object v8, v4, Laia;->Y:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object v1, v4, Laia;->Z:Ljava/lang/Object;

    .line 158
    .line 159
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_6
    check-cast v4, Lo74;

    .line 166
    .line 167
    invoke-static {v1, v0, v4, v5, v3}, Lvhc;->h(Lpfc;Lzfc;Lo74;Lg94;I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v3}, Lg94;->s(Z)V

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_7
    invoke-virtual {v5}, Lg94;->a0()V

    .line 175
    .line 176
    .line 177
    :goto_4
    return-object v13

    .line 178
    :pswitch_0
    move-object/from16 v1, p1

    .line 179
    .line 180
    check-cast v1, Lso5;

    .line 181
    .line 182
    move-object/from16 v4, p2

    .line 183
    .line 184
    check-cast v4, Ljava/lang/Number;

    .line 185
    .line 186
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    move-object/from16 v5, p3

    .line 191
    .line 192
    check-cast v5, Lg94;

    .line 193
    .line 194
    move-object/from16 v7, p4

    .line 195
    .line 196
    check-cast v7, Ljava/lang/Number;

    .line 197
    .line 198
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    iget-object v8, v0, Lko2;->c0:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v8, Lo74;

    .line 205
    .line 206
    and-int/lit8 v9, v7, 0x6

    .line 207
    .line 208
    if-nez v9, :cond_9

    .line 209
    .line 210
    invoke-virtual {v5, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_8

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_8
    move v6, v15

    .line 218
    :goto_5
    or-int v1, v7, v6

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_9
    move v1, v7

    .line 222
    :goto_6
    and-int/lit8 v6, v7, 0x30

    .line 223
    .line 224
    if-nez v6, :cond_b

    .line 225
    .line 226
    invoke-virtual {v5, v4}, Lg94;->f(I)Z

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    if-eqz v6, :cond_a

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_a
    const/16 v16, 0x10

    .line 234
    .line 235
    :goto_7
    or-int v1, v1, v16

    .line 236
    .line 237
    :cond_b
    and-int/lit16 v6, v1, 0x93

    .line 238
    .line 239
    if-eq v6, v14, :cond_c

    .line 240
    .line 241
    move v6, v2

    .line 242
    goto :goto_8

    .line 243
    :cond_c
    move v6, v3

    .line 244
    :goto_8
    and-int/2addr v1, v2

    .line 245
    invoke-virtual {v5, v1, v6}, Lg94;->X(IZ)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_11

    .line 250
    .line 251
    iget-object v1, v0, Lko2;->Y:Ljava/util/List;

    .line 252
    .line 253
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Llza;

    .line 258
    .line 259
    const v2, -0x6dadd494

    .line 260
    .line 261
    .line 262
    invoke-virtual {v5, v2}, Lg94;->h0(I)V

    .line 263
    .line 264
    .line 265
    iget-object v0, v0, Lko2;->Z:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v0, Laxa;

    .line 268
    .line 269
    iget-object v0, v0, Laxa;->g:Ldva;

    .line 270
    .line 271
    instance-of v2, v0, Lcva;

    .line 272
    .line 273
    if-eqz v2, :cond_d

    .line 274
    .line 275
    check-cast v0, Lcva;

    .line 276
    .line 277
    goto :goto_9

    .line 278
    :cond_d
    const/4 v0, 0x0

    .line 279
    :goto_9
    if-eqz v0, :cond_e

    .line 280
    .line 281
    iget-object v0, v0, Lcva;->a:Llza;

    .line 282
    .line 283
    if-eqz v0, :cond_e

    .line 284
    .line 285
    iget-object v6, v0, Llza;->a:Ljava/lang/String;

    .line 286
    .line 287
    goto :goto_a

    .line 288
    :cond_e
    const/4 v6, 0x0

    .line 289
    :goto_a
    iget-object v0, v1, Llza;->a:Ljava/lang/String;

    .line 290
    .line 291
    invoke-static {v6, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v18

    .line 295
    iget-object v0, v1, Llza;->b:Ljava/lang/String;

    .line 296
    .line 297
    iget-object v2, v1, Llza;->d:Ljava/lang/String;

    .line 298
    .line 299
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    const v2, 0x7f10077a

    .line 304
    .line 305
    .line 306
    invoke-static {v2, v0, v5}, Le76;->o0(I[Ljava/lang/Object;Lg94;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v19

    .line 310
    invoke-virtual {v5, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    invoke-virtual {v5, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    or-int/2addr v0, v2

    .line 319
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    if-nez v0, :cond_f

    .line 324
    .line 325
    if-ne v2, v12, :cond_10

    .line 326
    .line 327
    :cond_f
    new-instance v2, Lag0;

    .line 328
    .line 329
    const/4 v0, 0x5

    .line 330
    invoke-direct {v2, v0}, Lag0;-><init>(B)V

    .line 331
    .line 332
    .line 333
    iput-object v8, v2, Lag0;->Y:Ljava/lang/Object;

    .line 334
    .line 335
    iput-object v1, v2, Lag0;->Z:Ljava/lang/Object;

    .line 336
    .line 337
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v5, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_10
    move-object/from16 v20, v2

    .line 344
    .line 345
    check-cast v20, Lm74;

    .line 346
    .line 347
    new-instance v0, Ldl;

    .line 348
    .line 349
    invoke-direct {v0, v15}, Ldl;-><init>(B)V

    .line 350
    .line 351
    .line 352
    iput-object v1, v0, Ldl;->Y:Ljava/lang/Object;

    .line 353
    .line 354
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 355
    .line 356
    .line 357
    const v1, -0x63767459

    .line 358
    .line 359
    .line 360
    invoke-static {v1, v0, v5}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 361
    .line 362
    .line 363
    move-result-object v22

    .line 364
    const/16 v24, 0x6000

    .line 365
    .line 366
    const/16 v25, 0x8

    .line 367
    .line 368
    const/16 v21, 0x0

    .line 369
    .line 370
    move-object/from16 v23, v5

    .line 371
    .line 372
    invoke-static/range {v18 .. v25}, Le76;->d(ZLjava/lang/String;Lm74;Ljava/lang/String;Llp1;Lg94;II)V

    .line 373
    .line 374
    .line 375
    move-object/from16 v0, v23

    .line 376
    .line 377
    invoke-virtual {v0, v3}, Lg94;->s(Z)V

    .line 378
    .line 379
    .line 380
    goto :goto_b

    .line 381
    :cond_11
    move-object v0, v5

    .line 382
    invoke-virtual {v0}, Lg94;->a0()V

    .line 383
    .line 384
    .line 385
    :goto_b
    return-object v13

    .line 386
    :pswitch_1
    move-object/from16 v1, p1

    .line 387
    .line 388
    check-cast v1, Lso5;

    .line 389
    .line 390
    move-object/from16 v4, p2

    .line 391
    .line 392
    check-cast v4, Ljava/lang/Number;

    .line 393
    .line 394
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    const/high16 v20, 0x41800000    # 16.0f

    .line 399
    .line 400
    move-object/from16 v5, p3

    .line 401
    .line 402
    check-cast v5, Lg94;

    .line 403
    .line 404
    move-object/from16 v17, p4

    .line 405
    .line 406
    check-cast v17, Ljava/lang/Number;

    .line 407
    .line 408
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 409
    .line 410
    .line 411
    move-result v17

    .line 412
    iget-object v3, v0, Lko2;->c0:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v3, Lo74;

    .line 415
    .line 416
    and-int/lit8 v18, v17, 0x6

    .line 417
    .line 418
    if-nez v18, :cond_13

    .line 419
    .line 420
    invoke-virtual {v5, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    if-eqz v1, :cond_12

    .line 425
    .line 426
    move v1, v6

    .line 427
    goto :goto_c

    .line 428
    :cond_12
    move v1, v15

    .line 429
    :goto_c
    or-int v1, v17, v1

    .line 430
    .line 431
    goto :goto_d

    .line 432
    :cond_13
    move/from16 v1, v17

    .line 433
    .line 434
    :goto_d
    and-int/lit8 v17, v17, 0x30

    .line 435
    .line 436
    if-nez v17, :cond_15

    .line 437
    .line 438
    invoke-virtual {v5, v4}, Lg94;->f(I)Z

    .line 439
    .line 440
    .line 441
    move-result v17

    .line 442
    if-eqz v17, :cond_14

    .line 443
    .line 444
    goto :goto_e

    .line 445
    :cond_14
    const/16 v16, 0x10

    .line 446
    .line 447
    :goto_e
    or-int v1, v1, v16

    .line 448
    .line 449
    :cond_15
    move/from16 v41, v2

    .line 450
    .line 451
    and-int/lit16 v2, v1, 0x93

    .line 452
    .line 453
    if-eq v2, v14, :cond_16

    .line 454
    .line 455
    move/from16 v2, v41

    .line 456
    .line 457
    goto :goto_f

    .line 458
    :cond_16
    const/4 v2, 0x0

    .line 459
    :goto_f
    and-int/lit8 v1, v1, 0x1

    .line 460
    .line 461
    invoke-virtual {v5, v1, v2}, Lg94;->X(IZ)Z

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    if-eqz v1, :cond_1e

    .line 466
    .line 467
    iget-object v1, v0, Lko2;->Y:Ljava/util/List;

    .line 468
    .line 469
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    check-cast v1, Ln1a;

    .line 474
    .line 475
    const v2, -0x688744ea

    .line 476
    .line 477
    .line 478
    invoke-virtual {v5, v2}, Lg94;->h0(I)V

    .line 479
    .line 480
    .line 481
    sget-object v2, Lez6;->X:Lez6;

    .line 482
    .line 483
    invoke-static {v2, v11}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 484
    .line 485
    .line 486
    move-result-object v14

    .line 487
    const/high16 v11, 0x42600000    # 56.0f

    .line 488
    .line 489
    invoke-static {v14, v11, v10, v15}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 490
    .line 491
    .line 492
    move-result-object v21

    .line 493
    invoke-virtual {v5, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v10

    .line 497
    invoke-virtual {v5, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v11

    .line 501
    or-int/2addr v10, v11

    .line 502
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v11

    .line 506
    if-nez v10, :cond_17

    .line 507
    .line 508
    if-ne v11, v12, :cond_18

    .line 509
    .line 510
    :cond_17
    new-instance v11, Lag0;

    .line 511
    .line 512
    invoke-direct {v11, v6}, Lag0;-><init>(B)V

    .line 513
    .line 514
    .line 515
    iput-object v3, v11, Lag0;->Y:Ljava/lang/Object;

    .line 516
    .line 517
    iput-object v1, v11, Lag0;->Z:Ljava/lang/Object;

    .line 518
    .line 519
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v5, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    :cond_18
    move-object/from16 v25, v11

    .line 526
    .line 527
    check-cast v25, Lm74;

    .line 528
    .line 529
    const/16 v26, 0xf

    .line 530
    .line 531
    const/16 v22, 0x0

    .line 532
    .line 533
    const/16 v23, 0x0

    .line 534
    .line 535
    const/16 v24, 0x0

    .line 536
    .line 537
    invoke-static/range {v21 .. v26}, Lj5;->u(Lhz6;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    const/high16 v6, 0x41c00000    # 24.0f

    .line 542
    .line 543
    invoke-static {v3, v6, v9}, Lsca;->l0(Lhz6;FF)Lhz6;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    sget-object v6, Lnk4;->k0:Lon0;

    .line 548
    .line 549
    invoke-static/range {v20 .. v20}, Ll16;->P0(F)Lg30;

    .line 550
    .line 551
    .line 552
    move-result-object v9

    .line 553
    invoke-static {v9, v6, v5, v8}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    iget-wide v8, v5, Lg94;->U:J

    .line 558
    .line 559
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 560
    .line 561
    .line 562
    move-result v8

    .line 563
    invoke-virtual {v5}, Lg94;->n()Ljd8;

    .line 564
    .line 565
    .line 566
    move-result-object v9

    .line 567
    invoke-static {v5, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    sget-object v10, Lsq1;->h:Lvo6;

    .line 572
    .line 573
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v5}, Lg94;->l0()V

    .line 577
    .line 578
    .line 579
    iget-boolean v10, v5, Lg94;->T:Z

    .line 580
    .line 581
    if-eqz v10, :cond_19

    .line 582
    .line 583
    invoke-virtual {v5, v7}, Lg94;->m(Lm74;)V

    .line 584
    .line 585
    .line 586
    goto :goto_10

    .line 587
    :cond_19
    invoke-virtual {v5}, Lg94;->u0()V

    .line 588
    .line 589
    .line 590
    :goto_10
    sget-object v10, Lvo6;->i0:Lrq1;

    .line 591
    .line 592
    invoke-static {v10, v5, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    sget-object v6, Lvo6;->h0:Lrq1;

    .line 596
    .line 597
    invoke-static {v6, v5, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 601
    .line 602
    .line 603
    move-result-object v8

    .line 604
    sget-object v9, Lvo6;->j0:Lrq1;

    .line 605
    .line 606
    invoke-static {v9, v5, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    invoke-static {v5}, Lf3e;->U(Lg94;)V

    .line 610
    .line 611
    .line 612
    sget-object v8, Lvo6;->g0:Lrq1;

    .line 613
    .line 614
    invoke-static {v8, v5, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    iget-object v3, v1, Ln1a;->a:Ljava/lang/String;

    .line 618
    .line 619
    const-string v11, "new-session"

    .line 620
    .line 621
    invoke-virtual {v3, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v3

    .line 625
    if-eqz v3, :cond_1a

    .line 626
    .line 627
    sget-object v3, Lvg9;->A4:Lvg9;

    .line 628
    .line 629
    :goto_11
    move-object/from16 v18, v3

    .line 630
    .line 631
    goto :goto_12

    .line 632
    :cond_1a
    sget-object v3, Lvg9;->X0:Lvg9;

    .line 633
    .line 634
    goto :goto_11

    .line 635
    :goto_12
    const/16 v25, 0x30

    .line 636
    .line 637
    const/16 v26, 0x1c

    .line 638
    .line 639
    const/16 v19, 0x0

    .line 640
    .line 641
    const/16 v20, 0x0

    .line 642
    .line 643
    const/16 v21, 0x0

    .line 644
    .line 645
    const-wide/16 v22, 0x0

    .line 646
    .line 647
    move-object/from16 v24, v5

    .line 648
    .line 649
    invoke-static/range {v18 .. v26}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 650
    .line 651
    .line 652
    move-object/from16 v3, v24

    .line 653
    .line 654
    new-instance v5, Lin5;

    .line 655
    .line 656
    move/from16 v12, v41

    .line 657
    .line 658
    const/high16 v11, 0x3f800000    # 1.0f

    .line 659
    .line 660
    invoke-direct {v5, v11, v12}, Lin5;-><init>(FZ)V

    .line 661
    .line 662
    .line 663
    sget-object v11, Ll16;->c:Le30;

    .line 664
    .line 665
    sget-object v12, Lnk4;->m0:Lnn0;

    .line 666
    .line 667
    const/4 v14, 0x0

    .line 668
    invoke-static {v11, v12, v3, v14}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 669
    .line 670
    .line 671
    move-result-object v11

    .line 672
    iget-wide v14, v3, Lg94;->U:J

    .line 673
    .line 674
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 675
    .line 676
    .line 677
    move-result v12

    .line 678
    invoke-virtual {v3}, Lg94;->n()Ljd8;

    .line 679
    .line 680
    .line 681
    move-result-object v14

    .line 682
    invoke-static {v3, v5}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 683
    .line 684
    .line 685
    move-result-object v5

    .line 686
    invoke-virtual {v3}, Lg94;->l0()V

    .line 687
    .line 688
    .line 689
    iget-boolean v15, v3, Lg94;->T:Z

    .line 690
    .line 691
    if-eqz v15, :cond_1b

    .line 692
    .line 693
    invoke-virtual {v3, v7}, Lg94;->m(Lm74;)V

    .line 694
    .line 695
    .line 696
    goto :goto_13

    .line 697
    :cond_1b
    invoke-virtual {v3}, Lg94;->u0()V

    .line 698
    .line 699
    .line 700
    :goto_13
    invoke-static {v10, v3, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    invoke-static {v6, v3, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    invoke-static {v12, v3, v9, v3}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 707
    .line 708
    .line 709
    invoke-static {v8, v3, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    iget-object v5, v1, Ln1a;->b:Ljava/lang/String;

    .line 713
    .line 714
    sget-object v6, Lik6;->b:Lagb;

    .line 715
    .line 716
    invoke-virtual {v3, v6}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v7

    .line 720
    check-cast v7, Lfk6;

    .line 721
    .line 722
    iget-object v7, v7, Lfk6;->b:Lzic;

    .line 723
    .line 724
    iget-object v7, v7, Lzic;->j:Lmyb;

    .line 725
    .line 726
    const/16 v38, 0x6000

    .line 727
    .line 728
    const v39, 0x1bffe

    .line 729
    .line 730
    .line 731
    const/16 v19, 0x0

    .line 732
    .line 733
    const-wide/16 v20, 0x0

    .line 734
    .line 735
    const-wide/16 v22, 0x0

    .line 736
    .line 737
    const/16 v24, 0x0

    .line 738
    .line 739
    const-wide/16 v25, 0x0

    .line 740
    .line 741
    const/16 v27, 0x0

    .line 742
    .line 743
    const-wide/16 v28, 0x0

    .line 744
    .line 745
    const/16 v30, 0x0

    .line 746
    .line 747
    const/16 v31, 0x0

    .line 748
    .line 749
    const/16 v32, 0x1

    .line 750
    .line 751
    const/16 v33, 0x0

    .line 752
    .line 753
    const/16 v34, 0x0

    .line 754
    .line 755
    const/16 v37, 0x0

    .line 756
    .line 757
    move-object/from16 v36, v3

    .line 758
    .line 759
    move-object/from16 v18, v5

    .line 760
    .line 761
    move-object/from16 v35, v7

    .line 762
    .line 763
    invoke-static/range {v18 .. v39}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 764
    .line 765
    .line 766
    iget-object v1, v1, Ln1a;->c:Ljava/lang/String;

    .line 767
    .line 768
    if-nez v1, :cond_1c

    .line 769
    .line 770
    const v1, -0x3b657801

    .line 771
    .line 772
    .line 773
    invoke-virtual {v3, v1}, Lg94;->h0(I)V

    .line 774
    .line 775
    .line 776
    const/4 v14, 0x0

    .line 777
    invoke-virtual {v3, v14}, Lg94;->s(Z)V

    .line 778
    .line 779
    .line 780
    :goto_14
    const/4 v12, 0x1

    .line 781
    goto :goto_15

    .line 782
    :cond_1c
    const v5, -0x3b657800    # -1236.25f

    .line 783
    .line 784
    .line 785
    invoke-virtual {v3, v5}, Lg94;->h0(I)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v3, v6}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v5

    .line 792
    check-cast v5, Lfk6;

    .line 793
    .line 794
    iget-object v5, v5, Lfk6;->b:Lzic;

    .line 795
    .line 796
    iget-object v5, v5, Lzic;->k:Lmyb;

    .line 797
    .line 798
    invoke-virtual {v3, v6}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v6

    .line 802
    check-cast v6, Lfk6;

    .line 803
    .line 804
    iget-object v6, v6, Lfk6;->a:Lfm1;

    .line 805
    .line 806
    iget-wide v6, v6, Lfm1;->s:J

    .line 807
    .line 808
    const/16 v38, 0x6000

    .line 809
    .line 810
    const v39, 0x1bffa

    .line 811
    .line 812
    .line 813
    const/16 v19, 0x0

    .line 814
    .line 815
    const-wide/16 v22, 0x0

    .line 816
    .line 817
    const/16 v24, 0x0

    .line 818
    .line 819
    const-wide/16 v25, 0x0

    .line 820
    .line 821
    const/16 v27, 0x0

    .line 822
    .line 823
    const-wide/16 v28, 0x0

    .line 824
    .line 825
    const/16 v30, 0x0

    .line 826
    .line 827
    const/16 v31, 0x0

    .line 828
    .line 829
    const/16 v32, 0x1

    .line 830
    .line 831
    const/16 v33, 0x0

    .line 832
    .line 833
    const/16 v34, 0x0

    .line 834
    .line 835
    const/16 v37, 0x0

    .line 836
    .line 837
    move-object/from16 v18, v1

    .line 838
    .line 839
    move-object/from16 v36, v3

    .line 840
    .line 841
    move-object/from16 v35, v5

    .line 842
    .line 843
    move-wide/from16 v20, v6

    .line 844
    .line 845
    invoke-static/range {v18 .. v39}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 846
    .line 847
    .line 848
    const/4 v14, 0x0

    .line 849
    invoke-virtual {v3, v14}, Lg94;->s(Z)V

    .line 850
    .line 851
    .line 852
    goto :goto_14

    .line 853
    :goto_15
    invoke-virtual {v3, v12}, Lg94;->s(Z)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v3, v12}, Lg94;->s(Z)V

    .line 857
    .line 858
    .line 859
    iget-object v0, v0, Lko2;->Z:Ljava/lang/Object;

    .line 860
    .line 861
    check-cast v0, Ljava/util/List;

    .line 862
    .line 863
    invoke-static {v0}, Lrd5;->H(Ljava/util/List;)I

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    if-ge v4, v0, :cond_1d

    .line 868
    .line 869
    const v0, -0x5e356955

    .line 870
    .line 871
    .line 872
    invoke-virtual {v3, v0}, Lg94;->h0(I)V

    .line 873
    .line 874
    .line 875
    const/16 v25, 0x0

    .line 876
    .line 877
    const/16 v26, 0xe

    .line 878
    .line 879
    const/high16 v22, 0x42800000    # 64.0f

    .line 880
    .line 881
    const/16 v23, 0x0

    .line 882
    .line 883
    const/16 v24, 0x0

    .line 884
    .line 885
    move-object/from16 v21, v2

    .line 886
    .line 887
    invoke-static/range {v21 .. v26}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 888
    .line 889
    .line 890
    move-result-object v18

    .line 891
    const/16 v23, 0x6

    .line 892
    .line 893
    const/16 v24, 0x6

    .line 894
    .line 895
    const/16 v19, 0x0

    .line 896
    .line 897
    const-wide/16 v20, 0x0

    .line 898
    .line 899
    move-object/from16 v22, v3

    .line 900
    .line 901
    invoke-static/range {v18 .. v24}, Lo26;->M(Lhz6;FJLg94;II)V

    .line 902
    .line 903
    .line 904
    const/4 v14, 0x0

    .line 905
    :goto_16
    invoke-virtual {v3, v14}, Lg94;->s(Z)V

    .line 906
    .line 907
    .line 908
    goto :goto_17

    .line 909
    :cond_1d
    const/4 v14, 0x0

    .line 910
    const v0, -0x68770597

    .line 911
    .line 912
    .line 913
    invoke-virtual {v3, v0}, Lg94;->h0(I)V

    .line 914
    .line 915
    .line 916
    goto :goto_16

    .line 917
    :goto_17
    invoke-virtual {v3, v14}, Lg94;->s(Z)V

    .line 918
    .line 919
    .line 920
    goto :goto_18

    .line 921
    :cond_1e
    move-object v3, v5

    .line 922
    invoke-virtual {v3}, Lg94;->a0()V

    .line 923
    .line 924
    .line 925
    :goto_18
    return-object v13

    .line 926
    :pswitch_2
    const/high16 v20, 0x41800000    # 16.0f

    .line 927
    .line 928
    move-object/from16 v1, p1

    .line 929
    .line 930
    check-cast v1, Lso5;

    .line 931
    .line 932
    move-object/from16 v2, p2

    .line 933
    .line 934
    check-cast v2, Ljava/lang/Number;

    .line 935
    .line 936
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 937
    .line 938
    .line 939
    move-result v2

    .line 940
    move-object/from16 v3, p3

    .line 941
    .line 942
    check-cast v3, Lg94;

    .line 943
    .line 944
    move-object/from16 v5, p4

    .line 945
    .line 946
    check-cast v5, Ljava/lang/Number;

    .line 947
    .line 948
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 949
    .line 950
    .line 951
    move-result v5

    .line 952
    iget-object v11, v0, Lko2;->c0:Ljava/lang/Object;

    .line 953
    .line 954
    check-cast v11, Lo74;

    .line 955
    .line 956
    and-int/lit8 v17, v5, 0x6

    .line 957
    .line 958
    if-nez v17, :cond_20

    .line 959
    .line 960
    invoke-virtual {v3, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    move-result v1

    .line 964
    if-eqz v1, :cond_1f

    .line 965
    .line 966
    goto :goto_19

    .line 967
    :cond_1f
    move v6, v15

    .line 968
    :goto_19
    or-int v1, v5, v6

    .line 969
    .line 970
    goto :goto_1a

    .line 971
    :cond_20
    move v1, v5

    .line 972
    :goto_1a
    and-int/lit8 v5, v5, 0x30

    .line 973
    .line 974
    if-nez v5, :cond_22

    .line 975
    .line 976
    invoke-virtual {v3, v2}, Lg94;->f(I)Z

    .line 977
    .line 978
    .line 979
    move-result v5

    .line 980
    if-eqz v5, :cond_21

    .line 981
    .line 982
    goto :goto_1b

    .line 983
    :cond_21
    const/16 v16, 0x10

    .line 984
    .line 985
    :goto_1b
    or-int v1, v1, v16

    .line 986
    .line 987
    :cond_22
    and-int/lit16 v5, v1, 0x93

    .line 988
    .line 989
    if-eq v5, v14, :cond_23

    .line 990
    .line 991
    const/4 v5, 0x1

    .line 992
    :goto_1c
    const/16 v41, 0x1

    .line 993
    .line 994
    goto :goto_1d

    .line 995
    :cond_23
    const/4 v5, 0x0

    .line 996
    goto :goto_1c

    .line 997
    :goto_1d
    and-int/lit8 v1, v1, 0x1

    .line 998
    .line 999
    invoke-virtual {v3, v1, v5}, Lg94;->X(IZ)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v1

    .line 1003
    if-eqz v1, :cond_2e

    .line 1004
    .line 1005
    iget-object v1, v0, Lko2;->Y:Ljava/util/List;

    .line 1006
    .line 1007
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v1

    .line 1011
    check-cast v1, Lku7;

    .line 1012
    .line 1013
    const v2, 0x6f8c7b47

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v3, v2}, Lg94;->h0(I)V

    .line 1017
    .line 1018
    .line 1019
    iget-object v0, v0, Lko2;->Z:Ljava/lang/Object;

    .line 1020
    .line 1021
    check-cast v0, Lku7;

    .line 1022
    .line 1023
    if-eqz v0, :cond_25

    .line 1024
    .line 1025
    iget-object v2, v1, Lku7;->a:Ljava/lang/String;

    .line 1026
    .line 1027
    iget-object v5, v0, Lku7;->a:Ljava/lang/String;

    .line 1028
    .line 1029
    invoke-static {v2, v5}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1030
    .line 1031
    .line 1032
    move-result v2

    .line 1033
    if-nez v2, :cond_24

    .line 1034
    .line 1035
    iget-object v2, v1, Lku7;->c:Ljava/lang/String;

    .line 1036
    .line 1037
    iget-object v0, v0, Lku7;->c:Ljava/lang/String;

    .line 1038
    .line 1039
    invoke-static {v2, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v0

    .line 1043
    if-eqz v0, :cond_25

    .line 1044
    .line 1045
    :cond_24
    const/4 v0, 0x1

    .line 1046
    goto :goto_1e

    .line 1047
    :cond_25
    const/4 v0, 0x0

    .line 1048
    :goto_1e
    const v2, 0x7f100399

    .line 1049
    .line 1050
    .line 1051
    invoke-static {v2, v3}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v2

    .line 1055
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1056
    .line 1057
    invoke-static {v4, v5}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v6

    .line 1061
    move/from16 v5, v20

    .line 1062
    .line 1063
    invoke-static {v6, v5, v10, v15}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v6

    .line 1067
    sget-object v5, Lfo7;->a:Lagb;

    .line 1068
    .line 1069
    invoke-virtual {v3, v5}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v14

    .line 1073
    check-cast v14, Leo7;

    .line 1074
    .line 1075
    iget-wide v8, v14, Leo7;->h:J

    .line 1076
    .line 1077
    sget-object v14, Leq0;->h:Lqw4;

    .line 1078
    .line 1079
    invoke-static {v6, v8, v9, v14}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v28

    .line 1083
    const/16 v40, 0x0

    .line 1084
    .line 1085
    invoke-static/range {v40 .. v40}, Lvd9;->a(I)Lvd9;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v31

    .line 1089
    invoke-virtual {v3, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1090
    .line 1091
    .line 1092
    move-result v6

    .line 1093
    invoke-virtual {v3, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v8

    .line 1097
    or-int/2addr v6, v8

    .line 1098
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v8

    .line 1102
    if-nez v6, :cond_26

    .line 1103
    .line 1104
    if-ne v8, v12, :cond_27

    .line 1105
    .line 1106
    :cond_26
    new-instance v8, Lag0;

    .line 1107
    .line 1108
    invoke-direct {v8, v15}, Lag0;-><init>(B)V

    .line 1109
    .line 1110
    .line 1111
    iput-object v11, v8, Lag0;->Y:Ljava/lang/Object;

    .line 1112
    .line 1113
    iput-object v1, v8, Lag0;->Z:Ljava/lang/Object;

    .line 1114
    .line 1115
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v3, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1119
    .line 1120
    .line 1121
    :cond_27
    move-object/from16 v32, v8

    .line 1122
    .line 1123
    check-cast v32, Lm74;

    .line 1124
    .line 1125
    const/16 v33, 0xb

    .line 1126
    .line 1127
    const/16 v29, 0x0

    .line 1128
    .line 1129
    const/16 v30, 0x0

    .line 1130
    .line 1131
    invoke-static/range {v28 .. v33}, Lj5;->u(Lhz6;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v6

    .line 1135
    const/high16 v8, 0x42400000    # 48.0f

    .line 1136
    .line 1137
    invoke-static {v6, v8, v10, v15}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v6

    .line 1141
    const/high16 v8, 0x41800000    # 16.0f

    .line 1142
    .line 1143
    const/high16 v9, 0x41200000    # 10.0f

    .line 1144
    .line 1145
    invoke-static {v6, v8, v9}, Lsca;->l0(Lhz6;FF)Lhz6;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v6

    .line 1149
    invoke-virtual {v3, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1150
    .line 1151
    .line 1152
    move-result v8

    .line 1153
    invoke-virtual {v3, v0}, Lg94;->i(Z)Z

    .line 1154
    .line 1155
    .line 1156
    move-result v9

    .line 1157
    or-int/2addr v8, v9

    .line 1158
    invoke-virtual {v3, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1159
    .line 1160
    .line 1161
    move-result v9

    .line 1162
    or-int/2addr v8, v9

    .line 1163
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v9

    .line 1167
    if-nez v8, :cond_28

    .line 1168
    .line 1169
    if-ne v9, v12, :cond_29

    .line 1170
    .line 1171
    :cond_28
    new-instance v9, Ll13;

    .line 1172
    .line 1173
    const/4 v14, 0x0

    .line 1174
    invoke-direct {v9, v14}, Ll13;-><init>(B)V

    .line 1175
    .line 1176
    .line 1177
    iput-object v1, v9, Ll13;->Z:Ljava/lang/Object;

    .line 1178
    .line 1179
    iput-boolean v0, v9, Ll13;->Y:Z

    .line 1180
    .line 1181
    iput-object v2, v9, Ll13;->c0:Ljava/lang/Object;

    .line 1182
    .line 1183
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v3, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1187
    .line 1188
    .line 1189
    :cond_29
    check-cast v9, Lo74;

    .line 1190
    .line 1191
    invoke-static {v6, v9}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v2

    .line 1195
    sget-object v6, Lnk4;->k0:Lon0;

    .line 1196
    .line 1197
    const/high16 v20, 0x41800000    # 16.0f

    .line 1198
    .line 1199
    invoke-static/range {v20 .. v20}, Ll16;->P0(F)Lg30;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v8

    .line 1203
    const/16 v9, 0x36

    .line 1204
    .line 1205
    invoke-static {v8, v6, v3, v9}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v6

    .line 1209
    iget-wide v8, v3, Lg94;->U:J

    .line 1210
    .line 1211
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1212
    .line 1213
    .line 1214
    move-result v8

    .line 1215
    invoke-virtual {v3}, Lg94;->n()Ljd8;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v9

    .line 1219
    invoke-static {v3, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v2

    .line 1223
    sget-object v11, Lsq1;->h:Lvo6;

    .line 1224
    .line 1225
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v3}, Lg94;->l0()V

    .line 1229
    .line 1230
    .line 1231
    iget-boolean v11, v3, Lg94;->T:Z

    .line 1232
    .line 1233
    if-eqz v11, :cond_2a

    .line 1234
    .line 1235
    invoke-virtual {v3, v7}, Lg94;->m(Lm74;)V

    .line 1236
    .line 1237
    .line 1238
    goto :goto_1f

    .line 1239
    :cond_2a
    invoke-virtual {v3}, Lg94;->u0()V

    .line 1240
    .line 1241
    .line 1242
    :goto_1f
    sget-object v11, Lvo6;->i0:Lrq1;

    .line 1243
    .line 1244
    invoke-static {v11, v3, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1245
    .line 1246
    .line 1247
    sget-object v6, Lvo6;->h0:Lrq1;

    .line 1248
    .line 1249
    invoke-static {v6, v3, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1250
    .line 1251
    .line 1252
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v8

    .line 1256
    sget-object v9, Lvo6;->j0:Lrq1;

    .line 1257
    .line 1258
    invoke-static {v9, v3, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1259
    .line 1260
    .line 1261
    invoke-static {v3}, Lf3e;->U(Lg94;)V

    .line 1262
    .line 1263
    .line 1264
    sget-object v8, Lvo6;->g0:Lrq1;

    .line 1265
    .line 1266
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1267
    .line 1268
    const/4 v14, 0x1

    .line 1269
    invoke-static {v3, v2, v8, v12, v14}, Lr00;->g(Lg94;Lhz6;Lrq1;FZ)Lin5;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v2

    .line 1273
    const/high16 v12, 0x40800000    # 4.0f

    .line 1274
    .line 1275
    invoke-static {v12}, Ll16;->P0(F)Lg30;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v12

    .line 1279
    sget-object v14, Lnk4;->m0:Lnn0;

    .line 1280
    .line 1281
    const/4 v15, 0x6

    .line 1282
    invoke-static {v12, v14, v3, v15}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v12

    .line 1286
    iget-wide v14, v3, Lg94;->U:J

    .line 1287
    .line 1288
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1289
    .line 1290
    .line 1291
    move-result v14

    .line 1292
    invoke-virtual {v3}, Lg94;->n()Ljd8;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v15

    .line 1296
    invoke-static {v3, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v2

    .line 1300
    invoke-virtual {v3}, Lg94;->l0()V

    .line 1301
    .line 1302
    .line 1303
    iget-boolean v10, v3, Lg94;->T:Z

    .line 1304
    .line 1305
    if-eqz v10, :cond_2b

    .line 1306
    .line 1307
    invoke-virtual {v3, v7}, Lg94;->m(Lm74;)V

    .line 1308
    .line 1309
    .line 1310
    goto :goto_20

    .line 1311
    :cond_2b
    invoke-virtual {v3}, Lg94;->u0()V

    .line 1312
    .line 1313
    .line 1314
    :goto_20
    invoke-static {v11, v3, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1315
    .line 1316
    .line 1317
    invoke-static {v6, v3, v15}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1318
    .line 1319
    .line 1320
    invoke-static {v14, v3, v9, v3}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 1321
    .line 1322
    .line 1323
    invoke-static {v8, v3, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1324
    .line 1325
    .line 1326
    iget-object v2, v1, Lku7;->b:Ljava/lang/String;

    .line 1327
    .line 1328
    sget-object v59, Lcy7;->f:Lmyb;

    .line 1329
    .line 1330
    invoke-virtual {v3, v5}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v10

    .line 1334
    check-cast v10, Leo7;

    .line 1335
    .line 1336
    iget-wide v14, v10, Leo7;->l:J

    .line 1337
    .line 1338
    const/16 v62, 0x6180

    .line 1339
    .line 1340
    const v63, 0x1affa

    .line 1341
    .line 1342
    .line 1343
    const/16 v43, 0x0

    .line 1344
    .line 1345
    const-wide/16 v46, 0x0

    .line 1346
    .line 1347
    const/16 v48, 0x0

    .line 1348
    .line 1349
    const-wide/16 v49, 0x0

    .line 1350
    .line 1351
    const/16 v51, 0x0

    .line 1352
    .line 1353
    const-wide/16 v52, 0x0

    .line 1354
    .line 1355
    const/16 v54, 0x2

    .line 1356
    .line 1357
    const/16 v55, 0x0

    .line 1358
    .line 1359
    const/16 v56, 0x1

    .line 1360
    .line 1361
    const/16 v57, 0x0

    .line 1362
    .line 1363
    const/16 v58, 0x0

    .line 1364
    .line 1365
    const/16 v61, 0x0

    .line 1366
    .line 1367
    move-object/from16 v42, v2

    .line 1368
    .line 1369
    move-object/from16 v60, v3

    .line 1370
    .line 1371
    move-wide/from16 v44, v14

    .line 1372
    .line 1373
    invoke-static/range {v42 .. v63}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 1374
    .line 1375
    .line 1376
    move-object/from16 v2, v60

    .line 1377
    .line 1378
    iget-object v1, v1, Lku7;->c:Ljava/lang/String;

    .line 1379
    .line 1380
    sget-object v59, Lcy7;->i:Lmyb;

    .line 1381
    .line 1382
    invoke-virtual {v2, v5}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v3

    .line 1386
    check-cast v3, Leo7;

    .line 1387
    .line 1388
    iget-wide v14, v3, Leo7;->n:J

    .line 1389
    .line 1390
    const/16 v54, 0x5

    .line 1391
    .line 1392
    move-object/from16 v42, v1

    .line 1393
    .line 1394
    move-wide/from16 v44, v14

    .line 1395
    .line 1396
    invoke-static/range {v42 .. v63}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 1397
    .line 1398
    .line 1399
    const/4 v12, 0x1

    .line 1400
    invoke-virtual {v2, v12}, Lg94;->s(Z)V

    .line 1401
    .line 1402
    .line 1403
    const/high16 v1, 0x41a00000    # 20.0f

    .line 1404
    .line 1405
    invoke-static {v4, v1}, Ll8b;->r(Lhz6;F)Lhz6;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v1

    .line 1409
    if-eqz v0, :cond_2c

    .line 1410
    .line 1411
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1412
    .line 1413
    goto :goto_21

    .line 1414
    :cond_2c
    const/4 v10, 0x0

    .line 1415
    :goto_21
    invoke-static {v1, v10}, Leba;->u(Lhz6;F)Lhz6;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v0

    .line 1419
    sget-object v1, Lnk4;->e0:Lpn0;

    .line 1420
    .line 1421
    const/4 v14, 0x0

    .line 1422
    invoke-static {v1, v14}, Lqq0;->c(Lfi;Z)Lel6;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v1

    .line 1426
    iget-wide v3, v2, Lg94;->U:J

    .line 1427
    .line 1428
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1429
    .line 1430
    .line 1431
    move-result v3

    .line 1432
    invoke-virtual {v2}, Lg94;->n()Ljd8;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v4

    .line 1436
    invoke-static {v2, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v0

    .line 1440
    invoke-virtual {v2}, Lg94;->l0()V

    .line 1441
    .line 1442
    .line 1443
    iget-boolean v10, v2, Lg94;->T:Z

    .line 1444
    .line 1445
    if-eqz v10, :cond_2d

    .line 1446
    .line 1447
    invoke-virtual {v2, v7}, Lg94;->m(Lm74;)V

    .line 1448
    .line 1449
    .line 1450
    goto :goto_22

    .line 1451
    :cond_2d
    invoke-virtual {v2}, Lg94;->u0()V

    .line 1452
    .line 1453
    .line 1454
    :goto_22
    invoke-static {v11, v2, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1455
    .line 1456
    .line 1457
    invoke-static {v6, v2, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1458
    .line 1459
    .line 1460
    invoke-static {v3, v2, v9, v2}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 1461
    .line 1462
    .line 1463
    invoke-static {v8, v2, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1464
    .line 1465
    .line 1466
    sget-object v28, Lvg9;->n1:Lvg9;

    .line 1467
    .line 1468
    invoke-virtual {v2, v5}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v0

    .line 1472
    check-cast v0, Leo7;

    .line 1473
    .line 1474
    iget-wide v0, v0, Leo7;->r:J

    .line 1475
    .line 1476
    const/16 v35, 0xc36

    .line 1477
    .line 1478
    const/16 v36, 0x4

    .line 1479
    .line 1480
    const/16 v29, 0x0

    .line 1481
    .line 1482
    const/16 v30, 0x0

    .line 1483
    .line 1484
    const/high16 v31, 0x41900000    # 18.0f

    .line 1485
    .line 1486
    move-wide/from16 v32, v0

    .line 1487
    .line 1488
    move-object/from16 v34, v2

    .line 1489
    .line 1490
    invoke-static/range {v28 .. v36}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 1491
    .line 1492
    .line 1493
    const/4 v12, 0x1

    .line 1494
    const/4 v14, 0x0

    .line 1495
    invoke-static {v2, v12, v12, v14}, Lr32;->u(Lg94;ZZZ)V

    .line 1496
    .line 1497
    .line 1498
    goto :goto_23

    .line 1499
    :cond_2e
    move-object v2, v3

    .line 1500
    invoke-virtual {v2}, Lg94;->a0()V

    .line 1501
    .line 1502
    .line 1503
    :goto_23
    return-object v13

    .line 1504
    :pswitch_3
    move-object/from16 v1, p1

    .line 1505
    .line 1506
    check-cast v1, Lso5;

    .line 1507
    .line 1508
    move-object/from16 v2, p2

    .line 1509
    .line 1510
    check-cast v2, Ljava/lang/Number;

    .line 1511
    .line 1512
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1513
    .line 1514
    .line 1515
    move-result v2

    .line 1516
    move-object/from16 v3, p3

    .line 1517
    .line 1518
    check-cast v3, Lg94;

    .line 1519
    .line 1520
    move-object/from16 v5, p4

    .line 1521
    .line 1522
    check-cast v5, Ljava/lang/Number;

    .line 1523
    .line 1524
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1525
    .line 1526
    .line 1527
    move-result v5

    .line 1528
    iget-object v8, v0, Lko2;->c0:Ljava/lang/Object;

    .line 1529
    .line 1530
    check-cast v8, Lo47;

    .line 1531
    .line 1532
    iget-object v9, v0, Lko2;->Z:Ljava/lang/Object;

    .line 1533
    .line 1534
    check-cast v9, Lvgb;

    .line 1535
    .line 1536
    and-int/lit8 v10, v5, 0x6

    .line 1537
    .line 1538
    if-nez v10, :cond_30

    .line 1539
    .line 1540
    invoke-virtual {v3, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1541
    .line 1542
    .line 1543
    move-result v1

    .line 1544
    if-eqz v1, :cond_2f

    .line 1545
    .line 1546
    goto :goto_24

    .line 1547
    :cond_2f
    move v6, v15

    .line 1548
    :goto_24
    or-int v1, v5, v6

    .line 1549
    .line 1550
    goto :goto_25

    .line 1551
    :cond_30
    move v1, v5

    .line 1552
    :goto_25
    and-int/lit8 v5, v5, 0x30

    .line 1553
    .line 1554
    if-nez v5, :cond_32

    .line 1555
    .line 1556
    invoke-virtual {v3, v2}, Lg94;->f(I)Z

    .line 1557
    .line 1558
    .line 1559
    move-result v5

    .line 1560
    if-eqz v5, :cond_31

    .line 1561
    .line 1562
    goto :goto_26

    .line 1563
    :cond_31
    const/16 v16, 0x10

    .line 1564
    .line 1565
    :goto_26
    or-int v1, v1, v16

    .line 1566
    .line 1567
    :cond_32
    and-int/lit16 v5, v1, 0x93

    .line 1568
    .line 1569
    if-eq v5, v14, :cond_33

    .line 1570
    .line 1571
    const/4 v5, 0x1

    .line 1572
    :goto_27
    const/16 v41, 0x1

    .line 1573
    .line 1574
    goto :goto_28

    .line 1575
    :cond_33
    const/4 v5, 0x0

    .line 1576
    goto :goto_27

    .line 1577
    :goto_28
    and-int/lit8 v1, v1, 0x1

    .line 1578
    .line 1579
    invoke-virtual {v3, v1, v5}, Lg94;->X(IZ)Z

    .line 1580
    .line 1581
    .line 1582
    move-result v1

    .line 1583
    if-eqz v1, :cond_3a

    .line 1584
    .line 1585
    iget-object v0, v0, Lko2;->Y:Ljava/util/List;

    .line 1586
    .line 1587
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v0

    .line 1591
    check-cast v0, Ljava/lang/String;

    .line 1592
    .line 1593
    const v1, -0x63fb8912

    .line 1594
    .line 1595
    .line 1596
    invoke-virtual {v3, v1}, Lg94;->h0(I)V

    .line 1597
    .line 1598
    .line 1599
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1600
    .line 1601
    invoke-static {v4, v11}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v28

    .line 1605
    const/16 v40, 0x0

    .line 1606
    .line 1607
    invoke-static/range {v40 .. v40}, Lvd9;->a(I)Lvd9;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v31

    .line 1611
    invoke-virtual {v3, v9}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1612
    .line 1613
    .line 1614
    move-result v1

    .line 1615
    invoke-virtual {v3, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1616
    .line 1617
    .line 1618
    move-result v2

    .line 1619
    or-int/2addr v1, v2

    .line 1620
    invoke-virtual {v3, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1621
    .line 1622
    .line 1623
    move-result v2

    .line 1624
    or-int/2addr v1, v2

    .line 1625
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v2

    .line 1629
    if-nez v1, :cond_34

    .line 1630
    .line 1631
    if-ne v2, v12, :cond_35

    .line 1632
    .line 1633
    :cond_34
    new-instance v2, Lk13;

    .line 1634
    .line 1635
    const/4 v14, 0x0

    .line 1636
    invoke-direct {v2, v14}, Lk13;-><init>(B)V

    .line 1637
    .line 1638
    .line 1639
    iput-object v9, v2, Lk13;->Y:Ljava/lang/Object;

    .line 1640
    .line 1641
    iput-object v0, v2, Lk13;->Z:Ljava/lang/Object;

    .line 1642
    .line 1643
    iput-object v8, v2, Lk13;->c0:Ljava/lang/Object;

    .line 1644
    .line 1645
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1646
    .line 1647
    .line 1648
    invoke-virtual {v3, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1649
    .line 1650
    .line 1651
    :cond_35
    move-object/from16 v32, v2

    .line 1652
    .line 1653
    check-cast v32, Lm74;

    .line 1654
    .line 1655
    const/16 v33, 0xb

    .line 1656
    .line 1657
    const/16 v29, 0x0

    .line 1658
    .line 1659
    const/16 v30, 0x0

    .line 1660
    .line 1661
    invoke-static/range {v28 .. v33}, Lj5;->u(Lhz6;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v1

    .line 1665
    const/4 v2, 0x0

    .line 1666
    const/high16 v8, 0x42400000    # 48.0f

    .line 1667
    .line 1668
    invoke-static {v1, v8, v2, v15}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v1

    .line 1672
    const/high16 v2, 0x41a00000    # 20.0f

    .line 1673
    .line 1674
    const/high16 v9, 0x41200000    # 10.0f

    .line 1675
    .line 1676
    invoke-static {v1, v2, v9}, Lsca;->l0(Lhz6;FF)Lhz6;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v1

    .line 1680
    sget-object v2, Lnk4;->k0:Lon0;

    .line 1681
    .line 1682
    const/high16 v4, 0x41400000    # 12.0f

    .line 1683
    .line 1684
    invoke-static {v4}, Ll16;->P0(F)Lg30;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v4

    .line 1688
    const/16 v9, 0x36

    .line 1689
    .line 1690
    invoke-static {v4, v2, v3, v9}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v2

    .line 1694
    iget-wide v4, v3, Lg94;->U:J

    .line 1695
    .line 1696
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1697
    .line 1698
    .line 1699
    move-result v4

    .line 1700
    invoke-virtual {v3}, Lg94;->n()Ljd8;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v5

    .line 1704
    invoke-static {v3, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v1

    .line 1708
    sget-object v6, Lsq1;->h:Lvo6;

    .line 1709
    .line 1710
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1711
    .line 1712
    .line 1713
    invoke-virtual {v3}, Lg94;->l0()V

    .line 1714
    .line 1715
    .line 1716
    iget-boolean v6, v3, Lg94;->T:Z

    .line 1717
    .line 1718
    if-eqz v6, :cond_36

    .line 1719
    .line 1720
    invoke-virtual {v3, v7}, Lg94;->m(Lm74;)V

    .line 1721
    .line 1722
    .line 1723
    goto :goto_29

    .line 1724
    :cond_36
    invoke-virtual {v3}, Lg94;->u0()V

    .line 1725
    .line 1726
    .line 1727
    :goto_29
    sget-object v6, Lvo6;->i0:Lrq1;

    .line 1728
    .line 1729
    invoke-static {v6, v3, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1730
    .line 1731
    .line 1732
    sget-object v2, Lvo6;->h0:Lrq1;

    .line 1733
    .line 1734
    invoke-static {v2, v3, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1735
    .line 1736
    .line 1737
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v2

    .line 1741
    sget-object v4, Lvo6;->j0:Lrq1;

    .line 1742
    .line 1743
    invoke-static {v4, v3, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1744
    .line 1745
    .line 1746
    invoke-static {v3}, Lf3e;->U(Lg94;)V

    .line 1747
    .line 1748
    .line 1749
    sget-object v2, Lvo6;->g0:Lrq1;

    .line 1750
    .line 1751
    invoke-static {v2, v3, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1752
    .line 1753
    .line 1754
    sget-object v28, Lvg9;->q2:Lvg9;

    .line 1755
    .line 1756
    sget-object v1, Lfo7;->a:Lagb;

    .line 1757
    .line 1758
    invoke-virtual {v3, v1}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v2

    .line 1762
    check-cast v2, Leo7;

    .line 1763
    .line 1764
    iget-wide v4, v2, Leo7;->r:J

    .line 1765
    .line 1766
    const/16 v35, 0xc36

    .line 1767
    .line 1768
    const/16 v36, 0x4

    .line 1769
    .line 1770
    const/16 v29, 0x0

    .line 1771
    .line 1772
    const/16 v30, 0x0

    .line 1773
    .line 1774
    const/high16 v31, 0x41b00000    # 22.0f

    .line 1775
    .line 1776
    move-object/from16 v34, v3

    .line 1777
    .line 1778
    move-wide/from16 v32, v4

    .line 1779
    .line 1780
    invoke-static/range {v28 .. v36}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 1781
    .line 1782
    .line 1783
    move-object/from16 v2, v34

    .line 1784
    .line 1785
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1786
    .line 1787
    .line 1788
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1789
    .line 1790
    .line 1791
    move-result v3

    .line 1792
    if-nez v3, :cond_37

    .line 1793
    .line 1794
    const-string v3, ""

    .line 1795
    .line 1796
    goto :goto_2a

    .line 1797
    :cond_37
    const/4 v12, 0x1

    .line 1798
    new-array v3, v12, [C

    .line 1799
    .line 1800
    const/16 v4, 0x2f

    .line 1801
    .line 1802
    const/16 v40, 0x0

    .line 1803
    .line 1804
    aput-char v4, v3, v40

    .line 1805
    .line 1806
    invoke-static {v0, v3}, Lcib;->Q1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v3

    .line 1810
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1811
    .line 1812
    .line 1813
    move-result v5

    .line 1814
    if-nez v5, :cond_38

    .line 1815
    .line 1816
    const-string v3, "/"

    .line 1817
    .line 1818
    goto :goto_2a

    .line 1819
    :cond_38
    invoke-static {v4, v3, v3}, Lcib;->H1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v3

    .line 1823
    :goto_2a
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1824
    .line 1825
    .line 1826
    move-result v4

    .line 1827
    if-nez v4, :cond_39

    .line 1828
    .line 1829
    move-object/from16 v42, v0

    .line 1830
    .line 1831
    goto :goto_2b

    .line 1832
    :cond_39
    move-object/from16 v42, v3

    .line 1833
    .line 1834
    :goto_2b
    sget-object v59, Lcy7;->f:Lmyb;

    .line 1835
    .line 1836
    invoke-virtual {v2, v1}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v0

    .line 1840
    check-cast v0, Leo7;

    .line 1841
    .line 1842
    iget-wide v3, v0, Leo7;->l:J

    .line 1843
    .line 1844
    new-instance v0, Lin5;

    .line 1845
    .line 1846
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1847
    .line 1848
    const/4 v12, 0x1

    .line 1849
    invoke-direct {v0, v11, v12}, Lin5;-><init>(FZ)V

    .line 1850
    .line 1851
    .line 1852
    const/16 v62, 0x6180

    .line 1853
    .line 1854
    const v63, 0x1aff8

    .line 1855
    .line 1856
    .line 1857
    const-wide/16 v46, 0x0

    .line 1858
    .line 1859
    const/16 v48, 0x0

    .line 1860
    .line 1861
    const-wide/16 v49, 0x0

    .line 1862
    .line 1863
    const/16 v51, 0x0

    .line 1864
    .line 1865
    const-wide/16 v52, 0x0

    .line 1866
    .line 1867
    const/16 v54, 0x2

    .line 1868
    .line 1869
    const/16 v55, 0x0

    .line 1870
    .line 1871
    const/16 v56, 0x1

    .line 1872
    .line 1873
    const/16 v57, 0x0

    .line 1874
    .line 1875
    const/16 v58, 0x0

    .line 1876
    .line 1877
    const/16 v61, 0x0

    .line 1878
    .line 1879
    move-object/from16 v43, v0

    .line 1880
    .line 1881
    move-object/from16 v60, v2

    .line 1882
    .line 1883
    move-wide/from16 v44, v3

    .line 1884
    .line 1885
    invoke-static/range {v42 .. v63}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 1886
    .line 1887
    .line 1888
    sget-object v28, Lvg9;->z1:Lvg9;

    .line 1889
    .line 1890
    invoke-virtual {v2, v1}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v0

    .line 1894
    check-cast v0, Leo7;

    .line 1895
    .line 1896
    iget-wide v0, v0, Leo7;->o:J

    .line 1897
    .line 1898
    const/16 v35, 0xc36

    .line 1899
    .line 1900
    const/16 v36, 0x4

    .line 1901
    .line 1902
    const/16 v29, 0x0

    .line 1903
    .line 1904
    const/16 v30, 0x0

    .line 1905
    .line 1906
    const/high16 v31, 0x41800000    # 16.0f

    .line 1907
    .line 1908
    move-wide/from16 v32, v0

    .line 1909
    .line 1910
    move-object/from16 v34, v2

    .line 1911
    .line 1912
    invoke-static/range {v28 .. v36}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 1913
    .line 1914
    .line 1915
    const/4 v12, 0x1

    .line 1916
    invoke-virtual {v2, v12}, Lg94;->s(Z)V

    .line 1917
    .line 1918
    .line 1919
    const/4 v14, 0x0

    .line 1920
    invoke-virtual {v2, v14}, Lg94;->s(Z)V

    .line 1921
    .line 1922
    .line 1923
    goto :goto_2c

    .line 1924
    :cond_3a
    move-object v2, v3

    .line 1925
    invoke-virtual {v2}, Lg94;->a0()V

    .line 1926
    .line 1927
    .line 1928
    :goto_2c
    return-object v13

    .line 1929
    :pswitch_4
    move-object/from16 v1, p1

    .line 1930
    .line 1931
    check-cast v1, Lso5;

    .line 1932
    .line 1933
    move-object/from16 v2, p2

    .line 1934
    .line 1935
    check-cast v2, Ljava/lang/Number;

    .line 1936
    .line 1937
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1938
    .line 1939
    .line 1940
    move-result v2

    .line 1941
    move-object/from16 v3, p3

    .line 1942
    .line 1943
    check-cast v3, Lg94;

    .line 1944
    .line 1945
    move-object/from16 v4, p4

    .line 1946
    .line 1947
    check-cast v4, Ljava/lang/Number;

    .line 1948
    .line 1949
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1950
    .line 1951
    .line 1952
    move-result v4

    .line 1953
    and-int/lit8 v5, v4, 0x6

    .line 1954
    .line 1955
    if-nez v5, :cond_3c

    .line 1956
    .line 1957
    invoke-virtual {v3, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1958
    .line 1959
    .line 1960
    move-result v1

    .line 1961
    if-eqz v1, :cond_3b

    .line 1962
    .line 1963
    goto :goto_2d

    .line 1964
    :cond_3b
    move v6, v15

    .line 1965
    :goto_2d
    or-int v1, v4, v6

    .line 1966
    .line 1967
    goto :goto_2e

    .line 1968
    :cond_3c
    move v1, v4

    .line 1969
    :goto_2e
    and-int/lit8 v4, v4, 0x30

    .line 1970
    .line 1971
    if-nez v4, :cond_3e

    .line 1972
    .line 1973
    invoke-virtual {v3, v2}, Lg94;->f(I)Z

    .line 1974
    .line 1975
    .line 1976
    move-result v4

    .line 1977
    if-eqz v4, :cond_3d

    .line 1978
    .line 1979
    move/from16 v15, v16

    .line 1980
    .line 1981
    goto :goto_2f

    .line 1982
    :cond_3d
    const/16 v15, 0x10

    .line 1983
    .line 1984
    :goto_2f
    or-int/2addr v1, v15

    .line 1985
    :cond_3e
    and-int/lit16 v4, v1, 0x93

    .line 1986
    .line 1987
    if-eq v4, v14, :cond_3f

    .line 1988
    .line 1989
    const/4 v4, 0x1

    .line 1990
    :goto_30
    const/16 v41, 0x1

    .line 1991
    .line 1992
    goto :goto_31

    .line 1993
    :cond_3f
    const/4 v4, 0x0

    .line 1994
    goto :goto_30

    .line 1995
    :goto_31
    and-int/lit8 v1, v1, 0x1

    .line 1996
    .line 1997
    invoke-virtual {v3, v1, v4}, Lg94;->X(IZ)Z

    .line 1998
    .line 1999
    .line 2000
    move-result v1

    .line 2001
    if-eqz v1, :cond_42

    .line 2002
    .line 2003
    iget-object v1, v0, Lko2;->Z:Ljava/lang/Object;

    .line 2004
    .line 2005
    check-cast v1, Ljava/util/ArrayList;

    .line 2006
    .line 2007
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v1

    .line 2011
    check-cast v1, Lpp2;

    .line 2012
    .line 2013
    const v2, 0xc4a0730

    .line 2014
    .line 2015
    .line 2016
    invoke-virtual {v3, v2}, Lg94;->h0(I)V

    .line 2017
    .line 2018
    .line 2019
    iget-object v2, v0, Lko2;->Y:Ljava/util/List;

    .line 2020
    .line 2021
    invoke-static {v2}, Lol1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v2

    .line 2025
    check-cast v2, Lpp2;

    .line 2026
    .line 2027
    if-eqz v2, :cond_40

    .line 2028
    .line 2029
    iget-wide v4, v2, Lpp2;->c:D

    .line 2030
    .line 2031
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v2

    .line 2035
    goto :goto_32

    .line 2036
    :cond_40
    const/4 v2, 0x0

    .line 2037
    :goto_32
    iget-object v4, v1, Lpp2;->h:Ljava/lang/String;

    .line 2038
    .line 2039
    if-eqz v4, :cond_41

    .line 2040
    .line 2041
    iget-object v0, v0, Lko2;->c0:Ljava/lang/Object;

    .line 2042
    .line 2043
    check-cast v0, Ljava/util/Map;

    .line 2044
    .line 2045
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v0

    .line 2049
    move-object v6, v0

    .line 2050
    check-cast v6, Lpp2;

    .line 2051
    .line 2052
    goto :goto_33

    .line 2053
    :cond_41
    const/4 v6, 0x0

    .line 2054
    :goto_33
    sget-object v0, Lpp2;->Companion:Lmp2;

    .line 2055
    .line 2056
    const/16 v0, 0x208

    .line 2057
    .line 2058
    invoke-static {v1, v2, v6, v3, v0}, Lxe;->j(Lpp2;Ljava/lang/Double;Lpp2;Lg94;I)V

    .line 2059
    .line 2060
    .line 2061
    const/4 v11, 0x0

    .line 2062
    const/16 v12, 0xe

    .line 2063
    .line 2064
    sget-object v7, Lez6;->X:Lez6;

    .line 2065
    .line 2066
    const/high16 v8, 0x41800000    # 16.0f

    .line 2067
    .line 2068
    const/4 v9, 0x0

    .line 2069
    const/4 v10, 0x0

    .line 2070
    invoke-static/range {v7 .. v12}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v18

    .line 2074
    const/16 v23, 0x6

    .line 2075
    .line 2076
    const/16 v24, 0x6

    .line 2077
    .line 2078
    const/16 v19, 0x0

    .line 2079
    .line 2080
    const-wide/16 v20, 0x0

    .line 2081
    .line 2082
    move-object/from16 v22, v3

    .line 2083
    .line 2084
    invoke-static/range {v18 .. v24}, Lo26;->M(Lhz6;FJLg94;II)V

    .line 2085
    .line 2086
    .line 2087
    move-object/from16 v0, v22

    .line 2088
    .line 2089
    const/4 v14, 0x0

    .line 2090
    invoke-virtual {v0, v14}, Lg94;->s(Z)V

    .line 2091
    .line 2092
    .line 2093
    goto :goto_34

    .line 2094
    :cond_42
    move-object v0, v3

    .line 2095
    invoke-virtual {v0}, Lg94;->a0()V

    .line 2096
    .line 2097
    .line 2098
    :goto_34
    return-object v13

    .line 2099
    :pswitch_5
    move-object/from16 v1, p1

    .line 2100
    .line 2101
    check-cast v1, Lso5;

    .line 2102
    .line 2103
    move-object/from16 v2, p2

    .line 2104
    .line 2105
    check-cast v2, Ljava/lang/Number;

    .line 2106
    .line 2107
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2108
    .line 2109
    .line 2110
    move-result v2

    .line 2111
    move-object/from16 v3, p3

    .line 2112
    .line 2113
    check-cast v3, Lg94;

    .line 2114
    .line 2115
    move-object/from16 v5, p4

    .line 2116
    .line 2117
    check-cast v5, Ljava/lang/Number;

    .line 2118
    .line 2119
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 2120
    .line 2121
    .line 2122
    move-result v5

    .line 2123
    iget-object v8, v0, Lko2;->c0:Ljava/lang/Object;

    .line 2124
    .line 2125
    check-cast v8, Lo74;

    .line 2126
    .line 2127
    and-int/lit8 v9, v5, 0x6

    .line 2128
    .line 2129
    if-nez v9, :cond_44

    .line 2130
    .line 2131
    invoke-virtual {v3, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 2132
    .line 2133
    .line 2134
    move-result v1

    .line 2135
    if-eqz v1, :cond_43

    .line 2136
    .line 2137
    goto :goto_35

    .line 2138
    :cond_43
    move v6, v15

    .line 2139
    :goto_35
    or-int v1, v5, v6

    .line 2140
    .line 2141
    goto :goto_36

    .line 2142
    :cond_44
    move v1, v5

    .line 2143
    :goto_36
    and-int/lit8 v5, v5, 0x30

    .line 2144
    .line 2145
    if-nez v5, :cond_46

    .line 2146
    .line 2147
    invoke-virtual {v3, v2}, Lg94;->f(I)Z

    .line 2148
    .line 2149
    .line 2150
    move-result v5

    .line 2151
    if-eqz v5, :cond_45

    .line 2152
    .line 2153
    goto :goto_37

    .line 2154
    :cond_45
    const/16 v16, 0x10

    .line 2155
    .line 2156
    :goto_37
    or-int v1, v1, v16

    .line 2157
    .line 2158
    :cond_46
    and-int/lit16 v5, v1, 0x93

    .line 2159
    .line 2160
    if-eq v5, v14, :cond_47

    .line 2161
    .line 2162
    const/4 v5, 0x1

    .line 2163
    :goto_38
    const/16 v41, 0x1

    .line 2164
    .line 2165
    goto :goto_39

    .line 2166
    :cond_47
    const/4 v5, 0x0

    .line 2167
    goto :goto_38

    .line 2168
    :goto_39
    and-int/lit8 v1, v1, 0x1

    .line 2169
    .line 2170
    invoke-virtual {v3, v1, v5}, Lg94;->X(IZ)Z

    .line 2171
    .line 2172
    .line 2173
    move-result v1

    .line 2174
    if-eqz v1, :cond_52

    .line 2175
    .line 2176
    iget-object v1, v0, Lko2;->Y:Ljava/util/List;

    .line 2177
    .line 2178
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v1

    .line 2182
    check-cast v1, Lxj5;

    .line 2183
    .line 2184
    const v2, 0x69f26944

    .line 2185
    .line 2186
    .line 2187
    invoke-virtual {v3, v2}, Lg94;->h0(I)V

    .line 2188
    .line 2189
    .line 2190
    iget-object v2, v1, Lxj5;->a:Ljava/lang/String;

    .line 2191
    .line 2192
    iget-object v0, v0, Lko2;->Z:Ljava/lang/Object;

    .line 2193
    .line 2194
    check-cast v0, Lgn2;

    .line 2195
    .line 2196
    iget-object v0, v0, Lgn2;->c:Lzj5;

    .line 2197
    .line 2198
    if-eqz v0, :cond_48

    .line 2199
    .line 2200
    iget-object v6, v0, Lzj5;->b:Ljava/lang/String;

    .line 2201
    .line 2202
    goto :goto_3a

    .line 2203
    :cond_48
    const/4 v6, 0x0

    .line 2204
    :goto_3a
    invoke-static {v2, v6}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2205
    .line 2206
    .line 2207
    move-result v0

    .line 2208
    const/high16 v11, 0x3f800000    # 1.0f

    .line 2209
    .line 2210
    invoke-static {v4, v11}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 2211
    .line 2212
    .line 2213
    move-result-object v28

    .line 2214
    const/4 v2, 0x3

    .line 2215
    invoke-static {v2}, Lvd9;->a(I)Lvd9;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v31

    .line 2219
    invoke-virtual {v3, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 2220
    .line 2221
    .line 2222
    move-result v2

    .line 2223
    invoke-virtual {v3, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 2224
    .line 2225
    .line 2226
    move-result v4

    .line 2227
    or-int/2addr v2, v4

    .line 2228
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v4

    .line 2232
    if-nez v2, :cond_49

    .line 2233
    .line 2234
    if-ne v4, v12, :cond_4a

    .line 2235
    .line 2236
    :cond_49
    new-instance v4, Lag0;

    .line 2237
    .line 2238
    const/4 v14, 0x1

    .line 2239
    invoke-direct {v4, v14}, Lag0;-><init>(B)V

    .line 2240
    .line 2241
    .line 2242
    iput-object v8, v4, Lag0;->Y:Ljava/lang/Object;

    .line 2243
    .line 2244
    iput-object v1, v4, Lag0;->Z:Ljava/lang/Object;

    .line 2245
    .line 2246
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2247
    .line 2248
    .line 2249
    invoke-virtual {v3, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2250
    .line 2251
    .line 2252
    :cond_4a
    move-object/from16 v32, v4

    .line 2253
    .line 2254
    check-cast v32, Lm74;

    .line 2255
    .line 2256
    const/16 v33, 0xb

    .line 2257
    .line 2258
    const/16 v29, 0x0

    .line 2259
    .line 2260
    const/16 v30, 0x0

    .line 2261
    .line 2262
    invoke-static/range {v28 .. v33}, Lj5;->u(Lhz6;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v2

    .line 2266
    const/4 v4, 0x0

    .line 2267
    const/high16 v8, 0x42400000    # 48.0f

    .line 2268
    .line 2269
    invoke-static {v2, v8, v4, v15}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v2

    .line 2273
    const/high16 v5, 0x41800000    # 16.0f

    .line 2274
    .line 2275
    const/high16 v9, 0x41200000    # 10.0f

    .line 2276
    .line 2277
    invoke-static {v2, v5, v9}, Lsca;->l0(Lhz6;FF)Lhz6;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v2

    .line 2281
    invoke-virtual {v3, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 2282
    .line 2283
    .line 2284
    move-result v4

    .line 2285
    invoke-virtual {v3, v0}, Lg94;->i(Z)Z

    .line 2286
    .line 2287
    .line 2288
    move-result v5

    .line 2289
    or-int/2addr v4, v5

    .line 2290
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 2291
    .line 2292
    .line 2293
    move-result-object v5

    .line 2294
    if-nez v4, :cond_4b

    .line 2295
    .line 2296
    if-ne v5, v12, :cond_4c

    .line 2297
    .line 2298
    :cond_4b
    new-instance v5, Ljo2;

    .line 2299
    .line 2300
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 2301
    .line 2302
    .line 2303
    iput-object v1, v5, Ljo2;->X:Lxj5;

    .line 2304
    .line 2305
    iput-boolean v0, v5, Ljo2;->Y:Z

    .line 2306
    .line 2307
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2308
    .line 2309
    .line 2310
    invoke-virtual {v3, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2311
    .line 2312
    .line 2313
    :cond_4c
    check-cast v5, Lo74;

    .line 2314
    .line 2315
    const/4 v12, 0x1

    .line 2316
    invoke-static {v2, v12, v5}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v2

    .line 2320
    sget-object v4, Lnk4;->k0:Lon0;

    .line 2321
    .line 2322
    const/high16 v5, 0x41400000    # 12.0f

    .line 2323
    .line 2324
    invoke-static {v5}, Ll16;->P0(F)Lg30;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v5

    .line 2328
    const/16 v9, 0x36

    .line 2329
    .line 2330
    invoke-static {v5, v4, v3, v9}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v4

    .line 2334
    iget-wide v5, v3, Lg94;->U:J

    .line 2335
    .line 2336
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 2337
    .line 2338
    .line 2339
    move-result v5

    .line 2340
    invoke-virtual {v3}, Lg94;->n()Ljd8;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v6

    .line 2344
    invoke-static {v3, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 2345
    .line 2346
    .line 2347
    move-result-object v2

    .line 2348
    sget-object v8, Lsq1;->h:Lvo6;

    .line 2349
    .line 2350
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2351
    .line 2352
    .line 2353
    invoke-virtual {v3}, Lg94;->l0()V

    .line 2354
    .line 2355
    .line 2356
    iget-boolean v8, v3, Lg94;->T:Z

    .line 2357
    .line 2358
    if-eqz v8, :cond_4d

    .line 2359
    .line 2360
    invoke-virtual {v3, v7}, Lg94;->m(Lm74;)V

    .line 2361
    .line 2362
    .line 2363
    goto :goto_3b

    .line 2364
    :cond_4d
    invoke-virtual {v3}, Lg94;->u0()V

    .line 2365
    .line 2366
    .line 2367
    :goto_3b
    sget-object v8, Lvo6;->i0:Lrq1;

    .line 2368
    .line 2369
    invoke-static {v8, v3, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 2370
    .line 2371
    .line 2372
    sget-object v4, Lvo6;->h0:Lrq1;

    .line 2373
    .line 2374
    invoke-static {v4, v3, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 2375
    .line 2376
    .line 2377
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2378
    .line 2379
    .line 2380
    move-result-object v5

    .line 2381
    sget-object v6, Lvo6;->j0:Lrq1;

    .line 2382
    .line 2383
    invoke-static {v6, v3, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 2384
    .line 2385
    .line 2386
    invoke-static {v3}, Lf3e;->U(Lg94;)V

    .line 2387
    .line 2388
    .line 2389
    sget-object v5, Lvo6;->g0:Lrq1;

    .line 2390
    .line 2391
    invoke-static {v5, v3, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 2392
    .line 2393
    .line 2394
    if-eqz v0, :cond_4e

    .line 2395
    .line 2396
    sget-object v2, Lvg9;->p1:Lvg9;

    .line 2397
    .line 2398
    :goto_3c
    move-object/from16 v28, v2

    .line 2399
    .line 2400
    goto :goto_3d

    .line 2401
    :cond_4e
    sget-object v2, Lvg9;->C1:Lvg9;

    .line 2402
    .line 2403
    goto :goto_3c

    .line 2404
    :goto_3d
    if-eqz v0, :cond_4f

    .line 2405
    .line 2406
    const v0, 0x32d7f110

    .line 2407
    .line 2408
    .line 2409
    invoke-virtual {v3, v0}, Lg94;->h0(I)V

    .line 2410
    .line 2411
    .line 2412
    sget-object v0, Lik6;->b:Lagb;

    .line 2413
    .line 2414
    invoke-virtual {v3, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 2415
    .line 2416
    .line 2417
    move-result-object v0

    .line 2418
    check-cast v0, Lfk6;

    .line 2419
    .line 2420
    iget-object v0, v0, Lfk6;->a:Lfm1;

    .line 2421
    .line 2422
    iget-wide v9, v0, Lfm1;->a:J

    .line 2423
    .line 2424
    const/4 v14, 0x0

    .line 2425
    :goto_3e
    invoke-virtual {v3, v14}, Lg94;->s(Z)V

    .line 2426
    .line 2427
    .line 2428
    move-wide/from16 v32, v9

    .line 2429
    .line 2430
    goto :goto_3f

    .line 2431
    :cond_4f
    const/4 v14, 0x0

    .line 2432
    const v0, 0x32d7f556

    .line 2433
    .line 2434
    .line 2435
    invoke-virtual {v3, v0}, Lg94;->h0(I)V

    .line 2436
    .line 2437
    .line 2438
    sget-object v0, Lfo7;->a:Lagb;

    .line 2439
    .line 2440
    invoke-virtual {v3, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 2441
    .line 2442
    .line 2443
    move-result-object v0

    .line 2444
    check-cast v0, Leo7;

    .line 2445
    .line 2446
    iget-wide v9, v0, Leo7;->n:J

    .line 2447
    .line 2448
    goto :goto_3e

    .line 2449
    :goto_3f
    const/16 v35, 0x30

    .line 2450
    .line 2451
    const/16 v36, 0xc

    .line 2452
    .line 2453
    const/16 v29, 0x0

    .line 2454
    .line 2455
    const/16 v30, 0x0

    .line 2456
    .line 2457
    const/16 v31, 0x0

    .line 2458
    .line 2459
    move-object/from16 v34, v3

    .line 2460
    .line 2461
    invoke-static/range {v28 .. v36}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 2462
    .line 2463
    .line 2464
    move-object/from16 v0, v34

    .line 2465
    .line 2466
    new-instance v2, Lin5;

    .line 2467
    .line 2468
    const/high16 v11, 0x3f800000    # 1.0f

    .line 2469
    .line 2470
    const/4 v12, 0x1

    .line 2471
    invoke-direct {v2, v11, v12}, Lin5;-><init>(FZ)V

    .line 2472
    .line 2473
    .line 2474
    sget-object v3, Ll16;->c:Le30;

    .line 2475
    .line 2476
    sget-object v9, Lnk4;->m0:Lnn0;

    .line 2477
    .line 2478
    const/4 v14, 0x0

    .line 2479
    invoke-static {v3, v9, v0, v14}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 2480
    .line 2481
    .line 2482
    move-result-object v3

    .line 2483
    iget-wide v9, v0, Lg94;->U:J

    .line 2484
    .line 2485
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 2486
    .line 2487
    .line 2488
    move-result v9

    .line 2489
    invoke-virtual {v0}, Lg94;->n()Ljd8;

    .line 2490
    .line 2491
    .line 2492
    move-result-object v10

    .line 2493
    invoke-static {v0, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 2494
    .line 2495
    .line 2496
    move-result-object v2

    .line 2497
    invoke-virtual {v0}, Lg94;->l0()V

    .line 2498
    .line 2499
    .line 2500
    iget-boolean v11, v0, Lg94;->T:Z

    .line 2501
    .line 2502
    if-eqz v11, :cond_50

    .line 2503
    .line 2504
    invoke-virtual {v0, v7}, Lg94;->m(Lm74;)V

    .line 2505
    .line 2506
    .line 2507
    goto :goto_40

    .line 2508
    :cond_50
    invoke-virtual {v0}, Lg94;->u0()V

    .line 2509
    .line 2510
    .line 2511
    :goto_40
    invoke-static {v8, v0, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 2512
    .line 2513
    .line 2514
    invoke-static {v4, v0, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 2515
    .line 2516
    .line 2517
    invoke-static {v9, v0, v6, v0}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 2518
    .line 2519
    .line 2520
    invoke-static {v5, v0, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 2521
    .line 2522
    .line 2523
    iget-object v2, v1, Lxj5;->b:Ljava/lang/String;

    .line 2524
    .line 2525
    sget-object v3, Lik6;->b:Lagb;

    .line 2526
    .line 2527
    invoke-virtual {v0, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 2528
    .line 2529
    .line 2530
    move-result-object v4

    .line 2531
    check-cast v4, Lfk6;

    .line 2532
    .line 2533
    iget-object v4, v4, Lfk6;->b:Lzic;

    .line 2534
    .line 2535
    iget-object v4, v4, Lzic;->j:Lmyb;

    .line 2536
    .line 2537
    const/16 v62, 0x0

    .line 2538
    .line 2539
    const v63, 0x1fffe

    .line 2540
    .line 2541
    .line 2542
    const/16 v43, 0x0

    .line 2543
    .line 2544
    const-wide/16 v44, 0x0

    .line 2545
    .line 2546
    const-wide/16 v46, 0x0

    .line 2547
    .line 2548
    const/16 v48, 0x0

    .line 2549
    .line 2550
    const-wide/16 v49, 0x0

    .line 2551
    .line 2552
    const/16 v51, 0x0

    .line 2553
    .line 2554
    const-wide/16 v52, 0x0

    .line 2555
    .line 2556
    const/16 v54, 0x0

    .line 2557
    .line 2558
    const/16 v55, 0x0

    .line 2559
    .line 2560
    const/16 v56, 0x0

    .line 2561
    .line 2562
    const/16 v57, 0x0

    .line 2563
    .line 2564
    const/16 v58, 0x0

    .line 2565
    .line 2566
    const/16 v61, 0x0

    .line 2567
    .line 2568
    move-object/from16 v60, v0

    .line 2569
    .line 2570
    move-object/from16 v42, v2

    .line 2571
    .line 2572
    move-object/from16 v59, v4

    .line 2573
    .line 2574
    invoke-static/range {v42 .. v63}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 2575
    .line 2576
    .line 2577
    iget-object v2, v1, Lxj5;->c:Ljava/lang/String;

    .line 2578
    .line 2579
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 2580
    .line 2581
    .line 2582
    move-result v2

    .line 2583
    if-lez v2, :cond_51

    .line 2584
    .line 2585
    const v2, -0x29ece6b5

    .line 2586
    .line 2587
    .line 2588
    invoke-virtual {v0, v2}, Lg94;->h0(I)V

    .line 2589
    .line 2590
    .line 2591
    iget-object v1, v1, Lxj5;->c:Ljava/lang/String;

    .line 2592
    .line 2593
    invoke-virtual {v0, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 2594
    .line 2595
    .line 2596
    move-result-object v2

    .line 2597
    check-cast v2, Lfk6;

    .line 2598
    .line 2599
    iget-object v2, v2, Lfk6;->b:Lzic;

    .line 2600
    .line 2601
    iget-object v2, v2, Lzic;->l:Lmyb;

    .line 2602
    .line 2603
    sget-object v3, Lfo7;->a:Lagb;

    .line 2604
    .line 2605
    invoke-virtual {v0, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 2606
    .line 2607
    .line 2608
    move-result-object v3

    .line 2609
    check-cast v3, Leo7;

    .line 2610
    .line 2611
    iget-wide v3, v3, Leo7;->n:J

    .line 2612
    .line 2613
    const/16 v62, 0x6180

    .line 2614
    .line 2615
    const v63, 0x1affa

    .line 2616
    .line 2617
    .line 2618
    const/16 v43, 0x0

    .line 2619
    .line 2620
    const-wide/16 v46, 0x0

    .line 2621
    .line 2622
    const/16 v48, 0x0

    .line 2623
    .line 2624
    const-wide/16 v49, 0x0

    .line 2625
    .line 2626
    const/16 v51, 0x0

    .line 2627
    .line 2628
    const-wide/16 v52, 0x0

    .line 2629
    .line 2630
    const/16 v54, 0x2

    .line 2631
    .line 2632
    const/16 v55, 0x0

    .line 2633
    .line 2634
    const/16 v56, 0x2

    .line 2635
    .line 2636
    const/16 v57, 0x0

    .line 2637
    .line 2638
    const/16 v58, 0x0

    .line 2639
    .line 2640
    const/16 v61, 0x0

    .line 2641
    .line 2642
    move-object/from16 v60, v0

    .line 2643
    .line 2644
    move-object/from16 v42, v1

    .line 2645
    .line 2646
    move-object/from16 v59, v2

    .line 2647
    .line 2648
    move-wide/from16 v44, v3

    .line 2649
    .line 2650
    invoke-static/range {v42 .. v63}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 2651
    .line 2652
    .line 2653
    const/4 v14, 0x0

    .line 2654
    :goto_41
    invoke-virtual {v0, v14}, Lg94;->s(Z)V

    .line 2655
    .line 2656
    .line 2657
    const/4 v12, 0x1

    .line 2658
    goto :goto_42

    .line 2659
    :cond_51
    const/4 v14, 0x0

    .line 2660
    const v1, -0x29ea7f11

    .line 2661
    .line 2662
    .line 2663
    invoke-virtual {v0, v1}, Lg94;->h0(I)V

    .line 2664
    .line 2665
    .line 2666
    goto :goto_41

    .line 2667
    :goto_42
    invoke-static {v0, v12, v12, v14}, Lr32;->u(Lg94;ZZZ)V

    .line 2668
    .line 2669
    .line 2670
    goto :goto_43

    .line 2671
    :cond_52
    move-object v0, v3

    .line 2672
    invoke-virtual {v0}, Lg94;->a0()V

    .line 2673
    .line 2674
    .line 2675
    :goto_43
    return-object v13

    .line 2676
    nop

    .line 2677
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
