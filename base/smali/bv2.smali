.class public final synthetic Lbv2;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:F

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;

.field public synthetic d0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lbv2;->X:B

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
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbv2;->X:B

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    sget-object v3, Lzm5;->S0:Lr95;

    .line 8
    .line 9
    const/16 v4, 0x36

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x3

    .line 15
    sget-object v10, Lisc;->a:Lisc;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lbv2;->Z:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Lz07;

    .line 24
    .line 25
    iget v3, v0, Lbv2;->Y:F

    .line 26
    .line 27
    iget-object v1, v0, Lbv2;->d0:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v4, v1

    .line 30
    check-cast v4, Lg84;

    .line 31
    .line 32
    iget-object v0, v0, Lbv2;->c0:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v5, v0

    .line 35
    check-cast v5, Lxp1;

    .line 36
    .line 37
    move-object/from16 v6, p1

    .line 38
    .line 39
    check-cast v6, Laa4;

    .line 40
    .line 41
    move-object/from16 v0, p2

    .line 42
    .line 43
    check-cast v0, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const/16 v0, 0xc01

    .line 49
    .line 50
    invoke-static {v0}, Ls86;->c0(I)I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    invoke-static/range {v2 .. v7}, Ljdc;->d(Lz07;FLg84;Lxp1;Laa4;I)V

    .line 55
    .line 56
    .line 57
    return-object v10

    .line 58
    :pswitch_0
    iget-object v1, v0, Lbv2;->Z:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lkpa;

    .line 61
    .line 62
    iget-object v2, v0, Lbv2;->c0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lno7;

    .line 65
    .line 66
    iget-object v5, v0, Lbv2;->d0:Ljava/lang/Object;

    .line 67
    .line 68
    move-object/from16 v17, v5

    .line 69
    .line 70
    check-cast v17, Llk9;

    .line 71
    .line 72
    iget v0, v0, Lbv2;->Y:F

    .line 73
    .line 74
    move-object/from16 v5, p1

    .line 75
    .line 76
    check-cast v5, Laa4;

    .line 77
    .line 78
    move-object/from16 v9, p2

    .line 79
    .line 80
    check-cast v9, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    and-int/lit8 v11, v9, 0x3

    .line 87
    .line 88
    if-eq v11, v6, :cond_0

    .line 89
    .line 90
    move v6, v8

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    move v6, v7

    .line 93
    :goto_0
    and-int/2addr v9, v8

    .line 94
    invoke-virtual {v5, v9, v6}, Laa4;->Y(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_4

    .line 99
    .line 100
    iget-object v1, v1, Lkpa;->i:Ljava/lang/Double;

    .line 101
    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    const v2, -0x3bdc819f

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v2}, Laa4;->i0(I)V

    .line 108
    .line 109
    .line 110
    const/high16 v2, 0x40c00000    # 6.0f

    .line 111
    .line 112
    invoke-static {v2}, Lef5;->K0(F)Lj30;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    sget-object v6, Lil4;->k0:Lao0;

    .line 117
    .line 118
    invoke-static {v2, v6, v5, v4}, Lom9;->a(Li30;Lao0;Laa4;I)Lqm9;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iget-wide v11, v5, Laa4;->U:J

    .line 123
    .line 124
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    invoke-virtual {v5}, Laa4;->n()Lkd8;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    sget-object v9, Lw07;->X:Lw07;

    .line 133
    .line 134
    invoke-static {v5, v9}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    sget-object v12, Ler1;->h:Lkq6;

    .line 139
    .line 140
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5}, Laa4;->m0()V

    .line 144
    .line 145
    .line 146
    iget-boolean v12, v5, Laa4;->T:Z

    .line 147
    .line 148
    if-eqz v12, :cond_1

    .line 149
    .line 150
    invoke-virtual {v5, v3}, Laa4;->m(Lg84;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_1
    invoke-virtual {v5}, Laa4;->v0()V

    .line 155
    .line 156
    .line 157
    :goto_1
    sget-object v3, Lkq6;->i0:Llq1;

    .line 158
    .line 159
    invoke-static {v3, v5, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    sget-object v2, Lkq6;->h0:Llq1;

    .line 163
    .line 164
    invoke-static {v2, v5, v6}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    sget-object v3, Lkq6;->j0:Llq1;

    .line 172
    .line 173
    invoke-static {v3, v5, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v5}, Lef5;->F0(Laa4;)V

    .line 177
    .line 178
    .line 179
    sget-object v2, Lkq6;->g0:Llq1;

    .line 180
    .line 181
    invoke-static {v2, v5, v11}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 185
    .line 186
    .line 187
    move-result-wide v18

    .line 188
    invoke-static {v9, v0}, Llfb;->n(Lz07;F)Lz07;

    .line 189
    .line 190
    .line 191
    move-result-object v20

    .line 192
    const-wide/16 v22, 0x0

    .line 193
    .line 194
    const/16 v25, 0x180

    .line 195
    .line 196
    const v21, 0x400ccccd    # 2.2f

    .line 197
    .line 198
    .line 199
    move-object/from16 v24, v5

    .line 200
    .line 201
    invoke-static/range {v18 .. v25}, Lzia;->c(DLz07;FDLaa4;I)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v20, v24

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 207
    .line 208
    .line 209
    move-result-wide v0

    .line 210
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 211
    .line 212
    mul-double/2addr v0, v2

    .line 213
    invoke-static {v0, v1}, Lzl6;->t0(D)I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    new-instance v1, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string v0, "%"

    .line 226
    .line 227
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    sget-object v13, Lyx7;->g:Lo5c;

    .line 235
    .line 236
    const/16 v21, 0x0

    .line 237
    .line 238
    const/16 v22, 0xda

    .line 239
    .line 240
    const/4 v12, 0x0

    .line 241
    const-wide/16 v14, 0x0

    .line 242
    .line 243
    const/16 v16, 0x0

    .line 244
    .line 245
    const/16 v18, 0x0

    .line 246
    .line 247
    const/16 v19, 0x0

    .line 248
    .line 249
    invoke-static/range {v11 .. v22}, Ltk9;->a(Ljava/lang/String;Lz07;Lo5c;JLel9;Llk9;ZLjava/lang/String;Laa4;II)V

    .line 250
    .line 251
    .line 252
    move-object/from16 v0, v20

    .line 253
    .line 254
    invoke-virtual {v0, v8}, Laa4;->s(Z)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v7}, Laa4;->s(Z)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_2

    .line 261
    .line 262
    :cond_2
    move-object v0, v5

    .line 263
    if-eqz v2, :cond_3

    .line 264
    .line 265
    const v1, -0x3bdc53a9

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v1}, Laa4;->i0(I)V

    .line 269
    .line 270
    .line 271
    invoke-static {}, Lyja;->e()Ljava/util/Locale;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-static {v1}, Ljava/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    iget v2, v2, Lno7;->a:I

    .line 280
    .line 281
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v1, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    const v2, 0x7f1003af

    .line 297
    .line 298
    .line 299
    invoke-static {v2, v1, v0}, Laf1;->u0(I[Ljava/lang/Object;Laa4;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    sget-object v13, Lyx7;->g:Lo5c;

    .line 304
    .line 305
    const/16 v21, 0x0

    .line 306
    .line 307
    const/16 v22, 0xda

    .line 308
    .line 309
    const/4 v12, 0x0

    .line 310
    const-wide/16 v14, 0x0

    .line 311
    .line 312
    const/16 v16, 0x0

    .line 313
    .line 314
    const/16 v18, 0x0

    .line 315
    .line 316
    const/16 v19, 0x0

    .line 317
    .line 318
    move-object/from16 v20, v0

    .line 319
    .line 320
    invoke-static/range {v11 .. v22}, Ltk9;->a(Ljava/lang/String;Lz07;Lo5c;JLel9;Llk9;ZLjava/lang/String;Laa4;II)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v7}, Laa4;->s(Z)V

    .line 324
    .line 325
    .line 326
    goto :goto_2

    .line 327
    :cond_3
    const v1, -0x3faac782

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v1}, Laa4;->i0(I)V

    .line 331
    .line 332
    .line 333
    sget-object v35, Lyx7;->g:Lo5c;

    .line 334
    .line 335
    sget-object v1, Ldo7;->a:Lcnb;

    .line 336
    .line 337
    invoke-virtual {v0, v1}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    check-cast v1, Lco7;

    .line 342
    .line 343
    iget-wide v1, v1, Lco7;->n:J

    .line 344
    .line 345
    const/16 v38, 0x0

    .line 346
    .line 347
    const v39, 0x1fffa

    .line 348
    .line 349
    .line 350
    const-string v18, "\u2014"

    .line 351
    .line 352
    const/16 v19, 0x0

    .line 353
    .line 354
    const-wide/16 v22, 0x0

    .line 355
    .line 356
    const/16 v24, 0x0

    .line 357
    .line 358
    const-wide/16 v25, 0x0

    .line 359
    .line 360
    const/16 v27, 0x0

    .line 361
    .line 362
    const-wide/16 v28, 0x0

    .line 363
    .line 364
    const/16 v30, 0x0

    .line 365
    .line 366
    const/16 v31, 0x0

    .line 367
    .line 368
    const/16 v32, 0x0

    .line 369
    .line 370
    const/16 v33, 0x0

    .line 371
    .line 372
    const/16 v34, 0x0

    .line 373
    .line 374
    const/16 v37, 0x6

    .line 375
    .line 376
    move-object/from16 v36, v0

    .line 377
    .line 378
    move-wide/from16 v20, v1

    .line 379
    .line 380
    invoke-static/range {v18 .. v39}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v7}, Laa4;->s(Z)V

    .line 384
    .line 385
    .line 386
    goto :goto_2

    .line 387
    :cond_4
    move-object v0, v5

    .line 388
    invoke-virtual {v0}, Laa4;->b0()V

    .line 389
    .line 390
    .line 391
    :goto_2
    return-object v10

    .line 392
    :pswitch_1
    iget-object v1, v0, Lbv2;->Z:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v1, Lkpa;

    .line 395
    .line 396
    iget-object v9, v0, Lbv2;->c0:Ljava/lang/Object;

    .line 397
    .line 398
    move-object v11, v9

    .line 399
    check-cast v11, La94;

    .line 400
    .line 401
    iget v9, v0, Lbv2;->Y:F

    .line 402
    .line 403
    iget-object v0, v0, Lbv2;->d0:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v0, Lu68;

    .line 406
    .line 407
    move-object/from16 v15, p1

    .line 408
    .line 409
    check-cast v15, Laa4;

    .line 410
    .line 411
    move-object/from16 v12, p2

    .line 412
    .line 413
    check-cast v12, Ljava/lang/Integer;

    .line 414
    .line 415
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 416
    .line 417
    .line 418
    move-result v12

    .line 419
    and-int/lit8 v13, v12, 0x3

    .line 420
    .line 421
    if-eq v13, v6, :cond_5

    .line 422
    .line 423
    move v6, v8

    .line 424
    goto :goto_3

    .line 425
    :cond_5
    move v6, v7

    .line 426
    :goto_3
    and-int/2addr v12, v8

    .line 427
    invoke-virtual {v15, v12, v6}, Laa4;->Y(IZ)Z

    .line 428
    .line 429
    .line 430
    move-result v6

    .line 431
    if-eqz v6, :cond_b

    .line 432
    .line 433
    const/high16 v6, 0x40e00000    # 7.0f

    .line 434
    .line 435
    invoke-static {v6}, Lef5;->K0(F)Lj30;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    sget-object v12, Lil4;->k0:Lao0;

    .line 440
    .line 441
    invoke-static {v6, v12, v15, v4}, Lom9;->a(Li30;Lao0;Laa4;I)Lqm9;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    iget-wide v12, v15, Laa4;->U:J

    .line 446
    .line 447
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 448
    .line 449
    .line 450
    move-result v6

    .line 451
    invoke-virtual {v15}, Laa4;->n()Lkd8;

    .line 452
    .line 453
    .line 454
    move-result-object v12

    .line 455
    sget-object v13, Lw07;->X:Lw07;

    .line 456
    .line 457
    invoke-static {v15, v13}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 458
    .line 459
    .line 460
    move-result-object v14

    .line 461
    sget-object v16, Ler1;->h:Lkq6;

    .line 462
    .line 463
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v15}, Laa4;->m0()V

    .line 467
    .line 468
    .line 469
    iget-boolean v5, v15, Laa4;->T:Z

    .line 470
    .line 471
    if-eqz v5, :cond_6

    .line 472
    .line 473
    invoke-virtual {v15, v3}, Laa4;->m(Lg84;)V

    .line 474
    .line 475
    .line 476
    goto :goto_4

    .line 477
    :cond_6
    invoke-virtual {v15}, Laa4;->v0()V

    .line 478
    .line 479
    .line 480
    :goto_4
    sget-object v3, Lkq6;->i0:Llq1;

    .line 481
    .line 482
    invoke-static {v3, v15, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    sget-object v3, Lkq6;->h0:Llq1;

    .line 486
    .line 487
    invoke-static {v3, v15, v12}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    sget-object v4, Lkq6;->j0:Llq1;

    .line 495
    .line 496
    invoke-static {v4, v15, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    invoke-static {v15}, Lef5;->F0(Laa4;)V

    .line 500
    .line 501
    .line 502
    sget-object v3, Lkq6;->g0:Llq1;

    .line 503
    .line 504
    invoke-static {v3, v15, v14}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    iget-object v3, v1, Lkpa;->d:Lzs7;

    .line 508
    .line 509
    if-eqz v3, :cond_7

    .line 510
    .line 511
    iget-object v3, v3, Lzs7;->b:Ljava/lang/String;

    .line 512
    .line 513
    move-object v12, v3

    .line 514
    goto :goto_5

    .line 515
    :cond_7
    const/4 v12, 0x0

    .line 516
    :goto_5
    if-eqz v12, :cond_9

    .line 517
    .line 518
    if-eqz v11, :cond_9

    .line 519
    .line 520
    const v3, 0x3b2deb94

    .line 521
    .line 522
    .line 523
    invoke-virtual {v15, v3}, Laa4;->i0(I)V

    .line 524
    .line 525
    .line 526
    iget-object v3, v1, Lkpa;->e:Lvs7;

    .line 527
    .line 528
    if-eqz v3, :cond_8

    .line 529
    .line 530
    iget-object v5, v3, Lvs7;->h:Ljava/lang/String;

    .line 531
    .line 532
    goto :goto_6

    .line 533
    :cond_8
    const/4 v5, 0x0

    .line 534
    :goto_6
    invoke-static {v9}, Ly03;->a(F)Ly03;

    .line 535
    .line 536
    .line 537
    move-result-object v14

    .line 538
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 539
    .line 540
    .line 541
    move-result-object v16

    .line 542
    move-object v3, v13

    .line 543
    move-object v13, v5

    .line 544
    invoke-interface/range {v11 .. v16}, La94;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    :goto_7
    invoke-virtual {v15, v7}, Laa4;->s(Z)V

    .line 548
    .line 549
    .line 550
    goto :goto_8

    .line 551
    :cond_9
    move-object v3, v13

    .line 552
    const v4, 0x2a90b6ff

    .line 553
    .line 554
    .line 555
    invoke-virtual {v15, v4}, Laa4;->i0(I)V

    .line 556
    .line 557
    .line 558
    goto :goto_7

    .line 559
    :goto_8
    iget-object v12, v1, Lkpa;->f:Ljava/lang/String;

    .line 560
    .line 561
    sget-object v29, Lyx7;->g:Lo5c;

    .line 562
    .line 563
    sget-object v1, Ldo7;->a:Lcnb;

    .line 564
    .line 565
    invoke-virtual {v15, v1}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    check-cast v4, Lco7;

    .line 570
    .line 571
    iget-wide v4, v4, Lco7;->l:J

    .line 572
    .line 573
    new-instance v13, Lto5;

    .line 574
    .line 575
    invoke-direct {v13, v2, v7}, Lto5;-><init>(FZ)V

    .line 576
    .line 577
    .line 578
    const/16 v32, 0x6180

    .line 579
    .line 580
    const v33, 0x1aff8

    .line 581
    .line 582
    .line 583
    const-wide/16 v16, 0x0

    .line 584
    .line 585
    const/16 v18, 0x0

    .line 586
    .line 587
    const-wide/16 v19, 0x0

    .line 588
    .line 589
    const/16 v21, 0x0

    .line 590
    .line 591
    const-wide/16 v22, 0x0

    .line 592
    .line 593
    const/16 v24, 0x2

    .line 594
    .line 595
    const/16 v25, 0x0

    .line 596
    .line 597
    const/16 v26, 0x1

    .line 598
    .line 599
    const/16 v27, 0x0

    .line 600
    .line 601
    const/16 v28, 0x0

    .line 602
    .line 603
    const/16 v31, 0x0

    .line 604
    .line 605
    move-object/from16 v30, v15

    .line 606
    .line 607
    move-wide v14, v4

    .line 608
    invoke-static/range {v12 .. v33}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 609
    .line 610
    .line 611
    move-object/from16 v15, v30

    .line 612
    .line 613
    if-eqz v0, :cond_a

    .line 614
    .line 615
    iget-object v2, v0, Lu68;->Y:Ljava/lang/Object;

    .line 616
    .line 617
    const v4, 0x2a9499a9

    .line 618
    .line 619
    .line 620
    invoke-virtual {v15, v4}, Laa4;->i0(I)V

    .line 621
    .line 622
    .line 623
    iget-object v0, v0, Lu68;->X:Ljava/lang/Object;

    .line 624
    .line 625
    move-object v12, v0

    .line 626
    check-cast v12, Ljava/util/List;

    .line 627
    .line 628
    move-object v13, v2

    .line 629
    check-cast v13, Ljava/lang/String;

    .line 630
    .line 631
    const/16 v20, 0x0

    .line 632
    .line 633
    const/16 v21, 0xe

    .line 634
    .line 635
    const/high16 v17, 0x40400000    # 3.0f

    .line 636
    .line 637
    const/16 v18, 0x0

    .line 638
    .line 639
    const/16 v19, 0x0

    .line 640
    .line 641
    move-object/from16 v16, v3

    .line 642
    .line 643
    invoke-static/range {v16 .. v21}, Lcja;->T(Lz07;FFFFI)Lz07;

    .line 644
    .line 645
    .line 646
    move-result-object v14

    .line 647
    invoke-virtual {v15, v1}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    check-cast v0, Lco7;

    .line 652
    .line 653
    iget-wide v2, v0, Lco7;->l:J

    .line 654
    .line 655
    const/16 v18, 0x180

    .line 656
    .line 657
    move-object/from16 v17, v15

    .line 658
    .line 659
    move-wide v15, v2

    .line 660
    invoke-static/range {v12 .. v18}, Lrra;->m(Ljava/util/List;Ljava/lang/String;Lz07;JLaa4;I)V

    .line 661
    .line 662
    .line 663
    move-object/from16 v15, v17

    .line 664
    .line 665
    invoke-static {v13}, Lyz6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v12

    .line 669
    invoke-virtual {v15, v1}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    check-cast v0, Lco7;

    .line 674
    .line 675
    iget-wide v2, v0, Lco7;->n:J

    .line 676
    .line 677
    const/16 v32, 0x6000

    .line 678
    .line 679
    const v33, 0x1bffa

    .line 680
    .line 681
    .line 682
    const/4 v13, 0x0

    .line 683
    const-wide/16 v16, 0x0

    .line 684
    .line 685
    const/16 v18, 0x0

    .line 686
    .line 687
    const-wide/16 v19, 0x0

    .line 688
    .line 689
    const/16 v21, 0x0

    .line 690
    .line 691
    const-wide/16 v22, 0x0

    .line 692
    .line 693
    const/16 v24, 0x0

    .line 694
    .line 695
    const/16 v25, 0x0

    .line 696
    .line 697
    const/16 v26, 0x1

    .line 698
    .line 699
    const/16 v27, 0x0

    .line 700
    .line 701
    const/16 v28, 0x0

    .line 702
    .line 703
    const/16 v31, 0x0

    .line 704
    .line 705
    move-object/from16 v30, v15

    .line 706
    .line 707
    move-wide v14, v2

    .line 708
    invoke-static/range {v12 .. v33}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 709
    .line 710
    .line 711
    move-object/from16 v15, v30

    .line 712
    .line 713
    invoke-virtual {v15, v7}, Laa4;->s(Z)V

    .line 714
    .line 715
    .line 716
    goto :goto_9

    .line 717
    :cond_a
    const v0, 0x2a99255f

    .line 718
    .line 719
    .line 720
    invoke-virtual {v15, v0}, Laa4;->i0(I)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v15, v7}, Laa4;->s(Z)V

    .line 724
    .line 725
    .line 726
    :goto_9
    sget-object v12, Lln9;->z1:Lln9;

    .line 727
    .line 728
    invoke-virtual {v15, v1}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    check-cast v0, Lco7;

    .line 733
    .line 734
    iget-wide v0, v0, Lco7;->o:J

    .line 735
    .line 736
    const/16 v19, 0xc36

    .line 737
    .line 738
    const/16 v20, 0x4

    .line 739
    .line 740
    const/4 v13, 0x0

    .line 741
    const/4 v14, 0x0

    .line 742
    move-object/from16 v30, v15

    .line 743
    .line 744
    const/high16 v15, 0x41800000    # 16.0f

    .line 745
    .line 746
    move-wide/from16 v16, v0

    .line 747
    .line 748
    move-object/from16 v18, v30

    .line 749
    .line 750
    invoke-static/range {v12 .. v20}, Lts4;->e(Lln9;Ljava/lang/String;Lz07;FJLaa4;II)V

    .line 751
    .line 752
    .line 753
    move-object/from16 v15, v18

    .line 754
    .line 755
    invoke-virtual {v15, v8}, Laa4;->s(Z)V

    .line 756
    .line 757
    .line 758
    goto :goto_a

    .line 759
    :cond_b
    invoke-virtual {v15}, Laa4;->b0()V

    .line 760
    .line 761
    .line 762
    :goto_a
    return-object v10

    .line 763
    :pswitch_2
    iget-object v1, v0, Lbv2;->Z:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v1, Lds;

    .line 766
    .line 767
    iget v2, v0, Lbv2;->Y:F

    .line 768
    .line 769
    iget-object v3, v0, Lbv2;->c0:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v3, Lx82;

    .line 772
    .line 773
    iget-object v0, v0, Lbv2;->d0:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast v0, Lf67;

    .line 776
    .line 777
    move-object/from16 v4, p1

    .line 778
    .line 779
    check-cast v4, Lbi8;

    .line 780
    .line 781
    move-object/from16 v5, p2

    .line 782
    .line 783
    check-cast v5, Ljava/lang/Float;

    .line 784
    .line 785
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 786
    .line 787
    .line 788
    move-result v5

    .line 789
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 790
    .line 791
    .line 792
    invoke-virtual {v4}, Lbi8;->a()V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v1}, Lds;->e()Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v4

    .line 799
    check-cast v4, Ljava/lang/Number;

    .line 800
    .line 801
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 802
    .line 803
    .line 804
    move-result v4

    .line 805
    add-float/2addr v4, v5

    .line 806
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    check-cast v0, Ljava/lang/Number;

    .line 811
    .line 812
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 813
    .line 814
    .line 815
    move-result v0

    .line 816
    int-to-float v0, v0

    .line 817
    neg-float v0, v0

    .line 818
    const v5, 0x3f933333    # 1.15f

    .line 819
    .line 820
    .line 821
    mul-float/2addr v2, v5

    .line 822
    invoke-static {v4, v0, v2}, Ljc5;->o(FFF)F

    .line 823
    .line 824
    .line 825
    move-result v0

    .line 826
    new-instance v2, Lxd1;

    .line 827
    .line 828
    const/4 v4, 0x0

    .line 829
    invoke-direct {v2, v1, v0, v4, v8}, Lxd1;-><init>(Ljava/lang/Object;FLi72;B)V

    .line 830
    .line 831
    .line 832
    invoke-static {v3, v4, v4, v2, v9}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 833
    .line 834
    .line 835
    return-object v10

    .line 836
    :pswitch_3
    iget-object v1, v0, Lbv2;->Z:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v1, Lx82;

    .line 839
    .line 840
    iget v4, v0, Lbv2;->Y:F

    .line 841
    .line 842
    iget-object v2, v0, Lbv2;->c0:Ljava/lang/Object;

    .line 843
    .line 844
    move-object v5, v2

    .line 845
    check-cast v5, Lnw9;

    .line 846
    .line 847
    iget-object v0, v0, Lbv2;->d0:Ljava/lang/Object;

    .line 848
    .line 849
    move-object v6, v0

    .line 850
    check-cast v6, Lvdb;

    .line 851
    .line 852
    move-object/from16 v0, p1

    .line 853
    .line 854
    check-cast v0, Ljava/lang/Float;

    .line 855
    .line 856
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 857
    .line 858
    .line 859
    move-result v3

    .line 860
    move-object/from16 v0, p2

    .line 861
    .line 862
    check-cast v0, Ljava/lang/Float;

    .line 863
    .line 864
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 865
    .line 866
    .line 867
    new-instance v2, Lq77;

    .line 868
    .line 869
    const/4 v7, 0x0

    .line 870
    invoke-direct/range {v2 .. v7}, Lq77;-><init>(FFLnw9;Lvdb;Li72;)V

    .line 871
    .line 872
    .line 873
    const/4 v4, 0x0

    .line 874
    invoke-static {v1, v4, v4, v2, v9}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 875
    .line 876
    .line 877
    return-object v10

    .line 878
    :pswitch_4
    iget-object v1, v0, Lbv2;->Z:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v1, Lrm1;

    .line 881
    .line 882
    iget v3, v0, Lbv2;->Y:F

    .line 883
    .line 884
    iget-object v4, v0, Lbv2;->c0:Ljava/lang/Object;

    .line 885
    .line 886
    move-object v12, v4

    .line 887
    check-cast v12, Lji;

    .line 888
    .line 889
    iget-object v0, v0, Lbv2;->d0:Ljava/lang/Object;

    .line 890
    .line 891
    move-object v13, v0

    .line 892
    check-cast v13, Lxp1;

    .line 893
    .line 894
    move-object/from16 v14, p1

    .line 895
    .line 896
    check-cast v14, Laa4;

    .line 897
    .line 898
    move-object/from16 v0, p2

    .line 899
    .line 900
    check-cast v0, Ljava/lang/Integer;

    .line 901
    .line 902
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 903
    .line 904
    .line 905
    move-result v0

    .line 906
    and-int/lit8 v4, v0, 0x3

    .line 907
    .line 908
    if-eq v4, v6, :cond_c

    .line 909
    .line 910
    move v7, v8

    .line 911
    :cond_c
    and-int/2addr v0, v8

    .line 912
    invoke-virtual {v14, v0, v7}, Laa4;->Y(IZ)Z

    .line 913
    .line 914
    .line 915
    move-result v0

    .line 916
    if-eqz v0, :cond_d

    .line 917
    .line 918
    sget-object v0, Lrf4;->a:Lrf4;

    .line 919
    .line 920
    invoke-static {v0}, Lrq0;->c0(Ltf4;)Ltf4;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    invoke-static {v0, v1}, Lzl6;->r(Ltf4;Lrm1;)Ltf4;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    sub-float/2addr v3, v2

    .line 929
    const/4 v1, 0x0

    .line 930
    add-float/2addr v3, v1

    .line 931
    invoke-static {v0, v3}, Lef5;->k0(Ltf4;F)Ltf4;

    .line 932
    .line 933
    .line 934
    move-result-object v11

    .line 935
    const/4 v15, 0x0

    .line 936
    const/16 v16, 0x0

    .line 937
    .line 938
    invoke-static/range {v11 .. v16}, Lzcb;->a(Ltf4;Lji;Lw84;Laa4;II)V

    .line 939
    .line 940
    .line 941
    goto :goto_b

    .line 942
    :cond_d
    invoke-virtual {v14}, Laa4;->b0()V

    .line 943
    .line 944
    .line 945
    :goto_b
    return-object v10

    .line 946
    :pswitch_5
    iget-object v1, v0, Lbv2;->Z:Ljava/lang/Object;

    .line 947
    .line 948
    check-cast v1, Lds2;

    .line 949
    .line 950
    iget-object v2, v1, Lds2;->b:Lrt2;

    .line 951
    .line 952
    iget v3, v0, Lbv2;->Y:F

    .line 953
    .line 954
    iget-object v4, v0, Lbv2;->c0:Ljava/lang/Object;

    .line 955
    .line 956
    check-cast v4, Li84;

    .line 957
    .line 958
    iget-object v0, v0, Lbv2;->d0:Ljava/lang/Object;

    .line 959
    .line 960
    check-cast v0, Lg84;

    .line 961
    .line 962
    move-object/from16 v5, p1

    .line 963
    .line 964
    check-cast v5, Laa4;

    .line 965
    .line 966
    move-object/from16 v9, p2

    .line 967
    .line 968
    check-cast v9, Ljava/lang/Integer;

    .line 969
    .line 970
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 971
    .line 972
    .line 973
    move-result v9

    .line 974
    and-int/lit8 v11, v9, 0x3

    .line 975
    .line 976
    if-eq v11, v6, :cond_e

    .line 977
    .line 978
    move v6, v8

    .line 979
    goto :goto_c

    .line 980
    :cond_e
    move v6, v7

    .line 981
    :goto_c
    and-int/2addr v9, v8

    .line 982
    invoke-virtual {v5, v9, v6}, Laa4;->Y(IZ)Z

    .line 983
    .line 984
    .line 985
    move-result v6

    .line 986
    if-eqz v6, :cond_16

    .line 987
    .line 988
    iget-object v6, v1, Lds2;->a:Llt2;

    .line 989
    .line 990
    instance-of v9, v2, Lnt2;

    .line 991
    .line 992
    if-eqz v9, :cond_f

    .line 993
    .line 994
    invoke-virtual {v1}, Lds2;->g()Z

    .line 995
    .line 996
    .line 997
    move-result v9

    .line 998
    if-nez v9, :cond_f

    .line 999
    .line 1000
    move/from16 v18, v8

    .line 1001
    .line 1002
    goto :goto_d

    .line 1003
    :cond_f
    move/from16 v18, v7

    .line 1004
    .line 1005
    :goto_d
    sget-object v11, Lln9;->H4:Lln9;

    .line 1006
    .line 1007
    sget-object v9, Ldo7;->a:Lcnb;

    .line 1008
    .line 1009
    invoke-virtual {v5, v9}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v12

    .line 1013
    check-cast v12, Lco7;

    .line 1014
    .line 1015
    iget-wide v12, v12, Lco7;->l:J

    .line 1016
    .line 1017
    invoke-virtual {v5, v9}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v9

    .line 1021
    check-cast v9, Lco7;

    .line 1022
    .line 1023
    iget-object v9, v9, Lco7;->e:Lc6c;

    .line 1024
    .line 1025
    iget-object v9, v9, Lc6c;->e:Lz5c;

    .line 1026
    .line 1027
    invoke-virtual {v9}, Lz5c;->c()J

    .line 1028
    .line 1029
    .line 1030
    move-result-wide v14

    .line 1031
    iget-boolean v9, v6, Llt2;->a:Z

    .line 1032
    .line 1033
    if-eqz v9, :cond_10

    .line 1034
    .line 1035
    instance-of v2, v2, Lnt2;

    .line 1036
    .line 1037
    if-nez v2, :cond_10

    .line 1038
    .line 1039
    move/from16 v19, v8

    .line 1040
    .line 1041
    goto :goto_e

    .line 1042
    :cond_10
    move/from16 v19, v7

    .line 1043
    .line 1044
    :goto_e
    if-eqz v18, :cond_11

    .line 1045
    .line 1046
    const v2, -0x531a88f3

    .line 1047
    .line 1048
    .line 1049
    const v9, 0x7f10034a

    .line 1050
    .line 1051
    .line 1052
    :goto_f
    invoke-static {v5, v2, v9, v5, v7}, Lv00;->h(Laa4;IILaa4;Z)Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v2

    .line 1056
    move-object/from16 v20, v2

    .line 1057
    .line 1058
    goto :goto_10

    .line 1059
    :cond_11
    const v2, -0x531a802e

    .line 1060
    .line 1061
    .line 1062
    const v9, 0x7f10034d

    .line 1063
    .line 1064
    .line 1065
    goto :goto_f

    .line 1066
    :goto_10
    iget-boolean v2, v6, Llt2;->a:Z

    .line 1067
    .line 1068
    if-eqz v2, :cond_13

    .line 1069
    .line 1070
    iget-boolean v1, v1, Lds2;->f:Z

    .line 1071
    .line 1072
    if-eqz v1, :cond_12

    .line 1073
    .line 1074
    goto :goto_11

    .line 1075
    :cond_12
    move/from16 v21, v7

    .line 1076
    .line 1077
    goto :goto_12

    .line 1078
    :cond_13
    :goto_11
    move/from16 v21, v8

    .line 1079
    .line 1080
    :goto_12
    const v1, 0x7f10034e

    .line 1081
    .line 1082
    .line 1083
    invoke-static {v1, v5}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v25

    .line 1087
    invoke-virtual {v5, v4}, Laa4;->h(Ljava/lang/Object;)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v1

    .line 1091
    invoke-virtual {v5, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v2

    .line 1095
    or-int/2addr v1, v2

    .line 1096
    invoke-virtual {v5}, Laa4;->T()Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v2

    .line 1100
    if-nez v1, :cond_14

    .line 1101
    .line 1102
    sget-object v1, Lkr1;->a:Llhb;

    .line 1103
    .line 1104
    if-ne v2, v1, :cond_15

    .line 1105
    .line 1106
    :cond_14
    new-instance v2, Lru2;

    .line 1107
    .line 1108
    invoke-direct {v2, v7}, Lru2;-><init>(B)V

    .line 1109
    .line 1110
    .line 1111
    iput-object v4, v2, Lru2;->Y:Li84;

    .line 1112
    .line 1113
    iput-object v0, v2, Lru2;->Z:Lg84;

    .line 1114
    .line 1115

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v5, v2}, Laa4;->s0(Ljava/lang/Object;)V

    .line 1119
    .line 1120
    .line 1121
    :cond_15
    move-object/from16 v23, v2

    .line 1122
    .line 1123
    check-cast v23, Lg84;

    .line 1124
    .line 1125
    const/16 v29, 0x0

    .line 1126
    .line 1127
    const/16 v30, 0x2800

    .line 1128
    .line 1129
    const/high16 v17, 0x41400000    # 12.0f

    .line 1130
    .line 1131
    const/16 v22, 0x0

    .line 1132
    .line 1133
    const/16 v24, 0x0

    .line 1134
    .line 1135
    const/16 v26, 0x0

    .line 1136
    .line 1137
    const v28, 0x30006006

    .line 1138
    .line 1139
    .line 1140
    move/from16 v16, v3

    .line 1141
    .line 1142
    move-object/from16 v27, v5

    .line 1143
    .line 1144
    invoke-static/range {v11 .. v30}, Lev2;->g(Lln9;JJFFZZLjava/lang/String;ZFLg84;Lz07;Ljava/lang/String;ZLaa4;III)V

    .line 1145
    .line 1146
    .line 1147
    goto :goto_13

    .line 1148
    :cond_16
    move-object/from16 v27, v5

    .line 1149
    .line 1150
    invoke-virtual/range {v27 .. v27}, Laa4;->b0()V

    .line 1151
    .line 1152
    .line 1153
    :goto_13
    return-object v10

    .line 1154
    nop

    .line 1155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
