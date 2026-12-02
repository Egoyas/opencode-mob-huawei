.class public final synthetic Lvx1;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public synthetic X:F

.field public synthetic Y:La04;

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Lqx1;

.field public synthetic d0:Lo47;

.field public synthetic e0:Lqz3;

.field public synthetic f0:Lo47;

.field public synthetic g0:Lo47;

.field public synthetic h0:Lo47;

.field public synthetic i0:Lo47;

.field public synthetic j0:Lm74;

.field public synthetic k0:Lsy1;

.field public synthetic l0:Ljava/lang/String;

.field public synthetic m0:Lmt1;

.field public synthetic n0:Lmyb;

.field public synthetic o0:Z

.field public synthetic p0:Ltwb;

.field public synthetic q0:Lvq3;

.field public synthetic r0:Lo47;

.field public synthetic s0:Ljf0;


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, Lg94;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v5

    .line 26
    invoke-virtual {v14, v1, v2}, Lg94;->X(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_10

    .line 31
    .line 32
    const/high16 v1, 0x3f800000    # 1.0f

    .line 33
    .line 34
    sget-object v2, Lez6;->X:Lez6;

    .line 35
    .line 36
    invoke-static {v2, v1}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const/4 v10, 0x0

    .line 41
    const/16 v11, 0xd

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    iget v8, v0, Lvx1;->X:F

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    invoke-static/range {v6 .. v11}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v3, v0, Lvx1;->Y:La04;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lx5b;->B(Lhz6;La04;)Lhz6;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sget-object v3, Lr93;->a:Lagb;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-object v3, v0, Lvx1;->Z:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance v6, Lsa;

    .line 68
    .line 69
    const/16 v7, 0xd

    .line 70
    .line 71
    invoke-direct {v6, v7}, Lsa;-><init>(B)V

    .line 72
    .line 73
    .line 74
    iput-object v3, v6, Lsa;->Y:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v6}, Loe1;->u(Lhz6;Le84;)Lhz6;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v3, v0, Lvx1;->c0:Lqx1;

    .line 84
    .line 85
    invoke-virtual {v14, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    iget-object v7, v0, Lvx1;->d0:Lo47;

    .line 90
    .line 91
    invoke-virtual {v14, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    or-int/2addr v6, v8

    .line 96
    iget-object v8, v0, Lvx1;->e0:Lqz3;

    .line 97
    .line 98
    invoke-virtual {v14, v8}, Lg94;->j(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    or-int/2addr v6, v9

    .line 103
    iget-object v9, v0, Lvx1;->f0:Lo47;

    .line 104
    .line 105
    invoke-virtual {v14, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    or-int/2addr v6, v10

    .line 110
    iget-object v10, v0, Lvx1;->g0:Lo47;

    .line 111
    .line 112
    invoke-virtual {v14, v10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    or-int/2addr v6, v11

    .line 117
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    const/4 v12, 0x4

    .line 122
    sget-object v13, Lyq1;->a:Llab;

    .line 123
    .line 124
    if-nez v6, :cond_1

    .line 125
    .line 126
    if-ne v11, v13, :cond_2

    .line 127
    .line 128
    :cond_1
    new-instance v11, Lwo;

    .line 129
    .line 130
    invoke-direct {v11, v12}, Lwo;-><init>(B)V

    .line 131
    .line 132
    .line 133
    iput-object v3, v11, Lwo;->Y:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object v8, v11, Lwo;->Z:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object v7, v11, Lwo;->c0:Ljava/lang/Object;

    .line 138
    .line 139
    iget-object v6, v0, Lvx1;->r0:Lo47;

    .line 140
    .line 141
    iput-object v6, v11, Lwo;->d0:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object v9, v11, Lwo;->e0:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object v10, v11, Lwo;->f0:Ljava/lang/Object;

    .line 146
    .line 147
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v14, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_2
    check-cast v11, Lo74;

    .line 154
    .line 155
    invoke-static {v1, v11}, Luda;->f0(Lhz6;Lo74;)Lhz6;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iget-object v6, v0, Lvx1;->h0:Lo47;

    .line 160
    .line 161
    invoke-virtual {v14, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    iget-object v8, v0, Lvx1;->i0:Lo47;

    .line 166
    .line 167
    invoke-virtual {v14, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    or-int/2addr v7, v9

    .line 172
    iget-object v9, v0, Lvx1;->j0:Lm74;

    .line 173
    .line 174
    invoke-virtual {v14, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    or-int/2addr v7, v10

    .line 179
    invoke-virtual {v14, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    or-int/2addr v7, v10

    .line 184
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    iget-object v11, v0, Lvx1;->p0:Ltwb;

    .line 189
    .line 190
    if-nez v7, :cond_3

    .line 191
    .line 192
    if-ne v10, v13, :cond_4

    .line 193
    .line 194
    :cond_3
    new-instance v10, Lky1;

    .line 195
    .line 196
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 197
    .line 198
    .line 199
    iput-object v9, v10, Lky1;->X:Lm74;

    .line 200
    .line 201
    iput-object v6, v10, Lky1;->Y:Lo47;

    .line 202
    .line 203
    iput-object v8, v10, Lky1;->Z:Lo47;

    .line 204
    .line 205
    iput-object v3, v10, Lky1;->c0:Lqx1;

    .line 206
    .line 207
    iput-object v11, v10, Lky1;->d0:Ltwb;

    .line 208
    .line 209
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v14, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_4
    check-cast v10, Lo74;

    .line 216
    .line 217
    invoke-static {v1, v10}, Led2;->N(Lhz6;Lo74;)Lhz6;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    new-instance v7, Ld09;

    .line 222
    .line 223
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 224
    .line 225
    .line 226
    iget-object v9, v0, Lvx1;->k0:Lsy1;

    .line 227
    .line 228
    iput-object v9, v7, Ld09;->X:Le09;

    .line 229
    .line 230
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 231
    .line 232
    .line 233
    invoke-interface {v1, v7}, Lhz6;->I(Lhz6;)Lhz6;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    iget-object v7, v0, Lvx1;->l0:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v14, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    const/16 v15, 0x14

    .line 248
    .line 249
    if-nez v9, :cond_5

    .line 250
    .line 251
    if-ne v10, v13, :cond_6

    .line 252
    .line 253
    :cond_5
    new-instance v10, Lla;

    .line 254
    .line 255
    invoke-direct {v10, v15}, Lla;-><init>(B)V

    .line 256
    .line 257
    .line 258
    iput-object v7, v10, Lla;->Y:Ljava/lang/String;

    .line 259
    .line 260
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v14, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_6
    check-cast v10, Lo74;

    .line 267
    .line 268
    invoke-static {v1, v4, v10}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    iget-object v7, v0, Lvx1;->m0:Lmt1;

    .line 273
    .line 274
    if-eqz v7, :cond_8

    .line 275
    .line 276
    sget-object v9, Lfg0;->a:Lmyb;

    .line 277
    .line 278
    new-instance v9, Lvf0;

    .line 279
    .line 280
    invoke-direct {v9, v4}, Lvf0;-><init>(B)V

    .line 281
    .line 282
    .line 283
    iput-object v7, v9, Lvf0;->Y:Lmt1;

    .line 284
    .line 285
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 286
    .line 287
    .line 288
    invoke-static {v2, v9}, Lcba;->M(Lhz6;Lo74;)Lhz6;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    if-nez v9, :cond_7

    .line 293
    .line 294
    goto :goto_1

    .line 295
    :cond_7
    move-object v2, v9

    .line 296
    :cond_8
    :goto_1
    invoke-interface {v1, v2}, Lhz6;->I(Lhz6;)Lhz6;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    const/4 v2, 0x0

    .line 301
    if-eqz v7, :cond_a

    .line 302
    .line 303
    iget-object v9, v0, Lvx1;->s0:Ljf0;

    .line 304
    .line 305
    if-eqz v9, :cond_9

    .line 306
    .line 307
    move-object v9, v7

    .line 308
    goto :goto_2

    .line 309
    :cond_9
    move-object v9, v2

    .line 310
    :goto_2
    if-eqz v9, :cond_a

    .line 311
    .line 312
    iget-object v2, v9, Lmt1;->s:Ljf4;

    .line 313
    .line 314
    :cond_a
    sget-object v9, Lfo7;->a:Lagb;

    .line 315
    .line 316
    invoke-virtual {v14, v9}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    check-cast v10, Leo7;

    .line 321
    .line 322
    move-object/from16 p2, v13

    .line 323
    .line 324
    iget-wide v12, v10, Leo7;->l:J

    .line 325
    .line 326
    const/16 v30, 0x0

    .line 327
    .line 328
    const v31, 0xfffffe

    .line 329
    .line 330
    .line 331
    iget-object v10, v0, Lvx1;->n0:Lmyb;

    .line 332
    .line 333
    const-wide/16 v19, 0x0

    .line 334
    .line 335
    const/16 v21, 0x0

    .line 336
    .line 337
    const/16 v22, 0x0

    .line 338
    .line 339
    const/16 v23, 0x0

    .line 340
    .line 341
    const-wide/16 v24, 0x0

    .line 342
    .line 343
    const/16 v26, 0x0

    .line 344
    .line 345
    const-wide/16 v27, 0x0

    .line 346
    .line 347
    const/16 v29, 0x0

    .line 348
    .line 349
    move-object/from16 v16, v10

    .line 350
    .line 351
    move-wide/from16 v17, v12

    .line 352
    .line 353
    invoke-static/range {v16 .. v31}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 354
    .line 355
    .line 356
    move-result-object v10

    .line 357
    move v12, v5

    .line 358
    move-object v5, v10

    .line 359
    new-instance v10, Lsbb;

    .line 360
    .line 361
    invoke-virtual {v14, v9}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    check-cast v9, Leo7;

    .line 366
    .line 367
    iget-wide v12, v9, Leo7;->r:J

    .line 368
    .line 369
    invoke-direct {v10, v12, v13}, Lsbb;-><init>(J)V

    .line 370
    .line 371
    .line 372
    new-instance v9, Lfj5;

    .line 373
    .line 374
    iget-boolean v12, v0, Lvx1;->o0:Z

    .line 375
    .line 376
    if-eqz v12, :cond_b

    .line 377
    .line 378
    const/4 v12, 0x4

    .line 379
    goto :goto_3

    .line 380
    :cond_b
    const/4 v12, 0x1

    .line 381
    :goto_3
    const/16 v13, 0x76

    .line 382
    .line 383
    const/4 v15, 0x3

    .line 384
    invoke-direct {v9, v15, v4, v12, v13}, Lfj5;-><init>(IIII)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v14, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    invoke-virtual {v14, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v12

    .line 395
    or-int/2addr v4, v12

    .line 396
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v12

    .line 400
    if-nez v4, :cond_c

    .line 401
    .line 402
    move-object/from16 v4, p2

    .line 403
    .line 404
    if-ne v12, v4, :cond_d

    .line 405
    .line 406
    goto :goto_4

    .line 407
    :cond_c
    move-object/from16 v4, p2

    .line 408
    .line 409
    :goto_4
    new-instance v12, Lux1;

    .line 410
    .line 411
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 412
    .line 413
    .line 414
    iput-object v11, v12, Lux1;->a:Ltwb;

    .line 415
    .line 416
    iput-object v6, v12, Lux1;->b:Lo47;

    .line 417
    .line 418
    iput-object v8, v12, Lux1;->c:Lo47;

    .line 419
    .line 420
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v14, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    :cond_d
    check-cast v12, Lzi5;

    .line 427
    .line 428
    new-instance v8, Lbvb;

    .line 429
    .line 430
    invoke-direct {v8}, Lbvb;-><init>()V

    .line 431
    .line 432
    .line 433
    move-object v6, v12

    .line 434
    new-instance v12, Ldf9;

    .line 435
    .line 436
    const/16 v13, 0x9

    .line 437
    .line 438
    invoke-direct {v12, v13}, Ldf9;-><init>(B)V

    .line 439
    .line 440
    .line 441
    iput-object v7, v12, Ldf9;->Y:Ljava/lang/Object;

    .line 442
    .line 443
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v14, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v13

    .line 450
    invoke-virtual {v14, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v15

    .line 454
    or-int/2addr v13, v15

    .line 455
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v15

    .line 459
    if-nez v13, :cond_e

    .line 460
    .line 461
    if-ne v15, v4, :cond_f

    .line 462
    .line 463
    :cond_e
    new-instance v15, Lta;

    .line 464
    .line 465
    const/16 v4, 0x14

    .line 466
    .line 467
    invoke-direct {v15, v4}, Lta;-><init>(B)V

    .line 468
    .line 469
    .line 470
    iput-object v3, v15, Lta;->Y:Ljava/lang/Object;

    .line 471
    .line 472
    iput-object v7, v15, Lta;->Z:Ljava/lang/Object;

    .line 473
    .line 474
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v14, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    :cond_f
    check-cast v15, Lc84;

    .line 481
    .line 482
    move-object v7, v6

    .line 483
    move-object v6, v9

    .line 484
    move-object v9, v15

    .line 485
    const v15, 0x6000006

    .line 486
    .line 487
    .line 488
    const/16 v16, 0x440c

    .line 489
    .line 490
    move-object v3, v11

    .line 491
    move-object v11, v2

    .line 492
    const/4 v2, 0x0

    .line 493
    move-object v4, v3

    .line 494
    const/4 v3, 0x0

    .line 495
    iget-object v0, v0, Lvx1;->q0:Lvq3;

    .line 496
    .line 497
    const/4 v13, 0x0

    .line 498
    move-object/from16 v32, v4

    .line 499
    .line 500
    move-object v4, v0

    .line 501
    move-object/from16 v0, v32

    .line 502
    .line 503
    invoke-static/range {v0 .. v16}, Lg57;->h(Ltwb;Lhz6;ZZLga5;Lmyb;Lfj5;Lzi5;Lcvb;Lc84;Lou0;Ljf4;Lltb;Lko9;Lg94;II)V

    .line 504
    .line 505
    .line 506
    goto :goto_5

    .line 507
    :cond_10
    invoke-virtual {v14}, Lg94;->a0()V

    .line 508
    .line 509
    .line 510
    :goto_5
    sget-object v0, Lelc;->a:Lelc;

    .line 511
    .line 512
    return-object v0
.end method
