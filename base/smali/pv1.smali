.class public abstract Lpv1;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Lagb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwd1;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lwd1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lagb;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lms8;-><init>(Lm74;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lpv1;->a:Lagb;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(ZZZZZLlp1;Lg94;I)V
    .locals 24

    .line 1
    move/from16 v2, p0

    .line 2
    .line 3
    move/from16 v8, p1

    .line 4
    .line 5
    move/from16 v11, p2

    .line 6
    .line 7
    move/from16 v13, p3

    .line 8
    .line 9
    move/from16 v9, p4

    .line 10
    .line 11
    move-object/from16 v10, p6

    .line 12
    .line 13
    const v0, 0x2d644066

    .line 14
    .line 15
    .line 16
    invoke-virtual {v10, v0}, Lg94;->j0(I)Lg94;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v10, v2}, Lg94;->i(Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p7, v0

    .line 29
    .line 30
    invoke-virtual {v10, v8}, Lg94;->i(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    const/16 v3, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v3, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v3

    .line 42
    invoke-virtual {v10, v11}, Lg94;->i(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    const/16 v3, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v3, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v3

    .line 54
    invoke-virtual {v10, v13}, Lg94;->i(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    const/16 v3, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v3, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v3

    .line 66
    invoke-virtual {v10, v9}, Lg94;->i(Z)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    const/16 v3, 0x4000

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/16 v3, 0x2000

    .line 76
    .line 77
    :goto_4
    or-int/2addr v0, v3

    .line 78
    const v3, 0x12493

    .line 79
    .line 80
    .line 81
    and-int/2addr v3, v0

    .line 82
    const v5, 0x12492

    .line 83
    .line 84
    .line 85
    const/4 v6, 0x1

    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    if-eq v3, v5, :cond_5

    .line 89
    .line 90
    move v3, v6

    .line 91
    goto :goto_5

    .line 92
    :cond_5
    move/from16 v3, v16

    .line 93
    .line 94
    :goto_5
    and-int/lit8 v5, v0, 0x1

    .line 95
    .line 96
    invoke-virtual {v10, v5, v3}, Lg94;->X(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_22

    .line 101
    .line 102
    sget-object v3, Lu02;->d:Lz02;

    .line 103
    .line 104
    invoke-virtual {v10, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {v3, v10}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    sget-object v5, Lid6;->a:Lagb;

    .line 113
    .line 114
    invoke-virtual {v10, v5}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Lys5;

    .line 119
    .line 120
    invoke-interface {v5}, Lys5;->g()Lbt5;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-static {v5, v10}, Led2;->p(Lbt5;Lg94;)Lo47;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-interface {v5}, Lefb;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    check-cast v5, Lls5;

    .line 133
    .line 134
    sget-object v7, Lls5;->d0:Lls5;

    .line 135
    .line 136
    invoke-virtual {v5, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-ltz v5, :cond_6

    .line 141
    .line 142
    move v5, v6

    .line 143
    goto :goto_6

    .line 144
    :cond_6
    move/from16 v5, v16

    .line 145
    .line 146
    :goto_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-static {v5, v10}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    sget-object v7, Lr93;->a:Lagb;

    .line 155
    .line 156
    invoke-virtual {v10, v7}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v17

    .line 160
    move-object/from16 v15, v17

    .line 161
    .line 162
    check-cast v15, Ld53;

    .line 163
    .line 164
    if-eqz v15, :cond_7

    .line 165
    .line 166
    iget-object v15, v15, Ld53;->l:Lu78;

    .line 167
    .line 168
    invoke-virtual {v15}, Lu78;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    check-cast v15, Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result v15

    .line 178
    if-ne v15, v6, :cond_7

    .line 179
    .line 180
    move v15, v6

    .line 181
    goto :goto_7

    .line 182
    :cond_7
    move/from16 v15, v16

    .line 183
    .line 184
    :goto_7
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 185
    .line 186
    .line 187
    move-result-object v15

    .line 188
    invoke-static {v15, v10}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    sget-object v17, Ljwd;->w:Ljava/util/WeakHashMap;

    .line 193
    .line 194
    invoke-static {v10}, Liwd;->b(Lg94;)Ljwd;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    iget-object v14, v14, Ljwd;->c:Lpr;

    .line 199
    .line 200
    invoke-static {v10}, Liwd;->b(Lg94;)Ljwd;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    iget-object v4, v4, Ljwd;->s:Lppc;

    .line 205
    .line 206
    invoke-static {v10}, Liwd;->b(Lg94;)Ljwd;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    iget-object v1, v1, Ljwd;->r:Lppc;

    .line 211
    .line 212
    invoke-static {v10}, Liwd;->b(Lg94;)Ljwd;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    iget-object v12, v12, Ljwd;->e:Lpr;

    .line 217
    .line 218
    invoke-virtual {v10, v14}, Lg94;->h(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v20

    .line 222
    invoke-virtual {v10, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v21

    .line 226
    or-int v20, v20, v21

    .line 227
    .line 228
    invoke-virtual {v10, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v21

    .line 232
    or-int v20, v20, v21

    .line 233
    .line 234
    invoke-virtual {v10, v12}, Lg94;->h(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v21

    .line 238
    or-int v20, v20, v21

    .line 239
    .line 240
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    sget-object v9, Lyq1;->a:Llab;

    .line 245
    .line 246
    if-nez v20, :cond_8

    .line 247
    .line 248
    if-ne v6, v9, :cond_9

    .line 249
    .line 250
    :cond_8
    new-instance v6, Lsv1;

    .line 251
    .line 252
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 265
    .line 266
    .line 267
    iput-object v3, v6, Lsv1;->a:Lo47;

    .line 268
    .line 269
    iput-object v5, v6, Lsv1;->b:Lo47;

    .line 270
    .line 271
    iput-object v15, v6, Lsv1;->c:Lo47;

    .line 272
    .line 273
    iput-object v14, v6, Lsv1;->d:Ljvd;

    .line 274
    .line 275
    iput-object v4, v6, Lsv1;->e:Ljvd;

    .line 276
    .line 277
    iput-object v1, v6, Lsv1;->f:Ljvd;

    .line 278
    .line 279
    iput-object v12, v6, Lsv1;->g:Ljvd;

    .line 280
    .line 281
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v10, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_9
    move-object v12, v6

    .line 288
    check-cast v12, Lsv1;

    .line 289
    .line 290
    invoke-virtual {v10, v7}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    check-cast v1, Ld53;

    .line 295
    .line 296
    if-eqz v1, :cond_a

    .line 297
    .line 298
    iget-object v1, v1, Ld53;->l:Lu78;

    .line 299
    .line 300
    invoke-virtual {v1}, Lu78;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    check-cast v1, Ljava/lang/Boolean;

    .line 305
    .line 306
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    const/4 v3, 0x1

    .line 311
    if-ne v1, v3, :cond_a

    .line 312
    .line 313
    const/4 v3, 0x1

    .line 314
    goto :goto_8

    .line 315
    :cond_a
    move/from16 v3, v16

    .line 316
    .line 317
    :goto_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-static {v1, v10}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    const/4 v3, 0x0

    .line 330
    if-ne v1, v9, :cond_b

    .line 331
    .line 332
    invoke-static {v3}, Lqoc;->a(F)Lwr;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-virtual {v10, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_b
    move-object v5, v1

    .line 340
    check-cast v5, Lwr;

    .line 341
    .line 342
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    if-ne v1, v9, :cond_d

    .line 347
    .line 348
    if-eqz v11, :cond_c

    .line 349
    .line 350
    const/high16 v3, 0x3f800000    # 1.0f

    .line 351
    .line 352
    :cond_c
    invoke-static {v3}, Lqoc;->a(F)Lwr;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {v10, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :cond_d
    move-object v14, v1

    .line 360
    check-cast v14, Lwr;

    .line 361
    .line 362
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    if-ne v1, v9, :cond_f

    .line 367
    .line 368
    if-eqz v13, :cond_e

    .line 369
    .line 370
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    goto :goto_9

    .line 375
    :cond_e
    const/4 v1, 0x0

    .line 376
    :goto_9
    invoke-static {v1}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-virtual {v10, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_f
    check-cast v1, Lo47;

    .line 384
    .line 385
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    if-ne v3, v9, :cond_10

    .line 390
    .line 391
    const/4 v4, 0x2

    .line 392
    new-array v3, v4, [Z

    .line 393
    .line 394
    aput-boolean v2, v3, v16

    .line 395
    .line 396
    const/16 v21, 0x1

    .line 397
    .line 398
    aput-boolean v11, v3, v21

    .line 399
    .line 400
    invoke-virtual {v10, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    goto :goto_a

    .line 404
    :cond_10
    const/4 v4, 0x2

    .line 405
    const/16 v21, 0x1

    .line 406
    .line 407
    :goto_a
    check-cast v3, [Z

    .line 408
    .line 409
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    invoke-static {v7, v10}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 418
    .line 419
    .line 420
    move-result-object v15

    .line 421
    invoke-virtual {v10, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v20

    .line 425
    and-int/lit8 v4, v0, 0xe

    .line 426
    .line 427
    move-object/from16 v23, v1

    .line 428
    .line 429
    const/4 v1, 0x4

    .line 430
    if-ne v4, v1, :cond_11

    .line 431
    .line 432
    move/from16 v1, v21

    .line 433
    .line 434
    goto :goto_b

    .line 435
    :cond_11
    move/from16 v1, v16

    .line 436
    .line 437
    :goto_b
    or-int v1, v20, v1

    .line 438
    .line 439
    and-int/lit16 v4, v0, 0x1c00

    .line 440
    .line 441
    move/from16 v19, v0

    .line 442
    .line 443
    const/16 v0, 0x800

    .line 444
    .line 445
    if-ne v4, v0, :cond_12

    .line 446
    .line 447
    move/from16 v18, v21

    .line 448
    .line 449
    goto :goto_c

    .line 450
    :cond_12
    move/from16 v18, v16

    .line 451
    .line 452
    :goto_c
    or-int v1, v1, v18

    .line 453
    .line 454
    invoke-virtual {v10, v12}, Lg94;->h(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v18

    .line 458
    or-int v1, v1, v18

    .line 459
    .line 460
    invoke-virtual {v10, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v18

    .line 464
    or-int v1, v1, v18

    .line 465
    .line 466
    invoke-virtual {v10, v5}, Lg94;->j(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v18

    .line 470
    or-int v1, v1, v18

    .line 471
    .line 472
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    if-nez v1, :cond_14

    .line 477
    .line 478
    if-ne v0, v9, :cond_13

    .line 479
    .line 480
    goto :goto_d

    .line 481
    :cond_13
    move-object v1, v3

    .line 482
    move v3, v13

    .line 483
    move-object/from16 v18, v14

    .line 484
    .line 485
    move-object/from16 v13, v23

    .line 486
    .line 487
    const/16 v11, 0x800

    .line 488
    .line 489
    const/16 v22, 0x2

    .line 490
    .line 491
    move v14, v4

    .line 492
    move-object v4, v12

    .line 493
    move/from16 v12, v19

    .line 494
    .line 495
    move-object/from16 v19, v7

    .line 496
    .line 497
    goto :goto_e

    .line 498
    :cond_14
    :goto_d
    new-instance v0, Llv1;

    .line 499
    .line 500
    move-object v1, v7

    .line 501
    const/4 v7, 0x0

    .line 502
    move-object/from16 v18, v14

    .line 503
    .line 504
    const/16 v11, 0x800

    .line 505
    .line 506
    const/16 v22, 0x2

    .line 507
    .line 508
    move v14, v4

    .line 509
    move-object v4, v12

    .line 510
    move/from16 v12, v19

    .line 511
    .line 512
    move-object/from16 v19, v1

    .line 513
    .line 514
    move-object v1, v3

    .line 515
    move v3, v13

    .line 516
    move-object/from16 v13, v23

    .line 517
    .line 518
    invoke-direct/range {v0 .. v7}, Llv1;-><init>([ZZZLsv1;Lwr;Lo47;Lw62;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v10, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    :goto_e
    check-cast v0, Lc84;

    .line 525
    .line 526
    invoke-static {v0, v10, v15}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v10, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    invoke-virtual {v10, v5}, Lg94;->j(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v7

    .line 537
    or-int/2addr v0, v7

    .line 538
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v7

    .line 542
    if-nez v0, :cond_15

    .line 543
    .line 544
    if-ne v7, v9, :cond_16

    .line 545
    .line 546
    :cond_15
    new-instance v7, Lq;

    .line 547
    .line 548
    const/16 v0, 0x1d

    .line 549
    .line 550
    const/4 v15, 0x0

    .line 551
    invoke-direct {v7, v4, v5, v15, v0}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v10, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    :cond_16
    check-cast v7, Lc84;

    .line 558
    .line 559
    invoke-static {v7, v10, v4}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 567
    .line 568
    .line 569
    move-result-object v7

    .line 570
    if-ne v14, v11, :cond_17

    .line 571
    .line 572
    move/from16 v15, v21

    .line 573
    .line 574
    goto :goto_f

    .line 575
    :cond_17
    move/from16 v15, v16

    .line 576
    .line 577
    :goto_f
    and-int/lit8 v11, v12, 0x70

    .line 578
    .line 579
    move/from16 v23, v15

    .line 580
    .line 581
    const/16 v15, 0x20

    .line 582
    .line 583
    if-ne v11, v15, :cond_18

    .line 584
    .line 585
    move/from16 v11, v21

    .line 586
    .line 587
    goto :goto_10

    .line 588
    :cond_18
    move/from16 v11, v16

    .line 589
    .line 590
    :goto_10
    or-int v11, v23, v11

    .line 591
    .line 592
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v15

    .line 596
    if-nez v11, :cond_19

    .line 597
    .line 598
    if-ne v15, v9, :cond_1a

    .line 599
    .line 600
    :cond_19
    new-instance v15, Lmv1;

    .line 601
    .line 602
    const/4 v11, 0x0

    .line 603
    invoke-direct {v15, v3, v8, v13, v11}, Lmv1;-><init>(ZZLo47;Lw62;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v10, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    :cond_1a
    check-cast v15, Lc84;

    .line 610
    .line 611
    invoke-static {v0, v7, v15, v10}, Lpca;->g(Ljava/lang/Object;Ljava/lang/Object;Lc84;Lg94;)V

    .line 612
    .line 613
    .line 614
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-virtual {v10, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v7

    .line 622
    and-int/lit16 v11, v12, 0x380

    .line 623
    .line 624
    const/16 v12, 0x100

    .line 625
    .line 626
    if-ne v11, v12, :cond_1b

    .line 627
    .line 628
    move/from16 v11, v21

    .line 629
    .line 630
    goto :goto_11

    .line 631
    :cond_1b
    move/from16 v11, v16

    .line 632
    .line 633
    :goto_11
    or-int/2addr v7, v11

    .line 634
    invoke-virtual {v10, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v11

    .line 638
    or-int/2addr v7, v11

    .line 639
    move-object/from16 v15, v19

    .line 640
    .line 641
    invoke-virtual {v10, v15}, Lg94;->h(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v11

    .line 645
    or-int/2addr v7, v11

    .line 646
    const/16 v11, 0x800

    .line 647
    .line 648
    if-ne v14, v11, :cond_1c

    .line 649
    .line 650
    move/from16 v16, v21

    .line 651
    .line 652
    :cond_1c
    or-int v7, v7, v16

    .line 653
    .line 654
    invoke-virtual {v10, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v11

    .line 658
    or-int/2addr v7, v11

    .line 659
    move-object/from16 v14, v18

    .line 660
    .line 661
    invoke-virtual {v10, v14}, Lg94;->j(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v11

    .line 665
    or-int/2addr v7, v11

    .line 666
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v11

    .line 670
    if-nez v7, :cond_1d

    .line 671
    .line 672
    if-ne v11, v9, :cond_1e

    .line 673
    .line 674
    :cond_1d
    move-object v7, v9

    .line 675
    goto :goto_12

    .line 676
    :cond_1e
    move-object v12, v4

    .line 677
    move-object v7, v9

    .line 678
    move-object v4, v10

    .line 679
    move-object v9, v11

    .line 680
    move-object v6, v13

    .line 681
    move/from16 v1, v22

    .line 682
    .line 683
    move/from16 v11, p2

    .line 684
    .line 685
    move v13, v3

    .line 686
    move-object/from16 v3, p5

    .line 687
    .line 688
    goto :goto_13

    .line 689
    :goto_12
    new-instance v9, Lnv1;

    .line 690
    .line 691
    const/16 v17, 0x0

    .line 692
    .line 693
    move/from16 v11, p2

    .line 694
    .line 695
    move-object v12, v4

    .line 696
    move-object/from16 v16, v6

    .line 697
    .line 698
    move-object v4, v10

    .line 699
    move-object v6, v13

    .line 700
    move-object v10, v1

    .line 701
    move v13, v3

    .line 702
    move/from16 v1, v22

    .line 703
    .line 704
    move-object/from16 v3, p5

    .line 705
    .line 706
    invoke-direct/range {v9 .. v17}, Lnv1;-><init>([ZZLsv1;ZLwr;Lo47;Lo47;Lw62;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v4, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    :goto_13
    check-cast v9, Lc84;

    .line 713
    .line 714
    invoke-static {v9, v4, v0}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    invoke-static {v0, v4}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 726
    .line 727
    .line 728
    move-result-object v9

    .line 729
    invoke-static {v9, v4}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    .line 730
    .line 731
    .line 732
    move-result-object v9

    .line 733
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v10

    .line 737
    if-ne v10, v7, :cond_1f

    .line 738
    .line 739
    new-instance v10, Lhg;

    .line 740
    .line 741
    invoke-direct {v10, v1}, Lhg;-><init>(B)V

    .line 742
    .line 743
    .line 744
    iput-object v14, v10, Lhg;->Y:Ljava/lang/Object;

    .line 745
    .line 746
    iput-object v5, v10, Lhg;->Z:Ljava/lang/Object;

    .line 747
    .line 748
    iput-object v0, v10, Lhg;->c0:Ljava/lang/Object;

    .line 749
    .line 750
    iput-object v9, v10, Lhg;->d0:Ljava/lang/Object;

    .line 751
    .line 752
    iput-object v6, v10, Lhg;->e0:Ljava/lang/Object;

    .line 753
    .line 754
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 755
    .line 756
    .line 757
    invoke-static {v10}, Ldbb;->a(Lm74;)Lnl2;

    .line 758
    .line 759
    .line 760
    move-result-object v10

    .line 761
    invoke-virtual {v4, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    :cond_1f
    check-cast v10, Lefb;

    .line 765
    .line 766
    invoke-virtual {v4, v12}, Lg94;->h(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-result v0

    .line 770
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v5

    .line 774
    if-nez v0, :cond_20

    .line 775
    .line 776
    if-ne v5, v7, :cond_21

    .line 777
    .line 778
    :cond_20
    new-instance v5, Lqv1;

    .line 779
    .line 780
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    .line 782
    .line 783
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    .line 785
    .line 786
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 787
    .line 788
    .line 789
    iput-object v12, v5, Lqv1;->a:Lsv1;

    .line 790
    .line 791
    iput-object v10, v5, Lqv1;->b:Lefb;

    .line 792
    .line 793
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v4, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    :cond_21
    check-cast v5, Lqv1;

    .line 800
    .line 801
    sget-object v0, Lpv1;->a:Lagb;

    .line 802
    .line 803
    invoke-virtual {v0, v5}, Lms8;->a(Ljava/lang/Object;)Los8;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    new-instance v5, Laz4;

    .line 808
    .line 809
    invoke-direct {v5, v1}, Laz4;-><init>(B)V

    .line 810
    .line 811
    .line 812
    iput-object v3, v5, Laz4;->Y:Llp1;

    .line 813
    .line 814
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 815
    .line 816
    .line 817
    const v1, -0x746dcada

    .line 818
    .line 819
    .line 820
    invoke-static {v1, v5, v4}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    const/16 v5, 0x38

    .line 825
    .line 826
    invoke-static {v0, v1, v4, v5}, Luda;->c(Los8;Lc84;Lg94;I)V

    .line 827
    .line 828
    .line 829
    goto :goto_14

    .line 830
    :cond_22
    move-object/from16 v3, p5

    .line 831
    .line 832
    move-object v4, v10

    .line 833
    invoke-virtual {v4}, Lg94;->a0()V

    .line 834
    .line 835
    .line 836
    :goto_14
    invoke-virtual {v4}, Lg94;->w()Li09;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    if-eqz v0, :cond_23

    .line 841
    .line 842
    new-instance v1, Liv1;

    .line 843
    .line 844
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 845
    .line 846
    .line 847
    iput-boolean v2, v1, Liv1;->X:Z

    .line 848
    .line 849
    iput-boolean v8, v1, Liv1;->Y:Z

    .line 850
    .line 851
    iput-boolean v11, v1, Liv1;->Z:Z

    .line 852
    .line 853
    iput-boolean v13, v1, Liv1;->c0:Z

    .line 854
    .line 855
    move/from16 v9, p4

    .line 856
    .line 857
    iput-boolean v9, v1, Liv1;->d0:Z

    .line 858
    .line 859
    iput-object v3, v1, Liv1;->e0:Llp1;

    .line 860
    .line 861
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 862
    .line 863
    .line 864
    iput-object v1, v0, Li09;->d:Lc84;

    .line 865
    .line 866
    :cond_23
    return-void
.end method

.method public static final b(Lqv1;ZLhz6;Lfr3;Llp1;Lg94;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v7, p4

    .line 8
    .line 9
    move-object/from16 v8, p5

    .line 10
    .line 11
    move/from16 v9, p6

    .line 12
    .line 13
    const v1, 0x65fee698

    .line 14
    .line 15
    .line 16
    invoke-virtual {v8, v1}, Lg94;->j0(I)Lg94;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v1, v9, 0x6

    .line 20
    .line 21
    const/4 v10, 0x2

    .line 22
    const/4 v11, 0x4

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v8, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    move v1, v11

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v1, v10

    .line 34
    :goto_0
    or-int/2addr v1, v9

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v1, v9

    .line 37
    :goto_1
    and-int/lit8 v2, v9, 0x30

    .line 38
    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    invoke-virtual {v8, v3}, Lg94;->i(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    const/16 v2, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v2, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v1, v2

    .line 53
    :cond_3
    or-int/lit16 v1, v1, 0x180

    .line 54
    .line 55
    and-int/lit16 v2, v9, 0xc00

    .line 56
    .line 57
    if-nez v2, :cond_6

    .line 58
    .line 59
    and-int/lit16 v2, v9, 0x1000

    .line 60
    .line 61
    if-nez v2, :cond_4

    .line 62
    .line 63
    invoke-virtual {v8, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    invoke-virtual {v8, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    :goto_3
    if-eqz v2, :cond_5

    .line 73
    .line 74
    const/16 v2, 0x800

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    const/16 v2, 0x400

    .line 78
    .line 79
    :goto_4
    or-int/2addr v1, v2

    .line 80
    :cond_6
    and-int/lit16 v2, v9, 0x6000

    .line 81
    .line 82
    if-nez v2, :cond_8

    .line 83
    .line 84
    invoke-virtual {v8, v7}, Lg94;->j(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_7

    .line 89
    .line 90
    const/16 v2, 0x4000

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_7
    const/16 v2, 0x2000

    .line 94
    .line 95
    :goto_5
    or-int/2addr v1, v2

    .line 96
    :cond_8
    move v12, v1

    .line 97
    and-int/lit16 v1, v12, 0x2493

    .line 98
    .line 99
    const/16 v2, 0x2492

    .line 100
    .line 101
    const/4 v13, 0x1

    .line 102
    const/4 v14, 0x0

    .line 103
    if-eq v1, v2, :cond_9

    .line 104
    .line 105
    move v1, v13

    .line 106
    goto :goto_6

    .line 107
    :cond_9
    move v1, v14

    .line 108
    :goto_6
    and-int/lit8 v2, v12, 0x1

    .line 109
    .line 110
    invoke-virtual {v8, v2, v1}, Lg94;->X(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_30

    .line 115
    .line 116
    iget-object v1, v0, Lqv1;->b:Lefb;

    .line 117
    .line 118
    invoke-interface {v1}, Lefb;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    move-object v15, v1

    .line 123
    check-cast v15, Lrv1;

    .line 124
    .line 125
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    sget-object v2, Lyq1;->a:Llab;

    .line 130
    .line 131
    if-ne v1, v2, :cond_a

    .line 132
    .line 133
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-static {v1}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v8, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_a
    move-object/from16 v18, v1

    .line 143
    .line 144
    check-cast v18, Lo47;

    .line 145
    .line 146
    and-int/lit8 v1, v12, 0xe

    .line 147
    .line 148
    if-ne v1, v11, :cond_b

    .line 149
    .line 150
    move/from16 v16, v13

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_b
    move/from16 v16, v14

    .line 154
    .line 155
    :goto_7
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    if-nez v16, :cond_c

    .line 160
    .line 161
    if-ne v6, v2, :cond_d

    .line 162
    .line 163
    :cond_c
    new-instance v6, Lkv1;

    .line 164
    .line 165
    invoke-direct {v6, v14}, Lkv1;-><init>(B)V

    .line 166
    .line 167
    .line 168
    iput-object v0, v6, Lkv1;->Y:Lqv1;

    .line 169
    .line 170
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 171
    .line 172
    .line 173
    invoke-static {v6}, Ldbb;->a(Lm74;)Lnl2;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-virtual {v8, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_d
    move-object/from16 v21, v6

    .line 181
    .line 182
    check-cast v21, Lefb;

    .line 183
    .line 184
    if-ne v1, v11, :cond_e

    .line 185
    .line 186
    move v6, v13

    .line 187
    goto :goto_8

    .line 188
    :cond_e
    move v6, v14

    .line 189
    :goto_8
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    if-nez v6, :cond_f

    .line 194
    .line 195
    if-ne v14, v2, :cond_10

    .line 196
    .line 197
    :cond_f
    new-instance v6, Lkv1;

    .line 198
    .line 199
    invoke-direct {v6, v13}, Lkv1;-><init>(B)V

    .line 200
    .line 201
    .line 202
    iput-object v0, v6, Lkv1;->Y:Lqv1;

    .line 203
    .line 204
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 205
    .line 206
    .line 207
    invoke-static {v6}, Ldbb;->a(Lm74;)Lnl2;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    invoke-virtual {v8, v14}, Lg94;->r0(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_10
    check-cast v14, Lefb;

    .line 215
    .line 216
    if-ne v1, v11, :cond_11

    .line 217
    .line 218
    move v6, v13

    .line 219
    goto :goto_9

    .line 220
    :cond_11
    const/4 v6, 0x0

    .line 221
    :goto_9
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    if-nez v6, :cond_12

    .line 226
    .line 227
    if-ne v13, v2, :cond_13

    .line 228
    .line 229
    :cond_12
    new-instance v6, Lkv1;

    .line 230
    .line 231
    invoke-direct {v6, v10}, Lkv1;-><init>(B)V

    .line 232
    .line 233
    .line 234
    iput-object v0, v6, Lkv1;->Y:Lqv1;

    .line 235
    .line 236
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 237
    .line 238
    .line 239
    invoke-static {v6}, Ldbb;->a(Lm74;)Lnl2;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    invoke-virtual {v8, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_13
    check-cast v13, Lefb;

    .line 247
    .line 248
    iget-boolean v6, v15, Lrv1;->a:Z

    .line 249
    .line 250
    iget-boolean v10, v15, Lrv1;->b:Z

    .line 251
    .line 252
    iget-boolean v11, v15, Lrv1;->d:Z

    .line 253
    .line 254
    if-nez v6, :cond_15

    .line 255
    .line 256
    invoke-interface/range {v21 .. v21}, Lefb;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    check-cast v6, Ljava/lang/Boolean;

    .line 261
    .line 262
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    if-nez v6, :cond_15

    .line 267
    .line 268
    invoke-interface {v13}, Lefb;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    check-cast v6, Ljava/lang/Boolean;

    .line 273
    .line 274
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    if-nez v6, :cond_15

    .line 279
    .line 280
    invoke-interface/range {v18 .. v18}, Lefb;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    check-cast v6, Ljava/lang/Boolean;

    .line 285
    .line 286
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    if-eqz v6, :cond_14

    .line 291
    .line 292
    goto :goto_a

    .line 293
    :cond_14
    const/4 v13, 0x0

    .line 294
    goto :goto_b

    .line 295
    :cond_15
    :goto_a
    const/4 v13, 0x1

    .line 296
    :goto_b
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    const/high16 v16, 0x3f800000    # 1.0f

    .line 301
    .line 302
    const/16 v22, 0x0

    .line 303
    .line 304
    if-ne v6, v2, :cond_17

    .line 305
    .line 306
    if-eqz v3, :cond_16

    .line 307
    .line 308
    move/from16 v6, v22

    .line 309
    .line 310
    goto :goto_c

    .line 311
    :cond_16
    move/from16 v6, v16

    .line 312
    .line 313
    :goto_c
    invoke-static {v6}, Lqoc;->a(F)Lwr;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    invoke-virtual {v8, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_17
    check-cast v6, Lwr;

    .line 321
    .line 322
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    invoke-virtual {v8, v6}, Lg94;->j(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v20

    .line 330
    move/from16 p2, v1

    .line 331
    .line 332
    and-int/lit8 v1, v12, 0x70

    .line 333
    .line 334
    const/16 v3, 0x20

    .line 335
    .line 336
    if-ne v1, v3, :cond_18

    .line 337
    .line 338
    const/4 v1, 0x1

    .line 339
    goto :goto_d

    .line 340
    :cond_18
    const/4 v1, 0x0

    .line 341
    :goto_d
    or-int v1, v20, v1

    .line 342
    .line 343
    and-int/lit16 v3, v12, 0x1c00

    .line 344
    .line 345
    move/from16 v19, v1

    .line 346
    .line 347
    const/16 v1, 0x800

    .line 348
    .line 349
    if-eq v3, v1, :cond_1a

    .line 350
    .line 351
    and-int/lit16 v1, v12, 0x1000

    .line 352
    .line 353
    if-eqz v1, :cond_19

    .line 354
    .line 355
    invoke-virtual {v8, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-eqz v1, :cond_19

    .line 360
    .line 361
    goto :goto_e

    .line 362
    :cond_19
    const/4 v1, 0x0

    .line 363
    goto :goto_f

    .line 364
    :cond_1a
    :goto_e
    const/4 v1, 0x1

    .line 365
    :goto_f
    or-int v1, v19, v1

    .line 366
    .line 367
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    const/16 v19, 0x0

    .line 372
    .line 373
    if-nez v1, :cond_1c

    .line 374
    .line 375
    if-ne v3, v2, :cond_1b

    .line 376
    .line 377
    goto :goto_10

    .line 378
    :cond_1b
    move-object v1, v3

    .line 379
    move/from16 v17, v10

    .line 380
    .line 381
    move/from16 v23, v12

    .line 382
    .line 383
    move/from16 v3, p1

    .line 384
    .line 385
    move/from16 v10, p2

    .line 386
    .line 387
    move-object v12, v5

    .line 388
    move/from16 p2, v13

    .line 389
    .line 390
    move-object v13, v2

    .line 391
    move-object v2, v6

    .line 392
    goto :goto_11

    .line 393
    :cond_1c
    :goto_10
    new-instance v1, Lwa;

    .line 394
    .line 395
    move-object v3, v2

    .line 396
    move-object v2, v6

    .line 397
    const/4 v6, 0x4

    .line 398
    move/from16 v17, v10

    .line 399
    .line 400
    move/from16 v23, v12

    .line 401
    .line 402
    move/from16 v10, p2

    .line 403
    .line 404
    move-object v12, v5

    .line 405
    move/from16 p2, v13

    .line 406
    .line 407
    move-object/from16 v5, v19

    .line 408
    .line 409
    move-object v13, v3

    .line 410
    move/from16 v3, p1

    .line 411
    .line 412
    invoke-direct/range {v1 .. v6}, Lwa;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lw62;B)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v8, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    :goto_11
    check-cast v1, Lc84;

    .line 419
    .line 420
    invoke-static {v1, v8, v12}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    if-ne v1, v13, :cond_20

    .line 428
    .line 429
    iget-object v1, v0, Lqv1;->a:Lsv1;

    .line 430
    .line 431
    invoke-virtual {v1}, Lsv1;->a()F

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    if-eqz v11, :cond_1e

    .line 436
    .line 437
    if-eqz v17, :cond_1d

    .line 438
    .line 439
    move/from16 v1, v16

    .line 440
    .line 441
    goto :goto_12

    .line 442
    :cond_1d
    move/from16 v1, v22

    .line 443
    .line 444
    goto :goto_12

    .line 445
    :cond_1e
    iget v5, v15, Lrv1;->c:F

    .line 446
    .line 447
    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    :goto_12
    cmpl-float v1, v1, v22

    .line 452
    .line 453
    if-lez v1, :cond_1f

    .line 454
    .line 455
    goto :goto_13

    .line 456
    :cond_1f
    move/from16 v16, v22

    .line 457
    .line 458
    :goto_13
    invoke-static/range {v16 .. v16}, Lqoc;->a(F)Lwr;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-virtual {v8, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    :cond_20
    check-cast v1, Lwr;

    .line 466
    .line 467
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    invoke-virtual {v8, v15}, Lg94;->h(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v12

    .line 479
    invoke-virtual {v8, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v16

    .line 483
    or-int v12, v12, v16

    .line 484
    .line 485
    move-object/from16 v17, v1

    .line 486
    .line 487
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    if-nez v12, :cond_21

    .line 492
    .line 493
    if-ne v1, v13, :cond_22

    .line 494
    .line 495
    :cond_21
    move-object/from16 v16, v15

    .line 496
    .line 497
    goto :goto_14

    .line 498
    :cond_22
    move-object v12, v15

    .line 499
    move-object v15, v1

    .line 500
    move-object v1, v12

    .line 501
    move-object/from16 v12, v17

    .line 502
    .line 503
    goto :goto_15

    .line 504
    :goto_14
    new-instance v15, Ls;

    .line 505
    .line 506
    const/16 v20, 0x19

    .line 507
    .line 508
    invoke-direct/range {v15 .. v20}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 509
    .line 510
    .line 511
    move-object/from16 v1, v16

    .line 512
    .line 513
    move-object/from16 v12, v17

    .line 514
    .line 515
    invoke-virtual {v8, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    :goto_15
    check-cast v15, Lc84;

    .line 519
    .line 520
    invoke-static {v5, v6, v15, v8}, Lpca;->g(Ljava/lang/Object;Ljava/lang/Object;Lc84;Lg94;)V

    .line 521
    .line 522
    .line 523
    iget-boolean v1, v1, Lrv1;->a:Z

    .line 524
    .line 525
    sget-object v5, Lez6;->X:Lez6;

    .line 526
    .line 527
    if-eqz v1, :cond_23

    .line 528
    .line 529
    invoke-interface {v14}, Lefb;->getValue()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    check-cast v1, Ljava/lang/Boolean;

    .line 534
    .line 535
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    if-eqz v1, :cond_23

    .line 540
    .line 541
    if-nez v3, :cond_23

    .line 542
    .line 543
    const v1, -0x1e1f6a80

    .line 544
    .line 545
    .line 546
    invoke-virtual {v8, v1}, Lg94;->h0(I)V

    .line 547
    .line 548
    .line 549
    const/4 v1, 0x0

    .line 550
    invoke-virtual {v8, v1}, Lg94;->s(Z)V

    .line 551
    .line 552
    .line 553
    move-object v1, v5

    .line 554
    goto/16 :goto_16

    .line 555
    .line 556
    :cond_23
    invoke-interface/range {v21 .. v21}, Lefb;->getValue()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    check-cast v1, Ljava/lang/Boolean;

    .line 561
    .line 562
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    if-nez v1, :cond_25

    .line 567
    .line 568
    const v1, -0x1e1f62f2

    .line 569
    .line 570
    .line 571
    invoke-virtual {v8, v1}, Lg94;->h0(I)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    if-ne v1, v13, :cond_24

    .line 579
    .line 580
    new-instance v1, Lwc1;

    .line 581
    .line 582
    const/16 v6, 0x14

    .line 583
    .line 584
    invoke-direct {v1, v6}, Lwc1;-><init>(B)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v8, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    :cond_24
    check-cast v1, Lo74;

    .line 591
    .line 592
    invoke-static {v5, v1}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    new-instance v6, Lwc1;

    .line 600
    .line 601
    const/16 v14, 0x16

    .line 602
    .line 603
    invoke-direct {v6, v14}, Lwc1;-><init>(B)V

    .line 604
    .line 605
    .line 606
    invoke-static {v1, v6}, Lkca;->x(Lhz6;Lo74;)Lhz6;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    new-instance v6, Lyp1;

    .line 611
    .line 612
    const/4 v14, 0x7

    .line 613
    invoke-direct {v6, v14}, Lyp1;-><init>(B)V

    .line 614
    .line 615
    .line 616
    invoke-static {v1, v6}, Lya5;->G(Lhz6;Le84;)Lhz6;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    const/4 v6, 0x0

    .line 621
    invoke-virtual {v8, v6}, Lg94;->s(Z)V

    .line 622
    .line 623
    .line 624
    goto :goto_16

    .line 625
    :cond_25
    const v1, -0x1e1f592d

    .line 626
    .line 627
    .line 628
    invoke-virtual {v8, v1}, Lg94;->h0(I)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    if-ne v1, v13, :cond_26

    .line 636
    .line 637
    new-instance v1, Lwc1;

    .line 638
    .line 639
    const/16 v6, 0x15

    .line 640
    .line 641
    invoke-direct {v1, v6}, Lwc1;-><init>(B)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v8, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    :cond_26
    check-cast v1, Lo74;

    .line 648
    .line 649
    invoke-static {v5, v1}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v6

    .line 657
    if-ne v6, v13, :cond_27

    .line 658
    .line 659
    sget-object v6, Lg20;->f:Lg20;

    .line 660
    .line 661
    invoke-virtual {v8, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    :cond_27
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 665
    .line 666
    sget-object v14, Lelc;->a:Lelc;

    .line 667
    .line 668
    invoke-static {v1, v14, v6}, Lhmb;->b(Lhz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lhz6;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    const/4 v6, 0x0

    .line 673
    invoke-virtual {v8, v6}, Lg94;->s(Z)V

    .line 674
    .line 675
    .line 676
    :goto_16
    sget-object v6, Lu02;->d:Lz02;

    .line 677
    .line 678
    invoke-virtual {v8, v6}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v6

    .line 682
    check-cast v6, Luk2;

    .line 683
    .line 684
    sget-object v14, Law1;->b:Lnfc;

    .line 685
    .line 686
    invoke-virtual {v14}, Lnfc;->b()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v14

    .line 690
    check-cast v14, Ljava/lang/Number;

    .line 691
    .line 692
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 693
    .line 694
    .line 695
    move-result v14

    .line 696
    add-float v14, v14, v22

    .line 697
    .line 698
    invoke-interface {v6, v14}, Luk2;->x0(F)F

    .line 699
    .line 700
    .line 701
    move-result v6

    .line 702
    invoke-virtual {v8, v11}, Lg94;->i(Z)Z

    .line 703
    .line 704
    .line 705
    move-result v14

    .line 706
    invoke-virtual {v8, v12}, Lg94;->j(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result v15

    .line 710
    or-int/2addr v14, v15

    .line 711
    const/4 v15, 0x4

    .line 712
    if-ne v10, v15, :cond_28

    .line 713
    .line 714
    const/4 v15, 0x1

    .line 715
    goto :goto_17

    .line 716
    :cond_28
    const/4 v15, 0x0

    .line 717
    :goto_17
    or-int/2addr v14, v15

    .line 718
    invoke-virtual {v8, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v15

    .line 722
    or-int/2addr v14, v15

    .line 723
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v15

    .line 727
    if-nez v14, :cond_29

    .line 728
    .line 729
    if-ne v15, v13, :cond_2a

    .line 730
    .line 731
    :cond_29
    new-instance v15, Ljp;

    .line 732
    .line 733
    const/4 v14, 0x2

    .line 734
    invoke-direct {v15, v14}, Ljp;-><init>(B)V

    .line 735
    .line 736
    .line 737
    iput-boolean v11, v15, Ljp;->Y:Z

    .line 738
    .line 739
    iput-object v12, v15, Ljp;->Z:Ljava/lang/Object;

    .line 740
    .line 741
    iput-object v0, v15, Ljp;->c0:Ljava/lang/Object;

    .line 742
    .line 743
    iput-object v2, v15, Ljp;->d0:Ljava/lang/Object;

    .line 744
    .line 745
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v8, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    :cond_2a
    check-cast v15, Lo74;

    .line 752
    .line 753
    invoke-static {v5, v15}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    invoke-virtual {v8, v11}, Lg94;->i(Z)Z

    .line 758
    .line 759
    .line 760
    move-result v12

    .line 761
    const/4 v15, 0x4

    .line 762
    if-ne v10, v15, :cond_2b

    .line 763
    .line 764
    const/4 v10, 0x1

    .line 765
    goto :goto_18

    .line 766
    :cond_2b
    const/4 v10, 0x0

    .line 767
    :goto_18
    or-int/2addr v10, v12

    .line 768
    invoke-virtual {v8, v6}, Lg94;->e(F)Z

    .line 769
    .line 770
    .line 771
    move-result v12

    .line 772
    or-int/2addr v10, v12

    .line 773
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v12

    .line 777
    if-nez v10, :cond_2c

    .line 778
    .line 779
    if-ne v12, v13, :cond_2d

    .line 780
    .line 781
    :cond_2c
    new-instance v12, Lhv1;

    .line 782
    .line 783
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 784
    .line 785
    .line 786
    iput-boolean v11, v12, Lhv1;->X:Z

    .line 787
    .line 788
    iput-object v0, v12, Lhv1;->Y:Lqv1;

    .line 789
    .line 790
    iput v6, v12, Lhv1;->Z:F

    .line 791
    .line 792
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v8, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    :cond_2d
    check-cast v12, Lm74;

    .line 799
    .line 800
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    .line 802
    .line 803
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 804
    .line 805
    .line 806
    invoke-interface {v2, v1}, Lhz6;->I(Lhz6;)Lhz6;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    sget-object v2, Lnk4;->Y:Lpn0;

    .line 811
    .line 812
    const/4 v6, 0x0

    .line 813
    invoke-static {v2, v6}, Lqq0;->c(Lfi;Z)Lel6;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    iget-wide v10, v8, Lg94;->U:J

    .line 818
    .line 819
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 820
    .line 821
    .line 822
    move-result v6

    .line 823
    invoke-virtual {v8}, Lg94;->n()Ljd8;

    .line 824
    .line 825
    .line 826
    move-result-object v10

    .line 827
    invoke-static {v8, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    sget-object v11, Lsq1;->h:Lvo6;

    .line 832
    .line 833
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 834
    .line 835
    .line 836
    invoke-virtual {v8}, Lg94;->l0()V

    .line 837
    .line 838
    .line 839
    iget-boolean v11, v8, Lg94;->T:Z

    .line 840
    .line 841
    if-eqz v11, :cond_2e

    .line 842
    .line 843
    sget-object v11, Lol5;->S0:Lh85;

    .line 844
    .line 845
    invoke-virtual {v8, v11}, Lg94;->m(Lm74;)V

    .line 846
    .line 847
    .line 848
    goto :goto_19

    .line 849
    :cond_2e
    invoke-virtual {v8}, Lg94;->u0()V

    .line 850
    .line 851
    .line 852
    :goto_19
    sget-object v11, Lvo6;->i0:Lrq1;

    .line 853
    .line 854
    invoke-static {v11, v8, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 855
    .line 856
    .line 857
    sget-object v2, Lvo6;->h0:Lrq1;

    .line 858
    .line 859
    invoke-static {v2, v8, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    sget-object v6, Lvo6;->j0:Lrq1;

    .line 867
    .line 868
    invoke-static {v6, v8, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    invoke-static {v8}, Lf3e;->U(Lg94;)V

    .line 872
    .line 873
    .line 874
    sget-object v2, Lvo6;->g0:Lrq1;

    .line 875
    .line 876
    invoke-static {v2, v8, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 877
    .line 878
    .line 879
    if-eqz p2, :cond_2f

    .line 880
    .line 881
    const v1, 0x43aa62bb

    .line 882
    .line 883
    .line 884
    invoke-virtual {v8, v1}, Lg94;->h0(I)V

    .line 885
    .line 886
    .line 887
    shr-int/lit8 v1, v23, 0xc

    .line 888
    .line 889
    and-int/lit8 v1, v1, 0xe

    .line 890
    .line 891
    const/4 v6, 0x0

    .line 892
    invoke-static {v1, v7, v8, v6}, Lr00;->p(ILlp1;Lg94;Z)V

    .line 893
    .line 894
    .line 895
    :goto_1a
    const/4 v1, 0x1

    .line 896
    goto :goto_1b

    .line 897
    :cond_2f
    const/4 v6, 0x0

    .line 898
    const v1, 0x31a21670

    .line 899
    .line 900
    .line 901
    invoke-virtual {v8, v1}, Lg94;->h0(I)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v8, v6}, Lg94;->s(Z)V

    .line 905
    .line 906
    .line 907
    goto :goto_1a

    .line 908
    :goto_1b
    invoke-virtual {v8, v1}, Lg94;->s(Z)V

    .line 909
    .line 910
    .line 911
    goto :goto_1c

    .line 912
    :cond_30
    invoke-virtual {v8}, Lg94;->a0()V

    .line 913
    .line 914
    .line 915
    move-object/from16 v5, p2

    .line 916
    .line 917
    :goto_1c
    invoke-virtual {v8}, Lg94;->w()Li09;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    if-eqz v1, :cond_31

    .line 922
    .line 923
    new-instance v2, Lsg;

    .line 924
    .line 925
    const/4 v14, 0x2

    .line 926
    invoke-direct {v2, v14}, Lsg;-><init>(B)V

    .line 927
    .line 928
    .line 929
    iput-object v0, v2, Lsg;->e0:Ljava/lang/Object;

    .line 930
    .line 931
    iput-boolean v3, v2, Lsg;->Z:Z

    .line 932
    .line 933
    iput-object v5, v2, Lsg;->f0:Ljava/lang/Object;

    .line 934
    .line 935
    iput-object v4, v2, Lsg;->c0:Ljava/lang/Object;

    .line 936
    .line 937
    iput-object v7, v2, Lsg;->d0:Ljava/lang/Object;

    .line 938
    .line 939
    iput v9, v2, Lsg;->Y:I

    .line 940
    .line 941
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 942
    .line 943
    .line 944
    iput-object v2, v1, Li09;->d:Lc84;

    .line 945
    .line 946
    :cond_31
    return-void
.end method

.method public static c(Lhz6;Lqv1;ZLm74;Lmx1;I)Lhz6;
    .locals 1

    .line 1
    and-int/lit8 v0, p5, 0x20

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance p3, Lwd1;

    .line 6
    .line 7
    const/16 v0, 0x14

    .line 8
    .line 9
    invoke-direct {p3, v0}, Lwd1;-><init>(B)V

    .line 10
    .line 11
    .line 12
    :cond_0
    and-int/lit8 p5, p5, 0x40

    .line 13
    .line 14
    if-eqz p5, :cond_1

    .line 15
    .line 16
    const/4 p4, 0x0

    .line 17
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance p5, Lp10;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-direct {p5, v0}, Lp10;-><init>(B)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p5, Lp10;->Z:Ljava/lang/Object;

    .line 30
    .line 31
    iput-boolean p2, p5, Lp10;->Y:Z

    .line 32
    .line 33
    iput-object p3, p5, Lp10;->c0:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object p4, p5, Lp10;->d0:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 38
    .line 39
    .line 40
    invoke-static {p0, p5}, Lya5;->G(Lhz6;Le84;)Lhz6;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public static final d(Lwr;FLfr3;Ly62;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lov1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lov1;

    .line 7
    .line 8
    iget v1, v0, Lov1;->d0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lov1;->d0:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lov1;

    .line 22
    .line 23
    invoke-direct {v0, p3}, Ly62;-><init>(Lw62;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v6, Lov1;->c0:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lm82;->X:Lm82;

    .line 30
    .line 31
    iget v1, v6, Lov1;->d0:I

    .line 32
    .line 33
    sget-object v8, Lelc;->a:Lelc;

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    invoke-static {p3}, Leqa;->B0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object v8

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    invoke-static {p3}, Leqa;->B0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object v8

    .line 58
    :cond_3
    invoke-static {p3}, Leqa;->B0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    if-nez p2, :cond_4

    .line 62
    .line 63
    new-instance p2, Ljava/lang/Float;

    .line 64
    .line 65
    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    .line 66
    .line 67
    .line 68
    iput v3, v6, Lov1;->d0:I

    .line 69
    .line 70
    invoke-virtual {p0, v6, p2}, Lwr;->g(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-ne p0, v0, :cond_5

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    move p3, v2

    .line 78
    new-instance v2, Ljava/lang/Float;

    .line 79
    .line 80
    invoke-direct {v2, p1}, Ljava/lang/Float;-><init>(F)V

    .line 81
    .line 82
    .line 83
    iput p3, v6, Lov1;->d0:I

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    const/4 v5, 0x0

    .line 87
    const/16 v7, 0xc

    .line 88
    .line 89
    move-object v1, p0

    .line 90
    move-object v3, p2

    .line 91
    invoke-static/range {v1 .. v7}, Lwr;->b(Lwr;Ljava/lang/Object;Lkt;Ljava/lang/Object;Lo74;Lw62;I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-ne p0, v0, :cond_5

    .line 96
    .line 97
    :goto_2
    return-object v0

    .line 98
    :cond_5
    return-object v8
.end method
