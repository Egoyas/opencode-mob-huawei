.class public final synthetic Ls22;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Z

.field public synthetic Z:I

.field public synthetic c0:Ljava/lang/Object;

.field public synthetic d0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ls22;->X:B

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
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ls22;->X:B

    .line 4
    .line 5
    sget-object v3, Lzm5;->S0:Lr95;

    .line 6
    .line 7
    const/16 v4, 0x36

    .line 8
    .line 9
    sget-object v5, Lw07;->X:Lw07;

    .line 10
    .line 11
    const/4 v7, 0x2

    .line 12
    sget-object v8, Lisc;->a:Lisc;

    .line 13
    .line 14
    const/4 v9, 0x1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Ls22;->c0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lz07;

    .line 21
    .line 22
    iget-boolean v2, v0, Ls22;->Y:Z

    .line 23
    .line 24
    iget-object v3, v0, Ls22;->d0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Li84;

    .line 27
    .line 28
    iget v0, v0, Ls22;->Z:I

    .line 29
    .line 30
    move-object/from16 v4, p1

    .line 31
    .line 32
    check-cast v4, Laa4;

    .line 33
    .line 34
    move-object/from16 v5, p2

    .line 35
    .line 36
    check-cast v5, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    or-int/2addr v0, v9

    .line 42
    invoke-static {v0}, Ls86;->c0(I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {v1, v2, v3, v4, v0}, Lupc;->s(Lz07;ZLi84;Laa4;I)V

    .line 47
    .line 48
    .line 49
    return-object v8

    .line 50
    :pswitch_0
    iget-object v1, v0, Ls22;->c0:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v2, v1

    .line 53
    check-cast v2, Lrm3;

    .line 54
    .line 55
    iget-boolean v3, v0, Ls22;->Y:Z

    .line 56
    .line 57
    iget v4, v0, Ls22;->Z:I

    .line 58
    .line 59
    iget-object v0, v0, Ls22;->d0:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v5, v0

    .line 62
    check-cast v5, Lg84;

    .line 63
    .line 64
    move-object/from16 v6, p1

    .line 65
    .line 66
    check-cast v6, Laa4;

    .line 67
    .line 68
    move-object/from16 v0, p2

    .line 69
    .line 70
    check-cast v0, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v9}, Ls86;->c0(I)I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    invoke-static/range {v2 .. v7}, Lb0d;->c(Lrm3;ZILg84;Laa4;I)V

    .line 80
    .line 81
    .line 82
    return-object v8

    .line 83
    :pswitch_1
    iget-object v1, v0, Ls22;->c0:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Ljava/lang/Double;

    .line 86
    .line 87
    iget-boolean v2, v0, Ls22;->Y:Z

    .line 88
    .line 89
    iget-object v3, v0, Ls22;->d0:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v3, Lz07;

    .line 92
    .line 93
    iget v0, v0, Ls22;->Z:I

    .line 94
    .line 95
    move-object/from16 v4, p1

    .line 96
    .line 97
    check-cast v4, Laa4;

    .line 98
    .line 99
    move-object/from16 v5, p2

    .line 100
    .line 101
    check-cast v5, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    or-int/2addr v0, v9

    .line 107
    invoke-static {v0}, Ls86;->c0(I)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-static {v1, v2, v3, v4, v0}, Lkgc;->b(Ljava/lang/Double;ZLz07;Laa4;I)V

    .line 112
    .line 113
    .line 114
    return-object v8

    .line 115
    :pswitch_2
    iget-boolean v1, v0, Ls22;->Y:Z

    .line 116
    .line 117
    iget-object v2, v0, Ls22;->c0:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, Lnb9;

    .line 120
    .line 121
    iget-object v3, v0, Ls22;->d0:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v3, Lu2c;

    .line 124
    .line 125
    iget v0, v0, Ls22;->Z:I

    .line 126
    .line 127
    move-object/from16 v4, p1

    .line 128
    .line 129
    check-cast v4, Laa4;

    .line 130
    .line 131
    move-object/from16 v5, p2

    .line 132
    .line 133
    check-cast v5, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    or-int/2addr v0, v9

    .line 139
    invoke-static {v0}, Ls86;->c0(I)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-static {v1, v2, v3, v4, v0}, Lzia;->d(ZLnb9;Lu2c;Laa4;I)V

    .line 144
    .line 145
    .line 146
    return-object v8

    .line 147
    :pswitch_3
    iget-object v1, v0, Ls22;->c0:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v1, Lz07;

    .line 150
    .line 151
    iget-object v2, v0, Ls22;->d0:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v2, Lw84;

    .line 154
    .line 155
    iget v3, v0, Ls22;->Z:I

    .line 156
    .line 157
    iget-boolean v0, v0, Ls22;->Y:Z

    .line 158
    .line 159
    move-object/from16 v4, p1

    .line 160
    .line 161
    check-cast v4, Laa4;

    .line 162
    .line 163
    move-object/from16 v5, p2

    .line 164
    .line 165
    check-cast v5, Ljava/lang/Integer;

    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    or-int/2addr v3, v9

    .line 171
    invoke-static {v3}, Ls86;->c0(I)I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    invoke-static {v1, v2, v4, v3, v0}, Loa7;->u(Lz07;Lw84;Laa4;II)V

    .line 176
    .line 177
    .line 178
    return-object v8

    .line 179
    :pswitch_4
    iget-boolean v1, v0, Ls22;->Y:Z

    .line 180
    .line 181
    iget-object v2, v0, Ls22;->c0:Ljava/lang/Object;

    .line 182
    .line 183
    move-object v10, v2

    .line 184
    check-cast v10, Ljava/lang/String;

    .line 185
    .line 186
    iget v2, v0, Ls22;->Z:I

    .line 187
    .line 188
    iget-object v0, v0, Ls22;->d0:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Lco7;

    .line 191
    .line 192
    move-object/from16 v11, p1

    .line 193
    .line 194
    check-cast v11, Laa4;

    .line 195
    .line 196
    move-object/from16 v12, p2

    .line 197
    .line 198
    check-cast v12, Ljava/lang/Integer;

    .line 199
    .line 200
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    and-int/lit8 v13, v12, 0x3

    .line 205
    .line 206
    if-eq v13, v7, :cond_0

    .line 207
    .line 208
    move v6, v9

    .line 209
    goto :goto_0

    .line 210
    :cond_0
    const/4 v6, 0x0

    .line 211
    :goto_0
    and-int/lit8 v7, v12, 0x1

    .line 212
    .line 213
    invoke-virtual {v11, v7, v6}, Laa4;->Y(IZ)Z

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    if-eqz v6, :cond_3

    .line 218
    .line 219
    const/high16 v6, 0x40c00000    # 6.0f

    .line 220
    .line 221
    invoke-static {v6}, Lef5;->K0(F)Lj30;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    sget-object v7, Lil4;->k0:Lao0;

    .line 226
    .line 227
    invoke-static {v6, v7, v11, v4}, Lom9;->a(Li30;Lao0;Laa4;I)Lqm9;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    iget-wide v6, v11, Laa4;->U:J

    .line 232
    .line 233
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    invoke-virtual {v11}, Laa4;->n()Lkd8;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    invoke-static {v11, v5}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    sget-object v12, Ler1;->h:Lkq6;

    .line 246
    .line 247
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v11}, Laa4;->m0()V

    .line 251
    .line 252
    .line 253
    iget-boolean v12, v11, Laa4;->T:Z

    .line 254
    .line 255
    if-eqz v12, :cond_1

    .line 256
    .line 257
    invoke-virtual {v11, v3}, Laa4;->m(Lg84;)V

    .line 258
    .line 259
    .line 260
    goto :goto_1

    .line 261
    :cond_1
    invoke-virtual {v11}, Laa4;->v0()V

    .line 262
    .line 263
    .line 264
    :goto_1
    sget-object v3, Lkq6;->i0:Llq1;

    .line 265
    .line 266
    invoke-static {v3, v11, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    sget-object v3, Lkq6;->h0:Llq1;

    .line 270
    .line 271
    invoke-static {v3, v11, v7}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    sget-object v4, Lkq6;->j0:Llq1;

    .line 279
    .line 280
    invoke-static {v4, v11, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v11}, Lef5;->F0(Laa4;)V

    .line 284
    .line 285
    .line 286
    sget-object v3, Lkq6;->g0:Llq1;

    .line 287
    .line 288
    invoke-static {v3, v11, v5}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    sget-object v12, Lyx7;->h:Lo5c;

    .line 292
    .line 293
    if-eqz v1, :cond_2

    .line 294
    .line 295
    sget-object v1, Lh34;->g0:Lh34;

    .line 296
    .line 297
    :goto_2
    move-object/from16 v17, v1

    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_2
    sget-object v1, Lh34;->f0:Lh34;

    .line 301
    .line 302
    goto :goto_2

    .line 303
    :goto_3
    const/16 v26, 0x0

    .line 304
    .line 305
    const v27, 0xfffffb

    .line 306
    .line 307
    .line 308
    const-wide/16 v13, 0x0

    .line 309
    .line 310
    const-wide/16 v15, 0x0

    .line 311
    .line 312
    const/16 v18, 0x0

    .line 313
    .line 314
    const/16 v19, 0x0

    .line 315
    .line 316
    const-wide/16 v20, 0x0

    .line 317
    .line 318
    const/16 v22, 0x0

    .line 319
    .line 320
    const-wide/16 v23, 0x0

    .line 321
    .line 322
    const/16 v25, 0x0

    .line 323
    .line 324
    invoke-static/range {v12 .. v27}, Lo5c;->a(Lo5c;JJLh34;Ld24;Ljava/lang/String;JIJLfv5;II)Lo5c;

    .line 325
    .line 326
    .line 327
    move-result-object v27

    .line 328
    const/16 v30, 0x6000

    .line 329
    .line 330
    const v31, 0x1bffe

    .line 331
    .line 332
    .line 333
    move-object/from16 v29, v11

    .line 334
    .line 335
    const/4 v11, 0x0

    .line 336
    const-wide/16 v12, 0x0

    .line 337
    .line 338
    const-wide/16 v14, 0x0

    .line 339
    .line 340
    const/16 v16, 0x0

    .line 341
    .line 342
    const-wide/16 v17, 0x0

    .line 343
    .line 344
    const/16 v23, 0x0

    .line 345
    .line 346
    const/16 v24, 0x1

    .line 347
    .line 348
    const/16 v25, 0x0

    .line 349
    .line 350
    const/16 v26, 0x0

    .line 351
    .line 352
    move-object/from16 v28, v29

    .line 353
    .line 354
    const/16 v29, 0x0

    .line 355
    .line 356
    invoke-static/range {v10 .. v31}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 357
    .line 358
    .line 359
    move-object/from16 v29, v28

    .line 360
    .line 361
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v11

    .line 365
    sget-object v12, Lyx7;->j:Lo5c;

    .line 366
    .line 367
    const/16 v26, 0x0

    .line 368
    .line 369
    const v27, 0xffffbf

    .line 370
    .line 371
    .line 372
    const-wide/16 v13, 0x0

    .line 373
    .line 374
    const-wide/16 v15, 0x0

    .line 375
    .line 376
    const/16 v17, 0x0

    .line 377
    .line 378
    const/16 v18, 0x0

    .line 379
    .line 380
    const-string v19, "tnum"

    .line 381
    .line 382
    const-wide/16 v23, 0x0

    .line 383
    .line 384
    const/16 v25, 0x0

    .line 385
    .line 386
    invoke-static/range {v12 .. v27}, Lo5c;->a(Lo5c;JJLh34;Ld24;Ljava/lang/String;JIJLfv5;II)Lo5c;

    .line 387
    .line 388
    .line 389
    move-result-object v28

    .line 390
    iget-wide v13, v0, Lco7;->o:J

    .line 391
    .line 392
    const/16 v31, 0x6000

    .line 393
    .line 394
    const v32, 0x1bffa

    .line 395
    .line 396
    .line 397
    const/4 v12, 0x0

    .line 398
    const-wide/16 v18, 0x0

    .line 399
    .line 400
    const/16 v20, 0x0

    .line 401
    .line 402
    const-wide/16 v21, 0x0

    .line 403
    .line 404
    const/16 v23, 0x0

    .line 405
    .line 406
    const/16 v24, 0x0

    .line 407
    .line 408
    const/16 v25, 0x1

    .line 409
    .line 410
    const/16 v27, 0x0

    .line 411
    .line 412
    const/16 v30, 0x0

    .line 413
    .line 414
    invoke-static/range {v11 .. v32}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 415
    .line 416
    .line 417
    move-object/from16 v0, v29

    .line 418
    .line 419
    invoke-virtual {v0, v9}, Laa4;->s(Z)V

    .line 420
    .line 421
    .line 422
    goto :goto_4

    .line 423
    :cond_3
    move-object v0, v11

    .line 424
    invoke-virtual {v0}, Laa4;->b0()V

    .line 425
    .line 426
    .line 427
    :goto_4
    return-object v8

    .line 428
    :pswitch_5
    sget-object v1, Lkq6;->g0:Llq1;

    .line 429
    .line 430
    sget-object v5, Lkq6;->j0:Llq1;

    .line 431
    .line 432
    sget-object v10, Lkq6;->h0:Llq1;

    .line 433
    .line 434
    sget-object v11, Lkq6;->i0:Llq1;

    .line 435
    .line 436
    iget-object v12, v0, Ls22;->c0:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v12, Ljava/util/List;

    .line 439
    .line 440
    iget-boolean v13, v0, Ls22;->Y:Z

    .line 441
    .line 442
    iget-object v14, v0, Ls22;->d0:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v14, Ljava/util/ArrayList;

    .line 445
    .line 446
    iget v15, v0, Ls22;->Z:I

    .line 447
    .line 448
    move-object/from16 v0, p1

    .line 449
    .line 450
    check-cast v0, Laa4;

    .line 451
    .line 452
    move-object/from16 v16, p2

    .line 453
    .line 454
    check-cast v16, Ljava/lang/Integer;

    .line 455
    .line 456
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 457
    .line 458
    .line 459
    move-result v16

    .line 460
    sget-object v6, Lil4;->j0:Lao0;

    .line 461
    .line 462
    and-int/lit8 v2, v16, 0x3

    .line 463
    .line 464
    if-eq v2, v7, :cond_4

    .line 465
    .line 466
    move v2, v9

    .line 467
    goto :goto_5

    .line 468
    :cond_4
    const/4 v2, 0x0

    .line 469
    :goto_5
    and-int/lit8 v7, v16, 0x1

    .line 470
    .line 471
    invoke-virtual {v0, v7, v2}, Laa4;->Y(IZ)Z

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    if-eqz v2, :cond_f

    .line 476
    .line 477
    const/high16 v2, 0x41400000    # 12.0f

    .line 478
    .line 479
    invoke-static {v2}, Lef5;->K0(F)Lj30;

    .line 480
    .line 481
    .line 482
    move-result-object v7

    .line 483
    invoke-static {v7, v6, v0, v4}, Lom9;->a(Li30;Lao0;Laa4;I)Lqm9;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    move-object/from16 v39, v10

    .line 488
    .line 489
    iget-wide v9, v0, Laa4;->U:J

    .line 490
    .line 491
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 492
    .line 493
    .line 494
    move-result v7

    .line 495
    invoke-virtual {v0}, Laa4;->n()Lkd8;

    .line 496
    .line 497
    .line 498
    move-result-object v9

    .line 499
    sget-object v10, Lw07;->X:Lw07;

    .line 500
    .line 501
    move/from16 p0, v2

    .line 502
    .line 503
    invoke-static {v0, v10}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    sget-object v16, Ler1;->h:Lkq6;

    .line 508
    .line 509
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0}, Laa4;->m0()V

    .line 513
    .line 514
    .line 515
    move-object/from16 v40, v8

    .line 516
    .line 517
    iget-boolean v8, v0, Laa4;->T:Z

    .line 518
    .line 519
    if-eqz v8, :cond_5

    .line 520
    .line 521
    invoke-virtual {v0, v3}, Laa4;->m(Lg84;)V

    .line 522
    .line 523
    .line 524
    goto :goto_6

    .line 525
    :cond_5
    invoke-virtual {v0}, Laa4;->v0()V

    .line 526
    .line 527
    .line 528
    :goto_6
    invoke-static {v11, v0, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    move-object/from16 v4, v39

    .line 532
    .line 533
    invoke-static {v4, v0, v9}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    invoke-static {v7, v0, v5, v0}, Lv00;->o(ILaa4;Llq1;Laa4;)V

    .line 537
    .line 538
    .line 539
    const/high16 v7, 0x3f800000    # 1.0f

    .line 540
    .line 541
    const/4 v8, 0x1

    .line 542
    invoke-static {v0, v2, v1, v7, v8}, Lv31;->i(Laa4;Lz07;Llq1;FZ)Lto5;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    sget-object v7, Lef5;->c:Lh30;

    .line 547
    .line 548
    sget-object v8, Lil4;->m0:Lzn0;

    .line 549
    .line 550
    const/4 v9, 0x0

    .line 551
    invoke-static {v7, v8, v0, v9}, Lbn1;->a(Ll30;Lzn0;Laa4;I)Lcn1;

    .line 552
    .line 553
    .line 554
    move-result-object v7

    .line 555
    move-object/from16 v18, v10

    .line 556
    .line 557
    iget-wide v9, v0, Laa4;->U:J

    .line 558
    .line 559
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 560
    .line 561
    .line 562
    move-result v9

    .line 563
    invoke-virtual {v0}, Laa4;->n()Lkd8;

    .line 564
    .line 565
    .line 566
    move-result-object v10

    .line 567
    invoke-static {v0, v2}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    invoke-virtual {v0}, Laa4;->m0()V

    .line 572
    .line 573
    .line 574
    move/from16 v39, v13

    .line 575
    .line 576
    iget-boolean v13, v0, Laa4;->T:Z

    .line 577
    .line 578
    if-eqz v13, :cond_6

    .line 579
    .line 580
    invoke-virtual {v0, v3}, Laa4;->m(Lg84;)V

    .line 581
    .line 582
    .line 583
    goto :goto_7

    .line 584
    :cond_6
    invoke-virtual {v0}, Laa4;->v0()V

    .line 585
    .line 586
    .line 587
    :goto_7
    invoke-static {v11, v0, v7}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    invoke-static {v4, v0, v10}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    invoke-static {v9, v0, v5, v0}, Lv00;->o(ILaa4;Llq1;Laa4;)V

    .line 594
    .line 595
    .line 596
    invoke-static {v1, v0, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    const-string v2, "MCP Servers"

    .line 600
    .line 601
    const/4 v7, 0x6

    .line 602
    invoke-static {v2, v0, v7}, Lzl6;->o(Ljava/lang/String;Laa4;I)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    const/16 v22, 0x0

    .line 610
    .line 611
    const/16 v23, 0xd

    .line 612
    .line 613
    const/16 v19, 0x0

    .line 614
    .line 615
    const/high16 v20, 0x41000000    # 8.0f

    .line 616
    .line 617
    const/16 v21, 0x0

    .line 618
    .line 619
    invoke-static/range {v18 .. v23}, Lcja;->T(Lz07;FFFFI)Lz07;

    .line 620
    .line 621
    .line 622
    move-result-object v16

    .line 623
    move-object/from16 v9, v18

    .line 624
    .line 625
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 626
    .line 627
    .line 628
    move-result-object v17

    .line 629
    const/16 v19, 0x30

    .line 630
    .line 631
    const/16 v20, 0x0

    .line 632
    .line 633
    move-object/from16 v18, v0

    .line 634
    .line 635
    invoke-static/range {v15 .. v20}, Lzl6;->b(ILz07;Ljava/lang/Integer;Laa4;II)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 639
    .line 640
    .line 641
    move-result v2

    .line 642
    if-eqz v2, :cond_7

    .line 643
    .line 644
    const-string v2, "No MCP servers"

    .line 645
    .line 646
    :goto_8
    move-object/from16 v16, v2

    .line 647
    .line 648
    goto :goto_9

    .line 649
    :cond_7
    const-string v2, "connected"

    .line 650
    .line 651
    goto :goto_8

    .line 652
    :goto_9
    sget-object v17, Lyx7;->h:Lo5c;

    .line 653
    .line 654
    sget-object v22, Lh34;->f0:Lh34;

    .line 655
    .line 656
    const/16 v31, 0x0

    .line 657
    .line 658
    const v32, 0xfffffb

    .line 659
    .line 660
    .line 661
    const-wide/16 v18, 0x0

    .line 662
    .line 663
    const-wide/16 v20, 0x0

    .line 664
    .line 665
    const/16 v23, 0x0

    .line 666
    .line 667
    const/16 v24, 0x0

    .line 668
    .line 669
    const-wide/16 v25, 0x0

    .line 670
    .line 671
    const/16 v27, 0x0

    .line 672
    .line 673
    const-wide/16 v28, 0x0

    .line 674
    .line 675
    const/16 v30, 0x0

    .line 676
    .line 677
    invoke-static/range {v17 .. v32}, Lo5c;->a(Lo5c;JJLh34;Ld24;Ljava/lang/String;JIJLfv5;II)Lo5c;

    .line 678
    .line 679
    .line 680
    move-result-object v33

    .line 681
    sget-object v2, Ldo7;->a:Lcnb;

    .line 682
    .line 683
    invoke-virtual {v0, v2}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    check-cast v2, Lco7;

    .line 688
    .line 689
    move-object/from16 p1, v8

    .line 690
    .line 691
    iget-wide v7, v2, Lco7;->n:J

    .line 692
    .line 693
    const/16 v36, 0x0

    .line 694
    .line 695
    const v37, 0x1fffa

    .line 696
    .line 697
    .line 698
    const/16 v17, 0x0

    .line 699
    .line 700
    const/16 v22, 0x0

    .line 701
    .line 702
    const-wide/16 v23, 0x0

    .line 703
    .line 704
    const/16 v25, 0x0

    .line 705
    .line 706
    const-wide/16 v26, 0x0

    .line 707
    .line 708
    const/16 v28, 0x0

    .line 709
    .line 710
    const/16 v29, 0x0

    .line 711
    .line 712
    const/16 v30, 0x0

    .line 713
    .line 714
    const/16 v32, 0x0

    .line 715
    .line 716
    const/16 v35, 0x0

    .line 717
    .line 718
    move-object/from16 v34, v0

    .line 719
    .line 720
    move-wide/from16 v18, v7

    .line 721
    .line 722
    invoke-static/range {v16 .. v37}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 723
    .line 724
    .line 725
    const/4 v8, 0x1

    .line 726
    invoke-virtual {v0, v8}, Laa4;->s(Z)V

    .line 727
    .line 728
    .line 729
    if-eqz v39, :cond_8

    .line 730
    .line 731
    const/4 v2, 0x0

    .line 732
    invoke-static {v2}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    goto :goto_a

    .line 737
    :cond_8
    sget-object v2, Lvg3;->X:Lvg3;

    .line 738
    .line 739
    :goto_a
    invoke-static {v12, v2}, Lcm1;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    const/16 v22, 0x0

    .line 744
    .line 745
    const/16 v23, 0xd

    .line 746
    .line 747
    const/16 v19, 0x0

    .line 748
    .line 749
    const/high16 v20, 0x40c00000    # 6.0f

    .line 750
    .line 751
    const/16 v21, 0x0

    .line 752
    .line 753
    move-object/from16 v18, v9

    .line 754
    .line 755
    invoke-static/range {v18 .. v23}, Lcja;->T(Lz07;FFFFI)Lz07;

    .line 756
    .line 757
    .line 758
    move-result-object v7

    .line 759
    invoke-static/range {p0 .. p0}, Lef5;->K0(F)Lj30;

    .line 760
    .line 761
    .line 762
    move-result-object v8

    .line 763
    move-object/from16 v10, p1

    .line 764
    .line 765
    const/4 v12, 0x6

    .line 766
    invoke-static {v8, v10, v0, v12}, Lbn1;->a(Ll30;Lzn0;Laa4;I)Lcn1;

    .line 767
    .line 768
    .line 769
    move-result-object v8

    .line 770
    iget-wide v12, v0, Laa4;->U:J

    .line 771
    .line 772
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 773
    .line 774
    .line 775
    move-result v10

    .line 776
    invoke-virtual {v0}, Laa4;->n()Lkd8;

    .line 777
    .line 778
    .line 779
    move-result-object v12

    .line 780
    invoke-static {v0, v7}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 781
    .line 782
    .line 783
    move-result-object v7

    .line 784
    invoke-virtual {v0}, Laa4;->m0()V

    .line 785
    .line 786
    .line 787
    iget-boolean v13, v0, Laa4;->T:Z

    .line 788
    .line 789
    if-eqz v13, :cond_9

    .line 790
    .line 791
    invoke-virtual {v0, v3}, Laa4;->m(Lg84;)V

    .line 792
    .line 793
    .line 794
    goto :goto_b

    .line 795
    :cond_9
    invoke-virtual {v0}, Laa4;->v0()V

    .line 796
    .line 797
    .line 798
    :goto_b
    invoke-static {v11, v0, v8}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    invoke-static {v4, v0, v12}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    invoke-static {v10, v0, v5, v0}, Lv00;->o(ILaa4;Llq1;Laa4;)V

    .line 805
    .line 806
    .line 807
    invoke-static {v1, v0, v7}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    const v7, -0x37cb3159

    .line 811
    .line 812
    .line 813
    invoke-virtual {v0, v7}, Laa4;->i0(I)V

    .line 814
    .line 815
    .line 816
    const/4 v7, 0x3

    .line 817
    invoke-static {v2, v7}, Lcm1;->W0(Ljava/util/AbstractList;I)Ljava/util/ArrayList;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 822
    .line 823
    .line 824
    move-result v7

    .line 825
    const/4 v8, 0x0

    .line 826
    :goto_c
    if-ge v8, v7, :cond_e

    .line 827
    .line 828
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v10

    .line 832
    add-int/lit8 v8, v8, 0x1

    .line 833
    .line 834
    check-cast v10, Ljava/util/List;

    .line 835
    .line 836
    invoke-static/range {p0 .. p0}, Lef5;->K0(F)Lj30;

    .line 837
    .line 838
    .line 839
    move-result-object v12

    .line 840
    const/4 v13, 0x6

    .line 841
    invoke-static {v12, v6, v0, v13}, Lom9;->a(Li30;Lao0;Laa4;I)Lqm9;

    .line 842
    .line 843
    .line 844
    move-result-object v12

    .line 845
    move-object v15, v14

    .line 846
    iget-wide v13, v0, Laa4;->U:J

    .line 847
    .line 848
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 849
    .line 850
    .line 851
    move-result v13

    .line 852
    invoke-virtual {v0}, Laa4;->n()Lkd8;

    .line 853
    .line 854
    .line 855
    move-result-object v14

    .line 856
    move-object/from16 p1, v2

    .line 857
    .line 858
    invoke-static {v0, v9}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    sget-object v16, Ler1;->h:Lkq6;

    .line 863
    .line 864
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 865
    .line 866
    .line 867
    invoke-virtual {v0}, Laa4;->m0()V

    .line 868
    .line 869
    .line 870
    move-object/from16 v39, v6

    .line 871
    .line 872
    iget-boolean v6, v0, Laa4;->T:Z

    .line 873
    .line 874
    if-eqz v6, :cond_a

    .line 875
    .line 876
    invoke-virtual {v0, v3}, Laa4;->m(Lg84;)V

    .line 877
    .line 878
    .line 879
    goto :goto_d

    .line 880
    :cond_a
    invoke-virtual {v0}, Laa4;->v0()V

    .line 881
    .line 882
    .line 883
    :goto_d
    invoke-static {v11, v0, v12}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 884
    .line 885
    .line 886
    invoke-static {v4, v0, v14}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    invoke-static {v13, v0, v5, v0}, Lv00;->o(ILaa4;Llq1;Laa4;)V

    .line 890
    .line 891
    .line 892
    invoke-static {v1, v0, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    const v2, -0x68100ba4

    .line 896
    .line 897
    .line 898
    invoke-virtual {v0, v2}, Laa4;->i0(I)V

    .line 899
    .line 900
    .line 901
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 902
    .line 903
    .line 904
    move-result-object v2

    .line 905
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 906
    .line 907
    .line 908
    move-result v6

    .line 909
    if-eqz v6, :cond_d

    .line 910
    .line 911
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v6

    .line 915
    check-cast v6, Lsr7;

    .line 916
    .line 917
    if-eqz v6, :cond_b

    .line 918
    .line 919
    const v10, -0x552d8987

    .line 920
    .line 921
    .line 922
    invoke-virtual {v0, v10}, Laa4;->i0(I)V

    .line 923
    .line 924
    .line 925
    sget-object v10, La1a;->f:Ljava/util/List;

    .line 926
    .line 927
    iget-object v10, v6, Lsr7;->a:Ljava/lang/String;

    .line 928
    .line 929
    invoke-static {v10}, Lyt9;->C(Ljava/lang/String;)La1a;

    .line 930
    .line 931
    .line 932
    move-result-object v16

    .line 933
    iget-object v6, v6, Lsr7;->b:Lrr7;

    .line 934
    .line 935
    const/16 v21, 0x0

    .line 936
    .line 937
    const/16 v22, 0xc

    .line 938
    .line 939
    const/16 v18, 0x0

    .line 940
    .line 941
    const/16 v19, 0x0

    .line 942
    .line 943
    move-object/from16 v20, v0

    .line 944
    .line 945
    move-object/from16 v17, v6

    .line 946
    .line 947
    invoke-static/range {v16 .. v22}, Lh66;->j(La1a;Lrr7;Lz07;FLaa4;II)V

    .line 948
    .line 949
    .line 950
    const/4 v6, 0x0

    .line 951
    invoke-virtual {v0, v6}, Laa4;->s(Z)V

    .line 952
    .line 953
    .line 954
    move-object/from16 v41, v2

    .line 955
    .line 956
    move v13, v6

    .line 957
    const/4 v2, 0x1

    .line 958
    goto/16 :goto_10

    .line 959
    .line 960
    :cond_b
    const v6, -0x552b6138

    .line 961
    .line 962
    .line 963
    invoke-virtual {v0, v6}, Laa4;->i0(I)V

    .line 964
    .line 965
    .line 966
    const/high16 v6, 0x42280000    # 42.0f

    .line 967
    .line 968
    invoke-static {v9, v6}, Llfb;->n(Lz07;F)Lz07;

    .line 969
    .line 970
    .line 971
    move-result-object v6

    .line 972
    sget-object v10, Ldo7;->a:Lcnb;

    .line 973
    .line 974
    invoke-virtual {v0, v10}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v12

    .line 978
    check-cast v12, Lco7;

    .line 979
    .line 980
    iget-wide v12, v12, Lco7;->n:J

    .line 981
    .line 982
    const v14, 0x3e3851ec    # 0.18f

    .line 983
    .line 984
    .line 985
    invoke-static {v14, v12, v13}, Lkm1;->c(FJ)J

    .line 986
    .line 987
    .line 988
    move-result-wide v12

    .line 989
    const/high16 v14, 0x41580000    # 13.5f

    .line 990
    .line 991
    invoke-static {v14}, Lcm9;->a(F)Lbm9;

    .line 992
    .line 993
    .line 994
    move-result-object v14

    .line 995
    invoke-static {v6, v12, v13, v14}, Lh66;->q(Lz07;JLg2b;)Lz07;

    .line 996
    .line 997
    .line 998
    move-result-object v6

    .line 999
    sget-object v12, Lil4;->e0:Lbo0;

    .line 1000
    .line 1001
    const/4 v13, 0x0

    .line 1002
    invoke-static {v12, v13}, Lcr0;->c(Lki;Z)Ltm6;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v12

    .line 1006
    iget-wide v13, v0, Laa4;->U:J

    .line 1007
    .line 1008
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1009
    .line 1010
    .line 1011
    move-result v13

    .line 1012
    invoke-virtual {v0}, Laa4;->n()Lkd8;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v14

    .line 1016
    invoke-static {v0, v6}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v6

    .line 1020
    sget-object v16, Ler1;->h:Lkq6;

    .line 1021
    .line 1022
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v0}, Laa4;->m0()V

    .line 1026
    .line 1027
    .line 1028
    move-object/from16 v41, v2

    .line 1029
    .line 1030
    iget-boolean v2, v0, Laa4;->T:Z

    .line 1031
    .line 1032
    if-eqz v2, :cond_c

    .line 1033
    .line 1034
    invoke-virtual {v0, v3}, Laa4;->m(Lg84;)V

    .line 1035
    .line 1036
    .line 1037
    goto :goto_f

    .line 1038
    :cond_c
    invoke-virtual {v0}, Laa4;->v0()V

    .line 1039
    .line 1040
    .line 1041
    :goto_f
    invoke-static {v11, v0, v12}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1042
    .line 1043
    .line 1044
    invoke-static {v4, v0, v14}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1045
    .line 1046
    .line 1047
    invoke-static {v13, v0, v5, v0}, Lv00;->o(ILaa4;Llq1;Laa4;)V

    .line 1048
    .line 1049
    .line 1050
    invoke-static {v1, v0, v6}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1054
    .line 1055
    .line 1056
    move-result v2

    .line 1057
    add-int/lit8 v2, v2, -0x5

    .line 1058
    .line 1059
    const-string v6, "+"

    .line 1060
    .line 1061
    invoke-static {v2, v6}, Lv31;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v16

    .line 1065
    sget-object v17, Lyx7;->h:Lo5c;

    .line 1066
    .line 1067
    sget-object v22, Lh34;->g0:Lh34;

    .line 1068
    .line 1069
    const/16 v31, 0x0

    .line 1070
    .line 1071
    const v32, 0xffffbb

    .line 1072
    .line 1073
    .line 1074
    const-wide/16 v18, 0x0

    .line 1075
    .line 1076
    const-wide/16 v20, 0x0

    .line 1077
    .line 1078
    const/16 v23, 0x0

    .line 1079
    .line 1080
    const-string v24, "tnum"

    .line 1081
    .line 1082
    const-wide/16 v25, 0x0

    .line 1083
    .line 1084
    const/16 v27, 0x0

    .line 1085
    .line 1086
    const-wide/16 v28, 0x0

    .line 1087
    .line 1088
    const/16 v30, 0x0

    .line 1089
    .line 1090
    invoke-static/range {v17 .. v32}, Lo5c;->a(Lo5c;JJLh34;Ld24;Ljava/lang/String;JIJLfv5;II)Lo5c;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v33

    .line 1094
    invoke-virtual {v0, v10}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v2

    .line 1098
    check-cast v2, Lco7;

    .line 1099
    .line 1100
    iget-wide v12, v2, Lco7;->n:J

    .line 1101
    .line 1102
    const/16 v36, 0x0

    .line 1103
    .line 1104
    const v37, 0x1fffa

    .line 1105
    .line 1106
    .line 1107
    const/16 v17, 0x0

    .line 1108
    .line 1109
    const/16 v22, 0x0

    .line 1110
    .line 1111
    const-wide/16 v23, 0x0

    .line 1112
    .line 1113
    const/16 v25, 0x0

    .line 1114
    .line 1115
    const-wide/16 v26, 0x0

    .line 1116
    .line 1117
    const/16 v28, 0x0

    .line 1118
    .line 1119
    const/16 v29, 0x0

    .line 1120
    .line 1121
    const/16 v30, 0x0

    .line 1122
    .line 1123
    const/16 v32, 0x0

    .line 1124
    .line 1125
    const/16 v35, 0x0

    .line 1126
    .line 1127
    move-object/from16 v34, v0

    .line 1128
    .line 1129
    move-wide/from16 v18, v12

    .line 1130
    .line 1131
    invoke-static/range {v16 .. v37}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 1132
    .line 1133
    .line 1134
    const/4 v2, 0x1

    .line 1135
    invoke-virtual {v0, v2}, Laa4;->s(Z)V

    .line 1136
    .line 1137
    .line 1138
    const/4 v13, 0x0

    .line 1139
    invoke-virtual {v0, v13}, Laa4;->s(Z)V

    .line 1140
    .line 1141
    .line 1142
    :goto_10
    move-object/from16 v2, v41

    .line 1143
    .line 1144
    goto/16 :goto_e

    .line 1145
    .line 1146
    :cond_d
    const/4 v2, 0x1

    .line 1147
    const/4 v13, 0x0

    .line 1148
    invoke-virtual {v0, v13}, Laa4;->s(Z)V

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v0, v2}, Laa4;->s(Z)V

    .line 1152
    .line 1153
    .line 1154
    move-object/from16 v2, p1

    .line 1155
    .line 1156
    move-object v14, v15

    .line 1157
    move-object/from16 v6, v39

    .line 1158
    .line 1159
    goto/16 :goto_c

    .line 1160
    .line 1161
    :cond_e
    const/4 v2, 0x1

    .line 1162
    const/4 v13, 0x0

    .line 1163
    invoke-static {v0, v13, v2, v2}, Lbb2;->w(Laa4;ZZZ)V

    .line 1164
    .line 1165
    .line 1166
    goto :goto_11

    .line 1167
    :cond_f
    move-object/from16 v40, v8

    .line 1168
    .line 1169
    invoke-virtual {v0}, Laa4;->b0()V

    .line 1170
    .line 1171
    .line 1172
    :goto_11
    return-object v40

    .line 1173
    :pswitch_6
    move-object/from16 v40, v8

    .line 1174
    .line 1175
    iget-object v1, v0, Ls22;->c0:Ljava/lang/Object;

    .line 1176
    .line 1177
    check-cast v1, Lz07;

    .line 1178
    .line 1179
    iget-object v2, v0, Ls22;->d0:Ljava/lang/Object;

    .line 1180
    .line 1181
    check-cast v2, Lxp1;

    .line 1182
    .line 1183
    iget v3, v0, Ls22;->Z:I

    .line 1184
    .line 1185
    iget-boolean v0, v0, Ls22;->Y:Z

    .line 1186
    .line 1187
    move-object/from16 v4, p1

    .line 1188
    .line 1189
    check-cast v4, Laa4;

    .line 1190
    .line 1191
    move-object/from16 v5, p2

    .line 1192
    .line 1193
    check-cast v5, Ljava/lang/Integer;

    .line 1194
    .line 1195
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1196
    .line 1197
    .line 1198
    const/16 v38, 0x1

    .line 1199
    .line 1200
    or-int/lit8 v3, v3, 0x1

    .line 1201
    .line 1202
    invoke-static {v3}, Ls86;->c0(I)I

    .line 1203
    .line 1204
    .line 1205
    move-result v3

    .line 1206
    invoke-static {v1, v2, v4, v3, v0}, Loq0;->n(Lz07;Lxp1;Laa4;II)V

    .line 1207
    .line 1208
    .line 1209
    return-object v40

    .line 1210
    :pswitch_7
    move-object/from16 v40, v8

    .line 1211
    .line 1212
    const/4 v13, 0x0

    .line 1213
    iget-object v1, v0, Ls22;->c0:Ljava/lang/Object;

    .line 1214
    .line 1215
    move-object/from16 v18, v1

    .line 1216
    .line 1217
    check-cast v18, Loo3;

    .line 1218
    .line 1219
    iget-boolean v1, v0, Ls22;->Y:Z

    .line 1220
    .line 1221
    iget v2, v0, Ls22;->Z:I

    .line 1222
    .line 1223
    iget-object v0, v0, Ls22;->d0:Ljava/lang/Object;

    .line 1224
    .line 1225
    check-cast v0, Lce9;

    .line 1226
    .line 1227
    move-object/from16 v3, p1

    .line 1228
    .line 1229
    check-cast v3, Laa4;

    .line 1230
    .line 1231
    move-object/from16 v4, p2

    .line 1232
    .line 1233
    check-cast v4, Ljava/lang/Integer;

    .line 1234
    .line 1235
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1236
    .line 1237
    .line 1238
    move-result v4

    .line 1239
    and-int/lit8 v6, v4, 0x3

    .line 1240
    .line 1241
    if-eq v6, v7, :cond_10

    .line 1242
    .line 1243
    const/4 v6, 0x1

    .line 1244
    :goto_12
    const/16 v38, 0x1

    .line 1245
    .line 1246
    goto :goto_13

    .line 1247
    :cond_10
    move v6, v13

    .line 1248
    goto :goto_12

    .line 1249
    :goto_13
    and-int/lit8 v4, v4, 0x1

    .line 1250
    .line 1251
    invoke-virtual {v3, v4, v6}, Laa4;->Y(IZ)Z

    .line 1252
    .line 1253
    .line 1254
    move-result v4

    .line 1255
    if-eqz v4, :cond_13

    .line 1256
    .line 1257
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1258
    .line 1259
    invoke-static {v5, v4}, Llfb;->f(Lz07;F)Lz07;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v19

    .line 1263
    invoke-virtual {v3, v1}, Laa4;->i(Z)Z

    .line 1264
    .line 1265
    .line 1266
    move-result v4

    .line 1267
    invoke-virtual {v3, v2}, Laa4;->f(I)Z

    .line 1268
    .line 1269
    .line 1270
    move-result v5

    .line 1271
    or-int/2addr v4, v5

    .line 1272
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v5

    .line 1276
    if-nez v4, :cond_11

    .line 1277
    .line 1278
    sget-object v4, Lkr1;->a:Llhb;

    .line 1279
    .line 1280
    if-ne v5, v4, :cond_12

    .line 1281
    .line 1282
    :cond_11
    new-instance v5, Ljg9;

    .line 1283
    .line 1284
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1285
    .line 1286
    .line 1287
    iput-boolean v1, v5, Ljg9;->X:Z

    .line 1288
    .line 1289
    iput v2, v5, Ljg9;->Y:I

    .line 1290
    .line 1291

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v3, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 1295
    .line 1296
    .line 1297
    :cond_12
    move-object/from16 v20, v5

    .line 1298
    .line 1299
    check-cast v20, Li84;

    .line 1300
    .line 1301
    new-instance v1, Lro;

    .line 1302
    .line 1303
    invoke-direct {v1, v7}, Lro;-><init>(B)V

    .line 1304
    .line 1305
    .line 1306
    iput-object v0, v1, Lro;->Y:Ljava/lang/Object;

    .line 1307
    .line 1308

    .line 1309
    .line 1310
    .line 1311
    const v0, 0x7d0d80c8

    .line 1312
    .line 1313
    .line 1314
    invoke-static {v0, v1, v3}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v24

    .line 1318
    const v26, 0x186030

    .line 1319
    .line 1320
    .line 1321
    const/16 v27, 0x28

    .line 1322
    .line 1323
    const/16 v21, 0x0

    .line 1324
    .line 1325
    const-string v22, "resonance.failure"

    .line 1326
    .line 1327
    const/16 v23, 0x0

    .line 1328
    .line 1329
    move-object/from16 v25, v3

    .line 1330
    .line 1331
    invoke-static/range {v18 .. v27}, Ljt4;->b(Ljava/lang/Object;Lz07;Li84;Lki;Ljava/lang/String;Li84;Lxp1;Laa4;II)V

    .line 1332
    .line 1333
    .line 1334
    goto :goto_14

    .line 1335
    :cond_13
    move-object/from16 v25, v3

    .line 1336
    .line 1337
    invoke-virtual/range {v25 .. v25}, Laa4;->b0()V

    .line 1338
    .line 1339
    .line 1340
    :goto_14
    return-object v40

    .line 1341
    :pswitch_8
    move-object/from16 v40, v8

    .line 1342
    .line 1343
    iget-boolean v1, v0, Ls22;->Y:Z

    .line 1344
    .line 1345
    iget-object v2, v0, Ls22;->c0:Ljava/lang/Object;

    .line 1346
    .line 1347
    check-cast v2, Lg84;

    .line 1348
    .line 1349
    iget-object v3, v0, Ls22;->d0:Ljava/lang/Object;

    .line 1350
    .line 1351
    check-cast v3, Lxp1;

    .line 1352
    .line 1353
    iget v0, v0, Ls22;->Z:I

    .line 1354
    .line 1355
    move-object/from16 v4, p1

    .line 1356
    .line 1357
    check-cast v4, Laa4;

    .line 1358
    .line 1359
    move-object/from16 v5, p2

    .line 1360
    .line 1361
    check-cast v5, Ljava/lang/Integer;

    .line 1362
    .line 1363
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1364
    .line 1365
    .line 1366
    const/16 v38, 0x1

    .line 1367
    .line 1368
    or-int/lit8 v0, v0, 0x1

    .line 1369
    .line 1370
    invoke-static {v0}, Ls86;->c0(I)I

    .line 1371
    .line 1372
    .line 1373
    move-result v0

    .line 1374
    invoke-static {v1, v2, v3, v4, v0}, Lbm;->n(ZLg84;Lxp1;Laa4;I)V

    .line 1375
    .line 1376
    .line 1377
    return-object v40

    .line 1378
    :pswitch_9
    move-object/from16 v40, v8

    .line 1379
    .line 1380
    iget-object v1, v0, Ls22;->c0:Ljava/lang/Object;

    .line 1381
    .line 1382
    check-cast v1, Lk42;

    .line 1383
    .line 1384
    iget-object v2, v0, Ls22;->d0:Ljava/lang/Object;

    .line 1385
    .line 1386
    check-cast v2, Lj42;

    .line 1387
    .line 1388
    iget-boolean v3, v0, Ls22;->Y:Z

    .line 1389
    .line 1390
    iget v0, v0, Ls22;->Z:I

    .line 1391
    .line 1392
    move-object/from16 v4, p1

    .line 1393
    .line 1394
    check-cast v4, Laa4;

    .line 1395
    .line 1396
    move-object/from16 v5, p2

    .line 1397
    .line 1398
    check-cast v5, Ljava/lang/Integer;

    .line 1399
    .line 1400
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1401
    .line 1402
    .line 1403
    const/16 v38, 0x1

    .line 1404
    .line 1405
    or-int/lit8 v0, v0, 0x1

    .line 1406
    .line 1407
    invoke-static {v0}, Ls86;->c0(I)I

    .line 1408
    .line 1409
    .line 1410
    move-result v0

    .line 1411
    invoke-static {v1, v2, v3, v4, v0}, Lw22;->k(Lk42;Lj42;ZLaa4;I)V

    .line 1412
    .line 1413
    .line 1414
    return-object v40

    .line 1415
    :pswitch_data_0
    .packed-switch 0x0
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
