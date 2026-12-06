.class public final synthetic La27;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, La27;->X:B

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
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, La27;->X:B

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/16 v3, 0x1a

    .line 8
    .line 9
    const/16 v4, 0x31

    .line 10
    .line 11
    const/16 v5, 0x18

    .line 12
    .line 13
    const/4 v6, 0x6

    .line 14
    const/4 v7, 0x0

    .line 15
    sget-object v8, Lzm5;->S0:Lr95;

    .line 16
    .line 17
    sget-object v9, Lkr1;->a:Llhb;

    .line 18
    .line 19
    sget-object v10, Lw07;->X:Lw07;

    .line 20
    .line 21
    const/4 v11, 0x2

    .line 22
    const/4 v12, 0x3

    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x1

    .line 25
    sget-object v15, Lisc;->a:Lisc;

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, La27;->Y:Ljava/lang/Object;

    .line 31
    .line 32
    move-object/from16 v18, v1

    .line 33
    .line 34
    check-cast v18, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v0, v0, La27;->Z:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lh6a;

    .line 39
    .line 40
    move-object/from16 v1, p1

    .line 41
    .line 42
    check-cast v1, Laa4;

    .line 43
    .line 44
    move-object/from16 v2, p2

    .line 45
    .line 46
    check-cast v2, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    and-int/lit8 v3, v2, 0x3

    .line 53
    .line 54
    if-eq v3, v11, :cond_0

    .line 55
    .line 56
    move v3, v14

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v3, v13

    .line 59
    :goto_0
    and-int/2addr v2, v14

    .line 60
    invoke-virtual {v1, v2, v3}, Laa4;->Y(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    const v2, 0x7f10039f

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v1}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v16

    .line 73
    const v2, 0x7f100078

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v1}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v21

    .line 80
    invoke-virtual {v1}, Laa4;->T()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-ne v2, v9, :cond_1

    .line 85
    .line 86
    new-instance v2, Leua;

    .line 87
    .line 88
    const/16 v3, 0xa

    .line 89
    .line 90
    invoke-direct {v2, v3}, Leua;-><init>(B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Laa4;->s0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    check-cast v2, Li84;

    .line 97
    .line 98
    invoke-static {v10, v13, v2}, Loz9;->b(Lz07;ZLi84;)Lz07;

    .line 99
    .line 100
    .line 101
    move-result-object v17

    .line 102
    invoke-virtual {v1, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-virtual {v1}, Laa4;->T()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    if-nez v2, :cond_2

    .line 111
    .line 112
    if-ne v3, v9, :cond_3

    .line 113
    .line 114
    :cond_2
    new-instance v3, Lcua;

    .line 115
    .line 116
    invoke-direct {v3, v5}, Lcua;-><init>(B)V

    .line 117
    .line 118
    .line 119
    iput-object v0, v3, Lcua;->Y:Lh6a;

    .line 120
    .line 121

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    move-object/from16 v24, v3

    .line 128
    .line 129
    check-cast v24, Lg84;

    .line 130
    .line 131
    const/16 v26, 0x0

    .line 132
    .line 133
    const/16 v27, 0xd8

    .line 134
    .line 135
    const/16 v19, 0x0

    .line 136
    .line 137
    const/16 v20, 0x0

    .line 138
    .line 139
    const/16 v22, 0x0

    .line 140
    .line 141
    const/16 v23, 0x0

    .line 142
    .line 143
    move-object/from16 v25, v1

    .line 144
    .line 145
    invoke-static/range {v16 .. v27}, Ldf5;->F(Ljava/lang/String;Lz07;Ljava/lang/String;Let7;Lln9;Ljava/lang/String;Ljava/lang/String;Lg84;Lg84;Laa4;II)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    move-object/from16 v25, v1

    .line 150
    .line 151
    invoke-virtual/range {v25 .. v25}, Laa4;->b0()V

    .line 152
    .line 153
    .line 154
    :goto_1
    return-object v15

    .line 155
    :pswitch_0
    iget-object v1, v0, La27;->Y:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v1, Lh6a;

    .line 158
    .line 159
    iget-object v0, v0, La27;->Z:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Lh89;

    .line 162
    .line 163
    move-object/from16 v2, p1

    .line 164
    .line 165
    check-cast v2, Laa4;

    .line 166
    .line 167
    move-object/from16 v3, p2

    .line 168
    .line 169
    check-cast v3, Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {v14}, Ls86;->c0(I)I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    invoke-static {v1, v0, v2, v3}, Lef5;->G(Lh6a;Lh89;Laa4;I)V

    .line 179
    .line 180
    .line 181
    return-object v15

    .line 182
    :pswitch_1
    iget-object v1, v0, La27;->Y:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v1, Lh6a;

    .line 185
    .line 186
    iget-object v0, v0, La27;->Z:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Lqu1;

    .line 189
    .line 190
    move-object/from16 v2, p1

    .line 191
    .line 192
    check-cast v2, Laa4;

    .line 193
    .line 194
    move-object/from16 v3, p2

    .line 195
    .line 196
    check-cast v3, Ljava/lang/Integer;

    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-static {v14}, Ls86;->c0(I)I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    invoke-static {v1, v0, v2, v3}, Lef5;->L(Lh6a;Lqu1;Laa4;I)V

    .line 206
    .line 207
    .line 208
    return-object v15

    .line 209
    :pswitch_2
    iget-object v1, v0, La27;->Y:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v1, Lh6a;

    .line 212
    .line 213
    iget-object v0, v0, La27;->Z:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Loz1;

    .line 216
    .line 217
    move-object/from16 v2, p1

    .line 218
    .line 219
    check-cast v2, Laa4;

    .line 220
    .line 221
    move-object/from16 v3, p2

    .line 222
    .line 223
    check-cast v3, Ljava/lang/Integer;

    .line 224
    .line 225
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-static {v14}, Ls86;->c0(I)I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    invoke-static {v1, v0, v2, v3}, Lef5;->X(Lh6a;Loz1;Laa4;I)V

    .line 233
    .line 234
    .line 235
    return-object v15

    .line 236
    :pswitch_3
    iget-object v1, v0, La27;->Y:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v1, Lu5e;

    .line 239
    .line 240
    iget-object v0, v0, La27;->Z:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Lg84;

    .line 243
    .line 244
    move-object/from16 v2, p1

    .line 245
    .line 246
    check-cast v2, Laa4;

    .line 247
    .line 248
    move-object/from16 v3, p2

    .line 249
    .line 250
    check-cast v3, Ljava/lang/Integer;

    .line 251
    .line 252
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    const/16 v3, 0x9

    .line 256
    .line 257
    invoke-static {v3}, Ls86;->c0(I)I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    invoke-static {v1, v0, v2, v3}, Lvsa;->a(Lu5e;Lg84;Laa4;I)V

    .line 262
    .line 263
    .line 264
    return-object v15

    .line 265
    :pswitch_4
    iget-object v1, v0, La27;->Y:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v1, Ljava/lang/Double;

    .line 268
    .line 269
    iget-object v0, v0, La27;->Z:Ljava/lang/Object;

    .line 270
    .line 271
    move-object/from16 v22, v0

    .line 272
    .line 273
    check-cast v22, Llk9;

    .line 274
    .line 275
    move-object/from16 v0, p1

    .line 276
    .line 277
    check-cast v0, Laa4;

    .line 278
    .line 279
    move-object/from16 v2, p2

    .line 280
    .line 281
    check-cast v2, Ljava/lang/Integer;

    .line 282
    .line 283
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    and-int/lit8 v3, v2, 0x3

    .line 288
    .line 289
    if-eq v3, v11, :cond_5

    .line 290
    .line 291
    move v3, v14

    .line 292
    goto :goto_2

    .line 293
    :cond_5
    move v3, v13

    .line 294
    :goto_2
    and-int/2addr v2, v14

    .line 295
    invoke-virtual {v0, v2, v3}, Laa4;->Y(IZ)Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-eqz v2, :cond_7

    .line 300
    .line 301
    if-eqz v1, :cond_6

    .line 302
    .line 303
    const v2, 0x559113a

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v2}, Laa4;->i0(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 310
    .line 311
    .line 312
    move-result-wide v1

    .line 313
    invoke-static {}, Lyja;->e()Ljava/util/Locale;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-static {v3}, Ljava/text/NumberFormat;->getCurrencyInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    const-string v4, "USD"

    .line 322
    .line 323
    invoke-static {v4}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    invoke-virtual {v3, v4}, Ljava/text/NumberFormat;->setCurrency(Ljava/util/Currency;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v3, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v16

    .line 334
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    sget-object v18, Lyx7;->g:Lo5c;

    .line 338
    .line 339
    const/16 v26, 0x0

    .line 340
    .line 341
    const/16 v27, 0xda

    .line 342
    .line 343
    const/16 v17, 0x0

    .line 344
    .line 345
    const-wide/16 v19, 0x0

    .line 346
    .line 347
    const/16 v21, 0x0

    .line 348
    .line 349
    const/16 v23, 0x0

    .line 350
    .line 351
    const/16 v24, 0x0

    .line 352
    .line 353
    move-object/from16 v25, v0

    .line 354
    .line 355
    invoke-static/range {v16 .. v27}, Ltk9;->a(Ljava/lang/String;Lz07;Lo5c;JLel9;Llk9;ZLjava/lang/String;Laa4;II)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v13}, Laa4;->s(Z)V

    .line 359
    .line 360
    .line 361
    goto :goto_3

    .line 362
    :cond_6
    const v1, 0x55b4640

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, v1}, Laa4;->i0(I)V

    .line 366
    .line 367
    .line 368
    sget-object v40, Lyx7;->g:Lo5c;

    .line 369
    .line 370
    sget-object v1, Ldo7;->a:Lcnb;

    .line 371
    .line 372
    invoke-virtual {v0, v1}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    check-cast v1, Lco7;

    .line 377
    .line 378
    iget-wide v1, v1, Lco7;->n:J

    .line 379
    .line 380
    const/16 v43, 0x0

    .line 381
    .line 382
    const v44, 0x1fffa

    .line 383
    .line 384
    .line 385
    const-string v23, "\u2014"

    .line 386
    .line 387
    const/16 v24, 0x0

    .line 388
    .line 389
    const-wide/16 v27, 0x0

    .line 390
    .line 391
    const/16 v29, 0x0

    .line 392
    .line 393
    const-wide/16 v30, 0x0

    .line 394
    .line 395
    const/16 v32, 0x0

    .line 396
    .line 397
    const-wide/16 v33, 0x0

    .line 398
    .line 399
    const/16 v35, 0x0

    .line 400
    .line 401
    const/16 v36, 0x0

    .line 402
    .line 403
    const/16 v37, 0x0

    .line 404
    .line 405
    const/16 v38, 0x0

    .line 406
    .line 407
    const/16 v39, 0x0

    .line 408
    .line 409
    const/16 v42, 0x6

    .line 410
    .line 411
    move-object/from16 v41, v0

    .line 412
    .line 413
    move-wide/from16 v25, v1

    .line 414
    .line 415
    invoke-static/range {v23 .. v44}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, v13}, Laa4;->s(Z)V

    .line 419
    .line 420
    .line 421
    goto :goto_3

    .line 422
    :cond_7
    invoke-virtual {v0}, Laa4;->b0()V

    .line 423
    .line 424
    .line 425
    :goto_3
    return-object v15

    .line 426
    :pswitch_5
    iget-object v1, v0, La27;->Y:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v1, Lwnb;

    .line 429
    .line 430
    iget-object v0, v0, La27;->Z:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v0, Lrma;

    .line 433
    .line 434
    move-object/from16 v2, p1

    .line 435
    .line 436
    check-cast v2, Laa4;

    .line 437
    .line 438
    move-object/from16 v3, p2

    .line 439
    .line 440
    check-cast v3, Ljava/lang/Integer;

    .line 441
    .line 442
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    invoke-static {v14}, Ls86;->c0(I)I

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    invoke-static {v1, v0, v2, v3}, Lrq0;->E(Lwnb;Lrma;Laa4;I)V

    .line 450
    .line 451
    .line 452
    return-object v15

    .line 453
    :pswitch_6
    iget-object v1, v0, La27;->Y:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v1, Lmma;

    .line 456
    .line 457
    iget-object v0, v0, La27;->Z:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v0, Li84;

    .line 460
    .line 461
    move-object/from16 v2, p1

    .line 462
    .line 463
    check-cast v2, Laa4;

    .line 464
    .line 465
    move-object/from16 v3, p2

    .line 466
    .line 467
    check-cast v3, Ljava/lang/Integer;

    .line 468
    .line 469
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    invoke-static {v14}, Ls86;->c0(I)I

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    invoke-static {v1, v0, v2, v3}, Lrq0;->I(Lmma;Li84;Laa4;I)V

    .line 477
    .line 478
    .line 479
    return-object v15

    .line 480
    :pswitch_7
    iget-object v1, v0, La27;->Y:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v1, Lwnb;

    .line 483
    .line 484
    iget-object v0, v0, La27;->Z:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v0, Lkma;

    .line 487
    .line 488
    move-object/from16 v2, p1

    .line 489
    .line 490
    check-cast v2, Laa4;

    .line 491
    .line 492
    move-object/from16 v3, p2

    .line 493
    .line 494
    check-cast v3, Ljava/lang/Integer;

    .line 495
    .line 496
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    invoke-static {v14}, Ls86;->c0(I)I

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    invoke-static {v1, v0, v2, v3}, Lrq0;->D(Lwnb;Lkma;Laa4;I)V

    .line 504
    .line 505
    .line 506
    return-object v15

    .line 507
    :pswitch_8
    iget-object v1, v0, La27;->Y:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v1, Lsv7;

    .line 510
    .line 511
    iget-object v0, v0, La27;->Z:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v0, La4a;

    .line 514
    .line 515
    move-object/from16 v2, p1

    .line 516
    .line 517
    check-cast v2, Laa4;

    .line 518
    .line 519
    move-object/from16 v3, p2

    .line 520
    .line 521
    check-cast v3, Ljava/lang/Integer;

    .line 522
    .line 523
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    and-int/lit8 v4, v3, 0x3

    .line 528
    .line 529
    if-eq v4, v11, :cond_8

    .line 530
    .line 531
    move v4, v14

    .line 532
    goto :goto_4

    .line 533
    :cond_8
    move v4, v13

    .line 534
    :goto_4
    and-int/2addr v3, v14

    .line 535
    invoke-virtual {v2, v3, v4}, Laa4;->Y(IZ)Z

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    if-eqz v3, :cond_b

    .line 540
    .line 541
    sget-object v3, Lef5;->c:Lh30;

    .line 542
    .line 543
    sget-object v4, Lil4;->m0:Lzn0;

    .line 544
    .line 545
    invoke-static {v3, v4, v2, v13}, Lbn1;->a(Ll30;Lzn0;Laa4;I)Lcn1;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    iget-wide v4, v2, Laa4;->U:J

    .line 550
    .line 551
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 552
    .line 553
    .line 554
    move-result v4

    .line 555
    invoke-virtual {v2}, Laa4;->n()Lkd8;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    invoke-static {v2, v10}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    sget-object v7, Ler1;->h:Lkq6;

    .line 564
    .line 565
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v2}, Laa4;->m0()V

    .line 569
    .line 570
    .line 571
    iget-boolean v7, v2, Laa4;->T:Z

    .line 572
    .line 573
    if-eqz v7, :cond_9

    .line 574
    .line 575
    invoke-virtual {v2, v8}, Laa4;->m(Lg84;)V

    .line 576
    .line 577
    .line 578
    goto :goto_5

    .line 579
    :cond_9
    invoke-virtual {v2}, Laa4;->v0()V

    .line 580
    .line 581
    .line 582
    :goto_5
    sget-object v7, Lkq6;->i0:Llq1;

    .line 583
    .line 584
    invoke-static {v7, v2, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    sget-object v3, Lkq6;->h0:Llq1;

    .line 588
    .line 589
    invoke-static {v3, v2, v5}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    sget-object v4, Lkq6;->j0:Llq1;

    .line 597
    .line 598
    invoke-static {v4, v2, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    invoke-static {v2}, Lef5;->F0(Laa4;)V

    .line 602
    .line 603
    .line 604
    sget-object v3, Lkq6;->g0:Llq1;

    .line 605
    .line 606
    invoke-static {v3, v2, v6}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    invoke-static {v1}, Li76;->x(Lsv7;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v16

    .line 613
    const/16 v36, 0x6180

    .line 614
    .line 615
    const v37, 0x3affe

    .line 616
    .line 617
    .line 618
    const/16 v17, 0x0

    .line 619
    .line 620
    const-wide/16 v18, 0x0

    .line 621
    .line 622
    const-wide/16 v20, 0x0

    .line 623
    .line 624
    const/16 v22, 0x0

    .line 625
    .line 626
    const-wide/16 v23, 0x0

    .line 627
    .line 628
    const/16 v25, 0x0

    .line 629
    .line 630
    const-wide/16 v26, 0x0

    .line 631
    .line 632
    const/16 v28, 0x5

    .line 633
    .line 634
    const/16 v29, 0x0

    .line 635
    .line 636
    const/16 v30, 0x1

    .line 637
    .line 638
    const/16 v31, 0x0

    .line 639
    .line 640
    const/16 v32, 0x0

    .line 641
    .line 642
    const/16 v33, 0x0

    .line 643
    .line 644
    const/16 v35, 0x0

    .line 645
    .line 646
    move-object/from16 v34, v2

    .line 647
    .line 648
    invoke-static/range {v16 .. v37}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 649
    .line 650
    .line 651
    move-object/from16 v1, v34

    .line 652
    .line 653
    if-eqz v0, :cond_a

    .line 654
    .line 655
    const v2, 0x448b069f

    .line 656
    .line 657
    .line 658
    invoke-virtual {v1, v2}, Laa4;->i0(I)V

    .line 659
    .line 660
    .line 661
    iget v0, v0, La4a;->X:I

    .line 662
    .line 663
    new-array v2, v13, [Ljava/lang/Object;

    .line 664
    .line 665
    invoke-static {v0, v2}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v16

    .line 669
    sget-object v33, Lyx7;->i:Lo5c;

    .line 670
    .line 671
    sget-object v0, Ldo7;->a:Lcnb;

    .line 672
    .line 673
    invoke-virtual {v1, v0}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    check-cast v0, Lco7;

    .line 678
    .line 679
    iget-wide v2, v0, Lco7;->n:J

    .line 680
    .line 681
    const/16 v36, 0x0

    .line 682
    .line 683
    const v37, 0x1fffa

    .line 684
    .line 685
    .line 686
    const/16 v17, 0x0

    .line 687
    .line 688
    const-wide/16 v20, 0x0

    .line 689
    .line 690
    const/16 v22, 0x0

    .line 691
    .line 692
    const-wide/16 v23, 0x0

    .line 693
    .line 694
    const/16 v25, 0x0

    .line 695
    .line 696
    const-wide/16 v26, 0x0

    .line 697
    .line 698
    const/16 v28, 0x0

    .line 699
    .line 700
    const/16 v29, 0x0

    .line 701
    .line 702
    const/16 v30, 0x0

    .line 703
    .line 704
    const/16 v31, 0x0

    .line 705
    .line 706
    const/16 v32, 0x0

    .line 707
    .line 708
    const/16 v35, 0x0

    .line 709
    .line 710
    move-object/from16 v34, v1

    .line 711
    .line 712
    move-wide/from16 v18, v2

    .line 713
    .line 714
    invoke-static/range {v16 .. v37}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v1, v13}, Laa4;->s(Z)V

    .line 718
    .line 719
    .line 720
    goto :goto_6

    .line 721
    :cond_a
    const v0, 0x448d3388

    .line 722
    .line 723
    .line 724
    invoke-virtual {v1, v0}, Laa4;->i0(I)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v1, v13}, Laa4;->s(Z)V

    .line 728
    .line 729
    .line 730
    :goto_6
    invoke-virtual {v1, v14}, Laa4;->s(Z)V

    .line 731
    .line 732
    .line 733
    goto :goto_7

    .line 734
    :cond_b
    move-object v1, v2

    .line 735
    invoke-virtual {v1}, Laa4;->b0()V

    .line 736
    .line 737
    .line 738
    :goto_7
    return-object v15

    .line 739
    :pswitch_9
    iget-object v1, v0, La27;->Y:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v1, Ljava/lang/String;

    .line 742
    .line 743
    iget-object v0, v0, La27;->Z:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v0, Li84;

    .line 746
    .line 747
    move-object/from16 v2, p1

    .line 748
    .line 749
    check-cast v2, Laa4;

    .line 750
    .line 751
    move-object/from16 v3, p2

    .line 752
    .line 753
    check-cast v3, Ljava/lang/Integer;

    .line 754
    .line 755
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    .line 757
    .line 758
    invoke-static {v14}, Ls86;->c0(I)I

    .line 759
    .line 760
    .line 761
    move-result v3

    .line 762
    invoke-static {v1, v0, v2, v3}, Lzl6;->d(Ljava/lang/String;Li84;Laa4;I)V

    .line 763
    .line 764
    .line 765
    return-object v15

    .line 766
    :pswitch_a
    iget-object v1, v0, La27;->Y:Ljava/lang/Object;

    .line 767
    .line 768
    move-object/from16 v16, v1

    .line 769
    .line 770
    check-cast v16, Ljava/lang/String;

    .line 771
    .line 772
    iget-object v0, v0, La27;->Z:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v0, Lf67;

    .line 775
    .line 776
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
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 785
    .line 786
    .line 787
    move-result v2

    .line 788
    and-int/lit8 v3, v2, 0x3

    .line 789
    .line 790
    if-eq v3, v11, :cond_c

    .line 791
    .line 792
    move v3, v14

    .line 793
    goto :goto_8

    .line 794
    :cond_c
    move v3, v13

    .line 795
    :goto_8
    and-int/2addr v2, v14

    .line 796
    invoke-virtual {v1, v2, v3}, Laa4;->Y(IZ)Z

    .line 797
    .line 798
    .line 799
    move-result v2

    .line 800
    if-eqz v2, :cond_14

    .line 801
    .line 802
    const/high16 v2, 0x41400000    # 12.0f

    .line 803
    .line 804
    invoke-static {v2}, Lef5;->K0(F)Lj30;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    sget-object v3, Lil4;->m0:Lzn0;

    .line 809
    .line 810
    invoke-static {v2, v3, v1, v6}, Lbn1;->a(Ll30;Lzn0;Laa4;I)Lcn1;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    iget-wide v3, v1, Laa4;->U:J

    .line 815
    .line 816
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 817
    .line 818
    .line 819
    move-result v3

    .line 820
    invoke-virtual {v1}, Laa4;->n()Lkd8;

    .line 821
    .line 822
    .line 823
    move-result-object v4

    .line 824
    invoke-static {v1, v10}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 825
    .line 826
    .line 827
    move-result-object v6

    .line 828
    sget-object v10, Ler1;->h:Lkq6;

    .line 829
    .line 830
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 831
    .line 832
    .line 833
    invoke-virtual {v1}, Laa4;->m0()V

    .line 834
    .line 835
    .line 836
    iget-boolean v10, v1, Laa4;->T:Z

    .line 837
    .line 838
    if-eqz v10, :cond_d

    .line 839
    .line 840
    invoke-virtual {v1, v8}, Laa4;->m(Lg84;)V

    .line 841
    .line 842
    .line 843
    goto :goto_9

    .line 844
    :cond_d
    invoke-virtual {v1}, Laa4;->v0()V

    .line 845
    .line 846
    .line 847
    :goto_9
    sget-object v8, Lkq6;->i0:Llq1;

    .line 848
    .line 849
    invoke-static {v8, v1, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 850
    .line 851
    .line 852
    sget-object v2, Lkq6;->h0:Llq1;

    .line 853
    .line 854
    invoke-static {v2, v1, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 855
    .line 856
    .line 857
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    sget-object v3, Lkq6;->j0:Llq1;

    .line 862
    .line 863
    invoke-static {v3, v1, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    invoke-static {v1}, Lef5;->F0(Laa4;)V

    .line 867
    .line 868
    .line 869
    sget-object v2, Lkq6;->g0:Llq1;

    .line 870
    .line 871
    invoke-static {v2, v1, v6}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 875
    .line 876
    .line 877
    move-result v2

    .line 878
    if-lez v2, :cond_e

    .line 879
    .line 880
    const v2, 0x2d669306

    .line 881
    .line 882
    .line 883
    invoke-virtual {v1, v2}, Laa4;->i0(I)V

    .line 884
    .line 885
    .line 886
    const/16 v36, 0x0

    .line 887
    .line 888
    const v37, 0x3fffe

    .line 889
    .line 890
    .line 891
    const/16 v17, 0x0

    .line 892
    .line 893
    const-wide/16 v18, 0x0

    .line 894
    .line 895
    const-wide/16 v20, 0x0

    .line 896
    .line 897
    const/16 v22, 0x0

    .line 898
    .line 899
    const-wide/16 v23, 0x0

    .line 900
    .line 901
    const/16 v25, 0x0

    .line 902
    .line 903
    const-wide/16 v26, 0x0

    .line 904
    .line 905
    const/16 v28, 0x0

    .line 906
    .line 907
    const/16 v29, 0x0

    .line 908
    .line 909
    const/16 v30, 0x0

    .line 910
    .line 911
    const/16 v31, 0x0

    .line 912
    .line 913
    const/16 v32, 0x0

    .line 914
    .line 915
    const/16 v33, 0x0

    .line 916
    .line 917
    const/16 v35, 0x0

    .line 918
    .line 919
    move-object/from16 v34, v1

    .line 920
    .line 921
    invoke-static/range {v16 .. v37}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 922
    .line 923
    .line 924
    :goto_a
    invoke-virtual {v1, v13}, Laa4;->s(Z)V

    .line 925
    .line 926
    .line 927
    goto :goto_b

    .line 928
    :cond_e
    const v2, 0x7f6c114e

    .line 929
    .line 930
    .line 931
    invoke-virtual {v1, v2}, Laa4;->i0(I)V

    .line 932
    .line 933
    .line 934
    goto :goto_a

    .line 935
    :goto_b
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v2

    .line 939
    move-object/from16 v17, v2

    .line 940
    .line 941
    check-cast v17, Ljava/lang/String;

    .line 942
    .line 943
    invoke-virtual {v1, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 944
    .line 945
    .line 946
    move-result v2

    .line 947
    invoke-virtual {v1}, Laa4;->T()Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v3

    .line 951
    if-nez v2, :cond_f

    .line 952
    .line 953
    if-ne v3, v9, :cond_10

    .line 954
    .line 955
    :cond_f
    new-instance v3, Lrl5;

    .line 956
    .line 957
    invoke-direct {v3, v5}, Lrl5;-><init>(B)V

    .line 958
    .line 959
    .line 960
    iput-object v0, v3, Lrl5;->Y:Lf67;

    .line 961
    .line 962

    .line 963
    .line 964
    .line 965
    invoke-virtual {v1, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 966
    .line 967
    .line 968
    :cond_10
    move-object/from16 v18, v3

    .line 969
    .line 970
    check-cast v18, Li84;

    .line 971
    .line 972
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    check-cast v2, Ljava/lang/String;

    .line 977
    .line 978
    invoke-virtual {v1, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 979
    .line 980
    .line 981
    move-result v3

    .line 982
    invoke-virtual {v1}, Laa4;->T()Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v4

    .line 986
    if-nez v3, :cond_11

    .line 987
    .line 988
    if-ne v4, v9, :cond_12

    .line 989
    .line 990
    :cond_11
    new-instance v4, Lih7;

    .line 991
    .line 992
    const/16 v3, 0x14

    .line 993
    .line 994
    invoke-direct {v4, v3}, Lih7;-><init>(B)V

    .line 995
    .line 996
    .line 997
    iput-object v0, v4, Lih7;->Y:Lf67;

    .line 998
    .line 999

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v1, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 1003
    .line 1004
    .line 1005
    :cond_12
    check-cast v4, Lg84;

    .line 1006
    .line 1007
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1014
    .line 1015
    .line 1016
    move-result v0

    .line 1017
    if-nez v0, :cond_13

    .line 1018
    .line 1019
    :goto_c
    move-object/from16 v24, v7

    .line 1020
    .line 1021
    goto :goto_d

    .line 1022
    :cond_13
    new-instance v0, Lfi;

    .line 1023
    .line 1024
    invoke-direct {v0, v13}, Lfi;-><init>(B)V

    .line 1025
    .line 1026
    .line 1027
    iput-object v4, v0, Lfi;->Y:Lg84;

    .line 1028
    .line 1029

    .line 1030
    .line 1031
    .line 1032
    new-instance v7, Lxp1;

    .line 1033
    .line 1034
    const v2, 0x65434fca

    .line 1035
    .line 1036
    .line 1037
    invoke-direct {v7, v2, v14, v0}, Lxp1;-><init>(IZLx84;)V

    .line 1038
    .line 1039
    .line 1040
    goto :goto_c

    .line 1041
    :goto_d
    new-instance v0, Lqk5;

    .line 1042
    .line 1043
    const/16 v2, 0x7c

    .line 1044
    .line 1045
    invoke-direct {v0, v13, v13, v13, v2}, Lqk5;-><init>(IIII)V

    .line 1046
    .line 1047
    .line 1048
    const v34, 0x30180

    .line 1049
    .line 1050
    .line 1051
    const v35, 0x76bf4

    .line 1052
    .line 1053
    .line 1054
    const/16 v19, 0x0

    .line 1055
    .line 1056
    const-string v20, "Code"

    .line 1057
    .line 1058
    const/16 v21, 0x0

    .line 1059
    .line 1060
    const/16 v22, 0x0

    .line 1061
    .line 1062
    const/16 v23, 0x0

    .line 1063
    .line 1064
    const/16 v25, 0x0

    .line 1065
    .line 1066
    const/16 v26, 0x1

    .line 1067
    .line 1068
    const/16 v27, 0x0

    .line 1069
    .line 1070
    const/16 v28, 0x0

    .line 1071
    .line 1072
    const/16 v30, 0x0

    .line 1073
    .line 1074
    const/16 v31, 0x0

    .line 1075
    .line 1076
    const/16 v33, 0xc00

    .line 1077
    .line 1078
    move-object/from16 v29, v0

    .line 1079
    .line 1080
    move-object/from16 v32, v1

    .line 1081
    .line 1082
    invoke-static/range {v17 .. v35}, Lfj6;->D(Ljava/lang/String;Li84;Lz07;Ljava/lang/String;Ljava/lang/String;ZLw84;Lw84;Lo5c;ZIILqk5;Lnk5;Ld1d;Laa4;III)V

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v1, v14}, Laa4;->s(Z)V

    .line 1086
    .line 1087
    .line 1088
    goto :goto_e

    .line 1089
    :cond_14
    invoke-virtual {v1}, Laa4;->b0()V

    .line 1090
    .line 1091
    .line 1092
    :goto_e
    return-object v15

    .line 1093
    :pswitch_b
    iget-object v1, v0, La27;->Y:Ljava/lang/Object;

    .line 1094
    .line 1095
    check-cast v1, Le39;

    .line 1096
    .line 1097
    iget-object v0, v0, La27;->Z:Ljava/lang/Object;

    .line 1098
    .line 1099
    check-cast v0, Lvu9;

    .line 1100
    .line 1101
    move-object/from16 v2, p1

    .line 1102
    .line 1103
    check-cast v2, Ljava/lang/Float;

    .line 1104
    .line 1105
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1106
    .line 1107
    .line 1108
    move-result v2

    .line 1109
    move-object/from16 v3, p2

    .line 1110
    .line 1111
    check-cast v3, Ljava/lang/Float;

    .line 1112
    .line 1113
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1114
    .line 1115
    .line 1116
    iget v3, v1, Le39;->X:F

    .line 1117
    .line 1118
    sub-float/2addr v2, v3

    .line 1119
    invoke-interface {v0, v2}, Lvu9;->a(F)F

    .line 1120
    .line 1121
    .line 1122
    move-result v0

    .line 1123
    add-float/2addr v0, v3

    .line 1124
    iput v0, v1, Le39;->X:F

    .line 1125
    .line 1126
    return-object v15

    .line 1127
    :pswitch_c
    iget-object v1, v0, La27;->Y:Ljava/lang/Object;

    .line 1128
    .line 1129
    check-cast v1, Lxp1;

    .line 1130
    .line 1131
    iget-object v0, v0, La27;->Z:Ljava/lang/Object;

    .line 1132
    .line 1133
    check-cast v0, Ljs9;

    .line 1134
    .line 1135
    move-object/from16 v2, p1

    .line 1136
    .line 1137
    check-cast v2, Laa4;

    .line 1138
    .line 1139
    move-object/from16 v3, p2

    .line 1140
    .line 1141
    check-cast v3, Ljava/lang/Integer;

    .line 1142
    .line 1143
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1144
    .line 1145
    .line 1146
    move-result v3

    .line 1147
    and-int/lit8 v4, v3, 0x3

    .line 1148
    .line 1149
    if-eq v4, v11, :cond_15

    .line 1150
    .line 1151
    move v13, v14

    .line 1152
    :cond_15
    and-int/2addr v3, v14

    .line 1153
    invoke-virtual {v2, v3, v13}, Laa4;->Y(IZ)Z

    .line 1154
    .line 1155
    .line 1156
    move-result v3

    .line 1157
    if-eqz v3, :cond_16

    .line 1158
    .line 1159
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v3

    .line 1163
    invoke-virtual {v1, v0, v2, v3}, Lxp1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    goto :goto_f

    .line 1167
    :cond_16
    invoke-virtual {v2}, Laa4;->b0()V

    .line 1168
    .line 1169
    .line 1170
    :goto_f
    return-object v15

    .line 1171
    :pswitch_d
    iget-object v1, v0, La27;->Y:Ljava/lang/Object;

    .line 1172
    .line 1173
    check-cast v1, Lce9;

    .line 1174
    .line 1175
    iget-object v0, v0, La27;->Z:Ljava/lang/Object;

    .line 1176
    .line 1177
    check-cast v0, Lg84;

    .line 1178
    .line 1179
    move-object/from16 v2, p1

    .line 1180
    .line 1181
    check-cast v2, Laa4;

    .line 1182
    .line 1183
    move-object/from16 v3, p2

    .line 1184
    .line 1185
    check-cast v3, Ljava/lang/Integer;

    .line 1186
    .line 1187
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1188
    .line 1189
    .line 1190
    invoke-static {v14}, Ls86;->c0(I)I

    .line 1191
    .line 1192
    .line 1193
    move-result v3

    .line 1194
    invoke-static {v1, v0, v2, v3}, Ls42;->j(Lce9;Lg84;Laa4;I)V

    .line 1195
    .line 1196
    .line 1197
    return-object v15

    .line 1198
    :pswitch_e
    iget-object v1, v0, La27;->Y:Ljava/lang/Object;

    .line 1199
    .line 1200
    check-cast v1, Lce9;

    .line 1201
    .line 1202
    iget-object v0, v0, La27;->Z:Ljava/lang/Object;

    .line 1203
    .line 1204
    move-object/from16 v16, v0

    .line 1205
    .line 1206
    check-cast v16, Ljava/lang/String;

    .line 1207
    .line 1208
    move-object/from16 v0, p1

    .line 1209
    .line 1210
    check-cast v0, Laa4;

    .line 1211
    .line 1212
    move-object/from16 v2, p2

    .line 1213
    .line 1214
    check-cast v2, Ljava/lang/Integer;

    .line 1215
    .line 1216
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1217
    .line 1218
    .line 1219
    move-result v2

    .line 1220
    and-int/lit8 v3, v2, 0x3

    .line 1221
    .line 1222
    if-eq v3, v11, :cond_17

    .line 1223
    .line 1224
    move v3, v14

    .line 1225
    goto :goto_10

    .line 1226
    :cond_17
    move v3, v13

    .line 1227
    :goto_10
    and-int/2addr v2, v14

    .line 1228
    invoke-virtual {v0, v2, v3}, Laa4;->Y(IZ)Z

    .line 1229
    .line 1230
    .line 1231
    move-result v2

    .line 1232
    if-eqz v2, :cond_19

    .line 1233
    .line 1234
    sget-object v33, Lue9;->b:Lo5c;

    .line 1235
    .line 1236
    iget-wide v1, v1, Lce9;->b:J

    .line 1237
    .line 1238
    invoke-virtual {v0}, Laa4;->T()Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v3

    .line 1242
    if-ne v3, v9, :cond_18

    .line 1243
    .line 1244
    new-instance v3, Lv99;

    .line 1245
    .line 1246
    const/16 v4, 0x15

    .line 1247
    .line 1248
    invoke-direct {v3, v4}, Lv99;-><init>(B)V

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v0, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 1252
    .line 1253
    .line 1254
    :cond_18
    check-cast v3, Li84;

    .line 1255
    .line 1256
    invoke-static {v10, v13, v3}, Loz9;->b(Lz07;ZLi84;)Lz07;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v17

    .line 1260
    invoke-static {v12}, Lsyb;->a(I)Lsyb;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v25

    .line 1264
    const/16 v36, 0x0

    .line 1265
    .line 1266
    const v37, 0x1fbf8

    .line 1267
    .line 1268
    .line 1269
    const-wide/16 v20, 0x0

    .line 1270
    .line 1271
    const/16 v22, 0x0

    .line 1272
    .line 1273
    const-wide/16 v23, 0x0

    .line 1274
    .line 1275
    const-wide/16 v26, 0x0

    .line 1276
    .line 1277
    const/16 v28, 0x0

    .line 1278
    .line 1279
    const/16 v29, 0x0

    .line 1280
    .line 1281
    const/16 v30, 0x0

    .line 1282
    .line 1283
    const/16 v31, 0x0

    .line 1284
    .line 1285
    const/16 v32, 0x0

    .line 1286
    .line 1287
    const/16 v35, 0x0

    .line 1288
    .line 1289
    move-object/from16 v34, v0

    .line 1290
    .line 1291
    move-wide/from16 v18, v1

    .line 1292
    .line 1293
    invoke-static/range {v16 .. v37}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 1294
    .line 1295
    .line 1296
    goto :goto_11

    .line 1297
    :cond_19
    move-object/from16 v34, v0

    .line 1298
    .line 1299
    invoke-virtual/range {v34 .. v34}, Laa4;->b0()V

    .line 1300
    .line 1301
    .line 1302
    :goto_11
    return-object v15

    .line 1303
    :pswitch_f
    iget-object v1, v0, La27;->Y:Ljava/lang/Object;

    .line 1304
    .line 1305
    check-cast v1, Lwu7;

    .line 1306
    .line 1307
    iget-object v0, v0, La27;->Z:Ljava/lang/Object;

    .line 1308
    .line 1309
    check-cast v0, Lg84;

    .line 1310
    .line 1311
    move-object/from16 v2, p1

    .line 1312
    .line 1313
    check-cast v2, Laa4;

    .line 1314
    .line 1315
    move-object/from16 v3, p2

    .line 1316
    .line 1317
    check-cast v3, Ljava/lang/Integer;

    .line 1318
    .line 1319
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1320
    .line 1321
    .line 1322
    invoke-static {v4}, Ls86;->c0(I)I

    .line 1323
    .line 1324
    .line 1325
    move-result v3

    .line 1326
    invoke-static {v1, v0, v2, v3}, Lmx8;->b(Lwu7;Lg84;Laa4;I)V

    .line 1327
    .line 1328
    .line 1329
    return-object v15

    .line 1330
    :pswitch_10
    iget-object v1, v0, La27;->Y:Ljava/lang/Object;

    .line 1331
    .line 1332
    check-cast v1, Lwnb;

    .line 1333
    .line 1334
    iget-object v0, v0, La27;->Z:Ljava/lang/Object;

    .line 1335
    .line 1336
    check-cast v0, Lfbc;

    .line 1337
    .line 1338
    move-object/from16 v2, p1

    .line 1339
    .line 1340
    check-cast v2, Laa4;

    .line 1341
    .line 1342
    move-object/from16 v3, p2

    .line 1343
    .line 1344
    check-cast v3, Ljava/lang/Integer;

    .line 1345
    .line 1346
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1347
    .line 1348
    .line 1349
    invoke-static {v14}, Ls86;->c0(I)I

    .line 1350
    .line 1351
    .line 1352
    move-result v3

    .line 1353
    invoke-static {v1, v0, v2, v3}, Ln4e;->k(Lwnb;Lfbc;Laa4;I)V

    .line 1354
    .line 1355
    .line 1356
    return-object v15

    .line 1357
    :pswitch_11
    iget-object v1, v0, La27;->Y:Ljava/lang/Object;

    .line 1358
    .line 1359
    check-cast v1, Lmk8;

    .line 1360
    .line 1361
    iget-object v0, v0, La27;->Z:Ljava/lang/Object;

    .line 1362
    .line 1363
    check-cast v0, Lrm3;

    .line 1364
    .line 1365
    move-object/from16 v2, p1

    .line 1366
    .line 1367
    check-cast v2, Lrm3;

    .line 1368
    .line 1369
    move-object/from16 v4, p2

    .line 1370
    .line 1371
    check-cast v4, Lwg8;

    .line 1372
    .line 1373
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1377
    .line 1378
    .line 1379
    iget-object v4, v4, Lwg8;->a:Lat3;

    .line 1380
    .line 1381
    iget-object v5, v4, Lat3;->a:Landroid/util/SparseBooleanArray;

    .line 1382
    .line 1383
    const/16 v6, 0x19

    .line 1384
    .line 1385
    invoke-virtual {v5, v6}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 1386
    .line 1387
    .line 1388
    move-result v5

    .line 1389
    if-eqz v5, :cond_1a

    .line 1390
    .line 1391
    invoke-virtual {v2}, Lrm3;->Q()V

    .line 1392
    .line 1393
    .line 1394
    iget-object v5, v2, Lrm3;->e0:Ltyc;

    .line 1395
    .line 1396
    sget-object v6, Ltyc;->d:Ltyc;

    .line 1397
    .line 1398
    invoke-static {v5, v6}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1399
    .line 1400
    .line 1401
    move-result v5

    .line 1402
    if-nez v5, :cond_1a

    .line 1403
    .line 1404
    invoke-virtual {v2}, Lrm3;->r()I

    .line 1405
    .line 1406
    .line 1407
    move-result v2

    .line 1408
    if-eq v2, v14, :cond_1a

    .line 1409
    .line 1410
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1411
    .line 1412
    .line 1413
    invoke-static {v0}, Lmk8;->a(Lrm3;)Ldfb;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v2

    .line 1417
    iget-object v5, v1, Lmk8;->a:Ls78;

    .line 1418
    .line 1419
    invoke-virtual {v5, v2}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 1420
    .line 1421
    .line 1422
    :cond_1a
    iget-object v2, v4, Lat3;->a:Landroid/util/SparseBooleanArray;

    .line 1423
    .line 1424
    invoke-virtual {v2, v3}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 1425
    .line 1426
    .line 1427
    move-result v2

    .line 1428
    if-eqz v2, :cond_1b

    .line 1429
    .line 1430
    invoke-virtual {v1, v13}, Lmk8;->d(Z)V

    .line 1431
    .line 1432
    .line 1433
    :cond_1b
    iget-object v2, v4, Lat3;->a:Landroid/util/SparseBooleanArray;

    .line 1434
    .line 1435
    invoke-virtual {v2, v11}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 1436
    .line 1437
    .line 1438
    move-result v2

    .line 1439
    if-eqz v2, :cond_21

    .line 1440
    .line 1441
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1442
    .line 1443
    .line 1444
    const/16 v2, 0x11

    .line 1445
    .line 1446
    invoke-virtual {v0, v2}, Lrm3;->u(I)Z

    .line 1447
    .line 1448
    .line 1449
    move-result v2

    .line 1450
    if-eqz v2, :cond_1c

    .line 1451
    .line 1452
    invoke-virtual {v0}, Lrm3;->m()Lk7c;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v2

    .line 1456
    goto :goto_12

    .line 1457
    :cond_1c
    sget-object v2, Lk7c;->a:Lh7c;

    .line 1458
    .line 1459
    :goto_12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual {v2}, Lk7c;->p()Z

    .line 1463
    .line 1464
    .line 1465
    move-result v3

    .line 1466
    if-eqz v3, :cond_1d

    .line 1467
    .line 1468
    iput-object v7, v1, Lmk8;->c:Ljava/lang/Object;

    .line 1469
    .line 1470
    goto :goto_13

    .line 1471
    :cond_1d
    new-instance v3, Li7c;

    .line 1472
    .line 1473
    invoke-direct {v3}, Li7c;-><init>()V

    .line 1474
    .line 1475
    .line 1476
    const/16 v4, 0x1e

    .line 1477
    .line 1478
    invoke-virtual {v0, v4}, Lrm3;->u(I)Z

    .line 1479
    .line 1480
    .line 1481
    move-result v4

    .line 1482
    if-eqz v4, :cond_1e

    .line 1483
    .line 1484
    invoke-virtual {v0}, Lrm3;->n()Ldcc;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v4

    .line 1488
    iget-object v4, v4, Ldcc;->a:Lp65;

    .line 1489
    .line 1490
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 1491
    .line 1492
    .line 1493
    move-result v4

    .line 1494
    if-nez v4, :cond_1e

    .line 1495
    .line 1496
    invoke-virtual {v0}, Lrm3;->j()I

    .line 1497
    .line 1498
    .line 1499
    move-result v4

    .line 1500
    invoke-virtual {v2, v4, v3, v14}, Lk7c;->f(ILi7c;Z)Li7c;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v2

    .line 1504
    iget-object v2, v2, Li7c;->b:Ljava/lang/Object;

    .line 1505
    .line 1506
    iput-object v2, v1, Lmk8;->c:Ljava/lang/Object;

    .line 1507
    .line 1508
    goto :goto_13

    .line 1509
    :cond_1e
    iget-object v4, v1, Lmk8;->c:Ljava/lang/Object;

    .line 1510
    .line 1511
    if-eqz v4, :cond_20

    .line 1512
    .line 1513
    invoke-virtual {v2, v4}, Lk7c;->b(Ljava/lang/Object;)I

    .line 1514
    .line 1515
    .line 1516
    move-result v4

    .line 1517
    const/4 v5, -0x1

    .line 1518
    if-eq v4, v5, :cond_1f

    .line 1519
    .line 1520
    invoke-virtual {v2, v4, v3, v13}, Lk7c;->f(ILi7c;Z)Li7c;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v2

    .line 1524
    iget v2, v2, Li7c;->c:I

    .line 1525
    .line 1526
    invoke-virtual {v0}, Lrm3;->i()I

    .line 1527
    .line 1528
    .line 1529
    move-result v3

    .line 1530
    if-ne v3, v2, :cond_1f

    .line 1531
    .line 1532
    goto :goto_14

    .line 1533
    :cond_1f
    iput-object v7, v1, Lmk8;->c:Ljava/lang/Object;

    .line 1534
    .line 1535
    :cond_20
    :goto_13
    invoke-virtual {v1, v0}, Lmk8;->b(Lrm3;)V

    .line 1536
    .line 1537
    .line 1538
    :cond_21
    :goto_14
    return-object v15

    .line 1539
    :pswitch_12
    iget-object v1, v0, La27;->Y:Ljava/lang/Object;

    .line 1540
    .line 1541
    check-cast v1, Ljava/util/List;

    .line 1542
    .line 1543
    iget-object v0, v0, La27;->Z:Ljava/lang/Object;

    .line 1544
    .line 1545
    check-cast v0, Lco7;

    .line 1546
    .line 1547
    move-object/from16 v3, p1

    .line 1548
    .line 1549
    check-cast v3, Laa4;

    .line 1550
    .line 1551
    move-object/from16 v4, p2

    .line 1552
    .line 1553
    check-cast v4, Ljava/lang/Integer;

    .line 1554
    .line 1555
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1556
    .line 1557
    .line 1558
    move-result v4

    .line 1559
    and-int/lit8 v5, v4, 0x3

    .line 1560
    .line 1561
    if-eq v5, v11, :cond_22

    .line 1562
    .line 1563
    move v5, v14

    .line 1564
    goto :goto_15

    .line 1565
    :cond_22
    move v5, v13

    .line 1566
    :goto_15
    and-int/2addr v4, v14

    .line 1567
    invoke-virtual {v3, v4, v5}, Laa4;->Y(IZ)Z

    .line 1568
    .line 1569
    .line 1570
    move-result v4

    .line 1571
    if-eqz v4, :cond_25

    .line 1572
    .line 1573
    const/high16 v4, 0x41200000    # 10.0f

    .line 1574
    .line 1575
    invoke-static {v4}, Lef5;->K0(F)Lj30;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v4

    .line 1579
    sget-object v5, Lil4;->m0:Lzn0;

    .line 1580
    .line 1581
    invoke-static {v4, v5, v3, v6}, Lbn1;->a(Ll30;Lzn0;Laa4;I)Lcn1;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v4

    .line 1585
    iget-wide v5, v3, Laa4;->U:J

    .line 1586
    .line 1587
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1588
    .line 1589
    .line 1590
    move-result v5

    .line 1591
    invoke-virtual {v3}, Laa4;->n()Lkd8;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v6

    .line 1595
    invoke-static {v3, v10}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v7

    .line 1599
    sget-object v9, Ler1;->h:Lkq6;

    .line 1600
    .line 1601
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1602
    .line 1603
    .line 1604
    invoke-virtual {v3}, Laa4;->m0()V

    .line 1605
    .line 1606
    .line 1607
    iget-boolean v9, v3, Laa4;->T:Z

    .line 1608
    .line 1609
    if-eqz v9, :cond_23

    .line 1610
    .line 1611
    invoke-virtual {v3, v8}, Laa4;->m(Lg84;)V

    .line 1612
    .line 1613
    .line 1614
    goto :goto_16

    .line 1615
    :cond_23
    invoke-virtual {v3}, Laa4;->v0()V

    .line 1616
    .line 1617
    .line 1618
    :goto_16
    sget-object v8, Lkq6;->i0:Llq1;

    .line 1619
    .line 1620
    invoke-static {v8, v3, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1621
    .line 1622
    .line 1623
    sget-object v4, Lkq6;->h0:Llq1;

    .line 1624
    .line 1625
    invoke-static {v4, v3, v6}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1626
    .line 1627
    .line 1628
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v4

    .line 1632
    sget-object v5, Lkq6;->j0:Llq1;

    .line 1633
    .line 1634
    invoke-static {v5, v3, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1635
    .line 1636
    .line 1637
    invoke-static {v3}, Lef5;->F0(Laa4;)V

    .line 1638
    .line 1639
    .line 1640
    sget-object v4, Lkq6;->g0:Llq1;

    .line 1641
    .line 1642
    invoke-static {v4, v3, v7}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1643
    .line 1644
    .line 1645
    const v4, 0x47654d22

    .line 1646
    .line 1647
    .line 1648
    invoke-virtual {v3, v4}, Laa4;->i0(I)V

    .line 1649
    .line 1650
    .line 1651
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v1

    .line 1655
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1656
    .line 1657
    .line 1658
    move-result v4

    .line 1659
    if-eqz v4, :cond_24

    .line 1660
    .line 1661
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v4

    .line 1665
    move-object/from16 v16, v4

    .line 1666
    .line 1667
    check-cast v16, Ljava/lang/String;

    .line 1668
    .line 1669
    sget-object v17, Lyx7;->i:Lo5c;

    .line 1670
    .line 1671
    sget-object v23, Lyo7;->b:Lj24;

    .line 1672
    .line 1673
    const/16 v31, 0x0

    .line 1674
    .line 1675
    const v32, 0xffffdf

    .line 1676
    .line 1677
    .line 1678
    const-wide/16 v18, 0x0

    .line 1679
    .line 1680
    const-wide/16 v20, 0x0

    .line 1681
    .line 1682
    const/16 v22, 0x0

    .line 1683
    .line 1684
    const/16 v24, 0x0

    .line 1685
    .line 1686
    const-wide/16 v25, 0x0

    .line 1687
    .line 1688
    const/16 v27, 0x0

    .line 1689
    .line 1690
    const-wide/16 v28, 0x0

    .line 1691
    .line 1692
    const/16 v30, 0x0

    .line 1693
    .line 1694
    invoke-static/range {v17 .. v32}, Lo5c;->a(Lo5c;JJLh34;Ld24;Ljava/lang/String;JIJLfv5;II)Lo5c;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v33

    .line 1698
    iget-wide v4, v0, Lco7;->l:J

    .line 1699
    .line 1700
    invoke-static {v10, v2}, Llfb;->f(Lz07;F)Lz07;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v17

    .line 1704
    const/16 v36, 0x0

    .line 1705
    .line 1706
    const v37, 0x1fff8

    .line 1707
    .line 1708
    .line 1709
    const-wide/16 v23, 0x0

    .line 1710
    .line 1711
    const/16 v25, 0x0

    .line 1712
    .line 1713
    const-wide/16 v26, 0x0

    .line 1714
    .line 1715
    const/16 v28, 0x0

    .line 1716
    .line 1717
    const/16 v29, 0x0

    .line 1718
    .line 1719
    const/16 v30, 0x0

    .line 1720
    .line 1721
    const/16 v32, 0x0

    .line 1722
    .line 1723
    const/16 v35, 0x30

    .line 1724
    .line 1725
    move-object/from16 v34, v3

    .line 1726
    .line 1727
    move-wide/from16 v18, v4

    .line 1728
    .line 1729
    invoke-static/range {v16 .. v37}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 1730
    .line 1731
    .line 1732
    goto :goto_17

    .line 1733
    :cond_24
    invoke-virtual {v3, v13}, Laa4;->s(Z)V

    .line 1734
    .line 1735
    .line 1736
    invoke-virtual {v3, v14}, Laa4;->s(Z)V

    .line 1737
    .line 1738
    .line 1739
    goto :goto_18

    .line 1740
    :cond_25
    invoke-virtual {v3}, Laa4;->b0()V

    .line 1741
    .line 1742
    .line 1743
    :goto_18
    return-object v15

    .line 1744
    :pswitch_13
    iget-object v1, v0, La27;->Y:Ljava/lang/Object;

    .line 1745
    .line 1746
    check-cast v1, Lu68;

    .line 1747
    .line 1748
    iget-object v0, v0, La27;->Z:Ljava/lang/Object;

    .line 1749
    .line 1750
    check-cast v0, Lco7;

    .line 1751
    .line 1752
    move-object/from16 v2, p1

    .line 1753
    .line 1754
    check-cast v2, Laa4;

    .line 1755
    .line 1756
    move-object/from16 v3, p2

    .line 1757
    .line 1758
    check-cast v3, Ljava/lang/Integer;

    .line 1759
    .line 1760
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1761
    .line 1762
    .line 1763
    move-result v3

    .line 1764
    and-int/lit8 v4, v3, 0x3

    .line 1765
    .line 1766
    if-eq v4, v11, :cond_26

    .line 1767
    .line 1768
    move v13, v14

    .line 1769
    :cond_26
    and-int/2addr v3, v14

    .line 1770
    invoke-virtual {v2, v3, v13}, Laa4;->Y(IZ)Z

    .line 1771
    .line 1772
    .line 1773
    move-result v3

    .line 1774
    if-eqz v3, :cond_27

    .line 1775
    .line 1776
    iget-object v1, v1, Lu68;->X:Ljava/lang/Object;

    .line 1777
    .line 1778
    move-object/from16 v16, v1

    .line 1779
    .line 1780
    check-cast v16, Ljava/lang/String;

    .line 1781
    .line 1782
    sget-object v17, Lyx7;->h:Lo5c;

    .line 1783
    .line 1784
    sget-object v23, Lyo7;->b:Lj24;

    .line 1785
    .line 1786
    const/16 v31, 0x0

    .line 1787
    .line 1788
    const v32, 0xffffdf

    .line 1789
    .line 1790
    .line 1791
    const-wide/16 v18, 0x0

    .line 1792
    .line 1793
    const-wide/16 v20, 0x0

    .line 1794
    .line 1795
    const/16 v22, 0x0

    .line 1796
    .line 1797
    const/16 v24, 0x0

    .line 1798
    .line 1799
    const-wide/16 v25, 0x0

    .line 1800
    .line 1801
    const/16 v27, 0x0

    .line 1802
    .line 1803
    const-wide/16 v28, 0x0

    .line 1804
    .line 1805
    const/16 v30, 0x0

    .line 1806
    .line 1807
    invoke-static/range {v17 .. v32}, Lo5c;->a(Lo5c;JJLh34;Ld24;Ljava/lang/String;JIJLfv5;II)Lo5c;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v33

    .line 1811
    iget-wide v0, v0, Lco7;->n:J

    .line 1812
    .line 1813
    const/high16 v3, 0x41a00000    # 20.0f

    .line 1814
    .line 1815
    const/4 v4, 0x0

    .line 1816
    invoke-static {v10, v3, v4, v11}, Lcja;->R(Lz07;FFI)Lz07;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v17

    .line 1820
    const/16 v36, 0x0

    .line 1821
    .line 1822
    const v37, 0x1fff8

    .line 1823
    .line 1824
    .line 1825
    const-wide/16 v23, 0x0

    .line 1826
    .line 1827
    const/16 v25, 0x0

    .line 1828
    .line 1829
    const-wide/16 v26, 0x0

    .line 1830
    .line 1831
    const/16 v28, 0x0

    .line 1832
    .line 1833
    const/16 v29, 0x0

    .line 1834
    .line 1835
    const/16 v30, 0x0

    .line 1836
    .line 1837
    const/16 v32, 0x0

    .line 1838
    .line 1839
    const/16 v35, 0x0

    .line 1840
    .line 1841
    move-wide/from16 v18, v0

    .line 1842
    .line 1843
    move-object/from16 v34, v2

    .line 1844
    .line 1845
    invoke-static/range {v16 .. v37}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 1846
    .line 1847
    .line 1848
    goto :goto_19

    .line 1849
    :cond_27
    move-object/from16 v34, v2

    .line 1850
    .line 1851
    invoke-virtual/range {v34 .. v34}, Laa4;->b0()V

    .line 1852
    .line 1853
    .line 1854
    :goto_19
    return-object v15

    .line 1855
    :pswitch_14
    iget-object v1, v0, La27;->Y:Ljava/lang/Object;

    .line 1856
    .line 1857
    check-cast v1, Le39;

    .line 1858
    .line 1859
    iget-object v0, v0, La27;->Z:Ljava/lang/Object;

    .line 1860
    .line 1861
    check-cast v0, Lgs5;

    .line 1862
    .line 1863
    move-object/from16 v2, p1

    .line 1864
    .line 1865
    check-cast v2, Ljava/lang/Float;

    .line 1866
    .line 1867
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1868
    .line 1869
    .line 1870
    move-result v2

    .line 1871
    move-object/from16 v3, p2

    .line 1872
    .line 1873
    check-cast v3, Ljava/lang/Float;

    .line 1874
    .line 1875
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1876
    .line 1877
    .line 1878
    iget v3, v1, Le39;->X:F

    .line 1879
    .line 1880
    sub-float/2addr v2, v3

    .line 1881
    iget-object v0, v0, Lgs5;->b:Lvu9;

    .line 1882
    .line 1883
    invoke-interface {v0, v2}, Lvu9;->a(F)F

    .line 1884
    .line 1885
    .line 1886
    move-result v0

    .line 1887
    iget v2, v1, Le39;->X:F

    .line 1888
    .line 1889
    add-float/2addr v2, v0

    .line 1890
    iput v2, v1, Le39;->X:F

    .line 1891
    .line 1892
    return-object v15

    .line 1893
    :pswitch_15
    iget-object v1, v0, La27;->Z:Ljava/lang/Object;

    .line 1894
    .line 1895
    check-cast v1, Lf67;

    .line 1896
    .line 1897
    iget-object v0, v0, La27;->Y:Ljava/lang/Object;

    .line 1898
    .line 1899
    check-cast v0, Lf67;

    .line 1900
    .line 1901
    move-object/from16 v2, p1

    .line 1902
    .line 1903
    check-cast v2, Laa4;

    .line 1904
    .line 1905
    move-object/from16 v3, p2

    .line 1906
    .line 1907
    check-cast v3, Ljava/lang/Integer;

    .line 1908
    .line 1909
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1910
    .line 1911
    .line 1912
    move-result v3

    .line 1913
    and-int/lit8 v4, v3, 0x3

    .line 1914
    .line 1915
    if-eq v4, v11, :cond_28

    .line 1916
    .line 1917
    move v13, v14

    .line 1918
    :cond_28
    and-int/2addr v3, v14

    .line 1919
    invoke-virtual {v2, v3, v13}, Laa4;->Y(IZ)Z

    .line 1920
    .line 1921
    .line 1922
    move-result v3

    .line 1923
    if-eqz v3, :cond_29

    .line 1924
    .line 1925
    invoke-interface {v1}, Lgmb;->getValue()Ljava/lang/Object;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v1

    .line 1929
    check-cast v1, La12;

    .line 1930
    .line 1931
    new-instance v3, Lt8;

    .line 1932
    .line 1933
    const/16 v4, 0x8

    .line 1934
    .line 1935
    invoke-direct {v3, v4}, Lt8;-><init>(B)V

    .line 1936
    .line 1937
    .line 1938
    iput-object v0, v3, Lt8;->Y:Lf67;

    .line 1939
    .line 1940

    .line 1941
    .line 1942
    .line 1943
    const v0, -0x2776e6b4

    .line 1944
    .line 1945
    .line 1946
    invoke-static {v0, v3, v2}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v0

    .line 1950
    const/16 v3, 0x30

    .line 1951
    .line 1952
    invoke-static {v1, v0, v2, v3}, Ln4e;->c(La12;Lxp1;Laa4;I)V

    .line 1953
    .line 1954
    .line 1955
    goto :goto_1a

    .line 1956
    :cond_29
    invoke-virtual {v2}, Laa4;->b0()V

    .line 1957
    .line 1958
    .line 1959
    :goto_1a
    return-object v15

    .line 1960
    :pswitch_16
    iget-object v1, v0, La27;->Y:Ljava/lang/Object;

    .line 1961
    .line 1962
    check-cast v1, Lfh7;

    .line 1963
    .line 1964
    iget-object v0, v0, La27;->Z:Ljava/lang/Object;

    .line 1965
    .line 1966
    check-cast v0, Lxp1;

    .line 1967
    .line 1968
    move-object/from16 v2, p1

    .line 1969
    .line 1970
    check-cast v2, Laa4;

    .line 1971
    .line 1972
    move-object/from16 v3, p2

    .line 1973
    .line 1974
    check-cast v3, Ljava/lang/Integer;

    .line 1975
    .line 1976
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1977
    .line 1978
    .line 1979
    invoke-static {v4}, Ls86;->c0(I)I

    .line 1980
    .line 1981
    .line 1982
    move-result v3

    .line 1983
    invoke-static {v1, v0, v2, v3}, Lui7;->e(Lfh7;Lxp1;Laa4;I)V

    .line 1984
    .line 1985
    .line 1986
    return-object v15

    .line 1987
    :pswitch_17
    iget-object v1, v0, La27;->Y:Ljava/lang/Object;

    .line 1988
    .line 1989
    check-cast v1, Lfh7;

    .line 1990
    .line 1991
    iget-object v0, v0, La27;->Z:Ljava/lang/Object;

    .line 1992
    .line 1993
    check-cast v0, Lg84;

    .line 1994
    .line 1995
    move-object/from16 v2, p1

    .line 1996
    .line 1997
    check-cast v2, Ljava/lang/Double;

    .line 1998
    .line 1999
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 2000
    .line 2001
    .line 2002
    move-result-wide v2

    .line 2003
    move-object/from16 v18, p2

    .line 2004
    .line 2005
    check-cast v18, Ljava/lang/Double;

    .line 2006
    .line 2007
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Double;->doubleValue()D

    .line 2008
    .line 2009
    .line 2010
    move-result-wide v4

    .line 2011
    invoke-virtual {v1}, Lfh7;->e()Z

    .line 2012
    .line 2013
    .line 2014
    move-result v6

    .line 2015
    if-eqz v6, :cond_2a

    .line 2016
    .line 2017
    iget-object v6, v1, Lfh7;->n:Lt29;

    .line 2018
    .line 2019
    goto :goto_1b

    .line 2020
    :cond_2a
    iget-object v6, v1, Lfh7;->o:Lt29;

    .line 2021
    .line 2022
    :goto_1b
    sget-object v8, Lt29;->e:Lt29;

    .line 2023
    .line 2024
    invoke-static {v6, v8}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2025
    .line 2026
    .line 2027
    move-result v8

    .line 2028
    if-eqz v8, :cond_2b

    .line 2029
    .line 2030
    iget-object v6, v1, Lfh7;->n:Lt29;

    .line 2031
    .line 2032
    :cond_2b
    move-object/from16 v17, v6

    .line 2033
    .line 2034
    invoke-virtual {v1}, Lfh7;->e()Z

    .line 2035
    .line 2036
    .line 2037
    move-result v6

    .line 2038
    if-eqz v6, :cond_2c

    .line 2039
    .line 2040
    invoke-virtual {v1}, Lfh7;->f()Z

    .line 2041
    .line 2042
    .line 2043
    move-result v6

    .line 2044
    if-eqz v6, :cond_2c

    .line 2045
    .line 2046
    move/from16 v19, v14

    .line 2047
    .line 2048
    goto :goto_1c

    .line 2049
    :cond_2c
    move/from16 v19, v13

    .line 2050
    .line 2051
    :goto_1c
    iget-object v6, v1, Lfh7;->a:Lbi7;

    .line 2052
    .line 2053
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2054
    .line 2055
    .line 2056
    iget-boolean v8, v1, Lfh7;->y:Z

    .line 2057
    .line 2058
    if-eqz v8, :cond_2d

    .line 2059
    .line 2060
    iput-boolean v13, v1, Lfh7;->y:Z

    .line 2061
    .line 2062
    :goto_1d
    move-object v7, v15

    .line 2063
    goto/16 :goto_25

    .line 2064
    .line 2065
    :cond_2d
    invoke-virtual {v6}, Lbi7;->b()Z

    .line 2066
    .line 2067
    .line 2068
    move-result v8

    .line 2069
    if-nez v8, :cond_2e

    .line 2070
    .line 2071
    goto :goto_1d

    .line 2072
    :cond_2e
    sget-object v8, Li17;->j:Lh27;

    .line 2073
    .line 2074
    invoke-static {v8, v7, v13, v12}, Lh27;->d(Lh27;Lu17;ZI)Lm17;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v9

    .line 2078
    invoke-interface {v9}, Lm17;->getDuration()D

    .line 2079
    .line 2080
    .line 2081
    move-result-wide v9

    .line 2082
    invoke-static {v8, v7, v13, v12}, Lh27;->d(Lh27;Lu17;ZI)Lm17;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v8

    .line 2086
    invoke-interface {v8}, Lm17;->b()D

    .line 2087
    .line 2088
    .line 2089
    move-result-wide v21

    .line 2090
    sget-object v8, Li17;->h:Lh27;

    .line 2091
    .line 2092
    invoke-static {v8, v7, v13, v12}, Lh27;->d(Lh27;Lu17;ZI)Lm17;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v11

    .line 2096
    invoke-interface {v11}, Lm17;->getDuration()D

    .line 2097
    .line 2098
    .line 2099
    move-result-wide v23

    .line 2100
    invoke-static {v8, v7, v13, v12}, Lh27;->d(Lh27;Lu17;ZI)Lm17;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v8

    .line 2104
    invoke-interface {v8}, Lm17;->getDuration()D

    .line 2105
    .line 2106
    .line 2107
    move-result-wide v11

    .line 2108
    iget-boolean v8, v6, Lbi7;->d:Z

    .line 2109
    .line 2110
    sget-object v7, Lvh7;->a:Lvh7;

    .line 2111
    .line 2112
    if-nez v8, :cond_2f

    .line 2113
    .line 2114
    new-instance v2, Lxh7;

    .line 2115
    .line 2116
    iget-object v3, v6, Lbi7;->c:Lwy6;

    .line 2117
    .line 2118
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2119
    .line 2120
    .line 2121
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 2122
    .line 2123
    .line 2124
    iput-object v3, v2, Lxh7;->a:Lwy6;

    .line 2125
    .line 2126
    move-object/from16 v16, v6

    .line 2127
    .line 2128
    move-object/from16 v27, v15

    .line 2129
    .line 2130
    goto/16 :goto_24

    .line 2131
    .line 2132
    :cond_2f
    iput-boolean v13, v6, Lbi7;->d:Z

    .line 2133
    .line 2134
    iget-object v8, v6, Lbi7;->l:Lwy6;

    .line 2135
    .line 2136
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 2137
    .line 2138
    .line 2139
    move-result v8

    .line 2140
    const-wide/high16 v25, 0x4056000000000000L    # 88.0

    .line 2141
    .line 2142
    if-eqz v8, :cond_36

    .line 2143
    .line 2144
    if-ne v8, v14, :cond_35

    .line 2145
    .line 2146
    move-object/from16 v27, v15

    .line 2147
    .line 2148
    const-wide v14, 0x408a900000000000L    # 850.0

    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    invoke-static {v14, v15, v14, v15}, Ljava/lang/Math;->max(DD)D

    .line 2154
    .line 2155
    .line 2156
    move-result-wide v13

    .line 2157
    cmpl-double v8, v4, v13

    .line 2158
    .line 2159
    if-lez v8, :cond_30

    .line 2160
    .line 2161
    const-wide/high16 v13, 0x4044000000000000L    # 40.0

    .line 2162
    .line 2163
    cmpl-double v8, v2, v13

    .line 2164
    .line 2165
    if-gtz v8, :cond_31

    .line 2166
    .line 2167
    :cond_30
    iget-object v8, v6, Lbi7;->f:Lelb;

    .line 2168
    .line 2169
    iget-wide v13, v8, Lelb;->a:D

    .line 2170
    .line 2171
    iget-object v8, v6, Lbi7;->a:Lzh7;

    .line 2172
    .line 2173
    invoke-virtual {v8}, Lzh7;->b()D

    .line 2174
    .line 2175
    .line 2176
    move-result-wide v15

    .line 2177
    const-wide v29, 0x4061800000000000L    # 140.0

    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    move-wide/from16 p0, v2

    .line 2183
    .line 2184
    sub-double v2, v15, v29

    .line 2185
    .line 2186
    move-wide/from16 v29, v4

    .line 2187
    .line 2188
    iget-wide v4, v8, Lzh7;->d:D

    .line 2189
    .line 2190
    invoke-virtual {v8}, Lzh7;->c()D

    .line 2191
    .line 2192
    .line 2193
    move-result-wide v15

    .line 2194
    move-wide/from16 v31, v9

    .line 2195
    .line 2196
    iget-wide v8, v8, Lzh7;->e:D

    .line 2197
    .line 2198
    sub-double v8, v15, v8

    .line 2199
    .line 2200
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 2201
    .line 2202
    .line 2203
    move-result-wide v4

    .line 2204
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 2205
    .line 2206
    .line 2207
    move-result-wide v2

    .line 2208
    add-double v2, v2, v25

    .line 2209
    .line 2210
    cmpl-double v2, v13, v2

    .line 2211
    .line 2212
    if-lez v2, :cond_32

    .line 2213
    .line 2214
    :cond_31
    const/16 v20, 0x0

    .line 2215
    .line 2216
    const-wide v25, 0x3fc999999999999aL    # 0.2

    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    move-object/from16 v16, v6

    .line 2222
    .line 2223
    move-wide/from16 v21, v23

    .line 2224
    .line 2225
    move-wide/from16 v23, v11

    .line 2226
    .line 2227
    invoke-virtual/range {v16 .. v26}, Lbi7;->g(Lt29;Ljava/lang/Double;ZZDDD)V

    .line 2228
    .line 2229
    .line 2230
    :goto_1e
    move-object v2, v7

    .line 2231
    goto/16 :goto_24

    .line 2232
    .line 2233
    :cond_32
    move-object v2, v6

    .line 2234
    const-wide/high16 v3, 0x4042000000000000L    # 36.0

    .line 2235
    .line 2236
    cmpl-double v3, p0, v3

    .line 2237
    .line 2238
    if-gtz v3, :cond_34

    .line 2239
    .line 2240
    const-wide v3, 0x4077c00000000000L    # 380.0

    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    cmpl-double v3, v29, v3

    .line 2246
    .line 2247
    if-lez v3, :cond_33

    .line 2248
    .line 2249
    const-wide/high16 v3, 0x402c000000000000L    # 14.0

    .line 2250
    .line 2251
    cmpl-double v3, p0, v3

    .line 2252
    .line 2253
    if-lez v3, :cond_33

    .line 2254
    .line 2255
    goto :goto_1f

    .line 2256
    :cond_33
    move-object/from16 v16, v2

    .line 2257
    .line 2258
    move-wide/from16 v19, v31

    .line 2259
    .line 2260
    goto :goto_20

    .line 2261
    :cond_34
    :goto_1f
    iget-object v3, v2, Lbi7;->a:Lzh7;

    .line 2262
    .line 2263
    iget-object v3, v3, Lzh7;->k:Ljava/lang/Double;

    .line 2264
    .line 2265
    if-nez v3, :cond_33

    .line 2266
    .line 2267
    sget-object v17, Lwy6;->X:Lwy6;

    .line 2268
    .line 2269
    move-object/from16 v16, v2

    .line 2270
    .line 2271
    move-wide/from16 v19, v31

    .line 2272
    .line 2273
    invoke-virtual/range {v16 .. v22}, Lbi7;->f(Lwy6;Ljava/lang/Double;DD)V

    .line 2274
    .line 2275
    .line 2276
    sget-object v2, Luh7;->a:Luh7;

    .line 2277
    .line 2278
    goto/16 :goto_24

    .line 2279
    .line 2280
    :goto_20
    sget-object v17, Lwy6;->Y:Lwy6;

    .line 2281
    .line 2282
    invoke-virtual/range {v16 .. v22}, Lbi7;->f(Lwy6;Ljava/lang/Double;DD)V

    .line 2283
    .line 2284
    .line 2285
    move-object/from16 v2, v16

    .line 2286
    .line 2287
    move-object/from16 v3, v17

    .line 2288
    .line 2289
    new-instance v4, Lxh7;

    .line 2290
    .line 2291
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 2292
    .line 2293
    .line 2294
    iput-object v3, v4, Lxh7;->a:Lwy6;

    .line 2295
    .line 2296

    .line 2297
    .line 2298
    .line 2299
    move-object v2, v4

    .line 2300
    goto/16 :goto_24

    .line 2301
    .line 2302
    :cond_35
    invoke-static {}, Lx62;->a()V

    .line 2303
    .line 2304
    .line 2305
    const/4 v7, 0x0

    .line 2306
    goto/16 :goto_25

    .line 2307
    .line 2308
    :cond_36
    move-wide/from16 p0, v2

    .line 2309
    .line 2310
    move-wide/from16 v29, v4

    .line 2311
    .line 2312
    move-object v2, v6

    .line 2313
    move-wide/from16 v31, v9

    .line 2314
    .line 2315
    move-object/from16 v27, v15

    .line 2316
    .line 2317
    move-wide/from16 v3, v23

    .line 2318
    .line 2319
    move-wide/from16 v23, v11

    .line 2320
    .line 2321
    const-wide/high16 v5, -0x3fbe000000000000L    # -36.0

    .line 2322
    .line 2323
    cmpg-double v5, p0, v5

    .line 2324
    .line 2325
    if-ltz v5, :cond_38

    .line 2326
    .line 2327
    const-wide v5, -0x3f85c00000000000L    # -420.0

    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    cmpg-double v5, v29, v5

    .line 2333
    .line 2334
    if-gez v5, :cond_37

    .line 2335
    .line 2336
    const-wide/high16 v5, -0x3fd4000000000000L    # -14.0

    .line 2337
    .line 2338
    cmpg-double v5, p0, v5

    .line 2339
    .line 2340
    if-gez v5, :cond_37

    .line 2341
    .line 2342
    goto :goto_21

    .line 2343
    :cond_37
    move-object/from16 v16, v2

    .line 2344
    .line 2345
    goto :goto_22

    .line 2346
    :cond_38
    :goto_21
    iget-object v5, v2, Lbi7;->a:Lzh7;

    .line 2347
    .line 2348
    iget-object v5, v5, Lzh7;->k:Ljava/lang/Double;

    .line 2349
    .line 2350
    if-nez v5, :cond_37

    .line 2351
    .line 2352
    sget-object v17, Lwy6;->Y:Lwy6;

    .line 2353
    .line 2354
    move-object/from16 v16, v2

    .line 2355
    .line 2356
    move-wide/from16 v19, v31

    .line 2357
    .line 2358
    invoke-virtual/range {v16 .. v22}, Lbi7;->f(Lwy6;Ljava/lang/Double;DD)V

    .line 2359
    .line 2360
    .line 2361
    sget-object v2, Lwh7;->a:Lwh7;

    .line 2362
    .line 2363
    goto :goto_24

    .line 2364
    :goto_22
    cmpl-double v2, p0, v25

    .line 2365
    .line 2366
    if-gtz v2, :cond_3a

    .line 2367
    .line 2368
    const-wide v5, 0x4085400000000000L    # 680.0

    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    cmpl-double v2, v29, v5

    .line 2374
    .line 2375
    if-lez v2, :cond_39

    .line 2376
    .line 2377
    const-wide/high16 v5, 0x4030000000000000L    # 16.0

    .line 2378
    .line 2379
    cmpl-double v2, p0, v5

    .line 2380
    .line 2381
    if-lez v2, :cond_39

    .line 2382
    .line 2383
    goto :goto_23

    .line 2384
    :cond_39
    sget-object v17, Lwy6;->X:Lwy6;

    .line 2385
    .line 2386
    move-wide/from16 v19, v31

    .line 2387
    .line 2388
    invoke-virtual/range {v16 .. v22}, Lbi7;->f(Lwy6;Ljava/lang/Double;DD)V

    .line 2389
    .line 2390
    .line 2391
    move-object/from16 v2, v17

    .line 2392
    .line 2393
    new-instance v3, Lxh7;

    .line 2394
    .line 2395
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 2396
    .line 2397
    .line 2398
    iput-object v2, v3, Lxh7;->a:Lwy6;

    .line 2399
    .line 2400

    .line 2401
    .line 2402
    .line 2403
    move-object v2, v3

    .line 2404
    goto :goto_24

    .line 2405
    :cond_3a
    :goto_23
    const/16 v20, 0x0

    .line 2406
    .line 2407
    const-wide v25, 0x3fc999999999999aL    # 0.2

    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    move-wide/from16 v21, v3

    .line 2413
    .line 2414
    invoke-virtual/range {v16 .. v26}, Lbi7;->g(Lt29;Ljava/lang/Double;ZZDDD)V

    .line 2415
    .line 2416
    .line 2417
    goto/16 :goto_1e

    .line 2418
    .line 2419
    :goto_24
    invoke-virtual/range {v16 .. v16}, Lbi7;->a()Lyh7;

    .line 2420
    .line 2421
    .line 2422
    move-result-object v3

    .line 2423
    invoke-virtual {v1, v3}, Lfh7;->m(Lyh7;)V

    .line 2424
    .line 2425
    .line 2426
    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2427
    .line 2428
    .line 2429
    move-result v2

    .line 2430
    if-eqz v2, :cond_3b

    .line 2431
    .line 2432
    invoke-interface {v0}, Lg84;->a()Ljava/lang/Object;

    .line 2433
    .line 2434
    .line 2435
    :cond_3b
    const/4 v0, 0x1

    .line 2436
    invoke-virtual {v1, v0}, Lfh7;->n(Z)V

    .line 2437
    .line 2438
    .line 2439
    move-object/from16 v7, v27

    .line 2440
    .line 2441
    :goto_25
    return-object v7

    .line 2442
    :pswitch_18
    move-object/from16 v27, v15

    .line 2443
    .line 2444
    iget-object v1, v0, La27;->Y:Ljava/lang/Object;

    .line 2445
    .line 2446
    move-object v2, v1

    .line 2447
    check-cast v2, Lvy6;

    .line 2448
    .line 2449
    iget-object v0, v0, La27;->Z:Ljava/lang/Object;

    .line 2450
    .line 2451
    move-object v3, v0

    .line 2452
    check-cast v3, Ljava/lang/String;

    .line 2453
    .line 2454
    move-object/from16 v8, p1

    .line 2455
    .line 2456
    check-cast v8, Laa4;

    .line 2457
    .line 2458
    move-object/from16 v0, p2

    .line 2459
    .line 2460
    check-cast v0, Ljava/lang/Integer;

    .line 2461
    .line 2462
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2463
    .line 2464
    .line 2465
    move-result v0

    .line 2466
    and-int/lit8 v1, v0, 0x3

    .line 2467
    .line 2468
    if-eq v1, v11, :cond_3c

    .line 2469
    .line 2470
    const/4 v13, 0x1

    .line 2471
    :cond_3c
    const/16 v28, 0x1

    .line 2472
    .line 2473
    and-int/lit8 v0, v0, 0x1

    .line 2474
    .line 2475
    invoke-virtual {v8, v0, v13}, Laa4;->Y(IZ)Z

    .line 2476
    .line 2477
    .line 2478
    move-result v0

    .line 2479
    if-eqz v0, :cond_3d

    .line 2480
    .line 2481
    const/16 v9, 0xc08

    .line 2482
    .line 2483
    const/16 v10, 0x14

    .line 2484
    .line 2485
    const/4 v4, 0x0

    .line 2486
    const/high16 v5, 0x41700000    # 15.0f

    .line 2487
    .line 2488
    const-wide/16 v6, 0x0

    .line 2489
    .line 2490
    invoke-static/range {v2 .. v10}, Lt50;->a(Lvy6;Ljava/lang/String;Lz07;FJLaa4;II)V

    .line 2491
    .line 2492
    .line 2493
    goto :goto_26

    .line 2494
    :cond_3d
    invoke-virtual {v8}, Laa4;->b0()V

    .line 2495
    .line 2496
    .line 2497
    :goto_26
    return-object v27

    .line 2498
    :pswitch_19
    move-object/from16 v27, v15

    .line 2499
    .line 2500
    iget-object v1, v0, La27;->Y:Ljava/lang/Object;

    .line 2501
    .line 2502
    check-cast v1, Lrh7;

    .line 2503
    .line 2504
    iget-object v0, v0, La27;->Z:Ljava/lang/Object;

    .line 2505
    .line 2506
    check-cast v0, Li84;

    .line 2507
    .line 2508
    move-object/from16 v2, p1

    .line 2509
    .line 2510
    check-cast v2, Laa4;

    .line 2511
    .line 2512
    move-object/from16 v3, p2

    .line 2513
    .line 2514
    check-cast v3, Ljava/lang/Integer;

    .line 2515
    .line 2516
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2517
    .line 2518
    .line 2519
    const/16 v28, 0x1

    .line 2520
    .line 2521
    invoke-static/range {v28 .. v28}, Ls86;->c0(I)I

    .line 2522
    .line 2523
    .line 2524
    move-result v3

    .line 2525
    invoke-static {v1, v0, v2, v3}, Lcf;->b(Lrh7;Li84;Laa4;I)V

    .line 2526
    .line 2527
    .line 2528
    return-object v27

    .line 2529
    :pswitch_1a
    move/from16 v28, v14

    .line 2530
    .line 2531
    move-object/from16 v27, v15

    .line 2532
    .line 2533
    iget-object v1, v0, La27;->Y:Ljava/lang/Object;

    .line 2534
    .line 2535
    check-cast v1, Lgh7;

    .line 2536
    .line 2537
    iget-object v0, v0, La27;->Z:Ljava/lang/Object;

    .line 2538
    .line 2539
    check-cast v0, Lg84;

    .line 2540
    .line 2541
    move-object/from16 v2, p1

    .line 2542
    .line 2543
    check-cast v2, Laa4;

    .line 2544
    .line 2545
    move-object/from16 v3, p2

    .line 2546
    .line 2547
    check-cast v3, Ljava/lang/Integer;

    .line 2548
    .line 2549
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2550
    .line 2551
    .line 2552
    invoke-static/range {v28 .. v28}, Ls86;->c0(I)I

    .line 2553
    .line 2554
    .line 2555
    move-result v3

    .line 2556
    invoke-static {v1, v0, v2, v3}, Lcf;->f(Lgh7;Lg84;Laa4;I)V

    .line 2557
    .line 2558
    .line 2559
    return-object v27

    .line 2560
    :pswitch_1b
    move-object/from16 v27, v15

    .line 2561
    .line 2562
    iget-object v1, v0, La27;->Y:Ljava/lang/Object;

    .line 2563
    .line 2564
    check-cast v1, Llb7;

    .line 2565
    .line 2566
    iget-object v0, v0, La27;->Z:Ljava/lang/Object;

    .line 2567
    .line 2568
    check-cast v0, Lib7;

    .line 2569
    .line 2570
    move-object/from16 v2, p1

    .line 2571
    .line 2572
    check-cast v2, Ll91;

    .line 2573
    .line 2574
    move-object/from16 v3, p2

    .line 2575
    .line 2576
    check-cast v3, Lci4;

    .line 2577
    .line 2578
    iget-object v4, v1, Llb7;->t0:Lzm5;

    .line 2579
    .line 2580
    invoke-virtual {v4}, Lzm5;->K()Z

    .line 2581
    .line 2582
    .line 2583
    move-result v5

    .line 2584
    if-eqz v5, :cond_3e

    .line 2585
    .line 2586
    iput-object v2, v1, Llb7;->O0:Ll91;

    .line 2587
    .line 2588
    iput-object v3, v1, Llb7;->N0:Lci4;

    .line 2589
    .line 2590
    invoke-static {v4}, Lcn5;->a(Lzm5;)Lm48;

    .line 2591
    .line 2592
    .line 2593
    move-result-object v2

    .line 2594
    check-cast v2, Lsl;

    .line 2595
    .line 2596
    invoke-virtual {v2}, Lsl;->getSnapshotObserver()Lo48;

    .line 2597
    .line 2598
    .line 2599
    move-result-object v2

    .line 2600
    sget-object v3, Llb7;->V0:Lt07;

    .line 2601
    .line 2602
    iget-object v2, v2, Lo48;->a:Lkib;

    .line 2603
    .line 2604
    invoke-virtual {v2, v1, v3, v0}, Lkib;->e(Ljava/lang/Object;Li84;Lg84;)V

    .line 2605
    .line 2606
    .line 2607
    iput-boolean v13, v1, Llb7;->R0:Z

    .line 2608
    .line 2609
    goto :goto_27

    .line 2610
    :cond_3e
    const/4 v0, 0x1

    .line 2611
    iput-boolean v0, v1, Llb7;->R0:Z

    .line 2612
    .line 2613
    :goto_27
    return-object v27

    .line 2614
    :pswitch_1c
    move-object/from16 v27, v15

    .line 2615
    .line 2616
    iget-object v1, v0, La27;->Y:Ljava/lang/Object;

    .line 2617
    .line 2618
    check-cast v1, Les;

    .line 2619
    .line 2620
    iget-object v0, v0, La27;->Z:Ljava/lang/Object;

    .line 2621
    .line 2622
    check-cast v0, Lf67;

    .line 2623
    .line 2624
    move-object/from16 v4, p1

    .line 2625
    .line 2626
    check-cast v4, Laa4;

    .line 2627
    .line 2628
    move-object/from16 v5, p2

    .line 2629
    .line 2630
    check-cast v5, Ljava/lang/Integer;

    .line 2631
    .line 2632
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2633
    .line 2634
    .line 2635
    move-result v5

    .line 2636
    and-int/lit8 v6, v5, 0x3

    .line 2637
    .line 2638
    if-eq v6, v11, :cond_3f

    .line 2639
    .line 2640
    const/4 v6, 0x1

    .line 2641
    :goto_28
    const/16 v28, 0x1

    .line 2642
    .line 2643
    goto :goto_29

    .line 2644
    :cond_3f
    move v6, v13

    .line 2645
    goto :goto_28

    .line 2646
    :goto_29
    and-int/lit8 v5, v5, 0x1

    .line 2647
    .line 2648
    invoke-virtual {v4, v5, v6}, Laa4;->Y(IZ)Z

    .line 2649
    .line 2650
    .line 2651
    move-result v5

    .line 2652
    if-eqz v5, :cond_42

    .line 2653
    .line 2654
    invoke-static {v10, v2}, Llfb;->f(Lz07;F)Lz07;

    .line 2655
    .line 2656
    .line 2657
    move-result-object v2

    .line 2658
    invoke-virtual {v1}, Les;->getValue()Ljava/lang/Object;

    .line 2659
    .line 2660
    .line 2661
    move-result-object v1

    .line 2662
    check-cast v1, Ly03;

    .line 2663
    .line 2664
    iget v1, v1, Ly03;->X:F

    .line 2665
    .line 2666
    invoke-static {v2, v1}, Llfb;->h(Lz07;F)Lz07;

    .line 2667
    .line 2668
    .line 2669
    move-result-object v1

    .line 2670
    invoke-static {v4, v1}, Lrd2;->K(Laa4;Lz07;)Lz07;

    .line 2671
    .line 2672
    .line 2673
    move-result-object v14

    .line 2674
    invoke-virtual {v4}, Laa4;->T()Ljava/lang/Object;

    .line 2675
    .line 2676
    .line 2677
    move-result-object v1

    .line 2678
    if-ne v1, v9, :cond_40

    .line 2679
    .line 2680
    new-instance v1, Lyv3;

    .line 2681
    .line 2682
    invoke-direct {v1, v3}, Lyv3;-><init>(B)V

    .line 2683
    .line 2684
    .line 2685
    iput-object v0, v1, Lyv3;->Y:Lf67;

    .line 2686
    .line 2687

    .line 2688
    .line 2689
    .line 2690
    invoke-virtual {v4, v1}, Laa4;->s0(Ljava/lang/Object;)V

    .line 2691
    .line 2692
    .line 2693
    :cond_40
    move-object/from16 v18, v1

    .line 2694
    .line 2695
    check-cast v18, Lg84;

    .line 2696
    .line 2697
    const/16 v19, 0xf

    .line 2698
    .line 2699
    const/4 v15, 0x0

    .line 2700
    const/16 v16, 0x0

    .line 2701
    .line 2702
    const/16 v17, 0x0

    .line 2703
    .line 2704
    invoke-static/range {v14 .. v19}, Ld88;->P(Lz07;ZLjava/lang/String;Lkk9;Lg84;I)Lz07;

    .line 2705
    .line 2706
    .line 2707
    move-result-object v0

    .line 2708
    sget-object v1, Lil4;->Y:Lbo0;

    .line 2709
    .line 2710
    invoke-static {v1, v13}, Lcr0;->c(Lki;Z)Ltm6;

    .line 2711
    .line 2712
    .line 2713
    move-result-object v1

    .line 2714
    iget-wide v2, v4, Laa4;->U:J

    .line 2715
    .line 2716
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 2717
    .line 2718
    .line 2719
    move-result v2

    .line 2720
    invoke-virtual {v4}, Laa4;->n()Lkd8;

    .line 2721
    .line 2722
    .line 2723
    move-result-object v3

    .line 2724
    invoke-static {v4, v0}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 2725
    .line 2726
    .line 2727
    move-result-object v0

    .line 2728
    sget-object v5, Ler1;->h:Lkq6;

    .line 2729
    .line 2730
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2731
    .line 2732
    .line 2733
    invoke-virtual {v4}, Laa4;->m0()V

    .line 2734
    .line 2735
    .line 2736
    iget-boolean v5, v4, Laa4;->T:Z

    .line 2737
    .line 2738
    if-eqz v5, :cond_41

    .line 2739
    .line 2740
    invoke-virtual {v4, v8}, Laa4;->m(Lg84;)V

    .line 2741
    .line 2742
    .line 2743
    goto :goto_2a

    .line 2744
    :cond_41
    invoke-virtual {v4}, Laa4;->v0()V

    .line 2745
    .line 2746
    .line 2747
    :goto_2a
    sget-object v5, Lkq6;->i0:Llq1;

    .line 2748
    .line 2749
    invoke-static {v5, v4, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 2750
    .line 2751
    .line 2752
    sget-object v1, Lkq6;->h0:Llq1;

    .line 2753
    .line 2754
    invoke-static {v1, v4, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 2755
    .line 2756
    .line 2757
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2758
    .line 2759
    .line 2760
    move-result-object v1

    .line 2761
    sget-object v2, Lkq6;->j0:Llq1;

    .line 2762
    .line 2763
    invoke-static {v2, v4, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 2764
    .line 2765
    .line 2766
    invoke-static {v4}, Lef5;->F0(Laa4;)V

    .line 2767
    .line 2768
    .line 2769
    sget-object v1, Lkq6;->g0:Llq1;

    .line 2770
    .line 2771
    invoke-static {v1, v4, v0}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 2772
    .line 2773
    .line 2774
    const/high16 v0, 0x41800000    # 16.0f

    .line 2775
    .line 2776
    invoke-static {v10, v0}, Lcja;->P(Lz07;F)Lz07;

    .line 2777
    .line 2778
    .line 2779
    move-result-object v30

    .line 2780
    sget-object v46, Lyx7;->f:Lo5c;

    .line 2781
    .line 2782
    sget-object v0, Ldo7;->a:Lcnb;

    .line 2783
    .line 2784
    invoke-virtual {v4, v0}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 2785
    .line 2786
    .line 2787
    move-result-object v0

    .line 2788
    check-cast v0, Lco7;

    .line 2789
    .line 2790
    iget-wide v0, v0, Lco7;->l:J

    .line 2791
    .line 2792
    const/16 v49, 0x0

    .line 2793
    .line 2794
    const v50, 0x1fff8

    .line 2795
    .line 2796
    .line 2797
    const-string v29, "Panel"

    .line 2798
    .line 2799
    const-wide/16 v33, 0x0

    .line 2800
    .line 2801
    const/16 v35, 0x0

    .line 2802
    .line 2803
    const-wide/16 v36, 0x0

    .line 2804
    .line 2805
    const/16 v38, 0x0

    .line 2806
    .line 2807
    const-wide/16 v39, 0x0

    .line 2808
    .line 2809
    const/16 v41, 0x0

    .line 2810
    .line 2811
    const/16 v42, 0x0

    .line 2812
    .line 2813
    const/16 v43, 0x0

    .line 2814
    .line 2815
    const/16 v44, 0x0

    .line 2816
    .line 2817
    const/16 v45, 0x0

    .line 2818
    .line 2819
    const/16 v48, 0x36

    .line 2820
    .line 2821
    move-wide/from16 v31, v0

    .line 2822
    .line 2823
    move-object/from16 v47, v4

    .line 2824
    .line 2825
    invoke-static/range {v29 .. v50}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 2826
    .line 2827
    .line 2828
    move-object/from16 v0, v47

    .line 2829
    .line 2830
    const/4 v1, 0x1

    .line 2831
    invoke-virtual {v0, v1}, Laa4;->s(Z)V

    .line 2832
    .line 2833
    .line 2834
    goto :goto_2b

    .line 2835
    :cond_42
    move-object v0, v4

    .line 2836
    invoke-virtual {v0}, Laa4;->b0()V

    .line 2837
    .line 2838
    .line 2839
    :goto_2b
    return-object v27

    .line 2840
    nop

    .line 2841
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
