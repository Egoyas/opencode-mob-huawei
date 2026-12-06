.class public final synthetic Lhw4;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ly84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Z

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;

.field public synthetic d0:Ljava/lang/Object;

.field public synthetic e0:Ljava/lang/Object;

.field public synthetic f0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lhw4;->X:B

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
    .locals 61

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhw4;->X:B

    .line 4
    .line 5
    sget-object v2, Lzm5;->S0:Lr95;

    .line 6
    .line 7
    const/16 v4, 0xe

    .line 8
    .line 9
    const/16 v5, 0x10

    .line 10
    .line 11
    const/16 v9, 0xa

    .line 12
    .line 13
    const/16 v10, 0x12

    .line 14
    .line 15
    sget-object v11, Lw07;->X:Lw07;

    .line 16
    .line 17
    const/4 v12, 0x6

    .line 18
    const/4 v13, 0x4

    .line 19
    sget-object v14, Lkr1;->a:Llhb;

    .line 20
    .line 21
    sget-object v16, Lisc;->a:Lisc;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v7, 0x1

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lhw4;->Z:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Leud;

    .line 31
    .line 32
    iget-boolean v2, v0, Lhw4;->Y:Z

    .line 33
    .line 34
    iget-object v8, v0, Lhw4;->c0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v8, Lwnb;

    .line 37
    .line 38
    iget-object v10, v0, Lhw4;->d0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v10, Li84;

    .line 41
    .line 42
    iget-object v12, v0, Lhw4;->e0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v12, Ljava/lang/String;

    .line 45
    .line 46
    iget-object v0, v0, Lhw4;->f0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lwnb;

    .line 49
    .line 50
    move-object/from16 v15, p1

    .line 51
    .line 52
    check-cast v15, Len1;

    .line 53
    .line 54
    move-object/from16 v6, p2

    .line 55
    .line 56
    check-cast v6, Laa4;

    .line 57
    .line 58
    move-object/from16 v17, p3

    .line 59
    .line 60
    check-cast v17, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v17

    .line 66
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    and-int/lit8 v15, v17, 0x11

    .line 70
    .line 71
    if-eq v15, v5, :cond_0

    .line 72
    .line 73
    move v5, v7

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move v5, v3

    .line 76
    :goto_0
    and-int/lit8 v15, v17, 0x1

    .line 77
    .line 78
    invoke-virtual {v6, v15, v5}, Laa4;->Y(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_c

    .line 83
    .line 84
    invoke-static {}, Leud;->m()Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_5

    .line 89
    .line 90
    if-eqz v2, :cond_5

    .line 91
    .line 92
    const v2, -0x62b8060e

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v2}, Laa4;->i0(I)V

    .line 96
    .line 97
    .line 98
    const v2, 0x7f1004d3

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v6}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v17

    .line 105
    sget-object v2, Ll8b;->k:Lk8b;

    .line 106
    .line 107
    invoke-static {v2}, Lyja;->r0(Lk8b;)Lk7b;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2}, Lk7b;->b()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result v18

    .line 121
    invoke-virtual {v6, v8}, Laa4;->j(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-virtual {v6, v10}, Laa4;->h(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    or-int/2addr v2, v5

    .line 130
    invoke-virtual {v6}, Laa4;->T()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    if-nez v2, :cond_1

    .line 135
    .line 136
    if-ne v5, v14, :cond_2

    .line 137
    .line 138
    :cond_1
    new-instance v5, Lj22;

    .line 139
    .line 140
    invoke-direct {v5, v13}, Lj22;-><init>(B)V

    .line 141
    .line 142
    .line 143
    iput-object v8, v5, Lj22;->Y:Lwnb;

    .line 144
    .line 145
    iput-object v10, v5, Lj22;->Z:Li84;

    .line 146
    .line 147

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_2
    move-object/from16 v19, v5

    .line 154
    .line 155
    check-cast v19, Li84;

    .line 156
    .line 157
    invoke-virtual {v6, v12}, Laa4;->h(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-virtual {v6, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    or-int/2addr v2, v5

    .line 166
    invoke-virtual {v6, v8}, Laa4;->j(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    or-int/2addr v2, v5

    .line 171
    invoke-virtual {v6, v10}, Laa4;->h(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    or-int/2addr v2, v5

    .line 176
    invoke-virtual {v6}, Laa4;->T()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    if-nez v2, :cond_3

    .line 181
    .line 182
    if-ne v5, v14, :cond_4

    .line 183
    .line 184
    :cond_3
    new-instance v5, Lmd9;

    .line 185
    .line 186
    invoke-direct {v5, v4}, Lmd9;-><init>(B)V

    .line 187
    .line 188
    .line 189
    iput-object v12, v5, Lmd9;->Y:Ljava/lang/Object;

    .line 190
    .line 191
    iput-object v1, v5, Lmd9;->Z:Ljava/lang/Object;

    .line 192
    .line 193
    iput-object v8, v5, Lmd9;->c0:Ljava/lang/Object;

    .line 194
    .line 195
    iput-object v10, v5, Lmd9;->d0:Ljava/lang/Object;

    .line 196
    .line 197

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_4
    check-cast v5, Li84;

    .line 204
    .line 205
    invoke-static {v11, v3, v5}, Loz9;->b(Lz07;ZLi84;)Lz07;

    .line 206
    .line 207
    .line 208
    move-result-object v20

    .line 209
    const/16 v25, 0x0

    .line 210
    .line 211
    const/16 v26, 0x70

    .line 212
    .line 213
    const/16 v21, 0x0

    .line 214
    .line 215
    const/16 v22, 0x0

    .line 216
    .line 217
    const/16 v23, 0x0

    .line 218
    .line 219
    move-object/from16 v24, v6

    .line 220
    .line 221
    invoke-static/range {v17 .. v26}, Lt1b;->q(Ljava/lang/String;ZLi84;Lz07;Ljava/lang/String;Lw1b;ZLaa4;II)V

    .line 222
    .line 223
    .line 224
    move-object/from16 v1, v24

    .line 225
    .line 226
    invoke-static {v3, v1, v3, v7}, Lt1b;->d(ZLaa4;II)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v3}, Laa4;->s(Z)V

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_5
    move-object v1, v6

    .line 234
    const v2, -0x62aa0513

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v2}, Laa4;->i0(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v3}, Laa4;->s(Z)V

    .line 241
    .line 242
    .line 243
    :goto_1
    invoke-static {}, Leud;->m()Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-eqz v2, :cond_9

    .line 248
    .line 249
    const v2, -0x62a928ce

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v2}, Laa4;->i0(I)V

    .line 253
    .line 254
    .line 255
    const v2, 0x7f1004b7

    .line 256
    .line 257
    .line 258
    invoke-static {v2, v1}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v17

    .line 262
    sget-object v2, Lmud;->e:Lk8b;

    .line 263
    .line 264
    invoke-static {v2}, Lyja;->r0(Lk8b;)Lk7b;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-virtual {v4}, Lk7b;->b()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    check-cast v4, Lc9d;

    .line 273
    .line 274
    invoke-virtual {v4}, Lc9d;->b()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v18

    .line 278
    invoke-static {v2}, Lyja;->r0(Lk8b;)Lk7b;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v2}, Lk7b;->b()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    move-object/from16 v19, v2

    .line 287
    .line 288
    check-cast v19, Lc9d;

    .line 289
    .line 290
    sget-object v2, Lc9d;->e0:Lki3;

    .line 291
    .line 292
    new-instance v4, Ljava/util/ArrayList;

    .line 293
    .line 294
    invoke-static {v2, v9}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2}, Lp0;->iterator()Ljava/util/Iterator;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    if-eqz v5, :cond_6

    .line 310
    .line 311
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    check-cast v5, Lc9d;

    .line 316
    .line 317
    new-instance v6, Lc0b;

    .line 318
    .line 319
    invoke-virtual {v5}, Lc9d;->b()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    invoke-direct {v6, v5, v10}, Lc0b;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    goto :goto_2

    .line 330
    :cond_6
    new-instance v2, Lu68;

    .line 331
    .line 332
    const/4 v5, 0x0

    .line 333
    invoke-direct {v2, v5, v4}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v2}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 337
    .line 338
    .line 339
    move-result-object v20

    .line 340
    invoke-virtual {v1, v8}, Laa4;->j(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    invoke-virtual {v1}, Laa4;->T()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    if-nez v2, :cond_7

    .line 349
    .line 350
    if-ne v4, v14, :cond_8

    .line 351
    .line 352
    :cond_7
    new-instance v4, Lyva;

    .line 353
    .line 354
    const/16 v2, 0x18

    .line 355
    .line 356
    invoke-direct {v4, v2}, Lyva;-><init>(B)V

    .line 357
    .line 358
    .line 359
    iput-object v8, v4, Lyva;->Y:Lwnb;

    .line 360
    .line 361

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :cond_8
    move-object/from16 v21, v4

    .line 368
    .line 369
    check-cast v21, Li84;

    .line 370
    .line 371
    const/16 v25, 0x0

    .line 372
    .line 373
    const/16 v26, 0x60

    .line 374
    .line 375
    const/16 v22, 0x0

    .line 376
    .line 377
    const/16 v23, 0x0

    .line 378
    .line 379
    move-object/from16 v24, v1

    .line 380
    .line 381
    invoke-static/range {v17 .. v26}, Lt1b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;Li84;Lz07;Ljava/lang/String;Laa4;II)V

    .line 382
    .line 383
    .line 384
    invoke-static {v3, v1, v3, v7}, Lt1b;->d(ZLaa4;II)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1, v3}, Laa4;->s(Z)V

    .line 388
    .line 389
    .line 390
    goto :goto_3

    .line 391
    :cond_9
    const v2, -0x62a1b993

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1, v2}, Laa4;->i0(I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, v3}, Laa4;->s(Z)V

    .line 398
    .line 399
    .line 400
    :goto_3
    const v2, 0x7f1004b5

    .line 401
    .line 402
    .line 403
    invoke-static {v2, v1}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v17

    .line 407
    invoke-virtual {v1, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    invoke-virtual {v1}, Laa4;->T()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    if-nez v2, :cond_a

    .line 416
    .line 417
    if-ne v3, v14, :cond_b

    .line 418
    .line 419
    :cond_a
    new-instance v3, Ltoc;

    .line 420
    .line 421
    invoke-direct {v3, v9}, Ltoc;-><init>(B)V

    .line 422
    .line 423
    .line 424
    iput-object v0, v3, Ltoc;->Y:Lwnb;

    .line 425
    .line 426

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    :cond_b
    move-object/from16 v24, v3

    .line 433
    .line 434
    check-cast v24, Lg84;

    .line 435
    .line 436
    const/16 v26, 0x30

    .line 437
    .line 438
    const/16 v27, 0x7c

    .line 439
    .line 440
    const/16 v18, 0x0

    .line 441
    .line 442
    const/16 v19, 0x0

    .line 443
    .line 444
    const/16 v20, 0x0

    .line 445
    .line 446
    const/16 v21, 0x0

    .line 447
    .line 448
    const/16 v22, 0x0

    .line 449
    .line 450
    const/16 v23, 0x0

    .line 451
    .line 452
    move-object/from16 v25, v1

    .line 453
    .line 454
    invoke-static/range {v17 .. v27}, Lt1b;->k(Ljava/lang/String;Ljava/lang/String;Lw1b;Ljava/lang/String;Lz07;ZLjava/lang/String;Lg84;Laa4;II)V

    .line 455
    .line 456
    .line 457
    goto :goto_4

    .line 458
    :cond_c
    move-object v1, v6

    .line 459
    invoke-virtual {v1}, Laa4;->b0()V

    .line 460
    .line 461
    .line 462
    :goto_4
    return-object v16

    .line 463
    :pswitch_0
    sget-object v17, Lh27;->e0:Lh27;

    .line 464
    .line 465
    iget-object v1, v0, Lhw4;->Z:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v1, Leud;

    .line 468
    .line 469
    iget-object v2, v0, Lhw4;->c0:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v2, Lwnb;

    .line 472
    .line 473
    iget-object v5, v0, Lhw4;->d0:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v5, Lwnb;

    .line 476
    .line 477
    iget-object v6, v0, Lhw4;->e0:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v6, Li84;

    .line 480
    .line 481
    iget-boolean v11, v0, Lhw4;->Y:Z

    .line 482
    .line 483
    iget-object v0, v0, Lhw4;->f0:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v0, Lxid;

    .line 486
    .line 487
    move-object/from16 v13, p1

    .line 488
    .line 489
    check-cast v13, Len1;

    .line 490
    .line 491
    move-object/from16 v4, p2

    .line 492
    .line 493
    check-cast v4, Laa4;

    .line 494
    .line 495
    move-object/from16 v18, p3

    .line 496
    .line 497
    check-cast v18, Ljava/lang/Integer;

    .line 498
    .line 499
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 500
    .line 501
    .line 502
    move-result v18

    .line 503
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    and-int/lit8 v20, v18, 0x6

    .line 507
    .line 508
    if-nez v20, :cond_e

    .line 509
    .line 510
    invoke-virtual {v4, v13}, Laa4;->h(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v20

    .line 514
    if-eqz v20, :cond_d

    .line 515
    .line 516
    const/16 v19, 0x4

    .line 517
    .line 518
    goto :goto_5

    .line 519
    :cond_d
    const/16 v19, 0x2

    .line 520
    .line 521
    :goto_5
    or-int v18, v18, v19

    .line 522
    .line 523
    :cond_e
    move/from16 v25, v18

    .line 524
    .line 525
    and-int/lit8 v8, v25, 0x13

    .line 526
    .line 527
    if-eq v8, v10, :cond_f

    .line 528
    .line 529
    move v8, v7

    .line 530
    goto :goto_6

    .line 531
    :cond_f
    move v8, v3

    .line 532
    :goto_6
    and-int/lit8 v10, v25, 0x1

    .line 533
    .line 534
    invoke-virtual {v4, v10, v8}, Laa4;->Y(IZ)Z

    .line 535
    .line 536
    .line 537
    move-result v8

    .line 538
    if-eqz v8, :cond_2a

    .line 539
    .line 540
    invoke-static {}, Leud;->l()Lqcd;

    .line 541
    .line 542
    .line 543
    move-result-object v8

    .line 544
    sget-object v10, Lqcd;->d0:Lqcd;

    .line 545
    .line 546
    if-eq v8, v10, :cond_12

    .line 547
    .line 548
    const v8, 0x3a4c4ab4

    .line 549
    .line 550
    .line 551
    invoke-virtual {v4, v8}, Laa4;->i0(I)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v4, v2}, Laa4;->j(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v8

    .line 558
    invoke-virtual {v4}, Laa4;->T()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v15

    .line 562
    if-nez v8, :cond_10

    .line 563
    .line 564
    if-ne v15, v14, :cond_11

    .line 565
    .line 566
    :cond_10
    new-instance v15, Ltoc;

    .line 567
    .line 568
    invoke-direct {v15, v12}, Ltoc;-><init>(B)V

    .line 569
    .line 570
    .line 571
    iput-object v2, v15, Ltoc;->Y:Lwnb;

    .line 572
    .line 573

    .line 574
    .line 575
    .line 576
    invoke-virtual {v4, v15}, Laa4;->s0(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    :cond_11
    check-cast v15, Lg84;

    .line 580
    .line 581
    invoke-static {v1, v15, v4, v3}, Ldnd;->f(Leud;Lg84;Laa4;I)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v4, v3}, Laa4;->s(Z)V

    .line 585
    .line 586
    .line 587
    move v8, v3

    .line 588
    goto :goto_7

    .line 589
    :cond_12
    const v8, 0x3a4ef229

    .line 590
    .line 591
    .line 592
    invoke-virtual {v4, v8}, Laa4;->i0(I)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v4, v3}, Laa4;->s(Z)V

    .line 596
    .line 597
    .line 598
    move v8, v7

    .line 599
    :goto_7
    invoke-virtual {v1}, Leud;->i()Lmpd;

    .line 600
    .line 601
    .line 602
    move-result-object v12

    .line 603
    new-instance v15, Lhpd;

    .line 604
    .line 605
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 606
    .line 607
    .line 608
    sget-object v9, Lipd;->a:Lipd;

    .line 609
    .line 610
    iput-object v9, v15, Lhpd;->b:Lkpd;

    .line 611
    .line 612
    invoke-static {v12, v15}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v9

    .line 616
    if-nez v9, :cond_1b

    .line 617
    .line 618
    const v9, 0x3a513cfb

    .line 619
    .line 620
    .line 621
    invoke-virtual {v4, v9}, Laa4;->i0(I)V

    .line 622
    .line 623
    .line 624
    if-eqz v8, :cond_13

    .line 625
    .line 626
    const v8, 0x3a51a3e9

    .line 627
    .line 628
    .line 629
    invoke-virtual {v4, v8}, Laa4;->i0(I)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v4, v3}, Laa4;->s(Z)V

    .line 633
    .line 634
    .line 635
    move v8, v3

    .line 636
    goto :goto_8

    .line 637
    :cond_13
    const v9, -0x69793ed6

    .line 638
    .line 639
    .line 640
    invoke-virtual {v4, v9}, Laa4;->i0(I)V

    .line 641
    .line 642
    .line 643
    invoke-static {v3, v4, v3, v7}, Lt1b;->d(ZLaa4;II)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v4, v3}, Laa4;->s(Z)V

    .line 647
    .line 648
    .line 649
    :goto_8
    const v9, 0x7f1004c4

    .line 650
    .line 651
    .line 652
    invoke-static {v9, v4}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v28

    .line 656
    invoke-static {}, Leud;->l()Lqcd;

    .line 657
    .line 658
    .line 659
    move-result-object v9

    .line 660
    if-eq v9, v10, :cond_14

    .line 661
    .line 662
    invoke-static {}, Leud;->l()Lqcd;

    .line 663
    .line 664
    .line 665
    move-result-object v9

    .line 666
    invoke-virtual {v9}, Lqcd;->e()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v9

    .line 670
    :goto_9
    move-object/from16 v29, v9

    .line 671
    .line 672
    goto :goto_a

    .line 673
    :cond_14
    invoke-static {}, Leud;->l()Lqcd;

    .line 674
    .line 675
    .line 676
    move-result-object v9

    .line 677
    invoke-virtual {v9}, Lqcd;->c()Ltmd;

    .line 678
    .line 679
    .line 680
    move-result-object v10

    .line 681
    invoke-virtual {v10}, Ltmd;->a()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v10

    .line 685
    invoke-virtual {v9}, Lqcd;->e()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v9

    .line 689
    const-string v12, " \u00b7 "

    .line 690
    .line 691
    invoke-static {v10, v12, v9}, Lv31;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v9

    .line 695
    goto :goto_9

    .line 696
    :goto_a
    invoke-static {}, Leud;->l()Lqcd;

    .line 697
    .line 698
    .line 699
    move-result-object v30

    .line 700
    sget-object v9, Ltmd;->Companion:Lsmd;

    .line 701
    .line 702
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    .line 704
    .line 705
    sget-object v9, Ltmd;->Z:Ltmd;

    .line 706
    .line 707
    sget-object v10, Ltmd;->c0:Ltmd;

    .line 708
    .line 709
    filled-new-array {v9, v10}, [Ltmd;

    .line 710
    .line 711
    .line 712
    move-result-object v9

    .line 713
    invoke-static {v9}, Lh66;->V([Ljava/lang/Object;)Ljava/util/List;

    .line 714
    .line 715
    .line 716
    move-result-object v9

    .line 717
    new-instance v10, Ljava/util/ArrayList;

    .line 718
    .line 719
    const/16 v12, 0xa

    .line 720
    .line 721
    invoke-static {v9, v12}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    .line 722
    .line 723
    .line 724
    move-result v15

    .line 725
    invoke-direct {v10, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 726
    .line 727
    .line 728
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 729
    .line 730
    .line 731
    move-result-object v9

    .line 732
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 733
    .line 734
    .line 735
    move-result v12

    .line 736
    if-eqz v12, :cond_18

    .line 737
    .line 738
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v12

    .line 742
    check-cast v12, Ltmd;

    .line 743
    .line 744
    invoke-virtual {v12}, Ltmd;->a()Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v15

    .line 748
    sget-object v18, Lqcd;->f0:Lki3;

    .line 749
    .line 750
    new-instance v7, Ljava/util/ArrayList;

    .line 751
    .line 752
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 753
    .line 754
    .line 755
    invoke-virtual/range {v18 .. v18}, Lp0;->iterator()Ljava/util/Iterator;

    .line 756
    .line 757
    .line 758
    move-result-object v18

    .line 759
    :goto_c
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 760
    .line 761
    .line 762
    move-result v19

    .line 763
    if-eqz v19, :cond_16

    .line 764
    .line 765
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v3

    .line 769
    move-object/from16 v19, v3

    .line 770
    .line 771
    check-cast v19, Lqcd;

    .line 772
    .line 773
    move/from16 p0, v8

    .line 774
    .line 775
    invoke-virtual/range {v19 .. v19}, Lqcd;->c()Ltmd;

    .line 776
    .line 777
    .line 778
    move-result-object v8

    .line 779
    if-ne v8, v12, :cond_15

    .line 780
    .line 781
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    :cond_15
    move/from16 v8, p0

    .line 785
    .line 786
    const/4 v3, 0x0

    .line 787
    goto :goto_c

    .line 788
    :cond_16
    move/from16 p0, v8

    .line 789
    .line 790
    new-instance v3, Ljava/util/ArrayList;

    .line 791
    .line 792
    const/16 v12, 0xa

    .line 793
    .line 794
    invoke-static {v7, v12}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    .line 795
    .line 796
    .line 797
    move-result v8

    .line 798
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 802
    .line 803
    .line 804
    move-result v8

    .line 805
    const/4 v12, 0x0

    .line 806
    :goto_d
    if-ge v12, v8, :cond_17

    .line 807
    .line 808
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v18

    .line 812
    add-int/lit8 v12, v12, 0x1

    .line 813
    .line 814
    move-object/from16 p1, v7

    .line 815
    .line 816
    move-object/from16 v7, v18

    .line 817
    .line 818
    check-cast v7, Lqcd;

    .line 819
    .line 820
    move/from16 p2, v8

    .line 821
    .line 822
    new-instance v8, Lc0b;

    .line 823
    .line 824
    move-object/from16 p3, v9

    .line 825
    .line 826
    invoke-virtual {v7}, Lqcd;->e()Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v9

    .line 830
    invoke-direct {v8, v7, v9}, Lc0b;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    move-object/from16 v7, p1

    .line 837
    .line 838
    move/from16 v8, p2

    .line 839
    .line 840
    move-object/from16 v9, p3

    .line 841
    .line 842
    goto :goto_d

    .line 843
    :cond_17
    move-object/from16 p3, v9

    .line 844
    .line 845
    new-instance v7, Lu68;

    .line 846
    .line 847
    invoke-direct {v7, v15, v3}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    move/from16 v8, p0

    .line 854
    .line 855
    const/4 v3, 0x0

    .line 856
    const/4 v7, 0x1

    .line 857
    goto :goto_b

    .line 858
    :cond_18
    move/from16 p0, v8

    .line 859
    .line 860
    invoke-virtual {v4, v5}, Laa4;->j(Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    move-result v3

    .line 864
    invoke-virtual {v4, v6}, Laa4;->h(Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    move-result v7

    .line 868
    or-int/2addr v3, v7

    .line 869
    invoke-virtual {v4}, Laa4;->T()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v7

    .line 873
    if-nez v3, :cond_19

    .line 874
    .line 875
    if-ne v7, v14, :cond_1a

    .line 876
    .line 877
    :cond_19
    new-instance v7, Lj22;

    .line 878
    .line 879
    const/4 v3, 0x2

    .line 880
    invoke-direct {v7, v3}, Lj22;-><init>(B)V

    .line 881
    .line 882
    .line 883
    iput-object v5, v7, Lj22;->Y:Lwnb;

    .line 884
    .line 885
    iput-object v6, v7, Lj22;->Z:Li84;

    .line 886
    .line 887

    .line 888
    .line 889
    .line 890
    invoke-virtual {v4, v7}, Laa4;->s0(Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    :cond_1a
    move-object/from16 v32, v7

    .line 894
    .line 895
    check-cast v32, Li84;

    .line 896
    .line 897
    const v3, 0x7f1004c5

    .line 898
    .line 899
    .line 900
    invoke-static {v3, v4}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v34

    .line 904
    const/16 v36, 0x0

    .line 905
    .line 906
    const/16 v37, 0x20

    .line 907
    .line 908
    const/16 v33, 0x0

    .line 909
    .line 910
    move-object/from16 v35, v4

    .line 911
    .line 912
    move-object/from16 v31, v10

    .line 913
    .line 914
    invoke-static/range {v28 .. v37}, Lt1b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;Li84;Lz07;Ljava/lang/String;Laa4;II)V

    .line 915
    .line 916
    .line 917
    const/4 v3, 0x0

    .line 918
    invoke-virtual {v4, v3}, Laa4;->s(Z)V

    .line 919
    .line 920
    .line 921
    move/from16 v8, p0

    .line 922
    .line 923
    goto :goto_e

    .line 924
    :cond_1b
    const v7, 0x3a5e1ce9

    .line 925
    .line 926
    .line 927
    invoke-virtual {v4, v7}, Laa4;->i0(I)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v4, v3}, Laa4;->s(Z)V

    .line 931
    .line 932
    .line 933
    :goto_e
    invoke-static {}, Leud;->l()Lqcd;

    .line 934
    .line 935
    .line 936
    move-result-object v7

    .line 937
    sget-object v9, Lqcd;->d0:Lqcd;

    .line 938
    .line 939
    if-eq v7, v9, :cond_1c

    .line 940
    .line 941
    const v0, 0x3a695c09

    .line 942
    .line 943
    .line 944
    invoke-virtual {v4, v0}, Laa4;->i0(I)V

    .line 945
    .line 946
    .line 947
    invoke-virtual {v4, v3}, Laa4;->s(Z)V

    .line 948
    .line 949
    .line 950
    move v7, v3

    .line 951
    goto/16 :goto_14

    .line 952
    .line 953
    :cond_1c
    const v7, 0x3a5f2390

    .line 954
    .line 955
    .line 956
    invoke-virtual {v4, v7}, Laa4;->i0(I)V

    .line 957
    .line 958
    .line 959
    if-eqz v8, :cond_1d

    .line 960
    .line 961
    const v7, 0x3a5fa069

    .line 962
    .line 963
    .line 964
    invoke-virtual {v4, v7}, Laa4;->i0(I)V

    .line 965
    .line 966
    .line 967
    invoke-virtual {v4, v3}, Laa4;->s(Z)V

    .line 968
    .line 969
    .line 970
    goto :goto_f

    .line 971
    :cond_1d
    const v7, -0x6978cb56

    .line 972
    .line 973
    .line 974
    invoke-virtual {v4, v7}, Laa4;->i0(I)V

    .line 975
    .line 976
    .line 977
    const/4 v7, 0x1

    .line 978
    invoke-static {v3, v4, v3, v7}, Lt1b;->d(ZLaa4;II)V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v4, v3}, Laa4;->s(Z)V

    .line 982
    .line 983
    .line 984
    move v3, v8

    .line 985
    :goto_f
    invoke-virtual {v4, v5}, Laa4;->j(Ljava/lang/Object;)Z

    .line 986
    .line 987
    .line 988
    move-result v7

    .line 989
    invoke-virtual {v4}, Laa4;->T()Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v8

    .line 993
    if-nez v7, :cond_1e

    .line 994
    .line 995
    if-ne v8, v14, :cond_1f

    .line 996
    .line 997
    :cond_1e
    new-instance v8, Ltoc;

    .line 998
    .line 999
    const/4 v7, 0x7

    .line 1000
    invoke-direct {v8, v7}, Ltoc;-><init>(B)V

    .line 1001
    .line 1002
    .line 1003
    iput-object v5, v8, Ltoc;->Y:Lwnb;

    .line 1004
    .line 1005

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v4, v8}, Laa4;->s0(Ljava/lang/Object;)V

    .line 1009
    .line 1010
    .line 1011
    :cond_1f
    check-cast v8, Lg84;

    .line 1012
    .line 1013
    const/4 v7, 0x0

    .line 1014
    invoke-static {v1, v11, v8, v4, v7}, Llud;->d(Leud;ZLg84;Laa4;I)V

    .line 1015
    .line 1016
    .line 1017
    iget-boolean v7, v1, Leud;->c:Z

    .line 1018
    .line 1019
    if-eqz v7, :cond_20

    .line 1020
    .line 1021
    instance-of v0, v0, Lvid;

    .line 1022
    .line 1023
    if-eqz v0, :cond_20

    .line 1024
    .line 1025
    const/4 v0, 0x1

    .line 1026
    goto :goto_10

    .line 1027
    :cond_20
    const/4 v0, 0x0

    .line 1028
    :goto_10
    if-eqz v11, :cond_21

    .line 1029
    .line 1030
    sget-object v28, Lh27;->e0:Lh27;

    .line 1031
    .line 1032
    const/16 v33, 0x0

    .line 1033
    .line 1034
    const/16 v34, 0xd

    .line 1035
    .line 1036
    const/16 v29, 0x0

    .line 1037
    .line 1038
    const/16 v30, 0x1

    .line 1039
    .line 1040
    const-wide/16 v31, 0x0

    .line 1041
    .line 1042
    invoke-static/range {v28 .. v34}, Lh27;->b(Lh27;Lu17;ZDLjava/lang/Object;I)Lwr3;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v7

    .line 1046
    const/4 v8, 0x0

    .line 1047
    const/4 v9, 0x2

    .line 1048
    invoke-static {v7, v8, v9}, Lzh3;->f(Lwr3;FI)Lfi3;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v7

    .line 1052
    move v10, v9

    .line 1053
    move v9, v8

    .line 1054
    goto :goto_11

    .line 1055
    :cond_21
    sget-object v28, Lh27;->e0:Lh27;

    .line 1056
    .line 1057
    const/16 v33, 0x0

    .line 1058
    .line 1059
    const/16 v34, 0xf

    .line 1060
    .line 1061
    const/16 v29, 0x0

    .line 1062
    .line 1063
    const/16 v30, 0x0

    .line 1064
    .line 1065
    const-wide/16 v31, 0x0

    .line 1066
    .line 1067
    invoke-static/range {v28 .. v34}, Lh27;->b(Lh27;Lu17;ZDLjava/lang/Object;I)Lwr3;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v7

    .line 1071
    const/16 v8, 0xe

    .line 1072
    .line 1073
    const/4 v9, 0x0

    .line 1074
    invoke-static {v7, v9, v8}, Lzh3;->d(Lwr3;Lao0;I)Lfi3;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v7

    .line 1078
    invoke-static/range {v28 .. v34}, Lh27;->b(Lh27;Lu17;ZDLjava/lang/Object;I)Lwr3;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v8

    .line 1082
    const/4 v9, 0x0

    .line 1083
    const/4 v10, 0x2

    .line 1084
    invoke-static {v8, v9, v10}, Lzh3;->f(Lwr3;FI)Lfi3;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v8

    .line 1088
    invoke-virtual {v7, v8}, Lfi3;->a(Lfi3;)Lfi3;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v7

    .line 1092
    :goto_11
    if-eqz v11, :cond_22

    .line 1093
    .line 1094
    const/16 v22, 0x0

    .line 1095
    .line 1096
    const/16 v23, 0xd

    .line 1097
    .line 1098
    const/16 v18, 0x0

    .line 1099
    .line 1100
    const/16 v19, 0x1

    .line 1101
    .line 1102
    const-wide/16 v20, 0x0

    .line 1103
    .line 1104
    invoke-static/range {v17 .. v23}, Lh27;->b(Lh27;Lu17;ZDLjava/lang/Object;I)Lwr3;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v8

    .line 1108
    invoke-static {v8, v9, v10}, Lzh3;->h(Lwr3;FI)Lul3;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v8

    .line 1112
    :goto_12
    move-object/from16 v22, v8

    .line 1113
    .line 1114
    goto :goto_13

    .line 1115
    :cond_22
    const/16 v22, 0x0

    .line 1116
    .line 1117
    const/16 v23, 0xf

    .line 1118
    .line 1119
    const/16 v18, 0x0

    .line 1120
    .line 1121
    const/16 v19, 0x0

    .line 1122
    .line 1123
    const-wide/16 v20, 0x0

    .line 1124
    .line 1125
    invoke-static/range {v17 .. v23}, Lh27;->b(Lh27;Lu17;ZDLjava/lang/Object;I)Lwr3;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v8

    .line 1129
    const/16 v9, 0xe

    .line 1130
    .line 1131
    const/4 v10, 0x0

    .line 1132
    invoke-static {v8, v10, v9}, Lzh3;->o(Lwr3;Lao0;I)Lul3;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v8

    .line 1136
    invoke-static/range {v17 .. v23}, Lh27;->b(Lh27;Lu17;ZDLjava/lang/Object;I)Lwr3;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v9

    .line 1140
    const/4 v10, 0x0

    .line 1141
    const/4 v11, 0x2

    .line 1142
    invoke-static {v9, v10, v11}, Lzh3;->h(Lwr3;FI)Lul3;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v9

    .line 1146
    invoke-virtual {v8, v9}, Lul3;->a(Lul3;)Lul3;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v8

    .line 1150
    goto :goto_12

    .line 1151
    :goto_13
    new-instance v8, Lcnd;

    .line 1152
    .line 1153
    const/4 v9, 0x1

    .line 1154
    invoke-direct {v8, v9}, Lcnd;-><init>(B)V

    .line 1155
    .line 1156
    .line 1157
    iput-object v1, v8, Lcnd;->Y:Leud;

    .line 1158
    .line 1159
    iput-object v5, v8, Lcnd;->Z:Lwnb;

    .line 1160
    .line 1161
    iput-object v6, v8, Lcnd;->c0:Li84;

    .line 1162
    .line 1163

    .line 1164
    .line 1165
    .line 1166
    const v5, 0x18413b2e

    .line 1167
    .line 1168
    .line 1169
    invoke-static {v5, v8, v4}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v5

    .line 1173
    const/high16 v6, 0x180000

    .line 1174
    .line 1175
    const/16 v24, 0xe

    .line 1176
    .line 1177
    and-int/lit8 v8, v25, 0xe

    .line 1178
    .line 1179
    or-int v26, v8, v6

    .line 1180
    .line 1181
    const/16 v20, 0x0

    .line 1182
    .line 1183
    const/16 v23, 0x0

    .line 1184
    .line 1185
    move/from16 v19, v0

    .line 1186
    .line 1187
    move-object/from16 v25, v4

    .line 1188
    .line 1189
    move-object/from16 v24, v5

    .line 1190
    .line 1191
    move-object/from16 v21, v7

    .line 1192
    .line 1193
    move-object/from16 v18, v13

    .line 1194
    .line 1195
    invoke-static/range {v18 .. v26}, Lfj6;->d(Len1;ZLz07;Lfi3;Lul3;Ljava/lang/String;Lxp1;Laa4;I)V

    .line 1196
    .line 1197
    .line 1198
    const/4 v7, 0x0

    .line 1199
    invoke-virtual {v4, v7}, Laa4;->s(Z)V

    .line 1200
    .line 1201
    .line 1202
    move v8, v3

    .line 1203
    :goto_14
    if-eqz v8, :cond_23

    .line 1204
    .line 1205
    const v0, 0x3a6a19e9

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v4, v0}, Laa4;->i0(I)V

    .line 1209
    .line 1210
    .line 1211
    :goto_15
    invoke-virtual {v4, v7}, Laa4;->s(Z)V

    .line 1212
    .line 1213
    .line 1214
    goto :goto_16

    .line 1215
    :cond_23
    const v0, -0x697874d6

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v4, v0}, Laa4;->i0(I)V

    .line 1219
    .line 1220
    .line 1221
    const/4 v9, 0x1

    .line 1222
    invoke-static {v7, v4, v7, v9}, Lt1b;->d(ZLaa4;II)V

    .line 1223
    .line 1224
    .line 1225
    goto :goto_15

    .line 1226
    :goto_16
    const v0, 0x7f1004b8

    .line 1227
    .line 1228
    .line 1229
    invoke-static {v0, v4}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v24

    .line 1233
    invoke-static {}, Leud;->d()Lv01;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v0

    .line 1237
    invoke-static {}, Leud;->l()Lqcd;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v3

    .line 1241
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v0, v3}, Lv01;->d(Lqcd;)Lv01;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v5

    .line 1251
    invoke-virtual {v0}, Lv01;->a()Ltmd;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v6

    .line 1255
    invoke-virtual {v3}, Lqcd;->c()Ltmd;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v7

    .line 1259
    if-ne v6, v7, :cond_24

    .line 1260
    .line 1261
    invoke-virtual {v0, v3}, Lv01;->c(Lqcd;)Z

    .line 1262
    .line 1263
    .line 1264
    move-result v3

    .line 1265
    if-nez v3, :cond_24

    .line 1266
    .line 1267
    invoke-virtual {v5}, Lv01;->b()Ljava/lang/String;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v3

    .line 1271
    invoke-virtual {v0}, Lv01;->b()Ljava/lang/String;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v0

    .line 1275
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v0

    .line 1279
    const v3, 0x7f1004b9

    .line 1280
    .line 1281
    .line 1282
    invoke-static {v3, v0}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0

    .line 1286
    :goto_17
    move-object/from16 v25, v0

    .line 1287
    .line 1288
    goto :goto_18

    .line 1289
    :cond_24
    invoke-virtual {v5}, Lv01;->b()Ljava/lang/String;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v0

    .line 1293
    goto :goto_17

    .line 1294
    :goto_18
    invoke-virtual {v4, v2}, Laa4;->j(Ljava/lang/Object;)Z

    .line 1295
    .line 1296
    .line 1297
    move-result v0

    .line 1298
    invoke-virtual {v4}, Laa4;->T()Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v3

    .line 1302
    if-nez v0, :cond_25

    .line 1303
    .line 1304
    if-ne v3, v14, :cond_26

    .line 1305
    .line 1306
    :cond_25
    new-instance v3, Ltoc;

    .line 1307
    .line 1308
    const/16 v0, 0x8

    .line 1309
    .line 1310
    invoke-direct {v3, v0}, Ltoc;-><init>(B)V

    .line 1311
    .line 1312
    .line 1313
    iput-object v2, v3, Ltoc;->Y:Lwnb;

    .line 1314
    .line 1315

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v4, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 1319
    .line 1320
    .line 1321
    :cond_26
    move-object/from16 v21, v3

    .line 1322
    .line 1323
    check-cast v21, Lg84;

    .line 1324
    .line 1325
    const/16 v20, 0x0

    .line 1326
    .line 1327
    const/16 v23, 0x0

    .line 1328
    .line 1329
    move-object/from16 v22, v4

    .line 1330
    .line 1331
    invoke-static/range {v20 .. v25}, Lt1b;->c(ILg84;Laa4;Lz07;Ljava/lang/String;Ljava/lang/String;)V

    .line 1332
    .line 1333
    .line 1334
    sget-object v0, Lgn3;->j0:Lgn3;

    .line 1335
    .line 1336
    invoke-static {v0}, Lin3;->a(Lgn3;)Lk8b;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v3

    .line 1340
    invoke-static {v3}, Lyja;->r0(Lk8b;)Lk7b;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v3

    .line 1344
    invoke-virtual {v3}, Lk7b;->b()Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v3

    .line 1348
    check-cast v3, Ljava/lang/Boolean;

    .line 1349
    .line 1350
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1351
    .line 1352
    .line 1353
    move-result v3

    .line 1354
    invoke-virtual {v0, v3}, Lgn3;->a(Z)Z

    .line 1355
    .line 1356
    .line 1357
    move-result v0

    .line 1358
    if-eqz v0, :cond_29

    .line 1359
    .line 1360
    const v0, 0x3a6f5a2c

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v4, v0}, Laa4;->i0(I)V

    .line 1364
    .line 1365
    .line 1366
    const/4 v7, 0x0

    .line 1367
    const/4 v9, 0x1

    .line 1368
    invoke-static {v7, v4, v7, v9}, Lt1b;->d(ZLaa4;II)V

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual {v4, v2}, Laa4;->j(Ljava/lang/Object;)Z

    .line 1372
    .line 1373
    .line 1374
    move-result v0

    .line 1375
    invoke-virtual {v4}, Laa4;->T()Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v3

    .line 1379
    if-nez v0, :cond_27

    .line 1380
    .line 1381
    if-ne v3, v14, :cond_28

    .line 1382
    .line 1383
    :cond_27
    new-instance v3, Ltoc;

    .line 1384
    .line 1385
    const/16 v0, 0x9

    .line 1386
    .line 1387
    invoke-direct {v3, v0}, Ltoc;-><init>(B)V

    .line 1388
    .line 1389
    .line 1390
    iput-object v2, v3, Ltoc;->Y:Lwnb;

    .line 1391
    .line 1392

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual {v4, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 1396
    .line 1397
    .line 1398
    :cond_28
    check-cast v3, Lg84;

    .line 1399
    .line 1400
    const/4 v7, 0x0

    .line 1401
    invoke-static {v1, v3, v4, v7}, Llbd;->e(Leud;Lg84;Laa4;I)V

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v4, v7}, Laa4;->s(Z)V

    .line 1405
    .line 1406
    .line 1407
    goto :goto_19

    .line 1408
    :cond_29
    const/4 v7, 0x0

    .line 1409
    const v0, 0x3a721fa9

    .line 1410
    .line 1411
    .line 1412
    invoke-virtual {v4, v0}, Laa4;->i0(I)V

    .line 1413
    .line 1414
    .line 1415
    invoke-virtual {v4, v7}, Laa4;->s(Z)V

    .line 1416
    .line 1417
    .line 1418
    goto :goto_19

    .line 1419
    :cond_2a
    invoke-virtual {v4}, Laa4;->b0()V

    .line 1420
    .line 1421
    .line 1422
    :goto_19
    return-object v16

    .line 1423
    :pswitch_1
    iget-object v1, v0, Lhw4;->c0:Ljava/lang/Object;

    .line 1424
    .line 1425
    check-cast v1, Lo8d;

    .line 1426
    .line 1427
    iget-object v2, v0, Lhw4;->Z:Ljava/lang/Object;

    .line 1428
    .line 1429
    check-cast v2, Lfi3;

    .line 1430
    .line 1431
    iget-object v3, v0, Lhw4;->d0:Ljava/lang/Object;

    .line 1432
    .line 1433
    check-cast v3, Lul3;

    .line 1434
    .line 1435
    iget-object v4, v0, Lhw4;->e0:Ljava/lang/Object;

    .line 1436
    .line 1437
    check-cast v4, Lo8d;

    .line 1438
    .line 1439
    iget-object v6, v0, Lhw4;->f0:Ljava/lang/Object;

    .line 1440
    .line 1441
    check-cast v6, Li84;

    .line 1442
    .line 1443
    iget-boolean v0, v0, Lhw4;->Y:Z

    .line 1444
    .line 1445
    move-object/from16 v7, p1

    .line 1446
    .line 1447
    check-cast v7, Lkt;

    .line 1448
    .line 1449
    move-object/from16 v8, p2

    .line 1450
    .line 1451
    check-cast v8, Laa4;

    .line 1452
    .line 1453
    move-object/from16 v9, p3

    .line 1454
    .line 1455
    check-cast v9, Ljava/lang/Integer;

    .line 1456
    .line 1457
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1458
    .line 1459
    .line 1460
    move-result v9

    .line 1461
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1462
    .line 1463
    .line 1464
    and-int/lit8 v7, v9, 0x11

    .line 1465
    .line 1466
    if-eq v7, v5, :cond_2b

    .line 1467
    .line 1468
    const/4 v5, 0x1

    .line 1469
    :goto_1a
    const/16 v38, 0x1

    .line 1470
    .line 1471
    goto :goto_1b

    .line 1472
    :cond_2b
    const/4 v5, 0x0

    .line 1473
    goto :goto_1a

    .line 1474
    :goto_1b
    and-int/lit8 v7, v9, 0x1

    .line 1475
    .line 1476
    invoke-virtual {v8, v7, v5}, Laa4;->Y(IZ)Z

    .line 1477
    .line 1478
    .line 1479
    move-result v5

    .line 1480
    if-eqz v5, :cond_2c

    .line 1481
    .line 1482
    sget-object v5, Lxl6;->b:Lcnb;

    .line 1483
    .line 1484
    invoke-virtual {v8, v5}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v5

    .line 1488
    check-cast v5, Lul6;

    .line 1489
    .line 1490
    iget-object v5, v5, Lul6;->c:Lj2b;

    .line 1491
    .line 1492
    iget-object v5, v5, Lj2b;->d:Lbm9;

    .line 1493
    .line 1494
    invoke-static {v8}, Lpx7;->b(Laa4;)J

    .line 1495
    .line 1496
    .line 1497
    move-result-wide v21

    .line 1498
    invoke-static {v8}, Lpx7;->a(Laa4;)Lxp0;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v27

    .line 1502
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1503
    .line 1504
    invoke-static {v11, v7}, Llfb;->f(Lz07;F)Lz07;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v19

    .line 1508
    new-instance v7, Ldj0;

    .line 1509
    .line 1510
    const/16 v9, 0xb

    .line 1511
    .line 1512
    invoke-direct {v7, v9}, Ldj0;-><init>(B)V

    .line 1513
    .line 1514
    .line 1515
    iput-object v1, v7, Ldj0;->Z:Ljava/lang/Object;

    .line 1516
    .line 1517
    iput-object v2, v7, Ldj0;->c0:Ljava/lang/Object;

    .line 1518
    .line 1519
    iput-object v3, v7, Ldj0;->d0:Ljava/lang/Object;

    .line 1520
    .line 1521
    iput-object v4, v7, Ldj0;->e0:Ljava/lang/Object;

    .line 1522
    .line 1523
    iput-object v6, v7, Ldj0;->f0:Ljava/lang/Object;

    .line 1524
    .line 1525
    iput-boolean v0, v7, Ldj0;->Y:Z

    .line 1526
    .line 1527

    .line 1528
    .line 1529
    .line 1530
    const v0, 0x41192a39

    .line 1531
    .line 1532
    .line 1533
    invoke-static {v0, v7, v8}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v28

    .line 1537
    const v30, 0xc00006

    .line 1538
    .line 1539
    .line 1540
    const/16 v31, 0x38

    .line 1541
    .line 1542
    const-wide/16 v23, 0x0

    .line 1543
    .line 1544
    const/16 v25, 0x0

    .line 1545
    .line 1546
    const/16 v26, 0x0

    .line 1547
    .line 1548
    move-object/from16 v20, v5

    .line 1549
    .line 1550
    move-object/from16 v29, v8

    .line 1551
    .line 1552
    invoke-static/range {v19 .. v31}, Lnsb;->a(Lz07;Lg2b;JJFFLxp0;Lxp1;Laa4;II)V

    .line 1553
    .line 1554
    .line 1555
    goto :goto_1c

    .line 1556
    :cond_2c
    move-object/from16 v29, v8

    .line 1557
    .line 1558
    invoke-virtual/range {v29 .. v29}, Laa4;->b0()V

    .line 1559
    .line 1560
    .line 1561
    :goto_1c
    return-object v16

    .line 1562
    :pswitch_2
    iget-object v1, v0, Lhw4;->c0:Ljava/lang/Object;

    .line 1563
    .line 1564
    check-cast v1, Ltu7;

    .line 1565
    .line 1566
    iget-object v3, v0, Lhw4;->e0:Ljava/lang/Object;

    .line 1567
    .line 1568
    check-cast v3, Lsv7;

    .line 1569
    .line 1570
    iget-object v4, v0, Lhw4;->f0:Ljava/lang/Object;

    .line 1571
    .line 1572
    move-object/from16 v39, v4

    .line 1573
    .line 1574
    check-cast v39, Ljava/lang/String;

    .line 1575
    .line 1576
    iget-boolean v4, v0, Lhw4;->Y:Z

    .line 1577
    .line 1578
    iget-object v5, v0, Lhw4;->Z:Ljava/lang/Object;

    .line 1579
    .line 1580
    check-cast v5, Lf67;

    .line 1581
    .line 1582
    iget-object v0, v0, Lhw4;->d0:Ljava/lang/Object;

    .line 1583
    .line 1584
    check-cast v0, Lf67;

    .line 1585
    .line 1586
    move-object/from16 v6, p1

    .line 1587
    .line 1588
    check-cast v6, Lz07;

    .line 1589
    .line 1590
    move-object/from16 v7, p2

    .line 1591
    .line 1592
    check-cast v7, Laa4;

    .line 1593
    .line 1594
    move-object/from16 v8, p3

    .line 1595
    .line 1596
    check-cast v8, Ljava/lang/Integer;

    .line 1597
    .line 1598
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1599
    .line 1600
    .line 1601
    move-result v8

    .line 1602
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1603
    .line 1604
    .line 1605
    and-int/lit8 v9, v8, 0x6

    .line 1606
    .line 1607
    if-nez v9, :cond_2e

    .line 1608
    .line 1609
    invoke-virtual {v7, v6}, Laa4;->h(Ljava/lang/Object;)Z

    .line 1610
    .line 1611
    .line 1612
    move-result v9

    .line 1613
    if-eqz v9, :cond_2d

    .line 1614
    .line 1615
    const/4 v13, 0x4

    .line 1616
    goto :goto_1d

    .line 1617
    :cond_2d
    const/4 v13, 0x2

    .line 1618
    :goto_1d
    or-int/2addr v8, v13

    .line 1619
    :cond_2e
    and-int/lit8 v9, v8, 0x13

    .line 1620
    .line 1621
    if-eq v9, v10, :cond_2f

    .line 1622
    .line 1623
    const/4 v9, 0x1

    .line 1624
    :goto_1e
    const/16 v38, 0x1

    .line 1625
    .line 1626
    goto :goto_1f

    .line 1627
    :cond_2f
    const/4 v9, 0x0

    .line 1628
    goto :goto_1e

    .line 1629
    :goto_1f
    and-int/lit8 v8, v8, 0x1

    .line 1630
    .line 1631
    invoke-virtual {v7, v8, v9}, Laa4;->Y(IZ)Z

    .line 1632
    .line 1633
    .line 1634
    move-result v8

    .line 1635
    if-eqz v8, :cond_36

    .line 1636
    .line 1637
    const/high16 v8, 0x41000000    # 8.0f

    .line 1638
    .line 1639
    invoke-static {v8}, Lef5;->K0(F)Lj30;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v8

    .line 1643
    invoke-virtual {v7}, Laa4;->T()Ljava/lang/Object;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v9

    .line 1647
    if-ne v9, v14, :cond_30

    .line 1648
    .line 1649
    new-instance v9, Lro8;

    .line 1650
    .line 1651
    const/16 v10, 0xb

    .line 1652
    .line 1653
    invoke-direct {v9, v10}, Lro8;-><init>(B)V

    .line 1654
    .line 1655
    .line 1656
    invoke-virtual {v7, v9}, Laa4;->s0(Ljava/lang/Object;)V

    .line 1657
    .line 1658
    .line 1659
    :cond_30
    check-cast v9, Li84;

    .line 1660
    .line 1661
    invoke-static {v6, v9}, Loz9;->a(Lz07;Li84;)Lz07;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v6

    .line 1665
    sget-object v9, Lil4;->m0:Lzn0;

    .line 1666
    .line 1667
    invoke-static {v8, v9, v7, v12}, Lbn1;->a(Ll30;Lzn0;Laa4;I)Lcn1;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v8

    .line 1671
    iget-wide v9, v7, Laa4;->U:J

    .line 1672
    .line 1673
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1674
    .line 1675
    .line 1676
    move-result v9

    .line 1677
    invoke-virtual {v7}, Laa4;->n()Lkd8;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v10

    .line 1681
    invoke-static {v7, v6}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v6

    .line 1685
    sget-object v12, Ler1;->h:Lkq6;

    .line 1686
    .line 1687
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1688
    .line 1689
    .line 1690
    invoke-virtual {v7}, Laa4;->m0()V

    .line 1691
    .line 1692
    .line 1693
    iget-boolean v12, v7, Laa4;->T:Z

    .line 1694
    .line 1695
    if-eqz v12, :cond_31

    .line 1696
    .line 1697
    invoke-virtual {v7, v2}, Laa4;->m(Lg84;)V

    .line 1698
    .line 1699
    .line 1700
    goto :goto_20

    .line 1701
    :cond_31
    invoke-virtual {v7}, Laa4;->v0()V

    .line 1702
    .line 1703
    .line 1704
    :goto_20
    sget-object v2, Lkq6;->i0:Llq1;

    .line 1705
    .line 1706
    invoke-static {v2, v7, v8}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1707
    .line 1708
    .line 1709
    sget-object v2, Lkq6;->h0:Llq1;

    .line 1710
    .line 1711
    invoke-static {v2, v7, v10}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1712
    .line 1713
    .line 1714
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v2

    .line 1718
    sget-object v8, Lkq6;->j0:Llq1;

    .line 1719
    .line 1720
    invoke-static {v8, v7, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1721
    .line 1722
    .line 1723
    invoke-static {v7}, Lef5;->F0(Laa4;)V

    .line 1724
    .line 1725
    .line 1726
    sget-object v2, Lkq6;->g0:Llq1;

    .line 1727
    .line 1728
    invoke-static {v2, v7, v6}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1729
    .line 1730
    .line 1731
    sget-object v2, Lsv7;->Companion:Lnv7;

    .line 1732
    .line 1733
    const/4 v2, 0x0

    .line 1734
    invoke-static {v1, v3, v7, v2}, Lt50;->h(Ltu7;Lsv7;Laa4;I)V

    .line 1735
    .line 1736
    .line 1737
    invoke-virtual/range {v39 .. v39}, Ljava/lang/String;->length()I

    .line 1738
    .line 1739
    .line 1740
    move-result v1

    .line 1741
    if-lez v1, :cond_35

    .line 1742
    .line 1743
    const v1, 0x3c3f9f06

    .line 1744
    .line 1745
    .line 1746
    invoke-virtual {v7, v1}, Laa4;->i0(I)V

    .line 1747
    .line 1748
    .line 1749
    sget-object v56, Lyx7;->f:Lo5c;

    .line 1750
    .line 1751
    sget-object v1, Ldo7;->a:Lcnb;

    .line 1752
    .line 1753
    invoke-virtual {v7, v1}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v1

    .line 1757
    check-cast v1, Lco7;

    .line 1758
    .line 1759
    iget-wide v1, v1, Lco7;->l:J

    .line 1760
    .line 1761
    invoke-interface {v5}, Lgmb;->getValue()Ljava/lang/Object;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v3

    .line 1765
    check-cast v3, Ljava/lang/Boolean;

    .line 1766
    .line 1767
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1768
    .line 1769
    .line 1770
    move-result v3

    .line 1771
    if-eqz v3, :cond_32

    .line 1772
    .line 1773
    const v3, 0x7fffffff

    .line 1774
    .line 1775
    .line 1776
    move/from16 v53, v3

    .line 1777
    .line 1778
    :goto_21
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1779
    .line 1780
    goto :goto_22

    .line 1781
    :cond_32
    const/16 v53, 0x2

    .line 1782
    .line 1783
    goto :goto_21

    .line 1784
    :goto_22
    invoke-static {v11, v3}, Llfb;->f(Lz07;F)Lz07;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v3

    .line 1788
    sget-object v20, Li17;->e:Lh27;

    .line 1789
    .line 1790
    invoke-interface {v5}, Lgmb;->getValue()Ljava/lang/Object;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v6

    .line 1794
    check-cast v6, Ljava/lang/Boolean;

    .line 1795
    .line 1796
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1797
    .line 1798
    .line 1799
    move-result v6

    .line 1800
    if-eqz v6, :cond_33

    .line 1801
    .line 1802
    sget-object v6, Lu17;->X:Lu17;

    .line 1803
    .line 1804
    :goto_23
    move-object/from16 v21, v6

    .line 1805
    .line 1806
    goto :goto_24

    .line 1807
    :cond_33
    sget-object v6, Lu17;->Y:Lu17;

    .line 1808
    .line 1809
    goto :goto_23

    .line 1810
    :goto_24
    const/16 v25, 0x0

    .line 1811
    .line 1812
    const/16 v26, 0xc

    .line 1813
    .line 1814
    const-wide/16 v23, 0x0

    .line 1815
    .line 1816
    move/from16 v22, v4

    .line 1817
    .line 1818
    invoke-static/range {v20 .. v26}, Lh27;->b(Lh27;Lu17;ZDLjava/lang/Object;I)Lwr3;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v4

    .line 1822
    invoke-static {v3, v4}, Lvw4;->q(Lz07;Lwr3;)Lz07;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v40

    .line 1826
    invoke-virtual {v7}, Laa4;->T()Ljava/lang/Object;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v3

    .line 1830
    if-ne v3, v14, :cond_34

    .line 1831
    .line 1832
    new-instance v3, Lp22;

    .line 1833
    .line 1834
    const/4 v9, 0x2

    .line 1835
    invoke-direct {v3, v9}, Lp22;-><init>(B)V

    .line 1836
    .line 1837
    .line 1838
    iput-object v5, v3, Lp22;->Y:Lf67;

    .line 1839
    .line 1840
    iput-object v0, v3, Lp22;->Z:Lf67;

    .line 1841
    .line 1842

    .line 1843
    .line 1844
    .line 1845
    invoke-virtual {v7, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 1846
    .line 1847
    .line 1848
    :cond_34
    move-object/from16 v55, v3

    .line 1849
    .line 1850
    check-cast v55, Li84;

    .line 1851
    .line 1852
    const v59, 0x180180

    .line 1853
    .line 1854
    .line 1855
    const v60, 0xaff8

    .line 1856
    .line 1857
    .line 1858
    const-wide/16 v43, 0x0

    .line 1859
    .line 1860
    const/16 v45, 0x0

    .line 1861
    .line 1862
    const-wide/16 v46, 0x0

    .line 1863
    .line 1864
    const/16 v48, 0x0

    .line 1865
    .line 1866
    const-wide/16 v49, 0x0

    .line 1867
    .line 1868
    const/16 v51, 0x2

    .line 1869
    .line 1870
    const/16 v52, 0x0

    .line 1871
    .line 1872
    const/16 v54, 0x0

    .line 1873
    .line 1874
    const/16 v58, 0x0

    .line 1875
    .line 1876
    move-wide/from16 v41, v1

    .line 1877
    .line 1878
    move-object/from16 v57, v7

    .line 1879
    .line 1880
    invoke-static/range {v39 .. v60}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 1881
    .line 1882
    .line 1883
    move-object/from16 v0, v57

    .line 1884
    .line 1885
    const/4 v7, 0x0

    .line 1886
    invoke-virtual {v0, v7}, Laa4;->s(Z)V

    .line 1887
    .line 1888
    .line 1889
    :goto_25
    const/4 v9, 0x1

    .line 1890
    goto :goto_26

    .line 1891
    :cond_35
    move-object v0, v7

    .line 1892
    const/4 v7, 0x0

    .line 1893
    const v1, 0x3c4b6c50

    .line 1894
    .line 1895
    .line 1896
    invoke-virtual {v0, v1}, Laa4;->i0(I)V

    .line 1897
    .line 1898
    .line 1899
    invoke-virtual {v0, v7}, Laa4;->s(Z)V

    .line 1900
    .line 1901
    .line 1902
    goto :goto_25

    .line 1903
    :goto_26
    invoke-virtual {v0, v9}, Laa4;->s(Z)V

    .line 1904
    .line 1905
    .line 1906
    goto :goto_27

    .line 1907
    :cond_36
    move-object v0, v7

    .line 1908
    invoke-virtual {v0}, Laa4;->b0()V

    .line 1909
    .line 1910
    .line 1911
    :goto_27
    return-object v16

    .line 1912
    :pswitch_3
    iget-object v1, v0, Lhw4;->c0:Ljava/lang/Object;

    .line 1913
    .line 1914
    check-cast v1, Lhl2;

    .line 1915
    .line 1916
    iget-object v3, v0, Lhw4;->d0:Ljava/lang/Object;

    .line 1917
    .line 1918
    check-cast v3, Lds;

    .line 1919
    .line 1920
    iget-object v4, v0, Lhw4;->e0:Ljava/lang/Object;

    .line 1921
    .line 1922
    check-cast v4, Lx82;

    .line 1923
    .line 1924
    iget-boolean v5, v0, Lhw4;->Y:Z

    .line 1925
    .line 1926
    iget-object v6, v0, Lhw4;->Z:Ljava/lang/Object;

    .line 1927
    .line 1928
    check-cast v6, Lf67;

    .line 1929
    .line 1930
    iget-object v0, v0, Lhw4;->f0:Ljava/lang/Object;

    .line 1931
    .line 1932
    check-cast v0, Lp78;

    .line 1933
    .line 1934
    move-object/from16 v7, p1

    .line 1935
    .line 1936
    check-cast v7, Lrr0;

    .line 1937
    .line 1938
    move-object/from16 v8, p2

    .line 1939
    .line 1940
    check-cast v8, Laa4;

    .line 1941
    .line 1942
    move-object/from16 v9, p3

    .line 1943
    .line 1944
    check-cast v9, Ljava/lang/Integer;

    .line 1945
    .line 1946
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1947
    .line 1948
    .line 1949
    move-result v9

    .line 1950
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1951
    .line 1952
    .line 1953
    and-int/lit8 v13, v9, 0x6

    .line 1954
    .line 1955
    if-nez v13, :cond_38

    .line 1956
    .line 1957
    invoke-virtual {v8, v7}, Laa4;->h(Ljava/lang/Object;)Z

    .line 1958
    .line 1959
    .line 1960
    move-result v13

    .line 1961
    if-eqz v13, :cond_37

    .line 1962
    .line 1963
    const/4 v13, 0x4

    .line 1964
    goto :goto_28

    .line 1965
    :cond_37
    const/4 v13, 0x2

    .line 1966
    :goto_28
    or-int/2addr v9, v13

    .line 1967
    :cond_38
    and-int/lit8 v13, v9, 0x13

    .line 1968
    .line 1969
    if-eq v13, v10, :cond_39

    .line 1970
    .line 1971
    const/4 v10, 0x1

    .line 1972
    :goto_29
    const/16 v38, 0x1

    .line 1973
    .line 1974
    goto :goto_2a

    .line 1975
    :cond_39
    const/4 v10, 0x0

    .line 1976
    goto :goto_29

    .line 1977
    :goto_2a
    and-int/lit8 v9, v9, 0x1

    .line 1978
    .line 1979
    invoke-virtual {v8, v9, v10}, Laa4;->Y(IZ)Z

    .line 1980
    .line 1981
    .line 1982
    move-result v9

    .line 1983
    if-eqz v9, :cond_45

    .line 1984
    .line 1985
    invoke-virtual {v7}, Lrr0;->c()F

    .line 1986
    .line 1987
    .line 1988
    move-result v7

    .line 1989
    const/high16 v9, 0x42800000    # 64.0f

    .line 1990
    .line 1991
    sub-float/2addr v7, v9

    .line 1992
    const/16 v26, 0x0

    .line 1993
    .line 1994
    add-float v7, v7, v26

    .line 1995
    .line 1996
    invoke-interface {v1, v7}, Lhl2;->w0(F)F

    .line 1997
    .line 1998
    .line 1999
    move-result v1

    .line 2000
    const/high16 v18, 0x3f800000    # 1.0f

    .line 2001
    .line 2002
    cmpg-float v7, v1, v18

    .line 2003
    .line 2004
    if-gez v7, :cond_3a

    .line 2005
    .line 2006
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2007
    .line 2008
    :cond_3a
    float-to-double v9, v1

    .line 2009
    new-instance v1, Lj27;

    .line 2010
    .line 2011
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2012
    .line 2013
    .line 2014
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 2015
    .line 2016
    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 2017
    .line 2018
    .line 2019
    move-result-wide v12

    .line 2020
    iput-wide v12, v1, Lj27;->a:D

    .line 2021
    .line 2022
    const-wide v12, 0x3f847ae147ae147bL    # 0.01

    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    move-object/from16 p1, v8

    .line 2028
    .line 2029
    const-wide v7, 0x3fe199999999999aL    # 0.55

    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 2035
    .line 2036
    .line 2037
    move-result-wide v7

    .line 2038
    iput-wide v7, v1, Lj27;->b:D

    .line 2039
    .line 2040

    .line 2041
    .line 2042
    .line 2043
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2044
    .line 2045
    invoke-static {v11, v7}, Llfb;->f(Lz07;F)Lz07;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v8

    .line 2049
    sget-object v7, Lef5;->g:Leqb;

    .line 2050
    .line 2051
    sget-object v12, Lil4;->j0:Lao0;

    .line 2052
    .line 2053
    move-object/from16 v13, p1

    .line 2054
    .line 2055
    const/4 v15, 0x6

    .line 2056
    invoke-static {v7, v12, v13, v15}, Lom9;->a(Li30;Lao0;Laa4;I)Lqm9;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v7

    .line 2060
    move v12, v5

    .line 2061
    move-object/from16 v33, v6

    .line 2062
    .line 2063
    iget-wide v5, v13, Laa4;->U:J

    .line 2064
    .line 2065
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 2066
    .line 2067
    .line 2068
    move-result v5

    .line 2069
    invoke-virtual {v13}, Laa4;->n()Lkd8;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v6

    .line 2073
    invoke-static {v13, v8}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v8

    .line 2077
    sget-object v15, Ler1;->h:Lkq6;

    .line 2078
    .line 2079
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2080
    .line 2081
    .line 2082
    invoke-virtual {v13}, Laa4;->m0()V

    .line 2083
    .line 2084
    .line 2085
    iget-boolean v15, v13, Laa4;->T:Z

    .line 2086
    .line 2087
    if-eqz v15, :cond_3b

    .line 2088
    .line 2089
    invoke-virtual {v13, v2}, Laa4;->m(Lg84;)V

    .line 2090
    .line 2091
    .line 2092
    goto :goto_2b

    .line 2093
    :cond_3b
    invoke-virtual {v13}, Laa4;->v0()V

    .line 2094
    .line 2095
    .line 2096
    :goto_2b
    sget-object v2, Lkq6;->i0:Llq1;

    .line 2097
    .line 2098
    invoke-static {v2, v13, v7}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 2099
    .line 2100
    .line 2101
    sget-object v2, Lkq6;->h0:Llq1;

    .line 2102
    .line 2103
    invoke-static {v2, v13, v6}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 2104
    .line 2105
    .line 2106
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v2

    .line 2110
    sget-object v5, Lkq6;->j0:Llq1;

    .line 2111
    .line 2112
    invoke-static {v5, v13, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 2113
    .line 2114
    .line 2115
    invoke-static {v13}, Lef5;->F0(Laa4;)V

    .line 2116
    .line 2117
    .line 2118
    sget-object v2, Lkq6;->g0:Llq1;

    .line 2119
    .line 2120
    invoke-static {v2, v13, v8}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 2121
    .line 2122
    .line 2123
    const v2, -0x5a7ac1e6

    .line 2124
    .line 2125
    .line 2126
    invoke-virtual {v13, v2}, Laa4;->i0(I)V

    .line 2127
    .line 2128
    .line 2129
    const/4 v2, 0x0

    .line 2130
    :goto_2c
    const/4 v5, 0x2

    .line 2131
    if-ge v2, v5, :cond_3c

    .line 2132
    .line 2133
    const/high16 v6, 0x42800000    # 64.0f

    .line 2134
    .line 2135
    invoke-static {v11, v6}, Llfb;->n(Lz07;F)Lz07;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v7

    .line 2139
    sget-object v6, Ldo7;->a:Lcnb;

    .line 2140
    .line 2141
    invoke-virtual {v13, v6}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v6

    .line 2145
    check-cast v6, Lco7;

    .line 2146
    .line 2147
    iget-wide v5, v6, Lco7;->q:J

    .line 2148
    .line 2149
    sget-object v8, Lzw7;->d:Lbm9;

    .line 2150
    .line 2151
    const/high16 v15, 0x3f800000    # 1.0f

    .line 2152
    .line 2153
    invoke-static {v7, v15, v5, v6, v8}, Lyja;->f(Lz07;FJLg2b;)Lz07;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v5

    .line 2157
    const/4 v7, 0x0

    .line 2158
    invoke-static {v5, v13, v7}, Lcr0;->a(Lz07;Laa4;I)V

    .line 2159
    .line 2160
    .line 2161
    add-int/lit8 v2, v2, 0x1

    .line 2162
    .line 2163
    goto :goto_2c

    .line 2164
    :cond_3c
    const/4 v7, 0x0

    .line 2165
    invoke-virtual {v13, v7}, Laa4;->s(Z)V

    .line 2166
    .line 2167
    .line 2168
    const/4 v7, 0x1

    .line 2169
    invoke-virtual {v13, v7}, Laa4;->s(Z)V

    .line 2170
    .line 2171
    .line 2172
    invoke-virtual {v13, v3}, Laa4;->j(Ljava/lang/Object;)Z

    .line 2173
    .line 2174
    .line 2175
    move-result v2

    .line 2176
    invoke-virtual {v13}, Laa4;->T()Ljava/lang/Object;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v5

    .line 2180
    if-nez v2, :cond_3d

    .line 2181
    .line 2182
    if-ne v5, v14, :cond_3e

    .line 2183
    .line 2184
    :cond_3d
    new-instance v5, Lhd;

    .line 2185
    .line 2186
    const/4 v2, 0x5

    .line 2187
    invoke-direct {v5, v2}, Lhd;-><init>(B)V

    .line 2188
    .line 2189
    .line 2190
    iput-object v3, v5, Lhd;->Y:Lds;

    .line 2191
    .line 2192

    .line 2193
    .line 2194
    .line 2195
    invoke-virtual {v13, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 2196
    .line 2197
    .line 2198
    :cond_3e
    check-cast v5, Li84;

    .line 2199
    .line 2200
    invoke-static {v11, v5}, Lgy8;->x(Lz07;Li84;)Lz07;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v2

    .line 2204
    const/high16 v6, 0x42800000    # 64.0f

    .line 2205
    .line 2206
    invoke-static {v2, v6}, Llfb;->n(Lz07;F)Lz07;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v2

    .line 2210
    sget-object v5, Lzw7;->d:Lbm9;

    .line 2211
    .line 2212
    invoke-static {v2, v5}, Lvw4;->y(Lz07;Lg2b;)Lz07;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v2

    .line 2216
    sget-object v5, Ldo7;->a:Lcnb;

    .line 2217
    .line 2218
    invoke-virtual {v13, v5}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v5

    .line 2222
    check-cast v5, Lco7;

    .line 2223
    .line 2224
    iget-wide v5, v5, Lco7;->r:J

    .line 2225
    .line 2226
    sget-object v7, Lx90;->m:Ljy4;

    .line 2227
    .line 2228
    invoke-static {v2, v5, v6, v7}, Lh66;->q(Lz07;JLg2b;)Lz07;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v17

    .line 2232
    invoke-virtual {v13, v4}, Laa4;->j(Ljava/lang/Object;)Z

    .line 2233
    .line 2234
    .line 2235
    move-result v2

    .line 2236
    invoke-virtual {v13, v3}, Laa4;->j(Ljava/lang/Object;)Z

    .line 2237
    .line 2238
    .line 2239
    move-result v5

    .line 2240
    or-int/2addr v2, v5

    .line 2241
    invoke-virtual {v13, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 2242
    .line 2243
    .line 2244
    move-result v5

    .line 2245
    or-int/2addr v2, v5

    .line 2246
    invoke-virtual {v13, v9, v10}, Laa4;->d(D)Z

    .line 2247
    .line 2248
    .line 2249
    move-result v5

    .line 2250
    or-int/2addr v2, v5

    .line 2251
    invoke-virtual {v13}, Laa4;->T()Ljava/lang/Object;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v5

    .line 2255
    if-nez v2, :cond_40

    .line 2256
    .line 2257
    if-ne v5, v14, :cond_3f

    .line 2258
    .line 2259
    goto :goto_2d

    .line 2260
    :cond_3f
    move-object/from16 v6, v33

    .line 2261
    .line 2262
    goto :goto_2e

    .line 2263
    :cond_40
    :goto_2d
    new-instance v5, Lz17;

    .line 2264
    .line 2265
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 2266
    .line 2267
    .line 2268
    iput-object v4, v5, Lz17;->X:Lx82;

    .line 2269
    .line 2270
    move-object/from16 v6, v33

    .line 2271
    .line 2272
    iput-object v6, v5, Lz17;->Y:Lf67;

    .line 2273
    .line 2274
    iput-object v3, v5, Lz17;->Z:Lds;

    .line 2275
    .line 2276
    iput-object v1, v5, Lz17;->c0:Lj27;

    .line 2277
    .line 2278
    iput-wide v9, v5, Lz17;->d0:D

    .line 2279
    .line 2280

    .line 2281
    .line 2282
    .line 2283
    invoke-virtual {v13, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 2284
    .line 2285
    .line 2286
    :goto_2e
    check-cast v5, Li84;

    .line 2287
    .line 2288
    invoke-static {v5, v13}, Lu33;->b(Li84;Laa4;)Lw33;

    .line 2289
    .line 2290
    .line 2291
    move-result-object v18

    .line 2292
    sget-object v19, Lt28;->Y:Lt28;

    .line 2293
    .line 2294
    invoke-virtual {v13, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 2295
    .line 2296
    .line 2297
    move-result v2

    .line 2298
    invoke-virtual {v13, v3}, Laa4;->j(Ljava/lang/Object;)Z

    .line 2299
    .line 2300
    .line 2301
    move-result v4

    .line 2302
    or-int/2addr v2, v4

    .line 2303
    invoke-virtual {v13, v9, v10}, Laa4;->d(D)Z

    .line 2304
    .line 2305
    .line 2306
    move-result v4

    .line 2307
    or-int/2addr v2, v4

    .line 2308
    invoke-virtual {v13}, Laa4;->T()Ljava/lang/Object;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v4

    .line 2312
    if-nez v2, :cond_42

    .line 2313
    .line 2314
    if-ne v4, v14, :cond_41

    .line 2315
    .line 2316
    goto :goto_2f

    .line 2317
    :cond_41
    move-object/from16 v33, v6

    .line 2318
    .line 2319
    move-wide v1, v9

    .line 2320
    goto :goto_30

    .line 2321
    :cond_42
    :goto_2f
    new-instance v27, Lb27;

    .line 2322
    .line 2323
    const/16 v31, 0x0

    .line 2324
    .line 2325
    move-object/from16 v32, v1

    .line 2326
    .line 2327
    move-object/from16 v30, v3

    .line 2328
    .line 2329
    move-object/from16 v33, v6

    .line 2330
    .line 2331
    move-wide/from16 v28, v9

    .line 2332
    .line 2333
    invoke-direct/range {v27 .. v33}, Lb27;-><init>(DLds;Li72;Lj27;Lf67;)V

    .line 2334
    .line 2335
    .line 2336
    move-object/from16 v4, v27

    .line 2337
    .line 2338
    move-wide/from16 v1, v28

    .line 2339
    .line 2340
    invoke-virtual {v13, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 2341
    .line 2342
    .line 2343
    :goto_30
    move-object/from16 v22, v4

    .line 2344
    .line 2345
    check-cast v22, Ly84;

    .line 2346
    .line 2347
    invoke-virtual {v13, v1, v2}, Laa4;->d(D)Z

    .line 2348
    .line 2349
    .line 2350
    move-result v4

    .line 2351
    invoke-virtual {v13, v3}, Laa4;->j(Ljava/lang/Object;)Z

    .line 2352
    .line 2353
    .line 2354
    move-result v5

    .line 2355
    or-int/2addr v4, v5

    .line 2356
    invoke-virtual {v13, v12}, Laa4;->i(Z)Z

    .line 2357
    .line 2358
    .line 2359
    move-result v5

    .line 2360
    or-int/2addr v4, v5

    .line 2361
    invoke-virtual {v13}, Laa4;->T()Ljava/lang/Object;

    .line 2362
    .line 2363
    .line 2364
    move-result-object v5

    .line 2365
    if-nez v4, :cond_43

    .line 2366
    .line 2367
    if-ne v5, v14, :cond_44

    .line 2368
    .line 2369
    :cond_43
    new-instance v27, Lc27;

    .line 2370
    .line 2371
    const/16 v34, 0x0

    .line 2372
    .line 2373
    move-object/from16 v32, v0

    .line 2374
    .line 2375
    move-wide/from16 v28, v1

    .line 2376
    .line 2377
    move-object/from16 v30, v3

    .line 2378
    .line 2379
    move/from16 v31, v12

    .line 2380
    .line 2381
    invoke-direct/range {v27 .. v34}, Lc27;-><init>(DLds;ZLp78;Lf67;Li72;)V

    .line 2382
    .line 2383
    .line 2384
    move-object/from16 v5, v27

    .line 2385
    .line 2386
    invoke-virtual {v13, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 2387
    .line 2388
    .line 2389
    :cond_44
    move-object/from16 v23, v5

    .line 2390
    .line 2391
    check-cast v23, Ly84;

    .line 2392
    .line 2393
    const/16 v24, 0x9c

    .line 2394
    .line 2395
    const/16 v20, 0x0

    .line 2396
    .line 2397
    const/16 v21, 0x0

    .line 2398
    .line 2399
    invoke-static/range {v17 .. v24}, Lu33;->a(Lz07;Lw33;Lt28;ZZLy84;Ly84;I)Lz07;

    .line 2400
    .line 2401
    .line 2402
    move-result-object v0

    .line 2403
    const/4 v7, 0x0

    .line 2404
    invoke-static {v0, v13, v7}, Lcr0;->a(Lz07;Laa4;I)V

    .line 2405
    .line 2406
    .line 2407
    goto :goto_31

    .line 2408
    :cond_45
    move-object v13, v8

    .line 2409
    invoke-virtual {v13}, Laa4;->b0()V

    .line 2410
    .line 2411
    .line 2412
    :goto_31
    return-object v16

    .line 2413
    :pswitch_4
    iget-object v1, v0, Lhw4;->c0:Ljava/lang/Object;

    .line 2414
    .line 2415
    check-cast v1, Lwnb;

    .line 2416
    .line 2417
    iget-object v2, v0, Lhw4;->Z:Ljava/lang/Object;

    .line 2418
    .line 2419
    check-cast v2, Lf67;

    .line 2420
    .line 2421
    iget-object v3, v0, Lhw4;->d0:Ljava/lang/Object;

    .line 2422
    .line 2423
    check-cast v3, Lf67;

    .line 2424
    .line 2425
    iget-object v4, v0, Lhw4;->f0:Ljava/lang/Object;

    .line 2426
    .line 2427
    check-cast v4, Lww4;

    .line 2428
    .line 2429
    iget-boolean v5, v0, Lhw4;->Y:Z

    .line 2430
    .line 2431
    iget-object v0, v0, Lhw4;->e0:Ljava/lang/Object;

    .line 2432
    .line 2433
    check-cast v0, Lf67;

    .line 2434
    .line 2435
    move-object/from16 v6, p1

    .line 2436
    .line 2437
    check-cast v6, Lrr0;

    .line 2438
    .line 2439
    move-object/from16 v7, p2

    .line 2440
    .line 2441
    check-cast v7, Laa4;

    .line 2442
    .line 2443
    move-object/from16 v8, p3

    .line 2444
    .line 2445
    check-cast v8, Ljava/lang/Integer;

    .line 2446
    .line 2447
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 2448
    .line 2449
    .line 2450
    move-result v8

    .line 2451
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2452
    .line 2453
    .line 2454
    and-int/lit8 v9, v8, 0x6

    .line 2455
    .line 2456
    if-nez v9, :cond_47

    .line 2457
    .line 2458
    invoke-virtual {v7, v6}, Laa4;->h(Ljava/lang/Object;)Z

    .line 2459
    .line 2460
    .line 2461
    move-result v9

    .line 2462
    if-eqz v9, :cond_46

    .line 2463
    .line 2464
    const/4 v13, 0x4

    .line 2465
    goto :goto_32

    .line 2466
    :cond_46
    const/4 v13, 0x2

    .line 2467
    :goto_32
    or-int/2addr v8, v13

    .line 2468
    :cond_47
    and-int/lit8 v9, v8, 0x13

    .line 2469
    .line 2470
    if-eq v9, v10, :cond_48

    .line 2471
    .line 2472
    const/4 v9, 0x1

    .line 2473
    :goto_33
    const/16 v38, 0x1

    .line 2474
    .line 2475
    goto :goto_34

    .line 2476
    :cond_48
    const/4 v9, 0x0

    .line 2477
    goto :goto_33

    .line 2478
    :goto_34
    and-int/lit8 v8, v8, 0x1

    .line 2479
    .line 2480
    invoke-virtual {v7, v8, v9}, Laa4;->Y(IZ)Z

    .line 2481
    .line 2482
    .line 2483
    move-result v8

    .line 2484
    if-eqz v8, :cond_4d

    .line 2485
    .line 2486
    invoke-virtual {v6}, Lrr0;->c()F

    .line 2487
    .line 2488
    .line 2489
    move-result v8

    .line 2490
    const/high16 v9, 0x44520000    # 840.0f

    .line 2491
    .line 2492
    invoke-static {v8, v9}, Ly03;->b(FF)I

    .line 2493
    .line 2494
    .line 2495
    move-result v8

    .line 2496
    if-ltz v8, :cond_49

    .line 2497
    .line 2498
    invoke-virtual {v6}, Lrr0;->b()F

    .line 2499
    .line 2500
    .line 2501
    move-result v8

    .line 2502
    const/high16 v9, 0x43f00000    # 480.0f

    .line 2503
    .line 2504
    invoke-static {v8, v9}, Ly03;->b(FF)I

    .line 2505
    .line 2506
    .line 2507
    move-result v8

    .line 2508
    if-ltz v8, :cond_49

    .line 2509
    .line 2510
    move/from16 v8, v38

    .line 2511
    .line 2512
    goto :goto_35

    .line 2513
    :cond_49
    const/4 v8, 0x0

    .line 2514
    :goto_35
    if-eqz v8, :cond_4a

    .line 2515
    .line 2516
    const/high16 v6, 0x43a00000    # 320.0f

    .line 2517
    .line 2518
    goto :goto_36

    .line 2519
    :cond_4a
    invoke-virtual {v6}, Lrr0;->c()F

    .line 2520
    .line 2521
    .line 2522
    move-result v6

    .line 2523
    const/high16 v9, 0x42600000    # 56.0f

    .line 2524
    .line 2525
    sub-float/2addr v6, v9

    .line 2526
    const/16 v26, 0x0

    .line 2527
    .line 2528
    add-float v6, v6, v26

    .line 2529
    .line 2530
    const/high16 v9, 0x43b40000    # 360.0f

    .line 2531
    .line 2532
    invoke-static {v6, v9}, Ljava/lang/Math;->min(FF)F

    .line 2533
    .line 2534
    .line 2535
    move-result v6

    .line 2536
    :goto_36
    invoke-interface {v2}, Lgmb;->getValue()Ljava/lang/Object;

    .line 2537
    .line 2538
    .line 2539
    move-result-object v2

    .line 2540
    check-cast v2, Ljava/lang/Boolean;

    .line 2541
    .line 2542
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2543
    .line 2544
    .line 2545
    move-result v27

    .line 2546
    invoke-interface {v3}, Lgmb;->getValue()Ljava/lang/Object;

    .line 2547
    .line 2548
    .line 2549
    move-result-object v2

    .line 2550
    check-cast v2, Ljava/lang/Boolean;

    .line 2551
    .line 2552
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2553
    .line 2554
    .line 2555
    move-result v28

    .line 2556
    invoke-virtual {v7, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 2557
    .line 2558
    .line 2559
    move-result v2

    .line 2560
    invoke-virtual {v7}, Laa4;->T()Ljava/lang/Object;

    .line 2561
    .line 2562
    .line 2563
    move-result-object v3

    .line 2564
    if-nez v2, :cond_4b

    .line 2565
    .line 2566
    if-ne v3, v14, :cond_4c

    .line 2567
    .line 2568
    :cond_4b
    new-instance v3, Lxv4;

    .line 2569
    .line 2570
    const/4 v2, 0x3

    .line 2571
    invoke-direct {v3, v2}, Lxv4;-><init>(B)V

    .line 2572
    .line 2573
    .line 2574
    iput-object v1, v3, Lxv4;->Y:Lwnb;

    .line 2575
    .line 2576

    .line 2577
    .line 2578
    .line 2579
    invoke-virtual {v7, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 2580
    .line 2581
    .line 2582
    :cond_4c
    move-object/from16 v29, v3

    .line 2583
    .line 2584
    check-cast v29, Lg84;

    .line 2585
    .line 2586
    new-instance v2, Lh00;

    .line 2587
    .line 2588
    const/16 v3, 0xd

    .line 2589
    .line 2590
    invoke-direct {v2, v3}, Lh00;-><init>(B)V

    .line 2591
    .line 2592
    .line 2593
    iput-object v1, v2, Lh00;->Y:Lwnb;

    .line 2594
    .line 2595

    .line 2596
    .line 2597
    .line 2598
    const v3, -0x42c77a4d

    .line 2599
    .line 2600
    .line 2601
    invoke-static {v3, v2, v7}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 2602
    .line 2603
    .line 2604
    move-result-object v31

    .line 2605
    new-instance v2, Lkw4;

    .line 2606
    .line 2607
    const/4 v3, 0x0

    .line 2608
    invoke-direct {v2, v3}, Lkw4;-><init>(B)V

    .line 2609
    .line 2610
    .line 2611
    iput-object v4, v2, Lkw4;->Y:Lww4;

    .line 2612
    .line 2613
    iput-boolean v8, v2, Lkw4;->Z:Z

    .line 2614
    .line 2615
    iput-object v1, v2, Lkw4;->c0:Lwnb;

    .line 2616
    .line 2617
    iput v6, v2, Lkw4;->d0:F

    .line 2618
    .line 2619
    iput-boolean v5, v2, Lkw4;->e0:Z

    .line 2620
    .line 2621
    iput-object v0, v2, Lkw4;->f0:Lf67;

    .line 2622
    .line 2623

    .line 2624
    .line 2625
    .line 2626
    const v0, 0x36a44e10

    .line 2627
    .line 2628
    .line 2629
    invoke-static {v0, v2, v7}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 2630
    .line 2631
    .line 2632
    move-result-object v34

    .line 2633
    const v36, 0xc06000

    .line 2634
    .line 2635
    .line 2636
    const/16 v32, 0x0

    .line 2637
    .line 2638
    const/16 v33, 0x0

    .line 2639
    .line 2640
    move-object/from16 v35, v7

    .line 2641
    .line 2642
    move/from16 v30, v8

    .line 2643
    .line 2644
    invoke-static/range {v27 .. v36}, Lta7;->o(ZZLg84;ZLxp1;Lz07;Lxya;Lxp1;Laa4;I)V

    .line 2645
    .line 2646
    .line 2647
    goto :goto_37

    .line 2648
    :cond_4d
    move-object/from16 v35, v7

    .line 2649
    .line 2650
    invoke-virtual/range {v35 .. v35}, Laa4;->b0()V

    .line 2651
    .line 2652
    .line 2653
    :goto_37
    return-object v16

    .line 2654
    nop

    .line 2655
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
