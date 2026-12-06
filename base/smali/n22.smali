.class public final synthetic Ln22;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lsv7;

.field public synthetic Z:Lf67;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ln22;->X:B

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
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ln22;->X:B

    .line 4
    .line 5
    sget-object v2, Lisc;->a:Lisc;

    .line 6
    .line 7
    sget-object v6, Lkr1;->a:Llhb;

    .line 8
    .line 9
    const v7, 0x7f100145

    .line 10
    .line 11
    .line 12
    const v8, 0x7f100146

    .line 13
    .line 14
    .line 15
    const/16 v9, 0x258

    .line 16
    .line 17
    sget-object v10, Lzm5;->S0:Lr95;

    .line 18
    .line 19
    sget-object v11, Lw07;->X:Lw07;

    .line 20
    .line 21
    const/4 v12, 0x2

    .line 22
    const/4 v14, 0x1

    .line 23
    const/4 v15, 0x0

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Ln22;->Y:Lsv7;

    .line 28
    .line 29
    iget-object v0, v0, Ln22;->Z:Lf67;

    .line 30
    .line 31
    move-object/from16 v13, p1

    .line 32
    .line 33
    check-cast v13, Laa4;

    .line 34
    .line 35
    move-object/from16 v16, p2

    .line 36
    .line 37
    check-cast v16, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v16

    .line 43
    and-int/lit8 v3, v16, 0x3

    .line 44
    .line 45
    if-eq v3, v12, :cond_0

    .line 46
    .line 47
    move v3, v14

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v3, v15

    .line 50
    :goto_0
    and-int/lit8 v4, v16, 0x1

    .line 51
    .line 52
    invoke-virtual {v13, v4, v3}, Laa4;->Y(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_7

    .line 57
    .line 58
    sget-object v3, Lef5;->c:Lh30;

    .line 59
    .line 60
    sget-object v4, Lil4;->m0:Lzn0;

    .line 61
    .line 62
    invoke-static {v3, v4, v13, v15}, Lbn1;->a(Ll30;Lzn0;Laa4;I)Lcn1;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    move-object/from16 v38, v6

    .line 67
    .line 68
    iget-wide v5, v13, Laa4;->U:J

    .line 69
    .line 70
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-virtual {v13}, Laa4;->n()Lkd8;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-static {v13, v11}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    sget-object v16, Ler1;->h:Lkq6;

    .line 83
    .line 84
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v13}, Laa4;->m0()V

    .line 88
    .line 89
    .line 90
    iget-boolean v12, v13, Laa4;->T:Z

    .line 91
    .line 92
    if-eqz v12, :cond_1

    .line 93
    .line 94
    invoke-virtual {v13, v10}, Laa4;->m(Lg84;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-virtual {v13}, Laa4;->v0()V

    .line 99
    .line 100
    .line 101
    :goto_1
    sget-object v10, Lkq6;->i0:Llq1;

    .line 102
    .line 103
    invoke-static {v10, v13, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object v3, Lkq6;->h0:Llq1;

    .line 107
    .line 108
    invoke-static {v3, v13, v6}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    sget-object v5, Lkq6;->j0:Llq1;

    .line 116
    .line 117
    invoke-static {v5, v13, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v13}, Lef5;->F0(Laa4;)V

    .line 121
    .line 122
    .line 123
    sget-object v3, Lkq6;->g0:Llq1;

    .line 124
    .line 125
    invoke-static {v3, v13, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    if-eqz v3, :cond_2

    .line 133
    .line 134
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    if-eqz v3, :cond_2

    .line 139
    .line 140
    iget v3, v3, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_2
    move v3, v15

    .line 144
    :goto_2
    if-lt v3, v9, :cond_3

    .line 145
    .line 146
    new-array v3, v15, [Ljava/lang/Object;

    .line 147
    .line 148
    invoke-static {v8, v3}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    goto :goto_3

    .line 153
    :cond_3
    new-array v3, v15, [Ljava/lang/Object;

    .line 154
    .line 155
    invoke-static {v7, v3}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    :goto_3
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    const v4, 0x7f10048d

    .line 164
    .line 165
    .line 166
    invoke-static {v4, v3, v13}, Laf1;->u0(I[Ljava/lang/Object;Laa4;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v16

    .line 170
    const/16 v36, 0x0

    .line 171
    .line 172
    const v37, 0x3fffe

    .line 173
    .line 174
    .line 175
    const/16 v17, 0x0

    .line 176
    .line 177
    const-wide/16 v18, 0x0

    .line 178
    .line 179
    const-wide/16 v20, 0x0

    .line 180
    .line 181
    const/16 v22, 0x0

    .line 182
    .line 183
    const-wide/16 v23, 0x0

    .line 184
    .line 185
    const/16 v25, 0x0

    .line 186
    .line 187
    const-wide/16 v26, 0x0

    .line 188
    .line 189
    const/16 v28, 0x0

    .line 190
    .line 191
    const/16 v29, 0x0

    .line 192
    .line 193
    const/16 v30, 0x0

    .line 194
    .line 195
    const/16 v31, 0x0

    .line 196
    .line 197
    const/16 v32, 0x0

    .line 198
    .line 199
    const/16 v33, 0x0

    .line 200
    .line 201
    const/16 v35, 0x0

    .line 202
    .line 203
    move-object/from16 v34, v13

    .line 204
    .line 205
    invoke-static/range {v16 .. v37}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 206
    .line 207
    .line 208
    move-object/from16 v3, v34

    .line 209
    .line 210
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    move-object/from16 v16, v4

    .line 215
    .line 216
    check-cast v16, Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v1}, Li76;->x(Lsv7;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v20

    .line 222
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    move-object/from16 v5, v38

    .line 233
    .line 234
    if-ne v4, v5, :cond_4

    .line 235
    .line 236
    new-instance v4, Lvua;

    .line 237
    .line 238
    const/16 v6, 0x9

    .line 239
    .line 240
    invoke-direct {v4, v6}, Lvua;-><init>(B)V

    .line 241
    .line 242
    .line 243
    iput-object v0, v4, Lvua;->Y:Lf67;

    .line 244
    .line 245

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_4
    check-cast v4, Lg84;

    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-nez v1, :cond_5

    .line 264
    .line 265
    const/16 v23, 0x0

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_5
    new-instance v1, Lfi;

    .line 269
    .line 270
    invoke-direct {v1, v15}, Lfi;-><init>(B)V

    .line 271
    .line 272
    .line 273
    iput-object v4, v1, Lfi;->Y:Lg84;

    .line 274
    .line 275

    .line 276
    .line 277
    .line 278
    new-instance v13, Lxp1;

    .line 279
    .line 280
    const v4, 0x65434fca

    .line 281
    .line 282
    .line 283
    invoke-direct {v13, v4, v14, v1}, Lxp1;-><init>(IZLx84;)V

    .line 284
    .line 285
    .line 286
    move-object/from16 v23, v13

    .line 287
    .line 288
    :goto_4
    new-instance v1, Lqk5;

    .line 289
    .line 290
    const/16 v4, 0x7e

    .line 291
    .line 292
    const/4 v6, 0x2

    .line 293
    invoke-direct {v1, v6, v15, v15, v4}, Lqk5;-><init>(IIII)V

    .line 294
    .line 295
    .line 296
    const/high16 v4, 0x3f800000    # 1.0f

    .line 297
    .line 298
    invoke-static {v11, v4}, Llfb;->f(Lz07;F)Lz07;

    .line 299
    .line 300
    .line 301
    move-result-object v24

    .line 302
    const/16 v28, 0x0

    .line 303
    .line 304
    const/16 v29, 0xd

    .line 305
    .line 306
    const/16 v25, 0x0

    .line 307
    .line 308
    const/high16 v26, 0x41400000    # 12.0f

    .line 309
    .line 310
    const/16 v27, 0x0

    .line 311
    .line 312
    invoke-static/range {v24 .. v29}, Lcja;->T(Lz07;FFFFI)Lz07;

    .line 313
    .line 314
    .line 315
    move-result-object v18

    .line 316
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    if-ne v4, v5, :cond_6

    .line 321
    .line 322
    new-instance v4, Lywa;

    .line 323
    .line 324
    invoke-direct {v4, v14}, Lywa;-><init>(B)V

    .line 325
    .line 326
    .line 327
    iput-object v0, v4, Lywa;->Y:Lf67;

    .line 328
    .line 329

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_6
    move-object/from16 v17, v4

    .line 336
    .line 337
    check-cast v17, Li84;

    .line 338
    .line 339
    const v33, 0x30180

    .line 340
    .line 341
    .line 342
    const v34, 0x76be8

    .line 343
    .line 344
    .line 345
    const/16 v19, 0x0

    .line 346
    .line 347
    const/16 v21, 0x0

    .line 348
    .line 349
    const/16 v22, 0x0

    .line 350
    .line 351
    const/16 v24, 0x0

    .line 352
    .line 353
    const/16 v25, 0x1

    .line 354
    .line 355
    const/16 v26, 0x0

    .line 356
    .line 357
    const/16 v27, 0x0

    .line 358
    .line 359
    const/16 v29, 0x0

    .line 360
    .line 361
    const/16 v30, 0x0

    .line 362
    .line 363
    const/16 v32, 0x1b0

    .line 364
    .line 365
    move-object/from16 v28, v1

    .line 366
    .line 367
    move-object/from16 v31, v3

    .line 368
    .line 369
    invoke-static/range {v16 .. v34}, Lfj6;->D(Ljava/lang/String;Li84;Lz07;Ljava/lang/String;Ljava/lang/String;ZLw84;Lw84;Lo5c;ZIILqk5;Lnk5;Ld1d;Laa4;III)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v3, v14}, Laa4;->s(Z)V

    .line 373
    .line 374
    .line 375
    goto :goto_5

    .line 376
    :cond_7
    move-object v3, v13

    .line 377
    invoke-virtual {v3}, Laa4;->b0()V

    .line 378
    .line 379
    .line 380
    :goto_5
    return-object v2

    .line 381
    :pswitch_0
    move-object v5, v6

    .line 382
    iget-object v1, v0, Ln22;->Y:Lsv7;

    .line 383
    .line 384
    iget-object v0, v0, Ln22;->Z:Lf67;

    .line 385
    .line 386
    move-object/from16 v3, p1

    .line 387
    .line 388
    check-cast v3, Laa4;

    .line 389
    .line 390
    move-object/from16 v6, p2

    .line 391
    .line 392
    check-cast v6, Ljava/lang/Integer;

    .line 393
    .line 394
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    and-int/lit8 v12, v6, 0x3

    .line 399
    .line 400
    const/4 v13, 0x2

    .line 401
    if-eq v12, v13, :cond_8

    .line 402
    .line 403
    move v12, v14

    .line 404
    goto :goto_6

    .line 405
    :cond_8
    move v12, v15

    .line 406
    :goto_6
    and-int/2addr v6, v14

    .line 407
    invoke-virtual {v3, v6, v12}, Laa4;->Y(IZ)Z

    .line 408
    .line 409
    .line 410
    move-result v6

    .line 411
    if-eqz v6, :cond_f

    .line 412
    .line 413
    sget-object v6, Lef5;->c:Lh30;

    .line 414
    .line 415
    sget-object v12, Lil4;->m0:Lzn0;

    .line 416
    .line 417
    invoke-static {v6, v12, v3, v15}, Lbn1;->a(Ll30;Lzn0;Laa4;I)Lcn1;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    iget-wide v12, v3, Laa4;->U:J

    .line 422
    .line 423
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 424
    .line 425
    .line 426
    move-result v12

    .line 427
    invoke-virtual {v3}, Laa4;->n()Lkd8;

    .line 428
    .line 429
    .line 430
    move-result-object v13

    .line 431
    invoke-static {v3, v11}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    sget-object v16, Ler1;->h:Lkq6;

    .line 436
    .line 437
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v3}, Laa4;->m0()V

    .line 441
    .line 442
    .line 443
    iget-boolean v14, v3, Laa4;->T:Z

    .line 444
    .line 445
    if-eqz v14, :cond_9

    .line 446
    .line 447
    invoke-virtual {v3, v10}, Laa4;->m(Lg84;)V

    .line 448
    .line 449
    .line 450
    goto :goto_7

    .line 451
    :cond_9
    invoke-virtual {v3}, Laa4;->v0()V

    .line 452
    .line 453
    .line 454
    :goto_7
    sget-object v10, Lkq6;->i0:Llq1;

    .line 455
    .line 456
    invoke-static {v10, v3, v6}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    sget-object v6, Lkq6;->h0:Llq1;

    .line 460
    .line 461
    invoke-static {v6, v3, v13}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    sget-object v10, Lkq6;->j0:Llq1;

    .line 469
    .line 470
    invoke-static {v10, v3, v6}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    invoke-static {v3}, Lef5;->F0(Laa4;)V

    .line 474
    .line 475
    .line 476
    sget-object v6, Lkq6;->g0:Llq1;

    .line 477
    .line 478
    invoke-static {v6, v3, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    if-eqz v4, :cond_a

    .line 486
    .line 487
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    if-eqz v4, :cond_a

    .line 492
    .line 493
    iget v4, v4, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 494
    .line 495
    goto :goto_8

    .line 496
    :cond_a
    move v4, v15

    .line 497
    :goto_8
    if-lt v4, v9, :cond_b

    .line 498
    .line 499
    new-array v4, v15, [Ljava/lang/Object;

    .line 500
    .line 501
    invoke-static {v8, v4}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    goto :goto_9

    .line 506
    :cond_b
    new-array v4, v15, [Ljava/lang/Object;

    .line 507
    .line 508
    invoke-static {v7, v4}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    :goto_9
    invoke-static {v1}, Li76;->x(Lsv7;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    filled-new-array {v4, v6}, [Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    const v6, 0x7f10047a

    .line 521
    .line 522
    .line 523
    invoke-static {v6, v4, v3}, Laf1;->u0(I[Ljava/lang/Object;Laa4;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v16

    .line 527
    const/16 v36, 0x0

    .line 528
    .line 529
    const v37, 0x3fffe

    .line 530
    .line 531
    .line 532
    const/16 v17, 0x0

    .line 533
    .line 534
    const-wide/16 v18, 0x0

    .line 535
    .line 536
    const-wide/16 v20, 0x0

    .line 537
    .line 538
    const/16 v22, 0x0

    .line 539
    .line 540
    const-wide/16 v23, 0x0

    .line 541
    .line 542
    const/16 v25, 0x0

    .line 543
    .line 544
    const-wide/16 v26, 0x0

    .line 545
    .line 546
    const/16 v28, 0x0

    .line 547
    .line 548
    const/16 v29, 0x0

    .line 549
    .line 550
    const/16 v30, 0x0

    .line 551
    .line 552
    const/16 v31, 0x0

    .line 553
    .line 554
    const/16 v32, 0x0

    .line 555
    .line 556
    const/16 v33, 0x0

    .line 557
    .line 558
    const/16 v35, 0x0

    .line 559
    .line 560
    move-object/from16 v34, v3

    .line 561
    .line 562
    invoke-static/range {v16 .. v37}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 563
    .line 564
    .line 565
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    move-object/from16 v16, v4

    .line 570
    .line 571
    check-cast v16, Ljava/lang/String;

    .line 572
    .line 573
    invoke-static {v1}, Li76;->x(Lsv7;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v20

    .line 577
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    check-cast v1, Ljava/lang/String;

    .line 582
    .line 583
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    if-ne v4, v5, :cond_c

    .line 588
    .line 589
    new-instance v4, Lya;

    .line 590
    .line 591
    const/16 v6, 0x16

    .line 592
    .line 593
    invoke-direct {v4, v6}, Lya;-><init>(B)V

    .line 594
    .line 595
    .line 596
    iput-object v0, v4, Lya;->Y:Lf67;

    .line 597
    .line 598

    .line 599
    .line 600
    .line 601
    invoke-virtual {v3, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    :cond_c
    check-cast v4, Lg84;

    .line 605
    .line 606
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 613
    .line 614
    .line 615
    move-result v1

    .line 616
    if-nez v1, :cond_d

    .line 617
    .line 618
    const/16 v23, 0x0

    .line 619
    .line 620
    goto :goto_a

    .line 621
    :cond_d
    new-instance v1, Lfi;

    .line 622
    .line 623
    invoke-direct {v1, v15}, Lfi;-><init>(B)V

    .line 624
    .line 625
    .line 626
    iput-object v4, v1, Lfi;->Y:Lg84;

    .line 627
    .line 628

    .line 629
    .line 630
    .line 631
    new-instance v13, Lxp1;

    .line 632
    .line 633
    const v4, 0x65434fca

    .line 634
    .line 635
    .line 636
    const/4 v6, 0x1

    .line 637
    invoke-direct {v13, v4, v6, v1}, Lxp1;-><init>(IZLx84;)V

    .line 638
    .line 639
    .line 640
    move-object/from16 v23, v13

    .line 641
    .line 642
    :goto_a
    new-instance v1, Lqk5;

    .line 643
    .line 644
    const/16 v4, 0x7e

    .line 645
    .line 646
    const/4 v13, 0x2

    .line 647
    invoke-direct {v1, v13, v15, v15, v4}, Lqk5;-><init>(IIII)V

    .line 648
    .line 649
    .line 650
    const/high16 v4, 0x3f800000    # 1.0f

    .line 651
    .line 652
    invoke-static {v11, v4}, Llfb;->f(Lz07;F)Lz07;

    .line 653
    .line 654
    .line 655
    move-result-object v24

    .line 656
    const/16 v28, 0x0

    .line 657
    .line 658
    const/16 v29, 0xd

    .line 659
    .line 660
    const/16 v25, 0x0

    .line 661
    .line 662
    const/high16 v26, 0x41400000    # 12.0f

    .line 663
    .line 664
    const/16 v27, 0x0

    .line 665
    .line 666
    invoke-static/range {v24 .. v29}, Lcja;->T(Lz07;FFFFI)Lz07;

    .line 667
    .line 668
    .line 669
    move-result-object v18

    .line 670
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v4

    .line 674
    if-ne v4, v5, :cond_e

    .line 675
    .line 676
    new-instance v4, Lqa;

    .line 677
    .line 678
    const/16 v5, 0xd

    .line 679
    .line 680
    invoke-direct {v4, v5}, Lqa;-><init>(B)V

    .line 681
    .line 682
    .line 683
    iput-object v0, v4, Lqa;->Y:Lf67;

    .line 684
    .line 685

    .line 686
    .line 687
    .line 688
    invoke-virtual {v3, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    :cond_e
    move-object/from16 v17, v4

    .line 692
    .line 693
    check-cast v17, Li84;

    .line 694
    .line 695
    const v33, 0x30180

    .line 696
    .line 697
    .line 698
    const v34, 0x76be8

    .line 699
    .line 700
    .line 701
    const/16 v19, 0x0

    .line 702
    .line 703
    const/16 v21, 0x0

    .line 704
    .line 705
    const/16 v22, 0x0

    .line 706
    .line 707
    const/16 v24, 0x0

    .line 708
    .line 709
    const/16 v25, 0x1

    .line 710
    .line 711
    const/16 v26, 0x0

    .line 712
    .line 713
    const/16 v27, 0x0

    .line 714
    .line 715
    const/16 v29, 0x0

    .line 716
    .line 717
    const/16 v30, 0x0

    .line 718
    .line 719
    const/16 v32, 0x1b0

    .line 720
    .line 721
    move-object/from16 v28, v1

    .line 722
    .line 723
    move-object/from16 v31, v3

    .line 724
    .line 725
    invoke-static/range {v16 .. v34}, Lfj6;->D(Ljava/lang/String;Li84;Lz07;Ljava/lang/String;Ljava/lang/String;ZLw84;Lw84;Lo5c;ZIILqk5;Lnk5;Ld1d;Laa4;III)V

    .line 726
    .line 727
    .line 728
    const/4 v6, 0x1

    .line 729
    invoke-virtual {v3, v6}, Laa4;->s(Z)V

    .line 730
    .line 731
    .line 732
    goto :goto_b

    .line 733
    :cond_f
    invoke-virtual {v3}, Laa4;->b0()V

    .line 734
    .line 735
    .line 736
    :goto_b
    return-object v2

    .line 737
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
