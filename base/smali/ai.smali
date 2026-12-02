.class public final synthetic Lai;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lm74;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lai;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lai;->X:B

    .line 4
    .line 5
    sget-object v2, Lyq1;->a:Llab;

    .line 6
    .line 7
    sget-object v3, Lez6;->X:Lez6;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x2

    .line 12
    sget-object v7, Lelc;->a:Lelc;

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lai;->Y:Lm74;

    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lg94;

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
    if-eq v3, v6, :cond_0

    .line 35
    .line 36
    move v3, v8

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v3, v5

    .line 39
    :goto_0
    and-int/2addr v2, v8

    .line 40
    invoke-virtual {v1, v2, v3}, Lg94;->X(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-static {v5, v0, v1, v4}, Le76;->s(ILm74;Lg94;Lhz6;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {v1}, Lg94;->a0()V

    .line 51
    .line 52
    .line 53
    :goto_1
    return-object v7

    .line 54
    :pswitch_0
    iget-object v0, v0, Lai;->Y:Lm74;

    .line 55
    .line 56
    move-object/from16 v1, p1

    .line 57
    .line 58
    check-cast v1, Lg94;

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
    if-eq v3, v6, :cond_2

    .line 71
    .line 72
    move v3, v8

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move v3, v5

    .line 75
    :goto_2
    and-int/2addr v2, v8

    .line 76
    invoke-virtual {v1, v2, v3}, Lg94;->X(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    invoke-static {v5, v0, v1, v4}, Le76;->s(ILm74;Lg94;Lhz6;)V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    invoke-virtual {v1}, Lg94;->a0()V

    .line 87
    .line 88
    .line 89
    :goto_3
    return-object v7

    .line 90
    :pswitch_1
    iget-object v0, v0, Lai;->Y:Lm74;

    .line 91
    .line 92
    move-object/from16 v1, p1

    .line 93
    .line 94
    check-cast v1, Lg94;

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
    invoke-static {v8}, Lqd5;->V(I)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-static {v2, v0, v1}, Lvcc;->a(ILm74;Lg94;)V

    .line 108
    .line 109
    .line 110
    return-object v7

    .line 111
    :pswitch_2
    iget-object v0, v0, Lai;->Y:Lm74;

    .line 112
    .line 113
    move-object/from16 v1, p1

    .line 114
    .line 115
    check-cast v1, Lg94;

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
    invoke-static {v8}, Lqd5;->V(I)I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    invoke-static {v2, v0, v1}, Lvcc;->a(ILm74;Lg94;)V

    .line 129
    .line 130
    .line 131
    return-object v7

    .line 132
    :pswitch_3
    move v1, v8

    .line 133
    iget-object v8, v0, Lai;->Y:Lm74;

    .line 134
    .line 135
    move-object/from16 v15, p1

    .line 136
    .line 137
    check-cast v15, Lg94;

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
    if-eq v2, v6, :cond_4

    .line 150
    .line 151
    move v5, v1

    .line 152
    :cond_4
    and-int/2addr v0, v1

    .line 153
    invoke-virtual {v15, v0, v5}, Lg94;->X(IZ)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_5

    .line 158
    .line 159
    sget-object v14, Lf88;->a:Llp1;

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
    invoke-static/range {v8 .. v17}, Leq0;->i(Lm74;Lhz6;ZLuua;Llv0;La58;Le84;Lg94;II)V

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_5
    invoke-virtual {v15}, Lg94;->a0()V

    .line 175
    .line 176
    .line 177
    :goto_4
    return-object v7

    .line 178
    :pswitch_4
    move v1, v8

    .line 179
    iget-object v0, v0, Lai;->Y:Lm74;

    .line 180
    .line 181
    move-object/from16 v4, p1

    .line 182
    .line 183
    check-cast v4, Lg94;

    .line 184
    .line 185
    move-object/from16 v8, p2

    .line 186
    .line 187
    check-cast v8, Ljava/lang/Integer;

    .line 188
    .line 189
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    and-int/lit8 v9, v8, 0x3

    .line 194
    .line 195
    if-eq v9, v6, :cond_6

    .line 196
    .line 197
    move v6, v1

    .line 198
    goto :goto_5

    .line 199
    :cond_6
    move v6, v5

    .line 200
    :goto_5
    and-int/2addr v1, v8

    .line 201
    invoke-virtual {v4, v1, v6}, Lg94;->X(IZ)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_8

    .line 206
    .line 207
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    if-ne v1, v2, :cond_7

    .line 212
    .line 213
    new-instance v1, Lb68;

    .line 214
    .line 215
    const/16 v2, 0x9

    .line 216
    .line 217
    invoke-direct {v1, v2}, Lb68;-><init>(B)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_7
    check-cast v1, Lo74;

    .line 224
    .line 225
    invoke-static {v3, v5, v1}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 226
    .line 227
    .line 228
    move-result-object v17

    .line 229
    sget-object v22, Lkk6;->a:Llp1;

    .line 230
    .line 231
    const/high16 v24, 0x30000000

    .line 232
    .line 233
    const/16 v25, 0x1fc

    .line 234
    .line 235
    const/16 v18, 0x0

    .line 236
    .line 237
    const/16 v19, 0x0

    .line 238
    .line 239
    const/16 v20, 0x0

    .line 240
    .line 241
    const/16 v21, 0x0

    .line 242
    .line 243
    move-object/from16 v16, v0

    .line 244
    .line 245
    move-object/from16 v23, v4

    .line 246
    .line 247
    invoke-static/range {v16 .. v25}, Leq0;->i(Lm74;Lhz6;ZLuua;Llv0;La58;Le84;Lg94;II)V

    .line 248
    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_8
    move-object/from16 v23, v4

    .line 252
    .line 253
    invoke-virtual/range {v23 .. v23}, Lg94;->a0()V

    .line 254
    .line 255
    .line 256
    :goto_6
    return-object v7

    .line 257
    :pswitch_5
    move v1, v8

    .line 258
    iget-object v0, v0, Lai;->Y:Lm74;

    .line 259
    .line 260
    move-object/from16 v2, p1

    .line 261
    .line 262
    check-cast v2, Lg94;

    .line 263
    .line 264
    move-object/from16 v3, p2

    .line 265
    .line 266
    check-cast v3, Ljava/lang/Integer;

    .line 267
    .line 268
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    and-int/lit8 v4, v3, 0x3

    .line 273
    .line 274
    if-eq v4, v6, :cond_9

    .line 275
    .line 276
    move v4, v1

    .line 277
    goto :goto_7

    .line 278
    :cond_9
    move v4, v5

    .line 279
    :goto_7
    and-int/2addr v1, v3

    .line 280
    invoke-virtual {v2, v1, v4}, Lg94;->X(IZ)Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-eqz v1, :cond_a

    .line 285
    .line 286
    const v1, 0x7f100060

    .line 287
    .line 288
    .line 289
    invoke-static {v1, v2}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-static {v1, v0, v2, v5}, Luda;->p(Ljava/lang/String;Lm74;Lg94;I)V

    .line 294
    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_a
    invoke-virtual {v2}, Lg94;->a0()V

    .line 298
    .line 299
    .line 300
    :goto_8
    return-object v7

    .line 301
    :pswitch_6
    move v1, v8

    .line 302
    iget-object v8, v0, Lai;->Y:Lm74;

    .line 303
    .line 304
    move-object/from16 v15, p1

    .line 305
    .line 306
    check-cast v15, Lg94;

    .line 307
    .line 308
    move-object/from16 v0, p2

    .line 309
    .line 310
    check-cast v0, Ljava/lang/Integer;

    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    and-int/lit8 v2, v0, 0x3

    .line 317
    .line 318
    if-eq v2, v6, :cond_b

    .line 319
    .line 320
    move v5, v1

    .line 321
    :cond_b
    and-int/2addr v0, v1

    .line 322
    invoke-virtual {v15, v0, v5}, Lg94;->X(IZ)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_c

    .line 327
    .line 328
    sget-object v14, Lh42;->h:Llp1;

    .line 329
    .line 330
    const/high16 v16, 0x30000000

    .line 331
    .line 332
    const/16 v17, 0x1fe

    .line 333
    .line 334
    const/4 v9, 0x0

    .line 335
    const/4 v10, 0x0

    .line 336
    const/4 v11, 0x0

    .line 337
    const/4 v12, 0x0

    .line 338
    const/4 v13, 0x0

    .line 339
    invoke-static/range {v8 .. v17}, Leq0;->i(Lm74;Lhz6;ZLuua;Llv0;La58;Le84;Lg94;II)V

    .line 340
    .line 341
    .line 342
    goto :goto_9

    .line 343
    :cond_c
    invoke-virtual {v15}, Lg94;->a0()V

    .line 344
    .line 345
    .line 346
    :goto_9
    return-object v7

    .line 347
    :pswitch_7
    move v1, v8

    .line 348
    iget-object v0, v0, Lai;->Y:Lm74;

    .line 349
    .line 350
    move-object/from16 v2, p1

    .line 351
    .line 352
    check-cast v2, Lg94;

    .line 353
    .line 354
    move-object/from16 v3, p2

    .line 355
    .line 356
    check-cast v3, Ljava/lang/Integer;

    .line 357
    .line 358
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    and-int/lit8 v4, v3, 0x3

    .line 363
    .line 364
    if-eq v4, v6, :cond_d

    .line 365
    .line 366
    move v5, v1

    .line 367
    :cond_d
    and-int/2addr v1, v3

    .line 368
    invoke-virtual {v2, v1, v5}, Lg94;->X(IZ)Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-eqz v1, :cond_e

    .line 373
    .line 374
    sget-object v22, Lh42;->f:Llp1;

    .line 375
    .line 376
    const/high16 v24, 0x30000000

    .line 377
    .line 378
    const/16 v25, 0x1fe

    .line 379
    .line 380
    const/16 v17, 0x0

    .line 381
    .line 382
    const/16 v18, 0x0

    .line 383
    .line 384
    const/16 v19, 0x0

    .line 385
    .line 386
    const/16 v20, 0x0

    .line 387
    .line 388
    const/16 v21, 0x0

    .line 389
    .line 390
    move-object/from16 v16, v0

    .line 391
    .line 392
    move-object/from16 v23, v2

    .line 393
    .line 394
    invoke-static/range {v16 .. v25}, Leq0;->i(Lm74;Lhz6;ZLuua;Llv0;La58;Le84;Lg94;II)V

    .line 395
    .line 396
    .line 397
    goto :goto_a

    .line 398
    :cond_e
    move-object/from16 v23, v2

    .line 399
    .line 400
    invoke-virtual/range {v23 .. v23}, Lg94;->a0()V

    .line 401
    .line 402
    .line 403
    :goto_a
    return-object v7

    .line 404
    :pswitch_8
    move v1, v8

    .line 405
    iget-object v8, v0, Lai;->Y:Lm74;

    .line 406
    .line 407
    move-object/from16 v15, p1

    .line 408
    .line 409
    check-cast v15, Lg94;

    .line 410
    .line 411
    move-object/from16 v0, p2

    .line 412
    .line 413
    check-cast v0, Ljava/lang/Integer;

    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    and-int/lit8 v2, v0, 0x3

    .line 420
    .line 421
    if-eq v2, v6, :cond_f

    .line 422
    .line 423
    move v5, v1

    .line 424
    :cond_f
    and-int/2addr v0, v1

    .line 425
    invoke-virtual {v15, v0, v5}, Lg94;->X(IZ)Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_10

    .line 430
    .line 431
    sget-object v14, Leba;->e:Llp1;

    .line 432
    .line 433
    const/high16 v16, 0x30000000

    .line 434
    .line 435
    const/16 v17, 0x1fe

    .line 436
    .line 437
    const/4 v9, 0x0

    .line 438
    const/4 v10, 0x0

    .line 439
    const/4 v11, 0x0

    .line 440
    const/4 v12, 0x0

    .line 441
    const/4 v13, 0x0

    .line 442
    invoke-static/range {v8 .. v17}, Leq0;->i(Lm74;Lhz6;ZLuua;Llv0;La58;Le84;Lg94;II)V

    .line 443
    .line 444
    .line 445
    goto :goto_b

    .line 446
    :cond_10
    invoke-virtual {v15}, Lg94;->a0()V

    .line 447
    .line 448
    .line 449
    :goto_b
    return-object v7

    .line 450
    :pswitch_9
    move v1, v8

    .line 451
    iget-object v0, v0, Lai;->Y:Lm74;

    .line 452
    .line 453
    move-object/from16 v4, p1

    .line 454
    .line 455
    check-cast v4, Lg94;

    .line 456
    .line 457
    move-object/from16 v8, p2

    .line 458
    .line 459
    check-cast v8, Ljava/lang/Integer;

    .line 460
    .line 461
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 462
    .line 463
    .line 464
    move-result v8

    .line 465
    and-int/lit8 v9, v8, 0x3

    .line 466
    .line 467
    if-eq v9, v6, :cond_11

    .line 468
    .line 469
    move v9, v1

    .line 470
    goto :goto_c

    .line 471
    :cond_11
    move v9, v5

    .line 472
    :goto_c
    and-int/2addr v8, v1

    .line 473
    invoke-virtual {v4, v8, v9}, Lg94;->X(IZ)Z

    .line 474
    .line 475
    .line 476
    move-result v8

    .line 477
    if-eqz v8, :cond_15

    .line 478
    .line 479
    sget-object v8, Lxl;->f:Lz02;

    .line 480
    .line 481
    invoke-virtual {v4, v8}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v8

    .line 485
    check-cast v8, Landroid/view/View;

    .line 486
    .line 487
    sget-object v9, Lik6;->b:Lagb;

    .line 488
    .line 489
    invoke-virtual {v4, v9}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v9

    .line 493
    check-cast v9, Lfk6;

    .line 494
    .line 495
    iget-object v9, v9, Lfk6;->a:Lfm1;

    .line 496
    .line 497
    iget-wide v9, v9, Lfm1;->n:J

    .line 498
    .line 499
    invoke-static {v9, v10}, Lo26;->K0(J)F

    .line 500
    .line 501
    .line 502
    move-result v9

    .line 503
    const/high16 v10, 0x3f000000    # 0.5f

    .line 504
    .line 505
    cmpl-float v9, v9, v10

    .line 506
    .line 507
    if-lez v9, :cond_12

    .line 508
    .line 509
    move v5, v1

    .line 510
    :cond_12
    invoke-virtual {v4, v8}, Lg94;->j(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    invoke-virtual {v4, v5}, Lg94;->i(Z)Z

    .line 515
    .line 516
    .line 517
    move-result v9

    .line 518
    or-int/2addr v1, v9

    .line 519
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v9

    .line 523
    if-nez v1, :cond_13

    .line 524
    .line 525
    if-ne v9, v2, :cond_14

    .line 526
    .line 527
    :cond_13
    new-instance v9, Lzl0;

    .line 528
    .line 529
    invoke-direct {v9, v6}, Lzl0;-><init>(B)V

    .line 530
    .line 531
    .line 532
    iput-object v8, v9, Lzl0;->Z:Ljava/lang/Object;

    .line 533
    .line 534
    iput-boolean v5, v9, Lzl0;->Y:Z

    .line 535
    .line 536
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v4, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    :cond_14
    check-cast v9, Lm74;

    .line 543
    .line 544
    invoke-static {v9, v4}, Lpca;->o(Lm74;Lg94;)V

    .line 545
    .line 546
    .line 547
    sget-object v1, Lrl2;->b:Lfnb;

    .line 548
    .line 549
    invoke-virtual {v1}, Lfnb;->getValue()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    move-object/from16 v16, v1

    .line 554
    .line 555
    check-cast v16, Lsgb;

    .line 556
    .line 557
    const/high16 v1, 0x3f800000    # 1.0f

    .line 558
    .line 559
    invoke-static {v3, v1}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 560
    .line 561
    .line 562
    move-result-object v17

    .line 563
    const/16 v22, 0x1b0

    .line 564
    .line 565
    const/16 v23, 0x18

    .line 566
    .line 567
    const/16 v19, 0x0

    .line 568
    .line 569
    const/16 v20, 0x0

    .line 570
    .line 571
    move-object/from16 v18, v0

    .line 572
    .line 573
    move-object/from16 v21, v4

    .line 574
    .line 575
    invoke-static/range {v16 .. v23}, Lxe;->g(Lvgb;Lhz6;Lm74;Lm74;Lm74;Lg94;II)V

    .line 576
    .line 577
    .line 578
    goto :goto_d

    .line 579
    :cond_15
    move-object/from16 v21, v4

    .line 580
    .line 581
    invoke-virtual/range {v21 .. v21}, Lg94;->a0()V

    .line 582
    .line 583
    .line 584
    :goto_d
    return-object v7

    .line 585
    :pswitch_a
    move v1, v8

    .line 586
    iget-object v8, v0, Lai;->Y:Lm74;

    .line 587
    .line 588
    move-object/from16 v15, p1

    .line 589
    .line 590
    check-cast v15, Lg94;

    .line 591
    .line 592
    move-object/from16 v0, p2

    .line 593
    .line 594
    check-cast v0, Ljava/lang/Integer;

    .line 595
    .line 596
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    and-int/lit8 v2, v0, 0x3

    .line 601
    .line 602
    if-eq v2, v6, :cond_16

    .line 603
    .line 604
    move v5, v1

    .line 605
    :cond_16
    and-int/2addr v0, v1

    .line 606
    invoke-virtual {v15, v0, v5}, Lg94;->X(IZ)Z

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    if-eqz v0, :cond_17

    .line 611
    .line 612
    sget-object v14, Loe1;->d:Llp1;

    .line 613
    .line 614
    const/high16 v16, 0x30000000

    .line 615
    .line 616
    const/16 v17, 0x1fe

    .line 617
    .line 618
    const/4 v9, 0x0

    .line 619
    const/4 v10, 0x0

    .line 620
    const/4 v11, 0x0

    .line 621
    const/4 v12, 0x0

    .line 622
    const/4 v13, 0x0

    .line 623
    invoke-static/range {v8 .. v17}, Leq0;->i(Lm74;Lhz6;ZLuua;Llv0;La58;Le84;Lg94;II)V

    .line 624
    .line 625
    .line 626
    goto :goto_e

    .line 627
    :cond_17
    invoke-virtual {v15}, Lg94;->a0()V

    .line 628
    .line 629
    .line 630
    :goto_e
    return-object v7

    .line 631
    :pswitch_b
    move v1, v8

    .line 632
    iget-object v0, v0, Lai;->Y:Lm74;

    .line 633
    .line 634
    move-object/from16 v2, p1

    .line 635
    .line 636
    check-cast v2, Lg94;

    .line 637
    .line 638
    move-object/from16 v3, p2

    .line 639
    .line 640
    check-cast v3, Ljava/lang/Integer;

    .line 641
    .line 642
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 643
    .line 644
    .line 645
    move-result v3

    .line 646
    and-int/lit8 v4, v3, 0x3

    .line 647
    .line 648
    if-eq v4, v6, :cond_18

    .line 649
    .line 650
    move v5, v1

    .line 651
    :cond_18
    and-int/2addr v1, v3

    .line 652
    invoke-virtual {v2, v1, v5}, Lg94;->X(IZ)Z

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    if-eqz v1, :cond_19

    .line 657
    .line 658
    sget-object v16, Lvg9;->l5:Lvg9;

    .line 659
    .line 660
    const v1, 0x7f100123

    .line 661
    .line 662
    .line 663
    invoke-static {v1, v2}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v17

    .line 667
    sget-object v20, Liq7;->X:Liq7;

    .line 668
    .line 669
    const/16 v26, 0x6006

    .line 670
    .line 671
    const/16 v27, 0x1a8

    .line 672
    .line 673
    const/16 v19, 0x0

    .line 674
    .line 675
    const/16 v21, 0x0

    .line 676
    .line 677
    const/high16 v22, 0x41900000    # 18.0f

    .line 678
    .line 679
    const/16 v23, 0x0

    .line 680
    .line 681
    const/16 v24, 0x0

    .line 682
    .line 683
    move-object/from16 v18, v0

    .line 684
    .line 685
    move-object/from16 v25, v2

    .line 686
    .line 687
    invoke-static/range {v16 .. v27}, Lx5b;->j(Lvg9;Ljava/lang/String;Lm74;Lhz6;Liq7;FFLwl1;ZLg94;II)V

    .line 688
    .line 689
    .line 690
    goto :goto_f

    .line 691
    :cond_19
    move-object/from16 v25, v2

    .line 692
    .line 693
    invoke-virtual/range {v25 .. v25}, Lg94;->a0()V

    .line 694
    .line 695
    .line 696
    :goto_f
    return-object v7

    .line 697
    :pswitch_data_0
    .packed-switch 0x0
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
