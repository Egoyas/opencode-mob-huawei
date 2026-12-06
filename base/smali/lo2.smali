.class public final synthetic Llo2;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ly84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Li84;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Llo2;->X:B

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
    .locals 14

    .line 1
    iget-byte v0, p0, Llo2;->X:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lisc;->a:Lisc;

    .line 5
    .line 6
    sget-object v3, Lkr1;->a:Llhb;

    .line 7
    .line 8
    const/16 v4, 0x10

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object p0, p0, Llo2;->Y:Li84;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v0, p1

    .line 17
    check-cast v0, Len1;

    .line 18
    .line 19
    move-object/from16 v11, p2

    .line 20
    .line 21
    check-cast v11, Laa4;

    .line 22
    .line 23
    move-object/from16 v6, p3

    .line 24
    .line 25
    check-cast v6, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    and-int/lit8 v0, v6, 0x11

    .line 35
    .line 36
    if-eq v0, v4, :cond_0

    .line 37
    .line 38
    move v5, v1

    .line 39
    :cond_0
    and-int/lit8 v0, v6, 0x1

    .line 40
    .line 41
    invoke-virtual {v11, v0, v5}, Laa4;->Y(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    const v0, 0x7f1004b3

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v11}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v11, p0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {v11}, Laa4;->T()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    if-ne v1, v3, :cond_2

    .line 65
    .line 66
    :cond_1
    new-instance v1, Lpva;

    .line 67
    .line 68
    const/16 v0, 0x1c

    .line 69
    .line 70
    invoke-direct {v1, v0}, Lpva;-><init>(B)V

    .line 71
    .line 72
    .line 73
    iput-object p0, v1, Lpva;->Y:Li84;

    .line 74
    .line 75

    .line 76
    .line 77
    .line 78
    invoke-virtual {v11, v1}, Laa4;->s0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    move-object v7, v1

    .line 82
    check-cast v7, Lg84;

    .line 83
    .line 84
    const/4 v12, 0x0

    .line 85
    const/16 v13, 0x3c

    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    const/4 v9, 0x0

    .line 89
    const/4 v10, 0x0

    .line 90
    invoke-static/range {v6 .. v13}, Lt1b;->b(Ljava/lang/String;Lg84;Lz07;Lln9;ZLaa4;II)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    invoke-virtual {v11}, Laa4;->b0()V

    .line 95
    .line 96
    .line 97
    :goto_0
    return-object v2

    .line 98
    :pswitch_0
    move-object v0, p1

    .line 99
    check-cast v0, Lz07;

    .line 100
    .line 101
    move-object/from16 v1, p2

    .line 102
    .line 103
    check-cast v1, Laa4;

    .line 104
    .line 105
    move-object/from16 v2, p3

    .line 106
    .line 107
    check-cast v2, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    const v0, 0x40fd1d7c

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v0}, Laa4;->i0(I)V

    .line 119
    .line 120
    .line 121
    sget-object v0, Lba3;->b:Lcnb;

    .line 122
    .line 123
    invoke-virtual {v1, v0}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lx83;

    .line 128
    .line 129
    sget-object v2, Lw07;->X:Lw07;

    .line 130
    .line 131
    if-nez v0, :cond_4

    .line 132
    .line 133
    const p0, -0x30b4a232

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, p0}, Laa4;->i0(I)V

    .line 137
    .line 138
    .line 139
    :goto_1
    invoke-virtual {v1, v5}, Laa4;->s(Z)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    const v4, -0x30b40770

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v4}, Laa4;->i0(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Laa4;->T()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    if-ne v4, v3, :cond_5

    .line 154
    .line 155
    new-instance v4, Ljava/lang/Object;

    .line 156
    .line 157
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_5
    invoke-static {p0, v1}, Lef5;->G0(Ljava/lang/Object;Laa4;)Lf67;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {v1, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    invoke-virtual {v1, v4}, Laa4;->j(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    or-int/2addr v6, v7

    .line 176
    invoke-virtual {v1}, Laa4;->T()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    if-nez v6, :cond_6

    .line 181
    .line 182
    if-ne v7, v3, :cond_7

    .line 183
    .line 184
    :cond_6
    new-instance v7, Ly93;

    .line 185
    .line 186
    invoke-direct {v7, v5}, Ly93;-><init>(B)V

    .line 187
    .line 188
    .line 189
    iput-object v0, v7, Ly93;->Y:Lx83;

    .line 190
    .line 191
    iput-object v4, v7, Ly93;->Z:Ljava/lang/Object;

    .line 192
    .line 193

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v7}, Laa4;->s0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_7
    check-cast v7, Li84;

    .line 200
    .line 201
    invoke-static {v0, v7, v1}, Leja;->d(Ljava/lang/Object;Li84;Laa4;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    invoke-virtual {v1, v4}, Laa4;->j(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    or-int/2addr v6, v7

    .line 213
    invoke-virtual {v1, p0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    or-int/2addr v6, v7

    .line 218
    invoke-virtual {v1}, Laa4;->T()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    if-nez v6, :cond_8

    .line 223
    .line 224
    if-ne v7, v3, :cond_9

    .line 225
    .line 226
    :cond_8
    new-instance v7, Lz93;

    .line 227
    .line 228
    invoke-direct {v7, v5}, Lz93;-><init>(B)V

    .line 229
    .line 230
    .line 231
    iput-object v0, v7, Lz93;->Z:Ljava/lang/Object;

    .line 232
    .line 233
    iput-object v4, v7, Lz93;->Y:Ljava/lang/Object;

    .line 234
    .line 235
    iput-object p0, v7, Lz93;->c0:Ljava/lang/Object;

    .line 236
    .line 237

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v7}, Laa4;->s0(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_9
    check-cast v7, Li84;

    .line 244
    .line 245
    invoke-static {v2, v7}, Lpha;->A(Lz07;Li84;)Lz07;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    goto :goto_1

    .line 250
    :goto_2
    invoke-virtual {v1, v5}, Laa4;->s(Z)V

    .line 251
    .line 252
    .line 253
    return-object v2

    .line 254
    :pswitch_1
    move-object v0, p1

    .line 255
    check-cast v0, Lbi8;

    .line 256
    .line 257
    move-object/from16 v0, p2

    .line 258
    .line 259
    check-cast v0, Lbi8;

    .line 260
    .line 261
    move-object/from16 v1, p3

    .line 262
    .line 263
    check-cast v1, Lff7;

    .line 264
    .line 265
    iget-wide v0, v0, Lbi8;->c:J

    .line 266
    .line 267
    invoke-static {v0, v1}, Lff7;->a(J)Lff7;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-interface {p0, v0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    return-object v2

    .line 275
    :pswitch_2
    move-object v0, p1

    .line 276
    check-cast v0, Ldq5;

    .line 277
    .line 278
    move-object/from16 v10, p2

    .line 279
    .line 280
    check-cast v10, Laa4;

    .line 281
    .line 282
    move-object/from16 v6, p3

    .line 283
    .line 284
    check-cast v6, Ljava/lang/Integer;

    .line 285
    .line 286
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    and-int/lit8 v0, v6, 0x11

    .line 294
    .line 295
    if-eq v0, v4, :cond_a

    .line 296
    .line 297
    move v5, v1

    .line 298
    :cond_a
    and-int/lit8 v0, v6, 0x1

    .line 299
    .line 300
    invoke-virtual {v10, v0, v5}, Laa4;->Y(IZ)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_d

    .line 305
    .line 306
    sget-object v7, Lln9;->n4:Lln9;

    .line 307
    .line 308
    invoke-virtual {v10, p0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    invoke-virtual {v10}, Laa4;->T()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    if-nez v0, :cond_b

    .line 317
    .line 318
    if-ne v1, v3, :cond_c

    .line 319
    .line 320
    :cond_b
    new-instance v1, Lcj0;

    .line 321
    .line 322
    const/16 v0, 0x12

    .line 323
    .line 324
    invoke-direct {v1, v0}, Lcj0;-><init>(B)V

    .line 325
    .line 326
    .line 327
    iput-object p0, v1, Lcj0;->Y:Li84;

    .line 328
    .line 329

    .line 330
    .line 331
    .line 332
    invoke-virtual {v10, v1}, Laa4;->s0(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_c
    move-object v9, v1

    .line 336
    check-cast v9, Lg84;

    .line 337
    .line 338
    const/16 v11, 0x36

    .line 339
    .line 340
    const/4 v12, 0x4

    .line 341
    const-string v6, "Open Tuning Panel"

    .line 342
    .line 343
    const/4 v8, 0x0

    .line 344
    invoke-static/range {v6 .. v12}, Lrq0;->k(Ljava/lang/String;Lln9;ZLg84;Laa4;II)V

    .line 345
    .line 346
    .line 347
    goto :goto_3

    .line 348
    :cond_d
    invoke-virtual {v10}, Laa4;->b0()V

    .line 349
    .line 350
    .line 351
    :goto_3
    return-object v2

    .line 352
    :pswitch_3
    move-object v0, p1

    .line 353
    check-cast v0, Ldq5;

    .line 354
    .line 355
    move-object/from16 v10, p2

    .line 356
    .line 357
    check-cast v10, Laa4;

    .line 358
    .line 359
    move-object/from16 v6, p3

    .line 360
    .line 361
    check-cast v6, Ljava/lang/Integer;

    .line 362
    .line 363
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    and-int/lit8 v0, v6, 0x11

    .line 371
    .line 372
    if-eq v0, v4, :cond_e

    .line 373
    .line 374
    move v5, v1

    .line 375
    :cond_e
    and-int/lit8 v0, v6, 0x1

    .line 376
    .line 377
    invoke-virtual {v10, v0, v5}, Laa4;->Y(IZ)Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_11

    .line 382
    .line 383
    sget-object v7, Lln9;->f5:Lln9;

    .line 384
    .line 385
    invoke-virtual {v10, p0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    invoke-virtual {v10}, Laa4;->T()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    if-nez v0, :cond_f

    .line 394
    .line 395
    if-ne v1, v3, :cond_10

    .line 396
    .line 397
    :cond_f
    new-instance v1, Lcj0;

    .line 398
    .line 399
    const/16 v0, 0xf

    .line 400
    .line 401
    invoke-direct {v1, v0}, Lcj0;-><init>(B)V

    .line 402
    .line 403
    .line 404
    iput-object p0, v1, Lcj0;->Y:Li84;

    .line 405
    .line 406

    .line 407
    .line 408
    .line 409
    invoke-virtual {v10, v1}, Laa4;->s0(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    :cond_10
    move-object v9, v1

    .line 413
    check-cast v9, Lg84;

    .line 414
    .line 415
    const/16 v11, 0x36

    .line 416
    .line 417
    const/4 v12, 0x4

    .line 418
    const-string v6, "Troubleshooting"

    .line 419
    .line 420
    const/4 v8, 0x0

    .line 421
    invoke-static/range {v6 .. v12}, Lrq0;->k(Ljava/lang/String;Lln9;ZLg84;Laa4;II)V

    .line 422
    .line 423
    .line 424
    goto :goto_4

    .line 425
    :cond_11
    invoke-virtual {v10}, Laa4;->b0()V

    .line 426
    .line 427
    .line 428
    :goto_4
    return-object v2

    .line 429
    :pswitch_4
    move-object v0, p1

    .line 430
    check-cast v0, Ldq5;

    .line 431
    .line 432
    move-object/from16 v10, p2

    .line 433
    .line 434
    check-cast v10, Laa4;

    .line 435
    .line 436
    move-object/from16 v6, p3

    .line 437
    .line 438
    check-cast v6, Ljava/lang/Integer;

    .line 439
    .line 440
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 441
    .line 442
    .line 443
    move-result v6

    .line 444
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    and-int/lit8 v0, v6, 0x11

    .line 448
    .line 449
    if-eq v0, v4, :cond_12

    .line 450
    .line 451
    move v5, v1

    .line 452
    :cond_12
    and-int/lit8 v0, v6, 0x1

    .line 453
    .line 454
    invoke-virtual {v10, v0, v5}, Laa4;->Y(IZ)Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-eqz v0, :cond_15

    .line 459
    .line 460
    sget-object v7, Lln9;->o2:Lln9;

    .line 461
    .line 462
    invoke-virtual {v10, p0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    invoke-virtual {v10}, Laa4;->T()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    if-nez v0, :cond_13

    .line 471
    .line 472
    if-ne v1, v3, :cond_14

    .line 473
    .line 474
    :cond_13
    new-instance v1, Lcj0;

    .line 475
    .line 476
    const/16 v0, 0xb

    .line 477
    .line 478
    invoke-direct {v1, v0}, Lcj0;-><init>(B)V

    .line 479
    .line 480
    .line 481
    iput-object p0, v1, Lcj0;->Y:Li84;

    .line 482
    .line 483

    .line 484
    .line 485
    .line 486
    invoke-virtual {v10, v1}, Laa4;->s0(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    :cond_14
    move-object v9, v1

    .line 490
    check-cast v9, Lg84;

    .line 491
    .line 492
    const/16 v11, 0x36

    .line 493
    .line 494
    const/4 v12, 0x4

    .line 495
    const-string v6, "Session Lab"

    .line 496
    .line 497
    const/4 v8, 0x0

    .line 498
    invoke-static/range {v6 .. v12}, Lrq0;->k(Ljava/lang/String;Lln9;ZLg84;Laa4;II)V

    .line 499
    .line 500
    .line 501
    goto :goto_5

    .line 502
    :cond_15
    invoke-virtual {v10}, Laa4;->b0()V

    .line 503
    .line 504
    .line 505
    :goto_5
    return-object v2

    .line 506
    :pswitch_5
    move-object v0, p1

    .line 507
    check-cast v0, Ldq5;

    .line 508
    .line 509
    move-object/from16 v10, p2

    .line 510
    .line 511
    check-cast v10, Laa4;

    .line 512
    .line 513
    move-object/from16 v6, p3

    .line 514
    .line 515
    check-cast v6, Ljava/lang/Integer;

    .line 516
    .line 517
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 518
    .line 519
    .line 520
    move-result v6

    .line 521
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    and-int/lit8 v0, v6, 0x11

    .line 525
    .line 526
    if-eq v0, v4, :cond_16

    .line 527
    .line 528
    move v5, v1

    .line 529
    :cond_16
    and-int/lit8 v0, v6, 0x1

    .line 530
    .line 531
    invoke-virtual {v10, v0, v5}, Laa4;->Y(IZ)Z

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    if-eqz v0, :cond_19

    .line 536
    .line 537
    sget-object v7, Lln9;->n3:Lln9;

    .line 538
    .line 539
    invoke-virtual {v10, p0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    invoke-virtual {v10}, Laa4;->T()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    if-nez v0, :cond_17

    .line 548
    .line 549
    if-ne v1, v3, :cond_18

    .line 550
    .line 551
    :cond_17
    new-instance v1, Lcj0;

    .line 552
    .line 553
    invoke-direct {v1, v4}, Lcj0;-><init>(B)V

    .line 554
    .line 555
    .line 556
    iput-object p0, v1, Lcj0;->Y:Li84;

    .line 557
    .line 558

    .line 559
    .line 560
    .line 561
    invoke-virtual {v10, v1}, Laa4;->s0(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    :cond_18
    move-object v9, v1

    .line 565
    check-cast v9, Lg84;

    .line 566
    .line 567
    const/16 v11, 0x36

    .line 568
    .line 569
    const/4 v12, 0x4

    .line 570
    const-string v6, "Network"

    .line 571
    .line 572
    const/4 v8, 0x0

    .line 573
    invoke-static/range {v6 .. v12}, Lrq0;->k(Ljava/lang/String;Lln9;ZLg84;Laa4;II)V

    .line 574
    .line 575
    .line 576
    goto :goto_6

    .line 577
    :cond_19
    invoke-virtual {v10}, Laa4;->b0()V

    .line 578
    .line 579
    .line 580
    :goto_6
    return-object v2

    .line 581
    :pswitch_6
    move-object v0, p1

    .line 582
    check-cast v0, Ldq5;

    .line 583
    .line 584
    move-object/from16 v10, p2

    .line 585
    .line 586
    check-cast v10, Laa4;

    .line 587
    .line 588
    move-object/from16 v6, p3

    .line 589
    .line 590
    check-cast v6, Ljava/lang/Integer;

    .line 591
    .line 592
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 593
    .line 594
    .line 595
    move-result v6

    .line 596
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    and-int/lit8 v0, v6, 0x11

    .line 600
    .line 601
    if-eq v0, v4, :cond_1a

    .line 602
    .line 603
    move v5, v1

    .line 604
    :cond_1a
    and-int/lit8 v0, v6, 0x1

    .line 605
    .line 606
    invoke-virtual {v10, v0, v5}, Laa4;->Y(IZ)Z

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    if-eqz v0, :cond_1d

    .line 611
    .line 612
    sget-object v7, Lln9;->U1:Lln9;

    .line 613
    .line 614
    invoke-virtual {v10, p0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    invoke-virtual {v10}, Laa4;->T()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    if-nez v0, :cond_1b

    .line 623
    .line 624
    if-ne v1, v3, :cond_1c

    .line 625
    .line 626
    :cond_1b
    new-instance v1, Lcj0;

    .line 627
    .line 628
    const/16 v0, 0xc

    .line 629
    .line 630
    invoke-direct {v1, v0}, Lcj0;-><init>(B)V

    .line 631
    .line 632
    .line 633
    iput-object p0, v1, Lcj0;->Y:Li84;

    .line 634
    .line 635

    .line 636
    .line 637
    .line 638
    invoke-virtual {v10, v1}, Laa4;->s0(Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    :cond_1c
    move-object v9, v1

    .line 642
    check-cast v9, Lg84;

    .line 643
    .line 644
    const/16 v11, 0x36

    .line 645
    .line 646
    const/4 v12, 0x4

    .line 647
    const-string v6, "App Log"

    .line 648
    .line 649
    const/4 v8, 0x0

    .line 650
    invoke-static/range {v6 .. v12}, Lrq0;->k(Ljava/lang/String;Lln9;ZLg84;Laa4;II)V

    .line 651
    .line 652
    .line 653
    goto :goto_7

    .line 654
    :cond_1d
    invoke-virtual {v10}, Laa4;->b0()V

    .line 655
    .line 656
    .line 657
    :goto_7
    return-object v2

    .line 658
    nop

    .line 659
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
