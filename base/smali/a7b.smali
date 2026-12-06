.class public final synthetic La7b;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ly84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ll4b;

.field public synthetic Z:Lco7;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, La7b;->X:B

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
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, La7b;->X:B

    .line 4
    .line 5
    sget-object v2, Lisc;->a:Lisc;

    .line 6
    .line 7
    const/16 v3, 0xe

    .line 8
    .line 9
    sget-object v4, Lzm5;->S0:Lr95;

    .line 10
    .line 11
    sget-object v5, Lw07;->X:Lw07;

    .line 12
    .line 13
    const/16 v6, 0x12

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x1

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, La7b;->Y:Ll4b;

    .line 22
    .line 23
    iget-object v0, v0, La7b;->Z:Lco7;

    .line 24
    .line 25
    move-object/from16 v11, p1

    .line 26
    .line 27
    check-cast v11, Lw84;

    .line 28
    .line 29
    move-object/from16 v12, p2

    .line 30
    .line 31
    check-cast v12, Laa4;

    .line 32
    .line 33
    move-object/from16 v13, p3

    .line 34
    .line 35
    check-cast v13, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v13

    .line 41
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    and-int/lit8 v14, v13, 0x6

    .line 45
    .line 46
    if-nez v14, :cond_1

    .line 47
    .line 48
    invoke-virtual {v12, v11}, Laa4;->j(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v14

    .line 52
    if-eqz v14, :cond_0

    .line 53
    .line 54
    const/4 v7, 0x4

    .line 55
    :cond_0
    or-int/2addr v13, v7

    .line 56
    :cond_1
    move v7, v13

    .line 57
    and-int/lit8 v8, v7, 0x13

    .line 58
    .line 59
    if-eq v8, v6, :cond_2

    .line 60
    .line 61
    move v6, v10

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move v6, v9

    .line 64
    :goto_0
    and-int/lit8 v8, v7, 0x1

    .line 65
    .line 66
    invoke-virtual {v12, v8, v6}, Laa4;->Y(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_5

    .line 71
    .line 72
    sget-object v6, Lil4;->Y:Lbo0;

    .line 73
    .line 74
    invoke-static {v6, v9}, Lcr0;->c(Lki;Z)Ltm6;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    iget-wide v13, v12, Laa4;->U:J

    .line 79
    .line 80
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    invoke-virtual {v12}, Laa4;->n()Lkd8;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    invoke-static {v12, v5}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    sget-object v14, Ler1;->h:Lkq6;

    .line 93
    .line 94
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v12}, Laa4;->m0()V

    .line 98
    .line 99
    .line 100
    iget-boolean v14, v12, Laa4;->T:Z

    .line 101
    .line 102
    if-eqz v14, :cond_3

    .line 103
    .line 104
    invoke-virtual {v12, v4}, Laa4;->m(Lg84;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    invoke-virtual {v12}, Laa4;->v0()V

    .line 109
    .line 110
    .line 111
    :goto_1
    sget-object v4, Lkq6;->i0:Llq1;

    .line 112
    .line 113
    invoke-static {v4, v12, v6}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object v4, Lkq6;->h0:Llq1;

    .line 117
    .line 118
    invoke-static {v4, v12, v13}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    sget-object v6, Lkq6;->j0:Llq1;

    .line 126
    .line 127
    invoke-static {v6, v12, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v12}, Lef5;->F0(Laa4;)V

    .line 131
    .line 132
    .line 133
    sget-object v4, Lkq6;->g0:Llq1;

    .line 134
    .line 135
    invoke-static {v4, v12, v5}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object v1, v1, Ll4b;->f:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-nez v1, :cond_4

    .line 145
    .line 146
    const v1, -0x22a10b6e

    .line 147
    .line 148
    .line 149
    invoke-virtual {v12, v1}, Laa4;->i0(I)V

    .line 150
    .line 151
    .line 152
    const v1, 0x7f100792

    .line 153
    .line 154
    .line 155
    invoke-static {v1, v12}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    sget-object v29, Lyx7;->f:Lo5c;

    .line 160
    .line 161
    iget-wide v14, v0, Lco7;->o:J

    .line 162
    .line 163
    const/16 v32, 0x0

    .line 164
    .line 165
    const v33, 0x1fffa

    .line 166
    .line 167
    .line 168
    const/4 v13, 0x0

    .line 169
    const-wide/16 v16, 0x0

    .line 170
    .line 171
    const/16 v18, 0x0

    .line 172
    .line 173
    const-wide/16 v19, 0x0

    .line 174
    .line 175
    const/16 v21, 0x0

    .line 176
    .line 177
    const-wide/16 v22, 0x0

    .line 178
    .line 179
    const/16 v24, 0x0

    .line 180
    .line 181
    const/16 v25, 0x0

    .line 182
    .line 183
    const/16 v26, 0x0

    .line 184
    .line 185
    const/16 v27, 0x0

    .line 186
    .line 187
    const/16 v28, 0x0

    .line 188
    .line 189
    const/16 v31, 0x0

    .line 190
    .line 191
    move-object/from16 v30, v12

    .line 192
    .line 193
    move-object v12, v1

    .line 194
    invoke-static/range {v12 .. v33}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 195
    .line 196
    .line 197
    move-object/from16 v0, v30

    .line 198
    .line 199
    invoke-virtual {v0, v9}, Laa4;->s(Z)V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_4
    move-object v0, v12

    .line 204
    const v1, -0x229ec1f1

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Laa4;->i0(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v9}, Laa4;->s(Z)V

    .line 211
    .line 212
    .line 213
    :goto_2
    and-int/lit8 v1, v7, 0xe

    .line 214
    .line 215
    invoke-static {v1, v11, v0, v10}, Lcy6;->u(ILw84;Laa4;Z)V

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_5
    move-object v0, v12

    .line 220
    invoke-virtual {v0}, Laa4;->b0()V

    .line 221
    .line 222
    .line 223
    :goto_3
    return-object v2

    .line 224
    :pswitch_0
    iget-object v1, v0, La7b;->Y:Ll4b;

    .line 225
    .line 226
    iget-object v0, v0, La7b;->Z:Lco7;

    .line 227
    .line 228
    move-object/from16 v11, p1

    .line 229
    .line 230
    check-cast v11, Lrr0;

    .line 231
    .line 232
    move-object/from16 v12, p2

    .line 233
    .line 234
    check-cast v12, Laa4;

    .line 235
    .line 236
    move-object/from16 v13, p3

    .line 237
    .line 238
    check-cast v13, Ljava/lang/Integer;

    .line 239
    .line 240
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v13

    .line 244
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    iget-wide v14, v11, Lrr0;->b:J

    .line 248
    .line 249
    iget-object v8, v11, Lrr0;->a:Ljqb;

    .line 250
    .line 251
    and-int/lit8 v17, v13, 0x6

    .line 252
    .line 253
    if-nez v17, :cond_7

    .line 254
    .line 255
    invoke-virtual {v12, v11}, Laa4;->h(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v17

    .line 259
    if-eqz v17, :cond_6

    .line 260
    .line 261
    const/16 v16, 0x4

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_6
    move/from16 v16, v7

    .line 265
    .line 266
    :goto_4
    or-int v13, v13, v16

    .line 267
    .line 268
    :cond_7
    and-int/lit8 v3, v13, 0x13

    .line 269
    .line 270
    if-eq v3, v6, :cond_8

    .line 271
    .line 272
    move v3, v10

    .line 273
    goto :goto_5

    .line 274
    :cond_8
    move v3, v9

    .line 275
    :goto_5
    and-int/lit8 v6, v13, 0x1

    .line 276
    .line 277
    invoke-virtual {v12, v6, v3}, Laa4;->Y(IZ)Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-eqz v3, :cond_14

    .line 282
    .line 283
    iget-object v3, v1, Ll4b;->d:Ljava/util/List;

    .line 284
    .line 285
    iget-object v6, v1, Ll4b;->d:Ljava/util/List;

    .line 286
    .line 287
    iget-object v13, v1, Ll4b;->c:Ljava/util/List;

    .line 288
    .line 289
    move-object/from16 v17, v13

    .line 290
    .line 291
    iget-object v13, v1, Ll4b;->e:Ljava/util/List;

    .line 292
    .line 293
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    mul-int/lit8 v3, v3, 0x48

    .line 298
    .line 299
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 300
    .line 301
    .line 302
    move-result v18

    .line 303
    mul-int/lit8 v18, v18, 0x50

    .line 304
    .line 305
    add-int v3, v18, v3

    .line 306
    .line 307
    int-to-float v3, v3

    .line 308
    const/high16 v18, 0x43200000    # 160.0f

    .line 309
    .line 310
    invoke-static/range {v18 .. v18}, Ly03;->a(F)Ly03;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    invoke-virtual {v11}, Lrr0;->b()F

    .line 315
    .line 316
    .line 317
    move-result v11

    .line 318
    const/high16 v18, 0x42200000    # 40.0f

    .line 319
    .line 320
    sub-float v11, v11, v18

    .line 321
    .line 322
    const/4 v10, 0x0

    .line 323
    add-float/2addr v11, v10

    .line 324
    sub-float/2addr v11, v3

    .line 325
    add-float/2addr v11, v10

    .line 326
    invoke-static {v11}, Ly03;->a(F)Ly03;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-static {v9, v3}, Ld88;->s0(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    check-cast v3, Ly03;

    .line 335
    .line 336
    iget v3, v3, Ly03;->X:F

    .line 337
    .line 338
    const/high16 v9, 0x3f800000    # 1.0f

    .line 339
    .line 340
    invoke-static {v5, v9}, Llfb;->f(Lz07;F)Lz07;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    invoke-static {v14, v15}, Lh52;->k(J)I

    .line 345
    .line 346
    .line 347
    move-result v11

    .line 348
    invoke-interface {v8, v11}, Lhl2;->c0(I)F

    .line 349
    .line 350
    .line 351
    move-result v11

    .line 352
    invoke-static {v9, v11, v10, v7}, Llfb;->i(Lz07;FFI)Lz07;

    .line 353
    .line 354
    .line 355
    move-result-object v9

    .line 356
    move/from16 p0, v10

    .line 357
    .line 358
    const/4 v7, 0x1

    .line 359
    const/4 v11, 0x0

    .line 360
    invoke-static {v11, v7, v12}, Lrd2;->l0(IILaa4;)Lxu9;

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    const/16 v7, 0xe

    .line 365
    .line 366
    invoke-static {v9, v10, v11, v7}, Lrd2;->u0(Lz07;Lxu9;ZI)Lz07;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    const/high16 v9, 0x41a00000    # 20.0f

    .line 371
    .line 372
    const/high16 v10, 0x41400000    # 12.0f

    .line 373
    .line 374
    invoke-static {v7, v9, v10}, Lcja;->Q(Lz07;FF)Lz07;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    invoke-static {v14, v15}, Lh52;->k(J)I

    .line 379
    .line 380
    .line 381
    move-result v9

    .line 382
    invoke-interface {v8, v9}, Lhl2;->c0(I)F

    .line 383
    .line 384
    .line 385
    move-result v8

    .line 386
    const/high16 v9, 0x41c00000    # 24.0f

    .line 387
    .line 388
    sub-float/2addr v8, v9

    .line 389
    add-float v8, v8, p0

    .line 390
    .line 391
    move/from16 v11, p0

    .line 392
    .line 393
    const/4 v9, 0x2

    .line 394
    invoke-static {v7, v8, v11, v9}, Llfb;->i(Lz07;FFI)Lz07;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    sget-object v8, Lil4;->k0:Lao0;

    .line 399
    .line 400
    invoke-static {v10, v8}, Lef5;->M0(FLao0;)Lj30;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    sget-object v9, Lil4;->n0:Lzn0;

    .line 405
    .line 406
    const/16 v10, 0x36

    .line 407
    .line 408
    invoke-static {v8, v9, v12, v10}, Lbn1;->a(Ll30;Lzn0;Laa4;I)Lcn1;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    iget-wide v9, v12, Laa4;->U:J

    .line 413
    .line 414
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 415
    .line 416
    .line 417
    move-result v9

    .line 418
    invoke-virtual {v12}, Laa4;->n()Lkd8;

    .line 419
    .line 420
    .line 421
    move-result-object v10

    .line 422
    invoke-static {v12, v7}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    sget-object v11, Ler1;->h:Lkq6;

    .line 427
    .line 428
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v12}, Laa4;->m0()V

    .line 432
    .line 433
    .line 434
    iget-boolean v11, v12, Laa4;->T:Z

    .line 435
    .line 436
    if-eqz v11, :cond_9

    .line 437
    .line 438
    invoke-virtual {v12, v4}, Laa4;->m(Lg84;)V

    .line 439
    .line 440
    .line 441
    goto :goto_6

    .line 442
    :cond_9
    invoke-virtual {v12}, Laa4;->v0()V

    .line 443
    .line 444
    .line 445
    :goto_6
    sget-object v4, Lkq6;->i0:Llq1;

    .line 446
    .line 447
    invoke-static {v4, v12, v8}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    sget-object v4, Lkq6;->h0:Llq1;

    .line 451
    .line 452
    invoke-static {v4, v12, v10}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    sget-object v8, Lkq6;->j0:Llq1;

    .line 460
    .line 461
    invoke-static {v8, v12, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    invoke-static {v12}, Lef5;->F0(Laa4;)V

    .line 465
    .line 466
    .line 467
    sget-object v4, Lkq6;->g0:Llq1;

    .line 468
    .line 469
    invoke-static {v4, v12, v7}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    iget-boolean v4, v1, Ll4b;->i:Z

    .line 473
    .line 474
    sget-object v7, Lkr1;->a:Llhb;

    .line 475
    .line 476
    if-eqz v4, :cond_d

    .line 477
    .line 478
    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->isEmpty()Z

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    if-eqz v4, :cond_d

    .line 483
    .line 484
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    if-eqz v4, :cond_d

    .line 489
    .line 490
    invoke-virtual {v1}, Ll4b;->d()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 495
    .line 496
    .line 497
    move-result v4

    .line 498
    if-lez v4, :cond_a

    .line 499
    .line 500
    goto :goto_7

    .line 501
    :cond_a
    const v4, -0x2bc61570

    .line 502
    .line 503
    .line 504
    invoke-virtual {v12, v4}, Laa4;->i0(I)V

    .line 505
    .line 506
    .line 507
    const v4, 0x7f100791

    .line 508
    .line 509
    .line 510
    invoke-static {v4, v12}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    invoke-virtual {v12, v4}, Laa4;->h(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v8

    .line 518
    invoke-virtual {v12}, Laa4;->T()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v9

    .line 522
    if-nez v8, :cond_b

    .line 523
    .line 524
    if-ne v9, v7, :cond_c

    .line 525
    .line 526
    :cond_b
    new-instance v9, Losa;

    .line 527
    .line 528
    const/4 v8, 0x7

    .line 529
    invoke-direct {v9, v8}, Losa;-><init>(B)V

    .line 530
    .line 531
    .line 532
    iput-object v4, v9, Losa;->Y:Ljava/lang/String;

    .line 533
    .line 534

    .line 535
    .line 536
    .line 537
    invoke-virtual {v12, v9}, Laa4;->s0(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    :cond_c
    check-cast v9, Li84;

    .line 541
    .line 542
    const/4 v11, 0x0

    .line 543
    invoke-static {v5, v11, v9}, Loz9;->b(Lz07;ZLi84;)Lz07;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    const/16 v19, 0x0

    .line 548
    .line 549
    const/16 v20, 0x3e

    .line 550
    .line 551
    move-object v8, v13

    .line 552
    const-wide/16 v13, 0x0

    .line 553
    .line 554
    const/4 v15, 0x0

    .line 555
    const/16 v16, 0x0

    .line 556
    .line 557
    move-object/from16 v9, v17

    .line 558
    .line 559
    const/16 v17, 0x0

    .line 560
    .line 561
    move-object/from16 v18, v12

    .line 562
    .line 563
    move-object v12, v4

    .line 564
    invoke-static/range {v12 .. v20}, Lrn8;->a(Lz07;JFIFLaa4;II)V

    .line 565
    .line 566
    .line 567
    move-object/from16 v4, v18

    .line 568
    .line 569
    invoke-virtual {v4, v11}, Laa4;->s(Z)V

    .line 570
    .line 571
    .line 572
    goto :goto_8

    .line 573
    :cond_d
    :goto_7
    move-object v4, v12

    .line 574
    move-object v8, v13

    .line 575
    move-object/from16 v9, v17

    .line 576
    .line 577
    const/4 v11, 0x0

    .line 578
    const v10, -0x2bc2db94

    .line 579
    .line 580
    .line 581
    invoke-virtual {v4, v10}, Laa4;->i0(I)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v4, v11}, Laa4;->s(Z)V

    .line 585
    .line 586
    .line 587
    :goto_8
    invoke-static {v9, v3, v4, v11}, Leja;->l(Ljava/util/List;FLaa4;I)V

    .line 588
    .line 589
    .line 590
    const v3, -0x7d484de6

    .line 591
    .line 592
    .line 593
    invoke-virtual {v4, v3}, Laa4;->i0(I)V

    .line 594
    .line 595
    .line 596
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 601
    .line 602
    .line 603
    move-result v6

    .line 604
    const/16 v9, 0x30

    .line 605
    .line 606
    if-eqz v6, :cond_f

    .line 607
    .line 608
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v6

    .line 612
    check-cast v6, Ley1;

    .line 613
    .line 614
    invoke-virtual {v4}, Laa4;->T()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v10

    .line 618
    if-ne v10, v7, :cond_e

    .line 619
    .line 620
    new-instance v10, Ld1b;

    .line 621
    .line 622
    const/16 v11, 0x15

    .line 623
    .line 624
    invoke-direct {v10, v11}, Ld1b;-><init>(B)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v4, v10}, Laa4;->s0(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    :cond_e
    check-cast v10, Li84;

    .line 631
    .line 632
    const/4 v11, 0x1

    .line 633
    invoke-static {v5, v11, v10}, Loz9;->b(Lz07;ZLi84;)Lz07;

    .line 634
    .line 635
    .line 636
    move-result-object v10

    .line 637
    new-instance v11, Lwua;

    .line 638
    .line 639
    const/16 v12, 0x9

    .line 640
    .line 641
    invoke-direct {v11, v12}, Lwua;-><init>(B)V

    .line 642
    .line 643
    .line 644
    iput-object v6, v11, Lwua;->Y:Ljava/lang/Object;

    .line 645
    .line 646
    iput-object v0, v11, Lwua;->Z:Ljava/lang/Object;

    .line 647
    .line 648

    .line 649
    .line 650
    .line 651
    const v6, 0x561c4e96

    .line 652
    .line 653
    .line 654
    invoke-static {v6, v11, v4}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 655
    .line 656
    .line 657
    move-result-object v6

    .line 658
    const/4 v11, 0x0

    .line 659
    invoke-static {v10, v6, v4, v9, v11}, Leja;->a(Lz07;Lxp1;Laa4;II)V

    .line 660
    .line 661
    .line 662
    goto :goto_9

    .line 663
    :cond_f
    const/4 v11, 0x0

    .line 664
    invoke-virtual {v4, v11}, Laa4;->s(Z)V

    .line 665
    .line 666
    .line 667
    const v3, -0x7d47bd6e

    .line 668
    .line 669
    .line 670
    invoke-virtual {v4, v3}, Laa4;->i0(I)V

    .line 671
    .line 672
    .line 673
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 678
    .line 679
    .line 680
    move-result v5

    .line 681
    if-eqz v5, :cond_10

    .line 682
    .line 683
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v5

    .line 687
    check-cast v5, Ljava/lang/String;

    .line 688
    .line 689
    new-instance v6, Lxa9;

    .line 690
    .line 691
    const/4 v7, 0x1

    .line 692
    invoke-direct {v6, v7}, Lxa9;-><init>(B)V

    .line 693
    .line 694
    .line 695
    iput-object v5, v6, Lxa9;->Y:Ljava/lang/String;

    .line 696
    .line 697
    iput-object v0, v6, Lxa9;->Z:Lco7;

    .line 698
    .line 699

    .line 700
    .line 701
    .line 702
    const v5, -0x62510e01

    .line 703
    .line 704
    .line 705
    invoke-static {v5, v6, v4}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 706
    .line 707
    .line 708
    move-result-object v5

    .line 709
    const/4 v6, 0x0

    .line 710
    invoke-static {v6, v5, v4, v9, v7}, Leja;->a(Lz07;Lxp1;Laa4;II)V

    .line 711
    .line 712
    .line 713
    goto :goto_a

    .line 714
    :cond_10
    const/4 v11, 0x0

    .line 715
    invoke-virtual {v4, v11}, Laa4;->s(Z)V

    .line 716
    .line 717
    .line 718
    iget v3, v1, Ll4b;->j:I

    .line 719
    .line 720
    iget v1, v1, Ll4b;->k:I

    .line 721
    .line 722
    new-instance v5, Ljava/util/ArrayList;

    .line 723
    .line 724
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 725
    .line 726
    .line 727
    if-lez v3, :cond_11

    .line 728
    .line 729
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 730
    .line 731
    .line 732
    move-result-object v6

    .line 733
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v6

    .line 737
    const v7, 0x7f0e003a

    .line 738
    .line 739
    .line 740
    invoke-static {v7, v3, v6}, Ldka;->O(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    :cond_11
    if-lez v1, :cond_12

    .line 748
    .line 749
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    const v6, 0x7f0e0038

    .line 758
    .line 759
    .line 760
    invoke-static {v6, v1, v3}, Ldka;->O(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    :cond_12
    const/4 v9, 0x0

    .line 768
    const/16 v10, 0x3e

    .line 769
    .line 770
    const-string v6, " \u00b7 "

    .line 771
    .line 772
    const/4 v7, 0x0

    .line 773
    const/4 v8, 0x0

    .line 774
    invoke-static/range {v5 .. v10}, Lcm1;->k1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Li84;I)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v12

    .line 778
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 779
    .line 780
    .line 781
    move-result v1

    .line 782
    if-lez v1, :cond_13

    .line 783
    .line 784
    const v1, -0x2b9470e4

    .line 785
    .line 786
    .line 787
    invoke-virtual {v4, v1}, Laa4;->i0(I)V

    .line 788
    .line 789
    .line 790
    sget-object v29, Lyx7;->i:Lo5c;

    .line 791
    .line 792
    iget-wide v14, v0, Lco7;->n:J

    .line 793
    .line 794
    const/16 v32, 0x0

    .line 795
    .line 796
    const v33, 0x1fffa

    .line 797
    .line 798
    .line 799
    const/4 v13, 0x0

    .line 800
    const-wide/16 v16, 0x0

    .line 801
    .line 802
    const/16 v18, 0x0

    .line 803
    .line 804
    const-wide/16 v19, 0x0

    .line 805
    .line 806
    const/16 v21, 0x0

    .line 807
    .line 808
    const-wide/16 v22, 0x0

    .line 809
    .line 810
    const/16 v24, 0x0

    .line 811
    .line 812
    const/16 v25, 0x0

    .line 813
    .line 814
    const/16 v26, 0x0

    .line 815
    .line 816
    const/16 v27, 0x0

    .line 817
    .line 818
    const/16 v28, 0x0

    .line 819
    .line 820
    const/16 v31, 0x0

    .line 821
    .line 822
    move-object/from16 v30, v4

    .line 823
    .line 824
    invoke-static/range {v12 .. v33}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 825
    .line 826
    .line 827
    const/4 v11, 0x0

    .line 828
    invoke-virtual {v4, v11}, Laa4;->s(Z)V

    .line 829
    .line 830
    .line 831
    :goto_b
    const/4 v7, 0x1

    .line 832
    goto :goto_c

    .line 833
    :cond_13
    const/4 v11, 0x0

    .line 834
    const v0, -0x2b930e54

    .line 835
    .line 836
    .line 837
    invoke-virtual {v4, v0}, Laa4;->i0(I)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v4, v11}, Laa4;->s(Z)V

    .line 841
    .line 842
    .line 843
    goto :goto_b

    .line 844
    :goto_c
    invoke-virtual {v4, v7}, Laa4;->s(Z)V

    .line 845
    .line 846
    .line 847
    goto :goto_d

    .line 848
    :cond_14
    move-object v4, v12

    .line 849
    invoke-virtual {v4}, Laa4;->b0()V

    .line 850
    .line 851
    .line 852
    :goto_d
    return-object v2

    .line 853
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
