.class public final synthetic Lta;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lta;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lta;->X:B

    .line 4
    .line 5
    const/16 v2, 0x39

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    const/16 v4, 0x31

    .line 9
    .line 10
    const/16 v5, 0x9

    .line 11
    .line 12
    const/4 v6, 0x6

    .line 13
    const/4 v9, 0x4

    .line 14
    const/4 v10, 0x2

    .line 15
    const/4 v11, 0x3

    .line 16
    const/4 v12, 0x0

    .line 17
    const/4 v13, 0x1

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lta;->Y:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Laz2;

    .line 24
    .line 25
    iget-object v0, v0, Lta;->Z:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lz5b;

    .line 28
    .line 29
    move-object/from16 v2, p1

    .line 30
    .line 31
    check-cast v2, Lg94;

    .line 32
    .line 33
    move-object/from16 v3, p2

    .line 34
    .line 35
    check-cast v3, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {v13}, Lqd5;->V(I)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v1, v0, v2, v3}, Laz2;->d(Lz5b;Lg94;I)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lelc;->a:Lelc;

    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_0
    iget-object v1, v0, Lta;->Y:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Landroid/content/Context;

    .line 53
    .line 54
    iget-object v0, v0, Lta;->Z:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v2, v0

    .line 57
    check-cast v2, Lor2;

    .line 58
    .line 59
    move-object/from16 v3, p1

    .line 60
    .line 61
    check-cast v3, Lut2;

    .line 62
    .line 63
    move-object/from16 v4, p2

    .line 64
    .line 65
    check-cast v4, Lo74;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object v0, v2, Lor2;->a:Lj7;

    .line 74
    .line 75
    iget-object v0, v0, Lj7;->f:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 78
    .line 79
    if-nez v0, :cond_0

    .line 80
    .line 81
    iget-object v5, v2, Lor2;->b:Ljava/lang/Object;

    .line 82
    .line 83
    monitor-enter v5

    .line 84
    :try_start_0
    invoke-virtual {v2}, Lor2;->a()I

    .line 85
    .line 86
    .line 87
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    monitor-exit v5

    .line 89
    :goto_0
    move v5, v0

    .line 90
    goto :goto_1

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    monitor-exit v5

    .line 93
    throw v0

    .line 94
    :cond_0
    :try_start_1
    new-instance v5, Lzp2;

    .line 95
    .line 96
    invoke-direct {v5, v13}, Lzp2;-><init>(B)V

    .line 97
    .line 98
    .line 99
    iput-object v2, v5, Lzp2;->b:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 102
    .line 103
    .line 104
    invoke-interface {v0, v5}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    check-cast v0, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v0
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_3

    .line 121
    goto :goto_0

    .line 122
    :goto_1
    const-string v0, "session_active"

    .line 123
    .line 124
    invoke-static {v0}, Lvt2;->a(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    sget-object v0, Le76;->e:[I

    .line 128
    .line 129
    move v14, v12

    .line 130
    :goto_2
    const/16 v15, 0x10

    .line 131
    .line 132
    if-ge v14, v11, :cond_2

    .line 133
    .line 134
    aget v7, v0, v14

    .line 135
    .line 136
    invoke-static {v7, v15, v10}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 137
    .line 138
    .line 139
    move-result v17

    .line 140
    if-lez v17, :cond_1

    .line 141
    .line 142
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    goto :goto_3

    .line 147
    :cond_1
    add-int/lit8 v14, v14, 0x1

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_2
    const/4 v7, 0x0

    .line 151
    :goto_3
    if-eqz v7, :cond_8

    .line 152
    .line 153
    new-instance v14, Lqr2;

    .line 154
    .line 155
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-direct {v14, v0}, Lqr2;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    invoke-static {v0, v15, v10}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    :try_start_2
    new-instance v8, Landroid/media/AudioRecord$Builder;

    .line 171
    .line 172
    invoke-direct {v8}, Landroid/media/AudioRecord$Builder;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8, v6}, Landroid/media/AudioRecord$Builder;->setAudioSource(I)Landroid/media/AudioRecord$Builder;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    new-instance v8, Landroid/media/AudioFormat$Builder;

    .line 180
    .line 181
    invoke-direct {v8}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v8, v10}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    invoke-virtual {v8, v7}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-virtual {v7, v15}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-virtual {v7}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    invoke-virtual {v6, v7}, Landroid/media/AudioRecord$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioRecord$Builder;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    mul-int/2addr v0, v10

    .line 209
    const/16 v7, 0x2000

    .line 210
    .line 211
    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    invoke-virtual {v6, v0}, Landroid/media/AudioRecord$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioRecord$Builder;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0}, Landroid/media/AudioRecord$Builder;->build()Landroid/media/AudioRecord;

    .line 220
    .line 221
    .line 222
    move-result-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 223
    invoke-virtual {v6}, Landroid/media/AudioRecord;->getState()I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-ne v0, v13, :cond_6

    .line 228
    .line 229
    iget-object v0, v2, Lor2;->a:Lj7;

    .line 230
    .line 231
    iget-object v0, v0, Lj7;->a:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Lrr2;

    .line 234
    .line 235
    invoke-interface {v0}, Lrr2;->m()Landroid/media/AudioDeviceInfo;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    if-eqz v0, :cond_3

    .line 240
    .line 241
    invoke-virtual {v6, v0}, Landroid/media/AudioRecord;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 242
    .line 243
    .line 244
    :cond_3
    :try_start_3
    invoke-virtual {v6}, Landroid/media/AudioRecord;->startRecording()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 245
    .line 246
    .line 247
    invoke-virtual {v6}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-ne v0, v11, :cond_5

    .line 252
    .line 253
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    sget-object v0, Lai/opencode/feature/composer/DictationRecordingService;->X:Ljava/lang/Object;

    .line 258
    .line 259
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    const-string v8, "dictation_service_failed error="

    .line 263
    .line 264
    sget-object v10, Lai/opencode/feature/composer/DictationRecordingService;->X:Ljava/lang/Object;

    .line 265
    .line 266
    monitor-enter v10

    .line 267
    :try_start_4
    sget-boolean v0, Lai/opencode/feature/composer/DictationRecordingService;->Y:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 268
    .line 269
    if-eqz v0, :cond_4

    .line 270
    .line 271
    :goto_4
    monitor-exit v10

    .line 272
    goto :goto_5

    .line 273
    :cond_4
    :try_start_5
    new-instance v0, Landroid/content/Intent;

    .line 274
    .line 275
    const-class v15, Lai/opencode/feature/composer/DictationRecordingService;

    .line 276
    .line 277
    invoke-direct {v0, v7, v15}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v7, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 281
    .line 282
    .line 283
    sput-boolean v13, Lai/opencode/feature/composer/DictationRecordingService;->Y:Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :catchall_1
    move-exception v0

    .line 287
    goto/16 :goto_6

    .line 288
    .line 289
    :catch_0
    move-exception v0

    .line 290
    :try_start_6
    sget-object v15, Lgz;->h:Lgz;

    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v15, v0}, Lgz;->f(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 305
    .line 306
    .line 307
    goto :goto_4

    .line 308
    :goto_5
    const-class v0, Landroid/media/AudioManager;

    .line 309
    .line 310
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Landroid/media/AudioManager;

    .line 315
    .line 316
    new-instance v1, Landroid/os/Handler;

    .line 317
    .line 318
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    invoke-direct {v1, v8}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 323
    .line 324
    .line 325
    new-instance v8, Lj19;

    .line 326
    .line 327
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 328
    .line 329
    .line 330
    new-instance v10, Lp06;

    .line 331
    .line 332
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 333
    .line 334
    .line 335
    iput-object v8, v10, Lp06;->a:Lj19;

    .line 336
    .line 337
    iput-object v4, v10, Lp06;->b:Lo74;

    .line 338
    .line 339
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v6, v10, v1}, Landroid/media/AudioRecord;->addOnRoutingChangedListener(Landroid/media/AudioRecord$OnRoutingChangedListener;Landroid/os/Handler;)V

    .line 343
    .line 344
    .line 345
    new-instance v8, Lq06;

    .line 346
    .line 347
    invoke-direct {v8, v12}, Lq06;-><init>(B)V

    .line 348
    .line 349
    .line 350
    iput-object v4, v8, Lq06;->b:Lo74;

    .line 351
    .line 352
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 353
    .line 354
    .line 355
    new-instance v15, Lc12;

    .line 356
    .line 357
    invoke-direct {v15, v13}, Lc12;-><init>(B)V

    .line 358
    .line 359
    .line 360
    iput-object v1, v15, Lc12;->Y:Landroid/os/Handler;

    .line 361
    .line 362
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, v15, v8}, Landroid/media/AudioManager;->addOnModeChangedListener(Ljava/util/concurrent/Executor;Landroid/media/AudioManager$OnModeChangedListener;)V

    .line 366
    .line 367
    .line 368
    new-instance v13, Ls06;

    .line 369
    .line 370
    invoke-direct {v13, v4, v6}, Ls06;-><init>(Lo74;Landroid/media/AudioRecord;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v13, v1}, Landroid/media/AudioManager;->registerAudioRecordingCallback(Landroid/media/AudioManager$AudioRecordingCallback;Landroid/os/Handler;)V

    .line 374
    .line 375
    .line 376
    new-instance v1, Lr06;

    .line 377
    .line 378
    new-instance v15, Lry2;

    .line 379
    .line 380
    invoke-direct {v15, v11}, Lry2;-><init>(B)V

    .line 381
    .line 382
    .line 383
    iput-object v7, v15, Lry2;->Z:Ljava/lang/Object;

    .line 384
    .line 385
    iput-object v2, v15, Lry2;->c0:Ljava/lang/Object;

    .line 386
    .line 387
    iput v5, v15, Lry2;->Y:I

    .line 388
    .line 389
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 390
    .line 391
    .line 392
    new-instance v5, Lhg;

    .line 393
    .line 394
    invoke-direct {v5, v9}, Lhg;-><init>(B)V

    .line 395
    .line 396
    .line 397
    iput-object v6, v5, Lhg;->Y:Ljava/lang/Object;

    .line 398
    .line 399
    iput-object v10, v5, Lhg;->Z:Ljava/lang/Object;

    .line 400
    .line 401
    iput-object v0, v5, Lhg;->c0:Ljava/lang/Object;

    .line 402
    .line 403
    iput-object v8, v5, Lhg;->d0:Ljava/lang/Object;

    .line 404
    .line 405
    iput-object v13, v5, Lhg;->e0:Ljava/lang/Object;

    .line 406
    .line 407
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 408
    .line 409
    .line 410
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 411
    .line 412
    .line 413
    iput-object v6, v1, Lr06;->a:Landroid/media/AudioRecord;

    .line 414
    .line 415
    iput-object v15, v1, Lr06;->b:Lry2;

    .line 416
    .line 417
    iput-object v5, v1, Lr06;->c:Lhg;

    .line 418
    .line 419
    new-instance v0, Ljava/lang/Object;

    .line 420
    .line 421
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 422
    .line 423
    .line 424
    iput-object v0, v1, Lr06;->d:Ljava/lang/Object;

    .line 425
    .line 426
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 427
    .line 428
    .line 429
    new-instance v0, Lil5;

    .line 430
    .line 431
    const/16 v5, 0x8

    .line 432
    .line 433
    invoke-direct {v0, v5}, Lil5;-><init>(B)V

    .line 434
    .line 435
    .line 436
    iput-object v2, v0, Lil5;->Y:Ljava/lang/Object;

    .line 437
    .line 438
    iput-object v4, v0, Lil5;->Z:Ljava/lang/Object;

    .line 439
    .line 440
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 441
    .line 442
    .line 443
    new-instance v2, Ljava/lang/Thread;

    .line 444
    .line 445
    new-instance v4, Lr21;

    .line 446
    .line 447
    invoke-direct {v4, v9}, Lr21;-><init>(B)V

    .line 448
    .line 449
    .line 450
    iput-object v14, v4, Lr21;->Y:Ljava/lang/Object;

    .line 451
    .line 452
    iput-object v1, v4, Lr21;->Z:Ljava/lang/Object;

    .line 453
    .line 454
    iput-object v3, v4, Lr21;->c0:Ljava/lang/Object;

    .line 455
    .line 456
    iput-object v0, v4, Lr21;->d0:Ljava/lang/Object;

    .line 457
    .line 458
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 459
    .line 460
    .line 461
    const-string v0, "ai.opencode.dictation-capture"

    .line 462
    .line 463
    invoke-direct {v2, v4, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    const/16 v0, 0xa

    .line 467
    .line 468
    invoke-virtual {v2, v0}, Ljava/lang/Thread;->setPriority(I)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 472
    .line 473
    .line 474
    iput-object v2, v1, Lr06;->f:Ljava/lang/Thread;

    .line 475
    .line 476
    new-instance v0, Lmhb;

    .line 477
    .line 478
    new-instance v18, Lva;

    .line 479
    .line 480
    const-class v21, Lr06;

    .line 481
    .line 482
    const-string v22, "stop"

    .line 483
    .line 484
    const-string v23, "stop()V"

    .line 485
    .line 486
    const/16 v24, 0x0

    .line 487
    .line 488
    const/16 v25, 0x1d

    .line 489
    .line 490
    const/16 v19, 0x0

    .line 491
    .line 492
    move-object/from16 v20, v1

    .line 493
    .line 494
    invoke-direct/range {v18 .. v25}, Lva;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 495
    .line 496
    .line 497
    move-object/from16 v1, v18

    .line 498
    .line 499
    const/16 v2, 0xe

    .line 500
    .line 501
    invoke-direct {v0, v2, v12}, Lmhb;-><init>(BZ)V

    .line 502
    .line 503
    .line 504
    iput-object v14, v0, Lmhb;->Y:Ljava/lang/Object;

    .line 505
    .line 506
    iput-object v1, v0, Lmhb;->Z:Ljava/lang/Object;

    .line 507
    .line 508
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 509
    .line 510
    .line 511
    return-object v0

    .line 512
    :goto_6
    monitor-exit v10

    .line 513
    throw v0

    .line 514
    :cond_5
    invoke-virtual {v6}, Landroid/media/AudioRecord;->release()V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v2}, Lor2;->b()V

    .line 518
    .line 519
    .line 520
    new-instance v0, Lds2;

    .line 521
    .line 522
    invoke-direct {v0, v12}, Lds2;-><init>(B)V

    .line 523
    .line 524
    .line 525
    throw v0

    .line 526
    :catch_1
    invoke-virtual {v6}, Landroid/media/AudioRecord;->release()V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v2}, Lor2;->b()V

    .line 530
    .line 531
    .line 532
    new-instance v0, Lds2;

    .line 533
    .line 534
    invoke-direct {v0, v12}, Lds2;-><init>(B)V

    .line 535
    .line 536
    .line 537
    throw v0

    .line 538
    :cond_6
    invoke-virtual {v6}, Landroid/media/AudioRecord;->release()V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v2}, Lor2;->b()V

    .line 542
    .line 543
    .line 544
    new-instance v0, Lds2;

    .line 545
    .line 546
    invoke-direct {v0, v12}, Lds2;-><init>(B)V

    .line 547
    .line 548
    .line 549
    throw v0

    .line 550
    :catch_2
    move-exception v0

    .line 551
    invoke-virtual {v2}, Lor2;->b()V

    .line 552
    .line 553
    .line 554
    instance-of v0, v0, Ljava/lang/SecurityException;

    .line 555
    .line 556
    if-eqz v0, :cond_7

    .line 557
    .line 558
    new-instance v0, Lds2;

    .line 559
    .line 560
    invoke-direct {v0, v13}, Lds2;-><init>(B)V

    .line 561
    .line 562
    .line 563
    goto :goto_7

    .line 564
    :cond_7
    new-instance v0, Lds2;

    .line 565
    .line 566
    invoke-direct {v0, v12}, Lds2;-><init>(B)V

    .line 567
    .line 568
    .line 569
    :goto_7
    throw v0

    .line 570
    :cond_8
    invoke-virtual {v2}, Lor2;->b()V

    .line 571
    .line 572
    .line 573
    new-instance v0, Lds2;

    .line 574
    .line 575
    invoke-direct {v0, v12}, Lds2;-><init>(B)V

    .line 576
    .line 577
    .line 578
    throw v0

    .line 579
    :catch_3
    move-exception v0

    .line 580
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    if-nez v1, :cond_9

    .line 585
    .line 586
    goto :goto_8

    .line 587
    :cond_9
    move-object v0, v1

    .line 588
    :goto_8
    throw v0

    .line 589
    :pswitch_1
    iget-object v1, v0, Lta;->Y:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v1, Lpp2;

    .line 592
    .line 593
    iget-object v0, v0, Lta;->Z:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v0, Lpp2;

    .line 596
    .line 597
    move-object/from16 v2, p1

    .line 598
    .line 599
    check-cast v2, Lg94;

    .line 600
    .line 601
    move-object/from16 v3, p2

    .line 602
    .line 603
    check-cast v3, Ljava/lang/Integer;

    .line 604
    .line 605
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    const/16 v3, 0x49

    .line 609
    .line 610
    invoke-static {v3}, Lqd5;->V(I)I

    .line 611
    .line 612
    .line 613
    move-result v3

    .line 614
    invoke-static {v1, v0, v2, v3}, Lxe;->r(Lpp2;Lpp2;Lg94;I)V

    .line 615
    .line 616
    .line 617
    sget-object v0, Lelc;->a:Lelc;

    .line 618
    .line 619
    return-object v0

    .line 620
    :pswitch_2
    iget-object v1, v0, Lta;->Y:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v1, Lqsb;

    .line 623
    .line 624
    iget-object v0, v0, Lta;->Z:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v0, Lesb;

    .line 627
    .line 628
    move-object/from16 v2, p1

    .line 629
    .line 630
    check-cast v2, Lg94;

    .line 631
    .line 632
    move-object/from16 v3, p2

    .line 633
    .line 634
    check-cast v3, Ljava/lang/Integer;

    .line 635
    .line 636
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    const/16 v3, 0x41

    .line 640
    .line 641
    invoke-static {v3}, Lqd5;->V(I)I

    .line 642
    .line 643
    .line 644
    move-result v3

    .line 645
    invoke-static {v1, v0, v2, v3}, Lnh2;->a(Lqsb;Lesb;Lg94;I)V

    .line 646
    .line 647
    .line 648
    sget-object v0, Lelc;->a:Lelc;

    .line 649
    .line 650
    return-object v0

    .line 651
    :pswitch_3
    iget-object v1, v0, Lta;->Y:Ljava/lang/Object;

    .line 652
    .line 653
    move-object v4, v1

    .line 654
    check-cast v4, Lfsb;

    .line 655
    .line 656
    iget-object v0, v0, Lta;->Z:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast v0, Lqsb;

    .line 659
    .line 660
    move-object/from16 v1, p1

    .line 661
    .line 662
    check-cast v1, Lg94;

    .line 663
    .line 664
    move-object/from16 v2, p2

    .line 665
    .line 666
    check-cast v2, Ljava/lang/Integer;

    .line 667
    .line 668
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 669
    .line 670
    .line 671
    move-result v2

    .line 672
    and-int/lit8 v3, v2, 0x3

    .line 673
    .line 674
    if-eq v3, v10, :cond_a

    .line 675
    .line 676
    move v12, v13

    .line 677
    :cond_a
    and-int/2addr v2, v13

    .line 678
    invoke-virtual {v1, v2, v12}, Lg94;->X(IZ)Z

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    if-eqz v2, :cond_d

    .line 683
    .line 684
    invoke-virtual {v1, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    if-nez v2, :cond_b

    .line 693
    .line 694
    sget-object v2, Lyq1;->a:Llab;

    .line 695
    .line 696
    if-ne v3, v2, :cond_c

    .line 697
    .line 698
    :cond_b
    new-instance v2, Lva;

    .line 699
    .line 700
    const-class v5, Lfsb;

    .line 701
    .line 702
    const-string v6, "data"

    .line 703
    .line 704
    const-string v7, "data()Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;"

    .line 705
    .line 706
    const/4 v8, 0x0

    .line 707
    const/16 v9, 0xb

    .line 708
    .line 709
    const/4 v3, 0x0

    .line 710
    invoke-direct/range {v2 .. v9}, Lva;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 711
    .line 712
    .line 713
    invoke-static {v2}, Ldbb;->a(Lm74;)Lnl2;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    invoke-virtual {v1, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    :cond_c
    check-cast v3, Lefb;

    .line 721
    .line 722
    invoke-interface {v3}, Lefb;->getValue()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    check-cast v2, Lesb;

    .line 727
    .line 728
    sget-object v3, Lesb;->b:Lesb;

    .line 729
    .line 730
    const/16 v3, 0x40

    .line 731
    .line 732
    invoke-static {v0, v2, v1, v3}, Lnh2;->a(Lqsb;Lesb;Lg94;I)V

    .line 733
    .line 734
    .line 735
    goto :goto_9

    .line 736
    :cond_d
    invoke-virtual {v1}, Lg94;->a0()V

    .line 737
    .line 738
    .line 739
    :goto_9
    sget-object v0, Lelc;->a:Lelc;

    .line 740
    .line 741
    return-object v0

    .line 742
    :pswitch_4
    iget-object v1, v0, Lta;->Y:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v1, Lp62;

    .line 745
    .line 746
    iget-object v0, v0, Lta;->Z:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v0, Lo62;

    .line 749
    .line 750
    move-object/from16 v2, p1

    .line 751
    .line 752
    check-cast v2, Lg94;

    .line 753
    .line 754
    move-object/from16 v3, p2

    .line 755
    .line 756
    check-cast v3, Ljava/lang/Integer;

    .line 757
    .line 758
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    invoke-static {v13}, Lqd5;->V(I)I

    .line 762
    .line 763
    .line 764
    move-result v3

    .line 765
    invoke-virtual {v1, v0, v2, v3}, Lp62;->a(Lo62;Lg94;I)V

    .line 766
    .line 767
    .line 768
    sget-object v0, Lelc;->a:Lelc;

    .line 769
    .line 770
    return-object v0

    .line 771
    :pswitch_5
    iget-object v1, v0, Lta;->Y:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v1, Ll48;

    .line 774
    .line 775
    iget-object v0, v0, Lta;->Z:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v0, Lc84;

    .line 778
    .line 779
    move-object/from16 v2, p1

    .line 780
    .line 781
    check-cast v2, Lg94;

    .line 782
    .line 783
    move-object/from16 v3, p2

    .line 784
    .line 785
    check-cast v3, Ljava/lang/Integer;

    .line 786
    .line 787
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    invoke-static {v5}, Lqd5;->V(I)I

    .line 791
    .line 792
    .line 793
    move-result v3

    .line 794
    invoke-static {v1, v0, v2, v3}, Lu02;->a(Ll48;Lc84;Lg94;I)V

    .line 795
    .line 796
    .line 797
    sget-object v0, Lelc;->a:Lelc;

    .line 798
    .line 799
    return-object v0

    .line 800
    :pswitch_6
    iget-object v1, v0, Lta;->Y:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v1, Ln02;

    .line 803
    .line 804
    iget-object v0, v0, Lta;->Z:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast v0, Llp1;

    .line 807
    .line 808
    move-object/from16 v2, p1

    .line 809
    .line 810
    check-cast v2, Lg94;

    .line 811
    .line 812
    move-object/from16 v3, p2

    .line 813
    .line 814
    check-cast v3, Ljava/lang/Integer;

    .line 815
    .line 816
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 817
    .line 818
    .line 819
    invoke-static {v4}, Lqd5;->V(I)I

    .line 820
    .line 821
    .line 822
    move-result v3

    .line 823
    invoke-static {v1, v0, v2, v3}, Luda;->b(Ln02;Llp1;Lg94;I)V

    .line 824
    .line 825
    .line 826
    sget-object v0, Lelc;->a:Lelc;

    .line 827
    .line 828
    return-object v0

    .line 829
    :pswitch_7
    iget-object v1, v0, Lta;->Y:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast v1, Ldf9;

    .line 832
    .line 833
    iget-object v0, v0, Lta;->Z:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v0, Llp1;

    .line 836
    .line 837
    move-object/from16 v2, p1

    .line 838
    .line 839
    check-cast v2, Lg94;

    .line 840
    .line 841
    move-object/from16 v4, p2

    .line 842
    .line 843
    check-cast v4, Ljava/lang/Integer;

    .line 844
    .line 845
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 846
    .line 847
    .line 848
    invoke-static {v3}, Lqd5;->V(I)I

    .line 849
    .line 850
    .line 851
    move-result v3

    .line 852
    invoke-virtual {v1, v0, v2, v3}, Ldf9;->d(Llp1;Lg94;I)V

    .line 853
    .line 854
    .line 855
    sget-object v0, Lelc;->a:Lelc;

    .line 856
    .line 857
    return-object v0

    .line 858
    :pswitch_8
    iget-object v1, v0, Lta;->Y:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast v1, Lqx1;

    .line 861
    .line 862
    iget-object v0, v0, Lta;->Z:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v0, Lmt1;

    .line 865
    .line 866
    move-object/from16 v2, p1

    .line 867
    .line 868
    check-cast v2, Luk2;

    .line 869
    .line 870
    move-object/from16 v3, p2

    .line 871
    .line 872
    check-cast v3, Lm74;

    .line 873
    .line 874
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 875
    .line 876
    .line 877
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 878
    .line 879
    .line 880
    invoke-interface {v3}, Lm74;->a()Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    check-cast v2, Loxb;

    .line 885
    .line 886
    invoke-static {}, Lsm9;->c()Lnab;

    .line 887
    .line 888
    .line 889
    move-result-object v3

    .line 890
    if-eqz v3, :cond_e

    .line 891
    .line 892
    invoke-virtual {v3}, Lnab;->e()Lo74;

    .line 893
    .line 894
    .line 895
    move-result-object v7

    .line 896
    goto :goto_a

    .line 897
    :cond_e
    const/4 v7, 0x0

    .line 898
    :goto_a
    invoke-static {v3}, Lsm9;->j(Lnab;)Lnab;

    .line 899
    .line 900
    .line 901
    move-result-object v4

    .line 902
    :try_start_7
    iput-object v2, v1, Lqx1;->n:Loxb;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 903
    .line 904
    iget-object v1, v1, Lqx1;->m:Lr78;

    .line 905
    .line 906
    if-eqz v0, :cond_f

    .line 907
    .line 908
    :try_start_8
    iget-object v5, v0, Lmt1;->n:Lu78;

    .line 909
    .line 910
    invoke-virtual {v5, v2}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 911
    .line 912
    .line 913
    :cond_f
    if-eqz v2, :cond_10

    .line 914
    .line 915
    if-eqz v0, :cond_10

    .line 916
    .line 917
    invoke-virtual {v0, v2}, Lmt1;->e(Loxb;)V

    .line 918
    .line 919
    .line 920
    goto :goto_b

    .line 921
    :catchall_2
    move-exception v0

    .line 922
    goto :goto_c

    .line 923
    :cond_10
    :goto_b
    invoke-virtual {v1}, Lr78;->h()I

    .line 924
    .line 925
    .line 926
    move-result v0

    .line 927
    add-int/2addr v0, v13

    .line 928
    invoke-virtual {v1, v0}, Lr78;->i(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 929
    .line 930
    .line 931
    invoke-static {v3, v4, v7}, Lsm9;->p(Lnab;Lnab;Lo74;)V

    .line 932
    .line 933
    .line 934
    sget-object v0, Lelc;->a:Lelc;

    .line 935
    .line 936
    return-object v0

    .line 937
    :goto_c
    invoke-static {v3, v4, v7}, Lsm9;->p(Lnab;Lnab;Lo74;)V

    .line 938
    .line 939
    .line 940
    throw v0

    .line 941
    :pswitch_9
    iget-object v1, v0, Lta;->Y:Ljava/lang/Object;

    .line 942
    .line 943
    check-cast v1, Lvw1;

    .line 944
    .line 945
    iget-object v0, v0, Lta;->Z:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast v0, Lhz6;

    .line 948
    .line 949
    move-object/from16 v2, p1

    .line 950
    .line 951
    check-cast v2, Lg94;

    .line 952
    .line 953
    move-object/from16 v3, p2

    .line 954
    .line 955
    check-cast v3, Ljava/lang/Integer;

    .line 956
    .line 957
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 958
    .line 959
    .line 960
    invoke-static {v4}, Lqd5;->V(I)I

    .line 961
    .line 962
    .line 963
    move-result v3

    .line 964
    invoke-virtual {v1, v0, v2, v3}, Lvw1;->a(Lhz6;Lg94;I)V

    .line 965
    .line 966
    .line 967
    sget-object v0, Lelc;->a:Lelc;

    .line 968
    .line 969
    return-object v0

    .line 970
    :pswitch_a
    iget-object v1, v0, Lta;->Y:Ljava/lang/Object;

    .line 971
    .line 972
    check-cast v1, Ljava/io/File;

    .line 973
    .line 974
    iget-object v0, v0, Lta;->Z:Ljava/lang/Object;

    .line 975
    .line 976
    check-cast v0, Ljava/io/File;

    .line 977
    .line 978
    move-object/from16 v2, p1

    .line 979
    .line 980
    check-cast v2, Ljava/util/UUID;

    .line 981
    .line 982
    move-object/from16 v3, p2

    .line 983
    .line 984
    check-cast v3, [B

    .line 985
    .line 986
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 987
    .line 988
    .line 989
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 990
    .line 991
    .line 992
    :try_start_9
    new-instance v4, Ljava/io/File;

    .line 993
    .line 994
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v2

    .line 998
    invoke-direct {v4, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    invoke-static {v4, v3, v0}, Lsca;->T0(Ljava/io/File;[BLjava/io/File;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    .line 1002
    .line 1003
    .line 1004
    move v12, v13

    .line 1005
    goto :goto_d

    .line 1006
    :catch_4
    move-exception v0

    .line 1007
    sget-object v1, Lgz;->i:Lgz;

    .line 1008
    .line 1009
    new-instance v2, Lkw1;

    .line 1010
    .line 1011
    invoke-direct {v2, v12}, Lkw1;-><init>(B)V

    .line 1012
    .line 1013
    .line 1014
    iput-object v3, v2, Lkw1;->Y:[B

    .line 1015
    .line 1016
    iput-object v0, v2, Lkw1;->Z:Ljava/lang/Exception;

    .line 1017
    .line 1018
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v1, v2}, Lgz;->a(Lm74;)V

    .line 1022
    .line 1023
    .line 1024
    :goto_d
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    return-object v0

    .line 1029
    :pswitch_b
    iget-object v1, v0, Lta;->Y:Ljava/lang/Object;

    .line 1030
    .line 1031
    check-cast v1, Lnl;

    .line 1032
    .line 1033
    iget-object v0, v0, Lta;->Z:Ljava/lang/Object;

    .line 1034
    .line 1035
    check-cast v0, Lc84;

    .line 1036
    .line 1037
    move-object/from16 v2, p1

    .line 1038
    .line 1039
    check-cast v2, Lg94;

    .line 1040
    .line 1041
    move-object/from16 v3, p2

    .line 1042
    .line 1043
    check-cast v3, Ljava/lang/Integer;

    .line 1044
    .line 1045
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1046
    .line 1047
    .line 1048
    move-result v3

    .line 1049
    and-int/lit8 v4, v3, 0x3

    .line 1050
    .line 1051
    if-eq v4, v10, :cond_11

    .line 1052
    .line 1053
    move v12, v13

    .line 1054
    :cond_11
    and-int/2addr v3, v13

    .line 1055
    invoke-virtual {v2, v3, v12}, Lg94;->X(IZ)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v3

    .line 1059
    if-eqz v3, :cond_12

    .line 1060
    .line 1061
    sget-object v3, Lnl;->I1:Ljava/lang/Class;

    .line 1062
    .line 1063
    const/16 v5, 0x8

    .line 1064
    .line 1065
    invoke-static {v1, v0, v2, v5}, Lu02;->a(Ll48;Lc84;Lg94;I)V

    .line 1066
    .line 1067
    .line 1068
    goto :goto_e

    .line 1069
    :cond_12
    invoke-virtual {v2}, Lg94;->a0()V

    .line 1070
    .line 1071
    .line 1072
    :goto_e
    sget-object v0, Lelc;->a:Lelc;

    .line 1073
    .line 1074
    return-object v0

    .line 1075
    :pswitch_c
    iget-object v1, v0, Lta;->Y:Ljava/lang/Object;

    .line 1076
    .line 1077
    check-cast v1, Llp1;

    .line 1078
    .line 1079
    iget-object v0, v0, Lta;->Z:Ljava/lang/Object;

    .line 1080
    .line 1081
    check-cast v0, Lvd1;

    .line 1082
    .line 1083
    move-object/from16 v2, p1

    .line 1084
    .line 1085
    check-cast v2, Lg94;

    .line 1086
    .line 1087
    move-object/from16 v3, p2

    .line 1088
    .line 1089
    check-cast v3, Ljava/lang/Integer;

    .line 1090
    .line 1091
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1092
    .line 1093
    .line 1094
    move-result v3

    .line 1095
    and-int/lit8 v4, v3, 0x3

    .line 1096
    .line 1097
    if-eq v4, v10, :cond_13

    .line 1098
    .line 1099
    move v4, v13

    .line 1100
    goto :goto_f

    .line 1101
    :cond_13
    move v4, v12

    .line 1102
    :goto_f
    and-int/2addr v3, v13

    .line 1103
    invoke-virtual {v2, v3, v4}, Lg94;->X(IZ)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v3

    .line 1107
    if-eqz v3, :cond_14

    .line 1108
    .line 1109
    invoke-virtual {v0}, Lvd1;->a()Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v3

    .line 1117
    invoke-virtual {v1, v0, v2, v3}, Llp1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    goto :goto_10

    .line 1121
    :cond_14
    invoke-virtual {v2}, Lg94;->a0()V

    .line 1122
    .line 1123
    .line 1124
    :goto_10
    sget-object v0, Lelc;->a:Lelc;

    .line 1125
    .line 1126
    return-object v0

    .line 1127
    :pswitch_d
    iget-object v1, v0, Lta;->Y:Ljava/lang/Object;

    .line 1128
    .line 1129
    move-object/from16 v16, v1

    .line 1130
    .line 1131
    check-cast v16, Lm74;

    .line 1132
    .line 1133
    iget-object v0, v0, Lta;->Z:Ljava/lang/Object;

    .line 1134
    .line 1135
    check-cast v0, Lx2;

    .line 1136
    .line 1137
    move-object/from16 v1, p1

    .line 1138
    .line 1139
    check-cast v1, Lg94;

    .line 1140
    .line 1141
    move-object/from16 v2, p2

    .line 1142
    .line 1143
    check-cast v2, Ljava/lang/Integer;

    .line 1144
    .line 1145
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1146
    .line 1147
    .line 1148
    move-result v2

    .line 1149
    and-int/lit8 v3, v2, 0x3

    .line 1150
    .line 1151
    if-eq v3, v10, :cond_15

    .line 1152
    .line 1153
    move v12, v13

    .line 1154
    :cond_15
    and-int/2addr v2, v13

    .line 1155
    invoke-virtual {v1, v2, v12}, Lg94;->X(IZ)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v2

    .line 1159
    if-eqz v2, :cond_16

    .line 1160
    .line 1161
    sget-object v14, Lvg9;->t1:Lvg9;

    .line 1162
    .line 1163
    const v2, 0x7f10015e

    .line 1164
    .line 1165
    .line 1166
    invoke-static {v2, v1}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v15

    .line 1170
    sget-object v2, Lez6;->X:Lez6;

    .line 1171
    .line 1172
    invoke-static {v2, v0}, Lw2;->a(Lhz6;Lx2;)Lhz6;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v17

    .line 1176
    sget-object v18, Liq7;->X:Liq7;

    .line 1177
    .line 1178
    const/16 v24, 0x6006

    .line 1179
    .line 1180
    const/16 v25, 0x1e0

    .line 1181
    .line 1182
    const/16 v19, 0x0

    .line 1183
    .line 1184
    const/16 v20, 0x0

    .line 1185
    .line 1186
    const/16 v21, 0x0

    .line 1187
    .line 1188
    const/16 v22, 0x0

    .line 1189
    .line 1190
    move-object/from16 v23, v1

    .line 1191
    .line 1192
    invoke-static/range {v14 .. v25}, Lx5b;->j(Lvg9;Ljava/lang/String;Lm74;Lhz6;Liq7;FFLwl1;ZLg94;II)V

    .line 1193
    .line 1194
    .line 1195
    goto :goto_11

    .line 1196
    :cond_16
    move-object/from16 v23, v1

    .line 1197
    .line 1198
    invoke-virtual/range {v23 .. v23}, Lg94;->a0()V

    .line 1199
    .line 1200
    .line 1201
    :goto_11
    sget-object v0, Lelc;->a:Lelc;

    .line 1202
    .line 1203
    return-object v0

    .line 1204
    :pswitch_e
    iget-object v1, v0, Lta;->Y:Ljava/lang/Object;

    .line 1205
    .line 1206
    check-cast v1, La58;

    .line 1207
    .line 1208
    iget-object v0, v0, Lta;->Z:Ljava/lang/Object;

    .line 1209
    .line 1210
    check-cast v0, Le84;

    .line 1211
    .line 1212
    move-object/from16 v2, p1

    .line 1213
    .line 1214
    check-cast v2, Lg94;

    .line 1215
    .line 1216
    move-object/from16 v3, p2

    .line 1217
    .line 1218
    check-cast v3, Ljava/lang/Integer;

    .line 1219
    .line 1220
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1221
    .line 1222
    .line 1223
    move-result v3

    .line 1224
    and-int/lit8 v4, v3, 0x3

    .line 1225
    .line 1226
    if-eq v4, v10, :cond_17

    .line 1227
    .line 1228
    move v12, v13

    .line 1229
    :cond_17
    and-int/2addr v3, v13

    .line 1230
    invoke-virtual {v2, v3, v12}, Lg94;->X(IZ)Z

    .line 1231
    .line 1232
    .line 1233
    move-result v3

    .line 1234
    if-eqz v3, :cond_19

    .line 1235
    .line 1236
    sget-object v3, Lez6;->X:Lez6;

    .line 1237
    .line 1238
    sget v4, Lmv0;->c:F

    .line 1239
    .line 1240
    invoke-static {}, Lmv0;->f()F

    .line 1241
    .line 1242
    .line 1243
    move-result v5

    .line 1244
    invoke-static {v3, v4, v5}, Ll8b;->a(Lhz6;FF)Lhz6;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v3

    .line 1248
    invoke-static {v3, v1}, Lsca;->j0(Lhz6;La58;)Lhz6;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v1

    .line 1252
    sget-object v3, Ll16;->e:Lmib;

    .line 1253
    .line 1254
    sget-object v4, Lnk4;->k0:Lon0;

    .line 1255
    .line 1256
    const/16 v5, 0x36

    .line 1257
    .line 1258
    invoke-static {v3, v4, v2, v5}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v3

    .line 1262
    iget-wide v4, v2, Lg94;->U:J

    .line 1263
    .line 1264
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1265
    .line 1266
    .line 1267
    move-result v4

    .line 1268
    invoke-virtual {v2}, Lg94;->n()Ljd8;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v5

    .line 1272
    invoke-static {v2, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v1

    .line 1276
    sget-object v7, Lsq1;->h:Lvo6;

    .line 1277
    .line 1278
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1279
    .line 1280
    .line 1281
    sget-object v7, Lol5;->S0:Lh85;

    .line 1282
    .line 1283
    invoke-virtual {v2}, Lg94;->l0()V

    .line 1284
    .line 1285
    .line 1286
    iget-boolean v8, v2, Lg94;->T:Z

    .line 1287
    .line 1288
    if-eqz v8, :cond_18

    .line 1289
    .line 1290
    invoke-virtual {v2, v7}, Lg94;->m(Lm74;)V

    .line 1291
    .line 1292
    .line 1293
    goto :goto_12

    .line 1294
    :cond_18
    invoke-virtual {v2}, Lg94;->u0()V

    .line 1295
    .line 1296
    .line 1297
    :goto_12
    sget-object v7, Lvo6;->i0:Lrq1;

    .line 1298
    .line 1299
    invoke-static {v7, v2, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1300
    .line 1301
    .line 1302
    sget-object v3, Lvo6;->h0:Lrq1;

    .line 1303
    .line 1304
    invoke-static {v3, v2, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1305
    .line 1306
    .line 1307
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v3

    .line 1311
    sget-object v4, Lvo6;->j0:Lrq1;

    .line 1312
    .line 1313
    invoke-static {v4, v2, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1314
    .line 1315
    .line 1316
    invoke-static {v2}, Lf3e;->U(Lg94;)V

    .line 1317
    .line 1318
    .line 1319
    sget-object v3, Lvo6;->g0:Lrq1;

    .line 1320
    .line 1321
    invoke-static {v3, v2, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1322
    .line 1323
    .line 1324
    sget-object v1, Ljg9;->a:Ljg9;

    .line 1325
    .line 1326
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v3

    .line 1330
    invoke-interface {v0, v1, v2, v3}, Le84;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v2, v13}, Lg94;->s(Z)V

    .line 1334
    .line 1335
    .line 1336
    goto :goto_13

    .line 1337
    :cond_19
    invoke-virtual {v2}, Lg94;->a0()V

    .line 1338
    .line 1339
    .line 1340
    :goto_13
    sget-object v0, Lelc;->a:Lelc;

    .line 1341
    .line 1342
    return-object v0

    .line 1343
    :pswitch_f
    iget-object v1, v0, Lta;->Y:Ljava/lang/Object;

    .line 1344
    .line 1345
    check-cast v1, Lmt0;

    .line 1346
    .line 1347
    iget-object v0, v0, Lta;->Z:Ljava/lang/Object;

    .line 1348
    .line 1349
    check-cast v0, Lm74;

    .line 1350
    .line 1351
    move-object/from16 v2, p1

    .line 1352
    .line 1353
    check-cast v2, Lg94;

    .line 1354
    .line 1355
    move-object/from16 v3, p2

    .line 1356
    .line 1357
    check-cast v3, Ljava/lang/Integer;

    .line 1358
    .line 1359
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1360
    .line 1361
    .line 1362
    invoke-static {v13}, Lqd5;->V(I)I

    .line 1363
    .line 1364
    .line 1365
    move-result v3

    .line 1366
    invoke-static {v1, v0, v2, v3}, Lpic;->z(Lmt0;Lm74;Lg94;I)V

    .line 1367
    .line 1368
    .line 1369
    sget-object v0, Lelc;->a:Lelc;

    .line 1370
    .line 1371
    return-object v0

    .line 1372
    :pswitch_10
    iget-object v1, v0, Lta;->Y:Ljava/lang/Object;

    .line 1373
    .line 1374
    check-cast v1, Lvs0;

    .line 1375
    .line 1376
    iget-object v0, v0, Lta;->Z:Ljava/lang/Object;

    .line 1377
    .line 1378
    check-cast v0, Lvgb;

    .line 1379
    .line 1380
    move-object/from16 v7, p1

    .line 1381
    .line 1382
    check-cast v7, Lg94;

    .line 1383
    .line 1384
    move-object/from16 v2, p2

    .line 1385
    .line 1386
    check-cast v2, Ljava/lang/Integer;

    .line 1387
    .line 1388
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1389
    .line 1390
    .line 1391
    move-result v2

    .line 1392
    sget-object v14, Lyq1;->a:Llab;

    .line 1393
    .line 1394
    and-int/lit8 v3, v2, 0x3

    .line 1395
    .line 1396
    if-eq v3, v10, :cond_1a

    .line 1397
    .line 1398
    move v3, v13

    .line 1399
    goto :goto_14

    .line 1400
    :cond_1a
    move v3, v12

    .line 1401
    :goto_14
    and-int/2addr v2, v13

    .line 1402
    invoke-virtual {v7, v2, v3}, Lg94;->X(IZ)Z

    .line 1403
    .line 1404
    .line 1405
    move-result v2

    .line 1406
    if-eqz v2, :cond_29

    .line 1407
    .line 1408
    sget-object v2, Lez6;->X:Lez6;

    .line 1409
    .line 1410
    const/high16 v3, 0x40800000    # 4.0f

    .line 1411
    .line 1412
    const/4 v4, 0x0

    .line 1413
    invoke-static {v2, v3, v4, v10}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v2

    .line 1417
    sget-object v3, Lnk4;->k0:Lon0;

    .line 1418
    .line 1419
    sget-object v4, Ll16;->a:Ld30;

    .line 1420
    .line 1421
    const/16 v5, 0x30

    .line 1422
    .line 1423
    invoke-static {v4, v3, v7, v5}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v3

    .line 1427
    iget-wide v4, v7, Lg94;->U:J

    .line 1428
    .line 1429
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1430
    .line 1431
    .line 1432
    move-result v4

    .line 1433
    invoke-virtual {v7}, Lg94;->n()Ljd8;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v5

    .line 1437
    invoke-static {v7, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v2

    .line 1441
    sget-object v6, Lsq1;->h:Lvo6;

    .line 1442
    .line 1443
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1444
    .line 1445
    .line 1446
    sget-object v6, Lol5;->S0:Lh85;

    .line 1447
    .line 1448
    invoke-virtual {v7}, Lg94;->l0()V

    .line 1449
    .line 1450
    .line 1451
    iget-boolean v8, v7, Lg94;->T:Z

    .line 1452
    .line 1453
    if-eqz v8, :cond_1b

    .line 1454
    .line 1455
    invoke-virtual {v7, v6}, Lg94;->m(Lm74;)V

    .line 1456
    .line 1457
    .line 1458
    goto :goto_15

    .line 1459
    :cond_1b
    invoke-virtual {v7}, Lg94;->u0()V

    .line 1460
    .line 1461
    .line 1462
    :goto_15
    sget-object v6, Lvo6;->i0:Lrq1;

    .line 1463
    .line 1464
    invoke-static {v6, v7, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1465
    .line 1466
    .line 1467
    sget-object v3, Lvo6;->h0:Lrq1;

    .line 1468
    .line 1469
    invoke-static {v3, v7, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1470
    .line 1471
    .line 1472
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v3

    .line 1476
    sget-object v4, Lvo6;->j0:Lrq1;

    .line 1477
    .line 1478
    invoke-static {v4, v7, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1479
    .line 1480
    .line 1481
    invoke-static {v7}, Lf3e;->U(Lg94;)V

    .line 1482
    .line 1483
    .line 1484
    sget-object v3, Lvo6;->g0:Lrq1;

    .line 1485
    .line 1486
    invoke-static {v3, v7, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1487
    .line 1488
    .line 1489
    const-string v2, "chevron.left"

    .line 1490
    .line 1491
    const v3, 0x7f10005f

    .line 1492
    .line 1493
    .line 1494
    invoke-static {v3, v7}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v3

    .line 1498
    const-string v4, "browser-back"

    .line 1499
    .line 1500
    if-eqz v1, :cond_1c

    .line 1501
    .line 1502
    iget-boolean v5, v1, Lvs0;->g:Z

    .line 1503
    .line 1504
    if-ne v5, v13, :cond_1c

    .line 1505
    .line 1506
    move v5, v13

    .line 1507
    goto :goto_16

    .line 1508
    :cond_1c
    move v5, v12

    .line 1509
    :goto_16
    invoke-virtual {v7, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1510
    .line 1511
    .line 1512
    move-result v6

    .line 1513
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v8

    .line 1517
    if-nez v6, :cond_1d

    .line 1518
    .line 1519
    if-ne v8, v14, :cond_1e

    .line 1520
    .line 1521
    :cond_1d
    new-instance v8, Lr10;

    .line 1522
    .line 1523
    invoke-direct {v8, v13}, Lr10;-><init>(B)V

    .line 1524
    .line 1525
    .line 1526
    iput-object v0, v8, Lr10;->Y:Lvgb;

    .line 1527
    .line 1528
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {v7, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1532
    .line 1533
    .line 1534
    :cond_1e
    move-object v6, v8

    .line 1535
    check-cast v6, Lm74;

    .line 1536
    .line 1537
    const/16 v8, 0x186

    .line 1538
    .line 1539
    invoke-static/range {v2 .. v8}, Lpic;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLm74;Lg94;I)V

    .line 1540
    .line 1541
    .line 1542
    const-string v2, "chevron.right"

    .line 1543
    .line 1544
    const v3, 0x7f10020e

    .line 1545
    .line 1546
    .line 1547
    invoke-static {v3, v7}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v3

    .line 1551
    const-string v4, "browser-forward"

    .line 1552
    .line 1553
    if-eqz v1, :cond_1f

    .line 1554
    .line 1555
    iget-boolean v5, v1, Lvs0;->h:Z

    .line 1556
    .line 1557
    if-ne v5, v13, :cond_1f

    .line 1558
    .line 1559
    move v5, v13

    .line 1560
    goto :goto_17

    .line 1561
    :cond_1f
    move v5, v12

    .line 1562
    :goto_17
    invoke-virtual {v7, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1563
    .line 1564
    .line 1565
    move-result v6

    .line 1566
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v8

    .line 1570
    if-nez v6, :cond_20

    .line 1571
    .line 1572
    if-ne v8, v14, :cond_21

    .line 1573
    .line 1574
    :cond_20
    new-instance v8, Lr10;

    .line 1575
    .line 1576
    invoke-direct {v8, v10}, Lr10;-><init>(B)V

    .line 1577
    .line 1578
    .line 1579
    iput-object v0, v8, Lr10;->Y:Lvgb;

    .line 1580
    .line 1581
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1582
    .line 1583
    .line 1584
    invoke-virtual {v7, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1585
    .line 1586
    .line 1587
    :cond_21
    move-object v6, v8

    .line 1588
    check-cast v6, Lm74;

    .line 1589
    .line 1590
    const/16 v8, 0x186

    .line 1591
    .line 1592
    invoke-static/range {v2 .. v8}, Lpic;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLm74;Lg94;I)V

    .line 1593
    .line 1594
    .line 1595
    invoke-virtual {v7, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1596
    .line 1597
    .line 1598
    move-result v2

    .line 1599
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v3

    .line 1603
    if-nez v2, :cond_22

    .line 1604
    .line 1605
    if-ne v3, v14, :cond_23

    .line 1606
    .line 1607
    :cond_22
    new-instance v3, Lr10;

    .line 1608
    .line 1609
    invoke-direct {v3, v11}, Lr10;-><init>(B)V

    .line 1610
    .line 1611
    .line 1612
    iput-object v0, v3, Lr10;->Y:Lvgb;

    .line 1613
    .line 1614
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1615
    .line 1616
    .line 1617
    invoke-virtual {v7, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1618
    .line 1619
    .line 1620
    :cond_23
    check-cast v3, Lm74;

    .line 1621
    .line 1622
    new-instance v2, Lin5;

    .line 1623
    .line 1624
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1625
    .line 1626
    invoke-direct {v2, v4, v13}, Lin5;-><init>(FZ)V

    .line 1627
    .line 1628
    .line 1629
    const/16 v5, 0x8

    .line 1630
    .line 1631
    invoke-static {v1, v3, v2, v7, v5}, Lpic;->a(Lvs0;Lm74;Lin5;Lg94;I)V

    .line 1632
    .line 1633
    .line 1634
    if-eqz v1, :cond_28

    .line 1635
    .line 1636
    const v2, -0x2b78ff51

    .line 1637
    .line 1638
    .line 1639
    invoke-virtual {v7, v2}, Lg94;->h0(I)V

    .line 1640
    .line 1641
    .line 1642
    const-string v2, "square.and.arrow.up"

    .line 1643
    .line 1644
    const v3, 0x7f100083

    .line 1645
    .line 1646
    .line 1647
    invoke-static {v3, v7}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v3

    .line 1651
    const-string v4, "browser-share"

    .line 1652
    .line 1653
    invoke-virtual {v7, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1654
    .line 1655
    .line 1656
    move-result v5

    .line 1657
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v6

    .line 1661
    if-nez v5, :cond_24

    .line 1662
    .line 1663
    if-ne v6, v14, :cond_25

    .line 1664
    .line 1665
    :cond_24
    new-instance v6, Lut0;

    .line 1666
    .line 1667
    invoke-direct {v6, v12}, Lut0;-><init>(B)V

    .line 1668
    .line 1669
    .line 1670
    iput-object v1, v6, Lut0;->Y:Ljava/lang/Object;

    .line 1671
    .line 1672
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1673
    .line 1674
    .line 1675
    invoke-virtual {v7, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1676
    .line 1677
    .line 1678
    :cond_25
    check-cast v6, Lm74;

    .line 1679
    .line 1680
    const/16 v8, 0xd86

    .line 1681
    .line 1682
    const/4 v5, 0x1

    .line 1683
    invoke-static/range {v2 .. v8}, Lpic;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLm74;Lg94;I)V

    .line 1684
    .line 1685
    .line 1686
    const-string v2, "safari"

    .line 1687
    .line 1688
    const v1, 0x7f100210

    .line 1689
    .line 1690
    .line 1691
    invoke-static {v1, v7}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v3

    .line 1695
    const-string v4, "browser-safari"

    .line 1696
    .line 1697
    invoke-virtual {v7, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1698
    .line 1699
    .line 1700
    move-result v1

    .line 1701
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v5

    .line 1705
    if-nez v1, :cond_26

    .line 1706
    .line 1707
    if-ne v5, v14, :cond_27

    .line 1708
    .line 1709
    :cond_26
    new-instance v5, Lr10;

    .line 1710
    .line 1711
    invoke-direct {v5, v9}, Lr10;-><init>(B)V

    .line 1712
    .line 1713
    .line 1714
    iput-object v0, v5, Lr10;->Y:Lvgb;

    .line 1715
    .line 1716
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1717
    .line 1718
    .line 1719
    invoke-virtual {v7, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1720
    .line 1721
    .line 1722
    :cond_27
    move-object v6, v5

    .line 1723
    check-cast v6, Lm74;

    .line 1724
    .line 1725
    const/16 v8, 0xd86

    .line 1726
    .line 1727
    const/4 v5, 0x1

    .line 1728
    invoke-static/range {v2 .. v8}, Lpic;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLm74;Lg94;I)V

    .line 1729
    .line 1730
    .line 1731
    invoke-virtual {v7, v12}, Lg94;->s(Z)V

    .line 1732
    .line 1733
    .line 1734
    goto :goto_18

    .line 1735
    :cond_28
    const v0, -0x2b70cce2

    .line 1736
    .line 1737
    .line 1738
    invoke-virtual {v7, v0}, Lg94;->h0(I)V

    .line 1739
    .line 1740
    .line 1741
    invoke-virtual {v7, v12}, Lg94;->s(Z)V

    .line 1742
    .line 1743
    .line 1744
    :goto_18
    invoke-virtual {v7, v13}, Lg94;->s(Z)V

    .line 1745
    .line 1746
    .line 1747
    goto :goto_19

    .line 1748
    :cond_29
    invoke-virtual {v7}, Lg94;->a0()V

    .line 1749
    .line 1750
    .line 1751
    :goto_19
    sget-object v0, Lelc;->a:Lelc;

    .line 1752
    .line 1753
    return-object v0

    .line 1754
    :pswitch_11
    iget-object v1, v0, Lta;->Y:Ljava/lang/Object;

    .line 1755
    .line 1756
    check-cast v1, Llp1;

    .line 1757
    .line 1758
    iget-object v0, v0, Lta;->Z:Ljava/lang/Object;

    .line 1759
    .line 1760
    check-cast v0, Lfr0;

    .line 1761
    .line 1762
    move-object/from16 v2, p1

    .line 1763
    .line 1764
    check-cast v2, Lg94;

    .line 1765
    .line 1766
    move-object/from16 v3, p2

    .line 1767
    .line 1768
    check-cast v3, Ljava/lang/Integer;

    .line 1769
    .line 1770
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1771
    .line 1772
    .line 1773
    move-result v3

    .line 1774
    and-int/lit8 v4, v3, 0x3

    .line 1775
    .line 1776
    if-eq v4, v10, :cond_2a

    .line 1777
    .line 1778
    move v4, v13

    .line 1779
    goto :goto_1a

    .line 1780
    :cond_2a
    move v4, v12

    .line 1781
    :goto_1a
    and-int/2addr v3, v13

    .line 1782
    invoke-virtual {v2, v3, v4}, Lg94;->X(IZ)Z

    .line 1783
    .line 1784
    .line 1785
    move-result v3

    .line 1786
    if-eqz v3, :cond_2b

    .line 1787
    .line 1788
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v3

    .line 1792
    invoke-virtual {v1, v0, v2, v3}, Llp1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1793
    .line 1794
    .line 1795
    goto :goto_1b

    .line 1796
    :cond_2b
    invoke-virtual {v2}, Lg94;->a0()V

    .line 1797
    .line 1798
    .line 1799
    :goto_1b
    sget-object v0, Lelc;->a:Lelc;

    .line 1800
    .line 1801
    return-object v0

    .line 1802
    :pswitch_12
    iget-object v1, v0, Lta;->Y:Ljava/lang/Object;

    .line 1803
    .line 1804
    check-cast v1, Lel6;

    .line 1805
    .line 1806
    iget-object v0, v0, Lta;->Z:Ljava/lang/Object;

    .line 1807
    .line 1808
    check-cast v0, Llp1;

    .line 1809
    .line 1810
    move-object/from16 v2, p1

    .line 1811
    .line 1812
    check-cast v2, Lijb;

    .line 1813
    .line 1814
    move-object/from16 v3, p2

    .line 1815
    .line 1816
    check-cast v3, Lw42;

    .line 1817
    .line 1818
    new-instance v4, Lfr0;

    .line 1819
    .line 1820
    iget-wide v5, v3, Lw42;->a:J

    .line 1821
    .line 1822
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1823
    .line 1824
    .line 1825
    iput-object v2, v4, Lfr0;->a:Lijb;

    .line 1826
    .line 1827
    iput-wide v5, v4, Lfr0;->b:J

    .line 1828
    .line 1829
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1830
    .line 1831
    .line 1832
    sget-object v5, Lelc;->a:Lelc;

    .line 1833
    .line 1834
    new-instance v6, Lta;

    .line 1835
    .line 1836
    const/16 v7, 0xb

    .line 1837
    .line 1838
    invoke-direct {v6, v7}, Lta;-><init>(B)V

    .line 1839
    .line 1840
    .line 1841
    iput-object v0, v6, Lta;->Y:Ljava/lang/Object;

    .line 1842
    .line 1843
    iput-object v4, v6, Lta;->Z:Ljava/lang/Object;

    .line 1844
    .line 1845
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1846
    .line 1847
    .line 1848
    new-instance v0, Llp1;

    .line 1849
    .line 1850
    const v4, -0x19bf96da

    .line 1851
    .line 1852
    .line 1853
    invoke-direct {v0, v4, v13, v6}, Llp1;-><init>(IZLd84;)V

    .line 1854
    .line 1855
    .line 1856
    invoke-interface {v2, v0, v5}, Lijb;->x(Lc84;Ljava/lang/Object;)Ljava/util/List;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v0

    .line 1860
    iget-wide v3, v3, Lw42;->a:J

    .line 1861
    .line 1862
    invoke-interface {v1, v2, v0, v3, v4}, Lel6;->b(Lil6;Ljava/util/List;J)Lfl6;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v0

    .line 1866
    return-object v0

    .line 1867
    :pswitch_13
    iget-object v1, v0, Lta;->Y:Ljava/lang/Object;

    .line 1868
    .line 1869
    check-cast v1, Lnk4;

    .line 1870
    .line 1871
    iget-object v0, v0, Lta;->Z:Ljava/lang/Object;

    .line 1872
    .line 1873
    check-cast v0, Llp1;

    .line 1874
    .line 1875
    move-object/from16 v2, p1

    .line 1876
    .line 1877
    check-cast v2, Lg94;

    .line 1878
    .line 1879
    move-object/from16 v4, p2

    .line 1880
    .line 1881
    check-cast v4, Ljava/lang/Integer;

    .line 1882
    .line 1883
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1884
    .line 1885
    .line 1886
    invoke-static {v3}, Lqd5;->V(I)I

    .line 1887
    .line 1888
    .line 1889
    move-result v3

    .line 1890
    invoke-virtual {v1, v0, v2, v3}, Lnk4;->d(Llp1;Lg94;I)V

    .line 1891
    .line 1892
    .line 1893
    sget-object v0, Lelc;->a:Lelc;

    .line 1894
    .line 1895
    return-object v0

    .line 1896
    :pswitch_14
    iget-object v1, v0, Lta;->Y:Ljava/lang/Object;

    .line 1897
    .line 1898
    check-cast v1, Lpqc;

    .line 1899
    .line 1900
    iget-object v0, v0, Lta;->Z:Ljava/lang/Object;

    .line 1901
    .line 1902
    check-cast v0, Lg19;

    .line 1903
    .line 1904
    move-object/from16 v2, p1

    .line 1905
    .line 1906
    check-cast v2, Lei8;

    .line 1907
    .line 1908
    move-object/from16 v3, p2

    .line 1909
    .line 1910
    check-cast v3, Ljava/lang/Float;

    .line 1911
    .line 1912
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 1913
    .line 1914
    .line 1915
    move-result v3

    .line 1916
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1917
    .line 1918
    .line 1919
    iget-wide v4, v2, Lei8;->b:J

    .line 1920
    .line 1921
    iget-wide v6, v2, Lei8;->c:J

    .line 1922
    .line 1923
    invoke-virtual {v1, v4, v5, v6, v7}, Lpqc;->a(JJ)V

    .line 1924
    .line 1925
    .line 1926
    iget v1, v0, Lg19;->X:F

    .line 1927
    .line 1928
    add-float/2addr v1, v3

    .line 1929
    iput v1, v0, Lg19;->X:F

    .line 1930
    .line 1931
    sget-object v0, Lelc;->a:Lelc;

    .line 1932
    .line 1933
    return-object v0

    .line 1934
    :pswitch_15
    iget-object v1, v0, Lta;->Y:Ljava/lang/Object;

    .line 1935
    .line 1936
    check-cast v1, Lw40;

    .line 1937
    .line 1938
    iget-object v0, v0, Lta;->Z:Ljava/lang/Object;

    .line 1939
    .line 1940
    check-cast v0, Lo74;

    .line 1941
    .line 1942
    move-object/from16 v2, p1

    .line 1943
    .line 1944
    check-cast v2, Lg94;

    .line 1945
    .line 1946
    move-object/from16 v3, p2

    .line 1947
    .line 1948
    check-cast v3, Ljava/lang/Integer;

    .line 1949
    .line 1950
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1951
    .line 1952
    .line 1953
    invoke-static {v13}, Lqd5;->V(I)I

    .line 1954
    .line 1955
    .line 1956
    move-result v3

    .line 1957
    invoke-static {v1, v0, v2, v3}, Lel2;->k(Lw40;Lo74;Lg94;I)V

    .line 1958
    .line 1959
    .line 1960
    sget-object v0, Lelc;->a:Lelc;

    .line 1961
    .line 1962
    return-object v0

    .line 1963
    :pswitch_16
    iget-object v1, v0, Lta;->Y:Ljava/lang/Object;

    .line 1964
    .line 1965
    check-cast v1, Lsgb;

    .line 1966
    .line 1967
    iget-object v0, v0, Lta;->Z:Ljava/lang/Object;

    .line 1968
    .line 1969
    check-cast v0, Ljava/util/List;

    .line 1970
    .line 1971
    move-object/from16 v2, p1

    .line 1972
    .line 1973
    check-cast v2, Lg94;

    .line 1974
    .line 1975
    move-object/from16 v3, p2

    .line 1976
    .line 1977
    check-cast v3, Ljava/lang/Integer;

    .line 1978
    .line 1979
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1980
    .line 1981
    .line 1982
    invoke-static {v13}, Lqd5;->V(I)I

    .line 1983
    .line 1984
    .line 1985
    move-result v3

    .line 1986
    invoke-static {v1, v0, v2, v3}, Luzd;->n(Lsgb;Ljava/util/List;Lg94;I)V

    .line 1987
    .line 1988
    .line 1989
    sget-object v0, Lelc;->a:Lelc;

    .line 1990
    .line 1991
    return-object v0

    .line 1992
    :pswitch_17
    iget-object v1, v0, Lta;->Y:Ljava/lang/Object;

    .line 1993
    .line 1994
    check-cast v1, Lsgb;

    .line 1995
    .line 1996
    iget-object v0, v0, Lta;->Z:Ljava/lang/Object;

    .line 1997
    .line 1998
    check-cast v0, Lo47;

    .line 1999
    .line 2000
    move-object/from16 v7, p1

    .line 2001
    .line 2002
    check-cast v7, Lg94;

    .line 2003
    .line 2004
    move-object/from16 v2, p2

    .line 2005
    .line 2006
    check-cast v2, Ljava/lang/Integer;

    .line 2007
    .line 2008
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2009
    .line 2010
    .line 2011
    move-result v2

    .line 2012
    and-int/lit8 v3, v2, 0x3

    .line 2013
    .line 2014
    if-eq v3, v10, :cond_2c

    .line 2015
    .line 2016
    move v3, v13

    .line 2017
    goto :goto_1c

    .line 2018
    :cond_2c
    move v3, v12

    .line 2019
    :goto_1c
    and-int/2addr v2, v13

    .line 2020
    invoke-virtual {v7, v2, v3}, Lg94;->X(IZ)Z

    .line 2021
    .line 2022
    .line 2023
    move-result v2

    .line 2024
    if-eqz v2, :cond_30

    .line 2025
    .line 2026
    invoke-virtual {v7, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 2027
    .line 2028
    .line 2029
    move-result v2

    .line 2030
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v3

    .line 2034
    if-nez v2, :cond_2d

    .line 2035
    .line 2036
    sget-object v2, Lyq1;->a:Llab;

    .line 2037
    .line 2038
    if-ne v3, v2, :cond_2e

    .line 2039
    .line 2040
    :cond_2d
    new-instance v3, Lnz;

    .line 2041
    .line 2042
    const/4 v2, 0x5

    .line 2043
    invoke-direct {v3, v2}, Lnz;-><init>(B)V

    .line 2044
    .line 2045
    .line 2046
    iput-object v1, v3, Lnz;->Y:Lsgb;

    .line 2047
    .line 2048
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2049
    .line 2050
    .line 2051
    invoke-virtual {v7, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2052
    .line 2053
    .line 2054
    :cond_2e
    move-object v2, v3

    .line 2055
    check-cast v2, Lm74;

    .line 2056
    .line 2057
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v0

    .line 2061
    check-cast v0, Ljava/lang/String;

    .line 2062
    .line 2063
    if-nez v0, :cond_2f

    .line 2064
    .line 2065
    move v4, v13

    .line 2066
    goto :goto_1d

    .line 2067
    :cond_2f
    move v4, v12

    .line 2068
    :goto_1d
    sget-object v6, Loe1;->f:Llp1;

    .line 2069
    .line 2070
    const/16 v8, 0x6000

    .line 2071
    .line 2072
    const/16 v9, 0xa

    .line 2073
    .line 2074
    const/4 v3, 0x0

    .line 2075
    const/4 v5, 0x0

    .line 2076
    invoke-static/range {v2 .. v9}, Lf3e;->j(Lm74;Lhz6;ZLsk7;Llp1;Lg94;II)V

    .line 2077
    .line 2078
    .line 2079
    goto :goto_1e

    .line 2080
    :cond_30
    invoke-virtual {v7}, Lg94;->a0()V

    .line 2081
    .line 2082
    .line 2083
    :goto_1e
    sget-object v0, Lelc;->a:Lelc;

    .line 2084
    .line 2085
    return-object v0

    .line 2086
    :pswitch_18
    sget-object v1, Lelc;->a:Lelc;

    .line 2087
    .line 2088
    iget-object v2, v0, Lta;->Y:Ljava/lang/Object;

    .line 2089
    .line 2090
    check-cast v2, Lgt9;

    .line 2091
    .line 2092
    iget-object v0, v0, Lta;->Z:Ljava/lang/Object;

    .line 2093
    .line 2094
    check-cast v0, Lbm;

    .line 2095
    .line 2096
    move-object/from16 v3, p1

    .line 2097
    .line 2098
    check-cast v3, Ljava/lang/Integer;

    .line 2099
    .line 2100
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2101
    .line 2102
    .line 2103
    move-result v3

    .line 2104
    move-object/from16 v4, p2

    .line 2105
    .line 2106
    check-cast v4, Lft9;

    .line 2107
    .line 2108
    iget-object v2, v2, Lgt9;->b:Lm37;

    .line 2109
    .line 2110
    iget v5, v4, Lft9;->f:I

    .line 2111
    .line 2112
    invoke-virtual {v2, v5}, Lm37;->c(I)Z

    .line 2113
    .line 2114
    .line 2115
    move-result v2

    .line 2116
    if-nez v2, :cond_31

    .line 2117
    .line 2118
    invoke-virtual {v0, v3, v4}, Lbm;->g(ILft9;)V

    .line 2119
    .line 2120
    .line 2121
    iget-object v0, v0, Lbm;->g0:Ldv0;

    .line 2122
    .line 2123
    invoke-interface {v0, v1}, Lut9;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2124
    .line 2125
    .line 2126
    :cond_31
    return-object v1

    .line 2127
    :pswitch_19
    iget-object v1, v0, Lta;->Y:Ljava/lang/Object;

    .line 2128
    .line 2129
    check-cast v1, Ldjb;

    .line 2130
    .line 2131
    iget-object v0, v0, Lta;->Z:Ljava/lang/Object;

    .line 2132
    .line 2133
    check-cast v0, Lmf;

    .line 2134
    .line 2135
    move-object/from16 v3, p1

    .line 2136
    .line 2137
    check-cast v3, Lg94;

    .line 2138
    .line 2139
    move-object/from16 v4, p2

    .line 2140
    .line 2141
    check-cast v4, Ljava/lang/Integer;

    .line 2142
    .line 2143
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2144
    .line 2145
    .line 2146
    invoke-static {v2}, Lqd5;->V(I)I

    .line 2147
    .line 2148
    .line 2149
    move-result v2

    .line 2150
    invoke-virtual {v1, v0, v3, v2}, Ldjb;->l(Lmf;Lg94;I)V

    .line 2151
    .line 2152
    .line 2153
    sget-object v0, Lelc;->a:Lelc;

    .line 2154
    .line 2155
    return-object v0

    .line 2156
    :pswitch_1a
    iget-object v1, v0, Lta;->Y:Ljava/lang/Object;

    .line 2157
    .line 2158
    check-cast v1, Lwe;

    .line 2159
    .line 2160
    iget-object v0, v0, Lta;->Z:Ljava/lang/Object;

    .line 2161
    .line 2162
    check-cast v0, Ljava/lang/String;

    .line 2163
    .line 2164
    move-object/from16 v2, p1

    .line 2165
    .line 2166
    check-cast v2, Lda;

    .line 2167
    .line 2168
    move-object/from16 v3, p2

    .line 2169
    .line 2170
    check-cast v3, Lba;

    .line 2171
    .line 2172
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2173
    .line 2174
    .line 2175
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2176
    .line 2177
    .line 2178
    new-instance v2, Lod;

    .line 2179
    .line 2180
    iget-object v3, v3, Lba;->c:Ljava/lang/String;

    .line 2181
    .line 2182
    invoke-direct {v2, v0, v3}, Lod;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2183
    .line 2184
    .line 2185
    invoke-virtual {v1, v2}, Lwe;->e(Lod;)Lzd;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v0

    .line 2189
    iget-object v0, v0, Lzd;->a:Lle;

    .line 2190
    .line 2191
    return-object v0

    .line 2192
    :pswitch_1b
    iget-object v1, v0, Lta;->Y:Ljava/lang/Object;

    .line 2193
    .line 2194
    check-cast v1, Lj9;

    .line 2195
    .line 2196
    iget-object v0, v0, Lta;->Z:Ljava/lang/Object;

    .line 2197
    .line 2198
    check-cast v0, Lm74;

    .line 2199
    .line 2200
    move-object/from16 v2, p1

    .line 2201
    .line 2202
    check-cast v2, Lg94;

    .line 2203
    .line 2204
    move-object/from16 v3, p2

    .line 2205
    .line 2206
    check-cast v3, Ljava/lang/Integer;

    .line 2207
    .line 2208
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2209
    .line 2210
    .line 2211
    invoke-static {v5}, Lqd5;->V(I)I

    .line 2212
    .line 2213
    .line 2214
    move-result v3

    .line 2215
    invoke-static {v1, v0, v2, v3}, Lya;->g(Lj9;Lm74;Lg94;I)V

    .line 2216
    .line 2217
    .line 2218
    sget-object v0, Lelc;->a:Lelc;

    .line 2219
    .line 2220
    return-object v0

    .line 2221
    :pswitch_1c
    iget-object v1, v0, Lta;->Y:Ljava/lang/Object;

    .line 2222
    .line 2223
    check-cast v1, Lqg;

    .line 2224
    .line 2225
    iget-object v0, v0, Lta;->Z:Ljava/lang/Object;

    .line 2226
    .line 2227
    check-cast v0, Lhz6;

    .line 2228
    .line 2229
    move-object/from16 v3, p1

    .line 2230
    .line 2231
    check-cast v3, Lg94;

    .line 2232
    .line 2233
    move-object/from16 v4, p2

    .line 2234
    .line 2235
    check-cast v4, Ljava/lang/Integer;

    .line 2236
    .line 2237
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2238
    .line 2239
    .line 2240
    invoke-static {v2}, Lqd5;->V(I)I

    .line 2241
    .line 2242
    .line 2243
    move-result v2

    .line 2244
    invoke-static {v1, v0, v3, v2}, Lya;->c(Lqg;Lhz6;Lg94;I)V

    .line 2245
    .line 2246
    .line 2247
    sget-object v0, Lelc;->a:Lelc;

    .line 2248
    .line 2249
    return-object v0

    .line 2250
    nop

    .line 2251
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
