.class public final synthetic Lu12;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;

.field public synthetic d0:Ljava/lang/Object;

.field public synthetic e0:Ljava/lang/Object;

.field public synthetic f0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lu12;->X:B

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
    .locals 58

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lu12;->X:B

    .line 4
    .line 5
    sget-object v2, Lez6;->X:Lez6;

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    const/16 v4, 0x12

    .line 9
    .line 10
    const/16 v9, 0x10

    .line 11
    .line 12
    sget-object v10, Lelc;->a:Lelc;

    .line 13
    .line 14
    sget-object v11, Lyq1;->a:Llab;

    .line 15
    .line 16
    const/4 v12, 0x1

    .line 17
    const/4 v13, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lu12;->Z:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lted;

    .line 24
    .line 25
    iget-object v2, v0, Lu12;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lafd;

    .line 28
    .line 29
    iget-object v3, v0, Lu12;->e0:Ljava/lang/Object;

    .line 30
    .line 31
    move-object/from16 v16, v3

    .line 32
    .line 33
    check-cast v16, Lm74;

    .line 34
    .line 35
    iget-object v3, v0, Lu12;->Y:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Lo47;

    .line 38
    .line 39
    iget-object v4, v0, Lu12;->f0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v4, Lfmd;

    .line 42
    .line 43
    iget-object v0, v0, Lu12;->d0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lo74;

    .line 46
    .line 47
    move-object/from16 v5, p1

    .line 48
    .line 49
    check-cast v5, Lsm1;

    .line 50
    .line 51
    move-object/from16 v6, p2

    .line 52
    .line 53
    check-cast v6, Lg94;

    .line 54
    .line 55
    move-object/from16 v8, p3

    .line 56
    .line 57
    check-cast v8, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    and-int/lit8 v5, v8, 0x11

    .line 67
    .line 68
    if-eq v5, v9, :cond_0

    .line 69
    .line 70
    move v5, v12

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move v5, v13

    .line 73
    :goto_0
    and-int/2addr v8, v12

    .line 74
    invoke-virtual {v6, v8, v5}, Lg94;->X(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_c

    .line 79
    .line 80
    const v5, 0x695d61aa

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v5}, Lg94;->h0(I)V

    .line 84
    .line 85
    .line 86
    iget-object v5, v1, Lted;->c:Ljava/util/ArrayList;

    .line 87
    .line 88
    iget-object v8, v1, Lted;->e:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    move v14, v13

    .line 95
    move v15, v14

    .line 96
    :goto_1
    if-ge v15, v9, :cond_2

    .line 97
    .line 98
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v17

    .line 102
    add-int/lit8 v15, v15, 0x1

    .line 103
    .line 104
    move-object/from16 v7, v17

    .line 105
    .line 106
    check-cast v7, Lafd;

    .line 107
    .line 108
    add-int/lit8 v25, v14, 0x1

    .line 109
    .line 110
    if-lez v14, :cond_1

    .line 111
    .line 112
    const v14, 0x5b675b72

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6, v14}, Lg94;->h0(I)V

    .line 116
    .line 117
    .line 118
    invoke-static {v13, v6, v13, v12}, Lfua;->d(ZLg94;II)V

    .line 119
    .line 120
    .line 121
    :goto_2
    invoke-virtual {v6, v13}, Lg94;->s(Z)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_1
    const v14, 0x118452a1

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v14}, Lg94;->h0(I)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :goto_3
    invoke-virtual {v7}, Lafd;->b()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    const v12, 0x7f1004cf

    .line 141
    .line 142
    .line 143
    invoke-static {v12, v14, v6}, Le76;->o0(I[Ljava/lang/Object;Lg94;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    new-instance v14, Lioc;

    .line 148
    .line 149
    const/4 v13, 0x3

    .line 150
    invoke-direct {v14, v13}, Lioc;-><init>(B)V

    .line 151
    .line 152
    .line 153
    iput-object v12, v14, Lioc;->Z:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object v4, v14, Lioc;->d0:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object v0, v14, Lioc;->c0:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object v7, v14, Lioc;->Y:Ljava/lang/Object;

    .line 160
    .line 161
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 162
    .line 163
    .line 164
    const v12, 0x2286d538

    .line 165
    .line 166
    .line 167
    invoke-static {v12, v14, v6}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 168
    .line 169
    .line 170
    move-result-object v20

    .line 171
    const/16 v22, 0xc30

    .line 172
    .line 173
    const/16 v23, 0x4

    .line 174
    .line 175
    const/16 v18, 0x0

    .line 176
    .line 177
    const/16 v19, 0x0

    .line 178
    .line 179
    move-object/from16 v21, v6

    .line 180
    .line 181
    move-object/from16 v17, v7

    .line 182
    .line 183
    invoke-static/range {v17 .. v23}, Lefd;->e(Lafd;ZLm74;Llp1;Lg94;II)V

    .line 184
    .line 185
    .line 186
    move/from16 v14, v25

    .line 187
    .line 188
    const/4 v12, 0x1

    .line 189
    const/4 v13, 0x0

    .line 190
    goto :goto_1

    .line 191
    :cond_2
    move v7, v13

    .line 192
    invoke-virtual {v6, v7}, Lg94;->s(Z)V

    .line 193
    .line 194
    .line 195
    iget-object v0, v2, Lafd;->a:Lyed;

    .line 196
    .line 197
    sget-object v2, Lwed;->a:Lwed;

    .line 198
    .line 199
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_5

    .line 204
    .line 205
    const v0, -0x3da3a6f1

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6, v0}, Lg94;->h0(I)V

    .line 209
    .line 210
    .line 211
    add-int/lit8 v0, v14, 0x1

    .line 212
    .line 213
    if-lez v14, :cond_3

    .line 214
    .line 215
    const v2, 0x695dd3f3

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6, v2}, Lg94;->h0(I)V

    .line 219
    .line 220
    .line 221
    const/4 v2, 0x1

    .line 222
    const/4 v7, 0x0

    .line 223
    invoke-static {v7, v6, v7, v2}, Lfua;->d(ZLg94;II)V

    .line 224
    .line 225
    .line 226
    :goto_4
    invoke-virtual {v6, v7}, Lg94;->s(Z)V

    .line 227
    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_3
    const/4 v7, 0x0

    .line 231
    const v2, -0x3da315c0

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6, v2}, Lg94;->h0(I)V

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :goto_5
    iget-object v14, v1, Lted;->d:Lafd;

    .line 239
    .line 240
    iget-object v2, v14, Lafd;->c:Lffd;

    .line 241
    .line 242
    sget-object v4, Lffd;->Z:Lffd;

    .line 243
    .line 244
    if-ne v2, v4, :cond_4

    .line 245
    .line 246
    const/4 v15, 0x1

    .line 247
    goto :goto_6

    .line 248
    :cond_4
    move v15, v7

    .line 249
    :goto_6
    new-instance v2, Ldfd;

    .line 250
    .line 251
    invoke-direct {v2, v7}, Ldfd;-><init>(B)V

    .line 252
    .line 253
    .line 254
    iput-object v1, v2, Ldfd;->Y:Ljava/lang/Object;

    .line 255
    .line 256
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 257
    .line 258
    .line 259
    const v4, -0x9ac0922

    .line 260
    .line 261
    .line 262
    invoke-static {v4, v2, v6}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 263
    .line 264
    .line 265
    move-result-object v17

    .line 266
    const/16 v19, 0xc00

    .line 267
    .line 268
    const/16 v20, 0x0

    .line 269
    .line 270
    move-object/from16 v18, v6

    .line 271
    .line 272
    invoke-static/range {v14 .. v20}, Lefd;->e(Lafd;ZLm74;Llp1;Lg94;II)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v6, v7}, Lg94;->s(Z)V

    .line 276
    .line 277
    .line 278
    move v14, v0

    .line 279
    goto :goto_7

    .line 280
    :cond_5
    const/4 v7, 0x0

    .line 281
    const v0, -0x3d9d4d80

    .line 282
    .line 283
    .line 284
    invoke-virtual {v6, v0}, Lg94;->h0(I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v6, v7}, Lg94;->s(Z)V

    .line 288
    .line 289
    .line 290
    :goto_7
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-nez v0, :cond_b

    .line 295
    .line 296
    const v0, -0x3d9bf769

    .line 297
    .line 298
    .line 299
    invoke-virtual {v6, v0}, Lg94;->h0(I)V

    .line 300
    .line 301
    .line 302
    if-lez v14, :cond_6

    .line 303
    .line 304
    const v0, 0x695e1073

    .line 305
    .line 306
    .line 307
    invoke-virtual {v6, v0}, Lg94;->h0(I)V

    .line 308
    .line 309
    .line 310
    const/4 v2, 0x1

    .line 311
    invoke-static {v7, v6, v7, v2}, Lfua;->d(ZLg94;II)V

    .line 312
    .line 313
    .line 314
    :goto_8
    invoke-virtual {v6, v7}, Lg94;->s(Z)V

    .line 315
    .line 316
    .line 317
    goto :goto_9

    .line 318
    :cond_6
    const v0, -0x3d9bc240

    .line 319
    .line 320
    .line 321
    invoke-virtual {v6, v0}, Lg94;->h0(I)V

    .line 322
    .line 323
    .line 324
    goto :goto_8

    .line 325
    :goto_9
    invoke-virtual {v6, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    if-nez v0, :cond_7

    .line 334
    .line 335
    if-ne v2, v11, :cond_8

    .line 336
    .line 337
    :cond_7
    new-instance v2, Lscc;

    .line 338
    .line 339
    const/16 v0, 0x19

    .line 340
    .line 341
    invoke-direct {v2, v0}, Lscc;-><init>(B)V

    .line 342
    .line 343
    .line 344
    iput-object v3, v2, Lscc;->Y:Lo47;

    .line 345
    .line 346
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v6, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_8
    move-object/from16 v18, v2

    .line 353
    .line 354
    check-cast v18, Lm74;

    .line 355
    .line 356
    new-instance v0, Ldoa;

    .line 357
    .line 358
    const/16 v2, 0x14

    .line 359
    .line 360
    invoke-direct {v0, v2}, Ldoa;-><init>(B)V

    .line 361
    .line 362
    .line 363
    iput-object v1, v0, Ldoa;->Y:Ljava/lang/Object;

    .line 364
    .line 365
    iput-object v3, v0, Ldoa;->Z:Ljava/lang/Object;

    .line 366
    .line 367
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 368
    .line 369
    .line 370
    const v1, -0x6c56f5ff

    .line 371
    .line 372
    .line 373
    invoke-static {v1, v0, v6}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 374
    .line 375
    .line 376
    move-result-object v21

    .line 377
    const/16 v23, 0x6000

    .line 378
    .line 379
    const/16 v24, 0xd

    .line 380
    .line 381
    const/16 v17, 0x0

    .line 382
    .line 383
    const/16 v19, 0x0

    .line 384
    .line 385
    const/16 v20, 0x0

    .line 386
    .line 387
    move-object/from16 v22, v6

    .line 388
    .line 389
    invoke-static/range {v17 .. v24}, Lfua;->l(Lhz6;Lm74;ZLvd9;Llp1;Lg94;II)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v3}, Lefb;->getValue()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    check-cast v0, Ljava/lang/Boolean;

    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-eqz v0, :cond_a

    .line 403
    .line 404
    const v0, -0x3d8d92c5

    .line 405
    .line 406
    .line 407
    invoke-virtual {v6, v0}, Lg94;->h0(I)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    const/4 v1, 0x0

    .line 415
    :goto_a
    if-ge v1, v0, :cond_9

    .line 416
    .line 417
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    add-int/lit8 v1, v1, 0x1

    .line 422
    .line 423
    move-object/from16 v17, v2

    .line 424
    .line 425
    check-cast v17, Lafd;

    .line 426
    .line 427
    const/4 v2, 0x1

    .line 428
    const/4 v7, 0x0

    .line 429
    invoke-static {v7, v6, v7, v2}, Lfua;->d(ZLg94;II)V

    .line 430
    .line 431
    .line 432
    sget-object v20, Lfw4;->e:Llp1;

    .line 433
    .line 434
    const/16 v22, 0xc00

    .line 435
    .line 436
    const/16 v23, 0x6

    .line 437
    .line 438
    const/16 v18, 0x0

    .line 439
    .line 440
    const/16 v19, 0x0

    .line 441
    .line 442
    move-object/from16 v21, v6

    .line 443
    .line 444
    invoke-static/range {v17 .. v23}, Lefd;->e(Lafd;ZLm74;Llp1;Lg94;II)V

    .line 445
    .line 446
    .line 447
    goto :goto_a

    .line 448
    :cond_9
    const/4 v7, 0x0

    .line 449
    invoke-virtual {v6, v7}, Lg94;->s(Z)V

    .line 450
    .line 451
    .line 452
    goto :goto_b

    .line 453
    :cond_a
    const/4 v7, 0x0

    .line 454
    const v0, -0x3d8aaf40

    .line 455
    .line 456
    .line 457
    invoke-virtual {v6, v0}, Lg94;->h0(I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v6, v7}, Lg94;->s(Z)V

    .line 461
    .line 462
    .line 463
    :goto_b
    invoke-virtual {v6, v7}, Lg94;->s(Z)V

    .line 464
    .line 465
    .line 466
    goto :goto_c

    .line 467
    :cond_b
    const v0, -0x3d8a7900

    .line 468
    .line 469
    .line 470
    invoke-virtual {v6, v0}, Lg94;->h0(I)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v6, v7}, Lg94;->s(Z)V

    .line 474
    .line 475
    .line 476
    goto :goto_c

    .line 477
    :cond_c
    invoke-virtual {v6}, Lg94;->a0()V

    .line 478
    .line 479
    .line 480
    :goto_c
    return-object v10

    .line 481
    :pswitch_0
    iget-object v1, v0, Lu12;->Z:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v1, Lsed;

    .line 484
    .line 485
    iget-object v2, v0, Lu12;->c0:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v2, Lfmd;

    .line 488
    .line 489
    iget-boolean v7, v2, Lfmd;->d:Z

    .line 490
    .line 491
    iget-object v9, v0, Lu12;->Y:Ljava/lang/Object;

    .line 492
    .line 493
    move-object/from16 v27, v9

    .line 494
    .line 495
    check-cast v27, Ljava/lang/String;

    .line 496
    .line 497
    iget-object v9, v0, Lu12;->e0:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v9, Lvgb;

    .line 500
    .line 501
    iget-object v12, v0, Lu12;->d0:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v12, Lo74;

    .line 504
    .line 505
    iget-object v0, v0, Lu12;->f0:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v0, Ljava/lang/String;

    .line 508
    .line 509
    move-object/from16 v13, p1

    .line 510
    .line 511
    check-cast v13, Lhz6;

    .line 512
    .line 513
    move-object/from16 v14, p2

    .line 514
    .line 515
    check-cast v14, Lg94;

    .line 516
    .line 517
    move-object/from16 v15, p3

    .line 518
    .line 519
    check-cast v15, Ljava/lang/Integer;

    .line 520
    .line 521
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 522
    .line 523
    .line 524
    move-result v15

    .line 525
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    and-int/lit8 v16, v15, 0x6

    .line 529
    .line 530
    if-nez v16, :cond_e

    .line 531
    .line 532
    invoke-virtual {v14, v13}, Lg94;->h(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v16

    .line 536
    if-eqz v16, :cond_d

    .line 537
    .line 538
    const/4 v5, 0x4

    .line 539
    goto :goto_d

    .line 540
    :cond_d
    const/4 v5, 0x2

    .line 541
    :goto_d
    or-int/2addr v15, v5

    .line 542
    :cond_e
    and-int/lit8 v5, v15, 0x13

    .line 543
    .line 544
    if-eq v5, v4, :cond_f

    .line 545
    .line 546
    const/4 v5, 0x1

    .line 547
    goto :goto_e

    .line 548
    :cond_f
    const/4 v5, 0x0

    .line 549
    :goto_e
    and-int/lit8 v6, v15, 0x1

    .line 550
    .line 551
    invoke-virtual {v14, v6, v5}, Lg94;->X(IZ)Z

    .line 552
    .line 553
    .line 554
    move-result v5

    .line 555
    if-eqz v5, :cond_14

    .line 556
    .line 557
    invoke-virtual {v1}, Lsed;->a()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v5

    .line 565
    const v6, 0x7f100844

    .line 566
    .line 567
    .line 568
    invoke-static {v6, v5}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v31

    .line 572
    if-eqz v7, :cond_10

    .line 573
    .line 574
    sget-object v5, Ldjb;->d0:Lmt8;

    .line 575
    .line 576
    :goto_f
    move-object/from16 v41, v5

    .line 577
    .line 578
    goto :goto_10

    .line 579
    :cond_10
    new-instance v5, Lq88;

    .line 580
    .line 581
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 582
    .line 583
    .line 584
    goto :goto_f

    .line 585
    :goto_10
    new-instance v5, Lfj5;

    .line 586
    .line 587
    const/16 v6, 0x79

    .line 588
    .line 589
    const/4 v8, 0x0

    .line 590
    const/16 v16, 0x6

    .line 591
    .line 592
    invoke-direct {v5, v8, v3, v8, v6}, Lfj5;-><init>(IIII)V

    .line 593
    .line 594
    .line 595
    if-eqz v7, :cond_11

    .line 596
    .line 597
    sget-object v42, Lcy7;->h:Lmyb;

    .line 598
    .line 599
    sget-object v48, Lep7;->b:Lp14;

    .line 600
    .line 601
    const/16 v56, 0x0

    .line 602
    .line 603
    const v57, 0xffffdf

    .line 604
    .line 605
    .line 606
    const-wide/16 v43, 0x0

    .line 607
    .line 608
    const-wide/16 v45, 0x0

    .line 609
    .line 610
    const/16 v47, 0x0

    .line 611
    .line 612
    const/16 v49, 0x0

    .line 613
    .line 614
    const-wide/16 v50, 0x0

    .line 615
    .line 616
    const/16 v52, 0x0

    .line 617
    .line 618
    const-wide/16 v53, 0x0

    .line 619
    .line 620
    const/16 v55, 0x0

    .line 621
    .line 622
    invoke-static/range {v42 .. v57}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    :goto_11
    move-object/from16 v35, v3

    .line 627
    .line 628
    goto :goto_12

    .line 629
    :cond_11
    sget-object v3, Liua;->a:Lmyb;

    .line 630
    .line 631
    goto :goto_11

    .line 632
    :goto_12
    invoke-virtual {v14, v9}, Lg94;->j(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v3

    .line 636
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 637
    .line 638
    .line 639
    move-result v6

    .line 640
    invoke-virtual {v14, v6}, Lg94;->f(I)Z

    .line 641
    .line 642
    .line 643
    move-result v6

    .line 644
    or-int/2addr v3, v6

    .line 645
    invoke-virtual {v14, v12}, Lg94;->h(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v6

    .line 649
    or-int/2addr v3, v6

    .line 650
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v6

    .line 654
    if-nez v3, :cond_12

    .line 655
    .line 656
    if-ne v6, v11, :cond_13

    .line 657
    .line 658
    :cond_12
    new-instance v6, Lpub;

    .line 659
    .line 660
    const/16 v3, 0xf

    .line 661
    .line 662
    invoke-direct {v6, v3}, Lpub;-><init>(B)V

    .line 663
    .line 664
    .line 665
    iput-object v9, v6, Lpub;->Y:Ljava/lang/Object;

    .line 666
    .line 667
    iput-object v1, v6, Lpub;->Z:Ljava/lang/Object;

    .line 668
    .line 669
    iput-object v12, v6, Lpub;->c0:Ljava/lang/Object;

    .line 670
    .line 671
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v14, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    :cond_13
    move-object/from16 v28, v6

    .line 678
    .line 679
    check-cast v28, Lo74;

    .line 680
    .line 681
    new-instance v1, Lj5b;

    .line 682
    .line 683
    invoke-direct {v1, v4}, Lj5b;-><init>(B)V

    .line 684
    .line 685
    .line 686
    iput-object v9, v1, Lj5b;->Y:Ljava/lang/Object;

    .line 687
    .line 688
    iput-object v0, v1, Lj5b;->Z:Ljava/lang/Object;

    .line 689
    .line 690
    iput-object v2, v1, Lj5b;->c0:Ljava/lang/Object;

    .line 691
    .line 692
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 693
    .line 694
    .line 695
    const v0, -0x7bf47960

    .line 696
    .line 697
    .line 698
    invoke-static {v0, v1, v14}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 699
    .line 700
    .line 701
    move-result-object v34

    .line 702
    shl-int/lit8 v0, v15, 0x6

    .line 703
    .line 704
    and-int/lit16 v0, v0, 0x380

    .line 705
    .line 706
    const/16 v44, 0x186

    .line 707
    .line 708
    const v45, 0x563e8

    .line 709
    .line 710
    .line 711
    const/16 v30, 0x0

    .line 712
    .line 713
    const/16 v32, 0x0

    .line 714
    .line 715
    const/16 v33, 0x0

    .line 716
    .line 717
    const/16 v36, 0x1

    .line 718
    .line 719
    const/16 v37, 0x0

    .line 720
    .line 721
    const/16 v38, 0x0

    .line 722
    .line 723
    const/16 v40, 0x0

    .line 724
    .line 725
    move/from16 v43, v0

    .line 726
    .line 727
    move-object/from16 v39, v5

    .line 728
    .line 729
    move-object/from16 v29, v13

    .line 730
    .line 731
    move-object/from16 v42, v14

    .line 732
    .line 733
    invoke-static/range {v27 .. v45}, Lo26;->T(Ljava/lang/String;Lo74;Lhz6;Ljava/lang/String;Ljava/lang/String;ZLc84;Lc84;Lmyb;ZIILfj5;Lcj5;Lauc;Lg94;III)V

    .line 734
    .line 735
    .line 736
    goto :goto_13

    .line 737
    :cond_14
    move-object/from16 v42, v14

    .line 738
    .line 739
    invoke-virtual/range {v42 .. v42}, Lg94;->a0()V

    .line 740
    .line 741
    .line 742
    :goto_13
    return-object v10

    .line 743
    :pswitch_1
    iget-object v1, v0, Lu12;->Z:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v1, Ljava/util/List;

    .line 746
    .line 747
    iget-object v2, v0, Lu12;->c0:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v2, Lwv7;

    .line 750
    .line 751
    iget-object v3, v0, Lu12;->Y:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v3, Lo47;

    .line 754
    .line 755
    iget-object v4, v0, Lu12;->d0:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v4, Lk3d;

    .line 758
    .line 759
    iget-object v5, v0, Lu12;->e0:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v5, Lvgb;

    .line 762
    .line 763
    iget-object v0, v0, Lu12;->f0:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v0, Lvgb;

    .line 766
    .line 767
    move-object/from16 v6, p1

    .line 768
    .line 769
    check-cast v6, Lsm1;

    .line 770
    .line 771
    move-object/from16 v7, p2

    .line 772
    .line 773
    check-cast v7, Lg94;

    .line 774
    .line 775
    move-object/from16 v8, p3

    .line 776
    .line 777
    check-cast v8, Ljava/lang/Integer;

    .line 778
    .line 779
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 780
    .line 781
    .line 782
    move-result v8

    .line 783
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    .line 785
    .line 786
    and-int/lit8 v6, v8, 0x11

    .line 787
    .line 788
    if-eq v6, v9, :cond_15

    .line 789
    .line 790
    const/4 v6, 0x1

    .line 791
    :goto_14
    const/16 v26, 0x1

    .line 792
    .line 793
    goto :goto_15

    .line 794
    :cond_15
    const/4 v6, 0x0

    .line 795
    goto :goto_14

    .line 796
    :goto_15
    and-int/lit8 v8, v8, 0x1

    .line 797
    .line 798
    invoke-virtual {v7, v8, v6}, Lg94;->X(IZ)Z

    .line 799
    .line 800
    .line 801
    move-result v6

    .line 802
    if-eqz v6, :cond_22

    .line 803
    .line 804
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 805
    .line 806
    .line 807
    move-result v6

    .line 808
    if-eqz v6, :cond_16

    .line 809
    .line 810
    const v0, 0x233b0cf2

    .line 811
    .line 812
    .line 813
    invoke-virtual {v7, v0}, Lg94;->h0(I)V

    .line 814
    .line 815
    .line 816
    new-instance v0, Lwz;

    .line 817
    .line 818
    const/16 v1, 0xa

    .line 819
    .line 820
    invoke-direct {v0, v1}, Lwz;-><init>(B)V

    .line 821
    .line 822
    .line 823
    iput-object v3, v0, Lwz;->Y:Lo47;

    .line 824
    .line 825
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 826
    .line 827
    .line 828
    const v1, 0x348a09a8

    .line 829
    .line 830
    .line 831
    invoke-static {v1, v0, v7}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 832
    .line 833
    .line 834
    move-result-object v16

    .line 835
    const/16 v18, 0x6000

    .line 836
    .line 837
    const/16 v19, 0xf

    .line 838
    .line 839
    const/4 v12, 0x0

    .line 840
    const/4 v13, 0x0

    .line 841
    const/4 v14, 0x0

    .line 842
    const/4 v15, 0x0

    .line 843
    move-object/from16 v17, v7

    .line 844
    .line 845
    invoke-static/range {v12 .. v19}, Lfua;->l(Lhz6;Lm74;ZLvd9;Llp1;Lg94;II)V

    .line 846
    .line 847
    .line 848
    move-object/from16 v3, v17

    .line 849
    .line 850
    const/4 v7, 0x0

    .line 851
    invoke-virtual {v3, v7}, Lg94;->s(Z)V

    .line 852
    .line 853
    .line 854
    goto/16 :goto_1f

    .line 855
    .line 856
    :cond_16
    move-object v3, v7

    .line 857
    const v6, 0x2342953e

    .line 858
    .line 859
    .line 860
    invoke-virtual {v3, v6}, Lg94;->h0(I)V

    .line 861
    .line 862
    .line 863
    sget-object v6, Lu4d;->m:Ljava/util/Set;

    .line 864
    .line 865
    invoke-static {v2}, Lqoc;->v0(Lwv7;)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v6

    .line 869
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    const/4 v7, 0x0

    .line 874
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 875
    .line 876
    .line 877
    move-result v8

    .line 878
    if-eqz v8, :cond_21

    .line 879
    .line 880
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v8

    .line 884
    add-int/lit8 v9, v7, 0x1

    .line 885
    .line 886
    if-ltz v7, :cond_20

    .line 887
    .line 888
    check-cast v8, Lxw7;

    .line 889
    .line 890
    if-lez v7, :cond_17

    .line 891
    .line 892
    const v7, 0x1d9bc657

    .line 893
    .line 894
    .line 895
    invoke-virtual {v3, v7}, Lg94;->h0(I)V

    .line 896
    .line 897
    .line 898
    const/4 v7, 0x1

    .line 899
    const/4 v13, 0x0

    .line 900
    invoke-static {v13, v3, v13, v7}, Lfua;->d(ZLg94;II)V

    .line 901
    .line 902
    .line 903
    :goto_17
    invoke-virtual {v3, v13}, Lg94;->s(Z)V

    .line 904
    .line 905
    .line 906
    goto :goto_18

    .line 907
    :cond_17
    const/4 v13, 0x0

    .line 908
    const v7, -0x6a22bba4

    .line 909
    .line 910
    .line 911
    invoke-virtual {v3, v7}, Lg94;->h0(I)V

    .line 912
    .line 913
    .line 914
    goto :goto_17

    .line 915
    :goto_18
    iget-object v7, v8, Lxw7;->d:Ljava/lang/String;

    .line 916
    .line 917
    invoke-static {v7}, Lsca;->g0(Ljava/lang/String;)Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v7

    .line 921
    invoke-interface {v4}, Lk3d;->a()Lg3d;

    .line 922
    .line 923
    .line 924
    move-result-object v13

    .line 925
    invoke-virtual {v8}, Lxw7;->b()Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v14

    .line 929
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 930
    .line 931
    .line 932
    invoke-static {v14}, Lmla;->b(Ljava/lang/String;)Z

    .line 933
    .line 934
    .line 935
    move-result v15

    .line 936
    if-eqz v15, :cond_18

    .line 937
    .line 938
    const/4 v14, 0x0

    .line 939
    goto :goto_19

    .line 940
    :cond_18
    invoke-static {v14}, Lcib;->O1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 941
    .line 942
    .line 943
    move-result-object v14

    .line 944
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v14

    .line 948
    :goto_19
    if-nez v14, :cond_19

    .line 949
    .line 950
    const v14, 0x1d9be91d

    .line 951
    .line 952
    .line 953
    const v15, 0x7f10040c

    .line 954
    .line 955
    .line 956
    const/16 p0, 0x0

    .line 957
    .line 958
    const/4 v12, 0x0

    .line 959
    invoke-static {v3, v14, v15, v3, v12}, Lr00;->i(Lg94;IILg94;Z)Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v14

    .line 963
    :goto_1a
    move-object v12, v14

    .line 964
    goto :goto_1b

    .line 965
    :cond_19
    const/16 p0, 0x0

    .line 966
    .line 967
    const/4 v12, 0x0

    .line 968
    const v15, 0x1d9be32e

    .line 969
    .line 970
    .line 971
    invoke-virtual {v3, v15}, Lg94;->h0(I)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v3, v12}, Lg94;->s(Z)V

    .line 975
    .line 976
    .line 977
    goto :goto_1a

    .line 978
    :goto_1b
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 979
    .line 980
    .line 981
    move-result v14

    .line 982
    if-nez v14, :cond_1a

    .line 983
    .line 984
    goto :goto_1c

    .line 985
    :cond_1a
    const-string v14, "/"

    .line 986
    .line 987
    invoke-virtual {v7, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    move-result v14

    .line 991
    if-eqz v14, :cond_1b

    .line 992
    .line 993
    :goto_1c
    move-object/from16 v7, p0

    .line 994
    .line 995
    :cond_1b
    if-eqz v13, :cond_1c

    .line 996
    .line 997
    iget-object v14, v13, Lg3d;->b:Ljava/lang/String;

    .line 998
    .line 999
    goto :goto_1d

    .line 1000
    :cond_1c
    move-object/from16 v14, p0

    .line 1001
    .line 1002
    :goto_1d
    iget-object v15, v8, Lxw7;->a:Ljava/lang/String;

    .line 1003
    .line 1004
    invoke-static {v14, v15}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v14

    .line 1008
    if-eqz v14, :cond_1d

    .line 1009
    .line 1010
    iget-object v13, v13, Lg3d;->a:Ljava/lang/String;

    .line 1011
    .line 1012
    invoke-static {v13, v6}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v13

    .line 1016
    if-eqz v13, :cond_1d

    .line 1017
    .line 1018
    const/4 v14, 0x1

    .line 1019
    goto :goto_1e

    .line 1020
    :cond_1d
    const/4 v14, 0x0

    .line 1021
    :goto_1e
    invoke-virtual {v3, v5}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1022
    .line 1023
    .line 1024
    move-result v13

    .line 1025
    invoke-virtual {v3, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v15

    .line 1029
    or-int/2addr v13, v15

    .line 1030
    invoke-virtual {v3, v8}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v15

    .line 1034
    or-int/2addr v13, v15

    .line 1035
    invoke-virtual {v3, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v15

    .line 1039
    or-int/2addr v13, v15

    .line 1040
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v15

    .line 1044
    if-nez v13, :cond_1e

    .line 1045
    .line 1046
    if-ne v15, v11, :cond_1f

    .line 1047
    .line 1048
    :cond_1e
    new-instance v15, Lab;

    .line 1049
    .line 1050
    const/16 v13, 0x1b

    .line 1051
    .line 1052
    invoke-direct {v15, v13}, Lab;-><init>(B)V

    .line 1053
    .line 1054
    .line 1055
    iput-object v8, v15, Lab;->Y:Ljava/lang/Object;

    .line 1056
    .line 1057
    iput-object v2, v15, Lab;->Z:Ljava/lang/Object;

    .line 1058
    .line 1059
    iput-object v5, v15, Lab;->c0:Ljava/lang/Object;

    .line 1060
    .line 1061
    iput-object v0, v15, Lab;->d0:Ljava/lang/Object;

    .line 1062
    .line 1063
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v3, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1067
    .line 1068
    .line 1069
    :cond_1f
    move-object/from16 v16, v15

    .line 1070
    .line 1071
    check-cast v16, Lm74;

    .line 1072
    .line 1073
    const/16 v18, 0x0

    .line 1074
    .line 1075
    const/16 v19, 0x8

    .line 1076
    .line 1077
    const/4 v15, 0x0

    .line 1078
    move-object/from16 v17, v3

    .line 1079
    .line 1080
    move-object v13, v7

    .line 1081
    invoke-static/range {v12 .. v19}, Lsca;->c(Ljava/lang/String;Ljava/lang/String;ZZLm74;Lg94;II)V

    .line 1082
    .line 1083
    .line 1084
    move v7, v9

    .line 1085
    goto/16 :goto_16

    .line 1086
    .line 1087
    :cond_20
    const/16 p0, 0x0

    .line 1088
    .line 1089
    invoke-static {}, Lrd5;->f0()V

    .line 1090
    .line 1091
    .line 1092
    throw p0

    .line 1093
    :cond_21
    const/4 v7, 0x0

    .line 1094
    invoke-virtual {v3, v7}, Lg94;->s(Z)V

    .line 1095
    .line 1096
    .line 1097
    goto :goto_1f

    .line 1098
    :cond_22
    move-object v3, v7

    .line 1099
    invoke-virtual {v3}, Lg94;->a0()V

    .line 1100
    .line 1101
    .line 1102
    :goto_1f
    return-object v10

    .line 1103
    :pswitch_2
    iget-object v1, v0, Lu12;->Z:Ljava/lang/Object;

    .line 1104
    .line 1105
    move-object v11, v1

    .line 1106
    check-cast v11, Lt79;

    .line 1107
    .line 1108
    iget-object v1, v0, Lu12;->c0:Ljava/lang/Object;

    .line 1109
    .line 1110
    move-object v12, v1

    .line 1111
    check-cast v12, Lx69;

    .line 1112
    .line 1113
    iget-object v1, v0, Lu12;->e0:Ljava/lang/Object;

    .line 1114
    .line 1115
    move-object v13, v1

    .line 1116
    check-cast v13, Ljava/lang/String;

    .line 1117
    .line 1118
    iget-object v1, v0, Lu12;->d0:Ljava/lang/Object;

    .line 1119
    .line 1120
    move-object v14, v1

    .line 1121
    check-cast v14, Lo74;

    .line 1122
    .line 1123
    iget-object v1, v0, Lu12;->Y:Ljava/lang/Object;

    .line 1124
    .line 1125
    move-object v15, v1

    .line 1126
    check-cast v15, Lm74;

    .line 1127
    .line 1128
    iget-object v0, v0, Lu12;->f0:Ljava/lang/Object;

    .line 1129
    .line 1130
    move-object/from16 v16, v0

    .line 1131
    .line 1132
    check-cast v16, Lo74;

    .line 1133
    .line 1134
    move-object/from16 v0, p1

    .line 1135
    .line 1136
    check-cast v0, Lsm1;

    .line 1137
    .line 1138
    move-object/from16 v1, p2

    .line 1139
    .line 1140
    check-cast v1, Lg94;

    .line 1141
    .line 1142
    move-object/from16 v2, p3

    .line 1143
    .line 1144
    check-cast v2, Ljava/lang/Integer;

    .line 1145
    .line 1146
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1147
    .line 1148
    .line 1149
    move-result v2

    .line 1150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1151
    .line 1152
    .line 1153
    and-int/lit8 v0, v2, 0x11

    .line 1154
    .line 1155
    if-eq v0, v9, :cond_23

    .line 1156
    .line 1157
    const/4 v0, 0x1

    .line 1158
    :goto_20
    const/16 v26, 0x1

    .line 1159
    .line 1160
    goto :goto_21

    .line 1161
    :cond_23
    const/4 v0, 0x0

    .line 1162
    goto :goto_20

    .line 1163
    :goto_21
    and-int/lit8 v2, v2, 0x1

    .line 1164
    .line 1165
    invoke-virtual {v1, v2, v0}, Lg94;->X(IZ)Z

    .line 1166
    .line 1167
    .line 1168
    move-result v0

    .line 1169
    if-eqz v0, :cond_24

    .line 1170
    .line 1171
    const/16 v17, 0x0

    .line 1172
    .line 1173
    const/16 v19, 0x0

    .line 1174
    .line 1175
    move-object/from16 v18, v1

    .line 1176
    .line 1177
    invoke-static/range {v11 .. v19}, Ldda;->s(Lt79;Lx69;Ljava/lang/String;Lo74;Lm74;Lo74;Lhz6;Lg94;I)V

    .line 1178
    .line 1179
    .line 1180
    goto :goto_22

    .line 1181
    :cond_24
    move-object/from16 v18, v1

    .line 1182
    .line 1183
    invoke-virtual/range {v18 .. v18}, Lg94;->a0()V

    .line 1184
    .line 1185
    .line 1186
    :goto_22
    return-object v10

    .line 1187
    :pswitch_3
    const/16 v16, 0x6

    .line 1188
    .line 1189
    iget-object v1, v0, Lu12;->Z:Ljava/lang/Object;

    .line 1190
    .line 1191
    check-cast v1, Llp1;

    .line 1192
    .line 1193
    iget-object v7, v0, Lu12;->c0:Ljava/lang/Object;

    .line 1194
    .line 1195
    check-cast v7, Llp1;

    .line 1196
    .line 1197
    iget-object v8, v0, Lu12;->d0:Ljava/lang/Object;

    .line 1198
    .line 1199
    check-cast v8, Lo74;

    .line 1200
    .line 1201
    iget-object v9, v0, Lu12;->e0:Ljava/lang/Object;

    .line 1202
    .line 1203
    check-cast v9, Llp1;

    .line 1204
    .line 1205
    iget-object v12, v0, Lu12;->Y:Ljava/lang/Object;

    .line 1206
    .line 1207
    check-cast v12, Llp1;

    .line 1208
    .line 1209
    iget-object v0, v0, Lu12;->f0:Ljava/lang/Object;

    .line 1210
    .line 1211
    check-cast v0, Llp1;

    .line 1212
    .line 1213
    move-object/from16 v13, p1

    .line 1214
    .line 1215
    check-cast v13, Lfr0;

    .line 1216
    .line 1217
    move-object/from16 v14, p2

    .line 1218
    .line 1219
    check-cast v14, Lg94;

    .line 1220
    .line 1221
    move-object/from16 v15, p3

    .line 1222
    .line 1223
    check-cast v15, Ljava/lang/Integer;

    .line 1224
    .line 1225
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 1226
    .line 1227
    .line 1228
    move-result v15

    .line 1229
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1230
    .line 1231
    .line 1232
    and-int/lit8 v17, v15, 0x6

    .line 1233
    .line 1234
    if-nez v17, :cond_26

    .line 1235
    .line 1236
    invoke-virtual {v14, v13}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1237
    .line 1238
    .line 1239
    move-result v17

    .line 1240
    if-eqz v17, :cond_25

    .line 1241
    .line 1242
    const/16 v17, 0x4

    .line 1243
    .line 1244
    goto :goto_23

    .line 1245
    :cond_25
    const/16 v17, 0x2

    .line 1246
    .line 1247
    :goto_23
    or-int v15, v15, v17

    .line 1248
    .line 1249
    :cond_26
    const/16 v17, 0x2

    .line 1250
    .line 1251
    and-int/lit8 v5, v15, 0x13

    .line 1252
    .line 1253
    if-eq v5, v4, :cond_27

    .line 1254
    .line 1255
    const/4 v4, 0x1

    .line 1256
    :goto_24
    const/16 v26, 0x1

    .line 1257
    .line 1258
    goto :goto_25

    .line 1259
    :cond_27
    const/4 v4, 0x0

    .line 1260
    goto :goto_24

    .line 1261
    :goto_25
    and-int/lit8 v5, v15, 0x1

    .line 1262
    .line 1263
    invoke-virtual {v14, v5, v4}, Lg94;->X(IZ)Z

    .line 1264
    .line 1265
    .line 1266
    move-result v4

    .line 1267
    if-eqz v4, :cond_2d

    .line 1268
    .line 1269
    iget-wide v4, v13, Lfr0;->b:J

    .line 1270
    .line 1271
    invoke-static {v4, v5}, Lw42;->i(J)I

    .line 1272
    .line 1273
    .line 1274
    move-result v4

    .line 1275
    sget-object v5, Lu02;->d:Lz02;

    .line 1276
    .line 1277
    invoke-virtual {v14, v5}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v5

    .line 1281
    check-cast v5, Luk2;

    .line 1282
    .line 1283
    const/high16 v13, 0x41000000    # 8.0f

    .line 1284
    .line 1285
    invoke-interface {v5, v13}, Luk2;->K0(F)I

    .line 1286
    .line 1287
    .line 1288
    move-result v5

    .line 1289
    new-instance v15, Laz4;

    .line 1290
    .line 1291
    move/from16 v6, v16

    .line 1292
    .line 1293
    const/16 v18, 0x4

    .line 1294
    .line 1295
    invoke-direct {v15, v6}, Laz4;-><init>(B)V

    .line 1296
    .line 1297
    .line 1298
    iput-object v1, v15, Laz4;->Y:Llp1;

    .line 1299
    .line 1300
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1301
    .line 1302
    .line 1303
    const v1, -0x2d4f5e89

    .line 1304
    .line 1305
    .line 1306
    invoke-static {v1, v15, v14}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v1

    .line 1310
    new-instance v6, Laz4;

    .line 1311
    .line 1312
    invoke-direct {v6, v3}, Laz4;-><init>(B)V

    .line 1313
    .line 1314
    .line 1315
    iput-object v7, v6, Laz4;->Y:Llp1;

    .line 1316
    .line 1317
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1318
    .line 1319
    .line 1320
    const v3, 0x2bf1d856

    .line 1321
    .line 1322
    .line 1323
    invoke-static {v3, v6, v14}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v3

    .line 1327
    new-instance v6, Lj07;

    .line 1328
    .line 1329
    const/4 v7, 0x3

    .line 1330
    invoke-direct {v6, v7}, Lj07;-><init>(B)V

    .line 1331
    .line 1332
    .line 1333
    iput-object v8, v6, Lj07;->Y:Ljava/lang/Object;

    .line 1334
    .line 1335
    iput-object v9, v6, Lj07;->Z:Ljava/lang/Object;

    .line 1336
    .line 1337
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1338
    .line 1339
    .line 1340
    const v7, -0x7accf0cb

    .line 1341
    .line 1342
    .line 1343
    invoke-static {v7, v6, v14}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v6

    .line 1347
    new-instance v7, Laz4;

    .line 1348
    .line 1349
    const/16 v8, 0x8

    .line 1350
    .line 1351
    invoke-direct {v7, v8}, Laz4;-><init>(B)V

    .line 1352
    .line 1353
    .line 1354
    iput-object v12, v7, Laz4;->Y:Llp1;

    .line 1355
    .line 1356
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1357
    .line 1358
    .line 1359
    const v8, -0x218bb9ec

    .line 1360
    .line 1361
    .line 1362
    invoke-static {v8, v7, v14}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v7

    .line 1366
    new-instance v8, Laz4;

    .line 1367
    .line 1368
    const/16 v9, 0x9

    .line 1369
    .line 1370
    invoke-direct {v8, v9}, Laz4;-><init>(B)V

    .line 1371
    .line 1372
    .line 1373
    iput-object v0, v8, Laz4;->Y:Llp1;

    .line 1374
    .line 1375
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1376
    .line 1377
    .line 1378
    const v0, 0x37b57cf3

    .line 1379
    .line 1380
    .line 1381
    invoke-static {v0, v8, v14}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v0

    .line 1385
    const/4 v8, 0x5

    .line 1386
    new-array v8, v8, [Lc84;

    .line 1387
    .line 1388
    const/4 v12, 0x0

    .line 1389
    aput-object v1, v8, v12

    .line 1390
    .line 1391
    const/4 v1, 0x1

    .line 1392
    aput-object v3, v8, v1

    .line 1393
    .line 1394
    aput-object v6, v8, v17

    .line 1395
    .line 1396
    const/16 v24, 0x3

    .line 1397
    .line 1398
    aput-object v7, v8, v24

    .line 1399
    .line 1400
    aput-object v0, v8, v18

    .line 1401
    .line 1402
    invoke-static {v8}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v0

    .line 1406
    const/high16 v3, 0x44020000    # 520.0f

    .line 1407
    .line 1408
    const/4 v6, 0x0

    .line 1409
    invoke-static {v2, v6, v3, v1}, Ll8b;->s(Lhz6;FFI)Lhz6;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v2

    .line 1413
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1414
    .line 1415
    invoke-static {v2, v3}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v2

    .line 1419
    invoke-static {v12, v1, v14}, Lts4;->S(IILg94;)Lko9;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v3

    .line 1423
    const/16 v1, 0xe

    .line 1424
    .line 1425
    invoke-static {v2, v3, v12, v1}, Lts4;->e0(Lhz6;Lko9;ZI)Lhz6;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v18

    .line 1429
    const/16 v20, 0x0

    .line 1430
    .line 1431
    const/16 v23, 0x2

    .line 1432
    .line 1433
    const/high16 v19, 0x41c00000    # 24.0f

    .line 1434
    .line 1435
    move/from16 v21, v19

    .line 1436
    .line 1437
    move/from16 v22, v13

    .line 1438
    .line 1439
    invoke-static/range {v18 .. v23}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v1

    .line 1443
    invoke-virtual {v14, v4}, Lg94;->f(I)Z

    .line 1444
    .line 1445
    .line 1446
    move-result v2

    .line 1447
    invoke-virtual {v14, v5}, Lg94;->f(I)Z

    .line 1448
    .line 1449
    .line 1450
    move-result v3

    .line 1451
    or-int/2addr v2, v3

    .line 1452
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v3

    .line 1456
    if-nez v2, :cond_28

    .line 1457
    .line 1458
    if-ne v3, v11, :cond_29

    .line 1459
    .line 1460
    :cond_28
    new-instance v3, Lbh7;

    .line 1461
    .line 1462
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1463
    .line 1464
    .line 1465
    iput v4, v3, Lbh7;->a:I

    .line 1466
    .line 1467
    iput v5, v3, Lbh7;->b:I

    .line 1468
    .line 1469
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1470
    .line 1471
    .line 1472
    invoke-virtual {v14, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1473
    .line 1474
    .line 1475
    :cond_29
    check-cast v3, Lf27;

    .line 1476
    .line 1477
    invoke-static {v0}, Lg57;->O(Ljava/util/List;)Llp1;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v0

    .line 1481
    invoke-virtual {v14, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1482
    .line 1483
    .line 1484
    move-result v2

    .line 1485
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v4

    .line 1489
    if-nez v2, :cond_2a

    .line 1490
    .line 1491
    if-ne v4, v11, :cond_2b

    .line 1492
    .line 1493
    :cond_2a
    invoke-static {v3}, Lqoc;->w(Lf27;)Lg27;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v4

    .line 1497
    invoke-virtual {v14, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1498
    .line 1499
    .line 1500
    :cond_2b
    check-cast v4, Lel6;

    .line 1501
    .line 1502
    iget-wide v2, v14, Lg94;->U:J

    .line 1503
    .line 1504
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 1505
    .line 1506
    .line 1507
    move-result v2

    .line 1508
    invoke-virtual {v14}, Lg94;->n()Ljd8;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v3

    .line 1512
    invoke-static {v14, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v1

    .line 1516
    sget-object v5, Lsq1;->h:Lvo6;

    .line 1517
    .line 1518
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1519
    .line 1520
    .line 1521
    invoke-virtual {v14}, Lg94;->l0()V

    .line 1522
    .line 1523
    .line 1524
    iget-boolean v5, v14, Lg94;->T:Z

    .line 1525
    .line 1526
    if-eqz v5, :cond_2c

    .line 1527
    .line 1528
    sget-object v5, Lol5;->S0:Lh85;

    .line 1529
    .line 1530
    invoke-virtual {v14, v5}, Lg94;->m(Lm74;)V

    .line 1531
    .line 1532
    .line 1533
    goto :goto_26

    .line 1534
    :cond_2c
    invoke-virtual {v14}, Lg94;->u0()V

    .line 1535
    .line 1536
    .line 1537
    :goto_26
    sget-object v5, Lvo6;->i0:Lrq1;

    .line 1538
    .line 1539
    invoke-static {v5, v14, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1540
    .line 1541
    .line 1542
    sget-object v4, Lvo6;->h0:Lrq1;

    .line 1543
    .line 1544
    invoke-static {v4, v14, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1545
    .line 1546
    .line 1547
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v2

    .line 1551
    sget-object v3, Lvo6;->j0:Lrq1;

    .line 1552
    .line 1553
    invoke-static {v3, v14, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1554
    .line 1555
    .line 1556
    invoke-static {v14}, Lf3e;->U(Lg94;)V

    .line 1557
    .line 1558
    .line 1559
    sget-object v2, Lvo6;->g0:Lrq1;

    .line 1560
    .line 1561
    invoke-static {v2, v14, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1562
    .line 1563
    .line 1564
    const/4 v2, 0x1

    .line 1565
    const/4 v7, 0x0

    .line 1566
    invoke-static {v7, v0, v14, v2}, Lr00;->p(ILlp1;Lg94;Z)V

    .line 1567
    .line 1568
    .line 1569
    goto :goto_27

    .line 1570
    :cond_2d
    invoke-virtual {v14}, Lg94;->a0()V

    .line 1571
    .line 1572
    .line 1573
    :goto_27
    return-object v10

    .line 1574
    :pswitch_4
    iget-object v1, v0, Lu12;->Z:Ljava/lang/Object;

    .line 1575
    .line 1576
    check-cast v1, Ln83;

    .line 1577
    .line 1578
    iget-object v3, v0, Lu12;->c0:Ljava/lang/Object;

    .line 1579
    .line 1580
    check-cast v3, Lm74;

    .line 1581
    .line 1582
    iget-object v4, v0, Lu12;->e0:Ljava/lang/Object;

    .line 1583
    .line 1584
    check-cast v4, Lm74;

    .line 1585
    .line 1586
    iget-object v5, v0, Lu12;->Y:Ljava/lang/Object;

    .line 1587
    .line 1588
    check-cast v5, Lm74;

    .line 1589
    .line 1590
    iget-object v6, v0, Lu12;->f0:Ljava/lang/Object;

    .line 1591
    .line 1592
    check-cast v6, Lm74;

    .line 1593
    .line 1594
    iget-object v0, v0, Lu12;->d0:Ljava/lang/Object;

    .line 1595
    .line 1596
    check-cast v0, Lo74;

    .line 1597
    .line 1598
    move-object/from16 v7, p1

    .line 1599
    .line 1600
    check-cast v7, Lhz6;

    .line 1601
    .line 1602
    move-object/from16 v8, p2

    .line 1603
    .line 1604
    check-cast v8, Lg94;

    .line 1605
    .line 1606
    move-object/from16 v9, p3

    .line 1607
    .line 1608
    check-cast v9, Ljava/lang/Integer;

    .line 1609
    .line 1610
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1611
    .line 1612
    .line 1613
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1614
    .line 1615
    .line 1616
    const v7, -0x1ad085e5

    .line 1617
    .line 1618
    .line 1619
    invoke-virtual {v8, v7}, Lg94;->h0(I)V

    .line 1620
    .line 1621
    .line 1622
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v7

    .line 1626
    if-ne v7, v11, :cond_2e

    .line 1627
    .line 1628
    const/4 v9, 0x1

    .line 1629
    new-array v7, v9, [Lvk5;

    .line 1630
    .line 1631
    invoke-virtual {v8, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1632
    .line 1633
    .line 1634
    :cond_2e
    check-cast v7, [Lvk5;

    .line 1635
    .line 1636
    sget-object v9, Lu02;->i:Lz02;

    .line 1637
    .line 1638
    invoke-virtual {v8, v9}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v9

    .line 1642
    check-cast v9, Lwk5;

    .line 1643
    .line 1644
    invoke-virtual {v8, v7}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1645
    .line 1646
    .line 1647
    move-result v10

    .line 1648
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v12

    .line 1652
    if-nez v10, :cond_2f

    .line 1653
    .line 1654
    if-ne v12, v11, :cond_30

    .line 1655
    .line 1656
    :cond_2f
    new-instance v12, Lqd1;

    .line 1657
    .line 1658
    const/4 v10, 0x1

    .line 1659
    invoke-direct {v12, v10}, Lqd1;-><init>(B)V

    .line 1660
    .line 1661
    .line 1662
    iput-object v7, v12, Lqd1;->Y:[Lvk5;

    .line 1663
    .line 1664
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1665
    .line 1666
    .line 1667
    invoke-virtual {v8, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1668
    .line 1669
    .line 1670
    :cond_30
    check-cast v12, Lo74;

    .line 1671
    .line 1672
    invoke-static {v2, v12}, Lcba;->M(Lhz6;Lo74;)Lhz6;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v2

    .line 1676
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 1677
    .line 1678
    .line 1679
    move-result v10

    .line 1680
    invoke-virtual {v8, v10}, Lg94;->f(I)Z

    .line 1681
    .line 1682
    .line 1683
    move-result v10

    .line 1684
    invoke-virtual {v8, v7}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1685
    .line 1686
    .line 1687
    move-result v12

    .line 1688
    or-int/2addr v10, v12

    .line 1689
    invoke-virtual {v8, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1690
    .line 1691
    .line 1692
    move-result v12

    .line 1693
    or-int/2addr v10, v12

    .line 1694
    invoke-virtual {v8, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1695
    .line 1696
    .line 1697
    move-result v12

    .line 1698
    or-int/2addr v10, v12

    .line 1699
    invoke-virtual {v8, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1700
    .line 1701
    .line 1702
    move-result v12

    .line 1703
    or-int/2addr v10, v12

    .line 1704
    invoke-virtual {v8, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1705
    .line 1706
    .line 1707
    move-result v12

    .line 1708
    or-int/2addr v10, v12

    .line 1709
    invoke-virtual {v8, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1710
    .line 1711
    .line 1712
    move-result v12

    .line 1713
    or-int/2addr v10, v12

    .line 1714
    invoke-virtual {v8, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1715
    .line 1716
    .line 1717
    move-result v12

    .line 1718
    or-int/2addr v10, v12

    .line 1719
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v12

    .line 1723
    if-nez v10, :cond_31

    .line 1724
    .line 1725
    if-ne v12, v11, :cond_32

    .line 1726
    .line 1727
    :cond_31
    new-instance v12, Lwv2;

    .line 1728
    .line 1729
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 1730
    .line 1731
    .line 1732
    iput-object v9, v12, Lwv2;->a:Lwk5;

    .line 1733
    .line 1734
    iput-object v7, v12, Lwv2;->b:[Lvk5;

    .line 1735
    .line 1736
    iput-object v3, v12, Lwv2;->c:Lm74;

    .line 1737
    .line 1738
    iput-object v4, v12, Lwv2;->d:Lm74;

    .line 1739
    .line 1740
    iput-object v1, v12, Lwv2;->e:Ln83;

    .line 1741
    .line 1742
    iput-object v5, v12, Lwv2;->f:Lm74;

    .line 1743
    .line 1744
    iput-object v6, v12, Lwv2;->g:Lm74;

    .line 1745
    .line 1746
    iput-object v0, v12, Lwv2;->h:Lo74;

    .line 1747
    .line 1748
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1749
    .line 1750
    .line 1751
    invoke-virtual {v8, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1752
    .line 1753
    .line 1754
    :cond_32
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1755
    .line 1756
    invoke-static {v2, v1, v9, v12}, Lhmb;->c(Lhz6;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lhz6;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v0

    .line 1760
    const/4 v7, 0x0

    .line 1761
    invoke-virtual {v8, v7}, Lg94;->s(Z)V

    .line 1762
    .line 1763
    .line 1764
    return-object v0

    .line 1765
    :pswitch_5
    iget-object v1, v0, Lu12;->Z:Ljava/lang/Object;

    .line 1766
    .line 1767
    check-cast v1, Ljava/util/Set;

    .line 1768
    .line 1769
    iget-object v2, v0, Lu12;->c0:Ljava/lang/Object;

    .line 1770
    .line 1771
    iget-object v4, v0, Lu12;->d0:Ljava/lang/Object;

    .line 1772
    .line 1773
    check-cast v4, Ljava/util/Set;

    .line 1774
    .line 1775
    iget-object v5, v0, Lu12;->Y:Ljava/lang/Object;

    .line 1776
    .line 1777
    check-cast v5, Lo47;

    .line 1778
    .line 1779
    iget-object v6, v0, Lu12;->e0:Ljava/lang/Object;

    .line 1780
    .line 1781
    check-cast v6, Ljava/util/List;

    .line 1782
    .line 1783
    iget-object v0, v0, Lu12;->f0:Ljava/lang/Object;

    .line 1784
    .line 1785
    check-cast v0, Ld67;

    .line 1786
    .line 1787
    move-object/from16 v7, p2

    .line 1788
    .line 1789
    check-cast v7, Lg94;

    .line 1790
    .line 1791
    move-object/from16 v8, p3

    .line 1792
    .line 1793
    check-cast v8, Ljava/lang/Integer;

    .line 1794
    .line 1795
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1796
    .line 1797
    .line 1798
    move-result v8

    .line 1799
    and-int/lit8 v12, v8, 0x11

    .line 1800
    .line 1801
    if-eq v12, v9, :cond_33

    .line 1802
    .line 1803
    const/4 v9, 0x1

    .line 1804
    :goto_28
    const/16 v26, 0x1

    .line 1805
    .line 1806
    goto :goto_29

    .line 1807
    :cond_33
    const/4 v9, 0x0

    .line 1808
    goto :goto_28

    .line 1809
    :goto_29
    and-int/lit8 v8, v8, 0x1

    .line 1810
    .line 1811
    invoke-virtual {v7, v8, v9}, Lg94;->X(IZ)Z

    .line 1812
    .line 1813
    .line 1814
    move-result v8

    .line 1815
    if-eqz v8, :cond_3a

    .line 1816
    .line 1817
    invoke-virtual {v7, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1818
    .line 1819
    .line 1820
    move-result v8

    .line 1821
    invoke-virtual {v7, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1822
    .line 1823
    .line 1824
    move-result v9

    .line 1825
    or-int/2addr v8, v9

    .line 1826
    invoke-virtual {v7, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1827
    .line 1828
    .line 1829
    move-result v9

    .line 1830
    or-int/2addr v8, v9

    .line 1831
    invoke-virtual {v7, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1832
    .line 1833
    .line 1834
    move-result v9

    .line 1835
    or-int/2addr v8, v9

    .line 1836
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v9

    .line 1840
    if-nez v8, :cond_34

    .line 1841
    .line 1842
    if-ne v9, v11, :cond_35

    .line 1843
    .line 1844
    :cond_34
    new-instance v9, Lqr;

    .line 1845
    .line 1846
    const/4 v8, 0x6

    .line 1847
    invoke-direct {v9, v8}, Lqr;-><init>(B)V

    .line 1848
    .line 1849
    .line 1850
    iput-object v1, v9, Lqr;->Y:Ljava/lang/Object;

    .line 1851
    .line 1852
    iput-object v2, v9, Lqr;->Z:Ljava/lang/Object;

    .line 1853
    .line 1854
    iput-object v4, v9, Lqr;->c0:Ljava/lang/Object;

    .line 1855
    .line 1856
    iput-object v5, v9, Lqr;->d0:Ljava/lang/Object;

    .line 1857
    .line 1858
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1859
    .line 1860
    .line 1861
    invoke-virtual {v7, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1862
    .line 1863
    .line 1864
    :cond_35
    check-cast v9, Lo74;

    .line 1865
    .line 1866
    invoke-static {v2, v9, v7}, Lpca;->a(Ljava/lang/Object;Lo74;Lg94;)V

    .line 1867
    .line 1868
    .line 1869
    const v1, 0x156519fd

    .line 1870
    .line 1871
    .line 1872
    invoke-virtual {v7, v1}, Lg94;->h0(I)V

    .line 1873
    .line 1874
    .line 1875
    instance-of v1, v6, Ljava/util/RandomAccess;

    .line 1876
    .line 1877
    if-eqz v1, :cond_37

    .line 1878
    .line 1879
    new-instance v1, Lj47;

    .line 1880
    .line 1881
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1882
    .line 1883
    .line 1884
    move-result v2

    .line 1885
    invoke-direct {v1, v2}, Lj47;-><init>(I)V

    .line 1886
    .line 1887
    .line 1888
    new-instance v2, Ljava/util/ArrayList;

    .line 1889
    .line 1890
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1891
    .line 1892
    .line 1893
    move-result v4

    .line 1894
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1895
    .line 1896
    .line 1897
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 1898
    .line 1899
    .line 1900
    move-result v4

    .line 1901
    const/4 v5, 0x0

    .line 1902
    :goto_2a
    if-ge v5, v4, :cond_38

    .line 1903
    .line 1904
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v8

    .line 1908
    invoke-virtual {v1, v8}, Lj47;->a(Ljava/lang/Object;)Z

    .line 1909
    .line 1910
    .line 1911
    move-result v9

    .line 1912
    if-eqz v9, :cond_36

    .line 1913
    .line 1914
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1915
    .line 1916
    .line 1917
    :cond_36
    add-int/lit8 v5, v5, 0x1

    .line 1918
    .line 1919
    goto :goto_2a

    .line 1920
    :cond_37
    invoke-static {v6}, Lol1;->E0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v2

    .line 1924
    :cond_38
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1925
    .line 1926
    .line 1927
    move-result v1

    .line 1928
    if-nez v1, :cond_39

    .line 1929
    .line 1930
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1931
    .line 1932
    .line 1933
    move-result v1

    .line 1934
    invoke-interface {v2, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v1

    .line 1938
    :goto_2b
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 1939
    .line 1940
    .line 1941
    move-result v2

    .line 1942
    if-eqz v2, :cond_39

    .line 1943
    .line 1944
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v2

    .line 1948
    check-cast v2, Le67;

    .line 1949
    .line 1950
    new-instance v4, Ld67;

    .line 1951
    .line 1952
    new-instance v5, Ljh;

    .line 1953
    .line 1954
    invoke-direct {v5, v3}, Ljh;-><init>(B)V

    .line 1955
    .line 1956
    .line 1957
    iput-object v2, v5, Ljh;->Y:Ljava/lang/Object;

    .line 1958
    .line 1959
    iput-object v0, v5, Ljh;->Z:Ljava/lang/Object;

    .line 1960
    .line 1961
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1962
    .line 1963
    .line 1964
    const v2, -0x13b7f6f4

    .line 1965
    .line 1966
    .line 1967
    invoke-static {v2, v5, v7}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v2

    .line 1971
    invoke-direct {v4, v0, v2}, Ld67;-><init>(Ld67;Llp1;)V

    .line 1972
    .line 1973
    .line 1974
    move-object v0, v4

    .line 1975
    goto :goto_2b

    .line 1976
    :cond_39
    const/4 v12, 0x0

    .line 1977
    invoke-virtual {v7, v12}, Lg94;->s(Z)V

    .line 1978
    .line 1979
    .line 1980
    invoke-virtual {v0, v12, v7}, Ld67;->a(ILg94;)V

    .line 1981
    .line 1982
    .line 1983
    goto :goto_2c

    .line 1984
    :cond_3a
    invoke-virtual {v7}, Lg94;->a0()V

    .line 1985
    .line 1986
    .line 1987
    :goto_2c
    return-object v10

    .line 1988
    :pswitch_6
    iget-object v1, v0, Lu12;->Z:Ljava/lang/Object;

    .line 1989
    .line 1990
    check-cast v1, Li32;

    .line 1991
    .line 1992
    iget-object v2, v0, Lu12;->c0:Ljava/lang/Object;

    .line 1993
    .line 1994
    check-cast v2, Lz32;

    .line 1995
    .line 1996
    iget-object v3, v0, Lu12;->d0:Ljava/lang/Object;

    .line 1997
    .line 1998
    move-object v15, v3

    .line 1999
    check-cast v15, Lo74;

    .line 2000
    .line 2001
    iget-object v3, v0, Lu12;->e0:Ljava/lang/Object;

    .line 2002
    .line 2003
    check-cast v3, Lvgb;

    .line 2004
    .line 2005
    iget-object v4, v0, Lu12;->Y:Ljava/lang/Object;

    .line 2006
    .line 2007
    check-cast v4, Lo47;

    .line 2008
    .line 2009
    iget-object v0, v0, Lu12;->f0:Ljava/lang/Object;

    .line 2010
    .line 2011
    check-cast v0, Lo47;

    .line 2012
    .line 2013
    move-object/from16 v5, p1

    .line 2014
    .line 2015
    check-cast v5, Lso5;

    .line 2016
    .line 2017
    move-object/from16 v6, p2

    .line 2018
    .line 2019
    check-cast v6, Lg94;

    .line 2020
    .line 2021
    move-object/from16 v7, p3

    .line 2022
    .line 2023
    check-cast v7, Ljava/lang/Integer;

    .line 2024
    .line 2025
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 2026
    .line 2027
    .line 2028
    move-result v7

    .line 2029
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2030
    .line 2031
    .line 2032
    and-int/lit8 v5, v7, 0x11

    .line 2033
    .line 2034
    if-eq v5, v9, :cond_3b

    .line 2035
    .line 2036
    const/4 v5, 0x1

    .line 2037
    :goto_2d
    const/16 v26, 0x1

    .line 2038
    .line 2039
    goto :goto_2e

    .line 2040
    :cond_3b
    const/4 v5, 0x0

    .line 2041
    goto :goto_2d

    .line 2042
    :goto_2e
    and-int/lit8 v7, v7, 0x1

    .line 2043
    .line 2044
    invoke-virtual {v6, v7, v5}, Lg94;->X(IZ)Z

    .line 2045
    .line 2046
    .line 2047
    move-result v5

    .line 2048
    if-eqz v5, :cond_3f

    .line 2049
    .line 2050
    invoke-virtual {v1}, Li32;->d()Lwv7;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v12

    .line 2054
    invoke-interface {v4}, Lefb;->getValue()Ljava/lang/Object;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v1

    .line 2058
    move-object v13, v1

    .line 2059
    check-cast v13, Lx32;

    .line 2060
    .line 2061
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v0

    .line 2065
    move-object v14, v0

    .line 2066
    check-cast v14, Ljava/lang/String;

    .line 2067
    .line 2068
    iget-object v0, v2, Lz32;->a:Le32;

    .line 2069
    .line 2070
    sget-object v1, Le32;->e0:Le32;

    .line 2071
    .line 2072
    if-eq v0, v1, :cond_3c

    .line 2073
    .line 2074
    move/from16 v18, v26

    .line 2075
    .line 2076
    goto :goto_2f

    .line 2077
    :cond_3c
    const/16 v18, 0x0

    .line 2078
    .line 2079
    :goto_2f
    invoke-virtual {v6, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 2080
    .line 2081
    .line 2082
    move-result v0

    .line 2083
    invoke-virtual {v6, v15}, Lg94;->h(Ljava/lang/Object;)Z

    .line 2084
    .line 2085
    .line 2086
    move-result v1

    .line 2087
    or-int/2addr v0, v1

    .line 2088
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v1

    .line 2092
    if-nez v0, :cond_3d

    .line 2093
    .line 2094
    if-ne v1, v11, :cond_3e

    .line 2095
    .line 2096
    :cond_3d
    new-instance v1, Lw12;

    .line 2097
    .line 2098
    const/4 v7, 0x0

    .line 2099
    invoke-direct {v1, v7}, Lw12;-><init>(B)V

    .line 2100
    .line 2101
    .line 2102
    iput-object v3, v1, Lw12;->Y:Lvgb;

    .line 2103
    .line 2104
    iput-object v15, v1, Lw12;->Z:Lo74;

    .line 2105
    .line 2106
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2107
    .line 2108
    .line 2109
    invoke-virtual {v6, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2110
    .line 2111
    .line 2112
    :cond_3e
    move-object/from16 v16, v1

    .line 2113
    .line 2114
    check-cast v16, Lo74;

    .line 2115
    .line 2116
    sget-object v0, Lwv7;->Companion:Lrv7;

    .line 2117
    .line 2118
    const/16 v20, 0x0

    .line 2119
    .line 2120
    const/16 v17, 0x0

    .line 2121
    .line 2122
    move-object/from16 v19, v6

    .line 2123
    .line 2124
    invoke-static/range {v12 .. v20}, Lfw4;->x(Lwv7;Lx32;Ljava/lang/String;Lo74;Lo74;Lhz6;ZLg94;I)V

    .line 2125
    .line 2126
    .line 2127
    goto :goto_30

    .line 2128
    :cond_3f
    move-object/from16 v19, v6

    .line 2129
    .line 2130
    invoke-virtual/range {v19 .. v19}, Lg94;->a0()V

    .line 2131
    .line 2132
    .line 2133
    :goto_30
    return-object v10

    .line 2134
    nop

    .line 2135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
