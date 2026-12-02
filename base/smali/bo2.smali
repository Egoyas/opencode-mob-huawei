.class public final synthetic Lbo2;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lo74;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lbo2;->X:B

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbo2;->X:B

    .line 4
    .line 5
    const/16 v2, 0x30

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    const/4 v4, 0x1

    .line 9
    sget-object v5, Lelc;->a:Lelc;

    .line 10
    .line 11
    const/16 v6, 0x10

    .line 12
    .line 13
    sget-object v7, Lyq1;->a:Llab;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    iget-object v0, v0, Lbo2;->Y:Lo74;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Lsm1;

    .line 24
    .line 25
    move-object/from16 v9, p2

    .line 26
    .line 27
    check-cast v9, Lg94;

    .line 28
    .line 29
    move-object/from16 v10, p3

    .line 30
    .line 31
    check-cast v10, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    and-int/lit8 v1, v10, 0x11

    .line 41
    .line 42
    if-eq v1, v6, :cond_0

    .line 43
    .line 44
    move v8, v4

    .line 45
    :cond_0
    and-int/lit8 v1, v10, 0x1

    .line 46
    .line 47
    invoke-virtual {v9, v1, v8}, Lg94;->X(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_5

    .line 52
    .line 53
    invoke-virtual {v9, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    if-ne v4, v7, :cond_2

    .line 64
    .line 65
    :cond_1
    new-instance v4, Lui7;

    .line 66
    .line 67
    const/16 v1, 0x15

    .line 68
    .line 69
    invoke-direct {v4, v1}, Lui7;-><init>(B)V

    .line 70
    .line 71
    .line 72
    iput-object v0, v4, Lui7;->Y:Lo74;

    .line 73
    .line 74
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v9, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    check-cast v4, Lo74;

    .line 81
    .line 82
    const-string v1, "curl -fsSL https://opencode.ai/v2/install | bash"

    .line 83
    .line 84
    invoke-static {v1, v4, v9, v3}, Lhtd;->f(Ljava/lang/String;Lo74;Lg94;I)V

    .line 85
    .line 86
    .line 87
    const v1, 0x7f10045c

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v9}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v9, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    if-nez v3, :cond_3

    .line 103
    .line 104
    if-ne v4, v7, :cond_4

    .line 105
    .line 106
    :cond_3
    new-instance v4, Ld1d;

    .line 107
    .line 108
    const/4 v3, 0x4

    .line 109
    invoke-direct {v4, v3}, Ld1d;-><init>(B)V

    .line 110
    .line 111
    .line 112
    iput-object v0, v4, Ld1d;->Y:Lo74;

    .line 113
    .line 114
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v9, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    check-cast v4, Lm74;

    .line 121
    .line 122
    const/4 v0, 0x0

    .line 123
    invoke-static {v1, v0, v4, v9, v2}, Lhtd;->d(Ljava/lang/String;Lvg9;Lm74;Lg94;I)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_5
    invoke-virtual {v9}, Lg94;->a0()V

    .line 128
    .line 129
    .line 130
    :goto_0
    return-object v5

    .line 131
    :pswitch_0
    move-object/from16 v1, p1

    .line 132
    .line 133
    check-cast v1, Lsm1;

    .line 134
    .line 135
    move-object/from16 v9, p2

    .line 136
    .line 137
    check-cast v9, Lg94;

    .line 138
    .line 139
    move-object/from16 v10, p3

    .line 140
    .line 141
    check-cast v10, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    and-int/lit8 v1, v10, 0x11

    .line 151
    .line 152
    if-eq v1, v6, :cond_6

    .line 153
    .line 154
    move v8, v4

    .line 155
    :cond_6
    and-int/lit8 v1, v10, 0x1

    .line 156
    .line 157
    invoke-virtual {v9, v1, v8}, Lg94;->X(IZ)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_b

    .line 162
    .line 163
    const v1, 0x7f10045e

    .line 164
    .line 165
    .line 166
    invoke-static {v1, v9}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    sget-object v4, Lvg9;->Q1:Lvg9;

    .line 171
    .line 172
    invoke-virtual {v9, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    if-nez v6, :cond_7

    .line 181
    .line 182
    if-ne v8, v7, :cond_8

    .line 183
    .line 184
    :cond_7
    new-instance v8, Ld1d;

    .line 185
    .line 186
    const/4 v6, 0x5

    .line 187
    invoke-direct {v8, v6}, Ld1d;-><init>(B)V

    .line 188
    .line 189
    .line 190
    iput-object v0, v8, Ld1d;->Y:Lo74;

    .line 191
    .line 192
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v9, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_8
    check-cast v8, Lm74;

    .line 199
    .line 200
    invoke-static {v1, v4, v8, v9, v2}, Lhtd;->d(Ljava/lang/String;Lvg9;Lm74;Lg94;I)V

    .line 201
    .line 202
    .line 203
    const v1, 0x7f10045b

    .line 204
    .line 205
    .line 206
    invoke-static {v1, v9}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    sget-object v4, Lvg9;->M2:Lvg9;

    .line 211
    .line 212
    invoke-virtual {v9, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    if-nez v6, :cond_9

    .line 221
    .line 222
    if-ne v8, v7, :cond_a

    .line 223
    .line 224
    :cond_9
    new-instance v8, Ld1d;

    .line 225
    .line 226
    invoke-direct {v8, v3}, Ld1d;-><init>(B)V

    .line 227
    .line 228
    .line 229
    iput-object v0, v8, Ld1d;->Y:Lo74;

    .line 230
    .line 231
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v9, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_a
    check-cast v8, Lm74;

    .line 238
    .line 239
    invoke-static {v1, v4, v8, v9, v2}, Lhtd;->d(Ljava/lang/String;Lvg9;Lm74;Lg94;I)V

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_b
    invoke-virtual {v9}, Lg94;->a0()V

    .line 244
    .line 245
    .line 246
    :goto_1
    return-object v5

    .line 247
    :pswitch_1
    move-object/from16 v1, p1

    .line 248
    .line 249
    check-cast v1, Lsm1;

    .line 250
    .line 251
    move-object/from16 v2, p2

    .line 252
    .line 253
    check-cast v2, Lg94;

    .line 254
    .line 255
    move-object/from16 v9, p3

    .line 256
    .line 257
    check-cast v9, Ljava/lang/Integer;

    .line 258
    .line 259
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    and-int/lit8 v1, v9, 0x11

    .line 267
    .line 268
    if-eq v1, v6, :cond_c

    .line 269
    .line 270
    move v8, v4

    .line 271
    :cond_c
    and-int/lit8 v1, v9, 0x1

    .line 272
    .line 273
    invoke-virtual {v2, v1, v8}, Lg94;->X(IZ)Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-eqz v1, :cond_f

    .line 278
    .line 279
    invoke-virtual {v2, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    if-nez v1, :cond_d

    .line 288
    .line 289
    if-ne v4, v7, :cond_e

    .line 290
    .line 291
    :cond_d
    new-instance v4, Lui7;

    .line 292
    .line 293
    const/16 v1, 0x16

    .line 294
    .line 295
    invoke-direct {v4, v1}, Lui7;-><init>(B)V

    .line 296
    .line 297
    .line 298
    iput-object v0, v4, Lui7;->Y:Lo74;

    .line 299
    .line 300
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_e
    check-cast v4, Lo74;

    .line 307
    .line 308
    const-string v0, "opencode pair --remote"

    .line 309
    .line 310
    invoke-static {v0, v4, v2, v3}, Lhtd;->f(Ljava/lang/String;Lo74;Lg94;I)V

    .line 311
    .line 312
    .line 313
    goto :goto_2

    .line 314
    :cond_f
    invoke-virtual {v2}, Lg94;->a0()V

    .line 315
    .line 316
    .line 317
    :goto_2
    return-object v5

    .line 318
    :pswitch_2
    move-object/from16 v1, p1

    .line 319
    .line 320
    check-cast v1, Lsm1;

    .line 321
    .line 322
    move-object/from16 v14, p2

    .line 323
    .line 324
    check-cast v14, Lg94;

    .line 325
    .line 326
    move-object/from16 v2, p3

    .line 327
    .line 328
    check-cast v2, Ljava/lang/Integer;

    .line 329
    .line 330
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    and-int/lit8 v1, v2, 0x11

    .line 338
    .line 339
    if-eq v1, v6, :cond_10

    .line 340
    .line 341
    move v8, v4

    .line 342
    :cond_10
    and-int/lit8 v1, v2, 0x1

    .line 343
    .line 344
    invoke-virtual {v14, v1, v8}, Lg94;->X(IZ)Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-eqz v1, :cond_13

    .line 349
    .line 350
    const v1, 0x7f1004b0

    .line 351
    .line 352
    .line 353
    invoke-static {v1, v14}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    invoke-virtual {v14, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    if-nez v1, :cond_11

    .line 366
    .line 367
    if-ne v2, v7, :cond_12

    .line 368
    .line 369
    :cond_11
    new-instance v2, Ld1d;

    .line 370
    .line 371
    const/4 v1, 0x3

    .line 372
    invoke-direct {v2, v1}, Ld1d;-><init>(B)V

    .line 373
    .line 374
    .line 375
    iput-object v0, v2, Ld1d;->Y:Lo74;

    .line 376
    .line 377
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v14, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_12
    move-object v10, v2

    .line 384
    check-cast v10, Lm74;

    .line 385
    .line 386
    const/4 v15, 0x0

    .line 387
    const/16 v16, 0x3c

    .line 388
    .line 389
    const/4 v11, 0x0

    .line 390
    const/4 v12, 0x0

    .line 391
    const/4 v13, 0x0

    .line 392
    invoke-static/range {v9 .. v16}, Lfua;->b(Ljava/lang/String;Lm74;Lhz6;Lvg9;ZLg94;II)V

    .line 393
    .line 394
    .line 395
    goto :goto_3

    .line 396
    :cond_13
    invoke-virtual {v14}, Lg94;->a0()V

    .line 397
    .line 398
    .line 399
    :goto_3
    return-object v5

    .line 400
    :pswitch_3
    move-object/from16 v1, p1

    .line 401
    .line 402
    check-cast v1, Lhz6;

    .line 403
    .line 404
    move-object/from16 v2, p2

    .line 405
    .line 406
    check-cast v2, Lg94;

    .line 407
    .line 408
    move-object/from16 v3, p3

    .line 409
    .line 410
    check-cast v3, Ljava/lang/Integer;

    .line 411
    .line 412
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    const v1, 0x40fd1d7c

    .line 419
    .line 420
    .line 421
    invoke-virtual {v2, v1}, Lg94;->h0(I)V

    .line 422
    .line 423
    .line 424
    sget-object v1, Lr93;->b:Lagb;

    .line 425
    .line 426
    invoke-virtual {v2, v1}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    check-cast v1, Ln83;

    .line 431
    .line 432
    sget-object v3, Lez6;->X:Lez6;

    .line 433
    .line 434
    if-nez v1, :cond_14

    .line 435
    .line 436
    const v0, -0x30b4a232

    .line 437
    .line 438
    .line 439
    invoke-virtual {v2, v0}, Lg94;->h0(I)V

    .line 440
    .line 441
    .line 442
    :goto_4
    invoke-virtual {v2, v8}, Lg94;->s(Z)V

    .line 443
    .line 444
    .line 445
    goto :goto_5

    .line 446
    :cond_14
    const v4, -0x30b40770

    .line 447
    .line 448
    .line 449
    invoke-virtual {v2, v4}, Lg94;->h0(I)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    if-ne v4, v7, :cond_15

    .line 457
    .line 458
    new-instance v4, Ljava/lang/Object;

    .line 459
    .line 460
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v2, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    :cond_15
    invoke-static {v0, v2}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-virtual {v2, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    invoke-virtual {v2, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v6

    .line 478
    or-int/2addr v5, v6

    .line 479
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    if-nez v5, :cond_16

    .line 484
    .line 485
    if-ne v6, v7, :cond_17

    .line 486
    .line 487
    :cond_16
    new-instance v6, Ln93;

    .line 488
    .line 489
    invoke-direct {v6, v8}, Ln93;-><init>(B)V

    .line 490
    .line 491
    .line 492
    iput-object v1, v6, Ln93;->Y:Ln83;

    .line 493
    .line 494
    iput-object v4, v6, Ln93;->Z:Ljava/lang/Object;

    .line 495
    .line 496
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v2, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    :cond_17
    check-cast v6, Lo74;

    .line 503
    .line 504
    invoke-static {v1, v6, v2}, Lpca;->a(Ljava/lang/Object;Lo74;Lg94;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v2, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v5

    .line 511
    invoke-virtual {v2, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v6

    .line 515
    or-int/2addr v5, v6

    .line 516
    invoke-virtual {v2, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v6

    .line 520
    or-int/2addr v5, v6

    .line 521
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    if-nez v5, :cond_18

    .line 526
    .line 527
    if-ne v6, v7, :cond_19

    .line 528
    .line 529
    :cond_18
    new-instance v6, Le4;

    .line 530
    .line 531
    const/16 v5, 0x1d

    .line 532
    .line 533
    invoke-direct {v6, v5}, Le4;-><init>(B)V

    .line 534
    .line 535
    .line 536
    iput-object v1, v6, Le4;->Y:Ljava/lang/Object;

    .line 537
    .line 538
    iput-object v4, v6, Le4;->Z:Ljava/lang/Object;

    .line 539
    .line 540
    iput-object v0, v6, Le4;->c0:Ljava/lang/Object;

    .line 541
    .line 542
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v2, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    :cond_19
    check-cast v6, Lo74;

    .line 549
    .line 550
    invoke-static {v3, v6}, Lcba;->M(Lhz6;Lo74;)Lhz6;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    goto :goto_4

    .line 555
    :goto_5
    invoke-virtual {v2, v8}, Lg94;->s(Z)V

    .line 556
    .line 557
    .line 558
    return-object v3

    .line 559
    :pswitch_4
    move-object/from16 v1, p1

    .line 560
    .line 561
    check-cast v1, Lei8;

    .line 562
    .line 563
    move-object/from16 v1, p2

    .line 564
    .line 565
    check-cast v1, Lei8;

    .line 566
    .line 567
    move-object/from16 v2, p3

    .line 568
    .line 569
    check-cast v2, Lxd7;

    .line 570
    .line 571
    iget-wide v1, v1, Lei8;->c:J

    .line 572
    .line 573
    invoke-static {v1, v2}, Lxd7;->a(J)Lxd7;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    invoke-interface {v0, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    return-object v5

    .line 581
    :pswitch_5
    move-object/from16 v1, p1

    .line 582
    .line 583
    check-cast v1, Lso5;

    .line 584
    .line 585
    move-object/from16 v13, p2

    .line 586
    .line 587
    check-cast v13, Lg94;

    .line 588
    .line 589
    move-object/from16 v2, p3

    .line 590
    .line 591
    check-cast v2, Ljava/lang/Integer;

    .line 592
    .line 593
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    and-int/lit8 v1, v2, 0x11

    .line 601
    .line 602
    if-eq v1, v6, :cond_1a

    .line 603
    .line 604
    move v8, v4

    .line 605
    :cond_1a
    and-int/lit8 v1, v2, 0x1

    .line 606
    .line 607
    invoke-virtual {v13, v1, v8}, Lg94;->X(IZ)Z

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    if-eqz v1, :cond_1d

    .line 612
    .line 613
    sget-object v10, Lvg9;->n4:Lvg9;

    .line 614
    .line 615
    invoke-virtual {v13, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    if-nez v1, :cond_1b

    .line 624
    .line 625
    if-ne v2, v7, :cond_1c

    .line 626
    .line 627
    :cond_1b
    new-instance v2, Lvi0;

    .line 628
    .line 629
    const/16 v1, 0x12

    .line 630
    .line 631
    invoke-direct {v2, v1}, Lvi0;-><init>(B)V

    .line 632
    .line 633
    .line 634
    iput-object v0, v2, Lvi0;->Y:Lo74;

    .line 635
    .line 636
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v13, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    :cond_1c
    move-object v12, v2

    .line 643
    check-cast v12, Lm74;

    .line 644
    .line 645
    const/16 v14, 0x36

    .line 646
    .line 647
    const/4 v15, 0x4

    .line 648
    const-string v9, "Open Tuning Panel"

    .line 649
    .line 650
    const/4 v11, 0x0

    .line 651
    invoke-static/range {v9 .. v15}, Lxe;->p(Ljava/lang/String;Lvg9;ZLm74;Lg94;II)V

    .line 652
    .line 653
    .line 654
    goto :goto_6

    .line 655
    :cond_1d
    invoke-virtual {v13}, Lg94;->a0()V

    .line 656
    .line 657
    .line 658
    :goto_6
    return-object v5

    .line 659
    :pswitch_6
    move-object/from16 v1, p1

    .line 660
    .line 661
    check-cast v1, Lso5;

    .line 662
    .line 663
    move-object/from16 v13, p2

    .line 664
    .line 665
    check-cast v13, Lg94;

    .line 666
    .line 667
    move-object/from16 v2, p3

    .line 668
    .line 669
    check-cast v2, Ljava/lang/Integer;

    .line 670
    .line 671
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    and-int/lit8 v1, v2, 0x11

    .line 679
    .line 680
    if-eq v1, v6, :cond_1e

    .line 681
    .line 682
    move v8, v4

    .line 683
    :cond_1e
    and-int/lit8 v1, v2, 0x1

    .line 684
    .line 685
    invoke-virtual {v13, v1, v8}, Lg94;->X(IZ)Z

    .line 686
    .line 687
    .line 688
    move-result v1

    .line 689
    if-eqz v1, :cond_21

    .line 690
    .line 691
    sget-object v10, Lvg9;->f5:Lvg9;

    .line 692
    .line 693
    invoke-virtual {v13, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v1

    .line 697
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    if-nez v1, :cond_1f

    .line 702
    .line 703
    if-ne v2, v7, :cond_20

    .line 704
    .line 705
    :cond_1f
    new-instance v2, Lvi0;

    .line 706
    .line 707
    const/16 v1, 0xf

    .line 708
    .line 709
    invoke-direct {v2, v1}, Lvi0;-><init>(B)V

    .line 710
    .line 711
    .line 712
    iput-object v0, v2, Lvi0;->Y:Lo74;

    .line 713
    .line 714
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v13, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    :cond_20
    move-object v12, v2

    .line 721
    check-cast v12, Lm74;

    .line 722
    .line 723
    const/16 v14, 0x36

    .line 724
    .line 725
    const/4 v15, 0x4

    .line 726
    const-string v9, "Troubleshooting"

    .line 727
    .line 728
    const/4 v11, 0x0

    .line 729
    invoke-static/range {v9 .. v15}, Lxe;->p(Ljava/lang/String;Lvg9;ZLm74;Lg94;II)V

    .line 730
    .line 731
    .line 732
    goto :goto_7

    .line 733
    :cond_21
    invoke-virtual {v13}, Lg94;->a0()V

    .line 734
    .line 735
    .line 736
    :goto_7
    return-object v5

    .line 737
    :pswitch_7
    move-object/from16 v1, p1

    .line 738
    .line 739
    check-cast v1, Lso5;

    .line 740
    .line 741
    move-object/from16 v13, p2

    .line 742
    .line 743
    check-cast v13, Lg94;

    .line 744
    .line 745
    move-object/from16 v2, p3

    .line 746
    .line 747
    check-cast v2, Ljava/lang/Integer;

    .line 748
    .line 749
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 750
    .line 751
    .line 752
    move-result v2

    .line 753
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    and-int/lit8 v1, v2, 0x11

    .line 757
    .line 758
    if-eq v1, v6, :cond_22

    .line 759
    .line 760
    move v8, v4

    .line 761
    :cond_22
    and-int/lit8 v1, v2, 0x1

    .line 762
    .line 763
    invoke-virtual {v13, v1, v8}, Lg94;->X(IZ)Z

    .line 764
    .line 765
    .line 766
    move-result v1

    .line 767
    if-eqz v1, :cond_25

    .line 768
    .line 769
    sget-object v10, Lvg9;->o2:Lvg9;

    .line 770
    .line 771
    invoke-virtual {v13, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-result v1

    .line 775
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    if-nez v1, :cond_23

    .line 780
    .line 781
    if-ne v2, v7, :cond_24

    .line 782
    .line 783
    :cond_23
    new-instance v2, Lvi0;

    .line 784
    .line 785
    const/16 v1, 0xb

    .line 786
    .line 787
    invoke-direct {v2, v1}, Lvi0;-><init>(B)V

    .line 788
    .line 789
    .line 790
    iput-object v0, v2, Lvi0;->Y:Lo74;

    .line 791
    .line 792
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v13, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    :cond_24
    move-object v12, v2

    .line 799
    check-cast v12, Lm74;

    .line 800
    .line 801
    const/16 v14, 0x36

    .line 802
    .line 803
    const/4 v15, 0x4

    .line 804
    const-string v9, "Session Lab"

    .line 805
    .line 806
    const/4 v11, 0x0

    .line 807
    invoke-static/range {v9 .. v15}, Lxe;->p(Ljava/lang/String;Lvg9;ZLm74;Lg94;II)V

    .line 808
    .line 809
    .line 810
    goto :goto_8

    .line 811
    :cond_25
    invoke-virtual {v13}, Lg94;->a0()V

    .line 812
    .line 813
    .line 814
    :goto_8
    return-object v5

    .line 815
    :pswitch_8
    move-object/from16 v1, p1

    .line 816
    .line 817
    check-cast v1, Lso5;

    .line 818
    .line 819
    move-object/from16 v13, p2

    .line 820
    .line 821
    check-cast v13, Lg94;

    .line 822
    .line 823
    move-object/from16 v2, p3

    .line 824
    .line 825
    check-cast v2, Ljava/lang/Integer;

    .line 826
    .line 827
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 828
    .line 829
    .line 830
    move-result v2

    .line 831
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    .line 833
    .line 834
    and-int/lit8 v1, v2, 0x11

    .line 835
    .line 836
    if-eq v1, v6, :cond_26

    .line 837
    .line 838
    move v8, v4

    .line 839
    :cond_26
    and-int/lit8 v1, v2, 0x1

    .line 840
    .line 841
    invoke-virtual {v13, v1, v8}, Lg94;->X(IZ)Z

    .line 842
    .line 843
    .line 844
    move-result v1

    .line 845
    if-eqz v1, :cond_29

    .line 846
    .line 847
    sget-object v10, Lvg9;->n3:Lvg9;

    .line 848
    .line 849
    invoke-virtual {v13, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    move-result v1

    .line 853
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    if-nez v1, :cond_27

    .line 858
    .line 859
    if-ne v2, v7, :cond_28

    .line 860
    .line 861
    :cond_27
    new-instance v2, Lvi0;

    .line 862
    .line 863
    invoke-direct {v2, v6}, Lvi0;-><init>(B)V

    .line 864
    .line 865
    .line 866
    iput-object v0, v2, Lvi0;->Y:Lo74;

    .line 867
    .line 868
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v13, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    :cond_28
    move-object v12, v2

    .line 875
    check-cast v12, Lm74;

    .line 876
    .line 877
    const/16 v14, 0x36

    .line 878
    .line 879
    const/4 v15, 0x4

    .line 880
    const-string v9, "Network"

    .line 881
    .line 882
    const/4 v11, 0x0

    .line 883
    invoke-static/range {v9 .. v15}, Lxe;->p(Ljava/lang/String;Lvg9;ZLm74;Lg94;II)V

    .line 884
    .line 885
    .line 886
    goto :goto_9

    .line 887
    :cond_29
    invoke-virtual {v13}, Lg94;->a0()V

    .line 888
    .line 889
    .line 890
    :goto_9
    return-object v5

    .line 891
    :pswitch_9
    move-object/from16 v1, p1

    .line 892
    .line 893
    check-cast v1, Lso5;

    .line 894
    .line 895
    move-object/from16 v13, p2

    .line 896
    .line 897
    check-cast v13, Lg94;

    .line 898
    .line 899
    move-object/from16 v2, p3

    .line 900
    .line 901
    check-cast v2, Ljava/lang/Integer;

    .line 902
    .line 903
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 904
    .line 905
    .line 906
    move-result v2

    .line 907
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 908
    .line 909
    .line 910
    and-int/lit8 v1, v2, 0x11

    .line 911
    .line 912
    if-eq v1, v6, :cond_2a

    .line 913
    .line 914
    move v8, v4

    .line 915
    :cond_2a
    and-int/lit8 v1, v2, 0x1

    .line 916
    .line 917
    invoke-virtual {v13, v1, v8}, Lg94;->X(IZ)Z

    .line 918
    .line 919
    .line 920
    move-result v1

    .line 921
    if-eqz v1, :cond_2d

    .line 922
    .line 923
    sget-object v10, Lvg9;->U1:Lvg9;

    .line 924
    .line 925
    invoke-virtual {v13, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 926
    .line 927
    .line 928
    move-result v1

    .line 929
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v2

    .line 933
    if-nez v1, :cond_2b

    .line 934
    .line 935
    if-ne v2, v7, :cond_2c

    .line 936
    .line 937
    :cond_2b
    new-instance v2, Lvi0;

    .line 938
    .line 939
    const/16 v1, 0xc

    .line 940
    .line 941
    invoke-direct {v2, v1}, Lvi0;-><init>(B)V

    .line 942
    .line 943
    .line 944
    iput-object v0, v2, Lvi0;->Y:Lo74;

    .line 945
    .line 946
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v13, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 950
    .line 951
    .line 952
    :cond_2c
    move-object v12, v2

    .line 953
    check-cast v12, Lm74;

    .line 954
    .line 955
    const/16 v14, 0x36

    .line 956
    .line 957
    const/4 v15, 0x4

    .line 958
    const-string v9, "App Log"

    .line 959
    .line 960
    const/4 v11, 0x0

    .line 961
    invoke-static/range {v9 .. v15}, Lxe;->p(Ljava/lang/String;Lvg9;ZLm74;Lg94;II)V

    .line 962
    .line 963
    .line 964
    goto :goto_a

    .line 965
    :cond_2d
    invoke-virtual {v13}, Lg94;->a0()V

    .line 966
    .line 967
    .line 968
    :goto_a
    return-object v5

    .line 969
    :pswitch_data_0
    .packed-switch 0x0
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
