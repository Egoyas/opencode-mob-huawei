.class public final synthetic Lcpa;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lf84;


# instance fields
.field public synthetic X:Laea;

.field public synthetic Y:Ljava/lang/String;

.field public synthetic Z:Lm74;

.field public synthetic c0:Lvgb;

.field public synthetic d0:Lx2;

.field public synthetic e0:Lo47;

.field public synthetic f0:Z

.field public synthetic g0:F

.field public synthetic h0:J


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcpa;->X:Laea;

    .line 4
    .line 5
    iget-object v2, v0, Lcpa;->Y:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcpa;->Z:Lm74;

    .line 8
    .line 9
    iget-object v4, v0, Lcpa;->c0:Lvgb;

    .line 10
    .line 11
    iget-object v5, v0, Lcpa;->d0:Lx2;

    .line 12
    .line 13
    iget-object v6, v0, Lcpa;->e0:Lo47;

    .line 14
    .line 15
    iget-boolean v7, v0, Lcpa;->f0:Z

    .line 16
    .line 17
    iget v8, v0, Lcpa;->g0:F

    .line 18
    .line 19
    iget-wide v9, v0, Lcpa;->h0:J

    .line 20
    .line 21
    move-object/from16 v0, p1

    .line 22
    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    move-object/from16 v11, p2

    .line 26
    .line 27
    check-cast v11, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v11

    .line 33
    move-object/from16 v12, p3

    .line 34
    .line 35
    check-cast v12, Lg94;

    .line 36
    .line 37
    move-object/from16 v13, p4

    .line 38
    .line 39
    check-cast v13, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v13

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    and-int/lit8 v14, v13, 0x6

    .line 49
    .line 50
    if-nez v14, :cond_1

    .line 51
    .line 52
    invoke-virtual {v12, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v14

    .line 56
    if-eqz v14, :cond_0

    .line 57
    .line 58
    const/4 v14, 0x4

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v14, 0x2

    .line 61
    :goto_0
    or-int/2addr v14, v13

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move v14, v13

    .line 64
    :goto_1
    and-int/lit8 v13, v13, 0x30

    .line 65
    .line 66
    if-nez v13, :cond_3

    .line 67
    .line 68
    invoke-virtual {v12, v11}, Lg94;->i(Z)Z

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    if-eqz v13, :cond_2

    .line 73
    .line 74
    const/16 v13, 0x20

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const/16 v13, 0x10

    .line 78
    .line 79
    :goto_2
    or-int/2addr v14, v13

    .line 80
    :cond_3
    and-int/lit16 v13, v14, 0x93

    .line 81
    .line 82
    const/16 v15, 0x92

    .line 83
    .line 84
    const/16 v16, 0x1

    .line 85
    .line 86
    move-object/from16 v17, v2

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    if-eq v13, v15, :cond_4

    .line 90
    .line 91
    move/from16 v13, v16

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    move v13, v2

    .line 95
    :goto_3
    and-int/lit8 v14, v14, 0x1

    .line 96
    .line 97
    invoke-virtual {v12, v14, v13}, Lg94;->X(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    if-eqz v13, :cond_15

    .line 102
    .line 103
    iget-boolean v13, v1, Laea;->f:Z

    .line 104
    .line 105
    iget-boolean v14, v1, Laea;->c:Z

    .line 106
    .line 107
    if-eqz v13, :cond_5

    .line 108
    .line 109
    const v13, -0x37f320f3

    .line 110
    .line 111
    .line 112
    const v15, 0x7f1003b9

    .line 113
    .line 114
    .line 115
    invoke-static {v12, v13, v15, v12, v2}, Lr00;->i(Lg94;IILg94;Z)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    goto :goto_4

    .line 120
    :cond_5
    const v13, -0x37f319e0    # -144280.5f

    .line 121
    .line 122
    .line 123
    invoke-virtual {v12, v13}, Lg94;->h0(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v12, v2}, Lg94;->s(Z)V

    .line 127
    .line 128
    .line 129
    move-object/from16 v13, v17

    .line 130
    .line 131
    :goto_4
    if-nez v13, :cond_6

    .line 132
    .line 133
    const v15, -0x37f31242

    .line 134
    .line 135
    .line 136
    invoke-virtual {v12, v15}, Lg94;->h0(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v12, v2}, Lg94;->s(Z)V

    .line 140
    .line 141
    .line 142
    move-object v15, v0

    .line 143
    move/from16 v16, v14

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_6
    const v15, -0x37f310ad

    .line 147
    .line 148
    .line 149
    invoke-virtual {v12, v15}, Lg94;->h0(I)V

    .line 150
    .line 151
    .line 152
    filled-new-array {v0, v13}, [Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v15

    .line 156
    move/from16 v16, v14

    .line 157
    .line 158
    const v14, 0x7f100366

    .line 159
    .line 160
    .line 161
    invoke-static {v14, v15, v12}, Le76;->o0(I[Ljava/lang/Object;Lg94;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    invoke-virtual {v12, v2}, Lg94;->s(Z)V

    .line 166
    .line 167
    .line 168
    :goto_5
    sget-object v2, Lyq1;->a:Llab;

    .line 169
    .line 170
    if-nez v3, :cond_9

    .line 171
    .line 172
    const v14, 0x3992e311

    .line 173
    .line 174
    .line 175
    invoke-virtual {v12, v14}, Lg94;->h0(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v12, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v14

    .line 182
    invoke-virtual {v12, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v17

    .line 186
    or-int v14, v14, v17

    .line 187
    .line 188
    move/from16 p3, v14

    .line 189
    .line 190
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    if-nez p3, :cond_8

    .line 195
    .line 196
    if-ne v14, v2, :cond_7

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_7
    move-wide/from16 v17, v9

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_8
    :goto_6
    new-instance v14, Lzi6;

    .line 203
    .line 204
    move-wide/from16 v17, v9

    .line 205
    .line 206
    const/16 v9, 0x13

    .line 207
    .line 208
    invoke-direct {v14, v9}, Lzi6;-><init>(B)V

    .line 209
    .line 210
    .line 211
    iput-object v1, v14, Lzi6;->Y:Ljava/lang/Object;

    .line 212
    .line 213
    iput-object v4, v14, Lzi6;->Z:Ljava/lang/Object;

    .line 214
    .line 215
    iput-object v6, v14, Lzi6;->c0:Ljava/lang/Object;

    .line 216
    .line 217
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v12, v14}, Lg94;->r0(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :goto_7
    check-cast v14, Lm74;

    .line 224
    .line 225
    const/4 v4, 0x0

    .line 226
    invoke-virtual {v12, v4}, Lg94;->s(Z)V

    .line 227
    .line 228
    .line 229
    move-object/from16 v23, v14

    .line 230
    .line 231
    goto :goto_8

    .line 232
    :cond_9
    move-wide/from16 v17, v9

    .line 233
    .line 234
    const/4 v4, 0x0

    .line 235
    const v6, -0x37f30472

    .line 236
    .line 237
    .line 238
    invoke-virtual {v12, v6}, Lg94;->h0(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v12, v4}, Lg94;->s(Z)V

    .line 242
    .line 243
    .line 244
    move-object/from16 v23, v3

    .line 245
    .line 246
    :goto_8
    const/4 v6, 0x0

    .line 247
    if-eqz v3, :cond_a

    .line 248
    .line 249
    const v9, -0x37f2e267

    .line 250
    .line 251
    .line 252
    const v10, 0x7f10035f

    .line 253
    .line 254
    .line 255
    :goto_9
    invoke-static {v12, v9, v10, v12, v4}, Lr00;->i(Lg94;IILg94;Z)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    :goto_a
    move-object/from16 v21, v9

    .line 260
    .line 261
    goto :goto_c

    .line 262
    :cond_a
    if-eqz v16, :cond_c

    .line 263
    .line 264
    const v9, -0x37f2d686

    .line 265
    .line 266
    .line 267
    invoke-virtual {v12, v9}, Lg94;->h0(I)V

    .line 268
    .line 269
    .line 270
    iget-boolean v9, v1, Laea;->j:Z

    .line 271
    .line 272
    if-eqz v9, :cond_b

    .line 273
    .line 274
    const v9, -0x37f2d32c

    .line 275
    .line 276
    .line 277
    const v10, 0x7f10034e

    .line 278
    .line 279
    .line 280
    invoke-static {v12, v9, v10, v12, v4}, Lr00;->i(Lg94;IILg94;Z)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    goto :goto_b

    .line 285
    :cond_b
    const v9, 0x399962e4

    .line 286
    .line 287
    .line 288
    invoke-virtual {v12, v9}, Lg94;->h0(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v12, v4}, Lg94;->s(Z)V

    .line 292
    .line 293
    .line 294
    move-object v9, v6

    .line 295
    :goto_b
    invoke-virtual {v12, v4}, Lg94;->s(Z)V

    .line 296
    .line 297
    .line 298
    goto :goto_a

    .line 299
    :cond_c
    const v9, -0x37f2c7ed

    .line 300
    .line 301
    .line 302
    const v10, 0x7f100360

    .line 303
    .line 304
    .line 305
    goto :goto_9

    .line 306
    :goto_c
    if-eqz v16, :cond_d

    .line 307
    .line 308
    const v6, 0x399b68ef

    .line 309
    .line 310
    .line 311
    invoke-virtual {v12, v6}, Lg94;->h0(I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v12, v4}, Lg94;->s(Z)V

    .line 315
    .line 316
    .line 317
    const-string v6, ""

    .line 318
    .line 319
    goto :goto_12

    .line 320
    :cond_d
    const v9, 0x399c1f0f

    .line 321
    .line 322
    .line 323
    invoke-virtual {v12, v9}, Lg94;->h0(I)V

    .line 324
    .line 325
    .line 326
    iget-boolean v9, v1, Laea;->g:Z

    .line 327
    .line 328
    if-eqz v9, :cond_e

    .line 329
    .line 330
    const v9, -0x37f2b08a

    .line 331
    .line 332
    .line 333
    const v10, 0x7f10030d

    .line 334
    .line 335
    .line 336
    :goto_d
    invoke-static {v12, v9, v10, v12, v4}, Lr00;->i(Lg94;IILg94;Z)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    goto :goto_e

    .line 341
    :cond_e
    const v9, -0x37f2a82f

    .line 342
    .line 343
    .line 344
    const v10, 0x7f10035d

    .line 345
    .line 346
    .line 347
    goto :goto_d

    .line 348
    :goto_e
    iget-boolean v10, v1, Laea;->h:Z

    .line 349
    .line 350
    if-eqz v10, :cond_f

    .line 351
    .line 352
    const v6, -0x37f29aac

    .line 353
    .line 354
    .line 355
    const v10, 0x7f100361

    .line 356
    .line 357
    .line 358
    :goto_f
    invoke-static {v12, v6, v10, v12, v4}, Lr00;->i(Lg94;IILg94;Z)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    goto :goto_10

    .line 363
    :cond_f
    iget-boolean v10, v1, Laea;->i:Z

    .line 364
    .line 365
    if-eqz v10, :cond_10

    .line 366
    .line 367
    const v6, -0x37f28f69

    .line 368
    .line 369
    .line 370
    const v10, 0x7f10035e

    .line 371
    .line 372
    .line 373
    goto :goto_f

    .line 374
    :cond_10
    const v10, 0x39a1a2c4

    .line 375
    .line 376
    .line 377
    invoke-virtual {v12, v10}, Lg94;->h0(I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v12, v4}, Lg94;->s(Z)V

    .line 381
    .line 382
    .line 383
    :goto_10
    if-nez v6, :cond_11

    .line 384
    .line 385
    const v6, -0x37f2821f

    .line 386
    .line 387
    .line 388
    invoke-virtual {v12, v6}, Lg94;->h0(I)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v12, v4}, Lg94;->s(Z)V

    .line 392
    .line 393
    .line 394
    move-object v6, v9

    .line 395
    goto :goto_11

    .line 396
    :cond_11
    const v10, -0x37f28029

    .line 397
    .line 398
    .line 399
    invoke-virtual {v12, v10}, Lg94;->h0(I)V

    .line 400
    .line 401
    .line 402
    filled-new-array {v9, v6}, [Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    const v14, 0x7f100366

    .line 407
    .line 408
    .line 409
    invoke-static {v14, v6, v12}, Le76;->o0(I[Ljava/lang/Object;Lg94;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    invoke-virtual {v12, v4}, Lg94;->s(Z)V

    .line 414
    .line 415
    .line 416
    :goto_11
    invoke-virtual {v12, v4}, Lg94;->s(Z)V

    .line 417
    .line 418
    .line 419
    :goto_12
    sget-object v4, Lik6;->b:Lagb;

    .line 420
    .line 421
    invoke-virtual {v12, v4}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v9

    .line 425
    check-cast v9, Lfk6;

    .line 426
    .line 427
    iget-object v9, v9, Lfk6;->c:Lxua;

    .line 428
    .line 429
    iget-object v9, v9, Lxua;->c:Lnf9;

    .line 430
    .line 431
    invoke-virtual {v12, v4}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    check-cast v4, Lfk6;

    .line 436
    .line 437
    iget-object v4, v4, Lfk6;->c:Lxua;

    .line 438
    .line 439
    iget-object v4, v4, Lxua;->c:Lnf9;

    .line 440
    .line 441
    sget-object v10, Lez6;->X:Lez6;

    .line 442
    .line 443
    invoke-static {v10, v4}, Lel2;->r(Lhz6;Luua;)Lhz6;

    .line 444
    .line 445
    .line 446
    move-result-object v19

    .line 447
    const/4 v4, 0x0

    .line 448
    invoke-static {v4}, Lvd9;->a(I)Lvd9;

    .line 449
    .line 450
    .line 451
    move-result-object v22

    .line 452
    const/16 v24, 0x9

    .line 453
    .line 454
    const/16 v20, 0x0

    .line 455
    .line 456
    invoke-static/range {v19 .. v24}, Lj5;->u(Lhz6;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    const/4 v10, 0x3

    .line 461
    invoke-static {v4, v10}, Lx5b;->d0(Lhz6;I)Lhz6;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    if-eqz v16, :cond_12

    .line 466
    .line 467
    const-string v10, "draft-title"

    .line 468
    .line 469
    goto :goto_13

    .line 470
    :cond_12
    const-string v10, "session-title"

    .line 471
    .line 472
    :goto_13
    invoke-static {v4, v10}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    invoke-static {v4, v5}, Lw2;->a(Lhz6;Lx2;)Lhz6;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    invoke-virtual {v12, v15}, Lg94;->h(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    invoke-virtual {v12, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v10

    .line 488
    or-int/2addr v5, v10

    .line 489
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v10

    .line 493
    if-nez v5, :cond_13

    .line 494
    .line 495
    if-ne v10, v2, :cond_14

    .line 496
    .line 497
    :cond_13
    new-instance v10, Lbh;

    .line 498
    .line 499
    const/16 v2, 0x13

    .line 500
    .line 501
    invoke-direct {v10, v2}, Lbh;-><init>(B)V

    .line 502
    .line 503
    .line 504
    iput-object v15, v10, Lbh;->Y:Ljava/lang/String;

    .line 505
    .line 506
    iput-object v6, v10, Lbh;->Z:Ljava/lang/String;

    .line 507
    .line 508
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v12, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    :cond_14
    check-cast v10, Lo74;

    .line 515
    .line 516
    invoke-static {v4, v10}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    new-instance v4, Lwoa;

    .line 521
    .line 522
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 523
    .line 524
    .line 525
    iput-boolean v7, v4, Lwoa;->X:Z

    .line 526
    .line 527
    iput-boolean v11, v4, Lwoa;->Y:Z

    .line 528
    .line 529
    iput v8, v4, Lwoa;->Z:F

    .line 530
    .line 531
    iput-object v13, v4, Lwoa;->c0:Ljava/lang/String;

    .line 532
    .line 533
    iput-object v1, v4, Lwoa;->d0:Laea;

    .line 534
    .line 535
    iput-object v0, v4, Lwoa;->e0:Ljava/lang/String;

    .line 536
    .line 537
    iput-object v3, v4, Lwoa;->f0:Lm74;

    .line 538
    .line 539
    move-wide/from16 v0, v17

    .line 540
    .line 541
    iput-wide v0, v4, Lwoa;->g0:J

    .line 542
    .line 543
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 544
    .line 545
    .line 546
    const v0, 0x4378a49e

    .line 547
    .line 548
    .line 549
    invoke-static {v0, v4, v12}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 550
    .line 551
    .line 552
    move-result-object v21

    .line 553
    const v23, 0xc06180

    .line 554
    .line 555
    .line 556
    const/16 v24, 0x68

    .line 557
    .line 558
    const-wide/16 v14, 0x0

    .line 559
    .line 560
    const-wide/16 v16, 0x0

    .line 561
    .line 562
    const/16 v18, 0x0

    .line 563
    .line 564
    const/16 v19, 0x0

    .line 565
    .line 566
    const/16 v20, 0x0

    .line 567
    .line 568
    move-object v13, v9

    .line 569
    move-object/from16 v22, v12

    .line 570
    .line 571
    move-object v12, v2

    .line 572
    invoke-static/range {v12 .. v24}, Lnlb;->a(Lhz6;Luua;JJFFLnp0;Llp1;Lg94;II)V

    .line 573
    .line 574
    .line 575
    goto :goto_14

    .line 576
    :cond_15
    move-object/from16 v22, v12

    .line 577
    .line 578
    invoke-virtual/range {v22 .. v22}, Lg94;->a0()V

    .line 579
    .line 580
    .line 581
    :goto_14
    sget-object v0, Lelc;->a:Lelc;

    .line 582
    .line 583
    return-object v0
.end method
