.class public final synthetic Lfi;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lg84;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lfi;->X:B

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
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfi;->X:B

    .line 4
    .line 5
    sget-object v2, Lkr1;->a:Llhb;

    .line 6
    .line 7
    sget-object v3, Lw07;->X:Lw07;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    sget-object v7, Lisc;->a:Lisc;

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lfi;->Y:Lg84;

    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Laa4;

    .line 23
    .line 24
    move-object/from16 v2, p2

    .line 25
    .line 26
    check-cast v2, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    and-int/lit8 v3, v2, 0x3

    .line 33
    .line 34
    if-eq v3, v5, :cond_0

    .line 35
    .line 36
    move v3, v8

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v3, v6

    .line 39
    :goto_0
    and-int/2addr v2, v8

    .line 40
    invoke-virtual {v1, v2, v3}, Laa4;->Y(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-static {v6, v0, v1, v4}, Lta7;->m(ILg84;Laa4;Lz07;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {v1}, Laa4;->b0()V

    .line 51
    .line 52
    .line 53
    :goto_1
    return-object v7

    .line 54
    :pswitch_0
    iget-object v0, v0, Lfi;->Y:Lg84;

    .line 55
    .line 56
    move-object/from16 v1, p1

    .line 57
    .line 58
    check-cast v1, Laa4;

    .line 59
    .line 60
    move-object/from16 v2, p2

    .line 61
    .line 62
    check-cast v2, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    and-int/lit8 v3, v2, 0x3

    .line 69
    .line 70
    if-eq v3, v5, :cond_2

    .line 71
    .line 72
    move v3, v8

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move v3, v6

    .line 75
    :goto_2
    and-int/2addr v2, v8

    .line 76
    invoke-virtual {v1, v2, v3}, Laa4;->Y(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    invoke-static {v6, v0, v1, v4}, Lta7;->m(ILg84;Laa4;Lz07;)V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    invoke-virtual {v1}, Laa4;->b0()V

    .line 87
    .line 88
    .line 89
    :goto_3
    return-object v7

    .line 90
    :pswitch_1
    iget-object v0, v0, Lfi;->Y:Lg84;

    .line 91
    .line 92
    move-object/from16 v1, p1

    .line 93
    .line 94
    check-cast v1, Laa4;

    .line 95
    .line 96
    move-object/from16 v2, p2

    .line 97
    .line 98
    check-cast v2, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {v8}, Ls86;->c0(I)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-static {v2, v0, v1}, Lyjc;->a(ILg84;Laa4;)V

    .line 108
    .line 109
    .line 110
    return-object v7

    .line 111
    :pswitch_2
    iget-object v0, v0, Lfi;->Y:Lg84;

    .line 112
    .line 113
    move-object/from16 v1, p1

    .line 114
    .line 115
    check-cast v1, Laa4;

    .line 116
    .line 117
    move-object/from16 v2, p2

    .line 118
    .line 119
    check-cast v2, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {v8}, Ls86;->c0(I)I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    invoke-static {v2, v0, v1}, Lyjc;->a(ILg84;Laa4;)V

    .line 129
    .line 130
    .line 131
    return-object v7

    .line 132
    :pswitch_3
    move v1, v8

    .line 133
    iget-object v8, v0, Lfi;->Y:Lg84;

    .line 134
    .line 135
    move-object/from16 v15, p1

    .line 136
    .line 137
    check-cast v15, Laa4;

    .line 138
    .line 139
    move-object/from16 v0, p2

    .line 140
    .line 141
    check-cast v0, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    and-int/lit8 v2, v0, 0x3

    .line 148
    .line 149
    if-eq v2, v5, :cond_4

    .line 150
    .line 151
    move v6, v1

    .line 152
    :cond_4
    and-int/2addr v0, v1

    .line 153
    invoke-virtual {v15, v0, v6}, Laa4;->Y(IZ)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_5

    .line 158
    .line 159
    sget-object v14, Lzia;->e:Lxp1;

    .line 160
    .line 161
    const/high16 v16, 0x30000000

    .line 162
    .line 163
    const/16 v17, 0x1fe

    .line 164
    .line 165
    const/4 v9, 0x0

    .line 166
    const/4 v10, 0x0

    .line 167
    const/4 v11, 0x0

    .line 168
    const/4 v12, 0x0

    .line 169
    const/4 v13, 0x0

    .line 170
    invoke-static/range {v8 .. v17}, Lrd2;->x(Lg84;Lz07;ZLg2b;Lwv0;Lb58;Ly84;Laa4;II)V

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_5
    invoke-virtual {v15}, Laa4;->b0()V

    .line 175
    .line 176
    .line 177
    :goto_4
    return-object v7

    .line 178
    :pswitch_4
    move v1, v8

    .line 179
    iget-object v0, v0, Lfi;->Y:Lg84;

    .line 180
    .line 181
    move-object/from16 v2, p1

    .line 182
    .line 183
    check-cast v2, Laa4;

    .line 184
    .line 185
    move-object/from16 v3, p2

    .line 186
    .line 187
    check-cast v3, Ljava/lang/Integer;

    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    and-int/lit8 v4, v3, 0x3

    .line 194
    .line 195
    if-eq v4, v5, :cond_6

    .line 196
    .line 197
    move v6, v1

    .line 198
    :cond_6
    and-int/2addr v1, v3

    .line 199
    invoke-virtual {v2, v1, v6}, Laa4;->Y(IZ)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_7

    .line 204
    .line 205
    sget-object v22, Lzia;->d:Lxp1;

    .line 206
    .line 207
    const/high16 v24, 0x30000000

    .line 208
    .line 209
    const/16 v25, 0x1fe

    .line 210
    .line 211
    const/16 v17, 0x0

    .line 212
    .line 213
    const/16 v18, 0x0

    .line 214
    .line 215
    const/16 v19, 0x0

    .line 216
    .line 217
    const/16 v20, 0x0

    .line 218
    .line 219
    const/16 v21, 0x0

    .line 220
    .line 221
    move-object/from16 v16, v0

    .line 222
    .line 223
    move-object/from16 v23, v2

    .line 224
    .line 225
    invoke-static/range {v16 .. v25}, Lrd2;->x(Lg84;Lz07;ZLg2b;Lwv0;Lb58;Ly84;Laa4;II)V

    .line 226
    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_7
    move-object/from16 v23, v2

    .line 230
    .line 231
    invoke-virtual/range {v23 .. v23}, Laa4;->b0()V

    .line 232
    .line 233
    .line 234
    :goto_5
    return-object v7

    .line 235
    :pswitch_5
    move v1, v8

    .line 236
    iget-object v8, v0, Lfi;->Y:Lg84;

    .line 237
    .line 238
    move-object/from16 v15, p1

    .line 239
    .line 240
    check-cast v15, Laa4;

    .line 241
    .line 242
    move-object/from16 v0, p2

    .line 243
    .line 244
    check-cast v0, Ljava/lang/Integer;

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    and-int/lit8 v2, v0, 0x3

    .line 251
    .line 252
    if-eq v2, v5, :cond_8

    .line 253
    .line 254
    move v6, v1

    .line 255
    :cond_8
    and-int/2addr v0, v1

    .line 256
    invoke-virtual {v15, v0, v6}, Laa4;->Y(IZ)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_9

    .line 261
    .line 262
    sget-object v14, Lta7;->a:Lxp1;

    .line 263
    .line 264
    const/high16 v16, 0x30000000

    .line 265
    .line 266
    const/16 v17, 0x1fe

    .line 267
    .line 268
    const/4 v9, 0x0

    .line 269
    const/4 v10, 0x0

    .line 270
    const/4 v11, 0x0

    .line 271
    const/4 v12, 0x0

    .line 272
    const/4 v13, 0x0

    .line 273
    invoke-static/range {v8 .. v17}, Lrd2;->x(Lg84;Lz07;ZLg2b;Lwv0;Lb58;Ly84;Laa4;II)V

    .line 274
    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_9
    invoke-virtual {v15}, Laa4;->b0()V

    .line 278
    .line 279
    .line 280
    :goto_6
    return-object v7

    .line 281
    :pswitch_6
    move v1, v8

    .line 282
    iget-object v0, v0, Lfi;->Y:Lg84;

    .line 283
    .line 284
    move-object/from16 v4, p1

    .line 285
    .line 286
    check-cast v4, Laa4;

    .line 287
    .line 288
    move-object/from16 v8, p2

    .line 289
    .line 290
    check-cast v8, Ljava/lang/Integer;

    .line 291
    .line 292
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    and-int/lit8 v9, v8, 0x3

    .line 297
    .line 298
    if-eq v9, v5, :cond_a

    .line 299
    .line 300
    move v5, v1

    .line 301
    goto :goto_7

    .line 302
    :cond_a
    move v5, v6

    .line 303
    :goto_7
    and-int/2addr v1, v8

    .line 304
    invoke-virtual {v4, v1, v5}, Laa4;->Y(IZ)Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-eqz v1, :cond_c

    .line 309
    .line 310
    invoke-virtual {v4}, Laa4;->T()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    if-ne v1, v2, :cond_b

    .line 315
    .line 316
    new-instance v1, Ly88;

    .line 317
    .line 318
    invoke-direct {v1, v6}, Ly88;-><init>(B)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v4, v1}, Laa4;->s0(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_b
    check-cast v1, Li84;

    .line 325
    .line 326
    invoke-static {v3, v6, v1}, Loz9;->b(Lz07;ZLi84;)Lz07;

    .line 327
    .line 328
    .line 329
    move-result-object v17

    .line 330
    sget-object v22, Lfj6;->b:Lxp1;

    .line 331
    .line 332
    const/high16 v24, 0x30000000

    .line 333
    .line 334
    const/16 v25, 0x1fc

    .line 335
    .line 336
    const/16 v18, 0x0

    .line 337
    .line 338
    const/16 v19, 0x0

    .line 339
    .line 340
    const/16 v20, 0x0

    .line 341
    .line 342
    const/16 v21, 0x0

    .line 343
    .line 344
    move-object/from16 v16, v0

    .line 345
    .line 346
    move-object/from16 v23, v4

    .line 347
    .line 348
    invoke-static/range {v16 .. v25}, Lrd2;->x(Lg84;Lz07;ZLg2b;Lwv0;Lb58;Ly84;Laa4;II)V

    .line 349
    .line 350
    .line 351
    goto :goto_8

    .line 352
    :cond_c
    move-object/from16 v23, v4

    .line 353
    .line 354
    invoke-virtual/range {v23 .. v23}, Laa4;->b0()V

    .line 355
    .line 356
    .line 357
    :goto_8
    return-object v7

    .line 358
    :pswitch_7
    move v1, v8

    .line 359
    iget-object v0, v0, Lfi;->Y:Lg84;

    .line 360
    .line 361
    move-object/from16 v2, p1

    .line 362
    .line 363
    check-cast v2, Laa4;

    .line 364
    .line 365
    move-object/from16 v3, p2

    .line 366
    .line 367
    check-cast v3, Ljava/lang/Integer;

    .line 368
    .line 369
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    and-int/lit8 v4, v3, 0x3

    .line 374
    .line 375
    if-eq v4, v5, :cond_d

    .line 376
    .line 377
    move v4, v1

    .line 378
    goto :goto_9

    .line 379
    :cond_d
    move v4, v6

    .line 380
    :goto_9
    and-int/2addr v1, v3

    .line 381
    invoke-virtual {v2, v1, v4}, Laa4;->Y(IZ)Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-eqz v1, :cond_e

    .line 386
    .line 387
    const v1, 0x7f10005a

    .line 388
    .line 389
    .line 390
    invoke-static {v1, v2}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-static {v1, v0, v2, v6}, Lbm;->p(Ljava/lang/String;Lg84;Laa4;I)V

    .line 395
    .line 396
    .line 397
    goto :goto_a

    .line 398
    :cond_e
    invoke-virtual {v2}, Laa4;->b0()V

    .line 399
    .line 400
    .line 401
    :goto_a
    return-object v7

    .line 402
    :pswitch_8
    move v1, v8

    .line 403
    iget-object v8, v0, Lfi;->Y:Lg84;

    .line 404
    .line 405
    move-object/from16 v15, p1

    .line 406
    .line 407
    check-cast v15, Laa4;

    .line 408
    .line 409
    move-object/from16 v0, p2

    .line 410
    .line 411
    check-cast v0, Ljava/lang/Integer;

    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    and-int/lit8 v2, v0, 0x3

    .line 418
    .line 419
    if-eq v2, v5, :cond_f

    .line 420
    .line 421
    move v6, v1

    .line 422
    :cond_f
    and-int/2addr v0, v1

    .line 423
    invoke-virtual {v15, v0, v6}, Laa4;->Y(IZ)Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-eqz v0, :cond_10

    .line 428
    .line 429
    sget-object v14, Lrq0;->e:Lxp1;

    .line 430
    .line 431
    const/high16 v16, 0x30000000

    .line 432
    .line 433
    const/16 v17, 0x1fe

    .line 434
    .line 435
    const/4 v9, 0x0

    .line 436
    const/4 v10, 0x0

    .line 437
    const/4 v11, 0x0

    .line 438
    const/4 v12, 0x0

    .line 439
    const/4 v13, 0x0

    .line 440
    invoke-static/range {v8 .. v17}, Lrd2;->x(Lg84;Lz07;ZLg2b;Lwv0;Lb58;Ly84;Laa4;II)V

    .line 441
    .line 442
    .line 443
    goto :goto_b

    .line 444
    :cond_10
    invoke-virtual {v15}, Laa4;->b0()V

    .line 445
    .line 446
    .line 447
    :goto_b
    return-object v7

    .line 448
    :pswitch_9
    move v1, v8

    .line 449
    iget-object v0, v0, Lfi;->Y:Lg84;

    .line 450
    .line 451
    move-object/from16 v2, p1

    .line 452
    .line 453
    check-cast v2, Laa4;

    .line 454
    .line 455
    move-object/from16 v3, p2

    .line 456
    .line 457
    check-cast v3, Ljava/lang/Integer;

    .line 458
    .line 459
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    and-int/lit8 v4, v3, 0x3

    .line 464
    .line 465
    if-eq v4, v5, :cond_11

    .line 466
    .line 467
    move v6, v1

    .line 468
    :cond_11
    and-int/2addr v1, v3

    .line 469
    invoke-virtual {v2, v1, v6}, Laa4;->Y(IZ)Z

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    if-eqz v1, :cond_12

    .line 474
    .line 475
    sget-object v22, Lrq0;->c:Lxp1;

    .line 476
    .line 477
    const/high16 v24, 0x30000000

    .line 478
    .line 479
    const/16 v25, 0x1fe

    .line 480
    .line 481
    const/16 v17, 0x0

    .line 482
    .line 483
    const/16 v18, 0x0

    .line 484
    .line 485
    const/16 v19, 0x0

    .line 486
    .line 487
    const/16 v20, 0x0

    .line 488
    .line 489
    const/16 v21, 0x0

    .line 490
    .line 491
    move-object/from16 v16, v0

    .line 492
    .line 493
    move-object/from16 v23, v2

    .line 494
    .line 495
    invoke-static/range {v16 .. v25}, Lrd2;->x(Lg84;Lz07;ZLg2b;Lwv0;Lb58;Ly84;Laa4;II)V

    .line 496
    .line 497
    .line 498
    goto :goto_c

    .line 499
    :cond_12
    move-object/from16 v23, v2

    .line 500
    .line 501
    invoke-virtual/range {v23 .. v23}, Laa4;->b0()V

    .line 502
    .line 503
    .line 504
    :goto_c
    return-object v7

    .line 505
    :pswitch_a
    move v1, v8

    .line 506
    iget-object v8, v0, Lfi;->Y:Lg84;

    .line 507
    .line 508
    move-object/from16 v15, p1

    .line 509
    .line 510
    check-cast v15, Laa4;

    .line 511
    .line 512
    move-object/from16 v0, p2

    .line 513
    .line 514
    check-cast v0, Ljava/lang/Integer;

    .line 515
    .line 516
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    and-int/lit8 v2, v0, 0x3

    .line 521
    .line 522
    if-eq v2, v5, :cond_13

    .line 523
    .line 524
    move v6, v1

    .line 525
    :cond_13
    and-int/2addr v0, v1

    .line 526
    invoke-virtual {v15, v0, v6}, Laa4;->Y(IZ)Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-eqz v0, :cond_14

    .line 531
    .line 532
    sget-object v14, Lrha;->d:Lxp1;

    .line 533
    .line 534
    const/high16 v16, 0x30000000

    .line 535
    .line 536
    const/16 v17, 0x1fe

    .line 537
    .line 538
    const/4 v9, 0x0

    .line 539
    const/4 v10, 0x0

    .line 540
    const/4 v11, 0x0

    .line 541
    const/4 v12, 0x0

    .line 542
    const/4 v13, 0x0

    .line 543
    invoke-static/range {v8 .. v17}, Lrd2;->x(Lg84;Lz07;ZLg2b;Lwv0;Lb58;Ly84;Laa4;II)V

    .line 544
    .line 545
    .line 546
    goto :goto_d

    .line 547
    :cond_14
    invoke-virtual {v15}, Laa4;->b0()V

    .line 548
    .line 549
    .line 550
    :goto_d
    return-object v7

    .line 551
    :pswitch_b
    move v1, v8

    .line 552
    iget-object v0, v0, Lfi;->Y:Lg84;

    .line 553
    .line 554
    move-object/from16 v4, p1

    .line 555
    .line 556
    check-cast v4, Laa4;

    .line 557
    .line 558
    move-object/from16 v8, p2

    .line 559
    .line 560
    check-cast v8, Ljava/lang/Integer;

    .line 561
    .line 562
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 563
    .line 564
    .line 565
    move-result v8

    .line 566
    and-int/lit8 v9, v8, 0x3

    .line 567
    .line 568
    if-eq v9, v5, :cond_15

    .line 569
    .line 570
    move v9, v1

    .line 571
    goto :goto_e

    .line 572
    :cond_15
    move v9, v6

    .line 573
    :goto_e
    and-int/2addr v8, v1

    .line 574
    invoke-virtual {v4, v8, v9}, Laa4;->Y(IZ)Z

    .line 575
    .line 576
    .line 577
    move-result v8

    .line 578
    if-eqz v8, :cond_19

    .line 579
    .line 580
    sget-object v8, Ldm;->f:Ll12;

    .line 581
    .line 582
    invoke-virtual {v4, v8}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v8

    .line 586
    check-cast v8, Landroid/view/View;

    .line 587
    .line 588
    sget-object v9, Lxl6;->b:Lcnb;

    .line 589
    .line 590
    invoke-virtual {v4, v9}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v9

    .line 594
    check-cast v9, Lul6;

    .line 595
    .line 596
    iget-object v9, v9, Lul6;->a:Lsm1;

    .line 597
    .line 598
    iget-wide v9, v9, Lsm1;->n:J

    .line 599
    .line 600
    invoke-static {v9, v10}, Ls86;->N(J)F

    .line 601
    .line 602
    .line 603
    move-result v9

    .line 604
    const/high16 v10, 0x3f000000    # 0.5f

    .line 605
    .line 606
    cmpl-float v9, v9, v10

    .line 607
    .line 608
    if-lez v9, :cond_16

    .line 609
    .line 610
    move v6, v1

    .line 611
    :cond_16
    invoke-virtual {v4, v8}, Laa4;->j(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    invoke-virtual {v4, v6}, Laa4;->i(Z)Z

    .line 616
    .line 617
    .line 618
    move-result v9

    .line 619
    or-int/2addr v1, v9

    .line 620
    invoke-virtual {v4}, Laa4;->T()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v9

    .line 624
    if-nez v1, :cond_17

    .line 625
    .line 626
    if-ne v9, v2, :cond_18

    .line 627
    .line 628
    :cond_17
    new-instance v9, Lmm0;

    .line 629
    .line 630
    invoke-direct {v9, v5}, Lmm0;-><init>(B)V

    .line 631
    .line 632
    .line 633
    iput-object v8, v9, Lmm0;->Z:Ljava/lang/Object;

    .line 634
    .line 635
    iput-boolean v6, v9, Lmm0;->Y:Z

    .line 636
    .line 637

    .line 638
    .line 639
    .line 640
    invoke-virtual {v4, v9}, Laa4;->s0(Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    :cond_18
    check-cast v9, Lg84;

    .line 644
    .line 645
    invoke-static {v9, v4}, Leja;->z(Lg84;Laa4;)V

    .line 646
    .line 647
    .line 648
    sget-object v1, Lem2;->b:Lgub;

    .line 649
    .line 650
    invoke-virtual {v1}, Lgub;->getValue()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    move-object/from16 v16, v1

    .line 655
    .line 656
    check-cast v16, Ltnb;

    .line 657
    .line 658
    const/high16 v1, 0x3f800000    # 1.0f

    .line 659
    .line 660
    invoke-static {v3, v1}, Llfb;->d(Lz07;F)Lz07;

    .line 661
    .line 662
    .line 663
    move-result-object v17

    .line 664
    const/16 v22, 0x1b0

    .line 665
    .line 666
    const/16 v23, 0x18

    .line 667
    .line 668
    const/16 v19, 0x0

    .line 669
    .line 670
    const/16 v20, 0x0

    .line 671
    .line 672
    move-object/from16 v18, v0

    .line 673
    .line 674
    move-object/from16 v21, v4

    .line 675
    .line 676
    invoke-static/range {v16 .. v23}, Lrq0;->c(Lwnb;Lz07;Lg84;Lg84;Lg84;Laa4;II)V

    .line 677
    .line 678
    .line 679
    goto :goto_f

    .line 680
    :cond_19
    move-object/from16 v21, v4

    .line 681
    .line 682
    invoke-virtual/range {v21 .. v21}, Laa4;->b0()V

    .line 683
    .line 684
    .line 685
    :goto_f
    return-object v7

    .line 686
    :pswitch_c
    move v1, v8

    .line 687
    iget-object v8, v0, Lfi;->Y:Lg84;

    .line 688
    .line 689
    move-object/from16 v15, p1

    .line 690
    .line 691
    check-cast v15, Laa4;

    .line 692
    .line 693
    move-object/from16 v0, p2

    .line 694
    .line 695
    check-cast v0, Ljava/lang/Integer;

    .line 696
    .line 697
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 698
    .line 699
    .line 700
    move-result v0

    .line 701
    and-int/lit8 v2, v0, 0x3

    .line 702
    .line 703
    if-eq v2, v5, :cond_1a

    .line 704
    .line 705
    move v6, v1

    .line 706
    :cond_1a
    and-int/2addr v0, v1

    .line 707
    invoke-virtual {v15, v0, v6}, Laa4;->Y(IZ)Z

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    if-eqz v0, :cond_1b

    .line 712
    .line 713
    sget-object v14, Lpha;->c:Lxp1;

    .line 714
    .line 715
    const/high16 v16, 0x30000000

    .line 716
    .line 717
    const/16 v17, 0x1fe

    .line 718
    .line 719
    const/4 v9, 0x0

    .line 720
    const/4 v10, 0x0

    .line 721
    const/4 v11, 0x0

    .line 722
    const/4 v12, 0x0

    .line 723
    const/4 v13, 0x0

    .line 724
    invoke-static/range {v8 .. v17}, Lrd2;->x(Lg84;Lz07;ZLg2b;Lwv0;Lb58;Ly84;Laa4;II)V

    .line 725
    .line 726
    .line 727
    goto :goto_10

    .line 728
    :cond_1b
    invoke-virtual {v15}, Laa4;->b0()V

    .line 729
    .line 730
    .line 731
    :goto_10
    return-object v7

    .line 732
    :pswitch_d
    move v1, v8

    .line 733
    iget-object v0, v0, Lfi;->Y:Lg84;

    .line 734
    .line 735
    move-object/from16 v2, p1

    .line 736
    .line 737
    check-cast v2, Laa4;

    .line 738
    .line 739
    move-object/from16 v3, p2

    .line 740
    .line 741
    check-cast v3, Ljava/lang/Integer;

    .line 742
    .line 743
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 744
    .line 745
    .line 746
    move-result v3

    .line 747
    and-int/lit8 v4, v3, 0x3

    .line 748
    .line 749
    if-eq v4, v5, :cond_1c

    .line 750
    .line 751
    move v6, v1

    .line 752
    :cond_1c
    and-int/2addr v1, v3

    .line 753
    invoke-virtual {v2, v1, v6}, Laa4;->Y(IZ)Z

    .line 754
    .line 755
    .line 756
    move-result v1

    .line 757
    if-eqz v1, :cond_1d

    .line 758
    .line 759
    sget-object v16, Lln9;->l5:Lln9;

    .line 760
    .line 761
    const v1, 0x7f10011b

    .line 762
    .line 763
    .line 764
    invoke-static {v1, v2}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v17

    .line 768
    sget-object v20, Ldq7;->X:Ldq7;

    .line 769
    .line 770
    const/16 v26, 0x6006

    .line 771
    .line 772
    const/16 v27, 0x1a8

    .line 773
    .line 774
    const/16 v19, 0x0

    .line 775
    .line 776
    const/16 v21, 0x0

    .line 777
    .line 778
    const/high16 v22, 0x41900000    # 18.0f

    .line 779
    .line 780
    const/16 v23, 0x0

    .line 781
    .line 782
    const/16 v24, 0x0

    .line 783
    .line 784
    move-object/from16 v18, v0

    .line 785
    .line 786
    move-object/from16 v25, v2

    .line 787
    .line 788
    invoke-static/range {v16 .. v27}, Lvw4;->n(Lln9;Ljava/lang/String;Lg84;Lz07;Ldq7;FFLkm1;ZLaa4;II)V

    .line 789
    .line 790
    .line 791
    goto :goto_11

    .line 792
    :cond_1d
    move-object/from16 v25, v2

    .line 793
    .line 794
    invoke-virtual/range {v25 .. v25}, Laa4;->b0()V

    .line 795
    .line 796
    .line 797
    :goto_11
    return-object v7

    .line 798
    nop

    .line 799
    :pswitch_data_0
    .packed-switch 0x0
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
