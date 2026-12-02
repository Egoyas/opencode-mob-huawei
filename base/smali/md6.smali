.class public final synthetic Lmd6;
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
    iput-byte p1, p0, Lmd6;->X:B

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
    iget-byte v0, v0, Lmd6;->X:B

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x6

    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x5

    .line 10
    sget-object v6, Lelc;->a:Lelc;

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v0, Lmt6;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lmt6;->a:Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, v0, Lmt6;->b:Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    new-instance v1, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v1, v0, Lmt6;->c:Ljava/util/HashMap;

    .line 41
    .line 42
    new-instance v1, Lc57;

    .line 43
    .line 44
    invoke-direct {v1}, Lc57;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v1, v0, Lmt6;->d:Lc57;

    .line 48
    .line 49
    new-instance v1, Loe;

    .line 50
    .line 51
    const/high16 v2, 0x4000000

    .line 52
    .line 53
    invoke-direct {v1, v2, v4}, Loe;-><init>(IB)V

    .line 54
    .line 55
    .line 56
    iput-object v1, v0, Lmt6;->e:Loe;

    .line 57
    .line 58
    invoke-static {}, Ls87;->k()Lbkb;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sget-object v2, Lex2;->a:Lug2;

    .line 63
    .line 64
    sget-object v2, Loh6;->a:Ljj4;

    .line 65
    .line 66
    iget-object v2, v2, Ljj4;->e0:Ljj4;

    .line 67
    .line 68
    invoke-static {v1, v2}, Lqd5;->F(La82;Lc82;)Lc82;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1}, Lk46;->a(Lc82;)Lu62;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, v0, Lmt6;->f:Lu62;

    .line 77
    .line 78
    sget-object v1, Loc3;->Y:Lmib;

    .line 79
    .line 80
    const/16 v1, 0x1e

    .line 81
    .line 82
    sget-object v2, Ltc3;->d0:Ltc3;

    .line 83
    .line 84
    invoke-static {v1, v2}, Luda;->D0(ILtc3;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v1

    .line 88
    iput-wide v1, v0, Lmt6;->j:J

    .line 89
    .line 90
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :pswitch_0
    new-instance v1, Ljr6;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v0, v1, Ljr6;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 105
    .line 106
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 107
    .line 108
    .line 109
    :try_start_0
    sget-object v0, Lvo6;->c0:Lvo6;

    .line 110
    .line 111
    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    invoke-static {v0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    :goto_0
    instance-of v2, v0, Lma9;

    .line 124
    .line 125
    if-eqz v2, :cond_0

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_0
    move-object v7, v0

    .line 129
    :goto_1
    check-cast v7, Landroid/content/Context;

    .line 130
    .line 131
    if-nez v7, :cond_1

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_1
    new-instance v0, Lge;

    .line 135
    .line 136
    invoke-direct {v0, v3}, Lge;-><init>(B)V

    .line 137
    .line 138
    .line 139
    iput-object v1, v0, Lge;->Y:Ljava/lang/Object;

    .line 140
    .line 141
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 145
    .line 146
    .line 147
    :goto_2
    return-object v1

    .line 148
    :pswitch_1
    const-wide/32 v0, 0x3000000

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    return-object v0

    .line 156
    :pswitch_2
    return-object v6

    .line 157
    :pswitch_3
    new-instance v0, Lfp6;

    .line 158
    .line 159
    sget-object v1, Lyv5;->h:Lfnb;

    .line 160
    .line 161
    const-string v1, "media-references"

    .line 162
    .line 163
    invoke-static {v1}, Ll16;->J(Ljava/lang/String;)Ljava/io/File;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    new-instance v2, Lcp6;

    .line 168
    .line 169
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 173
    .line 174
    .line 175
    sget-object v4, Ljr6;->b:Lfnb;

    .line 176
    .line 177
    invoke-static {}, Lj5;->N()Ljr6;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-direct {v0, v3}, Li0;-><init>(B)V

    .line 185
    .line 186
    .line 187
    iput-object v1, v0, Lfp6;->c:Ljava/io/File;

    .line 188
    .line 189
    iput-object v2, v0, Lfp6;->d:Lcp6;

    .line 190
    .line 191
    new-instance v1, Ljava/lang/Object;

    .line 192
    .line 193
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 194
    .line 195
    .line 196
    iput-object v1, v0, Lfp6;->e:Ljava/lang/Object;

    .line 197
    .line 198
    new-instance v1, Ljava/util/HashMap;

    .line 199
    .line 200
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 201
    .line 202
    .line 203
    iput-object v1, v0, Lfp6;->f:Ljava/util/HashMap;

    .line 204
    .line 205
    new-instance v1, Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 208
    .line 209
    .line 210
    iput-object v1, v0, Lfp6;->g:Ljava/util/ArrayList;

    .line 211
    .line 212
    new-instance v1, Ljava/util/HashSet;

    .line 213
    .line 214
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 215
    .line 216
    .line 217
    iput-object v1, v0, Lfp6;->i:Ljava/util/HashSet;

    .line 218
    .line 219
    new-instance v1, Lea6;

    .line 220
    .line 221
    const/4 v7, 0x0

    .line 222
    const/4 v8, 0x5

    .line 223
    const/4 v2, 0x0

    .line 224
    const-class v4, Lfp6;

    .line 225
    .line 226
    const-string v5, "purgeMemory"

    .line 227
    .line 228
    const-string v6, "purgeMemory()V"

    .line 229
    .line 230
    move-object v3, v0

    .line 231
    invoke-direct/range {v1 .. v8}, Lea6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v9, v1}, Ljr6;->a(Lm74;)Lil5;

    .line 235
    .line 236
    .line 237
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 238
    .line 239
    .line 240
    return-object v3

    .line 241
    :pswitch_4
    new-instance v0, Loo6;

    .line 242
    .line 243
    sget-object v1, Lfp6;->j:Lfnb;

    .line 244
    .line 245
    invoke-virtual {v1}, Lfnb;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    move-object v10, v1

    .line 250
    check-cast v10, Lfp6;

    .line 251
    .line 252
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    new-instance v8, Llv5;

    .line 256
    .line 257
    const/4 v14, 0x0

    .line 258
    const/4 v15, 0x7

    .line 259
    const/4 v9, 0x1

    .line 260
    const-class v11, Lfp6;

    .line 261
    .line 262
    const-string v12, "cachedData"

    .line 263
    .line 264
    const-string v13, "cachedData(Ljava/lang/String;)[B"

    .line 265
    .line 266
    invoke-direct/range {v8 .. v15}, Llv5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 267
    .line 268
    .line 269
    move-object v1, v8

    .line 270
    new-instance v8, Ldw1;

    .line 271
    .line 272
    const/16 v15, 0xe

    .line 273
    .line 274
    const/4 v9, 0x2

    .line 275
    const-string v12, "isUnavailable"

    .line 276
    .line 277
    const-string v13, "isUnavailable(Lai/opencode/server/OpenCodeServer;Ljava/lang/String;)Z"

    .line 278
    .line 279
    invoke-direct/range {v8 .. v15}, Ldw1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 280
    .line 281
    .line 282
    new-instance v3, Lmj;

    .line 283
    .line 284
    invoke-direct {v3, v10, v7, v2}, Lmj;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 285
    .line 286
    .line 287
    invoke-direct {v0, v1, v8, v3}, Loo6;-><init>(Lo74;Lc84;Le84;)V

    .line 288
    .line 289
    .line 290
    return-object v0

    .line 291
    :pswitch_5
    return-object v7

    .line 292
    :pswitch_6
    new-instance v0, Lzn6;

    .line 293
    .line 294
    new-instance v1, Lyn6;

    .line 295
    .line 296
    invoke-direct {v1, v4, v7}, Lfmb;-><init>(ILw62;)V

    .line 297
    .line 298
    .line 299
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 300
    .line 301
    .line 302
    iput-object v1, v0, Lzn6;->a:Lf84;

    .line 303
    .line 304
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 305
    .line 306
    .line 307
    return-object v0

    .line 308
    :pswitch_7
    sget-object v0, Lvo6;->c0:Lvo6;

    .line 309
    .line 310
    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Landroid/content/Context;

    .line 315
    .line 316
    new-instance v8, Leg8;

    .line 317
    .line 318
    const-class v2, Landroid/media/AudioManager;

    .line 319
    .line 320
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    check-cast v0, Landroid/media/AudioManager;

    .line 328
    .line 329
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 330
    .line 331
    .line 332
    iput-object v0, v8, Leg8;->a:Landroid/media/AudioManager;

    .line 333
    .line 334
    new-instance v0, Ljava/lang/Object;

    .line 335
    .line 336
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 337
    .line 338
    .line 339
    iput-object v0, v8, Leg8;->b:Ljava/lang/Object;

    .line 340
    .line 341
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 342
    .line 343
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 344
    .line 345
    .line 346
    iput-object v0, v8, Leg8;->c:Ljava/util/LinkedHashSet;

    .line 347
    .line 348
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 349
    .line 350
    .line 351
    new-instance v0, Lcq2;

    .line 352
    .line 353
    invoke-direct {v0, v5}, Lcq2;-><init>(B)V

    .line 354
    .line 355
    .line 356
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    new-instance v2, Lwn6;

    .line 361
    .line 362
    new-instance v6, Ldw1;

    .line 363
    .line 364
    const/4 v12, 0x0

    .line 365
    const/16 v13, 0xd

    .line 366
    .line 367
    const/4 v7, 0x2

    .line 368
    const-class v9, Leg8;

    .line 369
    .line 370
    const-string v10, "activate"

    .line 371
    .line 372
    const-string v11, "activate(ZLkotlin/jvm/functions/Function0;)Lai/opencode/feature/media/MediaPlaybackAudio$Holder;"

    .line 373
    .line 374
    invoke-direct/range {v6 .. v13}, Ldw1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 375
    .line 376
    .line 377
    move-object v3, v6

    .line 378
    new-instance v6, Llv5;

    .line 379
    .line 380
    const/4 v13, 0x6

    .line 381
    const/4 v7, 0x1

    .line 382
    const-string v10, "deactivate"

    .line 383
    .line 384
    const-string v11, "deactivate(Lai/opencode/feature/media/MediaPlaybackAudio$Holder;)V"

    .line 385
    .line 386
    invoke-direct/range {v6 .. v13}, Llv5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 387
    .line 388
    .line 389
    move-object v4, v6

    .line 390
    new-instance v6, Lea6;

    .line 391
    .line 392
    const/4 v13, 0x3

    .line 393
    const/4 v7, 0x0

    .line 394
    const-string v10, "isShared"

    .line 395
    .line 396
    const-string v11, "isShared()Z"

    .line 397
    .line 398
    invoke-direct/range {v6 .. v13}, Lea6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 399
    .line 400
    .line 401
    new-instance v5, Lck6;

    .line 402
    .line 403
    invoke-direct {v5, v1}, Lck6;-><init>(B)V

    .line 404
    .line 405
    .line 406
    iput-object v0, v5, Lck6;->Y:Ljava/lang/Object;

    .line 407
    .line 408
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 409
    .line 410
    .line 411
    invoke-direct {v2, v6, v4, v5, v3}, Lwn6;-><init>(Lm74;Lo74;Lo74;Lc84;)V

    .line 412
    .line 413
    .line 414
    return-object v2

    .line 415
    :pswitch_8
    new-instance v0, Lmm6;

    .line 416
    .line 417
    invoke-direct {v0, v7, v7}, Lmm6;-><init>(Lwv7;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    return-object v0

    .line 421
    :pswitch_9
    new-instance v0, Lfk6;

    .line 422
    .line 423
    const/16 v92, -0x1

    .line 424
    .line 425
    const v93, 0xffff

    .line 426
    .line 427
    .line 428
    const-wide/16 v2, 0x0

    .line 429
    .line 430
    const-wide/16 v4, 0x0

    .line 431
    .line 432
    const-wide/16 v6, 0x0

    .line 433
    .line 434
    const-wide/16 v8, 0x0

    .line 435
    .line 436
    const-wide/16 v10, 0x0

    .line 437
    .line 438
    const-wide/16 v12, 0x0

    .line 439
    .line 440
    const-wide/16 v14, 0x0

    .line 441
    .line 442
    const-wide/16 v16, 0x0

    .line 443
    .line 444
    const-wide/16 v18, 0x0

    .line 445
    .line 446
    const-wide/16 v20, 0x0

    .line 447
    .line 448
    const-wide/16 v22, 0x0

    .line 449
    .line 450
    const-wide/16 v24, 0x0

    .line 451
    .line 452
    const-wide/16 v26, 0x0

    .line 453
    .line 454
    const-wide/16 v28, 0x0

    .line 455
    .line 456
    const-wide/16 v30, 0x0

    .line 457
    .line 458
    const-wide/16 v32, 0x0

    .line 459
    .line 460
    const-wide/16 v34, 0x0

    .line 461
    .line 462
    const-wide/16 v36, 0x0

    .line 463
    .line 464
    const-wide/16 v38, 0x0

    .line 465
    .line 466
    const-wide/16 v40, 0x0

    .line 467
    .line 468
    const-wide/16 v42, 0x0

    .line 469
    .line 470
    const-wide/16 v44, 0x0

    .line 471
    .line 472
    const-wide/16 v46, 0x0

    .line 473
    .line 474
    const-wide/16 v48, 0x0

    .line 475
    .line 476
    const-wide/16 v50, 0x0

    .line 477
    .line 478
    const-wide/16 v52, 0x0

    .line 479
    .line 480
    const-wide/16 v54, 0x0

    .line 481
    .line 482
    const-wide/16 v56, 0x0

    .line 483
    .line 484
    const-wide/16 v58, 0x0

    .line 485
    .line 486
    const-wide/16 v60, 0x0

    .line 487
    .line 488
    const-wide/16 v62, 0x0

    .line 489
    .line 490
    const-wide/16 v64, 0x0

    .line 491
    .line 492
    const-wide/16 v66, 0x0

    .line 493
    .line 494
    const-wide/16 v68, 0x0

    .line 495
    .line 496
    const-wide/16 v70, 0x0

    .line 497
    .line 498
    const-wide/16 v72, 0x0

    .line 499
    .line 500
    const-wide/16 v74, 0x0

    .line 501
    .line 502
    const-wide/16 v76, 0x0

    .line 503
    .line 504
    const-wide/16 v78, 0x0

    .line 505
    .line 506
    const-wide/16 v80, 0x0

    .line 507
    .line 508
    const-wide/16 v82, 0x0

    .line 509
    .line 510
    const-wide/16 v84, 0x0

    .line 511
    .line 512
    const-wide/16 v86, 0x0

    .line 513
    .line 514
    const-wide/16 v88, 0x0

    .line 515
    .line 516
    const-wide/16 v90, 0x0

    .line 517
    .line 518
    invoke-static/range {v2 .. v93}, Lgm1;->e(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lfm1;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    new-instance v2, Lzic;

    .line 523
    .line 524
    invoke-direct {v2}, Lzic;-><init>()V

    .line 525
    .line 526
    .line 527
    new-instance v3, Lxua;

    .line 528
    .line 529
    invoke-direct {v3}, Lxua;-><init>()V

    .line 530
    .line 531
    .line 532
    sget-object v4, Lu07;->a:Lu07;

    .line 533
    .line 534
    invoke-direct {v0, v1, v2, v3, v4}, Lfk6;-><init>(Lfm1;Lzic;Lxua;Lv07;)V

    .line 535
    .line 536
    .line 537
    return-object v0

    .line 538
    :pswitch_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 539
    .line 540
    return-object v0

    .line 541
    :pswitch_b
    new-instance v0, Lij6;

    .line 542
    .line 543
    sget-object v1, Les7;->e:Les7;

    .line 544
    .line 545
    invoke-direct {v0, v1, v7}, Lij6;-><init>(Les7;Lo74;)V

    .line 546
    .line 547
    .line 548
    return-object v0

    .line 549
    :pswitch_c
    new-instance v0, Lkj6;

    .line 550
    .line 551
    new-instance v1, Loj6;

    .line 552
    .line 553
    sget-object v2, Ljr6;->b:Lfnb;

    .line 554
    .line 555
    invoke-static {}, Lj5;->N()Ljr6;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    invoke-direct {v1, v2, v5}, Loj6;-><init>(Ljr6;I)V

    .line 560
    .line 561
    .line 562
    invoke-direct {v0, v1}, Lkj6;-><init>(Loj6;)V

    .line 563
    .line 564
    .line 565
    return-object v0

    .line 566
    :pswitch_d
    new-instance v0, Lxi6;

    .line 567
    .line 568
    invoke-direct {v0}, Lxi6;-><init>()V

    .line 569
    .line 570
    .line 571
    return-object v0

    .line 572
    :pswitch_e
    return-object v7

    .line 573
    :pswitch_f
    sget-object v0, La95;->Y:La95;

    .line 574
    .line 575
    return-object v0

    .line 576
    :pswitch_10
    return-object v7

    .line 577
    :pswitch_11
    new-instance v0, Lpea;

    .line 578
    .line 579
    sget-object v1, Lkg3;->X:Lkg3;

    .line 580
    .line 581
    invoke-direct {v0, v7, v1}, Lpea;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 582
    .line 583
    .line 584
    return-object v0

    .line 585
    :pswitch_12
    const-wide/16 v0, 0x0

    .line 586
    .line 587
    invoke-static {v0, v1}, Lxb5;->a(J)Lxb5;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 592
    .line 593
    new-instance v2, Lw68;

    .line 594
    .line 595
    invoke-direct {v2, v0, v1}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    return-object v2

    .line 599
    :pswitch_13
    sget-object v0, Lvo6;->c0:Lvo6;

    .line 600
    .line 601
    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    check-cast v0, Landroid/content/Context;

    .line 606
    .line 607
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    new-instance v2, Lx1b;

    .line 612
    .line 613
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 617
    .line 618
    .line 619
    iput-object v0, v2, Lx1b;->a:Landroid/content/Context;

    .line 620
    .line 621
    new-instance v3, Loe;

    .line 622
    .line 623
    const/high16 v4, 0x800000

    .line 624
    .line 625
    invoke-direct {v3, v4, v5}, Loe;-><init>(IB)V

    .line 626
    .line 627
    .line 628
    iput-object v3, v2, Lx1b;->b:Loe;

    .line 629
    .line 630
    new-instance v3, Ldx9;

    .line 631
    .line 632
    const/16 v4, 0xb

    .line 633
    .line 634
    invoke-direct {v3, v4}, Ldx9;-><init>(B)V

    .line 635
    .line 636
    .line 637
    iput-object v2, v3, Ldx9;->Y:Ljava/lang/Object;

    .line 638
    .line 639
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 640
    .line 641
    .line 642
    new-instance v4, Lfnb;

    .line 643
    .line 644
    invoke-direct {v4, v3}, Lfnb;-><init>(Lm74;)V

    .line 645
    .line 646
    .line 647
    iput-object v4, v2, Lx1b;->c:Lfnb;

    .line 648
    .line 649
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 650
    .line 651
    .line 652
    new-instance v3, Lbz;

    .line 653
    .line 654
    const/16 v4, 0x8

    .line 655
    .line 656
    invoke-direct {v3, v4}, Lbz;-><init>(B)V

    .line 657
    .line 658
    .line 659
    iput-object v0, v3, Lbz;->Y:Landroid/content/Context;

    .line 660
    .line 661
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 662
    .line 663
    .line 664
    new-instance v8, Lhe6;

    .line 665
    .line 666
    new-instance v9, Lde6;

    .line 667
    .line 668
    const/4 v4, 0x0

    .line 669
    invoke-direct {v9, v0, v7, v4}, Lde6;-><init>(Landroid/content/Context;Lw62;B)V

    .line 670
    .line 671
    .line 672
    new-instance v10, Lee6;

    .line 673
    .line 674
    invoke-direct {v10, v2, v3, v7}, Lee6;-><init>(Lx1b;Lbz;Lw62;)V

    .line 675
    .line 676
    .line 677
    new-instance v11, Ljh;

    .line 678
    .line 679
    const/16 v4, 0x11

    .line 680
    .line 681
    invoke-direct {v11, v4}, Ljh;-><init>(B)V

    .line 682
    .line 683
    .line 684
    iput-object v2, v11, Ljh;->Y:Ljava/lang/Object;

    .line 685
    .line 686
    iput-object v3, v11, Ljh;->Z:Ljava/lang/Object;

    .line 687
    .line 688
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 689
    .line 690
    .line 691
    new-instance v12, Lbz;

    .line 692
    .line 693
    const/16 v2, 0x9

    .line 694
    .line 695
    invoke-direct {v12, v2}, Lbz;-><init>(B)V

    .line 696
    .line 697
    .line 698
    iput-object v0, v12, Lbz;->Y:Landroid/content/Context;

    .line 699
    .line 700
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 701
    .line 702
    .line 703
    new-instance v13, Lde6;

    .line 704
    .line 705
    invoke-direct {v13, v0, v7, v1}, Lde6;-><init>(Landroid/content/Context;Lw62;B)V

    .line 706
    .line 707
    .line 708
    const/16 v14, 0x8

    .line 709
    .line 710
    invoke-direct/range {v8 .. v14}, Lhe6;-><init>(Lo74;Lee6;Ljh;Lbz;Lde6;I)V

    .line 711
    .line 712
    .line 713
    return-object v8

    .line 714
    :pswitch_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 715
    .line 716
    const-string v1, "CompositionLocal LocalSavedStateRegistryOwner not present"

    .line 717
    .line 718
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    throw v0

    .line 722
    :pswitch_15
    sget-object v0, Lrd6;->a:Lagb;

    .line 723
    .line 724
    sget-object v0, Lw24;->a:Lw24;

    .line 725
    .line 726
    return-object v0

    .line 727
    :pswitch_16
    return-object v7

    .line 728
    :pswitch_17
    return-object v6

    .line 729
    :pswitch_18
    sget-object v0, Lvo6;->c0:Lvo6;

    .line 730
    .line 731
    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    check-cast v0, Landroid/content/Context;

    .line 736
    .line 737
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    new-instance v1, Lpd6;

    .line 742
    .line 743
    new-instance v3, Lbz;

    .line 744
    .line 745
    invoke-direct {v3, v2}, Lbz;-><init>(B)V

    .line 746
    .line 747
    .line 748
    iput-object v0, v3, Lbz;->Y:Landroid/content/Context;

    .line 749
    .line 750
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 751
    .line 752
    .line 753
    new-instance v2, Lbz;

    .line 754
    .line 755
    const/4 v4, 0x7

    .line 756
    invoke-direct {v2, v4}, Lbz;-><init>(B)V

    .line 757
    .line 758
    .line 759
    iput-object v0, v2, Lbz;->Y:Landroid/content/Context;

    .line 760
    .line 761
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 762
    .line 763
    .line 764
    invoke-direct {v1, v3, v2}, Lpd6;-><init>(Lm74;Lm74;)V

    .line 765
    .line 766
    .line 767
    return-object v1

    .line 768
    :pswitch_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 769
    .line 770
    const-string v1, "Unexpected access to LocalNavAnimatedContentScope. You should only access LocalNavAnimatedContentScope inside a NavEntry passed to NavDisplay. AnimatedContentScope in OverlayScenes are no-op."

    .line 771
    .line 772
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    throw v0

    .line 776
    nop

    .line 777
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
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
