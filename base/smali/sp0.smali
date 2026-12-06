.class public final synthetic Lsp0;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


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
    iput-byte p1, p0, Lsp0;->X:B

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
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsp0;->X:B

    .line 4
    .line 5
    sget-object v3, Lkr1;->a:Llhb;

    .line 6
    .line 7
    sget-object v4, Lisc;->a:Lisc;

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
    iget-object v1, v0, Lsp0;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v8, v1

    .line 17
    check-cast v8, Lwnb;

    .line 18
    .line 19
    iget-object v1, v0, Lsp0;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v9, v1

    .line 22
    check-cast v9, Le6a;

    .line 23
    .line 24
    iget-object v1, v0, Lsp0;->c0:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v10, v1

    .line 27
    check-cast v10, Ld6a;

    .line 28
    .line 29
    iget-object v1, v0, Lsp0;->d0:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v11, v1

    .line 32
    check-cast v11, Lhj6;

    .line 33
    .line 34
    iget-object v1, v0, Lsp0;->e0:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v13, v1

    .line 37
    check-cast v13, Lhj6;

    .line 38
    .line 39
    iget-object v1, v0, Lsp0;->f0:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v14, v1

    .line 42
    check-cast v14, Lp78;

    .line 43
    .line 44
    iget-object v1, v0, Lsp0;->g0:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v15, v1

    .line 47
    check-cast v15, Lf67;

    .line 48
    .line 49
    iget-object v0, v0, Lsp0;->h0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lq78;

    .line 52
    .line 53
    move-object/from16 v1, p1

    .line 54
    .line 55
    check-cast v1, Laa4;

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
    invoke-virtual {v1, v2, v7}, Laa4;->Y(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_5

    .line 78
    .line 79
    invoke-virtual {v1, v9}, Laa4;->h(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {v1, v10}, Laa4;->h(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    or-int/2addr v2, v5

    .line 88
    invoke-virtual {v1, v11}, Laa4;->j(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    or-int/2addr v2, v5

    .line 93
    invoke-virtual {v1, v8}, Laa4;->j(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    or-int/2addr v2, v5

    .line 98
    invoke-virtual {v1, v13}, Laa4;->j(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    or-int/2addr v2, v5

    .line 103
    invoke-virtual {v1}, Laa4;->T()Ljava/lang/Object;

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
    new-instance v8, Lpwa;

    .line 116
    .line 117
    invoke-direct/range {v8 .. v15}, Lpwa;-><init>(Le6a;Ld6a;Lhj6;Lwnb;Lhj6;Lp78;Lf67;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v8}, Laa4;->s0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    move-object v5, v8

    .line 124
    :goto_2
    check-cast v5, Li94;

    .line 125
    .line 126
    move-object v10, v5

    .line 127
    check-cast v10, Li84;

    .line 128
    .line 129
    invoke-virtual {v1, v9}, Laa4;->h(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-virtual {v1}, Laa4;->T()Ljava/lang/Object;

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
    new-instance v5, Lju0;

    .line 142
    .line 143
    invoke-direct {v5, v9, v0}, Lju0;-><init>(Le6a;Lq78;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    check-cast v5, Li94;

    .line 150
    .line 151
    move-object v11, v5

    .line 152
    check-cast v11, Lg84;

    .line 153
    .line 154
    const/4 v13, 0x0

    .line 155
    move-object v8, v12

    .line 156
    move-object v12, v1

    .line 157
    invoke-static/range {v8 .. v13}, Lvwa;->G(Lwnb;Le6a;Li84;Lg84;Laa4;I)V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_5
    move-object v12, v1

    .line 162
    invoke-virtual {v12}, Laa4;->b0()V

    .line 163
    .line 164
    .line 165
    :goto_3
    return-object v4

    .line 166
    :pswitch_0
    iget-object v1, v0, Lsp0;->Y:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v1, Lw88;

    .line 169
    .line 170
    iget-object v2, v0, Lsp0;->Z:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v2, Lg84;

    .line 173
    .line 174
    iget-object v3, v0, Lsp0;->c0:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v3, Li84;

    .line 177
    .line 178
    iget-object v8, v0, Lsp0;->d0:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v8, Ljava/lang/String;

    .line 181
    .line 182
    iget-object v9, v0, Lsp0;->e0:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v9, Li84;

    .line 185
    .line 186
    iget-object v10, v0, Lsp0;->f0:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v10, Lf67;

    .line 189
    .line 190
    iget-object v11, v0, Lsp0;->g0:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v11, Lp78;

    .line 193
    .line 194
    iget-object v0, v0, Lsp0;->h0:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Lf67;

    .line 197
    .line 198
    move-object/from16 v12, p1

    .line 199
    .line 200
    check-cast v12, Laa4;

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
    invoke-virtual {v12, v6, v7}, Laa4;->Y(IZ)Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-eqz v6, :cond_7

    .line 223
    .line 224
    new-instance v6, Lzw3;

    .line 225
    .line 226
    const/16 v7, 0x18

    .line 227
    .line 228
    invoke-direct {v6, v7}, Lzw3;-><init>(B)V

    .line 229
    .line 230
    .line 231
    iput-object v1, v6, Lzw3;->Y:Ljava/lang/Object;

    .line 232
    .line 233

    .line 234
    .line 235
    .line 236
    const v7, 0x41a0f475

    .line 237
    .line 238
    .line 239
    invoke-static {v7, v6, v12}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    new-instance v7, Lfi;

    .line 244
    .line 245
    const/4 v13, 0x7

    .line 246
    invoke-direct {v7, v13}, Lfi;-><init>(B)V

    .line 247
    .line 248
    .line 249
    iput-object v2, v7, Lfi;->Y:Lg84;

    .line 250
    .line 251

    .line 252
    .line 253
    .line 254
    const v2, -0x39fe174d

    .line 255
    .line 256
    .line 257
    invoke-static {v2, v7, v12}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 258
    .line 259
    .line 260
    move-result-object v14

    .line 261
    new-instance v2, Lf22;

    .line 262
    .line 263
    invoke-direct {v2, v5}, Lf22;-><init>(B)V

    .line 264
    .line 265
    .line 266
    iput-object v1, v2, Lf22;->e0:Ljava/lang/Object;

    .line 267
    .line 268
    iput-object v3, v2, Lf22;->Z:Ljava/lang/Object;

    .line 269
    .line 270
    iput-object v8, v2, Lf22;->Y:Ljava/lang/Object;

    .line 271
    .line 272
    iput-object v9, v2, Lf22;->f0:Ljava/lang/Object;

    .line 273
    .line 274
    iput-object v10, v2, Lf22;->c0:Ljava/lang/Object;

    .line 275
    .line 276
    iput-object v11, v2, Lf22;->g0:Ljava/lang/Object;

    .line 277
    .line 278
    iput-object v0, v2, Lf22;->d0:Ljava/lang/Object;

    .line 279
    .line 280

    .line 281
    .line 282
    .line 283
    const v0, 0x5c07ac2a

    .line 284
    .line 285
    .line 286
    invoke-static {v0, v2, v12}, Lgy8;->D(ILx84;Laa4;)Lxp1;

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
    invoke-static/range {v12 .. v26}, Lta7;->l(Lxp1;Lz07;Lxp1;Ly84;ZLv9c;JJZLg0e;Laa4;II)V

    .line 311
    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_7
    move-object/from16 v24, v12

    .line 315
    .line 316
    invoke-virtual/range {v24 .. v24}, Laa4;->b0()V

    .line 317
    .line 318
    .line 319
    :goto_5
    return-object v4

    .line 320
    :pswitch_1
    iget-object v1, v0, Lsp0;->Y:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v1, Lrh7;

    .line 323
    .line 324
    iget-object v8, v0, Lsp0;->Z:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v8, Le57;

    .line 327
    .line 328
    iget-object v9, v0, Lsp0;->c0:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v9, Lg84;

    .line 331
    .line 332
    iget-object v10, v0, Lsp0;->d0:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v10, Lhh7;

    .line 335
    .line 336
    iget-object v11, v0, Lsp0;->e0:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v11, Ljava/lang/String;

    .line 339
    .line 340
    iget-object v12, v0, Lsp0;->f0:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v12, Ljava/lang/String;

    .line 343
    .line 344
    iget-object v13, v0, Lsp0;->g0:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v13, Lp78;

    .line 347
    .line 348
    iget-object v0, v0, Lsp0;->h0:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Lco7;

    .line 351
    .line 352
    move-object/from16 v14, p1

    .line 353
    .line 354
    check-cast v14, Laa4;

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
    invoke-virtual {v14, v15, v7}, Laa4;->Y(IZ)Z

    .line 373
    .line 374
    .line 375
    move-result v7

    .line 376
    if-eqz v7, :cond_17

    .line 377
    .line 378
    sget-object v7, Lxm9;->a:Lxm9;

    .line 379
    .line 380
    sget-object v15, Lw07;->X:Lw07;

    .line 381
    .line 382
    const/16 v16, 0x0

    .line 383
    .line 384
    const/high16 v2, 0x3f800000    # 1.0f

    .line 385
    .line 386
    invoke-virtual {v7, v15, v2, v6}, Lxm9;->a(Lz07;FZ)Lz07;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    invoke-static {v5, v2}, Llfb;->f(Lz07;F)Lz07;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    iget-boolean v6, v1, Lrh7;->g:Z

    .line 398
    .line 399
    iget-object v2, v1, Lrh7;->c:Lvs7;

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
    invoke-static {v5, v6, v7, v11}, Llfb;->i(Lz07;FFI)Lz07;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    invoke-virtual {v14, v9}, Laa4;->h(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v6

    .line 431
    invoke-virtual {v14}, Laa4;->T()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    if-nez v6, :cond_9

    .line 436
    .line 437
    if-ne v7, v3, :cond_a

    .line 438
    .line 439
    :cond_9
    new-instance v7, Lkh7;

    .line 440
    .line 441
    const/4 v6, 0x0

    .line 442
    invoke-direct {v7, v6}, Lkh7;-><init>(B)V

    .line 443
    .line 444
    .line 445
    iput-object v9, v7, Lkh7;->Y:Lg84;

    .line 446
    .line 447
    iput-object v13, v7, Lkh7;->Z:Lp78;

    .line 448
    .line 449

    .line 450
    .line 451
    .line 452
    invoke-virtual {v14, v7}, Laa4;->s0(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    :cond_a
    check-cast v7, Lg84;

    .line 456
    .line 457
    invoke-virtual {v14, v10}, Laa4;->h(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v6

    .line 461
    invoke-virtual {v14, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v11

    .line 465
    or-int/2addr v6, v11

    .line 466
    invoke-virtual {v14}, Laa4;->T()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v11

    .line 470
    if-nez v6, :cond_b

    .line 471
    .line 472
    if-ne v11, v3, :cond_c

    .line 473
    .line 474
    :cond_b
    new-instance v11, Llh7;

    .line 475
    .line 476
    const/4 v6, 0x0

    .line 477
    invoke-direct {v11, v6}, Llh7;-><init>(B)V

    .line 478
    .line 479
    .line 480
    iput-object v10, v11, Llh7;->Y:Lhh7;

    .line 481
    .line 482
    iput-object v1, v11, Llh7;->Z:Lrh7;

    .line 483
    .line 484

    .line 485
    .line 486
    .line 487
    invoke-virtual {v14, v11}, Laa4;->s0(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    :cond_c
    check-cast v11, Lg84;

    .line 491
    .line 492
    const/16 v6, 0x1bc

    .line 493
    .line 494
    invoke-static {v5, v8, v7, v11, v6}, Ld88;->R(Lz07;Le57;Lg84;Lg84;I)Lz07;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    invoke-virtual {v14, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v6

    .line 502
    invoke-virtual {v14, v10}, Laa4;->h(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v7

    .line 506
    or-int/2addr v6, v7

    .line 507
    move-object/from16 v11, v18

    .line 508
    .line 509
    invoke-virtual {v14, v11}, Laa4;->h(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v7

    .line 513
    or-int/2addr v6, v7

    .line 514
    move-object/from16 v12, v19

    .line 515
    .line 516
    invoke-virtual {v14, v12}, Laa4;->h(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v7

    .line 520
    or-int/2addr v6, v7

    .line 521
    invoke-virtual {v14, v9}, Laa4;->h(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v7

    .line 525
    or-int/2addr v6, v7

    .line 526
    invoke-virtual {v14}, Laa4;->T()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v7

    .line 530
    if-nez v6, :cond_d

    .line 531
    .line 532
    if-ne v7, v3, :cond_e

    .line 533
    .line 534
    :cond_d
    new-instance v7, Lo5;

    .line 535
    .line 536
    const/16 v3, 0xb

    .line 537
    .line 538
    invoke-direct {v7, v3}, Lo5;-><init>(B)V

    .line 539
    .line 540
    .line 541
    iput-object v1, v7, Lo5;->Y:Ljava/lang/Object;

    .line 542
    .line 543
    iput-object v11, v7, Lo5;->c0:Ljava/lang/Object;

    .line 544
    .line 545
    iput-object v12, v7, Lo5;->Z:Ljava/lang/Object;

    .line 546
    .line 547
    iput-object v10, v7, Lo5;->d0:Ljava/lang/Object;

    .line 548
    .line 549
    iput-object v9, v7, Lo5;->e0:Ljava/lang/Object;

    .line 550
    .line 551

    .line 552
    .line 553
    .line 554
    invoke-virtual {v14, v7}, Laa4;->s0(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    :cond_e
    check-cast v7, Li84;

    .line 558
    .line 559
    invoke-static {v5, v7}, Loz9;->a(Lz07;Li84;)Lz07;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    iget-object v5, v1, Lrh7;->b:Ljava/lang/String;

    .line 564
    .line 565
    invoke-virtual {v2}, Lvs7;->a()Ljava/lang/String;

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
    invoke-static {v3, v5}, Lun8;->G(Lz07;Ljava/lang/String;)Lz07;

    .line 587
    .line 588
    .line 589
    move-result-object v6

    .line 590
    iget-boolean v3, v1, Lrh7;->j:Z

    .line 591
    .line 592
    const/high16 v7, 0x41b00000    # 22.0f

    .line 593
    .line 594
    if-eqz v3, :cond_f

    .line 595
    .line 596
    const/high16 v3, 0x40800000    # 4.0f

    .line 597
    .line 598
    move v9, v3

    .line 599
    goto :goto_7

    .line 600
    :cond_f
    move v9, v7

    .line 601
    :goto_7
    const/4 v10, 0x0

    .line 602
    const/16 v11, 0xa

    .line 603
    .line 604
    const/4 v8, 0x0

    .line 605
    invoke-static/range {v6 .. v11}, Lcja;->T(Lz07;FFFFI)Lz07;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    sget-object v5, Lil4;->k0:Lao0;

    .line 610
    .line 611
    sget-object v6, Lef5;->a:Lg30;

    .line 612
    .line 613
    const/16 v7, 0x30

    .line 614
    .line 615
    invoke-static {v6, v5, v14, v7}, Lom9;->a(Li30;Lao0;Laa4;I)Lqm9;

    .line 616
    .line 617
    .line 618
    move-result-object v5

    .line 619
    iget-wide v6, v14, Laa4;->U:J

    .line 620
    .line 621
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 622
    .line 623
    .line 624
    move-result v6

    .line 625
    invoke-virtual {v14}, Laa4;->n()Lkd8;

    .line 626
    .line 627
    .line 628
    move-result-object v7

    .line 629
    invoke-static {v14, v3}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    sget-object v8, Ler1;->h:Lkq6;

    .line 634
    .line 635
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v14}, Laa4;->m0()V

    .line 639
    .line 640
    .line 641
    iget-boolean v8, v14, Laa4;->T:Z

    .line 642
    .line 643
    sget-object v9, Lzm5;->S0:Lr95;

    .line 644
    .line 645
    if-eqz v8, :cond_10

    .line 646
    .line 647
    invoke-virtual {v14, v9}, Laa4;->m(Lg84;)V

    .line 648
    .line 649
    .line 650
    goto :goto_8

    .line 651
    :cond_10
    invoke-virtual {v14}, Laa4;->v0()V

    .line 652
    .line 653
    .line 654
    :goto_8
    sget-object v8, Lkq6;->i0:Llq1;

    .line 655
    .line 656
    invoke-static {v8, v14, v5}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    sget-object v5, Lkq6;->h0:Llq1;

    .line 660
    .line 661
    invoke-static {v5, v14, v7}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 665
    .line 666
    .line 667
    move-result-object v6

    .line 668
    sget-object v7, Lkq6;->j0:Llq1;

    .line 669
    .line 670
    invoke-static {v7, v14, v6}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    invoke-static {v14}, Lef5;->F0(Laa4;)V

    .line 674
    .line 675
    .line 676
    sget-object v6, Lkq6;->g0:Llq1;

    .line 677
    .line 678
    invoke-static {v6, v14, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    move-object/from16 v32, v14

    .line 682
    .line 683
    iget-object v14, v2, Lvs7;->b:Ljava/lang/String;

    .line 684
    .line 685
    iget-object v2, v2, Lvs7;->h:Ljava/lang/String;

    .line 686
    .line 687
    if-eqz v21, :cond_11

    .line 688
    .line 689
    iget-wide v10, v0, Lco7;->l:J

    .line 690
    .line 691
    :goto_9
    move-wide/from16 v17, v10

    .line 692
    .line 693
    goto :goto_a

    .line 694
    :cond_11
    iget-wide v10, v0, Lco7;->n:J

    .line 695
    .line 696
    goto :goto_9

    .line 697
    :goto_a
    const/16 v20, 0xc00

    .line 698
    .line 699
    move-object v3, v15

    .line 700
    const/4 v15, 0x0

    .line 701
    move-object/from16 v16, v2

    .line 702
    .line 703
    move-object/from16 v19, v32

    .line 704
    .line 705
    invoke-static/range {v14 .. v20}, Lt50;->d(Ljava/lang/String;Lz07;Ljava/lang/String;JLaa4;I)V

    .line 706
    .line 707
    .line 708
    move-object/from16 v2, v19

    .line 709
    .line 710
    const/high16 v10, 0x41400000    # 12.0f

    .line 711
    .line 712
    invoke-static {v3, v10}, Llfb;->n(Lz07;F)Lz07;

    .line 713
    .line 714
    .line 715
    move-result-object v10

    .line 716
    invoke-static {v2, v10}, Li76;->g(Laa4;Lz07;)V

    .line 717
    .line 718
    .line 719
    move-object/from16 v11, p1

    .line 720
    .line 721
    const/4 v10, 0x0

    .line 722
    const/high16 v12, 0x3f800000    # 1.0f

    .line 723
    .line 724
    invoke-virtual {v11, v3, v12, v10}, Lxm9;->a(Lz07;FZ)Lz07;

    .line 725
    .line 726
    .line 727
    move-result-object v13

    .line 728
    invoke-static {v12}, Lef5;->K0(F)Lj30;

    .line 729
    .line 730
    .line 731
    move-result-object v10

    .line 732
    sget-object v12, Lil4;->m0:Lzn0;

    .line 733
    .line 734
    const/4 v14, 0x6

    .line 735
    invoke-static {v10, v12, v2, v14}, Lbn1;->a(Ll30;Lzn0;Laa4;I)Lcn1;

    .line 736
    .line 737
    .line 738
    move-result-object v10

    .line 739
    iget-wide v14, v2, Laa4;->U:J

    .line 740
    .line 741
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 742
    .line 743
    .line 744
    move-result v12

    .line 745
    invoke-virtual {v2}, Laa4;->n()Lkd8;

    .line 746
    .line 747
    .line 748
    move-result-object v14

    .line 749
    invoke-static {v2, v13}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 750
    .line 751
    .line 752
    move-result-object v13

    .line 753
    invoke-virtual {v2}, Laa4;->m0()V

    .line 754
    .line 755
    .line 756
    iget-boolean v15, v2, Laa4;->T:Z

    .line 757
    .line 758
    if-eqz v15, :cond_12

    .line 759
    .line 760
    invoke-virtual {v2, v9}, Laa4;->m(Lg84;)V

    .line 761
    .line 762
    .line 763
    goto :goto_b

    .line 764
    :cond_12
    invoke-virtual {v2}, Laa4;->v0()V

    .line 765
    .line 766
    .line 767
    :goto_b
    invoke-static {v8, v2, v10}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    invoke-static {v5, v2, v14}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    invoke-static {v12, v2, v7, v2}, Lv00;->o(ILaa4;Llq1;Laa4;)V

    .line 774
    .line 775
    .line 776
    invoke-static {v6, v2, v13}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    iget-object v14, v1, Lrh7;->d:Ljava/lang/String;

    .line 780
    .line 781
    sget-object v31, Lyx7;->f:Lo5c;

    .line 782
    .line 783
    if-eqz v21, :cond_13

    .line 784
    .line 785
    sget-object v10, Lh34;->g0:Lh34;

    .line 786
    .line 787
    :goto_c
    move-object/from16 v20, v10

    .line 788
    .line 789
    goto :goto_d

    .line 790
    :cond_13
    sget-object v10, Lh34;->e0:Lh34;

    .line 791
    .line 792
    goto :goto_c

    .line 793
    :goto_d
    iget-wide v12, v0, Lco7;->l:J

    .line 794
    .line 795
    const/16 v34, 0x6180

    .line 796
    .line 797
    const v35, 0x1afba

    .line 798
    .line 799
    .line 800
    const/4 v15, 0x0

    .line 801
    const-wide/16 v18, 0x0

    .line 802
    .line 803
    const-wide/16 v21, 0x0

    .line 804
    .line 805
    const/16 v23, 0x0

    .line 806
    .line 807
    const-wide/16 v24, 0x0

    .line 808
    .line 809
    const/16 v26, 0x2

    .line 810
    .line 811
    const/16 v27, 0x0

    .line 812
    .line 813
    const/16 v28, 0x1

    .line 814
    .line 815
    const/16 v29, 0x0

    .line 816
    .line 817
    const/16 v30, 0x0

    .line 818
    .line 819
    const/16 v33, 0x0

    .line 820
    .line 821
    move-object/from16 v32, v2

    .line 822
    .line 823
    move-wide/from16 v16, v12

    .line 824
    .line 825
    invoke-static/range {v14 .. v35}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 826
    .line 827
    .line 828
    iget-object v14, v1, Lrh7;->f:Ljava/lang/String;

    .line 829
    .line 830
    if-nez v14, :cond_14

    .line 831
    .line 832
    const v10, 0x763b2ccf

    .line 833
    .line 834
    .line 835
    invoke-virtual {v2, v10}, Laa4;->i0(I)V

    .line 836
    .line 837
    .line 838
    const/4 v10, 0x0

    .line 839
    invoke-virtual {v2, v10}, Laa4;->s(Z)V

    .line 840
    .line 841
    .line 842
    :goto_e
    const/4 v10, 0x1

    .line 843
    goto :goto_f

    .line 844
    :cond_14
    const v10, 0x763b2cd0

    .line 845
    .line 846
    .line 847
    invoke-virtual {v2, v10}, Laa4;->i0(I)V

    .line 848
    .line 849
    .line 850
    sget-object v31, Lyx7;->i:Lo5c;

    .line 851
    .line 852
    iget-wide v12, v0, Lco7;->n:J

    .line 853
    .line 854
    const/16 v34, 0x6180

    .line 855
    .line 856
    const v35, 0x1affa

    .line 857
    .line 858
    .line 859
    const/4 v15, 0x0

    .line 860
    const-wide/16 v18, 0x0

    .line 861
    .line 862
    const/16 v20, 0x0

    .line 863
    .line 864
    const-wide/16 v21, 0x0

    .line 865
    .line 866
    const/16 v23, 0x0

    .line 867
    .line 868
    const-wide/16 v24, 0x0

    .line 869
    .line 870
    const/16 v26, 0x2

    .line 871
    .line 872
    const/16 v27, 0x0

    .line 873
    .line 874
    const/16 v28, 0x1

    .line 875
    .line 876
    const/16 v29, 0x0

    .line 877
    .line 878
    const/16 v30, 0x0

    .line 879
    .line 880
    const/16 v33, 0x0

    .line 881
    .line 882
    move-object/from16 v32, v2

    .line 883
    .line 884
    move-wide/from16 v16, v12

    .line 885
    .line 886
    invoke-static/range {v14 .. v35}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 887
    .line 888
    .line 889
    const/4 v10, 0x0

    .line 890
    invoke-virtual {v2, v10}, Laa4;->s(Z)V

    .line 891
    .line 892
    .line 893
    goto :goto_e

    .line 894
    :goto_f
    invoke-virtual {v2, v10}, Laa4;->s(Z)V

    .line 895
    .line 896
    .line 897
    iget-boolean v10, v1, Lrh7;->h:Z

    .line 898
    .line 899
    if-eqz v10, :cond_16

    .line 900
    .line 901
    iget-boolean v1, v1, Lrh7;->i:Z

    .line 902
    .line 903
    if-nez v1, :cond_16

    .line 904
    .line 905
    const v1, -0x422576f7

    .line 906
    .line 907
    .line 908
    invoke-virtual {v2, v1}, Laa4;->i0(I)V

    .line 909
    .line 910
    .line 911
    const/16 v19, 0x0

    .line 912
    .line 913
    const/16 v20, 0xe

    .line 914
    .line 915
    const/high16 v16, 0x40c00000    # 6.0f

    .line 916
    .line 917
    const/16 v17, 0x0

    .line 918
    .line 919
    const/16 v18, 0x0

    .line 920
    .line 921
    move-object v15, v3

    .line 922
    invoke-static/range {v15 .. v20}, Lcja;->T(Lz07;FFFFI)Lz07;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    const/high16 v10, 0x41600000    # 14.0f

    .line 927
    .line 928
    invoke-static {v1, v10}, Llfb;->n(Lz07;F)Lz07;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    sget-object v10, Lil4;->e0:Lbo0;

    .line 933
    .line 934
    const/4 v12, 0x0

    .line 935
    invoke-static {v10, v12}, Lcr0;->c(Lki;Z)Ltm6;

    .line 936
    .line 937
    .line 938
    move-result-object v10

    .line 939
    iget-wide v12, v2, Laa4;->U:J

    .line 940
    .line 941
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 942
    .line 943
    .line 944
    move-result v12

    .line 945
    invoke-virtual {v2}, Laa4;->n()Lkd8;

    .line 946
    .line 947
    .line 948
    move-result-object v13

    .line 949
    invoke-static {v2, v1}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 950
    .line 951
    .line 952
    move-result-object v1

    .line 953
    invoke-virtual {v2}, Laa4;->m0()V

    .line 954
    .line 955
    .line 956
    iget-boolean v14, v2, Laa4;->T:Z

    .line 957
    .line 958
    if-eqz v14, :cond_15

    .line 959
    .line 960
    invoke-virtual {v2, v9}, Laa4;->m(Lg84;)V

    .line 961
    .line 962
    .line 963
    goto :goto_10

    .line 964
    :cond_15
    invoke-virtual {v2}, Laa4;->v0()V

    .line 965
    .line 966
    .line 967
    :goto_10
    invoke-static {v8, v2, v10}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 968
    .line 969
    .line 970
    invoke-static {v5, v2, v13}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 971
    .line 972
    .line 973
    invoke-static {v12, v2, v7, v2}, Lv00;->o(ILaa4;Llq1;Laa4;)V

    .line 974
    .line 975
    .line 976
    invoke-static {v6, v2, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 977
    .line 978
    .line 979
    sget-object v14, Lln9;->F4:Lln9;

    .line 980
    .line 981
    iget-wide v0, v0, Lco7;->o:J

    .line 982
    .line 983
    const/16 v21, 0xc36

    .line 984
    .line 985
    const/16 v22, 0x4

    .line 986
    .line 987
    const/4 v15, 0x0

    .line 988
    const/16 v16, 0x0

    .line 989
    .line 990
    const/high16 v17, 0x41300000    # 11.0f

    .line 991
    .line 992
    move-wide/from16 v18, v0

    .line 993
    .line 994
    move-object/from16 v20, v2

    .line 995
    .line 996
    invoke-static/range {v14 .. v22}, Lts4;->e(Lln9;Ljava/lang/String;Lz07;FJLaa4;II)V

    .line 997
    .line 998
    .line 999
    const/4 v10, 0x1

    .line 1000
    invoke-virtual {v2, v10}, Laa4;->s(Z)V

    .line 1001
    .line 1002
    .line 1003
    const/4 v6, 0x0

    .line 1004
    invoke-virtual {v2, v6}, Laa4;->s(Z)V

    .line 1005
    .line 1006
    .line 1007
    goto :goto_11

    .line 1008
    :cond_16
    const/4 v6, 0x0

    .line 1009
    const/4 v10, 0x1

    .line 1010
    const v0, -0x42214cdb

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v2, v0}, Laa4;->i0(I)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v2, v6}, Laa4;->s(Z)V

    .line 1017
    .line 1018
    .line 1019
    :goto_11
    const v0, 0x38d1b717    # 1.0E-4f

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v11, v3, v0, v10}, Lxm9;->a(Lz07;FZ)Lz07;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    invoke-static {v2, v0}, Li76;->g(Laa4;Lz07;)V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v2, v10}, Laa4;->s(Z)V

    .line 1030
    .line 1031
    .line 1032
    goto :goto_12

    .line 1033
    :cond_17
    move-object v2, v14

    .line 1034
    invoke-virtual {v2}, Laa4;->b0()V

    .line 1035
    .line 1036
    .line 1037
    :goto_12
    return-object v4

    .line 1038
    :pswitch_2
    iget-object v1, v0, Lsp0;->Y:Ljava/lang/Object;

    .line 1039
    .line 1040
    move-object v5, v1

    .line 1041
    check-cast v5, Lns7;

    .line 1042
    .line 1043
    iget-object v1, v0, Lsp0;->Z:Ljava/lang/Object;

    .line 1044
    .line 1045
    check-cast v1, Lyic;

    .line 1046
    .line 1047
    iget-object v2, v0, Lsp0;->c0:Ljava/lang/Object;

    .line 1048
    .line 1049
    check-cast v2, Lok8;

    .line 1050
    .line 1051
    iget-object v3, v0, Lsp0;->d0:Ljava/lang/Object;

    .line 1052
    .line 1053
    check-cast v3, Ljava/util/ArrayList;

    .line 1054
    .line 1055
    iget-object v6, v0, Lsp0;->e0:Ljava/lang/Object;

    .line 1056
    .line 1057
    check-cast v6, Lfl6;

    .line 1058
    .line 1059
    iget-object v7, v0, Lsp0;->f0:Ljava/lang/Object;

    .line 1060
    .line 1061
    check-cast v7, Lco7;

    .line 1062
    .line 1063
    iget-object v8, v0, Lsp0;->g0:Ljava/lang/Object;

    .line 1064
    .line 1065
    check-cast v8, Lp78;

    .line 1066
    .line 1067
    iget-object v0, v0, Lsp0;->h0:Ljava/lang/Object;

    .line 1068
    .line 1069
    check-cast v0, Lo78;

    .line 1070
    .line 1071
    move-object/from16 v9, p1

    .line 1072
    .line 1073
    check-cast v9, Laa4;

    .line 1074
    .line 1075
    move-object/from16 v10, p2

    .line 1076
    .line 1077
    check-cast v10, Ljava/lang/Integer;

    .line 1078
    .line 1079
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 1080
    .line 1081
    .line 1082
    move-result v10

    .line 1083
    and-int/lit8 v11, v10, 0x3

    .line 1084
    .line 1085
    const/4 v12, 0x2

    .line 1086
    if-eq v11, v12, :cond_18

    .line 1087
    .line 1088
    const/4 v11, 0x1

    .line 1089
    :goto_13
    const/4 v12, 0x1

    .line 1090
    goto :goto_14

    .line 1091
    :cond_18
    const/4 v11, 0x0

    .line 1092
    goto :goto_13

    .line 1093
    :goto_14
    and-int/2addr v10, v12

    .line 1094
    invoke-virtual {v9, v10, v11}, Laa4;->Y(IZ)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v10

    .line 1098
    if-eqz v10, :cond_1a

    .line 1099
    .line 1100
    if-eqz v1, :cond_19

    .line 1101
    .line 1102
    move/from16 v36, v12

    .line 1103
    .line 1104
    goto :goto_15

    .line 1105
    :cond_19
    const/16 v36, 0x0

    .line 1106
    .line 1107
    :goto_15
    new-instance v10, Lmw4;

    .line 1108
    .line 1109
    invoke-direct {v10, v12}, Lmw4;-><init>(B)V

    .line 1110
    .line 1111
    .line 1112
    iput-object v2, v10, Lmw4;->Y:Ljava/lang/Object;

    .line 1113
    .line 1114
    iput-object v3, v10, Lmw4;->Z:Ljava/lang/Object;

    .line 1115
    .line 1116
    iput-object v6, v10, Lmw4;->c0:Ljava/lang/Object;

    .line 1117
    .line 1118
    iput-object v7, v10, Lmw4;->d0:Ljava/lang/Object;

    .line 1119
    .line 1120
    iput-object v1, v10, Lmw4;->e0:Ljava/lang/Object;

    .line 1121
    .line 1122
    iput-object v8, v10, Lmw4;->f0:Ljava/lang/Object;

    .line 1123
    .line 1124
    iput-object v0, v10, Lmw4;->g0:Ljava/lang/Object;

    .line 1125
    .line 1126

    .line 1127
    .line 1128
    .line 1129
    const v0, -0x2408fbb0

    .line 1130
    .line 1131
    .line 1132
    invoke-static {v0, v10, v9}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v8

    .line 1136
    const/16 v10, 0xc00

    .line 1137
    .line 1138
    const/4 v11, 0x4

    .line 1139
    const/4 v7, 0x0

    .line 1140
    move/from16 v6, v36

    .line 1141
    .line 1142
    invoke-static/range {v5 .. v11}, Lhx8;->a(Lns7;ZLz07;Lxp1;Laa4;II)V

    .line 1143
    .line 1144
    .line 1145
    goto :goto_16

    .line 1146
    :cond_1a
    invoke-virtual {v9}, Laa4;->b0()V

    .line 1147
    .line 1148
    .line 1149
    :goto_16
    return-object v4

    .line 1150
    :pswitch_3
    move v12, v6

    .line 1151
    iget-object v1, v0, Lsp0;->Y:Ljava/lang/Object;

    .line 1152
    .line 1153
    check-cast v1, Lh7;

    .line 1154
    .line 1155
    iget-object v2, v0, Lsp0;->Z:Ljava/lang/Object;

    .line 1156
    .line 1157
    check-cast v2, Lt29;

    .line 1158
    .line 1159
    iget-object v3, v0, Lsp0;->c0:Ljava/lang/Object;

    .line 1160
    .line 1161
    check-cast v3, Le39;

    .line 1162
    .line 1163
    iget-object v5, v0, Lsp0;->d0:Ljava/lang/Object;

    .line 1164
    .line 1165
    check-cast v5, Lh39;

    .line 1166
    .line 1167
    iget-object v6, v0, Lsp0;->e0:Ljava/lang/Object;

    .line 1168
    .line 1169
    check-cast v6, Lto;

    .line 1170
    .line 1171
    iget-object v7, v0, Lsp0;->f0:Ljava/lang/Object;

    .line 1172
    .line 1173
    check-cast v7, Lto;

    .line 1174
    .line 1175
    iget-object v8, v0, Lsp0;->g0:Ljava/lang/Object;

    .line 1176
    .line 1177
    check-cast v8, Lzl9;

    .line 1178
    .line 1179
    iget-object v0, v0, Lsp0;->h0:Ljava/lang/Object;

    .line 1180
    .line 1181
    move-object/from16 v19, v0

    .line 1182
    .line 1183
    check-cast v19, Lsib;

    .line 1184
    .line 1185
    move-object/from16 v17, p1

    .line 1186
    .line 1187
    check-cast v17, Ld43;

    .line 1188
    .line 1189
    move-object/from16 v0, p2

    .line 1190
    .line 1191
    check-cast v0, Ljava/lang/Float;

    .line 1192
    .line 1193
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1194
    .line 1195
    .line 1196
    move-result v0

    .line 1197
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v2}, Lt29;->j()Z

    .line 1201
    .line 1202
    .line 1203
    move-result v1

    .line 1204
    if-eqz v1, :cond_1b

    .line 1205
    .line 1206
    goto/16 :goto_19

    .line 1207
    .line 1208
    :cond_1b
    const/16 v16, 0x0

    .line 1209
    .line 1210
    cmpg-float v1, v0, v16

    .line 1211
    .line 1212
    if-gez v1, :cond_1c

    .line 1213
    .line 1214
    const/4 v0, 0x0

    .line 1215
    :cond_1c
    float-to-double v0, v0

    .line 1216
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 1217
    .line 1218
    .line 1219
    move-result-wide v0

    .line 1220
    double-to-float v0, v0

    .line 1221
    invoke-virtual {v2}, Lt29;->e()F

    .line 1222
    .line 1223
    .line 1224
    move-result v1

    .line 1225
    const/high16 v9, 0x40000000    # 2.0f

    .line 1226
    .line 1227
    div-float/2addr v1, v9

    .line 1228
    float-to-double v10, v1

    .line 1229
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 1230
    .line 1231
    .line 1232
    move-result-wide v10

    .line 1233
    double-to-float v1, v10

    .line 1234
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 1235
    .line 1236
    .line 1237
    move-result v0

    .line 1238
    const/16 v16, 0x0

    .line 1239
    .line 1240
    cmpg-float v1, v0, v16

    .line 1241
    .line 1242
    if-gez v1, :cond_1d

    .line 1243
    .line 1244
    move/from16 v0, v16

    .line 1245
    .line 1246
    :cond_1d
    mul-float/2addr v9, v0

    .line 1247
    invoke-virtual {v2}, Lt29;->e()F

    .line 1248
    .line 1249
    .line 1250
    move-result v1

    .line 1251
    cmpl-float v1, v9, v1

    .line 1252
    .line 1253
    if-lez v1, :cond_1e

    .line 1254
    .line 1255
    goto :goto_17

    .line 1256
    :cond_1e
    const/4 v12, 0x0

    .line 1257
    :goto_17
    iget v1, v3, Le39;->X:F

    .line 1258
    .line 1259
    cmpg-float v1, v1, v0

    .line 1260
    .line 1261
    if-nez v1, :cond_1f

    .line 1262
    .line 1263
    goto :goto_18

    .line 1264
    :cond_1f
    invoke-virtual {v6}, Lto;->h()V

    .line 1265
    .line 1266
    .line 1267
    invoke-static {v6, v8}, Lto;->c(Lto;Lzl9;)V

    .line 1268
    .line 1269
    .line 1270
    if-nez v12, :cond_20

    .line 1271
    .line 1272
    invoke-virtual {v7}, Lto;->h()V

    .line 1273
    .line 1274
    .line 1275
    iget v1, v8, Lzl9;->a:F

    .line 1276
    .line 1277
    add-float v21, v1, v0

    .line 1278
    .line 1279
    iget v1, v8, Lzl9;->b:F

    .line 1280
    .line 1281
    add-float v22, v1, v0

    .line 1282
    .line 1283
    iget v1, v8, Lzl9;->c:F

    .line 1284
    .line 1285
    sub-float v23, v1, v0

    .line 1286
    .line 1287
    iget v1, v8, Lzl9;->d:F

    .line 1288
    .line 1289
    sub-float v24, v1, v0

    .line 1290
    .line 1291
    iget-wide v1, v8, Lzl9;->e:J

    .line 1292
    .line 1293
    invoke-static {v0, v1, v2}, Ldka;->o0(FJ)J

    .line 1294
    .line 1295
    .line 1296
    move-result-wide v25

    .line 1297
    iget-wide v1, v8, Lzl9;->f:J

    .line 1298
    .line 1299
    invoke-static {v0, v1, v2}, Ldka;->o0(FJ)J

    .line 1300
    .line 1301
    .line 1302
    move-result-wide v27

    .line 1303
    iget-wide v1, v8, Lzl9;->h:J

    .line 1304
    .line 1305
    invoke-static {v0, v1, v2}, Ldka;->o0(FJ)J

    .line 1306
    .line 1307
    .line 1308
    move-result-wide v31

    .line 1309
    iget-wide v1, v8, Lzl9;->g:J

    .line 1310
    .line 1311
    invoke-static {v0, v1, v2}, Ldka;->o0(FJ)J

    .line 1312
    .line 1313
    .line 1314
    move-result-wide v29

    .line 1315
    new-instance v20, Lzl9;

    .line 1316
    .line 1317
    invoke-direct/range {v20 .. v32}, Lzl9;-><init>(FFFFJJJJ)V

    .line 1318
    .line 1319
    .line 1320
    move-object/from16 v1, v20

    .line 1321
    .line 1322
    invoke-static {v7, v1}, Lto;->c(Lto;Lzl9;)V

    .line 1323
    .line 1324
    .line 1325
    const/4 v10, 0x0

    .line 1326
    invoke-virtual {v6, v6, v7, v10}, Lto;->g(Lto;Lto;I)Z

    .line 1327
    .line 1328
    .line 1329
    :cond_20
    iput-object v6, v5, Lh39;->X:Ljava/lang/Object;

    .line 1330
    .line 1331
    iput v0, v3, Le39;->X:F

    .line 1332
    .line 1333
    :goto_18
    iget-object v0, v5, Lh39;->X:Ljava/lang/Object;

    .line 1334
    .line 1335
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1336
    .line 1337
    .line 1338
    move-object/from16 v18, v0

    .line 1339
    .line 1340
    check-cast v18, Lto;

    .line 1341
    .line 1342
    const/16 v21, 0x0

    .line 1343
    .line 1344
    const/16 v22, 0x3c

    .line 1345
    .line 1346
    const/16 v20, 0x0

    .line 1347
    .line 1348
    invoke-static/range {v17 .. v22}, Ld43;->s0(Ld43;Lto;Lzu0;FLmpb;I)V

    .line 1349
    .line 1350
    .line 1351
    :goto_19
    return-object v4

    .line 1352
    nop

    .line 1353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
