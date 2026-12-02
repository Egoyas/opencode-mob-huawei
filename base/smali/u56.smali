.class public final synthetic Lu56;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lu56;->X:B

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
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lu56;->X:B

    .line 6
    .line 7
    const-wide v3, 0x41cdcd6500000000L    # 1.0E9

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    const/16 v7, 0x1b

    .line 15
    .line 16
    const-wide v8, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    const/16 v10, 0x20

    .line 22
    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v12, 0x0

    .line 25
    const/4 v13, 0x1

    .line 26
    const/4 v14, 0x0

    .line 27
    packed-switch v2, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Lu56;->Y:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lwp;

    .line 33
    .line 34
    iget-object v0, v0, Lu56;->Z:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lli8;

    .line 37
    .line 38
    check-cast v1, Landroid/view/MotionEvent;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Lli8;->b()Lo74;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcr;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcr;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    sget-object v0, Lki8;->Y:Lki8;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    sget-object v0, Lki8;->Z:Lki8;

    .line 68
    .line 69
    :goto_0
    iput-object v0, v2, Lwp;->c:Ljava/lang/Object;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-virtual {v0}, Lli8;->b()Lo74;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcr;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcr;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :goto_1
    sget-object v0, Lelc;->a:Lelc;

    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_0
    iget-object v2, v0, Lu56;->Y:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Ll82;

    .line 87
    .line 88
    iget-object v0, v0, Lu56;->Z:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lo47;

    .line 91
    .line 92
    check-cast v1, Landroid/view/SurfaceView;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 98
    .line 99
    const/16 v4, 0x22

    .line 100
    .line 101
    if-ne v3, v4, :cond_2

    .line 102
    .line 103
    sget-object v3, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 104
    .line 105
    const-string v4, "robolectric"

    .line 106
    .line 107
    invoke-static {v3, v4}, Lkib;->R0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-nez v3, :cond_2

    .line 112
    .line 113
    sget-object v3, Lex2;->a:Lug2;

    .line 114
    .line 115
    sget-object v3, Loh6;->a:Ljj4;

    .line 116
    .line 117
    new-instance v4, Ljh8;

    .line 118
    .line 119
    invoke-direct {v4, v1, v0, v12}, Ljh8;-><init>(Landroid/view/SurfaceView;Lo47;Lw62;)V

    .line 120
    .line 121
    .line 122
    const/4 v0, 0x2

    .line 123
    invoke-static {v2, v3, v12, v4, v0}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 124
    .line 125
    .line 126
    :cond_2
    sget-object v0, Lelc;->a:Lelc;

    .line 127
    .line 128
    return-object v0

    .line 129
    :pswitch_1
    iget-object v2, v0, Lu56;->Y:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v2, Landroid/view/View;

    .line 132
    .line 133
    iget-object v0, v0, Lu56;->Z:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lo47;

    .line 136
    .line 137
    check-cast v1, Lpx2;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    :goto_2
    instance-of v3, v1, Landroid/app/Activity;

    .line 150
    .line 151
    if-eqz v3, :cond_3

    .line 152
    .line 153
    check-cast v1, Landroid/app/Activity;

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_3
    instance-of v3, v1, Landroid/content/ContextWrapper;

    .line 157
    .line 158
    if-eqz v3, :cond_4

    .line 159
    .line 160
    check-cast v1, Landroid/content/ContextWrapper;

    .line 161
    .line 162
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_4
    move-object v1, v12

    .line 171
    :goto_3
    if-eqz v1, :cond_5

    .line 172
    .line 173
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    goto :goto_4

    .line 178
    :cond_5
    move-object v1, v12

    .line 179
    :goto_4
    invoke-static {v2}, Lexd;->a(Landroid/view/View;)Le02;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    instance-of v3, v2, Lq09;

    .line 184
    .line 185
    if-eqz v3, :cond_6

    .line 186
    .line 187
    check-cast v2, Lq09;

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_6
    move-object v2, v12

    .line 191
    :goto_5
    if-eqz v1, :cond_7

    .line 192
    .line 193
    new-instance v3, Lib8;

    .line 194
    .line 195
    new-instance v4, Lfk5;

    .line 196
    .line 197
    const/16 v5, 0xd

    .line 198
    .line 199
    invoke-direct {v4, v5}, Lfk5;-><init>(B)V

    .line 200
    .line 201
    .line 202
    iput-object v0, v4, Lfk5;->Y:Lo47;

    .line 203
    .line 204
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 205
    .line 206
    .line 207
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 208
    .line 209
    .line 210
    iput-object v1, v3, Lib8;->a:Landroid/view/Window;

    .line 211
    .line 212
    iput-object v2, v3, Lib8;->b:Lq09;

    .line 213
    .line 214
    iput-object v4, v3, Lib8;->c:Lfk5;

    .line 215
    .line 216
    new-instance v0, Landroid/os/Handler;

    .line 217
    .line 218
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 223
    .line 224
    .line 225
    iput-object v0, v3, Lib8;->d:Landroid/os/Handler;

    .line 226
    .line 227
    const/16 v0, 0x1f4

    .line 228
    .line 229
    iput-short v0, v3, Lib8;->e:S

    .line 230
    .line 231
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 232
    .line 233
    invoke-direct {v0, v14}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 234
    .line 235
    .line 236
    iput-object v0, v3, Lib8;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 237
    .line 238
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 239
    .line 240
    .line 241
    move-result-wide v0

    .line 242
    iput-wide v0, v3, Lib8;->j:J

    .line 243
    .line 244
    new-instance v0, Ljava/util/HashMap;

    .line 245
    .line 246
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 247
    .line 248
    .line 249
    iput-object v0, v3, Lib8;->l:Ljava/util/HashMap;

    .line 250
    .line 251
    new-instance v0, Leb8;

    .line 252
    .line 253
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 254
    .line 255
    .line 256
    iput-object v3, v0, Leb8;->a:Lib8;

    .line 257
    .line 258
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 259
    .line 260
    .line 261
    iput-object v0, v3, Lib8;->m:Leb8;

    .line 262
    .line 263
    new-instance v0, Lv51;

    .line 264
    .line 265
    const/16 v1, 0x1d

    .line 266
    .line 267
    invoke-direct {v0, v1}, Lv51;-><init>(B)V

    .line 268
    .line 269
    .line 270
    iput-object v3, v0, Lv51;->Y:Ljava/lang/Object;

    .line 271
    .line 272
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 273
    .line 274
    .line 275
    iput-object v0, v3, Lib8;->n:Lv51;

    .line 276
    .line 277
    new-instance v0, Lkl;

    .line 278
    .line 279
    const/4 v1, 0x7

    .line 280
    invoke-direct {v0, v1}, Lkl;-><init>(B)V

    .line 281
    .line 282
    .line 283
    iput-object v3, v0, Lkl;->Y:Ljava/lang/Object;

    .line 284
    .line 285
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 286
    .line 287
    .line 288
    iput-object v0, v3, Lib8;->o:Lkl;

    .line 289
    .line 290
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 291
    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_7
    move-object v3, v12

    .line 295
    :goto_6
    if-eqz v3, :cond_c

    .line 296
    .line 297
    iget-object v0, v3, Lib8;->a:Landroid/view/Window;

    .line 298
    .line 299
    iget-object v1, v3, Lib8;->m:Leb8;

    .line 300
    .line 301
    iget-object v2, v3, Lib8;->d:Landroid/os/Handler;

    .line 302
    .line 303
    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->addOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;Landroid/os/Handler;)V

    .line 304
    .line 305
    .line 306
    iget-object v0, v3, Lib8;->b:Lq09;

    .line 307
    .line 308
    if-eqz v0, :cond_b

    .line 309
    .line 310
    new-instance v1, Lhb8;

    .line 311
    .line 312
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 313
    .line 314
    .line 315
    iput-object v3, v1, Lhb8;->a:Lib8;

    .line 316
    .line 317
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 318
    .line 319
    .line 320
    iget-object v2, v0, Lq09;->d:Ljava/lang/Object;

    .line 321
    .line 322
    monitor-enter v2

    .line 323
    :try_start_0
    iget-object v4, v0, Lq09;->z:Lz37;

    .line 324
    .line 325
    if-nez v4, :cond_8

    .line 326
    .line 327
    new-instance v4, Lz37;

    .line 328
    .line 329
    invoke-direct {v4}, Lz37;-><init>()V

    .line 330
    .line 331
    .line 332
    iput-object v4, v0, Lq09;->z:Lz37;

    .line 333
    .line 334
    goto :goto_7

    .line 335
    :catchall_0
    move-exception v0

    .line 336
    goto :goto_9

    .line 337
    :cond_8
    :goto_7
    invoke-virtual {v4, v1}, Lz37;->a(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    iget-object v4, v0, Lq09;->g:Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    :goto_8
    if-ge v14, v5, :cond_a

    .line 347
    .line 348
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    check-cast v6, Ll02;

    .line 353
    .line 354
    if-eqz v6, :cond_9

    .line 355
    .line 356
    iget-object v8, v1, Lhb8;->a:Lib8;

    .line 357
    .line 358
    iget-object v9, v8, Lib8;->d:Landroid/os/Handler;

    .line 359
    .line 360
    new-instance v10, Lgb8;

    .line 361
    .line 362
    invoke-direct {v10, v13}, Lgb8;-><init>(B)V

    .line 363
    .line 364
    .line 365
    iput-object v8, v10, Lgb8;->Y:Lib8;

    .line 366
    .line 367
    iput-object v6, v10, Lgb8;->Z:Ll02;

    .line 368
    .line 369
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v9, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 373
    .line 374
    .line 375
    :cond_9
    add-int/lit8 v14, v14, 0x1

    .line 376
    .line 377
    goto :goto_8

    .line 378
    :cond_a
    monitor-exit v2

    .line 379
    new-instance v12, Lk02;

    .line 380
    .line 381
    invoke-direct {v12, v13}, Lk02;-><init>(B)V

    .line 382
    .line 383
    .line 384
    iput-object v0, v12, Lk02;->b:Ljava/lang/Object;

    .line 385
    .line 386
    iput-object v1, v12, Lk02;->c:Ljava/lang/Object;

    .line 387
    .line 388
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 389
    .line 390
    .line 391
    goto :goto_a

    .line 392
    :goto_9
    monitor-exit v2

    .line 393
    throw v0

    .line 394
    :cond_b
    :goto_a
    iput-object v12, v3, Lib8;->k:Lk02;

    .line 395
    .line 396
    iget-object v0, v3, Lib8;->d:Landroid/os/Handler;

    .line 397
    .line 398
    iget-object v1, v3, Lib8;->o:Lkl;

    .line 399
    .line 400
    iget-short v2, v3, Lib8;->e:S

    .line 401
    .line 402
    int-to-long v4, v2

    .line 403
    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 404
    .line 405
    .line 406
    :cond_c
    new-instance v0, Lr5;

    .line 407
    .line 408
    invoke-direct {v0, v7}, Lr5;-><init>(B)V

    .line 409
    .line 410
    .line 411
    iput-object v3, v0, Lr5;->b:Ljava/lang/Object;

    .line 412
    .line 413
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 414
    .line 415
    .line 416
    return-object v0

    .line 417
    :pswitch_2
    iget-object v2, v0, Lu56;->Y:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v2, Lv88;

    .line 420
    .line 421
    iget-object v0, v0, Lu56;->Z:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v0, Lmyb;

    .line 424
    .line 425
    check-cast v1, Lnq5;

    .line 426
    .line 427
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    iget-object v2, v2, Lv88;->b:Ljava/util/List;

    .line 431
    .line 432
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    new-instance v4, La30;

    .line 437
    .line 438
    const/16 v5, 0xb

    .line 439
    .line 440
    invoke-direct {v4, v5}, La30;-><init>(B)V

    .line 441
    .line 442
    .line 443
    iput-object v2, v4, La30;->Y:Ljava/util/List;

    .line 444
    .line 445
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 446
    .line 447
    .line 448
    new-instance v5, Lc98;

    .line 449
    .line 450
    invoke-direct {v5, v14}, Lc98;-><init>(B)V

    .line 451
    .line 452
    .line 453
    iput-object v2, v5, Lc98;->Y:Ljava/util/List;

    .line 454
    .line 455
    iput-object v0, v5, Lc98;->Z:Lmyb;

    .line 456
    .line 457
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 458
    .line 459
    .line 460
    new-instance v0, Llp1;

    .line 461
    .line 462
    const v2, 0x799532c4

    .line 463
    .line 464
    .line 465
    invoke-direct {v0, v2, v13, v5}, Llp1;-><init>(IZLd84;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1, v3, v12, v4, v0}, Lnq5;->I0(ILo74;Lo74;Llp1;)V

    .line 469
    .line 470
    .line 471
    sget-object v0, Lelc;->a:Lelc;

    .line 472
    .line 473
    return-object v0

    .line 474
    :pswitch_3
    iget-object v2, v0, Lu56;->Y:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v2, Lqu9;

    .line 477
    .line 478
    iget-object v0, v0, Lu56;->Z:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v0, Lo47;

    .line 481
    .line 482
    check-cast v1, Ldt5;

    .line 483
    .line 484
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    check-cast v1, Lm21;

    .line 492
    .line 493
    sget-object v3, Lm21;->Z:Lm21;

    .line 494
    .line 495
    if-ne v1, v3, :cond_d

    .line 496
    .line 497
    iget-object v1, v2, Lqu9;->b:Lm74;

    .line 498
    .line 499
    invoke-interface {v1}, Lm74;->a()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    sget-object v2, Lm21;->Y:Lm21;

    .line 504
    .line 505
    if-ne v1, v2, :cond_d

    .line 506
    .line 507
    invoke-interface {v0, v2}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    :cond_d
    new-instance v0, Le78;

    .line 511
    .line 512
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 513
    .line 514
    .line 515
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 516
    .line 517
    .line 518
    return-object v0

    .line 519
    :pswitch_4
    iget-object v2, v0, Lu56;->Y:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v2, Lo47;

    .line 522
    .line 523
    iget-object v0, v0, Lu56;->Z:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v0, Ljava/util/ArrayList;

    .line 526
    .line 527
    check-cast v1, Lwe8;

    .line 528
    .line 529
    new-instance v3, Lic;

    .line 530
    .line 531
    const/16 v4, 0x8

    .line 532
    .line 533
    invoke-direct {v3, v4}, Lic;-><init>(B)V

    .line 534
    .line 535
    .line 536
    iput-object v0, v3, Lic;->Y:Ljava/util/ArrayList;

    .line 537
    .line 538
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 539
    .line 540
    .line 541
    iput-boolean v13, v1, Lwe8;->X:Z

    .line 542
    .line 543
    invoke-virtual {v3, v1}, Lic;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    iput-boolean v14, v1, Lwe8;->X:Z

    .line 547
    .line 548
    invoke-interface {v2}, Lefb;->getValue()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    sget-object v0, Lelc;->a:Lelc;

    .line 552
    .line 553
    return-object v0

    .line 554
    :pswitch_5
    iget-object v2, v0, Lu56;->Y:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v2, Lo74;

    .line 557
    .line 558
    iget-object v0, v0, Lu56;->Z:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v0, Lam3;

    .line 561
    .line 562
    check-cast v1, Ljk8;

    .line 563
    .line 564
    invoke-virtual {v0}, Lam3;->O()Ld68;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    iget v0, v0, Ld68;->b:I

    .line 569
    .line 570
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-interface {v2, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    sget-object v0, Lelc;->a:Lelc;

    .line 578
    .line 579
    return-object v0

    .line 580
    :pswitch_6
    iget-object v2, v0, Lu56;->Y:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v2, Lz48;

    .line 583
    .line 584
    iget-object v0, v0, Lu56;->Z:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v0, Lxe8;

    .line 587
    .line 588
    check-cast v1, Lwe8;

    .line 589
    .line 590
    iget-boolean v3, v2, Lz48;->r0:Z

    .line 591
    .line 592
    iget v4, v2, Lz48;->n0:F

    .line 593
    .line 594
    if-eqz v3, :cond_e

    .line 595
    .line 596
    invoke-interface {v1, v4}, Luk2;->K0(F)I

    .line 597
    .line 598
    .line 599
    move-result v3

    .line 600
    iget v2, v2, Lz48;->o0:F

    .line 601
    .line 602
    invoke-interface {v1, v2}, Luk2;->K0(F)I

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    invoke-static {v3, v2, v1, v0}, Lwe8;->n(IILwe8;Lxe8;)V

    .line 607
    .line 608
    .line 609
    goto :goto_b

    .line 610
    :cond_e
    invoke-interface {v1, v4}, Luk2;->K0(F)I

    .line 611
    .line 612
    .line 613
    move-result v3

    .line 614
    iget v2, v2, Lz48;->o0:F

    .line 615
    .line 616
    invoke-interface {v1, v2}, Luk2;->K0(F)I

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    invoke-virtual {v1, v0, v3, v2, v11}, Lwe8;->h(Lxe8;IIF)V

    .line 621
    .line 622
    .line 623
    :goto_b
    sget-object v0, Lelc;->a:Lelc;

    .line 624
    .line 625
    return-object v0

    .line 626
    :pswitch_7
    iget-object v2, v0, Lu56;->Y:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v2, Lkub;

    .line 629
    .line 630
    iget-object v0, v0, Lu56;->Z:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v0, La58;

    .line 633
    .line 634
    check-cast v1, Lql5;

    .line 635
    .line 636
    invoke-virtual {v2}, Lkub;->get()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    check-cast v2, Ld8b;

    .line 641
    .line 642
    iget-wide v2, v2, Ld8b;->a:J

    .line 643
    .line 644
    shr-long v4, v2, v10

    .line 645
    .line 646
    long-to-int v4, v4

    .line 647
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 648
    .line 649
    .line 650
    move-result v4

    .line 651
    cmpl-float v5, v4, v11

    .line 652
    .line 653
    if-lez v5, :cond_12

    .line 654
    .line 655
    const/high16 v5, 0x40800000    # 4.0f

    .line 656
    .line 657
    invoke-virtual {v1, v5}, Lql5;->x0(F)F

    .line 658
    .line 659
    .line 660
    move-result v5

    .line 661
    iget-object v6, v1, Lql5;->X:Lz81;

    .line 662
    .line 663
    invoke-virtual {v1}, Lql5;->getLayoutDirection()Lwk5;

    .line 664
    .line 665
    .line 666
    move-result-object v7

    .line 667
    invoke-interface {v0, v7}, La58;->b(Lwk5;)F

    .line 668
    .line 669
    .line 670
    move-result v7

    .line 671
    invoke-virtual {v1, v7}, Lql5;->x0(F)F

    .line 672
    .line 673
    .line 674
    move-result v7

    .line 675
    invoke-virtual {v1}, Lql5;->getLayoutDirection()Lwk5;

    .line 676
    .line 677
    .line 678
    move-result-object v12

    .line 679
    invoke-interface {v0, v12}, La58;->c(Lwk5;)F

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    invoke-virtual {v1, v0}, Lql5;->x0(F)F

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    invoke-static {v4}, Lkk6;->S(F)I

    .line 688
    .line 689
    .line 690
    move-result v12

    .line 691
    invoke-interface {v6}, Ls33;->i()J

    .line 692
    .line 693
    .line 694
    move-result-wide v13

    .line 695
    shr-long/2addr v13, v10

    .line 696
    long-to-int v13, v13

    .line 697
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 698
    .line 699
    .line 700
    move-result v13

    .line 701
    sub-float/2addr v13, v7

    .line 702
    sub-float/2addr v13, v0

    .line 703
    invoke-static {v13}, Lkk6;->S(F)I

    .line 704
    .line 705
    .line 706
    move-result v0

    .line 707
    invoke-virtual {v1}, Lql5;->getLayoutDirection()Lwk5;

    .line 708
    .line 709
    .line 710
    move-result-object v13

    .line 711
    sub-int/2addr v0, v12

    .line 712
    int-to-float v0, v0

    .line 713
    const/high16 v12, 0x40000000    # 2.0f

    .line 714
    .line 715
    div-float/2addr v0, v12

    .line 716
    sget-object v14, Lwk5;->X:Lwk5;

    .line 717
    .line 718
    const/high16 v15, -0x40800000    # -1.0f

    .line 719
    .line 720
    if-ne v13, v14, :cond_f

    .line 721
    .line 722
    goto :goto_c

    .line 723
    :cond_f
    mul-float/2addr v15, v15

    .line 724
    :goto_c
    const/high16 v13, 0x3f800000    # 1.0f

    .line 725
    .line 726
    add-float/2addr v13, v15

    .line 727
    mul-float/2addr v13, v0

    .line 728
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 729
    .line 730
    .line 731
    move-result v0

    .line 732
    int-to-float v0, v0

    .line 733
    add-float/2addr v0, v7

    .line 734
    div-float/2addr v4, v12

    .line 735
    add-float/2addr v0, v4

    .line 736
    sub-float v7, v0, v4

    .line 737
    .line 738
    sub-float/2addr v7, v5

    .line 739
    cmpg-float v13, v7, v11

    .line 740
    .line 741
    if-gez v13, :cond_10

    .line 742
    .line 743
    move v15, v11

    .line 744
    goto :goto_d

    .line 745
    :cond_10
    move v15, v7

    .line 746
    :goto_d
    add-float/2addr v0, v4

    .line 747
    add-float/2addr v0, v5

    .line 748
    invoke-interface {v6}, Ls33;->i()J

    .line 749
    .line 750
    .line 751
    move-result-wide v4

    .line 752
    shr-long/2addr v4, v10

    .line 753
    long-to-int v4, v4

    .line 754
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 755
    .line 756
    .line 757
    move-result v4

    .line 758
    cmpl-float v5, v0, v4

    .line 759
    .line 760
    if-lez v5, :cond_11

    .line 761
    .line 762
    move/from16 v17, v4

    .line 763
    .line 764
    goto :goto_e

    .line 765
    :cond_11
    move/from16 v17, v0

    .line 766
    .line 767
    :goto_e
    and-long/2addr v2, v8

    .line 768
    long-to-int v0, v2

    .line 769
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 770
    .line 771
    .line 772
    move-result v0

    .line 773
    neg-float v2, v0

    .line 774
    div-float v16, v2, v12

    .line 775
    .line 776
    div-float v18, v0, v12

    .line 777
    .line 778
    iget-object v2, v6, Lz81;->Y:Laz;

    .line 779
    .line 780
    invoke-virtual {v2}, Laz;->B()J

    .line 781
    .line 782
    .line 783
    move-result-wide v3

    .line 784
    invoke-virtual {v2}, Laz;->w()Lx81;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    invoke-interface {v0}, Lx81;->g()V

    .line 789
    .line 790
    .line 791
    :try_start_1
    iget-object v0, v2, Laz;->Y:Ljava/lang/Object;

    .line 792
    .line 793
    move-object v14, v0

    .line 794
    check-cast v14, Ldf9;

    .line 795
    .line 796
    const/16 v19, 0x0

    .line 797
    .line 798
    invoke-virtual/range {v14 .. v19}, Ldf9;->j(FFFFI)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v1}, Lql5;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 802
    .line 803
    .line 804
    invoke-static {v2, v3, v4}, Lej6;->v(Laz;J)V

    .line 805
    .line 806
    .line 807
    goto :goto_f

    .line 808
    :catchall_1
    move-exception v0

    .line 809
    invoke-static {v2, v3, v4}, Lej6;->v(Laz;J)V

    .line 810
    .line 811
    .line 812
    throw v0

    .line 813
    :cond_12
    invoke-virtual {v1}, Lql5;->a()V

    .line 814
    .line 815
    .line 816
    :goto_f
    sget-object v0, Lelc;->a:Lelc;

    .line 817
    .line 818
    return-object v0

    .line 819
    :pswitch_8
    iget-object v2, v0, Lu56;->Y:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast v2, Landroid/content/ContentResolver;

    .line 822
    .line 823
    iget-object v0, v0, Lu56;->Z:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast v0, Lo47;

    .line 826
    .line 827
    check-cast v1, Lpx2;

    .line 828
    .line 829
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    .line 831
    .line 832
    new-instance v1, Landroid/os/Handler;

    .line 833
    .line 834
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 835
    .line 836
    .line 837
    move-result-object v3

    .line 838
    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 839
    .line 840
    .line 841
    new-instance v3, Lfy7;

    .line 842
    .line 843
    invoke-direct {v3, v2, v0, v1}, Lfy7;-><init>(Landroid/content/ContentResolver;Lo47;Landroid/os/Handler;)V

    .line 844
    .line 845
    .line 846
    const-string v0, "high_text_contrast_enabled"

    .line 847
    .line 848
    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    invoke-virtual {v2, v0, v14, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 853
    .line 854
    .line 855
    new-instance v0, La7;

    .line 856
    .line 857
    invoke-direct {v0, v7}, La7;-><init>(B)V

    .line 858
    .line 859
    .line 860
    iput-object v2, v0, La7;->b:Ljava/lang/Object;

    .line 861
    .line 862
    iput-object v3, v0, La7;->c:Ljava/lang/Object;

    .line 863
    .line 864
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 865
    .line 866
    .line 867
    return-object v0

    .line 868
    :pswitch_9
    iget-object v2, v0, Lu56;->Y:Ljava/lang/Object;

    .line 869
    .line 870
    check-cast v2, Ljava/util/List;

    .line 871
    .line 872
    iget-object v0, v0, Lu56;->Z:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v0, La3b;

    .line 875
    .line 876
    check-cast v1, Lpx2;

    .line 877
    .line 878
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 879
    .line 880
    .line 881
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    new-instance v1, La7;

    .line 885
    .line 886
    const/16 v3, 0x19

    .line 887
    .line 888
    invoke-direct {v1, v3}, La7;-><init>(B)V

    .line 889
    .line 890
    .line 891
    iput-object v2, v1, La7;->b:Ljava/lang/Object;

    .line 892
    .line 893
    iput-object v0, v1, La7;->c:Ljava/lang/Object;

    .line 894
    .line 895
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 896
    .line 897
    .line 898
    return-object v1

    .line 899
    :pswitch_a
    iget-object v2, v0, Lu56;->Y:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast v2, Lnh7;

    .line 902
    .line 903
    iget-object v0, v0, Lu56;->Z:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast v0, Lo47;

    .line 906
    .line 907
    check-cast v1, Lxd7;

    .line 908
    .line 909
    invoke-virtual {v2}, Lnh7;->g()Z

    .line 910
    .line 911
    .line 912
    move-result v1

    .line 913
    if-eqz v1, :cond_13

    .line 914
    .line 915
    sget v1, Lcj7;->b:I

    .line 916
    .line 917
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    check-cast v0, Lm74;

    .line 922
    .line 923
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    :cond_13
    sget-object v0, Lelc;->a:Lelc;

    .line 927
    .line 928
    return-object v0

    .line 929
    :pswitch_b
    iget-object v2, v0, Lu56;->Y:Ljava/lang/Object;

    .line 930
    .line 931
    move-object v15, v2

    .line 932
    check-cast v15, Lnh7;

    .line 933
    .line 934
    iget-object v0, v0, Lu56;->Z:Ljava/lang/Object;

    .line 935
    .line 936
    check-cast v0, Lzx6;

    .line 937
    .line 938
    check-cast v1, Lpx2;

    .line 939
    .line 940
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 941
    .line 942
    .line 943
    new-instance v1, Lv09;

    .line 944
    .line 945
    const/high16 v2, 0x43e40000    # 456.0f

    .line 946
    .line 947
    const/high16 v3, 0x43c80000    # 400.0f

    .line 948
    .line 949
    const/high16 v4, 0x43c30000    # 390.0f

    .line 950
    .line 951
    invoke-direct {v1, v11, v3, v4, v2}, Lv09;-><init>(FFFF)V

    .line 952
    .line 953
    .line 954
    new-instance v2, Lv09;

    .line 955
    .line 956
    const/high16 v3, 0x44530000    # 844.0f

    .line 957
    .line 958
    invoke-direct {v2, v11, v11, v4, v3}, Lv09;-><init>(FFFF)V

    .line 959
    .line 960
    .line 961
    iget-object v0, v0, Lzx6;->d:Ljava/util/List;

    .line 962
    .line 963
    sget-object v23, Lfx6;->X:Lfx6;

    .line 964
    .line 965
    new-instance v3, Le87;

    .line 966
    .line 967
    const/16 v4, 0x10

    .line 968
    .line 969
    invoke-direct {v3, v4}, Le87;-><init>(B)V

    .line 970
    .line 971
    .line 972
    new-instance v4, Le87;

    .line 973
    .line 974
    const/16 v5, 0x11

    .line 975
    .line 976
    invoke-direct {v4, v5}, Le87;-><init>(B)V

    .line 977
    .line 978
    .line 979
    sget-object v5, Lnh7;->A:Lhi7;

    .line 980
    .line 981
    const-wide/high16 v18, 0x4054000000000000L    # 80.0

    .line 982
    .line 983
    const/16 v21, 0x0

    .line 984
    .line 985
    const/16 v22, 0x0

    .line 986
    .line 987
    const/16 v24, 0x1

    .line 988
    .line 989
    move-object/from16 v20, v0

    .line 990
    .line 991
    move-object/from16 v16, v1

    .line 992
    .line 993
    move-object/from16 v17, v2

    .line 994
    .line 995
    move-object/from16 v25, v3

    .line 996
    .line 997
    move-object/from16 v26, v4

    .line 998
    .line 999
    invoke-virtual/range {v15 .. v26}, Lnh7;->i(Lv09;Lv09;DLjava/util/List;ZLv09;Lfx6;ZLm74;Lm74;)V

    .line 1000
    .line 1001
    .line 1002
    new-instance v0, Lyi7;

    .line 1003
    .line 1004
    invoke-direct {v0, v14}, Lyi7;-><init>(B)V

    .line 1005
    .line 1006
    .line 1007
    iput-object v15, v0, Lyi7;->b:Lnh7;

    .line 1008
    .line 1009
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1010
    .line 1011
    .line 1012
    return-object v0

    .line 1013
    :pswitch_c
    iget-object v2, v0, Lu56;->Y:Ljava/lang/Object;

    .line 1014
    .line 1015
    check-cast v2, Lqh7;

    .line 1016
    .line 1017
    iget-object v0, v0, Lu56;->Z:Ljava/lang/Object;

    .line 1018
    .line 1019
    check-cast v0, Lai7;

    .line 1020
    .line 1021
    check-cast v1, Ljava/lang/String;

    .line 1022
    .line 1023
    iget-object v2, v2, Lqh7;->b:Lc84;

    .line 1024
    .line 1025
    iget-object v0, v0, Lai7;->c:Lzs7;

    .line 1026
    .line 1027
    invoke-interface {v2, v0, v1}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    sget-object v0, Lelc;->a:Lelc;

    .line 1031
    .line 1032
    return-object v0

    .line 1033
    :pswitch_d
    iget-object v2, v0, Lu56;->Y:Ljava/lang/Object;

    .line 1034
    .line 1035
    check-cast v2, Li19;

    .line 1036
    .line 1037
    iget-object v0, v0, Lu56;->Z:Ljava/lang/Object;

    .line 1038
    .line 1039
    check-cast v0, Lnh7;

    .line 1040
    .line 1041
    check-cast v1, Ljava/lang/Long;

    .line 1042
    .line 1043
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1044
    .line 1045
    .line 1046
    move-result-wide v7

    .line 1047
    iget-wide v9, v2, Li19;->X:J

    .line 1048
    .line 1049
    cmp-long v1, v9, v5

    .line 1050
    .line 1051
    if-gez v1, :cond_14

    .line 1052
    .line 1053
    const-wide v3, 0x3f81111111111111L    # 0.008333333333333333

    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    goto :goto_10

    .line 1059
    :cond_14
    sub-long v5, v7, v9

    .line 1060
    .line 1061
    long-to-double v5, v5

    .line 1062
    div-double/2addr v5, v3

    .line 1063
    const-wide v3, 0x3fa1111111111111L    # 0.03333333333333333

    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(DD)D

    .line 1069
    .line 1070
    .line 1071
    move-result-wide v3

    .line 1072
    :goto_10
    iput-wide v7, v2, Li19;->X:J

    .line 1073
    .line 1074
    iget-object v1, v0, Lnh7;->a:Lki7;

    .line 1075
    .line 1076
    iget-object v2, v1, Lki7;->b:Lji7;

    .line 1077
    .line 1078
    sget-object v5, Lji7;->Z:Lji7;

    .line 1079
    .line 1080
    if-eq v2, v5, :cond_16

    .line 1081
    .line 1082
    sget-object v6, Lji7;->c0:Lji7;

    .line 1083
    .line 1084
    if-ne v2, v6, :cond_15

    .line 1085
    .line 1086
    goto :goto_11

    .line 1087
    :cond_15
    sget-object v0, Lmh7;->Y:Lmh7;

    .line 1088
    .line 1089
    goto/16 :goto_22

    .line 1090
    .line 1091
    :cond_16
    :goto_11
    sget-object v6, Lji7;->c0:Lji7;

    .line 1092
    .line 1093
    const/4 v7, 0x3

    .line 1094
    const-wide/16 v8, 0x0

    .line 1095
    .line 1096
    if-ne v2, v6, :cond_1d

    .line 1097
    .line 1098
    iget-boolean v2, v0, Lnh7;->x:Z

    .line 1099
    .line 1100
    if-eqz v2, :cond_1d

    .line 1101
    .line 1102
    move v15, v11

    .line 1103
    iget-wide v11, v0, Lnh7;->z:D

    .line 1104
    .line 1105
    add-double/2addr v11, v3

    .line 1106
    iput-wide v11, v0, Lnh7;->z:D

    .line 1107
    .line 1108
    const-wide v16, 0x3fb3333333333333L    # 0.075

    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    cmpl-double v10, v11, v16

    .line 1114
    .line 1115
    if-ltz v10, :cond_1d

    .line 1116
    .line 1117
    iput-boolean v14, v0, Lnh7;->x:Z

    .line 1118
    .line 1119
    iput-wide v8, v0, Lnh7;->z:D

    .line 1120
    .line 1121
    iget-object v10, v0, Lnh7;->v:Ljava/lang/Double;

    .line 1122
    .line 1123
    if-eqz v10, :cond_17

    .line 1124
    .line 1125
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 1126
    .line 1127
    .line 1128
    move-result-wide v10

    .line 1129
    goto :goto_12

    .line 1130
    :cond_17
    iget-object v10, v0, Lnh7;->m:Lv09;

    .line 1131
    .line 1132
    iget v11, v10, Lv09;->d:F

    .line 1133
    .line 1134
    iget v10, v10, Lv09;->b:F

    .line 1135
    .line 1136
    sub-float/2addr v11, v10

    .line 1137
    float-to-double v10, v11

    .line 1138
    :goto_12
    iget-object v12, v0, Lnh7;->t:Lgo2;

    .line 1139
    .line 1140
    if-eqz v12, :cond_1a

    .line 1141
    .line 1142
    invoke-virtual {v12}, Lgo2;->a()Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v12

    .line 1146
    check-cast v12, Lv09;

    .line 1147
    .line 1148
    if-nez v12, :cond_18

    .line 1149
    .line 1150
    goto :goto_13

    .line 1151
    :cond_18
    iget v2, v12, Lv09;->d:F

    .line 1152
    .line 1153
    iget v12, v12, Lv09;->b:F

    .line 1154
    .line 1155
    sub-float/2addr v2, v12

    .line 1156
    const/high16 v16, 0x42f00000    # 120.0f

    .line 1157
    .line 1158
    cmpg-float v2, v2, v16

    .line 1159
    .line 1160
    if-lez v2, :cond_1a

    .line 1161
    .line 1162
    float-to-double v8, v12

    .line 1163
    const-wide/high16 v18, 0x404e000000000000L    # 60.0

    .line 1164
    .line 1165
    sub-double v10, v10, v18

    .line 1166
    .line 1167
    cmpl-double v2, v8, v10

    .line 1168
    .line 1169
    if-ltz v2, :cond_19

    .line 1170
    .line 1171
    goto :goto_13

    .line 1172
    :cond_19
    iget-object v2, v0, Lnh7;->u:Lv09;

    .line 1173
    .line 1174
    iget v2, v2, Lv09;->b:F

    .line 1175
    .line 1176
    add-float/2addr v12, v2

    .line 1177
    float-to-double v8, v12

    .line 1178
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v2

    .line 1182
    goto :goto_14

    .line 1183
    :cond_1a
    :goto_13
    const/4 v2, 0x0

    .line 1184
    :goto_14
    if-eqz v2, :cond_1b

    .line 1185
    .line 1186
    iget-object v2, v1, Lki7;->a:Lii7;

    .line 1187
    .line 1188
    iget-object v2, v2, Lii7;->b:Lv09;

    .line 1189
    .line 1190
    :goto_15
    move-object/from16 v19, v2

    .line 1191
    .line 1192
    goto :goto_16

    .line 1193
    :cond_1b
    iget-object v2, v0, Lnh7;->o:Lv09;

    .line 1194
    .line 1195
    iget v8, v2, Lv09;->c:F

    .line 1196
    .line 1197
    iget v9, v2, Lv09;->a:F

    .line 1198
    .line 1199
    sub-float/2addr v8, v9

    .line 1200
    cmpl-float v8, v8, v15

    .line 1201
    .line 1202
    if-lez v8, :cond_1c

    .line 1203
    .line 1204
    goto :goto_15

    .line 1205
    :cond_1c
    iget-object v2, v1, Lki7;->a:Lii7;

    .line 1206
    .line 1207
    iget-object v2, v2, Lii7;->b:Lv09;

    .line 1208
    .line 1209
    goto :goto_15

    .line 1210
    :goto_16
    iget-object v8, v0, Lnh7;->a:Lki7;

    .line 1211
    .line 1212
    sget-object v2, Lqz6;->l:Lq07;

    .line 1213
    .line 1214
    const/4 v9, 0x0

    .line 1215
    invoke-static {v2, v9, v14, v7}, Lq07;->d(Lq07;Lc07;ZI)Luz6;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v10

    .line 1219
    invoke-interface {v10}, Luz6;->getDuration()D

    .line 1220
    .line 1221
    .line 1222
    move-result-wide v21

    .line 1223
    const/16 v24, 0x0

    .line 1224
    .line 1225
    const/16 v23, 0x0

    .line 1226
    .line 1227
    const/16 v20, 0x0

    .line 1228
    .line 1229
    move-object/from16 v18, v8

    .line 1230
    .line 1231
    invoke-virtual/range {v18 .. v24}, Lki7;->e(Lv09;ZDLjava/lang/Double;Ljava/lang/Double;)V

    .line 1232
    .line 1233
    .line 1234
    :cond_1d
    invoke-virtual {v0}, Lnh7;->f()Z

    .line 1235
    .line 1236
    .line 1237
    move-result v8

    .line 1238
    if-nez v8, :cond_2a

    .line 1239
    .line 1240
    iget-object v8, v0, Lnh7;->s:Lrh7;

    .line 1241
    .line 1242
    if-eqz v8, :cond_1e

    .line 1243
    .line 1244
    invoke-virtual {v8}, Lrh7;->a()Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v8

    .line 1248
    check-cast v8, Lv09;

    .line 1249
    .line 1250
    goto :goto_17

    .line 1251
    :cond_1e
    const/4 v8, 0x0

    .line 1252
    :goto_17
    if-eqz v8, :cond_2a

    .line 1253
    .line 1254
    iget v9, v8, Lv09;->d:F

    .line 1255
    .line 1256
    float-to-double v10, v9

    .line 1257
    iget-object v12, v1, Lki7;->b:Lji7;

    .line 1258
    .line 1259
    if-ne v12, v5, :cond_1f

    .line 1260
    .line 1261
    iget-object v15, v1, Lki7;->a:Lii7;

    .line 1262
    .line 1263
    iget-object v2, v15, Lii7;->k:Ljava/lang/Double;

    .line 1264
    .line 1265
    if-nez v2, :cond_1f

    .line 1266
    .line 1267
    iget-object v2, v1, Lki7;->g:Lceb;

    .line 1268
    .line 1269
    move/from16 v18, v13

    .line 1270
    .line 1271
    iget-wide v13, v2, Lceb;->a:D

    .line 1272
    .line 1273
    cmpl-double v13, v10, v13

    .line 1274
    .line 1275
    if-lez v13, :cond_20

    .line 1276
    .line 1277
    invoke-virtual {v15}, Lii7;->c()D

    .line 1278
    .line 1279
    .line 1280
    move-result-wide v7

    .line 1281
    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->min(DD)D

    .line 1282
    .line 1283
    .line 1284
    move-result-wide v7

    .line 1285
    iput-wide v7, v2, Lceb;->a:D

    .line 1286
    .line 1287
    goto/16 :goto_1d

    .line 1288
    .line 1289
    :cond_1f
    move/from16 v18, v13

    .line 1290
    .line 1291
    :cond_20
    if-ne v12, v6, :cond_2b

    .line 1292
    .line 1293
    iget-object v2, v1, Lki7;->a:Lii7;

    .line 1294
    .line 1295
    iget-object v2, v2, Lii7;->k:Ljava/lang/Double;

    .line 1296
    .line 1297
    if-nez v2, :cond_2b

    .line 1298
    .line 1299
    iget-boolean v2, v0, Lnh7;->x:Z

    .line 1300
    .line 1301
    iget v8, v8, Lv09;->b:F

    .line 1302
    .line 1303
    :try_start_2
    iget-object v13, v1, Lki7;->g:Lceb;

    .line 1304
    .line 1305
    iput-wide v10, v13, Lceb;->a:D

    .line 1306
    .line 1307
    iget-object v13, v1, Lki7;->o:Ljava/lang/Double;

    .line 1308
    .line 1309
    if-ne v12, v6, :cond_24

    .line 1310
    .line 1311
    iget-boolean v12, v1, Lki7;->e:Z

    .line 1312
    .line 1313
    if-nez v12, :cond_24

    .line 1314
    .line 1315
    if-nez v13, :cond_21

    .line 1316
    .line 1317
    goto :goto_18

    .line 1318
    :cond_21
    if-nez v2, :cond_22

    .line 1319
    .line 1320
    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    .line 1321
    .line 1322
    .line 1323
    move-result-wide v12

    .line 1324
    sub-double v12, v10, v12

    .line 1325
    .line 1326
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 1327
    .line 1328
    .line 1329
    move-result-wide v12

    .line 1330
    iget-object v2, v1, Lki7;->g:Lceb;

    .line 1331
    .line 1332
    iget-wide v14, v2, Lceb;->d:D

    .line 1333
    .line 1334
    cmpl-double v2, v12, v14

    .line 1335
    .line 1336
    if-lez v2, :cond_23

    .line 1337
    .line 1338
    :cond_22
    const/4 v2, 0x0

    .line 1339
    goto/16 :goto_1a

    .line 1340
    .line 1341
    :cond_23
    iget v2, v1, Lki7;->p:I

    .line 1342
    .line 1343
    add-int/lit8 v2, v2, 0x1

    .line 1344
    .line 1345
    iput v2, v1, Lki7;->p:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1346
    .line 1347
    if-ge v2, v7, :cond_25

    .line 1348
    .line 1349
    :cond_24
    :goto_18
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v2

    .line 1353
    iput-object v2, v1, Lki7;->o:Ljava/lang/Double;

    .line 1354
    .line 1355
    goto :goto_1b

    .line 1356
    :cond_25
    :try_start_3
    iget-object v2, v1, Lki7;->a:Lii7;

    .line 1357
    .line 1358
    iget-object v2, v2, Lii7;->b:Lv09;

    .line 1359
    .line 1360
    iget v7, v2, Lv09;->b:F

    .line 1361
    .line 1362
    sub-float v7, v8, v7

    .line 1363
    .line 1364
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 1365
    .line 1366
    .line 1367
    move-result v7

    .line 1368
    const/high16 v12, 0x3f000000    # 0.5f

    .line 1369
    .line 1370
    cmpl-float v7, v7, v12

    .line 1371
    .line 1372
    if-gtz v7, :cond_26

    .line 1373
    .line 1374
    iget v7, v2, Lv09;->d:F

    .line 1375
    .line 1376
    sub-float v7, v9, v7

    .line 1377
    .line 1378
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 1379
    .line 1380
    .line 1381
    move-result v7

    .line 1382
    cmpl-float v7, v7, v12

    .line 1383
    .line 1384
    if-lez v7, :cond_27

    .line 1385
    .line 1386
    goto :goto_19

    .line 1387
    :catchall_2
    move-exception v0

    .line 1388
    goto/16 :goto_1c

    .line 1389
    .line 1390
    :cond_26
    :goto_19
    iget-object v7, v1, Lki7;->a:Lii7;

    .line 1391
    .line 1392
    new-instance v12, Lv09;

    .line 1393
    .line 1394
    iget v13, v2, Lv09;->a:F

    .line 1395
    .line 1396
    iget v2, v2, Lv09;->c:F

    .line 1397
    .line 1398
    sub-float/2addr v9, v8

    .line 1399
    add-float/2addr v9, v8

    .line 1400
    invoke-direct {v12, v13, v8, v2, v9}, Lv09;-><init>(FFFF)V

    .line 1401
    .line 1402
    .line 1403
    const/16 v25, 0x0

    .line 1404
    .line 1405
    const/16 v26, 0x7fd

    .line 1406
    .line 1407
    const/16 v21, 0x0

    .line 1408
    .line 1409
    const-wide/16 v23, 0x0

    .line 1410
    .line 1411
    move-object/from16 v20, v7

    .line 1412
    .line 1413
    move-object/from16 v22, v12

    .line 1414
    .line 1415
    invoke-static/range {v20 .. v26}, Lii7;->a(Lii7;Lv09;Lv09;DLjava/lang/Double;I)Lii7;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v2

    .line 1419
    iput-object v2, v1, Lki7;->a:Lii7;

    .line 1420
    .line 1421
    iget-object v2, v1, Lki7;->f:Lceb;

    .line 1422
    .line 1423
    float-to-double v7, v8

    .line 1424
    iput-wide v7, v2, Lceb;->c:D

    .line 1425
    .line 1426
    :cond_27
    iget-object v2, v1, Lki7;->f:Lceb;

    .line 1427
    .line 1428
    invoke-virtual {v2}, Lceb;->a()Z

    .line 1429
    .line 1430
    .line 1431
    move-result v2

    .line 1432
    if-eqz v2, :cond_24

    .line 1433
    .line 1434
    iget-object v2, v1, Lki7;->h:Lceb;

    .line 1435
    .line 1436
    invoke-virtual {v2}, Lceb;->a()Z

    .line 1437
    .line 1438
    .line 1439
    move-result v2

    .line 1440
    if-eqz v2, :cond_24

    .line 1441
    .line 1442
    iget-object v2, v1, Lki7;->i:Lceb;

    .line 1443
    .line 1444
    invoke-virtual {v2}, Lceb;->a()Z

    .line 1445
    .line 1446
    .line 1447
    move-result v2

    .line 1448
    if-nez v2, :cond_28

    .line 1449
    .line 1450
    goto :goto_18

    .line 1451
    :cond_28
    iget-object v2, v1, Lki7;->g:Lceb;

    .line 1452
    .line 1453
    iput-wide v10, v2, Lceb;->c:D

    .line 1454
    .line 1455
    const-wide/16 v7, 0x0

    .line 1456
    .line 1457
    iput-wide v7, v2, Lceb;->b:D

    .line 1458
    .line 1459
    goto :goto_18

    .line 1460
    :goto_1a
    iput v2, v1, Lki7;->p:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1461
    .line 1462
    goto :goto_18

    .line 1463
    :goto_1b
    iget-boolean v2, v0, Lnh7;->x:Z

    .line 1464
    .line 1465
    if-eqz v2, :cond_29

    .line 1466
    .line 1467
    iget-object v2, v1, Lki7;->a:Lii7;

    .line 1468
    .line 1469
    invoke-virtual {v2}, Lii7;->c()D

    .line 1470
    .line 1471
    .line 1472
    move-result-wide v7

    .line 1473
    const-wide/high16 v12, 0x4020000000000000L    # 8.0

    .line 1474
    .line 1475
    sub-double/2addr v7, v12

    .line 1476
    cmpg-double v2, v10, v7

    .line 1477
    .line 1478
    if-gez v2, :cond_29

    .line 1479
    .line 1480
    const/4 v2, 0x0

    .line 1481
    iput-boolean v2, v0, Lnh7;->x:Z

    .line 1482
    .line 1483
    const-wide/16 v7, 0x0

    .line 1484
    .line 1485
    iput-wide v7, v0, Lnh7;->z:D

    .line 1486
    .line 1487
    iget-object v2, v1, Lki7;->g:Lceb;

    .line 1488
    .line 1489
    iget-object v7, v1, Lki7;->a:Lii7;

    .line 1490
    .line 1491
    iget-object v7, v7, Lii7;->b:Lv09;

    .line 1492
    .line 1493
    iget v7, v7, Lv09;->d:F

    .line 1494
    .line 1495
    float-to-double v7, v7

    .line 1496
    iput-wide v7, v2, Lceb;->c:D

    .line 1497
    .line 1498
    :cond_29
    iget-object v2, v1, Lki7;->g:Lceb;

    .line 1499
    .line 1500
    iget-wide v7, v2, Lceb;->c:D

    .line 1501
    .line 1502
    sub-double/2addr v10, v7

    .line 1503
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 1504
    .line 1505
    .line 1506
    move-result-wide v7

    .line 1507
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 1508
    .line 1509
    cmpg-double v2, v7, v9

    .line 1510
    .line 1511
    if-gtz v2, :cond_2b

    .line 1512
    .line 1513
    iget-object v2, v1, Lki7;->g:Lceb;

    .line 1514
    .line 1515
    const-wide/16 v7, 0x0

    .line 1516
    .line 1517
    iput-wide v7, v2, Lceb;->b:D

    .line 1518
    .line 1519
    goto :goto_1d

    .line 1520
    :goto_1c
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v2

    .line 1524
    iput-object v2, v1, Lki7;->o:Ljava/lang/Double;

    .line 1525
    .line 1526
    throw v0

    .line 1527
    :cond_2a
    move/from16 v18, v13

    .line 1528
    .line 1529
    :cond_2b
    :goto_1d
    iget-object v2, v1, Lki7;->b:Lji7;

    .line 1530
    .line 1531
    if-eq v2, v5, :cond_2c

    .line 1532
    .line 1533
    if-eq v2, v6, :cond_2c

    .line 1534
    .line 1535
    move/from16 v13, v18

    .line 1536
    .line 1537
    goto :goto_1f

    .line 1538
    :cond_2c
    iget-boolean v2, v1, Lki7;->d:Z

    .line 1539
    .line 1540
    if-eqz v2, :cond_2d

    .line 1541
    .line 1542
    iget-object v2, v1, Lki7;->g:Lceb;

    .line 1543
    .line 1544
    invoke-virtual {v2, v3, v4}, Lceb;->d(D)Lbeb;

    .line 1545
    .line 1546
    .line 1547
    iget-object v2, v1, Lki7;->h:Lceb;

    .line 1548
    .line 1549
    invoke-virtual {v2, v3, v4}, Lceb;->d(D)Lbeb;

    .line 1550
    .line 1551
    .line 1552
    iget-object v2, v1, Lki7;->i:Lceb;

    .line 1553
    .line 1554
    invoke-virtual {v2, v3, v4}, Lceb;->d(D)Lbeb;

    .line 1555
    .line 1556
    .line 1557
    const/4 v13, 0x0

    .line 1558
    goto :goto_1f

    .line 1559
    :cond_2d
    iget-boolean v2, v1, Lki7;->e:Z

    .line 1560
    .line 1561
    if-eqz v2, :cond_2e

    .line 1562
    .line 1563
    iget-object v2, v1, Lki7;->j:Lceb;

    .line 1564
    .line 1565
    invoke-virtual {v2, v3, v4}, Lceb;->d(D)Lbeb;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v2

    .line 1569
    iget-boolean v13, v2, Lbeb;->c:Z

    .line 1570
    .line 1571
    if-eqz v13, :cond_30

    .line 1572
    .line 1573
    iget-object v2, v1, Lki7;->b:Lji7;

    .line 1574
    .line 1575
    if-ne v2, v6, :cond_30

    .line 1576
    .line 1577
    sget-object v2, Lji7;->X:Lji7;

    .line 1578
    .line 1579
    iput-object v2, v1, Lki7;->b:Lji7;

    .line 1580
    .line 1581
    goto :goto_1f

    .line 1582
    :cond_2e
    iget-object v2, v1, Lki7;->f:Lceb;

    .line 1583
    .line 1584
    invoke-virtual {v2, v3, v4}, Lceb;->d(D)Lbeb;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v2

    .line 1588
    iget-boolean v2, v2, Lbeb;->c:Z

    .line 1589
    .line 1590
    iget-object v7, v1, Lki7;->g:Lceb;

    .line 1591
    .line 1592
    invoke-virtual {v7, v3, v4}, Lceb;->d(D)Lbeb;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v7

    .line 1596
    iget-boolean v7, v7, Lbeb;->c:Z

    .line 1597
    .line 1598
    iget-object v8, v1, Lki7;->h:Lceb;

    .line 1599
    .line 1600
    invoke-virtual {v8, v3, v4}, Lceb;->d(D)Lbeb;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v8

    .line 1604
    iget-boolean v8, v8, Lbeb;->c:Z

    .line 1605
    .line 1606
    iget-object v9, v1, Lki7;->i:Lceb;

    .line 1607
    .line 1608
    invoke-virtual {v9, v3, v4}, Lceb;->d(D)Lbeb;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v3

    .line 1612
    iget-boolean v3, v3, Lbeb;->c:Z

    .line 1613
    .line 1614
    if-eqz v2, :cond_2f

    .line 1615
    .line 1616
    if-eqz v7, :cond_2f

    .line 1617
    .line 1618
    if-eqz v8, :cond_2f

    .line 1619
    .line 1620
    if-eqz v3, :cond_2f

    .line 1621
    .line 1622
    move/from16 v13, v18

    .line 1623
    .line 1624
    goto :goto_1e

    .line 1625
    :cond_2f
    const/4 v13, 0x0

    .line 1626
    :goto_1e
    if-eqz v13, :cond_30

    .line 1627
    .line 1628
    iget-object v2, v1, Lki7;->b:Lji7;

    .line 1629
    .line 1630
    if-ne v2, v6, :cond_30

    .line 1631
    .line 1632
    sget-object v2, Lji7;->X:Lji7;

    .line 1633
    .line 1634
    iput-object v2, v1, Lki7;->b:Lji7;

    .line 1635
    .line 1636
    :cond_30
    :goto_1f
    invoke-virtual {v0}, Lnh7;->f()Z

    .line 1637
    .line 1638
    .line 1639
    move-result v2

    .line 1640
    if-nez v2, :cond_33

    .line 1641
    .line 1642
    iget-object v2, v0, Lnh7;->s:Lrh7;

    .line 1643
    .line 1644
    if-eqz v2, :cond_31

    .line 1645
    .line 1646
    invoke-virtual {v2}, Lrh7;->a()Ljava/lang/Object;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v2

    .line 1650
    check-cast v2, Lv09;

    .line 1651
    .line 1652
    goto :goto_20

    .line 1653
    :cond_31
    const/4 v2, 0x0

    .line 1654
    :goto_20
    if-eqz v2, :cond_33

    .line 1655
    .line 1656
    iget v2, v2, Lv09;->d:F

    .line 1657
    .line 1658
    float-to-double v2, v2

    .line 1659
    iget-object v4, v1, Lki7;->b:Lji7;

    .line 1660
    .line 1661
    if-ne v4, v5, :cond_32

    .line 1662
    .line 1663
    iget-object v5, v1, Lki7;->a:Lii7;

    .line 1664
    .line 1665
    iget-object v7, v5, Lii7;->k:Ljava/lang/Double;

    .line 1666
    .line 1667
    if-nez v7, :cond_32

    .line 1668
    .line 1669
    iget-object v7, v1, Lki7;->g:Lceb;

    .line 1670
    .line 1671
    iget-wide v8, v7, Lceb;->a:D

    .line 1672
    .line 1673
    cmpl-double v8, v2, v8

    .line 1674
    .line 1675
    if-lez v8, :cond_32

    .line 1676
    .line 1677
    invoke-virtual {v5}, Lii7;->c()D

    .line 1678
    .line 1679
    .line 1680
    move-result-wide v4

    .line 1681
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 1682
    .line 1683
    .line 1684
    move-result-wide v2

    .line 1685
    iput-wide v2, v7, Lceb;->a:D

    .line 1686
    .line 1687
    goto :goto_21

    .line 1688
    :cond_32
    if-ne v4, v6, :cond_33

    .line 1689
    .line 1690
    iget-object v4, v1, Lki7;->a:Lii7;

    .line 1691
    .line 1692
    iget-object v4, v4, Lii7;->k:Ljava/lang/Double;

    .line 1693
    .line 1694
    if-nez v4, :cond_33

    .line 1695
    .line 1696
    iget-object v4, v1, Lki7;->g:Lceb;

    .line 1697
    .line 1698
    iput-wide v2, v4, Lceb;->a:D

    .line 1699
    .line 1700
    :cond_33
    :goto_21
    invoke-virtual {v1}, Lki7;->a()Lhi7;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v2

    .line 1704
    invoke-virtual {v0, v2}, Lnh7;->m(Lhi7;)V

    .line 1705
    .line 1706
    .line 1707
    if-eqz v13, :cond_34

    .line 1708
    .line 1709
    iget-object v1, v1, Lki7;->b:Lji7;

    .line 1710
    .line 1711
    sget-object v2, Lji7;->X:Lji7;

    .line 1712
    .line 1713
    if-ne v1, v2, :cond_34

    .line 1714
    .line 1715
    const/4 v2, 0x0

    .line 1716
    iput-boolean v2, v0, Lnh7;->x:Z

    .line 1717
    .line 1718
    iput-boolean v2, v0, Lnh7;->r:Z

    .line 1719
    .line 1720
    const/4 v2, 0x0

    .line 1721
    invoke-virtual {v0, v2}, Lnh7;->l(Ljava/util/List;)V

    .line 1722
    .line 1723
    .line 1724
    :cond_34
    if-eqz v13, :cond_35

    .line 1725
    .line 1726
    sget-object v0, Lmh7;->Y:Lmh7;

    .line 1727
    .line 1728
    goto :goto_22

    .line 1729
    :cond_35
    sget-object v0, Lmh7;->X:Lmh7;

    .line 1730
    .line 1731
    :goto_22
    return-object v0

    .line 1732
    :pswitch_e
    move v15, v11

    .line 1733
    move/from16 v18, v13

    .line 1734
    .line 1735
    iget-object v2, v0, Lu56;->Y:Ljava/lang/Object;

    .line 1736
    .line 1737
    check-cast v2, Lnh7;

    .line 1738
    .line 1739
    iget-object v0, v0, Lu56;->Z:Ljava/lang/Object;

    .line 1740
    .line 1741
    check-cast v0, Luk2;

    .line 1742
    .line 1743
    check-cast v1, Lvk5;

    .line 1744
    .line 1745
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1746
    .line 1747
    .line 1748
    invoke-static {v1}, Lkk6;->n(Lvk5;)Lvk5;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v3

    .line 1752
    move/from16 v4, v18

    .line 1753
    .line 1754
    invoke-interface {v3, v1, v4}, Lvk5;->Q(Lvk5;Z)Lv09;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v1

    .line 1758
    iget v3, v1, Lv09;->c:F

    .line 1759
    .line 1760
    iget v1, v1, Lv09;->a:F

    .line 1761
    .line 1762
    sub-float/2addr v3, v1

    .line 1763
    cmpl-float v1, v3, v15

    .line 1764
    .line 1765
    if-lez v1, :cond_36

    .line 1766
    .line 1767
    invoke-interface {v0}, Luk2;->b()F

    .line 1768
    .line 1769
    .line 1770
    invoke-interface {v0}, Luk2;->b()F

    .line 1771
    .line 1772
    .line 1773
    invoke-interface {v0}, Luk2;->b()F

    .line 1774
    .line 1775
    .line 1776
    invoke-interface {v0}, Luk2;->b()F

    .line 1777
    .line 1778
    .line 1779
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1780
    .line 1781
    .line 1782
    :cond_36
    sget-object v0, Lelc;->a:Lelc;

    .line 1783
    .line 1784
    return-object v0

    .line 1785
    :pswitch_f
    iget-object v2, v0, Lu56;->Y:Ljava/lang/Object;

    .line 1786
    .line 1787
    check-cast v2, Li19;

    .line 1788
    .line 1789
    iget-object v0, v0, Lu56;->Z:Ljava/lang/Object;

    .line 1790
    .line 1791
    check-cast v0, Lp78;

    .line 1792
    .line 1793
    check-cast v1, Ljava/lang/Long;

    .line 1794
    .line 1795
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1796
    .line 1797
    .line 1798
    move-result-wide v5

    .line 1799
    iget-wide v7, v2, Li19;->X:J

    .line 1800
    .line 1801
    sub-long v7, v5, v7

    .line 1802
    .line 1803
    const-wide/32 v9, 0x1fca055

    .line 1804
    .line 1805
    .line 1806
    cmp-long v1, v7, v9

    .line 1807
    .line 1808
    if-ltz v1, :cond_37

    .line 1809
    .line 1810
    iput-wide v5, v2, Li19;->X:J

    .line 1811
    .line 1812
    long-to-double v1, v5

    .line 1813
    div-double/2addr v1, v3

    .line 1814
    invoke-virtual {v0, v1, v2}, Lp78;->i(D)V

    .line 1815
    .line 1816
    .line 1817
    :cond_37
    sget-object v0, Lelc;->a:Lelc;

    .line 1818
    .line 1819
    return-object v0

    .line 1820
    :pswitch_10
    iget-object v2, v0, Lu56;->Y:Ljava/lang/Object;

    .line 1821
    .line 1822
    check-cast v2, Lee7;

    .line 1823
    .line 1824
    iget-object v0, v0, Lu56;->Z:Ljava/lang/Object;

    .line 1825
    .line 1826
    move-object v12, v0

    .line 1827
    check-cast v12, Lxe8;

    .line 1828
    .line 1829
    move-object v11, v1

    .line 1830
    check-cast v11, Lwe8;

    .line 1831
    .line 1832
    iget-object v0, v2, Lee7;->n0:Lo74;

    .line 1833
    .line 1834
    invoke-interface {v0, v11}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v0

    .line 1838
    check-cast v0, Lpb5;

    .line 1839
    .line 1840
    iget-wide v0, v0, Lpb5;->a:J

    .line 1841
    .line 1842
    iget-boolean v2, v2, Lee7;->o0:Z

    .line 1843
    .line 1844
    if-eqz v2, :cond_38

    .line 1845
    .line 1846
    shr-long v2, v0, v10

    .line 1847
    .line 1848
    long-to-int v13, v2

    .line 1849
    and-long/2addr v0, v8

    .line 1850
    long-to-int v14, v0

    .line 1851
    const/4 v15, 0x0

    .line 1852
    const/16 v16, 0xc

    .line 1853
    .line 1854
    invoke-static/range {v11 .. v16}, Lwe8;->p(Lwe8;Lxe8;IILo74;I)V

    .line 1855
    .line 1856
    .line 1857
    goto :goto_23

    .line 1858
    :cond_38
    shr-long v2, v0, v10

    .line 1859
    .line 1860
    long-to-int v13, v2

    .line 1861
    and-long/2addr v0, v8

    .line 1862
    long-to-int v14, v0

    .line 1863
    const/4 v15, 0x0

    .line 1864
    const/16 v16, 0xc

    .line 1865
    .line 1866
    invoke-static/range {v11 .. v16}, Lwe8;->u(Lwe8;Lxe8;IILo74;I)V

    .line 1867
    .line 1868
    .line 1869
    :goto_23
    sget-object v0, Lelc;->a:Lelc;

    .line 1870
    .line 1871
    return-object v0

    .line 1872
    :pswitch_11
    move v15, v11

    .line 1873
    iget-object v2, v0, Lu56;->Y:Ljava/lang/Object;

    .line 1874
    .line 1875
    check-cast v2, Lbe7;

    .line 1876
    .line 1877
    iget-object v0, v0, Lu56;->Z:Ljava/lang/Object;

    .line 1878
    .line 1879
    check-cast v0, Lxe8;

    .line 1880
    .line 1881
    check-cast v1, Lwe8;

    .line 1882
    .line 1883
    iget-boolean v3, v2, Lbe7;->p0:Z

    .line 1884
    .line 1885
    iget v4, v2, Lbe7;->n0:F

    .line 1886
    .line 1887
    if-eqz v3, :cond_39

    .line 1888
    .line 1889
    invoke-interface {v1, v4}, Luk2;->K0(F)I

    .line 1890
    .line 1891
    .line 1892
    move-result v3

    .line 1893
    iget v2, v2, Lbe7;->o0:F

    .line 1894
    .line 1895
    invoke-interface {v1, v2}, Luk2;->K0(F)I

    .line 1896
    .line 1897
    .line 1898
    move-result v2

    .line 1899
    invoke-static {v3, v2, v1, v0}, Lwe8;->n(IILwe8;Lxe8;)V

    .line 1900
    .line 1901
    .line 1902
    goto :goto_24

    .line 1903
    :cond_39
    invoke-interface {v1, v4}, Luk2;->K0(F)I

    .line 1904
    .line 1905
    .line 1906
    move-result v3

    .line 1907
    iget v2, v2, Lbe7;->o0:F

    .line 1908
    .line 1909
    invoke-interface {v1, v2}, Luk2;->K0(F)I

    .line 1910
    .line 1911
    .line 1912
    move-result v2

    .line 1913
    invoke-virtual {v1, v0, v3, v2, v15}, Lwe8;->h(Lxe8;IIF)V

    .line 1914
    .line 1915
    .line 1916
    :goto_24
    sget-object v0, Lelc;->a:Lelc;

    .line 1917
    .line 1918
    return-object v0

    .line 1919
    :pswitch_12
    iget-object v3, v0, Lu56;->Y:Ljava/lang/Object;

    .line 1920
    .line 1921
    check-cast v3, Lpeb;

    .line 1922
    .line 1923
    iget-object v0, v0, Lu56;->Z:Ljava/lang/Object;

    .line 1924
    .line 1925
    check-cast v0, Lin8;

    .line 1926
    .line 1927
    check-cast v1, Lc52;

    .line 1928
    .line 1929
    const/4 v2, 0x0

    .line 1930
    invoke-virtual {v3, v2}, Lxf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 1931
    .line 1932
    .line 1933
    invoke-virtual {v0, v1}, Lin8;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1934
    .line 1935
    .line 1936
    sget-object v0, Lelc;->a:Lelc;

    .line 1937
    .line 1938
    return-object v0

    .line 1939
    :pswitch_13
    iget-object v2, v0, Lu56;->Y:Ljava/lang/Object;

    .line 1940
    .line 1941
    check-cast v2, Lx27;

    .line 1942
    .line 1943
    iget-object v0, v0, Lu56;->Z:Ljava/lang/Object;

    .line 1944
    .line 1945
    check-cast v0, Lut9;

    .line 1946
    .line 1947
    invoke-virtual {v2, v0, v1}, Lx27;->v(Lut9;Ljava/lang/Object;)V

    .line 1948
    .line 1949
    .line 1950
    sget-object v0, Lelc;->a:Lelc;

    .line 1951
    .line 1952
    return-object v0

    .line 1953
    :pswitch_14
    iget-object v3, v0, Lu56;->Y:Ljava/lang/Object;

    .line 1954
    .line 1955
    check-cast v3, Lbm3;

    .line 1956
    .line 1957
    iget-object v0, v0, Lu56;->Z:Ljava/lang/Object;

    .line 1958
    .line 1959
    check-cast v0, Lo47;

    .line 1960
    .line 1961
    check-cast v1, Landroid/content/Context;

    .line 1962
    .line 1963
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1964
    .line 1965
    .line 1966
    new-instance v4, Landroid/view/TextureView;

    .line 1967
    .line 1968
    invoke-direct {v4, v1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 1969
    .line 1970
    .line 1971
    invoke-interface {v0, v4}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 1972
    .line 1973
    .line 1974
    invoke-virtual {v3}, Lbm3;->Q()V

    .line 1975
    .line 1976
    .line 1977
    invoke-virtual {v3}, Lbm3;->E()V

    .line 1978
    .line 1979
    .line 1980
    iput-object v4, v3, Lbm3;->U:Landroid/view/TextureView;

    .line 1981
    .line 1982
    invoke-virtual {v4}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v0

    .line 1986
    if-eqz v0, :cond_3a

    .line 1987
    .line 1988
    const-string v0, "ExoPlayerImpl"

    .line 1989
    .line 1990
    const-string v1, "Replacing existing SurfaceTextureListener."

    .line 1991
    .line 1992
    invoke-static {v0, v1}, Lqh6;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 1993
    .line 1994
    .line 1995
    :cond_3a
    iget-object v0, v3, Lbm3;->w:Lvl3;

    .line 1996
    .line 1997
    invoke-virtual {v4, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 1998
    .line 1999
    .line 2000
    invoke-virtual {v4}, Landroid/view/TextureView;->isAvailable()Z

    .line 2001
    .line 2002
    .line 2003
    move-result v0

    .line 2004
    if-eqz v0, :cond_3b

    .line 2005
    .line 2006
    invoke-virtual {v4}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v0

    .line 2010
    goto :goto_25

    .line 2011
    :cond_3b
    const/4 v0, 0x0

    .line 2012
    :goto_25
    if-nez v0, :cond_3c

    .line 2013
    .line 2014
    const/4 v2, 0x0

    .line 2015
    invoke-virtual {v3, v2}, Lbm3;->K(Landroid/view/Surface;)V

    .line 2016
    .line 2017
    .line 2018
    const/4 v2, 0x0

    .line 2019
    invoke-virtual {v3, v2, v2}, Lbm3;->A(II)V

    .line 2020
    .line 2021
    .line 2022
    goto :goto_26

    .line 2023
    :cond_3c
    new-instance v1, Landroid/view/Surface;

    .line 2024
    .line 2025
    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 2026
    .line 2027
    .line 2028
    invoke-virtual {v3, v1}, Lbm3;->K(Landroid/view/Surface;)V

    .line 2029
    .line 2030
    .line 2031
    iput-object v1, v3, Lbm3;->R:Landroid/view/Surface;

    .line 2032
    .line 2033
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 2034
    .line 2035
    .line 2036
    move-result v0

    .line 2037
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 2038
    .line 2039
    .line 2040
    move-result v1

    .line 2041
    invoke-virtual {v3, v0, v1}, Lbm3;->A(II)V

    .line 2042
    .line 2043
    .line 2044
    :goto_26
    return-object v4

    .line 2045
    :pswitch_15
    iget-object v2, v0, Lu56;->Z:Ljava/lang/Object;

    .line 2046
    .line 2047
    check-cast v2, Lvgb;

    .line 2048
    .line 2049
    iget-object v0, v0, Lu56;->Y:Ljava/lang/Object;

    .line 2050
    .line 2051
    check-cast v0, Ljava/lang/String;

    .line 2052
    .line 2053
    check-cast v1, Ljava/lang/Boolean;

    .line 2054
    .line 2055
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2056
    .line 2057
    .line 2058
    move-result v1

    .line 2059
    new-instance v3, Lvy6;

    .line 2060
    .line 2061
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 2062
    .line 2063
    .line 2064
    iput-object v0, v3, Lvy6;->a:Ljava/lang/String;

    .line 2065
    .line 2066
    iput-boolean v1, v3, Lvy6;->b:Z

    .line 2067
    .line 2068
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2069
    .line 2070
    .line 2071
    invoke-interface {v2, v3}, Lvgb;->c(Ljava/lang/Object;)V

    .line 2072
    .line 2073
    .line 2074
    sget-object v0, Lelc;->a:Lelc;

    .line 2075
    .line 2076
    return-object v0

    .line 2077
    :pswitch_16
    iget-object v2, v0, Lu56;->Y:Ljava/lang/Object;

    .line 2078
    .line 2079
    check-cast v2, Lvgb;

    .line 2080
    .line 2081
    iget-object v0, v0, Lu56;->Z:Ljava/lang/Object;

    .line 2082
    .line 2083
    check-cast v0, Lzs7;

    .line 2084
    .line 2085
    check-cast v1, Ljava/lang/Boolean;

    .line 2086
    .line 2087
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2088
    .line 2089
    .line 2090
    move-result v1

    .line 2091
    new-instance v3, Lty6;

    .line 2092
    .line 2093
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 2094
    .line 2095
    .line 2096
    iput-object v0, v3, Lty6;->a:Lzs7;

    .line 2097
    .line 2098
    iput-boolean v1, v3, Lty6;->b:Z

    .line 2099
    .line 2100
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2101
    .line 2102
    .line 2103
    invoke-interface {v2, v3}, Lvgb;->c(Ljava/lang/Object;)V

    .line 2104
    .line 2105
    .line 2106
    sget-object v0, Lelc;->a:Lelc;

    .line 2107
    .line 2108
    return-object v0

    .line 2109
    :pswitch_17
    iget-object v2, v0, Lu56;->Z:Ljava/lang/Object;

    .line 2110
    .line 2111
    check-cast v2, Lpy6;

    .line 2112
    .line 2113
    iget-object v0, v0, Lu56;->Y:Ljava/lang/Object;

    .line 2114
    .line 2115
    check-cast v0, Ljava/lang/String;

    .line 2116
    .line 2117
    check-cast v1, Ljava/util/Map;

    .line 2118
    .line 2119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2120
    .line 2121
    .line 2122
    new-instance v3, Lpy6;

    .line 2123
    .line 2124
    invoke-direct {v3}, Lpy6;-><init>()V

    .line 2125
    .line 2126
    .line 2127
    invoke-static {v2, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2128
    .line 2129
    .line 2130
    move-result v3

    .line 2131
    if-eqz v3, :cond_3d

    .line 2132
    .line 2133
    invoke-static {v0, v1}, Lki6;->Y0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v0

    .line 2137
    goto :goto_27

    .line 2138
    :cond_3d
    new-instance v3, Lw68;

    .line 2139
    .line 2140
    invoke-direct {v3, v0, v2}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2141
    .line 2142
    .line 2143
    invoke-static {v1, v3}, Lki6;->c1(Ljava/util/Map;Lw68;)Ljava/util/Map;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v0

    .line 2147
    :goto_27
    return-object v0

    .line 2148
    :pswitch_18
    iget-object v2, v0, Lu56;->Y:Ljava/lang/Object;

    .line 2149
    .line 2150
    check-cast v2, Lim;

    .line 2151
    .line 2152
    iget-object v0, v0, Lu56;->Z:Ljava/lang/Object;

    .line 2153
    .line 2154
    check-cast v0, Lun6;

    .line 2155
    .line 2156
    iget-wide v3, v0, Lun6;->b:J

    .line 2157
    .line 2158
    check-cast v1, Ls33;

    .line 2159
    .line 2160
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2161
    .line 2162
    .line 2163
    invoke-interface {v1}, Ls33;->B0()Laz;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v7

    .line 2167
    invoke-virtual {v7}, Laz;->B()J

    .line 2168
    .line 2169
    .line 2170
    move-result-wide v11

    .line 2171
    invoke-virtual {v7}, Laz;->w()Lx81;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v13

    .line 2175
    invoke-interface {v13}, Lx81;->g()V

    .line 2176
    .line 2177
    .line 2178
    :try_start_4
    iget-object v13, v7, Laz;->Y:Ljava/lang/Object;

    .line 2179
    .line 2180
    check-cast v13, Ldf9;

    .line 2181
    .line 2182
    shr-long v14, v3, v10

    .line 2183
    .line 2184
    long-to-int v10, v14

    .line 2185
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2186
    .line 2187
    .line 2188
    move-result v10

    .line 2189
    and-long/2addr v3, v8

    .line 2190
    long-to-int v3, v3

    .line 2191
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2192
    .line 2193
    .line 2194
    move-result v3

    .line 2195
    invoke-virtual {v13, v10, v3}, Ldf9;->D(FF)V

    .line 2196
    .line 2197
    .line 2198
    iget v0, v0, Lun6;->a:F

    .line 2199
    .line 2200
    invoke-virtual {v13, v0, v0, v5, v6}, Ldf9;->A(FFJ)V

    .line 2201
    .line 2202
    .line 2203
    invoke-virtual {v2, v1}, Lim;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 2204
    .line 2205
    .line 2206
    invoke-static {v7, v11, v12}, Lej6;->v(Laz;J)V

    .line 2207
    .line 2208
    .line 2209
    sget-object v0, Lelc;->a:Lelc;

    .line 2210
    .line 2211
    return-object v0

    .line 2212
    :catchall_3
    move-exception v0

    .line 2213
    invoke-static {v7, v11, v12}, Lej6;->v(Laz;J)V

    .line 2214
    .line 2215
    .line 2216
    throw v0

    .line 2217
    :pswitch_19
    iget-object v2, v0, Lu56;->Y:Ljava/lang/Object;

    .line 2218
    .line 2219
    check-cast v2, Lhwd;

    .line 2220
    .line 2221
    iget-object v0, v0, Lu56;->Z:Ljava/lang/Object;

    .line 2222
    .line 2223
    check-cast v0, Lo47;

    .line 2224
    .line 2225
    check-cast v1, Lpx2;

    .line 2226
    .line 2227
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2228
    .line 2229
    .line 2230
    new-instance v1, La7;

    .line 2231
    .line 2232
    const/16 v3, 0x15

    .line 2233
    .line 2234
    invoke-direct {v1, v3}, La7;-><init>(B)V

    .line 2235
    .line 2236
    .line 2237
    iput-object v2, v1, La7;->b:Ljava/lang/Object;

    .line 2238
    .line 2239
    iput-object v0, v1, La7;->c:Ljava/lang/Object;

    .line 2240
    .line 2241
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2242
    .line 2243
    .line 2244
    return-object v1

    .line 2245
    :pswitch_1a
    iget-object v2, v0, Lu56;->Y:Ljava/lang/Object;

    .line 2246
    .line 2247
    check-cast v2, Ljava/lang/String;

    .line 2248
    .line 2249
    iget-object v0, v0, Lu56;->Z:Ljava/lang/Object;

    .line 2250
    .line 2251
    check-cast v0, Lts7;

    .line 2252
    .line 2253
    check-cast v1, Llt9;

    .line 2254
    .line 2255
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2256
    .line 2257
    .line 2258
    invoke-static {v1, v2}, Ljt9;->i(Llt9;Ljava/lang/String;)V

    .line 2259
    .line 2260
    .line 2261
    iget-object v0, v0, Lts7;->a:Ljava/lang/String;

    .line 2262
    .line 2263
    invoke-static {v1, v0}, Ljt9;->t(Llt9;Ljava/lang/String;)V

    .line 2264
    .line 2265
    .line 2266
    sget-object v0, Lelc;->a:Lelc;

    .line 2267
    .line 2268
    return-object v0

    .line 2269
    :pswitch_1b
    iget-object v2, v0, Lu56;->Y:Ljava/lang/Object;

    .line 2270
    .line 2271
    check-cast v2, Llyd;

    .line 2272
    .line 2273
    iget-object v0, v0, Lu56;->Z:Ljava/lang/Object;

    .line 2274
    .line 2275
    check-cast v0, Lr78;

    .line 2276
    .line 2277
    move-object v3, v1

    .line 2278
    check-cast v3, Ls33;

    .line 2279
    .line 2280
    sget-object v1, Lelc;->a:Lelc;

    .line 2281
    .line 2282
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2283
    .line 2284
    .line 2285
    invoke-virtual {v0}, Lr78;->h()I

    .line 2286
    .line 2287
    .line 2288
    iget-object v4, v2, Llyd;->o:Lpu0;

    .line 2289
    .line 2290
    if-nez v4, :cond_3e

    .line 2291
    .line 2292
    goto :goto_28

    .line 2293
    :cond_3e
    const/4 v11, 0x0

    .line 2294
    const/16 v12, 0x7e

    .line 2295
    .line 2296
    const-wide/16 v5, 0x0

    .line 2297
    .line 2298
    const-wide/16 v7, 0x0

    .line 2299
    .line 2300
    const/4 v9, 0x0

    .line 2301
    const/4 v10, 0x0

    .line 2302
    invoke-static/range {v3 .. v12}, Ls33;->R0(Ls33;Lou0;JJFLt33;II)V

    .line 2303
    .line 2304
    .line 2305
    :goto_28
    return-object v1

    .line 2306
    :pswitch_1c
    iget-object v2, v0, Lu56;->Y:Ljava/lang/Object;

    .line 2307
    .line 2308
    check-cast v2, Ljava/lang/String;

    .line 2309
    .line 2310
    iget-object v0, v0, Lu56;->Z:Ljava/lang/Object;

    .line 2311
    .line 2312
    check-cast v0, Ly86;

    .line 2313
    .line 2314
    check-cast v1, Ljava/lang/String;

    .line 2315
    .line 2316
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2317
    .line 2318
    .line 2319
    new-instance v3, Lnd0;

    .line 2320
    .line 2321
    const/16 v4, 0xc

    .line 2322
    .line 2323
    invoke-direct {v3, v4}, Lnd0;-><init>(B)V

    .line 2324
    .line 2325
    .line 2326
    const-string v4, "OPENCODE_LAB_LIVE_RTC_URL"

    .line 2327
    .line 2328
    invoke-static {v4}, Lrbd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2329
    .line 2330
    .line 2331
    move-result-object v4

    .line 2332
    if-nez v4, :cond_3f

    .line 2333
    .line 2334
    const-string v4, "https://api.openai.com/v1/live/sessions"

    .line 2335
    .line 2336
    :cond_3f
    invoke-virtual {v3, v4}, Lnd0;->Z(Ljava/lang/String;)V

    .line 2337
    .line 2338
    .line 2339
    const-string v4, "Authorization"

    .line 2340
    .line 2341
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2342
    .line 2343
    const-string v6, "Bearer "

    .line 2344
    .line 2345
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2346
    .line 2347
    .line 2348
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2349
    .line 2350
    .line 2351
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v2

    .line 2355
    invoke-virtual {v3, v4, v2}, Lnd0;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 2356
    .line 2357
    .line 2358
    sget v2, Lo69;->a:I

    .line 2359
    .line 2360
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2361
    .line 2362
    .line 2363
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 2364
    .line 2365
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2366
    .line 2367
    .line 2368
    const-string v4, "session"

    .line 2369
    .line 2370
    const/4 v5, 0x0

    .line 2371
    invoke-virtual {v0, v5}, Ly86;->b(Z)Lih5;

    .line 2372
    .line 2373
    .line 2374
    move-result-object v0

    .line 2375
    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2376
    .line 2377
    .line 2378
    move-result-object v0

    .line 2379
    check-cast v0, Lsg5;

    .line 2380
    .line 2381
    const-string v0, "transport"

    .line 2382
    .line 2383
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 2384
    .line 2385
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2386
    .line 2387
    .line 2388
    const-string v5, "type"

    .line 2389
    .line 2390
    const-string v6, "webrtc"

    .line 2391
    .line 2392
    invoke-static {v6, v4, v5}, Lon9;->h(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v5

    .line 2396
    check-cast v5, Lsg5;

    .line 2397
    .line 2398
    const-string v5, "sdp"

    .line 2399
    .line 2400
    invoke-static {v1, v4, v5}, Lon9;->h(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 2401
    .line 2402
    .line 2403
    move-result-object v1

    .line 2404
    check-cast v1, Lsg5;

    .line 2405
    .line 2406
    const-string v1, "dcid"

    .line 2407
    .line 2408
    const/4 v5, 0x4

    .line 2409
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2410
    .line 2411
    .line 2412
    move-result-object v5

    .line 2413
    invoke-static {v5}, Ltg5;->b(Ljava/lang/Number;)Loh5;

    .line 2414
    .line 2415
    .line 2416
    move-result-object v5

    .line 2417
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2418
    .line 2419
    .line 2420
    invoke-interface {v4, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v1

    .line 2424
    check-cast v1, Lsg5;

    .line 2425
    .line 2426
    new-instance v1, Lih5;

    .line 2427
    .line 2428
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2429
    .line 2430
    .line 2431
    iput-object v4, v1, Lih5;->X:Ljava/util/Map;

    .line 2432
    .line 2433
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2434
    .line 2435
    .line 2436
    move-result-object v0

    .line 2437
    check-cast v0, Lsg5;

    .line 2438
    .line 2439
    new-instance v0, Lih5;

    .line 2440
    .line 2441
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2442
    .line 2443
    .line 2444
    iput-object v2, v0, Lih5;->X:Ljava/util/Map;

    .line 2445
    .line 2446
    invoke-static {v0}, Lsy8;->a(Lih5;)[B

    .line 2447
    .line 2448
    .line 2449
    move-result-object v0

    .line 2450
    sget-object v1, Load;->a:Ldq6;

    .line 2451
    .line 2452
    const/4 v2, 0x6

    .line 2453
    invoke-static {v0, v1, v2}, Lqm3;->f([BLdq6;I)Ln69;

    .line 2454
    .line 2455
    .line 2456
    move-result-object v0

    .line 2457
    const-string v1, "POST"

    .line 2458
    .line 2459
    invoke-virtual {v3, v1, v0}, Lnd0;->O(Ljava/lang/String;Lo69;)V

    .line 2460
    .line 2461
    .line 2462
    new-instance v0, Lf69;

    .line 2463
    .line 2464
    invoke-direct {v0, v3}, Lf69;-><init>(Lnd0;)V

    .line 2465
    .line 2466
    .line 2467
    return-object v0

    .line 2468
    nop

    .line 2469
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
