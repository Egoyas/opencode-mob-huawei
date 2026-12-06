.class public final synthetic Lyxa;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ly84;


# instance fields
.field public synthetic X:Le39;

.field public synthetic Y:Lkx4;

.field public synthetic Z:Lyw4;

.field public synthetic c0:Le39;

.field public synthetic d0:Z

.field public synthetic e0:Z

.field public synthetic f0:Lhx4;

.field public synthetic g0:J

.field public synthetic h0:Lf39;

.field public synthetic i0:Z

.field public synthetic j0:Ljava/util/List;

.field public synthetic k0:Ljava/lang/String;

.field public synthetic l0:F


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lyxa;->X:Le39;

    .line 4
    .line 5
    iget-object v3, v0, Lyxa;->Y:Lkx4;

    .line 6
    .line 7
    iget-object v11, v0, Lyxa;->Z:Lyw4;

    .line 8
    .line 9
    iget-object v2, v0, Lyxa;->c0:Le39;

    .line 10
    .line 11
    iget-boolean v4, v0, Lyxa;->d0:Z

    .line 12
    .line 13
    iget-boolean v5, v0, Lyxa;->e0:Z

    .line 14
    .line 15
    iget-object v6, v0, Lyxa;->f0:Lhx4;

    .line 16
    .line 17
    move v7, v4

    .line 18
    move v8, v5

    .line 19
    iget-wide v4, v0, Lyxa;->g0:J

    .line 20
    .line 21
    iget-object v12, v0, Lyxa;->h0:Lf39;

    .line 22
    .line 23
    iget-boolean v13, v0, Lyxa;->i0:Z

    .line 24
    .line 25
    iget-object v14, v0, Lyxa;->j0:Ljava/util/List;

    .line 26
    .line 27
    iget-object v15, v0, Lyxa;->k0:Ljava/lang/String;

    .line 28
    .line 29
    iget v0, v0, Lyxa;->l0:F

    .line 30
    .line 31
    move-object/from16 v9, p1

    .line 32
    .line 33
    check-cast v9, Ldn1;

    .line 34
    .line 35
    move-object/from16 v10, p2

    .line 36
    .line 37
    check-cast v10, Laa4;

    .line 38
    .line 39
    move-object/from16 v16, p3

    .line 40
    .line 41
    check-cast v16, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v16

    .line 47
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    and-int/lit8 v17, v16, 0x6

    .line 51
    .line 52
    const/16 v22, 0x4

    .line 53
    .line 54
    const/16 v23, 0x2

    .line 55
    .line 56
    if-nez v17, :cond_2

    .line 57
    .line 58
    and-int/lit8 v17, v16, 0x8

    .line 59
    .line 60
    if-nez v17, :cond_0

    .line 61
    .line 62
    invoke-virtual {v10, v9}, Laa4;->h(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {v10, v9}, Laa4;->j(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    :goto_0
    if-eqz v9, :cond_1

    .line 72
    .line 73
    move/from16 v9, v22

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move/from16 v9, v23

    .line 77
    .line 78
    :goto_1
    or-int v16, v16, v9

    .line 79
    .line 80
    :cond_2
    and-int/lit8 v9, v16, 0x13

    .line 81
    .line 82
    move-wide/from16 v24, v4

    .line 83
    .line 84
    const/16 v4, 0x12

    .line 85
    .line 86
    move/from16 v26, v7

    .line 87
    .line 88
    if-eq v9, v4, :cond_3

    .line 89
    .line 90
    const/4 v9, 0x1

    .line 91
    :goto_2
    const/16 p0, 0x1

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    const/4 v9, 0x0

    .line 95
    goto :goto_2

    .line 96
    :goto_3
    and-int/lit8 v5, v16, 0x1

    .line 97
    .line 98
    invoke-virtual {v10, v5, v9}, Laa4;->Y(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    sget-object v27, Lisc;->a:Lisc;

    .line 103
    .line 104
    if-eqz v5, :cond_10

    .line 105
    .line 106
    sget-object v5, Lrf4;->a:Lrf4;

    .line 107
    .line 108
    invoke-static {v5}, Lrq0;->d0(Ltf4;)Ltf4;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    const/high16 v7, 0x41a00000    # 20.0f

    .line 113
    .line 114
    invoke-static {v9, v7}, Lrq0;->p0(Ltf4;F)Ltf4;

    .line 115
    .line 116
    .line 117
    move-result-object v16

    .line 118
    new-instance v7, Ljh;

    .line 119
    .line 120
    invoke-direct {v7, v4}, Ljh;-><init>(B)V

    .line 121
    .line 122
    .line 123
    iput-object v14, v7, Ljh;->Y:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object v6, v7, Ljh;->Z:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object v11, v7, Ljh;->c0:Ljava/lang/Object;

    .line 128
    .line 129

    .line 130
    .line 131
    .line 132
    const v4, -0x30c9a128

    .line 133
    .line 134
    .line 135
    invoke-static {v4, v7, v10}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 136
    .line 137
    .line 138
    move-result-object v18

    .line 139
    const/16 v20, 0xc00

    .line 140
    .line 141
    const/16 v21, 0x2

    .line 142
    .line 143
    const/16 v17, 0x1

    .line 144
    .line 145
    move-object/from16 v19, v10

    .line 146
    .line 147
    invoke-static/range {v16 .. v21}, Li76;->e(Ltf4;ILxp1;Laa4;II)V

    .line 148
    .line 149
    .line 150
    move-object/from16 v4, v19

    .line 151
    .line 152
    iget v1, v1, Le39;->X:F

    .line 153
    .line 154
    const/high16 v7, 0x40c00000    # 6.0f

    .line 155
    .line 156
    invoke-static {v1, v7}, Ly03;->b(FF)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-ltz v1, :cond_4

    .line 161
    .line 162
    const/high16 v1, 0x41600000    # 14.0f

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_4
    const/high16 v1, 0x41000000    # 8.0f

    .line 166
    .line 167
    :goto_4
    invoke-static {v5, v1}, Lrq0;->p0(Ltf4;F)Ltf4;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const/4 v9, 0x0

    .line 172
    invoke-static {v1, v4, v9}, Lh66;->i(Ltf4;Laa4;I)V

    .line 173
    .line 174
    .line 175
    const/4 v1, 0x0

    .line 176
    if-nez v3, :cond_5

    .line 177
    .line 178
    const v0, 0x4b3cb198    # 1.2366232E7f

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v0}, Laa4;->i0(I)V

    .line 182
    .line 183
    .line 184
    const v0, 0x7f100750

    .line 185
    .line 186
    .line 187
    new-array v2, v9, [Ljava/lang/Object;

    .line 188
    .line 189
    invoke-static {v0, v2}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v16

    .line 193
    iget-object v0, v11, Lyw4;->g:Lrm1;

    .line 194
    .line 195
    new-instance v2, Ln5c;

    .line 196
    .line 197
    const/16 v3, 0xd

    .line 198
    .line 199
    invoke-static {v3}, Ls42;->O(I)J

    .line 200
    .line 201
    .line 202
    move-result-wide v5

    .line 203
    invoke-static {v5, v6}, Lv5c;->a(J)Lv5c;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    const/16 v5, 0x7c

    .line 208
    .line 209
    invoke-direct {v2, v0, v3, v1, v5}, Ln5c;-><init>(Lrm1;Lv5c;Lg34;I)V

    .line 210
    .line 211
    .line 212
    const/16 v21, 0xc00

    .line 213
    .line 214
    const/16 v22, 0x2

    .line 215
    .line 216
    const/16 v17, 0x0

    .line 217
    .line 218
    const/16 v19, 0x2

    .line 219
    .line 220
    move-object/from16 v18, v2

    .line 221
    .line 222
    move-object/from16 v20, v4

    .line 223
    .line 224
    invoke-static/range {v16 .. v22}, Ldka;->h(Ljava/lang/String;Ltf4;Ln5c;ILaa4;II)V

    .line 225
    .line 226
    .line 227
    const/4 v9, 0x0

    .line 228
    invoke-virtual {v4, v9}, Laa4;->s(Z)V

    .line 229
    .line 230
    .line 231
    return-object v27

    .line 232
    :cond_5
    const v10, 0x4b3f3ec6    # 1.2533446E7f

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4, v10}, Laa4;->i0(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4, v9}, Laa4;->s(Z)V

    .line 239
    .line 240
    .line 241
    iget v10, v2, Le39;->X:F

    .line 242
    .line 243
    const/4 v1, 0x0

    .line 244
    invoke-static {v10, v1}, Ly03;->b(FF)I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-lez v1, :cond_6

    .line 249
    .line 250
    const v1, 0x4b3fb515    # 1.2563733E7f

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4, v1}, Laa4;->i0(I)V

    .line 254
    .line 255
    .line 256
    iget v1, v2, Le39;->X:F

    .line 257
    .line 258
    sget-object v2, Lkx4;->Companion:Ljx4;

    .line 259
    .line 260
    invoke-static {v3, v1, v4, v9, v9}, Lux4;->h(Lkx4;FLaa4;II)V

    .line 261
    .line 262
    .line 263
    invoke-static {v5, v7}, Lrq0;->p0(Ltf4;F)Ltf4;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-static {v1, v4, v9}, Lh66;->i(Ltf4;Laa4;I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4, v9}, Laa4;->s(Z)V

    .line 271
    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_6
    const v1, 0x4b415d46    # 1.2672326E7f

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4, v1}, Laa4;->i0(I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4, v9}, Laa4;->s(Z)V

    .line 281
    .line 282
    .line 283
    :goto_5
    iget-object v1, v3, Lkx4;->b:Ljava/lang/String;

    .line 284
    .line 285
    invoke-static {v4}, Lux4;->n(Laa4;)Lyw4;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    iget-object v2, v2, Lyw4;->f:Lrm1;

    .line 290
    .line 291
    const/16 v7, 0xe

    .line 292
    .line 293
    invoke-static {v7}, Ls42;->O(I)J

    .line 294
    .line 295
    .line 296
    move-result-wide v9

    .line 297
    invoke-static {v9, v10}, Lv5c;->a(J)Lv5c;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    const/16 v9, 0x1f4

    .line 302
    .line 303
    invoke-static {v9}, Lg34;->a(I)Lg34;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    sget-object v10, Lqpd;->j0:Lqpd;

    .line 308
    .line 309
    const/16 v16, 0x78

    .line 310
    .line 311
    and-int/lit8 v16, v16, 0x2

    .line 312
    .line 313
    if-eqz v16, :cond_7

    .line 314
    .line 315
    const/4 v7, 0x0

    .line 316
    :cond_7
    const/16 v16, 0x78

    .line 317
    .line 318
    and-int/lit8 v16, v16, 0x4

    .line 319
    .line 320
    if-eqz v16, :cond_8

    .line 321
    .line 322
    const/4 v9, 0x0

    .line 323
    :cond_8
    const/16 v16, 0x78

    .line 324
    .line 325
    and-int/lit8 v16, v16, 0x40

    .line 326
    .line 327
    if-eqz v16, :cond_9

    .line 328
    .line 329
    const/16 v21, 0x0

    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_9
    move-object/from16 v21, v10

    .line 333
    .line 334
    :goto_6
    const/16 v10, 0x10

    .line 335
    .line 336
    invoke-static {v10}, Ls42;->O(I)J

    .line 337
    .line 338
    .line 339
    move-result-wide v16

    .line 340
    invoke-static/range {v16 .. v17}, Lv5c;->a(J)Lv5c;

    .line 341
    .line 342
    .line 343
    move-result-object v10

    .line 344
    const/16 v16, 0x7d

    .line 345
    .line 346
    and-int/lit8 v16, v16, 0x2

    .line 347
    .line 348
    if-eqz v16, :cond_a

    .line 349
    .line 350
    move-object/from16 v18, v7

    .line 351
    .line 352
    goto :goto_7

    .line 353
    :cond_a
    move-object/from16 v18, v10

    .line 354
    .line 355
    :goto_7
    const/16 v7, 0x7d

    .line 356
    .line 357
    and-int/lit8 v7, v7, 0x4

    .line 358
    .line 359
    if-eqz v7, :cond_b

    .line 360
    .line 361
    move-object/from16 v19, v9

    .line 362
    .line 363
    goto :goto_8

    .line 364
    :cond_b
    const/16 v19, 0x0

    .line 365
    .line 366
    :goto_8
    new-instance v16, Ln5c;

    .line 367
    .line 368
    const/16 v20, 0x0

    .line 369
    .line 370
    move-object/from16 v17, v2

    .line 371
    .line 372
    invoke-direct/range {v16 .. v21}, Ln5c;-><init>(Lrm1;Lv5c;Lg34;Lryb;Lqpd;)V

    .line 373
    .line 374
    .line 375
    if-eqz v26, :cond_c

    .line 376
    .line 377
    move/from16 v19, v23

    .line 378
    .line 379
    goto :goto_9

    .line 380
    :cond_c
    move/from16 v19, p0

    .line 381
    .line 382
    :goto_9
    const/16 v21, 0x0

    .line 383
    .line 384
    const/16 v22, 0x2

    .line 385
    .line 386
    const/16 v17, 0x0

    .line 387
    .line 388
    move-object/from16 v20, v4

    .line 389
    .line 390
    move-object/from16 v18, v16

    .line 391
    .line 392
    move-object/from16 v16, v1

    .line 393
    .line 394
    invoke-static/range {v16 .. v22}, Ldka;->h(Ljava/lang/String;Ltf4;Ln5c;ILaa4;II)V

    .line 395
    .line 396
    .line 397
    if-eqz v8, :cond_d

    .line 398
    .line 399
    const v1, 0x4b4385f2    # 1.281381E7f

    .line 400
    .line 401
    .line 402
    invoke-virtual {v4, v1}, Laa4;->i0(I)V

    .line 403
    .line 404
    .line 405
    const/high16 v1, 0x40800000    # 4.0f

    .line 406
    .line 407
    invoke-static {v5, v1}, Lrq0;->p0(Ltf4;F)Ltf4;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    const/4 v9, 0x0

    .line 412
    invoke-static {v1, v4, v9}, Lh66;->i(Ltf4;Laa4;I)V

    .line 413
    .line 414
    .line 415
    sget-object v1, Lhx4;->Companion:Lgx4;

    .line 416
    .line 417
    sget-object v1, Lkx4;->Companion:Ljx4;

    .line 418
    .line 419
    move v1, v9

    .line 420
    const/16 v9, 0xc00

    .line 421
    .line 422
    const/16 v10, 0x10

    .line 423
    .line 424
    move-object v2, v6

    .line 425
    const/4 v6, 0x0

    .line 426
    const/4 v7, 0x0

    .line 427
    move-object v8, v4

    .line 428
    move-object/from16 v23, v5

    .line 429
    .line 430
    move-wide/from16 v4, v24

    .line 431
    .line 432
    invoke-static/range {v2 .. v10}, Lfj6;->J(Lhx4;Lkx4;JZZLaa4;II)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v8, v1}, Laa4;->s(Z)V

    .line 436
    .line 437
    .line 438
    goto :goto_a

    .line 439
    :cond_d
    move-object v8, v4

    .line 440
    move-object/from16 v23, v5

    .line 441
    .line 442
    move-object v2, v6

    .line 443
    move-wide/from16 v4, v24

    .line 444
    .line 445
    const/4 v1, 0x0

    .line 446
    const v3, 0x4b453966    # 1.2925286E7f

    .line 447
    .line 448
    .line 449
    invoke-virtual {v8, v3}, Laa4;->i0(I)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v8, v1}, Laa4;->s(Z)V

    .line 453
    .line 454
    .line 455
    :goto_a
    iget v3, v12, Lf39;->X:I

    .line 456
    .line 457
    if-lez v3, :cond_e

    .line 458
    .line 459
    const v3, 0x4b45b585    # 1.2957061E7f

    .line 460
    .line 461
    .line 462
    invoke-virtual {v8, v3}, Laa4;->i0(I)V

    .line 463
    .line 464
    .line 465
    invoke-static/range {v23 .. v23}, Lrq0;->d0(Ltf4;)Ltf4;

    .line 466
    .line 467
    .line 468
    move-result-object v16

    .line 469
    const/16 v20, 0x0

    .line 470
    .line 471
    const/16 v21, 0xd

    .line 472
    .line 473
    const/16 v17, 0x0

    .line 474
    .line 475
    const/high16 v18, 0x41200000    # 10.0f

    .line 476
    .line 477
    const/16 v19, 0x0

    .line 478
    .line 479
    invoke-static/range {v16 .. v21}, Lyja;->b0(Ltf4;FFFFI)Ltf4;

    .line 480
    .line 481
    .line 482
    move-result-object v16

    .line 483
    new-instance v3, Lzxa;

    .line 484
    .line 485
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 486
    .line 487
    .line 488
    iput-object v14, v3, Lzxa;->X:Ljava/util/List;

    .line 489
    .line 490
    iput-object v12, v3, Lzxa;->Y:Lf39;

    .line 491
    .line 492
    iput-object v15, v3, Lzxa;->Z:Ljava/lang/String;

    .line 493
    .line 494
    iput-object v2, v3, Lzxa;->c0:Lhx4;

    .line 495
    .line 496
    iput-wide v4, v3, Lzxa;->d0:J

    .line 497
    .line 498
    iput v0, v3, Lzxa;->e0:F

    .line 499
    .line 500

    .line 501
    .line 502
    .line 503
    const v0, 0x3ddfe332

    .line 504
    .line 505
    .line 506
    invoke-static {v0, v3, v8}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 507
    .line 508
    .line 509
    move-result-object v19

    .line 510
    const/16 v21, 0xc00

    .line 511
    .line 512
    const/16 v22, 0x6

    .line 513
    .line 514
    const/16 v17, 0x0

    .line 515
    .line 516
    const/16 v18, 0x0

    .line 517
    .line 518
    move-object/from16 v20, v8

    .line 519
    .line 520
    invoke-static/range {v16 .. v22}, Lx67;->s(Ltf4;IILxp1;Laa4;II)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v8, v1}, Laa4;->s(Z)V

    .line 524
    .line 525
    .line 526
    goto :goto_b

    .line 527
    :cond_e
    const v0, 0x4b497a46    # 1.3204038E7f

    .line 528
    .line 529
    .line 530
    invoke-virtual {v8, v0}, Laa4;->i0(I)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v8, v1}, Laa4;->s(Z)V

    .line 534
    .line 535
    .line 536
    :goto_b
    if-nez v13, :cond_f

    .line 537
    .line 538
    return-object v27

    .line 539
    :cond_f
    invoke-static/range {v23 .. v23}, Ldn1;->a(Ltf4;)Ltf4;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-static {v0, v8, v1}, Lh66;->i(Ltf4;Laa4;I)V

    .line 544
    .line 545
    .line 546
    invoke-static/range {v23 .. v23}, Lrq0;->d0(Ltf4;)Ltf4;

    .line 547
    .line 548
    .line 549
    move-result-object v16

    .line 550
    new-instance v0, Laya;

    .line 551
    .line 552
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 553
    .line 554
    .line 555
    iput-object v14, v0, Laya;->X:Ljava/util/List;

    .line 556
    .line 557
    iput-object v12, v0, Laya;->Y:Lf39;

    .line 558
    .line 559
    iput-object v11, v0, Laya;->Z:Lyw4;

    .line 560
    .line 561
    iput-object v2, v0, Laya;->c0:Lhx4;

    .line 562
    .line 563
    iput-wide v4, v0, Laya;->d0:J

    .line 564
    .line 565

    .line 566
    .line 567
    .line 568
    const v1, 0x9a44d01

    .line 569
    .line 570
    .line 571
    invoke-static {v1, v0, v8}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 572
    .line 573
    .line 574
    move-result-object v18

    .line 575
    const/16 v20, 0xc00

    .line 576
    .line 577
    const/16 v21, 0x2

    .line 578
    .line 579
    const/16 v17, 0x1

    .line 580
    .line 581
    move-object/from16 v19, v8

    .line 582
    .line 583
    invoke-static/range {v16 .. v21}, Li76;->e(Ltf4;ILxp1;Laa4;II)V

    .line 584
    .line 585
    .line 586
    return-object v27

    .line 587
    :cond_10
    move-object v4, v10

    .line 588
    invoke-virtual {v4}, Laa4;->b0()V

    .line 589
    .line 590
    .line 591
    return-object v27
.end method
