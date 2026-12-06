.class public final synthetic Lee6;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lee6;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lee6;->X:B

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const/16 v5, 0x1b

    .line 10
    .line 11
    const-wide v6, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const/16 v8, 0x20

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x1

    .line 21
    const/4 v12, 0x0

    .line 22
    packed-switch v2, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Lee6;->Z:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lx82;

    .line 28
    .line 29
    iget-object v0, v0, Lee6;->Y:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lf67;

    .line 32
    .line 33
    check-cast v1, Landroid/view/SurfaceView;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    .line 40
    const/16 v4, 0x22

    .line 41
    .line 42
    if-ne v3, v4, :cond_0

    .line 43
    .line 44
    sget-object v3, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 45
    .line 46
    const-string v4, "robolectric"

    .line 47
    .line 48
    invoke-static {v3, v4}, Llpb;->M0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_0

    .line 53
    .line 54
    sget-object v3, Lrx2;->a:Lhh2;

    .line 55
    .line 56
    sget-object v3, Ldj6;->a:Ldk4;

    .line 57
    .line 58
    new-instance v4, Lmh8;

    .line 59
    .line 60
    invoke-direct {v4, v1, v0, v10}, Lmh8;-><init>(Landroid/view/SurfaceView;Lf67;Li72;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x2

    .line 64
    invoke-static {v2, v3, v10, v4, v0}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 65
    .line 66
    .line 67
    :cond_0
    sget-object v0, Lisc;->a:Lisc;

    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_0
    iget-object v2, v0, Lee6;->Z:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Landroid/view/View;

    .line 73
    .line 74
    iget-object v0, v0, Lee6;->Y:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lf67;

    .line 77
    .line 78
    check-cast v1, Lcy2;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    :goto_0
    instance-of v3, v1, Landroid/app/Activity;

    .line 91
    .line 92
    if-eqz v3, :cond_1

    .line 93
    .line 94
    check-cast v1, Landroid/app/Activity;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    instance-of v3, v1, Landroid/content/ContextWrapper;

    .line 98
    .line 99
    if-eqz v3, :cond_2

    .line 100
    .line 101
    check-cast v1, Landroid/content/ContextWrapper;

    .line 102
    .line 103
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    move-object v1, v10

    .line 112
    :goto_1
    if-eqz v1, :cond_3

    .line 113
    .line 114
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    goto :goto_2

    .line 119
    :cond_3
    move-object v1, v10

    .line 120
    :goto_2
    invoke-static {v2}, Ld2e;->a(Landroid/view/View;)Lr02;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    instance-of v3, v2, Lo29;

    .line 125
    .line 126
    if-eqz v3, :cond_4

    .line 127
    .line 128
    check-cast v2, Lo29;

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_4
    move-object v2, v10

    .line 132
    :goto_3
    if-eqz v1, :cond_5

    .line 133
    .line 134
    new-instance v3, Lib8;

    .line 135
    .line 136
    new-instance v4, Lrl5;

    .line 137
    .line 138
    const/16 v6, 0xc

    .line 139
    .line 140
    invoke-direct {v4, v6}, Lrl5;-><init>(B)V

    .line 141
    .line 142
    .line 143
    iput-object v0, v4, Lrl5;->Y:Lf67;

    .line 144
    .line 145

    .line 146
    .line 147
    .line 148
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object v1, v3, Lib8;->a:Landroid/view/Window;

    .line 152
    .line 153
    iput-object v2, v3, Lib8;->b:Lo29;

    .line 154
    .line 155
    iput-object v4, v3, Lib8;->c:Lrl5;

    .line 156
    .line 157
    new-instance v0, Landroid/os/Handler;

    .line 158
    .line 159
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 164
    .line 165
    .line 166
    iput-object v0, v3, Lib8;->d:Landroid/os/Handler;

    .line 167
    .line 168
    const/16 v0, 0x1f4

    .line 169
    .line 170
    iput-short v0, v3, Lib8;->e:S

    .line 171
    .line 172
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 173
    .line 174
    invoke-direct {v0, v12}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 175
    .line 176
    .line 177
    iput-object v0, v3, Lib8;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 178
    .line 179
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 180
    .line 181
    .line 182
    move-result-wide v0

    .line 183
    iput-wide v0, v3, Lib8;->j:J

    .line 184
    .line 185
    new-instance v0, Ljava/util/HashMap;

    .line 186
    .line 187
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 188
    .line 189
    .line 190
    iput-object v0, v3, Lib8;->l:Ljava/util/HashMap;

    .line 191
    .line 192
    new-instance v0, Leb8;

    .line 193
    .line 194
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 195
    .line 196
    .line 197
    iput-object v3, v0, Leb8;->a:Lib8;

    .line 198
    .line 199

    .line 200
    .line 201
    .line 202
    iput-object v0, v3, Lib8;->m:Leb8;

    .line 203
    .line 204
    new-instance v0, Lod7;

    .line 205
    .line 206
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 207
    .line 208
    .line 209
    iput-object v3, v0, Lod7;->X:Ljava/lang/Object;

    .line 210
    .line 211

    .line 212
    .line 213
    .line 214
    iput-object v0, v3, Lib8;->n:Lod7;

    .line 215
    .line 216
    new-instance v0, Lpl;

    .line 217
    .line 218
    const/4 v1, 0x7

    .line 219
    invoke-direct {v0, v1}, Lpl;-><init>(B)V

    .line 220
    .line 221
    .line 222
    iput-object v3, v0, Lpl;->Y:Ljava/lang/Object;

    .line 223
    .line 224

    .line 225
    .line 226
    .line 227
    iput-object v0, v3, Lib8;->o:Lpl;

    .line 228
    .line 229

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_5
    move-object v3, v10

    .line 234
    :goto_4
    if-eqz v3, :cond_a

    .line 235
    .line 236
    iget-object v0, v3, Lib8;->a:Landroid/view/Window;

    .line 237
    .line 238
    iget-object v1, v3, Lib8;->m:Leb8;

    .line 239
    .line 240
    iget-object v2, v3, Lib8;->d:Landroid/os/Handler;

    .line 241
    .line 242
    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->addOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;Landroid/os/Handler;)V

    .line 243
    .line 244
    .line 245
    iget-object v0, v3, Lib8;->b:Lo29;

    .line 246
    .line 247
    if-eqz v0, :cond_9

    .line 248
    .line 249
    new-instance v1, Lhb8;

    .line 250
    .line 251
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 252
    .line 253
    .line 254
    iput-object v3, v1, Lhb8;->a:Lib8;

    .line 255
    .line 256

    .line 257
    .line 258
    .line 259
    iget-object v2, v0, Lo29;->d:Ljava/lang/Object;

    .line 260
    .line 261
    monitor-enter v2

    .line 262
    :try_start_0
    iget-object v4, v0, Lo29;->z:Lq57;

    .line 263
    .line 264
    if-nez v4, :cond_6

    .line 265
    .line 266
    new-instance v4, Lq57;

    .line 267
    .line 268
    invoke-direct {v4}, Lq57;-><init>()V

    .line 269
    .line 270
    .line 271
    iput-object v4, v0, Lo29;->z:Lq57;

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :catchall_0
    move-exception v0

    .line 275
    goto :goto_7

    .line 276
    :cond_6
    :goto_5
    invoke-virtual {v4, v1}, Lq57;->a(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    iget-object v4, v0, Lo29;->g:Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    :goto_6
    if-ge v12, v6, :cond_8

    .line 286
    .line 287
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    check-cast v7, Ly02;

    .line 292
    .line 293
    if-eqz v7, :cond_7

    .line 294
    .line 295
    iget-object v8, v1, Lhb8;->a:Lib8;

    .line 296
    .line 297
    iget-object v9, v8, Lib8;->d:Landroid/os/Handler;

    .line 298
    .line 299
    new-instance v10, Lgb8;

    .line 300
    .line 301
    invoke-direct {v10, v11}, Lgb8;-><init>(B)V

    .line 302
    .line 303
    .line 304
    iput-object v8, v10, Lgb8;->Y:Lib8;

    .line 305
    .line 306
    iput-object v7, v10, Lgb8;->Z:Ly02;

    .line 307
    .line 308

    .line 309
    .line 310
    .line 311
    invoke-virtual {v9, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 312
    .line 313
    .line 314
    :cond_7
    add-int/lit8 v12, v12, 0x1

    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_8
    monitor-exit v2

    .line 318
    new-instance v10, Lx02;

    .line 319
    .line 320
    invoke-direct {v10, v11}, Lx02;-><init>(B)V

    .line 321
    .line 322
    .line 323
    iput-object v0, v10, Lx02;->b:Ljava/lang/Object;

    .line 324
    .line 325
    iput-object v1, v10, Lx02;->c:Ljava/lang/Object;

    .line 326
    .line 327

    .line 328
    .line 329
    .line 330
    goto :goto_8

    .line 331
    :goto_7
    monitor-exit v2

    .line 332
    throw v0

    .line 333
    :cond_9
    :goto_8
    iput-object v10, v3, Lib8;->k:Lx02;

    .line 334
    .line 335
    iget-object v0, v3, Lib8;->d:Landroid/os/Handler;

    .line 336
    .line 337
    iget-object v1, v3, Lib8;->o:Lpl;

    .line 338
    .line 339
    iget-short v2, v3, Lib8;->e:S

    .line 340
    .line 341
    int-to-long v6, v2

    .line 342
    invoke-virtual {v0, v1, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 343
    .line 344
    .line 345
    :cond_a
    new-instance v0, Lq5;

    .line 346
    .line 347
    invoke-direct {v0, v5}, Lq5;-><init>(B)V

    .line 348
    .line 349
    .line 350
    iput-object v3, v0, Lq5;->b:Ljava/lang/Object;

    .line 351
    .line 352

    .line 353
    .line 354
    .line 355
    return-object v0

    .line 356
    :pswitch_1
    iget-object v2, v0, Lee6;->Z:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v2, Lt88;

    .line 359
    .line 360
    iget-object v0, v0, Lee6;->Y:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v0, Lo5c;

    .line 363
    .line 364
    check-cast v1, Lyr5;

    .line 365
    .line 366
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    iget-object v2, v2, Lt88;->b:Ljava/util/List;

    .line 370
    .line 371
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    new-instance v4, Ld30;

    .line 376
    .line 377
    const/16 v5, 0xa

    .line 378
    .line 379
    invoke-direct {v4, v5}, Ld30;-><init>(B)V

    .line 380
    .line 381
    .line 382
    iput-object v2, v4, Ld30;->Y:Ljava/util/List;

    .line 383
    .line 384

    .line 385
    .line 386
    .line 387
    new-instance v5, Lb98;

    .line 388
    .line 389
    invoke-direct {v5, v12}, Lb98;-><init>(B)V

    .line 390
    .line 391
    .line 392
    iput-object v2, v5, Lb98;->Y:Ljava/util/List;

    .line 393
    .line 394
    iput-object v0, v5, Lb98;->Z:Lo5c;

    .line 395
    .line 396

    .line 397
    .line 398
    .line 399
    new-instance v0, Lxp1;

    .line 400
    .line 401
    const v2, 0x799532c4

    .line 402
    .line 403
    .line 404
    invoke-direct {v0, v2, v11, v5}, Lxp1;-><init>(IZLx84;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1, v3, v10, v4, v0}, Lyr5;->d1(ILi84;Li84;Lxp1;)V

    .line 408
    .line 409
    .line 410
    sget-object v0, Lisc;->a:Lisc;

    .line 411
    .line 412
    return-object v0

    .line 413
    :pswitch_2
    iget-object v2, v0, Lee6;->Z:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v2, Le1a;

    .line 416
    .line 417
    iget-object v0, v0, Lee6;->Y:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v0, Lf67;

    .line 420
    .line 421
    check-cast v1, Lnu5;

    .line 422
    .line 423
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    check-cast v1, Lz21;

    .line 431
    .line 432
    sget-object v3, Lz21;->Z:Lz21;

    .line 433
    .line 434
    if-ne v1, v3, :cond_b

    .line 435
    .line 436
    iget-object v1, v2, Le1a;->b:Lg84;

    .line 437
    .line 438
    invoke-interface {v1}, Lg84;->a()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    sget-object v2, Lz21;->Y:Lz21;

    .line 443
    .line 444
    if-ne v1, v2, :cond_b

    .line 445
    .line 446
    invoke-interface {v0, v2}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    :cond_b
    new-instance v0, Lc78;

    .line 450
    .line 451
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 452
    .line 453
    .line 454

    .line 455
    .line 456
    .line 457
    return-object v0

    .line 458
    :pswitch_3
    iget-object v2, v0, Lee6;->Z:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v2, Lf67;

    .line 461
    .line 462
    iget-object v0, v0, Lee6;->Y:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v0, Ljava/util/ArrayList;

    .line 465
    .line 466
    check-cast v1, Lxe8;

    .line 467
    .line 468
    new-instance v3, Lmc;

    .line 469
    .line 470
    const/16 v4, 0x8

    .line 471
    .line 472
    invoke-direct {v3, v4}, Lmc;-><init>(B)V

    .line 473
    .line 474
    .line 475
    iput-object v0, v3, Lmc;->Y:Ljava/util/ArrayList;

    .line 476
    .line 477

    .line 478
    .line 479
    .line 480
    iput-boolean v11, v1, Lxe8;->X:Z

    .line 481
    .line 482
    invoke-virtual {v3, v1}, Lmc;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    iput-boolean v12, v1, Lxe8;->X:Z

    .line 486
    .line 487
    invoke-interface {v2}, Lgmb;->getValue()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    sget-object v0, Lisc;->a:Lisc;

    .line 491
    .line 492
    return-object v0

    .line 493
    :pswitch_4
    iget-object v2, v0, Lee6;->Z:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v2, Li84;

    .line 496
    .line 497
    iget-object v0, v0, Lee6;->Y:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v0, Lqm3;

    .line 500
    .line 501
    check-cast v1, Ldk8;

    .line 502
    .line 503
    invoke-virtual {v0}, Lqm3;->N()Lc68;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    iget v0, v0, Lc68;->b:I

    .line 508
    .line 509
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-interface {v2, v0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    sget-object v0, Lisc;->a:Lisc;

    .line 517
    .line 518
    return-object v0

    .line 519
    :pswitch_5
    iget-object v2, v0, Lee6;->Z:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v2, La58;

    .line 522
    .line 523
    iget-object v0, v0, Lee6;->Y:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v0, Lye8;

    .line 526
    .line 527
    check-cast v1, Lxe8;

    .line 528
    .line 529
    iget-boolean v3, v2, La58;->r0:Z

    .line 530
    .line 531
    iget v4, v2, La58;->n0:F

    .line 532
    .line 533
    if-eqz v3, :cond_c

    .line 534
    .line 535
    invoke-interface {v1, v4}, Lhl2;->I0(F)I

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    iget v2, v2, La58;->o0:F

    .line 540
    .line 541
    invoke-interface {v1, v2}, Lhl2;->I0(F)I

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    invoke-static {v1, v0, v3, v2}, Lxe8;->n(Lxe8;Lye8;II)V

    .line 546
    .line 547
    .line 548
    goto :goto_9

    .line 549
    :cond_c
    invoke-interface {v1, v4}, Lhl2;->I0(F)I

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    iget v2, v2, La58;->o0:F

    .line 554
    .line 555
    invoke-interface {v1, v2}, Lhl2;->I0(F)I

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    invoke-virtual {v1, v0, v3, v2, v9}, Lxe8;->h(Lye8;IIF)V

    .line 560
    .line 561
    .line 562
    :goto_9
    sget-object v0, Lisc;->a:Lisc;

    .line 563
    .line 564
    return-object v0

    .line 565
    :pswitch_6
    iget-object v2, v0, Lee6;->Z:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v2, Lm1c;

    .line 568
    .line 569
    iget-object v0, v0, Lee6;->Y:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v0, Lb58;

    .line 572
    .line 573
    check-cast v1, Lbn5;

    .line 574
    .line 575
    invoke-virtual {v2}, Lm1c;->get()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    check-cast v2, Ldfb;

    .line 580
    .line 581
    iget-wide v2, v2, Ldfb;->a:J

    .line 582
    .line 583
    shr-long v4, v2, v8

    .line 584
    .line 585
    long-to-int v4, v4

    .line 586
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 587
    .line 588
    .line 589
    move-result v4

    .line 590
    cmpl-float v5, v4, v9

    .line 591
    .line 592
    if-lez v5, :cond_10

    .line 593
    .line 594
    const/high16 v5, 0x40800000    # 4.0f

    .line 595
    .line 596
    invoke-virtual {v1, v5}, Lbn5;->w0(F)F

    .line 597
    .line 598
    .line 599
    move-result v5

    .line 600
    iget-object v10, v1, Lbn5;->X:Ln91;

    .line 601
    .line 602
    invoke-virtual {v1}, Lbn5;->getLayoutDirection()Lim5;

    .line 603
    .line 604
    .line 605
    move-result-object v11

    .line 606
    invoke-interface {v0, v11}, Lb58;->b(Lim5;)F

    .line 607
    .line 608
    .line 609
    move-result v11

    .line 610
    invoke-virtual {v1, v11}, Lbn5;->w0(F)F

    .line 611
    .line 612
    .line 613
    move-result v11

    .line 614
    invoke-virtual {v1}, Lbn5;->getLayoutDirection()Lim5;

    .line 615
    .line 616
    .line 617
    move-result-object v12

    .line 618
    invoke-interface {v0, v12}, Lb58;->c(Lim5;)F

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    invoke-virtual {v1, v0}, Lbn5;->w0(F)F

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    invoke-static {v4}, Lzl6;->u0(F)I

    .line 627
    .line 628
    .line 629
    move-result v12

    .line 630
    invoke-interface {v10}, Ld43;->i()J

    .line 631
    .line 632
    .line 633
    move-result-wide v13

    .line 634
    shr-long/2addr v13, v8

    .line 635
    long-to-int v13, v13

    .line 636
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 637
    .line 638
    .line 639
    move-result v13

    .line 640
    sub-float/2addr v13, v11

    .line 641
    sub-float/2addr v13, v0

    .line 642
    invoke-static {v13}, Lzl6;->u0(F)I

    .line 643
    .line 644
    .line 645
    move-result v0

    .line 646
    invoke-virtual {v1}, Lbn5;->getLayoutDirection()Lim5;

    .line 647
    .line 648
    .line 649
    move-result-object v13

    .line 650
    sub-int/2addr v0, v12

    .line 651
    int-to-float v0, v0

    .line 652
    const/high16 v12, 0x40000000    # 2.0f

    .line 653
    .line 654
    div-float/2addr v0, v12

    .line 655
    sget-object v14, Lim5;->X:Lim5;

    .line 656
    .line 657
    const/high16 v15, -0x40800000    # -1.0f

    .line 658
    .line 659
    if-ne v13, v14, :cond_d

    .line 660
    .line 661
    goto :goto_a

    .line 662
    :cond_d
    mul-float/2addr v15, v15

    .line 663
    :goto_a
    const/high16 v13, 0x3f800000    # 1.0f

    .line 664
    .line 665
    add-float/2addr v13, v15

    .line 666
    mul-float/2addr v13, v0

    .line 667
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    int-to-float v0, v0

    .line 672
    add-float/2addr v0, v11

    .line 673
    div-float/2addr v4, v12

    .line 674
    add-float/2addr v0, v4

    .line 675
    sub-float v11, v0, v4

    .line 676
    .line 677
    sub-float/2addr v11, v5

    .line 678
    cmpg-float v13, v11, v9

    .line 679
    .line 680
    if-gez v13, :cond_e

    .line 681
    .line 682
    move v15, v9

    .line 683
    goto :goto_b

    .line 684
    :cond_e
    move v15, v11

    .line 685
    :goto_b
    add-float/2addr v0, v4

    .line 686
    add-float/2addr v0, v5

    .line 687
    invoke-interface {v10}, Ld43;->i()J

    .line 688
    .line 689
    .line 690
    move-result-wide v4

    .line 691
    shr-long/2addr v4, v8

    .line 692
    long-to-int v4, v4

    .line 693
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 694
    .line 695
    .line 696
    move-result v4

    .line 697
    cmpl-float v5, v0, v4

    .line 698
    .line 699
    if-lez v5, :cond_f

    .line 700
    .line 701
    move/from16 v17, v4

    .line 702
    .line 703
    goto :goto_c

    .line 704
    :cond_f
    move/from16 v17, v0

    .line 705
    .line 706
    :goto_c
    and-long/2addr v2, v6

    .line 707
    long-to-int v0, v2

    .line 708
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 709
    .line 710
    .line 711
    move-result v0

    .line 712
    neg-float v2, v0

    .line 713
    div-float v16, v2, v12

    .line 714
    .line 715
    div-float v18, v0, v12

    .line 716
    .line 717
    iget-object v2, v10, Ln91;->Y:Ldz;

    .line 718
    .line 719
    invoke-virtual {v2}, Ldz;->z()J

    .line 720
    .line 721
    .line 722
    move-result-wide v3

    .line 723
    invoke-virtual {v2}, Ldz;->t()Ll91;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    invoke-interface {v0}, Ll91;->g()V

    .line 728
    .line 729
    .line 730
    :try_start_1
    iget-object v0, v2, Ldz;->Y:Ljava/lang/Object;

    .line 731
    .line 732
    move-object v14, v0

    .line 733
    check-cast v14, Lrl9;

    .line 734
    .line 735
    const/16 v19, 0x0

    .line 736
    .line 737
    invoke-virtual/range {v14 .. v19}, Lrl9;->k(FFFFI)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v1}, Lbn5;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 741
    .line 742
    .line 743
    invoke-static {v2, v3, v4}, Lcy6;->w(Ldz;J)V

    .line 744
    .line 745
    .line 746
    goto :goto_d

    .line 747
    :catchall_1
    move-exception v0

    .line 748
    invoke-static {v2, v3, v4}, Lcy6;->w(Ldz;J)V

    .line 749
    .line 750
    .line 751
    throw v0

    .line 752
    :cond_10
    invoke-virtual {v1}, Lbn5;->a()V

    .line 753
    .line 754
    .line 755
    :goto_d
    sget-object v0, Lisc;->a:Lisc;

    .line 756
    .line 757
    return-object v0

    .line 758
    :pswitch_7
    iget-object v2, v0, Lee6;->Z:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v2, Landroid/content/ContentResolver;

    .line 761
    .line 762
    iget-object v0, v0, Lee6;->Y:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v0, Lf67;

    .line 765
    .line 766
    check-cast v1, Lcy2;

    .line 767
    .line 768
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 769
    .line 770
    .line 771
    new-instance v1, Landroid/os/Handler;

    .line 772
    .line 773
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 778
    .line 779
    .line 780
    new-instance v3, Lby7;

    .line 781
    .line 782
    invoke-direct {v3, v2, v0, v1}, Lby7;-><init>(Landroid/content/ContentResolver;Lf67;Landroid/os/Handler;)V

    .line 783
    .line 784
    .line 785
    const-string v0, "high_text_contrast_enabled"

    .line 786
    .line 787
    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    invoke-virtual {v2, v0, v12, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 792
    .line 793
    .line 794
    new-instance v0, Ly6;

    .line 795
    .line 796
    invoke-direct {v0, v5}, Ly6;-><init>(B)V

    .line 797
    .line 798
    .line 799
    iput-object v2, v0, Ly6;->b:Ljava/lang/Object;

    .line 800
    .line 801
    iput-object v3, v0, Ly6;->c:Ljava/lang/Object;

    .line 802
    .line 803

    .line 804
    .line 805
    .line 806
    return-object v0

    .line 807
    :pswitch_8
    iget-object v2, v0, Lee6;->Z:Ljava/lang/Object;

    .line 808
    .line 809
    check-cast v2, Leab;

    .line 810
    .line 811
    iget-object v0, v0, Lee6;->Y:Ljava/lang/Object;

    .line 812
    .line 813
    check-cast v0, Lhl2;

    .line 814
    .line 815
    check-cast v1, Lhm5;

    .line 816
    .line 817
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 818
    .line 819
    .line 820
    invoke-static {v1}, Lvha;->v(Lhm5;)Lhm5;

    .line 821
    .line 822
    .line 823
    move-result-object v3

    .line 824
    invoke-interface {v3, v1, v11}, Lhm5;->Q(Lhm5;Z)Lt29;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    iget-object v3, v2, Leab;->b:Ls78;

    .line 829
    .line 830
    invoke-virtual {v3, v1}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 831
    .line 832
    .line 833
    iget v3, v1, Lt29;->c:F

    .line 834
    .line 835
    iget v1, v1, Lt29;->a:F

    .line 836
    .line 837
    sub-float/2addr v3, v1

    .line 838
    invoke-interface {v0, v3}, Lhl2;->i0(F)F

    .line 839
    .line 840
    .line 841
    move-result v0

    .line 842
    const/high16 v1, 0x44340000    # 720.0f

    .line 843
    .line 844
    invoke-static {v0, v1}, Ly03;->b(FF)I

    .line 845
    .line 846
    .line 847
    move-result v0

    .line 848
    if-lez v0, :cond_11

    .line 849
    .line 850
    const/high16 v0, 0x442a0000    # 680.0f

    .line 851
    .line 852
    invoke-static {v0}, Ly03;->a(F)Ly03;

    .line 853
    .line 854
    .line 855
    move-result-object v10

    .line 856
    :cond_11
    iget-object v0, v2, Leab;->c:Ls78;

    .line 857
    .line 858
    invoke-virtual {v0, v10}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    sget-object v0, Lisc;->a:Lisc;

    .line 862
    .line 863
    return-object v0

    .line 864
    :pswitch_9
    iget-object v2, v0, Lee6;->Z:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast v2, Lye8;

    .line 867
    .line 868
    iget-object v0, v0, Lee6;->Y:Ljava/lang/Object;

    .line 869
    .line 870
    check-cast v0, Lf39;

    .line 871
    .line 872
    check-cast v1, Lxe8;

    .line 873
    .line 874
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 875
    .line 876
    .line 877
    iget v0, v0, Lf39;->X:I

    .line 878
    .line 879
    invoke-virtual {v1, v2, v0, v12, v9}, Lxe8;->h(Lye8;IIF)V

    .line 880
    .line 881
    .line 882
    sget-object v0, Lisc;->a:Lisc;

    .line 883
    .line 884
    return-object v0

    .line 885
    :pswitch_a
    iget-object v2, v0, Lee6;->Z:Ljava/lang/Object;

    .line 886
    .line 887
    check-cast v2, Ljava/util/List;

    .line 888
    .line 889
    iget-object v0, v0, Lee6;->Y:Ljava/lang/Object;

    .line 890
    .line 891
    check-cast v0, Lfab;

    .line 892
    .line 893
    check-cast v1, Lcy2;

    .line 894
    .line 895
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 896
    .line 897
    .line 898
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    new-instance v1, Ly6;

    .line 902
    .line 903
    const/16 v3, 0x19

    .line 904
    .line 905
    invoke-direct {v1, v3}, Ly6;-><init>(B)V

    .line 906
    .line 907
    .line 908
    iput-object v2, v1, Ly6;->b:Ljava/lang/Object;

    .line 909
    .line 910
    iput-object v0, v1, Ly6;->c:Ljava/lang/Object;

    .line 911
    .line 912

    .line 913
    .line 914
    .line 915
    return-object v1

    .line 916
    :pswitch_b
    iget-object v2, v0, Lee6;->Z:Ljava/lang/Object;

    .line 917
    .line 918
    check-cast v2, Lfh7;

    .line 919
    .line 920
    iget-object v0, v0, Lee6;->Y:Ljava/lang/Object;

    .line 921
    .line 922
    check-cast v0, Lf67;

    .line 923
    .line 924
    check-cast v1, Lff7;

    .line 925
    .line 926
    invoke-virtual {v2}, Lfh7;->g()Z

    .line 927
    .line 928
    .line 929
    move-result v1

    .line 930
    if-eqz v1, :cond_12

    .line 931
    .line 932
    sget v1, Lui7;->b:I

    .line 933
    .line 934
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    check-cast v0, Lg84;

    .line 939
    .line 940
    invoke-interface {v0}, Lg84;->a()Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    :cond_12
    sget-object v0, Lisc;->a:Lisc;

    .line 944
    .line 945
    return-object v0

    .line 946
    :pswitch_c
    iget-object v2, v0, Lee6;->Z:Ljava/lang/Object;

    .line 947
    .line 948
    move-object v13, v2

    .line 949
    check-cast v13, Lfh7;

    .line 950
    .line 951
    iget-object v0, v0, Lee6;->Y:Ljava/lang/Object;

    .line 952
    .line 953
    check-cast v0, Lqz6;

    .line 954
    .line 955
    check-cast v1, Lcy2;

    .line 956
    .line 957
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 958
    .line 959
    .line 960
    new-instance v14, Lt29;

    .line 961
    .line 962
    const/high16 v1, 0x43e40000    # 456.0f

    .line 963
    .line 964
    const/high16 v2, 0x43c80000    # 400.0f

    .line 965
    .line 966
    const/high16 v3, 0x43c30000    # 390.0f

    .line 967
    .line 968
    invoke-direct {v14, v9, v2, v3, v1}, Lt29;-><init>(FFFF)V

    .line 969
    .line 970
    .line 971
    new-instance v15, Lt29;

    .line 972
    .line 973
    const/high16 v1, 0x44530000    # 844.0f

    .line 974
    .line 975
    invoke-direct {v15, v9, v9, v3, v1}, Lt29;-><init>(FFFF)V

    .line 976
    .line 977
    .line 978
    iget-object v0, v0, Lqz6;->d:Ljava/util/List;

    .line 979
    .line 980
    sget-object v21, Lwy6;->X:Lwy6;

    .line 981
    .line 982
    new-instance v1, Lga7;

    .line 983
    .line 984
    const/16 v2, 0xe

    .line 985
    .line 986
    invoke-direct {v1, v2}, Lga7;-><init>(B)V

    .line 987
    .line 988
    .line 989
    new-instance v2, Lga7;

    .line 990
    .line 991
    const/16 v3, 0xf

    .line 992
    .line 993
    invoke-direct {v2, v3}, Lga7;-><init>(B)V

    .line 994
    .line 995
    .line 996
    sget-object v3, Lfh7;->A:Lyh7;

    .line 997
    .line 998
    const-wide/high16 v16, 0x4054000000000000L    # 80.0

    .line 999
    .line 1000
    const/16 v19, 0x0

    .line 1001
    .line 1002
    const/16 v20, 0x0

    .line 1003
    .line 1004
    const/16 v22, 0x1

    .line 1005
    .line 1006
    move-object/from16 v18, v0

    .line 1007
    .line 1008
    move-object/from16 v23, v1

    .line 1009
    .line 1010
    move-object/from16 v24, v2

    .line 1011
    .line 1012
    invoke-virtual/range {v13 .. v24}, Lfh7;->i(Lt29;Lt29;DLjava/util/List;ZLt29;Lwy6;ZLg84;Lg84;)V

    .line 1013
    .line 1014
    .line 1015
    new-instance v0, Lqi7;

    .line 1016
    .line 1017
    invoke-direct {v0, v12}, Lqi7;-><init>(B)V

    .line 1018
    .line 1019
    .line 1020
    iput-object v13, v0, Lqi7;->b:Lfh7;

    .line 1021
    .line 1022

    .line 1023
    .line 1024
    .line 1025
    return-object v0

    .line 1026
    :pswitch_d
    iget-object v2, v0, Lee6;->Z:Ljava/lang/Object;

    .line 1027
    .line 1028
    check-cast v2, Lhh7;

    .line 1029
    .line 1030
    iget-object v0, v0, Lee6;->Y:Ljava/lang/Object;

    .line 1031
    .line 1032
    check-cast v0, Lrh7;

    .line 1033
    .line 1034
    check-cast v1, Ljava/lang/String;

    .line 1035
    .line 1036
    iget-object v2, v2, Lhh7;->b:Lw84;

    .line 1037
    .line 1038
    iget-object v0, v0, Lrh7;->c:Lvs7;

    .line 1039
    .line 1040
    invoke-interface {v2, v0, v1}, Lw84;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    sget-object v0, Lisc;->a:Lisc;

    .line 1044
    .line 1045
    return-object v0

    .line 1046
    :pswitch_e
    iget-object v2, v0, Lee6;->Z:Ljava/lang/Object;

    .line 1047
    .line 1048
    check-cast v2, Lg39;

    .line 1049
    .line 1050
    iget-object v0, v0, Lee6;->Y:Ljava/lang/Object;

    .line 1051
    .line 1052
    check-cast v0, Lfh7;

    .line 1053
    .line 1054
    check-cast v1, Ljava/lang/Long;

    .line 1055
    .line 1056
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1057
    .line 1058
    .line 1059
    move-result-wide v5

    .line 1060
    iget-wide v7, v2, Lg39;->X:J

    .line 1061
    .line 1062
    cmp-long v1, v7, v3

    .line 1063
    .line 1064
    if-gez v1, :cond_13

    .line 1065
    .line 1066
    const-wide v3, 0x3f81111111111111L    # 0.008333333333333333

    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    goto :goto_e

    .line 1072
    :cond_13
    sub-long v3, v5, v7

    .line 1073
    .line 1074
    long-to-double v3, v3

    .line 1075
    const-wide v7, 0x41cdcd6500000000L    # 1.0E9

    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    div-double/2addr v3, v7

    .line 1081
    const-wide v7, 0x3fa1111111111111L    # 0.03333333333333333

    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->min(DD)D

    .line 1087
    .line 1088
    .line 1089
    move-result-wide v3

    .line 1090
    :goto_e
    iput-wide v5, v2, Lg39;->X:J

    .line 1091
    .line 1092
    iget-object v1, v0, Lfh7;->a:Lbi7;

    .line 1093
    .line 1094
    iget-object v2, v1, Lbi7;->b:Lai7;

    .line 1095
    .line 1096
    sget-object v5, Lai7;->Z:Lai7;

    .line 1097
    .line 1098
    if-eq v2, v5, :cond_15

    .line 1099
    .line 1100
    sget-object v6, Lai7;->c0:Lai7;

    .line 1101
    .line 1102
    if-ne v2, v6, :cond_14

    .line 1103
    .line 1104
    goto :goto_f

    .line 1105
    :cond_14
    sget-object v0, Leh7;->Y:Leh7;

    .line 1106
    .line 1107
    goto/16 :goto_20

    .line 1108
    .line 1109
    :cond_15
    :goto_f
    sget-object v6, Lai7;->c0:Lai7;

    .line 1110
    .line 1111
    const-wide/16 v13, 0x0

    .line 1112
    .line 1113
    if-ne v2, v6, :cond_1c

    .line 1114
    .line 1115
    iget-boolean v2, v0, Lfh7;->x:Z

    .line 1116
    .line 1117
    if-eqz v2, :cond_1c

    .line 1118
    .line 1119
    iget-wide v7, v0, Lfh7;->z:D

    .line 1120
    .line 1121
    add-double/2addr v7, v3

    .line 1122
    iput-wide v7, v0, Lfh7;->z:D

    .line 1123
    .line 1124
    const-wide v15, 0x3fb3333333333333L    # 0.075

    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    cmpl-double v2, v7, v15

    .line 1130
    .line 1131
    if-ltz v2, :cond_1c

    .line 1132
    .line 1133
    iput-boolean v12, v0, Lfh7;->x:Z

    .line 1134
    .line 1135
    iput-wide v13, v0, Lfh7;->z:D

    .line 1136
    .line 1137
    iget-object v2, v0, Lfh7;->v:Ljava/lang/Double;

    .line 1138
    .line 1139
    if-eqz v2, :cond_16

    .line 1140
    .line 1141
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 1142
    .line 1143
    .line 1144
    move-result-wide v7

    .line 1145
    goto :goto_10

    .line 1146
    :cond_16
    iget-object v2, v0, Lfh7;->m:Lt29;

    .line 1147
    .line 1148
    iget v7, v2, Lt29;->d:F

    .line 1149
    .line 1150
    iget v2, v2, Lt29;->b:F

    .line 1151
    .line 1152
    sub-float/2addr v7, v2

    .line 1153
    float-to-double v7, v7

    .line 1154
    :goto_10
    iget-object v2, v0, Lfh7;->t:Lqo2;

    .line 1155
    .line 1156
    if-eqz v2, :cond_19

    .line 1157
    .line 1158
    invoke-virtual {v2}, Lqo2;->a()Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v2

    .line 1162
    check-cast v2, Lt29;

    .line 1163
    .line 1164
    if-nez v2, :cond_17

    .line 1165
    .line 1166
    goto :goto_11

    .line 1167
    :cond_17
    iget v15, v2, Lt29;->d:F

    .line 1168
    .line 1169
    iget v2, v2, Lt29;->b:F

    .line 1170
    .line 1171
    sub-float/2addr v15, v2

    .line 1172
    const/high16 v16, 0x42f00000    # 120.0f

    .line 1173
    .line 1174
    cmpg-float v15, v15, v16

    .line 1175
    .line 1176
    if-lez v15, :cond_19

    .line 1177
    .line 1178
    float-to-double v13, v2

    .line 1179
    const-wide/high16 v17, 0x404e000000000000L    # 60.0

    .line 1180
    .line 1181
    sub-double v7, v7, v17

    .line 1182
    .line 1183
    cmpl-double v7, v13, v7

    .line 1184
    .line 1185
    if-ltz v7, :cond_18

    .line 1186
    .line 1187
    goto :goto_11

    .line 1188
    :cond_18
    iget-object v7, v0, Lfh7;->u:Lt29;

    .line 1189
    .line 1190
    iget v7, v7, Lt29;->b:F

    .line 1191
    .line 1192
    add-float/2addr v2, v7

    .line 1193
    float-to-double v7, v2

    .line 1194
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v2

    .line 1198
    goto :goto_12

    .line 1199
    :cond_19
    :goto_11
    move-object v2, v10

    .line 1200
    :goto_12
    if-eqz v2, :cond_1a

    .line 1201
    .line 1202
    iget-object v2, v1, Lbi7;->a:Lzh7;

    .line 1203
    .line 1204
    iget-object v2, v2, Lzh7;->b:Lt29;

    .line 1205
    .line 1206
    :goto_13
    move-object/from16 v18, v2

    .line 1207
    .line 1208
    goto :goto_14

    .line 1209
    :cond_1a
    iget-object v2, v0, Lfh7;->o:Lt29;

    .line 1210
    .line 1211
    iget v7, v2, Lt29;->c:F

    .line 1212
    .line 1213
    iget v8, v2, Lt29;->a:F

    .line 1214
    .line 1215
    sub-float/2addr v7, v8

    .line 1216
    cmpl-float v7, v7, v9

    .line 1217
    .line 1218
    if-lez v7, :cond_1b

    .line 1219
    .line 1220
    goto :goto_13

    .line 1221
    :cond_1b
    iget-object v2, v1, Lbi7;->a:Lzh7;

    .line 1222
    .line 1223
    iget-object v2, v2, Lzh7;->b:Lt29;

    .line 1224
    .line 1225
    goto :goto_13

    .line 1226
    :goto_14
    iget-object v2, v0, Lfh7;->a:Lbi7;

    .line 1227
    .line 1228
    sget-object v7, Li17;->l:Lh27;

    .line 1229
    .line 1230
    const/4 v8, 0x3

    .line 1231
    invoke-static {v7, v10, v12, v8}, Lh27;->d(Lh27;Lu17;ZI)Lm17;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v7

    .line 1235
    invoke-interface {v7}, Lm17;->getDuration()D

    .line 1236
    .line 1237
    .line 1238
    move-result-wide v20

    .line 1239
    const/16 v23, 0x0

    .line 1240
    .line 1241
    const/16 v22, 0x0

    .line 1242
    .line 1243
    const/16 v19, 0x0

    .line 1244
    .line 1245
    move-object/from16 v17, v2

    .line 1246
    .line 1247
    invoke-virtual/range {v17 .. v23}, Lbi7;->e(Lt29;ZDLjava/lang/Double;Ljava/lang/Double;)V

    .line 1248
    .line 1249
    .line 1250
    :cond_1c
    invoke-virtual {v0}, Lfh7;->f()Z

    .line 1251
    .line 1252
    .line 1253
    move-result v2

    .line 1254
    if-nez v2, :cond_29

    .line 1255
    .line 1256
    iget-object v2, v0, Lfh7;->s:Lih7;

    .line 1257
    .line 1258
    if-eqz v2, :cond_1d

    .line 1259
    .line 1260
    invoke-virtual {v2}, Lih7;->a()Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v2

    .line 1264
    check-cast v2, Lt29;

    .line 1265
    .line 1266
    goto :goto_15

    .line 1267
    :cond_1d
    move-object v2, v10

    .line 1268
    :goto_15
    if-eqz v2, :cond_29

    .line 1269
    .line 1270
    iget v7, v2, Lt29;->d:F

    .line 1271
    .line 1272
    float-to-double v8, v7

    .line 1273
    iget-object v13, v1, Lbi7;->b:Lai7;

    .line 1274
    .line 1275
    if-ne v13, v5, :cond_1e

    .line 1276
    .line 1277
    iget-object v14, v1, Lbi7;->a:Lzh7;

    .line 1278
    .line 1279
    iget-object v15, v14, Lzh7;->k:Ljava/lang/Double;

    .line 1280
    .line 1281
    if-nez v15, :cond_1e

    .line 1282
    .line 1283
    iget-object v15, v1, Lbi7;->g:Lelb;

    .line 1284
    .line 1285
    move/from16 v19, v11

    .line 1286
    .line 1287
    iget-wide v10, v15, Lelb;->a:D

    .line 1288
    .line 1289
    cmpl-double v10, v8, v10

    .line 1290
    .line 1291
    if-lez v10, :cond_1f

    .line 1292
    .line 1293
    invoke-virtual {v14}, Lzh7;->c()D

    .line 1294
    .line 1295
    .line 1296
    move-result-wide v10

    .line 1297
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->min(DD)D

    .line 1298
    .line 1299
    .line 1300
    move-result-wide v7

    .line 1301
    iput-wide v7, v15, Lelb;->a:D

    .line 1302
    .line 1303
    goto/16 :goto_1b

    .line 1304
    .line 1305
    :cond_1e
    move/from16 v19, v11

    .line 1306
    .line 1307
    :cond_1f
    if-ne v13, v6, :cond_2a

    .line 1308
    .line 1309
    iget-object v10, v1, Lbi7;->a:Lzh7;

    .line 1310
    .line 1311
    iget-object v10, v10, Lzh7;->k:Ljava/lang/Double;

    .line 1312
    .line 1313
    if-nez v10, :cond_2a

    .line 1314
    .line 1315
    iget-boolean v10, v0, Lfh7;->x:Z

    .line 1316
    .line 1317
    iget v2, v2, Lt29;->b:F

    .line 1318
    .line 1319
    :try_start_2
    iget-object v11, v1, Lbi7;->g:Lelb;

    .line 1320
    .line 1321
    iput-wide v8, v11, Lelb;->a:D

    .line 1322
    .line 1323
    iget-object v11, v1, Lbi7;->o:Ljava/lang/Double;

    .line 1324
    .line 1325
    if-ne v13, v6, :cond_22

    .line 1326
    .line 1327
    iget-boolean v13, v1, Lbi7;->e:Z

    .line 1328
    .line 1329
    if-nez v13, :cond_22

    .line 1330
    .line 1331
    if-nez v11, :cond_20

    .line 1332
    .line 1333
    goto :goto_16

    .line 1334
    :cond_20
    if-nez v10, :cond_27

    .line 1335
    .line 1336
    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    .line 1337
    .line 1338
    .line 1339
    move-result-wide v10

    .line 1340
    sub-double v10, v8, v10

    .line 1341
    .line 1342
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 1343
    .line 1344
    .line 1345
    move-result-wide v10

    .line 1346
    iget-object v13, v1, Lbi7;->g:Lelb;

    .line 1347
    .line 1348
    iget-wide v13, v13, Lelb;->d:D

    .line 1349
    .line 1350
    cmpl-double v10, v10, v13

    .line 1351
    .line 1352
    if-lez v10, :cond_21

    .line 1353
    .line 1354
    goto/16 :goto_18

    .line 1355
    .line 1356
    :cond_21
    iget v10, v1, Lbi7;->p:I

    .line 1357
    .line 1358
    add-int/lit8 v10, v10, 0x1

    .line 1359
    .line 1360
    iput v10, v1, Lbi7;->p:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1361
    .line 1362
    const/4 v11, 0x3

    .line 1363
    if-ge v10, v11, :cond_23

    .line 1364
    .line 1365
    :cond_22
    :goto_16
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v2

    .line 1369
    iput-object v2, v1, Lbi7;->o:Ljava/lang/Double;

    .line 1370
    .line 1371
    goto :goto_19

    .line 1372
    :cond_23
    :try_start_3
    iget-object v10, v1, Lbi7;->a:Lzh7;

    .line 1373
    .line 1374
    iget-object v10, v10, Lzh7;->b:Lt29;

    .line 1375
    .line 1376
    iget v11, v10, Lt29;->b:F

    .line 1377
    .line 1378
    sub-float v11, v2, v11

    .line 1379
    .line 1380
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 1381
    .line 1382
    .line 1383
    move-result v11

    .line 1384
    const/high16 v13, 0x3f000000    # 0.5f

    .line 1385
    .line 1386
    cmpl-float v11, v11, v13

    .line 1387
    .line 1388
    if-gtz v11, :cond_24

    .line 1389
    .line 1390
    iget v11, v10, Lt29;->d:F

    .line 1391
    .line 1392
    sub-float v11, v7, v11

    .line 1393
    .line 1394
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 1395
    .line 1396
    .line 1397
    move-result v11

    .line 1398
    cmpl-float v11, v11, v13

    .line 1399
    .line 1400
    if-lez v11, :cond_25

    .line 1401
    .line 1402
    goto :goto_17

    .line 1403
    :catchall_2
    move-exception v0

    .line 1404
    goto/16 :goto_1a

    .line 1405
    .line 1406
    :cond_24
    :goto_17
    iget-object v11, v1, Lbi7;->a:Lzh7;

    .line 1407
    .line 1408
    new-instance v13, Lt29;

    .line 1409
    .line 1410
    iget v14, v10, Lt29;->a:F

    .line 1411
    .line 1412
    iget v10, v10, Lt29;->c:F

    .line 1413
    .line 1414
    sub-float/2addr v7, v2

    .line 1415
    add-float/2addr v7, v2

    .line 1416
    invoke-direct {v13, v14, v2, v10, v7}, Lt29;-><init>(FFFF)V

    .line 1417
    .line 1418
    .line 1419
    const/16 v26, 0x0

    .line 1420
    .line 1421
    const/16 v27, 0x7fd

    .line 1422
    .line 1423
    const/16 v22, 0x0

    .line 1424
    .line 1425
    const-wide/16 v24, 0x0

    .line 1426
    .line 1427
    move-object/from16 v21, v11

    .line 1428
    .line 1429
    move-object/from16 v23, v13

    .line 1430
    .line 1431
    invoke-static/range {v21 .. v27}, Lzh7;->a(Lzh7;Lt29;Lt29;DLjava/lang/Double;I)Lzh7;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v7

    .line 1435
    iput-object v7, v1, Lbi7;->a:Lzh7;

    .line 1436
    .line 1437
    iget-object v7, v1, Lbi7;->f:Lelb;

    .line 1438
    .line 1439
    float-to-double v10, v2

    .line 1440
    iput-wide v10, v7, Lelb;->c:D

    .line 1441
    .line 1442
    :cond_25
    iget-object v2, v1, Lbi7;->f:Lelb;

    .line 1443
    .line 1444
    invoke-virtual {v2}, Lelb;->a()Z

    .line 1445
    .line 1446
    .line 1447
    move-result v2

    .line 1448
    if-eqz v2, :cond_22

    .line 1449
    .line 1450
    iget-object v2, v1, Lbi7;->h:Lelb;

    .line 1451
    .line 1452
    invoke-virtual {v2}, Lelb;->a()Z

    .line 1453
    .line 1454
    .line 1455
    move-result v2

    .line 1456
    if-eqz v2, :cond_22

    .line 1457
    .line 1458
    iget-object v2, v1, Lbi7;->i:Lelb;

    .line 1459
    .line 1460
    invoke-virtual {v2}, Lelb;->a()Z

    .line 1461
    .line 1462
    .line 1463
    move-result v2

    .line 1464
    if-nez v2, :cond_26

    .line 1465
    .line 1466
    goto :goto_16

    .line 1467
    :cond_26
    iget-object v2, v1, Lbi7;->g:Lelb;

    .line 1468
    .line 1469
    iput-wide v8, v2, Lelb;->c:D

    .line 1470
    .line 1471
    const-wide/16 v10, 0x0

    .line 1472
    .line 1473
    iput-wide v10, v2, Lelb;->b:D

    .line 1474
    .line 1475
    goto :goto_16

    .line 1476
    :cond_27
    :goto_18
    iput v12, v1, Lbi7;->p:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1477
    .line 1478
    goto :goto_16

    .line 1479
    :goto_19
    iget-boolean v2, v0, Lfh7;->x:Z

    .line 1480
    .line 1481
    if-eqz v2, :cond_28

    .line 1482
    .line 1483
    iget-object v2, v1, Lbi7;->a:Lzh7;

    .line 1484
    .line 1485
    invoke-virtual {v2}, Lzh7;->c()D

    .line 1486
    .line 1487
    .line 1488
    move-result-wide v10

    .line 1489
    const-wide/high16 v13, 0x4020000000000000L    # 8.0

    .line 1490
    .line 1491
    sub-double/2addr v10, v13

    .line 1492
    cmpg-double v2, v8, v10

    .line 1493
    .line 1494
    if-gez v2, :cond_28

    .line 1495
    .line 1496
    iput-boolean v12, v0, Lfh7;->x:Z

    .line 1497
    .line 1498
    const-wide/16 v10, 0x0

    .line 1499
    .line 1500
    iput-wide v10, v0, Lfh7;->z:D

    .line 1501
    .line 1502
    iget-object v2, v1, Lbi7;->g:Lelb;

    .line 1503
    .line 1504
    iget-object v7, v1, Lbi7;->a:Lzh7;

    .line 1505
    .line 1506
    iget-object v7, v7, Lzh7;->b:Lt29;

    .line 1507
    .line 1508
    iget v7, v7, Lt29;->d:F

    .line 1509
    .line 1510
    float-to-double v10, v7

    .line 1511
    iput-wide v10, v2, Lelb;->c:D

    .line 1512
    .line 1513
    :cond_28
    iget-object v2, v1, Lbi7;->g:Lelb;

    .line 1514
    .line 1515
    iget-wide v10, v2, Lelb;->c:D

    .line 1516
    .line 1517
    sub-double/2addr v8, v10

    .line 1518
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 1519
    .line 1520
    .line 1521
    move-result-wide v7

    .line 1522
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 1523
    .line 1524
    cmpg-double v2, v7, v9

    .line 1525
    .line 1526
    if-gtz v2, :cond_2a

    .line 1527
    .line 1528
    iget-object v2, v1, Lbi7;->g:Lelb;

    .line 1529
    .line 1530
    const-wide/16 v10, 0x0

    .line 1531
    .line 1532
    iput-wide v10, v2, Lelb;->b:D

    .line 1533
    .line 1534
    goto :goto_1b

    .line 1535
    :goto_1a
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v2

    .line 1539
    iput-object v2, v1, Lbi7;->o:Ljava/lang/Double;

    .line 1540
    .line 1541
    throw v0

    .line 1542
    :cond_29
    move/from16 v19, v11

    .line 1543
    .line 1544
    :cond_2a
    :goto_1b
    iget-object v2, v1, Lbi7;->b:Lai7;

    .line 1545
    .line 1546
    if-eq v2, v5, :cond_2b

    .line 1547
    .line 1548
    if-eq v2, v6, :cond_2b

    .line 1549
    .line 1550
    move/from16 v11, v19

    .line 1551
    .line 1552
    goto :goto_1d

    .line 1553
    :cond_2b
    iget-boolean v2, v1, Lbi7;->d:Z

    .line 1554
    .line 1555
    if-eqz v2, :cond_2c

    .line 1556
    .line 1557
    iget-object v2, v1, Lbi7;->g:Lelb;

    .line 1558
    .line 1559
    invoke-static {v2, v3, v4}, Lelb;->d(Lelb;D)Ldlb;

    .line 1560
    .line 1561
    .line 1562
    iget-object v2, v1, Lbi7;->h:Lelb;

    .line 1563
    .line 1564
    invoke-static {v2, v3, v4}, Lelb;->d(Lelb;D)Ldlb;

    .line 1565
    .line 1566
    .line 1567
    iget-object v2, v1, Lbi7;->i:Lelb;

    .line 1568
    .line 1569
    invoke-static {v2, v3, v4}, Lelb;->d(Lelb;D)Ldlb;

    .line 1570
    .line 1571
    .line 1572
    move v11, v12

    .line 1573
    goto :goto_1d

    .line 1574
    :cond_2c
    iget-boolean v2, v1, Lbi7;->e:Z

    .line 1575
    .line 1576
    if-eqz v2, :cond_2d

    .line 1577
    .line 1578
    iget-object v2, v1, Lbi7;->j:Lelb;

    .line 1579
    .line 1580
    invoke-static {v2, v3, v4}, Lelb;->d(Lelb;D)Ldlb;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v2

    .line 1584
    iget-boolean v11, v2, Ldlb;->c:Z

    .line 1585
    .line 1586
    if-eqz v11, :cond_2f

    .line 1587
    .line 1588
    iget-object v2, v1, Lbi7;->b:Lai7;

    .line 1589
    .line 1590
    if-ne v2, v6, :cond_2f

    .line 1591
    .line 1592
    sget-object v2, Lai7;->X:Lai7;

    .line 1593
    .line 1594
    iput-object v2, v1, Lbi7;->b:Lai7;

    .line 1595
    .line 1596
    goto :goto_1d

    .line 1597
    :cond_2d
    iget-object v2, v1, Lbi7;->f:Lelb;

    .line 1598
    .line 1599
    invoke-static {v2, v3, v4}, Lelb;->d(Lelb;D)Ldlb;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v2

    .line 1603
    iget-boolean v2, v2, Ldlb;->c:Z

    .line 1604
    .line 1605
    iget-object v7, v1, Lbi7;->g:Lelb;

    .line 1606
    .line 1607
    invoke-static {v7, v3, v4}, Lelb;->d(Lelb;D)Ldlb;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v7

    .line 1611
    iget-boolean v7, v7, Ldlb;->c:Z

    .line 1612
    .line 1613
    iget-object v8, v1, Lbi7;->h:Lelb;

    .line 1614
    .line 1615
    invoke-static {v8, v3, v4}, Lelb;->d(Lelb;D)Ldlb;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v8

    .line 1619
    iget-boolean v8, v8, Ldlb;->c:Z

    .line 1620
    .line 1621
    iget-object v9, v1, Lbi7;->i:Lelb;

    .line 1622
    .line 1623
    invoke-static {v9, v3, v4}, Lelb;->d(Lelb;D)Ldlb;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v3

    .line 1627
    iget-boolean v3, v3, Ldlb;->c:Z

    .line 1628
    .line 1629
    if-eqz v2, :cond_2e

    .line 1630
    .line 1631
    if-eqz v7, :cond_2e

    .line 1632
    .line 1633
    if-eqz v8, :cond_2e

    .line 1634
    .line 1635
    if-eqz v3, :cond_2e

    .line 1636
    .line 1637
    move/from16 v11, v19

    .line 1638
    .line 1639
    goto :goto_1c

    .line 1640
    :cond_2e
    move v11, v12

    .line 1641
    :goto_1c
    if-eqz v11, :cond_2f

    .line 1642
    .line 1643
    iget-object v2, v1, Lbi7;->b:Lai7;

    .line 1644
    .line 1645
    if-ne v2, v6, :cond_2f

    .line 1646
    .line 1647
    sget-object v2, Lai7;->X:Lai7;

    .line 1648
    .line 1649
    iput-object v2, v1, Lbi7;->b:Lai7;

    .line 1650
    .line 1651
    :cond_2f
    :goto_1d
    invoke-virtual {v0}, Lfh7;->f()Z

    .line 1652
    .line 1653
    .line 1654
    move-result v2

    .line 1655
    if-nez v2, :cond_32

    .line 1656
    .line 1657
    iget-object v2, v0, Lfh7;->s:Lih7;

    .line 1658
    .line 1659
    if-eqz v2, :cond_30

    .line 1660
    .line 1661
    invoke-virtual {v2}, Lih7;->a()Ljava/lang/Object;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v2

    .line 1665
    check-cast v2, Lt29;

    .line 1666
    .line 1667
    goto :goto_1e

    .line 1668
    :cond_30
    const/4 v2, 0x0

    .line 1669
    :goto_1e
    if-eqz v2, :cond_32

    .line 1670
    .line 1671
    iget v2, v2, Lt29;->d:F

    .line 1672
    .line 1673
    float-to-double v2, v2

    .line 1674
    iget-object v4, v1, Lbi7;->b:Lai7;

    .line 1675
    .line 1676
    if-ne v4, v5, :cond_31

    .line 1677
    .line 1678
    iget-object v5, v1, Lbi7;->a:Lzh7;

    .line 1679
    .line 1680
    iget-object v7, v5, Lzh7;->k:Ljava/lang/Double;

    .line 1681
    .line 1682
    if-nez v7, :cond_31

    .line 1683
    .line 1684
    iget-object v7, v1, Lbi7;->g:Lelb;

    .line 1685
    .line 1686
    iget-wide v8, v7, Lelb;->a:D

    .line 1687
    .line 1688
    cmpl-double v8, v2, v8

    .line 1689
    .line 1690
    if-lez v8, :cond_31

    .line 1691
    .line 1692
    invoke-virtual {v5}, Lzh7;->c()D

    .line 1693
    .line 1694
    .line 1695
    move-result-wide v4

    .line 1696
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 1697
    .line 1698
    .line 1699
    move-result-wide v2

    .line 1700
    iput-wide v2, v7, Lelb;->a:D

    .line 1701
    .line 1702
    goto :goto_1f

    .line 1703
    :cond_31
    if-ne v4, v6, :cond_32

    .line 1704
    .line 1705
    iget-object v4, v1, Lbi7;->a:Lzh7;

    .line 1706
    .line 1707
    iget-object v4, v4, Lzh7;->k:Ljava/lang/Double;

    .line 1708
    .line 1709
    if-nez v4, :cond_32

    .line 1710
    .line 1711
    iget-object v4, v1, Lbi7;->g:Lelb;

    .line 1712
    .line 1713
    iput-wide v2, v4, Lelb;->a:D

    .line 1714
    .line 1715
    :cond_32
    :goto_1f
    invoke-virtual {v1}, Lbi7;->a()Lyh7;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v2

    .line 1719
    invoke-virtual {v0, v2}, Lfh7;->m(Lyh7;)V

    .line 1720
    .line 1721
    .line 1722
    if-eqz v11, :cond_33

    .line 1723
    .line 1724
    iget-object v1, v1, Lbi7;->b:Lai7;

    .line 1725
    .line 1726
    sget-object v2, Lai7;->X:Lai7;

    .line 1727
    .line 1728
    if-ne v1, v2, :cond_33

    .line 1729
    .line 1730
    iput-boolean v12, v0, Lfh7;->x:Z

    .line 1731
    .line 1732
    iput-boolean v12, v0, Lfh7;->r:Z

    .line 1733
    .line 1734
    const/4 v1, 0x0

    .line 1735
    invoke-virtual {v0, v1}, Lfh7;->l(Ljava/util/List;)V

    .line 1736
    .line 1737
    .line 1738
    :cond_33
    if-eqz v11, :cond_34

    .line 1739
    .line 1740
    sget-object v0, Leh7;->Y:Leh7;

    .line 1741
    .line 1742
    goto :goto_20

    .line 1743
    :cond_34
    sget-object v0, Leh7;->X:Leh7;

    .line 1744
    .line 1745
    :goto_20
    return-object v0

    .line 1746
    :pswitch_f
    move/from16 v19, v11

    .line 1747
    .line 1748
    iget-object v2, v0, Lee6;->Z:Ljava/lang/Object;

    .line 1749
    .line 1750
    check-cast v2, Lfh7;

    .line 1751
    .line 1752
    iget-object v0, v0, Lee6;->Y:Ljava/lang/Object;

    .line 1753
    .line 1754
    check-cast v0, Lhl2;

    .line 1755
    .line 1756
    check-cast v1, Lhm5;

    .line 1757
    .line 1758
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1759
    .line 1760
    .line 1761
    invoke-static {v1}, Lvha;->v(Lhm5;)Lhm5;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v3

    .line 1765
    move/from16 v4, v19

    .line 1766
    .line 1767
    invoke-interface {v3, v1, v4}, Lhm5;->Q(Lhm5;Z)Lt29;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v1

    .line 1771
    iget v3, v1, Lt29;->c:F

    .line 1772
    .line 1773
    iget v1, v1, Lt29;->a:F

    .line 1774
    .line 1775
    sub-float/2addr v3, v1

    .line 1776
    cmpl-float v1, v3, v9

    .line 1777
    .line 1778
    if-lez v1, :cond_35

    .line 1779
    .line 1780
    invoke-interface {v0}, Lhl2;->b()F

    .line 1781
    .line 1782
    .line 1783
    invoke-interface {v0}, Lhl2;->b()F

    .line 1784
    .line 1785
    .line 1786
    invoke-interface {v0}, Lhl2;->b()F

    .line 1787
    .line 1788
    .line 1789
    invoke-interface {v0}, Lhl2;->b()F

    .line 1790
    .line 1791
    .line 1792
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1793
    .line 1794
    .line 1795
    :cond_35
    sget-object v0, Lisc;->a:Lisc;

    .line 1796
    .line 1797
    return-object v0

    .line 1798
    :pswitch_10
    iget-object v2, v0, Lee6;->Z:Ljava/lang/Object;

    .line 1799
    .line 1800
    check-cast v2, Lmf7;

    .line 1801
    .line 1802
    iget-object v0, v0, Lee6;->Y:Ljava/lang/Object;

    .line 1803
    .line 1804
    move-object v10, v0

    .line 1805
    check-cast v10, Lye8;

    .line 1806
    .line 1807
    move-object v9, v1

    .line 1808
    check-cast v9, Lxe8;

    .line 1809
    .line 1810
    iget-object v0, v2, Lmf7;->n0:Li84;

    .line 1811
    .line 1812
    invoke-interface {v0, v9}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v0

    .line 1816
    check-cast v0, Lbd5;

    .line 1817
    .line 1818
    iget-wide v0, v0, Lbd5;->a:J

    .line 1819
    .line 1820
    iget-boolean v2, v2, Lmf7;->o0:Z

    .line 1821
    .line 1822
    if-eqz v2, :cond_36

    .line 1823
    .line 1824
    shr-long v2, v0, v8

    .line 1825
    .line 1826
    long-to-int v11, v2

    .line 1827
    and-long/2addr v0, v6

    .line 1828
    long-to-int v12, v0

    .line 1829
    const/4 v13, 0x0

    .line 1830
    const/16 v14, 0xc

    .line 1831
    .line 1832
    invoke-static/range {v9 .. v14}, Lxe8;->p(Lxe8;Lye8;IILi84;I)V

    .line 1833
    .line 1834
    .line 1835
    goto :goto_21

    .line 1836
    :cond_36
    shr-long v2, v0, v8

    .line 1837
    .line 1838
    long-to-int v11, v2

    .line 1839
    and-long/2addr v0, v6

    .line 1840
    long-to-int v12, v0

    .line 1841
    const/4 v13, 0x0

    .line 1842
    const/16 v14, 0xc

    .line 1843
    .line 1844
    invoke-static/range {v9 .. v14}, Lxe8;->u(Lxe8;Lye8;IILi84;I)V

    .line 1845
    .line 1846
    .line 1847
    :goto_21
    sget-object v0, Lisc;->a:Lisc;

    .line 1848
    .line 1849
    return-object v0

    .line 1850
    :pswitch_11
    iget-object v2, v0, Lee6;->Z:Ljava/lang/Object;

    .line 1851
    .line 1852
    check-cast v2, Ljf7;

    .line 1853
    .line 1854
    iget-object v0, v0, Lee6;->Y:Ljava/lang/Object;

    .line 1855
    .line 1856
    check-cast v0, Lye8;

    .line 1857
    .line 1858
    check-cast v1, Lxe8;

    .line 1859
    .line 1860
    iget-boolean v3, v2, Ljf7;->p0:Z

    .line 1861
    .line 1862
    iget v4, v2, Ljf7;->n0:F

    .line 1863
    .line 1864
    if-eqz v3, :cond_37

    .line 1865
    .line 1866
    invoke-interface {v1, v4}, Lhl2;->I0(F)I

    .line 1867
    .line 1868
    .line 1869
    move-result v3

    .line 1870
    iget v2, v2, Ljf7;->o0:F

    .line 1871
    .line 1872
    invoke-interface {v1, v2}, Lhl2;->I0(F)I

    .line 1873
    .line 1874
    .line 1875
    move-result v2

    .line 1876
    invoke-static {v1, v0, v3, v2}, Lxe8;->n(Lxe8;Lye8;II)V

    .line 1877
    .line 1878
    .line 1879
    goto :goto_22

    .line 1880
    :cond_37
    invoke-interface {v1, v4}, Lhl2;->I0(F)I

    .line 1881
    .line 1882
    .line 1883
    move-result v3

    .line 1884
    iget v2, v2, Ljf7;->o0:F

    .line 1885
    .line 1886
    invoke-interface {v1, v2}, Lhl2;->I0(F)I

    .line 1887
    .line 1888
    .line 1889
    move-result v2

    .line 1890
    invoke-virtual {v1, v0, v3, v2, v9}, Lxe8;->h(Lye8;IIF)V

    .line 1891
    .line 1892
    .line 1893
    :goto_22
    sget-object v0, Lisc;->a:Lisc;

    .line 1894
    .line 1895
    return-object v0

    .line 1896
    :pswitch_12
    iget-object v2, v0, Lee6;->Z:Ljava/lang/Object;

    .line 1897
    .line 1898
    check-cast v2, Lrlb;

    .line 1899
    .line 1900
    iget-object v0, v0, Lee6;->Y:Ljava/lang/Object;

    .line 1901
    .line 1902
    check-cast v0, Lcn8;

    .line 1903
    .line 1904
    check-cast v1, Ln52;

    .line 1905
    .line 1906
    const/4 v3, 0x0

    .line 1907
    invoke-virtual {v2, v3}, Lkh5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 1908
    .line 1909
    .line 1910
    invoke-virtual {v0, v1}, Lcn8;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1911
    .line 1912
    .line 1913
    sget-object v0, Lisc;->a:Lisc;

    .line 1914
    .line 1915
    return-object v0

    .line 1916
    :pswitch_13
    iget-object v2, v0, Lee6;->Z:Ljava/lang/Object;

    .line 1917
    .line 1918
    check-cast v2, Lo47;

    .line 1919
    .line 1920
    iget-object v0, v0, Lee6;->Y:Ljava/lang/Object;

    .line 1921
    .line 1922
    check-cast v0, Li0a;

    .line 1923
    .line 1924
    invoke-virtual {v2, v0, v1}, Lo47;->s(Li0a;Ljava/lang/Object;)V

    .line 1925
    .line 1926
    .line 1927
    sget-object v0, Lisc;->a:Lisc;

    .line 1928
    .line 1929
    return-object v0

    .line 1930
    :pswitch_14
    iget-object v2, v0, Lee6;->Z:Ljava/lang/Object;

    .line 1931
    .line 1932
    check-cast v2, Lrm3;

    .line 1933
    .line 1934
    iget-object v0, v0, Lee6;->Y:Ljava/lang/Object;

    .line 1935
    .line 1936
    check-cast v0, Lf67;

    .line 1937
    .line 1938
    check-cast v1, Landroid/content/Context;

    .line 1939
    .line 1940
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1941
    .line 1942
    .line 1943
    new-instance v3, Landroid/view/TextureView;

    .line 1944
    .line 1945
    invoke-direct {v3, v1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 1946
    .line 1947
    .line 1948
    invoke-interface {v0, v3}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 1949
    .line 1950
    .line 1951
    invoke-virtual {v2}, Lrm3;->Q()V

    .line 1952
    .line 1953
    .line 1954
    invoke-virtual {v2}, Lrm3;->E()V

    .line 1955
    .line 1956
    .line 1957
    iput-object v3, v2, Lrm3;->U:Landroid/view/TextureView;

    .line 1958
    .line 1959
    invoke-virtual {v3}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v0

    .line 1963
    if-eqz v0, :cond_38

    .line 1964
    .line 1965
    const-string v0, "ExoPlayerImpl"

    .line 1966
    .line 1967
    const-string v1, "Replacing existing SurfaceTextureListener."

    .line 1968
    .line 1969
    invoke-static {v0, v1}, Lfj6;->H0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1970
    .line 1971
    .line 1972
    :cond_38
    iget-object v0, v2, Lrm3;->w:Llm3;

    .line 1973
    .line 1974
    invoke-virtual {v3, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 1975
    .line 1976
    .line 1977
    invoke-virtual {v3}, Landroid/view/TextureView;->isAvailable()Z

    .line 1978
    .line 1979
    .line 1980
    move-result v0

    .line 1981
    if-eqz v0, :cond_39

    .line 1982
    .line 1983
    invoke-virtual {v3}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v1

    .line 1987
    goto :goto_23

    .line 1988
    :cond_39
    const/4 v1, 0x0

    .line 1989
    :goto_23
    if-nez v1, :cond_3a

    .line 1990
    .line 1991
    const/4 v0, 0x0

    .line 1992
    invoke-virtual {v2, v0}, Lrm3;->K(Landroid/view/Surface;)V

    .line 1993
    .line 1994
    .line 1995
    invoke-virtual {v2, v12, v12}, Lrm3;->A(II)V

    .line 1996
    .line 1997
    .line 1998
    goto :goto_24

    .line 1999
    :cond_3a
    new-instance v0, Landroid/view/Surface;

    .line 2000
    .line 2001
    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 2002
    .line 2003
    .line 2004
    invoke-virtual {v2, v0}, Lrm3;->K(Landroid/view/Surface;)V

    .line 2005
    .line 2006
    .line 2007
    iput-object v0, v2, Lrm3;->R:Landroid/view/Surface;

    .line 2008
    .line 2009
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 2010
    .line 2011
    .line 2012
    move-result v0

    .line 2013
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 2014
    .line 2015
    .line 2016
    move-result v1

    .line 2017
    invoke-virtual {v2, v0, v1}, Lrm3;->A(II)V

    .line 2018
    .line 2019
    .line 2020
    :goto_24
    return-object v3

    .line 2021
    :pswitch_15
    iget-object v2, v0, Lee6;->Z:Ljava/lang/Object;

    .line 2022
    .line 2023
    check-cast v2, Lwnb;

    .line 2024
    .line 2025
    iget-object v0, v0, Lee6;->Y:Ljava/lang/Object;

    .line 2026
    .line 2027
    check-cast v0, Ljava/lang/String;

    .line 2028
    .line 2029
    check-cast v1, Ljava/lang/Boolean;

    .line 2030
    .line 2031
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2032
    .line 2033
    .line 2034
    move-result v1

    .line 2035
    new-instance v3, Ll07;

    .line 2036
    .line 2037
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 2038
    .line 2039
    .line 2040
    iput-object v0, v3, Ll07;->a:Ljava/lang/String;

    .line 2041
    .line 2042
    iput-boolean v1, v3, Ll07;->b:Z

    .line 2043
    .line 2044

    .line 2045
    .line 2046
    .line 2047
    invoke-interface {v2, v3}, Lwnb;->c(Ljava/lang/Object;)V

    .line 2048
    .line 2049
    .line 2050
    sget-object v0, Lisc;->a:Lisc;

    .line 2051
    .line 2052
    return-object v0

    .line 2053
    :pswitch_16
    iget-object v2, v0, Lee6;->Z:Ljava/lang/Object;

    .line 2054
    .line 2055
    check-cast v2, Lwnb;

    .line 2056
    .line 2057
    iget-object v0, v0, Lee6;->Y:Ljava/lang/Object;

    .line 2058
    .line 2059
    check-cast v0, Lvs7;

    .line 2060
    .line 2061
    check-cast v1, Ljava/lang/Boolean;

    .line 2062
    .line 2063
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2064
    .line 2065
    .line 2066
    move-result v1

    .line 2067
    new-instance v3, Lj07;

    .line 2068
    .line 2069
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 2070
    .line 2071
    .line 2072
    iput-object v0, v3, Lj07;->a:Lvs7;

    .line 2073
    .line 2074
    iput-boolean v1, v3, Lj07;->b:Z

    .line 2075
    .line 2076

    .line 2077
    .line 2078
    .line 2079
    invoke-interface {v2, v3}, Lwnb;->c(Ljava/lang/Object;)V

    .line 2080
    .line 2081
    .line 2082
    sget-object v0, Lisc;->a:Lisc;

    .line 2083
    .line 2084
    return-object v0

    .line 2085
    :pswitch_17
    iget-object v2, v0, Lee6;->Z:Ljava/lang/Object;

    .line 2086
    .line 2087
    check-cast v2, Lf07;

    .line 2088
    .line 2089
    iget-object v0, v0, Lee6;->Y:Ljava/lang/Object;

    .line 2090
    .line 2091
    check-cast v0, Ljava/lang/String;

    .line 2092
    .line 2093
    check-cast v1, Ljava/util/Map;

    .line 2094
    .line 2095
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2096
    .line 2097
    .line 2098
    new-instance v3, Lf07;

    .line 2099
    .line 2100
    invoke-direct {v3}, Lf07;-><init>()V

    .line 2101
    .line 2102
    .line 2103
    invoke-static {v2, v3}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2104
    .line 2105
    .line 2106
    move-result v3

    .line 2107
    if-eqz v3, :cond_3b

    .line 2108
    .line 2109
    invoke-static {v0, v1}, Lzj6;->V0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v0

    .line 2113
    goto :goto_25

    .line 2114
    :cond_3b
    new-instance v3, Lu68;

    .line 2115
    .line 2116
    invoke-direct {v3, v0, v2}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2117
    .line 2118
    .line 2119
    invoke-static {v1, v3}, Lzj6;->a1(Ljava/util/Map;Lu68;)Ljava/util/Map;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v0

    .line 2123
    :goto_25
    return-object v0

    .line 2124
    :pswitch_18
    iget-object v2, v0, Lee6;->Z:Ljava/lang/Object;

    .line 2125
    .line 2126
    check-cast v2, Lom;

    .line 2127
    .line 2128
    iget-object v0, v0, Lee6;->Y:Ljava/lang/Object;

    .line 2129
    .line 2130
    check-cast v0, Ljp6;

    .line 2131
    .line 2132
    iget-wide v9, v0, Ljp6;->b:J

    .line 2133
    .line 2134
    check-cast v1, Ld43;

    .line 2135
    .line 2136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2137
    .line 2138
    .line 2139
    invoke-interface {v1}, Ld43;->A0()Ldz;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v5

    .line 2143
    invoke-virtual {v5}, Ldz;->z()J

    .line 2144
    .line 2145
    .line 2146
    move-result-wide v11

    .line 2147
    invoke-virtual {v5}, Ldz;->t()Ll91;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v13

    .line 2151
    invoke-interface {v13}, Ll91;->g()V

    .line 2152
    .line 2153
    .line 2154
    :try_start_4
    iget-object v13, v5, Ldz;->Y:Ljava/lang/Object;

    .line 2155
    .line 2156
    check-cast v13, Lrl9;

    .line 2157
    .line 2158
    shr-long v14, v9, v8

    .line 2159
    .line 2160
    long-to-int v8, v14

    .line 2161
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2162
    .line 2163
    .line 2164
    move-result v8

    .line 2165
    and-long/2addr v6, v9

    .line 2166
    long-to-int v6, v6

    .line 2167
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2168
    .line 2169
    .line 2170
    move-result v6

    .line 2171
    invoke-virtual {v13, v8, v6}, Lrl9;->I(FF)V

    .line 2172
    .line 2173
    .line 2174
    iget v0, v0, Ljp6;->a:F

    .line 2175
    .line 2176
    invoke-virtual {v13, v0, v0, v3, v4}, Lrl9;->D(FFJ)V

    .line 2177
    .line 2178
    .line 2179
    invoke-virtual {v2, v1}, Lom;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 2180
    .line 2181
    .line 2182
    invoke-static {v5, v11, v12}, Lcy6;->w(Ldz;J)V

    .line 2183
    .line 2184
    .line 2185
    sget-object v0, Lisc;->a:Lisc;

    .line 2186
    .line 2187
    return-object v0

    .line 2188
    :catchall_3
    move-exception v0

    .line 2189
    invoke-static {v5, v11, v12}, Lcy6;->w(Ldz;J)V

    .line 2190
    .line 2191
    .line 2192
    throw v0

    .line 2193
    :pswitch_19
    iget-object v2, v0, Lee6;->Z:Ljava/lang/Object;

    .line 2194
    .line 2195
    check-cast v2, Le1e;

    .line 2196
    .line 2197
    iget-object v0, v0, Lee6;->Y:Ljava/lang/Object;

    .line 2198
    .line 2199
    check-cast v0, Lf67;

    .line 2200
    .line 2201
    check-cast v1, Lcy2;

    .line 2202
    .line 2203
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2204
    .line 2205
    .line 2206
    new-instance v1, Ly6;

    .line 2207
    .line 2208
    const/16 v3, 0x15

    .line 2209
    .line 2210
    invoke-direct {v1, v3}, Ly6;-><init>(B)V

    .line 2211
    .line 2212
    .line 2213
    iput-object v2, v1, Ly6;->b:Ljava/lang/Object;

    .line 2214
    .line 2215
    iput-object v0, v1, Ly6;->c:Ljava/lang/Object;

    .line 2216
    .line 2217

    .line 2218
    .line 2219
    .line 2220
    return-object v1

    .line 2221
    :pswitch_1a
    iget-object v2, v0, Lee6;->Z:Ljava/lang/Object;

    .line 2222
    .line 2223
    check-cast v2, Ljava/lang/String;

    .line 2224
    .line 2225
    iget-object v0, v0, Lee6;->Y:Ljava/lang/Object;

    .line 2226
    .line 2227
    check-cast v0, Los7;

    .line 2228
    .line 2229
    check-cast v1, Lzz9;

    .line 2230
    .line 2231
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2232
    .line 2233
    .line 2234
    invoke-static {v1, v2}, Lwz9;->i(Lzz9;Ljava/lang/String;)V

    .line 2235
    .line 2236
    .line 2237
    iget-object v0, v0, Los7;->a:Ljava/lang/String;

    .line 2238
    .line 2239
    invoke-static {v1, v0}, Lwz9;->t(Lzz9;Ljava/lang/String;)V

    .line 2240
    .line 2241
    .line 2242
    sget-object v0, Lisc;->a:Lisc;

    .line 2243
    .line 2244
    return-object v0

    .line 2245
    :pswitch_1b
    iget-object v2, v0, Lee6;->Y:Ljava/lang/Object;

    .line 2246
    .line 2247
    check-cast v2, Lp78;

    .line 2248
    .line 2249
    iget-object v0, v0, Lee6;->Z:Ljava/lang/Object;

    .line 2250
    .line 2251
    check-cast v0, Lo78;

    .line 2252
    .line 2253
    check-cast v1, Lq4c;

    .line 2254
    .line 2255
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2256
    .line 2257
    .line 2258
    invoke-virtual {v1, v12}, Lq4c;->j(I)F

    .line 2259
    .line 2260
    .line 2261
    move-result v3

    .line 2262
    invoke-static {v3}, Lzl6;->u0(F)I

    .line 2263
    .line 2264
    .line 2265
    move-result v3

    .line 2266
    invoke-virtual {v2, v3}, Lp78;->i(I)V

    .line 2267
    .line 2268
    .line 2269
    iget-object v1, v1, Lq4c;->b:Lf47;

    .line 2270
    .line 2271
    iget v2, v1, Lf47;->f:I

    .line 2272
    .line 2273
    const/4 v4, 0x1

    .line 2274
    if-le v2, v4, :cond_3c

    .line 2275
    .line 2276
    invoke-virtual {v1, v12}, Lf47;->b(I)F

    .line 2277
    .line 2278
    .line 2279
    move-result v1

    .line 2280
    goto :goto_26

    .line 2281
    :cond_3c
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 2282
    .line 2283
    .line 2284
    :goto_26
    invoke-virtual {v0, v1}, Lo78;->i(F)V

    .line 2285
    .line 2286
    .line 2287
    sget-object v0, Lisc;->a:Lisc;

    .line 2288
    .line 2289
    return-object v0

    .line 2290
    :pswitch_1c
    iget-object v2, v0, Lee6;->Z:Ljava/lang/Object;

    .line 2291
    .line 2292
    check-cast v2, Lg3e;

    .line 2293
    .line 2294
    iget-object v0, v0, Lee6;->Y:Ljava/lang/Object;

    .line 2295
    .line 2296
    check-cast v0, Lp78;

    .line 2297
    .line 2298
    move-object v3, v1

    .line 2299
    check-cast v3, Ld43;

    .line 2300
    .line 2301
    sget-object v1, Lisc;->a:Lisc;

    .line 2302
    .line 2303
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2304
    .line 2305
    .line 2306
    invoke-virtual {v0}, Lp78;->h()I

    .line 2307
    .line 2308
    .line 2309
    iget-object v4, v2, Lg3e;->o:Lav0;

    .line 2310
    .line 2311
    if-nez v4, :cond_3d

    .line 2312
    .line 2313
    goto :goto_27

    .line 2314
    :cond_3d
    const/4 v11, 0x0

    .line 2315
    const/16 v12, 0x7e

    .line 2316
    .line 2317
    const-wide/16 v5, 0x0

    .line 2318
    .line 2319
    const-wide/16 v7, 0x0

    .line 2320
    .line 2321
    const/4 v9, 0x0

    .line 2322
    const/4 v10, 0x0

    .line 2323
    invoke-static/range {v3 .. v12}, Ld43;->Q0(Ld43;Lzu0;JJFLe43;II)V

    .line 2324
    .line 2325
    .line 2326
    :goto_27
    return-object v1

    .line 2327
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
