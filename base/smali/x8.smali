.class public abstract Lx8;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final a:Ll12;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ln2;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ln2;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ln4e;->N(Lg84;)Ll12;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lx8;->a:Ll12;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(Ljava/util/List;Lsv7;Ljava/lang/String;Lxp1;Laa4;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v7, p3

    .line 8
    .line 9
    move-object/from16 v8, p4

    .line 10
    .line 11
    const v1, 0x5af09693

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v1}, Laa4;->k0(I)Laa4;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v8, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int v1, p5, v1

    .line 27
    .line 28
    invoke-virtual {v8, v2}, Laa4;->h(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v1, v5

    .line 40
    invoke-virtual {v8, v3}, Laa4;->h(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 50
    .line 51
    :goto_2
    or-int v11, v1, v5

    .line 52
    .line 53
    and-int/lit16 v1, v11, 0x493

    .line 54
    .line 55
    const/16 v5, 0x492

    .line 56
    .line 57
    const/4 v13, 0x0

    .line 58
    if-eq v1, v5, :cond_3

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v1, v13

    .line 63
    :goto_3
    and-int/lit8 v5, v11, 0x1

    .line 64
    .line 65
    invoke-virtual {v8, v5, v1}, Laa4;->Y(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_1e

    .line 70
    .line 71
    invoke-virtual {v8}, Laa4;->T()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget-object v14, Lkr1;->a:Llhb;

    .line 76
    .line 77
    if-ne v1, v14, :cond_4

    .line 78
    .line 79
    sget-object v1, Ls8;->j:Lttb;

    .line 80
    .line 81
    invoke-static {v1}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Ls8;

    .line 86
    .line 87
    invoke-virtual {v8, v1}, Laa4;->s0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    move-object v15, v1

    .line 91
    check-cast v15, Ls8;

    .line 92
    .line 93
    sget-object v1, Lx8;->a:Ll12;

    .line 94
    .line 95
    invoke-virtual {v8, v1}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    move-object v5, v1

    .line 100
    check-cast v5, Ljava/util/List;

    .line 101
    .line 102
    new-instance v1, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    move/from16 v16, v13

    .line 112
    .line 113
    :cond_5
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v17

    .line 117
    if-eqz v17, :cond_8

    .line 118
    .line 119
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v17

    .line 123
    move-object/from16 v12, v17

    .line 124
    .line 125
    check-cast v12, Lga;

    .line 126
    .line 127
    invoke-virtual {v15, v2, v3, v12, v5}, Ls8;->g(Lsv7;Ljava/lang/String;Lga;Ljava/util/List;)Lo8;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    instance-of v9, v12, Ll8;

    .line 132
    .line 133
    if-eqz v9, :cond_6

    .line 134
    .line 135
    check-cast v12, Ll8;

    .line 136
    .line 137
    iget-object v9, v12, Ll8;->a:Lga;

    .line 138
    .line 139
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_6
    sget-object v9, Lm8;->a:Lm8;

    .line 144
    .line 145
    invoke-virtual {v12, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    if-nez v9, :cond_5

    .line 150
    .line 151
    sget-object v9, Ln8;->a:Ln8;

    .line 152
    .line 153
    invoke-virtual {v12, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    if-eqz v9, :cond_7

    .line 158
    .line 159
    const/16 v16, 0x1

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_7
    invoke-static {}, Lx62;->a()V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_8
    if-eqz v16, :cond_9

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 169
    .line 170
    .line 171
    :cond_9
    const/high16 v6, 0x3f800000    # 1.0f

    .line 172
    .line 173
    sget-object v9, Lw07;->X:Lw07;

    .line 174
    .line 175
    invoke-static {v9, v6}, Llfb;->f(Lz07;F)Lz07;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    sget-object v12, Lil4;->Y:Lbo0;

    .line 180
    .line 181
    invoke-static {v12, v13}, Lcr0;->c(Lki;Z)Ltm6;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    move/from16 v18, v11

    .line 186
    .line 187
    iget-wide v10, v8, Laa4;->U:J

    .line 188
    .line 189
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    invoke-virtual {v8}, Laa4;->n()Lkd8;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    invoke-static {v8, v6}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    sget-object v19, Ler1;->h:Lkq6;

    .line 202
    .line 203
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v8}, Laa4;->m0()V

    .line 207
    .line 208
    .line 209
    iget-boolean v4, v8, Laa4;->T:Z

    .line 210
    .line 211
    if-eqz v4, :cond_a

    .line 212
    .line 213
    sget-object v4, Lzm5;->S0:Lr95;

    .line 214
    .line 215
    invoke-virtual {v8, v4}, Laa4;->m(Lg84;)V

    .line 216
    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_a
    invoke-virtual {v8}, Laa4;->v0()V

    .line 220
    .line 221
    .line 222
    :goto_5
    sget-object v4, Lkq6;->i0:Llq1;

    .line 223
    .line 224
    invoke-static {v4, v8, v12}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    sget-object v4, Lkq6;->h0:Llq1;

    .line 228
    .line 229
    invoke-static {v4, v8, v11}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    sget-object v10, Lkq6;->j0:Llq1;

    .line 237
    .line 238
    invoke-static {v10, v8, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v8}, Lef5;->F0(Laa4;)V

    .line 242
    .line 243
    .line 244
    sget-object v4, Lkq6;->g0:Llq1;

    .line 245
    .line 246
    invoke-static {v4, v8, v6}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    const v4, 0x4a347e9e    # 2957223.5f

    .line 250
    .line 251
    .line 252
    invoke-virtual {v8, v4}, Laa4;->i0(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    const/16 v6, 0x30

    .line 260
    .line 261
    if-nez v4, :cond_b

    .line 262
    .line 263
    const v4, 0x7e43c127

    .line 264
    .line 265
    .line 266
    invoke-virtual {v8, v4}, Laa4;->i0(I)V

    .line 267
    .line 268
    .line 269
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-virtual {v7, v1, v8, v4}, Lxp1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    :goto_6
    invoke-virtual {v8, v13}, Laa4;->s(Z)V

    .line 277
    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_b
    const v1, 0x4a349849    # 2958866.2f

    .line 281
    .line 282
    .line 283
    invoke-virtual {v8, v1}, Laa4;->i0(I)V

    .line 284
    .line 285
    .line 286
    goto :goto_6

    .line 287
    :goto_7
    if-eqz v2, :cond_c

    .line 288
    .line 289
    if-nez v3, :cond_d

    .line 290
    .line 291
    :cond_c
    move v1, v13

    .line 292
    goto/16 :goto_12

    .line 293
    .line 294
    :cond_d
    and-int/lit8 v1, v18, 0xe

    .line 295
    .line 296
    const/4 v4, 0x4

    .line 297
    if-eq v1, v4, :cond_e

    .line 298
    .line 299
    move v1, v13

    .line 300
    goto :goto_8

    .line 301
    :cond_e
    const/4 v1, 0x1

    .line 302
    :goto_8
    move/from16 v10, v18

    .line 303
    .line 304
    and-int/lit16 v11, v10, 0x380

    .line 305
    .line 306
    const/16 v4, 0x100

    .line 307
    .line 308
    if-ne v11, v4, :cond_f

    .line 309
    .line 310
    const/4 v4, 0x1

    .line 311
    goto :goto_9

    .line 312
    :cond_f
    move v4, v13

    .line 313
    :goto_9
    or-int/2addr v1, v4

    .line 314
    invoke-virtual {v8}, Laa4;->T()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    if-nez v1, :cond_10

    .line 319
    .line 320
    if-ne v4, v14, :cond_13

    .line 321
    .line 322
    :cond_10
    new-instance v4, Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    :cond_11
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    .line 333
    .line 334
    move-result v12

    .line 335
    if-eqz v12, :cond_12

    .line 336
    .line 337
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v12

    .line 341
    check-cast v12, Lga;

    .line 342
    .line 343
    sget-object v18, Ls8;->j:Lttb;

    .line 344
    .line 345
    invoke-static {v12, v3}, Lttb;->u(Lga;Ljava/lang/String;)Z

    .line 346
    .line 347
    .line 348
    move-result v18

    .line 349
    if-eqz v18, :cond_11

    .line 350
    .line 351
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    goto :goto_a

    .line 355
    :cond_12
    invoke-virtual {v8, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :cond_13
    check-cast v4, Ljava/util/List;

    .line 359
    .line 360
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-eqz v1, :cond_14

    .line 365
    .line 366
    invoke-virtual {v8, v13}, Laa4;->s(Z)V

    .line 367
    .line 368
    .line 369
    move v1, v13

    .line 370
    :goto_b
    const/4 v4, 0x1

    .line 371
    goto/16 :goto_13

    .line 372
    .line 373
    :cond_14
    invoke-virtual {v15, v2, v3}, Ls8;->b(Lsv7;Ljava/lang/String;)I

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    invoke-virtual {v8}, Laa4;->T()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v12

    .line 381
    if-ne v12, v14, :cond_15

    .line 382
    .line 383
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 384
    .line 385
    invoke-static {v12}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 386
    .line 387
    .line 388
    move-result-object v12

    .line 389
    invoke-virtual {v8, v12}, Laa4;->s0(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    :cond_15
    check-cast v12, Lf67;

    .line 393
    .line 394
    invoke-interface {v12}, Lgmb;->getValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v18

    .line 398
    check-cast v18, Ljava/lang/Boolean;

    .line 399
    .line 400
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    .line 401
    .line 402
    .line 403
    move-result v18

    .line 404
    if-eqz v18, :cond_16

    .line 405
    .line 406
    const v6, 0x4a3c4e6f    # 3085211.8f

    .line 407
    .line 408
    .line 409
    invoke-virtual {v8, v6}, Laa4;->i0(I)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v8, v13}, Laa4;->s(Z)V

    .line 413
    .line 414
    .line 415
    const/4 v6, 0x1

    .line 416
    goto :goto_d

    .line 417
    :cond_16
    const v6, 0x7e4403e0

    .line 418
    .line 419
    .line 420
    invoke-virtual {v8, v6}, Laa4;->i0(I)V

    .line 421
    .line 422
    .line 423
    sget-object v6, Lpg;->a:Lcnb;

    .line 424
    .line 425
    invoke-virtual {v8, v6}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    if-nez v6, :cond_17

    .line 430
    .line 431
    const/4 v6, 0x1

    .line 432
    goto :goto_c

    .line 433
    :cond_17
    move v6, v13

    .line 434
    :goto_c
    invoke-virtual {v8, v13}, Laa4;->s(Z)V

    .line 435
    .line 436
    .line 437
    :goto_d
    sget-object v13, Lpg;->a:Lcnb;

    .line 438
    .line 439
    invoke-virtual {v8, v13}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v13

    .line 443
    if-eqz v13, :cond_19

    .line 444
    .line 445
    const v13, 0x4a3dea13    # 3111556.8f

    .line 446
    .line 447
    .line 448
    invoke-virtual {v8, v13}, Laa4;->i0(I)V

    .line 449
    .line 450
    .line 451
    sget-object v13, Lpr0;->a:Lpr0;

    .line 452
    .line 453
    invoke-virtual {v13, v9}, Lpr0;->a(Lz07;)Lz07;

    .line 454
    .line 455
    .line 456
    move-result-object v9

    .line 457
    invoke-virtual {v8}, Laa4;->T()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v13

    .line 461
    if-ne v13, v14, :cond_18

    .line 462
    .line 463
    new-instance v13, Lt8;

    .line 464
    .line 465
    move/from16 v20, v1

    .line 466
    .line 467
    const/4 v1, 0x0

    .line 468
    invoke-direct {v13, v1}, Lt8;-><init>(B)V

    .line 469
    .line 470
    .line 471
    iput-object v12, v13, Lt8;->Y:Lf67;

    .line 472
    .line 473

    .line 474
    .line 475
    .line 476
    invoke-virtual {v8, v13}, Laa4;->s0(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    goto :goto_e

    .line 480
    :cond_18
    move/from16 v20, v1

    .line 481
    .line 482
    const/4 v1, 0x0

    .line 483
    :goto_e
    check-cast v13, Lw84;

    .line 484
    .line 485
    const/16 v12, 0x30

    .line 486
    .line 487
    invoke-static {v9, v13, v8, v12}, Lpg;->b(Lz07;Lw84;Laa4;I)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v8, v1}, Laa4;->s(Z)V

    .line 491
    .line 492
    .line 493
    goto :goto_f

    .line 494
    :cond_19
    move/from16 v20, v1

    .line 495
    .line 496
    const/4 v1, 0x0

    .line 497
    const v9, 0x4a3fa509    # 3139906.2f

    .line 498
    .line 499
    .line 500
    invoke-virtual {v8, v9}, Laa4;->i0(I)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v8, v1}, Laa4;->s(Z)V

    .line 504
    .line 505
    .line 506
    :goto_f
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 511
    .line 512
    .line 513
    move-result-object v9

    .line 514
    move-object/from16 v21, v9

    .line 515
    .line 516
    move v9, v6

    .line 517
    move-object/from16 v6, v21

    .line 518
    .line 519
    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-virtual {v8, v9}, Laa4;->i(Z)Z

    .line 524
    .line 525
    .line 526
    move-result v6

    .line 527
    invoke-virtual {v8, v15}, Laa4;->j(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v12

    .line 531
    or-int/2addr v6, v12

    .line 532
    and-int/lit8 v10, v10, 0x70

    .line 533
    .line 534
    const/16 v12, 0x20

    .line 535
    .line 536
    if-eq v10, v12, :cond_1a

    .line 537
    .line 538
    const/4 v10, 0x0

    .line 539
    goto :goto_10

    .line 540
    :cond_1a
    const/4 v10, 0x1

    .line 541
    :goto_10
    or-int/2addr v6, v10

    .line 542
    const/16 v10, 0x100

    .line 543
    .line 544
    if-ne v11, v10, :cond_1b

    .line 545
    .line 546
    const/4 v10, 0x1

    .line 547
    goto :goto_11

    .line 548
    :cond_1b
    const/4 v10, 0x0

    .line 549
    :goto_11
    or-int/2addr v6, v10

    .line 550
    invoke-virtual {v8, v4}, Laa4;->j(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v10

    .line 554
    or-int/2addr v6, v10

    .line 555
    invoke-virtual {v8, v5}, Laa4;->j(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v10

    .line 559
    or-int/2addr v6, v10

    .line 560
    invoke-virtual {v8}, Laa4;->T()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v10

    .line 564
    if-nez v6, :cond_1c

    .line 565
    .line 566
    if-ne v10, v14, :cond_1d

    .line 567
    .line 568
    :cond_1c
    new-instance v10, Lu8;

    .line 569
    .line 570
    const/4 v6, 0x0

    .line 571
    invoke-direct {v10, v6}, Lu8;-><init>(B)V

    .line 572
    .line 573
    .line 574
    iput-boolean v9, v10, Lu8;->Z:Z

    .line 575
    .line 576
    iput-object v15, v10, Lu8;->c0:Ljava/lang/Object;

    .line 577
    .line 578
    iput-object v2, v10, Lu8;->d0:Ljava/lang/Object;

    .line 579
    .line 580
    iput-object v3, v10, Lu8;->Y:Ljava/lang/Object;

    .line 581
    .line 582
    iput-object v4, v10, Lu8;->e0:Ljava/lang/Object;

    .line 583
    .line 584
    iput-object v5, v10, Lu8;->f0:Ljava/lang/Object;

    .line 585
    .line 586

    .line 587
    .line 588
    .line 589
    invoke-virtual {v8, v10}, Laa4;->s0(Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    :cond_1d
    check-cast v10, Li84;

    .line 593
    .line 594
    invoke-static {v1, v10, v8}, Leja;->h([Ljava/lang/Object;Li84;Laa4;)V

    .line 595
    .line 596
    .line 597
    const/4 v1, 0x0

    .line 598
    :goto_12
    invoke-virtual {v8, v1}, Laa4;->s(Z)V

    .line 599
    .line 600
    .line 601
    goto/16 :goto_b

    .line 602
    .line 603
    :goto_13
    invoke-virtual {v8, v4}, Laa4;->s(Z)V

    .line 604
    .line 605
    .line 606
    goto :goto_14

    .line 607
    :cond_1e
    move v1, v13

    .line 608
    invoke-virtual {v8}, Laa4;->b0()V

    .line 609
    .line 610
    .line 611
    :goto_14
    invoke-virtual {v8}, Laa4;->w()Lg29;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    if-eqz v4, :cond_1f

    .line 616
    .line 617
    new-instance v5, Lv8;

    .line 618
    .line 619
    invoke-direct {v5, v1}, Lv8;-><init>(B)V

    .line 620
    .line 621
    .line 622
    iput-object v0, v5, Lv8;->Z:Ljava/lang/Object;

    .line 623
    .line 624
    iput-object v2, v5, Lv8;->c0:Ljava/lang/Object;

    .line 625
    .line 626
    iput-object v3, v5, Lv8;->d0:Ljava/lang/Object;

    .line 627
    .line 628
    iput-object v7, v5, Lv8;->Y:Ljava/lang/Object;

    .line 629
    .line 630

    .line 631
    .line 632
    .line 633
    iput-object v5, v4, Lg29;->d:Lw84;

    .line 634
    .line 635
    :cond_1f
    return-void
.end method
