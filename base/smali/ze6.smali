.class public final synthetic Lze6;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lg84;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lze6;->X:B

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
    .locals 94

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lze6;->X:B

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    const/4 v2, 0x3

    .line 7
    const/4 v3, 0x5

    .line 8
    sget-object v4, Lisc;->a:Lisc;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v1, Lxs6;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, v1, Lxs6;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 25
    .line 26

    .line 27
    .line 28
    .line 29
    :try_start_0
    sget-object v0, Lkq6;->c0:Lkq6;

    .line 30
    .line 31
    invoke-static {v0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    invoke-static {v0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    instance-of v3, v0, Ldh9;

    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    move-object v5, v0

    .line 49
    :goto_1
    check-cast v5, Landroid/content/Context;

    .line 50
    .line 51
    if-nez v5, :cond_1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    new-instance v0, Lle;

    .line 55
    .line 56
    invoke-direct {v0, v2}, Lle;-><init>(B)V

    .line 57
    .line 58
    .line 59
    iput-object v1, v0, Lle;->Y:Ljava/lang/Object;

    .line 60
    .line 61

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 65
    .line 66
    .line 67
    :goto_2
    return-object v1

    .line 68
    :pswitch_0
    const-wide/32 v0, 0x3000000

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :pswitch_1
    return-object v4

    .line 77
    :pswitch_2
    const-string v0, "Media refs: couldn\u2019t trim a blob"

    .line 78
    .line 79
    return-object v0

    .line 80
    :pswitch_3
    new-instance v3, Luq6;

    .line 81
    .line 82
    sget-object v0, Lkx5;->h:Lgub;

    .line 83
    .line 84
    const-string v0, "media-references"

    .line 85
    .line 86
    invoke-static {v0}, Lx67;->T(Ljava/lang/String;)Ljava/io/File;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v1, Lqq6;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95

    .line 96
    .line 97
    .line 98
    sget-object v4, Lxs6;->b:Lgub;

    .line 99
    .line 100
    invoke-static {}, Laf1;->N()Lxs6;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-direct {v3, v2}, Li0;-><init>(B)V

    .line 108
    .line 109
    .line 110
    iput-object v0, v3, Luq6;->c:Ljava/io/File;

    .line 111
    .line 112
    iput-object v1, v3, Luq6;->d:Lqq6;

    .line 113
    .line 114
    const/high16 v0, 0x10000000

    .line 115
    .line 116
    iput v0, v3, Luq6;->e:I

    .line 117
    .line 118
    new-instance v0, Ljava/lang/Object;

    .line 119
    .line 120
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object v0, v3, Luq6;->f:Ljava/lang/Object;

    .line 124
    .line 125
    new-instance v0, Ljava/util/HashMap;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object v0, v3, Luq6;->g:Ljava/util/HashMap;

    .line 131
    .line 132
    new-instance v0, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object v0, v3, Luq6;->h:Ljava/util/ArrayList;

    .line 138
    .line 139
    new-instance v0, Ljava/util/HashSet;

    .line 140
    .line 141
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object v0, v3, Luq6;->j:Ljava/util/HashSet;

    .line 145
    .line 146
    new-instance v0, Ljava/lang/Object;

    .line 147
    .line 148
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object v0, v3, Luq6;->k:Ljava/lang/Object;

    .line 152
    .line 153
    new-instance v1, Lqb6;

    .line 154
    .line 155
    const/4 v7, 0x0

    .line 156
    const/4 v8, 0x5

    .line 157
    const/4 v2, 0x0

    .line 158
    const-class v4, Luq6;

    .line 159
    .line 160
    const-string v5, "purgeMemory"

    .line 161
    .line 162
    const-string v6, "purgeMemory()V"

    .line 163
    .line 164
    invoke-direct/range {v1 .. v8}, Lqb6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v9, v1}, Lxs6;->a(Lg84;)Lql5;

    .line 168
    .line 169
    .line 170

    .line 171
    .line 172
    .line 173
    return-object v3

    .line 174
    :pswitch_4
    new-instance v0, Ldq6;

    .line 175
    .line 176
    sget-object v2, Luq6;->m:Lgub;

    .line 177
    .line 178
    invoke-virtual {v2}, Lgub;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    move-object v8, v2

    .line 183
    check-cast v8, Luq6;

    .line 184
    .line 185
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    new-instance v6, Luw5;

    .line 189
    .line 190
    const/4 v12, 0x0

    .line 191
    const/16 v13, 0x9

    .line 192
    .line 193
    const/4 v7, 0x1

    .line 194
    const-class v9, Luq6;

    .line 195
    .line 196
    const-string v10, "cachedData"

    .line 197
    .line 198
    const-string v11, "cachedData(Ljava/lang/String;)[B"

    .line 199
    .line 200
    invoke-direct/range {v6 .. v13}, Luw5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 201
    .line 202
    .line 203
    move-object v2, v6

    .line 204
    new-instance v6, Ltw1;

    .line 205
    .line 206
    const/16 v13, 0x11

    .line 207
    .line 208
    const/4 v7, 0x2

    .line 209
    const-string v10, "isUnavailable"

    .line 210
    .line 211
    const-string v11, "isUnavailable(Lai/opencode/server/OpenCodeServer;Ljava/lang/String;)Z"

    .line 212
    .line 213
    invoke-direct/range {v6 .. v13}, Ltw1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 214
    .line 215
    .line 216
    new-instance v3, Lrj;

    .line 217
    .line 218
    invoke-direct {v3, v8, v5, v1}, Lrj;-><init>(Ljava/lang/Object;Li72;B)V

    .line 219
    .line 220
    .line 221
    invoke-direct {v0, v2, v6, v3}, Ldq6;-><init>(Li84;Lw84;Ly84;)V

    .line 222
    .line 223
    .line 224
    return-object v0

    .line 225
    :pswitch_5
    return-object v5

    .line 226
    :pswitch_6
    new-instance v0, Lop6;

    .line 227
    .line 228
    new-instance v1, Lnp6;

    .line 229
    .line 230
    const/4 v2, 0x4

    .line 231
    invoke-direct {v1, v2, v5}, Lgtb;-><init>(ILi72;)V

    .line 232
    .line 233
    .line 234
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 235
    .line 236
    .line 237
    iput-object v1, v0, Lop6;->a:Lz84;

    .line 238
    .line 239

    .line 240
    .line 241
    .line 242
    return-object v0

    .line 243
    :pswitch_7
    sget-object v0, Lkq6;->c0:Lkq6;

    .line 244
    .line 245
    invoke-static {v0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Landroid/content/Context;

    .line 250
    .line 251
    new-instance v6, Lgg8;

    .line 252
    .line 253
    const-class v1, Landroid/media/AudioManager;

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    check-cast v0, Landroid/media/AudioManager;

    .line 263
    .line 264
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 265
    .line 266
    .line 267
    iput-object v0, v6, Lgg8;->a:Landroid/media/AudioManager;

    .line 268
    .line 269
    new-instance v0, Ljava/lang/Object;

    .line 270
    .line 271
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 272
    .line 273
    .line 274
    iput-object v0, v6, Lgg8;->b:Ljava/lang/Object;

    .line 275
    .line 276
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 277
    .line 278
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 279
    .line 280
    .line 281
    iput-object v0, v6, Lgg8;->c:Ljava/util/LinkedHashSet;

    .line 282
    .line 283

    .line 284
    .line 285
    .line 286
    new-instance v0, Lmq2;

    .line 287
    .line 288
    invoke-direct {v0, v3}, Lmq2;-><init>(B)V

    .line 289
    .line 290
    .line 291
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    new-instance v1, Llp6;

    .line 296
    .line 297
    new-instance v4, Ltw1;

    .line 298
    .line 299
    const/4 v10, 0x0

    .line 300
    const/16 v11, 0x10

    .line 301
    .line 302
    const/4 v5, 0x2

    .line 303
    const-class v7, Lgg8;

    .line 304
    .line 305
    const-string v8, "activate"

    .line 306
    .line 307
    const-string v9, "activate(ZLkotlin/jvm/functions/Function0;)Lai/opencode/feature/media/MediaPlaybackAudio$Holder;"

    .line 308
    .line 309
    invoke-direct/range {v4 .. v11}, Ltw1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 310
    .line 311
    .line 312
    move-object v2, v4

    .line 313
    new-instance v4, Luw5;

    .line 314
    .line 315
    const/16 v11, 0x8

    .line 316
    .line 317
    const/4 v5, 0x1

    .line 318
    const-string v8, "deactivate"

    .line 319
    .line 320
    const-string v9, "deactivate(Lai/opencode/feature/media/MediaPlaybackAudio$Holder;)V"

    .line 321
    .line 322
    invoke-direct/range {v4 .. v11}, Luw5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 323
    .line 324
    .line 325
    move-object v3, v4

    .line 326
    new-instance v4, Lqb6;

    .line 327
    .line 328
    const/4 v11, 0x3

    .line 329
    const/4 v5, 0x0

    .line 330
    const-string v8, "isShared"

    .line 331
    .line 332
    const-string v9, "isShared()Z"

    .line 333
    .line 334
    invoke-direct/range {v4 .. v11}, Lqb6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 335
    .line 336
    .line 337
    new-instance v5, Lax3;

    .line 338
    .line 339
    const/16 v6, 0x1d

    .line 340
    .line 341
    invoke-direct {v5, v6}, Lax3;-><init>(B)V

    .line 342
    .line 343
    .line 344
    iput-object v0, v5, Lax3;->Y:Ljava/lang/Object;

    .line 345
    .line 346

    .line 347
    .line 348
    .line 349
    invoke-direct {v1, v4, v3, v5, v2}, Llp6;-><init>(Lg84;Li84;Li84;Lw84;)V

    .line 350
    .line 351
    .line 352
    return-object v1

    .line 353
    :pswitch_8
    new-instance v0, Lbo6;

    .line 354
    .line 355
    invoke-direct {v0, v5, v5}, Lbo6;-><init>(Lsv7;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    return-object v0

    .line 359
    :pswitch_9
    new-instance v0, Lul6;

    .line 360
    .line 361
    const/16 v92, -0x1

    .line 362
    .line 363
    const v93, 0xffff

    .line 364
    .line 365
    .line 366
    const-wide/16 v2, 0x0

    .line 367
    .line 368
    const-wide/16 v4, 0x0

    .line 369
    .line 370
    const-wide/16 v6, 0x0

    .line 371
    .line 372
    const-wide/16 v8, 0x0

    .line 373
    .line 374
    const-wide/16 v10, 0x0

    .line 375
    .line 376
    const-wide/16 v12, 0x0

    .line 377
    .line 378
    const-wide/16 v14, 0x0

    .line 379
    .line 380
    const-wide/16 v16, 0x0

    .line 381
    .line 382
    const-wide/16 v18, 0x0

    .line 383
    .line 384
    const-wide/16 v20, 0x0

    .line 385
    .line 386
    const-wide/16 v22, 0x0

    .line 387
    .line 388
    const-wide/16 v24, 0x0

    .line 389
    .line 390
    const-wide/16 v26, 0x0

    .line 391
    .line 392
    const-wide/16 v28, 0x0

    .line 393
    .line 394
    const-wide/16 v30, 0x0

    .line 395
    .line 396
    const-wide/16 v32, 0x0

    .line 397
    .line 398
    const-wide/16 v34, 0x0

    .line 399
    .line 400
    const-wide/16 v36, 0x0

    .line 401
    .line 402
    const-wide/16 v38, 0x0

    .line 403
    .line 404
    const-wide/16 v40, 0x0

    .line 405
    .line 406
    const-wide/16 v42, 0x0

    .line 407
    .line 408
    const-wide/16 v44, 0x0

    .line 409
    .line 410
    const-wide/16 v46, 0x0

    .line 411
    .line 412
    const-wide/16 v48, 0x0

    .line 413
    .line 414
    const-wide/16 v50, 0x0

    .line 415
    .line 416
    const-wide/16 v52, 0x0

    .line 417
    .line 418
    const-wide/16 v54, 0x0

    .line 419
    .line 420
    const-wide/16 v56, 0x0

    .line 421
    .line 422
    const-wide/16 v58, 0x0

    .line 423
    .line 424
    const-wide/16 v60, 0x0

    .line 425
    .line 426
    const-wide/16 v62, 0x0

    .line 427
    .line 428
    const-wide/16 v64, 0x0

    .line 429
    .line 430
    const-wide/16 v66, 0x0

    .line 431
    .line 432
    const-wide/16 v68, 0x0

    .line 433
    .line 434
    const-wide/16 v70, 0x0

    .line 435
    .line 436
    const-wide/16 v72, 0x0

    .line 437
    .line 438
    const-wide/16 v74, 0x0

    .line 439
    .line 440
    const-wide/16 v76, 0x0

    .line 441
    .line 442
    const-wide/16 v78, 0x0

    .line 443
    .line 444
    const-wide/16 v80, 0x0

    .line 445
    .line 446
    const-wide/16 v82, 0x0

    .line 447
    .line 448
    const-wide/16 v84, 0x0

    .line 449
    .line 450
    const-wide/16 v86, 0x0

    .line 451
    .line 452
    const-wide/16 v88, 0x0

    .line 453
    .line 454
    const-wide/16 v90, 0x0

    .line 455
    .line 456
    invoke-static/range {v2 .. v93}, Ltm1;->e(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lsm1;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    new-instance v2, Leqc;

    .line 461
    .line 462
    invoke-direct {v2}, Leqc;-><init>()V

    .line 463
    .line 464
    .line 465
    new-instance v3, Lj2b;

    .line 466
    .line 467
    invoke-direct {v3}, Lj2b;-><init>()V

    .line 468
    .line 469
    .line 470
    sget-object v4, Ll27;->a:Ll27;

    .line 471
    .line 472
    invoke-direct {v0, v1, v2, v3, v4}, Lul6;-><init>(Lsm1;Leqc;Lj2b;Lm27;)V

    .line 473
    .line 474
    .line 475
    return-object v0

    .line 476
    :pswitch_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 477
    .line 478
    return-object v0

    .line 479
    :pswitch_b
    new-instance v0, Lyk6;

    .line 480
    .line 481
    sget-object v1, Lzr7;->e:Lzr7;

    .line 482
    .line 483
    invoke-direct {v0, v1, v5}, Lyk6;-><init>(Lzr7;Li84;)V

    .line 484
    .line 485
    .line 486
    return-object v0

    .line 487
    :pswitch_c
    new-instance v0, Lal6;

    .line 488
    .line 489
    new-instance v1, Lel6;

    .line 490
    .line 491
    sget-object v2, Lxs6;->b:Lgub;

    .line 492
    .line 493
    invoke-static {}, Laf1;->N()Lxs6;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    invoke-direct {v1, v2, v3}, Lel6;-><init>(Lxs6;I)V

    .line 498
    .line 499
    .line 500
    invoke-direct {v0, v1}, Lal6;-><init>(Lel6;)V

    .line 501
    .line 502
    .line 503
    return-object v0

    .line 504
    :pswitch_d
    new-instance v0, Lok6;

    .line 505
    .line 506
    invoke-direct {v0}, Lok6;-><init>()V

    .line 507
    .line 508
    .line 509
    return-object v0

    .line 510
    :pswitch_e
    return-object v5

    .line 511
    :pswitch_f
    sget-object v0, Lka5;->Y:Lka5;

    .line 512
    .line 513
    return-object v0

    .line 514
    :pswitch_10
    return-object v5

    .line 515
    :pswitch_11
    new-instance v0, Ldla;

    .line 516
    .line 517
    sget-object v1, Lwg3;->X:Lwg3;

    .line 518
    .line 519
    invoke-direct {v0, v5, v1}, Ldla;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 520
    .line 521
    .line 522
    return-object v0

    .line 523
    :pswitch_12
    const-wide/16 v0, 0x0

    .line 524
    .line 525
    invoke-static {v0, v1}, Ljd5;->a(J)Ljd5;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 530
    .line 531
    new-instance v2, Lu68;

    .line 532
    .line 533
    invoke-direct {v2, v0, v1}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    return-object v2

    .line 537
    :pswitch_13
    sget-object v0, Lkq6;->c0:Lkq6;

    .line 538
    .line 539
    invoke-static {v0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    check-cast v0, Landroid/content/Context;

    .line 544
    .line 545
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    new-instance v1, Lc9b;

    .line 550
    .line 551
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 555
    .line 556
    .line 557
    iput-object v0, v1, Lc9b;->a:Landroid/content/Context;

    .line 558
    .line 559
    new-instance v2, Lte;

    .line 560
    .line 561
    const/high16 v4, 0x800000

    .line 562
    .line 563
    invoke-direct {v2, v4, v3}, Lte;-><init>(IB)V

    .line 564
    .line 565
    .line 566
    iput-object v2, v1, Lc9b;->b:Lte;

    .line 567
    .line 568
    new-instance v2, Lf1a;

    .line 569
    .line 570
    const/16 v3, 0xc

    .line 571
    .line 572
    invoke-direct {v2, v3}, Lf1a;-><init>(B)V

    .line 573
    .line 574
    .line 575
    iput-object v1, v2, Lf1a;->Y:Ljava/lang/Object;

    .line 576
    .line 577

    .line 578
    .line 579
    .line 580
    new-instance v3, Lgub;

    .line 581
    .line 582
    invoke-direct {v3, v2}, Lgub;-><init>(Lg84;)V

    .line 583
    .line 584
    .line 585
    iput-object v3, v1, Lc9b;->c:Lgub;

    .line 586
    .line 587

    .line 588
    .line 589
    .line 590
    new-instance v2, Lez;

    .line 591
    .line 592
    const/16 v3, 0x8

    .line 593
    .line 594
    invoke-direct {v2, v3}, Lez;-><init>(B)V

    .line 595
    .line 596
    .line 597
    iput-object v0, v2, Lez;->Y:Landroid/content/Context;

    .line 598
    .line 599

    .line 600
    .line 601
    .line 602
    new-instance v6, Luf6;

    .line 603
    .line 604
    new-instance v7, Lqf6;

    .line 605
    .line 606
    const/4 v3, 0x0

    .line 607
    invoke-direct {v7, v0, v5, v3}, Lqf6;-><init>(Landroid/content/Context;Li72;B)V

    .line 608
    .line 609
    .line 610
    new-instance v8, Lrf6;

    .line 611
    .line 612
    invoke-direct {v8, v1, v2, v5}, Lrf6;-><init>(Lc9b;Lez;Li72;)V

    .line 613
    .line 614
    .line 615
    new-instance v9, Loh;

    .line 616
    .line 617
    const/16 v3, 0x13

    .line 618
    .line 619
    invoke-direct {v9, v3}, Loh;-><init>(B)V

    .line 620
    .line 621
    .line 622
    iput-object v1, v9, Loh;->Y:Ljava/lang/Object;

    .line 623
    .line 624
    iput-object v2, v9, Loh;->Z:Ljava/lang/Object;

    .line 625
    .line 626

    .line 627
    .line 628
    .line 629
    new-instance v10, Lez;

    .line 630
    .line 631
    const/16 v1, 0x9

    .line 632
    .line 633
    invoke-direct {v10, v1}, Lez;-><init>(B)V

    .line 634
    .line 635
    .line 636
    iput-object v0, v10, Lez;->Y:Landroid/content/Context;

    .line 637
    .line 638

    .line 639
    .line 640
    .line 641
    new-instance v11, Lqf6;

    .line 642
    .line 643
    const/4 v1, 0x1

    .line 644
    invoke-direct {v11, v0, v5, v1}, Lqf6;-><init>(Landroid/content/Context;Li72;B)V

    .line 645
    .line 646
    .line 647
    const/16 v12, 0x8

    .line 648
    .line 649
    invoke-direct/range {v6 .. v12}, Luf6;-><init>(Li84;Lrf6;Loh;Lez;Lqf6;I)V

    .line 650
    .line 651
    .line 652
    return-object v6

    .line 653
    :pswitch_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 654
    .line 655
    const-string v1, "CompositionLocal LocalSavedStateRegistryOwner not present"

    .line 656
    .line 657
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    throw v0

    .line 661
    :pswitch_15
    sget-object v0, Lef6;->a:Lcnb;

    .line 662
    .line 663
    sget-object v0, Lr34;->a:Lr34;

    .line 664
    .line 665
    return-object v0

    .line 666
    :pswitch_16
    return-object v5

    .line 667
    :pswitch_17
    return-object v4

    .line 668
    :pswitch_18
    sget-object v0, Lkq6;->c0:Lkq6;

    .line 669
    .line 670
    invoke-static {v0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    check-cast v0, Landroid/content/Context;

    .line 675
    .line 676
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    new-instance v2, Lcf6;

    .line 681
    .line 682
    new-instance v3, Lez;

    .line 683
    .line 684
    invoke-direct {v3, v1}, Lez;-><init>(B)V

    .line 685
    .line 686
    .line 687
    iput-object v0, v3, Lez;->Y:Landroid/content/Context;

    .line 688
    .line 689

    .line 690
    .line 691
    .line 692
    new-instance v1, Lez;

    .line 693
    .line 694
    const/4 v4, 0x7

    .line 695
    invoke-direct {v1, v4}, Lez;-><init>(B)V

    .line 696
    .line 697
    .line 698
    iput-object v0, v1, Lez;->Y:Landroid/content/Context;

    .line 699
    .line 700

    .line 701
    .line 702
    .line 703
    invoke-direct {v2, v3, v1}, Lcf6;-><init>(Lg84;Lg84;)V

    .line 704
    .line 705
    .line 706
    return-object v2

    .line 707
    :pswitch_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 708
    .line 709
    const-string v1, "Unexpected access to LocalNavAnimatedContentScope. You should only access LocalNavAnimatedContentScope inside a NavEntry passed to NavDisplay. AnimatedContentScope in OverlayScenes are no-op."

    .line 710
    .line 711
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    throw v0

    .line 715
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
