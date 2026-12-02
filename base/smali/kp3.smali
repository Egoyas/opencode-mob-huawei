.class public final Lkp3;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lf84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lo74;

.field public synthetic Z:Ljava/util/List;

.field public synthetic c0:Ljava/lang/Object;

.field public synthetic d0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lkp3;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkp3;->X:B

    .line 4
    .line 5
    const/high16 v2, 0x41000000    # 8.0f

    .line 6
    .line 7
    const/high16 v3, 0x42400000    # 48.0f

    .line 8
    .line 9
    sget-object v4, Lez6;->X:Lez6;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    sget-object v6, Lelc;->a:Lelc;

    .line 13
    .line 14
    const/16 v7, 0x92

    .line 15
    .line 16
    sget-object v10, Lyq1;->a:Llab;

    .line 17
    .line 18
    const/4 v12, 0x2

    .line 19
    const/4 v14, 0x1

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lso5;

    .line 26
    .line 27
    move-object/from16 v15, p2

    .line 28
    .line 29
    check-cast v15, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v15

    .line 35
    move-object/from16 v8, p3

    .line 36
    .line 37
    check-cast v8, Lg94;

    .line 38
    .line 39
    move-object/from16 v17, p4

    .line 40
    .line 41
    check-cast v17, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v17

    .line 47
    iget-object v9, v0, Lkp3;->d0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v9, Lm74;

    .line 50
    .line 51
    iget-object v11, v0, Lkp3;->Y:Lo74;

    .line 52
    .line 53
    and-int/lit8 v20, v17, 0x6

    .line 54
    .line 55
    if-nez v20, :cond_1

    .line 56
    .line 57
    invoke-virtual {v8, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    const/16 v19, 0x4

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move/from16 v19, v12

    .line 67
    .line 68
    :goto_0
    or-int v1, v17, v19

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move/from16 v1, v17

    .line 72
    .line 73
    :goto_1
    and-int/lit8 v17, v17, 0x30

    .line 74
    .line 75
    if-nez v17, :cond_3

    .line 76
    .line 77
    invoke-virtual {v8, v15}, Lg94;->f(I)Z

    .line 78
    .line 79
    .line 80
    move-result v17

    .line 81
    if-eqz v17, :cond_2

    .line 82
    .line 83
    const/16 v16, 0x20

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    const/16 v16, 0x10

    .line 87
    .line 88
    :goto_2
    or-int v1, v1, v16

    .line 89
    .line 90
    :cond_3
    const/16 v38, 0x0

    .line 91
    .line 92
    and-int/lit16 v13, v1, 0x93

    .line 93
    .line 94
    if-eq v13, v7, :cond_4

    .line 95
    .line 96
    move v7, v14

    .line 97
    goto :goto_3

    .line 98
    :cond_4
    move/from16 v7, v38

    .line 99
    .line 100
    :goto_3
    and-int/2addr v1, v14

    .line 101
    invoke-virtual {v8, v1, v7}, Lg94;->X(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_c

    .line 106
    .line 107
    iget-object v1, v0, Lkp3;->Z:Ljava/util/List;

    .line 108
    .line 109
    check-cast v1, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Llza;

    .line 116
    .line 117
    const v7, -0x60c87f6e

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8, v7}, Lg94;->h0(I)V

    .line 121
    .line 122
    .line 123
    iget-object v0, v0, Lkp3;->c0:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Ldva;

    .line 126
    .line 127
    instance-of v7, v0, Lcva;

    .line 128
    .line 129
    const/4 v13, 0x0

    .line 130
    if-eqz v7, :cond_5

    .line 131
    .line 132
    check-cast v0, Lcva;

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_5
    move-object v0, v13

    .line 136
    :goto_4
    if-eqz v0, :cond_6

    .line 137
    .line 138
    iget-object v13, v0, Lcva;->a:Llza;

    .line 139
    .line 140
    :cond_6
    invoke-static {v13, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    const/high16 v7, 0x3f800000    # 1.0f

    .line 145
    .line 146
    invoke-static {v4, v7}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    invoke-static/range {v38 .. v38}, Lvd9;->a(I)Lvd9;

    .line 151
    .line 152
    .line 153
    move-result-object v18

    .line 154
    invoke-virtual {v8, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    invoke-virtual {v8, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    or-int/2addr v4, v7

    .line 163
    invoke-virtual {v8, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    or-int/2addr v4, v7

    .line 168
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    if-nez v4, :cond_7

    .line 173
    .line 174
    if-ne v7, v10, :cond_8

    .line 175
    .line 176
    :cond_7
    new-instance v7, Lk13;

    .line 177
    .line 178
    invoke-direct {v7, v14}, Lk13;-><init>(B)V

    .line 179
    .line 180
    .line 181
    iput-object v11, v7, Lk13;->Y:Ljava/lang/Object;

    .line 182
    .line 183
    iput-object v1, v7, Lk13;->Z:Ljava/lang/Object;

    .line 184
    .line 185
    iput-object v9, v7, Lk13;->c0:Ljava/lang/Object;

    .line 186
    .line 187
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v8, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_8
    move-object/from16 v19, v7

    .line 194
    .line 195
    check-cast v19, Lm74;

    .line 196
    .line 197
    const/16 v20, 0xb

    .line 198
    .line 199
    const/16 v16, 0x0

    .line 200
    .line 201
    const/16 v17, 0x0

    .line 202
    .line 203
    invoke-static/range {v15 .. v20}, Lj5;->u(Lhz6;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-static {v4, v3, v5, v12}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    const/high16 v4, 0x41a00000    # 20.0f

    .line 212
    .line 213
    invoke-static {v3, v4, v2}, Lsca;->l0(Lhz6;FF)Lhz6;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v8, v0}, Lg94;->i(Z)Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    if-nez v3, :cond_9

    .line 226
    .line 227
    if-ne v4, v10, :cond_a

    .line 228
    .line 229
    :cond_9
    new-instance v4, Lzza;

    .line 230
    .line 231
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 232
    .line 233
    .line 234
    iput-boolean v0, v4, Lzza;->X:Z

    .line 235
    .line 236
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v8, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_a
    check-cast v4, Lo74;

    .line 243
    .line 244
    invoke-static {v2, v14, v4}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    sget-object v2, Ll16;->e:Lmib;

    .line 249
    .line 250
    sget-object v3, Lnk4;->m0:Lnn0;

    .line 251
    .line 252
    const/4 v4, 0x6

    .line 253
    invoke-static {v2, v3, v8, v4}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    iget-wide v3, v8, Lg94;->U:J

    .line 258
    .line 259
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    invoke-virtual {v8}, Lg94;->n()Ljd8;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-static {v8, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    sget-object v5, Lsq1;->h:Lvo6;

    .line 272
    .line 273
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v8}, Lg94;->l0()V

    .line 277
    .line 278
    .line 279
    iget-boolean v5, v8, Lg94;->T:Z

    .line 280
    .line 281
    if-eqz v5, :cond_b

    .line 282
    .line 283
    sget-object v5, Lol5;->S0:Lh85;

    .line 284
    .line 285
    invoke-virtual {v8, v5}, Lg94;->m(Lm74;)V

    .line 286
    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_b
    invoke-virtual {v8}, Lg94;->u0()V

    .line 290
    .line 291
    .line 292
    :goto_5
    sget-object v5, Lvo6;->i0:Lrq1;

    .line 293
    .line 294
    invoke-static {v5, v8, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    sget-object v2, Lvo6;->h0:Lrq1;

    .line 298
    .line 299
    invoke-static {v2, v8, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    sget-object v3, Lvo6;->j0:Lrq1;

    .line 307
    .line 308
    invoke-static {v3, v8, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v8}, Lf3e;->U(Lg94;)V

    .line 312
    .line 313
    .line 314
    sget-object v2, Lvo6;->g0:Lrq1;

    .line 315
    .line 316
    invoke-static {v2, v8, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    iget-object v0, v1, Llza;->b:Ljava/lang/String;

    .line 320
    .line 321
    sget-object v33, Lcy7;->f:Lmyb;

    .line 322
    .line 323
    const/16 v36, 0x6180

    .line 324
    .line 325
    const v37, 0x1affe

    .line 326
    .line 327
    .line 328
    const/16 v17, 0x0

    .line 329
    .line 330
    const-wide/16 v18, 0x0

    .line 331
    .line 332
    const-wide/16 v20, 0x0

    .line 333
    .line 334
    const/16 v22, 0x0

    .line 335
    .line 336
    const-wide/16 v23, 0x0

    .line 337
    .line 338
    const/16 v25, 0x0

    .line 339
    .line 340
    const-wide/16 v26, 0x0

    .line 341
    .line 342
    const/16 v28, 0x2

    .line 343
    .line 344
    const/16 v29, 0x0

    .line 345
    .line 346
    const/16 v30, 0x1

    .line 347
    .line 348
    const/16 v31, 0x0

    .line 349
    .line 350
    const/16 v32, 0x0

    .line 351
    .line 352
    const/16 v35, 0x0

    .line 353
    .line 354
    move-object/from16 v16, v0

    .line 355
    .line 356
    move-object/from16 v34, v8

    .line 357
    .line 358
    invoke-static/range {v16 .. v37}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 359
    .line 360
    .line 361
    move-object/from16 v0, v34

    .line 362
    .line 363
    iget-object v1, v1, Llza;->d:Ljava/lang/String;

    .line 364
    .line 365
    sget-object v33, Lcy7;->h:Lmyb;

    .line 366
    .line 367
    sget-object v2, Lfo7;->a:Lagb;

    .line 368
    .line 369
    invoke-virtual {v0, v2}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    check-cast v2, Leo7;

    .line 374
    .line 375
    iget-wide v2, v2, Leo7;->n:J

    .line 376
    .line 377
    const v37, 0x1affa

    .line 378
    .line 379
    .line 380
    move-object/from16 v16, v1

    .line 381
    .line 382
    move-wide/from16 v18, v2

    .line 383
    .line 384
    invoke-static/range {v16 .. v37}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v14}, Lg94;->s(Z)V

    .line 388
    .line 389
    .line 390
    move/from16 v1, v38

    .line 391
    .line 392
    invoke-virtual {v0, v1}, Lg94;->s(Z)V

    .line 393
    .line 394
    .line 395
    goto :goto_6

    .line 396
    :cond_c
    move-object v0, v8

    .line 397
    invoke-virtual {v0}, Lg94;->a0()V

    .line 398
    .line 399
    .line 400
    :goto_6
    return-object v6

    .line 401
    :pswitch_0
    move-object/from16 v1, p1

    .line 402
    .line 403
    check-cast v1, Lwn5;

    .line 404
    .line 405
    move-object/from16 v2, p2

    .line 406
    .line 407
    check-cast v2, Ljava/lang/Number;

    .line 408
    .line 409
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    move-object/from16 v3, p3

    .line 414
    .line 415
    check-cast v3, Lg94;

    .line 416
    .line 417
    move-object/from16 v4, p4

    .line 418
    .line 419
    check-cast v4, Ljava/lang/Number;

    .line 420
    .line 421
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    iget-object v5, v0, Lkp3;->Y:Lo74;

    .line 426
    .line 427
    and-int/lit8 v8, v4, 0x6

    .line 428
    .line 429
    if-nez v8, :cond_e

    .line 430
    .line 431
    invoke-virtual {v3, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    if-eqz v1, :cond_d

    .line 436
    .line 437
    const/4 v11, 0x4

    .line 438
    goto :goto_7

    .line 439
    :cond_d
    move v11, v12

    .line 440
    :goto_7
    or-int v1, v4, v11

    .line 441
    .line 442
    goto :goto_8

    .line 443
    :cond_e
    move v1, v4

    .line 444
    :goto_8
    and-int/lit8 v4, v4, 0x30

    .line 445
    .line 446
    if-nez v4, :cond_10

    .line 447
    .line 448
    invoke-virtual {v3, v2}, Lg94;->f(I)Z

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    if-eqz v4, :cond_f

    .line 453
    .line 454
    const/16 v8, 0x20

    .line 455
    .line 456
    goto :goto_9

    .line 457
    :cond_f
    const/16 v8, 0x10

    .line 458
    .line 459
    :goto_9
    or-int/2addr v1, v8

    .line 460
    :cond_10
    and-int/lit16 v4, v1, 0x93

    .line 461
    .line 462
    if-eq v4, v7, :cond_11

    .line 463
    .line 464
    move v4, v14

    .line 465
    goto :goto_a

    .line 466
    :cond_11
    const/4 v4, 0x0

    .line 467
    :goto_a
    and-int/2addr v1, v14

    .line 468
    invoke-virtual {v3, v1, v4}, Lg94;->X(IZ)Z

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    if-eqz v1, :cond_14

    .line 473
    .line 474
    iget-object v1, v0, Lkp3;->Z:Ljava/util/List;

    .line 475
    .line 476
    check-cast v1, Ljava/util/ArrayList;

    .line 477
    .line 478
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    check-cast v1, Lufa;

    .line 483
    .line 484
    const v2, 0x1c7b02f1

    .line 485
    .line 486
    .line 487
    invoke-virtual {v3, v2}, Lg94;->h0(I)V

    .line 488
    .line 489
    .line 490
    iget-object v2, v0, Lkp3;->c0:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v2, Laga;

    .line 493
    .line 494
    iget-object v4, v2, Laga;->b:Lwv7;

    .line 495
    .line 496
    iget-object v2, v2, Laga;->c:Ljava/lang/String;

    .line 497
    .line 498
    iget-object v0, v0, Lkp3;->d0:Ljava/lang/Object;

    .line 499
    .line 500
    move-object/from16 v23, v0

    .line 501
    .line 502
    check-cast v23, Lwe;

    .line 503
    .line 504
    invoke-virtual {v3, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    invoke-virtual {v3, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v7

    .line 512
    or-int/2addr v0, v7

    .line 513
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v7

    .line 517
    if-nez v0, :cond_12

    .line 518
    .line 519
    if-ne v7, v10, :cond_13

    .line 520
    .line 521
    :cond_12
    new-instance v7, Llga;

    .line 522
    .line 523
    invoke-direct {v7, v12}, Llga;-><init>(B)V

    .line 524
    .line 525
    .line 526
    iput-object v5, v7, Llga;->Y:Lo74;

    .line 527
    .line 528
    iput-object v1, v7, Llga;->Z:Lufa;

    .line 529
    .line 530
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v3, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    :cond_13
    move-object/from16 v24, v7

    .line 537
    .line 538
    check-cast v24, Lm74;

    .line 539
    .line 540
    sget-object v0, Lwv7;->Companion:Lrv7;

    .line 541
    .line 542
    sget-object v0, Lwe;->a0:Lmib;

    .line 543
    .line 544
    const/16 v26, 0x1000

    .line 545
    .line 546
    move-object/from16 v20, v1

    .line 547
    .line 548
    move-object/from16 v22, v2

    .line 549
    .line 550
    move-object/from16 v25, v3

    .line 551
    .line 552
    move-object/from16 v21, v4

    .line 553
    .line 554
    invoke-static/range {v20 .. v26}, Ldda;->E(Lufa;Lwv7;Ljava/lang/String;Lwe;Lm74;Lg94;I)V

    .line 555
    .line 556
    .line 557
    move-object/from16 v0, v25

    .line 558
    .line 559
    const/4 v1, 0x0

    .line 560
    invoke-virtual {v0, v1}, Lg94;->s(Z)V

    .line 561
    .line 562
    .line 563
    goto :goto_b

    .line 564
    :cond_14
    move-object v0, v3

    .line 565
    invoke-virtual {v0}, Lg94;->a0()V

    .line 566
    .line 567
    .line 568
    :goto_b
    return-object v6

    .line 569
    :pswitch_1
    move-object/from16 v1, p1

    .line 570
    .line 571
    check-cast v1, Lso5;

    .line 572
    .line 573
    move-object/from16 v2, p2

    .line 574
    .line 575
    check-cast v2, Ljava/lang/Number;

    .line 576
    .line 577
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    move-object/from16 v3, p3

    .line 582
    .line 583
    check-cast v3, Lg94;

    .line 584
    .line 585
    move-object/from16 v4, p4

    .line 586
    .line 587
    check-cast v4, Ljava/lang/Number;

    .line 588
    .line 589
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 590
    .line 591
    .line 592
    move-result v4

    .line 593
    iget-object v5, v0, Lkp3;->Y:Lo74;

    .line 594
    .line 595
    iget-object v8, v0, Lkp3;->d0:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v8, Lo47;

    .line 598
    .line 599
    and-int/lit8 v9, v4, 0x6

    .line 600
    .line 601
    if-nez v9, :cond_16

    .line 602
    .line 603
    invoke-virtual {v3, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    if-eqz v1, :cond_15

    .line 608
    .line 609
    const/4 v11, 0x4

    .line 610
    goto :goto_c

    .line 611
    :cond_15
    move v11, v12

    .line 612
    :goto_c
    or-int v1, v4, v11

    .line 613
    .line 614
    goto :goto_d

    .line 615
    :cond_16
    move v1, v4

    .line 616
    :goto_d
    and-int/lit8 v4, v4, 0x30

    .line 617
    .line 618
    if-nez v4, :cond_18

    .line 619
    .line 620
    invoke-virtual {v3, v2}, Lg94;->f(I)Z

    .line 621
    .line 622
    .line 623
    move-result v4

    .line 624
    if-eqz v4, :cond_17

    .line 625
    .line 626
    const/16 v16, 0x20

    .line 627
    .line 628
    goto :goto_e

    .line 629
    :cond_17
    const/16 v16, 0x10

    .line 630
    .line 631
    :goto_e
    or-int v1, v1, v16

    .line 632
    .line 633
    :cond_18
    and-int/lit16 v4, v1, 0x93

    .line 634
    .line 635
    if-eq v4, v7, :cond_19

    .line 636
    .line 637
    move v4, v14

    .line 638
    goto :goto_f

    .line 639
    :cond_19
    const/4 v4, 0x0

    .line 640
    :goto_f
    and-int/2addr v1, v14

    .line 641
    invoke-virtual {v3, v1, v4}, Lg94;->X(IZ)Z

    .line 642
    .line 643
    .line 644
    move-result v1

    .line 645
    if-eqz v1, :cond_1c

    .line 646
    .line 647
    iget-object v1, v0, Lkp3;->Z:Ljava/util/List;

    .line 648
    .line 649
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    check-cast v1, Lufa;

    .line 654
    .line 655
    const v2, -0x6d3ca3d0

    .line 656
    .line 657
    .line 658
    invoke-virtual {v3, v2}, Lg94;->h0(I)V

    .line 659
    .line 660
    .line 661
    invoke-interface {v8}, Lefb;->getValue()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    check-cast v2, Laga;

    .line 666
    .line 667
    iget-object v2, v2, Laga;->b:Lwv7;

    .line 668
    .line 669
    invoke-interface {v8}, Lefb;->getValue()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v4

    .line 673
    check-cast v4, Laga;

    .line 674
    .line 675
    iget-object v4, v4, Laga;->c:Ljava/lang/String;

    .line 676
    .line 677
    iget-object v0, v0, Lkp3;->c0:Ljava/lang/Object;

    .line 678
    .line 679
    move-object/from16 v23, v0

    .line 680
    .line 681
    check-cast v23, Lwe;

    .line 682
    .line 683
    invoke-virtual {v3, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    invoke-virtual {v3, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v7

    .line 691
    or-int/2addr v0, v7

    .line 692
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v7

    .line 696
    if-nez v0, :cond_1a

    .line 697
    .line 698
    if-ne v7, v10, :cond_1b

    .line 699
    .line 700
    :cond_1a
    new-instance v7, Llga;

    .line 701
    .line 702
    invoke-direct {v7, v14}, Llga;-><init>(B)V

    .line 703
    .line 704
    .line 705
    iput-object v5, v7, Llga;->Y:Lo74;

    .line 706
    .line 707
    iput-object v1, v7, Llga;->Z:Lufa;

    .line 708
    .line 709
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v3, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    :cond_1b
    move-object/from16 v24, v7

    .line 716
    .line 717
    check-cast v24, Lm74;

    .line 718
    .line 719
    sget-object v0, Lwv7;->Companion:Lrv7;

    .line 720
    .line 721
    sget-object v0, Lwe;->a0:Lmib;

    .line 722
    .line 723
    const/16 v26, 0x1000

    .line 724
    .line 725
    move-object/from16 v20, v1

    .line 726
    .line 727
    move-object/from16 v21, v2

    .line 728
    .line 729
    move-object/from16 v25, v3

    .line 730
    .line 731
    move-object/from16 v22, v4

    .line 732
    .line 733
    invoke-static/range {v20 .. v26}, Ldda;->v(Lufa;Lwv7;Ljava/lang/String;Lwe;Lm74;Lg94;I)V

    .line 734
    .line 735
    .line 736
    move-object/from16 v0, v25

    .line 737
    .line 738
    const/4 v1, 0x0

    .line 739
    invoke-virtual {v0, v1}, Lg94;->s(Z)V

    .line 740
    .line 741
    .line 742
    goto :goto_10

    .line 743
    :cond_1c
    move-object v0, v3

    .line 744
    invoke-virtual {v0}, Lg94;->a0()V

    .line 745
    .line 746
    .line 747
    :goto_10
    return-object v6

    .line 748
    :pswitch_2
    move-object/from16 v1, p1

    .line 749
    .line 750
    check-cast v1, Lso5;

    .line 751
    .line 752
    move-object/from16 v2, p2

    .line 753
    .line 754
    check-cast v2, Ljava/lang/Number;

    .line 755
    .line 756
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 757
    .line 758
    .line 759
    move-result v2

    .line 760
    move-object/from16 v3, p3

    .line 761
    .line 762
    check-cast v3, Lg94;

    .line 763
    .line 764
    move-object/from16 v4, p4

    .line 765
    .line 766
    check-cast v4, Ljava/lang/Number;

    .line 767
    .line 768
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 769
    .line 770
    .line 771
    move-result v4

    .line 772
    iget-object v5, v0, Lkp3;->Y:Lo74;

    .line 773
    .line 774
    iget-object v8, v0, Lkp3;->d0:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v8, Lo47;

    .line 777
    .line 778
    and-int/lit8 v9, v4, 0x6

    .line 779
    .line 780
    if-nez v9, :cond_1e

    .line 781
    .line 782
    invoke-virtual {v3, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    move-result v1

    .line 786
    if-eqz v1, :cond_1d

    .line 787
    .line 788
    const/4 v11, 0x4

    .line 789
    goto :goto_11

    .line 790
    :cond_1d
    move v11, v12

    .line 791
    :goto_11
    or-int v1, v4, v11

    .line 792
    .line 793
    goto :goto_12

    .line 794
    :cond_1e
    move v1, v4

    .line 795
    :goto_12
    and-int/lit8 v4, v4, 0x30

    .line 796
    .line 797
    if-nez v4, :cond_20

    .line 798
    .line 799
    invoke-virtual {v3, v2}, Lg94;->f(I)Z

    .line 800
    .line 801
    .line 802
    move-result v4

    .line 803
    if-eqz v4, :cond_1f

    .line 804
    .line 805
    const/16 v16, 0x20

    .line 806
    .line 807
    goto :goto_13

    .line 808
    :cond_1f
    const/16 v16, 0x10

    .line 809
    .line 810
    :goto_13
    or-int v1, v1, v16

    .line 811
    .line 812
    :cond_20
    and-int/lit16 v4, v1, 0x93

    .line 813
    .line 814
    if-eq v4, v7, :cond_21

    .line 815
    .line 816
    move v4, v14

    .line 817
    goto :goto_14

    .line 818
    :cond_21
    const/4 v4, 0x0

    .line 819
    :goto_14
    and-int/2addr v1, v14

    .line 820
    invoke-virtual {v3, v1, v4}, Lg94;->X(IZ)Z

    .line 821
    .line 822
    .line 823
    move-result v1

    .line 824
    if-eqz v1, :cond_24

    .line 825
    .line 826
    iget-object v1, v0, Lkp3;->Z:Ljava/util/List;

    .line 827
    .line 828
    check-cast v1, Ljava/util/ArrayList;

    .line 829
    .line 830
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    check-cast v1, Lufa;

    .line 835
    .line 836
    const v2, -0x6d4a3337

    .line 837
    .line 838
    .line 839
    invoke-virtual {v3, v2}, Lg94;->h0(I)V

    .line 840
    .line 841
    .line 842
    invoke-interface {v8}, Lefb;->getValue()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    check-cast v2, Laga;

    .line 847
    .line 848
    iget-object v2, v2, Laga;->b:Lwv7;

    .line 849
    .line 850
    invoke-interface {v8}, Lefb;->getValue()Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v4

    .line 854
    check-cast v4, Laga;

    .line 855
    .line 856
    iget-object v4, v4, Laga;->c:Ljava/lang/String;

    .line 857
    .line 858
    iget-object v0, v0, Lkp3;->c0:Ljava/lang/Object;

    .line 859
    .line 860
    move-object/from16 v23, v0

    .line 861
    .line 862
    check-cast v23, Lwe;

    .line 863
    .line 864
    invoke-virtual {v3, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    move-result v0

    .line 868
    invoke-virtual {v3, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    move-result v7

    .line 872
    or-int/2addr v0, v7

    .line 873
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v7

    .line 877
    if-nez v0, :cond_23

    .line 878
    .line 879
    if-ne v7, v10, :cond_22

    .line 880
    .line 881
    goto :goto_15

    .line 882
    :cond_22
    const/4 v0, 0x0

    .line 883
    goto :goto_16

    .line 884
    :cond_23
    :goto_15
    new-instance v7, Llga;

    .line 885
    .line 886
    const/4 v0, 0x0

    .line 887
    invoke-direct {v7, v0}, Llga;-><init>(B)V

    .line 888
    .line 889
    .line 890
    iput-object v5, v7, Llga;->Y:Lo74;

    .line 891
    .line 892
    iput-object v1, v7, Llga;->Z:Lufa;

    .line 893
    .line 894
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v3, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 898
    .line 899
    .line 900
    :goto_16
    move-object/from16 v24, v7

    .line 901
    .line 902
    check-cast v24, Lm74;

    .line 903
    .line 904
    sget-object v5, Lwv7;->Companion:Lrv7;

    .line 905
    .line 906
    sget-object v5, Lwe;->a0:Lmib;

    .line 907
    .line 908
    const/16 v26, 0x1000

    .line 909
    .line 910
    move-object/from16 v20, v1

    .line 911
    .line 912
    move-object/from16 v21, v2

    .line 913
    .line 914
    move-object/from16 v25, v3

    .line 915
    .line 916
    move-object/from16 v22, v4

    .line 917
    .line 918
    invoke-static/range {v20 .. v26}, Ldda;->v(Lufa;Lwv7;Ljava/lang/String;Lwe;Lm74;Lg94;I)V

    .line 919
    .line 920
    .line 921
    move-object/from16 v1, v25

    .line 922
    .line 923
    invoke-virtual {v1, v0}, Lg94;->s(Z)V

    .line 924
    .line 925
    .line 926
    goto :goto_17

    .line 927
    :cond_24
    move-object v1, v3

    .line 928
    invoke-virtual {v1}, Lg94;->a0()V

    .line 929
    .line 930
    .line 931
    :goto_17
    return-object v6

    .line 932
    :pswitch_3
    move-object/from16 v1, p1

    .line 933
    .line 934
    check-cast v1, Lso5;

    .line 935
    .line 936
    move-object/from16 v8, p2

    .line 937
    .line 938
    check-cast v8, Ljava/lang/Number;

    .line 939
    .line 940
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 941
    .line 942
    .line 943
    move-result v8

    .line 944
    move-object/from16 v9, p3

    .line 945
    .line 946
    check-cast v9, Lg94;

    .line 947
    .line 948
    move-object/from16 v11, p4

    .line 949
    .line 950
    check-cast v11, Ljava/lang/Number;

    .line 951
    .line 952
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 953
    .line 954
    .line 955
    move-result v11

    .line 956
    iget-object v13, v0, Lkp3;->Y:Lo74;

    .line 957
    .line 958
    and-int/lit8 v15, v11, 0x6

    .line 959
    .line 960
    if-nez v15, :cond_26

    .line 961
    .line 962
    invoke-virtual {v9, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 963
    .line 964
    .line 965
    move-result v1

    .line 966
    if-eqz v1, :cond_25

    .line 967
    .line 968
    const/4 v1, 0x4

    .line 969
    goto :goto_18

    .line 970
    :cond_25
    move v1, v12

    .line 971
    :goto_18
    or-int/2addr v1, v11

    .line 972
    goto :goto_19

    .line 973
    :cond_26
    move v1, v11

    .line 974
    :goto_19
    and-int/lit8 v11, v11, 0x30

    .line 975
    .line 976
    if-nez v11, :cond_28

    .line 977
    .line 978
    invoke-virtual {v9, v8}, Lg94;->f(I)Z

    .line 979
    .line 980
    .line 981
    move-result v11

    .line 982
    if-eqz v11, :cond_27

    .line 983
    .line 984
    const/16 v16, 0x20

    .line 985
    .line 986
    goto :goto_1a

    .line 987
    :cond_27
    const/16 v16, 0x10

    .line 988
    .line 989
    :goto_1a
    or-int v1, v1, v16

    .line 990
    .line 991
    :cond_28
    and-int/lit16 v11, v1, 0x93

    .line 992
    .line 993
    if-eq v11, v7, :cond_29

    .line 994
    .line 995
    move v7, v14

    .line 996
    goto :goto_1b

    .line 997
    :cond_29
    const/4 v7, 0x0

    .line 998
    :goto_1b
    and-int/2addr v1, v14

    .line 999
    invoke-virtual {v9, v1, v7}, Lg94;->X(IZ)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v1

    .line 1003
    if-eqz v1, :cond_30

    .line 1004
    .line 1005
    iget-object v1, v0, Lkp3;->Z:Ljava/util/List;

    .line 1006
    .line 1007
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v1

    .line 1011
    move-object/from16 v21, v1

    .line 1012
    .line 1013
    check-cast v21, Lda;

    .line 1014
    .line 1015
    const v1, -0x31436eca

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v9, v1}, Lg94;->h0(I)V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual/range {v21 .. v21}, Lda;->e()Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v1

    .line 1025
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    const v7, 0x7f100226

    .line 1030
    .line 1031
    .line 1032
    invoke-static {v7, v1, v9}, Le76;->o0(I[Ljava/lang/Object;Lg94;)Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v1

    .line 1036
    invoke-virtual/range {v21 .. v21}, Lda;->e()Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v7

    .line 1040
    invoke-virtual/range {v21 .. v21}, Lda;->f()Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v8

    .line 1044
    iget-object v11, v0, Lkp3;->c0:Ljava/lang/Object;

    .line 1045
    .line 1046
    check-cast v11, Ljava/util/List;

    .line 1047
    .line 1048
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 1049
    .line 1050
    .line 1051
    move-result v11

    .line 1052
    if-ne v11, v14, :cond_2a

    .line 1053
    .line 1054
    const/high16 v11, 0x43820000    # 260.0f

    .line 1055
    .line 1056
    goto :goto_1c

    .line 1057
    :cond_2a
    const/high16 v11, 0x435c0000    # 220.0f

    .line 1058
    .line 1059
    :goto_1c
    invoke-virtual/range {v21 .. v21}, Lda;->b()Laa;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v15

    .line 1063
    invoke-virtual {v15}, Laa;->c()Z

    .line 1064
    .line 1065
    .line 1066
    move-result v15

    .line 1067
    if-eqz v15, :cond_2b

    .line 1068
    .line 1069
    const-string v15, "play.fill"

    .line 1070
    .line 1071
    :goto_1d
    move-object/from16 v26, v15

    .line 1072
    .line 1073
    goto :goto_1e

    .line 1074
    :cond_2b
    const-string v15, "chevron.right"

    .line 1075
    .line 1076
    goto :goto_1d

    .line 1077
    :goto_1e
    invoke-static {v4, v3, v5, v12}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v3

    .line 1081
    new-instance v20, Lnm6;

    .line 1082
    .line 1083
    const/16 v24, 0x0

    .line 1084
    .line 1085
    const/16 v25, 0x3e

    .line 1086
    .line 1087
    const/16 v22, 0x0

    .line 1088
    .line 1089
    const/16 v23, 0x0

    .line 1090
    .line 1091
    invoke-direct/range {v20 .. v25}, Lnm6;-><init>(Lda;Lwv7;Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    .line 1092
    .line 1093
    .line 1094
    move-object/from16 v5, v20

    .line 1095
    .line 1096
    move-object/from16 v4, v21

    .line 1097
    .line 1098
    sget-object v12, Lsm6;->a:Lagb;

    .line 1099
    .line 1100
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1101
    .line 1102
    .line 1103
    new-instance v12, Lsa;

    .line 1104
    .line 1105
    const/16 v15, 0x11

    .line 1106
    .line 1107
    invoke-direct {v12, v15}, Lsa;-><init>(B)V

    .line 1108
    .line 1109
    .line 1110
    iput-object v5, v12, Lsa;->Y:Ljava/lang/Object;

    .line 1111
    .line 1112
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1113
    .line 1114
    .line 1115
    invoke-static {v3, v12}, Loe1;->u(Lhz6;Le84;)Lhz6;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v3

    .line 1119
    iget-object v0, v0, Lkp3;->d0:Ljava/lang/Object;

    .line 1120
    .line 1121
    check-cast v0, Lnf9;

    .line 1122
    .line 1123
    invoke-static {v3, v0}, Lel2;->r(Lhz6;Luua;)Lhz6;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    sget-object v3, Lfo7;->a:Lagb;

    .line 1128
    .line 1129
    invoke-virtual {v9, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v3

    .line 1133
    check-cast v3, Leo7;

    .line 1134
    .line 1135
    iget-wide v14, v3, Leo7;->j:J

    .line 1136
    .line 1137
    sget-object v3, Leq0;->h:Lqw4;

    .line 1138
    .line 1139
    invoke-static {v0, v14, v15, v3}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    invoke-virtual {v4}, Lda;->h()Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v3

    .line 1147
    const/16 v12, 0xc

    .line 1148
    .line 1149
    invoke-static {v0, v3, v2, v12}, Llo6;->i(Lhz6;Ljava/lang/String;FI)Lhz6;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v20

    .line 1153
    const/4 v0, 0x0

    .line 1154
    invoke-static {v0}, Lvd9;->a(I)Lvd9;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v23

    .line 1158
    invoke-virtual {v9, v13}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1159
    .line 1160
    .line 1161
    move-result v2

    .line 1162
    invoke-virtual {v9, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1163
    .line 1164
    .line 1165
    move-result v3

    .line 1166
    or-int/2addr v2, v3

    .line 1167
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v3

    .line 1171
    if-nez v2, :cond_2c

    .line 1172
    .line 1173
    if-ne v3, v10, :cond_2d

    .line 1174
    .line 1175
    :cond_2c
    new-instance v3, Ljp3;

    .line 1176
    .line 1177
    invoke-direct {v3, v0}, Ljp3;-><init>(B)V

    .line 1178
    .line 1179
    .line 1180
    iput-object v13, v3, Ljp3;->Y:Lo74;

    .line 1181
    .line 1182
    iput-object v4, v3, Ljp3;->Z:Lda;

    .line 1183
    .line 1184
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v9, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1188
    .line 1189
    .line 1190
    :cond_2d
    move-object/from16 v24, v3

    .line 1191
    .line 1192
    check-cast v24, Lm74;

    .line 1193
    .line 1194
    const/16 v25, 0xb

    .line 1195
    .line 1196
    const/16 v21, 0x0

    .line 1197
    .line 1198
    const/16 v22, 0x0

    .line 1199
    .line 1200
    invoke-static/range {v20 .. v25}, Lj5;->u(Lhz6;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v0

    .line 1204
    invoke-virtual {v9, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1205
    .line 1206
    .line 1207
    move-result v2

    .line 1208
    invoke-virtual {v9, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1209
    .line 1210
    .line 1211
    move-result v3

    .line 1212
    or-int/2addr v2, v3

    .line 1213
    invoke-virtual {v9, v13}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1214
    .line 1215
    .line 1216
    move-result v3

    .line 1217
    or-int/2addr v2, v3

    .line 1218
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v3

    .line 1222
    if-nez v2, :cond_2e

    .line 1223
    .line 1224
    if-ne v3, v10, :cond_2f

    .line 1225
    .line 1226
    :cond_2e
    new-instance v3, Le5;

    .line 1227
    .line 1228
    const/4 v2, 0x4

    .line 1229
    invoke-direct {v3, v2}, Le5;-><init>(B)V

    .line 1230
    .line 1231
    .line 1232
    iput-object v1, v3, Le5;->Y:Ljava/lang/Object;

    .line 1233
    .line 1234
    iput-object v4, v3, Le5;->Z:Ljava/lang/Object;

    .line 1235
    .line 1236
    iput-object v13, v3, Le5;->c0:Ljava/lang/Object;

    .line 1237
    .line 1238
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v9, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1242
    .line 1243
    .line 1244
    :cond_2f
    check-cast v3, Lo74;

    .line 1245
    .line 1246
    invoke-static {v0, v3}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v22

    .line 1250
    new-instance v0, Ldl;

    .line 1251
    .line 1252
    const/4 v5, 0x1

    .line 1253
    invoke-direct {v0, v5}, Ldl;-><init>(B)V

    .line 1254
    .line 1255
    .line 1256
    iput-object v4, v0, Ldl;->Y:Ljava/lang/Object;

    .line 1257
    .line 1258
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1259
    .line 1260
    .line 1261
    const v1, -0x18b8cd6c

    .line 1262
    .line 1263
    .line 1264
    invoke-static {v1, v0, v9}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v27

    .line 1268
    const/high16 v29, 0xc00000

    .line 1269
    .line 1270
    const/16 v30, 0x30

    .line 1271
    .line 1272
    const/16 v24, 0x0

    .line 1273
    .line 1274
    const/16 v25, 0x0

    .line 1275
    .line 1276
    move-object/from16 v20, v7

    .line 1277
    .line 1278
    move-object/from16 v21, v8

    .line 1279
    .line 1280
    move-object/from16 v28, v9

    .line 1281
    .line 1282
    move/from16 v23, v11

    .line 1283
    .line 1284
    invoke-static/range {v20 .. v30}, Llp3;->b(Ljava/lang/String;Ljava/lang/String;Lhz6;FLl03;ILjava/lang/String;Llp1;Lg94;II)V

    .line 1285
    .line 1286
    .line 1287
    move-object/from16 v0, v28

    .line 1288
    .line 1289
    const/4 v1, 0x0

    .line 1290
    invoke-virtual {v0, v1}, Lg94;->s(Z)V

    .line 1291
    .line 1292
    .line 1293
    goto :goto_1f

    .line 1294
    :cond_30
    move-object v0, v9

    .line 1295
    invoke-virtual {v0}, Lg94;->a0()V

    .line 1296
    .line 1297
    .line 1298
    :goto_1f
    return-object v6

    .line 1299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
