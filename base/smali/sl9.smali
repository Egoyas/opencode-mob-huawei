.class public final synthetic Lsl9;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lsl9;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lsl9;->X:B

    .line 4
    .line 5
    const-wide v1, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/16 v3, 0x20

    .line 11
    .line 12
    const/4 v4, 0x3

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    sget-object v7, Lelc;->a:Lelc;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v0, p1

    .line 21
    .line 22
    check-cast v0, Lkr4;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Lkr4;->d:Lwv7;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_0
    move-object/from16 v0, p1

    .line 31
    .line 32
    check-cast v0, Llt9;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    return-object v7

    .line 38
    :pswitch_1
    move-object/from16 v0, p1

    .line 39
    .line 40
    check-cast v0, Lkr4;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Lkr4;->a:Ldm4;

    .line 46
    .line 47
    iget-object v1, v0, Ldm4;->b:Lcm4;

    .line 48
    .line 49
    sget-object v2, Lcm4;->X:Lcm4;

    .line 50
    .line 51
    if-ne v1, v2, :cond_0

    .line 52
    .line 53
    iget-boolean v0, v0, Ldm4;->j:Z

    .line 54
    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    sget-object v1, Lcm4;->Y:Lcm4;

    .line 58
    .line 59
    :cond_0
    return-object v1

    .line 60
    :pswitch_2
    move-object/from16 v0, p1

    .line 61
    .line 62
    check-cast v0, Lkr4;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object v0, v0, Lkr4;->a:Ldm4;

    .line 68
    .line 69
    iget-object v0, v0, Ldm4;->a:Lwv7;

    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_3
    move-object/from16 v8, p1

    .line 73
    .line 74
    check-cast v8, Lql5;

    .line 75
    .line 76
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8}, Lql5;->a()V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-wide/high16 v2, -0x100000000000000L

    .line 88
    .line 89
    invoke-static {v2, v3}, Lwl1;->a(J)Lwl1;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    new-instance v5, Lw68;

    .line 94
    .line 95
    invoke-direct {v5, v1, v4}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const v1, 0x3f51eb85    # 0.82f

    .line 99
    .line 100
    .line 101
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v2, v3}, Lwl1;->a(J)Lwl1;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    new-instance v3, Lw68;

    .line 110
    .line 111
    invoke-direct {v3, v1, v2}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    const/high16 v1, 0x3f800000    # 1.0f

    .line 115
    .line 116
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const-wide/16 v9, 0x0

    .line 121
    .line 122
    invoke-static {v9, v10}, Lwl1;->a(J)Lwl1;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    new-instance v4, Lw68;

    .line 127
    .line 128
    invoke-direct {v4, v1, v2}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    filled-new-array {v5, v3, v4}, [Lw68;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const/16 v2, 0xe

    .line 136
    .line 137
    invoke-static {v1, v0, v0, v2}, Ldjb;->B([Lw68;FFI)Lyt5;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    const/16 v16, 0x6

    .line 142
    .line 143
    const/16 v17, 0x3e

    .line 144
    .line 145
    const-wide/16 v10, 0x0

    .line 146
    .line 147
    const-wide/16 v12, 0x0

    .line 148
    .line 149
    const/4 v14, 0x0

    .line 150
    const/4 v15, 0x0

    .line 151
    invoke-static/range {v8 .. v17}, Ls33;->R0(Ls33;Lou0;JJFLt33;II)V

    .line 152
    .line 153
    .line 154
    return-object v7

    .line 155
    :pswitch_4
    move-object/from16 v0, p1

    .line 156
    .line 157
    check-cast v0, Lhc9;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v6}, Lhc9;->h(I)V

    .line 163
    .line 164
    .line 165
    return-object v7

    .line 166
    :pswitch_5
    move-object/from16 v0, p1

    .line 167
    .line 168
    check-cast v0, Llt9;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    return-object v7

    .line 174
    :pswitch_6
    move-object/from16 v0, p1

    .line 175
    .line 176
    check-cast v0, Lmv9;

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    new-instance v1, Lwra;

    .line 182
    .line 183
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 184
    .line 185
    .line 186
    iput-object v0, v1, Lwra;->a:Lmv9;

    .line 187
    .line 188
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 189
    .line 190
    .line 191
    return-object v1

    .line 192
    :pswitch_7
    move-object/from16 v0, p1

    .line 193
    .line 194
    check-cast v0, Ltsa;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    iget-object v0, v0, Ltsa;->n:Lqv9;

    .line 200
    .line 201
    return-object v0

    .line 202
    :pswitch_8
    move-object/from16 v0, p1

    .line 203
    .line 204
    check-cast v0, Llt9;

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    return-object v7

    .line 210
    :pswitch_9
    move-object/from16 v0, p1

    .line 211
    .line 212
    check-cast v0, Llt9;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    return-object v7

    .line 218
    :pswitch_a
    move-object/from16 v0, p1

    .line 219
    .line 220
    check-cast v0, Llt9;

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    return-object v7

    .line 226
    :pswitch_b
    move-object/from16 v0, p1

    .line 227
    .line 228
    check-cast v0, Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    sget-object v1, Lp51;->a:Lp51;

    .line 234
    .line 235
    invoke-static {v0}, Lp51;->a(Ljava/lang/Boolean;)V

    .line 236
    .line 237
    .line 238
    return-object v7

    .line 239
    :pswitch_c
    move-object/from16 v0, p1

    .line 240
    .line 241
    check-cast v0, Llt9;

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    return-object v7

    .line 247
    :pswitch_d
    move-object/from16 v0, p1

    .line 248
    .line 249
    check-cast v0, Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-static {v0}, Lcib;->i1(Ljava/lang/String;)C

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 263
    .line 264
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    return-object v0

    .line 272
    :pswitch_e
    move-object/from16 v0, p1

    .line 273
    .line 274
    check-cast v0, Lch1;

    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    return-object v7

    .line 280
    :pswitch_f
    if-nez p1, :cond_1

    .line 281
    .line 282
    move v5, v6

    .line 283
    :cond_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    return-object v0

    .line 288
    :pswitch_10
    move-object/from16 v0, p1

    .line 289
    .line 290
    check-cast v0, Ljava/util/List;

    .line 291
    .line 292
    new-instance v1, Lrs9;

    .line 293
    .line 294
    invoke-direct {v1}, Lrs9;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    check-cast v2, Ljava/util/List;

    .line 305
    .line 306
    sget-object v3, Lyt;->d0:Lff8;

    .line 307
    .line 308
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    new-instance v7, Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 314
    .line 315
    .line 316
    move-result v8

    .line 317
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 321
    .line 322
    .line 323
    move-result v8

    .line 324
    :goto_0
    if-ge v5, v8, :cond_3

    .line 325
    .line 326
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    iget-object v10, v3, Lff8;->Z:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v10, Lo74;

    .line 333
    .line 334
    invoke-interface {v10, v9}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    check-cast v9, Lyt;

    .line 339
    .line 340
    if-eqz v9, :cond_2

    .line 341
    .line 342
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 346
    .line 347
    goto :goto_0

    .line 348
    :cond_3
    iget-object v2, v1, Lrs9;->c:Lu78;

    .line 349
    .line 350
    invoke-virtual {v2, v7}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    instance-of v3, v2, Ljava/lang/Integer;

    .line 358
    .line 359
    if-eqz v3, :cond_4

    .line 360
    .line 361
    check-cast v2, Ljava/lang/Integer;

    .line 362
    .line 363
    goto :goto_1

    .line 364
    :cond_4
    const/4 v2, 0x0

    .line 365
    :goto_1
    if-eqz v2, :cond_5

    .line 366
    .line 367
    const/4 v3, 0x2

    .line 368
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    check-cast v3, Ljava/lang/Long;

    .line 376
    .line 377
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 378
    .line 379
    .line 380
    move-result-wide v5

    .line 381
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    check-cast v3, Ljava/lang/String;

    .line 389
    .line 390
    const/4 v4, 0x4

    .line 391
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    check-cast v4, Ljava/lang/Integer;

    .line 399
    .line 400
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    const/4 v7, 0x5

    .line 405
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v7

    .line 409
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    check-cast v7, Ljava/lang/Long;

    .line 413
    .line 414
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 415
    .line 416
    .line 417
    move-result-wide v7

    .line 418
    const/4 v9, 0x6

    .line 419
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v9

    .line 423
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    check-cast v9, Ljava/lang/String;

    .line 427
    .line 428
    const/4 v10, 0x7

    .line 429
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    check-cast v0, Ljava/lang/Boolean;

    .line 437
    .line 438
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    invoke-static {v3}, Ls99;->valueOf(Ljava/lang/String;)Ls99;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    invoke-static {v9}, Ls99;->valueOf(Ljava/lang/String;)Ls99;

    .line 447
    .line 448
    .line 449
    move-result-object v9

    .line 450
    new-instance v10, Ler9;

    .line 451
    .line 452
    new-instance v11, Ldr9;

    .line 453
    .line 454
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    invoke-direct {v11, v3, v2, v5, v6}, Ldr9;-><init>(Ls99;IJ)V

    .line 459
    .line 460
    .line 461
    new-instance v2, Ldr9;

    .line 462
    .line 463
    invoke-direct {v2, v9, v4, v7, v8}, Ldr9;-><init>(Ls99;IJ)V

    .line 464
    .line 465
    .line 466
    invoke-direct {v10, v11, v2, v0}, Ler9;-><init>(Ldr9;Ldr9;Z)V

    .line 467
    .line 468
    .line 469
    iget-object v0, v1, Lrs9;->a:Lu78;

    .line 470
    .line 471
    invoke-virtual {v0, v10}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    :cond_5
    return-object v1

    .line 475
    :pswitch_11
    move-object/from16 v0, p1

    .line 476
    .line 477
    check-cast v0, Ljava/lang/Long;

    .line 478
    .line 479
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 480
    .line 481
    .line 482
    move-result-wide v0

    .line 483
    new-instance v2, Los9;

    .line 484
    .line 485
    invoke-direct {v2, v0, v1}, Los9;-><init>(J)V

    .line 486
    .line 487
    .line 488
    return-object v2

    .line 489
    :pswitch_12
    move-object/from16 v0, p1

    .line 490
    .line 491
    check-cast v0, Lz27;

    .line 492
    .line 493
    iget-wide v0, v0, Lz27;->a:J

    .line 494
    .line 495
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    return-object v0

    .line 500
    :pswitch_13
    move-object/from16 v0, p1

    .line 501
    .line 502
    check-cast v0, Lot;

    .line 503
    .line 504
    iget v4, v0, Lot;->a:F

    .line 505
    .line 506
    iget v0, v0, Lot;->b:F

    .line 507
    .line 508
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    int-to-long v4, v4

    .line 513
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    int-to-long v6, v0

    .line 518
    shl-long v3, v4, v3

    .line 519
    .line 520
    and-long v0, v6, v1

    .line 521
    .line 522
    or-long/2addr v0, v3

    .line 523
    invoke-static {v0, v1}, Lxd7;->a(J)Lxd7;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    return-object v0

    .line 528
    :pswitch_14
    move-object/from16 v0, p1

    .line 529
    .line 530
    check-cast v0, Lxd7;

    .line 531
    .line 532
    iget-wide v4, v0, Lxd7;->a:J

    .line 533
    .line 534
    const-wide v6, 0x7fffffff7fffffffL

    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    and-long/2addr v6, v4

    .line 540
    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    cmp-long v6, v6, v8

    .line 546
    .line 547
    if-eqz v6, :cond_6

    .line 548
    .line 549
    new-instance v6, Lot;

    .line 550
    .line 551
    shr-long v3, v4, v3

    .line 552
    .line 553
    long-to-int v3, v3

    .line 554
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    iget-wide v4, v0, Lxd7;->a:J

    .line 559
    .line 560
    and-long v0, v4, v1

    .line 561
    .line 562
    long-to-int v0, v0

    .line 563
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    invoke-direct {v6, v3, v0}, Lot;-><init>(FF)V

    .line 568
    .line 569
    .line 570
    goto :goto_2

    .line 571
    :cond_6
    sget-object v6, Lcs9;->a:Lot;

    .line 572
    .line 573
    :goto_2
    return-object v6

    .line 574
    :pswitch_15
    move-object/from16 v0, p1

    .line 575
    .line 576
    check-cast v0, Llt9;

    .line 577
    .line 578
    sget-object v1, Ljt9;->a:[Lpi5;

    .line 579
    .line 580
    sget-object v1, Lit9;->e:Lkt9;

    .line 581
    .line 582
    invoke-interface {v0, v1, v7}, Llt9;->a(Lkt9;Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    return-object v7

    .line 586
    :pswitch_16
    move-object/from16 v0, p1

    .line 587
    .line 588
    check-cast v0, Llt9;

    .line 589
    .line 590
    invoke-static {v0, v4}, Ljt9;->q(Llt9;I)V

    .line 591
    .line 592
    .line 593
    return-object v7

    .line 594
    :pswitch_17
    move-object/from16 v0, p1

    .line 595
    .line 596
    check-cast v0, Ljava/lang/Integer;

    .line 597
    .line 598
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    new-instance v1, Lko9;

    .line 603
    .line 604
    invoke-direct {v1, v0}, Lko9;-><init>(I)V

    .line 605
    .line 606
    .line 607
    return-object v1

    .line 608
    :pswitch_18
    move-object/from16 v0, p1

    .line 609
    .line 610
    check-cast v0, Lao9;

    .line 611
    .line 612
    iget-object v0, v0, Lao9;->c:Ltb5;

    .line 613
    .line 614
    invoke-virtual {v0}, Ltb5;->b()I

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    return-object v0

    .line 623
    :pswitch_19
    move-object/from16 v0, p1

    .line 624
    .line 625
    check-cast v0, Lao9;

    .line 626
    .line 627
    iget v0, v0, Lao9;->b:I

    .line 628
    .line 629
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    return-object v0

    .line 634
    :pswitch_1a
    move-object/from16 v0, p1

    .line 635
    .line 636
    check-cast v0, Landroid/app/Activity;

    .line 637
    .line 638
    return-object v7

    .line 639
    :pswitch_1b
    move-object/from16 v0, p1

    .line 640
    .line 641
    check-cast v0, Ljava/lang/Boolean;

    .line 642
    .line 643
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    return-object v7

    .line 647
    :pswitch_1c
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    move-object/from16 v0, p1

    .line 651
    .line 652
    check-cast v0, Ljava/lang/Integer;

    .line 653
    .line 654
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    new-instance v1, Lwxb;

    .line 659
    .line 660
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 661
    .line 662
    .line 663
    iput v0, v1, Lwxb;->a:I

    .line 664
    .line 665
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 666
    .line 667
    .line 668
    return-object v1

    .line 669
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
