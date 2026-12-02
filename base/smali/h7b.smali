.class public abstract synthetic Lh7b;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# direct methods
.method public static a(Landroid/content/Context;)Lex8;
    .locals 20

    .line 1
    new-instance v0, Ljo3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Ljo3;->a:Landroid/content/Context;

    .line 11
    .line 12
    sget-object v2, Ld35;->o:Ld35;

    .line 13
    .line 14
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 20
    .line 21
    .line 22
    sget-object v4, Li7b;->a:Lxn3;

    .line 23
    .line 24
    sget-object v5, Lelc;->a:Lelc;

    .line 25
    .line 26
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    new-instance v4, Lbx8;

    .line 30
    .line 31
    new-instance v5, Lyn3;

    .line 32
    .line 33
    invoke-static {v3}, Ll16;->Y0(Ljava/util/Map;)Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v3, v5, Lyn3;->a:Ljava/util/Map;

    .line 41
    .line 42
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 43
    .line 44
    .line 45
    iget-object v6, v2, Ld35;->a:Lgq3;

    .line 46
    .line 47
    iget-object v7, v2, Ld35;->b:Lc82;

    .line 48
    .line 49
    iget-object v8, v2, Ld35;->c:Lc82;

    .line 50
    .line 51
    iget-object v9, v2, Ld35;->d:Lc82;

    .line 52
    .line 53
    iget-object v10, v2, Ld35;->e:Lrx0;

    .line 54
    .line 55
    iget-object v11, v2, Ld35;->f:Lrx0;

    .line 56
    .line 57
    iget-object v12, v2, Ld35;->g:Lrx0;

    .line 58
    .line 59
    iget-object v13, v2, Ld35;->h:Lo74;

    .line 60
    .line 61
    iget-object v14, v2, Ld35;->i:Lo74;

    .line 62
    .line 63
    iget-object v15, v2, Ld35;->j:Lo74;

    .line 64
    .line 65
    move-object/from16 v19, v5

    .line 66
    .line 67
    iget-object v5, v2, Ld35;->k:Lq8b;

    .line 68
    .line 69
    move-object/from16 v16, v5

    .line 70
    .line 71
    iget-object v5, v2, Ld35;->l:Lyl9;

    .line 72
    .line 73
    iget-object v2, v2, Ld35;->m:Lyi8;

    .line 74
    .line 75
    move-object/from16 v17, v5

    .line 76
    .line 77
    new-instance v5, Ld35;

    .line 78
    .line 79
    move-object/from16 v18, v2

    .line 80
    .line 81
    invoke-direct/range {v5 .. v19}, Ld35;-><init>(Lgq3;Lc82;Lc82;Lc82;Lrx0;Lrx0;Lrx0;Lo74;Lo74;Lo74;Lq8b;Lyl9;Lyi8;Lyn3;)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Lbe4;

    .line 85
    .line 86
    const/16 v6, 0x12

    .line 87
    .line 88
    invoke-direct {v2, v6}, Lbe4;-><init>(B)V

    .line 89
    .line 90
    .line 91
    new-instance v6, Lfnb;

    .line 92
    .line 93
    invoke-direct {v6, v2}, Lfnb;-><init>(Lm74;)V

    .line 94
    .line 95
    .line 96
    new-instance v2, Ll04;

    .line 97
    .line 98
    const/16 v7, 0xb

    .line 99
    .line 100
    invoke-direct {v2, v7}, Ll04;-><init>(B)V

    .line 101
    .line 102
    .line 103
    iput-object v0, v2, Ll04;->Y:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 106
    .line 107
    .line 108
    new-instance v0, Lfnb;

    .line 109
    .line 110
    invoke-direct {v0, v2}, Lfnb;-><init>(Lm74;)V

    .line 111
    .line 112
    .line 113
    new-instance v2, Lbe4;

    .line 114
    .line 115
    const/16 v7, 0x13

    .line 116
    .line 117
    invoke-direct {v2, v7}, Lbe4;-><init>(B)V

    .line 118
    .line 119
    .line 120
    new-instance v7, Lfnb;

    .line 121
    .line 122
    invoke-direct {v7, v2}, Lfnb;-><init>(Lm74;)V

    .line 123
    .line 124
    .line 125
    new-instance v8, Lgp1;

    .line 126
    .line 127
    sget-object v9, Ljg3;->X:Ljg3;

    .line 128
    .line 129
    move-object v10, v9

    .line 130
    move-object v11, v9

    .line 131
    move-object v12, v9

    .line 132
    move-object v13, v9

    .line 133
    invoke-direct/range {v8 .. v13}, Lgp1;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object v1, v4, Lbx8;->a:Landroid/content/Context;

    .line 140
    .line 141
    iput-object v5, v4, Lbx8;->b:Ld35;

    .line 142
    .line 143
    iput-object v6, v4, Lbx8;->c:Lfnb;

    .line 144
    .line 145
    iput-object v0, v4, Lbx8;->d:Lfnb;

    .line 146
    .line 147
    iput-object v7, v4, Lbx8;->e:Lfnb;

    .line 148
    .line 149
    iput-object v8, v4, Lbx8;->f:Lgp1;

    .line 150
    .line 151
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 152
    .line 153
    .line 154
    new-instance v0, Lex8;

    .line 155
    .line 156
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-object v4, v0, Lex8;->a:Lbx8;

    .line 160
    .line 161
    invoke-static {}, Ls87;->k()Lbkb;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    new-instance v2, Lq14;

    .line 166
    .line 167
    const/4 v4, 0x1

    .line 168
    invoke-direct {v2, v4}, Lq14;-><init>(B)V

    .line 169
    .line 170
    .line 171
    invoke-static {v1, v2}, Lqd5;->F(La82;Lc82;)Lc82;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {v1}, Lk46;->a(Lc82;)Lu62;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iput-object v1, v0, Lex8;->b:Lu62;

    .line 180
    .line 181
    new-instance v1, Lwp;

    .line 182
    .line 183
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 184
    .line 185
    .line 186
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 187
    .line 188
    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    iput-object v2, v1, Lwp;->b:Ljava/lang/Object;

    .line 192
    .line 193
    new-instance v2, Lvp;

    .line 194
    .line 195
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 196
    .line 197
    .line 198
    iput-object v1, v2, Lvp;->Y:Lwp;

    .line 199
    .line 200
    sget-object v5, Lm25;->d:Lxn3;

    .line 201
    .line 202
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    if-nez v5, :cond_0

    .line 207
    .line 208
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 209
    .line 210
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    :cond_0
    check-cast v5, Ljava/lang/Number;

    .line 215
    .line 216
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 217
    .line 218
    .line 219
    move-result-wide v5

    .line 220
    iput-wide v5, v2, Lvp;->X:D

    .line 221
    .line 222
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 223
    .line 224
    .line 225
    iput-object v2, v1, Lwp;->c:Ljava/lang/Object;

    .line 226
    .line 227
    new-instance v2, Lge;

    .line 228
    .line 229
    const/4 v5, 0x2

    .line 230
    invoke-direct {v2, v5}, Lge;-><init>(B)V

    .line 231
    .line 232
    .line 233
    iput-object v1, v2, Lge;->Y:Ljava/lang/Object;

    .line 234
    .line 235
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 236
    .line 237
    .line 238
    iput-object v2, v1, Lwp;->d:Ljava/lang/Object;

    .line 239
    .line 240
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 241
    .line 242
    .line 243
    new-instance v2, Ln41;

    .line 244
    .line 245
    const/4 v6, 0x3

    .line 246
    invoke-direct {v2, v6}, Ln41;-><init>(B)V

    .line 247
    .line 248
    .line 249
    iput-object v0, v2, Ln41;->Y:Ljava/lang/Object;

    .line 250
    .line 251
    new-instance v7, Ltn3;

    .line 252
    .line 253
    const/4 v9, 0x6

    .line 254
    invoke-direct {v7, v9}, Ltn3;-><init>(B)V

    .line 255
    .line 256
    .line 257
    iput-object v7, v2, Ln41;->Z:Ljava/lang/Object;

    .line 258
    .line 259
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 260
    .line 261
    .line 262
    iput-object v2, v0, Lex8;->c:Ln41;

    .line 263
    .line 264
    invoke-virtual {v8}, Lgp1;->a()Lnd0;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    iget-object v8, v7, Lnd0;->Z:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v8, Ljava/util/ArrayList;

    .line 271
    .line 272
    iget-object v10, v7, Lnd0;->d0:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v10, Ljava/util/ArrayList;

    .line 275
    .line 276
    sget-object v11, Ll25;->a:Lxn3;

    .line 277
    .line 278
    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    if-nez v11, :cond_1

    .line 283
    .line 284
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 285
    .line 286
    :cond_1
    check-cast v11, Ljava/lang/Boolean;

    .line 287
    .line 288
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 289
    .line 290
    .line 291
    move-result v11

    .line 292
    const/16 v12, 0x8

    .line 293
    .line 294
    const/4 v13, 0x7

    .line 295
    if-eqz v11, :cond_2

    .line 296
    .line 297
    new-instance v11, Lqq8;

    .line 298
    .line 299
    invoke-direct {v11, v13}, Lqq8;-><init>(B)V

    .line 300
    .line 301
    .line 302
    iget-object v14, v7, Lnd0;->c0:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v14, Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    new-instance v11, Lqq8;

    .line 310
    .line 311
    invoke-direct {v11, v12}, Lqq8;-><init>(B)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    :cond_2
    new-instance v11, Lyq;

    .line 318
    .line 319
    const/4 v14, 0x0

    .line 320
    invoke-direct {v11, v14}, Lyq;-><init>(B)V

    .line 321
    .line 322
    .line 323
    const-class v15, Landroid/net/Uri;

    .line 324
    .line 325
    invoke-static {v15}, Ll19;->a(Ljava/lang/Class;)Lbh1;

    .line 326
    .line 327
    .line 328
    move-result-object v15

    .line 329
    invoke-virtual {v7, v11, v15}, Lnd0;->n(Lyq;Lbh1;)V

    .line 330
    .line 331
    .line 332
    new-instance v11, Lyq;

    .line 333
    .line 334
    invoke-direct {v11, v6}, Lyq;-><init>(B)V

    .line 335
    .line 336
    .line 337
    const-class v15, Ljava/lang/Integer;

    .line 338
    .line 339
    invoke-static {v15}, Ll19;->a(Ljava/lang/Class;)Lbh1;

    .line 340
    .line 341
    .line 342
    move-result-object v15

    .line 343
    invoke-virtual {v7, v11, v15}, Lnd0;->n(Lyq;Lbh1;)V

    .line 344
    .line 345
    .line 346
    new-instance v11, Lhp;

    .line 347
    .line 348
    invoke-direct {v11, v14}, Lhp;-><init>(B)V

    .line 349
    .line 350
    .line 351
    const-class v15, Lkmc;

    .line 352
    .line 353
    invoke-static {v15}, Ll19;->a(Ljava/lang/Class;)Lbh1;

    .line 354
    .line 355
    .line 356
    move-result-object v13

    .line 357
    new-instance v5, Lw68;

    .line 358
    .line 359
    invoke-direct {v5, v11, v13}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    new-instance v5, Lg50;

    .line 366
    .line 367
    invoke-direct {v5, v14}, Lg50;-><init>(B)V

    .line 368
    .line 369
    .line 370
    invoke-static {v15}, Ll19;->a(Ljava/lang/Class;)Lbh1;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    invoke-virtual {v7, v5, v11}, Lnd0;->o(Lyo3;Lbh1;)V

    .line 375
    .line 376
    .line 377
    new-instance v5, Lg50;

    .line 378
    .line 379
    const/4 v11, 0x4

    .line 380
    invoke-direct {v5, v11}, Lg50;-><init>(B)V

    .line 381
    .line 382
    .line 383
    invoke-static {v15}, Ll19;->a(Ljava/lang/Class;)Lbh1;

    .line 384
    .line 385
    .line 386
    move-result-object v13

    .line 387
    invoke-virtual {v7, v5, v13}, Lnd0;->o(Lyo3;Lbh1;)V

    .line 388
    .line 389
    .line 390
    new-instance v5, Lg50;

    .line 391
    .line 392
    const/16 v13, 0x9

    .line 393
    .line 394
    invoke-direct {v5, v13}, Lg50;-><init>(B)V

    .line 395
    .line 396
    .line 397
    invoke-static {v15}, Ll19;->a(Ljava/lang/Class;)Lbh1;

    .line 398
    .line 399
    .line 400
    move-result-object v13

    .line 401
    invoke-virtual {v7, v5, v13}, Lnd0;->o(Lyo3;Lbh1;)V

    .line 402
    .line 403
    .line 404
    new-instance v5, Lg50;

    .line 405
    .line 406
    invoke-direct {v5, v9}, Lg50;-><init>(B)V

    .line 407
    .line 408
    .line 409
    const-class v9, Landroid/graphics/drawable/Drawable;

    .line 410
    .line 411
    invoke-static {v9}, Ll19;->a(Ljava/lang/Class;)Lbh1;

    .line 412
    .line 413
    .line 414
    move-result-object v9

    .line 415
    invoke-virtual {v7, v5, v9}, Lnd0;->o(Lyo3;Lbh1;)V

    .line 416
    .line 417
    .line 418
    sget-object v5, Lm25;->a:Lxn3;

    .line 419
    .line 420
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    if-nez v5, :cond_3

    .line 425
    .line 426
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    :cond_3
    check-cast v5, Ljava/lang/Number;

    .line 431
    .line 432
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    sget v9, Lst9;->a:I

    .line 437
    .line 438
    new-instance v9, Lrt9;

    .line 439
    .line 440
    invoke-direct {v9, v5}, Lqt9;-><init>(I)V

    .line 441
    .line 442
    .line 443
    sget-object v5, Lm25;->c:Lxn3;

    .line 444
    .line 445
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    if-nez v5, :cond_4

    .line 450
    .line 451
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 452
    .line 453
    :cond_4
    check-cast v5, Ljava/lang/Boolean;

    .line 454
    .line 455
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    sget-object v13, Lzk3;->a:Lzk3;

    .line 460
    .line 461
    if-eqz v5, :cond_6

    .line 462
    .line 463
    sget-object v5, Lm25;->b:Lxn3;

    .line 464
    .line 465
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    if-nez v5, :cond_5

    .line 470
    .line 471
    move-object v5, v13

    .line 472
    :cond_5
    check-cast v5, Lzk3;

    .line 473
    .line 474
    invoke-virtual {v5, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    if-eqz v5, :cond_6

    .line 479
    .line 480
    new-instance v5, Lyfb;

    .line 481
    .line 482
    invoke-direct {v5, v14}, Lyfb;-><init>(B)V

    .line 483
    .line 484
    .line 485
    iput-object v9, v5, Lyfb;->b:Ljava/lang/Object;

    .line 486
    .line 487
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 488
    .line 489
    .line 490
    new-instance v14, Lfp1;

    .line 491
    .line 492
    invoke-direct {v14, v4}, Lfp1;-><init>(B)V

    .line 493
    .line 494
    .line 495
    iput-object v5, v14, Lfp1;->Y:Lrd2;

    .line 496
    .line 497
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    :cond_6
    new-instance v5, Lgo0;

    .line 504
    .line 505
    sget-object v14, Lm25;->b:Lxn3;

    .line 506
    .line 507
    invoke-interface {v3, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    if-nez v3, :cond_7

    .line 512
    .line 513
    goto :goto_0

    .line 514
    :cond_7
    move-object v13, v3

    .line 515
    :goto_0
    check-cast v13, Lzk3;

    .line 516
    .line 517
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 518
    .line 519
    .line 520
    iput-object v9, v5, Lgo0;->a:Lrt9;

    .line 521
    .line 522
    iput-object v13, v5, Lgo0;->b:Lzk3;

    .line 523
    .line 524
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 525
    .line 526
    .line 527
    new-instance v3, Lfp1;

    .line 528
    .line 529
    invoke-direct {v3, v4}, Lfp1;-><init>(B)V

    .line 530
    .line 531
    .line 532
    iput-object v5, v3, Lfp1;->Y:Lrd2;

    .line 533
    .line 534
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    new-instance v3, Lyq;

    .line 541
    .line 542
    invoke-direct {v3, v4}, Lyq;-><init>(B)V

    .line 543
    .line 544
    .line 545
    const-class v5, Ljava/io/File;

    .line 546
    .line 547
    invoke-static {v5}, Ll19;->a(Ljava/lang/Class;)Lbh1;

    .line 548
    .line 549
    .line 550
    move-result-object v5

    .line 551
    invoke-virtual {v7, v3, v5}, Lnd0;->n(Lyq;Lbh1;)V

    .line 552
    .line 553
    .line 554
    new-instance v3, Lg50;

    .line 555
    .line 556
    invoke-direct {v3, v12}, Lg50;-><init>(B)V

    .line 557
    .line 558
    .line 559
    invoke-static {v15}, Ll19;->a(Ljava/lang/Class;)Lbh1;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    invoke-virtual {v7, v3, v5}, Lnd0;->o(Lyo3;Lbh1;)V

    .line 564
    .line 565
    .line 566
    new-instance v3, Lg50;

    .line 567
    .line 568
    invoke-direct {v3, v6}, Lg50;-><init>(B)V

    .line 569
    .line 570
    .line 571
    const-class v5, Ljava/nio/ByteBuffer;

    .line 572
    .line 573
    invoke-static {v5}, Ll19;->a(Ljava/lang/Class;)Lbh1;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    invoke-virtual {v7, v3, v5}, Lnd0;->o(Lyo3;Lbh1;)V

    .line 578
    .line 579
    .line 580
    new-instance v3, Lyq;

    .line 581
    .line 582
    invoke-direct {v3, v11}, Lyq;-><init>(B)V

    .line 583
    .line 584
    .line 585
    const-class v5, Ljava/lang/String;

    .line 586
    .line 587
    invoke-static {v5}, Ll19;->a(Ljava/lang/Class;)Lbh1;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    invoke-virtual {v7, v3, v5}, Lnd0;->n(Lyq;Lbh1;)V

    .line 592
    .line 593
    .line 594
    new-instance v3, Lyq;

    .line 595
    .line 596
    const/4 v5, 0x2

    .line 597
    invoke-direct {v3, v5}, Lyq;-><init>(B)V

    .line 598
    .line 599
    .line 600
    const-class v6, Le98;

    .line 601
    .line 602
    invoke-static {v6}, Ll19;->a(Ljava/lang/Class;)Lbh1;

    .line 603
    .line 604
    .line 605
    move-result-object v6

    .line 606
    invoke-virtual {v7, v3, v6}, Lnd0;->n(Lyq;Lbh1;)V

    .line 607
    .line 608
    .line 609
    new-instance v3, Lhp;

    .line 610
    .line 611
    invoke-direct {v3, v4}, Lhp;-><init>(B)V

    .line 612
    .line 613
    .line 614
    invoke-static {v15}, Ll19;->a(Ljava/lang/Class;)Lbh1;

    .line 615
    .line 616
    .line 617
    move-result-object v6

    .line 618
    new-instance v9, Lw68;

    .line 619
    .line 620
    invoke-direct {v9, v3, v6}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    new-instance v3, Lhp;

    .line 627
    .line 628
    invoke-direct {v3, v5}, Lhp;-><init>(B)V

    .line 629
    .line 630
    .line 631
    invoke-static {v15}, Ll19;->a(Ljava/lang/Class;)Lbh1;

    .line 632
    .line 633
    .line 634
    move-result-object v6

    .line 635
    new-instance v9, Lw68;

    .line 636
    .line 637
    invoke-direct {v9, v3, v6}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    new-instance v3, Lg50;

    .line 644
    .line 645
    const/4 v6, 0x7

    .line 646
    invoke-direct {v3, v6}, Lg50;-><init>(B)V

    .line 647
    .line 648
    .line 649
    invoke-static {v15}, Ll19;->a(Ljava/lang/Class;)Lbh1;

    .line 650
    .line 651
    .line 652
    move-result-object v6

    .line 653
    invoke-virtual {v7, v3, v6}, Lnd0;->o(Lyo3;Lbh1;)V

    .line 654
    .line 655
    .line 656
    new-instance v3, Lg50;

    .line 657
    .line 658
    invoke-direct {v3, v5}, Lg50;-><init>(B)V

    .line 659
    .line 660
    .line 661
    const-class v5, [B

    .line 662
    .line 663
    invoke-static {v5}, Ll19;->a(Ljava/lang/Class;)Lbh1;

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    invoke-virtual {v7, v3, v5}, Lnd0;->o(Lyo3;Lbh1;)V

    .line 668
    .line 669
    .line 670
    new-instance v3, Lg50;

    .line 671
    .line 672
    const/4 v5, 0x5

    .line 673
    invoke-direct {v3, v5}, Lg50;-><init>(B)V

    .line 674
    .line 675
    .line 676
    invoke-static {v15}, Ll19;->a(Ljava/lang/Class;)Lbh1;

    .line 677
    .line 678
    .line 679
    move-result-object v5

    .line 680
    invoke-virtual {v7, v3, v5}, Lnd0;->o(Lyo3;Lbh1;)V

    .line 681
    .line 682
    .line 683
    new-instance v3, Lg50;

    .line 684
    .line 685
    invoke-direct {v3, v4}, Lg50;-><init>(B)V

    .line 686
    .line 687
    .line 688
    const-class v4, Landroid/graphics/Bitmap;

    .line 689
    .line 690
    invoke-static {v4}, Ll19;->a(Ljava/lang/Class;)Lbh1;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    invoke-virtual {v7, v3, v4}, Lnd0;->o(Lyo3;Lbh1;)V

    .line 695
    .line 696
    .line 697
    new-instance v3, Lfh3;

    .line 698
    .line 699
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 700
    .line 701
    .line 702
    iput-object v0, v3, Lfh3;->a:Lex8;

    .line 703
    .line 704
    iput-object v1, v3, Lfh3;->b:Lwp;

    .line 705
    .line 706
    iput-object v2, v3, Lfh3;->c:Ln41;

    .line 707
    .line 708
    new-instance v1, Ljf4;

    .line 709
    .line 710
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 711
    .line 712
    .line 713
    iput-object v0, v1, Ljf4;->X:Ljava/lang/Object;

    .line 714
    .line 715
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 716
    .line 717
    .line 718
    iput-object v1, v3, Lfh3;->d:Ljf4;

    .line 719
    .line 720
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 721
    .line 722
    .line 723
    iget-object v1, v7, Lnd0;->X:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v1, Ljava/util/ArrayList;

    .line 726
    .line 727
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    invoke-virtual {v7}, Lnd0;->s()Lgp1;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    iput-object v1, v0, Lex8;->d:Lgp1;

    .line 735
    .line 736
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 737
    .line 738
    .line 739
    return-object v0
.end method
