.class public final synthetic Ljw9;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljb3;

.field public synthetic Z:Ljava/util/List;

.field public synthetic c0:Lwv7;

.field public synthetic d0:Lwv7;

.field public synthetic e0:Lcm4;

.field public synthetic f0:Z

.field public synthetic g0:Lwv7;

.field public synthetic h0:Ljava/util/Map;

.field public synthetic i0:Ljava/lang/String;

.field public synthetic j0:Lo74;

.field public synthetic k0:Lm74;

.field public synthetic l0:Lm74;

.field public synthetic m0:Lm74;

.field public synthetic n0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ljw9;->X:B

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
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljw9;->X:B

    .line 4
    .line 5
    sget-object v2, Lelc;->a:Lelc;

    .line 6
    .line 7
    sget-object v6, Lyq1;->a:Llab;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Ljw9;->Y:Ljb3;

    .line 13
    .line 14
    iget-object v9, v0, Ljw9;->Z:Ljava/util/List;

    .line 15
    .line 16
    iget-object v10, v0, Ljw9;->c0:Lwv7;

    .line 17
    .line 18
    iget-object v11, v0, Ljw9;->d0:Lwv7;

    .line 19
    .line 20
    iget-object v12, v0, Ljw9;->e0:Lcm4;

    .line 21
    .line 22
    iget-boolean v13, v0, Ljw9;->f0:Z

    .line 23
    .line 24
    iget-object v14, v0, Ljw9;->g0:Lwv7;

    .line 25
    .line 26
    iget-object v15, v0, Ljw9;->h0:Ljava/util/Map;

    .line 27
    .line 28
    iget-object v3, v0, Ljw9;->i0:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v4, v0, Ljw9;->n0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Lo47;

    .line 33
    .line 34
    iget-object v7, v0, Ljw9;->j0:Lo74;

    .line 35
    .line 36
    iget-object v5, v0, Ljw9;->k0:Lm74;

    .line 37
    .line 38
    const/16 v19, 0x1

    .line 39
    .line 40
    iget-object v8, v0, Ljw9;->l0:Lm74;

    .line 41
    .line 42
    iget-object v0, v0, Ljw9;->m0:Lm74;

    .line 43
    .line 44
    move-object/from16 v20, p1

    .line 45
    .line 46
    check-cast v20, Lsm1;

    .line 47
    .line 48
    move-object/from16 v32, v2

    .line 49
    .line 50
    move-object/from16 v2, p2

    .line 51
    .line 52
    check-cast v2, Lg94;

    .line 53
    .line 54
    move-object/from16 v21, p3

    .line 55
    .line 56
    check-cast v21, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v21

    .line 62
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-object/from16 v20, v9

    .line 66
    .line 67
    and-int/lit8 v9, v21, 0x11

    .line 68
    .line 69
    move-object/from16 v33, v10

    .line 70
    .line 71
    const/16 v10, 0x10

    .line 72
    .line 73
    if-eq v9, v10, :cond_0

    .line 74
    .line 75
    move/from16 v9, v19

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const/4 v9, 0x0

    .line 79
    :goto_0
    and-int/lit8 v10, v21, 0x1

    .line 80
    .line 81
    invoke-virtual {v2, v10, v9}, Lg94;->X(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_1d

    .line 86
    .line 87
    iget-boolean v9, v1, Ljb3;->c:Z

    .line 88
    .line 89
    iget-boolean v10, v1, Ljb3;->e:Z

    .line 90
    .line 91
    iget-boolean v1, v1, Ljb3;->d:Z

    .line 92
    .line 93
    if-eqz v9, :cond_12

    .line 94
    .line 95
    const v9, -0x204ebe44

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v9}, Lg94;->h0(I)V

    .line 99
    .line 100
    .line 101
    const v9, -0x4b5d5e16

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v9}, Lg94;->h0(I)V

    .line 105
    .line 106
    .line 107
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v20

    .line 115
    if-eqz v20, :cond_11

    .line 116
    .line 117
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v20

    .line 121
    move/from16 p0, v1

    .line 122
    .line 123
    move-object/from16 v1, v20

    .line 124
    .line 125
    check-cast v1, Lwv7;

    .line 126
    .line 127
    move-object/from16 p1, v9

    .line 128
    .line 129
    invoke-virtual {v1}, Lwv7;->j()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    move/from16 v20, v10

    .line 134
    .line 135
    invoke-virtual/range {v33 .. v33}, Lwv7;->j()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    sget-object v10, Lox9;->Z:Llm9;

    .line 144
    .line 145
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Lwv7;->j()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    const/16 v21, 0x0

    .line 162
    .line 163
    if-eqz v14, :cond_1

    .line 164
    .line 165
    invoke-virtual {v14}, Lwv7;->j()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v22

    .line 169
    move-object/from16 v34, v11

    .line 170
    .line 171
    move-object/from16 v11, v22

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_1
    move-object/from16 v34, v11

    .line 175
    .line 176
    move-object/from16 v11, v21

    .line 177
    .line 178
    :goto_2
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    if-eqz v11, :cond_2

    .line 183
    .line 184
    sget-object v10, Lox9;->d0:Lox9;

    .line 185
    .line 186
    :goto_3
    const/4 v11, 0x2

    .line 187
    goto :goto_6

    .line 188
    :cond_2
    invoke-virtual/range {v34 .. v34}, Lwv7;->j()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    if-eqz v11, :cond_7

    .line 197
    .line 198
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    if-eqz v10, :cond_6

    .line 203
    .line 204
    move/from16 v11, v19

    .line 205
    .line 206
    if-eq v10, v11, :cond_5

    .line 207
    .line 208
    const/4 v11, 0x2

    .line 209
    if-ne v10, v11, :cond_4

    .line 210
    .line 211
    if-eqz v13, :cond_3

    .line 212
    .line 213
    sget-object v10, Lox9;->f0:Lox9;

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_3
    sget-object v10, Lox9;->e0:Lox9;

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_4
    invoke-static {}, Lm62;->a()V

    .line 220
    .line 221
    .line 222
    :goto_4
    move-object/from16 v2, v21

    .line 223
    .line 224
    goto/16 :goto_10

    .line 225
    .line 226
    :cond_5
    sget-object v10, Lox9;->c0:Lox9;

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_6
    sget-object v10, Lox9;->d0:Lox9;

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_7
    invoke-interface {v15, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    check-cast v10, Lpx9;

    .line 237
    .line 238
    const/4 v11, -0x1

    .line 239
    if-nez v10, :cond_8

    .line 240
    .line 241
    move v10, v11

    .line 242
    goto :goto_5

    .line 243
    :cond_8
    sget-object v22, Lnx9;->a:[I

    .line 244
    .line 245
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    aget v10, v22, v10

    .line 250
    .line 251
    :goto_5
    if-eq v10, v11, :cond_b

    .line 252
    .line 253
    const/4 v11, 0x1

    .line 254
    if-eq v10, v11, :cond_a

    .line 255
    .line 256
    const/4 v11, 0x2

    .line 257
    if-ne v10, v11, :cond_9

    .line 258
    .line 259
    sget-object v10, Lox9;->f0:Lox9;

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_9
    invoke-static {}, Lm62;->a()V

    .line 263
    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_a
    const/4 v11, 0x2

    .line 267
    sget-object v10, Lox9;->e0:Lox9;

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_b
    const/4 v11, 0x2

    .line 271
    move-object/from16 v10, v21

    .line 272
    .line 273
    :goto_6
    if-nez v10, :cond_c

    .line 274
    .line 275
    const v11, -0x203d0d1f

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2, v11}, Lg94;->h0(I)V

    .line 279
    .line 280
    .line 281
    const/4 v11, 0x0

    .line 282
    invoke-virtual {v2, v11}, Lg94;->s(Z)V

    .line 283
    .line 284
    .line 285
    move-object/from16 v35, v12

    .line 286
    .line 287
    :goto_7
    move-object/from16 v25, v21

    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_c
    const v11, -0x203d0d1e

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2, v11}, Lg94;->h0(I)V

    .line 294
    .line 295
    .line 296
    new-instance v11, Lbw9;

    .line 297
    .line 298
    move-object/from16 v35, v12

    .line 299
    .line 300
    const/4 v12, 0x1

    .line 301
    invoke-direct {v11, v12}, Lbw9;-><init>(B)V

    .line 302
    .line 303
    .line 304
    iput-object v10, v11, Lbw9;->Y:Ljava/lang/Object;

    .line 305
    .line 306
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 307
    .line 308
    .line 309
    const v12, -0x277ebdd4

    .line 310
    .line 311
    .line 312
    invoke-static {v12, v11, v2}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 313
    .line 314
    .line 315
    move-result-object v21

    .line 316
    const/4 v11, 0x0

    .line 317
    invoke-virtual {v2, v11}, Lg94;->s(Z)V

    .line 318
    .line 319
    .line 320
    goto :goto_7

    .line 321
    :goto_8
    invoke-virtual {v2, v9}, Lg94;->i(Z)Z

    .line 322
    .line 323
    .line 324
    move-result v11

    .line 325
    invoke-virtual {v2, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v12

    .line 329
    or-int/2addr v11, v12

    .line 330
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v12

    .line 334
    if-nez v11, :cond_d

    .line 335
    .line 336
    if-ne v12, v6, :cond_e

    .line 337
    .line 338
    :cond_d
    new-instance v12, Lk59;

    .line 339
    .line 340
    const/4 v11, 0x1

    .line 341
    invoke-direct {v12, v11}, Lk59;-><init>(B)V

    .line 342
    .line 343
    .line 344
    iput-boolean v9, v12, Lk59;->Y:Z

    .line 345
    .line 346
    iput-object v3, v12, Lk59;->Z:Ljava/lang/String;

    .line 347
    .line 348
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :cond_e
    check-cast v12, Lo74;

    .line 355
    .line 356
    sget-object v11, Lez6;->X:Lez6;

    .line 357
    .line 358
    move-object/from16 v36, v3

    .line 359
    .line 360
    const/4 v3, 0x0

    .line 361
    invoke-static {v11, v3, v12}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 362
    .line 363
    .line 364
    move-result-object v23

    .line 365
    new-instance v3, Lj07;

    .line 366
    .line 367
    const/16 v11, 0x15

    .line 368
    .line 369
    invoke-direct {v3, v11}, Lj07;-><init>(B)V

    .line 370
    .line 371
    .line 372
    iput-object v1, v3, Lj07;->Y:Ljava/lang/Object;

    .line 373
    .line 374
    iput-object v10, v3, Lj07;->Z:Ljava/lang/Object;

    .line 375
    .line 376
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 377
    .line 378
    .line 379
    const v10, -0x6b5891b0

    .line 380
    .line 381
    .line 382
    invoke-static {v10, v3, v2}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 383
    .line 384
    .line 385
    move-result-object v21

    .line 386
    invoke-virtual {v2, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    invoke-virtual {v2, v9}, Lg94;->i(Z)Z

    .line 391
    .line 392
    .line 393
    move-result v10

    .line 394
    or-int/2addr v3, v10

    .line 395
    invoke-virtual {v2, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v10

    .line 399
    or-int/2addr v3, v10

    .line 400
    invoke-virtual {v2, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v10

    .line 404
    or-int/2addr v3, v10

    .line 405
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v10

    .line 409
    if-nez v3, :cond_f

    .line 410
    .line 411
    if-ne v10, v6, :cond_10

    .line 412
    .line 413
    :cond_f
    new-instance v10, Lgx1;

    .line 414
    .line 415
    const/4 v3, 0x3

    .line 416
    invoke-direct {v10, v3}, Lgx1;-><init>(B)V

    .line 417
    .line 418
    .line 419
    iput-boolean v9, v10, Lgx1;->Y:Z

    .line 420
    .line 421
    iput-object v7, v10, Lgx1;->Z:Ljava/lang/Object;

    .line 422
    .line 423
    iput-object v1, v10, Lgx1;->c0:Ljava/lang/Object;

    .line 424
    .line 425
    iput-object v4, v10, Lgx1;->d0:Ljava/lang/Object;

    .line 426
    .line 427
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v2, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :cond_10
    move-object/from16 v22, v10

    .line 434
    .line 435
    check-cast v22, Lm74;

    .line 436
    .line 437
    new-instance v1, Lyg;

    .line 438
    .line 439
    const/16 v3, 0x1b

    .line 440
    .line 441
    invoke-direct {v1, v3}, Lyg;-><init>(B)V

    .line 442
    .line 443
    .line 444
    iput-boolean v9, v1, Lyg;->Y:Z

    .line 445
    .line 446
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 447
    .line 448
    .line 449
    const v3, 0x3744cd6d

    .line 450
    .line 451
    .line 452
    invoke-static {v3, v1, v2}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 453
    .line 454
    .line 455
    move-result-object v24

    .line 456
    const/16 v30, 0xc06

    .line 457
    .line 458
    const/16 v31, 0x1e0

    .line 459
    .line 460
    const/16 v26, 0x0

    .line 461
    .line 462
    const/16 v27, 0x0

    .line 463
    .line 464
    const/16 v28, 0x0

    .line 465
    .line 466
    move-object/from16 v29, v2

    .line 467
    .line 468
    invoke-static/range {v21 .. v31}, Lo26;->J(Lc84;Lm74;Lhz6;Lc84;Lc84;ZLlr6;La58;Lg94;II)V

    .line 469
    .line 470
    .line 471
    move/from16 v1, p0

    .line 472
    .line 473
    move-object/from16 v9, p1

    .line 474
    .line 475
    move/from16 v10, v20

    .line 476
    .line 477
    move-object/from16 v11, v34

    .line 478
    .line 479
    move-object/from16 v12, v35

    .line 480
    .line 481
    move-object/from16 v3, v36

    .line 482
    .line 483
    const/16 v19, 0x1

    .line 484
    .line 485
    goto/16 :goto_1

    .line 486
    .line 487
    :cond_11
    move/from16 p0, v1

    .line 488
    .line 489
    move-object v1, v2

    .line 490
    move/from16 v20, v10

    .line 491
    .line 492
    const/4 v11, 0x0

    .line 493
    invoke-virtual {v1, v11}, Lg94;->s(Z)V

    .line 494
    .line 495
    .line 496
    const/16 v26, 0x0

    .line 497
    .line 498
    const/16 v27, 0x7

    .line 499
    .line 500
    const/16 v21, 0x0

    .line 501
    .line 502
    const/16 v22, 0x0

    .line 503
    .line 504
    const-wide/16 v23, 0x0

    .line 505
    .line 506
    move-object/from16 v25, v1

    .line 507
    .line 508
    invoke-static/range {v21 .. v27}, Lo26;->M(Lhz6;FJLg94;II)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v1, v11}, Lg94;->s(Z)V

    .line 512
    .line 513
    .line 514
    goto :goto_9

    .line 515
    :cond_12
    move/from16 p0, v1

    .line 516
    .line 517
    move-object v1, v2

    .line 518
    move/from16 v20, v10

    .line 519
    .line 520
    const/4 v11, 0x0

    .line 521
    const v2, -0x2033dd5b

    .line 522
    .line 523
    .line 524
    invoke-virtual {v1, v2}, Lg94;->h0(I)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v1, v11}, Lg94;->s(Z)V

    .line 528
    .line 529
    .line 530
    :goto_9
    if-eqz p0, :cond_15

    .line 531
    .line 532
    const v2, -0x2032d4c4

    .line 533
    .line 534
    .line 535
    invoke-virtual {v1, v2}, Lg94;->h0(I)V

    .line 536
    .line 537
    .line 538
    sget-object v21, Ldda;->f:Llp1;

    .line 539
    .line 540
    invoke-virtual {v1, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    invoke-virtual {v1, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    or-int/2addr v2, v3

    .line 549
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    if-nez v2, :cond_13

    .line 554
    .line 555
    if-ne v3, v6, :cond_14

    .line 556
    .line 557
    :cond_13
    new-instance v3, Lyi6;

    .line 558
    .line 559
    const/4 v2, 0x4

    .line 560
    invoke-direct {v3, v2}, Lyi6;-><init>(B)V

    .line 561
    .line 562
    .line 563
    iput-object v5, v3, Lyi6;->Y:Lm74;

    .line 564
    .line 565
    iput-object v4, v3, Lyi6;->Z:Lo47;

    .line 566
    .line 567
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    :cond_14
    move-object/from16 v22, v3

    .line 574
    .line 575
    check-cast v22, Lm74;

    .line 576
    .line 577
    sget-object v24, Ldda;->g:Llp1;

    .line 578
    .line 579
    const/16 v30, 0xc06

    .line 580
    .line 581
    const/16 v31, 0x1f4

    .line 582
    .line 583
    const/16 v23, 0x0

    .line 584
    .line 585
    const/16 v25, 0x0

    .line 586
    .line 587
    const/16 v26, 0x0

    .line 588
    .line 589
    const/16 v27, 0x0

    .line 590
    .line 591
    const/16 v28, 0x0

    .line 592
    .line 593
    move-object/from16 v29, v1

    .line 594
    .line 595
    invoke-static/range {v21 .. v31}, Lo26;->J(Lc84;Lm74;Lhz6;Lc84;Lc84;ZLlr6;La58;Lg94;II)V

    .line 596
    .line 597
    .line 598
    const/4 v11, 0x0

    .line 599
    invoke-virtual {v1, v11}, Lg94;->s(Z)V

    .line 600
    .line 601
    .line 602
    goto :goto_a

    .line 603
    :cond_15
    const/4 v11, 0x0

    .line 604
    const v2, -0x202c213b

    .line 605
    .line 606
    .line 607
    invoke-virtual {v1, v2}, Lg94;->h0(I)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v1, v11}, Lg94;->s(Z)V

    .line 611
    .line 612
    .line 613
    :goto_a
    if-eqz v20, :cond_18

    .line 614
    .line 615
    const v2, -0x202b29d6

    .line 616
    .line 617
    .line 618
    invoke-virtual {v1, v2}, Lg94;->h0(I)V

    .line 619
    .line 620
    .line 621
    sget-object v21, Ldda;->h:Llp1;

    .line 622
    .line 623
    invoke-virtual {v1, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v2

    .line 627
    invoke-virtual {v1, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v3

    .line 631
    or-int/2addr v2, v3

    .line 632
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    if-nez v2, :cond_16

    .line 637
    .line 638
    if-ne v3, v6, :cond_17

    .line 639
    .line 640
    :cond_16
    new-instance v3, Lyi6;

    .line 641
    .line 642
    const/4 v2, 0x5

    .line 643
    invoke-direct {v3, v2}, Lyi6;-><init>(B)V

    .line 644
    .line 645
    .line 646
    iput-object v8, v3, Lyi6;->Y:Lm74;

    .line 647
    .line 648
    iput-object v4, v3, Lyi6;->Z:Lo47;

    .line 649
    .line 650
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v1, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    :cond_17
    move-object/from16 v22, v3

    .line 657
    .line 658
    check-cast v22, Lm74;

    .line 659
    .line 660
    sget-object v24, Ldda;->i:Llp1;

    .line 661
    .line 662
    const/16 v30, 0xc06

    .line 663
    .line 664
    const/16 v31, 0x1f4

    .line 665
    .line 666
    const/16 v23, 0x0

    .line 667
    .line 668
    const/16 v25, 0x0

    .line 669
    .line 670
    const/16 v26, 0x0

    .line 671
    .line 672
    const/16 v27, 0x0

    .line 673
    .line 674
    const/16 v28, 0x0

    .line 675
    .line 676
    move-object/from16 v29, v1

    .line 677
    .line 678
    invoke-static/range {v21 .. v31}, Lo26;->J(Lc84;Lm74;Lhz6;Lc84;Lc84;ZLlr6;La58;Lg94;II)V

    .line 679
    .line 680
    .line 681
    const/4 v11, 0x0

    .line 682
    invoke-virtual {v1, v11}, Lg94;->s(Z)V

    .line 683
    .line 684
    .line 685
    goto :goto_b

    .line 686
    :cond_18
    const/4 v11, 0x0

    .line 687
    const v2, -0x2024aadb

    .line 688
    .line 689
    .line 690
    invoke-virtual {v1, v2}, Lg94;->h0(I)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v1, v11}, Lg94;->s(Z)V

    .line 694
    .line 695
    .line 696
    :goto_b
    if-nez p0, :cond_1a

    .line 697
    .line 698
    if-eqz v20, :cond_19

    .line 699
    .line 700
    goto :goto_d

    .line 701
    :cond_19
    const v2, -0x2023275b

    .line 702
    .line 703
    .line 704
    invoke-virtual {v1, v2}, Lg94;->h0(I)V

    .line 705
    .line 706
    .line 707
    :goto_c
    invoke-virtual {v1, v11}, Lg94;->s(Z)V

    .line 708
    .line 709
    .line 710
    goto :goto_e

    .line 711
    :cond_1a
    :goto_d
    const v2, -0x4b5bfb50

    .line 712
    .line 713
    .line 714
    invoke-virtual {v1, v2}, Lg94;->h0(I)V

    .line 715
    .line 716
    .line 717
    const/16 v26, 0x0

    .line 718
    .line 719
    const/16 v27, 0x7

    .line 720
    .line 721
    const/16 v21, 0x0

    .line 722
    .line 723
    const/16 v22, 0x0

    .line 724
    .line 725
    const-wide/16 v23, 0x0

    .line 726
    .line 727
    move-object/from16 v25, v1

    .line 728
    .line 729
    invoke-static/range {v21 .. v27}, Lo26;->M(Lhz6;FJLg94;II)V

    .line 730
    .line 731
    .line 732
    goto :goto_c

    .line 733
    :goto_e
    sget-object v21, Ldda;->j:Llp1;

    .line 734
    .line 735
    invoke-virtual {v1, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v2

    .line 739
    invoke-virtual {v1, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    move-result v3

    .line 743
    or-int/2addr v2, v3

    .line 744
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    if-nez v2, :cond_1b

    .line 749
    .line 750
    if-ne v3, v6, :cond_1c

    .line 751
    .line 752
    :cond_1b
    new-instance v3, Lyi6;

    .line 753
    .line 754
    const/4 v2, 0x6

    .line 755
    invoke-direct {v3, v2}, Lyi6;-><init>(B)V

    .line 756
    .line 757
    .line 758
    iput-object v0, v3, Lyi6;->Y:Lm74;

    .line 759
    .line 760
    iput-object v4, v3, Lyi6;->Z:Lo47;

    .line 761
    .line 762
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v1, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    :cond_1c
    move-object/from16 v22, v3

    .line 769
    .line 770
    check-cast v22, Lm74;

    .line 771
    .line 772
    sget-object v24, Ldda;->k:Llp1;

    .line 773
    .line 774
    const/16 v30, 0xc06

    .line 775
    .line 776
    const/16 v31, 0x1f4

    .line 777
    .line 778
    const/16 v23, 0x0

    .line 779
    .line 780
    const/16 v25, 0x0

    .line 781
    .line 782
    const/16 v26, 0x0

    .line 783
    .line 784
    const/16 v27, 0x0

    .line 785
    .line 786
    const/16 v28, 0x0

    .line 787
    .line 788
    move-object/from16 v29, v1

    .line 789
    .line 790
    invoke-static/range {v21 .. v31}, Lo26;->J(Lc84;Lm74;Lhz6;Lc84;Lc84;ZLlr6;La58;Lg94;II)V

    .line 791
    .line 792
    .line 793
    goto :goto_f

    .line 794
    :cond_1d
    move-object v1, v2

    .line 795
    invoke-virtual {v1}, Lg94;->a0()V

    .line 796
    .line 797
    .line 798
    :goto_f
    move-object/from16 v2, v32

    .line 799
    .line 800
    :goto_10
    return-object v2

    .line 801
    :pswitch_0
    move-object/from16 v32, v2

    .line 802
    .line 803
    const/4 v2, 0x4

    .line 804
    iget-object v4, v0, Ljw9;->Y:Ljb3;

    .line 805
    .line 806
    iget-object v3, v0, Ljw9;->c0:Lwv7;

    .line 807
    .line 808
    iget-object v1, v0, Ljw9;->d0:Lwv7;

    .line 809
    .line 810
    iget-object v5, v0, Ljw9;->i0:Ljava/lang/String;

    .line 811
    .line 812
    iget-object v15, v0, Ljw9;->Z:Ljava/util/List;

    .line 813
    .line 814
    iget-object v7, v0, Ljw9;->g0:Lwv7;

    .line 815
    .line 816
    iget-object v8, v0, Ljw9;->e0:Lcm4;

    .line 817
    .line 818
    iget-boolean v9, v0, Ljw9;->f0:Z

    .line 819
    .line 820
    iget-object v10, v0, Ljw9;->h0:Ljava/util/Map;

    .line 821
    .line 822
    iget-object v11, v0, Ljw9;->n0:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v11, Ljava/lang/String;

    .line 825
    .line 826
    iget-object v12, v0, Ljw9;->j0:Lo74;

    .line 827
    .line 828
    iget-object v13, v0, Ljw9;->k0:Lm74;

    .line 829
    .line 830
    iget-object v14, v0, Ljw9;->l0:Lm74;

    .line 831
    .line 832
    iget-object v0, v0, Ljw9;->m0:Lm74;

    .line 833
    .line 834
    move-object/from16 v2, p1

    .line 835
    .line 836
    check-cast v2, Lfr0;

    .line 837
    .line 838
    move-object/from16 v20, v7

    .line 839
    .line 840
    move-object/from16 v7, p2

    .line 841
    .line 842
    check-cast v7, Lg94;

    .line 843
    .line 844
    move-object/from16 v21, p3

    .line 845
    .line 846
    check-cast v21, Ljava/lang/Integer;

    .line 847
    .line 848
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    .line 849
    .line 850
    .line 851
    move-result v21

    .line 852
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 853
    .line 854
    .line 855
    and-int/lit8 v22, v21, 0x6

    .line 856
    .line 857
    if-nez v22, :cond_1f

    .line 858
    .line 859
    invoke-virtual {v7, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    move-result v22

    .line 863
    if-eqz v22, :cond_1e

    .line 864
    .line 865
    const/16 v17, 0x4

    .line 866
    .line 867
    goto :goto_11

    .line 868
    :cond_1e
    const/16 v17, 0x2

    .line 869
    .line 870
    :goto_11
    or-int v21, v21, v17

    .line 871
    .line 872
    :cond_1f
    move-object/from16 p0, v2

    .line 873
    .line 874
    and-int/lit8 v2, v21, 0x13

    .line 875
    .line 876
    move-object/from16 v17, v8

    .line 877
    .line 878
    const/16 v8, 0x12

    .line 879
    .line 880
    if-eq v2, v8, :cond_20

    .line 881
    .line 882
    const/4 v2, 0x1

    .line 883
    :goto_12
    const/16 v19, 0x1

    .line 884
    .line 885
    goto :goto_13

    .line 886
    :cond_20
    const/4 v2, 0x0

    .line 887
    goto :goto_12

    .line 888
    :goto_13
    and-int/lit8 v8, v21, 0x1

    .line 889
    .line 890
    invoke-virtual {v7, v8, v2}, Lg94;->X(IZ)Z

    .line 891
    .line 892
    .line 893
    move-result v2

    .line 894
    if-eqz v2, :cond_2f

    .line 895
    .line 896
    invoke-virtual/range {p0 .. p0}, Lfr0;->c()F

    .line 897
    .line 898
    .line 899
    move-result v2

    .line 900
    iget-boolean v8, v4, Ljb3;->b:Z

    .line 901
    .line 902
    move/from16 p0, v2

    .line 903
    .line 904
    sget-object v2, Lez6;->X:Lez6;

    .line 905
    .line 906
    if-eqz v8, :cond_2b

    .line 907
    .line 908
    const v8, -0x4d4df93e    # -2.0725E-8f

    .line 909
    .line 910
    .line 911
    invoke-virtual {v7, v8}, Lg94;->h0(I)V

    .line 912
    .line 913
    .line 914
    move/from16 v18, v9

    .line 915
    .line 916
    const/4 v8, 0x0

    .line 917
    new-array v9, v8, [Ljava/lang/Object;

    .line 918
    .line 919
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v8

    .line 923
    if-ne v8, v6, :cond_21

    .line 924
    .line 925
    new-instance v8, Lps9;

    .line 926
    .line 927
    move-object/from16 v29, v10

    .line 928
    .line 929
    const/16 v10, 0xa

    .line 930
    .line 931
    invoke-direct {v8, v10}, Lps9;-><init>(B)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v7, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 935
    .line 936
    .line 937
    goto :goto_14

    .line 938
    :cond_21
    move-object/from16 v29, v10

    .line 939
    .line 940
    :goto_14
    check-cast v8, Lm74;

    .line 941
    .line 942
    invoke-static {v9, v8, v7}, Lg57;->l0([Ljava/lang/Object;Lm74;Lg94;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v8

    .line 946
    check-cast v8, Lo47;

    .line 947
    .line 948
    sget-object v9, Lnk4;->Y:Lpn0;

    .line 949
    .line 950
    const/4 v10, 0x0

    .line 951
    invoke-static {v9, v10}, Lqq0;->c(Lfi;Z)Lel6;

    .line 952
    .line 953
    .line 954
    move-result-object v9

    .line 955
    move-object/from16 v30, v11

    .line 956
    .line 957
    iget-wide v10, v7, Lg94;->U:J

    .line 958
    .line 959
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 960
    .line 961
    .line 962
    move-result v10

    .line 963
    invoke-virtual {v7}, Lg94;->n()Ljd8;

    .line 964
    .line 965
    .line 966
    move-result-object v11

    .line 967
    move/from16 p1, v10

    .line 968
    .line 969
    invoke-static {v7, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 970
    .line 971
    .line 972
    move-result-object v10

    .line 973
    sget-object v21, Lsq1;->h:Lvo6;

    .line 974
    .line 975
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 976
    .line 977
    .line 978
    invoke-virtual {v7}, Lg94;->l0()V

    .line 979
    .line 980
    .line 981
    move-object/from16 v21, v2

    .line 982
    .line 983
    iget-boolean v2, v7, Lg94;->T:Z

    .line 984
    .line 985
    if-eqz v2, :cond_22

    .line 986
    .line 987
    sget-object v2, Lol5;->S0:Lh85;

    .line 988
    .line 989
    invoke-virtual {v7, v2}, Lg94;->m(Lm74;)V

    .line 990
    .line 991
    .line 992
    goto :goto_15

    .line 993
    :cond_22
    invoke-virtual {v7}, Lg94;->u0()V

    .line 994
    .line 995
    .line 996
    :goto_15
    sget-object v2, Lvo6;->i0:Lrq1;

    .line 997
    .line 998
    invoke-static {v2, v7, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 999
    .line 1000
    .line 1001
    sget-object v2, Lvo6;->h0:Lrq1;

    .line 1002
    .line 1003
    invoke-static {v2, v7, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1004
    .line 1005
    .line 1006
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v2

    .line 1010
    sget-object v9, Lvo6;->j0:Lrq1;

    .line 1011
    .line 1012
    invoke-static {v9, v7, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-static {v7}, Lf3e;->U(Lg94;)V

    .line 1016
    .line 1017
    .line 1018
    sget-object v2, Lvo6;->g0:Lrq1;

    .line 1019
    .line 1020
    invoke-static {v2, v7, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1021
    .line 1022
    .line 1023
    if-eqz v1, :cond_23

    .line 1024
    .line 1025
    const/4 v9, 0x1

    .line 1026
    goto :goto_16

    .line 1027
    :cond_23
    const/4 v9, 0x0

    .line 1028
    :goto_16
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v2

    .line 1032
    if-ne v2, v6, :cond_24

    .line 1033
    .line 1034
    invoke-static {}, Lf3e;->g()Ln37;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v2

    .line 1038
    invoke-virtual {v7, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1039
    .line 1040
    .line 1041
    :cond_24
    move-object/from16 v22, v2

    .line 1042
    .line 1043
    check-cast v22, Ln37;

    .line 1044
    .line 1045
    iget-object v2, v4, Ljb3;->h:Ljava/lang/String;

    .line 1046
    .line 1047
    const/16 v16, 0x6

    .line 1048
    .line 1049
    invoke-static/range {v16 .. v16}, Lvd9;->a(I)Lvd9;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v26

    .line 1053
    invoke-virtual {v7, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1054
    .line 1055
    .line 1056
    move-result v10

    .line 1057
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v11

    .line 1061
    if-nez v10, :cond_25

    .line 1062
    .line 1063
    if-ne v11, v6, :cond_26

    .line 1064
    .line 1065
    :cond_25
    new-instance v11, Lrh7;

    .line 1066
    .line 1067
    const/16 v10, 0x13

    .line 1068
    .line 1069
    invoke-direct {v11, v10}, Lrh7;-><init>(B)V

    .line 1070
    .line 1071
    .line 1072
    iput-object v8, v11, Lrh7;->Y:Lo47;

    .line 1073
    .line 1074
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v7, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1078
    .line 1079
    .line 1080
    :cond_26
    move-object/from16 v27, v11

    .line 1081
    .line 1082
    check-cast v27, Lm74;

    .line 1083
    .line 1084
    const/16 v28, 0x4

    .line 1085
    .line 1086
    const/16 v23, 0x0

    .line 1087
    .line 1088
    const/16 v24, 0x0

    .line 1089
    .line 1090
    move-object/from16 v25, v2

    .line 1091
    .line 1092
    invoke-static/range {v21 .. v28}, Lj5;->t(Lhz6;Ln37;Lh75;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v2

    .line 1096
    invoke-virtual {v7, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1097
    .line 1098
    .line 1099
    move-result v10

    .line 1100
    invoke-virtual {v7, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v11

    .line 1104
    or-int/2addr v10, v11

    .line 1105
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v11

    .line 1109
    if-nez v10, :cond_27

    .line 1110
    .line 1111
    if-ne v11, v6, :cond_28

    .line 1112
    .line 1113
    :cond_27
    new-instance v11, Llw9;

    .line 1114
    .line 1115
    const/4 v10, 0x0

    .line 1116
    invoke-direct {v11, v10}, Llw9;-><init>(B)V

    .line 1117
    .line 1118
    .line 1119
    iput-object v3, v11, Llw9;->Y:Lwv7;

    .line 1120
    .line 1121
    iput-object v5, v11, Llw9;->Z:Ljava/lang/String;

    .line 1122
    .line 1123
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v7, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1127
    .line 1128
    .line 1129
    :cond_28
    check-cast v11, Lo74;

    .line 1130
    .line 1131
    invoke-static {v2, v11}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v2

    .line 1135
    sget-object v5, Lwv7;->Companion:Lrv7;

    .line 1136
    .line 1137
    move-object v5, v14

    .line 1138
    const/16 v14, 0xc00

    .line 1139
    .line 1140
    const/4 v10, 0x1

    .line 1141
    move/from16 v11, p0

    .line 1142
    .line 1143
    move-object/from16 v16, v0

    .line 1144
    .line 1145
    move-object/from16 v51, v5

    .line 1146
    .line 1147
    move-object/from16 p0, v8

    .line 1148
    .line 1149
    move-object/from16 v49, v12

    .line 1150
    .line 1151
    move-object/from16 v50, v13

    .line 1152
    .line 1153
    move-object/from16 v5, v29

    .line 1154
    .line 1155
    move-object/from16 v0, v30

    .line 1156
    .line 1157
    move-object v12, v2

    .line 1158
    move-object v8, v4

    .line 1159
    move-object v13, v7

    .line 1160
    move/from16 v4, v18

    .line 1161
    .line 1162
    move-object/from16 v2, v20

    .line 1163
    .line 1164
    move-object v7, v3

    .line 1165
    move-object/from16 v3, v17

    .line 1166
    .line 1167
    invoke-static/range {v7 .. v14}, Lpw9;->a(Lwv7;Ljb3;ZZFLhz6;Lg94;I)V

    .line 1168
    .line 1169
    .line 1170
    invoke-interface/range {p0 .. p0}, Lefb;->getValue()Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v9

    .line 1174
    check-cast v9, Ljava/lang/Boolean;

    .line 1175
    .line 1176
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1177
    .line 1178
    .line 1179
    move-result v33

    .line 1180
    move-object/from16 v9, p0

    .line 1181
    .line 1182
    invoke-virtual {v13, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1183
    .line 1184
    .line 1185
    move-result v10

    .line 1186
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v11

    .line 1190
    if-nez v10, :cond_29

    .line 1191
    .line 1192
    if-ne v11, v6, :cond_2a

    .line 1193
    .line 1194
    :cond_29
    new-instance v11, Lrh7;

    .line 1195
    .line 1196
    const/16 v6, 0x14

    .line 1197
    .line 1198
    invoke-direct {v11, v6}, Lrh7;-><init>(B)V

    .line 1199
    .line 1200
    .line 1201
    iput-object v9, v11, Lrh7;->Y:Lo47;

    .line 1202
    .line 1203
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v13, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1207
    .line 1208
    .line 1209
    :cond_2a
    move-object/from16 v34, v11

    .line 1210
    .line 1211
    check-cast v34, Lm74;

    .line 1212
    .line 1213
    new-instance v6, Ljw9;

    .line 1214
    .line 1215
    const/4 v11, 0x1

    .line 1216
    invoke-direct {v6, v11}, Ljw9;-><init>(B)V

    .line 1217
    .line 1218
    .line 1219
    iput-object v8, v6, Ljw9;->Y:Ljb3;

    .line 1220
    .line 1221
    iput-object v15, v6, Ljw9;->Z:Ljava/util/List;

    .line 1222
    .line 1223
    iput-object v7, v6, Ljw9;->c0:Lwv7;

    .line 1224
    .line 1225
    iput-object v2, v6, Ljw9;->d0:Lwv7;

    .line 1226
    .line 1227
    iput-object v3, v6, Ljw9;->e0:Lcm4;

    .line 1228
    .line 1229
    iput-boolean v4, v6, Ljw9;->f0:Z

    .line 1230
    .line 1231
    iput-object v1, v6, Ljw9;->g0:Lwv7;

    .line 1232
    .line 1233
    iput-object v5, v6, Ljw9;->h0:Ljava/util/Map;

    .line 1234
    .line 1235
    iput-object v0, v6, Ljw9;->i0:Ljava/lang/String;

    .line 1236
    .line 1237
    iput-object v9, v6, Ljw9;->n0:Ljava/lang/Object;

    .line 1238
    .line 1239
    move-object/from16 v0, v49

    .line 1240
    .line 1241
    iput-object v0, v6, Ljw9;->j0:Lo74;

    .line 1242
    .line 1243
    move-object/from16 v0, v50

    .line 1244
    .line 1245
    iput-object v0, v6, Ljw9;->k0:Lm74;

    .line 1246
    .line 1247
    move-object/from16 v5, v51

    .line 1248
    .line 1249
    iput-object v5, v6, Ljw9;->l0:Lm74;

    .line 1250
    .line 1251
    move-object/from16 v0, v16

    .line 1252
    .line 1253
    iput-object v0, v6, Ljw9;->m0:Lm74;

    .line 1254
    .line 1255
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1256
    .line 1257
    .line 1258
    const v0, -0x62604383

    .line 1259
    .line 1260
    .line 1261
    invoke-static {v0, v6, v13}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v44

    .line 1265
    const/16 v47, 0x30

    .line 1266
    .line 1267
    const/16 v48, 0x7fc

    .line 1268
    .line 1269
    const/16 v35, 0x0

    .line 1270
    .line 1271
    const-wide/16 v36, 0x0

    .line 1272
    .line 1273
    const/16 v38, 0x0

    .line 1274
    .line 1275
    const/16 v39, 0x0

    .line 1276
    .line 1277
    const/16 v40, 0x0

    .line 1278
    .line 1279
    const-wide/16 v41, 0x0

    .line 1280
    .line 1281
    const/16 v43, 0x0

    .line 1282
    .line 1283
    const/16 v46, 0x0

    .line 1284
    .line 1285
    move-object/from16 v45, v13

    .line 1286
    .line 1287
    invoke-static/range {v33 .. v48}, Lo26;->I(ZLm74;Lhz6;JLko9;Lwi8;Luua;JFLlp1;Lg94;III)V

    .line 1288
    .line 1289
    .line 1290
    const/4 v11, 0x1

    .line 1291
    invoke-virtual {v13, v11}, Lg94;->s(Z)V

    .line 1292
    .line 1293
    .line 1294
    const/4 v11, 0x0

    .line 1295
    invoke-virtual {v13, v11}, Lg94;->s(Z)V

    .line 1296
    .line 1297
    .line 1298
    goto :goto_18

    .line 1299
    :cond_2b
    move/from16 v11, p0

    .line 1300
    .line 1301
    move-object v0, v2

    .line 1302
    move-object v8, v4

    .line 1303
    move-object v13, v7

    .line 1304
    move-object v7, v3

    .line 1305
    const v2, -0x4d0c4e67

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v13, v2}, Lg94;->h0(I)V

    .line 1309
    .line 1310
    .line 1311
    if-eqz v1, :cond_2c

    .line 1312
    .line 1313
    const/4 v1, 0x1

    .line 1314
    goto :goto_17

    .line 1315
    :cond_2c
    const/4 v1, 0x0

    .line 1316
    :goto_17
    invoke-virtual {v13, v7}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1317
    .line 1318
    .line 1319
    move-result v2

    .line 1320
    invoke-virtual {v13, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1321
    .line 1322
    .line 1323
    move-result v3

    .line 1324
    or-int/2addr v2, v3

    .line 1325
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v3

    .line 1329
    if-nez v2, :cond_2d

    .line 1330
    .line 1331
    if-ne v3, v6, :cond_2e

    .line 1332
    .line 1333
    :cond_2d
    new-instance v3, Llw9;

    .line 1334
    .line 1335
    const/4 v12, 0x1

    .line 1336
    invoke-direct {v3, v12}, Llw9;-><init>(B)V

    .line 1337
    .line 1338
    .line 1339
    iput-object v7, v3, Llw9;->Y:Lwv7;

    .line 1340
    .line 1341
    iput-object v5, v3, Llw9;->Z:Ljava/lang/String;

    .line 1342
    .line 1343
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1344
    .line 1345
    .line 1346
    invoke-virtual {v13, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1347
    .line 1348
    .line 1349
    :cond_2e
    check-cast v3, Lo74;

    .line 1350
    .line 1351
    invoke-static {v0, v3}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v0

    .line 1355
    const-string v2, "drawer-title"

    .line 1356
    .line 1357
    invoke-static {v0, v2}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v0

    .line 1361
    sget-object v2, Lwv7;->Companion:Lrv7;

    .line 1362
    .line 1363
    const/16 v10, 0xc00

    .line 1364
    .line 1365
    const/4 v6, 0x0

    .line 1366
    move v5, v1

    .line 1367
    move-object v3, v7

    .line 1368
    move-object v4, v8

    .line 1369
    move v7, v11

    .line 1370
    move-object v9, v13

    .line 1371
    move-object v8, v0

    .line 1372
    invoke-static/range {v3 .. v10}, Lpw9;->a(Lwv7;Ljb3;ZZFLhz6;Lg94;I)V

    .line 1373
    .line 1374
    .line 1375
    const/4 v11, 0x0

    .line 1376
    invoke-virtual {v13, v11}, Lg94;->s(Z)V

    .line 1377
    .line 1378
    .line 1379
    goto :goto_18

    .line 1380
    :cond_2f
    move-object v13, v7

    .line 1381
    invoke-virtual {v13}, Lg94;->a0()V

    .line 1382
    .line 1383
    .line 1384
    :goto_18
    return-object v32

    .line 1385
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
