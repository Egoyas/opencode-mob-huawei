.class public abstract synthetic Lheb;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# direct methods
.method public static a(Landroid/content/Context;)Lcz8;
    .locals 20

    .line 1
    new-instance v0, Lin;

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
    iput-object v1, v0, Lin;->a:Landroid/content/Context;

    .line 11
    .line 12
    sget-object v2, Lb55;->o:Lb55;

    .line 13
    .line 14
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17
    .line 18
    .line 19

    .line 20
    .line 21
    .line 22
    sget-object v4, Lieb;->a:Lrl9;

    .line 23
    .line 24
    sget-object v5, Lisc;->a:Lisc;

    .line 25
    .line 26
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    new-instance v4, Lzy8;

    .line 30
    .line 31
    new-instance v5, Ljo3;

    .line 32
    .line 33
    invoke-static {v3}, Li76;->N(Ljava/util/Map;)Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v3, v5, Ljo3;->a:Ljava/util/Map;

    .line 41
    .line 42

    .line 43
    .line 44
    .line 45
    iget-object v6, v2, Lb55;->a:Lxq3;

    .line 46
    .line 47
    iget-object v7, v2, Lb55;->b:Lo82;

    .line 48
    .line 49
    iget-object v8, v2, Lb55;->c:Lo82;

    .line 50
    .line 51
    iget-object v9, v2, Lb55;->d:Lo82;

    .line 52
    .line 53
    iget-object v10, v2, Lb55;->e:Ley0;

    .line 54
    .line 55
    iget-object v11, v2, Lb55;->f:Ley0;

    .line 56
    .line 57
    iget-object v12, v2, Lb55;->g:Ley0;

    .line 58
    .line 59
    iget-object v13, v2, Lb55;->h:Li84;

    .line 60
    .line 61
    iget-object v14, v2, Lb55;->i:Li84;

    .line 62
    .line 63
    iget-object v15, v2, Lb55;->j:Li84;

    .line 64
    .line 65
    move-object/from16 v19, v5

    .line 66
    .line 67
    iget-object v5, v2, Lb55;->k:Lqfb;

    .line 68
    .line 69
    move-object/from16 v16, v5

    .line 70
    .line 71
    iget-object v5, v2, Lb55;->l:Lls9;

    .line 72
    .line 73
    iget-object v2, v2, Lb55;->m:Lvi8;

    .line 74
    .line 75
    move-object/from16 v17, v5

    .line 76
    .line 77
    new-instance v5, Lb55;

    .line 78
    .line 79
    move-object/from16 v18, v2

    .line 80
    .line 81
    invoke-direct/range {v5 .. v19}, Lb55;-><init>(Lxq3;Lo82;Lo82;Lo82;Ley0;Ley0;Ley0;Li84;Li84;Li84;Lqfb;Lls9;Lvi8;Ljo3;)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Lri4;

    .line 85
    .line 86
    const/16 v6, 0x16

    .line 87
    .line 88
    invoke-direct {v2, v6}, Lri4;-><init>(B)V

    .line 89
    .line 90
    .line 91
    new-instance v6, Lgub;

    .line 92
    .line 93
    invoke-direct {v6, v2}, Lgub;-><init>(Lg84;)V

    .line 94
    .line 95
    .line 96
    new-instance v2, Lz54;

    .line 97
    .line 98
    const/16 v7, 0x9

    .line 99
    .line 100
    invoke-direct {v2, v7}, Lz54;-><init>(B)V

    .line 101
    .line 102
    .line 103
    iput-object v0, v2, Lz54;->Y:Ljava/lang/Object;

    .line 104
    .line 105

    .line 106
    .line 107
    .line 108
    new-instance v0, Lgub;

    .line 109
    .line 110
    invoke-direct {v0, v2}, Lgub;-><init>(Lg84;)V

    .line 111
    .line 112
    .line 113
    new-instance v2, Lri4;

    .line 114
    .line 115
    const/16 v8, 0x17

    .line 116
    .line 117
    invoke-direct {v2, v8}, Lri4;-><init>(B)V

    .line 118
    .line 119
    .line 120
    new-instance v8, Lgub;

    .line 121
    .line 122
    invoke-direct {v8, v2}, Lgub;-><init>(Lg84;)V

    .line 123
    .line 124
    .line 125
    new-instance v9, Lsp1;

    .line 126
    .line 127
    sget-object v10, Lvg3;->X:Lvg3;

    .line 128
    .line 129
    move-object v11, v10

    .line 130
    move-object v12, v10

    .line 131
    move-object v13, v10

    .line 132
    move-object v14, v10

    .line 133
    invoke-direct/range {v9 .. v14}, Lsp1;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object v1, v4, Lzy8;->a:Landroid/content/Context;

    .line 140
    .line 141
    iput-object v5, v4, Lzy8;->b:Lb55;

    .line 142
    .line 143
    iput-object v6, v4, Lzy8;->c:Lgub;

    .line 144
    .line 145
    iput-object v0, v4, Lzy8;->d:Lgub;

    .line 146
    .line 147
    iput-object v8, v4, Lzy8;->e:Lgub;

    .line 148
    .line 149
    iput-object v9, v4, Lzy8;->f:Lsp1;

    .line 150
    .line 151

    .line 152
    .line 153
    .line 154
    new-instance v0, Lcz8;

    .line 155
    .line 156
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-object v4, v0, Lcz8;->a:Lzy8;

    .line 160
    .line 161
    invoke-static {}, Lzcb;->k()Lcrb;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    new-instance v2, Lk24;

    .line 166
    .line 167
    const/4 v4, 0x1

    .line 168
    invoke-direct {v2, v4}, Lk24;-><init>(B)V

    .line 169
    .line 170
    .line 171
    invoke-static {v1, v2}, Lh66;->k0(Lm82;Lo82;)Lo82;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {v1}, Lfj6;->n(Lo82;)Lg72;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iput-object v1, v0, Lcz8;->b:Lg72;

    .line 180
    .line 181
    new-instance v1, Ldq;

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
    iput-object v2, v1, Ldq;->b:Ljava/lang/Object;

    .line 192
    .line 193
    new-instance v2, Lcq;

    .line 194
    .line 195
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 196
    .line 197
    .line 198
    iput-object v1, v2, Lcq;->Y:Ldq;

    .line 199
    .line 200
    sget-object v5, Lk45;->d:Lrl9;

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
    iput-wide v5, v2, Lcq;->X:D

    .line 221
    .line 222

    .line 223
    .line 224
    .line 225
    iput-object v2, v1, Ldq;->c:Ljava/lang/Object;

    .line 226
    .line 227
    new-instance v2, Lle;

    .line 228
    .line 229
    const/4 v5, 0x2

    .line 230
    invoke-direct {v2, v5}, Lle;-><init>(B)V

    .line 231
    .line 232
    .line 233
    iput-object v1, v2, Lle;->Y:Ljava/lang/Object;

    .line 234
    .line 235

    .line 236
    .line 237
    .line 238
    iput-object v2, v1, Ldq;->d:Ljava/lang/Object;

    .line 239
    .line 240

    .line 241
    .line 242
    .line 243
    new-instance v2, La51;

    .line 244
    .line 245
    const/4 v6, 0x3

    .line 246
    invoke-direct {v2, v6}, La51;-><init>(B)V

    .line 247
    .line 248
    .line 249
    iput-object v0, v2, La51;->Y:Ljava/lang/Object;

    .line 250
    .line 251
    new-instance v8, Lp24;

    .line 252
    .line 253
    const/4 v10, 0x5

    .line 254
    invoke-direct {v8, v10}, Lp24;-><init>(B)V

    .line 255
    .line 256
    .line 257
    iput-object v8, v2, La51;->Z:Ljava/lang/Object;

    .line 258
    .line 259

    .line 260
    .line 261
    .line 262
    iput-object v2, v0, Lcz8;->c:La51;

    .line 263
    .line 264
    invoke-virtual {v9}, Lsp1;->a()Lke0;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    iget-object v9, v8, Lke0;->Z:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v9, Ljava/util/ArrayList;

    .line 271
    .line 272
    iget-object v11, v8, Lke0;->d0:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v11, Ljava/util/ArrayList;

    .line 275
    .line 276
    sget-object v12, Lj45;->a:Lrl9;

    .line 277
    .line 278
    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    if-nez v12, :cond_1

    .line 283
    .line 284
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 285
    .line 286
    :cond_1
    check-cast v12, Ljava/lang/Boolean;

    .line 287
    .line 288
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 289
    .line 290
    .line 291
    move-result v12

    .line 292
    if-eqz v12, :cond_2

    .line 293
    .line 294
    new-instance v12, Lkq8;

    .line 295
    .line 296
    const/16 v13, 0x14

    .line 297
    .line 298
    invoke-direct {v12, v13}, Lkq8;-><init>(B)V

    .line 299
    .line 300
    .line 301
    iget-object v13, v8, Lke0;->c0:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v13, Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    new-instance v12, Lkq8;

    .line 309
    .line 310
    const/16 v13, 0x15

    .line 311
    .line 312
    invoke-direct {v12, v13}, Lkq8;-><init>(B)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    :cond_2
    new-instance v12, Lfr;

    .line 319
    .line 320
    const/4 v13, 0x0

    .line 321
    invoke-direct {v12, v13}, Lfr;-><init>(B)V

    .line 322
    .line 323
    .line 324
    const-class v14, Landroid/net/Uri;

    .line 325
    .line 326
    invoke-static {v14}, Lj39;->a(Ljava/lang/Class;)Lmh1;

    .line 327
    .line 328
    .line 329
    move-result-object v14

    .line 330
    invoke-virtual {v8, v12, v14}, Lke0;->n(Lfr;Lmh1;)V

    .line 331
    .line 332
    .line 333
    new-instance v12, Lfr;

    .line 334
    .line 335
    invoke-direct {v12, v6}, Lfr;-><init>(B)V

    .line 336
    .line 337
    .line 338
    const-class v14, Ljava/lang/Integer;

    .line 339
    .line 340
    invoke-static {v14}, Lj39;->a(Ljava/lang/Class;)Lmh1;

    .line 341
    .line 342
    .line 343
    move-result-object v14

    .line 344
    invoke-virtual {v8, v12, v14}, Lke0;->n(Lfr;Lmh1;)V

    .line 345
    .line 346
    .line 347
    new-instance v12, Lop;

    .line 348
    .line 349
    invoke-direct {v12, v13}, Lop;-><init>(B)V

    .line 350
    .line 351
    .line 352
    const-class v14, Lotc;

    .line 353
    .line 354
    invoke-static {v14}, Lj39;->a(Ljava/lang/Class;)Lmh1;

    .line 355
    .line 356
    .line 357
    move-result-object v15

    .line 358
    new-instance v10, Lu68;

    .line 359
    .line 360
    invoke-direct {v10, v12, v15}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    new-instance v10, Lb60;

    .line 367
    .line 368
    invoke-direct {v10, v13}, Lb60;-><init>(B)V

    .line 369
    .line 370
    .line 371
    invoke-static {v14}, Lj39;->a(Ljava/lang/Class;)Lmh1;

    .line 372
    .line 373
    .line 374
    move-result-object v12

    .line 375
    invoke-virtual {v8, v10, v12}, Lke0;->o(Lip3;Lmh1;)V

    .line 376
    .line 377
    .line 378
    new-instance v10, Lb60;

    .line 379
    .line 380
    const/4 v12, 0x4

    .line 381
    invoke-direct {v10, v12}, Lb60;-><init>(B)V

    .line 382
    .line 383
    .line 384
    invoke-static {v14}, Lj39;->a(Ljava/lang/Class;)Lmh1;

    .line 385
    .line 386
    .line 387
    move-result-object v15

    .line 388
    invoke-virtual {v8, v10, v15}, Lke0;->o(Lip3;Lmh1;)V

    .line 389
    .line 390
    .line 391
    new-instance v10, Lb60;

    .line 392
    .line 393
    invoke-direct {v10, v7}, Lb60;-><init>(B)V

    .line 394
    .line 395
    .line 396
    invoke-static {v14}, Lj39;->a(Ljava/lang/Class;)Lmh1;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    invoke-virtual {v8, v10, v7}, Lke0;->o(Lip3;Lmh1;)V

    .line 401
    .line 402
    .line 403
    new-instance v7, Lb60;

    .line 404
    .line 405
    const/4 v10, 0x6

    .line 406
    invoke-direct {v7, v10}, Lb60;-><init>(B)V

    .line 407
    .line 408
    .line 409
    const-class v10, Landroid/graphics/drawable/Drawable;

    .line 410
    .line 411
    invoke-static {v10}, Lj39;->a(Ljava/lang/Class;)Lmh1;

    .line 412
    .line 413
    .line 414
    move-result-object v10

    .line 415
    invoke-virtual {v8, v7, v10}, Lke0;->o(Lip3;Lmh1;)V

    .line 416
    .line 417
    .line 418
    sget-object v7, Lk45;->a:Lrl9;

    .line 419
    .line 420
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    if-nez v7, :cond_3

    .line 425
    .line 426
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    :cond_3
    check-cast v7, Ljava/lang/Number;

    .line 431
    .line 432
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 433
    .line 434
    .line 435
    move-result v7

    .line 436
    sget v10, Lf0a;->a:I

    .line 437
    .line 438
    new-instance v10, Le0a;

    .line 439
    .line 440
    invoke-direct {v10, v7}, Ld0a;-><init>(I)V

    .line 441
    .line 442
    .line 443
    sget-object v7, Lk45;->c:Lrl9;

    .line 444
    .line 445
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    if-nez v7, :cond_4

    .line 450
    .line 451
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 452
    .line 453
    :cond_4
    check-cast v7, Ljava/lang/Boolean;

    .line 454
    .line 455
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 456
    .line 457
    .line 458
    move-result v7

    .line 459
    sget-object v15, Lol3;->a:Lol3;

    .line 460
    .line 461
    if-eqz v7, :cond_6

    .line 462
    .line 463
    sget-object v7, Lk45;->b:Lrl9;

    .line 464
    .line 465
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    if-nez v7, :cond_5

    .line 470
    .line 471
    move-object v7, v15

    .line 472
    :cond_5
    check-cast v7, Lol3;

    .line 473
    .line 474
    invoke-virtual {v7, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v7

    .line 478
    if-eqz v7, :cond_6

    .line 479
    .line 480
    new-instance v7, Lanb;

    .line 481
    .line 482
    invoke-direct {v7, v13}, Lanb;-><init>(B)V

    .line 483
    .line 484
    .line 485
    iput-object v10, v7, Lanb;->b:Ljava/lang/Object;

    .line 486
    .line 487

    .line 488
    .line 489
    .line 490
    new-instance v13, Lrp1;

    .line 491
    .line 492
    invoke-direct {v13, v4}, Lrp1;-><init>(B)V

    .line 493
    .line 494
    .line 495
    iput-object v7, v13, Lrp1;->Y:Lee2;

    .line 496
    .line 497

    .line 498
    .line 499
    .line 500
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    :cond_6
    new-instance v7, Lso0;

    .line 504
    .line 505
    sget-object v13, Lk45;->b:Lrl9;

    .line 506
    .line 507
    invoke-interface {v3, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object v15, v3

    .line 515
    :goto_0
    check-cast v15, Lol3;

    .line 516
    .line 517
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 518
    .line 519
    .line 520
    iput-object v10, v7, Lso0;->a:Le0a;

    .line 521
    .line 522
    iput-object v15, v7, Lso0;->b:Lol3;

    .line 523
    .line 524

    .line 525
    .line 526
    .line 527
    new-instance v3, Lrp1;

    .line 528
    .line 529
    invoke-direct {v3, v4}, Lrp1;-><init>(B)V

    .line 530
    .line 531
    .line 532
    iput-object v7, v3, Lrp1;->Y:Lee2;

    .line 533
    .line 534

    .line 535
    .line 536
    .line 537
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    new-instance v3, Lfr;

    .line 541
    .line 542
    invoke-direct {v3, v4}, Lfr;-><init>(B)V

    .line 543
    .line 544
    .line 545
    const-class v7, Ljava/io/File;

    .line 546
    .line 547
    invoke-static {v7}, Lj39;->a(Ljava/lang/Class;)Lmh1;

    .line 548
    .line 549
    .line 550
    move-result-object v7

    .line 551
    invoke-virtual {v8, v3, v7}, Lke0;->n(Lfr;Lmh1;)V

    .line 552
    .line 553
    .line 554
    new-instance v3, Lb60;

    .line 555
    .line 556
    const/16 v7, 0x8

    .line 557
    .line 558
    invoke-direct {v3, v7}, Lb60;-><init>(B)V

    .line 559
    .line 560
    .line 561
    invoke-static {v14}, Lj39;->a(Ljava/lang/Class;)Lmh1;

    .line 562
    .line 563
    .line 564
    move-result-object v7

    .line 565
    invoke-virtual {v8, v3, v7}, Lke0;->o(Lip3;Lmh1;)V

    .line 566
    .line 567
    .line 568
    new-instance v3, Lb60;

    .line 569
    .line 570
    invoke-direct {v3, v6}, Lb60;-><init>(B)V

    .line 571
    .line 572
    .line 573
    const-class v6, Ljava/nio/ByteBuffer;

    .line 574
    .line 575
    invoke-static {v6}, Lj39;->a(Ljava/lang/Class;)Lmh1;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    invoke-virtual {v8, v3, v6}, Lke0;->o(Lip3;Lmh1;)V

    .line 580
    .line 581
    .line 582
    new-instance v3, Lfr;

    .line 583
    .line 584
    invoke-direct {v3, v12}, Lfr;-><init>(B)V

    .line 585
    .line 586
    .line 587
    const-class v6, Ljava/lang/String;

    .line 588
    .line 589
    invoke-static {v6}, Lj39;->a(Ljava/lang/Class;)Lmh1;

    .line 590
    .line 591
    .line 592
    move-result-object v6

    .line 593
    invoke-virtual {v8, v3, v6}, Lke0;->n(Lfr;Lmh1;)V

    .line 594
    .line 595
    .line 596
    new-instance v3, Lfr;

    .line 597
    .line 598
    invoke-direct {v3, v5}, Lfr;-><init>(B)V

    .line 599
    .line 600
    .line 601
    const-class v6, Ld98;

    .line 602
    .line 603
    invoke-static {v6}, Lj39;->a(Ljava/lang/Class;)Lmh1;

    .line 604
    .line 605
    .line 606
    move-result-object v6

    .line 607
    invoke-virtual {v8, v3, v6}, Lke0;->n(Lfr;Lmh1;)V

    .line 608
    .line 609
    .line 610
    new-instance v3, Lop;

    .line 611
    .line 612
    invoke-direct {v3, v4}, Lop;-><init>(B)V

    .line 613
    .line 614
    .line 615
    invoke-static {v14}, Lj39;->a(Ljava/lang/Class;)Lmh1;

    .line 616
    .line 617
    .line 618
    move-result-object v6

    .line 619
    new-instance v7, Lu68;

    .line 620
    .line 621
    invoke-direct {v7, v3, v6}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    new-instance v3, Lop;

    .line 628
    .line 629
    invoke-direct {v3, v5}, Lop;-><init>(B)V

    .line 630
    .line 631
    .line 632
    invoke-static {v14}, Lj39;->a(Ljava/lang/Class;)Lmh1;

    .line 633
    .line 634
    .line 635
    move-result-object v6

    .line 636
    new-instance v7, Lu68;

    .line 637
    .line 638
    invoke-direct {v7, v3, v6}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    new-instance v3, Lb60;

    .line 645
    .line 646
    const/4 v6, 0x7

    .line 647
    invoke-direct {v3, v6}, Lb60;-><init>(B)V

    .line 648
    .line 649
    .line 650
    invoke-static {v14}, Lj39;->a(Ljava/lang/Class;)Lmh1;

    .line 651
    .line 652
    .line 653
    move-result-object v6

    .line 654
    invoke-virtual {v8, v3, v6}, Lke0;->o(Lip3;Lmh1;)V

    .line 655
    .line 656
    .line 657
    new-instance v3, Lb60;

    .line 658
    .line 659
    invoke-direct {v3, v5}, Lb60;-><init>(B)V

    .line 660
    .line 661
    .line 662
    const-class v5, [B

    .line 663
    .line 664
    invoke-static {v5}, Lj39;->a(Ljava/lang/Class;)Lmh1;

    .line 665
    .line 666
    .line 667
    move-result-object v5

    .line 668
    invoke-virtual {v8, v3, v5}, Lke0;->o(Lip3;Lmh1;)V

    .line 669
    .line 670
    .line 671
    new-instance v3, Lb60;

    .line 672
    .line 673
    const/4 v5, 0x5

    .line 674
    invoke-direct {v3, v5}, Lb60;-><init>(B)V

    .line 675
    .line 676
    .line 677
    invoke-static {v14}, Lj39;->a(Ljava/lang/Class;)Lmh1;

    .line 678
    .line 679
    .line 680
    move-result-object v5

    .line 681
    invoke-virtual {v8, v3, v5}, Lke0;->o(Lip3;Lmh1;)V

    .line 682
    .line 683
    .line 684
    new-instance v3, Lb60;

    .line 685
    .line 686
    invoke-direct {v3, v4}, Lb60;-><init>(B)V

    .line 687
    .line 688
    .line 689
    const-class v4, Landroid/graphics/Bitmap;

    .line 690
    .line 691
    invoke-static {v4}, Lj39;->a(Ljava/lang/Class;)Lmh1;

    .line 692
    .line 693
    .line 694
    move-result-object v4

    .line 695
    invoke-virtual {v8, v3, v4}, Lke0;->o(Lip3;Lmh1;)V

    .line 696
    .line 697
    .line 698
    new-instance v3, Lrh3;

    .line 699
    .line 700
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 701
    .line 702
    .line 703
    iput-object v0, v3, Lrh3;->a:Lcz8;

    .line 704
    .line 705
    iput-object v1, v3, Lrh3;->b:Ldq;

    .line 706
    .line 707
    iput-object v2, v3, Lrh3;->c:La51;

    .line 708
    .line 709
    new-instance v1, Lo42;

    .line 710
    .line 711
    const/16 v2, 0x1b

    .line 712
    .line 713
    const/4 v4, 0x0

    .line 714
    invoke-direct {v1, v2, v4}, Lo42;-><init>(BZ)V

    .line 715
    .line 716
    .line 717
    iput-object v0, v1, Lo42;->Y:Ljava/lang/Object;

    .line 718
    .line 719

    .line 720
    .line 721
    .line 722
    iput-object v1, v3, Lrh3;->d:Lo42;

    .line 723
    .line 724

    .line 725
    .line 726
    .line 727
    iget-object v1, v8, Lke0;->X:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast v1, Ljava/util/ArrayList;

    .line 730
    .line 731
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    invoke-virtual {v8}, Lke0;->s()Lsp1;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    iput-object v1, v0, Lcz8;->d:Lsp1;

    .line 739
    .line 740

    .line 741
    .line 742
    .line 743
    return-object v0
.end method
