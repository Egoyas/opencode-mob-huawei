.class public final synthetic Lyta;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lwnb;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lyta;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyta;->X:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Lkr1;->a:Llhb;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    sget-object v6, Lisc;->a:Lisc;

    .line 11
    .line 12
    iget-object v0, v0, Lyta;->Y:Lwnb;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Laa4;

    .line 20
    .line 21
    move-object/from16 v2, p2

    .line 22
    .line 23
    check-cast v2, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {v5}, Ls86;->c0(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {v0, v1, v2}, Lwzd;->f(Lwnb;Laa4;I)V

    .line 33
    .line 34
    .line 35
    return-object v6

    .line 36
    :pswitch_0
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Laa4;

    .line 39
    .line 40
    move-object/from16 v2, p2

    .line 41
    .line 42
    check-cast v2, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v5}, Ls86;->c0(I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-static {v0, v1, v2}, Lwzd;->d(Lwnb;Laa4;I)V

    .line 52
    .line 53
    .line 54
    return-object v6

    .line 55
    :pswitch_1
    move-object/from16 v12, p1

    .line 56
    .line 57
    check-cast v12, Laa4;

    .line 58
    .line 59
    move-object/from16 v1, p2

    .line 60
    .line 61
    check-cast v1, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    and-int/lit8 v7, v1, 0x3

    .line 68
    .line 69
    if-eq v7, v2, :cond_0

    .line 70
    .line 71
    move v3, v5

    .line 72
    :cond_0
    and-int/2addr v1, v5

    .line 73
    invoke-virtual {v12, v1, v3}, Laa4;->Y(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_5

    .line 78
    .line 79
    const v1, 0x7f10005b

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v12}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v12, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v12}, Laa4;->T()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-nez v1, :cond_1

    .line 95
    .line 96
    if-ne v2, v4, :cond_2

    .line 97
    .line 98
    :cond_1
    new-instance v2, Ltoc;

    .line 99
    .line 100
    const/16 v1, 0xd

    .line 101
    .line 102
    invoke-direct {v2, v1}, Ltoc;-><init>(B)V

    .line 103
    .line 104
    .line 105
    iput-object v0, v2, Ltoc;->Y:Lwnb;

    .line 106
    .line 107

    .line 108
    .line 109
    .line 110
    invoke-virtual {v12, v2}, Laa4;->s0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    move-object v8, v2

    .line 114
    check-cast v8, Lg84;

    .line 115
    .line 116
    const/4 v13, 0x0

    .line 117
    const/16 v14, 0x1c

    .line 118
    .line 119
    const/4 v9, 0x0

    .line 120
    const/4 v10, 0x0

    .line 121
    const/4 v11, 0x0

    .line 122
    invoke-static/range {v7 .. v14}, Lni0;->k(Ljava/lang/String;Lg84;Lz07;ZLmk7;Laa4;II)V

    .line 123
    .line 124
    .line 125
    const v1, 0x7f100823

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v12}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-virtual {v12, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    invoke-virtual {v12}, Laa4;->T()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    if-nez v1, :cond_3

    .line 141
    .line 142
    if-ne v2, v4, :cond_4

    .line 143
    .line 144
    :cond_3
    new-instance v2, Ltoc;

    .line 145
    .line 146
    const/16 v1, 0xe

    .line 147
    .line 148
    invoke-direct {v2, v1}, Ltoc;-><init>(B)V

    .line 149
    .line 150
    .line 151
    iput-object v0, v2, Ltoc;->Y:Lwnb;

    .line 152
    .line 153

    .line 154
    .line 155
    .line 156
    invoke-virtual {v12, v2}, Laa4;->s0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_4
    move-object v8, v2

    .line 160
    check-cast v8, Lg84;

    .line 161
    .line 162
    const/4 v13, 0x0

    .line 163
    const/16 v14, 0x1c

    .line 164
    .line 165
    const/4 v9, 0x0

    .line 166
    const/4 v10, 0x0

    .line 167
    const/4 v11, 0x0

    .line 168
    invoke-static/range {v7 .. v14}, Lni0;->i(Ljava/lang/String;Lg84;Lz07;ZLmk7;Laa4;II)V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_5
    invoke-virtual {v12}, Laa4;->b0()V

    .line 173
    .line 174
    .line 175
    :goto_0
    return-object v6

    .line 176
    :pswitch_2
    move-object/from16 v1, p1

    .line 177
    .line 178
    check-cast v1, Laa4;

    .line 179
    .line 180
    move-object/from16 v2, p2

    .line 181
    .line 182
    check-cast v2, Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-static {v5}, Ls86;->c0(I)I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    invoke-static {v0, v1, v2}, Llud;->a(Lwnb;Laa4;I)V

    .line 192
    .line 193
    .line 194
    return-object v6

    .line 195
    :pswitch_3
    move-object/from16 v1, p1

    .line 196
    .line 197
    check-cast v1, Laa4;

    .line 198
    .line 199
    move-object/from16 v2, p2

    .line 200
    .line 201
    check-cast v2, Ljava/lang/Integer;

    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-static {v5}, Ls86;->c0(I)I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    invoke-static {v0, v1, v2}, Llud;->c(Lwnb;Laa4;I)V

    .line 211
    .line 212
    .line 213
    return-object v6

    .line 214
    :pswitch_4
    move-object/from16 v1, p1

    .line 215
    .line 216
    check-cast v1, Laa4;

    .line 217
    .line 218
    move-object/from16 v2, p2

    .line 219
    .line 220
    check-cast v2, Ljava/lang/Integer;

    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-static {v5}, Ls86;->c0(I)I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    invoke-static {v0, v1, v2}, Llud;->g(Lwnb;Laa4;I)V

    .line 230
    .line 231
    .line 232
    return-object v6

    .line 233
    :pswitch_5
    move-object/from16 v1, p1

    .line 234
    .line 235
    check-cast v1, Laa4;

    .line 236
    .line 237
    move-object/from16 v2, p2

    .line 238
    .line 239
    check-cast v2, Ljava/lang/Integer;

    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-static {v5}, Ls86;->c0(I)I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    invoke-static {v0, v1, v2}, Ldnd;->a(Lwnb;Laa4;I)V

    .line 249
    .line 250
    .line 251
    return-object v6

    .line 252
    :pswitch_6
    move-object/from16 v1, p1

    .line 253
    .line 254
    check-cast v1, Laa4;

    .line 255
    .line 256
    move-object/from16 v2, p2

    .line 257
    .line 258
    check-cast v2, Ljava/lang/Integer;

    .line 259
    .line 260
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-static {v5}, Ls86;->c0(I)I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    invoke-static {v0, v1, v2}, Llbd;->c(Lwnb;Laa4;I)V

    .line 268
    .line 269
    .line 270
    return-object v6

    .line 271
    :pswitch_7
    move-object/from16 v14, p1

    .line 272
    .line 273
    check-cast v14, Laa4;

    .line 274
    .line 275
    move-object/from16 v1, p2

    .line 276
    .line 277
    check-cast v1, Ljava/lang/Integer;

    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    and-int/lit8 v7, v1, 0x3

    .line 284
    .line 285
    if-eq v7, v2, :cond_6

    .line 286
    .line 287
    move v3, v5

    .line 288
    :cond_6
    and-int/2addr v1, v5

    .line 289
    invoke-virtual {v14, v1, v3}, Laa4;->Y(IZ)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-eqz v1, :cond_9

    .line 294
    .line 295
    invoke-virtual {v14, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    invoke-virtual {v14}, Laa4;->T()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    if-nez v1, :cond_7

    .line 304
    .line 305
    if-ne v2, v4, :cond_8

    .line 306
    .line 307
    :cond_7
    new-instance v2, Lgra;

    .line 308
    .line 309
    const/16 v1, 0x18

    .line 310
    .line 311
    invoke-direct {v2, v1}, Lgra;-><init>(B)V

    .line 312
    .line 313
    .line 314
    iput-object v0, v2, Lgra;->Y:Lwnb;

    .line 315
    .line 316

    .line 317
    .line 318
    .line 319
    invoke-virtual {v14, v2}, Laa4;->s0(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_8
    move-object v7, v2

    .line 323
    check-cast v7, Lg84;

    .line 324
    .line 325
    sget-object v13, Ls42;->k:Lxp1;

    .line 326
    .line 327
    const/high16 v15, 0x30000000

    .line 328
    .line 329
    const/16 v16, 0x1fe

    .line 330
    .line 331
    const/4 v8, 0x0

    .line 332
    const/4 v9, 0x0

    .line 333
    const/4 v10, 0x0

    .line 334
    const/4 v11, 0x0

    .line 335
    const/4 v12, 0x0

    .line 336
    invoke-static/range {v7 .. v16}, Lrd2;->x(Lg84;Lz07;ZLg2b;Lwv0;Lb58;Ly84;Laa4;II)V

    .line 337
    .line 338
    .line 339
    goto :goto_1

    .line 340
    :cond_9
    invoke-virtual {v14}, Laa4;->b0()V

    .line 341
    .line 342
    .line 343
    :goto_1
    return-object v6

    .line 344
    :pswitch_8
    move-object/from16 v14, p1

    .line 345
    .line 346
    check-cast v14, Laa4;

    .line 347
    .line 348
    move-object/from16 v1, p2

    .line 349
    .line 350
    check-cast v1, Ljava/lang/Integer;

    .line 351
    .line 352
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    and-int/lit8 v7, v1, 0x3

    .line 357
    .line 358
    if-eq v7, v2, :cond_a

    .line 359
    .line 360
    move v3, v5

    .line 361
    :cond_a
    and-int/2addr v1, v5

    .line 362
    invoke-virtual {v14, v1, v3}, Laa4;->Y(IZ)Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-eqz v1, :cond_d

    .line 367
    .line 368
    invoke-virtual {v14, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    invoke-virtual {v14}, Laa4;->T()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    if-nez v1, :cond_b

    .line 377
    .line 378
    if-ne v2, v4, :cond_c

    .line 379
    .line 380
    :cond_b
    new-instance v2, Lgra;

    .line 381
    .line 382
    const/16 v1, 0x17

    .line 383
    .line 384
    invoke-direct {v2, v1}, Lgra;-><init>(B)V

    .line 385
    .line 386
    .line 387
    iput-object v0, v2, Lgra;->Y:Lwnb;

    .line 388
    .line 389

    .line 390
    .line 391
    .line 392
    invoke-virtual {v14, v2}, Laa4;->s0(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    :cond_c
    move-object v7, v2

    .line 396
    check-cast v7, Lg84;

    .line 397
    .line 398
    sget-object v0, Lw07;->X:Lw07;

    .line 399
    .line 400
    const-string v1, "shell-output-stop-confirm"

    .line 401
    .line 402
    invoke-static {v0, v1}, Lun8;->G(Lz07;Ljava/lang/String;)Lz07;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    sget-object v13, Ls42;->j:Lxp1;

    .line 407
    .line 408
    const v15, 0x30000030

    .line 409
    .line 410
    .line 411
    const/16 v16, 0x1fc

    .line 412
    .line 413
    const/4 v9, 0x0

    .line 414
    const/4 v10, 0x0

    .line 415
    const/4 v11, 0x0

    .line 416
    const/4 v12, 0x0

    .line 417
    invoke-static/range {v7 .. v16}, Lrd2;->x(Lg84;Lz07;ZLg2b;Lwv0;Lb58;Ly84;Laa4;II)V

    .line 418
    .line 419
    .line 420
    goto :goto_2

    .line 421
    :cond_d
    invoke-virtual {v14}, Laa4;->b0()V

    .line 422
    .line 423
    .line 424
    :goto_2
    return-object v6

    .line 425
    :pswitch_9
    move-object/from16 v1, p1

    .line 426
    .line 427
    check-cast v1, Laa4;

    .line 428
    .line 429
    move-object/from16 v7, p2

    .line 430
    .line 431
    check-cast v7, Ljava/lang/Integer;

    .line 432
    .line 433
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 434
    .line 435
    .line 436
    move-result v7

    .line 437
    and-int/lit8 v8, v7, 0x3

    .line 438
    .line 439
    if-eq v8, v2, :cond_e

    .line 440
    .line 441
    move v2, v5

    .line 442
    goto :goto_3

    .line 443
    :cond_e
    move v2, v3

    .line 444
    :goto_3
    and-int/2addr v5, v7

    .line 445
    invoke-virtual {v1, v5, v2}, Laa4;->Y(IZ)Z

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    if-eqz v2, :cond_11

    .line 450
    .line 451
    invoke-virtual {v1, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    invoke-virtual {v1}, Laa4;->T()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    if-nez v2, :cond_f

    .line 460
    .line 461
    if-ne v5, v4, :cond_10

    .line 462
    .line 463
    :cond_f
    new-instance v5, Lgra;

    .line 464
    .line 465
    const/16 v2, 0x15

    .line 466
    .line 467
    invoke-direct {v5, v2}, Lgra;-><init>(B)V

    .line 468
    .line 469
    .line 470
    iput-object v0, v5, Lgra;->Y:Lwnb;

    .line 471
    .line 472

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    :cond_10
    check-cast v5, Lg84;

    .line 479
    .line 480
    const/4 v0, 0x0

    .line 481
    invoke-static {v3, v5, v1, v0}, Lta7;->m(ILg84;Laa4;Lz07;)V

    .line 482
    .line 483
    .line 484
    goto :goto_4

    .line 485
    :cond_11
    invoke-virtual {v1}, Laa4;->b0()V

    .line 486
    .line 487
    .line 488
    :goto_4
    return-object v6

    .line 489
    :pswitch_a
    move-object/from16 v1, p1

    .line 490
    .line 491
    check-cast v1, Laa4;

    .line 492
    .line 493
    move-object/from16 v2, p2

    .line 494
    .line 495
    check-cast v2, Ljava/lang/Integer;

    .line 496
    .line 497
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    invoke-static {v5}, Ls86;->c0(I)I

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    invoke-static {v0, v1, v2}, Lda8;->s(Lwnb;Laa4;I)V

    .line 505
    .line 506
    .line 507
    return-object v6

    .line 508
    :pswitch_b
    move-object/from16 v1, p1

    .line 509
    .line 510
    check-cast v1, Laa4;

    .line 511
    .line 512
    move-object/from16 v2, p2

    .line 513
    .line 514
    check-cast v2, Ljava/lang/Integer;

    .line 515
    .line 516
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    invoke-static {v5}, Ls86;->c0(I)I

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    invoke-static {v0, v1, v2}, Lej6;->g(Lwnb;Laa4;I)V

    .line 524
    .line 525
    .line 526
    return-object v6

    .line 527
    :pswitch_c
    move-object/from16 v1, p1

    .line 528
    .line 529
    check-cast v1, Laa4;

    .line 530
    .line 531
    move-object/from16 v2, p2

    .line 532
    .line 533
    check-cast v2, Ljava/lang/Integer;

    .line 534
    .line 535
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    invoke-static {v5}, Ls86;->c0(I)I

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    invoke-static {v0, v1, v2}, Lx56;->f(Lwnb;Laa4;I)V

    .line 543
    .line 544
    .line 545
    return-object v6

    .line 546
    :pswitch_d
    move-object/from16 v1, p1

    .line 547
    .line 548
    check-cast v1, Lvs7;

    .line 549
    .line 550
    move-object/from16 v2, p2

    .line 551
    .line 552
    check-cast v2, Ljava/lang/String;

    .line 553
    .line 554
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    new-instance v3, Lraa;

    .line 558
    .line 559
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 560
    .line 561
    .line 562
    iput-object v1, v3, Lraa;->a:Lvs7;

    .line 563
    .line 564
    iput-object v2, v3, Lraa;->b:Ljava/lang/String;

    .line 565
    .line 566

    .line 567
    .line 568
    .line 569
    invoke-interface {v0, v3}, Lwnb;->c(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    return-object v6

    .line 573
    :pswitch_e
    move-object/from16 v1, p1

    .line 574
    .line 575
    check-cast v1, Laa4;

    .line 576
    .line 577
    move-object/from16 v2, p2

    .line 578
    .line 579
    check-cast v2, Ljava/lang/Integer;

    .line 580
    .line 581
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    invoke-static {v5}, Ls86;->c0(I)I

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    invoke-static {v0, v1, v2}, Lvwa;->x(Lwnb;Laa4;I)V

    .line 589
    .line 590
    .line 591
    return-object v6

    .line 592
    :pswitch_f
    move-object/from16 v14, p1

    .line 593
    .line 594
    check-cast v14, Laa4;

    .line 595
    .line 596
    move-object/from16 v1, p2

    .line 597
    .line 598
    check-cast v1, Ljava/lang/Integer;

    .line 599
    .line 600
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    and-int/lit8 v7, v1, 0x3

    .line 605
    .line 606
    if-eq v7, v2, :cond_12

    .line 607
    .line 608
    move v3, v5

    .line 609
    :cond_12
    and-int/2addr v1, v5

    .line 610
    invoke-virtual {v14, v1, v3}, Laa4;->Y(IZ)Z

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    if-eqz v1, :cond_15

    .line 615
    .line 616
    invoke-virtual {v14, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v1

    .line 620
    invoke-virtual {v14}, Laa4;->T()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    if-nez v1, :cond_13

    .line 625
    .line 626
    if-ne v2, v4, :cond_14

    .line 627
    .line 628
    :cond_13
    new-instance v2, Lgra;

    .line 629
    .line 630
    const/16 v1, 0xc

    .line 631
    .line 632
    invoke-direct {v2, v1}, Lgra;-><init>(B)V

    .line 633
    .line 634
    .line 635
    iput-object v0, v2, Lgra;->Y:Lwnb;

    .line 636
    .line 637

    .line 638
    .line 639
    .line 640
    invoke-virtual {v14, v2}, Laa4;->s0(Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    :cond_14
    move-object v7, v2

    .line 644
    check-cast v7, Lg84;

    .line 645
    .line 646
    sget-object v13, Lt50;->g:Lxp1;

    .line 647
    .line 648
    const/high16 v15, 0x30000000

    .line 649
    .line 650
    const/16 v16, 0x1fe

    .line 651
    .line 652
    const/4 v8, 0x0

    .line 653
    const/4 v9, 0x0

    .line 654
    const/4 v10, 0x0

    .line 655
    const/4 v11, 0x0

    .line 656
    const/4 v12, 0x0

    .line 657
    invoke-static/range {v7 .. v16}, Lrd2;->x(Lg84;Lz07;ZLg2b;Lwv0;Lb58;Ly84;Laa4;II)V

    .line 658
    .line 659
    .line 660
    goto :goto_5

    .line 661
    :cond_15
    invoke-virtual {v14}, Laa4;->b0()V

    .line 662
    .line 663
    .line 664
    :goto_5
    return-object v6

    .line 665
    :pswitch_10
    move-object/from16 v14, p1

    .line 666
    .line 667
    check-cast v14, Laa4;

    .line 668
    .line 669
    move-object/from16 v1, p2

    .line 670
    .line 671
    check-cast v1, Ljava/lang/Integer;

    .line 672
    .line 673
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 674
    .line 675
    .line 676
    move-result v1

    .line 677
    and-int/lit8 v7, v1, 0x3

    .line 678
    .line 679
    if-eq v7, v2, :cond_16

    .line 680
    .line 681
    move v3, v5

    .line 682
    :cond_16
    and-int/2addr v1, v5

    .line 683
    invoke-virtual {v14, v1, v3}, Laa4;->Y(IZ)Z

    .line 684
    .line 685
    .line 686
    move-result v1

    .line 687
    if-eqz v1, :cond_19

    .line 688
    .line 689
    invoke-virtual {v14, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v1

    .line 693
    invoke-virtual {v14}, Laa4;->T()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    if-nez v1, :cond_17

    .line 698
    .line 699
    if-ne v2, v4, :cond_18

    .line 700
    .line 701
    :cond_17
    new-instance v2, Lgra;

    .line 702
    .line 703
    const/16 v1, 0xa

    .line 704
    .line 705
    invoke-direct {v2, v1}, Lgra;-><init>(B)V

    .line 706
    .line 707
    .line 708
    iput-object v0, v2, Lgra;->Y:Lwnb;

    .line 709
    .line 710

    .line 711
    .line 712
    .line 713
    invoke-virtual {v14, v2}, Laa4;->s0(Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    :cond_18
    move-object v7, v2

    .line 717
    check-cast v7, Lg84;

    .line 718
    .line 719
    sget-object v13, Lt50;->f:Lxp1;

    .line 720
    .line 721
    const/high16 v15, 0x30000000

    .line 722
    .line 723
    const/16 v16, 0x1fe

    .line 724
    .line 725
    const/4 v8, 0x0

    .line 726
    const/4 v9, 0x0

    .line 727
    const/4 v10, 0x0

    .line 728
    const/4 v11, 0x0

    .line 729
    const/4 v12, 0x0

    .line 730
    invoke-static/range {v7 .. v16}, Lrd2;->x(Lg84;Lz07;ZLg2b;Lwv0;Lb58;Ly84;Laa4;II)V

    .line 731
    .line 732
    .line 733
    goto :goto_6

    .line 734
    :cond_19
    invoke-virtual {v14}, Laa4;->b0()V

    .line 735
    .line 736
    .line 737
    :goto_6
    return-object v6

    .line 738
    :pswitch_11
    move-object/from16 v1, p1

    .line 739
    .line 740
    check-cast v1, Laa4;

    .line 741
    .line 742
    move-object/from16 v2, p2

    .line 743
    .line 744
    check-cast v2, Ljava/lang/Integer;

    .line 745
    .line 746
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    .line 748
    .line 749
    invoke-static {v5}, Ls86;->c0(I)I

    .line 750
    .line 751
    .line 752
    move-result v2

    .line 753
    invoke-static {v0, v1, v2}, Lvwa;->x(Lwnb;Laa4;I)V

    .line 754
    .line 755
    .line 756
    return-object v6

    .line 757
    :pswitch_12
    move-object/from16 v1, p1

    .line 758
    .line 759
    check-cast v1, Laa4;

    .line 760
    .line 761
    move-object/from16 v2, p2

    .line 762
    .line 763
    check-cast v2, Ljava/lang/Integer;

    .line 764
    .line 765
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    .line 767
    .line 768
    invoke-static {v5}, Ls86;->c0(I)I

    .line 769
    .line 770
    .line 771
    move-result v2

    .line 772
    invoke-static {v0, v1, v2}, Ldf5;->I(Lwnb;Laa4;I)V

    .line 773
    .line 774
    .line 775
    return-object v6

    .line 776
    :pswitch_13
    move-object/from16 v1, p1

    .line 777
    .line 778
    check-cast v1, Laa4;

    .line 779
    .line 780
    move-object/from16 v2, p2

    .line 781
    .line 782
    check-cast v2, Ljava/lang/Integer;

    .line 783
    .line 784
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    .line 787
    invoke-static {v5}, Ls86;->c0(I)I

    .line 788
    .line 789
    .line 790
    move-result v2

    .line 791
    invoke-static {v0, v1, v2}, Ldf5;->I(Lwnb;Laa4;I)V

    .line 792
    .line 793
    .line 794
    return-object v6

    .line 795
    :pswitch_data_0
    .packed-switch 0x0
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
