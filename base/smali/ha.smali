.class public final synthetic Lha;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:J

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lha;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lha;->X:B

    .line 4
    .line 5
    const/16 v2, 0xe

    .line 6
    .line 7
    sget-object v3, Lyq1;->a:Llab;

    .line 8
    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    .line 11
    sget-object v5, Lez6;->X:Lez6;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x1

    .line 16
    sget-object v9, Lelc;->a:Lelc;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lha;->Z:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v7, v1

    .line 24
    check-cast v7, Ljava/lang/String;

    .line 25
    .line 26
    iget-wide v3, v0, Lha;->Y:J

    .line 27
    .line 28
    iget-object v0, v0, Lha;->c0:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v6, v0

    .line 31
    check-cast v6, Lhz6;

    .line 32
    .line 33
    move-object/from16 v5, p1

    .line 34
    .line 35
    check-cast v5, Lg94;

    .line 36
    .line 37
    move-object/from16 v0, p2

    .line 38
    .line 39
    check-cast v0, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const/16 v0, 0x181

    .line 45
    .line 46
    invoke-static {v0}, Lqd5;->V(I)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-static/range {v2 .. v7}, Lzud;->b(IJLg94;Lhz6;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v9

    .line 54
    :pswitch_0
    iget-object v1, v0, Lha;->Z:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v2, v1

    .line 57
    check-cast v2, Ljava/lang/String;

    .line 58
    .line 59
    iget-object v1, v0, Lha;->c0:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v3, v1

    .line 62
    check-cast v3, Lvg9;

    .line 63
    .line 64
    iget-wide v4, v0, Lha;->Y:J

    .line 65
    .line 66
    move-object/from16 v6, p1

    .line 67
    .line 68
    check-cast v6, Lg94;

    .line 69
    .line 70
    move-object/from16 v0, p2

    .line 71
    .line 72
    check-cast v0, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    const/16 v0, 0x31

    .line 78
    .line 79
    invoke-static {v0}, Lqd5;->V(I)I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    invoke-static/range {v2 .. v7}, Lsca;->a(Ljava/lang/String;Lvg9;JLg94;I)V

    .line 84
    .line 85
    .line 86
    return-object v9

    .line 87
    :pswitch_1
    iget-wide v10, v0, Lha;->Y:J

    .line 88
    .line 89
    iget-object v1, v0, Lha;->Z:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v12, v1

    .line 92
    check-cast v12, Lmyb;

    .line 93
    .line 94
    iget-object v0, v0, Lha;->c0:Ljava/lang/Object;

    .line 95
    .line 96
    move-object v13, v0

    .line 97
    check-cast v13, Lc84;

    .line 98
    .line 99
    move-object/from16 v14, p1

    .line 100
    .line 101
    check-cast v14, Lg94;

    .line 102
    .line 103
    move-object/from16 v0, p2

    .line 104
    .line 105
    check-cast v0, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    and-int/lit8 v1, v0, 0x3

    .line 112
    .line 113
    if-eq v1, v7, :cond_0

    .line 114
    .line 115
    move v6, v8

    .line 116
    :cond_0
    and-int/2addr v0, v8

    .line 117
    invoke-virtual {v14, v0, v6}, Lg94;->X(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_1

    .line 122
    .line 123
    const/4 v15, 0x0

    .line 124
    invoke-static/range {v10 .. v15}, Lqoc;->f(JLmyb;Lc84;Lg94;I)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    invoke-virtual {v14}, Lg94;->a0()V

    .line 129
    .line 130
    .line 131
    :goto_0
    return-object v9

    .line 132
    :pswitch_2
    iget-object v1, v0, Lha;->Z:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v1, Leo7;

    .line 135
    .line 136
    iget-wide v10, v0, Lha;->Y:J

    .line 137
    .line 138
    iget-object v0, v0, Lha;->c0:Ljava/lang/Object;

    .line 139
    .line 140
    move-object v12, v0

    .line 141
    check-cast v12, Lyt;

    .line 142
    .line 143
    move-object/from16 v0, p1

    .line 144
    .line 145
    check-cast v0, Lg94;

    .line 146
    .line 147
    move-object/from16 v2, p2

    .line 148
    .line 149
    check-cast v2, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    and-int/lit8 v13, v2, 0x3

    .line 156
    .line 157
    if-eq v13, v7, :cond_2

    .line 158
    .line 159
    move v6, v8

    .line 160
    :cond_2
    and-int/2addr v2, v8

    .line 161
    invoke-virtual {v0, v2, v6}, Lg94;->X(IZ)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_6

    .line 166
    .line 167
    sget-object v13, Lcy7;->h:Lmyb;

    .line 168
    .line 169
    sget-object v19, Lep7;->b:Lp14;

    .line 170
    .line 171
    const/16 v27, 0x0

    .line 172
    .line 173
    const v28, 0xffffdf

    .line 174
    .line 175
    .line 176
    const-wide/16 v14, 0x0

    .line 177
    .line 178
    const-wide/16 v16, 0x0

    .line 179
    .line 180
    const/16 v18, 0x0

    .line 181
    .line 182
    const/16 v20, 0x0

    .line 183
    .line 184
    const-wide/16 v21, 0x0

    .line 185
    .line 186
    const/16 v23, 0x0

    .line 187
    .line 188
    const-wide/16 v24, 0x0

    .line 189
    .line 190
    const/16 v26, 0x0

    .line 191
    .line 192
    invoke-static/range {v13 .. v28}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 193
    .line 194
    .line 195
    move-result-object v29

    .line 196
    iget-wide v14, v1, Leo7;->l:J

    .line 197
    .line 198
    invoke-static {v5, v4}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    iget-wide v4, v1, Leo7;->l:J

    .line 203
    .line 204
    iget-boolean v1, v1, Leo7;->b:Z

    .line 205
    .line 206
    if-eqz v1, :cond_3

    .line 207
    .line 208
    const v1, 0x3d0f5c29    # 0.035f

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_3
    const v1, 0x3ccccccd    # 0.025f

    .line 213
    .line 214
    .line 215
    :goto_1
    invoke-static {v1, v4, v5}, Lwl1;->c(FJ)J

    .line 216
    .line 217
    .line 218
    move-result-wide v4

    .line 219
    sget-object v1, Leq0;->h:Lqw4;

    .line 220
    .line 221
    invoke-static {v2, v4, v5, v1}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v0, v10, v11}, Lg94;->g(J)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    invoke-virtual {v0}, Lg94;->S()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    if-nez v2, :cond_4

    .line 234
    .line 235
    if-ne v4, v3, :cond_5

    .line 236
    .line 237
    :cond_4
    new-instance v4, Lhm;

    .line 238
    .line 239
    const/4 v2, 0x5

    .line 240
    invoke-direct {v4, v2}, Lhm;-><init>(B)V

    .line 241
    .line 242
    .line 243
    iput-wide v10, v4, Lhm;->Y:J

    .line 244
    .line 245
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_5
    check-cast v4, Lo74;

    .line 252
    .line 253
    invoke-static {v1, v4}, Lkca;->x(Lhz6;Lo74;)Lhz6;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    const/high16 v2, 0x41400000    # 12.0f

    .line 258
    .line 259
    const/high16 v3, 0x41a00000    # 20.0f

    .line 260
    .line 261
    invoke-static {v1, v3, v2}, Lsca;->l0(Lhz6;FF)Lhz6;

    .line 262
    .line 263
    .line 264
    move-result-object v13

    .line 265
    const/16 v32, 0x0

    .line 266
    .line 267
    const v33, 0x3fff8

    .line 268
    .line 269
    .line 270
    const-wide/16 v16, 0x0

    .line 271
    .line 272
    const-wide/16 v18, 0x0

    .line 273
    .line 274
    const/16 v20, 0x0

    .line 275
    .line 276
    const-wide/16 v21, 0x0

    .line 277
    .line 278
    const/16 v23, 0x0

    .line 279
    .line 280
    const/16 v24, 0x0

    .line 281
    .line 282
    const/16 v25, 0x0

    .line 283
    .line 284
    const/16 v26, 0x0

    .line 285
    .line 286
    const/16 v27, 0x0

    .line 287
    .line 288
    const/16 v28, 0x0

    .line 289
    .line 290
    const/16 v31, 0x0

    .line 291
    .line 292
    move-object/from16 v30, v0

    .line 293
    .line 294
    invoke-static/range {v12 .. v33}, Llxb;->c(Lyt;Lhz6;JJJLprb;JIZIILjava/util/Map;Lo74;Lmyb;Lg94;III)V

    .line 295
    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_6
    move-object/from16 v30, v0

    .line 299
    .line 300
    invoke-virtual/range {v30 .. v30}, Lg94;->a0()V

    .line 301
    .line 302
    .line 303
    :goto_2
    return-object v9

    .line 304
    :pswitch_3
    iget-object v1, v0, Lha;->Z:Ljava/lang/Object;

    .line 305
    .line 306
    move-object v2, v1

    .line 307
    check-cast v2, Lvgb;

    .line 308
    .line 309
    iget-wide v3, v0, Lha;->Y:J

    .line 310
    .line 311
    iget-object v0, v0, Lha;->c0:Ljava/lang/Object;

    .line 312
    .line 313
    move-object v5, v0

    .line 314
    check-cast v5, Ltt3;

    .line 315
    .line 316
    move-object/from16 v6, p1

    .line 317
    .line 318
    check-cast v6, Lg94;

    .line 319
    .line 320
    move-object/from16 v0, p2

    .line 321
    .line 322
    check-cast v0, Ljava/lang/Integer;

    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-static {v8}, Lqd5;->V(I)I

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    invoke-static/range {v2 .. v7}, Lwu3;->j(Lvgb;JLtt3;Lg94;I)V

    .line 332
    .line 333
    .line 334
    return-object v9

    .line 335
    :pswitch_4
    iget-object v1, v0, Lha;->Z:Ljava/lang/Object;

    .line 336
    .line 337
    move-object v10, v1

    .line 338
    check-cast v10, Ljava/lang/String;

    .line 339
    .line 340
    iget-wide v1, v0, Lha;->Y:J

    .line 341
    .line 342
    iget-object v0, v0, Lha;->c0:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v0, Lnf9;

    .line 345
    .line 346
    move-object/from16 v14, p1

    .line 347
    .line 348
    check-cast v14, Lg94;

    .line 349
    .line 350
    move-object/from16 v3, p2

    .line 351
    .line 352
    check-cast v3, Ljava/lang/Integer;

    .line 353
    .line 354
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    and-int/lit8 v4, v3, 0x3

    .line 359
    .line 360
    if-eq v4, v7, :cond_7

    .line 361
    .line 362
    move v6, v8

    .line 363
    :cond_7
    and-int/2addr v3, v8

    .line 364
    invoke-virtual {v14, v3, v6}, Lg94;->X(IZ)Z

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    if-eqz v3, :cond_8

    .line 369
    .line 370
    invoke-static {v5, v1, v2, v0}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 371
    .line 372
    .line 373
    move-result-object v12

    .line 374
    sget-object v13, Ly40;->d:Llp1;

    .line 375
    .line 376
    const/16 v15, 0xc30

    .line 377
    .line 378
    const-string v11, "gift"

    .line 379
    .line 380
    invoke-static/range {v10 .. v15}, Loda;->f(Ljava/lang/String;Ljava/lang/String;Lhz6;Llp1;Lg94;I)V

    .line 381
    .line 382
    .line 383
    goto :goto_3

    .line 384
    :cond_8
    invoke-virtual {v14}, Lg94;->a0()V

    .line 385
    .line 386
    .line 387
    :goto_3
    return-object v9

    .line 388
    :pswitch_5
    iget-object v1, v0, Lha;->Z:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v1, Ly13;

    .line 391
    .line 392
    iget-wide v2, v0, Lha;->Y:J

    .line 393
    .line 394
    iget-object v0, v0, Lha;->c0:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v0, Lox0;

    .line 397
    .line 398
    move-object/from16 v4, p1

    .line 399
    .line 400
    check-cast v4, Lpm;

    .line 401
    .line 402
    move-object/from16 v5, p2

    .line 403
    .line 404
    check-cast v5, Lxd7;

    .line 405
    .line 406
    iget-object v5, v4, Lpm;->a:Le19;

    .line 407
    .line 408
    iget-object v4, v4, Lpm;->b:Lqm;

    .line 409
    .line 410
    iget-object v4, v4, Lqm;->a:Lil;

    .line 411
    .line 412
    invoke-static {v2, v3}, Ld8b;->a(J)Ld8b;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-virtual {v4, v1, v2, v0}, Lil;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    check-cast v0, Ljava/lang/Boolean;

    .line 421
    .line 422
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    iput-boolean v0, v5, Le19;->X:Z

    .line 427
    .line 428
    return-object v9

    .line 429
    :pswitch_6
    iget-object v1, v0, Lha;->Z:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v1, Lld1;

    .line 432
    .line 433
    iget-wide v2, v0, Lha;->Y:J

    .line 434
    .line 435
    iget-object v0, v0, Lha;->c0:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v0, Ljava/lang/String;

    .line 438
    .line 439
    move-object/from16 v5, p1

    .line 440
    .line 441
    check-cast v5, Ljava/lang/Float;

    .line 442
    .line 443
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 444
    .line 445
    .line 446
    move-result v5

    .line 447
    move-object/from16 v6, p2

    .line 448
    .line 449
    check-cast v6, Ljava/lang/Float;

    .line 450
    .line 451
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    iget-boolean v6, v1, Lld1;->a:Z

    .line 455
    .line 456
    if-eqz v6, :cond_9

    .line 457
    .line 458
    invoke-virtual {v1, v5}, Lld1;->o(F)V

    .line 459
    .line 460
    .line 461
    goto :goto_4

    .line 462
    :cond_9
    sub-float v6, v4, v5

    .line 463
    .line 464
    invoke-static {v6, v2, v3}, Lxd7;->i(FJ)J

    .line 465
    .line 466
    .line 467
    move-result-wide v2

    .line 468
    invoke-virtual {v1, v2, v3}, Lld1;->j(J)V

    .line 469
    .line 470
    .line 471
    :goto_4
    if-eqz v0, :cond_a

    .line 472
    .line 473
    sub-float/2addr v4, v5

    .line 474
    invoke-virtual {v1, v4}, Lld1;->r(F)V

    .line 475
    .line 476
    .line 477
    :cond_a
    return-object v9

    .line 478
    :pswitch_7
    iget-wide v10, v0, Lha;->Y:J

    .line 479
    .line 480
    iget-object v1, v0, Lha;->Z:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v1, La58;

    .line 483
    .line 484
    iget-object v0, v0, Lha;->c0:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v0, Le84;

    .line 487
    .line 488
    move-object/from16 v14, p1

    .line 489
    .line 490
    check-cast v14, Lg94;

    .line 491
    .line 492
    move-object/from16 v3, p2

    .line 493
    .line 494
    check-cast v3, Ljava/lang/Integer;

    .line 495
    .line 496
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 497
    .line 498
    .line 499
    move-result v3

    .line 500
    and-int/lit8 v4, v3, 0x3

    .line 501
    .line 502
    if-eq v4, v7, :cond_b

    .line 503
    .line 504
    move v6, v8

    .line 505
    :cond_b
    and-int/2addr v3, v8

    .line 506
    invoke-virtual {v14, v3, v6}, Lg94;->X(IZ)Z

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    if-eqz v3, :cond_c

    .line 511
    .line 512
    sget-object v3, Lik6;->b:Lagb;

    .line 513
    .line 514
    invoke-virtual {v14, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    check-cast v3, Lfk6;

    .line 519
    .line 520
    iget-object v3, v3, Lfk6;->b:Lzic;

    .line 521
    .line 522
    iget-object v12, v3, Lzic;->m:Lmyb;

    .line 523
    .line 524
    new-instance v3, Lta;

    .line 525
    .line 526
    invoke-direct {v3, v2}, Lta;-><init>(B)V

    .line 527
    .line 528
    .line 529
    iput-object v1, v3, Lta;->Y:Ljava/lang/Object;

    .line 530
    .line 531
    iput-object v0, v3, Lta;->Z:Ljava/lang/Object;

    .line 532
    .line 533
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 534
    .line 535
    .line 536
    const v0, 0x18e49c83

    .line 537
    .line 538
    .line 539
    invoke-static {v0, v3, v14}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 540
    .line 541
    .line 542
    move-result-object v13

    .line 543
    const/16 v15, 0x180

    .line 544
    .line 545
    invoke-static/range {v10 .. v15}, Luda;->o(JLmyb;Lc84;Lg94;I)V

    .line 546
    .line 547
    .line 548
    goto :goto_5

    .line 549
    :cond_c
    invoke-virtual {v14}, Lg94;->a0()V

    .line 550
    .line 551
    .line 552
    :goto_5
    return-object v9

    .line 553
    :pswitch_8
    iget-object v1, v0, Lha;->Z:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v1, Lsgb;

    .line 556
    .line 557
    iget-wide v12, v0, Lha;->Y:J

    .line 558
    .line 559
    iget-object v0, v0, Lha;->c0:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v0, Ljava/lang/String;

    .line 562
    .line 563
    move-object/from16 v4, p1

    .line 564
    .line 565
    check-cast v4, Lg94;

    .line 566
    .line 567
    move-object/from16 v10, p2

    .line 568
    .line 569
    check-cast v10, Ljava/lang/Integer;

    .line 570
    .line 571
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 572
    .line 573
    .line 574
    move-result v10

    .line 575
    and-int/lit8 v11, v10, 0x3

    .line 576
    .line 577
    if-eq v11, v7, :cond_d

    .line 578
    .line 579
    move v6, v8

    .line 580
    :cond_d
    and-int/2addr v10, v8

    .line 581
    invoke-virtual {v4, v10, v6}, Lg94;->X(IZ)Z

    .line 582
    .line 583
    .line 584
    move-result v6

    .line 585
    if-eqz v6, :cond_10

    .line 586
    .line 587
    invoke-virtual {v4, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v6

    .line 591
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v10

    .line 595
    if-nez v6, :cond_e

    .line 596
    .line 597
    if-ne v10, v3, :cond_f

    .line 598
    .line 599
    :cond_e
    new-instance v10, Lqz;

    .line 600
    .line 601
    invoke-direct {v10, v8}, Lqz;-><init>(B)V

    .line 602
    .line 603
    .line 604
    iput-object v1, v10, Lqz;->Y:Lsgb;

    .line 605
    .line 606
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v4, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    :cond_f
    check-cast v10, Lo74;

    .line 613
    .line 614
    const/4 v1, 0x6

    .line 615
    const-string v3, "curl -fsSL https://opencode.ai/v2/install | bash"

    .line 616
    .line 617
    invoke-static {v3, v10, v4, v1}, Luzd;->f(Ljava/lang/String;Lo74;Lg94;I)V

    .line 618
    .line 619
    .line 620
    new-instance v1, Lwt;

    .line 621
    .line 622
    invoke-direct {v1}, Lwt;-><init>()V

    .line 623
    .line 624
    .line 625
    new-instance v3, Lcu5;

    .line 626
    .line 627
    new-instance v6, Luxb;

    .line 628
    .line 629
    new-instance v14, Lbdb;

    .line 630
    .line 631
    const/16 v32, 0x0

    .line 632
    .line 633
    const v33, 0xefff

    .line 634
    .line 635
    .line 636
    const-wide/16 v15, 0x0

    .line 637
    .line 638
    const-wide/16 v17, 0x0

    .line 639
    .line 640
    const/16 v19, 0x0

    .line 641
    .line 642
    const/16 v20, 0x0

    .line 643
    .line 644
    const/16 v21, 0x0

    .line 645
    .line 646
    const/16 v22, 0x0

    .line 647
    .line 648
    const/16 v23, 0x0

    .line 649
    .line 650
    const-wide/16 v24, 0x0

    .line 651
    .line 652
    const/16 v26, 0x0

    .line 653
    .line 654
    const/16 v27, 0x0

    .line 655
    .line 656
    const/16 v28, 0x0

    .line 657
    .line 658
    const-wide/16 v29, 0x0

    .line 659
    .line 660
    sget-object v31, Lusb;->c:Lusb;

    .line 661
    .line 662
    invoke-direct/range {v14 .. v33}, Lbdb;-><init>(JJLm24;Lh24;Li24;Lj14;Ljava/lang/String;JLll0;Laxb;Lud6;JLusb;Lqua;I)V

    .line 663
    .line 664
    .line 665
    invoke-direct {v6, v14, v2}, Luxb;-><init>(Lbdb;I)V

    .line 666
    .line 667
    .line 668
    const/4 v2, 0x4

    .line 669
    const-string v10, "https://opencode.ai/download"

    .line 670
    .line 671
    invoke-direct {v3, v10, v6, v2}, Lcu5;-><init>(Ljava/lang/String;Luxb;I)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v1, v3}, Lwt;->f(Ldu5;)I

    .line 675
    .line 676
    .line 677
    move-result v2

    .line 678
    :try_start_0
    invoke-virtual {v1, v0}, Lwt;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 679
    .line 680
    .line 681
    invoke-virtual {v1, v2}, Lwt;->e(I)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v1}, Lwt;->h()Lyt;

    .line 685
    .line 686
    .line 687
    move-result-object v10

    .line 688
    sget-object v27, Lcy7;->i:Lmyb;

    .line 689
    .line 690
    const/high16 v0, 0x42400000    # 48.0f

    .line 691
    .line 692
    const/4 v1, 0x0

    .line 693
    invoke-static {v5, v0, v1, v7}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    const/high16 v2, 0x41600000    # 14.0f

    .line 698
    .line 699
    invoke-static {v0, v1, v2, v8}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 700
    .line 701
    .line 702
    move-result-object v11

    .line 703
    const/16 v30, 0x0

    .line 704
    .line 705
    const v31, 0x3fff8

    .line 706
    .line 707
    .line 708
    const-wide/16 v14, 0x0

    .line 709
    .line 710
    const-wide/16 v16, 0x0

    .line 711
    .line 712
    const/16 v18, 0x0

    .line 713
    .line 714
    const-wide/16 v19, 0x0

    .line 715
    .line 716
    const/16 v21, 0x0

    .line 717
    .line 718
    const/16 v22, 0x0

    .line 719
    .line 720
    const/16 v23, 0x0

    .line 721
    .line 722
    const/16 v24, 0x0

    .line 723
    .line 724
    const/16 v25, 0x0

    .line 725
    .line 726
    const/16 v26, 0x0

    .line 727
    .line 728
    const/16 v29, 0x30

    .line 729
    .line 730
    move-object/from16 v28, v4

    .line 731
    .line 732
    invoke-static/range {v10 .. v31}, Llxb;->c(Lyt;Lhz6;JJJLprb;JIZIILjava/util/Map;Lo74;Lmyb;Lg94;III)V

    .line 733
    .line 734
    .line 735
    goto :goto_6

    .line 736
    :catchall_0
    move-exception v0

    .line 737
    invoke-virtual {v1, v2}, Lwt;->e(I)V

    .line 738
    .line 739
    .line 740
    throw v0

    .line 741
    :cond_10
    move-object/from16 v28, v4

    .line 742
    .line 743
    invoke-virtual/range {v28 .. v28}, Lg94;->a0()V

    .line 744
    .line 745
    .line 746
    :goto_6
    return-object v9

    .line 747
    :pswitch_9
    iget-object v1, v0, Lha;->Z:Ljava/lang/Object;

    .line 748
    .line 749
    move-object v2, v1

    .line 750
    check-cast v2, Lda;

    .line 751
    .line 752
    iget-wide v3, v0, Lha;->Y:J

    .line 753
    .line 754
    iget-object v0, v0, Lha;->c0:Ljava/lang/Object;

    .line 755
    .line 756
    move-object v5, v0

    .line 757
    check-cast v5, Lm74;

    .line 758
    .line 759
    move-object/from16 v6, p1

    .line 760
    .line 761
    check-cast v6, Lg94;

    .line 762
    .line 763
    move-object/from16 v0, p2

    .line 764
    .line 765
    check-cast v0, Ljava/lang/Integer;

    .line 766
    .line 767
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    invoke-static {v8}, Lqd5;->V(I)I

    .line 771
    .line 772
    .line 773
    move-result v7

    .line 774
    invoke-static/range {v2 .. v7}, Lya;->e(Lda;JLm74;Lg94;I)V

    .line 775
    .line 776
    .line 777
    return-object v9

    .line 778
    nop

    .line 779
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
