.class public final synthetic Lh00;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lwnb;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lh00;->X:B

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lh00;->X:B

    .line 4
    .line 5
    const/16 v2, 0x1d

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Lkr1;->a:Llhb;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    sget-object v8, Lisc;->a:Lisc;

    .line 14
    .line 15
    iget-object v0, v0, Lh00;->Y:Lwnb;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Laa4;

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
    if-eq v3, v5, :cond_0

    .line 35
    .line 36
    move v6, v7

    .line 37
    :cond_0
    and-int/2addr v2, v7

    .line 38
    invoke-virtual {v1, v2, v6}, Laa4;->Y(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v1}, Laa4;->T()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    if-ne v3, v4, :cond_2

    .line 55
    .line 56
    :cond_1
    new-instance v3, Lxv4;

    .line 57
    .line 58
    const/16 v2, 0x1a

    .line 59
    .line 60
    invoke-direct {v3, v2}, Lxv4;-><init>(B)V

    .line 61
    .line 62
    .line 63
    iput-object v0, v3, Lxv4;->Y:Lwnb;

    .line 64
    .line 65

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    move-object v9, v3

    .line 72
    check-cast v9, Lg84;

    .line 73
    .line 74
    sget-object v15, Lupc;->h:Lxp1;

    .line 75
    .line 76
    const/high16 v17, 0x30000000

    .line 77
    .line 78
    const/16 v18, 0x1fe

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v11, 0x0

    .line 82
    const/4 v12, 0x0

    .line 83
    const/4 v13, 0x0

    .line 84
    const/4 v14, 0x0

    .line 85
    move-object/from16 v16, v1

    .line 86
    .line 87
    invoke-static/range {v9 .. v18}, Lrd2;->x(Lg84;Lz07;ZLg2b;Lwv0;Lb58;Ly84;Laa4;II)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    move-object/from16 v16, v1

    .line 92
    .line 93
    invoke-virtual/range {v16 .. v16}, Laa4;->b0()V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-object v8

    .line 97
    :pswitch_0
    move-object/from16 v1, p1

    .line 98
    .line 99
    check-cast v1, Laa4;

    .line 100
    .line 101
    move-object/from16 v3, p2

    .line 102
    .line 103
    check-cast v3, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    and-int/lit8 v9, v3, 0x3

    .line 110
    .line 111
    if-eq v9, v5, :cond_4

    .line 112
    .line 113
    move v5, v7

    .line 114
    goto :goto_1

    .line 115
    :cond_4
    move v5, v6

    .line 116
    :goto_1
    and-int/2addr v3, v7

    .line 117
    invoke-virtual {v1, v3, v5}, Laa4;->Y(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_d

    .line 122
    .line 123
    invoke-virtual {v1}, Laa4;->T()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    if-ne v3, v4, :cond_5

    .line 128
    .line 129
    sget-object v3, Lsm;->k:Lsm;

    .line 130
    .line 131
    invoke-virtual {v1, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    check-cast v3, Ltm6;

    .line 135
    .line 136
    iget-wide v9, v1, Laa4;->U:J

    .line 137
    .line 138
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    invoke-virtual {v1}, Laa4;->n()Lkd8;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    sget-object v10, Lw07;->X:Lw07;

    .line 147
    .line 148
    invoke-static {v1, v10}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    sget-object v11, Ler1;->h:Lkq6;

    .line 153
    .line 154
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Laa4;->m0()V

    .line 158
    .line 159
    .line 160
    iget-boolean v11, v1, Laa4;->T:Z

    .line 161
    .line 162
    if-eqz v11, :cond_6

    .line 163
    .line 164
    sget-object v11, Lzm5;->S0:Lr95;

    .line 165
    .line 166
    invoke-virtual {v1, v11}, Laa4;->m(Lg84;)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_6
    invoke-virtual {v1}, Laa4;->v0()V

    .line 171
    .line 172
    .line 173
    :goto_2
    sget-object v11, Lkq6;->i0:Llq1;

    .line 174
    .line 175
    invoke-static {v11, v1, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    sget-object v3, Lkq6;->h0:Llq1;

    .line 179
    .line 180
    invoke-static {v3, v1, v9}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    sget-object v5, Lkq6;->j0:Llq1;

    .line 188
    .line 189
    invoke-static {v5, v1, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v1}, Lef5;->F0(Laa4;)V

    .line 193
    .line 194
    .line 195
    sget-object v3, Lkq6;->g0:Llq1;

    .line 196
    .line 197
    invoke-static {v3, v1, v10}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    invoke-virtual {v1}, Laa4;->T()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    if-nez v3, :cond_7

    .line 209
    .line 210
    if-ne v5, v4, :cond_8

    .line 211
    .line 212
    :cond_7
    new-instance v5, Lxv4;

    .line 213
    .line 214
    invoke-direct {v5, v2}, Lxv4;-><init>(B)V

    .line 215
    .line 216
    .line 217
    iput-object v0, v5, Lxv4;->Y:Lwnb;

    .line 218
    .line 219

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_8
    move-object v9, v5

    .line 226
    check-cast v9, Lg84;

    .line 227
    .line 228
    sget-object v15, Lupc;->d:Lxp1;

    .line 229
    .line 230
    const/high16 v17, 0x30000000

    .line 231
    .line 232
    const/16 v18, 0x1fe

    .line 233
    .line 234
    const/4 v10, 0x0

    .line 235
    const/4 v11, 0x0

    .line 236
    const/4 v12, 0x0

    .line 237
    const/4 v13, 0x0

    .line 238
    const/4 v14, 0x0

    .line 239
    move-object/from16 v16, v1

    .line 240
    .line 241
    invoke-static/range {v9 .. v18}, Lrd2;->x(Lg84;Lz07;ZLg2b;Lwv0;Lb58;Ly84;Laa4;II)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    invoke-virtual {v1}, Laa4;->T()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    if-nez v2, :cond_9

    .line 253
    .line 254
    if-ne v3, v4, :cond_a

    .line 255
    .line 256
    :cond_9
    new-instance v3, Lgra;

    .line 257
    .line 258
    invoke-direct {v3, v6}, Lgra;-><init>(B)V

    .line 259
    .line 260
    .line 261
    iput-object v0, v3, Lgra;->Y:Lwnb;

    .line 262
    .line 263

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_a
    move-object v9, v3

    .line 270
    check-cast v9, Lg84;

    .line 271
    .line 272
    sget-object v15, Lupc;->e:Lxp1;

    .line 273
    .line 274
    const/high16 v17, 0x30000000

    .line 275
    .line 276
    const/16 v18, 0x1fe

    .line 277
    .line 278
    const/4 v10, 0x0

    .line 279
    const/4 v11, 0x0

    .line 280
    const/4 v12, 0x0

    .line 281
    const/4 v13, 0x0

    .line 282
    const/4 v14, 0x0

    .line 283
    move-object/from16 v16, v1

    .line 284
    .line 285
    invoke-static/range {v9 .. v18}, Lrd2;->x(Lg84;Lz07;ZLg2b;Lwv0;Lb58;Ly84;Laa4;II)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    invoke-virtual {v1}, Laa4;->T()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    if-nez v2, :cond_b

    .line 297
    .line 298
    if-ne v3, v4, :cond_c

    .line 299
    .line 300
    :cond_b
    new-instance v3, Lgra;

    .line 301
    .line 302
    invoke-direct {v3, v7}, Lgra;-><init>(B)V

    .line 303
    .line 304
    .line 305
    iput-object v0, v3, Lgra;->Y:Lwnb;

    .line 306
    .line 307

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_c
    move-object v9, v3

    .line 314
    check-cast v9, Lg84;

    .line 315
    .line 316
    sget-object v15, Lupc;->f:Lxp1;

    .line 317
    .line 318
    const/high16 v17, 0x30000000

    .line 319
    .line 320
    const/16 v18, 0x1fe

    .line 321
    .line 322
    const/4 v10, 0x0

    .line 323
    const/4 v11, 0x0

    .line 324
    const/4 v12, 0x0

    .line 325
    const/4 v13, 0x0

    .line 326
    const/4 v14, 0x0

    .line 327
    move-object/from16 v16, v1

    .line 328
    .line 329
    invoke-static/range {v9 .. v18}, Lrd2;->x(Lg84;Lz07;ZLg2b;Lwv0;Lb58;Ly84;Laa4;II)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1, v7}, Laa4;->s(Z)V

    .line 333
    .line 334
    .line 335
    goto :goto_3

    .line 336
    :cond_d
    invoke-virtual {v1}, Laa4;->b0()V

    .line 337
    .line 338
    .line 339
    :goto_3
    return-object v8

    .line 340
    :pswitch_1
    move-object/from16 v1, p1

    .line 341
    .line 342
    check-cast v1, Laa4;

    .line 343
    .line 344
    move-object/from16 v2, p2

    .line 345
    .line 346
    check-cast v2, Ljava/lang/Integer;

    .line 347
    .line 348
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    and-int/lit8 v3, v2, 0x3

    .line 353
    .line 354
    if-eq v3, v5, :cond_e

    .line 355
    .line 356
    move v6, v7

    .line 357
    :cond_e
    and-int/2addr v2, v7

    .line 358
    invoke-virtual {v1, v2, v6}, Laa4;->Y(IZ)Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-eqz v2, :cond_11

    .line 363
    .line 364
    invoke-virtual {v1, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    invoke-virtual {v1}, Laa4;->T()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    if-nez v2, :cond_f

    .line 373
    .line 374
    if-ne v3, v4, :cond_10

    .line 375
    .line 376
    :cond_f
    new-instance v3, Lxv4;

    .line 377
    .line 378
    const/16 v2, 0x1b

    .line 379
    .line 380
    invoke-direct {v3, v2}, Lxv4;-><init>(B)V

    .line 381
    .line 382
    .line 383
    iput-object v0, v3, Lxv4;->Y:Lwnb;

    .line 384
    .line 385

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    :cond_10
    move-object v9, v3

    .line 392
    check-cast v9, Lg84;

    .line 393
    .line 394
    sget-object v15, Lupc;->j:Lxp1;

    .line 395
    .line 396
    const/high16 v17, 0x30000000

    .line 397
    .line 398
    const/16 v18, 0x1fe

    .line 399
    .line 400
    const/4 v10, 0x0

    .line 401
    const/4 v11, 0x0

    .line 402
    const/4 v12, 0x0

    .line 403
    const/4 v13, 0x0

    .line 404
    const/4 v14, 0x0

    .line 405
    move-object/from16 v16, v1

    .line 406
    .line 407
    invoke-static/range {v9 .. v18}, Lrd2;->x(Lg84;Lz07;ZLg2b;Lwv0;Lb58;Ly84;Laa4;II)V

    .line 408
    .line 409
    .line 410
    goto :goto_4

    .line 411
    :cond_11
    move-object/from16 v16, v1

    .line 412
    .line 413
    invoke-virtual/range {v16 .. v16}, Laa4;->b0()V

    .line 414
    .line 415
    .line 416
    :goto_4
    return-object v8

    .line 417
    :pswitch_2
    move-object/from16 v1, p1

    .line 418
    .line 419
    check-cast v1, Laa4;

    .line 420
    .line 421
    move-object/from16 v2, p2

    .line 422
    .line 423
    check-cast v2, Ljava/lang/Integer;

    .line 424
    .line 425
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    and-int/lit8 v3, v2, 0x3

    .line 430
    .line 431
    if-eq v3, v5, :cond_12

    .line 432
    .line 433
    move v6, v7

    .line 434
    :cond_12
    and-int/2addr v2, v7

    .line 435
    invoke-virtual {v1, v2, v6}, Laa4;->Y(IZ)Z

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    if-eqz v2, :cond_15

    .line 440
    .line 441
    invoke-virtual {v1, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    invoke-virtual {v1}, Laa4;->T()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    if-nez v2, :cond_13

    .line 450
    .line 451
    if-ne v3, v4, :cond_14

    .line 452
    .line 453
    :cond_13
    new-instance v3, Lgra;

    .line 454
    .line 455
    const/4 v2, 0x3

    .line 456
    invoke-direct {v3, v2}, Lgra;-><init>(B)V

    .line 457
    .line 458
    .line 459
    iput-object v0, v3, Lgra;->Y:Lwnb;

    .line 460
    .line 461

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    :cond_14
    move-object v9, v3

    .line 468
    check-cast v9, Lg84;

    .line 469
    .line 470
    sget-object v15, Lupc;->i:Lxp1;

    .line 471
    .line 472
    const/high16 v17, 0x30000000

    .line 473
    .line 474
    const/16 v18, 0x1fe

    .line 475
    .line 476
    const/4 v10, 0x0

    .line 477
    const/4 v11, 0x0

    .line 478
    const/4 v12, 0x0

    .line 479
    const/4 v13, 0x0

    .line 480
    const/4 v14, 0x0

    .line 481
    move-object/from16 v16, v1

    .line 482
    .line 483
    invoke-static/range {v9 .. v18}, Lrd2;->x(Lg84;Lz07;ZLg2b;Lwv0;Lb58;Ly84;Laa4;II)V

    .line 484
    .line 485
    .line 486
    goto :goto_5

    .line 487
    :cond_15
    move-object/from16 v16, v1

    .line 488
    .line 489
    invoke-virtual/range {v16 .. v16}, Laa4;->b0()V

    .line 490
    .line 491
    .line 492
    :goto_5
    return-object v8

    .line 493
    :pswitch_3
    move-object/from16 v1, p1

    .line 494
    .line 495
    check-cast v1, Laa4;

    .line 496
    .line 497
    move-object/from16 v2, p2

    .line 498
    .line 499
    check-cast v2, Ljava/lang/Integer;

    .line 500
    .line 501
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    and-int/lit8 v9, v2, 0x3

    .line 506
    .line 507
    if-eq v9, v5, :cond_16

    .line 508
    .line 509
    move v5, v7

    .line 510
    goto :goto_6

    .line 511
    :cond_16
    move v5, v6

    .line 512
    :goto_6
    and-int/2addr v2, v7

    .line 513
    invoke-virtual {v1, v2, v5}, Laa4;->Y(IZ)Z

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    if-eqz v2, :cond_19

    .line 518
    .line 519
    invoke-virtual {v1, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    invoke-virtual {v1}, Laa4;->T()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    if-nez v2, :cond_17

    .line 528
    .line 529
    if-ne v5, v4, :cond_18

    .line 530
    .line 531
    :cond_17
    new-instance v5, Lxv4;

    .line 532
    .line 533
    const/16 v2, 0x16

    .line 534
    .line 535
    invoke-direct {v5, v2}, Lxv4;-><init>(B)V

    .line 536
    .line 537
    .line 538
    iput-object v0, v5, Lxv4;->Y:Lwnb;

    .line 539
    .line 540

    .line 541
    .line 542
    .line 543
    invoke-virtual {v1, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    :cond_18
    check-cast v5, Lg84;

    .line 547
    .line 548
    invoke-static {v6, v5, v1, v3}, Lta7;->m(ILg84;Laa4;Lz07;)V

    .line 549
    .line 550
    .line 551
    goto :goto_7

    .line 552
    :cond_19
    invoke-virtual {v1}, Laa4;->b0()V

    .line 553
    .line 554
    .line 555
    :goto_7
    return-object v8

    .line 556
    :pswitch_4
    move-object/from16 v1, p1

    .line 557
    .line 558
    check-cast v1, Laa4;

    .line 559
    .line 560
    move-object/from16 v2, p2

    .line 561
    .line 562
    check-cast v2, Ljava/lang/Integer;

    .line 563
    .line 564
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    invoke-static {v7}, Ls86;->c0(I)I

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    invoke-static {v0, v1, v2}, Lzl6;->m(Lwnb;Laa4;I)V

    .line 572
    .line 573
    .line 574
    return-object v8

    .line 575
    :pswitch_5
    move-object/from16 v1, p1

    .line 576
    .line 577
    check-cast v1, Laa4;

    .line 578
    .line 579
    move-object/from16 v2, p2

    .line 580
    .line 581
    check-cast v2, Ljava/lang/Integer;

    .line 582
    .line 583
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    invoke-static {v7}, Ls86;->c0(I)I

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    invoke-static {v0, v1, v2}, Lzl6;->m(Lwnb;Laa4;I)V

    .line 591
    .line 592
    .line 593
    return-object v8

    .line 594
    :pswitch_6
    move-object/from16 v1, p1

    .line 595
    .line 596
    check-cast v1, Laa4;

    .line 597
    .line 598
    move-object/from16 v2, p2

    .line 599
    .line 600
    check-cast v2, Ljava/lang/Integer;

    .line 601
    .line 602
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    invoke-static {v7}, Ls86;->c0(I)I

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    invoke-static {v0, v1, v2}, Ln4e;->q(Lwnb;Laa4;I)V

    .line 610
    .line 611
    .line 612
    return-object v8

    .line 613
    :pswitch_7
    move-object/from16 v1, p1

    .line 614
    .line 615
    check-cast v1, Laa4;

    .line 616
    .line 617
    move-object/from16 v2, p2

    .line 618
    .line 619
    check-cast v2, Ljava/lang/Integer;

    .line 620
    .line 621
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    invoke-static {v7}, Ls86;->c0(I)I

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    invoke-static {v0, v1, v2}, Lbja;->b(Lwnb;Laa4;I)V

    .line 629
    .line 630
    .line 631
    return-object v8

    .line 632
    :pswitch_8
    move-object/from16 v1, p1

    .line 633
    .line 634
    check-cast v1, Laa4;

    .line 635
    .line 636
    move-object/from16 v2, p2

    .line 637
    .line 638
    check-cast v2, Ljava/lang/Integer;

    .line 639
    .line 640
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    invoke-static {v7}, Ls86;->c0(I)I

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    invoke-static {v0, v1, v2}, Lv07;->b(Lwnb;Laa4;I)V

    .line 648
    .line 649
    .line 650
    return-object v8

    .line 651
    :pswitch_9
    move-object/from16 v1, p1

    .line 652
    .line 653
    check-cast v1, Laa4;

    .line 654
    .line 655
    move-object/from16 v2, p2

    .line 656
    .line 657
    check-cast v2, Ljava/lang/Integer;

    .line 658
    .line 659
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    invoke-static {v7}, Ls86;->c0(I)I

    .line 663
    .line 664
    .line 665
    move-result v2

    .line 666
    invoke-static {v0, v1, v2}, Lda8;->m(Lwnb;Laa4;I)V

    .line 667
    .line 668
    .line 669
    return-object v8

    .line 670
    :pswitch_a
    move-object/from16 v1, p1

    .line 671
    .line 672
    check-cast v1, Laa4;

    .line 673
    .line 674
    move-object/from16 v2, p2

    .line 675
    .line 676
    check-cast v2, Ljava/lang/Integer;

    .line 677
    .line 678
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    and-int/lit8 v3, v2, 0x3

    .line 683
    .line 684
    if-eq v3, v5, :cond_1a

    .line 685
    .line 686
    move v6, v7

    .line 687
    :cond_1a
    and-int/2addr v2, v7

    .line 688
    invoke-virtual {v1, v2, v6}, Laa4;->Y(IZ)Z

    .line 689
    .line 690
    .line 691
    move-result v2

    .line 692
    if-eqz v2, :cond_1d

    .line 693
    .line 694
    invoke-virtual {v1, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v2

    .line 698
    invoke-virtual {v1}, Laa4;->T()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    if-nez v2, :cond_1b

    .line 703
    .line 704
    if-ne v3, v4, :cond_1c

    .line 705
    .line 706
    :cond_1b
    new-instance v3, Lxv4;

    .line 707
    .line 708
    const/16 v2, 0xa

    .line 709
    .line 710
    invoke-direct {v3, v2}, Lxv4;-><init>(B)V

    .line 711
    .line 712
    .line 713
    iput-object v0, v3, Lxv4;->Y:Lwnb;

    .line 714
    .line 715

    .line 716
    .line 717
    .line 718
    invoke-virtual {v1, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    :cond_1c
    move-object v9, v3

    .line 722
    check-cast v9, Lg84;

    .line 723
    .line 724
    sget-object v15, Lrd2;->g:Lxp1;

    .line 725
    .line 726
    const/high16 v17, 0x30000000

    .line 727
    .line 728
    const/16 v18, 0x1fe

    .line 729
    .line 730
    const/4 v10, 0x0

    .line 731
    const/4 v11, 0x0

    .line 732
    const/4 v12, 0x0

    .line 733
    const/4 v13, 0x0

    .line 734
    const/4 v14, 0x0

    .line 735
    move-object/from16 v16, v1

    .line 736
    .line 737
    invoke-static/range {v9 .. v18}, Lrd2;->x(Lg84;Lz07;ZLg2b;Lwv0;Lb58;Ly84;Laa4;II)V

    .line 738
    .line 739
    .line 740
    goto :goto_8

    .line 741
    :cond_1d
    move-object/from16 v16, v1

    .line 742
    .line 743
    invoke-virtual/range {v16 .. v16}, Laa4;->b0()V

    .line 744
    .line 745
    .line 746
    :goto_8
    return-object v8

    .line 747
    :pswitch_b
    move-object/from16 v1, p1

    .line 748
    .line 749
    check-cast v1, Laa4;

    .line 750
    .line 751
    move-object/from16 v2, p2

    .line 752
    .line 753
    check-cast v2, Ljava/lang/Integer;

    .line 754
    .line 755
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 756
    .line 757
    .line 758
    move-result v2

    .line 759
    and-int/lit8 v3, v2, 0x3

    .line 760
    .line 761
    if-eq v3, v5, :cond_1e

    .line 762
    .line 763
    move v6, v7

    .line 764
    :cond_1e
    and-int/2addr v2, v7

    .line 765
    invoke-virtual {v1, v2, v6}, Laa4;->Y(IZ)Z

    .line 766
    .line 767
    .line 768
    move-result v2

    .line 769
    if-eqz v2, :cond_21

    .line 770
    .line 771
    invoke-virtual {v1, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-result v2

    .line 775
    invoke-virtual {v1}, Laa4;->T()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    if-nez v2, :cond_1f

    .line 780
    .line 781
    if-ne v3, v4, :cond_20

    .line 782
    .line 783
    :cond_1f
    new-instance v3, Lxv4;

    .line 784
    .line 785
    const/16 v2, 0x8

    .line 786
    .line 787
    invoke-direct {v3, v2}, Lxv4;-><init>(B)V

    .line 788
    .line 789
    .line 790
    iput-object v0, v3, Lxv4;->Y:Lwnb;

    .line 791
    .line 792

    .line 793
    .line 794
    .line 795
    invoke-virtual {v1, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    :cond_20
    move-object v9, v3

    .line 799
    check-cast v9, Lg84;

    .line 800
    .line 801
    sget-object v15, Lrd2;->e:Lxp1;

    .line 802
    .line 803
    const/high16 v17, 0x30000000

    .line 804
    .line 805
    const/16 v18, 0x1fe

    .line 806
    .line 807
    const/4 v10, 0x0

    .line 808
    const/4 v11, 0x0

    .line 809
    const/4 v12, 0x0

    .line 810
    const/4 v13, 0x0

    .line 811
    const/4 v14, 0x0

    .line 812
    move-object/from16 v16, v1

    .line 813
    .line 814
    invoke-static/range {v9 .. v18}, Lrd2;->x(Lg84;Lz07;ZLg2b;Lwv0;Lb58;Ly84;Laa4;II)V

    .line 815
    .line 816
    .line 817
    goto :goto_9

    .line 818
    :cond_21
    move-object/from16 v16, v1

    .line 819
    .line 820
    invoke-virtual/range {v16 .. v16}, Laa4;->b0()V

    .line 821
    .line 822
    .line 823
    :goto_9
    return-object v8

    .line 824
    :pswitch_c
    move-object/from16 v1, p1

    .line 825
    .line 826
    check-cast v1, Laa4;

    .line 827
    .line 828
    move-object/from16 v2, p2

    .line 829
    .line 830
    check-cast v2, Ljava/lang/Integer;

    .line 831
    .line 832
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 833
    .line 834
    .line 835
    move-result v2

    .line 836
    and-int/lit8 v3, v2, 0x3

    .line 837
    .line 838
    if-eq v3, v5, :cond_22

    .line 839
    .line 840
    move v6, v7

    .line 841
    :cond_22
    and-int/2addr v2, v7

    .line 842
    invoke-virtual {v1, v2, v6}, Laa4;->Y(IZ)Z

    .line 843
    .line 844
    .line 845
    move-result v2

    .line 846
    if-eqz v2, :cond_25

    .line 847
    .line 848
    invoke-virtual {v1, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    move-result v2

    .line 852
    invoke-virtual {v1}, Laa4;->T()Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v3

    .line 856
    if-nez v2, :cond_23

    .line 857
    .line 858
    if-ne v3, v4, :cond_24

    .line 859
    .line 860
    :cond_23
    new-instance v3, Lxv4;

    .line 861
    .line 862
    const/16 v2, 0x9

    .line 863
    .line 864
    invoke-direct {v3, v2}, Lxv4;-><init>(B)V

    .line 865
    .line 866
    .line 867
    iput-object v0, v3, Lxv4;->Y:Lwnb;

    .line 868
    .line 869

    .line 870
    .line 871
    .line 872
    invoke-virtual {v1, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    :cond_24
    move-object v9, v3

    .line 876
    check-cast v9, Lg84;

    .line 877
    .line 878
    sget-object v15, Lrd2;->d:Lxp1;

    .line 879
    .line 880
    const/high16 v17, 0x30000000

    .line 881
    .line 882
    const/16 v18, 0x1fe

    .line 883
    .line 884
    const/4 v10, 0x0

    .line 885
    const/4 v11, 0x0

    .line 886
    const/4 v12, 0x0

    .line 887
    const/4 v13, 0x0

    .line 888
    const/4 v14, 0x0

    .line 889
    move-object/from16 v16, v1

    .line 890
    .line 891
    invoke-static/range {v9 .. v18}, Lrd2;->x(Lg84;Lz07;ZLg2b;Lwv0;Lb58;Ly84;Laa4;II)V

    .line 892
    .line 893
    .line 894
    goto :goto_a

    .line 895
    :cond_25
    move-object/from16 v16, v1

    .line 896
    .line 897
    invoke-virtual/range {v16 .. v16}, Laa4;->b0()V

    .line 898
    .line 899
    .line 900
    :goto_a
    return-object v8

    .line 901
    :pswitch_d
    move-object/from16 v1, p1

    .line 902
    .line 903
    check-cast v1, Laa4;

    .line 904
    .line 905
    move-object/from16 v2, p2

    .line 906
    .line 907
    check-cast v2, Ljava/lang/Integer;

    .line 908
    .line 909
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 910
    .line 911
    .line 912
    invoke-static {v7}, Ls86;->c0(I)I

    .line 913
    .line 914
    .line 915
    move-result v2

    .line 916
    invoke-static {v0, v1, v2}, Lvw4;->j(Lwnb;Laa4;I)V

    .line 917
    .line 918
    .line 919
    return-object v8

    .line 920
    :pswitch_e
    move-object/from16 v1, p1

    .line 921
    .line 922
    check-cast v1, Laa4;

    .line 923
    .line 924
    move-object/from16 v2, p2

    .line 925
    .line 926
    check-cast v2, Ljava/lang/Integer;

    .line 927
    .line 928
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 929
    .line 930
    .line 931
    move-result v2

    .line 932
    and-int/lit8 v4, v2, 0x3

    .line 933
    .line 934
    if-eq v4, v5, :cond_26

    .line 935
    .line 936
    move v4, v7

    .line 937
    goto :goto_b

    .line 938
    :cond_26
    move v4, v6

    .line 939
    :goto_b
    and-int/2addr v2, v7

    .line 940
    invoke-virtual {v1, v2, v4}, Laa4;->Y(IZ)Z

    .line 941
    .line 942
    .line 943
    move-result v2

    .line 944
    if-eqz v2, :cond_27

    .line 945
    .line 946
    invoke-static {v0, v3, v1, v6}, Lda8;->t(Lwnb;Lz07;Laa4;I)V

    .line 947
    .line 948
    .line 949
    goto :goto_c

    .line 950
    :cond_27
    invoke-virtual {v1}, Laa4;->b0()V

    .line 951
    .line 952
    .line 953
    :goto_c
    return-object v8

    .line 954
    :pswitch_f
    move-object/from16 v1, p1

    .line 955
    .line 956
    check-cast v1, Laa4;

    .line 957
    .line 958
    move-object/from16 v2, p2

    .line 959
    .line 960
    check-cast v2, Ljava/lang/Integer;

    .line 961
    .line 962
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 963
    .line 964
    .line 965
    move-result v2

    .line 966
    and-int/lit8 v3, v2, 0x3

    .line 967
    .line 968
    if-eq v3, v5, :cond_28

    .line 969
    .line 970
    move v3, v7

    .line 971
    goto :goto_d

    .line 972
    :cond_28
    move v3, v6

    .line 973
    :goto_d
    and-int/2addr v2, v7

    .line 974
    invoke-virtual {v1, v2, v3}, Laa4;->Y(IZ)Z

    .line 975
    .line 976
    .line 977
    move-result v2

    .line 978
    if-eqz v2, :cond_29

    .line 979
    .line 980
    invoke-static {v0, v1, v6}, Lvw4;->j(Lwnb;Laa4;I)V

    .line 981
    .line 982
    .line 983
    goto :goto_e

    .line 984
    :cond_29
    invoke-virtual {v1}, Laa4;->b0()V

    .line 985
    .line 986
    .line 987
    :goto_e
    return-object v8

    .line 988
    :pswitch_10
    move-object/from16 v1, p1

    .line 989
    .line 990
    check-cast v1, Ljava/lang/String;

    .line 991
    .line 992
    move-object/from16 v2, p2

    .line 993
    .line 994
    check-cast v2, Lxc1;

    .line 995
    .line 996
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 997
    .line 998
    .line 999
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1000
    .line 1001
    .line 1002
    new-instance v3, Lln4;

    .line 1003
    .line 1004
    new-instance v4, Lic1;

    .line 1005
    .line 1006
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1007
    .line 1008
    .line 1009
    iput-object v1, v4, Lic1;->a:Ljava/lang/String;

    .line 1010
    .line 1011
    iput-object v2, v4, Lic1;->b:Lxc1;

    .line 1012
    .line 1013

    .line 1014
    .line 1015
    .line 1016
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1017
    .line 1018
    .line 1019
    iput-object v4, v3, Lln4;->a:Ltc1;

    .line 1020
    .line 1021

    .line 1022
    .line 1023
    .line 1024
    invoke-interface {v0, v3}, Lwnb;->c(Ljava/lang/Object;)V

    .line 1025
    .line 1026
    .line 1027
    return-object v8

    .line 1028
    :pswitch_11
    move-object/from16 v1, p1

    .line 1029
    .line 1030
    check-cast v1, Laa4;

    .line 1031
    .line 1032
    move-object/from16 v3, p2

    .line 1033
    .line 1034
    check-cast v3, Ljava/lang/Integer;

    .line 1035
    .line 1036
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1037
    .line 1038
    .line 1039
    move-result v3

    .line 1040
    and-int/lit8 v9, v3, 0x3

    .line 1041
    .line 1042
    if-eq v9, v5, :cond_2a

    .line 1043
    .line 1044
    move v6, v7

    .line 1045
    :cond_2a
    and-int/2addr v3, v7

    .line 1046
    invoke-virtual {v1, v3, v6}, Laa4;->Y(IZ)Z

    .line 1047
    .line 1048
    .line 1049
    move-result v3

    .line 1050
    if-eqz v3, :cond_2d

    .line 1051
    .line 1052
    invoke-virtual {v1, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v3

    .line 1056
    invoke-virtual {v1}, Laa4;->T()Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v5

    .line 1060
    if-nez v3, :cond_2b

    .line 1061
    .line 1062
    if-ne v5, v4, :cond_2c

    .line 1063
    .line 1064
    :cond_2b
    new-instance v5, Lx10;

    .line 1065
    .line 1066
    invoke-direct {v5, v2}, Lx10;-><init>(B)V

    .line 1067
    .line 1068
    .line 1069
    iput-object v0, v5, Lx10;->Y:Lwnb;

    .line 1070
    .line 1071

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v1, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 1075
    .line 1076
    .line 1077
    :cond_2c
    move-object v9, v5

    .line 1078
    check-cast v9, Lg84;

    .line 1079
    .line 1080
    sget-object v15, Ls42;->g:Lxp1;

    .line 1081
    .line 1082
    const/high16 v17, 0x30000000

    .line 1083
    .line 1084
    const/16 v18, 0x1fe

    .line 1085
    .line 1086
    const/4 v10, 0x0

    .line 1087
    const/4 v11, 0x0

    .line 1088
    const/4 v12, 0x0

    .line 1089
    const/4 v13, 0x0

    .line 1090
    const/4 v14, 0x0

    .line 1091
    move-object/from16 v16, v1

    .line 1092
    .line 1093
    invoke-static/range {v9 .. v18}, Lrd2;->x(Lg84;Lz07;ZLg2b;Lwv0;Lb58;Ly84;Laa4;II)V

    .line 1094
    .line 1095
    .line 1096
    goto :goto_f

    .line 1097
    :cond_2d
    move-object/from16 v16, v1

    .line 1098
    .line 1099
    invoke-virtual/range {v16 .. v16}, Laa4;->b0()V

    .line 1100
    .line 1101
    .line 1102
    :goto_f
    return-object v8

    .line 1103
    :pswitch_12
    move-object/from16 v1, p1

    .line 1104
    .line 1105
    check-cast v1, Laa4;

    .line 1106
    .line 1107
    move-object/from16 v2, p2

    .line 1108
    .line 1109
    check-cast v2, Ljava/lang/Integer;

    .line 1110
    .line 1111
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1112
    .line 1113
    .line 1114
    move-result v2

    .line 1115
    and-int/lit8 v3, v2, 0x3

    .line 1116
    .line 1117
    if-eq v3, v5, :cond_2e

    .line 1118
    .line 1119
    move v6, v7

    .line 1120
    :cond_2e
    and-int/2addr v2, v7

    .line 1121
    invoke-virtual {v1, v2, v6}, Laa4;->Y(IZ)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v2

    .line 1125
    if-eqz v2, :cond_31

    .line 1126
    .line 1127
    invoke-virtual {v1, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 1128
    .line 1129
    .line 1130
    move-result v2

    .line 1131
    invoke-virtual {v1}, Laa4;->T()Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v3

    .line 1135
    if-nez v2, :cond_2f

    .line 1136
    .line 1137
    if-ne v3, v4, :cond_30

    .line 1138
    .line 1139
    :cond_2f
    new-instance v3, Lx10;

    .line 1140
    .line 1141
    const/16 v2, 0x1c

    .line 1142
    .line 1143
    invoke-direct {v3, v2}, Lx10;-><init>(B)V

    .line 1144
    .line 1145
    .line 1146
    iput-object v0, v3, Lx10;->Y:Lwnb;

    .line 1147
    .line 1148

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v1, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 1152
    .line 1153
    .line 1154
    :cond_30
    move-object v9, v3

    .line 1155
    check-cast v9, Lg84;

    .line 1156
    .line 1157
    sget-object v15, Ls42;->f:Lxp1;

    .line 1158
    .line 1159
    const/high16 v17, 0x30000000

    .line 1160
    .line 1161
    const/16 v18, 0x1fe

    .line 1162
    .line 1163
    const/4 v10, 0x0

    .line 1164
    const/4 v11, 0x0

    .line 1165
    const/4 v12, 0x0

    .line 1166
    const/4 v13, 0x0

    .line 1167
    const/4 v14, 0x0

    .line 1168
    move-object/from16 v16, v1

    .line 1169
    .line 1170
    invoke-static/range {v9 .. v18}, Lrd2;->x(Lg84;Lz07;ZLg2b;Lwv0;Lb58;Ly84;Laa4;II)V

    .line 1171
    .line 1172
    .line 1173
    goto :goto_10

    .line 1174
    :cond_31
    move-object/from16 v16, v1

    .line 1175
    .line 1176
    invoke-virtual/range {v16 .. v16}, Laa4;->b0()V

    .line 1177
    .line 1178
    .line 1179
    :goto_10
    return-object v8

    .line 1180
    :pswitch_13
    move-object/from16 v1, p1

    .line 1181
    .line 1182
    check-cast v1, Laa4;

    .line 1183
    .line 1184
    move-object/from16 v2, p2

    .line 1185
    .line 1186
    check-cast v2, Ljava/lang/Integer;

    .line 1187
    .line 1188
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1189
    .line 1190
    .line 1191
    invoke-static {v7}, Ls86;->c0(I)I

    .line 1192
    .line 1193
    .line 1194
    move-result v2

    .line 1195
    invoke-static {v0, v1, v2}, Loa7;->g(Lwnb;Laa4;I)V

    .line 1196
    .line 1197
    .line 1198
    return-object v8

    .line 1199
    :pswitch_14
    move-object/from16 v1, p1

    .line 1200
    .line 1201
    check-cast v1, Laa4;

    .line 1202
    .line 1203
    move-object/from16 v2, p2

    .line 1204
    .line 1205
    check-cast v2, Ljava/lang/Integer;

    .line 1206
    .line 1207
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1208
    .line 1209
    .line 1210
    invoke-static {v7}, Ls86;->c0(I)I

    .line 1211
    .line 1212
    .line 1213
    move-result v2

    .line 1214
    invoke-static {v0, v1, v2}, Loa7;->r(Lwnb;Laa4;I)V

    .line 1215
    .line 1216
    .line 1217
    return-object v8

    .line 1218
    :pswitch_15
    move-object/from16 v1, p1

    .line 1219
    .line 1220
    check-cast v1, Laa4;

    .line 1221
    .line 1222
    move-object/from16 v2, p2

    .line 1223
    .line 1224
    check-cast v2, Ljava/lang/Integer;

    .line 1225
    .line 1226
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1227
    .line 1228
    .line 1229
    invoke-static {v7}, Ls86;->c0(I)I

    .line 1230
    .line 1231
    .line 1232
    move-result v2

    .line 1233
    invoke-static {v0, v1, v2}, Loa7;->t(Lwnb;Laa4;I)V

    .line 1234
    .line 1235
    .line 1236
    return-object v8

    .line 1237
    :pswitch_16
    move-object/from16 v1, p1

    .line 1238
    .line 1239
    check-cast v1, Ljava/lang/String;

    .line 1240
    .line 1241
    move-object/from16 v2, p2

    .line 1242
    .line 1243
    check-cast v2, Ljava/lang/Integer;

    .line 1244
    .line 1245
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1246
    .line 1247
    .line 1248
    new-instance v3, Lao4;

    .line 1249
    .line 1250
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1251
    .line 1252
    .line 1253
    iput-object v1, v3, Lao4;->a:Ljava/lang/String;

    .line 1254
    .line 1255
    iput-object v2, v3, Lao4;->b:Ljava/lang/Integer;

    .line 1256
    .line 1257

    .line 1258
    .line 1259
    .line 1260
    invoke-interface {v0, v3}, Lwnb;->c(Ljava/lang/Object;)V

    .line 1261
    .line 1262
    .line 1263
    return-object v8

    .line 1264
    :pswitch_17
    move-object/from16 v1, p1

    .line 1265
    .line 1266
    check-cast v1, Laa4;

    .line 1267
    .line 1268
    move-object/from16 v2, p2

    .line 1269
    .line 1270
    check-cast v2, Ljava/lang/Integer;

    .line 1271
    .line 1272
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1273
    .line 1274
    .line 1275
    invoke-static {v7}, Ls86;->c0(I)I

    .line 1276
    .line 1277
    .line 1278
    move-result v2

    .line 1279
    invoke-static {v0, v1, v2}, Lw22;->i(Lwnb;Laa4;I)V

    .line 1280
    .line 1281
    .line 1282
    return-object v8

    .line 1283
    :pswitch_18
    move-object/from16 v1, p1

    .line 1284
    .line 1285
    check-cast v1, Laa4;

    .line 1286
    .line 1287
    move-object/from16 v2, p2

    .line 1288
    .line 1289
    check-cast v2, Ljava/lang/Integer;

    .line 1290
    .line 1291
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1292
    .line 1293
    .line 1294
    invoke-static {v7}, Ls86;->c0(I)I

    .line 1295
    .line 1296
    .line 1297
    move-result v2

    .line 1298
    invoke-static {v0, v1, v2}, Lw22;->i(Lwnb;Laa4;I)V

    .line 1299
    .line 1300
    .line 1301
    return-object v8

    .line 1302
    :pswitch_19
    move-object/from16 v1, p1

    .line 1303
    .line 1304
    check-cast v1, Laa4;

    .line 1305
    .line 1306
    move-object/from16 v2, p2

    .line 1307
    .line 1308
    check-cast v2, Ljava/lang/Integer;

    .line 1309
    .line 1310
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1311
    .line 1312
    .line 1313
    move-result v2

    .line 1314
    and-int/lit8 v9, v2, 0x3

    .line 1315
    .line 1316
    if-eq v9, v5, :cond_32

    .line 1317
    .line 1318
    move v5, v7

    .line 1319
    goto :goto_11

    .line 1320
    :cond_32
    move v5, v6

    .line 1321
    :goto_11
    and-int/2addr v2, v7

    .line 1322
    invoke-virtual {v1, v2, v5}, Laa4;->Y(IZ)Z

    .line 1323
    .line 1324
    .line 1325
    move-result v2

    .line 1326
    if-eqz v2, :cond_35

    .line 1327
    .line 1328
    invoke-virtual {v1, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 1329
    .line 1330
    .line 1331
    move-result v2

    .line 1332
    invoke-virtual {v1}, Laa4;->T()Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v5

    .line 1336
    if-nez v2, :cond_33

    .line 1337
    .line 1338
    if-ne v5, v4, :cond_34

    .line 1339
    .line 1340
    :cond_33
    new-instance v5, Lx10;

    .line 1341
    .line 1342
    invoke-direct {v5, v6}, Lx10;-><init>(B)V

    .line 1343
    .line 1344
    .line 1345
    iput-object v0, v5, Lx10;->Y:Lwnb;

    .line 1346
    .line 1347

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v1, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 1351
    .line 1352
    .line 1353
    :cond_34
    check-cast v5, Lg84;

    .line 1354
    .line 1355
    invoke-static {v6, v5, v1, v3}, Lta7;->m(ILg84;Laa4;Lz07;)V

    .line 1356
    .line 1357
    .line 1358
    goto :goto_12

    .line 1359
    :cond_35
    invoke-virtual {v1}, Laa4;->b0()V

    .line 1360
    .line 1361
    .line 1362
    :goto_12
    return-object v8

    .line 1363
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1364
    .line 1365
    check-cast v1, Laa4;

    .line 1366
    .line 1367
    move-object/from16 v2, p2

    .line 1368
    .line 1369
    check-cast v2, Ljava/lang/Integer;

    .line 1370
    .line 1371
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1372
    .line 1373
    .line 1374
    invoke-static {v7}, Ls86;->c0(I)I

    .line 1375
    .line 1376
    .line 1377
    move-result v2

    .line 1378
    invoke-static {v0, v1, v2}, Lk20;->f(Lwnb;Laa4;I)V

    .line 1379
    .line 1380
    .line 1381
    return-object v8

    .line 1382
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1383
    .line 1384
    check-cast v1, Laa4;

    .line 1385
    .line 1386
    move-object/from16 v2, p2

    .line 1387
    .line 1388
    check-cast v2, Ljava/lang/Integer;

    .line 1389
    .line 1390
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1391
    .line 1392
    .line 1393
    invoke-static {v7}, Ls86;->c0(I)I

    .line 1394
    .line 1395
    .line 1396
    move-result v2

    .line 1397
    invoke-static {v0, v1, v2}, Lk20;->a(Lwnb;Laa4;I)V

    .line 1398
    .line 1399
    .line 1400
    return-object v8

    .line 1401
    :pswitch_1c
    move-object/from16 v1, p1

    .line 1402
    .line 1403
    check-cast v1, Laa4;

    .line 1404
    .line 1405
    move-object/from16 v2, p2

    .line 1406
    .line 1407
    check-cast v2, Ljava/lang/Integer;

    .line 1408
    .line 1409
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1410
    .line 1411
    .line 1412
    move-result v2

    .line 1413
    and-int/lit8 v4, v2, 0x3

    .line 1414
    .line 1415
    if-eq v4, v5, :cond_36

    .line 1416
    .line 1417
    move v4, v7

    .line 1418
    goto :goto_13

    .line 1419
    :cond_36
    move v4, v6

    .line 1420
    :goto_13
    and-int/2addr v2, v7

    .line 1421
    invoke-virtual {v1, v2, v4}, Laa4;->Y(IZ)Z

    .line 1422
    .line 1423
    .line 1424
    move-result v2

    .line 1425
    if-eqz v2, :cond_37

    .line 1426
    .line 1427
    invoke-static {v0, v3, v1, v6}, Lvw4;->m(Lwnb;Lz07;Laa4;I)V

    .line 1428
    .line 1429
    .line 1430
    goto :goto_14

    .line 1431
    :cond_37
    invoke-virtual {v1}, Laa4;->b0()V

    .line 1432
    .line 1433
    .line 1434
    :goto_14
    return-object v8

    .line 1435
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
