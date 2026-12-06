.class public final synthetic Lka;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:J

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lka;->X:B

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
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lka;->X:B

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    sget-object v3, Lw07;->X:Lw07;

    .line 8
    .line 9
    const/16 v4, 0x31

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    sget-object v8, Lisc;->a:Lisc;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lka;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v7, v1

    .line 22
    check-cast v7, Ljava/lang/String;

    .line 23
    .line 24
    iget-wide v3, v0, Lka;->Y:J

    .line 25
    .line 26
    iget-object v0, v0, Lka;->c0:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v6, v0

    .line 29
    check-cast v6, Lz07;

    .line 30
    .line 31
    move-object/from16 v5, p1

    .line 32
    .line 33
    check-cast v5, Laa4;

    .line 34
    .line 35
    move-object/from16 v0, p2

    .line 36
    .line 37
    check-cast v0, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const/16 v0, 0x181

    .line 43
    .line 44
    invoke-static {v0}, Ls86;->c0(I)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-static/range {v2 .. v7}, Lwzd;->b(IJLaa4;Lz07;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v8

    .line 52
    :pswitch_0
    iget-object v1, v0, Lka;->Z:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v9, v1

    .line 55
    check-cast v9, Ljava/lang/String;

    .line 56
    .line 57
    iget-object v1, v0, Lka;->c0:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v10, v1

    .line 60
    check-cast v10, Lln9;

    .line 61
    .line 62
    iget-wide v11, v0, Lka;->Y:J

    .line 63
    .line 64
    move-object/from16 v13, p1

    .line 65
    .line 66
    check-cast v13, Laa4;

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
    invoke-static {v4}, Ls86;->c0(I)I

    .line 76
    .line 77
    .line 78
    move-result v14

    .line 79
    invoke-static/range {v9 .. v14}, Llbd;->a(Ljava/lang/String;Lln9;JLaa4;I)V

    .line 80
    .line 81
    .line 82
    return-object v8

    .line 83
    :pswitch_1
    iget-wide v1, v0, Lka;->Y:J

    .line 84
    .line 85
    iget-object v3, v0, Lka;->Z:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v3, Lo5c;

    .line 88
    .line 89
    iget-object v0, v0, Lka;->c0:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lw84;

    .line 92
    .line 93
    move-object/from16 v4, p1

    .line 94
    .line 95
    check-cast v4, Laa4;

    .line 96
    .line 97
    move-object/from16 v9, p2

    .line 98
    .line 99
    check-cast v9, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    and-int/lit8 v10, v9, 0x3

    .line 106
    .line 107
    if-eq v10, v6, :cond_0

    .line 108
    .line 109
    move v5, v7

    .line 110
    :cond_0
    and-int/lit8 v6, v9, 0x1

    .line 111
    .line 112
    invoke-virtual {v4, v6, v5}, Laa4;->Y(IZ)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_1

    .line 117
    .line 118
    const/4 v5, 0x0

    .line 119
    move-object/from16 v33, v3

    .line 120
    .line 121
    move-object v3, v0

    .line 122
    move-wide v0, v1

    .line 123
    move-object/from16 v2, v33

    .line 124
    .line 125
    invoke-static/range {v0 .. v5}, Lta7;->e(JLo5c;Lw84;Laa4;I)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    invoke-virtual {v4}, Laa4;->b0()V

    .line 130
    .line 131
    .line 132
    :goto_0
    return-object v8

    .line 133
    :pswitch_2
    iget-object v1, v0, Lka;->Z:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, Lco7;

    .line 136
    .line 137
    iget-wide v9, v0, Lka;->Y:J

    .line 138
    .line 139
    iget-object v0, v0, Lka;->c0:Ljava/lang/Object;

    .line 140
    .line 141
    move-object v11, v0

    .line 142
    check-cast v11, Lfu;

    .line 143
    .line 144
    move-object/from16 v0, p1

    .line 145
    .line 146
    check-cast v0, Laa4;

    .line 147
    .line 148
    move-object/from16 v4, p2

    .line 149
    .line 150
    check-cast v4, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    and-int/lit8 v12, v4, 0x3

    .line 157
    .line 158
    if-eq v12, v6, :cond_2

    .line 159
    .line 160
    move v5, v7

    .line 161
    :cond_2
    and-int/2addr v4, v7

    .line 162
    invoke-virtual {v0, v4, v5}, Laa4;->Y(IZ)Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_6

    .line 167
    .line 168
    sget-object v12, Lyx7;->h:Lo5c;

    .line 169
    .line 170
    sget-object v18, Lyo7;->b:Lj24;

    .line 171
    .line 172
    const/16 v26, 0x0

    .line 173
    .line 174
    const v27, 0xffffdf

    .line 175
    .line 176
    .line 177
    const-wide/16 v13, 0x0

    .line 178
    .line 179
    const-wide/16 v15, 0x0

    .line 180
    .line 181
    const/16 v17, 0x0

    .line 182
    .line 183
    const/16 v19, 0x0

    .line 184
    .line 185
    const-wide/16 v20, 0x0

    .line 186
    .line 187
    const/16 v22, 0x0

    .line 188
    .line 189
    const-wide/16 v23, 0x0

    .line 190
    .line 191
    const/16 v25, 0x0

    .line 192
    .line 193
    invoke-static/range {v12 .. v27}, Lo5c;->a(Lo5c;JJLh34;Ld24;Ljava/lang/String;JIJLfv5;II)Lo5c;

    .line 194
    .line 195
    .line 196
    move-result-object v28

    .line 197
    iget-wide v13, v1, Lco7;->l:J

    .line 198
    .line 199
    invoke-static {v3, v2}, Llfb;->f(Lz07;F)Lz07;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    iget-wide v3, v1, Lco7;->l:J

    .line 204
    .line 205
    iget-boolean v1, v1, Lco7;->b:Z

    .line 206
    .line 207
    if-eqz v1, :cond_3

    .line 208
    .line 209
    const v1, 0x3d0f5c29    # 0.035f

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_3
    const v1, 0x3ccccccd    # 0.025f

    .line 214
    .line 215
    .line 216
    :goto_1
    invoke-static {v1, v3, v4}, Lkm1;->c(FJ)J

    .line 217
    .line 218
    .line 219
    move-result-wide v3

    .line 220
    sget-object v1, Lx90;->m:Ljy4;

    .line 221
    .line 222
    invoke-static {v2, v3, v4, v1}, Lh66;->q(Lz07;JLg2b;)Lz07;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v0, v9, v10}, Laa4;->g(J)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    invoke-virtual {v0}, Laa4;->T()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    if-nez v2, :cond_4

    .line 235
    .line 236
    sget-object v2, Lkr1;->a:Llhb;

    .line 237
    .line 238
    if-ne v3, v2, :cond_5

    .line 239
    .line 240
    :cond_4
    new-instance v3, Lnm;

    .line 241
    .line 242
    const/4 v2, 0x6

    .line 243
    invoke-direct {v3, v2}, Lnm;-><init>(B)V

    .line 244
    .line 245
    .line 246
    iput-wide v9, v3, Lnm;->Y:J

    .line 247
    .line 248

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_5
    check-cast v3, Li84;

    .line 255
    .line 256
    invoke-static {v1, v3}, Lzia;->K(Lz07;Li84;)Lz07;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    const/high16 v2, 0x41400000    # 12.0f

    .line 261
    .line 262
    const/high16 v3, 0x41a00000    # 20.0f

    .line 263
    .line 264
    invoke-static {v1, v3, v2}, Lcja;->Q(Lz07;FF)Lz07;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    const/16 v31, 0x0

    .line 269
    .line 270
    const v32, 0x3fff8

    .line 271
    .line 272
    .line 273
    const-wide/16 v15, 0x0

    .line 274
    .line 275
    const-wide/16 v17, 0x0

    .line 276
    .line 277
    const/16 v19, 0x0

    .line 278
    .line 279
    const-wide/16 v20, 0x0

    .line 280
    .line 281
    const/16 v22, 0x0

    .line 282
    .line 283
    const/16 v23, 0x0

    .line 284
    .line 285
    const/16 v24, 0x0

    .line 286
    .line 287
    const/16 v25, 0x0

    .line 288
    .line 289
    const/16 v26, 0x0

    .line 290
    .line 291
    const/16 v27, 0x0

    .line 292
    .line 293
    const/16 v30, 0x0

    .line 294
    .line 295
    move-object/from16 v29, v0

    .line 296
    .line 297
    invoke-static/range {v11 .. v32}, Ln4c;->c(Lfu;Lz07;JJJLsyb;JIZIILjava/util/Map;Li84;Lo5c;Laa4;III)V

    .line 298
    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_6
    move-object/from16 v29, v0

    .line 302
    .line 303
    invoke-virtual/range {v29 .. v29}, Laa4;->b0()V

    .line 304
    .line 305
    .line 306
    :goto_2
    return-object v8

    .line 307
    :pswitch_3
    iget-object v1, v0, Lka;->Z:Ljava/lang/Object;

    .line 308
    .line 309
    move-object v9, v1

    .line 310
    check-cast v9, Lwnb;

    .line 311
    .line 312
    iget-wide v10, v0, Lka;->Y:J

    .line 313
    .line 314
    iget-object v0, v0, Lka;->c0:Ljava/lang/Object;

    .line 315
    .line 316
    move-object v12, v0

    .line 317
    check-cast v12, Llu3;

    .line 318
    .line 319
    move-object/from16 v13, p1

    .line 320
    .line 321
    check-cast v13, Laa4;

    .line 322
    .line 323
    move-object/from16 v0, p2

    .line 324
    .line 325
    check-cast v0, Ljava/lang/Integer;

    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-static {v7}, Ls86;->c0(I)I

    .line 331
    .line 332
    .line 333
    move-result v14

    .line 334
    invoke-static/range {v9 .. v14}, Lnv3;->j(Lwnb;JLlu3;Laa4;I)V

    .line 335
    .line 336
    .line 337
    return-object v8

    .line 338
    :pswitch_4
    iget-object v1, v0, Lka;->Z:Ljava/lang/Object;

    .line 339
    .line 340
    move-object v9, v1

    .line 341
    check-cast v9, Ljava/lang/String;

    .line 342
    .line 343
    iget-wide v1, v0, Lka;->Y:J

    .line 344
    .line 345
    iget-object v0, v0, Lka;->c0:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v0, Lbm9;

    .line 348
    .line 349
    move-object/from16 v13, p1

    .line 350
    .line 351
    check-cast v13, Laa4;

    .line 352
    .line 353
    move-object/from16 v4, p2

    .line 354
    .line 355
    check-cast v4, Ljava/lang/Integer;

    .line 356
    .line 357
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    and-int/lit8 v10, v4, 0x3

    .line 362
    .line 363
    if-eq v10, v6, :cond_7

    .line 364
    .line 365
    move v5, v7

    .line 366
    :cond_7
    and-int/2addr v4, v7

    .line 367
    invoke-virtual {v13, v4, v5}, Laa4;->Y(IZ)Z

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    if-eqz v4, :cond_8

    .line 372
    .line 373
    invoke-static {v3, v1, v2, v0}, Lh66;->q(Lz07;JLg2b;)Lz07;

    .line 374
    .line 375
    .line 376
    move-result-object v11

    .line 377
    sget-object v12, Lcf;->g:Lxp1;

    .line 378
    .line 379
    const/16 v14, 0xc30

    .line 380
    .line 381
    const-string v10, "gift"

    .line 382
    .line 383
    invoke-static/range {v9 .. v14}, Lrha;->s(Ljava/lang/String;Ljava/lang/String;Lz07;Lxp1;Laa4;I)V

    .line 384
    .line 385
    .line 386
    goto :goto_3

    .line 387
    :cond_8
    invoke-virtual {v13}, Laa4;->b0()V

    .line 388
    .line 389
    .line 390
    :goto_3
    return-object v8

    .line 391
    :pswitch_5
    iget-object v1, v0, Lka;->Z:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v1, Lj23;

    .line 394
    .line 395
    iget-wide v2, v0, Lka;->Y:J

    .line 396
    .line 397
    iget-object v0, v0, Lka;->c0:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v0, Lby0;

    .line 400
    .line 401
    move-object/from16 v4, p1

    .line 402
    .line 403
    check-cast v4, Lvm;

    .line 404
    .line 405
    move-object/from16 v5, p2

    .line 406
    .line 407
    check-cast v5, Lff7;

    .line 408
    .line 409
    iget-object v5, v4, Lvm;->a:Lc39;

    .line 410
    .line 411
    iget-object v4, v4, Lvm;->b:Lwm;

    .line 412
    .line 413
    iget-object v4, v4, Lwm;->a:Lnl;

    .line 414
    .line 415
    invoke-static {v2, v3}, Ldfb;->a(J)Ldfb;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-virtual {v4, v1, v2, v0}, Lnl;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    check-cast v0, Ljava/lang/Boolean;

    .line 424
    .line 425
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    iput-boolean v0, v5, Lc39;->X:Z

    .line 430
    .line 431
    return-object v8

    .line 432
    :pswitch_6
    iget-object v1, v0, Lka;->Z:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v1, Lyd1;

    .line 435
    .line 436
    iget-wide v3, v0, Lka;->Y:J

    .line 437
    .line 438
    iget-object v0, v0, Lka;->c0:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v0, Ljava/lang/String;

    .line 441
    .line 442
    move-object/from16 v5, p1

    .line 443
    .line 444
    check-cast v5, Ljava/lang/Float;

    .line 445
    .line 446
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    move-object/from16 v6, p2

    .line 451
    .line 452
    check-cast v6, Ljava/lang/Float;

    .line 453
    .line 454
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    iget-boolean v6, v1, Lyd1;->a:Z

    .line 458
    .line 459
    if-eqz v6, :cond_9

    .line 460
    .line 461
    invoke-virtual {v1, v5}, Lyd1;->o(F)V

    .line 462
    .line 463
    .line 464
    goto :goto_4

    .line 465
    :cond_9
    sub-float v6, v2, v5

    .line 466
    .line 467
    invoke-static {v6, v3, v4}, Lff7;->i(FJ)J

    .line 468
    .line 469
    .line 470
    move-result-wide v3

    .line 471
    invoke-virtual {v1, v3, v4}, Lyd1;->j(J)V

    .line 472
    .line 473
    .line 474
    :goto_4
    if-eqz v0, :cond_a

    .line 475
    .line 476
    sub-float/2addr v2, v5

    .line 477
    invoke-virtual {v1, v2}, Lyd1;->r(F)V

    .line 478
    .line 479
    .line 480
    :cond_a
    return-object v8

    .line 481
    :pswitch_7
    iget-wide v9, v0, Lka;->Y:J

    .line 482
    .line 483
    iget-object v1, v0, Lka;->Z:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v1, Lb58;

    .line 486
    .line 487
    iget-object v0, v0, Lka;->c0:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v0, Ly84;

    .line 490
    .line 491
    move-object/from16 v13, p1

    .line 492
    .line 493
    check-cast v13, Laa4;

    .line 494
    .line 495
    move-object/from16 v2, p2

    .line 496
    .line 497
    check-cast v2, Ljava/lang/Integer;

    .line 498
    .line 499
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    and-int/lit8 v3, v2, 0x3

    .line 504
    .line 505
    if-eq v3, v6, :cond_b

    .line 506
    .line 507
    move v5, v7

    .line 508
    :cond_b
    and-int/2addr v2, v7

    .line 509
    invoke-virtual {v13, v2, v5}, Laa4;->Y(IZ)Z

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    if-eqz v2, :cond_c

    .line 514
    .line 515
    sget-object v2, Lxl6;->b:Lcnb;

    .line 516
    .line 517
    invoke-virtual {v13, v2}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    check-cast v2, Lul6;

    .line 522
    .line 523
    iget-object v2, v2, Lul6;->b:Leqc;

    .line 524
    .line 525
    iget-object v11, v2, Leqc;->m:Lo5c;

    .line 526
    .line 527
    new-instance v2, Lxa;

    .line 528
    .line 529
    const/16 v3, 0xf

    .line 530
    .line 531
    invoke-direct {v2, v3}, Lxa;-><init>(B)V

    .line 532
    .line 533
    .line 534
    iput-object v1, v2, Lxa;->Y:Ljava/lang/Object;

    .line 535
    .line 536
    iput-object v0, v2, Lxa;->Z:Ljava/lang/Object;

    .line 537
    .line 538

    .line 539
    .line 540
    .line 541
    const v0, 0x18e49c83

    .line 542
    .line 543
    .line 544
    invoke-static {v0, v2, v13}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 545
    .line 546
    .line 547
    move-result-object v12

    .line 548
    const/16 v14, 0x180

    .line 549
    .line 550
    invoke-static/range {v9 .. v14}, Lbm;->o(JLo5c;Lw84;Laa4;I)V

    .line 551
    .line 552
    .line 553
    goto :goto_5

    .line 554
    :cond_c
    invoke-virtual {v13}, Laa4;->b0()V

    .line 555
    .line 556
    .line 557
    :goto_5
    return-object v8

    .line 558
    :pswitch_8
    iget-object v1, v0, Lka;->Z:Ljava/lang/Object;

    .line 559
    .line 560
    move-object v9, v1

    .line 561
    check-cast v9, Lff0;

    .line 562
    .line 563
    iget-wide v10, v0, Lka;->Y:J

    .line 564
    .line 565
    iget-object v0, v0, Lka;->c0:Ljava/lang/Object;

    .line 566
    .line 567
    move-object v12, v0

    .line 568
    check-cast v12, Lz07;

    .line 569
    .line 570
    move-object/from16 v13, p1

    .line 571
    .line 572
    check-cast v13, Laa4;

    .line 573
    .line 574
    move-object/from16 v0, p2

    .line 575
    .line 576
    check-cast v0, Ljava/lang/Integer;

    .line 577
    .line 578
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    invoke-static {v4}, Ls86;->c0(I)I

    .line 582
    .line 583
    .line 584
    move-result v14

    .line 585
    invoke-static/range {v9 .. v14}, Lh66;->a(Lff0;JLz07;Laa4;I)V

    .line 586
    .line 587
    .line 588
    return-object v8

    .line 589
    :pswitch_9
    iget-object v1, v0, Lka;->Z:Ljava/lang/Object;

    .line 590
    .line 591
    move-object v9, v1

    .line 592
    check-cast v9, Lga;

    .line 593
    .line 594
    iget-wide v10, v0, Lka;->Y:J

    .line 595
    .line 596
    iget-object v0, v0, Lka;->c0:Ljava/lang/Object;

    .line 597
    .line 598
    move-object v12, v0

    .line 599
    check-cast v12, Lg84;

    .line 600
    .line 601
    move-object/from16 v13, p1

    .line 602
    .line 603
    check-cast v13, Laa4;

    .line 604
    .line 605
    move-object/from16 v0, p2

    .line 606
    .line 607
    check-cast v0, Ljava/lang/Integer;

    .line 608
    .line 609
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    invoke-static {v7}, Ls86;->c0(I)I

    .line 613
    .line 614
    .line 615
    move-result v14

    .line 616
    invoke-static/range {v9 .. v14}, Lcb;->e(Lga;JLg84;Laa4;I)V

    .line 617
    .line 618
    .line 619
    return-object v8

    .line 620
    nop

    .line 621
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
