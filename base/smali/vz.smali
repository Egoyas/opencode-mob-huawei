.class public final synthetic Lvz;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:J

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;

.field public synthetic d0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lvz;->X:B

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
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvz;->X:B

    .line 4
    .line 5
    sget-object v2, Lelc;->a:Lelc;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-wide v3, v0, Lvz;->Y:J

    .line 11
    .line 12
    iget-object v1, v0, Lvz;->c0:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v5, v1

    .line 15
    check-cast v5, Lbm3;

    .line 16
    .line 17
    iget-object v1, v0, Lvz;->Z:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v6, v1

    .line 20
    check-cast v6, Lq78;

    .line 21
    .line 22
    iget-object v0, v0, Lvz;->d0:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v7, v0

    .line 25
    check-cast v7, Lo47;

    .line 26
    .line 27
    move-object/from16 v0, p1

    .line 28
    .line 29
    check-cast v0, Lei8;

    .line 30
    .line 31
    move-object/from16 v1, p2

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Float;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lei8;->a()V

    .line 42
    .line 43
    .line 44
    iget-wide v0, v0, Lei8;->c:J

    .line 45
    .line 46
    const/16 v8, 0x20

    .line 47
    .line 48
    shr-long/2addr v0, v8

    .line 49
    long-to-int v0, v0

    .line 50
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    invoke-static/range {v3 .. v8}, Lxsc;->h(JLbm3;Lq78;Lo47;F)V

    .line 55
    .line 56
    .line 57
    return-object v2

    .line 58
    :pswitch_0
    iget-object v1, v0, Lvz;->d0:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v3, v1

    .line 61
    check-cast v3, Ljava/util/List;

    .line 62
    .line 63
    iget-object v1, v0, Lvz;->c0:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v4, v1

    .line 66
    check-cast v4, Ljava/lang/String;

    .line 67
    .line 68
    iget-object v1, v0, Lvz;->Z:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v5, v1

    .line 71
    check-cast v5, Lhz6;

    .line 72
    .line 73
    iget-wide v6, v0, Lvz;->Y:J

    .line 74
    .line 75
    move-object/from16 v8, p1

    .line 76
    .line 77
    check-cast v8, Lg94;

    .line 78
    .line 79
    move-object/from16 v0, p2

    .line 80
    .line 81
    check-cast v0, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    const/16 v0, 0x181

    .line 87
    .line 88
    invoke-static {v0}, Lqd5;->V(I)I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    invoke-static/range {v3 .. v9}, Ldla;->n(Ljava/util/List;Ljava/lang/String;Lhz6;JLg94;I)V

    .line 93
    .line 94
    .line 95
    return-object v2

    .line 96
    :pswitch_1
    iget-object v1, v0, Lvz;->c0:Ljava/lang/Object;

    .line 97
    .line 98
    move-object v3, v1

    .line 99
    check-cast v3, Ljava/lang/String;

    .line 100
    .line 101
    iget-object v1, v0, Lvz;->Z:Ljava/lang/Object;

    .line 102
    .line 103
    move-object v4, v1

    .line 104
    check-cast v4, Lvg9;

    .line 105
    .line 106
    iget-wide v5, v0, Lvz;->Y:J

    .line 107
    .line 108
    iget-object v0, v0, Lvz;->d0:Ljava/lang/Object;

    .line 109
    .line 110
    move-object v7, v0

    .line 111
    check-cast v7, Lm74;

    .line 112
    .line 113
    move-object/from16 v8, p1

    .line 114
    .line 115
    check-cast v8, Lg94;

    .line 116
    .line 117
    move-object/from16 v0, p2

    .line 118
    .line 119
    check-cast v0, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    const/16 v0, 0x31

    .line 125
    .line 126
    invoke-static {v0}, Lqd5;->V(I)I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    invoke-static/range {v3 .. v9}, Lwh0;->v(Ljava/lang/String;Lvg9;JLm74;Lg94;I)V

    .line 131
    .line 132
    .line 133
    return-object v2

    .line 134
    :pswitch_2
    iget-wide v10, v0, Lvz;->Y:J

    .line 135
    .line 136
    iget-object v1, v0, Lvz;->c0:Ljava/lang/Object;

    .line 137
    .line 138
    move-object v12, v1

    .line 139
    check-cast v12, Lm74;

    .line 140
    .line 141
    iget-object v1, v0, Lvz;->d0:Ljava/lang/Object;

    .line 142
    .line 143
    move-object v13, v1

    .line 144
    check-cast v13, Lm74;

    .line 145
    .line 146
    iget-object v0, v0, Lvz;->Z:Ljava/lang/Object;

    .line 147
    .line 148
    move-object v14, v0

    .line 149
    check-cast v14, Lhz6;

    .line 150
    .line 151
    move-object/from16 v15, p1

    .line 152
    .line 153
    check-cast v15, Lg94;

    .line 154
    .line 155
    move-object/from16 v0, p2

    .line 156
    .line 157
    check-cast v0, Ljava/lang/Integer;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    const/16 v0, 0xc01

    .line 163
    .line 164
    invoke-static {v0}, Lqd5;->V(I)I

    .line 165
    .line 166
    .line 167
    move-result v16

    .line 168
    invoke-static/range {v10 .. v16}, Leqa;->a(JLm74;Lm74;Lhz6;Lg94;I)V

    .line 169
    .line 170
    .line 171
    return-object v2

    .line 172
    :pswitch_3
    iget-object v1, v0, Lvz;->c0:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v1, Ljava/lang/String;

    .line 175
    .line 176
    iget-object v3, v0, Lvz;->Z:Ljava/lang/Object;

    .line 177
    .line 178
    move-object v5, v3

    .line 179
    check-cast v5, Lhz6;

    .line 180
    .line 181
    iget-object v3, v0, Lvz;->d0:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v3, Lo47;

    .line 184
    .line 185
    iget-wide v6, v0, Lvz;->Y:J

    .line 186
    .line 187
    move-object/from16 v0, p1

    .line 188
    .line 189
    check-cast v0, Lg94;

    .line 190
    .line 191
    move-object/from16 v4, p2

    .line 192
    .line 193
    check-cast v4, Ljava/lang/Integer;

    .line 194
    .line 195
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    and-int/lit8 v8, v4, 0x3

    .line 200
    .line 201
    const/4 v9, 0x1

    .line 202
    const/4 v11, 0x2

    .line 203
    if-eq v8, v11, :cond_0

    .line 204
    .line 205
    move v8, v9

    .line 206
    goto :goto_0

    .line 207
    :cond_0
    const/4 v8, 0x0

    .line 208
    :goto_0
    and-int/2addr v4, v9

    .line 209
    invoke-virtual {v0, v4, v8}, Lg94;->X(IZ)Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-eqz v4, :cond_a

    .line 214
    .line 215
    const/high16 v4, 0x41600000    # 14.0f

    .line 216
    .line 217
    invoke-static {v4}, Ll16;->P0(F)Lg30;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    sget-object v8, Lnk4;->m0:Lnn0;

    .line 222
    .line 223
    const/4 v12, 0x6

    .line 224
    invoke-static {v4, v8, v0, v12}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    iget-wide v13, v0, Lg94;->U:J

    .line 229
    .line 230
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 231
    .line 232
    .line 233
    move-result v13

    .line 234
    invoke-virtual {v0}, Lg94;->n()Ljd8;

    .line 235
    .line 236
    .line 237
    move-result-object v14

    .line 238
    sget-object v15, Lez6;->X:Lez6;

    .line 239
    .line 240
    invoke-static {v0, v15}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    sget-object v16, Lsq1;->h:Lvo6;

    .line 245
    .line 246
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Lg94;->l0()V

    .line 250
    .line 251
    .line 252
    iget-boolean v10, v0, Lg94;->T:Z

    .line 253
    .line 254
    move-wide/from16 v16, v6

    .line 255
    .line 256
    sget-object v6, Lol5;->S0:Lh85;

    .line 257
    .line 258
    if-eqz v10, :cond_1

    .line 259
    .line 260
    invoke-virtual {v0, v6}, Lg94;->m(Lm74;)V

    .line 261
    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_1
    invoke-virtual {v0}, Lg94;->u0()V

    .line 265
    .line 266
    .line 267
    :goto_1
    sget-object v7, Lvo6;->i0:Lrq1;

    .line 268
    .line 269
    invoke-static {v7, v0, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    sget-object v4, Lvo6;->h0:Lrq1;

    .line 273
    .line 274
    invoke-static {v4, v0, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    sget-object v13, Lvo6;->j0:Lrq1;

    .line 282
    .line 283
    invoke-static {v13, v0, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v0}, Lf3e;->U(Lg94;)V

    .line 287
    .line 288
    .line 289
    sget-object v10, Lvo6;->g0:Lrq1;

    .line 290
    .line 291
    invoke-static {v10, v0, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v1}, Luzd;->N(Ljava/lang/String;)Lyt;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    sget-object v21, Lcy7;->h:Lmyb;

    .line 299
    .line 300
    const/16 v24, 0x0

    .line 301
    .line 302
    const v25, 0x3fffc

    .line 303
    .line 304
    .line 305
    move-object v14, v6

    .line 306
    move-object v9, v7

    .line 307
    const-wide/16 v6, 0x0

    .line 308
    .line 309
    move-object/from16 v18, v8

    .line 310
    .line 311
    move-object/from16 v19, v9

    .line 312
    .line 313
    const-wide/16 v8, 0x0

    .line 314
    .line 315
    move-object/from16 v20, v10

    .line 316
    .line 317
    move/from16 v22, v11

    .line 318
    .line 319
    const-wide/16 v10, 0x0

    .line 320
    .line 321
    move/from16 v23, v12

    .line 322
    .line 323
    const/4 v12, 0x0

    .line 324
    move-object/from16 v26, v13

    .line 325
    .line 326
    move-object/from16 v27, v14

    .line 327
    .line 328
    const-wide/16 v13, 0x0

    .line 329
    .line 330
    move-object/from16 v28, v15

    .line 331
    .line 332
    const/4 v15, 0x0

    .line 333
    move-wide/from16 v29, v16

    .line 334
    .line 335
    const/16 v16, 0x0

    .line 336
    .line 337
    const/16 v17, 0x0

    .line 338
    .line 339
    move-object/from16 v31, v18

    .line 340
    .line 341
    const/16 v18, 0x0

    .line 342
    .line 343
    move-object/from16 v32, v19

    .line 344
    .line 345
    const/16 v19, 0x0

    .line 346
    .line 347
    move-object/from16 v33, v20

    .line 348
    .line 349
    const/16 v20, 0x0

    .line 350
    .line 351
    move/from16 v34, v23

    .line 352
    .line 353
    const/16 v23, 0x0

    .line 354
    .line 355
    move-object/from16 v22, v0

    .line 356
    .line 357
    move-object/from16 v37, v27

    .line 358
    .line 359
    move-object/from16 v36, v28

    .line 360
    .line 361
    move-wide/from16 p0, v29

    .line 362
    .line 363
    move-object/from16 v0, v31

    .line 364
    .line 365
    move-object/from16 v35, v33

    .line 366
    .line 367
    move-object/from16 v30, v2

    .line 368
    .line 369
    move-object/from16 v31, v3

    .line 370
    .line 371
    move-object v2, v4

    .line 372
    const/4 v3, 0x0

    .line 373
    move-object v4, v1

    .line 374
    move-object/from16 v1, v32

    .line 375
    .line 376
    move-object/from16 v32, v26

    .line 377
    .line 378
    invoke-static/range {v4 .. v25}, Llxb;->c(Lyt;Lhz6;JJJLprb;JIZIILjava/util/Map;Lo74;Lmyb;Lg94;III)V

    .line 379
    .line 380
    .line 381
    move-object/from16 v4, v22

    .line 382
    .line 383
    invoke-interface/range {v31 .. v31}, Lefb;->getValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    check-cast v5, Lnx;

    .line 388
    .line 389
    const/4 v6, 0x0

    .line 390
    if-eqz v5, :cond_2

    .line 391
    .line 392
    iget-object v7, v5, Lnx;->e:Ljava/util/List;

    .line 393
    .line 394
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 395
    .line 396
    .line 397
    move-result v7

    .line 398
    if-nez v7, :cond_2

    .line 399
    .line 400
    goto :goto_2

    .line 401
    :cond_2
    move-object v5, v6

    .line 402
    :goto_2
    if-nez v5, :cond_3

    .line 403
    .line 404
    const v5, 0x3b88294f

    .line 405
    .line 406
    .line 407
    invoke-virtual {v4, v5}, Lg94;->h0(I)V

    .line 408
    .line 409
    .line 410
    :goto_3
    invoke-virtual {v4, v3}, Lg94;->s(Z)V

    .line 411
    .line 412
    .line 413
    goto :goto_4

    .line 414
    :cond_3
    const v7, 0x3b882950

    .line 415
    .line 416
    .line 417
    invoke-virtual {v4, v7}, Lg94;->h0(I)V

    .line 418
    .line 419
    .line 420
    iget-object v7, v5, Lnx;->e:Ljava/util/List;

    .line 421
    .line 422
    invoke-static {v7}, Lol1;->s1(Ljava/lang/Iterable;)Lz30;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    new-instance v12, Lz;

    .line 427
    .line 428
    const/16 v7, 0x11

    .line 429
    .line 430
    invoke-direct {v12, v7}, Lz;-><init>(B)V

    .line 431
    .line 432
    .line 433
    iput-object v5, v12, Lz;->Y:Ljava/lang/Object;

    .line 434
    .line 435
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 436
    .line 437
    .line 438
    const/16 v13, 0x1e

    .line 439
    .line 440
    const-string v9, "\n\n"

    .line 441
    .line 442
    const/4 v10, 0x0

    .line 443
    const/4 v11, 0x0

    .line 444
    invoke-static/range {v8 .. v13}, Lol1;->P0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lo74;I)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    const/16 v28, 0x0

    .line 449
    .line 450
    const v29, 0x1fffe

    .line 451
    .line 452
    .line 453
    const/4 v9, 0x0

    .line 454
    const-wide/16 v10, 0x0

    .line 455
    .line 456
    const-wide/16 v12, 0x0

    .line 457
    .line 458
    const/4 v14, 0x0

    .line 459
    const-wide/16 v15, 0x0

    .line 460
    .line 461
    const/16 v17, 0x0

    .line 462
    .line 463
    const-wide/16 v18, 0x0

    .line 464
    .line 465
    const/16 v20, 0x0

    .line 466
    .line 467
    move-object/from16 v25, v21

    .line 468
    .line 469
    const/16 v21, 0x0

    .line 470
    .line 471
    const/16 v22, 0x0

    .line 472
    .line 473
    const/16 v23, 0x0

    .line 474
    .line 475
    const/16 v24, 0x0

    .line 476
    .line 477
    const/16 v27, 0x0

    .line 478
    .line 479
    move-object/from16 v26, v4

    .line 480
    .line 481
    invoke-static/range {v8 .. v29}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 482
    .line 483
    .line 484
    goto :goto_3

    .line 485
    :goto_4
    const/high16 v5, 0x40c00000    # 6.0f

    .line 486
    .line 487
    invoke-static {v5}, Ll16;->P0(F)Lg30;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    const/4 v7, 0x6

    .line 492
    invoke-static {v5, v0, v4, v7}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    iget-wide v7, v4, Lg94;->U:J

    .line 497
    .line 498
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 499
    .line 500
    .line 501
    move-result v5

    .line 502
    invoke-virtual {v4}, Lg94;->n()Ljd8;

    .line 503
    .line 504
    .line 505
    move-result-object v7

    .line 506
    move-object/from16 v8, v36

    .line 507
    .line 508
    invoke-static {v4, v8}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 509
    .line 510
    .line 511
    move-result-object v8

    .line 512
    invoke-virtual {v4}, Lg94;->l0()V

    .line 513
    .line 514
    .line 515
    iget-boolean v9, v4, Lg94;->T:Z

    .line 516
    .line 517
    if-eqz v9, :cond_4

    .line 518
    .line 519
    move-object/from16 v14, v37

    .line 520
    .line 521
    invoke-virtual {v4, v14}, Lg94;->m(Lm74;)V

    .line 522
    .line 523
    .line 524
    goto :goto_5

    .line 525
    :cond_4
    invoke-virtual {v4}, Lg94;->u0()V

    .line 526
    .line 527
    .line 528
    :goto_5
    invoke-static {v1, v4, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    invoke-static {v2, v4, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    move-object/from16 v0, v32

    .line 535
    .line 536
    invoke-static {v5, v4, v0, v4}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 537
    .line 538
    .line 539
    move-object/from16 v0, v35

    .line 540
    .line 541
    invoke-static {v0, v4, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    invoke-interface/range {v31 .. v31}, Lefb;->getValue()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    check-cast v0, Lnx;

    .line 549
    .line 550
    if-nez v0, :cond_5

    .line 551
    .line 552
    const v0, -0x773fb38f

    .line 553
    .line 554
    .line 555
    invoke-virtual {v4, v0}, Lg94;->h0(I)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v4, v3}, Lg94;->s(Z)V

    .line 559
    .line 560
    .line 561
    move-wide/from16 v8, p0

    .line 562
    .line 563
    const/4 v2, 0x1

    .line 564
    goto/16 :goto_7

    .line 565
    .line 566
    :cond_5
    const v1, -0x773fb38e

    .line 567
    .line 568
    .line 569
    invoke-virtual {v4, v1}, Lg94;->h0(I)V

    .line 570
    .line 571
    .line 572
    iget-object v1, v0, Lnx;->a:Lmx;

    .line 573
    .line 574
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    if-eqz v1, :cond_8

    .line 579
    .line 580
    const/4 v2, 0x1

    .line 581
    if-eq v1, v2, :cond_7

    .line 582
    .line 583
    const/4 v5, 0x2

    .line 584
    if-ne v1, v5, :cond_6

    .line 585
    .line 586
    const v1, 0x7f100014

    .line 587
    .line 588
    .line 589
    new-array v5, v3, [Ljava/lang/Object;

    .line 590
    .line 591
    invoke-static {v1, v5}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    goto :goto_6

    .line 596
    :cond_6
    invoke-static {}, Lm62;->a()V

    .line 597
    .line 598
    .line 599
    move-object v2, v6

    .line 600
    goto/16 :goto_9

    .line 601
    .line 602
    :cond_7
    const v1, 0x7f100013

    .line 603
    .line 604
    .line 605
    new-array v5, v3, [Ljava/lang/Object;

    .line 606
    .line 607
    invoke-static {v1, v5}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    goto :goto_6

    .line 612
    :cond_8
    const/4 v2, 0x1

    .line 613
    const v1, 0x7f100015

    .line 614
    .line 615
    .line 616
    new-array v5, v3, [Ljava/lang/Object;

    .line 617
    .line 618
    invoke-static {v1, v5}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    :goto_6
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    const v5, 0x7f100012

    .line 627
    .line 628
    .line 629
    invoke-static {v5, v1, v4}, Le76;->o0(I[Ljava/lang/Object;Lg94;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v6

    .line 633
    sget-object v23, Lcy7;->i:Lmyb;

    .line 634
    .line 635
    const/16 v26, 0x0

    .line 636
    .line 637
    const v27, 0x1fffa

    .line 638
    .line 639
    .line 640
    const/4 v7, 0x0

    .line 641
    const-wide/16 v10, 0x0

    .line 642
    .line 643
    const/4 v12, 0x0

    .line 644
    const-wide/16 v13, 0x0

    .line 645
    .line 646
    const/4 v15, 0x0

    .line 647
    const-wide/16 v16, 0x0

    .line 648
    .line 649
    const/16 v18, 0x0

    .line 650
    .line 651
    const/16 v19, 0x0

    .line 652
    .line 653
    const/16 v20, 0x0

    .line 654
    .line 655
    const/16 v21, 0x0

    .line 656
    .line 657
    const/16 v22, 0x0

    .line 658
    .line 659
    const/16 v25, 0x0

    .line 660
    .line 661
    move-wide/from16 v8, p0

    .line 662
    .line 663
    move-object/from16 v24, v4

    .line 664
    .line 665
    invoke-static/range {v6 .. v27}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 666
    .line 667
    .line 668
    iget-object v1, v0, Lnx;->d:Ljava/lang/String;

    .line 669
    .line 670
    iget-object v5, v0, Lnx;->b:Ljava/lang/String;

    .line 671
    .line 672
    if-eqz v1, :cond_9

    .line 673
    .line 674
    const-string v6, " ("

    .line 675
    .line 676
    const-string v7, ")"

    .line 677
    .line 678
    invoke-static {v1, v6, v5, v7}, Lr00;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v5

    .line 682
    :cond_9
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    const v5, 0x7f100016

    .line 687
    .line 688
    .line 689
    invoke-static {v5, v1, v4}, Le76;->o0(I[Ljava/lang/Object;Lg94;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v6

    .line 693
    const/16 v26, 0x0

    .line 694
    .line 695
    const v27, 0x1fffa

    .line 696
    .line 697
    .line 698
    const/4 v7, 0x0

    .line 699
    const-wide/16 v10, 0x0

    .line 700
    .line 701
    const/4 v12, 0x0

    .line 702
    const-wide/16 v13, 0x0

    .line 703
    .line 704
    const/4 v15, 0x0

    .line 705
    const-wide/16 v16, 0x0

    .line 706
    .line 707
    const/16 v18, 0x0

    .line 708
    .line 709
    const/16 v19, 0x0

    .line 710
    .line 711
    const/16 v20, 0x0

    .line 712
    .line 713
    const/16 v21, 0x0

    .line 714
    .line 715
    const/16 v22, 0x0

    .line 716
    .line 717
    const/16 v25, 0x0

    .line 718
    .line 719
    move-object/from16 v24, v4

    .line 720
    .line 721
    invoke-static/range {v6 .. v27}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 722
    .line 723
    .line 724
    iget v0, v0, Lnx;->c:I

    .line 725
    .line 726
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    const v1, 0x7f10000e

    .line 735
    .line 736
    .line 737
    invoke-static {v1, v0, v4}, Le76;->o0(I[Ljava/lang/Object;Lg94;)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v6

    .line 741
    invoke-static/range {v6 .. v27}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v4, v3}, Lg94;->s(Z)V

    .line 745
    .line 746
    .line 747
    :goto_7
    sget-object v23, Lcy7;->i:Lmyb;

    .line 748
    .line 749
    const/16 v26, 0x0

    .line 750
    .line 751
    const v27, 0x1fffa

    .line 752
    .line 753
    .line 754
    const-string v6, "OpenCode 0.8.6 (1015)"

    .line 755
    .line 756
    const/4 v7, 0x0

    .line 757
    const-wide/16 v10, 0x0

    .line 758
    .line 759
    const/4 v12, 0x0

    .line 760
    const-wide/16 v13, 0x0

    .line 761
    .line 762
    const/4 v15, 0x0

    .line 763
    const-wide/16 v16, 0x0

    .line 764
    .line 765
    const/16 v18, 0x0

    .line 766
    .line 767
    const/16 v19, 0x0

    .line 768
    .line 769
    const/16 v20, 0x0

    .line 770
    .line 771
    const/16 v21, 0x0

    .line 772
    .line 773
    const/16 v22, 0x0

    .line 774
    .line 775
    const/16 v25, 0x0

    .line 776
    .line 777
    move-object/from16 v24, v4

    .line 778
    .line 779
    invoke-static/range {v6 .. v27}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v4, v2}, Lg94;->s(Z)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v4, v2}, Lg94;->s(Z)V

    .line 786
    .line 787
    .line 788
    goto :goto_8

    .line 789
    :cond_a
    move-object v4, v0

    .line 790
    move-object/from16 v30, v2

    .line 791
    .line 792
    invoke-virtual {v4}, Lg94;->a0()V

    .line 793
    .line 794
    .line 795
    :goto_8
    move-object/from16 v2, v30

    .line 796
    .line 797
    :goto_9
    return-object v2

    .line 798
    nop

    .line 799
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
