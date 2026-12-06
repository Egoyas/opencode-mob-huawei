.class public final synthetic Lp13;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:F

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;

.field public synthetic d0:Ljava/lang/Object;

.field public synthetic e0:Ljava/lang/Object;

.field public synthetic f0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lp13;->X:B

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
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lp13;->X:B

    .line 4
    .line 5
    sget-object v2, Lzm5;->S0:Lr95;

    .line 6
    .line 7
    sget-object v3, Lkr1;->a:Llhb;

    .line 8
    .line 9
    sget-object v4, Lw07;->X:Lw07;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x2

    .line 13
    sget-object v7, Lisc;->a:Lisc;

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lp13;->c0:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v9, v1

    .line 22
    check-cast v9, Ljava/util/List;

    .line 23
    .line 24
    iget-object v1, v0, Lp13;->d0:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v10, v1

    .line 27
    check-cast v10, Lsv7;

    .line 28
    .line 29
    iget-object v1, v0, Lp13;->Z:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v11, v1

    .line 32
    check-cast v11, Ljava/lang/String;

    .line 33
    .line 34
    iget v1, v0, Lp13;->Y:F

    .line 35
    .line 36
    iget-object v2, v0, Lp13;->e0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Laic;

    .line 39
    .line 40
    iget-object v0, v0, Lp13;->f0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Li84;

    .line 43
    .line 44
    move-object/from16 v13, p1

    .line 45
    .line 46
    check-cast v13, Laa4;

    .line 47
    .line 48
    move-object/from16 v3, p2

    .line 49
    .line 50
    check-cast v3, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    and-int/lit8 v4, v3, 0x3

    .line 57
    .line 58
    if-eq v4, v6, :cond_0

    .line 59
    .line 60
    move v5, v8

    .line 61
    :cond_0
    and-int/2addr v3, v8

    .line 62
    invoke-virtual {v13, v3, v5}, Laa4;->Y(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    new-instance v3, Ljk6;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    iput v1, v3, Ljk6;->X:F

    .line 74
    .line 75
    iput-object v10, v3, Ljk6;->Y:Lsv7;

    .line 76
    .line 77
    iput-object v2, v3, Ljk6;->Z:Laic;

    .line 78
    .line 79
    iput-object v11, v3, Ljk6;->c0:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v0, v3, Ljk6;->d0:Li84;

    .line 82
    .line 83

    .line 84
    .line 85
    .line 86
    const v0, -0x6baae08f

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v3, v13}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    sget-object v0, Lsv7;->Companion:Lnv7;

    .line 94
    .line 95
    const/16 v14, 0xc00

    .line 96
    .line 97
    invoke-static/range {v9 .. v14}, Lx8;->a(Ljava/util/List;Lsv7;Ljava/lang/String;Lxp1;Laa4;I)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    invoke-virtual {v13}, Laa4;->b0()V

    .line 102
    .line 103
    .line 104
    :goto_0
    return-object v7

    .line 105
    :pswitch_0
    iget-object v1, v0, Lp13;->c0:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Le45;

    .line 108
    .line 109
    iget-object v9, v0, Lp13;->d0:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v9, Li84;

    .line 112
    .line 113
    iget-object v10, v0, Lp13;->Z:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v10, Ljava/lang/String;

    .line 116
    .line 117
    iget-object v11, v0, Lp13;->e0:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v11, Ljava/lang/String;

    .line 120
    .line 121
    iget-object v12, v0, Lp13;->f0:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v12, Ljava/lang/String;

    .line 124
    .line 125
    iget v0, v0, Lp13;->Y:F

    .line 126
    .line 127
    move-object/from16 v13, p1

    .line 128
    .line 129
    check-cast v13, Laa4;

    .line 130
    .line 131
    move-object/from16 v14, p2

    .line 132
    .line 133
    check-cast v14, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    and-int/lit8 v15, v14, 0x3

    .line 140
    .line 141
    if-eq v15, v6, :cond_2

    .line 142
    .line 143
    move v6, v8

    .line 144
    goto :goto_1

    .line 145
    :cond_2
    move v6, v5

    .line 146
    :goto_1
    and-int/2addr v14, v8

    .line 147
    invoke-virtual {v13, v14, v6}, Laa4;->Y(IZ)Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_a

    .line 152
    .line 153
    iget-object v1, v1, Le45;->b:Ls78;

    .line 154
    .line 155
    invoke-virtual {v1}, Ls78;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Landroid/graphics/Bitmap;

    .line 160
    .line 161
    const/high16 v6, 0x3f800000    # 1.0f

    .line 162
    .line 163
    if-eqz v1, :cond_8

    .line 164
    .line 165
    const v14, -0x3a7c9ba6

    .line 166
    .line 167
    .line 168
    invoke-virtual {v13, v14}, Laa4;->i0(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v13, v9}, Laa4;->h(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    invoke-virtual {v13, v10}, Laa4;->h(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v15

    .line 179
    or-int/2addr v14, v15

    .line 180
    invoke-virtual {v13, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v15

    .line 184
    or-int/2addr v14, v15

    .line 185
    invoke-virtual {v13, v11}, Laa4;->h(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v15

    .line 189
    or-int/2addr v14, v15

    .line 190
    invoke-virtual {v13}, Laa4;->T()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    if-nez v14, :cond_3

    .line 195
    .line 196
    if-ne v15, v3, :cond_4

    .line 197
    .line 198
    :cond_3
    new-instance v15, Leb;

    .line 199
    .line 200
    const/16 v14, 0xe

    .line 201
    .line 202
    invoke-direct {v15, v14}, Leb;-><init>(B)V

    .line 203
    .line 204
    .line 205
    iput-object v9, v15, Leb;->Y:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object v10, v15, Leb;->Z:Ljava/lang/Object;

    .line 208
    .line 209
    iput-object v1, v15, Leb;->c0:Ljava/lang/Object;

    .line 210
    .line 211
    iput-object v11, v15, Leb;->d0:Ljava/lang/Object;

    .line 212
    .line 213

    .line 214
    .line 215
    .line 216
    invoke-virtual {v13, v15}, Laa4;->s0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_4
    move-object/from16 v20, v15

    .line 220
    .line 221
    check-cast v20, Lg84;

    .line 222
    .line 223
    invoke-static {v4, v6}, Llfb;->d(Lz07;F)Lz07;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    const/high16 v11, 0x41000000    # 8.0f

    .line 228
    .line 229
    invoke-static {v11}, Lcm9;->a(F)Lbm9;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    invoke-static {v9, v11}, Lvw4;->y(Lz07;Lg2b;)Lz07;

    .line 234
    .line 235
    .line 236
    move-result-object v16

    .line 237
    const/16 v19, 0x0

    .line 238
    .line 239
    const/16 v21, 0xf

    .line 240
    .line 241
    const/16 v17, 0x0

    .line 242
    .line 243
    const/16 v18, 0x0

    .line 244
    .line 245
    invoke-static/range {v16 .. v21}, Ld88;->P(Lz07;ZLjava/lang/String;Lkk9;Lg84;I)Lz07;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    move-object/from16 v15, v20

    .line 250
    .line 251
    invoke-virtual {v13, v12}, Laa4;->h(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v11

    .line 255
    invoke-virtual {v13, v15}, Laa4;->h(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v14

    .line 259
    or-int/2addr v11, v14

    .line 260
    invoke-virtual {v13}, Laa4;->T()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v14

    .line 264
    if-nez v11, :cond_5

    .line 265
    .line 266
    if-ne v14, v3, :cond_6

    .line 267
    .line 268
    :cond_5
    new-instance v14, Lml1;

    .line 269
    .line 270
    invoke-direct {v14, v8}, Lml1;-><init>(B)V

    .line 271
    .line 272
    .line 273
    iput-object v12, v14, Lml1;->Y:Ljava/lang/String;

    .line 274
    .line 275
    iput-object v15, v14, Lml1;->Z:Lg84;

    .line 276
    .line 277

    .line 278
    .line 279
    .line 280
    invoke-virtual {v13, v14}, Laa4;->s0(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_6
    check-cast v14, Li84;

    .line 284
    .line 285
    invoke-static {v9, v14}, Loz9;->a(Lz07;Li84;)Lz07;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    sget-object v9, Lil4;->Y:Lbo0;

    .line 290
    .line 291
    invoke-static {v9, v5}, Lcr0;->c(Lki;Z)Ltm6;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    iget-wide v11, v13, Laa4;->U:J

    .line 296
    .line 297
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 298
    .line 299
    .line 300
    move-result v11

    .line 301
    invoke-virtual {v13}, Laa4;->n()Lkd8;

    .line 302
    .line 303
    .line 304
    move-result-object v12

    .line 305
    invoke-static {v13, v3}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    sget-object v14, Ler1;->h:Lkq6;

    .line 310
    .line 311
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v13}, Laa4;->m0()V

    .line 315
    .line 316
    .line 317
    iget-boolean v14, v13, Laa4;->T:Z

    .line 318
    .line 319
    if-eqz v14, :cond_7

    .line 320
    .line 321
    invoke-virtual {v13, v2}, Laa4;->m(Lg84;)V

    .line 322
    .line 323
    .line 324
    goto :goto_2

    .line 325
    :cond_7
    invoke-virtual {v13}, Laa4;->v0()V

    .line 326
    .line 327
    .line 328
    :goto_2
    sget-object v2, Lkq6;->i0:Llq1;

    .line 329
    .line 330
    invoke-static {v2, v13, v9}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    sget-object v2, Lkq6;->h0:Llq1;

    .line 334
    .line 335
    invoke-static {v2, v13, v12}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    sget-object v9, Lkq6;->j0:Llq1;

    .line 343
    .line 344
    invoke-static {v9, v13, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v13}, Lef5;->F0(Laa4;)V

    .line 348
    .line 349
    .line 350
    sget-object v2, Lkq6;->g0:Llq1;

    .line 351
    .line 352
    invoke-static {v2, v13, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v10}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 356
    .line 357
    .line 358
    move-result-object v14

    .line 359
    invoke-static {v4, v6}, Llfb;->d(Lz07;F)Lz07;

    .line 360
    .line 361
    .line 362
    move-result-object v15

    .line 363
    const/4 v2, 0x0

    .line 364
    add-float v17, v0, v2

    .line 365
    .line 366
    const/16 v21, 0xd80

    .line 367
    .line 368
    const/16 v22, 0x40

    .line 369
    .line 370
    const/16 v16, 0x1

    .line 371
    .line 372
    const/high16 v18, 0x41000000    # 8.0f

    .line 373
    .line 374
    const/16 v19, 0x0

    .line 375
    .line 376
    move-object/from16 v20, v13

    .line 377
    .line 378
    move-object v13, v1

    .line 379
    invoke-static/range {v13 .. v22}, Laq6;->c(Landroid/graphics/Bitmap;Ljava/util/List;Lz07;ZFFLzn6;Laa4;II)V

    .line 380
    .line 381
    .line 382
    move-object/from16 v0, v20

    .line 383
    .line 384
    invoke-virtual {v0, v8}, Laa4;->s(Z)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v5}, Laa4;->s(Z)V

    .line 388
    .line 389
    .line 390
    goto :goto_3

    .line 391
    :cond_8
    move-object v0, v13

    .line 392
    const v1, -0x3a6db532

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v1}, Laa4;->i0(I)V

    .line 396
    .line 397
    .line 398
    invoke-static {v4, v6}, Llfb;->d(Lz07;F)Lz07;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-virtual {v0}, Laa4;->T()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    if-ne v2, v3, :cond_9

    .line 407
    .line 408
    new-instance v2, Liw4;

    .line 409
    .line 410
    const/16 v3, 0xf

    .line 411
    .line 412
    invoke-direct {v2, v3}, Liw4;-><init>(B)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v2}, Laa4;->s0(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    :cond_9
    check-cast v2, Li84;

    .line 419
    .line 420
    invoke-static {v1, v2}, Loz9;->a(Lz07;Li84;)Lz07;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-static {v1, v0, v5}, Lcr0;->a(Lz07;Laa4;I)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0, v5}, Laa4;->s(Z)V

    .line 428
    .line 429
    .line 430
    goto :goto_3

    .line 431
    :cond_a
    move-object v0, v13

    .line 432
    invoke-virtual {v0}, Laa4;->b0()V

    .line 433
    .line 434
    .line 435
    :goto_3
    return-object v7

    .line 436
    :pswitch_1
    iget v1, v0, Lp13;->Y:F

    .line 437
    .line 438
    iget-object v9, v0, Lp13;->Z:Ljava/lang/Object;

    .line 439
    .line 440
    move-object v14, v9

    .line 441
    check-cast v14, Lg84;

    .line 442
    .line 443
    iget-object v9, v0, Lp13;->c0:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v9, Ljava/lang/String;

    .line 446
    .line 447
    iget-object v10, v0, Lp13;->d0:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v10, Ls43;

    .line 450
    .line 451
    iget-object v11, v0, Lp13;->e0:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v11, Ljava/lang/String;

    .line 454
    .line 455
    iget-object v0, v0, Lp13;->f0:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v0, Ljava/lang/String;

    .line 458
    .line 459
    move-object/from16 v12, p1

    .line 460
    .line 461
    check-cast v12, Laa4;

    .line 462
    .line 463
    move-object/from16 v13, p2

    .line 464
    .line 465
    check-cast v13, Ljava/lang/Integer;

    .line 466
    .line 467
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 468
    .line 469
    .line 470
    move-result v13

    .line 471
    and-int/lit8 v15, v13, 0x3

    .line 472
    .line 473
    if-eq v15, v6, :cond_b

    .line 474
    .line 475
    move v6, v8

    .line 476
    goto :goto_4

    .line 477
    :cond_b
    move v6, v5

    .line 478
    :goto_4
    and-int/2addr v13, v8

    .line 479
    invoke-virtual {v12, v13, v6}, Laa4;->Y(IZ)Z

    .line 480
    .line 481
    .line 482
    move-result v6

    .line 483
    if-eqz v6, :cond_10

    .line 484
    .line 485
    invoke-static {v4, v1}, Llfb;->n(Lz07;F)Lz07;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-static {v5}, Lkk9;->a(I)Lkk9;

    .line 490
    .line 491
    .line 492
    move-result-object v13

    .line 493
    const/16 v15, 0x9

    .line 494
    .line 495
    move-object v4, v11

    .line 496
    const/4 v11, 0x0

    .line 497
    move-object/from16 v21, v12

    .line 498
    .line 499
    const/4 v12, 0x0

    .line 500
    move-object v6, v10

    .line 501
    move-object v10, v1

    .line 502
    move-object v1, v6

    .line 503
    move-object/from16 v6, v21

    .line 504
    .line 505
    invoke-static/range {v10 .. v15}, Ld88;->P(Lz07;ZLjava/lang/String;Lkk9;Lg84;I)Lz07;

    .line 506
    .line 507
    .line 508
    move-result-object v10

    .line 509
    invoke-virtual {v6, v9}, Laa4;->h(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v11

    .line 513
    if-nez v1, :cond_c

    .line 514
    .line 515
    const/4 v12, -0x1

    .line 516
    goto :goto_5

    .line 517
    :cond_c
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 518
    .line 519
    .line 520
    move-result v12

    .line 521
    :goto_5
    invoke-virtual {v6, v12}, Laa4;->f(I)Z

    .line 522
    .line 523
    .line 524
    move-result v12

    .line 525
    or-int/2addr v11, v12

    .line 526
    invoke-virtual {v6, v4}, Laa4;->h(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v12

    .line 530
    or-int/2addr v11, v12

    .line 531
    invoke-virtual {v6, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v12

    .line 535
    or-int/2addr v11, v12

    .line 536
    invoke-virtual {v6}, Laa4;->T()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v12

    .line 540
    if-nez v11, :cond_d

    .line 541
    .line 542
    if-ne v12, v3, :cond_e

    .line 543
    .line 544
    :cond_d
    new-instance v12, Lxr;

    .line 545
    .line 546
    const/16 v3, 0x9

    .line 547
    .line 548
    invoke-direct {v12, v3}, Lxr;-><init>(B)V

    .line 549
    .line 550
    .line 551
    iput-object v9, v12, Lxr;->Y:Ljava/lang/Object;

    .line 552
    .line 553
    iput-object v1, v12, Lxr;->Z:Ljava/lang/Object;

    .line 554
    .line 555
    iput-object v4, v12, Lxr;->c0:Ljava/lang/Object;

    .line 556
    .line 557
    iput-object v0, v12, Lxr;->d0:Ljava/lang/Object;

    .line 558
    .line 559

    .line 560
    .line 561
    .line 562
    invoke-virtual {v6, v12}, Laa4;->s0(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    :cond_e
    check-cast v12, Li84;

    .line 566
    .line 567
    invoke-static {v10, v5, v12}, Loz9;->b(Lz07;ZLi84;)Lz07;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    sget-object v1, Lil4;->e0:Lbo0;

    .line 572
    .line 573
    invoke-static {v1, v5}, Lcr0;->c(Lki;Z)Ltm6;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    iget-wide v3, v6, Laa4;->U:J

    .line 578
    .line 579
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    invoke-virtual {v6}, Laa4;->n()Lkd8;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    invoke-static {v6, v0}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    sget-object v5, Ler1;->h:Lkq6;

    .line 592
    .line 593
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v6}, Laa4;->m0()V

    .line 597
    .line 598
    .line 599
    iget-boolean v5, v6, Laa4;->T:Z

    .line 600
    .line 601
    if-eqz v5, :cond_f

    .line 602
    .line 603
    invoke-virtual {v6, v2}, Laa4;->m(Lg84;)V

    .line 604
    .line 605
    .line 606
    goto :goto_6

    .line 607
    :cond_f
    invoke-virtual {v6}, Laa4;->v0()V

    .line 608
    .line 609
    .line 610
    :goto_6
    sget-object v2, Lkq6;->i0:Llq1;

    .line 611
    .line 612
    invoke-static {v2, v6, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    sget-object v1, Lkq6;->h0:Llq1;

    .line 616
    .line 617
    invoke-static {v1, v6, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    sget-object v2, Lkq6;->j0:Llq1;

    .line 625
    .line 626
    invoke-static {v2, v6, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    invoke-static {v6}, Lef5;->F0(Laa4;)V

    .line 630
    .line 631
    .line 632
    sget-object v1, Lkq6;->g0:Llq1;

    .line 633
    .line 634
    invoke-static {v1, v6, v0}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    sget-object v15, Lln9;->R2:Lln9;

    .line 638
    .line 639
    const/16 v22, 0x36

    .line 640
    .line 641
    const/16 v23, 0x1c

    .line 642
    .line 643
    const/16 v16, 0x0

    .line 644
    .line 645
    const/16 v17, 0x0

    .line 646
    .line 647
    const/16 v18, 0x0

    .line 648
    .line 649
    const-wide/16 v19, 0x0

    .line 650
    .line 651
    move-object/from16 v21, v6

    .line 652
    .line 653
    invoke-static/range {v15 .. v23}, Lts4;->e(Lln9;Ljava/lang/String;Lz07;FJLaa4;II)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v6, v8}, Laa4;->s(Z)V

    .line 657
    .line 658
    .line 659
    goto :goto_7

    .line 660
    :cond_10
    move-object v6, v12

    .line 661
    invoke-virtual {v6}, Laa4;->b0()V

    .line 662
    .line 663
    .line 664
    :goto_7
    return-object v7

    .line 665
    :pswitch_2
    iget-object v1, v0, Lp13;->c0:Ljava/lang/Object;

    .line 666
    .line 667
    move-object v8, v1

    .line 668
    check-cast v8, Ljava/lang/Integer;

    .line 669
    .line 670
    iget v9, v0, Lp13;->Y:F

    .line 671
    .line 672
    iget-object v1, v0, Lp13;->d0:Ljava/lang/Object;

    .line 673
    .line 674
    move-object v10, v1

    .line 675
    check-cast v10, Lz07;

    .line 676
    .line 677
    iget-object v1, v0, Lp13;->Z:Ljava/lang/Object;

    .line 678
    .line 679
    move-object v11, v1

    .line 680
    check-cast v11, Lg84;

    .line 681
    .line 682
    iget-object v1, v0, Lp13;->e0:Ljava/lang/Object;

    .line 683
    .line 684
    move-object v12, v1

    .line 685
    check-cast v12, Lxp1;

    .line 686
    .line 687
    iget-object v0, v0, Lp13;->f0:Ljava/lang/Object;

    .line 688
    .line 689
    move-object v13, v0

    .line 690
    check-cast v13, Lxp1;

    .line 691
    .line 692
    move-object/from16 v14, p1

    .line 693
    .line 694
    check-cast v14, Laa4;

    .line 695
    .line 696
    move-object/from16 v0, p2

    .line 697
    .line 698
    check-cast v0, Ljava/lang/Integer;

    .line 699
    .line 700
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    .line 702
    .line 703
    const v0, 0x36001

    .line 704
    .line 705
    .line 706
    invoke-static {v0}, Ls86;->c0(I)I

    .line 707
    .line 708
    .line 709
    move-result v15

    .line 710
    invoke-static/range {v8 .. v15}, Lx13;->d(Ljava/lang/Integer;FLz07;Lg84;Lxp1;Lxp1;Laa4;I)V

    .line 711
    .line 712
    .line 713
    return-object v7

    .line 714
    nop

    .line 715
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
