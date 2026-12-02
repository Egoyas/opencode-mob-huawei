.class public final synthetic Lic7;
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


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lic7;->X:B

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
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lic7;->X:B

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const/16 v4, 0x12

    .line 10
    .line 11
    const/16 v5, 0xe

    .line 12
    .line 13
    const/4 v6, 0x3

    .line 14
    sget-object v7, Lez6;->X:Lez6;

    .line 15
    .line 16
    const/4 v8, 0x7

    .line 17
    const/4 v9, 0x4

    .line 18
    const/16 v10, 0x10

    .line 19
    .line 20
    sget-object v11, Lyq1;->a:Llab;

    .line 21
    .line 22
    const/4 v12, 0x2

    .line 23
    sget-object v13, Lelc;->a:Lelc;

    .line 24
    .line 25
    const/4 v15, 0x0

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    iget-boolean v1, v0, Lic7;->Y:Z

    .line 30
    .line 31
    iget-object v2, v0, Lic7;->Z:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Lvgb;

    .line 34
    .line 35
    iget-object v3, v0, Lic7;->d0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Ljava/lang/String;

    .line 38
    .line 39
    iget-object v4, v0, Lic7;->c0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v4, Lo47;

    .line 42
    .line 43
    iget-object v0, v0, Lic7;->e0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Ljava/lang/String;

    .line 46
    .line 47
    move-object/from16 v7, p1

    .line 48
    .line 49
    check-cast v7, Lsm1;

    .line 50
    .line 51
    const/16 v16, 0x1

    .line 52
    .line 53
    move-object/from16 v14, p2

    .line 54
    .line 55
    check-cast v14, Lg94;

    .line 56
    .line 57
    move-object/from16 v17, p3

    .line 58
    .line 59
    check-cast v17, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v17

    .line 65
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    and-int/lit8 v7, v17, 0x11

    .line 69
    .line 70
    if-eq v7, v10, :cond_0

    .line 71
    .line 72
    move/from16 v7, v16

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move v7, v15

    .line 76
    :goto_0
    and-int/lit8 v10, v17, 0x1

    .line 77
    .line 78
    invoke-virtual {v14, v10, v7}, Lg94;->X(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_e

    .line 83
    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    const v1, 0x41b7248c

    .line 87
    .line 88
    .line 89
    invoke-virtual {v14, v1}, Lg94;->h0(I)V

    .line 90
    .line 91
    .line 92
    sget-object v16, Lh42;->z:Llp1;

    .line 93
    .line 94
    invoke-virtual {v14, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-virtual {v14, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    or-int/2addr v1, v7

    .line 103
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    if-nez v1, :cond_1

    .line 108
    .line 109
    if-ne v7, v11, :cond_2

    .line 110
    .line 111
    :cond_1
    new-instance v7, Lv03;

    .line 112
    .line 113
    invoke-direct {v7, v12}, Lv03;-><init>(B)V

    .line 114
    .line 115
    .line 116
    iput-object v2, v7, Lv03;->Y:Lvgb;

    .line 117
    .line 118
    iput-object v3, v7, Lv03;->Z:Ljava/lang/String;

    .line 119
    .line 120
    iput-object v4, v7, Lv03;->c0:Lo47;

    .line 121
    .line 122
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v14, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    move-object/from16 v17, v7

    .line 129
    .line 130
    check-cast v17, Lm74;

    .line 131
    .line 132
    sget-object v19, Lh42;->A:Llp1;

    .line 133
    .line 134
    const/16 v25, 0xc06

    .line 135
    .line 136
    const/16 v26, 0x1f4

    .line 137
    .line 138
    const/16 v18, 0x0

    .line 139
    .line 140
    const/16 v20, 0x0

    .line 141
    .line 142
    const/16 v21, 0x0

    .line 143
    .line 144
    const/16 v22, 0x0

    .line 145
    .line 146
    const/16 v23, 0x0

    .line 147
    .line 148
    move-object/from16 v24, v14

    .line 149
    .line 150
    invoke-static/range {v16 .. v26}, Lo26;->J(Lc84;Lm74;Lhz6;Lc84;Lc84;ZLlr6;La58;Lg94;II)V

    .line 151
    .line 152
    .line 153
    move-object/from16 v1, v24

    .line 154
    .line 155
    :goto_1
    invoke-virtual {v1, v15}, Lg94;->s(Z)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_3
    move-object v1, v14

    .line 160
    const v7, -0xacfaf85

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v7}, Lg94;->h0(I)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :goto_2
    new-instance v7, Lpka;

    .line 168
    .line 169
    const/16 v10, 0xd

    .line 170
    .line 171
    invoke-direct {v7, v10}, Lpka;-><init>(B)V

    .line 172
    .line 173
    .line 174
    iput-object v0, v7, Lpka;->Y:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 177
    .line 178
    .line 179
    const v10, -0x733d1829

    .line 180
    .line 181
    .line 182
    invoke-static {v10, v7, v1}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 183
    .line 184
    .line 185
    move-result-object v16

    .line 186
    invoke-virtual {v1, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    invoke-virtual {v1, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    or-int/2addr v7, v10

    .line 195
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    if-nez v7, :cond_4

    .line 200
    .line 201
    if-ne v10, v11, :cond_5

    .line 202
    .line 203
    :cond_4
    new-instance v10, Lv03;

    .line 204
    .line 205
    invoke-direct {v10, v6}, Lv03;-><init>(B)V

    .line 206
    .line 207
    .line 208
    iput-object v2, v10, Lv03;->Y:Lvgb;

    .line 209
    .line 210
    iput-object v3, v10, Lv03;->Z:Ljava/lang/String;

    .line 211
    .line 212
    iput-object v4, v10, Lv03;->c0:Lo47;

    .line 213
    .line 214
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_5
    move-object/from16 v17, v10

    .line 221
    .line 222
    check-cast v17, Lm74;

    .line 223
    .line 224
    sget-object v19, Lh42;->B:Llp1;

    .line 225
    .line 226
    const/16 v25, 0xc06

    .line 227
    .line 228
    const/16 v26, 0x1f4

    .line 229
    .line 230
    const/16 v18, 0x0

    .line 231
    .line 232
    const/16 v20, 0x0

    .line 233
    .line 234
    const/16 v21, 0x0

    .line 235
    .line 236
    const/16 v22, 0x0

    .line 237
    .line 238
    const/16 v23, 0x0

    .line 239
    .line 240
    move-object/from16 v24, v1

    .line 241
    .line 242
    invoke-static/range {v16 .. v26}, Lo26;->J(Lc84;Lm74;Lhz6;Lc84;Lc84;ZLlr6;La58;Lg94;II)V

    .line 243
    .line 244
    .line 245
    sget-object v16, Lh42;->C:Llp1;

    .line 246
    .line 247
    invoke-virtual {v1, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    invoke-virtual {v1, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    or-int/2addr v6, v7

    .line 256
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    if-nez v6, :cond_6

    .line 261
    .line 262
    if-ne v7, v11, :cond_7

    .line 263
    .line 264
    :cond_6
    new-instance v7, Lv03;

    .line 265
    .line 266
    invoke-direct {v7, v9}, Lv03;-><init>(B)V

    .line 267
    .line 268
    .line 269
    iput-object v2, v7, Lv03;->Y:Lvgb;

    .line 270
    .line 271
    iput-object v3, v7, Lv03;->Z:Ljava/lang/String;

    .line 272
    .line 273
    iput-object v4, v7, Lv03;->c0:Lo47;

    .line 274
    .line 275
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_7
    move-object/from16 v17, v7

    .line 282
    .line 283
    check-cast v17, Lm74;

    .line 284
    .line 285
    sget-object v19, Lh42;->D:Llp1;

    .line 286
    .line 287
    const/16 v25, 0xc06

    .line 288
    .line 289
    const/16 v26, 0x1f4

    .line 290
    .line 291
    const/16 v18, 0x0

    .line 292
    .line 293
    const/16 v20, 0x0

    .line 294
    .line 295
    const/16 v21, 0x0

    .line 296
    .line 297
    const/16 v22, 0x0

    .line 298
    .line 299
    const/16 v23, 0x0

    .line 300
    .line 301
    move-object/from16 v24, v1

    .line 302
    .line 303
    invoke-static/range {v16 .. v26}, Lo26;->J(Lc84;Lm74;Lhz6;Lc84;Lc84;ZLlr6;La58;Lg94;II)V

    .line 304
    .line 305
    .line 306
    sget-object v16, Lh42;->E:Llp1;

    .line 307
    .line 308
    invoke-virtual {v1, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    invoke-virtual {v1, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    or-int/2addr v6, v7

    .line 317
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    if-nez v6, :cond_8

    .line 322
    .line 323
    if-ne v7, v11, :cond_9

    .line 324
    .line 325
    :cond_8
    new-instance v7, Lv03;

    .line 326
    .line 327
    const/4 v6, 0x5

    .line 328
    invoke-direct {v7, v6}, Lv03;-><init>(B)V

    .line 329
    .line 330
    .line 331
    iput-object v2, v7, Lv03;->Y:Lvgb;

    .line 332
    .line 333
    iput-object v3, v7, Lv03;->Z:Ljava/lang/String;

    .line 334
    .line 335
    iput-object v4, v7, Lv03;->c0:Lo47;

    .line 336
    .line 337
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_9
    move-object/from16 v17, v7

    .line 344
    .line 345
    check-cast v17, Lm74;

    .line 346
    .line 347
    sget-object v19, Lh42;->F:Llp1;

    .line 348
    .line 349
    const/16 v25, 0xc06

    .line 350
    .line 351
    const/16 v26, 0x1f4

    .line 352
    .line 353
    const/16 v18, 0x0

    .line 354
    .line 355
    const/16 v20, 0x0

    .line 356
    .line 357
    const/16 v21, 0x0

    .line 358
    .line 359
    const/16 v22, 0x0

    .line 360
    .line 361
    const/16 v23, 0x0

    .line 362
    .line 363
    move-object/from16 v24, v1

    .line 364
    .line 365
    invoke-static/range {v16 .. v26}, Lo26;->J(Lc84;Lm74;Lhz6;Lc84;Lc84;ZLlr6;La58;Lg94;II)V

    .line 366
    .line 367
    .line 368
    new-instance v6, Lpka;

    .line 369
    .line 370
    invoke-direct {v6, v5}, Lpka;-><init>(B)V

    .line 371
    .line 372
    .line 373
    iput-object v0, v6, Lpka;->Y:Ljava/lang/String;

    .line 374
    .line 375
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 376
    .line 377
    .line 378
    const v0, -0x75530b42

    .line 379
    .line 380
    .line 381
    invoke-static {v0, v6, v1}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 382
    .line 383
    .line 384
    move-result-object v16

    .line 385
    invoke-virtual {v1, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    invoke-virtual {v1, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    or-int/2addr v0, v5

    .line 394
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    if-nez v0, :cond_a

    .line 399
    .line 400
    if-ne v5, v11, :cond_b

    .line 401
    .line 402
    :cond_a
    new-instance v5, Lv03;

    .line 403
    .line 404
    const/4 v0, 0x6

    .line 405
    invoke-direct {v5, v0}, Lv03;-><init>(B)V

    .line 406
    .line 407
    .line 408
    iput-object v2, v5, Lv03;->Y:Lvgb;

    .line 409
    .line 410
    iput-object v3, v5, Lv03;->Z:Ljava/lang/String;

    .line 411
    .line 412
    iput-object v4, v5, Lv03;->c0:Lo47;

    .line 413
    .line 414
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    :cond_b
    move-object/from16 v17, v5

    .line 421
    .line 422
    check-cast v17, Lm74;

    .line 423
    .line 424
    sget-object v19, Lh42;->G:Llp1;

    .line 425
    .line 426
    const/16 v25, 0xc06

    .line 427
    .line 428
    const/16 v26, 0x1f4

    .line 429
    .line 430
    const/16 v18, 0x0

    .line 431
    .line 432
    const/16 v20, 0x0

    .line 433
    .line 434
    const/16 v21, 0x0

    .line 435
    .line 436
    const/16 v22, 0x0

    .line 437
    .line 438
    const/16 v23, 0x0

    .line 439
    .line 440
    move-object/from16 v24, v1

    .line 441
    .line 442
    invoke-static/range {v16 .. v26}, Lo26;->J(Lc84;Lm74;Lhz6;Lc84;Lc84;ZLlr6;La58;Lg94;II)V

    .line 443
    .line 444
    .line 445
    sget-object v16, Lh42;->H:Llp1;

    .line 446
    .line 447
    invoke-virtual {v1, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    invoke-virtual {v1, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    or-int/2addr v0, v5

    .line 456
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    if-nez v0, :cond_c

    .line 461
    .line 462
    if-ne v5, v11, :cond_d

    .line 463
    .line 464
    :cond_c
    new-instance v5, Lv03;

    .line 465
    .line 466
    invoke-direct {v5, v8}, Lv03;-><init>(B)V

    .line 467
    .line 468
    .line 469
    iput-object v2, v5, Lv03;->Y:Lvgb;

    .line 470
    .line 471
    iput-object v3, v5, Lv03;->Z:Ljava/lang/String;

    .line 472
    .line 473
    iput-object v4, v5, Lv03;->c0:Lo47;

    .line 474
    .line 475
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    :cond_d
    move-object/from16 v17, v5

    .line 482
    .line 483
    check-cast v17, Lm74;

    .line 484
    .line 485
    sget-object v19, Lh42;->I:Llp1;

    .line 486
    .line 487
    const/16 v25, 0xc06

    .line 488
    .line 489
    const/16 v26, 0x1f4

    .line 490
    .line 491
    const/16 v18, 0x0

    .line 492
    .line 493
    const/16 v20, 0x0

    .line 494
    .line 495
    const/16 v21, 0x0

    .line 496
    .line 497
    const/16 v22, 0x0

    .line 498
    .line 499
    const/16 v23, 0x0

    .line 500
    .line 501
    move-object/from16 v24, v1

    .line 502
    .line 503
    invoke-static/range {v16 .. v26}, Lo26;->J(Lc84;Lm74;Lhz6;Lc84;Lc84;ZLlr6;La58;Lg94;II)V

    .line 504
    .line 505
    .line 506
    goto :goto_3

    .line 507
    :cond_e
    move-object/from16 v24, v14

    .line 508
    .line 509
    invoke-virtual/range {v24 .. v24}, Lg94;->a0()V

    .line 510
    .line 511
    .line 512
    :goto_3
    return-object v13

    .line 513
    :pswitch_0
    const/16 v16, 0x1

    .line 514
    .line 515
    iget-boolean v1, v0, Lic7;->Y:Z

    .line 516
    .line 517
    iget-object v2, v0, Lic7;->Z:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v2, Leo7;

    .line 520
    .line 521
    iget-object v3, v0, Lic7;->c0:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v3, Lko7;

    .line 524
    .line 525
    iget-object v6, v0, Lic7;->d0:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v6, Ljava/lang/String;

    .line 528
    .line 529
    iget-object v0, v0, Lic7;->e0:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v0, Ljava/lang/String;

    .line 532
    .line 533
    move-object/from16 v7, p1

    .line 534
    .line 535
    check-cast v7, Lhz6;

    .line 536
    .line 537
    move-object/from16 v10, p2

    .line 538
    .line 539
    check-cast v10, Lg94;

    .line 540
    .line 541
    move-object/from16 v11, p3

    .line 542
    .line 543
    check-cast v11, Ljava/lang/Integer;

    .line 544
    .line 545
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 546
    .line 547
    .line 548
    move-result v11

    .line 549
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    and-int/lit8 v14, v11, 0x6

    .line 553
    .line 554
    if-nez v14, :cond_10

    .line 555
    .line 556
    invoke-virtual {v10, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v14

    .line 560
    if-eqz v14, :cond_f

    .line 561
    .line 562
    goto :goto_4

    .line 563
    :cond_f
    move v9, v12

    .line 564
    :goto_4
    or-int/2addr v11, v9

    .line 565
    :cond_10
    and-int/lit8 v9, v11, 0x13

    .line 566
    .line 567
    if-eq v9, v4, :cond_11

    .line 568
    .line 569
    move/from16 v14, v16

    .line 570
    .line 571
    goto :goto_5

    .line 572
    :cond_11
    move v14, v15

    .line 573
    :goto_5
    and-int/lit8 v4, v11, 0x1

    .line 574
    .line 575
    invoke-virtual {v10, v4, v14}, Lg94;->X(IZ)Z

    .line 576
    .line 577
    .line 578
    move-result v4

    .line 579
    if-eqz v4, :cond_14

    .line 580
    .line 581
    if-eqz v1, :cond_12

    .line 582
    .line 583
    const v4, 0x1f0492c5

    .line 584
    .line 585
    .line 586
    invoke-virtual {v10, v4}, Lg94;->h0(I)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v10, v15}, Lg94;->s(Z)V

    .line 590
    .line 591
    .line 592
    iget-wide v14, v2, Leo7;->K:J

    .line 593
    .line 594
    const/high16 v4, 0x3f000000    # 0.5f

    .line 595
    .line 596
    invoke-static {v4, v14, v15}, Lwl1;->c(FJ)J

    .line 597
    .line 598
    .line 599
    move-result-wide v14

    .line 600
    move-object/from16 v17, v6

    .line 601
    .line 602
    move-wide/from16 v18, v14

    .line 603
    .line 604
    move v14, v5

    .line 605
    goto :goto_6

    .line 606
    :cond_12
    const v4, 0x1f0495c3

    .line 607
    .line 608
    .line 609
    invoke-virtual {v10, v4}, Lg94;->h0(I)V

    .line 610
    .line 611
    .line 612
    sget-object v4, Lfo7;->a:Lagb;

    .line 613
    .line 614
    invoke-virtual {v10, v4}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    check-cast v4, Leo7;

    .line 619
    .line 620
    move v14, v5

    .line 621
    move-object/from16 v17, v6

    .line 622
    .line 623
    iget-wide v5, v4, Leo7;->q:J

    .line 624
    .line 625
    invoke-virtual {v10, v15}, Lg94;->s(Z)V

    .line 626
    .line 627
    .line 628
    move-wide/from16 v18, v5

    .line 629
    .line 630
    :goto_6
    if-eqz v1, :cond_13

    .line 631
    .line 632
    iget-wide v4, v2, Leo7;->K:J

    .line 633
    .line 634
    :goto_7
    move-wide/from16 v20, v4

    .line 635
    .line 636
    goto :goto_8

    .line 637
    :cond_13
    iget-wide v4, v2, Leo7;->n:J

    .line 638
    .line 639
    goto :goto_7

    .line 640
    :goto_8
    new-instance v2, Lp10;

    .line 641
    .line 642
    invoke-direct {v2, v8}, Lp10;-><init>(B)V

    .line 643
    .line 644
    .line 645
    iput-object v3, v2, Lp10;->Z:Ljava/lang/Object;

    .line 646
    .line 647
    iput-boolean v1, v2, Lp10;->Y:Z

    .line 648
    .line 649
    move-object/from16 v6, v17

    .line 650
    .line 651
    iput-object v6, v2, Lp10;->c0:Ljava/lang/Object;

    .line 652
    .line 653
    iput-object v0, v2, Lp10;->d0:Ljava/lang/Object;

    .line 654
    .line 655
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 656
    .line 657
    .line 658
    const v0, 0x539a5669

    .line 659
    .line 660
    .line 661
    invoke-static {v0, v2, v10}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 662
    .line 663
    .line 664
    move-result-object v22

    .line 665
    and-int/lit8 v0, v11, 0xe

    .line 666
    .line 667
    or-int/lit16 v0, v0, 0xc00

    .line 668
    .line 669
    const/16 v25, 0x0

    .line 670
    .line 671
    move/from16 v24, v0

    .line 672
    .line 673
    move-object/from16 v17, v7

    .line 674
    .line 675
    move-object/from16 v23, v10

    .line 676
    .line 677
    invoke-static/range {v17 .. v25}, Lfw4;->y(Lhz6;JJLlp1;Lg94;II)V

    .line 678
    .line 679
    .line 680
    goto :goto_9

    .line 681
    :cond_14
    move-object/from16 v23, v10

    .line 682
    .line 683
    invoke-virtual/range {v23 .. v23}, Lg94;->a0()V

    .line 684
    .line 685
    .line 686
    :goto_9
    return-object v13

    .line 687
    :pswitch_1
    const/16 v16, 0x1

    .line 688
    .line 689
    iget-object v1, v0, Lic7;->Z:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v1, Lm74;

    .line 692
    .line 693
    iget-object v4, v0, Lic7;->d0:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v4, Lm74;

    .line 696
    .line 697
    iget-boolean v5, v0, Lic7;->Y:Z

    .line 698
    .line 699
    iget-object v7, v0, Lic7;->e0:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v7, Lm74;

    .line 702
    .line 703
    iget-object v0, v0, Lic7;->c0:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v0, Lo47;

    .line 706
    .line 707
    move-object/from16 v9, p1

    .line 708
    .line 709
    check-cast v9, Lsm1;

    .line 710
    .line 711
    move-object/from16 v14, p2

    .line 712
    .line 713
    check-cast v14, Lg94;

    .line 714
    .line 715
    move-object/from16 v17, p3

    .line 716
    .line 717
    check-cast v17, Ljava/lang/Integer;

    .line 718
    .line 719
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 720
    .line 721
    .line 722
    move-result v17

    .line 723
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    and-int/lit8 v9, v17, 0x11

    .line 727
    .line 728
    if-eq v9, v10, :cond_15

    .line 729
    .line 730
    move/from16 v9, v16

    .line 731
    .line 732
    goto :goto_a

    .line 733
    :cond_15
    move v9, v15

    .line 734
    :goto_a
    and-int/lit8 v10, v17, 0x1

    .line 735
    .line 736
    invoke-virtual {v14, v10, v9}, Lg94;->X(IZ)Z

    .line 737
    .line 738
    .line 739
    move-result v9

    .line 740
    if-eqz v9, :cond_1d

    .line 741
    .line 742
    sget-object v17, Leba;->q:Llp1;

    .line 743
    .line 744
    invoke-virtual {v14, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    move-result v9

    .line 748
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v10

    .line 752
    if-nez v9, :cond_16

    .line 753
    .line 754
    if-ne v10, v11, :cond_17

    .line 755
    .line 756
    :cond_16
    new-instance v10, Lyi6;

    .line 757
    .line 758
    invoke-direct {v10, v8}, Lyi6;-><init>(B)V

    .line 759
    .line 760
    .line 761
    iput-object v1, v10, Lyi6;->Y:Lm74;

    .line 762
    .line 763
    iput-object v0, v10, Lyi6;->Z:Lo47;

    .line 764
    .line 765
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v14, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    :cond_17
    move-object/from16 v18, v10

    .line 772
    .line 773
    check-cast v18, Lm74;

    .line 774
    .line 775
    sget-object v20, Leba;->r:Llp1;

    .line 776
    .line 777
    const/16 v26, 0xc06

    .line 778
    .line 779
    const/16 v27, 0x1f4

    .line 780
    .line 781
    const/16 v19, 0x0

    .line 782
    .line 783
    const/16 v21, 0x0

    .line 784
    .line 785
    const/16 v22, 0x0

    .line 786
    .line 787
    const/16 v23, 0x0

    .line 788
    .line 789
    const/16 v24, 0x0

    .line 790
    .line 791
    move-object/from16 v25, v14

    .line 792
    .line 793
    invoke-static/range {v17 .. v27}, Lo26;->J(Lc84;Lm74;Lhz6;Lc84;Lc84;ZLlr6;La58;Lg94;II)V

    .line 794
    .line 795
    .line 796
    move-object/from16 v1, v25

    .line 797
    .line 798
    sget-object v17, Leba;->s:Llp1;

    .line 799
    .line 800
    invoke-virtual {v1, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v8

    .line 804
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v9

    .line 808
    if-nez v8, :cond_18

    .line 809
    .line 810
    if-ne v9, v11, :cond_19

    .line 811
    .line 812
    :cond_18
    new-instance v9, Lyi6;

    .line 813
    .line 814
    invoke-direct {v9, v3}, Lyi6;-><init>(B)V

    .line 815
    .line 816
    .line 817
    iput-object v4, v9, Lyi6;->Y:Lm74;

    .line 818
    .line 819
    iput-object v0, v9, Lyi6;->Z:Lo47;

    .line 820
    .line 821
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v1, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 825
    .line 826
    .line 827
    :cond_19
    move-object/from16 v18, v9

    .line 828
    .line 829
    check-cast v18, Lm74;

    .line 830
    .line 831
    sget-object v20, Leba;->t:Llp1;

    .line 832
    .line 833
    const/16 v26, 0xc06

    .line 834
    .line 835
    const/16 v27, 0x1f4

    .line 836
    .line 837
    const/16 v19, 0x0

    .line 838
    .line 839
    const/16 v21, 0x0

    .line 840
    .line 841
    const/16 v22, 0x0

    .line 842
    .line 843
    const/16 v23, 0x0

    .line 844
    .line 845
    const/16 v24, 0x0

    .line 846
    .line 847
    move-object/from16 v25, v1

    .line 848
    .line 849
    invoke-static/range {v17 .. v27}, Lo26;->J(Lc84;Lm74;Lhz6;Lc84;Lc84;ZLlr6;La58;Lg94;II)V

    .line 850
    .line 851
    .line 852
    if-nez v5, :cond_1c

    .line 853
    .line 854
    const v3, -0x22d843cb

    .line 855
    .line 856
    .line 857
    invoke-virtual {v1, v3}, Lg94;->h0(I)V

    .line 858
    .line 859
    .line 860
    sget-object v3, Lfo7;->a:Lagb;

    .line 861
    .line 862
    invoke-virtual {v1, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v3

    .line 866
    check-cast v3, Leo7;

    .line 867
    .line 868
    iget-wide v3, v3, Leo7;->J:J

    .line 869
    .line 870
    new-instance v5, Lyoa;

    .line 871
    .line 872
    invoke-direct {v5, v12}, Lyoa;-><init>(B)V

    .line 873
    .line 874
    .line 875
    iput-wide v3, v5, Lyoa;->Y:J

    .line 876
    .line 877
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 878
    .line 879
    .line 880
    const v8, -0x2cc2f1bc

    .line 881
    .line 882
    .line 883
    invoke-static {v8, v5, v1}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 884
    .line 885
    .line 886
    move-result-object v17

    .line 887
    invoke-virtual {v1, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    move-result v5

    .line 891
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v8

    .line 895
    if-nez v5, :cond_1a

    .line 896
    .line 897
    if-ne v8, v11, :cond_1b

    .line 898
    .line 899
    :cond_1a
    new-instance v8, Lyi6;

    .line 900
    .line 901
    invoke-direct {v8, v2}, Lyi6;-><init>(B)V

    .line 902
    .line 903
    .line 904
    iput-object v7, v8, Lyi6;->Y:Lm74;

    .line 905
    .line 906
    iput-object v0, v8, Lyi6;->Z:Lo47;

    .line 907
    .line 908
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v1, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    :cond_1b
    move-object/from16 v18, v8

    .line 915
    .line 916
    check-cast v18, Lm74;

    .line 917
    .line 918
    new-instance v0, Lyoa;

    .line 919
    .line 920
    invoke-direct {v0, v6}, Lyoa;-><init>(B)V

    .line 921
    .line 922
    .line 923
    iput-wide v3, v0, Lyoa;->Y:J

    .line 924
    .line 925
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 926
    .line 927
    .line 928
    const v2, -0x2e14c9df

    .line 929
    .line 930
    .line 931
    invoke-static {v2, v0, v1}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 932
    .line 933
    .line 934
    move-result-object v20

    .line 935
    const/16 v26, 0xc06

    .line 936
    .line 937
    const/16 v27, 0x1f4

    .line 938
    .line 939
    const/16 v19, 0x0

    .line 940
    .line 941
    const/16 v21, 0x0

    .line 942
    .line 943
    const/16 v22, 0x0

    .line 944
    .line 945
    const/16 v23, 0x0

    .line 946
    .line 947
    const/16 v24, 0x0

    .line 948
    .line 949
    move-object/from16 v25, v1

    .line 950
    .line 951
    invoke-static/range {v17 .. v27}, Lo26;->J(Lc84;Lm74;Lhz6;Lc84;Lc84;ZLlr6;La58;Lg94;II)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v1, v15}, Lg94;->s(Z)V

    .line 955
    .line 956
    .line 957
    goto :goto_b

    .line 958
    :cond_1c
    const v0, -0x22d0c94d

    .line 959
    .line 960
    .line 961
    invoke-virtual {v1, v0}, Lg94;->h0(I)V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v1, v15}, Lg94;->s(Z)V

    .line 965
    .line 966
    .line 967
    goto :goto_b

    .line 968
    :cond_1d
    move-object v1, v14

    .line 969
    invoke-virtual {v1}, Lg94;->a0()V

    .line 970
    .line 971
    .line 972
    :goto_b
    return-object v13

    .line 973
    :pswitch_2
    const/16 v16, 0x1

    .line 974
    .line 975
    iget-object v1, v0, Lic7;->Z:Ljava/lang/Object;

    .line 976
    .line 977
    check-cast v1, Landroid/view/View;

    .line 978
    .line 979
    iget-boolean v3, v0, Lic7;->Y:Z

    .line 980
    .line 981
    iget-object v4, v0, Lic7;->c0:Ljava/lang/Object;

    .line 982
    .line 983
    check-cast v4, Le3;

    .line 984
    .line 985
    iget-object v5, v0, Lic7;->d0:Ljava/lang/Object;

    .line 986
    .line 987
    check-cast v5, Lzx5;

    .line 988
    .line 989
    iget-object v0, v0, Lic7;->e0:Ljava/lang/Object;

    .line 990
    .line 991
    check-cast v0, Lo74;

    .line 992
    .line 993
    move-object/from16 v6, p1

    .line 994
    .line 995
    check-cast v6, Lsm1;

    .line 996
    .line 997
    move-object/from16 v8, p2

    .line 998
    .line 999
    check-cast v8, Lg94;

    .line 1000
    .line 1001
    move-object/from16 v9, p3

    .line 1002
    .line 1003
    check-cast v9, Ljava/lang/Integer;

    .line 1004
    .line 1005
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1006
    .line 1007
    .line 1008
    move-result v9

    .line 1009
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1010
    .line 1011
    .line 1012
    and-int/lit8 v6, v9, 0x11

    .line 1013
    .line 1014
    if-eq v6, v10, :cond_1e

    .line 1015
    .line 1016
    move/from16 v6, v16

    .line 1017
    .line 1018
    goto :goto_c

    .line 1019
    :cond_1e
    move v6, v15

    .line 1020
    :goto_c
    and-int/lit8 v9, v9, 0x1

    .line 1021
    .line 1022
    invoke-virtual {v8, v9, v6}, Lg94;->X(IZ)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v6

    .line 1026
    if-eqz v6, :cond_22

    .line 1027
    .line 1028
    const/16 v6, 0x180

    .line 1029
    .line 1030
    invoke-static {v1, v3, v4, v8, v6}, Luda;->g(Landroid/view/View;ZLe3;Lg94;I)V

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v5, v15}, Lzx5;->listIterator(I)Ljava/util/ListIterator;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v1

    .line 1037
    move v3, v15

    .line 1038
    :goto_d
    move-object v5, v1

    .line 1039
    check-cast v5, Ljl4;

    .line 1040
    .line 1041
    invoke-virtual {v5}, Ljl4;->hasNext()Z

    .line 1042
    .line 1043
    .line 1044
    move-result v6

    .line 1045
    if-eqz v6, :cond_23

    .line 1046
    .line 1047
    add-int/lit8 v6, v3, 0x1

    .line 1048
    .line 1049
    invoke-virtual {v5}, Ljl4;->next()Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v5

    .line 1053
    check-cast v5, Ld80;

    .line 1054
    .line 1055
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v9

    .line 1059
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1060
    .line 1061
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v9

    .line 1065
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1066
    .line 1067
    .line 1068
    const-string v10, "attachment-menu-"

    .line 1069
    .line 1070
    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v9

    .line 1074
    invoke-static {v7, v9}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v9

    .line 1078
    if-nez v3, :cond_1f

    .line 1079
    .line 1080
    invoke-static {v9, v4}, Lw2;->b(Lhz6;Le3;)Lhz6;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v9

    .line 1084
    :cond_1f
    move-object/from16 v19, v9

    .line 1085
    .line 1086
    iget v3, v5, Ld80;->X:I

    .line 1087
    .line 1088
    new-array v9, v15, [Ljava/lang/Object;

    .line 1089
    .line 1090
    invoke-static {v3, v9}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v17

    .line 1094
    iget-object v3, v5, Ld80;->Y:Lvg9;

    .line 1095
    .line 1096
    invoke-virtual {v8, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1097
    .line 1098
    .line 1099
    move-result v9

    .line 1100
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 1101
    .line 1102
    .line 1103
    move-result v10

    .line 1104
    invoke-virtual {v8, v10}, Lg94;->f(I)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v10

    .line 1108
    or-int/2addr v9, v10

    .line 1109
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v10

    .line 1113
    if-nez v9, :cond_20

    .line 1114
    .line 1115
    if-ne v10, v11, :cond_21

    .line 1116
    .line 1117
    :cond_20
    new-instance v10, Lama;

    .line 1118
    .line 1119
    invoke-direct {v10, v2}, Lama;-><init>(B)V

    .line 1120
    .line 1121
    .line 1122
    iput-object v0, v10, Lama;->Y:Ljava/lang/Object;

    .line 1123
    .line 1124
    iput-object v5, v10, Lama;->Z:Ljava/lang/Object;

    .line 1125
    .line 1126
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v8, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1130
    .line 1131
    .line 1132
    :cond_21
    move-object/from16 v20, v10

    .line 1133
    .line 1134
    check-cast v20, Lm74;

    .line 1135
    .line 1136
    const/16 v22, 0x0

    .line 1137
    .line 1138
    const/16 v23, 0x0

    .line 1139
    .line 1140
    move-object/from16 v18, v3

    .line 1141
    .line 1142
    move-object/from16 v21, v8

    .line 1143
    .line 1144
    invoke-static/range {v17 .. v23}, Luda;->e(Ljava/lang/String;Lvg9;Lhz6;Lm74;Lg94;II)V

    .line 1145
    .line 1146
    .line 1147
    move v3, v6

    .line 1148
    goto :goto_d

    .line 1149
    :cond_22
    move-object/from16 v21, v8

    .line 1150
    .line 1151
    invoke-virtual/range {v21 .. v21}, Lg94;->a0()V

    .line 1152
    .line 1153
    .line 1154
    :cond_23
    return-object v13

    .line 1155
    :pswitch_3
    const/16 v16, 0x1

    .line 1156
    .line 1157
    iget-object v1, v0, Lic7;->Z:Ljava/lang/Object;

    .line 1158
    .line 1159
    move-object/from16 v17, v1

    .line 1160
    .line 1161
    check-cast v17, Lj1b;

    .line 1162
    .line 1163
    iget-boolean v1, v0, Lic7;->Y:Z

    .line 1164
    .line 1165
    iget-object v2, v0, Lic7;->c0:Ljava/lang/Object;

    .line 1166
    .line 1167
    move-object/from16 v19, v2

    .line 1168
    .line 1169
    check-cast v19, Lm74;

    .line 1170
    .line 1171
    iget-object v2, v0, Lic7;->d0:Ljava/lang/Object;

    .line 1172
    .line 1173
    move-object/from16 v20, v2

    .line 1174
    .line 1175
    check-cast v20, Lo74;

    .line 1176
    .line 1177
    iget-object v0, v0, Lic7;->e0:Ljava/lang/Object;

    .line 1178
    .line 1179
    check-cast v0, Lfr3;

    .line 1180
    .line 1181
    move-object/from16 v2, p1

    .line 1182
    .line 1183
    check-cast v2, Lso5;

    .line 1184
    .line 1185
    move-object/from16 v3, p2

    .line 1186
    .line 1187
    check-cast v3, Lg94;

    .line 1188
    .line 1189
    move-object/from16 v5, p3

    .line 1190
    .line 1191
    check-cast v5, Ljava/lang/Integer;

    .line 1192
    .line 1193
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1194
    .line 1195
    .line 1196
    move-result v5

    .line 1197
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1198
    .line 1199
    .line 1200
    and-int/lit8 v6, v5, 0x6

    .line 1201
    .line 1202
    if-nez v6, :cond_25

    .line 1203
    .line 1204
    invoke-virtual {v3, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1205
    .line 1206
    .line 1207
    move-result v6

    .line 1208
    if-eqz v6, :cond_24

    .line 1209
    .line 1210
    goto :goto_e

    .line 1211
    :cond_24
    move v9, v12

    .line 1212
    :goto_e
    or-int/2addr v5, v9

    .line 1213
    :cond_25
    and-int/lit8 v6, v5, 0x13

    .line 1214
    .line 1215
    if-eq v6, v4, :cond_26

    .line 1216
    .line 1217
    move/from16 v15, v16

    .line 1218
    .line 1219
    :cond_26
    and-int/lit8 v4, v5, 0x1

    .line 1220
    .line 1221
    invoke-virtual {v3, v4, v15}, Lg94;->X(IZ)Z

    .line 1222
    .line 1223
    .line 1224
    move-result v4

    .line 1225
    if-eqz v4, :cond_27

    .line 1226
    .line 1227
    const/4 v4, 0x0

    .line 1228
    invoke-virtual {v2, v7, v4, v0, v4}, Lso5;->a(Lhz6;Lfr3;Lfr3;Lfr3;)Lhz6;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v21

    .line 1232
    sget-object v0, Lj1b;->g:Ljava/time/format/DateTimeFormatter;

    .line 1233
    .line 1234
    const/16 v23, 0x8

    .line 1235
    .line 1236
    move/from16 v18, v1

    .line 1237
    .line 1238
    move-object/from16 v22, v3

    .line 1239
    .line 1240
    invoke-static/range {v17 .. v23}, Ls87;->c(Lj1b;ZLm74;Lo74;Lhz6;Lg94;I)V

    .line 1241
    .line 1242
    .line 1243
    goto :goto_f

    .line 1244
    :cond_27
    move-object/from16 v22, v3

    .line 1245
    .line 1246
    invoke-virtual/range {v22 .. v22}, Lg94;->a0()V

    .line 1247
    .line 1248
    .line 1249
    :goto_f
    return-object v13

    .line 1250
    :pswitch_4
    const/16 v16, 0x1

    .line 1251
    .line 1252
    iget-boolean v1, v0, Lic7;->Y:Z

    .line 1253
    .line 1254
    iget-object v2, v0, Lic7;->Z:Ljava/lang/Object;

    .line 1255
    .line 1256
    check-cast v2, Lvgb;

    .line 1257
    .line 1258
    iget-object v4, v0, Lic7;->c0:Ljava/lang/Object;

    .line 1259
    .line 1260
    check-cast v4, Lo47;

    .line 1261
    .line 1262
    iget-object v5, v0, Lic7;->d0:Ljava/lang/Object;

    .line 1263
    .line 1264
    check-cast v5, Lo47;

    .line 1265
    .line 1266
    iget-object v0, v0, Lic7;->e0:Ljava/lang/Object;

    .line 1267
    .line 1268
    check-cast v0, Lo47;

    .line 1269
    .line 1270
    move-object/from16 v6, p1

    .line 1271
    .line 1272
    check-cast v6, Lsm1;

    .line 1273
    .line 1274
    move-object/from16 v8, p2

    .line 1275
    .line 1276
    check-cast v8, Lg94;

    .line 1277
    .line 1278
    move-object/from16 v14, p3

    .line 1279
    .line 1280
    check-cast v14, Ljava/lang/Integer;

    .line 1281
    .line 1282
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 1283
    .line 1284
    .line 1285
    move-result v14

    .line 1286
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1287
    .line 1288
    .line 1289
    and-int/lit8 v6, v14, 0x11

    .line 1290
    .line 1291
    if-eq v6, v10, :cond_28

    .line 1292
    .line 1293
    move/from16 v6, v16

    .line 1294
    .line 1295
    goto :goto_10

    .line 1296
    :cond_28
    move v6, v15

    .line 1297
    :goto_10
    and-int/lit8 v10, v14, 0x1

    .line 1298
    .line 1299
    invoke-virtual {v8, v10, v6}, Lg94;->X(IZ)Z

    .line 1300
    .line 1301
    .line 1302
    move-result v6

    .line 1303
    if-eqz v6, :cond_2f

    .line 1304
    .line 1305
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v6

    .line 1309
    if-ne v6, v11, :cond_29

    .line 1310
    .line 1311
    new-instance v6, Lqa7;

    .line 1312
    .line 1313
    invoke-direct {v6, v9}, Lqa7;-><init>(B)V

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v8, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1317
    .line 1318
    .line 1319
    :cond_29
    check-cast v6, Lo74;

    .line 1320
    .line 1321
    move/from16 v9, v16

    .line 1322
    .line 1323
    invoke-static {v7, v9, v6}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v17

    .line 1327
    new-instance v6, Lyi0;

    .line 1328
    .line 1329
    invoke-direct {v6, v12}, Lyi0;-><init>(B)V

    .line 1330
    .line 1331
    .line 1332
    iput-boolean v1, v6, Lyi0;->Y:Z

    .line 1333
    .line 1334
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1335
    .line 1336
    .line 1337
    const v7, -0x7f603b9

    .line 1338
    .line 1339
    .line 1340
    invoke-static {v7, v6, v8}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v21

    .line 1344
    const/16 v23, 0x6000

    .line 1345
    .line 1346
    const/16 v24, 0xe

    .line 1347
    .line 1348
    const/16 v18, 0x0

    .line 1349
    .line 1350
    const/16 v19, 0x0

    .line 1351
    .line 1352
    const/16 v20, 0x0

    .line 1353
    .line 1354
    move-object/from16 v22, v8

    .line 1355
    .line 1356
    invoke-static/range {v17 .. v24}, Lfua;->l(Lhz6;Lm74;ZLvd9;Llp1;Lg94;II)V

    .line 1357
    .line 1358
    .line 1359
    move-object/from16 v6, v22

    .line 1360
    .line 1361
    if-nez v1, :cond_2d

    .line 1362
    .line 1363
    const v1, -0x5eddba9

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v6, v1}, Lg94;->h0(I)V

    .line 1367
    .line 1368
    .line 1369
    const/4 v9, 0x1

    .line 1370
    invoke-static {v15, v6, v15, v9}, Lfua;->d(ZLg94;II)V

    .line 1371
    .line 1372
    .line 1373
    invoke-interface {v4}, Lefb;->getValue()Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v1

    .line 1377
    check-cast v1, Lsb7;

    .line 1378
    .line 1379
    sget-object v4, Lsb7;->Y:Lsb7;

    .line 1380
    .line 1381
    if-ne v1, v4, :cond_2a

    .line 1382
    .line 1383
    const v1, 0x399d8cfb

    .line 1384
    .line 1385
    .line 1386
    const v4, 0x7f100439

    .line 1387
    .line 1388
    .line 1389
    :goto_11
    invoke-static {v6, v1, v4, v6, v15}, Lr00;->i(Lg94;IILg94;Z)Ljava/lang/String;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v1

    .line 1393
    move-object/from16 v17, v1

    .line 1394
    .line 1395
    goto :goto_12

    .line 1396
    :cond_2a
    const v1, 0x399d964d

    .line 1397
    .line 1398
    .line 1399
    const v4, 0x7f100443

    .line 1400
    .line 1401
    .line 1402
    goto :goto_11

    .line 1403
    :goto_12
    invoke-virtual {v6, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1404
    .line 1405
    .line 1406
    move-result v1

    .line 1407
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v4

    .line 1411
    if-nez v1, :cond_2b

    .line 1412
    .line 1413
    if-ne v4, v11, :cond_2c

    .line 1414
    .line 1415
    :cond_2b
    new-instance v4, Lmv4;

    .line 1416
    .line 1417
    const/16 v1, 0x13

    .line 1418
    .line 1419
    invoke-direct {v4, v1}, Lmv4;-><init>(B)V

    .line 1420
    .line 1421
    .line 1422
    iput-object v2, v4, Lmv4;->Y:Lvgb;

    .line 1423
    .line 1424
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual {v6, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1428
    .line 1429
    .line 1430
    :cond_2c
    move-object/from16 v18, v4

    .line 1431
    .line 1432
    check-cast v18, Lm74;

    .line 1433
    .line 1434
    invoke-interface {v5}, Lefb;->getValue()Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v1

    .line 1438
    check-cast v1, Ljava/lang/Boolean;

    .line 1439
    .line 1440
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1441
    .line 1442
    .line 1443
    move-result v1

    .line 1444
    const/16 v16, 0x1

    .line 1445
    .line 1446
    xor-int/lit8 v21, v1, 0x1

    .line 1447
    .line 1448
    const/16 v23, 0x0

    .line 1449
    .line 1450
    const/16 v24, 0x1c

    .line 1451
    .line 1452
    const/16 v19, 0x0

    .line 1453
    .line 1454
    const/16 v20, 0x0

    .line 1455
    .line 1456
    move-object/from16 v22, v6

    .line 1457
    .line 1458
    invoke-static/range {v17 .. v24}, Lfua;->b(Ljava/lang/String;Lm74;Lhz6;Lvg9;ZLg94;II)V

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual {v6, v15}, Lg94;->s(Z)V

    .line 1462
    .line 1463
    .line 1464
    goto :goto_13

    .line 1465
    :cond_2d
    const v1, -0x5e60ad4

    .line 1466
    .line 1467
    .line 1468
    invoke-virtual {v6, v1}, Lg94;->h0(I)V

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v6, v15}, Lg94;->s(Z)V

    .line 1472
    .line 1473
    .line 1474
    :goto_13
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v0

    .line 1478
    check-cast v0, Ljava/lang/String;

    .line 1479
    .line 1480
    if-nez v0, :cond_2e

    .line 1481
    .line 1482
    const v0, -0x5e592f3

    .line 1483
    .line 1484
    .line 1485
    invoke-virtual {v6, v0}, Lg94;->h0(I)V

    .line 1486
    .line 1487
    .line 1488
    invoke-virtual {v6, v15}, Lg94;->s(Z)V

    .line 1489
    .line 1490
    .line 1491
    goto :goto_14

    .line 1492
    :cond_2e
    const v1, -0x5e592f2

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v6, v1}, Lg94;->h0(I)V

    .line 1496
    .line 1497
    .line 1498
    const/4 v9, 0x1

    .line 1499
    invoke-static {v15, v6, v15, v9}, Lfua;->d(ZLg94;II)V

    .line 1500
    .line 1501
    .line 1502
    new-instance v1, Lt60;

    .line 1503
    .line 1504
    invoke-direct {v1, v3}, Lt60;-><init>(B)V

    .line 1505
    .line 1506
    .line 1507
    iput-object v0, v1, Lt60;->Y:Ljava/lang/String;

    .line 1508
    .line 1509
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1510
    .line 1511
    .line 1512
    const v0, 0x72550443

    .line 1513
    .line 1514
    .line 1515
    invoke-static {v0, v1, v6}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v21

    .line 1519
    const/16 v23, 0x6000

    .line 1520
    .line 1521
    const/16 v24, 0xf

    .line 1522
    .line 1523
    const/16 v17, 0x0

    .line 1524
    .line 1525
    const/16 v18, 0x0

    .line 1526
    .line 1527
    const/16 v19, 0x0

    .line 1528
    .line 1529
    const/16 v20, 0x0

    .line 1530
    .line 1531
    move-object/from16 v22, v6

    .line 1532
    .line 1533
    invoke-static/range {v17 .. v24}, Lfua;->l(Lhz6;Lm74;ZLvd9;Llp1;Lg94;II)V

    .line 1534
    .line 1535
    .line 1536
    invoke-virtual {v6, v15}, Lg94;->s(Z)V

    .line 1537
    .line 1538
    .line 1539
    goto :goto_14

    .line 1540
    :cond_2f
    move-object v6, v8

    .line 1541
    invoke-virtual {v6}, Lg94;->a0()V

    .line 1542
    .line 1543
    .line 1544
    :goto_14
    return-object v13

    .line 1545
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
