.class public final synthetic Lvy2;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lvy2;->X:B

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
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvy2;->X:B

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, -0x1

    .line 9
    sget-object v5, Lzm5;->S0:Lr95;

    .line 10
    .line 11
    const/high16 v6, 0x3f800000    # 1.0f

    .line 12
    .line 13
    sget-object v7, Lw07;->X:Lw07;

    .line 14
    .line 15
    sget-object v8, Lkr1;->a:Llhb;

    .line 16
    .line 17
    const/4 v9, 0x2

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x1

    .line 20
    sget-object v12, Lisc;->a:Lisc;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lvy2;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Ltnb;

    .line 28
    .line 29
    iget-object v0, v0, Lvy2;->Z:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lis6;

    .line 32
    .line 33
    move-object/from16 v2, p1

    .line 34
    .line 35
    check-cast v2, Laa4;

    .line 36
    .line 37
    move-object/from16 v3, p2

    .line 38
    .line 39
    check-cast v3, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    and-int/lit8 v4, v3, 0x3

    .line 46
    .line 47
    if-eq v4, v9, :cond_0

    .line 48
    .line 49
    move v4, v11

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v4, v10

    .line 52
    :goto_0
    and-int/2addr v3, v11

    .line 53
    invoke-virtual {v2, v3, v4}, Laa4;->Y(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    invoke-static {v1, v0, v2, v10}, Le84;->a(Lwnb;Lis6;Laa4;I)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {v2}, Laa4;->b0()V

    .line 64
    .line 65
    .line 66
    :goto_1
    return-object v12

    .line 67
    :pswitch_0
    iget-object v1, v0, Lvy2;->Y:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Lxp1;

    .line 70
    .line 71
    iget-object v0, v0, Lvy2;->Z:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lis6;

    .line 74
    .line 75
    move-object/from16 v2, p1

    .line 76
    .line 77
    check-cast v2, Laa4;

    .line 78
    .line 79
    move-object/from16 v3, p2

    .line 80
    .line 81
    check-cast v3, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    and-int/lit8 v4, v3, 0x3

    .line 88
    .line 89
    if-eq v4, v9, :cond_2

    .line 90
    .line 91
    move v10, v11

    .line 92
    :cond_2
    and-int/2addr v3, v11

    .line 93
    invoke-virtual {v2, v3, v10}, Laa4;->Y(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_3

    .line 98
    .line 99
    const/4 v3, 0x6

    .line 100
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v1, v0, v2, v3}, Lxp1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    invoke-virtual {v2}, Laa4;->b0()V

    .line 109
    .line 110
    .line 111
    :goto_2
    return-object v12

    .line 112
    :pswitch_1
    iget-object v1, v0, Lvy2;->Y:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Los7;

    .line 115
    .line 116
    iget-object v0, v0, Lvy2;->Z:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lco7;

    .line 119
    .line 120
    move-object/from16 v2, p1

    .line 121
    .line 122
    check-cast v2, Laa4;

    .line 123
    .line 124
    move-object/from16 v3, p2

    .line 125
    .line 126
    check-cast v3, Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    and-int/lit8 v4, v3, 0x3

    .line 133
    .line 134
    if-eq v4, v9, :cond_4

    .line 135
    .line 136
    move v10, v11

    .line 137
    :cond_4
    and-int/2addr v3, v11

    .line 138
    invoke-virtual {v2, v3, v10}, Laa4;->Y(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_5

    .line 143
    .line 144
    iget-object v13, v1, Los7;->b:Ljava/lang/String;

    .line 145
    .line 146
    sget v1, Lfl6;->d:I

    .line 147
    .line 148
    const/4 v1, 0x0

    .line 149
    invoke-static {v1}, Ljc5;->k(F)Lo5c;

    .line 150
    .line 151
    .line 152
    move-result-object v30

    .line 153
    iget-wide v0, v0, Lco7;->l:J

    .line 154
    .line 155
    const/16 v33, 0xc00

    .line 156
    .line 157
    const v34, 0x1dffa

    .line 158
    .line 159
    .line 160
    const/4 v14, 0x0

    .line 161
    const-wide/16 v17, 0x0

    .line 162
    .line 163
    const/16 v19, 0x0

    .line 164
    .line 165
    const-wide/16 v20, 0x0

    .line 166
    .line 167
    const/16 v22, 0x0

    .line 168
    .line 169
    const-wide/16 v23, 0x0

    .line 170
    .line 171
    const/16 v25, 0x0

    .line 172
    .line 173
    const/16 v26, 0x0

    .line 174
    .line 175
    const/16 v27, 0x0

    .line 176
    .line 177
    const/16 v28, 0x0

    .line 178
    .line 179
    const/16 v29, 0x0

    .line 180
    .line 181
    const/16 v32, 0x0

    .line 182
    .line 183
    move-wide v15, v0

    .line 184
    move-object/from16 v31, v2

    .line 185
    .line 186
    invoke-static/range {v13 .. v34}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_5
    move-object/from16 v31, v2

    .line 191
    .line 192
    invoke-virtual/range {v31 .. v31}, Laa4;->b0()V

    .line 193
    .line 194
    .line 195
    :goto_3
    return-object v12

    .line 196
    :pswitch_2
    iget-object v1, v0, Lvy2;->Y:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v1, Lns7;

    .line 199
    .line 200
    iget-object v0, v0, Lvy2;->Z:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Li84;

    .line 203
    .line 204
    move-object/from16 v2, p1

    .line 205
    .line 206
    check-cast v2, Laa4;

    .line 207
    .line 208
    move-object/from16 v4, p2

    .line 209
    .line 210
    check-cast v4, Ljava/lang/Integer;

    .line 211
    .line 212
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    and-int/lit8 v5, v4, 0x3

    .line 217
    .line 218
    if-eq v5, v9, :cond_6

    .line 219
    .line 220
    move v5, v11

    .line 221
    goto :goto_4

    .line 222
    :cond_6
    move v5, v10

    .line 223
    :goto_4
    and-int/2addr v4, v11

    .line 224
    invoke-virtual {v2, v4, v5}, Laa4;->Y(IZ)Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    if-eqz v4, :cond_9

    .line 229
    .line 230
    check-cast v1, Lis7;

    .line 231
    .line 232
    iget-object v1, v1, Lis7;->a:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v2, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    invoke-virtual {v2}, Laa4;->T()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    if-nez v4, :cond_7

    .line 243
    .line 244
    if-ne v5, v8, :cond_8

    .line 245
    .line 246
    :cond_7
    new-instance v5, Lw10;

    .line 247
    .line 248
    const/16 v4, 0x17

    .line 249
    .line 250
    invoke-direct {v5, v4}, Lw10;-><init>(B)V

    .line 251
    .line 252
    .line 253
    iput-object v0, v5, Lw10;->Y:Li84;

    .line 254
    .line 255

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_8
    check-cast v5, Li84;

    .line 262
    .line 263
    invoke-static {v1, v3, v5, v2, v10}, Lrja;->h(Ljava/lang/String;Lz07;Li84;Laa4;I)V

    .line 264
    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_9
    invoke-virtual {v2}, Laa4;->b0()V

    .line 268
    .line 269
    .line 270
    :goto_5
    return-object v12

    .line 271
    :pswitch_3
    iget-object v1, v0, Lvy2;->Y:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v1, Liy5;

    .line 274
    .line 275
    iget-object v0, v0, Lvy2;->Z:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v0, Ltx5;

    .line 278
    .line 279
    move-object/from16 v2, p1

    .line 280
    .line 281
    check-cast v2, Laa4;

    .line 282
    .line 283
    move-object/from16 v3, p2

    .line 284
    .line 285
    check-cast v3, Ljava/lang/Integer;

    .line 286
    .line 287
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-static {v11}, Ls86;->c0(I)I

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    invoke-static {v1, v0, v2, v3}, Ld88;->j(Liy5;Ltx5;Laa4;I)V

    .line 295
    .line 296
    .line 297
    return-object v12

    .line 298
    :pswitch_4
    iget-object v1, v0, Lvy2;->Y:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v1, Lrw5;

    .line 301
    .line 302
    iget-object v0, v0, Lvy2;->Z:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, Lz07;

    .line 305
    .line 306
    move-object/from16 v2, p1

    .line 307
    .line 308
    check-cast v2, Laa4;

    .line 309
    .line 310
    move-object/from16 v3, p2

    .line 311
    .line 312
    check-cast v3, Ljava/lang/Integer;

    .line 313
    .line 314
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    const/16 v3, 0x9

    .line 318
    .line 319
    invoke-static {v3}, Ls86;->c0(I)I

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    invoke-static {v1, v0, v2, v3}, Ld88;->l(Lrw5;Lz07;Laa4;I)V

    .line 324
    .line 325
    .line 326
    return-object v12

    .line 327
    :pswitch_5
    iget-object v1, v0, Lvy2;->Y:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v1, Ltw5;

    .line 330
    .line 331
    iget-object v0, v0, Lvy2;->Z:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v0, Liy5;

    .line 334
    .line 335
    move-object/from16 v3, p1

    .line 336
    .line 337
    check-cast v3, Laa4;

    .line 338
    .line 339
    move-object/from16 v4, p2

    .line 340
    .line 341
    check-cast v4, Ljava/lang/Integer;

    .line 342
    .line 343
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    and-int/lit8 v13, v4, 0x3

    .line 348
    .line 349
    if-eq v13, v9, :cond_a

    .line 350
    .line 351
    move v9, v11

    .line 352
    goto :goto_6

    .line 353
    :cond_a
    move v9, v10

    .line 354
    :goto_6
    and-int/2addr v4, v11

    .line 355
    invoke-virtual {v3, v4, v9}, Laa4;->Y(IZ)Z

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    if-eqz v4, :cond_12

    .line 360
    .line 361
    invoke-static {v7, v6}, Llfb;->d(Lz07;F)Lz07;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    sget-object v9, Ldo7;->a:Lcnb;

    .line 366
    .line 367
    invoke-virtual {v3, v9}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    check-cast v9, Lco7;

    .line 372
    .line 373
    iget-boolean v9, v9, Lco7;->b:Z

    .line 374
    .line 375
    if-eqz v9, :cond_b

    .line 376
    .line 377
    const v9, 0x3e75c28f    # 0.24f

    .line 378
    .line 379
    .line 380
    goto :goto_7

    .line 381
    :cond_b
    const v9, 0x3df5c28f    # 0.12f

    .line 382
    .line 383
    .line 384
    :goto_7
    const v13, 0x3eece704    # 0.4627f

    .line 385
    .line 386
    .line 387
    const v14, 0x3f008312    # 0.502f

    .line 388
    .line 389
    .line 390
    invoke-static {v13, v13, v14, v9, v2}, Ls86;->b(FFFFI)J

    .line 391
    .line 392
    .line 393
    move-result-wide v13

    .line 394
    sget-object v2, Lx90;->m:Ljy4;

    .line 395
    .line 396
    invoke-static {v4, v13, v14, v2}, Lh66;->q(Lz07;JLg2b;)Lz07;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    if-ne v4, v8, :cond_c

    .line 405
    .line 406
    new-instance v4, Lax5;

    .line 407
    .line 408
    const/4 v9, 0x4

    .line 409
    invoke-direct {v4, v9}, Lax5;-><init>(B)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v3, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    :cond_c
    check-cast v4, Li84;

    .line 416
    .line 417
    invoke-static {v2, v4}, Loz9;->a(Lz07;Li84;)Lz07;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    sget-object v4, Lil4;->e0:Lbo0;

    .line 422
    .line 423
    invoke-static {v4, v10}, Lcr0;->c(Lki;Z)Ltm6;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    iget-wide v13, v3, Laa4;->U:J

    .line 428
    .line 429
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 430
    .line 431
    .line 432
    move-result v9

    .line 433
    invoke-virtual {v3}, Laa4;->n()Lkd8;

    .line 434
    .line 435
    .line 436
    move-result-object v13

    .line 437
    invoke-static {v3, v2}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    sget-object v14, Ler1;->h:Lkq6;

    .line 442
    .line 443
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v3}, Laa4;->m0()V

    .line 447
    .line 448
    .line 449
    iget-boolean v14, v3, Laa4;->T:Z

    .line 450
    .line 451
    if-eqz v14, :cond_d

    .line 452
    .line 453
    invoke-virtual {v3, v5}, Laa4;->m(Lg84;)V

    .line 454
    .line 455
    .line 456
    goto :goto_8

    .line 457
    :cond_d
    invoke-virtual {v3}, Laa4;->v0()V

    .line 458
    .line 459
    .line 460
    :goto_8
    sget-object v14, Lkq6;->i0:Llq1;

    .line 461
    .line 462
    invoke-static {v14, v3, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    sget-object v4, Lkq6;->h0:Llq1;

    .line 466
    .line 467
    invoke-static {v4, v3, v13}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 471
    .line 472
    .line 473
    move-result-object v9

    .line 474
    sget-object v13, Lkq6;->j0:Llq1;

    .line 475
    .line 476
    invoke-static {v13, v3, v9}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    invoke-static {v3}, Lef5;->F0(Laa4;)V

    .line 480
    .line 481
    .line 482
    sget-object v9, Lkq6;->g0:Llq1;

    .line 483
    .line 484
    invoke-static {v9, v3, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v3, v1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v15

    .line 495
    if-nez v2, :cond_e

    .line 496
    .line 497
    if-ne v15, v8, :cond_f

    .line 498
    .line 499
    :cond_e
    iget-object v1, v1, Ltw5;->a:Landroid/graphics/Bitmap;

    .line 500
    .line 501
    new-instance v15, Lpn;

    .line 502
    .line 503
    invoke-direct {v15, v1}, Lpn;-><init>(Landroid/graphics/Bitmap;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v3, v15}, Laa4;->s0(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    :cond_f
    check-cast v15, Lpn;

    .line 510
    .line 511
    move-object v1, v13

    .line 512
    move-object v13, v15

    .line 513
    invoke-static {v7, v6}, Llfb;->d(Lz07;F)Lz07;

    .line 514
    .line 515
    .line 516
    move-result-object v15

    .line 517
    sget-object v2, Lt62;->j:Lr62;

    .line 518
    .line 519
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    const/16 v19, 0x61b0

    .line 523
    .line 524
    const/16 v20, 0xe8

    .line 525
    .line 526
    move-object v2, v14

    .line 527
    const/4 v14, 0x0

    .line 528
    sget-object v16, Lr62;->b:Lnpb;

    .line 529
    .line 530
    const/16 v17, 0x0

    .line 531
    .line 532
    move-object/from16 v18, v3

    .line 533
    .line 534
    invoke-static/range {v13 .. v20}, Lta7;->i(Lpn;Ljava/lang/String;Lz07;Lt62;Lcp0;Laa4;II)V

    .line 535
    .line 536
    .line 537
    iget-boolean v0, v0, Liy5;->k:Z

    .line 538
    .line 539
    if-eqz v0, :cond_11

    .line 540
    .line 541
    const v0, 0x65fb4d0d

    .line 542
    .line 543
    .line 544
    invoke-virtual {v3, v0}, Laa4;->i0(I)V

    .line 545
    .line 546
    .line 547
    const-wide/high16 v13, -0x100000000000000L

    .line 548
    .line 549
    const v0, 0x3ecccccd    # 0.4f

    .line 550
    .line 551
    .line 552
    invoke-static {v0, v13, v14}, Lkm1;->c(FJ)J

    .line 553
    .line 554
    .line 555
    move-result-wide v13

    .line 556
    sget-object v0, Lcm9;->a:Lbm9;

    .line 557
    .line 558
    invoke-static {v7, v13, v14, v0}, Lh66;->q(Lz07;JLg2b;)Lz07;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    const/high16 v6, 0x41600000    # 14.0f

    .line 563
    .line 564
    invoke-static {v0, v6}, Lcja;->P(Lz07;F)Lz07;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    sget-object v6, Lil4;->Y:Lbo0;

    .line 569
    .line 570
    invoke-static {v6, v10}, Lcr0;->c(Lki;Z)Ltm6;

    .line 571
    .line 572
    .line 573
    move-result-object v6

    .line 574
    iget-wide v7, v3, Laa4;->U:J

    .line 575
    .line 576
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 577
    .line 578
    .line 579
    move-result v7

    .line 580
    invoke-virtual {v3}, Laa4;->n()Lkd8;

    .line 581
    .line 582
    .line 583
    move-result-object v8

    .line 584
    invoke-static {v3, v0}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-virtual {v3}, Laa4;->m0()V

    .line 589
    .line 590
    .line 591
    iget-boolean v13, v3, Laa4;->T:Z

    .line 592
    .line 593
    if-eqz v13, :cond_10

    .line 594
    .line 595
    invoke-virtual {v3, v5}, Laa4;->m(Lg84;)V

    .line 596
    .line 597
    .line 598
    goto :goto_9

    .line 599
    :cond_10
    invoke-virtual {v3}, Laa4;->v0()V

    .line 600
    .line 601
    .line 602
    :goto_9
    invoke-static {v2, v3, v6}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    invoke-static {v4, v3, v8}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    invoke-static {v7, v3, v1, v3}, Lv00;->o(ILaa4;Llq1;Laa4;)V

    .line 609
    .line 610
    .line 611
    invoke-static {v9, v3, v0}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    const/16 v20, 0x6c36

    .line 615
    .line 616
    const/16 v21, 0x4

    .line 617
    .line 618
    const-string v13, "play.fill"

    .line 619
    .line 620
    const/4 v14, 0x0

    .line 621
    const/4 v15, 0x0

    .line 622
    const/high16 v16, 0x41a00000    # 20.0f

    .line 623
    .line 624
    const-wide v17, -0x100000000L

    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    move-object/from16 v19, v3

    .line 630
    .line 631
    invoke-static/range {v13 .. v21}, Lts4;->f(Ljava/lang/String;Ljava/lang/String;Lz07;FJLaa4;II)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v3, v11}, Laa4;->s(Z)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v3, v10}, Laa4;->s(Z)V

    .line 638
    .line 639
    .line 640
    goto :goto_a

    .line 641
    :cond_11
    const v0, 0x65ff9170

    .line 642
    .line 643
    .line 644
    invoke-virtual {v3, v0}, Laa4;->i0(I)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v3, v10}, Laa4;->s(Z)V

    .line 648
    .line 649
    .line 650
    :goto_a
    invoke-virtual {v3, v11}, Laa4;->s(Z)V

    .line 651
    .line 652
    .line 653
    goto :goto_b

    .line 654
    :cond_12
    invoke-virtual {v3}, Laa4;->b0()V

    .line 655
    .line 656
    .line 657
    :goto_b
    return-object v12

    .line 658
    :pswitch_6
    iget-object v1, v0, Lvy2;->Y:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v1, Lrw5;

    .line 661
    .line 662
    iget-object v0, v0, Lvy2;->Z:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v0, Lxp1;

    .line 665
    .line 666
    move-object/from16 v2, p1

    .line 667
    .line 668
    check-cast v2, Laa4;

    .line 669
    .line 670
    move-object/from16 v3, p2

    .line 671
    .line 672
    check-cast v3, Ljava/lang/Integer;

    .line 673
    .line 674
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    const/16 v3, 0x39

    .line 678
    .line 679
    invoke-static {v3}, Ls86;->c0(I)I

    .line 680
    .line 681
    .line 682
    move-result v3

    .line 683
    invoke-static {v1, v0, v2, v3}, Ld88;->k(Lrw5;Lxp1;Laa4;I)V

    .line 684
    .line 685
    .line 686
    return-object v12

    .line 687
    :pswitch_7
    iget-object v1, v0, Lvy2;->Y:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v1, Lrw5;

    .line 690
    .line 691
    iget-object v0, v0, Lvy2;->Z:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v0, Lcy5;

    .line 694
    .line 695
    move-object/from16 v2, p1

    .line 696
    .line 697
    check-cast v2, Laa4;

    .line 698
    .line 699
    move-object/from16 v3, p2

    .line 700
    .line 701
    check-cast v3, Ljava/lang/Integer;

    .line 702
    .line 703
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    const/16 v3, 0x49

    .line 707
    .line 708
    invoke-static {v3}, Ls86;->c0(I)I

    .line 709
    .line 710
    .line 711
    move-result v3

    .line 712
    invoke-static {v1, v0, v2, v3}, Loa7;->a(Lrw5;Lcy5;Laa4;I)V

    .line 713
    .line 714
    .line 715
    return-object v12

    .line 716
    :pswitch_8
    iget-object v1, v0, Lvy2;->Y:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v1, Liu5;

    .line 719
    .line 720
    iget-object v0, v0, Lvy2;->Z:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v0, Li84;

    .line 723
    .line 724
    move-object/from16 v2, p1

    .line 725
    .line 726
    check-cast v2, Laa4;

    .line 727
    .line 728
    move-object/from16 v3, p2

    .line 729
    .line 730
    check-cast v3, Ljava/lang/Integer;

    .line 731
    .line 732
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    .line 734
    .line 735
    const/4 v3, 0x7

    .line 736
    invoke-static {v3}, Ls86;->c0(I)I

    .line 737
    .line 738
    .line 739
    move-result v3

    .line 740
    invoke-static {v1, v0, v2, v3}, Lc46;->d(Liu5;Li84;Laa4;I)V

    .line 741
    .line 742
    .line 743
    return-object v12

    .line 744
    :pswitch_9
    iget-object v1, v0, Lvy2;->Y:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v1, Lxp1;

    .line 747
    .line 748
    iget-object v0, v0, Lvy2;->Z:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v0, Los5;

    .line 751
    .line 752
    move-object/from16 v2, p1

    .line 753
    .line 754
    check-cast v2, Laa4;

    .line 755
    .line 756
    move-object/from16 v3, p2

    .line 757
    .line 758
    check-cast v3, Ljava/lang/Integer;

    .line 759
    .line 760
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 761
    .line 762
    .line 763
    move-result v3

    .line 764
    and-int/lit8 v4, v3, 0x3

    .line 765
    .line 766
    if-eq v4, v9, :cond_13

    .line 767
    .line 768
    move v4, v11

    .line 769
    goto :goto_c

    .line 770
    :cond_13
    move v4, v10

    .line 771
    :goto_c
    and-int/2addr v3, v11

    .line 772
    invoke-virtual {v2, v3, v4}, Laa4;->Y(IZ)Z

    .line 773
    .line 774
    .line 775
    move-result v3

    .line 776
    if-eqz v3, :cond_14

    .line 777
    .line 778
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    invoke-virtual {v1, v0, v2, v3}, Lxp1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    goto :goto_d

    .line 786
    :cond_14
    invoke-virtual {v2}, Laa4;->b0()V

    .line 787
    .line 788
    .line 789
    :goto_d
    return-object v12

    .line 790
    :pswitch_a
    iget-object v1, v0, Lvy2;->Y:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v1, Lxq5;

    .line 793
    .line 794
    iget-object v0, v0, Lvy2;->Z:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v0, Lar5;

    .line 797
    .line 798
    move-object/from16 v2, p1

    .line 799
    .line 800
    check-cast v2, Ljqb;

    .line 801
    .line 802
    move-object/from16 v3, p2

    .line 803
    .line 804
    check-cast v3, Lh52;

    .line 805
    .line 806
    new-instance v4, Lbr5;

    .line 807
    .line 808
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 809
    .line 810
    .line 811
    iput-object v1, v4, Lbr5;->X:Lxq5;

    .line 812
    .line 813
    iput-object v2, v4, Lbr5;->Y:Ljqb;

    .line 814
    .line 815
    iget-object v1, v1, Lxq5;->b:Lyv3;

    .line 816
    .line 817
    invoke-virtual {v1}, Lyv3;->a()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    check-cast v1, Lyq5;

    .line 822
    .line 823
    iput-object v1, v4, Lbr5;->Z:Lyq5;

    .line 824
    .line 825
    invoke-static {}, Lad5;->a()Lc57;

    .line 826
    .line 827
    .line 828
    new-instance v1, Lc57;

    .line 829
    .line 830
    invoke-direct {v1}, Lc57;-><init>()V

    .line 831
    .line 832
    .line 833
    iput-object v1, v4, Lbr5;->c0:Lc57;

    .line 834
    .line 835

    .line 836
    .line 837
    .line 838
    iget-wide v1, v3, Lh52;->a:J

    .line 839
    .line 840
    invoke-interface {v0, v4, v1, v2}, Lar5;->a(Lbr5;J)Lum6;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    return-object v0

    .line 845
    :pswitch_b
    iget-object v1, v0, Lvy2;->Y:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast v1, Lxq5;

    .line 848
    .line 849
    iget-object v0, v0, Lvy2;->Z:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast v0, Lwq5;

    .line 852
    .line 853
    move-object/from16 v3, p1

    .line 854
    .line 855
    check-cast v3, Laa4;

    .line 856
    .line 857
    move-object/from16 v5, p2

    .line 858
    .line 859
    check-cast v5, Ljava/lang/Integer;

    .line 860
    .line 861
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 862
    .line 863
    .line 864
    move-result v5

    .line 865
    and-int/lit8 v6, v5, 0x3

    .line 866
    .line 867
    if-eq v6, v9, :cond_15

    .line 868
    .line 869
    move v6, v11

    .line 870
    goto :goto_e

    .line 871
    :cond_15
    move v6, v10

    .line 872
    :goto_e
    and-int/2addr v5, v11

    .line 873
    invoke-virtual {v3, v5, v6}, Laa4;->Y(IZ)Z

    .line 874
    .line 875
    .line 876
    move-result v5

    .line 877
    if-eqz v5, :cond_1b

    .line 878
    .line 879
    iget-object v5, v1, Lxq5;->b:Lyv3;

    .line 880
    .line 881
    invoke-virtual {v5}, Lyv3;->a()Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v5

    .line 885
    move-object v13, v5

    .line 886
    check-cast v13, Lyq5;

    .line 887
    .line 888
    iget v5, v0, Lwq5;->c:I

    .line 889
    .line 890
    iget-object v6, v0, Lwq5;->a:Ljava/lang/Object;

    .line 891
    .line 892
    invoke-interface {v13}, Lyq5;->a()I

    .line 893
    .line 894
    .line 895
    move-result v7

    .line 896
    if-ge v5, v7, :cond_17

    .line 897
    .line 898
    invoke-interface {v13, v5}, Lyq5;->b(I)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v7

    .line 902
    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    move-result v7

    .line 906
    if-nez v7, :cond_16

    .line 907
    .line 908
    goto :goto_10

    .line 909
    :cond_16
    :goto_f
    move v15, v5

    .line 910
    goto :goto_11

    .line 911
    :cond_17
    :goto_10
    invoke-interface {v13, v6}, Lyq5;->e(Ljava/lang/Object;)I

    .line 912
    .line 913
    .line 914
    move-result v5

    .line 915
    if-eq v5, v4, :cond_16

    .line 916
    .line 917
    iput v5, v0, Lwq5;->c:I

    .line 918
    .line 919
    goto :goto_f

    .line 920
    :goto_11
    if-eq v15, v4, :cond_18

    .line 921
    .line 922
    const v4, -0x6339ef97

    .line 923
    .line 924
    .line 925
    invoke-virtual {v3, v4}, Laa4;->i0(I)V

    .line 926
    .line 927
    .line 928
    iget-object v14, v1, Lxq5;->a:Lfr9;

    .line 929
    .line 930
    iget-object v1, v0, Lwq5;->a:Ljava/lang/Object;

    .line 931
    .line 932
    const/16 v18, 0x0

    .line 933
    .line 934
    move-object/from16 v16, v1

    .line 935
    .line 936
    move-object/from16 v17, v3

    .line 937
    .line 938
    invoke-static/range {v13 .. v18}, Lcf;->k(Lyq5;Ljava/lang/Object;ILjava/lang/Object;Laa4;I)V

    .line 939
    .line 940
    .line 941
    move-object/from16 v1, v17

    .line 942
    .line 943
    invoke-virtual {v1, v10}, Laa4;->s(Z)V

    .line 944
    .line 945
    .line 946
    goto :goto_12

    .line 947
    :cond_18
    move-object v1, v3

    .line 948
    const v3, -0x633657e2

    .line 949
    .line 950
    .line 951
    invoke-virtual {v1, v3}, Laa4;->i0(I)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v1, v10}, Laa4;->s(Z)V

    .line 955
    .line 956
    .line 957
    :goto_12
    invoke-virtual {v1, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 958
    .line 959
    .line 960
    move-result v3

    .line 961
    invoke-virtual {v1}, Laa4;->T()Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v4

    .line 965
    if-nez v3, :cond_19

    .line 966
    .line 967
    if-ne v4, v8, :cond_1a

    .line 968
    .line 969
    :cond_19
    new-instance v4, Lax3;

    .line 970
    .line 971
    invoke-direct {v4, v2}, Lax3;-><init>(B)V

    .line 972
    .line 973
    .line 974
    iput-object v0, v4, Lax3;->Y:Ljava/lang/Object;

    .line 975
    .line 976

    .line 977
    .line 978
    .line 979
    invoke-virtual {v1, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 980
    .line 981
    .line 982
    :cond_1a
    check-cast v4, Li84;

    .line 983
    .line 984
    invoke-static {v6, v4, v1}, Leja;->d(Ljava/lang/Object;Li84;Laa4;)V

    .line 985
    .line 986
    .line 987
    goto :goto_13

    .line 988
    :cond_1b
    move-object v1, v3

    .line 989
    invoke-virtual {v1}, Laa4;->b0()V

    .line 990
    .line 991
    .line 992
    :goto_13
    return-object v12

    .line 993
    :pswitch_c
    iget-object v1, v0, Lvy2;->Y:Ljava/lang/Object;

    .line 994
    .line 995
    check-cast v1, Lfn5;

    .line 996
    .line 997
    iget-object v0, v0, Lvy2;->Z:Ljava/lang/Object;

    .line 998
    .line 999
    check-cast v0, Lw84;

    .line 1000
    .line 1001
    move-object/from16 v2, p1

    .line 1002
    .line 1003
    check-cast v2, Laa4;

    .line 1004
    .line 1005
    move-object/from16 v3, p2

    .line 1006
    .line 1007
    check-cast v3, Ljava/lang/Integer;

    .line 1008
    .line 1009
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1010
    .line 1011
    .line 1012
    move-result v3

    .line 1013
    and-int/lit8 v5, v3, 0x3

    .line 1014
    .line 1015
    if-eq v5, v9, :cond_1c

    .line 1016
    .line 1017
    move v5, v11

    .line 1018
    goto :goto_14

    .line 1019
    :cond_1c
    move v5, v10

    .line 1020
    :goto_14
    and-int/2addr v3, v11

    .line 1021
    invoke-virtual {v2, v3, v5}, Laa4;->Y(IZ)Z

    .line 1022
    .line 1023
    .line 1024
    move-result v3

    .line 1025
    if-eqz v3, :cond_22

    .line 1026
    .line 1027
    iget-object v1, v1, Lfn5;->g:Ls78;

    .line 1028
    .line 1029
    invoke-virtual {v1}, Ls78;->getValue()Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v1

    .line 1033
    check-cast v1, Ljava/lang/Boolean;

    .line 1034
    .line 1035
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1036
    .line 1037
    .line 1038
    move-result v3

    .line 1039
    invoke-virtual {v2, v1}, Laa4;->l0(Ljava/lang/Object;)V

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v2, v3}, Laa4;->i(Z)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v1

    .line 1046
    if-eqz v3, :cond_1d

    .line 1047
    .line 1048
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v1

    .line 1052
    invoke-interface {v0, v2, v1}, Lw84;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    goto :goto_16

    .line 1056
    :cond_1d
    iget v0, v2, Laa4;->l:I

    .line 1057
    .line 1058
    if-nez v0, :cond_1e

    .line 1059
    .line 1060
    goto :goto_15

    .line 1061
    :cond_1e
    const-string v0, "No nodes can be emitted before calling deactivateToEndGroup"

    .line 1062
    .line 1063
    invoke-static {v0}, Lrw1;->a(Ljava/lang/String;)V

    .line 1064
    .line 1065
    .line 1066
    :goto_15
    iget-boolean v0, v2, Laa4;->T:Z

    .line 1067
    .line 1068
    if-nez v0, :cond_20

    .line 1069
    .line 1070
    if-nez v1, :cond_1f

    .line 1071
    .line 1072
    invoke-virtual {v2}, Laa4;->a0()V

    .line 1073
    .line 1074
    .line 1075
    goto :goto_16

    .line 1076
    :cond_1f
    iget-object v0, v2, Laa4;->H:Logb;

    .line 1077
    .line 1078
    iget v1, v0, Logb;->g:I

    .line 1079
    .line 1080
    iget v0, v0, Logb;->h:I

    .line 1081
    .line 1082
    iget-object v3, v2, Laa4;->N:Liu1;

    .line 1083
    .line 1084
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v3, v10}, Liu1;->d(Z)V

    .line 1088
    .line 1089
    .line 1090
    iget-object v3, v3, Liu1;->b:Laf1;

    .line 1091
    .line 1092
    iget-object v3, v3, Laf1;->a:Lj28;

    .line 1093
    .line 1094
    sget-object v5, Ld18;->d:Ld18;

    .line 1095
    .line 1096
    invoke-virtual {v3, v5}, Lj28;->M(Lgi6;)V

    .line 1097
    .line 1098
    .line 1099
    iget-object v3, v2, Laa4;->s:Ljava/util/ArrayList;

    .line 1100
    .line 1101
    invoke-static {v3, v1, v0}, Ls7e;->b0(Ljava/util/List;II)V

    .line 1102
    .line 1103
    .line 1104
    iget-object v0, v2, Laa4;->H:Logb;

    .line 1105
    .line 1106
    invoke-virtual {v0}, Logb;->t()V

    .line 1107
    .line 1108
    .line 1109
    :cond_20
    :goto_16
    iget-boolean v0, v2, Laa4;->y:Z

    .line 1110
    .line 1111
    if-eqz v0, :cond_21

    .line 1112
    .line 1113
    iget-object v0, v2, Laa4;->H:Logb;

    .line 1114
    .line 1115
    iget v0, v0, Logb;->i:I

    .line 1116
    .line 1117
    iget v1, v2, Laa4;->z:I

    .line 1118
    .line 1119
    if-ne v0, v1, :cond_21

    .line 1120
    .line 1121
    iput v4, v2, Laa4;->z:I

    .line 1122
    .line 1123
    iput-boolean v10, v2, Laa4;->y:Z

    .line 1124
    .line 1125
    :cond_21
    invoke-virtual {v2, v10}, Laa4;->s(Z)V

    .line 1126
    .line 1127
    .line 1128
    goto :goto_17

    .line 1129
    :cond_22
    invoke-virtual {v2}, Laa4;->b0()V

    .line 1130
    .line 1131
    .line 1132
    :goto_17
    return-object v12

    .line 1133
    :pswitch_d
    iget-object v1, v0, Lvy2;->Y:Ljava/lang/Object;

    .line 1134
    .line 1135
    check-cast v1, Ld85;

    .line 1136
    .line 1137
    iget-object v0, v0, Lvy2;->Z:Ljava/lang/Object;

    .line 1138
    .line 1139
    check-cast v0, Lco7;

    .line 1140
    .line 1141
    move-object/from16 v2, p1

    .line 1142
    .line 1143
    check-cast v2, Laa4;

    .line 1144
    .line 1145
    move-object/from16 v3, p2

    .line 1146
    .line 1147
    check-cast v3, Ljava/lang/Integer;

    .line 1148
    .line 1149
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1150
    .line 1151
    .line 1152
    move-result v3

    .line 1153
    and-int/lit8 v4, v3, 0x3

    .line 1154
    .line 1155
    if-eq v4, v9, :cond_23

    .line 1156
    .line 1157
    move v4, v11

    .line 1158
    goto :goto_18

    .line 1159
    :cond_23
    move v4, v10

    .line 1160
    :goto_18
    and-int/2addr v3, v11

    .line 1161
    invoke-virtual {v2, v3, v4}, Laa4;->Y(IZ)Z

    .line 1162
    .line 1163
    .line 1164
    move-result v3

    .line 1165
    if-eqz v3, :cond_25

    .line 1166
    .line 1167
    const/high16 v3, 0x41000000    # 8.0f

    .line 1168
    .line 1169
    invoke-static {v7, v3}, Llfb;->n(Lz07;F)Lz07;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v3

    .line 1173
    iget-boolean v1, v1, Ld85;->e:Z

    .line 1174
    .line 1175
    if-eqz v1, :cond_24

    .line 1176
    .line 1177
    iget-wide v0, v0, Lco7;->v:J

    .line 1178
    .line 1179
    goto :goto_19

    .line 1180
    :cond_24
    const-wide/16 v0, 0x0

    .line 1181
    .line 1182
    :goto_19
    sget-object v4, Lcm9;->a:Lbm9;

    .line 1183
    .line 1184
    invoke-static {v3, v0, v1, v4}, Lh66;->q(Lz07;JLg2b;)Lz07;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v0

    .line 1188
    invoke-static {v0, v2, v10}, Lcr0;->a(Lz07;Laa4;I)V

    .line 1189
    .line 1190
    .line 1191
    goto :goto_1a

    .line 1192
    :cond_25
    invoke-virtual {v2}, Laa4;->b0()V

    .line 1193
    .line 1194
    .line 1195
    :goto_1a
    return-object v12

    .line 1196
    :pswitch_e
    iget-object v1, v0, Lvy2;->Y:Ljava/lang/Object;

    .line 1197
    .line 1198
    check-cast v1, Lqs7;

    .line 1199
    .line 1200
    iget-object v0, v0, Lvy2;->Z:Ljava/lang/Object;

    .line 1201
    .line 1202
    check-cast v0, Ljava/util/List;

    .line 1203
    .line 1204
    move-object/from16 v2, p1

    .line 1205
    .line 1206
    check-cast v2, Laa4;

    .line 1207
    .line 1208
    move-object/from16 v3, p2

    .line 1209
    .line 1210
    check-cast v3, Ljava/lang/Integer;

    .line 1211
    .line 1212
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1213
    .line 1214
    .line 1215
    invoke-static {v11}, Ls86;->c0(I)I

    .line 1216
    .line 1217
    .line 1218
    move-result v3

    .line 1219
    invoke-static {v1, v0, v7, v2, v3}, Lda8;->c(Lqs7;Ljava/util/List;Lz07;Laa4;I)V

    .line 1220
    .line 1221
    .line 1222
    return-object v12

    .line 1223
    :pswitch_f
    iget-object v1, v0, Lvy2;->Y:Ljava/lang/Object;

    .line 1224
    .line 1225
    check-cast v1, [Lud;

    .line 1226
    .line 1227
    iget-object v0, v0, Lvy2;->Z:Ljava/lang/Object;

    .line 1228
    .line 1229
    check-cast v0, Lf67;

    .line 1230
    .line 1231
    move-object/from16 v2, p1

    .line 1232
    .line 1233
    check-cast v2, Ljava/lang/Boolean;

    .line 1234
    .line 1235
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1236
    .line 1237
    .line 1238
    move-object/from16 v3, p2

    .line 1239
    .line 1240
    check-cast v3, Lud;

    .line 1241
    .line 1242
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1243
    .line 1244
    .line 1245
    aput-object v3, v1, v10

    .line 1246
    .line 1247
    invoke-interface {v0, v2}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 1248
    .line 1249
    .line 1250
    return-object v12

    .line 1251
    :pswitch_10
    iget-object v1, v0, Lvy2;->Y:Ljava/lang/Object;

    .line 1252
    .line 1253
    check-cast v1, Lyw4;

    .line 1254
    .line 1255
    iget-object v0, v0, Lvy2;->Z:Ljava/lang/Object;

    .line 1256
    .line 1257
    move-object v4, v0

    .line 1258
    check-cast v4, Lxp1;

    .line 1259
    .line 1260
    move-object/from16 v5, p1

    .line 1261
    .line 1262
    check-cast v5, Laa4;

    .line 1263
    .line 1264
    move-object/from16 v0, p2

    .line 1265
    .line 1266
    check-cast v0, Ljava/lang/Integer;

    .line 1267
    .line 1268
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1269
    .line 1270
    .line 1271
    move-result v0

    .line 1272
    and-int/lit8 v2, v0, 0x3

    .line 1273
    .line 1274
    if-eq v2, v9, :cond_26

    .line 1275
    .line 1276
    move v10, v11

    .line 1277
    :cond_26
    and-int/2addr v0, v11

    .line 1278
    invoke-virtual {v5, v0, v10}, Laa4;->Y(IZ)Z

    .line 1279
    .line 1280
    .line 1281
    move-result v0

    .line 1282
    if-eqz v0, :cond_27

    .line 1283
    .line 1284
    sget-object v0, Lrf4;->a:Lrf4;

    .line 1285
    .line 1286
    invoke-static {v0}, Lrq0;->c0(Ltf4;)Ltf4;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v0

    .line 1290
    iget-object v1, v1, Lyw4;->a:Lrm1;

    .line 1291
    .line 1292
    invoke-static {v0, v1}, Lzl6;->r(Ltf4;Lrm1;)Ltf4;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v0

    .line 1296
    new-instance v1, Lh82;

    .line 1297
    .line 1298
    new-instance v2, Lmv2;

    .line 1299
    .line 1300
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1301
    .line 1302
    .line 1303

    .line 1304
    .line 1305
    .line 1306
    invoke-direct {v1, v2}, Lh82;-><init>(Lqv2;)V

    .line 1307
    .line 1308
    .line 1309
    invoke-interface {v0, v1}, Ltf4;->d(Ltf4;)Ltf4;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v2

    .line 1313
    const/4 v6, 0x0

    .line 1314
    const/4 v7, 0x2

    .line 1315
    const/4 v3, 0x0

    .line 1316
    invoke-static/range {v2 .. v7}, Lzcb;->a(Ltf4;Lji;Lw84;Laa4;II)V

    .line 1317
    .line 1318
    .line 1319
    goto :goto_1b

    .line 1320
    :cond_27
    invoke-virtual {v5}, Laa4;->b0()V

    .line 1321
    .line 1322
    .line 1323
    :goto_1b
    return-object v12

    .line 1324
    :pswitch_11
    iget-object v1, v0, Lvy2;->Y:Ljava/lang/Object;

    .line 1325
    .line 1326
    check-cast v1, Lul1;

    .line 1327
    .line 1328
    iget-object v0, v0, Lvy2;->Z:Ljava/lang/Object;

    .line 1329
    .line 1330
    check-cast v0, Lnx4;

    .line 1331
    .line 1332
    move-object/from16 v2, p1

    .line 1333
    .line 1334
    check-cast v2, Laa4;

    .line 1335
    .line 1336
    move-object/from16 v3, p2

    .line 1337
    .line 1338
    check-cast v3, Ljava/lang/Integer;

    .line 1339
    .line 1340
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1341
    .line 1342
    .line 1343
    move-result v3

    .line 1344
    and-int/lit8 v4, v3, 0x3

    .line 1345
    .line 1346
    if-eq v4, v9, :cond_28

    .line 1347
    .line 1348
    move v10, v11

    .line 1349
    :cond_28
    and-int/2addr v3, v11

    .line 1350
    invoke-virtual {v2, v3, v10}, Laa4;->Y(IZ)Z

    .line 1351
    .line 1352
    .line 1353
    move-result v3

    .line 1354
    if-eqz v3, :cond_29

    .line 1355
    .line 1356
    sget-object v3, Lnx4;->Companion:Lbx4;

    .line 1357
    .line 1358
    const/16 v3, 0x8

    .line 1359
    .line 1360
    invoke-virtual {v1, v0, v2, v3}, Lul1;->a(Lnx4;Laa4;I)V

    .line 1361
    .line 1362
    .line 1363
    goto :goto_1c

    .line 1364
    :cond_29
    invoke-virtual {v2}, Laa4;->b0()V

    .line 1365
    .line 1366
    .line 1367
    :goto_1c
    return-object v12

    .line 1368
    :pswitch_12
    iget-object v1, v0, Lvy2;->Y:Ljava/lang/Object;

    .line 1369
    .line 1370
    check-cast v1, Las4;

    .line 1371
    .line 1372
    iget-object v0, v0, Lvy2;->Z:Ljava/lang/Object;

    .line 1373
    .line 1374
    check-cast v0, Ljava/util/Set;

    .line 1375
    .line 1376
    move-object/from16 v2, p1

    .line 1377
    .line 1378
    check-cast v2, Ltw7;

    .line 1379
    .line 1380
    move-object/from16 v3, p2

    .line 1381
    .line 1382
    check-cast v3, Ltw7;

    .line 1383
    .line 1384
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1385
    .line 1386
    .line 1387
    iget-object v5, v1, Las4;->x:Ljava/util/Set;

    .line 1388
    .line 1389
    iget-object v6, v2, Ltw7;->a:Ljava/lang/String;

    .line 1390
    .line 1391
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1392
    .line 1393
    .line 1394
    move-result v5

    .line 1395
    if-nez v5, :cond_2b

    .line 1396
    .line 1397
    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1398
    .line 1399
    .line 1400
    move-result v5

    .line 1401
    if-eqz v5, :cond_2a

    .line 1402
    .line 1403
    goto :goto_1d

    .line 1404
    :cond_2a
    move v5, v10

    .line 1405
    goto :goto_1e

    .line 1406
    :cond_2b
    :goto_1d
    move v5, v11

    .line 1407
    :goto_1e
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1408
    .line 1409
    .line 1410
    iget-object v1, v1, Las4;->x:Ljava/util/Set;

    .line 1411
    .line 1412
    iget-object v6, v3, Ltw7;->a:Ljava/lang/String;

    .line 1413
    .line 1414
    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1415
    .line 1416
    .line 1417
    move-result v1

    .line 1418
    if-nez v1, :cond_2c

    .line 1419
    .line 1420
    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1421
    .line 1422
    .line 1423
    move-result v0

    .line 1424
    if-eqz v0, :cond_2d

    .line 1425
    .line 1426
    :cond_2c
    move v10, v11

    .line 1427
    :cond_2d
    if-eq v5, v10, :cond_2f

    .line 1428
    .line 1429
    if-eqz v5, :cond_2e

    .line 1430
    .line 1431
    goto :goto_1f

    .line 1432
    :cond_2e
    move v4, v11

    .line 1433
    goto :goto_1f

    .line 1434
    :cond_2f
    iget-object v0, v3, Ltw7;->e:Ljava/time/Instant;

    .line 1435
    .line 1436
    iget-object v1, v2, Ltw7;->e:Ljava/time/Instant;

    .line 1437
    .line 1438
    invoke-virtual {v0, v1}, Ljava/time/Instant;->compareTo(Ljava/time/Instant;)I

    .line 1439
    .line 1440
    .line 1441
    move-result v4

    .line 1442
    :goto_1f
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v0

    .line 1446
    return-object v0

    .line 1447
    :pswitch_13
    iget-object v1, v0, Lvy2;->Y:Ljava/lang/Object;

    .line 1448
    .line 1449
    check-cast v1, La37;

    .line 1450
    .line 1451
    iget-object v0, v0, Lvy2;->Z:Ljava/lang/Object;

    .line 1452
    .line 1453
    move-object/from16 v2, p1

    .line 1454
    .line 1455
    check-cast v2, Laa4;

    .line 1456
    .line 1457
    move-object/from16 v3, p2

    .line 1458
    .line 1459
    check-cast v3, Ljava/lang/Integer;

    .line 1460
    .line 1461
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1462
    .line 1463
    .line 1464
    move-result v3

    .line 1465
    and-int/lit8 v4, v3, 0x3

    .line 1466
    .line 1467
    if-eq v4, v9, :cond_30

    .line 1468
    .line 1469
    move v4, v11

    .line 1470
    goto :goto_20

    .line 1471
    :cond_30
    move v4, v10

    .line 1472
    :goto_20
    and-int/2addr v3, v11

    .line 1473
    invoke-virtual {v2, v3, v4}, Laa4;->Y(IZ)Z

    .line 1474
    .line 1475
    .line 1476
    move-result v3

    .line 1477
    if-eqz v3, :cond_31

    .line 1478
    .line 1479
    iget-object v1, v1, La37;->a:Lxp1;

    .line 1480
    .line 1481
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v3

    .line 1485
    invoke-virtual {v1, v0, v2, v3}, Lxp1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    goto :goto_21

    .line 1489
    :cond_31
    invoke-virtual {v2}, Laa4;->b0()V

    .line 1490
    .line 1491
    .line 1492
    :goto_21
    return-object v12

    .line 1493
    :pswitch_14
    iget-object v1, v0, Lvy2;->Y:Ljava/lang/Object;

    .line 1494
    .line 1495
    move-object v13, v1

    .line 1496
    check-cast v13, Lec;

    .line 1497
    .line 1498
    iget-object v0, v0, Lvy2;->Z:Ljava/lang/Object;

    .line 1499
    .line 1500
    check-cast v0, Lgmb;

    .line 1501
    .line 1502
    move-object/from16 v1, p1

    .line 1503
    .line 1504
    check-cast v1, Laa4;

    .line 1505
    .line 1506
    move-object/from16 v2, p2

    .line 1507
    .line 1508
    check-cast v2, Ljava/lang/Integer;

    .line 1509
    .line 1510
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1511
    .line 1512
    .line 1513
    move-result v2

    .line 1514
    and-int/lit8 v3, v2, 0x3

    .line 1515
    .line 1516
    if-eq v3, v9, :cond_32

    .line 1517
    .line 1518
    move v3, v11

    .line 1519
    goto :goto_22

    .line 1520
    :cond_32
    move v3, v10

    .line 1521
    :goto_22
    and-int/2addr v2, v11

    .line 1522
    invoke-virtual {v1, v2, v3}, Laa4;->Y(IZ)Z

    .line 1523
    .line 1524
    .line 1525
    move-result v2

    .line 1526
    if-eqz v2, :cond_36

    .line 1527
    .line 1528
    invoke-static {v7, v6}, Llfb;->d(Lz07;F)Lz07;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v2

    .line 1532
    sget-object v3, Lil4;->e0:Lbo0;

    .line 1533
    .line 1534
    invoke-static {v3, v10}, Lcr0;->c(Lki;Z)Ltm6;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v3

    .line 1538
    iget-wide v6, v1, Laa4;->U:J

    .line 1539
    .line 1540
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1541
    .line 1542
    .line 1543
    move-result v4

    .line 1544
    invoke-virtual {v1}, Laa4;->n()Lkd8;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v6

    .line 1548
    invoke-static {v1, v2}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v2

    .line 1552
    sget-object v7, Ler1;->h:Lkq6;

    .line 1553
    .line 1554
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1555
    .line 1556
    .line 1557
    invoke-virtual {v1}, Laa4;->m0()V

    .line 1558
    .line 1559
    .line 1560
    iget-boolean v7, v1, Laa4;->T:Z

    .line 1561
    .line 1562
    if-eqz v7, :cond_33

    .line 1563
    .line 1564
    invoke-virtual {v1, v5}, Laa4;->m(Lg84;)V

    .line 1565
    .line 1566
    .line 1567
    goto :goto_23

    .line 1568
    :cond_33
    invoke-virtual {v1}, Laa4;->v0()V

    .line 1569
    .line 1570
    .line 1571
    :goto_23
    sget-object v5, Lkq6;->i0:Llq1;

    .line 1572
    .line 1573
    invoke-static {v5, v1, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1574
    .line 1575
    .line 1576
    sget-object v3, Lkq6;->h0:Llq1;

    .line 1577
    .line 1578
    invoke-static {v3, v1, v6}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1579
    .line 1580
    .line 1581
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v3

    .line 1585
    sget-object v4, Lkq6;->j0:Llq1;

    .line 1586
    .line 1587
    invoke-static {v4, v1, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1588
    .line 1589
    .line 1590
    invoke-static {v1}, Lef5;->F0(Laa4;)V

    .line 1591
    .line 1592
    .line 1593
    sget-object v3, Lkq6;->g0:Llq1;

    .line 1594
    .line 1595
    invoke-static {v3, v1, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1596
    .line 1597
    .line 1598
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v0

    .line 1602
    check-cast v0, Ljava/lang/Boolean;

    .line 1603
    .line 1604
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1605
    .line 1606
    .line 1607
    move-result v14

    .line 1608
    invoke-virtual {v1}, Laa4;->T()Ljava/lang/Object;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v0

    .line 1612
    if-ne v0, v8, :cond_34

    .line 1613
    .line 1614
    new-instance v0, Lbw3;

    .line 1615
    .line 1616
    const/16 v2, 0x13

    .line 1617
    .line 1618
    invoke-direct {v0, v2}, Lbw3;-><init>(B)V

    .line 1619
    .line 1620
    .line 1621
    invoke-virtual {v1, v0}, Laa4;->s0(Ljava/lang/Object;)V

    .line 1622
    .line 1623
    .line 1624
    :cond_34
    move-object/from16 v19, v0

    .line 1625
    .line 1626
    check-cast v19, Li84;

    .line 1627
    .line 1628
    invoke-virtual {v1}, Laa4;->T()Ljava/lang/Object;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v0

    .line 1632
    if-ne v0, v8, :cond_35

    .line 1633
    .line 1634
    new-instance v0, Lbw3;

    .line 1635
    .line 1636
    const/16 v2, 0x14

    .line 1637
    .line 1638
    invoke-direct {v0, v2}, Lbw3;-><init>(B)V

    .line 1639
    .line 1640
    .line 1641
    invoke-virtual {v1, v0}, Laa4;->s0(Ljava/lang/Object;)V

    .line 1642
    .line 1643
    .line 1644
    :cond_35
    move-object/from16 v20, v0

    .line 1645
    .line 1646
    check-cast v20, Li84;

    .line 1647
    .line 1648
    const v22, 0xdb6d88

    .line 1649
    .line 1650
    .line 1651
    const/4 v15, 0x0

    .line 1652
    const/16 v16, 0x0

    .line 1653
    .line 1654
    const/16 v17, 0x1

    .line 1655
    .line 1656
    const/16 v18, 0x0

    .line 1657
    .line 1658
    move-object/from16 v21, v1

    .line 1659
    .line 1660
    invoke-static/range {v13 .. v22}, Lcb;->a(Lec;ZZZZLy9;Li84;Li84;Laa4;I)V

    .line 1661
    .line 1662
    .line 1663
    move-object/from16 v0, v21

    .line 1664
    .line 1665
    invoke-virtual {v0, v11}, Laa4;->s(Z)V

    .line 1666
    .line 1667
    .line 1668
    goto :goto_24

    .line 1669
    :cond_36
    move-object v0, v1

    .line 1670
    invoke-virtual {v0}, Laa4;->b0()V

    .line 1671
    .line 1672
    .line 1673
    :goto_24
    return-object v12

    .line 1674
    :pswitch_15
    iget-object v1, v0, Lvy2;->Y:Ljava/lang/Object;

    .line 1675
    .line 1676
    check-cast v1, Lwnb;

    .line 1677
    .line 1678
    iget-object v0, v0, Lvy2;->Z:Ljava/lang/Object;

    .line 1679
    .line 1680
    check-cast v0, Lbfc;

    .line 1681
    .line 1682
    move-object/from16 v2, p1

    .line 1683
    .line 1684
    check-cast v2, Laa4;

    .line 1685
    .line 1686
    move-object/from16 v3, p2

    .line 1687
    .line 1688
    check-cast v3, Ljava/lang/Integer;

    .line 1689
    .line 1690
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1691
    .line 1692
    .line 1693
    move-result v3

    .line 1694
    and-int/lit8 v4, v3, 0x3

    .line 1695
    .line 1696
    if-eq v4, v9, :cond_37

    .line 1697
    .line 1698
    move v4, v11

    .line 1699
    goto :goto_25

    .line 1700
    :cond_37
    move v4, v10

    .line 1701
    :goto_25
    and-int/2addr v3, v11

    .line 1702
    invoke-virtual {v2, v3, v4}, Laa4;->Y(IZ)Z

    .line 1703
    .line 1704
    .line 1705
    move-result v3

    .line 1706
    if-eqz v3, :cond_3d

    .line 1707
    .line 1708
    invoke-static {v7, v6}, Llfb;->d(Lz07;F)Lz07;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v13

    .line 1712
    invoke-virtual {v2, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 1713
    .line 1714
    .line 1715
    move-result v3

    .line 1716
    invoke-virtual {v2}, Laa4;->T()Ljava/lang/Object;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v4

    .line 1720
    if-nez v3, :cond_38

    .line 1721
    .line 1722
    if-ne v4, v8, :cond_39

    .line 1723
    .line 1724
    :cond_38
    new-instance v4, Lx10;

    .line 1725
    .line 1726
    const/16 v3, 0x15

    .line 1727
    .line 1728
    invoke-direct {v4, v3}, Lx10;-><init>(B)V

    .line 1729
    .line 1730
    .line 1731
    iput-object v1, v4, Lx10;->Y:Lwnb;

    .line 1732
    .line 1733

    .line 1734
    .line 1735
    .line 1736
    invoke-virtual {v2, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 1737
    .line 1738
    .line 1739
    :cond_39
    move-object/from16 v19, v4

    .line 1740
    .line 1741
    check-cast v19, Lg84;

    .line 1742
    .line 1743
    const/16 v20, 0x1c

    .line 1744
    .line 1745
    const/4 v14, 0x0

    .line 1746
    const/4 v15, 0x0

    .line 1747
    const/16 v16, 0x0

    .line 1748
    .line 1749
    const/16 v17, 0x0

    .line 1750
    .line 1751
    const/16 v18, 0x0

    .line 1752
    .line 1753
    invoke-static/range {v13 .. v20}, Ld88;->O(Lz07;Le57;Lr85;ZLjava/lang/String;Lkk9;Lg84;I)Lz07;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v1

    .line 1757
    const-string v3, "agent-file-audio"

    .line 1758
    .line 1759
    invoke-static {v1, v3}, Lun8;->G(Lz07;Ljava/lang/String;)Lz07;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v1

    .line 1763
    sget-object v3, Lil4;->Y:Lbo0;

    .line 1764
    .line 1765
    invoke-static {v3, v10}, Lcr0;->c(Lki;Z)Ltm6;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v4

    .line 1769
    iget-wide v8, v2, Laa4;->U:J

    .line 1770
    .line 1771
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1772
    .line 1773
    .line 1774
    move-result v8

    .line 1775
    invoke-virtual {v2}, Laa4;->n()Lkd8;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v9

    .line 1779
    invoke-static {v2, v1}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v1

    .line 1783
    sget-object v13, Ler1;->h:Lkq6;

    .line 1784
    .line 1785
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1786
    .line 1787
    .line 1788
    invoke-virtual {v2}, Laa4;->m0()V

    .line 1789
    .line 1790
    .line 1791
    iget-boolean v13, v2, Laa4;->T:Z

    .line 1792
    .line 1793
    if-eqz v13, :cond_3a

    .line 1794
    .line 1795
    invoke-virtual {v2, v5}, Laa4;->m(Lg84;)V

    .line 1796
    .line 1797
    .line 1798
    goto :goto_26

    .line 1799
    :cond_3a
    invoke-virtual {v2}, Laa4;->v0()V

    .line 1800
    .line 1801
    .line 1802
    :goto_26
    sget-object v13, Lkq6;->i0:Llq1;

    .line 1803
    .line 1804
    invoke-static {v13, v2, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1805
    .line 1806
    .line 1807
    sget-object v4, Lkq6;->h0:Llq1;

    .line 1808
    .line 1809
    invoke-static {v4, v2, v9}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1810
    .line 1811
    .line 1812
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v8

    .line 1816
    sget-object v9, Lkq6;->j0:Llq1;

    .line 1817
    .line 1818
    invoke-static {v9, v2, v8}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1819
    .line 1820
    .line 1821
    invoke-static {v2}, Lef5;->F0(Laa4;)V

    .line 1822
    .line 1823
    .line 1824
    sget-object v8, Lkq6;->g0:Llq1;

    .line 1825
    .line 1826
    invoke-static {v8, v2, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1827
    .line 1828
    .line 1829
    invoke-static {v7, v6}, Llfb;->d(Lz07;F)Lz07;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v14

    .line 1833
    const/high16 v18, 0x43a00000    # 320.0f

    .line 1834
    .line 1835
    const/16 v19, 0x7

    .line 1836
    .line 1837
    const/4 v15, 0x0

    .line 1838
    const/16 v16, 0x0

    .line 1839
    .line 1840
    const/16 v17, 0x0

    .line 1841
    .line 1842
    invoke-static/range {v14 .. v19}, Lcja;->T(Lz07;FFFFI)Lz07;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v1

    .line 1846
    invoke-static {v3, v10}, Lcr0;->c(Lki;Z)Ltm6;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v3

    .line 1850
    iget-wide v6, v2, Laa4;->U:J

    .line 1851
    .line 1852
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1853
    .line 1854
    .line 1855
    move-result v6

    .line 1856
    invoke-virtual {v2}, Laa4;->n()Lkd8;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v7

    .line 1860
    invoke-static {v2, v1}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v1

    .line 1864
    invoke-virtual {v2}, Laa4;->m0()V

    .line 1865
    .line 1866
    .line 1867
    iget-boolean v14, v2, Laa4;->T:Z

    .line 1868
    .line 1869
    if-eqz v14, :cond_3b

    .line 1870
    .line 1871
    invoke-virtual {v2, v5}, Laa4;->m(Lg84;)V

    .line 1872
    .line 1873
    .line 1874
    goto :goto_27

    .line 1875
    :cond_3b
    invoke-virtual {v2}, Laa4;->v0()V

    .line 1876
    .line 1877
    .line 1878
    :goto_27
    invoke-static {v13, v2, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1879
    .line 1880
    .line 1881
    invoke-static {v4, v2, v7}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1882
    .line 1883
    .line 1884
    invoke-static {v6, v2, v9, v2}, Lv00;->o(ILaa4;Llq1;Laa4;)V

    .line 1885
    .line 1886
    .line 1887
    invoke-static {v8, v2, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1888
    .line 1889
    .line 1890
    iget-object v1, v0, Lbfc;->f:Ljava/lang/String;

    .line 1891
    .line 1892
    if-nez v1, :cond_3c

    .line 1893
    .line 1894
    iget-object v1, v0, Lbfc;->c:Ljava/lang/String;

    .line 1895
    .line 1896
    :cond_3c
    invoke-static {v1, v2, v10}, Lcb;->d(Ljava/lang/String;Laa4;I)V

    .line 1897
    .line 1898
    .line 1899
    invoke-virtual {v2, v11}, Laa4;->s(Z)V

    .line 1900
    .line 1901
    .line 1902
    invoke-virtual {v2, v11}, Laa4;->s(Z)V

    .line 1903
    .line 1904
    .line 1905
    goto :goto_28

    .line 1906
    :cond_3d
    invoke-virtual {v2}, Laa4;->b0()V

    .line 1907
    .line 1908
    .line 1909
    :goto_28
    return-object v12

    .line 1910
    :pswitch_16
    iget-object v1, v0, Lvy2;->Y:Ljava/lang/Object;

    .line 1911
    .line 1912
    iget-object v0, v0, Lvy2;->Z:Ljava/lang/Object;

    .line 1913
    .line 1914
    check-cast v0, Li84;

    .line 1915
    .line 1916
    move-object/from16 v2, p1

    .line 1917
    .line 1918
    check-cast v2, Laa4;

    .line 1919
    .line 1920
    move-object/from16 v3, p2

    .line 1921
    .line 1922
    check-cast v3, Ljava/lang/Integer;

    .line 1923
    .line 1924
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1925
    .line 1926
    .line 1927
    invoke-static {v11}, Ls86;->c0(I)I

    .line 1928
    .line 1929
    .line 1930
    move-result v3

    .line 1931
    invoke-static {v1, v0, v2, v3}, Lnv3;->m(Ljava/lang/Object;Li84;Laa4;I)V

    .line 1932
    .line 1933
    .line 1934
    return-object v12

    .line 1935
    :pswitch_17
    iget-object v1, v0, Lvy2;->Y:Ljava/lang/Object;

    .line 1936
    .line 1937
    check-cast v1, Lwnb;

    .line 1938
    .line 1939
    iget-object v0, v0, Lvy2;->Z:Ljava/lang/Object;

    .line 1940
    .line 1941
    check-cast v0, Lgn3;

    .line 1942
    .line 1943
    move-object/from16 v2, p1

    .line 1944
    .line 1945
    check-cast v2, Laa4;

    .line 1946
    .line 1947
    move-object/from16 v3, p2

    .line 1948
    .line 1949
    check-cast v3, Ljava/lang/Integer;

    .line 1950
    .line 1951
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1952
    .line 1953
    .line 1954
    invoke-static {v11}, Ls86;->c0(I)I

    .line 1955
    .line 1956
    .line 1957
    move-result v3

    .line 1958
    invoke-static {v1, v0, v2, v3}, Loa7;->j(Lwnb;Lgn3;Laa4;I)V

    .line 1959
    .line 1960
    .line 1961
    return-object v12

    .line 1962
    :pswitch_18
    iget-object v1, v0, Lvy2;->Y:Ljava/lang/Object;

    .line 1963
    .line 1964
    check-cast v1, Lwnb;

    .line 1965
    .line 1966
    iget-object v0, v0, Lvy2;->Z:Ljava/lang/Object;

    .line 1967
    .line 1968
    check-cast v0, Ll83;

    .line 1969
    .line 1970
    move-object/from16 v2, p1

    .line 1971
    .line 1972
    check-cast v2, Ljava/lang/String;

    .line 1973
    .line 1974
    move-object/from16 v3, p2

    .line 1975
    .line 1976
    check-cast v3, Ljava/lang/Integer;

    .line 1977
    .line 1978
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1979
    .line 1980
    .line 1981
    new-instance v4, Lbo4;

    .line 1982
    .line 1983
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1984
    .line 1985
    .line 1986
    iput-object v2, v4, Lbo4;->a:Ljava/lang/String;

    .line 1987
    .line 1988
    iput-object v3, v4, Lbo4;->b:Ljava/lang/Integer;

    .line 1989
    .line 1990

    .line 1991
    .line 1992
    .line 1993
    invoke-interface {v1, v4}, Lwnb;->c(Ljava/lang/Object;)V

    .line 1994
    .line 1995
    .line 1996
    iget-object v1, v0, Ll83;->e:Lf67;

    .line 1997
    .line 1998
    iget-object v0, v0, Ll83;->f:Lwnb;

    .line 1999
    .line 2000
    invoke-interface {v0}, Lwnb;->a()Ljava/lang/Object;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v0

    .line 2004
    invoke-interface {v1, v0}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 2005
    .line 2006
    .line 2007
    return-object v12

    .line 2008
    :pswitch_19
    iget-object v1, v0, Lvy2;->Y:Ljava/lang/Object;

    .line 2009
    .line 2010
    check-cast v1, Lfu7;

    .line 2011
    .line 2012
    iget-object v0, v0, Lvy2;->Z:Ljava/lang/Object;

    .line 2013
    .line 2014
    move-object v15, v0

    .line 2015
    check-cast v15, Lg84;

    .line 2016
    .line 2017
    move-object/from16 v0, p1

    .line 2018
    .line 2019
    check-cast v0, Laa4;

    .line 2020
    .line 2021
    move-object/from16 v2, p2

    .line 2022
    .line 2023
    check-cast v2, Ljava/lang/Integer;

    .line 2024
    .line 2025
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2026
    .line 2027
    .line 2028
    move-result v2

    .line 2029
    and-int/lit8 v3, v2, 0x3

    .line 2030
    .line 2031
    if-eq v3, v9, :cond_3e

    .line 2032
    .line 2033
    move v10, v11

    .line 2034
    :cond_3e
    and-int/2addr v2, v11

    .line 2035
    invoke-virtual {v0, v2, v10}, Laa4;->Y(IZ)Z

    .line 2036
    .line 2037
    .line 2038
    move-result v2

    .line 2039
    if-eqz v2, :cond_3f

    .line 2040
    .line 2041
    sget-object v13, Lln9;->T3:Lln9;

    .line 2042
    .line 2043
    iget-object v1, v1, Lfu7;->b:Ljava/lang/String;

    .line 2044
    .line 2045
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v1

    .line 2049
    const v2, 0x7f100175

    .line 2050
    .line 2051
    .line 2052
    invoke-static {v2, v1, v0}, Laf1;->u0(I[Ljava/lang/Object;Laa4;)Ljava/lang/String;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v14

    .line 2056
    sget-object v17, Ldq7;->X:Ldq7;

    .line 2057
    .line 2058
    const v23, 0x186006

    .line 2059
    .line 2060
    .line 2061
    const/16 v24, 0x1a8

    .line 2062
    .line 2063
    const/16 v16, 0x0

    .line 2064
    .line 2065
    const/16 v18, 0x0

    .line 2066
    .line 2067
    const/high16 v19, 0x41a00000    # 20.0f

    .line 2068
    .line 2069
    const/16 v20, 0x0

    .line 2070
    .line 2071
    const/16 v21, 0x0

    .line 2072
    .line 2073
    move-object/from16 v22, v0

    .line 2074
    .line 2075
    invoke-static/range {v13 .. v24}, Lvw4;->n(Lln9;Ljava/lang/String;Lg84;Lz07;Ldq7;FFLkm1;ZLaa4;II)V

    .line 2076
    .line 2077
    .line 2078
    goto :goto_29

    .line 2079
    :cond_3f
    move-object/from16 v22, v0

    .line 2080
    .line 2081
    invoke-virtual/range {v22 .. v22}, Laa4;->b0()V

    .line 2082
    .line 2083
    .line 2084
    :goto_29
    return-object v12

    .line 2085
    :pswitch_1a
    iget-object v1, v0, Lvy2;->Y:Ljava/lang/Object;

    .line 2086
    .line 2087
    check-cast v1, Lg84;

    .line 2088
    .line 2089
    iget-object v0, v0, Lvy2;->Z:Ljava/lang/Object;

    .line 2090
    .line 2091
    check-cast v0, Lg84;

    .line 2092
    .line 2093
    move-object/from16 v2, p1

    .line 2094
    .line 2095
    check-cast v2, Laa4;

    .line 2096
    .line 2097
    move-object/from16 v4, p2

    .line 2098
    .line 2099
    check-cast v4, Ljava/lang/Integer;

    .line 2100
    .line 2101
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2102
    .line 2103
    .line 2104
    move-result v4

    .line 2105
    and-int/lit8 v5, v4, 0x3

    .line 2106
    .line 2107
    if-eq v5, v9, :cond_40

    .line 2108
    .line 2109
    move v5, v11

    .line 2110
    goto :goto_2a

    .line 2111
    :cond_40
    move v5, v10

    .line 2112
    :goto_2a
    and-int/2addr v4, v11

    .line 2113
    invoke-virtual {v2, v4, v5}, Laa4;->Y(IZ)Z

    .line 2114
    .line 2115
    .line 2116
    move-result v4

    .line 2117
    if-eqz v4, :cond_41

    .line 2118
    .line 2119
    invoke-static {v1, v0, v3, v2, v10}, Lika;->m(Lg84;Lg84;Lz07;Laa4;I)V

    .line 2120
    .line 2121
    .line 2122
    goto :goto_2b

    .line 2123
    :cond_41
    invoke-virtual {v2}, Laa4;->b0()V

    .line 2124
    .line 2125
    .line 2126
    :goto_2b
    return-object v12

    .line 2127
    :pswitch_1b
    iget-object v1, v0, Lvy2;->Y:Ljava/lang/Object;

    .line 2128
    .line 2129
    check-cast v1, Lwnb;

    .line 2130
    .line 2131
    iget-object v0, v0, Lvy2;->Z:Ljava/lang/Object;

    .line 2132
    .line 2133
    check-cast v0, Ly14;

    .line 2134
    .line 2135
    move-object/from16 v2, p1

    .line 2136
    .line 2137
    check-cast v2, Laa4;

    .line 2138
    .line 2139
    move-object/from16 v3, p2

    .line 2140
    .line 2141
    check-cast v3, Ljava/lang/Integer;

    .line 2142
    .line 2143
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2144
    .line 2145
    .line 2146
    invoke-static {v11}, Ls86;->c0(I)I

    .line 2147
    .line 2148
    .line 2149
    move-result v3

    .line 2150
    invoke-static {v1, v0, v2, v3}, Lx13;->e(Lwnb;Ly14;Laa4;I)V

    .line 2151
    .line 2152
    .line 2153
    return-object v12

    .line 2154
    :pswitch_1c
    iget-object v1, v0, Lvy2;->Y:Ljava/lang/Object;

    .line 2155
    .line 2156
    check-cast v1, Lnz2;

    .line 2157
    .line 2158
    iget-object v0, v0, Lvy2;->Z:Ljava/lang/Object;

    .line 2159
    .line 2160
    check-cast v0, Lbdb;

    .line 2161
    .line 2162
    move-object/from16 v2, p1

    .line 2163
    .line 2164
    check-cast v2, Laa4;

    .line 2165
    .line 2166
    move-object/from16 v3, p2

    .line 2167
    .line 2168
    check-cast v3, Ljava/lang/Integer;

    .line 2169
    .line 2170
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2171
    .line 2172
    .line 2173
    invoke-static {v11}, Ls86;->c0(I)I

    .line 2174
    .line 2175
    .line 2176
    move-result v3

    .line 2177
    invoke-virtual {v1, v0, v2, v3}, Lnz2;->d(Lbdb;Laa4;I)V

    .line 2178
    .line 2179
    .line 2180
    return-object v12

    .line 2181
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
