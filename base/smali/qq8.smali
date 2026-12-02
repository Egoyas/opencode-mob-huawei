.class public final synthetic Lqq8;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lm74;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lqq8;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte p0, p0, Lqq8;->X:B

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    const/16 v1, 0xf

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch p0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance p0, Los9;

    .line 16
    .line 17
    const-wide/16 v0, 0x1

    .line 18
    .line 19
    invoke-direct {p0, v0, v1}, Los9;-><init>(J)V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_0
    new-instance p0, Lam3;

    .line 24
    .line 25
    invoke-direct {p0, v3, v5}, Lam3;-><init>(BZ)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Landroid/os/Handler;

    .line 29
    .line 30
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-direct {v0, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lam3;->Y:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v0, Lwy;

    .line 40
    .line 41
    const/16 v3, 0x9

    .line 42
    .line 43
    invoke-direct {v0, v3, v5}, Lwy;-><init>(BZ)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lam3;->Z:Ljava/lang/Object;

    .line 47
    .line 48
    new-instance v0, Lnv;

    .line 49
    .line 50
    invoke-direct {v0, v2}, Lnv;-><init>(B)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v2, v0, Lnv;->Y:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lam3;->c0:Ljava/lang/Object;

    .line 64
    .line 65
    sget-object v2, Lvo6;->c0:Lvo6;

    .line 66
    .line 67
    invoke-static {v2}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Landroid/content/Context;

    .line 72
    .line 73
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    instance-of v3, v2, Landroid/app/Application;

    .line 78
    .line 79
    if-eqz v3, :cond_0

    .line 80
    .line 81
    move-object v6, v2

    .line 82
    check-cast v6, Landroid/app/Application;

    .line 83
    .line 84
    :cond_0
    if-eqz v6, :cond_1

    .line 85
    .line 86
    invoke-virtual {v6, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 90
    .line 91
    .line 92
    new-instance v0, Lln9;

    .line 93
    .line 94
    new-instance v2, Lvs8;

    .line 95
    .line 96
    invoke-direct {v2, v1}, Lvs8;-><init>(B)V

    .line 97
    .line 98
    .line 99
    iput-object p0, v2, Lvs8;->Y:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 102
    .line 103
    .line 104
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v2, v0, Lln9;->a:Lo74;

    .line 108
    .line 109
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 110
    .line 111
    .line 112
    return-object v0

    .line 113
    :pswitch_1
    sget-object p0, Lthd;->f:Lshd;

    .line 114
    .line 115
    invoke-static {p0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Lthd;

    .line 120
    .line 121
    new-instance v0, Le19;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    new-instance v1, Ljava/lang/Object;

    .line 127
    .line 128
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    new-instance v2, Lkn9;

    .line 132
    .line 133
    new-instance v4, Lpi7;

    .line 134
    .line 135
    invoke-direct {v4, v3}, Lpi7;-><init>(B)V

    .line 136
    .line 137
    .line 138
    iput-object v1, v4, Lpi7;->Y:Ljava/lang/Object;

    .line 139
    .line 140
    iput-object v0, v4, Lpi7;->Z:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object p0, v4, Lpi7;->c0:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 145
    .line 146
    .line 147
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object v4, v2, Lkn9;->a:Lo74;

    .line 151
    .line 152
    return-object v2

    .line 153
    :pswitch_2
    sget-object p0, Lnm9;->a:Lnm9;

    .line 154
    .line 155
    invoke-static {}, Lnm9;->b()Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :pswitch_3
    new-instance p0, Ly00;

    .line 165
    .line 166
    sget-object v0, Lnm9;->a:Lnm9;

    .line 167
    .line 168
    sget-object v0, Lnm9;->c:Lfnb;

    .line 169
    .line 170
    invoke-virtual {v0}, Lfnb;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Lhxd;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 180
    .line 181
    .line 182
    iput-object v0, p0, Ly00;->a:Lhxd;

    .line 183
    .line 184
    new-instance v2, Le6;

    .line 185
    .line 186
    invoke-direct {v2, v1}, Le6;-><init>(B)V

    .line 187
    .line 188
    .line 189
    iput-object p0, v2, Le6;->Y:Ljava/lang/Object;

    .line 190
    .line 191
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 192
    .line 193
    .line 194
    iput-object v2, v0, Lhxd;->c:Le6;

    .line 195
    .line 196
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 197
    .line 198
    .line 199
    return-object p0

    .line 200
    :pswitch_4
    new-instance p0, Lhxd;

    .line 201
    .line 202
    sget-object v0, Lnm9;->a:Lnm9;

    .line 203
    .line 204
    invoke-static {}, Lnm9;->b()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 209
    .line 210
    .line 211
    iput-boolean v0, p0, Lhxd;->a:Z

    .line 212
    .line 213
    new-instance v0, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 216
    .line 217
    .line 218
    iput-object v0, p0, Lhxd;->b:Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 221
    .line 222
    .line 223
    return-object p0

    .line 224
    :pswitch_5
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    if-eqz p0, :cond_2

    .line 229
    .line 230
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    if-eqz p0, :cond_2

    .line 235
    .line 236
    iget p0, p0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 237
    .line 238
    goto :goto_0

    .line 239
    :cond_2
    move p0, v5

    .line 240
    :goto_0
    const/16 v0, 0x258

    .line 241
    .line 242
    if-lt p0, v0, :cond_3

    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_3
    move v4, v5

    .line 246
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    return-object p0

    .line 251
    :pswitch_6
    sget-object p0, Ls4;->a:Ljava/lang/Object;

    .line 252
    .line 253
    monitor-enter p0

    .line 254
    :try_start_0
    sget-boolean v0, Ls4;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 255
    .line 256
    if-nez v0, :cond_4

    .line 257
    .line 258
    :goto_2
    monitor-exit p0

    .line 259
    goto :goto_3

    .line 260
    :cond_4
    :try_start_1
    sget-object v0, Ls4;->c:Ljava/util/ArrayList;

    .line 261
    .line 262
    new-instance v1, Lb2;

    .line 263
    .line 264
    const/4 v2, 0x7

    .line 265
    invoke-direct {v1, v2}, Lb2;-><init>(B)V

    .line 266
    .line 267
    .line 268
    invoke-static {v0, v1}, Ltl1;->u0(Ljava/util/List;Lo74;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_6

    .line 276
    .line 277
    :cond_5
    move v4, v5

    .line 278
    goto :goto_2

    .line 279
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    move v2, v5

    .line 284
    :cond_7
    if-ge v2, v1, :cond_5

    .line 285
    .line 286
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    add-int/lit8 v2, v2, 0x1

    .line 291
    .line 292
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 293
    .line 294
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    check-cast v3, Landroid/app/Activity;

    .line 299
    .line 300
    if-eqz v3, :cond_7

    .line 301
    .line 302
    invoke-virtual {v3}, Landroid/app/Activity;->hasWindowFocus()Z

    .line 303
    .line 304
    .line 305
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 306
    if-ne v3, v4, :cond_7

    .line 307
    .line 308
    goto :goto_2

    .line 309
    :catchall_0
    move-exception v0

    .line 310
    goto :goto_4

    .line 311
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    return-object p0

    .line 316
    :goto_4
    monitor-exit p0

    .line 317
    throw v0

    .line 318
    :pswitch_7
    return-object v6

    .line 319
    :pswitch_8
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 320
    .line 321
    return-object p0

    .line 322
    :pswitch_9
    sget-object p0, Ls4;->a:Ljava/lang/Object;

    .line 323
    .line 324
    sget-object p0, Lvo6;->c0:Lvo6;

    .line 325
    .line 326
    invoke-static {p0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    check-cast p0, Landroid/content/Context;

    .line 331
    .line 332
    invoke-static {p0}, Ls4;->a(Landroid/content/Context;)V

    .line 333
    .line 334
    .line 335
    new-instance p0, Lmm9;

    .line 336
    .line 337
    new-instance v0, Lqq8;

    .line 338
    .line 339
    const/16 v1, 0x16

    .line 340
    .line 341
    invoke-direct {v0, v1}, Lqq8;-><init>(B)V

    .line 342
    .line 343
    .line 344
    invoke-direct {p0, v0, v2}, Lmm9;-><init>(Lqq8;I)V

    .line 345
    .line 346
    .line 347
    return-object p0

    .line 348
    :pswitch_a
    new-instance p0, Ljava/util/HashSet;

    .line 349
    .line 350
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 351
    .line 352
    .line 353
    return-object p0

    .line 354
    :pswitch_b
    sget-object p0, Lelc;->a:Lelc;

    .line 355
    .line 356
    return-object p0

    .line 357
    :pswitch_c
    return-object v6

    .line 358
    :pswitch_d
    new-instance p0, Lqk9;

    .line 359
    .line 360
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 361
    .line 362
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 363
    .line 364
    .line 365
    invoke-direct {p0, v0}, Lqk9;-><init>(Ljava/util/Map;)V

    .line 366
    .line 367
    .line 368
    return-object p0

    .line 369
    :pswitch_e
    sget-object p0, Lre9;->a:Lnfc;

    .line 370
    .line 371
    sget-object p0, Llic;->j:Lsm9;

    .line 372
    .line 373
    invoke-static {}, Lsm9;->g()Llic;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    sget-object v0, Lre9;->a:Lnfc;

    .line 381
    .line 382
    filled-new-array {v0}, [Lnfc;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {p0, v0}, Llic;->j([Lnfc;)V

    .line 387
    .line 388
    .line 389
    sget-object v0, Lre9;->b:Lnfc;

    .line 390
    .line 391
    filled-new-array {v0}, [Lnfc;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {p0, v0}, Llic;->j([Lnfc;)V

    .line 396
    .line 397
    .line 398
    sget-object p0, Lelc;->a:Lelc;

    .line 399
    .line 400
    return-object p0

    .line 401
    :pswitch_f
    sget-object p0, Lel2;->r:Lud9;

    .line 402
    .line 403
    return-object p0

    .line 404
    :pswitch_10
    sget-object p0, Ls77;->f:Lno3;

    .line 405
    .line 406
    sget-object p0, Ls77;->g:Lfnb;

    .line 407
    .line 408
    invoke-virtual {p0}, Lfnb;->getValue()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    check-cast p0, Ls77;

    .line 413
    .line 414
    invoke-virtual {p0}, Ls77;->a()Ljb9;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    return-object p0

    .line 419
    :pswitch_11
    sget-object p0, Log3;->X:Log3;

    .line 420
    .line 421
    return-object p0

    .line 422
    :pswitch_12
    return-object v6

    .line 423
    :pswitch_13
    invoke-static {}, Lqbd;->c()Z

    .line 424
    .line 425
    .line 426
    move-result p0

    .line 427
    if-nez p0, :cond_9

    .line 428
    .line 429
    invoke-static {}, Lqbd;->b()Z

    .line 430
    .line 431
    .line 432
    move-result p0

    .line 433
    if-eqz p0, :cond_8

    .line 434
    .line 435
    goto :goto_5

    .line 436
    :cond_8
    sget-object p0, Lny8;->e:Lny8;

    .line 437
    .line 438
    goto :goto_6

    .line 439
    :cond_9
    :goto_5
    sget-object p0, Lqbd;->a:Lny8;

    .line 440
    .line 441
    :goto_6
    return-object p0

    .line 442
    :pswitch_14
    sget-object p0, Lfz9;->b:Lfnb;

    .line 443
    .line 444
    invoke-virtual {p0}, Lfnb;->getValue()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object p0

    .line 448
    check-cast p0, Ljava/util/List;

    .line 449
    .line 450
    new-instance v0, Luu5;

    .line 451
    .line 452
    const/16 v1, 0xb

    .line 453
    .line 454
    invoke-direct {v0, v1}, Luu5;-><init>(B)V

    .line 455
    .line 456
    .line 457
    invoke-static {p0, v0}, Lol1;->f1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 458
    .line 459
    .line 460
    move-result-object p0

    .line 461
    new-instance v0, Ljava/util/ArrayList;

    .line 462
    .line 463
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 464
    .line 465
    .line 466
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    :goto_7
    if-ge v5, v1, :cond_a

    .line 471
    .line 472
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    check-cast v2, Lde2;

    .line 477
    .line 478
    invoke-interface {v2}, Lde2;->a()Lrd2;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    add-int/lit8 v5, v5, 0x1

    .line 486
    .line 487
    goto :goto_7

    .line 488
    :cond_a
    return-object v0

    .line 489
    :pswitch_15
    sget-object p0, Lfz9;->a:Lfnb;

    .line 490
    .line 491
    invoke-virtual {p0}, Lfnb;->getValue()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object p0

    .line 495
    check-cast p0, Ljava/util/List;

    .line 496
    .line 497
    new-instance v1, Luu5;

    .line 498
    .line 499
    invoke-direct {v1, v3}, Luu5;-><init>(B)V

    .line 500
    .line 501
    .line 502
    invoke-static {p0, v1}, Lol1;->f1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 503
    .line 504
    .line 505
    move-result-object p0

    .line 506
    new-instance v1, Ljava/util/ArrayList;

    .line 507
    .line 508
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 509
    .line 510
    .line 511
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    :goto_8
    if-ge v5, v2, :cond_b

    .line 516
    .line 517
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    check-cast v3, Lne7;

    .line 522
    .line 523
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    new-instance v3, Lk77;

    .line 527
    .line 528
    new-instance v4, Le87;

    .line 529
    .line 530
    const/16 v6, 0x8

    .line 531
    .line 532
    invoke-direct {v4, v6}, Le87;-><init>(B)V

    .line 533
    .line 534
    .line 535
    new-instance v6, Lgw6;

    .line 536
    .line 537
    const/16 v7, 0x11

    .line 538
    .line 539
    invoke-direct {v6, v7}, Lgw6;-><init>(B)V

    .line 540
    .line 541
    .line 542
    sget-object v7, Lj77;->g0:Lj77;

    .line 543
    .line 544
    new-instance v8, Lgw6;

    .line 545
    .line 546
    const/16 v9, 0x12

    .line 547
    .line 548
    invoke-direct {v8, v9}, Lgw6;-><init>(B)V

    .line 549
    .line 550
    .line 551
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 552
    .line 553
    .line 554
    new-instance v9, Lfnb;

    .line 555
    .line 556
    invoke-direct {v9, v4}, Lfnb;-><init>(Lm74;)V

    .line 557
    .line 558
    .line 559
    iput-object v9, v3, Lk77;->a:Lfnb;

    .line 560
    .line 561
    new-instance v4, Lfnb;

    .line 562
    .line 563
    invoke-direct {v4, v6}, Lfnb;-><init>(Lm74;)V

    .line 564
    .line 565
    .line 566
    iput-object v4, v3, Lk77;->b:Lfnb;

    .line 567
    .line 568
    new-instance v4, Lff8;

    .line 569
    .line 570
    invoke-direct {v4, v0}, Lff8;-><init>(B)V

    .line 571
    .line 572
    .line 573
    iput-object v7, v4, Lff8;->Y:Ljava/lang/Object;

    .line 574
    .line 575
    sget-object v6, Lsmb;->d0:Lsmb;

    .line 576
    .line 577
    iput-object v6, v4, Lff8;->Z:Ljava/lang/Object;

    .line 578
    .line 579
    iput-object v4, v3, Lk77;->c:Lff8;

    .line 580
    .line 581
    new-instance v4, Lfnb;

    .line 582
    .line 583
    invoke-direct {v4, v8}, Lfnb;-><init>(Lm74;)V

    .line 584
    .line 585
    .line 586
    iput-object v4, v3, Lk77;->d:Lfnb;

    .line 587
    .line 588
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 589
    .line 590
    .line 591
    const-class v4, Lkmc;

    .line 592
    .line 593
    invoke-static {v4}, Ll19;->a(Ljava/lang/Class;)Lbh1;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    new-instance v6, Lw68;

    .line 598
    .line 599
    invoke-direct {v6, v3, v4}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    add-int/lit8 v5, v5, 0x1

    .line 606
    .line 607
    goto :goto_8

    .line 608
    :cond_b
    return-object v1

    .line 609
    :pswitch_16
    sget-object p0, Lvo6;->c0:Lvo6;

    .line 610
    .line 611
    invoke-static {p0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object p0

    .line 615
    check-cast p0, Landroid/content/Context;

    .line 616
    .line 617
    new-instance v0, Luv8;

    .line 618
    .line 619
    new-instance v1, Lbz;

    .line 620
    .line 621
    invoke-direct {v1, v3}, Lbz;-><init>(B)V

    .line 622
    .line 623
    .line 624
    iput-object p0, v1, Lbz;->Y:Landroid/content/Context;

    .line 625
    .line 626
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 627
    .line 628
    .line 629
    new-instance v2, Lh8;

    .line 630
    .line 631
    invoke-direct {v2, p0, v6, v4}, Lh8;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 632
    .line 633
    .line 634
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 635
    .line 636
    .line 637
    iput-object v1, v0, Luv8;->a:Lm74;

    .line 638
    .line 639
    iput-object v2, v0, Luv8;->b:Lf84;

    .line 640
    .line 641
    return-object v0

    .line 642
    :pswitch_17
    const-string p0, "M9.5 8.49927C10.8333 8.49927 12.1667 8.49927 13.5 8.49927C13.5 9.74927 13.5 11.2493 13.5 12.4993C12.1667 12.4993 10.8333 12.4993 9.5 12.4993V7C9.5 5 10.5 3.5 13 3.5001"

    .line 643
    .line 644
    const-string v0, "M2.5 8.49927C3.83333 8.49927 5.16667 8.49927 6.5 8.49927C6.5 9.74927 6.5 11.2493 6.5 12.4993C5.16667 12.4993 3.83333 12.4993 2.5 12.4993V7C2.5 5 3.5 3.5 6 3.5001"

    .line 645
    .line 646
    filled-new-array {p0, v0}, [Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object p0

    .line 650
    invoke-static {p0}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 651
    .line 652
    .line 653
    move-result-object p0

    .line 654
    new-instance v0, Ls35;

    .line 655
    .line 656
    const-string v1, "quote"

    .line 657
    .line 658
    const/4 v9, 0x0

    .line 659
    const/16 v10, 0xe0

    .line 660
    .line 661
    const/high16 v2, 0x41800000    # 16.0f

    .line 662
    .line 663
    const/high16 v4, 0x41800000    # 16.0f

    .line 664
    .line 665
    const/high16 v5, 0x41800000    # 16.0f

    .line 666
    .line 667
    const-wide/16 v6, 0x0

    .line 668
    .line 669
    const/4 v8, 0x0

    .line 670
    move v3, v2

    .line 671
    invoke-direct/range {v0 .. v10}, Ls35;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 672
    .line 673
    .line 674
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 675
    .line 676
    .line 677
    move-result-object p0

    .line 678
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 679
    .line 680
    .line 681
    move-result v1

    .line 682
    if-eqz v1, :cond_f

    .line 683
    .line 684
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    check-cast v1, Ljava/lang/String;

    .line 689
    .line 690
    sget-object v2, Ljg3;->X:Ljg3;

    .line 691
    .line 692
    if-nez v1, :cond_d

    .line 693
    .line 694
    :cond_c
    move-object v1, v2

    .line 695
    goto :goto_b

    .line 696
    :cond_d
    new-instance v3, Lou7;

    .line 697
    .line 698
    invoke-direct {v3}, Lou7;-><init>()V

    .line 699
    .line 700
    .line 701
    iget-object v4, v3, Lou7;->Y:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast v4, Ljava/util/ArrayList;

    .line 704
    .line 705
    if-nez v4, :cond_e

    .line 706
    .line 707
    new-instance v4, Ljava/util/ArrayList;

    .line 708
    .line 709
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 710
    .line 711
    .line 712
    iput-object v4, v3, Lou7;->Y:Ljava/lang/Object;

    .line 713
    .line 714
    goto :goto_a

    .line 715
    :cond_e
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 716
    .line 717
    .line 718
    :goto_a
    invoke-virtual {v3, v1, v4}, Lou7;->s(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 719
    .line 720
    .line 721
    iget-object v1, v3, Lou7;->Y:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v1, Ljava/util/ArrayList;

    .line 724
    .line 725
    if-eqz v1, :cond_c

    .line 726
    .line 727
    :goto_b
    new-instance v3, Lsbb;

    .line 728
    .line 729
    const-wide/high16 v4, -0x100000000000000L

    .line 730
    .line 731
    invoke-direct {v3, v4, v5}, Lsbb;-><init>(J)V

    .line 732
    .line 733
    .line 734
    const/4 v6, 0x1

    .line 735
    const/16 v7, 0x3c5e

    .line 736
    .line 737
    const/4 v2, 0x0

    .line 738
    const/high16 v4, 0x3fa00000    # 1.25f

    .line 739
    .line 740
    const/4 v5, 0x1

    .line 741
    invoke-static/range {v0 .. v7}, Ls35;->b(Ls35;Ljava/util/List;Lsbb;Lsbb;FIII)V

    .line 742
    .line 743
    .line 744
    goto :goto_9

    .line 745
    :cond_f
    invoke-virtual {v0}, Ls35;->d()Lt35;

    .line 746
    .line 747
    .line 748
    move-result-object p0

    .line 749
    return-object p0

    .line 750
    :pswitch_18
    return-object v6

    .line 751
    :pswitch_19
    new-instance p0, Lgu8;

    .line 752
    .line 753
    new-instance v0, Lwr;

    .line 754
    .line 755
    const/4 v1, 0x0

    .line 756
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    sget-object v2, Lvpc;->a:Lnic;

    .line 761
    .line 762
    const/16 v3, 0xc

    .line 763
    .line 764
    invoke-direct {v0, v1, v2, v6, v3}, Lwr;-><init>(Ljava/lang/Object;Lnic;Ljava/lang/Object;I)V

    .line 765
    .line 766
    .line 767
    invoke-direct {p0, v0}, Lgu8;-><init>(Lwr;)V

    .line 768
    .line 769
    .line 770
    return-object p0

    .line 771
    :pswitch_1a
    sget-object p0, Lelc;->a:Lelc;

    .line 772
    .line 773
    return-object p0

    .line 774
    :pswitch_1b
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    .line 775
    .line 776
    .line 777
    move-result-object p0

    .line 778
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    .line 780
    .line 781
    return-object p0

    .line 782
    :pswitch_1c
    new-instance p0, Lur8;

    .line 783
    .line 784
    new-instance v1, Lyt2;

    .line 785
    .line 786
    invoke-direct {v1, v4, v6, v0}, Lyt2;-><init>(ILw62;B)V

    .line 787
    .line 788
    .line 789
    const/4 v0, 0x6

    .line 790
    invoke-direct {p0, v1, v0}, Lur8;-><init>(Lyt2;I)V

    .line 791
    .line 792
    .line 793
    return-object p0

    .line 794
    nop

    .line 795
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
