.class public final synthetic Lip0;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;

.field public synthetic d0:Ljava/lang/Object;

.field public synthetic e0:Ljava/lang/Object;

.field public synthetic f0:Ljava/lang/Object;

.field public synthetic g0:Ljava/lang/Object;

.field public synthetic h0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lip0;->X:B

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
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lip0;->X:B

    .line 4
    .line 5
    sget-object v3, Lyq1;->a:Llab;

    .line 6
    .line 7
    sget-object v4, Lelc;->a:Lelc;

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lip0;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v8, v1

    .line 17
    check-cast v8, Lvgb;

    .line 18
    .line 19
    iget-object v1, v0, Lip0;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v9, v1

    .line 22
    check-cast v9, Lsz9;

    .line 23
    .line 24
    iget-object v1, v0, Lip0;->c0:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v10, v1

    .line 27
    check-cast v10, Lrz9;

    .line 28
    .line 29
    iget-object v1, v0, Lip0;->d0:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v11, v1

    .line 32
    check-cast v11, Lsh6;

    .line 33
    .line 34
    iget-object v1, v0, Lip0;->e0:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v13, v1

    .line 37
    check-cast v13, Lsh6;

    .line 38
    .line 39
    iget-object v1, v0, Lip0;->f0:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v14, v1

    .line 42
    check-cast v14, Lr78;

    .line 43
    .line 44
    iget-object v1, v0, Lip0;->g0:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v15, v1

    .line 47
    check-cast v15, Lo47;

    .line 48
    .line 49
    iget-object v0, v0, Lip0;->h0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ls78;

    .line 52
    .line 53
    move-object/from16 v1, p1

    .line 54
    .line 55
    check-cast v1, Lg94;

    .line 56
    .line 57
    move-object/from16 v2, p2

    .line 58
    .line 59
    check-cast v2, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    and-int/lit8 v12, v2, 0x3

    .line 66
    .line 67
    if-eq v12, v5, :cond_0

    .line 68
    .line 69
    move v7, v6

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 v7, 0x0

    .line 72
    :goto_0
    and-int/2addr v2, v6

    .line 73
    invoke-virtual {v1, v2, v7}, Lg94;->X(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_5

    .line 78
    .line 79
    invoke-virtual {v1, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {v1, v10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    or-int/2addr v2, v5

    .line 88
    invoke-virtual {v1, v11}, Lg94;->j(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    or-int/2addr v2, v5

    .line 93
    invoke-virtual {v1, v8}, Lg94;->j(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    or-int/2addr v2, v5

    .line 98
    invoke-virtual {v1, v13}, Lg94;->j(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    or-int/2addr v2, v5

    .line 103
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    if-nez v2, :cond_1

    .line 108
    .line 109
    if-ne v5, v3, :cond_2

    .line 110
    .line 111
    :cond_1
    move-object v12, v8

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    move-object v12, v8

    .line 114
    goto :goto_2

    .line 115
    :goto_1
    new-instance v8, Lypa;

    .line 116
    .line 117
    invoke-direct/range {v8 .. v15}, Lypa;-><init>(Lsz9;Lrz9;Lsh6;Lvgb;Lsh6;Lr78;Lo47;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    move-object v5, v8

    .line 124
    :goto_2
    check-cast v5, Lo84;

    .line 125
    .line 126
    move-object v10, v5

    .line 127
    check-cast v10, Lo74;

    .line 128
    .line 129
    invoke-virtual {v1, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    if-nez v2, :cond_3

    .line 138
    .line 139
    if-ne v5, v3, :cond_4

    .line 140
    .line 141
    :cond_3
    new-instance v5, Lyt0;

    .line 142
    .line 143
    invoke-direct {v5, v9, v0}, Lyt0;-><init>(Lsz9;Ls78;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    check-cast v5, Lo84;

    .line 150
    .line 151
    move-object v11, v5

    .line 152
    check-cast v11, Lm74;

    .line 153
    .line 154
    const/4 v13, 0x0

    .line 155
    move-object v8, v12

    .line 156
    move-object v12, v1

    .line 157
    invoke-static/range {v8 .. v13}, Leqa;->l(Lvgb;Lsz9;Lo74;Lm74;Lg94;I)V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_5
    move-object v12, v1

    .line 162
    invoke-virtual {v12}, Lg94;->a0()V

    .line 163
    .line 164
    .line 165
    :goto_3
    return-object v4

    .line 166
    :pswitch_0
    iget-object v1, v0, Lip0;->Y:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v1, Ly88;

    .line 169
    .line 170
    iget-object v2, v0, Lip0;->Z:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v2, Lm74;

    .line 173
    .line 174
    iget-object v3, v0, Lip0;->c0:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v3, Lo74;

    .line 177
    .line 178
    iget-object v8, v0, Lip0;->d0:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v8, Ljava/lang/String;

    .line 181
    .line 182
    iget-object v9, v0, Lip0;->e0:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v9, Lo74;

    .line 185
    .line 186
    iget-object v10, v0, Lip0;->f0:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v10, Lo47;

    .line 189
    .line 190
    iget-object v11, v0, Lip0;->g0:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v11, Lr78;

    .line 193
    .line 194
    iget-object v0, v0, Lip0;->h0:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Lo47;

    .line 197
    .line 198
    move-object/from16 v12, p1

    .line 199
    .line 200
    check-cast v12, Lg94;

    .line 201
    .line 202
    move-object/from16 v13, p2

    .line 203
    .line 204
    check-cast v13, Ljava/lang/Integer;

    .line 205
    .line 206
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result v13

    .line 210
    and-int/lit8 v14, v13, 0x3

    .line 211
    .line 212
    if-eq v14, v5, :cond_6

    .line 213
    .line 214
    move v7, v6

    .line 215
    goto :goto_4

    .line 216
    :cond_6
    const/4 v7, 0x0

    .line 217
    :goto_4
    and-int/2addr v6, v13

    .line 218
    invoke-virtual {v12, v6, v7}, Lg94;->X(IZ)Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-eqz v6, :cond_7

    .line 223
    .line 224
    new-instance v6, Lb74;

    .line 225
    .line 226
    const/16 v7, 0x14

    .line 227
    .line 228
    invoke-direct {v6, v7}, Lb74;-><init>(B)V

    .line 229
    .line 230
    .line 231
    iput-object v1, v6, Lb74;->Y:Ljava/lang/Object;

    .line 232
    .line 233
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 234
    .line 235
    .line 236
    const v7, 0x41a0f475

    .line 237
    .line 238
    .line 239
    invoke-static {v7, v6, v12}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    new-instance v7, Lai;

    .line 244
    .line 245
    const/4 v13, 0x7

    .line 246
    invoke-direct {v7, v13}, Lai;-><init>(B)V

    .line 247
    .line 248
    .line 249
    iput-object v2, v7, Lai;->Y:Lm74;

    .line 250
    .line 251
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 252
    .line 253
    .line 254
    const v2, -0x39fe174d

    .line 255
    .line 256
    .line 257
    invoke-static {v2, v7, v12}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 258
    .line 259
    .line 260
    move-result-object v14

    .line 261
    new-instance v2, Ls12;

    .line 262
    .line 263
    invoke-direct {v2, v5}, Ls12;-><init>(B)V

    .line 264
    .line 265
    .line 266
    iput-object v1, v2, Ls12;->e0:Ljava/lang/Object;

    .line 267
    .line 268
    iput-object v3, v2, Ls12;->Z:Ljava/lang/Object;

    .line 269
    .line 270
    iput-object v8, v2, Ls12;->Y:Ljava/lang/Object;

    .line 271
    .line 272
    iput-object v9, v2, Ls12;->f0:Ljava/lang/Object;

    .line 273
    .line 274
    iput-object v10, v2, Ls12;->c0:Ljava/lang/Object;

    .line 275
    .line 276
    iput-object v11, v2, Ls12;->g0:Ljava/lang/Object;

    .line 277
    .line 278
    iput-object v0, v2, Ls12;->d0:Ljava/lang/Object;

    .line 279
    .line 280
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 281
    .line 282
    .line 283
    const v0, 0x5c07ac2a

    .line 284
    .line 285
    .line 286
    invoke-static {v0, v2, v12}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 287
    .line 288
    .line 289
    move-result-object v15

    .line 290
    const/16 v25, 0x6d86

    .line 291
    .line 292
    const/16 v26, 0x3e2

    .line 293
    .line 294
    const/4 v13, 0x0

    .line 295
    const/16 v16, 0x1

    .line 296
    .line 297
    const/16 v17, 0x0

    .line 298
    .line 299
    const-wide/16 v18, 0x0

    .line 300
    .line 301
    const-wide/16 v20, 0x0

    .line 302
    .line 303
    const/16 v22, 0x0

    .line 304
    .line 305
    const/16 v23, 0x0

    .line 306
    .line 307
    move-object/from16 v24, v12

    .line 308
    .line 309
    move-object v12, v6

    .line 310
    invoke-static/range {v12 .. v26}, Le76;->r(Llp1;Lhz6;Llp1;Le84;ZLm2c;JJZLjvd;Lg94;II)V

    .line 311
    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_7
    move-object/from16 v24, v12

    .line 315
    .line 316
    invoke-virtual/range {v24 .. v24}, Lg94;->a0()V

    .line 317
    .line 318
    .line 319
    :goto_5
    return-object v4

    .line 320
    :pswitch_1
    iget-object v1, v0, Lip0;->Y:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v1, Lai7;

    .line 323
    .line 324
    iget-object v8, v0, Lip0;->Z:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v8, Ln37;

    .line 327
    .line 328
    iget-object v9, v0, Lip0;->c0:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v9, Lm74;

    .line 331
    .line 332
    iget-object v10, v0, Lip0;->d0:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v10, Lqh7;

    .line 335
    .line 336
    iget-object v11, v0, Lip0;->e0:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v11, Ljava/lang/String;

    .line 339
    .line 340
    iget-object v12, v0, Lip0;->f0:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v12, Ljava/lang/String;

    .line 343
    .line 344
    iget-object v13, v0, Lip0;->g0:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v13, Lr78;

    .line 347
    .line 348
    iget-object v0, v0, Lip0;->h0:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Leo7;

    .line 351
    .line 352
    move-object/from16 v14, p1

    .line 353
    .line 354
    check-cast v14, Lg94;

    .line 355
    .line 356
    move-object/from16 v15, p2

    .line 357
    .line 358
    check-cast v15, Ljava/lang/Integer;

    .line 359
    .line 360
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 361
    .line 362
    .line 363
    move-result v15

    .line 364
    and-int/lit8 v7, v15, 0x3

    .line 365
    .line 366
    if-eq v7, v5, :cond_8

    .line 367
    .line 368
    move v7, v6

    .line 369
    goto :goto_6

    .line 370
    :cond_8
    const/4 v7, 0x0

    .line 371
    :goto_6
    and-int/2addr v15, v6

    .line 372
    invoke-virtual {v14, v15, v7}, Lg94;->X(IZ)Z

    .line 373
    .line 374
    .line 375
    move-result v7

    .line 376
    if-eqz v7, :cond_17

    .line 377
    .line 378
    sget-object v7, Ljg9;->a:Ljg9;

    .line 379
    .line 380
    sget-object v15, Lez6;->X:Lez6;

    .line 381
    .line 382
    const/16 v16, 0x0

    .line 383
    .line 384
    const/high16 v2, 0x3f800000    # 1.0f

    .line 385
    .line 386
    invoke-virtual {v7, v15, v2, v6}, Ljg9;->a(Lhz6;FZ)Lhz6;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    invoke-static {v5, v2}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    iget-boolean v6, v1, Lai7;->g:Z

    .line 398
    .line 399
    iget-object v2, v1, Lai7;->c:Lzs7;

    .line 400
    .line 401
    move/from16 v21, v6

    .line 402
    .line 403
    move-object/from16 p1, v7

    .line 404
    .line 405
    const-wide/high16 v6, 0x4046000000000000L    # 44.0

    .line 406
    .line 407
    move-object/from16 v18, v11

    .line 408
    .line 409
    move-object/from16 v19, v12

    .line 410
    .line 411
    const-wide/high16 v11, 0x4049000000000000L    # 50.0

    .line 412
    .line 413
    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->max(DD)D

    .line 414
    .line 415
    .line 416
    move-result-wide v6

    .line 417
    double-to-float v6, v6

    .line 418
    add-float v6, v6, v16

    .line 419
    .line 420
    move/from16 v7, v16

    .line 421
    .line 422
    const/4 v11, 0x2

    .line 423
    invoke-static {v5, v6, v7, v11}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    invoke-virtual {v14, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v6

    .line 431
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    const/4 v11, 0x6

    .line 436
    if-nez v6, :cond_9

    .line 437
    .line 438
    if-ne v7, v3, :cond_a

    .line 439
    .line 440
    :cond_9
    new-instance v7, Lf87;

    .line 441
    .line 442
    invoke-direct {v7, v11}, Lf87;-><init>(B)V

    .line 443
    .line 444
    .line 445
    iput-object v9, v7, Lf87;->Y:Ljava/lang/Object;

    .line 446
    .line 447
    iput-object v13, v7, Lf87;->Z:Ljava/lang/Object;

    .line 448
    .line 449
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v14, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    :cond_a
    check-cast v7, Lm74;

    .line 456
    .line 457
    invoke-virtual {v14, v10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v6

    .line 461
    invoke-virtual {v14, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v12

    .line 465
    or-int/2addr v6, v12

    .line 466
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v12

    .line 470
    if-nez v6, :cond_b

    .line 471
    .line 472
    if-ne v12, v3, :cond_c

    .line 473
    .line 474
    :cond_b
    new-instance v12, Lth7;

    .line 475
    .line 476
    const/4 v6, 0x0

    .line 477
    invoke-direct {v12, v6}, Lth7;-><init>(B)V

    .line 478
    .line 479
    .line 480
    iput-object v10, v12, Lth7;->Y:Lqh7;

    .line 481
    .line 482
    iput-object v1, v12, Lth7;->Z:Lai7;

    .line 483
    .line 484
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v14, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    :cond_c
    check-cast v12, Lm74;

    .line 491
    .line 492
    const/16 v6, 0x1bc

    .line 493
    .line 494
    invoke-static {v5, v8, v7, v12, v6}, Lj5;->v(Lhz6;Ln37;Lm74;Lm74;I)Lhz6;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    invoke-virtual {v14, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v6

    .line 502
    invoke-virtual {v14, v10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v7

    .line 506
    or-int/2addr v6, v7

    .line 507
    move-object/from16 v7, v18

    .line 508
    .line 509
    invoke-virtual {v14, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v8

    .line 513
    or-int/2addr v6, v8

    .line 514
    move-object/from16 v12, v19

    .line 515
    .line 516
    invoke-virtual {v14, v12}, Lg94;->h(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v8

    .line 520
    or-int/2addr v6, v8

    .line 521
    invoke-virtual {v14, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v8

    .line 525
    or-int/2addr v6, v8

    .line 526
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v8

    .line 530
    if-nez v6, :cond_d

    .line 531
    .line 532
    if-ne v8, v3, :cond_e

    .line 533
    .line 534
    :cond_d
    new-instance v8, Lp5;

    .line 535
    .line 536
    const/16 v3, 0xa

    .line 537
    .line 538
    invoke-direct {v8, v3}, Lp5;-><init>(B)V

    .line 539
    .line 540
    .line 541
    iput-object v1, v8, Lp5;->Y:Ljava/lang/Object;

    .line 542
    .line 543
    iput-object v7, v8, Lp5;->c0:Ljava/lang/Object;

    .line 544
    .line 545
    iput-object v12, v8, Lp5;->Z:Ljava/lang/Object;

    .line 546
    .line 547
    iput-object v10, v8, Lp5;->d0:Ljava/lang/Object;

    .line 548
    .line 549
    iput-object v9, v8, Lp5;->e0:Ljava/lang/Object;

    .line 550
    .line 551
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v14, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    :cond_e
    check-cast v8, Lo74;

    .line 558
    .line 559
    invoke-static {v5, v8}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    iget-object v5, v1, Lai7;->b:Ljava/lang/String;

    .line 564
    .line 565
    invoke-virtual {v2}, Lzs7;->a()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    new-instance v7, Ljava/lang/StringBuilder;

    .line 570
    .line 571
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    const-string v5, "-"

    .line 575
    .line 576
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v5

    .line 586
    invoke-static {v3, v5}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 587
    .line 588
    .line 589
    move-result-object v22

    .line 590
    iget-boolean v3, v1, Lai7;->j:Z

    .line 591
    .line 592
    const/high16 v23, 0x41b00000    # 22.0f

    .line 593
    .line 594
    if-eqz v3, :cond_f

    .line 595
    .line 596
    const/high16 v3, 0x40800000    # 4.0f

    .line 597
    .line 598
    move/from16 v25, v3

    .line 599
    .line 600
    goto :goto_7

    .line 601
    :cond_f
    move/from16 v25, v23

    .line 602
    .line 603
    :goto_7
    const/16 v26, 0x0

    .line 604
    .line 605
    const/16 v27, 0xa

    .line 606
    .line 607
    const/16 v24, 0x0

    .line 608
    .line 609
    invoke-static/range {v22 .. v27}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    sget-object v5, Lnk4;->k0:Lon0;

    .line 614
    .line 615
    sget-object v6, Ll16;->a:Ld30;

    .line 616
    .line 617
    const/16 v7, 0x30

    .line 618
    .line 619
    invoke-static {v6, v5, v14, v7}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 620
    .line 621
    .line 622
    move-result-object v5

    .line 623
    iget-wide v6, v14, Lg94;->U:J

    .line 624
    .line 625
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 626
    .line 627
    .line 628
    move-result v6

    .line 629
    invoke-virtual {v14}, Lg94;->n()Ljd8;

    .line 630
    .line 631
    .line 632
    move-result-object v7

    .line 633
    invoke-static {v14, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    sget-object v8, Lsq1;->h:Lvo6;

    .line 638
    .line 639
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v14}, Lg94;->l0()V

    .line 643
    .line 644
    .line 645
    iget-boolean v8, v14, Lg94;->T:Z

    .line 646
    .line 647
    sget-object v9, Lol5;->S0:Lh85;

    .line 648
    .line 649
    if-eqz v8, :cond_10

    .line 650
    .line 651
    invoke-virtual {v14, v9}, Lg94;->m(Lm74;)V

    .line 652
    .line 653
    .line 654
    goto :goto_8

    .line 655
    :cond_10
    invoke-virtual {v14}, Lg94;->u0()V

    .line 656
    .line 657
    .line 658
    :goto_8
    sget-object v8, Lvo6;->i0:Lrq1;

    .line 659
    .line 660
    invoke-static {v8, v14, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    sget-object v5, Lvo6;->h0:Lrq1;

    .line 664
    .line 665
    invoke-static {v5, v14, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 669
    .line 670
    .line 671
    move-result-object v6

    .line 672
    sget-object v7, Lvo6;->j0:Lrq1;

    .line 673
    .line 674
    invoke-static {v7, v14, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    invoke-static {v14}, Lf3e;->U(Lg94;)V

    .line 678
    .line 679
    .line 680
    sget-object v6, Lvo6;->g0:Lrq1;

    .line 681
    .line 682
    invoke-static {v6, v14, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    iget-object v3, v2, Lzs7;->b:Ljava/lang/String;

    .line 686
    .line 687
    iget-object v2, v2, Lzs7;->h:Ljava/lang/String;

    .line 688
    .line 689
    if-eqz v21, :cond_11

    .line 690
    .line 691
    iget-wide v12, v0, Leo7;->l:J

    .line 692
    .line 693
    :goto_9
    move-object/from16 v32, v14

    .line 694
    .line 695
    goto :goto_a

    .line 696
    :cond_11
    iget-wide v12, v0, Leo7;->n:J

    .line 697
    .line 698
    goto :goto_9

    .line 699
    :goto_a
    const/16 v14, 0xc00

    .line 700
    .line 701
    const/16 v18, 0x0

    .line 702
    .line 703
    move-object/from16 v20, v2

    .line 704
    .line 705
    move-object/from16 v19, v3

    .line 706
    .line 707
    move-object v2, v15

    .line 708
    move-object/from16 v17, v32

    .line 709
    .line 710
    move-wide v15, v12

    .line 711
    invoke-static/range {v14 .. v20}, Lpic;->v(IJLg94;Lhz6;Ljava/lang/String;Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    move-object/from16 v3, v17

    .line 715
    .line 716
    const/high16 v10, 0x41400000    # 12.0f

    .line 717
    .line 718
    invoke-static {v2, v10}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 719
    .line 720
    .line 721
    move-result-object v10

    .line 722
    invoke-static {v3, v10}, Lwh0;->s(Lg94;Lhz6;)V

    .line 723
    .line 724
    .line 725
    move-object/from16 v12, p1

    .line 726
    .line 727
    const/4 v10, 0x0

    .line 728
    const/high16 v13, 0x3f800000    # 1.0f

    .line 729
    .line 730
    invoke-virtual {v12, v2, v13, v10}, Ljg9;->a(Lhz6;FZ)Lhz6;

    .line 731
    .line 732
    .line 733
    move-result-object v14

    .line 734
    invoke-static {v13}, Ll16;->P0(F)Lg30;

    .line 735
    .line 736
    .line 737
    move-result-object v10

    .line 738
    sget-object v13, Lnk4;->m0:Lnn0;

    .line 739
    .line 740
    invoke-static {v10, v13, v3, v11}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 741
    .line 742
    .line 743
    move-result-object v10

    .line 744
    iget-wide v11, v3, Lg94;->U:J

    .line 745
    .line 746
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 747
    .line 748
    .line 749
    move-result v11

    .line 750
    invoke-virtual {v3}, Lg94;->n()Ljd8;

    .line 751
    .line 752
    .line 753
    move-result-object v12

    .line 754
    invoke-static {v3, v14}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 755
    .line 756
    .line 757
    move-result-object v13

    .line 758
    invoke-virtual {v3}, Lg94;->l0()V

    .line 759
    .line 760
    .line 761
    iget-boolean v14, v3, Lg94;->T:Z

    .line 762
    .line 763
    if-eqz v14, :cond_12

    .line 764
    .line 765
    invoke-virtual {v3, v9}, Lg94;->m(Lm74;)V

    .line 766
    .line 767
    .line 768
    goto :goto_b

    .line 769
    :cond_12
    invoke-virtual {v3}, Lg94;->u0()V

    .line 770
    .line 771
    .line 772
    :goto_b
    invoke-static {v8, v3, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    invoke-static {v5, v3, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    invoke-static {v11, v3, v7, v3}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 779
    .line 780
    .line 781
    invoke-static {v6, v3, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    iget-object v14, v1, Lai7;->d:Ljava/lang/String;

    .line 785
    .line 786
    sget-object v31, Lcy7;->f:Lmyb;

    .line 787
    .line 788
    if-eqz v21, :cond_13

    .line 789
    .line 790
    sget-object v10, Lm24;->g0:Lm24;

    .line 791
    .line 792
    :goto_c
    move-object/from16 v20, v10

    .line 793
    .line 794
    goto :goto_d

    .line 795
    :cond_13
    sget-object v10, Lm24;->e0:Lm24;

    .line 796
    .line 797
    goto :goto_c

    .line 798
    :goto_d
    iget-wide v10, v0, Leo7;->l:J

    .line 799
    .line 800
    const/16 v34, 0x6180

    .line 801
    .line 802
    const v35, 0x1afba

    .line 803
    .line 804
    .line 805
    const/4 v15, 0x0

    .line 806
    const-wide/16 v18, 0x0

    .line 807
    .line 808
    const-wide/16 v21, 0x0

    .line 809
    .line 810
    const/16 v23, 0x0

    .line 811
    .line 812
    const-wide/16 v24, 0x0

    .line 813
    .line 814
    const/16 v26, 0x2

    .line 815
    .line 816
    const/16 v27, 0x0

    .line 817
    .line 818
    const/16 v28, 0x1

    .line 819
    .line 820
    const/16 v29, 0x0

    .line 821
    .line 822
    const/16 v30, 0x0

    .line 823
    .line 824
    const/16 v33, 0x0

    .line 825
    .line 826
    move-object/from16 v32, v3

    .line 827
    .line 828
    move-wide/from16 v16, v10

    .line 829
    .line 830
    invoke-static/range {v14 .. v35}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 831
    .line 832
    .line 833
    iget-object v14, v1, Lai7;->f:Ljava/lang/String;

    .line 834
    .line 835
    if-nez v14, :cond_14

    .line 836
    .line 837
    const v10, 0x763b2ccf

    .line 838
    .line 839
    .line 840
    invoke-virtual {v3, v10}, Lg94;->h0(I)V

    .line 841
    .line 842
    .line 843
    const/4 v10, 0x0

    .line 844
    invoke-virtual {v3, v10}, Lg94;->s(Z)V

    .line 845
    .line 846
    .line 847
    :goto_e
    const/4 v10, 0x1

    .line 848
    goto :goto_f

    .line 849
    :cond_14
    const v10, 0x763b2cd0

    .line 850
    .line 851
    .line 852
    invoke-virtual {v3, v10}, Lg94;->h0(I)V

    .line 853
    .line 854
    .line 855
    sget-object v31, Lcy7;->i:Lmyb;

    .line 856
    .line 857
    iget-wide v10, v0, Leo7;->n:J

    .line 858
    .line 859
    const/16 v34, 0x6180

    .line 860
    .line 861
    const v35, 0x1affa

    .line 862
    .line 863
    .line 864
    const/4 v15, 0x0

    .line 865
    const-wide/16 v18, 0x0

    .line 866
    .line 867
    const/16 v20, 0x0

    .line 868
    .line 869
    const-wide/16 v21, 0x0

    .line 870
    .line 871
    const/16 v23, 0x0

    .line 872
    .line 873
    const-wide/16 v24, 0x0

    .line 874
    .line 875
    const/16 v26, 0x2

    .line 876
    .line 877
    const/16 v27, 0x0

    .line 878
    .line 879
    const/16 v28, 0x1

    .line 880
    .line 881
    const/16 v29, 0x0

    .line 882
    .line 883
    const/16 v30, 0x0

    .line 884
    .line 885
    const/16 v33, 0x0

    .line 886
    .line 887
    move-object/from16 v32, v3

    .line 888
    .line 889
    move-wide/from16 v16, v10

    .line 890
    .line 891
    invoke-static/range {v14 .. v35}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 892
    .line 893
    .line 894
    const/4 v10, 0x0

    .line 895
    invoke-virtual {v3, v10}, Lg94;->s(Z)V

    .line 896
    .line 897
    .line 898
    goto :goto_e

    .line 899
    :goto_f
    invoke-virtual {v3, v10}, Lg94;->s(Z)V

    .line 900
    .line 901
    .line 902
    iget-boolean v10, v1, Lai7;->h:Z

    .line 903
    .line 904
    if-eqz v10, :cond_16

    .line 905
    .line 906
    iget-boolean v1, v1, Lai7;->i:Z

    .line 907
    .line 908
    if-nez v1, :cond_16

    .line 909
    .line 910
    const v1, -0x422576f7

    .line 911
    .line 912
    .line 913
    invoke-virtual {v3, v1}, Lg94;->h0(I)V

    .line 914
    .line 915
    .line 916
    const/16 v19, 0x0

    .line 917
    .line 918
    const/16 v20, 0xe

    .line 919
    .line 920
    const/high16 v16, 0x40c00000    # 6.0f

    .line 921
    .line 922
    const/16 v17, 0x0

    .line 923
    .line 924
    const/16 v18, 0x0

    .line 925
    .line 926
    move-object v15, v2

    .line 927
    invoke-static/range {v15 .. v20}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    const/high16 v10, 0x41600000    # 14.0f

    .line 932
    .line 933
    invoke-static {v1, v10}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    sget-object v10, Lnk4;->e0:Lpn0;

    .line 938
    .line 939
    const/4 v11, 0x0

    .line 940
    invoke-static {v10, v11}, Lqq0;->c(Lfi;Z)Lel6;

    .line 941
    .line 942
    .line 943
    move-result-object v10

    .line 944
    iget-wide v11, v3, Lg94;->U:J

    .line 945
    .line 946
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 947
    .line 948
    .line 949
    move-result v11

    .line 950
    invoke-virtual {v3}, Lg94;->n()Ljd8;

    .line 951
    .line 952
    .line 953
    move-result-object v12

    .line 954
    invoke-static {v3, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    invoke-virtual {v3}, Lg94;->l0()V

    .line 959
    .line 960
    .line 961
    iget-boolean v13, v3, Lg94;->T:Z

    .line 962
    .line 963
    if-eqz v13, :cond_15

    .line 964
    .line 965
    invoke-virtual {v3, v9}, Lg94;->m(Lm74;)V

    .line 966
    .line 967
    .line 968
    goto :goto_10

    .line 969
    :cond_15
    invoke-virtual {v3}, Lg94;->u0()V

    .line 970
    .line 971
    .line 972
    :goto_10
    invoke-static {v8, v3, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 973
    .line 974
    .line 975
    invoke-static {v5, v3, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 976
    .line 977
    .line 978
    invoke-static {v11, v3, v7, v3}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 979
    .line 980
    .line 981
    invoke-static {v6, v3, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 982
    .line 983
    .line 984
    sget-object v14, Lvg9;->F4:Lvg9;

    .line 985
    .line 986
    iget-wide v0, v0, Leo7;->o:J

    .line 987
    .line 988
    const/16 v21, 0xc36

    .line 989
    .line 990
    const/16 v22, 0x4

    .line 991
    .line 992
    const/4 v15, 0x0

    .line 993
    const/16 v16, 0x0

    .line 994
    .line 995
    const/high16 v17, 0x41300000    # 11.0f

    .line 996
    .line 997
    move-wide/from16 v18, v0

    .line 998
    .line 999
    move-object/from16 v20, v3

    .line 1000
    .line 1001
    invoke-static/range {v14 .. v22}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 1002
    .line 1003
    .line 1004
    const/4 v10, 0x1

    .line 1005
    invoke-virtual {v3, v10}, Lg94;->s(Z)V

    .line 1006
    .line 1007
    .line 1008
    const/4 v6, 0x0

    .line 1009
    invoke-virtual {v3, v6}, Lg94;->s(Z)V

    .line 1010
    .line 1011
    .line 1012
    goto :goto_11

    .line 1013
    :cond_16
    const/4 v6, 0x0

    .line 1014
    const/4 v10, 0x1

    .line 1015
    const v0, -0x42214cdb

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v3, v0}, Lg94;->h0(I)V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v3, v6}, Lg94;->s(Z)V

    .line 1022
    .line 1023
    .line 1024
    :goto_11
    const v0, 0x38d1b717    # 1.0E-4f

    .line 1025
    .line 1026
    .line 1027
    move-object/from16 v12, p1

    .line 1028
    .line 1029
    invoke-virtual {v12, v2, v0, v10}, Ljg9;->a(Lhz6;FZ)Lhz6;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    invoke-static {v3, v0}, Lwh0;->s(Lg94;Lhz6;)V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v3, v10}, Lg94;->s(Z)V

    .line 1037
    .line 1038
    .line 1039
    goto :goto_12

    .line 1040
    :cond_17
    move-object v3, v14

    .line 1041
    invoke-virtual {v3}, Lg94;->a0()V

    .line 1042
    .line 1043
    .line 1044
    :goto_12
    return-object v4

    .line 1045
    :pswitch_2
    move v10, v6

    .line 1046
    iget-object v1, v0, Lip0;->Y:Ljava/lang/Object;

    .line 1047
    .line 1048
    check-cast v1, Lj7;

    .line 1049
    .line 1050
    iget-object v2, v0, Lip0;->Z:Ljava/lang/Object;

    .line 1051
    .line 1052
    check-cast v2, Lv09;

    .line 1053
    .line 1054
    iget-object v3, v0, Lip0;->c0:Ljava/lang/Object;

    .line 1055
    .line 1056
    check-cast v3, Lg19;

    .line 1057
    .line 1058
    iget-object v5, v0, Lip0;->d0:Ljava/lang/Object;

    .line 1059
    .line 1060
    check-cast v5, Lj19;

    .line 1061
    .line 1062
    iget-object v6, v0, Lip0;->e0:Ljava/lang/Object;

    .line 1063
    .line 1064
    check-cast v6, Lmo;

    .line 1065
    .line 1066
    iget-object v7, v0, Lip0;->f0:Ljava/lang/Object;

    .line 1067
    .line 1068
    check-cast v7, Lmo;

    .line 1069
    .line 1070
    iget-object v8, v0, Lip0;->g0:Ljava/lang/Object;

    .line 1071
    .line 1072
    check-cast v8, Llf9;

    .line 1073
    .line 1074
    iget-object v0, v0, Lip0;->h0:Ljava/lang/Object;

    .line 1075
    .line 1076
    move-object/from16 v19, v0

    .line 1077
    .line 1078
    check-cast v19, Lou0;

    .line 1079
    .line 1080
    move-object/from16 v17, p1

    .line 1081
    .line 1082
    check-cast v17, Ls33;

    .line 1083
    .line 1084
    move-object/from16 v0, p2

    .line 1085
    .line 1086
    check-cast v0, Ljava/lang/Float;

    .line 1087
    .line 1088
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1089
    .line 1090
    .line 1091
    move-result v0

    .line 1092
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v2}, Lv09;->j()Z

    .line 1096
    .line 1097
    .line 1098
    move-result v1

    .line 1099
    if-eqz v1, :cond_18

    .line 1100
    .line 1101
    goto/16 :goto_15

    .line 1102
    .line 1103
    :cond_18
    const/16 v16, 0x0

    .line 1104
    .line 1105
    cmpg-float v1, v0, v16

    .line 1106
    .line 1107
    if-gez v1, :cond_19

    .line 1108
    .line 1109
    const/4 v0, 0x0

    .line 1110
    :cond_19
    float-to-double v0, v0

    .line 1111
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 1112
    .line 1113
    .line 1114
    move-result-wide v0

    .line 1115
    double-to-float v0, v0

    .line 1116
    invoke-virtual {v2}, Lv09;->e()F

    .line 1117
    .line 1118
    .line 1119
    move-result v1

    .line 1120
    const/high16 v9, 0x40000000    # 2.0f

    .line 1121
    .line 1122
    div-float/2addr v1, v9

    .line 1123
    float-to-double v11, v1

    .line 1124
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 1125
    .line 1126
    .line 1127
    move-result-wide v11

    .line 1128
    double-to-float v1, v11

    .line 1129
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 1130
    .line 1131
    .line 1132
    move-result v0

    .line 1133
    const/16 v16, 0x0

    .line 1134
    .line 1135
    cmpg-float v1, v0, v16

    .line 1136
    .line 1137
    if-gez v1, :cond_1a

    .line 1138
    .line 1139
    move/from16 v0, v16

    .line 1140
    .line 1141
    :cond_1a
    mul-float/2addr v9, v0

    .line 1142
    invoke-virtual {v2}, Lv09;->e()F

    .line 1143
    .line 1144
    .line 1145
    move-result v1

    .line 1146
    cmpl-float v1, v9, v1

    .line 1147
    .line 1148
    if-lez v1, :cond_1b

    .line 1149
    .line 1150
    goto :goto_13

    .line 1151
    :cond_1b
    const/4 v10, 0x0

    .line 1152
    :goto_13
    iget v1, v3, Lg19;->X:F

    .line 1153
    .line 1154
    cmpg-float v1, v1, v0

    .line 1155
    .line 1156
    if-nez v1, :cond_1c

    .line 1157
    .line 1158
    goto :goto_14

    .line 1159
    :cond_1c
    invoke-virtual {v6}, Lmo;->h()V

    .line 1160
    .line 1161
    .line 1162
    invoke-static {v6, v8}, Lmo;->c(Lmo;Llf9;)V

    .line 1163
    .line 1164
    .line 1165
    if-nez v10, :cond_1d

    .line 1166
    .line 1167
    invoke-virtual {v7}, Lmo;->h()V

    .line 1168
    .line 1169
    .line 1170
    iget v1, v8, Llf9;->a:F

    .line 1171
    .line 1172
    add-float v21, v1, v0

    .line 1173
    .line 1174
    iget v1, v8, Llf9;->b:F

    .line 1175
    .line 1176
    add-float v22, v1, v0

    .line 1177
    .line 1178
    iget v1, v8, Llf9;->c:F

    .line 1179
    .line 1180
    sub-float v23, v1, v0

    .line 1181
    .line 1182
    iget v1, v8, Llf9;->d:F

    .line 1183
    .line 1184
    sub-float v24, v1, v0

    .line 1185
    .line 1186
    iget-wide v1, v8, Llf9;->e:J

    .line 1187
    .line 1188
    invoke-static {v0, v1, v2}, Lsca;->F0(FJ)J

    .line 1189
    .line 1190
    .line 1191
    move-result-wide v25

    .line 1192
    iget-wide v1, v8, Llf9;->f:J

    .line 1193
    .line 1194
    invoke-static {v0, v1, v2}, Lsca;->F0(FJ)J

    .line 1195
    .line 1196
    .line 1197
    move-result-wide v27

    .line 1198
    iget-wide v1, v8, Llf9;->h:J

    .line 1199
    .line 1200
    invoke-static {v0, v1, v2}, Lsca;->F0(FJ)J

    .line 1201
    .line 1202
    .line 1203
    move-result-wide v31

    .line 1204
    iget-wide v1, v8, Llf9;->g:J

    .line 1205
    .line 1206
    invoke-static {v0, v1, v2}, Lsca;->F0(FJ)J

    .line 1207
    .line 1208
    .line 1209
    move-result-wide v29

    .line 1210
    new-instance v20, Llf9;

    .line 1211
    .line 1212
    invoke-direct/range {v20 .. v32}, Llf9;-><init>(FFFFJJJJ)V

    .line 1213
    .line 1214
    .line 1215
    move-object/from16 v1, v20

    .line 1216
    .line 1217
    invoke-static {v7, v1}, Lmo;->c(Lmo;Llf9;)V

    .line 1218
    .line 1219
    .line 1220
    const/4 v10, 0x0

    .line 1221
    invoke-virtual {v6, v6, v7, v10}, Lmo;->g(Lmo;Lmo;I)Z

    .line 1222
    .line 1223
    .line 1224
    :cond_1d
    iput-object v6, v5, Lj19;->X:Ljava/lang/Object;

    .line 1225
    .line 1226
    iput v0, v3, Lg19;->X:F

    .line 1227
    .line 1228
    :goto_14
    iget-object v0, v5, Lj19;->X:Ljava/lang/Object;

    .line 1229
    .line 1230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1231
    .line 1232
    .line 1233
    move-object/from16 v18, v0

    .line 1234
    .line 1235
    check-cast v18, Lmo;

    .line 1236
    .line 1237
    const/16 v21, 0x0

    .line 1238
    .line 1239
    const/16 v22, 0x3c

    .line 1240
    .line 1241
    const/16 v20, 0x0

    .line 1242
    .line 1243
    invoke-static/range {v17 .. v22}, Ls33;->t0(Ls33;Lmo;Lou0;FLlib;I)V

    .line 1244
    .line 1245
    .line 1246
    :goto_15
    return-object v4

    .line 1247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
