.class public final Lfna;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lf84;


# instance fields
.field public synthetic X:Ljava/util/List;

.field public synthetic Y:Lo74;

.field public synthetic Z:Z

.field public synthetic c0:Lfr3;

.field public synthetic d0:Lal2;

.field public synthetic e0:F

.field public synthetic f0:Lo74;

.field public synthetic g0:F

.field public synthetic h0:Lwv7;

.field public synthetic i0:Lo74;


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lso5;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v10, p3

    .line 16
    .line 17
    check-cast v10, Lg94;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget-boolean v4, v0, Lfna;->Z:Z

    .line 28
    .line 29
    iget-object v5, v0, Lfna;->d0:Lal2;

    .line 30
    .line 31
    iget-object v6, v0, Lfna;->Y:Lo74;

    .line 32
    .line 33
    and-int/lit8 v7, v3, 0x6

    .line 34
    .line 35
    if-nez v7, :cond_1

    .line 36
    .line 37
    invoke-virtual {v10, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_0

    .line 42
    .line 43
    const/4 v7, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v7, 0x2

    .line 46
    :goto_0
    or-int/2addr v7, v3

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v7, v3

    .line 49
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 50
    .line 51
    const/16 v9, 0x20

    .line 52
    .line 53
    if-nez v3, :cond_3

    .line 54
    .line 55
    invoke-virtual {v10, v2}, Lg94;->f(I)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    move v3, v9

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v3, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v7, v3

    .line 66
    :cond_3
    and-int/lit16 v3, v7, 0x93

    .line 67
    .line 68
    const/16 v11, 0x92

    .line 69
    .line 70
    const/4 v13, 0x0

    .line 71
    if-eq v3, v11, :cond_4

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move v3, v13

    .line 76
    :goto_3
    and-int/lit8 v11, v7, 0x1

    .line 77
    .line 78
    invoke-virtual {v10, v11, v3}, Lg94;->X(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_19

    .line 83
    .line 84
    iget-object v3, v0, Lfna;->X:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lrt7;

    .line 91
    .line 92
    const v11, 0x68c3ba7f

    .line 93
    .line 94
    .line 95
    invoke-virtual {v10, v11}, Lg94;->h0(I)V

    .line 96
    .line 97
    .line 98
    iget-object v11, v3, Lrt7;->a:Ljava/lang/String;

    .line 99
    .line 100
    const-string v14, "attachment-"

    .line 101
    .line 102
    invoke-static {v14, v11}, Li31;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    iget-object v14, v0, Lfna;->c0:Lfr3;

    .line 107
    .line 108
    invoke-static {v1, v14, v5, v11}, Lina;->c(Lso5;Lfr3;Lal2;Ljava/lang/String;)Lhz6;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget-object v14, v3, Lrt7;->e:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v15, v3, Lrt7;->f:Ly88;

    .line 115
    .line 116
    iget-object v8, v3, Lrt7;->c:Ljava/lang/String;

    .line 117
    .line 118
    const-string v12, "image/"

    .line 119
    .line 120
    invoke-static {v8, v12, v13}, Lkib;->Z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    sget-object v12, Lyq1;->a:Llab;

    .line 125
    .line 126
    if-eqz v8, :cond_b

    .line 127
    .line 128
    const v8, 0x68c5a033

    .line 129
    .line 130
    .line 131
    invoke-virtual {v10, v8}, Lg94;->h0(I)V

    .line 132
    .line 133
    .line 134
    sget-object v8, Lvw1;->a:Lvw1;

    .line 135
    .line 136
    iget-object v8, v3, Lrt7;->a:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    sget-object v14, Lyq6;->c:Lyq6;

    .line 142
    .line 143
    const-string v15, "composer-photo-"

    .line 144
    .line 145
    invoke-virtual {v15, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-static {v8}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    iget-object v14, v14, Lyq6;->b:Lu78;

    .line 154
    .line 155
    invoke-virtual {v14}, Lu78;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    check-cast v14, Ljava/lang/String;

    .line 160
    .line 161
    if-eqz v14, :cond_5

    .line 162
    .line 163
    invoke-interface {v8, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    goto :goto_4

    .line 168
    :cond_5
    move v8, v13

    .line 169
    :goto_4
    add-int/lit8 v14, v2, 0x1

    .line 170
    .line 171
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    const v15, 0x7f100328

    .line 180
    .line 181
    .line 182
    invoke-static {v15, v14, v10}, Le76;->o0(I[Ljava/lang/Object;Lg94;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    const-string v15, "remove-pending-attachment-"

    .line 187
    .line 188
    invoke-static {v2, v15}, Li31;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    invoke-virtual {v10, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v16

    .line 196
    and-int/lit8 v17, v7, 0x70

    .line 197
    .line 198
    xor-int/lit8 v13, v17, 0x30

    .line 199
    .line 200
    if-le v13, v9, :cond_6

    .line 201
    .line 202
    invoke-virtual {v10, v2}, Lg94;->f(I)Z

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    if-nez v13, :cond_7

    .line 207
    .line 208
    :cond_6
    and-int/lit8 v7, v7, 0x30

    .line 209
    .line 210
    if-ne v7, v9, :cond_8

    .line 211
    .line 212
    :cond_7
    const/4 v7, 0x1

    .line 213
    goto :goto_5

    .line 214
    :cond_8
    const/4 v7, 0x0

    .line 215
    :goto_5
    or-int v7, v16, v7

    .line 216
    .line 217
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    if-nez v7, :cond_9

    .line 222
    .line 223
    if-ne v9, v12, :cond_a

    .line 224
    .line 225
    :cond_9
    new-instance v9, Lsma;

    .line 226
    .line 227
    const/4 v7, 0x0

    .line 228
    invoke-direct {v9, v7}, Lsma;-><init>(B)V

    .line 229
    .line 230
    .line 231
    iput-object v6, v9, Lsma;->Y:Lo74;

    .line 232
    .line 233
    iput v2, v9, Lsma;->Z:I

    .line 234
    .line 235
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v10, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_a
    check-cast v9, Lm74;

    .line 242
    .line 243
    invoke-static {v5, v4, v11, v9}, Lina;->d(Lal2;ZLjava/lang/String;Lm74;)Lgx1;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    iget-boolean v7, v0, Lfna;->Z:Z

    .line 248
    .line 249
    new-instance v4, Lvma;

    .line 250
    .line 251
    iget v6, v0, Lfna;->e0:F

    .line 252
    .line 253
    iget-object v9, v0, Lfna;->f0:Lo74;

    .line 254
    .line 255
    iget v11, v0, Lfna;->g0:F

    .line 256
    .line 257
    iget-object v0, v0, Lfna;->h0:Lwv7;

    .line 258
    .line 259
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 260
    .line 261
    .line 262
    iput-object v3, v4, Lvma;->X:Lrt7;

    .line 263
    .line 264
    iput v2, v4, Lvma;->Y:I

    .line 265
    .line 266
    iput v6, v4, Lvma;->Z:F

    .line 267
    .line 268
    iput-boolean v8, v4, Lvma;->c0:Z

    .line 269
    .line 270
    iput-object v9, v4, Lvma;->d0:Lo74;

    .line 271
    .line 272
    iput v11, v4, Lvma;->e0:F

    .line 273
    .line 274
    iput-object v0, v4, Lvma;->f0:Lwv7;

    .line 275
    .line 276
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 277
    .line 278
    .line 279
    const v0, -0x2ecb90fd

    .line 280
    .line 281
    .line 282
    invoke-static {v0, v4, v10}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    const/high16 v11, 0x180000

    .line 287
    .line 288
    const/4 v12, 0x0

    .line 289
    move-object v6, v1

    .line 290
    move-object v3, v14

    .line 291
    move-object v4, v15

    .line 292
    invoke-static/range {v3 .. v12}, Lina;->e(Ljava/lang/String;Ljava/lang/String;Lgx1;Lhz6;ZZLlp1;Lg94;II)V

    .line 293
    .line 294
    .line 295
    const/4 v1, 0x0

    .line 296
    invoke-virtual {v10, v1}, Lg94;->s(Z)V

    .line 297
    .line 298
    .line 299
    goto/16 :goto_a

    .line 300
    .line 301
    :cond_b
    move-object v8, v1

    .line 302
    move v1, v13

    .line 303
    const v13, 0x7f100327

    .line 304
    .line 305
    .line 306
    if-eqz v14, :cond_11

    .line 307
    .line 308
    if-eqz v15, :cond_11

    .line 309
    .line 310
    const v14, 0x68db424d

    .line 311
    .line 312
    .line 313
    invoke-virtual {v10, v14}, Lg94;->h0(I)V

    .line 314
    .line 315
    .line 316
    const v14, 0x7f1002e7

    .line 317
    .line 318
    .line 319
    new-array v9, v1, [Ljava/lang/Object;

    .line 320
    .line 321
    invoke-static {v14, v9}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-static {v13, v1, v10}, Le76;->o0(I[Ljava/lang/Object;Lg94;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    const-string v9, "remove-pasted-text-"

    .line 334
    .line 335
    invoke-static {v2, v9}, Li31;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    invoke-virtual {v10, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v13

    .line 343
    and-int/lit8 v14, v7, 0x70

    .line 344
    .line 345
    xor-int/lit8 v14, v14, 0x30

    .line 346
    .line 347
    move-object/from16 p1, v1

    .line 348
    .line 349
    const/16 v1, 0x20

    .line 350
    .line 351
    if-le v14, v1, :cond_c

    .line 352
    .line 353
    invoke-virtual {v10, v2}, Lg94;->f(I)Z

    .line 354
    .line 355
    .line 356
    move-result v14

    .line 357
    if-nez v14, :cond_d

    .line 358
    .line 359
    :cond_c
    and-int/lit8 v7, v7, 0x30

    .line 360
    .line 361
    if-ne v7, v1, :cond_e

    .line 362
    .line 363
    :cond_d
    const/4 v1, 0x1

    .line 364
    goto :goto_6

    .line 365
    :cond_e
    const/4 v1, 0x0

    .line 366
    :goto_6
    or-int/2addr v1, v13

    .line 367
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    if-nez v1, :cond_f

    .line 372
    .line 373
    if-ne v7, v12, :cond_10

    .line 374
    .line 375
    :cond_f
    new-instance v7, Lsma;

    .line 376
    .line 377
    const/4 v1, 0x1

    .line 378
    invoke-direct {v7, v1}, Lsma;-><init>(B)V

    .line 379
    .line 380
    .line 381
    iput-object v6, v7, Lsma;->Y:Lo74;

    .line 382
    .line 383
    iput v2, v7, Lsma;->Z:I

    .line 384
    .line 385
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v10, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    :cond_10
    check-cast v7, Lm74;

    .line 392
    .line 393
    invoke-static {v5, v4, v11, v7}, Lina;->d(Lal2;ZLjava/lang/String;Lm74;)Lgx1;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    iget-boolean v7, v0, Lfna;->Z:Z

    .line 398
    .line 399
    new-instance v1, Lwma;

    .line 400
    .line 401
    iget-object v0, v0, Lfna;->i0:Lo74;

    .line 402
    .line 403
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 404
    .line 405
    .line 406
    iput-object v15, v1, Lwma;->X:Ly88;

    .line 407
    .line 408
    iput-object v0, v1, Lwma;->Y:Lo74;

    .line 409
    .line 410
    iput-object v3, v1, Lwma;->Z:Lrt7;

    .line 411
    .line 412
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 413
    .line 414
    .line 415
    const v0, 0xf5a663a

    .line 416
    .line 417
    .line 418
    invoke-static {v0, v1, v10}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    const/high16 v11, 0x180000

    .line 423
    .line 424
    const/16 v12, 0x20

    .line 425
    .line 426
    move-object v6, v8

    .line 427
    const/4 v8, 0x0

    .line 428
    move-object/from16 v3, p1

    .line 429
    .line 430
    move-object v4, v9

    .line 431
    move-object v9, v0

    .line 432
    invoke-static/range {v3 .. v12}, Lina;->e(Ljava/lang/String;Ljava/lang/String;Lgx1;Lhz6;ZZLlp1;Lg94;II)V

    .line 433
    .line 434
    .line 435
    const/4 v1, 0x0

    .line 436
    invoke-virtual {v10, v1}, Lg94;->s(Z)V

    .line 437
    .line 438
    .line 439
    goto/16 :goto_a

    .line 440
    .line 441
    :cond_11
    const/4 v1, 0x1

    .line 442
    const v9, 0x68edfb8e

    .line 443
    .line 444
    .line 445
    invoke-virtual {v10, v9}, Lg94;->h0(I)V

    .line 446
    .line 447
    .line 448
    iget-object v9, v3, Lrt7;->d:Ljava/lang/String;

    .line 449
    .line 450
    if-nez v9, :cond_12

    .line 451
    .line 452
    const-string v14, "File"

    .line 453
    .line 454
    goto :goto_7

    .line 455
    :cond_12
    move-object v14, v9

    .line 456
    :goto_7
    if-nez v9, :cond_13

    .line 457
    .line 458
    const v9, -0xd218a3a

    .line 459
    .line 460
    .line 461
    const v15, 0x7f100321

    .line 462
    .line 463
    .line 464
    const/4 v1, 0x0

    .line 465
    invoke-static {v10, v9, v15, v10, v1}, Lr00;->i(Lg94;IILg94;Z)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v9

    .line 469
    goto :goto_8

    .line 470
    :cond_13
    const/4 v1, 0x0

    .line 471
    const v15, -0xd218c87

    .line 472
    .line 473
    .line 474
    invoke-virtual {v10, v15}, Lg94;->h0(I)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v10, v1}, Lg94;->s(Z)V

    .line 478
    .line 479
    .line 480
    :goto_8
    const v1, 0x7f100320

    .line 481
    .line 482
    .line 483
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v15

    .line 487
    invoke-static {v1, v15, v10}, Le76;->o0(I[Ljava/lang/Object;Lg94;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v15

    .line 495
    invoke-static {v13, v15, v10}, Le76;->o0(I[Ljava/lang/Object;Lg94;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v13

    .line 499
    const-string v15, "remove-pending-file-"

    .line 500
    .line 501
    invoke-virtual {v15, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v15

    .line 505
    invoke-virtual {v10, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v16

    .line 509
    and-int/lit8 v17, v7, 0x70

    .line 510
    .line 511
    move/from16 v18, v7

    .line 512
    .line 513
    xor-int/lit8 v7, v17, 0x30

    .line 514
    .line 515
    move-object/from16 v17, v8

    .line 516
    .line 517
    const/16 v8, 0x20

    .line 518
    .line 519
    if-le v7, v8, :cond_14

    .line 520
    .line 521
    invoke-virtual {v10, v2}, Lg94;->f(I)Z

    .line 522
    .line 523
    .line 524
    move-result v7

    .line 525
    if-nez v7, :cond_15

    .line 526
    .line 527
    :cond_14
    and-int/lit8 v7, v18, 0x30

    .line 528
    .line 529
    if-ne v7, v8, :cond_16

    .line 530
    .line 531
    :cond_15
    const/4 v7, 0x1

    .line 532
    goto :goto_9

    .line 533
    :cond_16
    const/4 v7, 0x0

    .line 534
    :goto_9
    or-int v7, v16, v7

    .line 535
    .line 536
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v8

    .line 540
    if-nez v7, :cond_17

    .line 541
    .line 542
    if-ne v8, v12, :cond_18

    .line 543
    .line 544
    :cond_17
    new-instance v8, Lsma;

    .line 545
    .line 546
    const/4 v7, 0x2

    .line 547
    invoke-direct {v8, v7}, Lsma;-><init>(B)V

    .line 548
    .line 549
    .line 550
    iput-object v6, v8, Lsma;->Y:Lo74;

    .line 551
    .line 552
    iput v2, v8, Lsma;->Z:I

    .line 553
    .line 554
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v10, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    :cond_18
    check-cast v8, Lm74;

    .line 561
    .line 562
    invoke-static {v5, v4, v11, v8}, Lina;->d(Lal2;ZLjava/lang/String;Lm74;)Lgx1;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    iget-boolean v7, v0, Lfna;->Z:Z

    .line 567
    .line 568
    new-instance v0, Lyma;

    .line 569
    .line 570
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 571
    .line 572
    .line 573
    iput-object v14, v0, Lyma;->X:Ljava/lang/String;

    .line 574
    .line 575
    iput-object v3, v0, Lyma;->Y:Lrt7;

    .line 576
    .line 577
    iput-object v1, v0, Lyma;->Z:Ljava/lang/String;

    .line 578
    .line 579
    iput-object v9, v0, Lyma;->c0:Ljava/lang/String;

    .line 580
    .line 581
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 582
    .line 583
    .line 584
    const v1, -0x37933f66

    .line 585
    .line 586
    .line 587
    invoke-static {v1, v0, v10}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 588
    .line 589
    .line 590
    move-result-object v9

    .line 591
    const/high16 v11, 0x180000

    .line 592
    .line 593
    const/16 v12, 0x20

    .line 594
    .line 595
    const/4 v8, 0x0

    .line 596
    move-object v3, v13

    .line 597
    move-object v4, v15

    .line 598
    move-object/from16 v6, v17

    .line 599
    .line 600
    invoke-static/range {v3 .. v12}, Lina;->e(Ljava/lang/String;Ljava/lang/String;Lgx1;Lhz6;ZZLlp1;Lg94;II)V

    .line 601
    .line 602
    .line 603
    const/4 v1, 0x0

    .line 604
    invoke-virtual {v10, v1}, Lg94;->s(Z)V

    .line 605
    .line 606
    .line 607
    :goto_a
    invoke-virtual {v10, v1}, Lg94;->s(Z)V

    .line 608
    .line 609
    .line 610
    goto :goto_b

    .line 611
    :cond_19
    invoke-virtual {v10}, Lg94;->a0()V

    .line 612
    .line 613
    .line 614
    :goto_b
    sget-object v0, Lelc;->a:Lelc;

    .line 615
    .line 616
    return-object v0
.end method
