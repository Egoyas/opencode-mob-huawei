.class public final synthetic Lu10;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ly84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Li84;

.field public synthetic Z:Lf67;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lu10;->X:B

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lu10;->X:B

    .line 4
    .line 5
    sget-object v2, Lisc;->a:Lisc;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    sget-object v4, Lkr1;->a:Llhb;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lu10;->Y:Li84;

    .line 17
    .line 18
    iget-object v0, v0, Lu10;->Z:Lf67;

    .line 19
    .line 20
    move-object/from16 v7, p1

    .line 21
    .line 22
    check-cast v7, Len1;

    .line 23
    .line 24
    move-object/from16 v8, p2

    .line 25
    .line 26
    check-cast v8, Laa4;

    .line 27
    .line 28
    move-object/from16 v9, p3

    .line 29
    .line 30
    check-cast v9, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v7, v9, 0x11

    .line 40
    .line 41
    if-eq v7, v3, :cond_0

    .line 42
    .line 43
    move v5, v6

    .line 44
    :cond_0
    and-int/lit8 v3, v9, 0x1

    .line 45
    .line 46
    invoke-virtual {v8, v3, v5}, Laa4;->Y(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_5

    .line 51
    .line 52
    sget-object v3, Lni0;->o:Lxp1;

    .line 53
    .line 54
    invoke-virtual {v8, v1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    invoke-virtual {v8}, Laa4;->T()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    if-nez v5, :cond_1

    .line 63
    .line 64
    if-ne v6, v4, :cond_2

    .line 65
    .line 66
    :cond_1
    new-instance v6, Lqo2;

    .line 67
    .line 68
    const/4 v5, 0x6

    .line 69
    invoke-direct {v6, v5}, Lqo2;-><init>(B)V

    .line 70
    .line 71
    .line 72
    iput-object v1, v6, Lqo2;->Y:Li84;

    .line 73
    .line 74
    iput-object v0, v6, Lqo2;->Z:Lf67;

    .line 75
    .line 76

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8, v6}, Laa4;->s0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    move-object v9, v6

    .line 83
    check-cast v9, Lg84;

    .line 84
    .line 85
    sget-object v11, Lni0;->p:Lxp1;

    .line 86
    .line 87
    const/16 v17, 0xc06

    .line 88
    .line 89
    const/16 v18, 0x1f4

    .line 90
    .line 91
    const/4 v10, 0x0

    .line 92
    const/4 v12, 0x0

    .line 93
    const/4 v13, 0x0

    .line 94
    const/4 v14, 0x0

    .line 95
    const/4 v15, 0x0

    .line 96
    move-object/from16 v16, v8

    .line 97
    .line 98
    move-object v8, v3

    .line 99
    invoke-static/range {v8 .. v18}, Lef5;->N(Lw84;Lg84;Lz07;Lw84;Lw84;ZLzs6;Lb58;Laa4;II)V

    .line 100
    .line 101
    .line 102
    move-object/from16 v3, v16

    .line 103
    .line 104
    sget-object v8, Lni0;->q:Lxp1;

    .line 105
    .line 106
    invoke-virtual {v3, v1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    if-nez v5, :cond_3

    .line 115
    .line 116
    if-ne v6, v4, :cond_4

    .line 117
    .line 118
    :cond_3
    new-instance v6, Lqo2;

    .line 119
    .line 120
    const/4 v4, 0x7

    .line 121
    invoke-direct {v6, v4}, Lqo2;-><init>(B)V

    .line 122
    .line 123
    .line 124
    iput-object v1, v6, Lqo2;->Y:Li84;

    .line 125
    .line 126
    iput-object v0, v6, Lqo2;->Z:Lf67;

    .line 127
    .line 128

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v6}, Laa4;->s0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    move-object v9, v6

    .line 135
    check-cast v9, Lg84;

    .line 136
    .line 137
    sget-object v11, Lni0;->r:Lxp1;

    .line 138
    .line 139
    const/16 v17, 0xc06

    .line 140
    .line 141
    const/16 v18, 0x1f4

    .line 142
    .line 143
    const/4 v10, 0x0

    .line 144
    const/4 v12, 0x0

    .line 145
    const/4 v13, 0x0

    .line 146
    const/4 v14, 0x0

    .line 147
    const/4 v15, 0x0

    .line 148
    move-object/from16 v16, v3

    .line 149
    .line 150
    invoke-static/range {v8 .. v18}, Lef5;->N(Lw84;Lg84;Lz07;Lw84;Lw84;ZLzs6;Lb58;Laa4;II)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_5
    move-object/from16 v16, v8

    .line 155
    .line 156
    invoke-virtual/range {v16 .. v16}, Laa4;->b0()V

    .line 157
    .line 158
    .line 159
    :goto_0
    return-object v2

    .line 160
    :pswitch_0
    iget-object v1, v0, Lu10;->Y:Li84;

    .line 161
    .line 162
    iget-object v0, v0, Lu10;->Z:Lf67;

    .line 163
    .line 164
    move-object/from16 v7, p1

    .line 165
    .line 166
    check-cast v7, Len1;

    .line 167
    .line 168
    move-object/from16 v8, p2

    .line 169
    .line 170
    check-cast v8, Laa4;

    .line 171
    .line 172
    move-object/from16 v9, p3

    .line 173
    .line 174
    check-cast v9, Ljava/lang/Integer;

    .line 175
    .line 176
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    and-int/lit8 v7, v9, 0x11

    .line 184
    .line 185
    if-eq v7, v3, :cond_6

    .line 186
    .line 187
    move v5, v6

    .line 188
    :cond_6
    and-int/lit8 v3, v9, 0x1

    .line 189
    .line 190
    invoke-virtual {v8, v3, v5}, Laa4;->Y(IZ)Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-eqz v3, :cond_9

    .line 195
    .line 196
    sget-object v3, Lro7;->d0:Lki3;

    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    new-instance v5, Lm0;

    .line 202
    .line 203
    invoke-direct {v5, v3}, Lm0;-><init>(Lp0;)V

    .line 204
    .line 205
    .line 206
    :goto_1
    invoke-virtual {v5}, Lm0;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-eqz v3, :cond_a

    .line 211
    .line 212
    invoke-virtual {v5}, Lm0;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    check-cast v3, Lro7;

    .line 217
    .line 218
    new-instance v6, Lwf9;

    .line 219
    .line 220
    const/16 v7, 0xa

    .line 221
    .line 222
    invoke-direct {v6, v7}, Lwf9;-><init>(B)V

    .line 223
    .line 224
    .line 225
    iput-object v3, v6, Lwf9;->Y:Ljava/lang/Object;

    .line 226
    .line 227

    .line 228
    .line 229
    .line 230
    const v7, 0x5555965d

    .line 231
    .line 232
    .line 233
    invoke-static {v7, v6, v8}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-virtual {v8, v1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    invoke-virtual {v8, v9}, Laa4;->f(I)Z

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    or-int/2addr v7, v9

    .line 250
    invoke-virtual {v8}, Laa4;->T()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    if-nez v7, :cond_7

    .line 255
    .line 256
    if-ne v9, v4, :cond_8

    .line 257
    .line 258
    :cond_7
    new-instance v9, Li56;

    .line 259
    .line 260
    const/16 v7, 0x13

    .line 261
    .line 262
    invoke-direct {v9, v7}, Li56;-><init>(B)V

    .line 263
    .line 264
    .line 265
    iput-object v1, v9, Li56;->Y:Ljava/lang/Object;

    .line 266
    .line 267
    iput-object v3, v9, Li56;->Z:Ljava/lang/Object;

    .line 268
    .line 269
    iput-object v0, v9, Li56;->c0:Ljava/lang/Object;

    .line 270
    .line 271

    .line 272
    .line 273
    .line 274
    invoke-virtual {v8, v9}, Laa4;->s0(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_8
    check-cast v9, Lg84;

    .line 278
    .line 279
    const/16 v17, 0x6

    .line 280
    .line 281
    const/16 v18, 0x1fc

    .line 282
    .line 283
    const/4 v10, 0x0

    .line 284
    const/4 v11, 0x0

    .line 285
    const/4 v12, 0x0

    .line 286
    const/4 v13, 0x0

    .line 287
    const/4 v14, 0x0

    .line 288
    const/4 v15, 0x0

    .line 289
    move-object/from16 v16, v8

    .line 290
    .line 291
    move-object v8, v6

    .line 292
    invoke-static/range {v8 .. v18}, Lef5;->N(Lw84;Lg84;Lz07;Lw84;Lw84;ZLzs6;Lb58;Laa4;II)V

    .line 293
    .line 294
    .line 295
    move-object/from16 v8, v16

    .line 296
    .line 297
    goto :goto_1

    .line 298
    :cond_9
    move-object/from16 v16, v8

    .line 299
    .line 300
    invoke-virtual/range {v16 .. v16}, Laa4;->b0()V

    .line 301
    .line 302
    .line 303
    :cond_a
    return-object v2

    .line 304
    :pswitch_1
    iget-object v1, v0, Lu10;->Y:Li84;

    .line 305
    .line 306
    iget-object v0, v0, Lu10;->Z:Lf67;

    .line 307
    .line 308
    move-object/from16 v7, p1

    .line 309
    .line 310
    check-cast v7, Len1;

    .line 311
    .line 312
    move-object/from16 v15, p2

    .line 313
    .line 314
    check-cast v15, Laa4;

    .line 315
    .line 316
    move-object/from16 v8, p3

    .line 317
    .line 318
    check-cast v8, Ljava/lang/Integer;

    .line 319
    .line 320
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 321
    .line 322
    .line 323
    move-result v8

    .line 324
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    and-int/lit8 v7, v8, 0x11

    .line 328
    .line 329
    if-eq v7, v3, :cond_b

    .line 330
    .line 331
    move v5, v6

    .line 332
    :cond_b
    and-int/lit8 v3, v8, 0x1

    .line 333
    .line 334
    invoke-virtual {v15, v3, v5}, Laa4;->Y(IZ)Z

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    if-eqz v3, :cond_e

    .line 339
    .line 340
    const v3, 0x7f100416

    .line 341
    .line 342
    .line 343
    invoke-static {v3, v15}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    check-cast v0, Ljava/lang/Boolean;

    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 354
    .line 355
    .line 356
    move-result v9

    .line 357
    invoke-virtual {v15, v1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    invoke-virtual {v15}, Laa4;->T()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    if-nez v0, :cond_c

    .line 366
    .line 367
    if-ne v3, v4, :cond_d

    .line 368
    .line 369
    :cond_c
    new-instance v3, Lw10;

    .line 370
    .line 371
    const/16 v0, 0x12

    .line 372
    .line 373
    invoke-direct {v3, v0}, Lw10;-><init>(B)V

    .line 374
    .line 375
    .line 376
    iput-object v1, v3, Lw10;->Y:Li84;

    .line 377
    .line 378

    .line 379
    .line 380
    .line 381
    invoke-virtual {v15, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_d
    move-object v10, v3

    .line 385
    check-cast v10, Li84;

    .line 386
    .line 387
    sget-object v13, Lw1b;->m0:Lw1b;

    .line 388
    .line 389
    const v16, 0x36000

    .line 390
    .line 391
    .line 392
    const/16 v17, 0x48

    .line 393
    .line 394
    const/4 v11, 0x0

    .line 395
    const-string v12, "flask.fill"

    .line 396
    .line 397
    const/4 v14, 0x0

    .line 398
    invoke-static/range {v8 .. v17}, Lt1b;->q(Ljava/lang/String;ZLi84;Lz07;Ljava/lang/String;Lw1b;ZLaa4;II)V

    .line 399
    .line 400
    .line 401
    goto :goto_2

    .line 402
    :cond_e
    invoke-virtual {v15}, Laa4;->b0()V

    .line 403
    .line 404
    .line 405
    :goto_2
    return-object v2

    .line 406
    :pswitch_2
    iget-object v1, v0, Lu10;->Y:Li84;

    .line 407
    .line 408
    iget-object v0, v0, Lu10;->Z:Lf67;

    .line 409
    .line 410
    move-object/from16 v7, p1

    .line 411
    .line 412
    check-cast v7, Len1;

    .line 413
    .line 414
    move-object/from16 v8, p2

    .line 415
    .line 416
    check-cast v8, Laa4;

    .line 417
    .line 418
    move-object/from16 v9, p3

    .line 419
    .line 420
    check-cast v9, Ljava/lang/Integer;

    .line 421
    .line 422
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 423
    .line 424
    .line 425
    move-result v9

    .line 426
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    and-int/lit8 v7, v9, 0x11

    .line 430
    .line 431
    if-eq v7, v3, :cond_f

    .line 432
    .line 433
    move v3, v6

    .line 434
    goto :goto_3

    .line 435
    :cond_f
    move v3, v5

    .line 436
    :goto_3
    and-int/lit8 v7, v9, 0x1

    .line 437
    .line 438
    invoke-virtual {v8, v7, v3}, Laa4;->Y(IZ)Z

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    if-eqz v3, :cond_14

    .line 443
    .line 444
    sget-object v3, Ls7e;->a:Lxp1;

    .line 445
    .line 446
    invoke-virtual {v8, v1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v7

    .line 450
    invoke-virtual {v8}, Laa4;->T()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v9

    .line 454
    if-nez v7, :cond_10

    .line 455
    .line 456
    if-ne v9, v4, :cond_11

    .line 457
    .line 458
    :cond_10
    new-instance v9, Lqo2;

    .line 459
    .line 460
    invoke-direct {v9, v5}, Lqo2;-><init>(B)V

    .line 461
    .line 462
    .line 463
    iput-object v1, v9, Lqo2;->Y:Li84;

    .line 464
    .line 465
    iput-object v0, v9, Lqo2;->Z:Lf67;

    .line 466
    .line 467

    .line 468
    .line 469
    .line 470
    invoke-virtual {v8, v9}, Laa4;->s0(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    :cond_11
    check-cast v9, Lg84;

    .line 474
    .line 475
    const/16 v17, 0x6

    .line 476
    .line 477
    const/16 v18, 0x1fc

    .line 478
    .line 479
    const/4 v10, 0x0

    .line 480
    const/4 v11, 0x0

    .line 481
    const/4 v12, 0x0

    .line 482
    const/4 v13, 0x0

    .line 483
    const/4 v14, 0x0

    .line 484
    const/4 v15, 0x0

    .line 485
    move-object/from16 v16, v8

    .line 486
    .line 487
    move-object v8, v3

    .line 488
    invoke-static/range {v8 .. v18}, Lef5;->N(Lw84;Lg84;Lz07;Lw84;Lw84;ZLzs6;Lb58;Laa4;II)V

    .line 489
    .line 490
    .line 491
    move-object/from16 v3, v16

    .line 492
    .line 493
    sget-object v8, Ls7e;->b:Lxp1;

    .line 494
    .line 495
    invoke-virtual {v3, v1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v5

    .line 499
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    if-nez v5, :cond_12

    .line 504
    .line 505
    if-ne v7, v4, :cond_13

    .line 506
    .line 507
    :cond_12
    new-instance v7, Lqo2;

    .line 508
    .line 509
    invoke-direct {v7, v6}, Lqo2;-><init>(B)V

    .line 510
    .line 511
    .line 512
    iput-object v1, v7, Lqo2;->Y:Li84;

    .line 513
    .line 514
    iput-object v0, v7, Lqo2;->Z:Lf67;

    .line 515
    .line 516

    .line 517
    .line 518
    .line 519
    invoke-virtual {v3, v7}, Laa4;->s0(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    :cond_13
    move-object v9, v7

    .line 523
    check-cast v9, Lg84;

    .line 524
    .line 525
    const/16 v17, 0x6

    .line 526
    .line 527
    const/16 v18, 0x1fc

    .line 528
    .line 529
    const/4 v10, 0x0

    .line 530
    const/4 v11, 0x0

    .line 531
    const/4 v12, 0x0

    .line 532
    const/4 v13, 0x0

    .line 533
    const/4 v14, 0x0

    .line 534
    const/4 v15, 0x0

    .line 535
    move-object/from16 v16, v3

    .line 536
    .line 537
    invoke-static/range {v8 .. v18}, Lef5;->N(Lw84;Lg84;Lz07;Lw84;Lw84;ZLzs6;Lb58;Laa4;II)V

    .line 538
    .line 539
    .line 540
    goto :goto_4

    .line 541
    :cond_14
    move-object/from16 v16, v8

    .line 542
    .line 543
    invoke-virtual/range {v16 .. v16}, Laa4;->b0()V

    .line 544
    .line 545
    .line 546
    :goto_4
    return-object v2

    .line 547
    :pswitch_3
    iget-object v1, v0, Lu10;->Y:Li84;

    .line 548
    .line 549
    iget-object v0, v0, Lu10;->Z:Lf67;

    .line 550
    .line 551
    move-object/from16 v7, p1

    .line 552
    .line 553
    check-cast v7, Len1;

    .line 554
    .line 555
    move-object/from16 v8, p2

    .line 556
    .line 557
    check-cast v8, Laa4;

    .line 558
    .line 559
    move-object/from16 v9, p3

    .line 560
    .line 561
    check-cast v9, Ljava/lang/Integer;

    .line 562
    .line 563
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 564
    .line 565
    .line 566
    move-result v9

    .line 567
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    and-int/lit8 v7, v9, 0x11

    .line 571
    .line 572
    if-eq v7, v3, :cond_15

    .line 573
    .line 574
    move v5, v6

    .line 575
    :cond_15
    and-int/lit8 v3, v9, 0x1

    .line 576
    .line 577
    invoke-virtual {v8, v3, v5}, Laa4;->Y(IZ)Z

    .line 578
    .line 579
    .line 580
    move-result v3

    .line 581
    if-eqz v3, :cond_18

    .line 582
    .line 583
    sget-object v3, Lyn2;->X:Ljava/util/List;

    .line 584
    .line 585
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 590
    .line 591
    .line 592
    move-result v5

    .line 593
    if-eqz v5, :cond_19

    .line 594
    .line 595
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    check-cast v5, Ljava/lang/String;

    .line 600
    .line 601
    new-instance v7, Lch;

    .line 602
    .line 603
    const/16 v9, 0x8

    .line 604
    .line 605
    invoke-direct {v7, v9}, Lch;-><init>(B)V

    .line 606
    .line 607
    .line 608
    iput-object v5, v7, Lch;->Y:Ljava/lang/String;

    .line 609
    .line 610

    .line 611
    .line 612
    .line 613
    const v9, 0x4aa8f841    # 5536800.5f

    .line 614
    .line 615
    .line 616
    invoke-static {v9, v7, v8}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 617
    .line 618
    .line 619
    move-result-object v7

    .line 620
    invoke-virtual {v8, v1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v9

    .line 624
    invoke-virtual {v8, v5}, Laa4;->h(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v10

    .line 628
    or-int/2addr v9, v10

    .line 629
    invoke-virtual {v8}, Laa4;->T()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v10

    .line 633
    if-nez v9, :cond_16

    .line 634
    .line 635
    if-ne v10, v4, :cond_17

    .line 636
    .line 637
    :cond_16
    new-instance v10, Lkl1;

    .line 638
    .line 639
    invoke-direct {v10, v6}, Lkl1;-><init>(B)V

    .line 640
    .line 641
    .line 642
    iput-object v1, v10, Lkl1;->Y:Li84;

    .line 643
    .line 644
    iput-object v5, v10, Lkl1;->Z:Ljava/lang/String;

    .line 645
    .line 646
    iput-object v0, v10, Lkl1;->c0:Lf67;

    .line 647
    .line 648

    .line 649
    .line 650
    .line 651
    invoke-virtual {v8, v10}, Laa4;->s0(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    :cond_17
    move-object v9, v10

    .line 655
    check-cast v9, Lg84;

    .line 656
    .line 657
    const/16 v17, 0x6

    .line 658
    .line 659
    const/16 v18, 0x1fc

    .line 660
    .line 661
    const/4 v10, 0x0

    .line 662
    const/4 v11, 0x0

    .line 663
    const/4 v12, 0x0

    .line 664
    const/4 v13, 0x0

    .line 665
    const/4 v14, 0x0

    .line 666
    const/4 v15, 0x0

    .line 667
    move-object/from16 v16, v8

    .line 668
    .line 669
    move-object v8, v7

    .line 670
    invoke-static/range {v8 .. v18}, Lef5;->N(Lw84;Lg84;Lz07;Lw84;Lw84;ZLzs6;Lb58;Laa4;II)V

    .line 671
    .line 672
    .line 673
    move-object/from16 v8, v16

    .line 674
    .line 675
    goto :goto_5

    .line 676
    :cond_18
    move-object/from16 v16, v8

    .line 677
    .line 678
    invoke-virtual/range {v16 .. v16}, Laa4;->b0()V

    .line 679
    .line 680
    .line 681
    :cond_19
    return-object v2

    .line 682
    :pswitch_4
    iget-object v1, v0, Lu10;->Y:Li84;

    .line 683
    .line 684
    iget-object v0, v0, Lu10;->Z:Lf67;

    .line 685
    .line 686
    move-object/from16 v7, p1

    .line 687
    .line 688
    check-cast v7, Len1;

    .line 689
    .line 690
    move-object/from16 v13, p2

    .line 691
    .line 692
    check-cast v13, Laa4;

    .line 693
    .line 694
    move-object/from16 v8, p3

    .line 695
    .line 696
    check-cast v8, Ljava/lang/Integer;

    .line 697
    .line 698
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 699
    .line 700
    .line 701
    move-result v8

    .line 702
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    .line 704
    .line 705
    and-int/lit8 v7, v8, 0x11

    .line 706
    .line 707
    if-eq v7, v3, :cond_1a

    .line 708
    .line 709
    move v3, v6

    .line 710
    goto :goto_6

    .line 711
    :cond_1a
    move v3, v5

    .line 712
    :goto_6
    and-int/2addr v6, v8

    .line 713
    invoke-virtual {v13, v6, v3}, Laa4;->Y(IZ)Z

    .line 714
    .line 715
    .line 716
    move-result v3

    .line 717
    if-eqz v3, :cond_1e

    .line 718
    .line 719
    sget-object v8, Lt10;->f0:Lki3;

    .line 720
    .line 721
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    move-object v9, v0

    .line 726
    check-cast v9, Lt10;

    .line 727
    .line 728
    invoke-virtual {v13}, Laa4;->T()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    if-ne v0, v4, :cond_1b

    .line 733
    .line 734
    new-instance v0, Lr00;

    .line 735
    .line 736
    const/4 v3, 0x3

    .line 737
    invoke-direct {v0, v3}, Lr00;-><init>(B)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v13, v0}, Laa4;->s0(Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    :cond_1b
    move-object v10, v0

    .line 744
    check-cast v10, Li84;

    .line 745
    .line 746
    invoke-virtual {v13, v1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    move-result v0

    .line 750
    invoke-virtual {v13}, Laa4;->T()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    if-nez v0, :cond_1c

    .line 755
    .line 756
    if-ne v3, v4, :cond_1d

    .line 757
    .line 758
    :cond_1c
    new-instance v3, Lw10;

    .line 759
    .line 760
    invoke-direct {v3, v5}, Lw10;-><init>(B)V

    .line 761
    .line 762
    .line 763
    iput-object v1, v3, Lw10;->Y:Li84;

    .line 764
    .line 765

    .line 766
    .line 767
    .line 768
    invoke-virtual {v13, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    :cond_1d
    move-object v11, v3

    .line 772
    check-cast v11, Li84;

    .line 773
    .line 774
    const/high16 v0, 0x41400000    # 12.0f

    .line 775
    .line 776
    const/high16 v1, 0x40c00000    # 6.0f

    .line 777
    .line 778
    sget-object v3, Lw07;->X:Lw07;

    .line 779
    .line 780
    invoke-static {v3, v0, v1}, Lcja;->Q(Lz07;FF)Lz07;

    .line 781
    .line 782
    .line 783
    move-result-object v12

    .line 784
    const/16 v14, 0x6180

    .line 785
    .line 786
    const/4 v15, 0x0

    .line 787
    invoke-static/range {v8 .. v15}, Lt1b;->o(Ljava/util/List;Ljava/lang/Object;Li84;Li84;Lz07;Laa4;II)V

    .line 788
    .line 789
    .line 790
    goto :goto_7

    .line 791
    :cond_1e
    invoke-virtual {v13}, Laa4;->b0()V

    .line 792
    .line 793
    .line 794
    :goto_7
    return-object v2

    .line 795
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
