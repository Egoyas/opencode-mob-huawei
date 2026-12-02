.class public abstract Lk74;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Lagb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lp93;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lp93;-><init>(B)V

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
    sput-object v1, Lk74;->a:Lagb;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Lvgb;Luq6;Lg94;I)V
    .locals 42

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move/from16 v10, p3

    .line 8
    .line 9
    const v0, 0x77605cac

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v0}, Lg94;->j0(I)Lg94;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v10, 0x6

    .line 16
    .line 17
    const/4 v12, 0x2

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    and-int/lit8 v0, v10, 0x8

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v7, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v7, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_0
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v12

    .line 38
    :goto_1
    or-int/2addr v0, v10

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v0, v10

    .line 41
    :goto_2
    and-int/lit8 v1, v10, 0x30

    .line 42
    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    invoke-virtual {v7, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    const/16 v1, 0x20

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    const/16 v1, 0x10

    .line 55
    .line 56
    :goto_3
    or-int/2addr v0, v1

    .line 57
    :cond_4
    move v13, v0

    .line 58
    and-int/lit8 v0, v13, 0x13

    .line 59
    .line 60
    const/16 v1, 0x12

    .line 61
    .line 62
    const/4 v14, 0x1

    .line 63
    const/4 v15, 0x0

    .line 64
    if-eq v0, v1, :cond_5

    .line 65
    .line 66
    move v0, v14

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    move v0, v15

    .line 69
    :goto_4
    and-int/lit8 v1, v13, 0x1

    .line 70
    .line 71
    invoke-virtual {v7, v1, v0}, Lg94;->X(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_8d

    .line 76
    .line 77
    and-int/lit8 v9, v13, 0xe

    .line 78
    .line 79
    invoke-static {v3, v7}, Ll16;->K(Lvgb;Lg94;)Lo47;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sget-object v1, Lxl;->b:Lz02;

    .line 84
    .line 85
    invoke-virtual {v7, v1}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Landroid/content/Context;

    .line 90
    .line 91
    invoke-virtual {v7, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    sget-object v5, Lyq1;->a:Llab;

    .line 100
    .line 101
    if-nez v2, :cond_6

    .line 102
    .line 103
    if-ne v4, v5, :cond_7

    .line 104
    .line 105
    :cond_6
    const-class v2, Landroid/view/accessibility/AccessibilityManager;

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    move-object v4, v1

    .line 112
    check-cast v4, Landroid/view/accessibility/AccessibilityManager;

    .line 113
    .line 114
    invoke-virtual {v7, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_7
    check-cast v4, Landroid/view/accessibility/AccessibilityManager;

    .line 118
    .line 119
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    if-ne v1, v5, :cond_9

    .line 124
    .line 125
    if-eqz v4, :cond_8

    .line 126
    .line 127
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-ne v1, v14, :cond_8

    .line 132
    .line 133
    move v1, v14

    .line 134
    goto :goto_5

    .line 135
    :cond_8
    move v1, v15

    .line 136
    :goto_5
    invoke-static {v1, v7}, Lej6;->i(ZLg94;)Lu78;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    :cond_9
    check-cast v1, Lo47;

    .line 141
    .line 142
    invoke-virtual {v7, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    if-nez v2, :cond_a

    .line 151
    .line 152
    if-ne v8, v5, :cond_b

    .line 153
    .line 154
    :cond_a
    new-instance v8, Lt6;

    .line 155
    .line 156
    invoke-direct {v8, v12}, Lt6;-><init>(B)V

    .line 157
    .line 158
    .line 159
    iput-object v4, v8, Lt6;->Y:Landroid/view/accessibility/AccessibilityManager;

    .line 160
    .line 161
    iput-object v1, v8, Lt6;->Z:Lo47;

    .line 162
    .line 163
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_b
    check-cast v8, Lo74;

    .line 170
    .line 171
    invoke-static {v4, v8, v7}, Lpca;->a(Ljava/lang/Object;Lo74;Lg94;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v1}, Lefb;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Lp64;

    .line 189
    .line 190
    invoke-virtual {v1}, Lp64;->b()Lv7c;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    if-nez v2, :cond_c

    .line 195
    .line 196
    invoke-virtual {v7}, Lg94;->w()Li09;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-eqz v0, :cond_8e

    .line 201
    .line 202
    new-instance v1, Ly64;

    .line 203
    .line 204
    invoke-direct {v1, v15}, Ly64;-><init>(B)V

    .line 205
    .line 206
    .line 207
    iput-object v3, v1, Ly64;->Y:Lvgb;

    .line 208
    .line 209
    iput-object v6, v1, Ly64;->Z:Luq6;

    .line 210
    .line 211
    iput v10, v1, Ly64;->c0:I

    .line 212
    .line 213
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 214
    .line 215
    .line 216
    iput-object v1, v0, Li09;->d:Lc84;

    .line 217
    .line 218
    return-void

    .line 219
    :cond_c
    iget-object v1, v2, Lv7c;->a:Ljava/lang/String;

    .line 220
    .line 221
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    check-cast v4, Lp64;

    .line 226
    .line 227
    iget-object v4, v4, Lp64;->d:Ljava/util/List;

    .line 228
    .line 229
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-eqz v4, :cond_d

    .line 234
    .line 235
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    check-cast v4, Lp64;

    .line 240
    .line 241
    iget-object v4, v4, Lp64;->c:Lm64;

    .line 242
    .line 243
    if-nez v4, :cond_d

    .line 244
    .line 245
    move v4, v14

    .line 246
    goto :goto_6

    .line 247
    :cond_d
    move v4, v15

    .line 248
    :goto_6
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v17

    .line 252
    move-object/from16 v12, v17

    .line 253
    .line 254
    check-cast v12, Lp64;

    .line 255
    .line 256
    iget-object v12, v12, Lp64;->d:Ljava/util/List;

    .line 257
    .line 258
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 259
    .line 260
    .line 261
    move-result v12

    .line 262
    if-eqz v12, :cond_e

    .line 263
    .line 264
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    check-cast v12, Lp64;

    .line 269
    .line 270
    iget-object v12, v12, Lp64;->a:Lw7c;

    .line 271
    .line 272
    invoke-static {v12, v2}, Lk74;->g(Lw7c;Lv7c;)Z

    .line 273
    .line 274
    .line 275
    move-result v12

    .line 276
    if-eqz v12, :cond_e

    .line 277
    .line 278
    move v12, v14

    .line 279
    goto :goto_7

    .line 280
    :cond_e
    move v12, v15

    .line 281
    :goto_7
    if-nez v4, :cond_10

    .line 282
    .line 283
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v17

    .line 287
    move-object/from16 v11, v17

    .line 288
    .line 289
    check-cast v11, Lp64;

    .line 290
    .line 291
    iget-object v11, v11, Lp64;->c:Lm64;

    .line 292
    .line 293
    if-eqz v11, :cond_f

    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_f
    move v11, v15

    .line 297
    goto :goto_9

    .line 298
    :cond_10
    :goto_8
    move v11, v14

    .line 299
    :goto_9
    sget-object v14, Lk74;->a:Lagb;

    .line 300
    .line 301
    invoke-virtual {v7, v14}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v14

    .line 305
    check-cast v14, Lo74;

    .line 306
    .line 307
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v18

    .line 311
    move-object/from16 v15, v18

    .line 312
    .line 313
    check-cast v15, Lp64;

    .line 314
    .line 315
    move-object/from16 v18, v0

    .line 316
    .line 317
    const v0, 0x630d4b39

    .line 318
    .line 319
    .line 320
    invoke-virtual {v7, v0}, Lg94;->h0(I)V

    .line 321
    .line 322
    .line 323
    iget-object v0, v15, Lp64;->c:Lm64;

    .line 324
    .line 325
    move-object/from16 v19, v1

    .line 326
    .line 327
    if-eqz v0, :cond_11

    .line 328
    .line 329
    iget-object v1, v0, Lm64;->a:Lw7c;

    .line 330
    .line 331
    if-nez v1, :cond_12

    .line 332
    .line 333
    :cond_11
    iget-object v1, v15, Lp64;->a:Lw7c;

    .line 334
    .line 335
    :cond_12
    move/from16 v20, v4

    .line 336
    .line 337
    if-eqz v0, :cond_13

    .line 338
    .line 339
    iget-object v4, v0, Lm64;->c:Ljava/util/List;

    .line 340
    .line 341
    if-nez v4, :cond_14

    .line 342
    .line 343
    :cond_13
    iget-object v4, v15, Lp64;->d:Ljava/util/List;

    .line 344
    .line 345
    :cond_14
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 346
    .line 347
    .line 348
    move-result v21

    .line 349
    if-eqz v21, :cond_17

    .line 350
    .line 351
    move-object/from16 v21, v4

    .line 352
    .line 353
    if-eqz v0, :cond_16

    .line 354
    .line 355
    iget-object v4, v0, Lm64;->b:Ljava/lang/String;

    .line 356
    .line 357
    if-nez v4, :cond_15

    .line 358
    .line 359
    goto :goto_b

    .line 360
    :cond_15
    :goto_a
    move-object/from16 v22, v0

    .line 361
    .line 362
    goto :goto_c

    .line 363
    :cond_16
    :goto_b
    iget-object v4, v15, Lp64;->b:Ljava/lang/String;

    .line 364
    .line 365
    goto :goto_a

    .line 366
    :cond_17
    move-object/from16 v21, v4

    .line 367
    .line 368
    iget-object v4, v1, Lw7c;->a:Ljava/lang/String;

    .line 369
    .line 370
    goto :goto_a

    .line 371
    :goto_c
    iget-object v0, v1, Lw7c;->b:Ljava/util/List;

    .line 372
    .line 373
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 378
    .line 379
    .line 380
    move-result v23

    .line 381
    const/16 v24, 0x0

    .line 382
    .line 383
    if-eqz v23, :cond_19

    .line 384
    .line 385
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v23

    .line 389
    move-object/from16 v25, v0

    .line 390
    .line 391
    move-object/from16 v0, v23

    .line 392
    .line 393
    check-cast v0, Lv7c;

    .line 394
    .line 395
    iget-object v0, v0, Lv7c;->a:Ljava/lang/String;

    .line 396
    .line 397
    invoke-static {v0, v4}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-eqz v0, :cond_18

    .line 402
    .line 403
    goto :goto_e

    .line 404
    :cond_18
    move-object/from16 v0, v25

    .line 405
    .line 406
    goto :goto_d

    .line 407
    :cond_19
    move-object/from16 v23, v24

    .line 408
    .line 409
    :goto_e
    move-object/from16 v0, v23

    .line 410
    .line 411
    check-cast v0, Lv7c;

    .line 412
    .line 413
    if-eqz v0, :cond_1a

    .line 414
    .line 415
    iget-object v0, v0, Lv7c;->k:Lw8;

    .line 416
    .line 417
    goto :goto_f

    .line 418
    :cond_1a
    move-object/from16 v0, v24

    .line 419
    .line 420
    :goto_f
    invoke-static {v0}, Lrd5;->P(Ljava/lang/Object;)Ljava/util/List;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    new-instance v4, Ljava/util/ArrayList;

    .line 425
    .line 426
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 427
    .line 428
    .line 429
    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 430
    .line 431
    .line 432
    move-result-object v21

    .line 433
    :goto_10
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 434
    .line 435
    .line 436
    move-result v23

    .line 437
    if-eqz v23, :cond_1c

    .line 438
    .line 439
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v23

    .line 443
    move/from16 v25, v13

    .line 444
    .line 445
    move-object/from16 v13, v23

    .line 446
    .line 447
    check-cast v13, Lv7c;

    .line 448
    .line 449
    iget-object v13, v13, Lv7c;->k:Lw8;

    .line 450
    .line 451
    if-eqz v13, :cond_1b

    .line 452
    .line 453
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    :cond_1b
    move/from16 v13, v25

    .line 457
    .line 458
    goto :goto_10

    .line 459
    :cond_1c
    move/from16 v25, v13

    .line 460
    .line 461
    invoke-static {v0, v4}, Lol1;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-virtual {v15}, Lp64;->b()Lv7c;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    if-eqz v4, :cond_1d

    .line 470
    .line 471
    iget-object v4, v4, Lv7c;->k:Lw8;

    .line 472
    .line 473
    goto :goto_11

    .line 474
    :cond_1d
    move-object/from16 v4, v24

    .line 475
    .line 476
    :goto_11
    if-eqz v22, :cond_1e

    .line 477
    .line 478
    goto :goto_12

    .line 479
    :cond_1e
    move-object/from16 v4, v24

    .line 480
    .line 481
    :goto_12
    invoke-static {v4}, Lrd5;->P(Ljava/lang/Object;)Ljava/util/List;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    invoke-static {v0, v4}, Lol1;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    const v4, -0x2b185c4e

    .line 490
    .line 491
    .line 492
    invoke-virtual {v7, v4}, Lg94;->h0(I)V

    .line 493
    .line 494
    .line 495
    new-instance v4, Ljava/util/ArrayList;

    .line 496
    .line 497
    const/16 v13, 0xa

    .line 498
    .line 499
    invoke-static {v0, v13}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 500
    .line 501
    .line 502
    move-result v13

    .line 503
    invoke-direct {v4, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 507
    .line 508
    .line 509
    move-result v13

    .line 510
    move-object/from16 v22, v15

    .line 511
    .line 512
    const/4 v15, 0x0

    .line 513
    const/16 v21, 0x0

    .line 514
    .line 515
    :goto_13
    if-ge v15, v13, :cond_2d

    .line 516
    .line 517
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v23

    .line 521
    add-int/lit8 v15, v15, 0x1

    .line 522
    .line 523
    add-int/lit8 v26, v21, 0x1

    .line 524
    .line 525
    if-ltz v21, :cond_2c

    .line 526
    .line 527
    move-object/from16 v27, v0

    .line 528
    .line 529
    move-object/from16 v0, v23

    .line 530
    .line 531
    check-cast v0, Lw8;

    .line 532
    .line 533
    move/from16 v23, v13

    .line 534
    .line 535
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 536
    .line 537
    .line 538
    move-result-object v13

    .line 539
    move/from16 v28, v15

    .line 540
    .line 541
    iget-object v15, v7, Lg94;->H:Lo9b;

    .line 542
    .line 543
    iget v10, v15, Lo9b;->g:I

    .line 544
    .line 545
    move-object/from16 v29, v14

    .line 546
    .line 547
    iget v14, v15, Lo9b;->h:I

    .line 548
    .line 549
    if-ge v10, v14, :cond_1f

    .line 550
    .line 551
    iget-object v14, v15, Lo9b;->b:[I

    .line 552
    .line 553
    invoke-virtual {v15, v10, v14}, Lo9b;->p(I[I)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v10

    .line 557
    goto :goto_14

    .line 558
    :cond_1f
    move-object/from16 v10, v24

    .line 559
    .line 560
    :goto_14
    invoke-static {v10, v13, v0}, Lf3e;->I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v10

    .line 564
    if-nez v10, :cond_20

    .line 565
    .line 566
    new-instance v10, Lzf5;

    .line 567
    .line 568
    invoke-direct {v10, v13, v0}, Lzf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    :cond_20
    const v13, -0x5f9fd6f5

    .line 572
    .line 573
    .line 574
    invoke-virtual {v7, v13, v10}, Lg94;->e0(ILjava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v10

    .line 581
    if-ne v10, v5, :cond_29

    .line 582
    .line 583
    invoke-virtual/range {v22 .. v22}, Lp64;->b()Lv7c;

    .line 584
    .line 585
    .line 586
    move-result-object v10

    .line 587
    if-eqz v10, :cond_22

    .line 588
    .line 589
    if-nez v21, :cond_21

    .line 590
    .line 591
    iget-object v13, v10, Lv7c;->k:Lw8;

    .line 592
    .line 593
    invoke-static {v13, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v13

    .line 597
    if-eqz v13, :cond_21

    .line 598
    .line 599
    iget-object v13, v10, Lv7c;->r:Ltf;

    .line 600
    .line 601
    if-nez v13, :cond_21

    .line 602
    .line 603
    goto :goto_15

    .line 604
    :cond_21
    move-object/from16 v10, v24

    .line 605
    .line 606
    :goto_15
    if-eqz v10, :cond_22

    .line 607
    .line 608
    iget-object v10, v10, Lv7c;->b:Landroid/graphics/Bitmap;

    .line 609
    .line 610
    goto :goto_16

    .line 611
    :cond_22
    move-object/from16 v10, v24

    .line 612
    .line 613
    :goto_16
    new-instance v13, Lac;

    .line 614
    .line 615
    iget-object v14, v0, Lw8;->a:Lda;

    .line 616
    .line 617
    iget-object v15, v1, Lw7c;->c:Lwv7;

    .line 618
    .line 619
    if-eqz v15, :cond_28

    .line 620
    .line 621
    iget-object v0, v0, Lw8;->b:Ljava/lang/String;

    .line 622
    .line 623
    sget-object v21, Lwn6;->e:Lsm3;

    .line 624
    .line 625
    invoke-static/range {v21 .. v21}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v21

    .line 629
    move-object/from16 v30, v1

    .line 630
    .line 631
    move-object/from16 v1, v21

    .line 632
    .line 633
    check-cast v1, Lwn6;

    .line 634
    .line 635
    sget-object v21, Lvo6;->c0:Lvo6;

    .line 636
    .line 637
    invoke-static/range {v21 .. v21}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v21

    .line 641
    move/from16 v31, v8

    .line 642
    .line 643
    move-object/from16 v8, v21

    .line 644
    .line 645
    check-cast v8, Landroid/content/Context;

    .line 646
    .line 647
    sget-object v21, Lr8;->j:Ldjb;

    .line 648
    .line 649
    invoke-static/range {v21 .. v21}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v21

    .line 653
    move/from16 v32, v12

    .line 654
    .line 655
    move-object/from16 v12, v21

    .line 656
    .line 657
    check-cast v12, Lr8;

    .line 658
    .line 659
    sget-object v21, Lmc;->j:Llab;

    .line 660
    .line 661
    invoke-static/range {v21 .. v21}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v21

    .line 665
    move-object/from16 v6, v21

    .line 666
    .line 667
    check-cast v6, Lmc;

    .line 668
    .line 669
    sget-object v21, Lwe;->a0:Lmib;

    .line 670
    .line 671
    invoke-static/range {v21 .. v21}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v21

    .line 675
    move/from16 v33, v11

    .line 676
    .line 677
    move-object/from16 v11, v21

    .line 678
    .line 679
    check-cast v11, Lwe;

    .line 680
    .line 681
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    .line 698
    .line 699
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 700
    .line 701
    .line 702
    iput-object v14, v13, Lac;->a:Lda;

    .line 703
    .line 704
    iput-object v15, v13, Lac;->b:Lwv7;

    .line 705
    .line 706
    iput-object v0, v13, Lac;->c:Ljava/lang/String;

    .line 707
    .line 708
    iput-object v1, v13, Lac;->d:Lwn6;

    .line 709
    .line 710
    iput-object v8, v13, Lac;->e:Landroid/content/Context;

    .line 711
    .line 712
    iput-object v12, v13, Lac;->f:Lr8;

    .line 713
    .line 714
    iput-object v10, v13, Lac;->g:Landroid/graphics/Bitmap;

    .line 715
    .line 716
    iput-object v6, v13, Lac;->h:Lmc;

    .line 717
    .line 718
    iput-object v11, v13, Lac;->i:Lwe;

    .line 719
    .line 720
    invoke-virtual {v14}, Lda;->b()Laa;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    sget-object v6, Laa;->c0:Laa;

    .line 725
    .line 726
    if-ne v1, v6, :cond_23

    .line 727
    .line 728
    invoke-static {v14, v15, v0}, Llab;->z(Lda;Lwv7;Ljava/lang/String;)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    goto :goto_17

    .line 733
    :cond_23
    move-object/from16 v1, v24

    .line 734
    .line 735
    :goto_17
    iput-object v1, v13, Lac;->j:Ljava/lang/String;

    .line 736
    .line 737
    sget-object v6, Lmb;->a:Lmb;

    .line 738
    .line 739
    invoke-static {v6}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 740
    .line 741
    .line 742
    move-result-object v6

    .line 743
    iput-object v6, v13, Lac;->k:Lu78;

    .line 744
    .line 745
    invoke-static/range {v24 .. v24}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 746
    .line 747
    .line 748
    move-result-object v6

    .line 749
    iput-object v6, v13, Lac;->l:Lu78;

    .line 750
    .line 751
    invoke-static {}, Ls87;->k()Lbkb;

    .line 752
    .line 753
    .line 754
    move-result-object v6

    .line 755
    sget-object v10, Lex2;->a:Lug2;

    .line 756
    .line 757
    sget-object v10, Loh6;->a:Ljj4;

    .line 758
    .line 759
    iget-object v10, v10, Ljj4;->e0:Ljj4;

    .line 760
    .line 761
    invoke-static {v6, v10}, Lqd5;->F(La82;Lc82;)Lc82;

    .line 762
    .line 763
    .line 764
    move-result-object v6

    .line 765
    invoke-static {v6}, Lk46;->a(Lc82;)Lu62;

    .line 766
    .line 767
    .line 768
    move-result-object v6

    .line 769
    iput-object v6, v13, Lac;->m:Lu62;

    .line 770
    .line 771
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 772
    .line 773
    .line 774
    if-nez v1, :cond_24

    .line 775
    .line 776
    goto :goto_1a

    .line 777
    :cond_24
    invoke-virtual {v13, v1}, Lac;->i(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    if-nez v1, :cond_25

    .line 782
    .line 783
    goto :goto_1a

    .line 784
    :cond_25
    invoke-static {v14, v15, v0}, Lvo6;->x(Lda;Lwv7;Ljava/lang/String;)Lk9;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    if-eqz v0, :cond_26

    .line 789
    .line 790
    iget-object v0, v0, Lk9;->b:Ljava/lang/String;

    .line 791
    .line 792
    invoke-virtual {v14}, Lda;->e()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v6

    .line 796
    invoke-virtual {v8}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 797
    .line 798
    .line 799
    move-result-object v8

    .line 800
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    .line 802
    .line 803
    invoke-static {v15, v0, v6, v8}, Lvo6;->k(Lwv7;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    goto :goto_18

    .line 808
    :cond_26
    move-object/from16 v0, v24

    .line 809
    .line 810
    :goto_18
    new-instance v6, Ldb;

    .line 811
    .line 812
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 813
    .line 814
    .line 815
    iput-object v1, v6, Ldb;->a:Landroid/graphics/Bitmap;

    .line 816
    .line 817
    if-eqz v0, :cond_27

    .line 818
    .line 819
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 820
    .line 821
    .line 822
    move-result v1

    .line 823
    if-eqz v1, :cond_27

    .line 824
    .line 825
    goto :goto_19

    .line 826
    :cond_27
    move-object/from16 v0, v24

    .line 827
    .line 828
    :goto_19
    new-instance v1, Lnb;

    .line 829
    .line 830
    invoke-direct {v1, v6, v0}, Lnb;-><init>(Lib;Ljava/io/File;)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v13, v1}, Lac;->k(Lob;)V

    .line 834
    .line 835
    .line 836
    :goto_1a
    invoke-virtual {v7, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    move-object v10, v13

    .line 840
    goto :goto_1b

    .line 841
    :cond_28
    const-string v0, "Required value was null."

    .line 842
    .line 843
    invoke-static {v0}, Lub3;->n(Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    return-void

    .line 847
    :cond_29
    move-object/from16 v30, v1

    .line 848
    .line 849
    move/from16 v31, v8

    .line 850
    .line 851
    move/from16 v33, v11

    .line 852
    .line 853
    move/from16 v32, v12

    .line 854
    .line 855
    :goto_1b
    check-cast v10, Lac;

    .line 856
    .line 857
    invoke-virtual {v7, v10}, Lg94;->j(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    move-result v0

    .line 861
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    if-nez v0, :cond_2b

    .line 866
    .line 867
    if-ne v1, v5, :cond_2a

    .line 868
    .line 869
    goto :goto_1c

    .line 870
    :cond_2a
    const/4 v0, 0x0

    .line 871
    goto :goto_1d

    .line 872
    :cond_2b
    :goto_1c
    new-instance v1, Lx64;

    .line 873
    .line 874
    const/4 v0, 0x0

    .line 875
    invoke-direct {v1, v0}, Lx64;-><init>(B)V

    .line 876
    .line 877
    .line 878
    iput-object v10, v1, Lx64;->Y:Lac;

    .line 879
    .line 880
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v7, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 884
    .line 885
    .line 886
    :goto_1d
    check-cast v1, Lo74;

    .line 887
    .line 888
    invoke-static {v10, v1, v7}, Lpca;->a(Ljava/lang/Object;Lo74;Lg94;)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v7, v0}, Lg94;->s(Z)V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    move-object/from16 v6, p1

    .line 898
    .line 899
    move/from16 v10, p3

    .line 900
    .line 901
    move/from16 v13, v23

    .line 902
    .line 903
    move/from16 v21, v26

    .line 904
    .line 905
    move-object/from16 v0, v27

    .line 906
    .line 907
    move/from16 v15, v28

    .line 908
    .line 909
    move-object/from16 v14, v29

    .line 910
    .line 911
    move-object/from16 v1, v30

    .line 912
    .line 913
    move/from16 v8, v31

    .line 914
    .line 915
    move/from16 v12, v32

    .line 916
    .line 917
    move/from16 v11, v33

    .line 918
    .line 919
    goto/16 :goto_13

    .line 920
    .line 921
    :cond_2c
    invoke-static {}, Lrd5;->f0()V

    .line 922
    .line 923
    .line 924
    throw v24

    .line 925
    :cond_2d
    move/from16 v31, v8

    .line 926
    .line 927
    move/from16 v33, v11

    .line 928
    .line 929
    move/from16 v32, v12

    .line 930
    .line 931
    move-object/from16 v29, v14

    .line 932
    .line 933
    const/4 v0, 0x0

    .line 934
    invoke-virtual {v7, v0}, Lg94;->s(Z)V

    .line 935
    .line 936
    .line 937
    invoke-static {v4}, Lol1;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    check-cast v0, Lac;

    .line 942
    .line 943
    if-eqz v0, :cond_30

    .line 944
    .line 945
    invoke-virtual/range {v22 .. v22}, Lp64;->b()Lv7c;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    if-eqz v1, :cond_2e

    .line 950
    .line 951
    iget-object v1, v1, Lv7c;->k:Lw8;

    .line 952
    .line 953
    goto :goto_1e

    .line 954
    :cond_2e
    move-object/from16 v1, v24

    .line 955
    .line 956
    :goto_1e
    if-eqz v1, :cond_2f

    .line 957
    .line 958
    goto :goto_1f

    .line 959
    :cond_2f
    move-object/from16 v0, v24

    .line 960
    .line 961
    :goto_1f
    if-nez v0, :cond_31

    .line 962
    .line 963
    :cond_30
    const/4 v1, 0x0

    .line 964
    goto :goto_20

    .line 965
    :cond_31
    invoke-virtual {v7, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 966
    .line 967
    .line 968
    move-result v1

    .line 969
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v4

    .line 973
    if-nez v1, :cond_32

    .line 974
    .line 975
    if-ne v4, v5, :cond_33

    .line 976
    .line 977
    :cond_32
    new-instance v4, Lx64;

    .line 978
    .line 979
    const/4 v1, 0x1

    .line 980
    invoke-direct {v4, v1}, Lx64;-><init>(B)V

    .line 981
    .line 982
    .line 983
    iput-object v0, v4, Lx64;->Y:Lac;

    .line 984
    .line 985
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v7, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 989
    .line 990
    .line 991
    :cond_33
    check-cast v4, Lo74;

    .line 992
    .line 993
    invoke-static {v0, v4, v7}, Lpca;->a(Ljava/lang/Object;Lo74;Lg94;)V

    .line 994
    .line 995
    .line 996
    const/4 v1, 0x0

    .line 997
    invoke-virtual {v7, v1}, Lg94;->s(Z)V

    .line 998
    .line 999
    .line 1000
    move-object v6, v0

    .line 1001
    goto :goto_21

    .line 1002
    :goto_20
    invoke-virtual {v7, v1}, Lg94;->s(Z)V

    .line 1003
    .line 1004
    .line 1005
    move-object/from16 v6, v24

    .line 1006
    .line 1007
    :goto_21
    if-eqz v6, :cond_34

    .line 1008
    .line 1009
    invoke-virtual {v6}, Lac;->c()Lob;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    goto :goto_22

    .line 1014
    :cond_34
    move-object/from16 v0, v24

    .line 1015
    .line 1016
    :goto_22
    instance-of v1, v0, Lnb;

    .line 1017
    .line 1018
    if-eqz v1, :cond_35

    .line 1019
    .line 1020
    check-cast v0, Lnb;

    .line 1021
    .line 1022
    move-object v8, v0

    .line 1023
    goto :goto_23

    .line 1024
    :cond_35
    move-object/from16 v8, v24

    .line 1025
    .line 1026
    :goto_23
    if-eqz v8, :cond_36

    .line 1027
    .line 1028
    iget-object v0, v8, Lnb;->a:Lib;

    .line 1029
    .line 1030
    goto :goto_24

    .line 1031
    :cond_36
    move-object/from16 v0, v24

    .line 1032
    .line 1033
    :goto_24
    instance-of v1, v0, Ldb;

    .line 1034
    .line 1035
    if-eqz v1, :cond_37

    .line 1036
    .line 1037
    check-cast v0, Ldb;

    .line 1038
    .line 1039
    goto :goto_25

    .line 1040
    :cond_37
    move-object/from16 v0, v24

    .line 1041
    .line 1042
    :goto_25
    if-eqz v0, :cond_38

    .line 1043
    .line 1044
    iget-object v0, v0, Ldb;->a:Landroid/graphics/Bitmap;

    .line 1045
    .line 1046
    move-object v1, v0

    .line 1047
    goto :goto_26

    .line 1048
    :cond_38
    move-object/from16 v1, v24

    .line 1049
    .line 1050
    :goto_26
    invoke-virtual {v7, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v0

    .line 1054
    invoke-virtual {v7, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v4

    .line 1058
    or-int/2addr v0, v4

    .line 1059
    const/4 v4, 0x4

    .line 1060
    if-eq v9, v4, :cond_3a

    .line 1061
    .line 1062
    and-int/lit8 v4, v25, 0x8

    .line 1063
    .line 1064
    if-eqz v4, :cond_39

    .line 1065
    .line 1066
    invoke-virtual {v7, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v4

    .line 1070
    if-eqz v4, :cond_39

    .line 1071
    .line 1072
    goto :goto_27

    .line 1073
    :cond_39
    const/4 v4, 0x0

    .line 1074
    goto :goto_28

    .line 1075
    :cond_3a
    :goto_27
    const/4 v4, 0x1

    .line 1076
    :goto_28
    or-int/2addr v0, v4

    .line 1077
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v4

    .line 1081
    if-nez v0, :cond_3c

    .line 1082
    .line 1083
    if-ne v4, v5, :cond_3b

    .line 1084
    .line 1085
    goto :goto_29

    .line 1086
    :cond_3b
    move-object v15, v2

    .line 1087
    move-object v13, v3

    .line 1088
    move-object v0, v4

    .line 1089
    move-object v12, v5

    .line 1090
    move-object/from16 v10, v18

    .line 1091
    .line 1092
    move-object/from16 v11, v19

    .line 1093
    .line 1094
    move/from16 v14, v20

    .line 1095
    .line 1096
    move-object/from16 v4, v24

    .line 1097
    .line 1098
    goto :goto_2a

    .line 1099
    :cond_3c
    :goto_29
    new-instance v0, Lgf;

    .line 1100
    .line 1101
    move-object v4, v5

    .line 1102
    const/16 v5, 0x9

    .line 1103
    .line 1104
    move-object v12, v4

    .line 1105
    move-object/from16 v10, v18

    .line 1106
    .line 1107
    move-object/from16 v11, v19

    .line 1108
    .line 1109
    move/from16 v14, v20

    .line 1110
    .line 1111
    move-object/from16 v4, v24

    .line 1112
    .line 1113
    invoke-direct/range {v0 .. v5}, Lgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 1114
    .line 1115
    .line 1116
    move-object v15, v2

    .line 1117
    move-object v13, v3

    .line 1118
    invoke-virtual {v7, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1119
    .line 1120
    .line 1121
    :goto_2a
    check-cast v0, Lc84;

    .line 1122
    .line 1123
    invoke-static {v6, v1, v0, v7}, Lpca;->g(Ljava/lang/Object;Ljava/lang/Object;Lc84;Lg94;)V

    .line 1124
    .line 1125
    .line 1126
    if-nez v14, :cond_3d

    .line 1127
    .line 1128
    invoke-interface {v10}, Lefb;->getValue()Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    check-cast v0, Lp64;

    .line 1133
    .line 1134
    iget-object v0, v0, Lp64;->m:Lo15;

    .line 1135
    .line 1136
    if-nez v0, :cond_3d

    .line 1137
    .line 1138
    const/4 v0, 0x1

    .line 1139
    :goto_2b
    const/4 v2, 0x4

    .line 1140
    goto :goto_2c

    .line 1141
    :cond_3d
    const/4 v0, 0x0

    .line 1142
    goto :goto_2b

    .line 1143
    :goto_2c
    if-eq v9, v2, :cond_3f

    .line 1144
    .line 1145
    and-int/lit8 v2, v25, 0x8

    .line 1146
    .line 1147
    if-eqz v2, :cond_3e

    .line 1148
    .line 1149
    invoke-virtual {v7, v13}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1150
    .line 1151
    .line 1152
    move-result v2

    .line 1153
    if-eqz v2, :cond_3e

    .line 1154
    .line 1155
    goto :goto_2d

    .line 1156
    :cond_3e
    const/4 v2, 0x0

    .line 1157
    goto :goto_2e

    .line 1158
    :cond_3f
    :goto_2d
    const/4 v2, 0x1

    .line 1159
    :goto_2e
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v3

    .line 1163
    const/16 v5, 0x19

    .line 1164
    .line 1165
    if-nez v2, :cond_40

    .line 1166
    .line 1167
    if-ne v3, v12, :cond_41

    .line 1168
    .line 1169
    :cond_40
    new-instance v3, Lr10;

    .line 1170
    .line 1171
    invoke-direct {v3, v5}, Lr10;-><init>(B)V

    .line 1172
    .line 1173
    .line 1174
    iput-object v13, v3, Lr10;->Y:Lvgb;

    .line 1175
    .line 1176
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v7, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1180
    .line 1181
    .line 1182
    :cond_41
    check-cast v3, Lm74;

    .line 1183
    .line 1184
    const/4 v2, 0x0

    .line 1185
    invoke-static {v0, v3, v7, v2}, Llo6;->a(ZLm74;Lg94;I)V

    .line 1186
    .line 1187
    .line 1188
    move-object v0, v1

    .line 1189
    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v1

    .line 1193
    iget-object v2, v15, Lv7c;->a:Ljava/lang/String;

    .line 1194
    .line 1195
    iget-object v3, v15, Lv7c;->b:Landroid/graphics/Bitmap;

    .line 1196
    .line 1197
    move/from16 v20, v14

    .line 1198
    .line 1199
    move/from16 v14, v33

    .line 1200
    .line 1201
    invoke-virtual {v7, v14}, Lg94;->i(Z)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v18

    .line 1205
    move-object/from16 v19, v6

    .line 1206
    .line 1207
    and-int/lit8 v6, v25, 0x70

    .line 1208
    .line 1209
    const/16 v4, 0x20

    .line 1210
    .line 1211
    if-ne v6, v4, :cond_42

    .line 1212
    .line 1213
    const/4 v4, 0x1

    .line 1214
    goto :goto_2f

    .line 1215
    :cond_42
    const/4 v4, 0x0

    .line 1216
    :goto_2f
    or-int v4, v18, v4

    .line 1217
    .line 1218
    invoke-virtual {v7, v15}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v18

    .line 1222
    or-int v4, v4, v18

    .line 1223
    .line 1224
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v5

    .line 1228
    if-nez v4, :cond_44

    .line 1229
    .line 1230
    if-ne v5, v12, :cond_43

    .line 1231
    .line 1232
    goto :goto_30

    .line 1233
    :cond_43
    move-object/from16 v4, p1

    .line 1234
    .line 1235
    goto :goto_31

    .line 1236
    :cond_44
    :goto_30
    new-instance v5, Le74;

    .line 1237
    .line 1238
    const/4 v4, 0x1

    .line 1239
    invoke-direct {v5, v4}, Le74;-><init>(B)V

    .line 1240
    .line 1241
    .line 1242
    iput-boolean v14, v5, Le74;->Y:Z

    .line 1243
    .line 1244
    move-object/from16 v4, p1

    .line 1245
    .line 1246
    iput-object v4, v5, Le74;->Z:Luq6;

    .line 1247
    .line 1248
    iput-object v15, v5, Le74;->c0:Lv7c;

    .line 1249
    .line 1250
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v7, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1254
    .line 1255
    .line 1256
    :goto_31
    check-cast v5, Lo74;

    .line 1257
    .line 1258
    move-object/from16 v18, v0

    .line 1259
    .line 1260
    move-object v0, v4

    .line 1261
    move-object v4, v5

    .line 1262
    move-object v5, v7

    .line 1263
    const/4 v7, 0x0

    .line 1264
    invoke-static/range {v0 .. v5}, Lpca;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lo74;Lg94;)V

    .line 1265
    .line 1266
    .line 1267
    move-object v1, v5

    .line 1268
    const/4 v2, 0x4

    .line 1269
    if-eq v9, v2, :cond_46

    .line 1270
    .line 1271
    and-int/lit8 v2, v25, 0x8

    .line 1272
    .line 1273
    if-eqz v2, :cond_45

    .line 1274
    .line 1275
    invoke-virtual {v1, v13}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1276
    .line 1277
    .line 1278
    move-result v2

    .line 1279
    if-eqz v2, :cond_45

    .line 1280
    .line 1281
    goto :goto_32

    .line 1282
    :cond_45
    const/4 v2, 0x0

    .line 1283
    goto :goto_33

    .line 1284
    :cond_46
    :goto_32
    const/4 v2, 0x1

    .line 1285
    :goto_33
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v3

    .line 1289
    if-nez v2, :cond_47

    .line 1290
    .line 1291
    if-ne v3, v12, :cond_48

    .line 1292
    .line 1293
    :cond_47
    new-instance v3, Lio2;

    .line 1294
    .line 1295
    const/4 v4, 0x1

    .line 1296
    invoke-direct {v3, v13, v7, v4}, Lio2;-><init>(Lvgb;Lw62;B)V

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v1, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1300
    .line 1301
    .line 1302
    :cond_48
    check-cast v3, Lc84;

    .line 1303
    .line 1304
    invoke-static {v3, v1, v13}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1305
    .line 1306
    .line 1307
    invoke-interface {v10}, Lefb;->getValue()Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v2

    .line 1311
    check-cast v2, Lp64;

    .line 1312
    .line 1313
    iget-boolean v2, v2, Lp64;->g:Z

    .line 1314
    .line 1315
    if-nez v2, :cond_4a

    .line 1316
    .line 1317
    if-eqz v31, :cond_49

    .line 1318
    .line 1319
    goto :goto_34

    .line 1320
    :cond_49
    const/4 v2, 0x0

    .line 1321
    goto :goto_35

    .line 1322
    :cond_4a
    :goto_34
    const/4 v2, 0x1

    .line 1323
    :goto_35
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v3

    .line 1327
    const/16 v4, 0x20

    .line 1328
    .line 1329
    if-ne v6, v4, :cond_4b

    .line 1330
    .line 1331
    const/4 v4, 0x1

    .line 1332
    goto :goto_36

    .line 1333
    :cond_4b
    const/4 v4, 0x0

    .line 1334
    :goto_36
    invoke-virtual {v1, v2}, Lg94;->i(Z)Z

    .line 1335
    .line 1336
    .line 1337
    move-result v5

    .line 1338
    or-int/2addr v4, v5

    .line 1339
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v5

    .line 1343
    if-nez v4, :cond_4c

    .line 1344
    .line 1345
    if-ne v5, v12, :cond_4d

    .line 1346
    .line 1347
    :cond_4c
    new-instance v5, Lt64;

    .line 1348
    .line 1349
    const/4 v4, 0x0

    .line 1350
    invoke-direct {v5, v4}, Lt64;-><init>(B)V

    .line 1351
    .line 1352
    .line 1353
    iput-object v0, v5, Lt64;->Z:Luq6;

    .line 1354
    .line 1355
    iput-boolean v2, v5, Lt64;->Y:Z

    .line 1356
    .line 1357
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v1, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1361
    .line 1362
    .line 1363
    :cond_4d
    check-cast v5, Lo74;

    .line 1364
    .line 1365
    invoke-static {v0, v3, v5, v1}, Lpca;->b(Ljava/lang/Object;Ljava/lang/Object;Lo74;Lg94;)V

    .line 1366
    .line 1367
    .line 1368
    invoke-interface {v10}, Lefb;->getValue()Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v2

    .line 1372
    check-cast v2, Lp64;

    .line 1373
    .line 1374
    iget-boolean v2, v2, Lp64;->i:Z

    .line 1375
    .line 1376
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v2

    .line 1380
    invoke-virtual {v1, v10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1381
    .line 1382
    .line 1383
    move-result v3

    .line 1384
    const/16 v4, 0x20

    .line 1385
    .line 1386
    if-ne v6, v4, :cond_4e

    .line 1387
    .line 1388
    const/4 v4, 0x1

    .line 1389
    goto :goto_37

    .line 1390
    :cond_4e
    const/4 v4, 0x0

    .line 1391
    :goto_37
    or-int/2addr v3, v4

    .line 1392
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v4

    .line 1396
    if-nez v3, :cond_4f

    .line 1397
    .line 1398
    if-ne v4, v12, :cond_50

    .line 1399
    .line 1400
    :cond_4f
    new-instance v4, Lg74;

    .line 1401
    .line 1402
    const/4 v3, 0x0

    .line 1403
    invoke-direct {v4, v0, v10, v7, v3}, Lg74;-><init>(Luq6;Lo47;Lw62;B)V

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {v1, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1407
    .line 1408
    .line 1409
    :cond_50
    check-cast v4, Lc84;

    .line 1410
    .line 1411
    invoke-static {v4, v1, v2}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1412
    .line 1413
    .line 1414
    invoke-interface {v10}, Lefb;->getValue()Ljava/lang/Object;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v2

    .line 1418
    check-cast v2, Lp64;

    .line 1419
    .line 1420
    iget-boolean v2, v2, Lp64;->k:Z

    .line 1421
    .line 1422
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v2

    .line 1426
    invoke-virtual {v1, v10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1427
    .line 1428
    .line 1429
    move-result v3

    .line 1430
    const/16 v4, 0x20

    .line 1431
    .line 1432
    if-ne v6, v4, :cond_51

    .line 1433
    .line 1434
    const/4 v4, 0x1

    .line 1435
    goto :goto_38

    .line 1436
    :cond_51
    const/4 v4, 0x0

    .line 1437
    :goto_38
    or-int/2addr v3, v4

    .line 1438
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v4

    .line 1442
    if-nez v3, :cond_52

    .line 1443
    .line 1444
    if-ne v4, v12, :cond_53

    .line 1445
    .line 1446
    :cond_52
    new-instance v4, Lg74;

    .line 1447
    .line 1448
    const/4 v3, 0x1

    .line 1449
    invoke-direct {v4, v0, v10, v7, v3}, Lg74;-><init>(Luq6;Lo47;Lw62;B)V

    .line 1450
    .line 1451
    .line 1452
    invoke-virtual {v1, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1453
    .line 1454
    .line 1455
    :cond_53
    check-cast v4, Lc84;

    .line 1456
    .line 1457
    invoke-static {v4, v1, v2}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1458
    .line 1459
    .line 1460
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v2

    .line 1464
    if-ne v2, v12, :cond_54

    .line 1465
    .line 1466
    invoke-static {v7}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v2

    .line 1470
    invoke-virtual {v1, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1471
    .line 1472
    .line 1473
    :cond_54
    move-object v3, v2

    .line 1474
    check-cast v3, Lo47;

    .line 1475
    .line 1476
    invoke-interface {v10}, Lefb;->getValue()Ljava/lang/Object;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v2

    .line 1480
    check-cast v2, Lp64;

    .line 1481
    .line 1482
    iget-object v2, v2, Lp64;->n:Lmb3;

    .line 1483
    .line 1484
    invoke-virtual {v1, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1485
    .line 1486
    .line 1487
    move-result v4

    .line 1488
    const/16 v5, 0x20

    .line 1489
    .line 1490
    if-ne v6, v5, :cond_55

    .line 1491
    .line 1492
    const/4 v5, 0x1

    .line 1493
    goto :goto_39

    .line 1494
    :cond_55
    const/4 v5, 0x0

    .line 1495
    :goto_39
    or-int/2addr v4, v5

    .line 1496
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v5

    .line 1500
    if-nez v4, :cond_57

    .line 1501
    .line 1502
    if-ne v5, v12, :cond_56

    .line 1503
    .line 1504
    goto :goto_3a

    .line 1505
    :cond_56
    move-object v4, v7

    .line 1506
    move-object v7, v1

    .line 1507
    move-object v1, v4

    .line 1508
    move-object v4, v2

    .line 1509
    move-object v2, v0

    .line 1510
    goto :goto_3b

    .line 1511
    :cond_57
    :goto_3a
    new-instance v0, Lgf;

    .line 1512
    .line 1513
    const/16 v5, 0xa

    .line 1514
    .line 1515
    move-object v4, v7

    .line 1516
    move-object v7, v1

    .line 1517
    move-object v1, v2

    .line 1518
    move-object/from16 v2, p1

    .line 1519
    .line 1520
    invoke-direct/range {v0 .. v5}, Lgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 1521
    .line 1522
    .line 1523
    move-object/from16 v41, v4

    .line 1524
    .line 1525
    move-object v4, v1

    .line 1526
    move-object/from16 v1, v41

    .line 1527
    .line 1528
    invoke-virtual {v7, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1529
    .line 1530
    .line 1531
    move-object v5, v0

    .line 1532
    :goto_3b
    check-cast v5, Lc84;

    .line 1533
    .line 1534
    invoke-static {v5, v7, v4}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1535
    .line 1536
    .line 1537
    if-eqz v8, :cond_58

    .line 1538
    .line 1539
    iget-object v0, v8, Lnb;->a:Lib;

    .line 1540
    .line 1541
    goto :goto_3c

    .line 1542
    :cond_58
    move-object v0, v1

    .line 1543
    :goto_3c
    instance-of v4, v0, Lfb;

    .line 1544
    .line 1545
    if-eqz v4, :cond_59

    .line 1546
    .line 1547
    move-object/from16 v24, v0

    .line 1548
    .line 1549
    check-cast v24, Lfb;

    .line 1550
    .line 1551
    move-object/from16 v0, v24

    .line 1552
    .line 1553
    goto :goto_3d

    .line 1554
    :cond_59
    move-object v0, v1

    .line 1555
    :goto_3d
    if-eqz v0, :cond_5b

    .line 1556
    .line 1557
    iget-boolean v4, v0, Lfb;->b:Z

    .line 1558
    .line 1559
    if-nez v4, :cond_5a

    .line 1560
    .line 1561
    move-object v4, v0

    .line 1562
    goto :goto_3e

    .line 1563
    :cond_5a
    move-object v4, v1

    .line 1564
    :goto_3e
    if-eqz v4, :cond_5b

    .line 1565
    .line 1566
    iget-object v4, v4, Lfb;->a:Lbm3;

    .line 1567
    .line 1568
    move-object/from16 v24, v4

    .line 1569
    .line 1570
    goto :goto_3f

    .line 1571
    :cond_5b
    move-object/from16 v24, v1

    .line 1572
    .line 1573
    :goto_3f
    if-nez v24, :cond_62

    .line 1574
    .line 1575
    const v4, -0x91dbbee

    .line 1576
    .line 1577
    .line 1578
    invoke-virtual {v7, v4}, Lg94;->h0(I)V

    .line 1579
    .line 1580
    .line 1581
    iget-object v5, v15, Lv7c;->l:Landroid/net/Uri;

    .line 1582
    .line 1583
    if-eqz v5, :cond_5c

    .line 1584
    .line 1585
    iget-object v6, v15, Lv7c;->k:Lw8;

    .line 1586
    .line 1587
    if-nez v6, :cond_5c

    .line 1588
    .line 1589
    goto :goto_40

    .line 1590
    :cond_5c
    move-object v5, v1

    .line 1591
    :goto_40
    if-nez v5, :cond_5d

    .line 1592
    .line 1593
    const v4, -0x91dbbef

    .line 1594
    .line 1595
    .line 1596
    invoke-virtual {v7, v4}, Lg94;->h0(I)V

    .line 1597
    .line 1598
    .line 1599
    const/4 v4, 0x0

    .line 1600
    invoke-virtual {v7, v4}, Lg94;->s(Z)V

    .line 1601
    .line 1602
    .line 1603
    move-object/from16 v16, v1

    .line 1604
    .line 1605
    move-object/from16 v24, v16

    .line 1606
    .line 1607
    move-object/from16 v22, v3

    .line 1608
    .line 1609
    goto :goto_41

    .line 1610
    :cond_5d
    invoke-virtual {v7, v4}, Lg94;->h0(I)V

    .line 1611
    .line 1612
    .line 1613
    sget-object v4, Lxl;->b:Lz02;

    .line 1614
    .line 1615
    invoke-virtual {v7, v4}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v4

    .line 1619
    check-cast v4, Landroid/content/Context;

    .line 1620
    .line 1621
    invoke-virtual {v7, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1622
    .line 1623
    .line 1624
    move-result v6

    .line 1625
    invoke-virtual {v7, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1626
    .line 1627
    .line 1628
    move-result v16

    .line 1629
    or-int v6, v6, v16

    .line 1630
    .line 1631
    move-object/from16 v16, v1

    .line 1632
    .line 1633
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v1

    .line 1637
    if-nez v6, :cond_5e

    .line 1638
    .line 1639
    if-ne v1, v12, :cond_5f

    .line 1640
    .line 1641
    :cond_5e
    invoke-static/range {v16 .. v16}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v1

    .line 1645
    invoke-virtual {v7, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1646
    .line 1647
    .line 1648
    :cond_5f
    check-cast v1, Lo47;

    .line 1649
    .line 1650
    invoke-virtual {v7, v5}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1651
    .line 1652
    .line 1653
    move-result v6

    .line 1654
    invoke-virtual {v7, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1655
    .line 1656
    .line 1657
    move-result v22

    .line 1658
    or-int v6, v6, v22

    .line 1659
    .line 1660
    invoke-virtual {v7, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1661
    .line 1662
    .line 1663
    move-result v22

    .line 1664
    or-int v6, v6, v22

    .line 1665
    .line 1666
    move-object/from16 v22, v3

    .line 1667
    .line 1668
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v3

    .line 1672
    if-nez v6, :cond_60

    .line 1673
    .line 1674
    if-ne v3, v12, :cond_61

    .line 1675
    .line 1676
    :cond_60
    new-instance v3, Lo93;

    .line 1677
    .line 1678
    const/16 v6, 0x19

    .line 1679
    .line 1680
    invoke-direct {v3, v6}, Lo93;-><init>(B)V

    .line 1681
    .line 1682
    .line 1683
    iput-object v5, v3, Lo93;->Y:Ljava/lang/Object;

    .line 1684
    .line 1685
    iput-object v4, v3, Lo93;->Z:Ljava/lang/Object;

    .line 1686
    .line 1687
    iput-object v1, v3, Lo93;->c0:Ljava/lang/Object;

    .line 1688
    .line 1689
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1690
    .line 1691
    .line 1692
    invoke-virtual {v7, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1693
    .line 1694
    .line 1695
    :cond_61
    check-cast v3, Lo74;

    .line 1696
    .line 1697
    invoke-static {v4, v5, v3, v7}, Lpca;->b(Ljava/lang/Object;Ljava/lang/Object;Lo74;Lg94;)V

    .line 1698
    .line 1699
    .line 1700
    invoke-interface {v1}, Lefb;->getValue()Ljava/lang/Object;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v1

    .line 1704
    move-object/from16 v24, v1

    .line 1705
    .line 1706
    check-cast v24, Lbm3;

    .line 1707
    .line 1708
    const/4 v4, 0x0

    .line 1709
    invoke-virtual {v7, v4}, Lg94;->s(Z)V

    .line 1710
    .line 1711
    .line 1712
    :goto_41
    invoke-virtual {v7, v4}, Lg94;->s(Z)V

    .line 1713
    .line 1714
    .line 1715
    move-object/from16 v1, v24

    .line 1716
    .line 1717
    goto :goto_42

    .line 1718
    :cond_62
    move-object/from16 v16, v1

    .line 1719
    .line 1720
    move-object/from16 v22, v3

    .line 1721
    .line 1722
    const/4 v4, 0x0

    .line 1723
    const v1, 0x20bcef0a

    .line 1724
    .line 1725
    .line 1726
    invoke-virtual {v7, v1}, Lg94;->h0(I)V

    .line 1727
    .line 1728
    .line 1729
    goto :goto_41

    .line 1730
    :goto_42
    if-eqz v0, :cond_64

    .line 1731
    .line 1732
    iget-boolean v3, v0, Lfb;->b:Z

    .line 1733
    .line 1734
    if-eqz v3, :cond_63

    .line 1735
    .line 1736
    if-eqz v32, :cond_63

    .line 1737
    .line 1738
    move-object v3, v0

    .line 1739
    goto :goto_43

    .line 1740
    :cond_63
    move-object/from16 v3, v16

    .line 1741
    .line 1742
    :goto_43
    if-eqz v3, :cond_64

    .line 1743
    .line 1744
    iget-object v3, v3, Lfb;->a:Lbm3;

    .line 1745
    .line 1746
    goto :goto_44

    .line 1747
    :cond_64
    move-object/from16 v3, v16

    .line 1748
    .line 1749
    :goto_44
    invoke-virtual {v7, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1750
    .line 1751
    .line 1752
    move-result v4

    .line 1753
    const/4 v5, 0x4

    .line 1754
    if-eq v9, v5, :cond_66

    .line 1755
    .line 1756
    and-int/lit8 v5, v25, 0x8

    .line 1757
    .line 1758
    if-eqz v5, :cond_65

    .line 1759
    .line 1760
    invoke-virtual {v7, v13}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1761
    .line 1762
    .line 1763
    move-result v5

    .line 1764
    if-eqz v5, :cond_65

    .line 1765
    .line 1766
    goto :goto_45

    .line 1767
    :cond_65
    const/4 v5, 0x0

    .line 1768
    goto :goto_46

    .line 1769
    :cond_66
    :goto_45
    const/4 v5, 0x1

    .line 1770
    :goto_46
    or-int/2addr v4, v5

    .line 1771
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v5

    .line 1775
    if-nez v4, :cond_67

    .line 1776
    .line 1777
    if-ne v5, v12, :cond_68

    .line 1778
    .line 1779
    :cond_67
    new-instance v5, Lx6;

    .line 1780
    .line 1781
    const/16 v4, 0x1b

    .line 1782
    .line 1783
    move-object/from16 v6, v16

    .line 1784
    .line 1785
    invoke-direct {v5, v3, v13, v6, v4}, Lx6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 1786
    .line 1787
    .line 1788
    invoke-virtual {v7, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1789
    .line 1790
    .line 1791
    :cond_68
    check-cast v5, Lc84;

    .line 1792
    .line 1793
    invoke-static {v5, v7, v3}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1794
    .line 1795
    .line 1796
    if-nez v1, :cond_69

    .line 1797
    .line 1798
    const v5, -0x917625f

    .line 1799
    .line 1800
    .line 1801
    invoke-virtual {v7, v5}, Lg94;->h0(I)V

    .line 1802
    .line 1803
    .line 1804
    const/4 v5, 0x0

    .line 1805
    invoke-virtual {v7, v5}, Lg94;->s(Z)V

    .line 1806
    .line 1807
    .line 1808
    const/4 v4, 0x0

    .line 1809
    const/4 v5, 0x5

    .line 1810
    goto/16 :goto_4c

    .line 1811
    .line 1812
    :cond_69
    const v5, -0x917625e

    .line 1813
    .line 1814
    .line 1815
    invoke-virtual {v7, v5}, Lg94;->h0(I)V

    .line 1816
    .line 1817
    .line 1818
    const v5, 0x66bec5df

    .line 1819
    .line 1820
    .line 1821
    invoke-virtual {v7, v5}, Lg94;->h0(I)V

    .line 1822
    .line 1823
    .line 1824
    sget-object v5, Lxl;->b:Lz02;

    .line 1825
    .line 1826
    invoke-virtual {v7, v5}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v5

    .line 1830
    check-cast v5, Landroid/content/Context;

    .line 1831
    .line 1832
    :goto_47
    instance-of v6, v5, Lxo1;

    .line 1833
    .line 1834
    if-eqz v6, :cond_6a

    .line 1835
    .line 1836
    move-object/from16 v24, v5

    .line 1837
    .line 1838
    check-cast v24, Lxo1;

    .line 1839
    .line 1840
    move-object/from16 v5, v24

    .line 1841
    .line 1842
    goto :goto_48

    .line 1843
    :cond_6a
    instance-of v6, v5, Landroid/app/Activity;

    .line 1844
    .line 1845
    if-eqz v6, :cond_6c

    .line 1846
    .line 1847
    :cond_6b
    const/4 v5, 0x0

    .line 1848
    goto :goto_48

    .line 1849
    :cond_6c
    instance-of v6, v5, Landroid/content/ContextWrapper;

    .line 1850
    .line 1851
    if-eqz v6, :cond_6b

    .line 1852
    .line 1853
    check-cast v5, Landroid/content/ContextWrapper;

    .line 1854
    .line 1855
    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v5

    .line 1859
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1860
    .line 1861
    .line 1862
    goto :goto_47

    .line 1863
    :goto_48
    if-nez v5, :cond_6d

    .line 1864
    .line 1865
    const/4 v6, 0x0

    .line 1866
    invoke-virtual {v7, v6}, Lg94;->s(Z)V

    .line 1867
    .line 1868
    .line 1869
    const/4 v5, 0x5

    .line 1870
    const/16 v24, 0x0

    .line 1871
    .line 1872
    goto/16 :goto_4b

    .line 1873
    .line 1874
    :cond_6d
    invoke-virtual {v7, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1875
    .line 1876
    .line 1877
    move-result v6

    .line 1878
    invoke-virtual {v7, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1879
    .line 1880
    .line 1881
    move-result v21

    .line 1882
    or-int v6, v6, v21

    .line 1883
    .line 1884
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v4

    .line 1888
    if-nez v6, :cond_6e

    .line 1889
    .line 1890
    if-ne v4, v12, :cond_6f

    .line 1891
    .line 1892
    :cond_6e
    new-instance v4, Lv9;

    .line 1893
    .line 1894
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1895
    .line 1896
    .line 1897
    iput-object v5, v4, Lv9;->a:Lxo1;

    .line 1898
    .line 1899
    iput-object v1, v4, Lv9;->b:Lbm3;

    .line 1900
    .line 1901
    invoke-virtual {v5}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    .line 1902
    .line 1903
    .line 1904
    move-result v6

    .line 1905
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v6

    .line 1909
    invoke-static {v6}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v6

    .line 1913
    iput-object v6, v4, Lv9;->c:Lu78;

    .line 1914
    .line 1915
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v6

    .line 1919
    move-object/from16 v23, v5

    .line 1920
    .line 1921
    const-string v5, "android.software.picture_in_picture"

    .line 1922
    .line 1923
    invoke-virtual {v6, v5}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 1924
    .line 1925
    .line 1926
    move-result v5

    .line 1927
    iput-boolean v5, v4, Lv9;->e:Z

    .line 1928
    .line 1929
    invoke-virtual/range {v23 .. v23}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v5

    .line 1933
    const-string v6, ".agentfile.pip.playPause"

    .line 1934
    .line 1935
    invoke-static {v5, v6}, Lr32;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v5

    .line 1939
    iput-object v5, v4, Lv9;->f:Ljava/lang/String;

    .line 1940
    .line 1941
    new-instance v5, Lu9;

    .line 1942
    .line 1943
    const/4 v6, 0x0

    .line 1944
    invoke-direct {v5, v4, v6}, Lu9;-><init>(Ljava/lang/Object;B)V

    .line 1945
    .line 1946
    .line 1947
    iput-object v5, v4, Lv9;->g:Lu9;

    .line 1948
    .line 1949
    new-instance v5, Lt9;

    .line 1950
    .line 1951
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1952
    .line 1953
    .line 1954
    iput-object v4, v5, Lt9;->a:Lv9;

    .line 1955
    .line 1956
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1957
    .line 1958
    .line 1959
    iput-object v5, v4, Lv9;->h:Lt9;

    .line 1960
    .line 1961
    new-instance v5, Ls9;

    .line 1962
    .line 1963
    invoke-direct {v5, v6}, Ls9;-><init>(B)V

    .line 1964
    .line 1965
    .line 1966
    iput-object v4, v5, Ls9;->b:Ljava/lang/Object;

    .line 1967
    .line 1968
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1969
    .line 1970
    .line 1971
    iput-object v5, v4, Lv9;->i:Ls9;

    .line 1972
    .line 1973
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1974
    .line 1975
    .line 1976
    invoke-virtual {v7, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1977
    .line 1978
    .line 1979
    :cond_6f
    check-cast v4, Lv9;

    .line 1980
    .line 1981
    invoke-virtual {v7, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1982
    .line 1983
    .line 1984
    move-result v5

    .line 1985
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v6

    .line 1989
    if-nez v5, :cond_71

    .line 1990
    .line 1991
    if-ne v6, v12, :cond_70

    .line 1992
    .line 1993
    goto :goto_49

    .line 1994
    :cond_70
    const/4 v5, 0x5

    .line 1995
    goto :goto_4a

    .line 1996
    :cond_71
    :goto_49
    new-instance v6, Lz;

    .line 1997
    .line 1998
    const/4 v5, 0x5

    .line 1999
    invoke-direct {v6, v5}, Lz;-><init>(B)V

    .line 2000
    .line 2001
    .line 2002
    iput-object v4, v6, Lz;->Y:Ljava/lang/Object;

    .line 2003
    .line 2004
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2005
    .line 2006
    .line 2007
    invoke-virtual {v7, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2008
    .line 2009
    .line 2010
    :goto_4a
    check-cast v6, Lo74;

    .line 2011
    .line 2012
    invoke-static {v4, v6, v7}, Lpca;->a(Ljava/lang/Object;Lo74;Lg94;)V

    .line 2013
    .line 2014
    .line 2015
    const/4 v6, 0x0

    .line 2016
    invoke-virtual {v7, v6}, Lg94;->s(Z)V

    .line 2017
    .line 2018
    .line 2019
    move-object/from16 v24, v4

    .line 2020
    .line 2021
    :goto_4b
    invoke-virtual {v7, v6}, Lg94;->s(Z)V

    .line 2022
    .line 2023
    .line 2024
    move-object/from16 v4, v24

    .line 2025
    .line 2026
    :goto_4c
    invoke-virtual {v7, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 2027
    .line 2028
    .line 2029
    move-result v6

    .line 2030
    invoke-virtual {v7, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 2031
    .line 2032
    .line 2033
    move-result v21

    .line 2034
    or-int v6, v6, v21

    .line 2035
    .line 2036
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v5

    .line 2040
    if-nez v6, :cond_72

    .line 2041
    .line 2042
    if-ne v5, v12, :cond_73

    .line 2043
    .line 2044
    :cond_72
    const/16 v16, 0x0

    .line 2045
    .line 2046
    invoke-static/range {v16 .. v16}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v5

    .line 2050
    invoke-virtual {v7, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2051
    .line 2052
    .line 2053
    :cond_73
    check-cast v5, Lo47;

    .line 2054
    .line 2055
    invoke-virtual {v7, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 2056
    .line 2057
    .line 2058
    move-result v6

    .line 2059
    invoke-virtual {v7, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 2060
    .line 2061
    .line 2062
    move-result v23

    .line 2063
    or-int v6, v6, v23

    .line 2064
    .line 2065
    move/from16 v23, v6

    .line 2066
    .line 2067
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v6

    .line 2071
    if-nez v23, :cond_74

    .line 2072
    .line 2073
    if-ne v6, v12, :cond_75

    .line 2074
    .line 2075
    :cond_74
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2076
    .line 2077
    invoke-static {v6}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v6

    .line 2081
    invoke-virtual {v7, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2082
    .line 2083
    .line 2084
    :cond_75
    check-cast v6, Lo47;

    .line 2085
    .line 2086
    move/from16 v23, v9

    .line 2087
    .line 2088
    new-instance v9, Lu64;

    .line 2089
    .line 2090
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 2091
    .line 2092
    .line 2093
    iput-object v1, v9, Lu64;->X:Lbm3;

    .line 2094
    .line 2095
    iput-object v15, v9, Lu64;->Y:Lv7c;

    .line 2096
    .line 2097
    iput-object v13, v9, Lu64;->Z:Lvgb;

    .line 2098
    .line 2099
    iput-object v2, v9, Lu64;->c0:Luq6;

    .line 2100
    .line 2101
    iput-boolean v14, v9, Lu64;->d0:Z

    .line 2102
    .line 2103
    iput-object v4, v9, Lu64;->e0:Lv9;

    .line 2104
    .line 2105
    iput-object v5, v9, Lu64;->f0:Lo47;

    .line 2106
    .line 2107
    iput-object v0, v9, Lu64;->g0:Lfb;

    .line 2108
    .line 2109
    iput-object v10, v9, Lu64;->h0:Lo47;

    .line 2110
    .line 2111
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2112
    .line 2113
    .line 2114
    const v0, -0x5fca62bc

    .line 2115
    .line 2116
    .line 2117
    invoke-static {v0, v9, v7}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v0

    .line 2121
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v9

    .line 2125
    if-ne v9, v12, :cond_76

    .line 2126
    .line 2127
    sget-object v9, Lf1b;->d:Le1b;

    .line 2128
    .line 2129
    invoke-static {v9}, Lkk6;->V(Le1b;)Le0b;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v9

    .line 2133
    invoke-virtual {v7, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2134
    .line 2135
    .line 2136
    :cond_76
    check-cast v9, Le0b;

    .line 2137
    .line 2138
    invoke-virtual {v9}, Le0b;->a()Lpw8;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v9

    .line 2142
    move-object/from16 v24, v11

    .line 2143
    .line 2144
    const/4 v11, 0x3

    .line 2145
    move-object/from16 v26, v12

    .line 2146
    .line 2147
    const/4 v12, 0x0

    .line 2148
    invoke-static {v9, v12, v7, v11}, Lf3e;->z(Lffb;Lc82;Lg94;I)Lo47;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v9

    .line 2152
    if-eqz v4, :cond_77

    .line 2153
    .line 2154
    iget-object v11, v4, Lv9;->c:Lu78;

    .line 2155
    .line 2156
    invoke-virtual {v11}, Lu78;->getValue()Ljava/lang/Object;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v11

    .line 2160
    check-cast v11, Ljava/lang/Boolean;

    .line 2161
    .line 2162
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2163
    .line 2164
    .line 2165
    move-result v11

    .line 2166
    const/4 v12, 0x1

    .line 2167
    if-ne v11, v12, :cond_77

    .line 2168
    .line 2169
    goto :goto_4d

    .line 2170
    :cond_77
    invoke-interface {v10}, Lefb;->getValue()Ljava/lang/Object;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v11

    .line 2174
    check-cast v11, Lp64;

    .line 2175
    .line 2176
    iget-boolean v11, v11, Lp64;->g:Z

    .line 2177
    .line 2178
    iget-object v12, v2, Luq6;->f:Lu78;

    .line 2179
    .line 2180
    invoke-virtual {v12}, Lu78;->getValue()Ljava/lang/Object;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v12

    .line 2184
    check-cast v12, Ljava/lang/Boolean;

    .line 2185
    .line 2186
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2187
    .line 2188
    .line 2189
    move-result v12

    .line 2190
    if-nez v11, :cond_78

    .line 2191
    .line 2192
    if-eqz v31, :cond_79

    .line 2193
    .line 2194
    :cond_78
    if-nez v12, :cond_79

    .line 2195
    .line 2196
    invoke-interface {v10}, Lefb;->getValue()Ljava/lang/Object;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v11

    .line 2200
    check-cast v11, Lp64;

    .line 2201
    .line 2202
    iget-object v11, v11, Lp64;->m:Lo15;

    .line 2203
    .line 2204
    if-nez v11, :cond_79

    .line 2205
    .line 2206
    invoke-interface {v10}, Lefb;->getValue()Ljava/lang/Object;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v11

    .line 2210
    check-cast v11, Lp64;

    .line 2211
    .line 2212
    iget-object v11, v11, Lp64;->n:Lmb3;

    .line 2213
    .line 2214
    if-nez v11, :cond_79

    .line 2215
    .line 2216
    const/4 v11, 0x1

    .line 2217
    goto :goto_4e

    .line 2218
    :cond_79
    :goto_4d
    const/4 v11, 0x0

    .line 2219
    :goto_4e
    sget-object v12, Ljwd;->w:Ljava/util/WeakHashMap;

    .line 2220
    .line 2221
    invoke-static {v7}, Liwd;->b(Lg94;)Ljwd;

    .line 2222
    .line 2223
    .line 2224
    move-result-object v12

    .line 2225
    iget-object v12, v12, Ljwd;->p:Lppc;

    .line 2226
    .line 2227
    move-object/from16 v27, v8

    .line 2228
    .line 2229
    invoke-static {v7}, Liwd;->b(Lg94;)Ljwd;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v8

    .line 2233
    iget-object v8, v8, Ljwd;->b:Lpr;

    .line 2234
    .line 2235
    invoke-static {v12, v8}, Lwl;->A0(Ljvd;Ljvd;)Lblc;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v8

    .line 2239
    invoke-static {v7}, Lwl;->m0(Lg94;)Z

    .line 2240
    .line 2241
    .line 2242
    move-result v35

    .line 2243
    sget-object v33, Lq07;->d0:Lq07;

    .line 2244
    .line 2245
    sget-object v34, Lc07;->X:Lc07;

    .line 2246
    .line 2247
    const/16 v38, 0x0

    .line 2248
    .line 2249
    const/16 v39, 0xc

    .line 2250
    .line 2251
    const-wide/16 v36, 0x0

    .line 2252
    .line 2253
    invoke-static/range {v33 .. v39}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 2254
    .line 2255
    .line 2256
    move-result-object v12

    .line 2257
    move/from16 v28, v11

    .line 2258
    .line 2259
    const/4 v11, 0x0

    .line 2260
    move-object/from16 v30, v8

    .line 2261
    .line 2262
    const/4 v8, 0x2

    .line 2263
    invoke-static {v12, v11, v8}, Lnh3;->f(Lfr3;FI)Lth3;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v12

    .line 2267
    sget-object v34, Lc07;->Y:Lc07;

    .line 2268
    .line 2269
    move-object/from16 v40, v12

    .line 2270
    .line 2271
    invoke-static/range {v33 .. v39}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v12

    .line 2275
    invoke-static {v12, v11, v8}, Lnh3;->h(Lfr3;FI)Lel3;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v11

    .line 2279
    new-instance v8, Lm20;

    .line 2280
    .line 2281
    const/4 v12, 0x1

    .line 2282
    invoke-direct {v8, v12}, Lm20;-><init>(B)V

    .line 2283
    .line 2284
    .line 2285
    move-object/from16 v12, v19

    .line 2286
    .line 2287
    iput-object v12, v8, Lm20;->Y:Ljava/lang/Object;

    .line 2288
    .line 2289
    iput-object v4, v8, Lm20;->Z:Ljava/lang/Object;

    .line 2290
    .line 2291
    iput-object v1, v8, Lm20;->c0:Ljava/lang/Object;

    .line 2292
    .line 2293
    iput-object v15, v8, Lm20;->d0:Ljava/lang/Object;

    .line 2294
    .line 2295
    iput-object v13, v8, Lm20;->e0:Ljava/lang/Object;

    .line 2296
    .line 2297
    iput-object v5, v8, Lm20;->f0:Ljava/lang/Object;

    .line 2298
    .line 2299
    iput-object v6, v8, Lm20;->g0:Ljava/lang/Object;

    .line 2300
    .line 2301
    iput-object v10, v8, Lm20;->h0:Ljava/lang/Object;

    .line 2302
    .line 2303
    iput-object v9, v8, Lm20;->i0:Ljava/lang/Object;

    .line 2304
    .line 2305
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2306
    .line 2307
    .line 2308
    const v5, 0x72de89b1

    .line 2309
    .line 2310
    .line 2311
    invoke-static {v5, v8, v7}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v5

    .line 2315
    new-instance v8, Lv64;

    .line 2316
    .line 2317
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 2318
    .line 2319
    .line 2320
    iput-object v12, v8, Lv64;->X:Lac;

    .line 2321
    .line 2322
    move-object/from16 v19, v6

    .line 2323
    .line 2324
    move/from16 v6, v20

    .line 2325
    .line 2326
    iput-boolean v6, v8, Lv64;->Y:Z

    .line 2327
    .line 2328
    move/from16 v6, v32

    .line 2329
    .line 2330
    iput-boolean v6, v8, Lv64;->Z:Z

    .line 2331
    .line 2332
    iput-object v2, v8, Lv64;->c0:Luq6;

    .line 2333
    .line 2334
    iput-object v13, v8, Lv64;->d0:Lvgb;

    .line 2335
    .line 2336
    iput-boolean v14, v8, Lv64;->e0:Z

    .line 2337
    .line 2338
    iput-object v1, v8, Lv64;->f0:Lbm3;

    .line 2339
    .line 2340
    iput-object v0, v8, Lv64;->g0:Llp1;

    .line 2341
    .line 2342
    iput-object v3, v8, Lv64;->h0:Lbm3;

    .line 2343
    .line 2344
    move-object/from16 v1, v18

    .line 2345
    .line 2346
    iput-object v1, v8, Lv64;->i0:Landroid/graphics/Bitmap;

    .line 2347
    .line 2348
    iput-object v15, v8, Lv64;->j0:Lv7c;

    .line 2349
    .line 2350
    move-object/from16 v0, v30

    .line 2351
    .line 2352
    iput-object v0, v8, Lv64;->k0:Lblc;

    .line 2353
    .line 2354
    move/from16 v0, v28

    .line 2355
    .line 2356
    iput-boolean v0, v8, Lv64;->l0:Z

    .line 2357
    .line 2358
    move-object/from16 v0, v27

    .line 2359
    .line 2360
    iput-object v0, v8, Lv64;->m0:Lnb;

    .line 2361
    .line 2362
    move/from16 v0, v31

    .line 2363
    .line 2364
    iput-boolean v0, v8, Lv64;->n0:Z

    .line 2365
    .line 2366
    iput-object v5, v8, Lv64;->o0:Llp1;

    .line 2367
    .line 2368
    move-object/from16 v0, v40

    .line 2369
    .line 2370
    iput-object v0, v8, Lv64;->p0:Lth3;

    .line 2371
    .line 2372
    iput-object v11, v8, Lv64;->q0:Lel3;

    .line 2373
    .line 2374
    iput-object v10, v8, Lv64;->r0:Lo47;

    .line 2375
    .line 2376
    iput-object v9, v8, Lv64;->s0:Lefb;

    .line 2377
    .line 2378
    iput-object v4, v8, Lv64;->t0:Lv9;

    .line 2379
    .line 2380
    move-object/from16 v14, v29

    .line 2381
    .line 2382
    iput-object v14, v8, Lv64;->u0:Lo74;

    .line 2383
    .line 2384
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2385
    .line 2386
    .line 2387
    const v0, 0x146bf448

    .line 2388
    .line 2389
    .line 2390
    invoke-static {v0, v8, v7}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 2391
    .line 2392
    .line 2393
    move-result-object v5

    .line 2394
    if-nez v20, :cond_7a

    .line 2395
    .line 2396
    if-eqz v12, :cond_7a

    .line 2397
    .line 2398
    iget-object v0, v12, Lac;->a:Lda;

    .line 2399
    .line 2400
    if-eqz v0, :cond_7a

    .line 2401
    .line 2402
    invoke-virtual {v0}, Lda;->b()Laa;

    .line 2403
    .line 2404
    .line 2405
    move-result-object v0

    .line 2406
    if-eqz v0, :cond_7a

    .line 2407
    .line 2408
    invoke-virtual {v0}, Laa;->b()Z

    .line 2409
    .line 2410
    .line 2411
    move-result v0

    .line 2412
    const/4 v12, 0x1

    .line 2413
    if-ne v0, v12, :cond_7a

    .line 2414
    .line 2415
    const v0, -0x8ae4547

    .line 2416
    .line 2417
    .line 2418
    invoke-virtual {v7, v0}, Lg94;->h0(I)V

    .line 2419
    .line 2420
    .line 2421
    invoke-static {v7}, Ls46;->c0(Lg94;)Lbv;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v0

    .line 2425
    iget-object v0, v0, Lbv;->a:Llz;

    .line 2426
    .line 2427
    sget-object v1, Ln10;->d0:Ln10;

    .line 2428
    .line 2429
    const/4 v4, 0x0

    .line 2430
    const v7, 0x30030

    .line 2431
    .line 2432
    .line 2433
    const/4 v2, 0x0

    .line 2434
    const/4 v3, 0x0

    .line 2435
    move-object/from16 v11, p1

    .line 2436
    .line 2437
    move-object/from16 v6, p2

    .line 2438
    .line 2439
    move-object/from16 v8, v19

    .line 2440
    .line 2441
    move-object/from16 v12, v22

    .line 2442
    .line 2443
    const/4 v14, 0x5

    .line 2444
    const/16 v16, 0x0

    .line 2445
    .line 2446
    invoke-static/range {v0 .. v7}, Ls46;->u(Llz;Ln10;ZZZLlp1;Lg94;I)V

    .line 2447
    .line 2448
    .line 2449
    move-object v7, v6

    .line 2450
    const/4 v4, 0x0

    .line 2451
    invoke-virtual {v7, v4}, Lg94;->s(Z)V

    .line 2452
    .line 2453
    .line 2454
    goto :goto_4f

    .line 2455
    :cond_7a
    move-object v11, v2

    .line 2456
    move-object/from16 v8, v19

    .line 2457
    .line 2458
    move-object/from16 v12, v22

    .line 2459
    .line 2460
    const/4 v14, 0x5

    .line 2461
    const/16 v16, 0x0

    .line 2462
    .line 2463
    const v0, 0x20c0a252

    .line 2464
    .line 2465
    .line 2466
    invoke-virtual {v7, v0}, Lg94;->h0(I)V

    .line 2467
    .line 2468
    .line 2469
    const/4 v0, 0x6

    .line 2470
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2471
    .line 2472
    .line 2473
    move-result-object v0

    .line 2474
    invoke-virtual {v5, v7, v0}, Llp1;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2475
    .line 2476
    .line 2477
    const/4 v4, 0x0

    .line 2478
    invoke-virtual {v7, v4}, Lg94;->s(Z)V

    .line 2479
    .line 2480
    .line 2481
    :goto_4f
    invoke-interface {v8}, Lefb;->getValue()Ljava/lang/Object;

    .line 2482
    .line 2483
    .line 2484
    move-result-object v0

    .line 2485
    check-cast v0, Ljava/lang/Boolean;

    .line 2486
    .line 2487
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2488
    .line 2489
    .line 2490
    move-result v0

    .line 2491
    if-eqz v0, :cond_7d

    .line 2492
    .line 2493
    const v0, -0x8abbc56

    .line 2494
    .line 2495
    .line 2496
    invoke-virtual {v7, v0}, Lg94;->h0(I)V

    .line 2497
    .line 2498
    .line 2499
    invoke-virtual {v7, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 2500
    .line 2501
    .line 2502
    move-result v0

    .line 2503
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v1

    .line 2507
    if-nez v0, :cond_7b

    .line 2508
    .line 2509
    move-object/from16 v0, v26

    .line 2510
    .line 2511
    if-ne v1, v0, :cond_7c

    .line 2512
    .line 2513
    goto :goto_50

    .line 2514
    :cond_7b
    move-object/from16 v0, v26

    .line 2515
    .line 2516
    :goto_50
    new-instance v1, Lw64;

    .line 2517
    .line 2518
    const/4 v4, 0x0

    .line 2519
    invoke-direct {v1, v4}, Lw64;-><init>(B)V

    .line 2520
    .line 2521
    .line 2522
    iput-object v8, v1, Lw64;->Y:Lo47;

    .line 2523
    .line 2524
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2525
    .line 2526
    .line 2527
    invoke-virtual {v7, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2528
    .line 2529
    .line 2530
    :cond_7c
    check-cast v1, Lm74;

    .line 2531
    .line 2532
    new-instance v2, Lai;

    .line 2533
    .line 2534
    const/4 v4, 0x4

    .line 2535
    invoke-direct {v2, v4}, Lai;-><init>(B)V

    .line 2536
    .line 2537
    .line 2538
    iput-object v1, v2, Lai;->Y:Lm74;

    .line 2539
    .line 2540
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2541
    .line 2542
    .line 2543
    const v3, -0x5d729561

    .line 2544
    .line 2545
    .line 2546
    invoke-static {v3, v2, v7}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 2547
    .line 2548
    .line 2549
    move-result-object v2

    .line 2550
    sget-object v4, Lh42;->g:Llp1;

    .line 2551
    .line 2552
    const v8, 0x30030

    .line 2553
    .line 2554
    .line 2555
    const/16 v9, 0xdc

    .line 2556
    .line 2557
    move-object/from16 v26, v0

    .line 2558
    .line 2559
    move-object v0, v1

    .line 2560
    move-object v1, v2

    .line 2561
    const/4 v2, 0x0

    .line 2562
    const/4 v3, 0x0

    .line 2563
    const/4 v5, 0x0

    .line 2564
    const/4 v6, 0x0

    .line 2565
    move-object/from16 v18, v10

    .line 2566
    .line 2567
    move/from16 v14, v23

    .line 2568
    .line 2569
    move-object/from16 v10, v26

    .line 2570
    .line 2571
    invoke-static/range {v0 .. v9}, Lrd5;->b(Lm74;Llp1;Lhz6;Lc84;Lc84;Lc84;Lzq2;Lg94;II)V

    .line 2572
    .line 2573
    .line 2574
    const/4 v4, 0x0

    .line 2575
    invoke-virtual {v7, v4}, Lg94;->s(Z)V

    .line 2576
    .line 2577
    .line 2578
    goto :goto_51

    .line 2579
    :cond_7d
    move-object/from16 v18, v10

    .line 2580
    .line 2581
    move/from16 v14, v23

    .line 2582
    .line 2583
    move-object/from16 v10, v26

    .line 2584
    .line 2585
    const/4 v4, 0x0

    .line 2586
    const v0, -0x8a7562a

    .line 2587
    .line 2588
    .line 2589
    invoke-virtual {v7, v0}, Lg94;->h0(I)V

    .line 2590
    .line 2591
    .line 2592
    invoke-virtual {v7, v4}, Lg94;->s(Z)V

    .line 2593
    .line 2594
    .line 2595
    :goto_51
    invoke-interface/range {v18 .. v18}, Lefb;->getValue()Ljava/lang/Object;

    .line 2596
    .line 2597
    .line 2598
    move-result-object v0

    .line 2599
    check-cast v0, Lp64;

    .line 2600
    .line 2601
    iget-object v0, v0, Lp64;->e:Lj9;

    .line 2602
    .line 2603
    if-nez v0, :cond_7e

    .line 2604
    .line 2605
    const v0, -0x8a6d1b1

    .line 2606
    .line 2607
    .line 2608
    invoke-virtual {v7, v0}, Lg94;->h0(I)V

    .line 2609
    .line 2610
    .line 2611
    invoke-virtual {v7, v4}, Lg94;->s(Z)V

    .line 2612
    .line 2613
    .line 2614
    goto :goto_54

    .line 2615
    :cond_7e
    const v1, -0x8a6d1b0

    .line 2616
    .line 2617
    .line 2618
    invoke-virtual {v7, v1}, Lg94;->h0(I)V

    .line 2619
    .line 2620
    .line 2621
    const/4 v2, 0x4

    .line 2622
    if-eq v14, v2, :cond_80

    .line 2623
    .line 2624
    and-int/lit8 v1, v25, 0x8

    .line 2625
    .line 2626
    if-eqz v1, :cond_7f

    .line 2627
    .line 2628
    invoke-virtual {v7, v13}, Lg94;->j(Ljava/lang/Object;)Z

    .line 2629
    .line 2630
    .line 2631
    move-result v1

    .line 2632
    if-eqz v1, :cond_7f

    .line 2633
    .line 2634
    goto :goto_52

    .line 2635
    :cond_7f
    const/4 v1, 0x0

    .line 2636
    goto :goto_53

    .line 2637
    :cond_80
    :goto_52
    const/4 v1, 0x1

    .line 2638
    :goto_53
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 2639
    .line 2640
    .line 2641
    move-result-object v2

    .line 2642
    if-nez v1, :cond_81

    .line 2643
    .line 2644
    if-ne v2, v10, :cond_82

    .line 2645
    .line 2646
    :cond_81
    new-instance v2, Lr10;

    .line 2647
    .line 2648
    const/16 v1, 0xf

    .line 2649
    .line 2650
    invoke-direct {v2, v1}, Lr10;-><init>(B)V

    .line 2651
    .line 2652
    .line 2653
    iput-object v13, v2, Lr10;->Y:Lvgb;

    .line 2654
    .line 2655
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2656
    .line 2657
    .line 2658
    invoke-virtual {v7, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2659
    .line 2660
    .line 2661
    :cond_82
    check-cast v2, Lm74;

    .line 2662
    .line 2663
    new-instance v1, Lai;

    .line 2664
    .line 2665
    const/4 v5, 0x5

    .line 2666
    invoke-direct {v1, v5}, Lai;-><init>(B)V

    .line 2667
    .line 2668
    .line 2669
    iput-object v2, v1, Lai;->Y:Lm74;

    .line 2670
    .line 2671
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2672
    .line 2673
    .line 2674
    const v3, 0x2b838803

    .line 2675
    .line 2676
    .line 2677
    invoke-static {v3, v1, v7}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 2678
    .line 2679
    .line 2680
    move-result-object v1

    .line 2681
    sget-object v4, Lh42;->i:Llp1;

    .line 2682
    .line 2683
    new-instance v3, Lb74;

    .line 2684
    .line 2685
    const/4 v5, 0x1

    .line 2686
    invoke-direct {v3, v5}, Lb74;-><init>(B)V

    .line 2687
    .line 2688
    .line 2689
    iput-object v0, v3, Lb74;->Y:Ljava/lang/Object;

    .line 2690
    .line 2691
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2692
    .line 2693
    .line 2694
    const v0, -0xa846ff8

    .line 2695
    .line 2696
    .line 2697
    invoke-static {v0, v3, v7}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 2698
    .line 2699
    .line 2700
    move-result-object v5

    .line 2701
    const v8, 0x1b0030

    .line 2702
    .line 2703
    .line 2704
    const/16 v9, 0x9c

    .line 2705
    .line 2706
    move-object v0, v2

    .line 2707
    const/4 v2, 0x0

    .line 2708
    const/4 v3, 0x0

    .line 2709
    const/4 v6, 0x0

    .line 2710
    invoke-static/range {v0 .. v9}, Lrd5;->b(Lm74;Llp1;Lhz6;Lc84;Lc84;Lc84;Lzq2;Lg94;II)V

    .line 2711
    .line 2712
    .line 2713
    const/4 v4, 0x0

    .line 2714
    invoke-virtual {v7, v4}, Lg94;->s(Z)V

    .line 2715
    .line 2716
    .line 2717
    :goto_54
    invoke-interface/range {v18 .. v18}, Lefb;->getValue()Ljava/lang/Object;

    .line 2718
    .line 2719
    .line 2720
    move-result-object v0

    .line 2721
    check-cast v0, Lp64;

    .line 2722
    .line 2723
    iget-object v0, v0, Lp64;->m:Lo15;

    .line 2724
    .line 2725
    if-nez v0, :cond_85

    .line 2726
    .line 2727
    invoke-interface/range {v18 .. v18}, Lefb;->getValue()Ljava/lang/Object;

    .line 2728
    .line 2729
    .line 2730
    move-result-object v0

    .line 2731
    check-cast v0, Lp64;

    .line 2732
    .line 2733
    iget-object v0, v0, Lp64;->n:Lmb3;

    .line 2734
    .line 2735
    if-eqz v0, :cond_84

    .line 2736
    .line 2737
    iget-object v1, v11, Luq6;->q:Lu78;

    .line 2738
    .line 2739
    invoke-virtual {v1}, Lu78;->getValue()Ljava/lang/Object;

    .line 2740
    .line 2741
    .line 2742
    move-result-object v1

    .line 2743
    check-cast v1, Ljava/lang/Boolean;

    .line 2744
    .line 2745
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2746
    .line 2747
    .line 2748
    move-result v1

    .line 2749
    if-nez v1, :cond_83

    .line 2750
    .line 2751
    goto :goto_55

    .line 2752
    :cond_83
    move-object/from16 v0, v16

    .line 2753
    .line 2754
    :goto_55
    if-eqz v0, :cond_84

    .line 2755
    .line 2756
    new-instance v1, Lo15;

    .line 2757
    .line 2758
    iget-object v2, v0, Lmb3;->b:Landroid/graphics/Bitmap;

    .line 2759
    .line 2760
    iget-object v0, v0, Lmb3;->c:Lw05;

    .line 2761
    .line 2762
    const/16 v3, 0x18

    .line 2763
    .line 2764
    invoke-direct {v1, v2, v0, v3}, Lo15;-><init>(Landroid/graphics/Bitmap;Lw05;I)V

    .line 2765
    .line 2766
    .line 2767
    move-object v0, v1

    .line 2768
    goto :goto_56

    .line 2769
    :cond_84
    move-object/from16 v0, v16

    .line 2770
    .line 2771
    :cond_85
    :goto_56
    if-nez v0, :cond_86

    .line 2772
    .line 2773
    const v0, -0x89d3f1e

    .line 2774
    .line 2775
    .line 2776
    invoke-virtual {v7, v0}, Lg94;->h0(I)V

    .line 2777
    .line 2778
    .line 2779
    const/4 v4, 0x0

    .line 2780
    invoke-virtual {v7, v4}, Lg94;->s(Z)V

    .line 2781
    .line 2782
    .line 2783
    goto/16 :goto_5a

    .line 2784
    .line 2785
    :cond_86
    const v1, -0x89d3f1d

    .line 2786
    .line 2787
    .line 2788
    invoke-virtual {v7, v1}, Lg94;->h0(I)V

    .line 2789
    .line 2790
    .line 2791
    const/4 v2, 0x4

    .line 2792
    if-eq v14, v2, :cond_88

    .line 2793
    .line 2794
    and-int/lit8 v1, v25, 0x8

    .line 2795
    .line 2796
    if-eqz v1, :cond_87

    .line 2797
    .line 2798
    invoke-virtual {v7, v13}, Lg94;->h(Ljava/lang/Object;)Z

    .line 2799
    .line 2800
    .line 2801
    move-result v1

    .line 2802
    if-eqz v1, :cond_87

    .line 2803
    .line 2804
    goto :goto_57

    .line 2805
    :cond_87
    const/4 v1, 0x0

    .line 2806
    goto :goto_58

    .line 2807
    :cond_88
    :goto_57
    const/4 v1, 0x1

    .line 2808
    :goto_58
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 2809
    .line 2810
    .line 2811
    move-result-object v2

    .line 2812
    if-nez v1, :cond_89

    .line 2813
    .line 2814
    if-ne v2, v10, :cond_8a

    .line 2815
    .line 2816
    :cond_89
    new-instance v1, Lj19;

    .line 2817
    .line 2818
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2819
    .line 2820
    .line 2821
    iput-object v0, v1, Lj19;->X:Ljava/lang/Object;

    .line 2822
    .line 2823
    new-instance v0, Lxk;

    .line 2824
    .line 2825
    const/4 v8, 0x2

    .line 2826
    invoke-direct {v0, v8}, Lxk;-><init>(B)V

    .line 2827
    .line 2828
    .line 2829
    iput-object v1, v0, Lxk;->Y:Lj19;

    .line 2830
    .line 2831
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2832
    .line 2833
    .line 2834
    new-instance v1, Ll54;

    .line 2835
    .line 2836
    const/4 v5, 0x5

    .line 2837
    invoke-direct {v1, v5}, Ll54;-><init>(B)V

    .line 2838
    .line 2839
    .line 2840
    invoke-static {v13, v0, v1}, Ll16;->L0(Lvgb;Lo74;Lo74;)Ljn9;

    .line 2841
    .line 2842
    .line 2843
    move-result-object v2

    .line 2844
    invoke-virtual {v7, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2845
    .line 2846
    .line 2847
    :cond_8a
    check-cast v2, Lvgb;

    .line 2848
    .line 2849
    iget-object v0, v11, Luq6;->l:Ljava/util/HashMap;

    .line 2850
    .line 2851
    move-object/from16 v1, v24

    .line 2852
    .line 2853
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2854
    .line 2855
    .line 2856
    move-result-object v0

    .line 2857
    move-object/from16 v24, v0

    .line 2858
    .line 2859
    check-cast v24, Lv09;

    .line 2860
    .line 2861
    if-eqz v24, :cond_8b

    .line 2862
    .line 2863
    iget-object v0, v11, Luq6;->e:Lu78;

    .line 2864
    .line 2865
    invoke-virtual {v0}, Lu78;->getValue()Ljava/lang/Object;

    .line 2866
    .line 2867
    .line 2868
    move-result-object v0

    .line 2869
    check-cast v0, Ljava/lang/Boolean;

    .line 2870
    .line 2871
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2872
    .line 2873
    .line 2874
    move-result v0

    .line 2875
    if-eqz v0, :cond_8b

    .line 2876
    .line 2877
    iget-boolean v0, v15, Lv7c;->h:Z

    .line 2878
    .line 2879
    if-nez v0, :cond_8b

    .line 2880
    .line 2881
    move-object/from16 v0, v24

    .line 2882
    .line 2883
    goto :goto_59

    .line 2884
    :cond_8b
    move-object/from16 v0, v16

    .line 2885
    .line 2886
    :goto_59
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 2887
    .line 2888
    .line 2889
    move-result-object v1

    .line 2890
    if-ne v1, v10, :cond_8c

    .line 2891
    .line 2892
    new-instance v1, Lma;

    .line 2893
    .line 2894
    const/16 v3, 0x1c

    .line 2895
    .line 2896
    invoke-direct {v1, v3}, Lma;-><init>(B)V

    .line 2897
    .line 2898
    .line 2899
    iput-object v12, v1, Lma;->Y:Lo47;

    .line 2900
    .line 2901
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2902
    .line 2903
    .line 2904
    invoke-virtual {v7, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2905
    .line 2906
    .line 2907
    :cond_8c
    check-cast v1, Lo74;

    .line 2908
    .line 2909
    const/16 v3, 0x180

    .line 2910
    .line 2911
    invoke-static {v2, v0, v1, v7, v3}, Lo26;->N(Lvgb;Lv09;Lo74;Lg94;I)V

    .line 2912
    .line 2913
    .line 2914
    const/4 v4, 0x0

    .line 2915
    invoke-virtual {v7, v4}, Lg94;->s(Z)V

    .line 2916
    .line 2917
    .line 2918
    goto :goto_5a

    .line 2919
    :cond_8d
    move-object v13, v3

    .line 2920
    move-object v11, v6

    .line 2921
    invoke-virtual {v7}, Lg94;->a0()V

    .line 2922
    .line 2923
    .line 2924
    :goto_5a
    invoke-virtual {v7}, Lg94;->w()Li09;

    .line 2925
    .line 2926
    .line 2927
    move-result-object v0

    .line 2928
    if-eqz v0, :cond_8e

    .line 2929
    .line 2930
    new-instance v1, Ly64;

    .line 2931
    .line 2932
    const/4 v12, 0x1

    .line 2933
    invoke-direct {v1, v12}, Ly64;-><init>(B)V

    .line 2934
    .line 2935
    .line 2936
    iput-object v13, v1, Ly64;->Y:Lvgb;

    .line 2937
    .line 2938
    iput-object v11, v1, Ly64;->Z:Luq6;

    .line 2939
    .line 2940
    move/from16 v10, p3

    .line 2941
    .line 2942
    iput v10, v1, Ly64;->c0:I

    .line 2943
    .line 2944
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2945
    .line 2946
    .line 2947
    iput-object v1, v0, Li09;->d:Lc84;

    .line 2948
    .line 2949
    :cond_8e
    return-void
.end method

.method public static final b(Lp64;Lac;ZLv9;ZZLm74;Lo74;Lg94;I)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v5, p3

    .line 8
    .line 9
    move/from16 v11, p4

    .line 10
    .line 11
    move/from16 v12, p5

    .line 12
    .line 13
    move-object/from16 v15, p6

    .line 14
    .line 15
    move-object/from16 v13, p7

    .line 16
    .line 17
    move-object/from16 v3, p8

    .line 18
    .line 19
    const v4, -0x5cc4c57

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v4}, Lg94;->j0(I)Lg94;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    const/4 v4, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v4, 0x2

    .line 34
    :goto_0
    or-int v4, p9, v4

    .line 35
    .line 36
    invoke-virtual {v3, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    const/16 v7, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v7, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v4, v7

    .line 48
    invoke-virtual {v3, v2}, Lg94;->i(Z)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_2

    .line 53
    .line 54
    const/16 v7, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v7, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v4, v7

    .line 60
    invoke-virtual {v3, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_3

    .line 65
    .line 66
    const/16 v7, 0x800

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v7, 0x400

    .line 70
    .line 71
    :goto_3
    or-int/2addr v4, v7

    .line 72
    invoke-virtual {v3, v11}, Lg94;->i(Z)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_4

    .line 77
    .line 78
    const/16 v7, 0x4000

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/16 v7, 0x2000

    .line 82
    .line 83
    :goto_4
    or-int/2addr v4, v7

    .line 84
    invoke-virtual {v3, v12}, Lg94;->i(Z)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_5

    .line 89
    .line 90
    const/high16 v7, 0x20000

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_5
    const/high16 v7, 0x10000

    .line 94
    .line 95
    :goto_5
    or-int/2addr v4, v7

    .line 96
    invoke-virtual {v3, v15}, Lg94;->j(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_6

    .line 101
    .line 102
    const/high16 v7, 0x100000

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_6
    const/high16 v7, 0x80000

    .line 106
    .line 107
    :goto_6
    or-int/2addr v4, v7

    .line 108
    invoke-virtual {v3, v13}, Lg94;->j(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-eqz v7, :cond_7

    .line 113
    .line 114
    const/high16 v7, 0x800000

    .line 115
    .line 116
    goto :goto_7

    .line 117
    :cond_7
    const/high16 v7, 0x400000

    .line 118
    .line 119
    :goto_7
    or-int/2addr v4, v7

    .line 120
    const v7, 0x492493

    .line 121
    .line 122
    .line 123
    and-int/2addr v7, v4

    .line 124
    const v8, 0x492492

    .line 125
    .line 126
    .line 127
    const/4 v9, 0x0

    .line 128
    if-eq v7, v8, :cond_8

    .line 129
    .line 130
    const/4 v7, 0x1

    .line 131
    goto :goto_8

    .line 132
    :cond_8
    move v7, v9

    .line 133
    :goto_8
    and-int/lit8 v8, v4, 0x1

    .line 134
    .line 135
    invoke-virtual {v3, v8, v7}, Lg94;->X(IZ)Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-eqz v7, :cond_38

    .line 140
    .line 141
    invoke-virtual {v0}, Lp64;->b()Lv7c;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    if-nez v7, :cond_9

    .line 146
    .line 147
    invoke-virtual {v3}, Lg94;->w()Li09;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    if-eqz v3, :cond_39

    .line 152
    .line 153
    new-instance v4, La74;

    .line 154
    .line 155
    invoke-direct {v4, v9}, La74;-><init>(B)V

    .line 156
    .line 157
    .line 158
    iput-object v0, v4, La74;->Y:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object v1, v4, La74;->Z:Ljava/lang/Object;

    .line 161
    .line 162
    iput-boolean v2, v4, La74;->c0:Z

    .line 163
    .line 164
    iput-object v5, v4, La74;->d0:Ljava/lang/Object;

    .line 165
    .line 166
    iput-boolean v11, v4, La74;->e0:Z

    .line 167
    .line 168
    iput-boolean v12, v4, La74;->f0:Z

    .line 169
    .line 170
    iput-object v15, v4, La74;->g0:Lm74;

    .line 171
    .line 172
    iput-object v13, v4, La74;->h0:Ld84;

    .line 173
    .line 174
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 175
    .line 176
    .line 177
    iput-object v4, v3, Li09;->d:Lc84;

    .line 178
    .line 179
    return-void

    .line 180
    :cond_9
    iget-boolean v8, v7, Lv7c;->p:Z

    .line 181
    .line 182
    iget-object v6, v7, Lv7c;->b:Landroid/graphics/Bitmap;

    .line 183
    .line 184
    iget-boolean v10, v7, Lv7c;->h:Z

    .line 185
    .line 186
    const/16 v27, 0x0

    .line 187
    .line 188
    if-eqz v1, :cond_a

    .line 189
    .line 190
    invoke-virtual {v1}, Lac;->c()Lob;

    .line 191
    .line 192
    .line 193
    move-result-object v16

    .line 194
    move-object/from16 v14, v16

    .line 195
    .line 196
    goto :goto_9

    .line 197
    :cond_a
    move-object/from16 v14, v27

    .line 198
    .line 199
    :goto_9
    instance-of v9, v14, Lnb;

    .line 200
    .line 201
    if-eqz v9, :cond_b

    .line 202
    .line 203
    check-cast v14, Lnb;

    .line 204
    .line 205
    goto :goto_a

    .line 206
    :cond_b
    move-object/from16 v14, v27

    .line 207
    .line 208
    :goto_a
    if-eqz v14, :cond_c

    .line 209
    .line 210
    iget-object v9, v14, Lnb;->a:Lib;

    .line 211
    .line 212
    move-object v14, v9

    .line 213
    goto :goto_b

    .line 214
    :cond_c
    move-object/from16 v14, v27

    .line 215
    .line 216
    :goto_b
    instance-of v9, v14, Leb;

    .line 217
    .line 218
    move-object/from16 v29, v6

    .line 219
    .line 220
    if-eqz v9, :cond_e

    .line 221
    .line 222
    const v6, 0x3c15a62f

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v6}, Lg94;->h0(I)V

    .line 226
    .line 227
    .line 228
    sget-object v6, Lya;->a:Lagb;

    .line 229
    .line 230
    invoke-virtual {v3, v6}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    if-eqz v6, :cond_d

    .line 235
    .line 236
    const/16 v28, 0x1

    .line 237
    .line 238
    :goto_c
    const/4 v6, 0x0

    .line 239
    goto :goto_d

    .line 240
    :cond_d
    const/16 v28, 0x0

    .line 241
    .line 242
    goto :goto_c

    .line 243
    :goto_d
    invoke-virtual {v3, v6}, Lg94;->s(Z)V

    .line 244
    .line 245
    .line 246
    move/from16 v30, v8

    .line 247
    .line 248
    move/from16 v6, v28

    .line 249
    .line 250
    goto :goto_e

    .line 251
    :cond_e
    move/from16 v30, v8

    .line 252
    .line 253
    const/4 v6, 0x0

    .line 254
    const v8, 0x469f2486

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3, v8}, Lg94;->h0(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3, v6}, Lg94;->s(Z)V

    .line 261
    .line 262
    .line 263
    const/4 v6, 0x0

    .line 264
    :goto_e
    sget-object v8, Lez6;->X:Lez6;

    .line 265
    .line 266
    const/high16 v31, 0x1c00000

    .line 267
    .line 268
    move/from16 v32, v9

    .line 269
    .line 270
    sget-object v9, Lyq1;->a:Llab;

    .line 271
    .line 272
    if-eqz v6, :cond_12

    .line 273
    .line 274
    move/from16 v33, v6

    .line 275
    .line 276
    const v6, 0x46a02c49

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3, v6}, Lg94;->h0(I)V

    .line 280
    .line 281
    .line 282
    and-int v6, v4, v31

    .line 283
    .line 284
    move/from16 v34, v10

    .line 285
    .line 286
    const/high16 v10, 0x800000

    .line 287
    .line 288
    if-ne v6, v10, :cond_f

    .line 289
    .line 290
    const/4 v6, 0x1

    .line 291
    goto :goto_f

    .line 292
    :cond_f
    const/4 v6, 0x0

    .line 293
    :goto_f
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    if-nez v6, :cond_10

    .line 298
    .line 299
    if-ne v10, v9, :cond_11

    .line 300
    .line 301
    :cond_10
    new-instance v10, Lvi0;

    .line 302
    .line 303
    const/16 v6, 0x18

    .line 304
    .line 305
    invoke-direct {v10, v6}, Lvi0;-><init>(B)V

    .line 306
    .line 307
    .line 308
    iput-object v13, v10, Lvi0;->Y:Lo74;

    .line 309
    .line 310
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_11
    move-object/from16 v16, v10

    .line 317
    .line 318
    check-cast v16, Lm74;

    .line 319
    .line 320
    const-string v6, "agent-file-source-toggle"

    .line 321
    .line 322
    invoke-static {v8, v6}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 323
    .line 324
    .line 325
    move-result-object v17

    .line 326
    new-instance v6, Lb74;

    .line 327
    .line 328
    const/4 v10, 0x0

    .line 329
    invoke-direct {v6, v10}, Lb74;-><init>(B)V

    .line 330
    .line 331
    .line 332
    iput-object v7, v6, Lb74;->Y:Ljava/lang/Object;

    .line 333
    .line 334
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 335
    .line 336
    .line 337
    const v10, 0x25d107d0

    .line 338
    .line 339
    .line 340
    invoke-static {v10, v6, v3}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 341
    .line 342
    .line 343
    move-result-object v22

    .line 344
    const v24, 0x180030

    .line 345
    .line 346
    .line 347
    const/16 v25, 0x3c

    .line 348
    .line 349
    const/16 v18, 0x0

    .line 350
    .line 351
    const/16 v19, 0x0

    .line 352
    .line 353
    const/16 v20, 0x0

    .line 354
    .line 355
    const/16 v21, 0x0

    .line 356
    .line 357
    move-object/from16 v23, v3

    .line 358
    .line 359
    invoke-static/range {v16 .. v25}, Lwh0;->c(Lm74;Lhz6;ZLyy4;Ln37;Luua;Llp1;Lg94;II)V

    .line 360
    .line 361
    .line 362
    const/4 v6, 0x0

    .line 363
    invoke-virtual {v3, v6}, Lg94;->s(Z)V

    .line 364
    .line 365
    .line 366
    goto :goto_10

    .line 367
    :cond_12
    move/from16 v33, v6

    .line 368
    .line 369
    move/from16 v34, v10

    .line 370
    .line 371
    const/4 v6, 0x0

    .line 372
    const v10, 0x46a681f9

    .line 373
    .line 374
    .line 375
    invoke-virtual {v3, v10}, Lg94;->h0(I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v3, v6}, Lg94;->s(Z)V

    .line 379
    .line 380
    .line 381
    :goto_10
    instance-of v6, v14, Lhb;

    .line 382
    .line 383
    if-nez v6, :cond_14

    .line 384
    .line 385
    if-eqz v32, :cond_13

    .line 386
    .line 387
    if-eqz v33, :cond_14

    .line 388
    .line 389
    iget-boolean v6, v7, Lv7c;->q:Z

    .line 390
    .line 391
    if-eqz v6, :cond_13

    .line 392
    .line 393
    goto :goto_11

    .line 394
    :cond_13
    const v6, 0x46ae22f9

    .line 395
    .line 396
    .line 397
    invoke-virtual {v3, v6}, Lg94;->h0(I)V

    .line 398
    .line 399
    .line 400
    const/4 v6, 0x0

    .line 401
    invoke-virtual {v3, v6}, Lg94;->s(Z)V

    .line 402
    .line 403
    .line 404
    goto :goto_13

    .line 405
    :cond_14
    :goto_11
    const v6, 0x46a8db91

    .line 406
    .line 407
    .line 408
    invoke-virtual {v3, v6}, Lg94;->h0(I)V

    .line 409
    .line 410
    .line 411
    and-int v6, v4, v31

    .line 412
    .line 413
    const/high16 v10, 0x800000

    .line 414
    .line 415
    if-ne v6, v10, :cond_15

    .line 416
    .line 417
    const/4 v6, 0x1

    .line 418
    goto :goto_12

    .line 419
    :cond_15
    const/4 v6, 0x0

    .line 420
    :goto_12
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v10

    .line 424
    if-nez v6, :cond_16

    .line 425
    .line 426
    if-ne v10, v9, :cond_17

    .line 427
    .line 428
    :cond_16
    new-instance v10, Lvi0;

    .line 429
    .line 430
    const/16 v6, 0x19

    .line 431
    .line 432
    invoke-direct {v10, v6}, Lvi0;-><init>(B)V

    .line 433
    .line 434
    .line 435
    iput-object v13, v10, Lvi0;->Y:Lo74;

    .line 436
    .line 437
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v3, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    :cond_17
    move-object/from16 v16, v10

    .line 444
    .line 445
    check-cast v16, Lm74;

    .line 446
    .line 447
    new-instance v6, Lyg;

    .line 448
    .line 449
    const/4 v10, 0x4

    .line 450
    invoke-direct {v6, v10}, Lyg;-><init>(B)V

    .line 451
    .line 452
    .line 453
    iput-boolean v2, v6, Lyg;->Y:Z

    .line 454
    .line 455
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 456
    .line 457
    .line 458
    const v10, 0x5008a9b9    # 9.1712973E9f

    .line 459
    .line 460
    .line 461
    invoke-static {v10, v6, v3}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 462
    .line 463
    .line 464
    move-result-object v22

    .line 465
    const/high16 v24, 0x180000

    .line 466
    .line 467
    const/16 v25, 0x3e

    .line 468
    .line 469
    const/16 v17, 0x0

    .line 470
    .line 471
    const/16 v18, 0x0

    .line 472
    .line 473
    const/16 v19, 0x0

    .line 474
    .line 475
    const/16 v20, 0x0

    .line 476
    .line 477
    const/16 v21, 0x0

    .line 478
    .line 479
    move-object/from16 v23, v3

    .line 480
    .line 481
    invoke-static/range {v16 .. v25}, Lwh0;->c(Lm74;Lhz6;ZLyy4;Ln37;Luua;Llp1;Lg94;II)V

    .line 482
    .line 483
    .line 484
    const/4 v6, 0x0

    .line 485
    invoke-virtual {v3, v6}, Lg94;->s(Z)V

    .line 486
    .line 487
    .line 488
    :goto_13
    if-eqz v5, :cond_1c

    .line 489
    .line 490
    iget-boolean v10, v5, Lv9;->e:Z

    .line 491
    .line 492
    const/4 v6, 0x1

    .line 493
    if-ne v10, v6, :cond_1b

    .line 494
    .line 495
    const v10, 0x46aec692

    .line 496
    .line 497
    .line 498
    invoke-virtual {v3, v10}, Lg94;->h0(I)V

    .line 499
    .line 500
    .line 501
    and-int/lit16 v10, v4, 0x1c00

    .line 502
    .line 503
    const/16 v6, 0x800

    .line 504
    .line 505
    if-ne v10, v6, :cond_18

    .line 506
    .line 507
    const/4 v6, 0x1

    .line 508
    goto :goto_14

    .line 509
    :cond_18
    const/4 v6, 0x0

    .line 510
    :goto_14
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v10

    .line 514
    if-nez v6, :cond_1a

    .line 515
    .line 516
    if-ne v10, v9, :cond_19

    .line 517
    .line 518
    goto :goto_15

    .line 519
    :cond_19
    move-object v12, v3

    .line 520
    move/from16 v26, v4

    .line 521
    .line 522
    move-object v11, v7

    .line 523
    move-object v2, v8

    .line 524
    move-object/from16 v35, v9

    .line 525
    .line 526
    const/4 v1, 0x0

    .line 527
    goto :goto_16

    .line 528
    :cond_1a
    :goto_15
    new-instance v3, Lva;

    .line 529
    .line 530
    move-object v6, v9

    .line 531
    const/4 v9, 0x0

    .line 532
    const/16 v10, 0x12

    .line 533
    .line 534
    move/from16 v16, v4

    .line 535
    .line 536
    const/4 v4, 0x0

    .line 537
    move-object/from16 v17, v6

    .line 538
    .line 539
    const-class v6, Lv9;

    .line 540
    .line 541
    move-object/from16 v18, v7

    .line 542
    .line 543
    const-string v7, "start"

    .line 544
    .line 545
    move-object/from16 v19, v8

    .line 546
    .line 547
    const-string v8, "start()V"

    .line 548
    .line 549
    move-object/from16 v12, p8

    .line 550
    .line 551
    move/from16 v26, v16

    .line 552
    .line 553
    move-object/from16 v35, v17

    .line 554
    .line 555
    move-object/from16 v11, v18

    .line 556
    .line 557
    move-object/from16 v2, v19

    .line 558
    .line 559
    const/4 v1, 0x0

    .line 560
    invoke-direct/range {v3 .. v10}, Lva;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v12, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    move-object v10, v3

    .line 567
    :goto_16
    check-cast v10, Lo84;

    .line 568
    .line 569
    move-object/from16 v16, v10

    .line 570
    .line 571
    check-cast v16, Lm74;

    .line 572
    .line 573
    const-string v3, "agent-file-pip-start"

    .line 574
    .line 575
    invoke-static {v2, v3}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 576
    .line 577
    .line 578
    move-result-object v17

    .line 579
    sget-object v22, Lh42;->j:Llp1;

    .line 580
    .line 581
    const v24, 0x180030

    .line 582
    .line 583
    .line 584
    const/16 v25, 0x3c

    .line 585
    .line 586
    const/16 v18, 0x0

    .line 587
    .line 588
    const/16 v19, 0x0

    .line 589
    .line 590
    const/16 v20, 0x0

    .line 591
    .line 592
    const/16 v21, 0x0

    .line 593
    .line 594
    move-object/from16 v23, v12

    .line 595
    .line 596
    invoke-static/range {v16 .. v25}, Lwh0;->c(Lm74;Lhz6;ZLyy4;Ln37;Luua;Llp1;Lg94;II)V

    .line 597
    .line 598
    .line 599
    move-object/from16 v3, v23

    .line 600
    .line 601
    invoke-virtual {v3, v1}, Lg94;->s(Z)V

    .line 602
    .line 603
    .line 604
    goto :goto_19

    .line 605
    :cond_1b
    const/4 v1, 0x0

    .line 606
    :goto_17
    move/from16 v26, v4

    .line 607
    .line 608
    move-object v11, v7

    .line 609
    move-object v2, v8

    .line 610
    move-object/from16 v35, v9

    .line 611
    .line 612
    goto :goto_18

    .line 613
    :cond_1c
    move v1, v6

    .line 614
    goto :goto_17

    .line 615
    :goto_18
    const v4, 0x46b229b9

    .line 616
    .line 617
    .line 618
    invoke-virtual {v3, v4}, Lg94;->h0(I)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v3, v1}, Lg94;->s(Z)V

    .line 622
    .line 623
    .line 624
    :goto_19
    if-eqz v34, :cond_1d

    .line 625
    .line 626
    move/from16 v9, p4

    .line 627
    .line 628
    goto :goto_1b

    .line 629
    :cond_1d
    if-eqz p1, :cond_1f

    .line 630
    .line 631
    instance-of v4, v14, Ldb;

    .line 632
    .line 633
    if-eqz v4, :cond_1e

    .line 634
    .line 635
    goto :goto_1a

    .line 636
    :cond_1e
    move v9, v1

    .line 637
    goto :goto_1b

    .line 638
    :cond_1f
    :goto_1a
    const/4 v9, 0x1

    .line 639
    :goto_1b
    iget-boolean v4, v0, Lp64;->l:Z

    .line 640
    .line 641
    if-eqz v4, :cond_23

    .line 642
    .line 643
    if-eqz v9, :cond_23

    .line 644
    .line 645
    const v4, 0x46b4acf9

    .line 646
    .line 647
    .line 648
    invoke-virtual {v3, v4}, Lg94;->h0(I)V

    .line 649
    .line 650
    .line 651
    sget-object v13, Lvg9;->v3:Lvg9;

    .line 652
    .line 653
    const v4, 0x7f10021b

    .line 654
    .line 655
    .line 656
    invoke-static {v4, v3}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v4

    .line 660
    const-string v6, "image-gallery-draw"

    .line 661
    .line 662
    invoke-static {v2, v6}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 663
    .line 664
    .line 665
    move-result-object v16

    .line 666
    sget-object v17, Liq7;->X:Liq7;

    .line 667
    .line 668
    if-eqz v34, :cond_20

    .line 669
    .line 670
    move/from16 v21, p5

    .line 671
    .line 672
    goto :goto_1d

    .line 673
    :cond_20
    if-eqz v29, :cond_22

    .line 674
    .line 675
    iget-object v6, v11, Lv7c;->n:[B

    .line 676
    .line 677
    if-eqz v6, :cond_21

    .line 678
    .line 679
    iget-boolean v6, v11, Lv7c;->o:Z

    .line 680
    .line 681
    if-nez v6, :cond_21

    .line 682
    .line 683
    if-nez v30, :cond_21

    .line 684
    .line 685
    goto :goto_1c

    .line 686
    :cond_21
    if-nez v30, :cond_22

    .line 687
    .line 688
    iget-boolean v6, v11, Lv7c;->i:Z

    .line 689
    .line 690
    if-nez v6, :cond_22

    .line 691
    .line 692
    const/16 v21, 0x1

    .line 693
    .line 694
    goto :goto_1d

    .line 695
    :cond_22
    :goto_1c
    move/from16 v21, v1

    .line 696
    .line 697
    :goto_1d
    shr-int/lit8 v6, v26, 0xc

    .line 698
    .line 699
    and-int/lit16 v6, v6, 0x380

    .line 700
    .line 701
    or-int/lit16 v6, v6, 0x6c06

    .line 702
    .line 703
    const/16 v24, 0xe0

    .line 704
    .line 705
    const/16 v18, 0x0

    .line 706
    .line 707
    const/16 v19, 0x0

    .line 708
    .line 709
    const/16 v20, 0x0

    .line 710
    .line 711
    move-object/from16 v22, v3

    .line 712
    .line 713
    move/from16 v23, v6

    .line 714
    .line 715
    move-object v9, v14

    .line 716
    move-object/from16 v3, p7

    .line 717
    .line 718
    move-object v14, v4

    .line 719
    const/4 v4, 0x2

    .line 720
    invoke-static/range {v13 .. v24}, Lx5b;->j(Lvg9;Ljava/lang/String;Lm74;Lhz6;Liq7;FFLwl1;ZLg94;II)V

    .line 721
    .line 722
    .line 723
    move-object v6, v15

    .line 724
    move-object/from16 v12, v22

    .line 725
    .line 726
    invoke-virtual {v12, v1}, Lg94;->s(Z)V

    .line 727
    .line 728
    .line 729
    goto :goto_1e

    .line 730
    :cond_23
    move-object v12, v3

    .line 731
    move-object v3, v13

    .line 732
    move-object v9, v14

    .line 733
    move-object v6, v15

    .line 734
    const/4 v4, 0x2

    .line 735
    const v7, 0x46b9d659

    .line 736
    .line 737
    .line 738
    invoke-virtual {v12, v7}, Lg94;->h0(I)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v12, v1}, Lg94;->s(Z)V

    .line 742
    .line 743
    .line 744
    :goto_1e
    if-nez p1, :cond_28

    .line 745
    .line 746
    if-nez v34, :cond_28

    .line 747
    .line 748
    const v7, 0x46ba95cc

    .line 749
    .line 750
    .line 751
    invoke-virtual {v12, v7}, Lg94;->h0(I)V

    .line 752
    .line 753
    .line 754
    sget-object v13, Lvg9;->y4:Lvg9;

    .line 755
    .line 756
    const v7, 0x7f100295

    .line 757
    .line 758
    .line 759
    invoke-static {v7, v12}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v14

    .line 763
    and-int v7, v26, v31

    .line 764
    .line 765
    const/high16 v10, 0x800000

    .line 766
    .line 767
    if-ne v7, v10, :cond_24

    .line 768
    .line 769
    const/4 v7, 0x1

    .line 770
    goto :goto_1f

    .line 771
    :cond_24
    move v7, v1

    .line 772
    :goto_1f
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v8

    .line 776
    if-nez v7, :cond_25

    .line 777
    .line 778
    move-object/from16 v7, v35

    .line 779
    .line 780
    if-ne v8, v7, :cond_26

    .line 781
    .line 782
    goto :goto_20

    .line 783
    :cond_25
    move-object/from16 v7, v35

    .line 784
    .line 785
    :goto_20
    new-instance v8, Lvi0;

    .line 786
    .line 787
    const/16 v10, 0x1a

    .line 788
    .line 789
    invoke-direct {v8, v10}, Lvi0;-><init>(B)V

    .line 790
    .line 791
    .line 792
    iput-object v3, v8, Lvi0;->Y:Lo74;

    .line 793
    .line 794
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v12, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    :cond_26
    move-object v15, v8

    .line 801
    check-cast v15, Lm74;

    .line 802
    .line 803
    const-string v8, "image-gallery-save"

    .line 804
    .line 805
    invoke-static {v2, v8}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 806
    .line 807
    .line 808
    move-result-object v16

    .line 809
    sget-object v17, Liq7;->X:Liq7;

    .line 810
    .line 811
    iget-boolean v8, v0, Lp64;->h:Z

    .line 812
    .line 813
    if-nez v8, :cond_27

    .line 814
    .line 815
    if-eqz v29, :cond_27

    .line 816
    .line 817
    const/16 v21, 0x1

    .line 818
    .line 819
    goto :goto_21

    .line 820
    :cond_27
    move/from16 v21, v1

    .line 821
    .line 822
    :goto_21
    const/16 v23, 0x6c06

    .line 823
    .line 824
    const/16 v24, 0xe0

    .line 825
    .line 826
    const/16 v18, 0x0

    .line 827
    .line 828
    const/16 v19, 0x0

    .line 829
    .line 830
    const/16 v20, 0x0

    .line 831
    .line 832
    move-object/from16 v22, v12

    .line 833
    .line 834
    invoke-static/range {v13 .. v24}, Lx5b;->j(Lvg9;Ljava/lang/String;Lm74;Lhz6;Liq7;FFLwl1;ZLg94;II)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v12, v1}, Lg94;->s(Z)V

    .line 838
    .line 839
    .line 840
    goto :goto_22

    .line 841
    :cond_28
    move-object/from16 v7, v35

    .line 842
    .line 843
    const v8, 0x46beffb9

    .line 844
    .line 845
    .line 846
    invoke-virtual {v12, v8}, Lg94;->h0(I)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v12, v1}, Lg94;->s(Z)V

    .line 850
    .line 851
    .line 852
    :goto_22
    move-object/from16 v8, p1

    .line 853
    .line 854
    if-eqz p1, :cond_29

    .line 855
    .line 856
    iget-object v10, v8, Lac;->l:Lu78;

    .line 857
    .line 858
    invoke-virtual {v10}, Lu78;->getValue()Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v10

    .line 862
    move-object/from16 v27, v10

    .line 863
    .line 864
    check-cast v27, Lpb;

    .line 865
    .line 866
    :cond_29
    move-object/from16 v10, v27

    .line 867
    .line 868
    if-eqz v10, :cond_2d

    .line 869
    .line 870
    const v9, 0x46c039d7

    .line 871
    .line 872
    .line 873
    invoke-virtual {v12, v9}, Lg94;->h0(I)V

    .line 874
    .line 875
    .line 876
    const v9, 0x7f10023a

    .line 877
    .line 878
    .line 879
    invoke-static {v9, v12}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v9

    .line 883
    const/high16 v11, 0x42400000    # 48.0f

    .line 884
    .line 885
    invoke-static {v2, v11}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 886
    .line 887
    .line 888
    move-result-object v11

    .line 889
    const-string v13, "agent-file-share-progress"

    .line 890
    .line 891
    invoke-static {v11, v13}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 892
    .line 893
    .line 894
    move-result-object v11

    .line 895
    sget-object v13, Lnk4;->e0:Lpn0;

    .line 896
    .line 897
    invoke-static {v13, v1}, Lqq0;->c(Lfi;Z)Lel6;

    .line 898
    .line 899
    .line 900
    move-result-object v13

    .line 901
    iget-wide v14, v12, Lg94;->U:J

    .line 902
    .line 903
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 904
    .line 905
    .line 906
    move-result v14

    .line 907
    invoke-virtual {v12}, Lg94;->n()Ljd8;

    .line 908
    .line 909
    .line 910
    move-result-object v15

    .line 911
    invoke-static {v12, v11}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 912
    .line 913
    .line 914
    move-result-object v11

    .line 915
    sget-object v16, Lsq1;->h:Lvo6;

    .line 916
    .line 917
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 918
    .line 919
    .line 920
    invoke-virtual {v12}, Lg94;->l0()V

    .line 921
    .line 922
    .line 923
    iget-boolean v1, v12, Lg94;->T:Z

    .line 924
    .line 925
    if-eqz v1, :cond_2a

    .line 926
    .line 927
    sget-object v1, Lol5;->S0:Lh85;

    .line 928
    .line 929
    invoke-virtual {v12, v1}, Lg94;->m(Lm74;)V

    .line 930
    .line 931
    .line 932
    goto :goto_23

    .line 933
    :cond_2a
    invoke-virtual {v12}, Lg94;->u0()V

    .line 934
    .line 935
    .line 936
    :goto_23
    sget-object v1, Lvo6;->i0:Lrq1;

    .line 937
    .line 938
    invoke-static {v1, v12, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 939
    .line 940
    .line 941
    sget-object v1, Lvo6;->h0:Lrq1;

    .line 942
    .line 943
    invoke-static {v1, v12, v15}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 944
    .line 945
    .line 946
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    sget-object v13, Lvo6;->j0:Lrq1;

    .line 951
    .line 952
    invoke-static {v13, v12, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 953
    .line 954
    .line 955
    invoke-static {v12}, Lf3e;->U(Lg94;)V

    .line 956
    .line 957
    .line 958
    sget-object v1, Lvo6;->g0:Lrq1;

    .line 959
    .line 960
    invoke-static {v1, v12, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 961
    .line 962
    .line 963
    const/high16 v1, 0x41a00000    # 20.0f

    .line 964
    .line 965
    invoke-static {v2, v1}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 966
    .line 967
    .line 968
    move-result-object v1

    .line 969
    invoke-virtual {v12, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 970
    .line 971
    .line 972
    move-result v2

    .line 973
    invoke-virtual {v12, v10}, Lg94;->j(Ljava/lang/Object;)Z

    .line 974
    .line 975
    .line 976
    move-result v11

    .line 977
    or-int/2addr v2, v11

    .line 978
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v11

    .line 982
    if-nez v2, :cond_2b

    .line 983
    .line 984
    if-ne v11, v7, :cond_2c

    .line 985
    .line 986
    :cond_2b
    new-instance v11, Lo04;

    .line 987
    .line 988
    invoke-direct {v11, v4}, Lo04;-><init>(B)V

    .line 989
    .line 990
    .line 991
    iput-object v9, v11, Lo04;->Y:Ljava/lang/Object;

    .line 992
    .line 993
    iput-object v10, v11, Lo04;->Z:Ljava/lang/Object;

    .line 994
    .line 995
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v12, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 999
    .line 1000
    .line 1001
    :cond_2c
    check-cast v11, Lo74;

    .line 1002
    .line 1003
    const/4 v10, 0x0

    .line 1004
    invoke-static {v1, v10, v11}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v13

    .line 1008
    const/16 v20, 0x180

    .line 1009
    .line 1010
    const/16 v21, 0x3a

    .line 1011
    .line 1012
    const-wide/16 v14, 0x0

    .line 1013
    .line 1014
    const/high16 v16, 0x40000000    # 2.0f

    .line 1015
    .line 1016
    const/16 v17, 0x0

    .line 1017
    .line 1018
    const/16 v18, 0x0

    .line 1019
    .line 1020
    move-object/from16 v19, v12

    .line 1021
    .line 1022
    invoke-static/range {v13 .. v21}, Lxn8;->a(Lhz6;JFIFLg94;II)V

    .line 1023
    .line 1024
    .line 1025
    const/4 v1, 0x1

    .line 1026
    invoke-virtual {v12, v1}, Lg94;->s(Z)V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v12, v10}, Lg94;->s(Z)V

    .line 1030
    .line 1031
    .line 1032
    goto/16 :goto_2b

    .line 1033
    .line 1034
    :cond_2d
    move v10, v1

    .line 1035
    if-eqz v8, :cond_2f

    .line 1036
    .line 1037
    if-eqz v9, :cond_2e

    .line 1038
    .line 1039
    goto :goto_24

    .line 1040
    :cond_2e
    const v1, 0x46cdae79

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v12, v1}, Lg94;->h0(I)V

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v12, v10}, Lg94;->s(Z)V

    .line 1047
    .line 1048
    .line 1049
    goto/16 :goto_2b

    .line 1050
    .line 1051
    :cond_2f
    :goto_24
    const v1, 0x46c81fbe

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v12, v1}, Lg94;->h0(I)V

    .line 1055
    .line 1056
    .line 1057
    sget-object v13, Lvg9;->z4:Lvg9;

    .line 1058
    .line 1059
    const v1, 0x7f100083

    .line 1060
    .line 1061
    .line 1062
    invoke-static {v1, v12}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v14

    .line 1066
    and-int v1, v26, v31

    .line 1067
    .line 1068
    const/high16 v10, 0x800000

    .line 1069
    .line 1070
    if-ne v1, v10, :cond_30

    .line 1071
    .line 1072
    const/4 v9, 0x1

    .line 1073
    goto :goto_25

    .line 1074
    :cond_30
    const/4 v9, 0x0

    .line 1075
    :goto_25
    and-int/lit8 v1, v26, 0x70

    .line 1076
    .line 1077
    const/16 v4, 0x20

    .line 1078
    .line 1079
    if-eq v1, v4, :cond_32

    .line 1080
    .line 1081
    invoke-virtual {v12, v8}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v1

    .line 1085
    if-eqz v1, :cond_31

    .line 1086
    .line 1087
    goto :goto_26

    .line 1088
    :cond_31
    const/4 v1, 0x0

    .line 1089
    goto :goto_27

    .line 1090
    :cond_32
    :goto_26
    const/4 v1, 0x1

    .line 1091
    :goto_27
    or-int/2addr v1, v9

    .line 1092
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v4

    .line 1096
    if-nez v1, :cond_33

    .line 1097
    .line 1098
    if-ne v4, v7, :cond_34

    .line 1099
    .line 1100
    :cond_33
    new-instance v4, Lb53;

    .line 1101
    .line 1102
    const/16 v1, 0xd

    .line 1103
    .line 1104
    invoke-direct {v4, v1}, Lb53;-><init>(B)V

    .line 1105
    .line 1106
    .line 1107
    iput-object v3, v4, Lb53;->Y:Ljava/lang/Object;

    .line 1108
    .line 1109
    iput-object v8, v4, Lb53;->Z:Ljava/lang/Object;

    .line 1110
    .line 1111
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v12, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1115
    .line 1116
    .line 1117
    :cond_34
    move-object v15, v4

    .line 1118
    check-cast v15, Lm74;

    .line 1119
    .line 1120
    if-nez v8, :cond_35

    .line 1121
    .line 1122
    const-string v1, "image-gallery-share"

    .line 1123
    .line 1124
    goto :goto_28

    .line 1125
    :cond_35
    const-string v1, "agent-file-share"

    .line 1126
    .line 1127
    :goto_28
    invoke-static {v2, v1}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v16

    .line 1131
    sget-object v17, Liq7;->X:Liq7;

    .line 1132
    .line 1133
    if-nez v8, :cond_37

    .line 1134
    .line 1135
    iget-object v1, v11, Lv7c;->l:Landroid/net/Uri;

    .line 1136
    .line 1137
    if-nez v1, :cond_37

    .line 1138
    .line 1139
    if-nez v34, :cond_36

    .line 1140
    .line 1141
    if-eqz v29, :cond_36

    .line 1142
    .line 1143
    goto :goto_29

    .line 1144
    :cond_36
    const/16 v21, 0x0

    .line 1145
    .line 1146
    goto :goto_2a

    .line 1147
    :cond_37
    :goto_29
    const/16 v21, 0x1

    .line 1148
    .line 1149
    :goto_2a
    const/16 v23, 0x6006

    .line 1150
    .line 1151
    const/16 v24, 0xe0

    .line 1152
    .line 1153
    const/16 v18, 0x0

    .line 1154
    .line 1155
    const/16 v19, 0x0

    .line 1156
    .line 1157
    const/16 v20, 0x0

    .line 1158
    .line 1159
    move-object/from16 v22, v12

    .line 1160
    .line 1161
    invoke-static/range {v13 .. v24}, Lx5b;->j(Lvg9;Ljava/lang/String;Lm74;Lhz6;Liq7;FFLwl1;ZLg94;II)V

    .line 1162
    .line 1163
    .line 1164
    const/4 v10, 0x0

    .line 1165
    invoke-virtual {v12, v10}, Lg94;->s(Z)V

    .line 1166
    .line 1167
    .line 1168
    goto :goto_2b

    .line 1169
    :cond_38
    move-object v8, v1

    .line 1170
    move-object v12, v3

    .line 1171
    move-object v3, v13

    .line 1172
    move-object v6, v15

    .line 1173
    invoke-virtual {v12}, Lg94;->a0()V

    .line 1174
    .line 1175
    .line 1176
    :goto_2b
    invoke-virtual {v12}, Lg94;->w()Li09;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v1

    .line 1180
    if-eqz v1, :cond_39

    .line 1181
    .line 1182
    new-instance v2, La74;

    .line 1183
    .line 1184
    const/4 v4, 0x1

    .line 1185
    invoke-direct {v2, v4}, La74;-><init>(B)V

    .line 1186
    .line 1187
    .line 1188
    iput-object v0, v2, La74;->Y:Ljava/lang/Object;

    .line 1189
    .line 1190
    iput-object v8, v2, La74;->Z:Ljava/lang/Object;

    .line 1191
    .line 1192
    move/from16 v0, p2

    .line 1193
    .line 1194
    iput-boolean v0, v2, La74;->c0:Z

    .line 1195
    .line 1196
    iput-object v5, v2, La74;->d0:Ljava/lang/Object;

    .line 1197
    .line 1198
    move/from16 v11, p4

    .line 1199
    .line 1200
    iput-boolean v11, v2, La74;->e0:Z

    .line 1201
    .line 1202
    move/from16 v12, p5

    .line 1203
    .line 1204
    iput-boolean v12, v2, La74;->f0:Z

    .line 1205
    .line 1206
    iput-object v6, v2, La74;->g0:Lm74;

    .line 1207
    .line 1208
    iput-object v3, v2, La74;->h0:Ld84;

    .line 1209
    .line 1210
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1211
    .line 1212
    .line 1213
    iput-object v2, v1, Li09;->d:Lc84;

    .line 1214
    .line 1215
    :cond_39
    return-void
.end method

.method public static final c(Lv7c;Landroid/graphics/Bitmap;Luq6;ZZZLm74;Lg94;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v15, p4

    .line 10
    .line 11
    move/from16 v2, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v12, p7

    .line 16
    .line 17
    move/from16 v4, p8

    .line 18
    .line 19
    const v5, -0xac2ebc8

    .line 20
    .line 21
    .line 22
    invoke-virtual {v12, v5}, Lg94;->j0(I)Lg94;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v12, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    const/4 v5, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v5, 0x2

    .line 34
    :goto_0
    or-int/2addr v5, v4

    .line 35
    invoke-virtual {v12, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    if-eqz v8, :cond_1

    .line 40
    .line 41
    const/16 v8, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v8, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v5, v8

    .line 47
    invoke-virtual {v12, v14}, Lg94;->h(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    const/16 v10, 0x100

    .line 52
    .line 53
    if-eqz v8, :cond_2

    .line 54
    .line 55
    move v8, v10

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v8, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v5, v8

    .line 60
    and-int/lit16 v8, v4, 0xc00

    .line 61
    .line 62
    const/16 v11, 0x800

    .line 63
    .line 64
    if-nez v8, :cond_4

    .line 65
    .line 66
    invoke-virtual {v12, v3}, Lg94;->i(Z)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_3

    .line 71
    .line 72
    move v8, v11

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/16 v8, 0x400

    .line 75
    .line 76
    :goto_3
    or-int/2addr v5, v8

    .line 77
    :cond_4
    invoke-virtual {v12, v15}, Lg94;->i(Z)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_5

    .line 82
    .line 83
    const/16 v8, 0x4000

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_5
    const/16 v8, 0x2000

    .line 87
    .line 88
    :goto_4
    or-int/2addr v5, v8

    .line 89
    invoke-virtual {v12, v2}, Lg94;->i(Z)Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_6

    .line 94
    .line 95
    const/high16 v8, 0x20000

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_6
    const/high16 v8, 0x10000

    .line 99
    .line 100
    :goto_5
    or-int/2addr v5, v8

    .line 101
    invoke-virtual {v12, v6}, Lg94;->j(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-eqz v8, :cond_7

    .line 106
    .line 107
    const/high16 v8, 0x100000

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_7
    const/high16 v8, 0x80000

    .line 111
    .line 112
    :goto_6
    or-int/2addr v5, v8

    .line 113
    const v8, 0x92493

    .line 114
    .line 115
    .line 116
    and-int/2addr v8, v5

    .line 117
    const/16 v16, 0x20

    .line 118
    .line 119
    const v9, 0x92492

    .line 120
    .line 121
    .line 122
    if-eq v8, v9, :cond_8

    .line 123
    .line 124
    const/4 v8, 0x1

    .line 125
    goto :goto_7

    .line 126
    :cond_8
    const/4 v8, 0x0

    .line 127
    :goto_7
    and-int/lit8 v9, v5, 0x1

    .line 128
    .line 129
    invoke-virtual {v12, v9, v8}, Lg94;->X(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-eqz v8, :cond_1c

    .line 134
    .line 135
    iget-object v2, v0, Lv7c;->c:Ljava/lang/String;

    .line 136
    .line 137
    if-nez p5, :cond_a

    .line 138
    .line 139
    if-eqz v15, :cond_9

    .line 140
    .line 141
    iget-object v8, v14, Luq6;->i:Lu78;

    .line 142
    .line 143
    invoke-virtual {v8}, Lu78;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    check-cast v8, Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    if-eqz v8, :cond_9

    .line 154
    .line 155
    if-eqz v3, :cond_9

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_9
    const/4 v8, 0x0

    .line 159
    goto :goto_9

    .line 160
    :cond_a
    :goto_8
    const/4 v8, 0x1

    .line 161
    :goto_9
    iget-object v9, v0, Lv7c;->r:Ltf;

    .line 162
    .line 163
    const-wide v18, 0xffffffffL

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    if-eqz v9, :cond_b

    .line 169
    .line 170
    move/from16 v20, v8

    .line 171
    .line 172
    iget-wide v7, v9, Ltf;->a:D

    .line 173
    .line 174
    double-to-float v7, v7

    .line 175
    iget-wide v8, v9, Ltf;->b:D

    .line 176
    .line 177
    double-to-float v8, v8

    .line 178
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    int-to-long v13, v7

    .line 183
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    :goto_a
    int-to-long v7, v7

    .line 188
    shl-long v13, v13, v16

    .line 189
    .line 190
    and-long v7, v7, v18

    .line 191
    .line 192
    or-long/2addr v7, v13

    .line 193
    goto :goto_b

    .line 194
    :cond_b
    move/from16 v20, v8

    .line 195
    .line 196
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    int-to-float v7, v7

    .line 201
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    int-to-float v8, v8

    .line 206
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    int-to-long v13, v7

    .line 211
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    goto :goto_a

    .line 216
    :goto_b
    iget-object v13, v0, Lv7c;->k:Lw8;

    .line 217
    .line 218
    const/high16 v14, 0x3f800000    # 1.0f

    .line 219
    .line 220
    sget-object v9, Lez6;->X:Lez6;

    .line 221
    .line 222
    if-eqz v13, :cond_c

    .line 223
    .line 224
    invoke-static {v9, v14}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    const-string v13, "agent-file-image"

    .line 229
    .line 230
    invoke-static {v9, v13}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    :goto_c
    move-object v13, v9

    .line 235
    goto :goto_d

    .line 236
    :cond_c
    invoke-static {v9, v14}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    goto :goto_c

    .line 241
    :goto_d
    and-int/lit16 v14, v5, 0x1c00

    .line 242
    .line 243
    if-ne v14, v11, :cond_d

    .line 244
    .line 245
    const/4 v9, 0x1

    .line 246
    goto :goto_e

    .line 247
    :cond_d
    const/4 v9, 0x0

    .line 248
    :goto_e
    and-int/lit16 v11, v5, 0x380

    .line 249
    .line 250
    if-ne v11, v10, :cond_e

    .line 251
    .line 252
    const/16 v19, 0x1

    .line 253
    .line 254
    goto :goto_f

    .line 255
    :cond_e
    const/16 v19, 0x0

    .line 256
    .line 257
    :goto_f
    or-int v9, v9, v19

    .line 258
    .line 259
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    sget-object v1, Lyq1;->a:Llab;

    .line 264
    .line 265
    if-nez v9, :cond_10

    .line 266
    .line 267
    if-ne v10, v1, :cond_f

    .line 268
    .line 269
    goto :goto_10

    .line 270
    :cond_f
    move-object/from16 v16, v2

    .line 271
    .line 272
    move-object/from16 v2, p2

    .line 273
    .line 274
    goto :goto_11

    .line 275
    :cond_10
    :goto_10
    new-instance v10, Lt64;

    .line 276
    .line 277
    const/4 v9, 0x1

    .line 278
    invoke-direct {v10, v9}, Lt64;-><init>(B)V

    .line 279
    .line 280
    .line 281
    iput-boolean v3, v10, Lt64;->Y:Z

    .line 282
    .line 283
    move-object/from16 v16, v2

    .line 284
    .line 285
    move-object/from16 v2, p2

    .line 286
    .line 287
    iput-object v2, v10, Lt64;->Z:Luq6;

    .line 288
    .line 289
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v12, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :goto_11
    check-cast v10, Lo74;

    .line 296
    .line 297
    const/16 v9, 0x100

    .line 298
    .line 299
    if-ne v11, v9, :cond_11

    .line 300
    .line 301
    const/4 v9, 0x1

    .line 302
    goto :goto_12

    .line 303
    :cond_11
    const/4 v9, 0x0

    .line 304
    :goto_12
    and-int/lit8 v4, v5, 0xe

    .line 305
    .line 306
    move/from16 v21, v5

    .line 307
    .line 308
    const/4 v5, 0x4

    .line 309
    if-eq v4, v5, :cond_13

    .line 310
    .line 311
    invoke-virtual {v12, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    if-eqz v4, :cond_12

    .line 316
    .line 317
    goto :goto_13

    .line 318
    :cond_12
    const/4 v4, 0x0

    .line 319
    goto :goto_14

    .line 320
    :cond_13
    :goto_13
    const/4 v4, 0x1

    .line 321
    :goto_14
    or-int/2addr v4, v9

    .line 322
    const v5, 0xe000

    .line 323
    .line 324
    .line 325
    and-int v5, v21, v5

    .line 326
    .line 327
    const/16 v9, 0x4000

    .line 328
    .line 329
    if-ne v5, v9, :cond_14

    .line 330
    .line 331
    const/4 v9, 0x1

    .line 332
    goto :goto_15

    .line 333
    :cond_14
    const/4 v9, 0x0

    .line 334
    :goto_15
    or-int/2addr v4, v9

    .line 335
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    if-nez v4, :cond_16

    .line 340
    .line 341
    if-ne v9, v1, :cond_15

    .line 342
    .line 343
    goto :goto_16

    .line 344
    :cond_15
    const/4 v4, 0x0

    .line 345
    goto :goto_17

    .line 346
    :cond_16
    :goto_16
    new-instance v9, Le74;

    .line 347
    .line 348
    const/4 v4, 0x0

    .line 349
    invoke-direct {v9, v4}, Le74;-><init>(B)V

    .line 350
    .line 351
    .line 352
    iput-object v2, v9, Le74;->Z:Luq6;

    .line 353
    .line 354
    iput-object v0, v9, Le74;->c0:Lv7c;

    .line 355
    .line 356
    iput-boolean v15, v9, Le74;->Y:Z

    .line 357
    .line 358
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v12, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :goto_17
    check-cast v9, Lo74;

    .line 365
    .line 366
    const/16 v4, 0x4000

    .line 367
    .line 368
    if-ne v5, v4, :cond_17

    .line 369
    .line 370
    const/4 v4, 0x1

    .line 371
    :goto_18
    const/16 v5, 0x800

    .line 372
    .line 373
    goto :goto_19

    .line 374
    :cond_17
    const/4 v4, 0x0

    .line 375
    goto :goto_18

    .line 376
    :goto_19
    if-ne v14, v5, :cond_18

    .line 377
    .line 378
    const/4 v5, 0x1

    .line 379
    goto :goto_1a

    .line 380
    :cond_18
    const/4 v5, 0x0

    .line 381
    :goto_1a
    or-int/2addr v4, v5

    .line 382
    const/16 v5, 0x100

    .line 383
    .line 384
    if-ne v11, v5, :cond_19

    .line 385
    .line 386
    const/16 v17, 0x1

    .line 387
    .line 388
    goto :goto_1b

    .line 389
    :cond_19
    const/16 v17, 0x0

    .line 390
    .line 391
    :goto_1b
    or-int v4, v4, v17

    .line 392
    .line 393
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    if-nez v4, :cond_1a

    .line 398
    .line 399
    if-ne v5, v1, :cond_1b

    .line 400
    .line 401
    :cond_1a
    new-instance v5, Lkp;

    .line 402
    .line 403
    const/4 v1, 0x1

    .line 404
    invoke-direct {v5, v1}, Lkp;-><init>(B)V

    .line 405
    .line 406
    .line 407
    iput-boolean v15, v5, Lkp;->Y:Z

    .line 408
    .line 409
    iput-boolean v3, v5, Lkp;->Z:Z

    .line 410
    .line 411
    iput-object v2, v5, Lkp;->c0:Ljava/lang/Object;

    .line 412
    .line 413
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v12, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :cond_1b
    check-cast v5, Lo74;

    .line 420
    .line 421
    shr-int/lit8 v1, v21, 0x3

    .line 422
    .line 423
    const v4, 0x7038e

    .line 424
    .line 425
    .line 426
    and-int/2addr v1, v4

    .line 427
    move-wide/from16 v22, v7

    .line 428
    .line 429
    move-object v7, v10

    .line 430
    move-wide/from16 v10, v22

    .line 431
    .line 432
    move-object v14, v2

    .line 433
    move-object v8, v9

    .line 434
    move-object v4, v13

    .line 435
    move-object/from16 v2, v16

    .line 436
    .line 437
    move v13, v1

    .line 438
    move-object v9, v5

    .line 439
    move/from16 v5, v20

    .line 440
    .line 441
    move-object/from16 v1, p1

    .line 442
    .line 443
    invoke-static/range {v1 .. v13}, Lwcd;->a(Landroid/graphics/Bitmap;Ljava/lang/String;ZLhz6;ZLm74;Lo74;Lo74;Lo74;JLg94;I)V

    .line 444
    .line 445
    .line 446
    goto :goto_1c

    .line 447
    :cond_1c
    invoke-virtual/range {p7 .. p7}, Lg94;->a0()V

    .line 448
    .line 449
    .line 450
    :goto_1c
    invoke-virtual/range {p7 .. p7}, Lg94;->w()Li09;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    if-eqz v2, :cond_1d

    .line 455
    .line 456
    new-instance v4, Lf74;

    .line 457
    .line 458
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 459
    .line 460
    .line 461
    iput-object v0, v4, Lf74;->X:Lv7c;

    .line 462
    .line 463
    iput-object v1, v4, Lf74;->Y:Landroid/graphics/Bitmap;

    .line 464
    .line 465
    iput-object v14, v4, Lf74;->Z:Luq6;

    .line 466
    .line 467
    iput-boolean v3, v4, Lf74;->c0:Z

    .line 468
    .line 469
    iput-boolean v15, v4, Lf74;->d0:Z

    .line 470
    .line 471
    move/from16 v0, p5

    .line 472
    .line 473
    iput-boolean v0, v4, Lf74;->e0:Z

    .line 474
    .line 475
    iput-object v6, v4, Lf74;->f0:Lm74;

    .line 476
    .line 477
    move/from16 v0, p8

    .line 478
    .line 479
    iput-short v0, v4, Lf74;->g0:S

    .line 480
    .line 481
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 482
    .line 483
    .line 484
    iput-object v4, v2, Li09;->d:Lc84;

    .line 485
    .line 486
    :cond_1d
    return-void
.end method

.method public static final d(Lv7c;Lac;Lg94;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const v3, -0x53b3eacd

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Lg94;->j0(I)Lg94;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v3, 0x2

    .line 22
    :goto_0
    or-int v3, p3, v3

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    const/16 v4, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v4, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v3, v4

    .line 36
    and-int/lit8 v4, v3, 0x13

    .line 37
    .line 38
    const/16 v5, 0x12

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    const/4 v7, 0x0

    .line 42
    if-eq v4, v5, :cond_2

    .line 43
    .line 44
    move v4, v6

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v4, v7

    .line 47
    :goto_2
    and-int/2addr v3, v6

    .line 48
    invoke-virtual {v2, v3, v4}, Lg94;->X(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_a

    .line 53
    .line 54
    sget-object v3, Lnk4;->n0:Lnn0;

    .line 55
    .line 56
    sget-object v4, Ll16;->c:Le30;

    .line 57
    .line 58
    const/16 v5, 0x30

    .line 59
    .line 60
    invoke-static {v4, v3, v2, v5}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-wide v4, v2, Lg94;->U:J

    .line 65
    .line 66
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-virtual {v2}, Lg94;->n()Ljd8;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    sget-object v8, Lez6;->X:Lez6;

    .line 75
    .line 76
    invoke-static {v2, v8}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    sget-object v10, Lsq1;->h:Lvo6;

    .line 81
    .line 82
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Lg94;->l0()V

    .line 86
    .line 87
    .line 88
    iget-boolean v10, v2, Lg94;->T:Z

    .line 89
    .line 90
    if-eqz v10, :cond_3

    .line 91
    .line 92
    sget-object v10, Lol5;->S0:Lh85;

    .line 93
    .line 94
    invoke-virtual {v2, v10}, Lg94;->m(Lm74;)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    invoke-virtual {v2}, Lg94;->u0()V

    .line 99
    .line 100
    .line 101
    :goto_3
    sget-object v10, Lvo6;->i0:Lrq1;

    .line 102
    .line 103
    invoke-static {v10, v2, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object v3, Lvo6;->h0:Lrq1;

    .line 107
    .line 108
    invoke-static {v3, v2, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    sget-object v4, Lvo6;->j0:Lrq1;

    .line 116
    .line 117
    invoke-static {v4, v2, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v2}, Lf3e;->U(Lg94;)V

    .line 121
    .line 122
    .line 123
    sget-object v3, Lvo6;->g0:Lrq1;

    .line 124
    .line 125
    invoke-static {v3, v2, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v0}, Lk74;->f(Lv7c;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    if-nez v3, :cond_4

    .line 133
    .line 134
    const v3, -0x2bbcd3e2

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v3}, Lg94;->h0(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v7}, Lg94;->s(Z)V

    .line 141
    .line 142
    .line 143
    move v1, v7

    .line 144
    move-object/from16 v26, v8

    .line 145
    .line 146
    goto/16 :goto_6

    .line 147
    .line 148
    :cond_4
    const v4, -0x2bbcd3e1

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v4}, Lg94;->h0(I)V

    .line 152
    .line 153
    .line 154
    if-eqz v1, :cond_5

    .line 155
    .line 156
    sget-object v4, Lcy7;->e:Lmyb;

    .line 157
    .line 158
    :goto_4
    move-object/from16 v19, v4

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_5
    sget-object v9, Lcy7;->h:Lmyb;

    .line 162
    .line 163
    sget-object v14, Lm24;->f0:Lm24;

    .line 164
    .line 165
    const/16 v23, 0x0

    .line 166
    .line 167
    const v24, 0xfffffb

    .line 168
    .line 169
    .line 170
    const-wide/16 v10, 0x0

    .line 171
    .line 172
    const-wide/16 v12, 0x0

    .line 173
    .line 174
    const/4 v15, 0x0

    .line 175
    const/16 v16, 0x0

    .line 176
    .line 177
    const-wide/16 v17, 0x0

    .line 178
    .line 179
    const/16 v19, 0x0

    .line 180
    .line 181
    const-wide/16 v20, 0x0

    .line 182
    .line 183
    const/16 v22, 0x0

    .line 184
    .line 185
    invoke-static/range {v9 .. v24}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    goto :goto_4

    .line 190
    :goto_5
    const-string v4, "image-gallery-title"

    .line 191
    .line 192
    invoke-static {v8, v4}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    const/16 v22, 0x6180

    .line 197
    .line 198
    const v23, 0x1affc

    .line 199
    .line 200
    .line 201
    move-object v2, v3

    .line 202
    move-object v3, v4

    .line 203
    const-wide/16 v4, 0x0

    .line 204
    .line 205
    move v9, v6

    .line 206
    move v10, v7

    .line 207
    const-wide/16 v6, 0x0

    .line 208
    .line 209
    move-object v11, v8

    .line 210
    const/4 v8, 0x0

    .line 211
    move v12, v9

    .line 212
    move v13, v10

    .line 213
    const-wide/16 v9, 0x0

    .line 214
    .line 215
    move-object v14, v11

    .line 216
    const/4 v11, 0x0

    .line 217
    move v15, v12

    .line 218
    move/from16 v16, v13

    .line 219
    .line 220
    const-wide/16 v12, 0x0

    .line 221
    .line 222
    move-object/from16 v17, v14

    .line 223
    .line 224
    const/4 v14, 0x5

    .line 225
    move/from16 v18, v15

    .line 226
    .line 227
    const/4 v15, 0x0

    .line 228
    move/from16 v20, v16

    .line 229
    .line 230
    const/16 v16, 0x1

    .line 231
    .line 232
    move-object/from16 v21, v17

    .line 233
    .line 234
    const/16 v17, 0x0

    .line 235
    .line 236
    move/from16 v24, v18

    .line 237
    .line 238
    const/16 v18, 0x0

    .line 239
    .line 240
    move-object/from16 v25, v21

    .line 241
    .line 242
    const/16 v21, 0x30

    .line 243
    .line 244
    move/from16 v1, v20

    .line 245
    .line 246
    move-object/from16 v26, v25

    .line 247
    .line 248
    move-object/from16 v20, p2

    .line 249
    .line 250
    invoke-static/range {v2 .. v23}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v2, v20

    .line 254
    .line 255
    invoke-virtual {v2, v1}, Lg94;->s(Z)V

    .line 256
    .line 257
    .line 258
    :goto_6
    if-eqz p1, :cond_6

    .line 259
    .line 260
    invoke-virtual/range {p1 .. p1}, Lac;->d()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    if-nez v3, :cond_7

    .line 265
    .line 266
    :cond_6
    iget-object v3, v0, Lv7c;->d:Ljava/lang/String;

    .line 267
    .line 268
    :cond_7
    if-nez v3, :cond_8

    .line 269
    .line 270
    const v3, -0x2bb75beb

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, v3}, Lg94;->h0(I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v1}, Lg94;->s(Z)V

    .line 277
    .line 278
    .line 279
    :goto_7
    const/4 v12, 0x1

    .line 280
    goto :goto_9

    .line 281
    :cond_8
    const v4, -0x2bb75bea

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, v4}, Lg94;->h0(I)V

    .line 285
    .line 286
    .line 287
    sget-object v19, Lcy7;->j:Lmyb;

    .line 288
    .line 289
    if-eqz p1, :cond_9

    .line 290
    .line 291
    const v4, 0x7bd7b42f    # 2.2399968E36f

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v4}, Lg94;->h0(I)V

    .line 295
    .line 296
    .line 297
    sget-object v4, Lfo7;->a:Lagb;

    .line 298
    .line 299
    invoke-virtual {v2, v4}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    check-cast v4, Leo7;

    .line 304
    .line 305
    iget-wide v4, v4, Leo7;->n:J

    .line 306
    .line 307
    invoke-virtual {v2, v1}, Lg94;->s(Z)V

    .line 308
    .line 309
    .line 310
    goto :goto_8

    .line 311
    :cond_9
    const v4, 0x7bd7b814

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2, v4}, Lg94;->h0(I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2, v1}, Lg94;->s(Z)V

    .line 318
    .line 319
    .line 320
    const-wide v4, -0x100000000L

    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    const v6, 0x3f19999a    # 0.6f

    .line 326
    .line 327
    .line 328
    invoke-static {v6, v4, v5}, Lwl1;->c(FJ)J

    .line 329
    .line 330
    .line 331
    move-result-wide v4

    .line 332
    :goto_8
    const-string v6, "image-gallery-detail"

    .line 333
    .line 334
    move-object/from16 v14, v26

    .line 335
    .line 336
    invoke-static {v14, v6}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    const/16 v22, 0x6180

    .line 341
    .line 342
    const v23, 0x1aff8

    .line 343
    .line 344
    .line 345
    move-object v2, v3

    .line 346
    move-object v3, v6

    .line 347
    const-wide/16 v6, 0x0

    .line 348
    .line 349
    const/4 v8, 0x0

    .line 350
    const-wide/16 v9, 0x0

    .line 351
    .line 352
    const/4 v11, 0x0

    .line 353
    const-wide/16 v12, 0x0

    .line 354
    .line 355
    const/4 v14, 0x4

    .line 356
    const/4 v15, 0x0

    .line 357
    const/16 v16, 0x1

    .line 358
    .line 359
    const/16 v17, 0x0

    .line 360
    .line 361
    const/16 v18, 0x0

    .line 362
    .line 363
    const/16 v21, 0x30

    .line 364
    .line 365
    move-object/from16 v20, p2

    .line 366
    .line 367
    invoke-static/range {v2 .. v23}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 368
    .line 369
    .line 370
    move-object/from16 v2, v20

    .line 371
    .line 372
    invoke-virtual {v2, v1}, Lg94;->s(Z)V

    .line 373
    .line 374
    .line 375
    goto :goto_7

    .line 376
    :goto_9
    invoke-virtual {v2, v12}, Lg94;->s(Z)V

    .line 377
    .line 378
    .line 379
    goto :goto_a

    .line 380
    :cond_a
    move v12, v6

    .line 381
    invoke-virtual {v2}, Lg94;->a0()V

    .line 382
    .line 383
    .line 384
    :goto_a
    invoke-virtual {v2}, Lg94;->w()Li09;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    if-eqz v1, :cond_b

    .line 389
    .line 390
    new-instance v2, Ld74;

    .line 391
    .line 392
    invoke-direct {v2, v12}, Ld74;-><init>(B)V

    .line 393
    .line 394
    .line 395
    iput-object v0, v2, Ld74;->Y:Lv7c;

    .line 396
    .line 397
    move-object/from16 v0, p1

    .line 398
    .line 399
    iput-object v0, v2, Ld74;->Z:Lac;

    .line 400
    .line 401
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 402
    .line 403
    .line 404
    iput-object v2, v1, Li09;->d:Lc84;

    .line 405
    .line 406
    :cond_b
    return-void
.end method

.method public static final e(Lp64;Luq6;Lo74;ZLc84;Lg94;I)V
    .locals 34

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    move/from16 v14, p3

    .line 8
    .line 9
    move-object/from16 v15, p4

    .line 10
    .line 11
    move-object/from16 v0, p5

    .line 12
    .line 13
    const v1, 0x2c494d61

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lg94;->j0(I)Lg94;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x2

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v2

    .line 29
    :goto_0
    or-int v1, p6, v1

    .line 30
    .line 31
    invoke-virtual {v0, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    const/16 v4, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v4, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v1, v4

    .line 43
    invoke-virtual {v0, v11}, Lg94;->j(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/16 v5, 0x100

    .line 48
    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    move v4, v5

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v4, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v1, v4

    .line 56
    invoke-virtual {v0, v14}, Lg94;->i(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    const/16 v4, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v4, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v1, v4

    .line 68
    invoke-virtual {v0, v15}, Lg94;->j(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    const/16 v4, 0x4000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v4, 0x2000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v1, v4

    .line 80
    and-int/lit16 v4, v1, 0x2493

    .line 81
    .line 82
    const/16 v7, 0x2492

    .line 83
    .line 84
    if-eq v4, v7, :cond_5

    .line 85
    .line 86
    const/4 v4, 0x1

    .line 87
    goto :goto_5

    .line 88
    :cond_5
    const/4 v4, 0x0

    .line 89
    :goto_5
    and-int/lit8 v7, v1, 0x1

    .line 90
    .line 91
    invoke-virtual {v0, v7, v4}, Lg94;->X(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_13

    .line 96
    .line 97
    iget-object v4, v3, Lp64;->a:Lw7c;

    .line 98
    .line 99
    iget-object v7, v3, Lp64;->b:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v4, v4, Lw7c;->b:Ljava/util/List;

    .line 102
    .line 103
    invoke-static {v7, v0}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    invoke-virtual {v0}, Lg94;->S()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    sget-object v13, Lyq1;->a:Llab;

    .line 112
    .line 113
    if-ne v12, v13, :cond_9

    .line 114
    .line 115
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    const/16 v16, 0x0

    .line 120
    .line 121
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v17

    .line 125
    if-eqz v17, :cond_7

    .line 126
    .line 127
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v17

    .line 131
    move-object/from16 v8, v17

    .line 132
    .line 133
    check-cast v8, Lv7c;

    .line 134
    .line 135
    iget-object v8, v8, Lv7c;->a:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v8, v7}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-eqz v8, :cond_6

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_6
    add-int/lit8 v16, v16, 0x1

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_7
    const/16 v16, -0x1

    .line 148
    .line 149
    :goto_7
    if-gez v16, :cond_8

    .line 150
    .line 151
    const/16 v16, 0x0

    .line 152
    .line 153
    :cond_8
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    invoke-virtual {v0, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_9
    check-cast v12, Ljava/lang/Number;

    .line 161
    .line 162
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    invoke-virtual {v0, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    invoke-virtual {v0}, Lg94;->S()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    if-nez v12, :cond_a

    .line 175
    .line 176
    if-ne v9, v13, :cond_b

    .line 177
    .line 178
    :cond_a
    new-instance v9, Lpy;

    .line 179
    .line 180
    invoke-direct {v9, v2}, Lpy;-><init>(B)V

    .line 181
    .line 182
    .line 183
    iput-object v4, v9, Lpy;->Y:Ljava/util/List;

    .line 184
    .line 185
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_b
    check-cast v9, Lm74;

    .line 192
    .line 193
    const/4 v12, 0x6

    .line 194
    invoke-static {v8, v9, v0, v12}, Lp68;->b(ILm74;Lg94;I)Lpg2;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-virtual {v0, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    invoke-virtual {v0, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    or-int/2addr v9, v12

    .line 207
    invoke-virtual {v0, v10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v12

    .line 211
    or-int/2addr v9, v12

    .line 212
    and-int/lit16 v1, v1, 0x380

    .line 213
    .line 214
    if-ne v1, v5, :cond_c

    .line 215
    .line 216
    const/4 v1, 0x1

    .line 217
    goto :goto_8

    .line 218
    :cond_c
    const/4 v1, 0x0

    .line 219
    :goto_8
    or-int/2addr v1, v9

    .line 220
    invoke-virtual {v0}, Lg94;->S()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    if-nez v1, :cond_d

    .line 225
    .line 226
    if-ne v5, v13, :cond_e

    .line 227
    .line 228
    :cond_d
    move-object v1, v7

    .line 229
    goto :goto_9

    .line 230
    :cond_e
    move-object v9, v4

    .line 231
    move-object v1, v7

    .line 232
    move-object v4, v13

    .line 233
    const/16 v16, 0x1

    .line 234
    .line 235
    goto :goto_a

    .line 236
    :goto_9
    new-instance v7, Li74;

    .line 237
    .line 238
    const/4 v12, 0x0

    .line 239
    move-object v5, v13

    .line 240
    const/4 v13, 0x0

    .line 241
    move-object v9, v4

    .line 242
    move-object v4, v5

    .line 243
    const/16 v16, 0x1

    .line 244
    .line 245
    invoke-direct/range {v7 .. v13}, Li74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    move-object v5, v7

    .line 252
    :goto_a
    check-cast v5, Lc84;

    .line 253
    .line 254
    invoke-static {v8, v9, v5, v0}, Lpca;->g(Ljava/lang/Object;Ljava/lang/Object;Lc84;Lg94;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v9}, Lg94;->j(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    invoke-virtual {v0, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    or-int/2addr v5, v7

    .line 266
    invoke-virtual {v0, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    or-int/2addr v5, v7

    .line 271
    invoke-virtual {v0}, Lg94;->S()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    if-nez v5, :cond_10

    .line 276
    .line 277
    if-ne v7, v4, :cond_f

    .line 278
    .line 279
    goto :goto_b

    .line 280
    :cond_f
    move-object v10, v7

    .line 281
    move-object v7, v0

    .line 282
    move-object v0, v10

    .line 283
    move-object v10, v8

    .line 284
    move-object v8, v1

    .line 285
    move-object v1, v9

    .line 286
    move v9, v2

    .line 287
    move-object v2, v10

    .line 288
    move-object v10, v4

    .line 289
    move/from16 v12, v16

    .line 290
    .line 291
    goto :goto_c

    .line 292
    :cond_10
    :goto_b
    new-instance v0, Lvi2;

    .line 293
    .line 294
    const/4 v5, 0x7

    .line 295
    move-object v7, v4

    .line 296
    const/4 v4, 0x0

    .line 297
    move-object v10, v8

    .line 298
    move-object v8, v1

    .line 299
    move-object v1, v9

    .line 300
    move v9, v2

    .line 301
    move-object v2, v10

    .line 302
    move-object v10, v7

    .line 303
    move/from16 v12, v16

    .line 304
    .line 305
    move-object/from16 v7, p5

    .line 306
    .line 307
    invoke-direct/range {v0 .. v5}, Lvi2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v7, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :goto_c
    check-cast v0, Lc84;

    .line 314
    .line 315
    invoke-static {v2, v1, v8, v0, v7}, Lpca;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lc84;Lg94;)V

    .line 316
    .line 317
    .line 318
    sget-object v0, Lez6;->X:Lez6;

    .line 319
    .line 320
    const/high16 v4, 0x3f800000    # 1.0f

    .line 321
    .line 322
    invoke-static {v0, v4}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    const-string v4, "image-gallery"

    .line 327
    .line 328
    invoke-static {v0, v4}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 329
    .line 330
    .line 331
    move-result-object v27

    .line 332
    invoke-virtual {v7, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    if-nez v0, :cond_11

    .line 341
    .line 342
    if-ne v4, v10, :cond_12

    .line 343
    .line 344
    :cond_11
    new-instance v4, Lun2;

    .line 345
    .line 346
    invoke-direct {v4, v12}, Lun2;-><init>(B)V

    .line 347
    .line 348
    .line 349
    iput-object v1, v4, Lun2;->Y:Ljava/util/List;

    .line 350
    .line 351
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v7, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_12
    move-object/from16 v24, v4

    .line 358
    .line 359
    check-cast v24, Lo74;

    .line 360
    .line 361
    new-instance v0, Lc74;

    .line 362
    .line 363
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 364
    .line 365
    .line 366
    iput-object v1, v0, Lc74;->X:Ljava/util/List;

    .line 367
    .line 368
    iput-object v3, v0, Lc74;->Y:Lp64;

    .line 369
    .line 370
    iput-object v11, v0, Lc74;->Z:Lo74;

    .line 371
    .line 372
    iput-object v15, v0, Lc74;->c0:Lc84;

    .line 373
    .line 374
    iput-object v6, v0, Lc74;->d0:Luq6;

    .line 375
    .line 376
    iput-boolean v14, v0, Lc74;->e0:Z

    .line 377
    .line 378
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 379
    .line 380
    .line 381
    const v1, 0x7e82fd01

    .line 382
    .line 383
    .line 384
    invoke-static {v1, v0, v7}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 385
    .line 386
    .line 387
    move-result-object v23

    .line 388
    const v18, 0x36030

    .line 389
    .line 390
    .line 391
    const/16 v19, 0x7bcc

    .line 392
    .line 393
    const/high16 v16, 0x41800000    # 16.0f

    .line 394
    .line 395
    const/16 v17, 0x1

    .line 396
    .line 397
    const/16 v20, 0x0

    .line 398
    .line 399
    const/16 v21, 0x0

    .line 400
    .line 401
    const/16 v22, 0x0

    .line 402
    .line 403
    const/16 v26, 0x0

    .line 404
    .line 405
    const/16 v28, 0x0

    .line 406
    .line 407
    const/16 v29, 0x0

    .line 408
    .line 409
    const/16 v31, 0x0

    .line 410
    .line 411
    const/16 v32, 0x0

    .line 412
    .line 413
    const/16 v33, 0x0

    .line 414
    .line 415
    move-object/from16 v30, v2

    .line 416
    .line 417
    move-object/from16 v25, v7

    .line 418
    .line 419
    invoke-static/range {v16 .. v33}, Lmca;->e(FIIILum;Lon0;Lwr0;Llp1;Lo74;Lg94;Leg4;Lhz6;Lw67;La58;Lo68;Lgab;Llab;Z)V

    .line 420
    .line 421
    .line 422
    goto :goto_d

    .line 423
    :cond_13
    move v9, v2

    .line 424
    invoke-virtual/range {p5 .. p5}, Lg94;->a0()V

    .line 425
    .line 426
    .line 427
    :goto_d
    invoke-virtual/range {p5 .. p5}, Lg94;->w()Li09;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    if-eqz v0, :cond_14

    .line 432
    .line 433
    new-instance v1, Ltt0;

    .line 434
    .line 435
    invoke-direct {v1, v9}, Ltt0;-><init>(B)V

    .line 436
    .line 437
    .line 438
    iput-object v3, v1, Ltt0;->c0:Ljava/lang/Object;

    .line 439
    .line 440
    iput-object v6, v1, Ltt0;->d0:Ljava/lang/Object;

    .line 441
    .line 442
    iput-object v11, v1, Ltt0;->Z:Ljava/lang/Object;

    .line 443
    .line 444
    iput-boolean v14, v1, Ltt0;->Y:Z

    .line 445
    .line 446
    iput-object v15, v1, Ltt0;->e0:Ljava/lang/Object;

    .line 447
    .line 448
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 449
    .line 450
    .line 451
    iput-object v1, v0, Li09;->d:Lc84;

    .line 452
    .line 453
    :cond_14
    return-void
.end method

.method public static final f(Lv7c;)Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lv7c;->f:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-static {v0}, Lcib;->O1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-lez v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v1

    .line 24
    :goto_0
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    iget-boolean v0, p0, Lv7c;->j:Z

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    iget-object p0, p0, Lv7c;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p0}, Lcib;->O1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const-string v7, "agent image preview"

    .line 59
    .line 60
    const-string v8, "diagram"

    .line 61
    .line 62
    const-string v2, "image"

    .line 63
    .line 64
    const-string v3, "photo"

    .line 65
    .line 66
    const-string v4, "attachment"

    .line 67
    .line 68
    const-string v5, "attached image"

    .line 69
    .line 70
    const-string v6, "tool image"

    .line 71
    .line 72
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v2}, Lx30;->X0([Ljava/lang/Object;)Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_5

    .line 85
    .line 86
    const-string v2, "tool image "

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    invoke-static {v0, v2, v3}, Lkib;->Z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_5

    .line 94
    .line 95
    const-string v2, "attached image "

    .line 96
    .line 97
    invoke-static {v0, v2, v3}, Lkib;->Z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_5

    .line 102
    .line 103
    const-string v2, "image "

    .line 104
    .line 105
    invoke-static {v0, v2, v3}, Lkib;->Z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-nez v2, :cond_5

    .line 110
    .line 111
    const-string v2, "photo "

    .line 112
    .line 113
    invoke-static {v0, v2, v3}, Lkib;->Z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_5

    .line 118
    .line 119
    const-string v2, "attachment "

    .line 120
    .line 121
    invoke-static {v0, v2, v3}, Lkib;->Z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-nez v2, :cond_5

    .line 126
    .line 127
    const-string v2, "diagram, "

    .line 128
    .line 129
    invoke-static {v0, v2, v3}, Lkib;->Z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_4

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    return-object p0

    .line 137
    :cond_5
    :goto_1
    return-object v1
.end method

.method public static final g(Lw7c;Lv7c;)Z
    .locals 3

    .line 1
    iget-object v0, p1, Lv7c;->k:Lw8;

    .line 2
    .line 3
    iget-object p1, p1, Lv7c;->k:Lw8;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v0, v0, Lw8;->a:Lda;

    .line 9
    .line 10
    invoke-virtual {v0}, Lda;->b()Laa;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v2, Laa;->c0:Laa;

    .line 15
    .line 16
    if-eq v0, v2, :cond_3

    .line 17
    .line 18
    iget-object v0, p1, Lw8;->a:Lda;

    .line 19
    .line 20
    invoke-virtual {v0}, Lda;->b()Laa;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v2, Laa;->Y:Laa;

    .line 25
    .line 26
    if-ne v0, v2, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p1, Lw8;->a:Lda;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lda;->b()Laa;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    :goto_0
    sget-object v0, Laa;->Z:Laa;

    .line 42
    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    iget-object p0, p0, Lw7c;->b:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-le p0, v1, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const/4 p0, 0x0

    .line 55
    return p0

    .line 56
    :cond_3
    :goto_1
    return v1
.end method

.method public static final h(Lv7c;Lwv7;Lwe;)Lv7c;
    .locals 14

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lv7c;->b:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    if-nez v2, :cond_9

    .line 9
    .line 10
    iget-object v2, p0, Lv7c;->l:Landroid/net/Uri;

    .line 11
    .line 12
    if-nez v2, :cond_9

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_0
    iget-object v2, p0, Lv7c;->k:Lw8;

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_1
    iget-object v3, v2, Lw8;->a:Lda;

    .line 25
    .line 26
    invoke-virtual {v3}, Lda;->b()Laa;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    sget-object v5, Laa;->c0:Laa;

    .line 31
    .line 32
    if-ne v4, v5, :cond_9

    .line 33
    .line 34
    iget-object v4, v3, Lda;->c:Lvm6;

    .line 35
    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :cond_2
    iget-object v2, v2, Lw8;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v3, v2}, Lda;->i(Ljava/lang/String;)Lba;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-nez v2, :cond_3

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_3
    new-instance v3, Lod;

    .line 51
    .line 52
    invoke-virtual {p1}, Lwv7;->j()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iget-object v2, v2, Lba;->c:Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct {v3, v4, v2}, Lod;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v3}, Lwe;->e(Lod;)Lzd;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v4, v2, Lzd;->a:Lle;

    .line 66
    .line 67
    sget-object v5, Lle;->Z:Lle;

    .line 68
    .line 69
    if-eq v4, v5, :cond_4

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    invoke-virtual {v1, v3}, Lwe;->j(Lod;)Landroid/graphics/Bitmap;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-nez v1, :cond_5

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_5
    iget-object v12, v2, Lzd;->b:Ltf;

    .line 80
    .line 81
    if-nez v12, :cond_6

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_6
    iget-wide v2, v12, Ltf;->b:D

    .line 85
    .line 86
    iget-wide v4, v12, Ltf;->a:D

    .line 87
    .line 88
    const-wide/16 v6, 0x0

    .line 89
    .line 90
    cmpg-double v8, v4, v6

    .line 91
    .line 92
    if-lez v8, :cond_9

    .line 93
    .line 94
    cmpg-double v6, v2, v6

    .line 95
    .line 96
    if-lez v6, :cond_9

    .line 97
    .line 98
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-gtz v6, :cond_7

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_7
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    int-to-double v6, v6

    .line 110
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    int-to-double v8, v8

    .line 115
    div-double/2addr v6, v8

    .line 116
    div-double/2addr v4, v2

    .line 117
    div-double/2addr v6, v4

    .line 118
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 119
    .line 120
    sub-double/2addr v6, v2

    .line 121
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 122
    .line 123
    .line 124
    move-result-wide v2

    .line 125
    const-wide v4, 0x3f947ae147ae147bL    # 0.02

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    cmpl-double v2, v2, v4

    .line 131
    .line 132
    if-lez v2, :cond_8

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_8
    const/4 v11, 0x0

    .line 136
    const v13, 0x1fffd

    .line 137
    .line 138
    .line 139
    move-object v2, v1

    .line 140
    const/4 v1, 0x0

    .line 141
    const/4 v3, 0x0

    .line 142
    const/4 v4, 0x0

    .line 143
    const/4 v5, 0x0

    .line 144
    const/4 v6, 0x0

    .line 145
    const/4 v7, 0x0

    .line 146
    const/4 v8, 0x0

    .line 147
    const/4 v9, 0x0

    .line 148
    const/4 v10, 0x0

    .line 149
    move-object v0, p0

    .line 150
    invoke-static/range {v0 .. v13}, Lv7c;->a(Lv7c;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ZZLw8;Loqa;[BZZZLtf;I)Lv7c;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    return-object v0

    .line 155
    :cond_9
    :goto_0
    const/4 v0, 0x0

    .line 156
    return-object v0
.end method
