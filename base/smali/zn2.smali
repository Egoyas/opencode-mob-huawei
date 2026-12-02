.class public final synthetic Lzn2;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lin2;

.field public synthetic Z:Lo74;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lzn2;->X:B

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzn2;->X:B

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
    iget-object v1, v0, Lzn2;->Y:Lin2;

    .line 17
    .line 18
    iget-object v0, v0, Lzn2;->Z:Lo74;

    .line 19
    .line 20
    move-object/from16 v7, p1

    .line 21
    .line 22
    check-cast v7, Lso5;

    .line 23
    .line 24
    move-object/from16 v15, p2

    .line 25
    .line 26
    check-cast v15, Lg94;

    .line 27
    .line 28
    move-object/from16 v8, p3

    .line 29
    .line 30
    check-cast v8, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v7, v8, 0x11

    .line 40
    .line 41
    if-eq v7, v5, :cond_0

    .line 42
    .line 43
    move v4, v6

    .line 44
    :cond_0
    and-int/lit8 v5, v8, 0x1

    .line 45
    .line 46
    invoke-virtual {v15, v5, v4}, Lg94;->X(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    iget-boolean v10, v1, Lin2;->j:Z

    .line 53
    .line 54
    invoke-virtual {v15, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    if-nez v1, :cond_1

    .line 63
    .line 64
    if-ne v4, v3, :cond_2

    .line 65
    .line 66
    :cond_1
    new-instance v4, Lq10;

    .line 67
    .line 68
    const/16 v1, 0x9

    .line 69
    .line 70
    invoke-direct {v4, v1}, Lq10;-><init>(B)V

    .line 71
    .line 72
    .line 73
    iput-object v0, v4, Lq10;->Y:Lo74;

    .line 74
    .line 75
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v15, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    move-object v14, v4

    .line 82
    check-cast v14, Lo74;

    .line 83
    .line 84
    const/16 v16, 0x36

    .line 85
    .line 86
    const/16 v17, 0x38

    .line 87
    .line 88
    const-string v8, "Performance HUD"

    .line 89
    .line 90
    const-string v9, "Frame rate, janky frames and recompositions over the app"

    .line 91
    .line 92
    const/4 v11, 0x0

    .line 93
    const/4 v12, 0x0

    .line 94
    const/4 v13, 0x0

    .line 95
    invoke-static/range {v8 .. v17}, Lxe;->C(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lhz6;Lo74;Lg94;II)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    invoke-virtual {v15}, Lg94;->a0()V

    .line 100
    .line 101
    .line 102
    :goto_0
    return-object v2

    .line 103
    :pswitch_0
    iget-object v1, v0, Lzn2;->Y:Lin2;

    .line 104
    .line 105
    iget-object v0, v0, Lzn2;->Z:Lo74;

    .line 106
    .line 107
    move-object/from16 v7, p1

    .line 108
    .line 109
    check-cast v7, Lso5;

    .line 110
    .line 111
    move-object/from16 v8, p2

    .line 112
    .line 113
    check-cast v8, Lg94;

    .line 114
    .line 115
    move-object/from16 v9, p3

    .line 116
    .line 117
    check-cast v9, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    and-int/lit8 v7, v9, 0x11

    .line 127
    .line 128
    if-eq v7, v5, :cond_4

    .line 129
    .line 130
    move v5, v6

    .line 131
    goto :goto_1

    .line 132
    :cond_4
    move v5, v4

    .line 133
    :goto_1
    and-int/2addr v6, v9

    .line 134
    invoke-virtual {v8, v6, v5}, Lg94;->X(IZ)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_7

    .line 139
    .line 140
    iget-wide v5, v1, Lin2;->i:D

    .line 141
    .line 142
    invoke-virtual {v8, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    if-nez v1, :cond_5

    .line 151
    .line 152
    if-ne v7, v3, :cond_6

    .line 153
    .line 154
    :cond_5
    new-instance v7, Lq10;

    .line 155
    .line 156
    const/16 v1, 0x8

    .line 157
    .line 158
    invoke-direct {v7, v1}, Lq10;-><init>(B)V

    .line 159
    .line 160
    .line 161
    iput-object v0, v7, Lq10;->Y:Lo74;

    .line 162
    .line 163
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_6
    check-cast v7, Lo74;

    .line 170
    .line 171
    invoke-static {v5, v6, v7, v8, v4}, Lxe;->A(DLo74;Lg94;I)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_7
    invoke-virtual {v8}, Lg94;->a0()V

    .line 176
    .line 177
    .line 178
    :goto_2
    return-object v2

    .line 179
    :pswitch_1
    iget-object v1, v0, Lzn2;->Y:Lin2;

    .line 180
    .line 181
    iget-object v0, v0, Lzn2;->Z:Lo74;

    .line 182
    .line 183
    move-object/from16 v7, p1

    .line 184
    .line 185
    check-cast v7, Lso5;

    .line 186
    .line 187
    move-object/from16 v15, p2

    .line 188
    .line 189
    check-cast v15, Lg94;

    .line 190
    .line 191
    move-object/from16 v8, p3

    .line 192
    .line 193
    check-cast v8, Ljava/lang/Integer;

    .line 194
    .line 195
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    and-int/lit8 v7, v8, 0x11

    .line 203
    .line 204
    if-eq v7, v5, :cond_8

    .line 205
    .line 206
    move v4, v6

    .line 207
    :cond_8
    and-int/lit8 v5, v8, 0x1

    .line 208
    .line 209
    invoke-virtual {v15, v5, v4}, Lg94;->X(IZ)Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-eqz v4, :cond_b

    .line 214
    .line 215
    iget-boolean v10, v1, Lin2;->f:Z

    .line 216
    .line 217
    invoke-virtual {v15, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    if-nez v1, :cond_9

    .line 226
    .line 227
    if-ne v4, v3, :cond_a

    .line 228
    .line 229
    :cond_9
    new-instance v4, Lq10;

    .line 230
    .line 231
    const/16 v1, 0xc

    .line 232
    .line 233
    invoke-direct {v4, v1}, Lq10;-><init>(B)V

    .line 234
    .line 235
    .line 236
    iput-object v0, v4, Lq10;->Y:Lo74;

    .line 237
    .line 238
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v15, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_a
    move-object v14, v4

    .line 245
    check-cast v14, Lo74;

    .line 246
    .line 247
    const/16 v16, 0x36

    .line 248
    .line 249
    const/16 v17, 0x38

    .line 250
    .line 251
    const-string v8, "Live Tuning"

    .line 252
    .line 253
    const-string v9, "Read springs, fades and spacing from the Tuning Panel"

    .line 254
    .line 255
    const/4 v11, 0x0

    .line 256
    const/4 v12, 0x0

    .line 257
    const/4 v13, 0x0

    .line 258
    invoke-static/range {v8 .. v17}, Lxe;->C(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lhz6;Lo74;Lg94;II)V

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_b
    invoke-virtual {v15}, Lg94;->a0()V

    .line 263
    .line 264
    .line 265
    :goto_3
    return-object v2

    .line 266
    :pswitch_2
    iget-object v1, v0, Lzn2;->Y:Lin2;

    .line 267
    .line 268
    iget-object v0, v0, Lzn2;->Z:Lo74;

    .line 269
    .line 270
    move-object/from16 v7, p1

    .line 271
    .line 272
    check-cast v7, Lso5;

    .line 273
    .line 274
    move-object/from16 v15, p2

    .line 275
    .line 276
    check-cast v15, Lg94;

    .line 277
    .line 278
    move-object/from16 v8, p3

    .line 279
    .line 280
    check-cast v8, Ljava/lang/Integer;

    .line 281
    .line 282
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    and-int/lit8 v7, v8, 0x11

    .line 290
    .line 291
    if-eq v7, v5, :cond_c

    .line 292
    .line 293
    move v4, v6

    .line 294
    :cond_c
    and-int/lit8 v5, v8, 0x1

    .line 295
    .line 296
    invoke-virtual {v15, v5, v4}, Lg94;->X(IZ)Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    if-eqz v4, :cond_f

    .line 301
    .line 302
    iget-boolean v10, v1, Lin2;->e:Z

    .line 303
    .line 304
    invoke-virtual {v15, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    if-nez v1, :cond_d

    .line 313
    .line 314
    if-ne v4, v3, :cond_e

    .line 315
    .line 316
    :cond_d
    new-instance v4, Lq10;

    .line 317
    .line 318
    const/4 v1, 0x6

    .line 319
    invoke-direct {v4, v1}, Lq10;-><init>(B)V

    .line 320
    .line 321
    .line 322
    iput-object v0, v4, Lq10;->Y:Lo74;

    .line 323
    .line 324
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v15, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_e
    move-object v14, v4

    .line 331
    check-cast v14, Lo74;

    .line 332
    .line 333
    const/16 v16, 0x36

    .line 334
    .line 335
    const/16 v17, 0x38

    .line 336
    .line 337
    const-string v8, "Demo Call Audio"

    .line 338
    .line 339
    const-string v9, "Play the next voice call as media so a screen recording captures it"

    .line 340
    .line 341
    const/4 v11, 0x0

    .line 342
    const/4 v12, 0x0

    .line 343
    const/4 v13, 0x0

    .line 344
    invoke-static/range {v8 .. v17}, Lxe;->C(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lhz6;Lo74;Lg94;II)V

    .line 345
    .line 346
    .line 347
    goto :goto_4

    .line 348
    :cond_f
    invoke-virtual {v15}, Lg94;->a0()V

    .line 349
    .line 350
    .line 351
    :goto_4
    return-object v2

    .line 352
    :pswitch_3
    iget-object v1, v0, Lzn2;->Y:Lin2;

    .line 353
    .line 354
    iget-object v0, v0, Lzn2;->Z:Lo74;

    .line 355
    .line 356
    move-object/from16 v7, p1

    .line 357
    .line 358
    check-cast v7, Lso5;

    .line 359
    .line 360
    move-object/from16 v15, p2

    .line 361
    .line 362
    check-cast v15, Lg94;

    .line 363
    .line 364
    move-object/from16 v8, p3

    .line 365
    .line 366
    check-cast v8, Ljava/lang/Integer;

    .line 367
    .line 368
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 369
    .line 370
    .line 371
    move-result v8

    .line 372
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    and-int/lit8 v7, v8, 0x11

    .line 376
    .line 377
    if-eq v7, v5, :cond_10

    .line 378
    .line 379
    move v4, v6

    .line 380
    :cond_10
    and-int/lit8 v5, v8, 0x1

    .line 381
    .line 382
    invoke-virtual {v15, v5, v4}, Lg94;->X(IZ)Z

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    if-eqz v4, :cond_13

    .line 387
    .line 388
    iget-boolean v10, v1, Lin2;->d:Z

    .line 389
    .line 390
    invoke-virtual {v15, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    if-nez v1, :cond_11

    .line 399
    .line 400
    if-ne v4, v3, :cond_12

    .line 401
    .line 402
    :cond_11
    new-instance v4, Lq10;

    .line 403
    .line 404
    const/16 v1, 0xd

    .line 405
    .line 406
    invoke-direct {v4, v1}, Lq10;-><init>(B)V

    .line 407
    .line 408
    .line 409
    iput-object v0, v4, Lq10;->Y:Lo74;

    .line 410
    .line 411
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v15, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    :cond_12
    move-object v14, v4

    .line 418
    check-cast v14, Lo74;

    .line 419
    .line 420
    const/16 v16, 0x6036

    .line 421
    .line 422
    const/16 v17, 0x28

    .line 423
    .line 424
    const-string v8, "Include Transcripts"

    .line 425
    .line 426
    const/4 v9, 0x0

    .line 427
    const/4 v11, 0x0

    .line 428
    const-string v12, "Toggle keeping a short excerpt of each voice turn in the timeline"

    .line 429
    .line 430
    const/4 v13, 0x0

    .line 431
    invoke-static/range {v8 .. v17}, Lxe;->C(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lhz6;Lo74;Lg94;II)V

    .line 432
    .line 433
    .line 434
    goto :goto_5

    .line 435
    :cond_13
    invoke-virtual {v15}, Lg94;->a0()V

    .line 436
    .line 437
    .line 438
    :goto_5
    return-object v2

    .line 439
    :pswitch_4
    iget-object v1, v0, Lzn2;->Y:Lin2;

    .line 440
    .line 441
    iget-object v0, v0, Lzn2;->Z:Lo74;

    .line 442
    .line 443
    move-object/from16 v7, p1

    .line 444
    .line 445
    check-cast v7, Lso5;

    .line 446
    .line 447
    move-object/from16 v15, p2

    .line 448
    .line 449
    check-cast v15, Lg94;

    .line 450
    .line 451
    move-object/from16 v8, p3

    .line 452
    .line 453
    check-cast v8, Ljava/lang/Integer;

    .line 454
    .line 455
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 456
    .line 457
    .line 458
    move-result v8

    .line 459
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    and-int/lit8 v7, v8, 0x11

    .line 463
    .line 464
    if-eq v7, v5, :cond_14

    .line 465
    .line 466
    move v4, v6

    .line 467
    :cond_14
    and-int/lit8 v5, v8, 0x1

    .line 468
    .line 469
    invoke-virtual {v15, v5, v4}, Lg94;->X(IZ)Z

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    if-eqz v4, :cond_17

    .line 474
    .line 475
    iget-boolean v10, v1, Lin2;->c:Z

    .line 476
    .line 477
    iget-boolean v1, v1, Lin2;->b:Z

    .line 478
    .line 479
    xor-int/lit8 v11, v1, 0x1

    .line 480
    .line 481
    invoke-virtual {v15, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    if-nez v1, :cond_15

    .line 490
    .line 491
    if-ne v4, v3, :cond_16

    .line 492
    .line 493
    :cond_15
    new-instance v4, Lq10;

    .line 494
    .line 495
    const/16 v1, 0xa

    .line 496
    .line 497
    invoke-direct {v4, v1}, Lq10;-><init>(B)V

    .line 498
    .line 499
    .line 500
    iput-object v0, v4, Lq10;->Y:Lo74;

    .line 501
    .line 502
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v15, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    :cond_16
    move-object v14, v4

    .line 509
    check-cast v14, Lo74;

    .line 510
    .line 511
    const/16 v16, 0x6036

    .line 512
    .line 513
    const/16 v17, 0x20

    .line 514
    .line 515
    const-string v8, "Record Diagnostics"

    .line 516
    .line 517
    const/4 v9, 0x0

    .line 518
    const-string v12, "Toggle recording a bounded timeline of timing and network metadata on this phone"

    .line 519
    .line 520
    const/4 v13, 0x0

    .line 521
    invoke-static/range {v8 .. v17}, Lxe;->C(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lhz6;Lo74;Lg94;II)V

    .line 522
    .line 523
    .line 524
    goto :goto_6

    .line 525
    :cond_17
    invoke-virtual {v15}, Lg94;->a0()V

    .line 526
    .line 527
    .line 528
    :goto_6
    return-object v2

    .line 529
    :pswitch_5
    iget-object v1, v0, Lzn2;->Y:Lin2;

    .line 530
    .line 531
    iget-object v0, v0, Lzn2;->Z:Lo74;

    .line 532
    .line 533
    move-object/from16 v7, p1

    .line 534
    .line 535
    check-cast v7, Lso5;

    .line 536
    .line 537
    move-object/from16 v12, p2

    .line 538
    .line 539
    check-cast v12, Lg94;

    .line 540
    .line 541
    move-object/from16 v8, p3

    .line 542
    .line 543
    check-cast v8, Ljava/lang/Integer;

    .line 544
    .line 545
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 546
    .line 547
    .line 548
    move-result v8

    .line 549
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    and-int/lit8 v7, v8, 0x11

    .line 553
    .line 554
    if-eq v7, v5, :cond_18

    .line 555
    .line 556
    move v4, v6

    .line 557
    :cond_18
    and-int/lit8 v5, v8, 0x1

    .line 558
    .line 559
    invoke-virtual {v12, v5, v4}, Lg94;->X(IZ)Z

    .line 560
    .line 561
    .line 562
    move-result v4

    .line 563
    if-eqz v4, :cond_1c

    .line 564
    .line 565
    iget-boolean v1, v1, Lin2;->r:Z

    .line 566
    .line 567
    if-eqz v1, :cond_19

    .line 568
    .line 569
    const-string v1, "Exporting\u2026"

    .line 570
    .line 571
    :goto_7
    move-object v8, v1

    .line 572
    goto :goto_8

    .line 573
    :cond_19
    const-string v1, "Export Diagnostics"

    .line 574
    .line 575
    goto :goto_7

    .line 576
    :goto_8
    sget-object v9, Lvg9;->W1:Lvg9;

    .line 577
    .line 578
    invoke-virtual {v12, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v1

    .line 582
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    if-nez v1, :cond_1a

    .line 587
    .line 588
    if-ne v4, v3, :cond_1b

    .line 589
    .line 590
    :cond_1a
    new-instance v4, Lvi0;

    .line 591
    .line 592
    const/16 v1, 0x11

    .line 593
    .line 594
    invoke-direct {v4, v1}, Lvi0;-><init>(B)V

    .line 595
    .line 596
    .line 597
    iput-object v0, v4, Lvi0;->Y:Lo74;

    .line 598
    .line 599
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v12, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    :cond_1b
    move-object v11, v4

    .line 606
    check-cast v11, Lm74;

    .line 607
    .line 608
    const/16 v13, 0x1b0

    .line 609
    .line 610
    const/4 v14, 0x0

    .line 611
    const/4 v10, 0x0

    .line 612
    invoke-static/range {v8 .. v14}, Lxe;->p(Ljava/lang/String;Lvg9;ZLm74;Lg94;II)V

    .line 613
    .line 614
    .line 615
    goto :goto_9

    .line 616
    :cond_1c
    invoke-virtual {v12}, Lg94;->a0()V

    .line 617
    .line 618
    .line 619
    :goto_9
    return-object v2

    .line 620
    :pswitch_6
    iget-object v1, v0, Lzn2;->Y:Lin2;

    .line 621
    .line 622
    iget-object v0, v0, Lzn2;->Z:Lo74;

    .line 623
    .line 624
    move-object/from16 v7, p1

    .line 625
    .line 626
    check-cast v7, Lso5;

    .line 627
    .line 628
    move-object/from16 v15, p2

    .line 629
    .line 630
    check-cast v15, Lg94;

    .line 631
    .line 632
    move-object/from16 v8, p3

    .line 633
    .line 634
    check-cast v8, Ljava/lang/Integer;

    .line 635
    .line 636
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 637
    .line 638
    .line 639
    move-result v8

    .line 640
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    and-int/lit8 v7, v8, 0x11

    .line 644
    .line 645
    if-eq v7, v5, :cond_1d

    .line 646
    .line 647
    move v4, v6

    .line 648
    :cond_1d
    and-int/lit8 v5, v8, 0x1

    .line 649
    .line 650
    invoke-virtual {v15, v5, v4}, Lg94;->X(IZ)Z

    .line 651
    .line 652
    .line 653
    move-result v4

    .line 654
    if-eqz v4, :cond_20

    .line 655
    .line 656
    iget-boolean v10, v1, Lin2;->k:Z

    .line 657
    .line 658
    invoke-virtual {v15, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v1

    .line 662
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v4

    .line 666
    if-nez v1, :cond_1e

    .line 667
    .line 668
    if-ne v4, v3, :cond_1f

    .line 669
    .line 670
    :cond_1e
    new-instance v4, Lq10;

    .line 671
    .line 672
    const/16 v1, 0xb

    .line 673
    .line 674
    invoke-direct {v4, v1}, Lq10;-><init>(B)V

    .line 675
    .line 676
    .line 677
    iput-object v0, v4, Lq10;->Y:Lo74;

    .line 678
    .line 679
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v15, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    :cond_1f
    move-object v14, v4

    .line 686
    check-cast v14, Lo74;

    .line 687
    .line 688
    const/16 v16, 0x36

    .line 689
    .line 690
    const/16 v17, 0x38

    .line 691
    .line 692
    const-string v8, "Layout Bounds"

    .line 693
    .line 694
    const-string v9, "Outline every element; touch targets under 48 dp turn red"

    .line 695
    .line 696
    const/4 v11, 0x0

    .line 697
    const/4 v12, 0x0

    .line 698
    const/4 v13, 0x0

    .line 699
    invoke-static/range {v8 .. v17}, Lxe;->C(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lhz6;Lo74;Lg94;II)V

    .line 700
    .line 701
    .line 702
    goto :goto_a

    .line 703
    :cond_20
    invoke-virtual {v15}, Lg94;->a0()V

    .line 704
    .line 705
    .line 706
    :goto_a
    return-object v2

    .line 707
    :pswitch_7
    iget-object v1, v0, Lzn2;->Y:Lin2;

    .line 708
    .line 709
    iget-object v0, v0, Lzn2;->Z:Lo74;

    .line 710
    .line 711
    move-object/from16 v7, p1

    .line 712
    .line 713
    check-cast v7, Lso5;

    .line 714
    .line 715
    move-object/from16 v15, p2

    .line 716
    .line 717
    check-cast v15, Lg94;

    .line 718
    .line 719
    move-object/from16 v8, p3

    .line 720
    .line 721
    check-cast v8, Ljava/lang/Integer;

    .line 722
    .line 723
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 724
    .line 725
    .line 726
    move-result v8

    .line 727
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    and-int/lit8 v7, v8, 0x11

    .line 731
    .line 732
    if-eq v7, v5, :cond_21

    .line 733
    .line 734
    move v4, v6

    .line 735
    :cond_21
    and-int/lit8 v5, v8, 0x1

    .line 736
    .line 737
    invoke-virtual {v15, v5, v4}, Lg94;->X(IZ)Z

    .line 738
    .line 739
    .line 740
    move-result v4

    .line 741
    if-eqz v4, :cond_24

    .line 742
    .line 743
    iget-boolean v10, v1, Lin2;->b:Z

    .line 744
    .line 745
    invoke-virtual {v15, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result v1

    .line 749
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v4

    .line 753
    if-nez v1, :cond_22

    .line 754
    .line 755
    if-ne v4, v3, :cond_23

    .line 756
    .line 757
    :cond_22
    new-instance v4, Lq10;

    .line 758
    .line 759
    const/4 v1, 0x4

    .line 760
    invoke-direct {v4, v1}, Lq10;-><init>(B)V

    .line 761
    .line 762
    .line 763
    iput-object v0, v4, Lq10;->Y:Lo74;

    .line 764
    .line 765
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v15, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    :cond_23
    move-object v14, v4

    .line 772
    check-cast v14, Lo74;

    .line 773
    .line 774
    const/16 v16, 0x6036

    .line 775
    .line 776
    const/16 v17, 0x28

    .line 777
    .line 778
    const-string v8, "Developer Mode"

    .line 779
    .line 780
    const/4 v9, 0x0

    .line 781
    const/4 v11, 0x0

    .line 782
    const-string v12, "Toggle adding Report a Problem to the session menu and uploading voice calls to the OpenCode log server"

    .line 783
    .line 784
    const/4 v13, 0x0

    .line 785
    invoke-static/range {v8 .. v17}, Lxe;->C(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lhz6;Lo74;Lg94;II)V

    .line 786
    .line 787
    .line 788
    goto :goto_b

    .line 789
    :cond_24
    invoke-virtual {v15}, Lg94;->a0()V

    .line 790
    .line 791
    .line 792
    :goto_b
    return-object v2

    .line 793
    :pswitch_data_0
    .packed-switch 0x0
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
