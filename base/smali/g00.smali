.class public final synthetic Lg00;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ltnb;

.field public synthetic Z:Z

.field public synthetic c0:Lf67;

.field public synthetic d0:Lf67;

.field public synthetic e0:Lf67;

.field public synthetic f0:Lf67;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lg00;->X:B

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
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lg00;->X:B

    .line 4
    .line 5
    sget-object v2, Lw07;->X:Lw07;

    .line 6
    .line 7
    sget-object v3, Lisc;->a:Lisc;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x2

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lg00;->Y:Ltnb;

    .line 16
    .line 17
    iget-boolean v9, v0, Lg00;->Z:Z

    .line 18
    .line 19
    iget-object v7, v0, Lg00;->c0:Lf67;

    .line 20
    .line 21
    iget-object v14, v0, Lg00;->d0:Lf67;

    .line 22
    .line 23
    iget-object v15, v0, Lg00;->e0:Lf67;

    .line 24
    .line 25
    iget-object v0, v0, Lg00;->f0:Lf67;

    .line 26
    .line 27
    move-object/from16 v8, p1

    .line 28
    .line 29
    check-cast v8, Laa4;

    .line 30
    .line 31
    move-object/from16 v10, p2

    .line 32
    .line 33
    check-cast v10, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    and-int/lit8 v11, v10, 0x3

    .line 40
    .line 41
    if-eq v11, v6, :cond_0

    .line 42
    .line 43
    move v11, v5

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v11, v4

    .line 46
    :goto_0
    and-int/2addr v10, v5

    .line 47
    invoke-virtual {v8, v10, v11}, Laa4;->Y(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    if-eqz v10, :cond_a

    .line 52
    .line 53
    invoke-interface {v7}, Lgmb;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    check-cast v7, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_6

    .line 64
    .line 65
    const v7, -0x1c9fa616

    .line 66
    .line 67
    .line 68
    invoke-virtual {v8, v7}, Laa4;->i0(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8}, Laa4;->T()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    sget-object v10, Lkr1;->a:Llhb;

    .line 76
    .line 77
    if-ne v7, v10, :cond_1

    .line 78
    .line 79
    new-instance v7, Loy;

    .line 80
    .line 81
    const/16 v11, 0x10

    .line 82
    .line 83
    invoke-direct {v7, v11}, Loy;-><init>(B)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8, v7}, Laa4;->s0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    check-cast v7, Li84;

    .line 90
    .line 91
    invoke-virtual {v8}, Laa4;->T()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    if-ne v11, v10, :cond_2

    .line 96
    .line 97
    sget-object v11, Lw00;->g0:Lw00;

    .line 98
    .line 99
    invoke-virtual {v8, v11}, Laa4;->s0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    check-cast v11, Li94;

    .line 103
    .line 104
    check-cast v11, Li84;

    .line 105
    .line 106
    const/16 v12, 0x1b0

    .line 107
    .line 108
    invoke-static {v1, v7, v11, v8, v12}, Lvha;->a0(Lwnb;Li84;Li84;Laa4;I)Lwnb;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-interface {v14}, Lgmb;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    check-cast v11, Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    if-eqz v11, :cond_4

    .line 123
    .line 124
    const v11, -0x6c46f359

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8, v11}, Laa4;->i0(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8}, Laa4;->T()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    if-ne v11, v10, :cond_3

    .line 135
    .line 136
    new-instance v11, Loy;

    .line 137
    .line 138
    const/16 v10, 0x11

    .line 139
    .line 140
    invoke-direct {v11, v10}, Loy;-><init>(B)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8, v11}, Laa4;->s0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    check-cast v11, Li84;

    .line 147
    .line 148
    invoke-static {v2, v11}, Loz9;->a(Lz07;Li84;)Lz07;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    :goto_1
    invoke-virtual {v8, v4}, Laa4;->s(Z)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_4
    const v10, -0x6c46efc8

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8, v10}, Laa4;->i0(I)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :goto_2
    sget-object v10, Lil4;->Y:Lbo0;

    .line 164
    .line 165
    invoke-static {v10, v4}, Lcr0;->c(Lki;Z)Ltm6;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    iget-wide v11, v8, Laa4;->U:J

    .line 170
    .line 171
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    invoke-virtual {v8}, Laa4;->n()Lkd8;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    invoke-static {v8, v2}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    sget-object v13, Ler1;->h:Lkq6;

    .line 184
    .line 185
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v8}, Laa4;->m0()V

    .line 189
    .line 190
    .line 191
    iget-boolean v13, v8, Laa4;->T:Z

    .line 192
    .line 193
    if-eqz v13, :cond_5

    .line 194
    .line 195
    sget-object v13, Lzm5;->S0:Lr95;

    .line 196
    .line 197
    invoke-virtual {v8, v13}, Laa4;->m(Lg84;)V

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_5
    invoke-virtual {v8}, Laa4;->v0()V

    .line 202
    .line 203
    .line 204
    :goto_3
    sget-object v13, Lkq6;->i0:Llq1;

    .line 205
    .line 206
    invoke-static {v13, v8, v10}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    sget-object v10, Lkq6;->h0:Llq1;

    .line 210
    .line 211
    invoke-static {v10, v8, v12}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    sget-object v11, Lkq6;->j0:Llq1;

    .line 219
    .line 220
    invoke-static {v11, v8, v10}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v8}, Lef5;->F0(Laa4;)V

    .line 224
    .line 225
    .line 226
    sget-object v10, Lkq6;->g0:Llq1;

    .line 227
    .line 228
    invoke-static {v10, v8, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    new-instance v2, Lh00;

    .line 232
    .line 233
    invoke-direct {v2, v4}, Lh00;-><init>(B)V

    .line 234
    .line 235
    .line 236
    iput-object v7, v2, Lh00;->Y:Lwnb;

    .line 237
    .line 238

    .line 239
    .line 240
    .line 241
    const v7, 0x735a0a0e

    .line 242
    .line 243
    .line 244
    invoke-static {v7, v2, v8}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    const/16 v7, 0x30

    .line 249
    .line 250
    const/4 v10, 0x0

    .line 251
    invoke-static {v10, v2, v8, v7}, Lcja;->b(Lz07;Lw84;Laa4;I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v8, v5}, Laa4;->s(Z)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v8, v4}, Laa4;->s(Z)V

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_6
    invoke-interface {v14}, Lgmb;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    check-cast v2, Ljava/lang/Boolean;

    .line 266
    .line 267
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    if-nez v2, :cond_7

    .line 272
    .line 273
    const v2, -0x1c935de3

    .line 274
    .line 275
    .line 276
    invoke-virtual {v8, v2}, Laa4;->i0(I)V

    .line 277
    .line 278
    .line 279
    invoke-static {v1, v8, v4}, Lupc;->g(Ltnb;Laa4;I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v8, v4}, Laa4;->s(Z)V

    .line 283
    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_7
    const v2, -0x1c9296ee

    .line 287
    .line 288
    .line 289
    invoke-virtual {v8, v2}, Laa4;->i0(I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v8, v4}, Laa4;->s(Z)V

    .line 293
    .line 294
    .line 295
    :goto_4
    invoke-interface {v14}, Lgmb;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    check-cast v2, Ljava/lang/Boolean;

    .line 300
    .line 301
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 302
    .line 303
    .line 304
    move-result v16

    .line 305
    sget-object v7, Lh27;->i0:Lh27;

    .line 306
    .line 307
    const/4 v12, 0x0

    .line 308
    const/16 v13, 0xd

    .line 309
    .line 310
    move-object/from16 v22, v8

    .line 311
    .line 312
    const/4 v8, 0x0

    .line 313
    const-wide/16 v10, 0x0

    .line 314
    .line 315
    move-object/from16 v2, v22

    .line 316
    .line 317
    invoke-static/range {v7 .. v13}, Lh27;->b(Lh27;Lu17;ZDLjava/lang/Object;I)Lwr3;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    const/4 v8, 0x0

    .line 322
    invoke-static {v5, v8, v6}, Lzh3;->f(Lwr3;FI)Lfi3;

    .line 323
    .line 324
    .line 325
    move-result-object v18

    .line 326
    move v5, v8

    .line 327
    sget-object v8, Lu17;->Y:Lu17;

    .line 328
    .line 329
    const/16 v13, 0xc

    .line 330
    .line 331
    invoke-static/range {v7 .. v13}, Lh27;->b(Lh27;Lu17;ZDLjava/lang/Object;I)Lwr3;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    invoke-static {v7, v5, v6}, Lzh3;->h(Lwr3;FI)Lul3;

    .line 336
    .line 337
    .line 338
    move-result-object v19

    .line 339
    new-instance v5, Loh;

    .line 340
    .line 341
    invoke-direct {v5, v6}, Loh;-><init>(B)V

    .line 342
    .line 343
    .line 344
    iput-object v1, v5, Loh;->Y:Ljava/lang/Object;

    .line 345
    .line 346
    iput-object v14, v5, Loh;->Z:Ljava/lang/Object;

    .line 347
    .line 348

    .line 349
    .line 350
    .line 351
    const v6, 0x7e1ddb68

    .line 352
    .line 353
    .line 354
    invoke-static {v6, v5, v2}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 355
    .line 356
    .line 357
    move-result-object v21

    .line 358
    const/high16 v23, 0x30000

    .line 359
    .line 360
    const/16 v24, 0x12

    .line 361
    .line 362
    const/16 v17, 0x0

    .line 363
    .line 364
    const/16 v20, 0x0

    .line 365
    .line 366
    invoke-static/range {v16 .. v24}, Lfj6;->g(ZLz07;Lfi3;Lul3;Ljava/lang/String;Lxp1;Laa4;II)V

    .line 367
    .line 368
    .line 369
    invoke-interface {v15}, Lgmb;->getValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    check-cast v5, Ljava/lang/Boolean;

    .line 374
    .line 375
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    if-eqz v5, :cond_8

    .line 380
    .line 381
    const v5, -0x6c466dba

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2, v5}, Laa4;->i0(I)V

    .line 385
    .line 386
    .line 387
    invoke-static {v1, v2, v4}, Lupc;->q(Ltnb;Laa4;I)V

    .line 388
    .line 389
    .line 390
    :goto_5
    invoke-virtual {v2, v4}, Laa4;->s(Z)V

    .line 391
    .line 392
    .line 393
    goto :goto_6

    .line 394
    :cond_8
    const v5, -0x1c86f6ee

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2, v5}, Laa4;->i0(I)V

    .line 398
    .line 399
    .line 400
    goto :goto_5

    .line 401
    :goto_6
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    check-cast v0, Ljava/lang/Boolean;

    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    if-eqz v0, :cond_9

    .line 412
    .line 413
    invoke-interface {v14}, Lgmb;->getValue()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    check-cast v0, Ljava/lang/Boolean;

    .line 418
    .line 419
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-nez v0, :cond_9

    .line 424
    .line 425
    const v0, -0x6c4659f2

    .line 426
    .line 427
    .line 428
    invoke-virtual {v2, v0}, Laa4;->i0(I)V

    .line 429
    .line 430
    .line 431
    invoke-static {v1, v2, v4}, Lupc;->n(Ltnb;Laa4;I)V

    .line 432
    .line 433
    .line 434
    :goto_7
    invoke-virtual {v2, v4}, Laa4;->s(Z)V

    .line 435
    .line 436
    .line 437
    goto :goto_8

    .line 438
    :cond_9
    const v0, -0x1c8473ae

    .line 439
    .line 440
    .line 441
    invoke-virtual {v2, v0}, Laa4;->i0(I)V

    .line 442
    .line 443
    .line 444
    goto :goto_7

    .line 445
    :goto_8
    invoke-interface {v14}, Lgmb;->getValue()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    check-cast v0, Ljava/lang/Boolean;

    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    invoke-static {v1, v0, v2, v4}, Lupc;->a(Ltnb;ZLaa4;I)V

    .line 456
    .line 457
    .line 458
    goto :goto_9

    .line 459
    :cond_a
    move-object v2, v8

    .line 460
    invoke-virtual {v2}, Laa4;->b0()V

    .line 461
    .line 462
    .line 463
    :goto_9
    return-object v3

    .line 464
    :pswitch_0
    iget-object v1, v0, Lg00;->Y:Ltnb;

    .line 465
    .line 466
    iget-boolean v7, v0, Lg00;->Z:Z

    .line 467
    .line 468
    iget-object v8, v0, Lg00;->c0:Lf67;

    .line 469
    .line 470
    iget-object v9, v0, Lg00;->d0:Lf67;

    .line 471
    .line 472
    iget-object v10, v0, Lg00;->e0:Lf67;

    .line 473
    .line 474
    iget-object v0, v0, Lg00;->f0:Lf67;

    .line 475
    .line 476
    move-object/from16 v11, p1

    .line 477
    .line 478
    check-cast v11, Laa4;

    .line 479
    .line 480
    move-object/from16 v12, p2

    .line 481
    .line 482
    check-cast v12, Ljava/lang/Integer;

    .line 483
    .line 484
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 485
    .line 486
    .line 487
    move-result v12

    .line 488
    and-int/lit8 v13, v12, 0x3

    .line 489
    .line 490
    if-eq v13, v6, :cond_b

    .line 491
    .line 492
    move v4, v5

    .line 493
    :cond_b
    and-int/2addr v5, v12

    .line 494
    invoke-virtual {v11, v5, v4}, Laa4;->Y(IZ)Z

    .line 495
    .line 496
    .line 497
    move-result v4

    .line 498
    if-eqz v4, :cond_c

    .line 499
    .line 500
    const/high16 v4, 0x3f800000    # 1.0f

    .line 501
    .line 502
    invoke-static {v2, v4}, Llfb;->d(Lz07;F)Lz07;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    sget-object v4, Lxl6;->b:Lcnb;

    .line 507
    .line 508
    invoke-virtual {v11, v4}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    check-cast v4, Lul6;

    .line 513
    .line 514
    iget-object v4, v4, Lul6;->a:Lsm1;

    .line 515
    .line 516
    iget-wide v13, v4, Lsm1;->n:J

    .line 517
    .line 518
    new-instance v4, Lg00;

    .line 519
    .line 520
    invoke-direct {v4, v6}, Lg00;-><init>(B)V

    .line 521
    .line 522
    .line 523
    iput-object v1, v4, Lg00;->Y:Ltnb;

    .line 524
    .line 525
    iput-boolean v7, v4, Lg00;->Z:Z

    .line 526
    .line 527
    iput-object v8, v4, Lg00;->c0:Lf67;

    .line 528
    .line 529
    iput-object v9, v4, Lg00;->d0:Lf67;

    .line 530
    .line 531
    iput-object v10, v4, Lg00;->e0:Lf67;

    .line 532
    .line 533
    iput-object v0, v4, Lg00;->f0:Lf67;

    .line 534
    .line 535

    .line 536
    .line 537
    .line 538
    const v0, 0x3d282690

    .line 539
    .line 540
    .line 541
    invoke-static {v0, v4, v11}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 542
    .line 543
    .line 544
    move-result-object v20

    .line 545
    const v22, 0xc00006

    .line 546
    .line 547
    .line 548
    const/16 v23, 0x7a

    .line 549
    .line 550
    const/4 v12, 0x0

    .line 551
    const-wide/16 v15, 0x0

    .line 552
    .line 553
    const/16 v17, 0x0

    .line 554
    .line 555
    const/16 v18, 0x0

    .line 556
    .line 557
    const/16 v19, 0x0

    .line 558
    .line 559
    move-object/from16 v21, v11

    .line 560
    .line 561
    move-object v11, v2

    .line 562
    invoke-static/range {v11 .. v23}, Lnsb;->a(Lz07;Lg2b;JJFFLxp0;Lxp1;Laa4;II)V

    .line 563
    .line 564
    .line 565
    goto :goto_a

    .line 566
    :cond_c
    move-object/from16 v21, v11

    .line 567
    .line 568
    invoke-virtual/range {v21 .. v21}, Laa4;->b0()V

    .line 569
    .line 570
    .line 571
    :goto_a
    return-object v3

    .line 572
    :pswitch_1
    iget-object v1, v0, Lg00;->Y:Ltnb;

    .line 573
    .line 574
    iget-boolean v2, v0, Lg00;->Z:Z

    .line 575
    .line 576
    iget-object v7, v0, Lg00;->c0:Lf67;

    .line 577
    .line 578
    iget-object v8, v0, Lg00;->d0:Lf67;

    .line 579
    .line 580
    iget-object v9, v0, Lg00;->e0:Lf67;

    .line 581
    .line 582
    iget-object v0, v0, Lg00;->f0:Lf67;

    .line 583
    .line 584
    move-object/from16 v10, p1

    .line 585
    .line 586
    check-cast v10, Laa4;

    .line 587
    .line 588
    move-object/from16 v11, p2

    .line 589
    .line 590
    check-cast v11, Ljava/lang/Integer;

    .line 591
    .line 592
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 593
    .line 594
    .line 595
    move-result v11

    .line 596
    and-int/lit8 v12, v11, 0x3

    .line 597
    .line 598
    if-eq v12, v6, :cond_d

    .line 599
    .line 600
    move v4, v5

    .line 601
    :cond_d
    and-int/lit8 v6, v11, 0x1

    .line 602
    .line 603
    invoke-virtual {v10, v6, v4}, Laa4;->Y(IZ)Z

    .line 604
    .line 605
    .line 606
    move-result v4

    .line 607
    if-eqz v4, :cond_e

    .line 608
    .line 609
    new-instance v4, Lg00;

    .line 610
    .line 611
    invoke-direct {v4, v5}, Lg00;-><init>(B)V

    .line 612
    .line 613
    .line 614
    iput-object v1, v4, Lg00;->Y:Ltnb;

    .line 615
    .line 616
    iput-boolean v2, v4, Lg00;->Z:Z

    .line 617
    .line 618
    iput-object v7, v4, Lg00;->c0:Lf67;

    .line 619
    .line 620
    iput-object v8, v4, Lg00;->d0:Lf67;

    .line 621
    .line 622
    iput-object v9, v4, Lg00;->e0:Lf67;

    .line 623
    .line 624
    iput-object v0, v4, Lg00;->f0:Lf67;

    .line 625
    .line 626

    .line 627
    .line 628
    .line 629
    const v0, -0x5288aef5

    .line 630
    .line 631
    .line 632
    invoke-static {v0, v4, v10}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    const/4 v1, 0x6

    .line 637
    invoke-static {v0, v10, v1}, Lx67;->M(Lxp1;Laa4;I)V

    .line 638
    .line 639
    .line 640
    goto :goto_b

    .line 641
    :cond_e
    invoke-virtual {v10}, Laa4;->b0()V

    .line 642
    .line 643
    .line 644
    :goto_b
    return-object v3

    .line 645
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
