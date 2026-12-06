.class public final synthetic Lxa;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lxa;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxa;->X:B

    .line 4
    .line 5
    const/16 v2, 0x39

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const/16 v4, 0x31

    .line 10
    .line 11
    const/4 v5, 0x6

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x4

    .line 14
    const/4 v9, 0x2

    .line 15
    const/4 v10, 0x3

    .line 16
    const/4 v11, 0x0

    .line 17
    const/4 v12, 0x1

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lxa;->Y:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lcu7;

    .line 24
    .line 25
    iget-object v0, v0, Lxa;->Z:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ljava/lang/String;

    .line 28
    .line 29
    move-object/from16 v2, p1

    .line 30
    .line 31
    check-cast v2, Laa4;

    .line 32
    .line 33
    move-object/from16 v3, p2

    .line 34
    .line 35
    check-cast v3, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    and-int/lit8 v4, v3, 0x3

    .line 42
    .line 43
    if-eq v4, v9, :cond_0

    .line 44
    .line 45
    move v4, v12

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v4, v11

    .line 48
    :goto_0
    and-int/2addr v3, v12

    .line 49
    invoke-virtual {v2, v3, v4}, Laa4;->Y(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    sget-object v3, Lcu7;->Companion:Lyt7;

    .line 56
    .line 57
    invoke-static {v1, v0, v6, v2, v11}, Ls42;->e(Lcu7;Ljava/lang/String;Lz07;Laa4;I)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {v2}, Laa4;->b0()V

    .line 62
    .line 63
    .line 64
    :goto_1
    sget-object v0, Lisc;->a:Lisc;

    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_0
    iget-object v1, v0, Lxa;->Y:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Lnz2;

    .line 70
    .line 71
    iget-object v0, v0, Lxa;->Z:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lsp7;

    .line 74
    .line 75
    move-object/from16 v2, p1

    .line 76
    .line 77
    check-cast v2, Laa4;

    .line 78
    .line 79
    move-object/from16 v3, p2

    .line 80
    .line 81
    check-cast v3, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {v12}, Ls86;->c0(I)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-virtual {v1, v0, v2, v3}, Lnz2;->n(Lsp7;Laa4;I)V

    .line 91
    .line 92
    .line 93
    sget-object v0, Lisc;->a:Lisc;

    .line 94
    .line 95
    return-object v0

    .line 96
    :pswitch_1
    iget-object v1, v0, Lxa;->Y:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Landroid/content/Context;

    .line 99
    .line 100
    iget-object v0, v0, Lxa;->Z:Ljava/lang/Object;

    .line 101
    .line 102
    move-object v2, v0

    .line 103
    check-cast v2, Lzr2;

    .line 104
    .line 105
    move-object/from16 v3, p1

    .line 106
    .line 107
    check-cast v3, Lfu2;

    .line 108
    .line 109
    move-object/from16 v4, p2

    .line 110
    .line 111
    check-cast v4, Li84;

    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget-object v0, v2, Lzr2;->a:Lh7;

    .line 120
    .line 121
    iget-object v0, v0, Lh7;->f:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 124
    .line 125
    if-nez v0, :cond_2

    .line 126
    .line 127
    iget-object v13, v2, Lzr2;->b:Ljava/lang/Object;

    .line 128
    .line 129
    monitor-enter v13

    .line 130
    :try_start_0
    invoke-virtual {v2}, Lzr2;->a()I

    .line 131
    .line 132
    .line 133
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    monitor-exit v13

    .line 135
    :goto_2
    move v13, v0

    .line 136
    goto :goto_3

    .line 137
    :catchall_0
    move-exception v0

    .line 138
    monitor-exit v13

    .line 139
    throw v0

    .line 140
    :cond_2
    :try_start_1
    new-instance v13, Ljq2;

    .line 141
    .line 142
    invoke-direct {v13, v12}, Ljq2;-><init>(B)V

    .line 143
    .line 144
    .line 145
    iput-object v2, v13, Ljq2;->b:Ljava/lang/Object;

    .line 146
    .line 147

    .line 148
    .line 149
    .line 150
    invoke-interface {v0, v13}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    check-cast v0, Ljava/lang/Number;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v0
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_3

    .line 167
    goto :goto_2

    .line 168
    :goto_3
    const-string v0, "session_active"

    .line 169
    .line 170
    invoke-static {v0}, Lgu2;->a(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    sget-object v0, Ls86;->d:[I

    .line 174
    .line 175
    move v14, v11

    .line 176
    :goto_4
    const/16 v15, 0x10

    .line 177
    .line 178
    if-ge v14, v10, :cond_4

    .line 179
    .line 180
    aget v6, v0, v14

    .line 181
    .line 182
    invoke-static {v6, v15, v9}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 183
    .line 184
    .line 185
    move-result v17

    .line 186
    if-lez v17, :cond_3

    .line 187
    .line 188
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    goto :goto_5

    .line 193
    :cond_3
    add-int/lit8 v14, v14, 0x1

    .line 194
    .line 195
    const/4 v6, 0x0

    .line 196
    goto :goto_4

    .line 197
    :cond_4
    const/4 v6, 0x0

    .line 198
    :goto_5
    if-eqz v6, :cond_a

    .line 199
    .line 200
    new-instance v14, Lbs2;

    .line 201
    .line 202
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    invoke-direct {v14, v0}, Lbs2;-><init>(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    invoke-static {v0, v15, v9}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    :try_start_2
    new-instance v8, Landroid/media/AudioRecord$Builder;

    .line 218
    .line 219
    invoke-direct {v8}, Landroid/media/AudioRecord$Builder;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v8, v5}, Landroid/media/AudioRecord$Builder;->setAudioSource(I)Landroid/media/AudioRecord$Builder;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    new-instance v8, Landroid/media/AudioFormat$Builder;

    .line 227
    .line 228
    invoke-direct {v8}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v8, v9}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    invoke-virtual {v8, v6}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-virtual {v6, v15}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-virtual {v6}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    invoke-virtual {v5, v6}, Landroid/media/AudioRecord$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioRecord$Builder;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    mul-int/2addr v0, v9

    .line 256
    const/16 v6, 0x2000

    .line 257
    .line 258
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    invoke-virtual {v5, v0}, Landroid/media/AudioRecord$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioRecord$Builder;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v0}, Landroid/media/AudioRecord$Builder;->build()Landroid/media/AudioRecord;

    .line 267
    .line 268
    .line 269
    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 270
    invoke-virtual {v5}, Landroid/media/AudioRecord;->getState()I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-ne v0, v12, :cond_8

    .line 275
    .line 276
    iget-object v0, v2, Lzr2;->a:Lh7;

    .line 277
    .line 278
    iget-object v0, v0, Lh7;->a:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Lcs2;

    .line 281
    .line 282
    invoke-interface {v0}, Lcs2;->m()Landroid/media/AudioDeviceInfo;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    if-eqz v0, :cond_5

    .line 287
    .line 288
    invoke-virtual {v5, v0}, Landroid/media/AudioRecord;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 289
    .line 290
    .line 291
    :cond_5
    :try_start_3
    invoke-virtual {v5}, Landroid/media/AudioRecord;->startRecording()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 292
    .line 293
    .line 294
    invoke-virtual {v5}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-ne v0, v10, :cond_7

    .line 299
    .line 300
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    sget-object v0, Lai/opencode/feature/composer/DictationRecordingService;->X:Ljava/lang/Object;

    .line 305
    .line 306
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    const-string v8, "dictation_service_failed error="

    .line 310
    .line 311
    sget-object v9, Lai/opencode/feature/composer/DictationRecordingService;->X:Ljava/lang/Object;

    .line 312
    .line 313
    monitor-enter v9

    .line 314
    :try_start_4
    sget-boolean v0, Lai/opencode/feature/composer/DictationRecordingService;->Y:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 315
    .line 316
    if-eqz v0, :cond_6

    .line 317
    .line 318
    :goto_6
    monitor-exit v9

    .line 319
    goto :goto_7

    .line 320
    :cond_6
    :try_start_5
    new-instance v0, Landroid/content/Intent;

    .line 321
    .line 322
    const-class v15, Lai/opencode/feature/composer/DictationRecordingService;

    .line 323
    .line 324
    invoke-direct {v0, v6, v15}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v6, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 328
    .line 329
    .line 330
    sput-boolean v12, Lai/opencode/feature/composer/DictationRecordingService;->Y:Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 331
    .line 332
    goto :goto_6

    .line 333
    :catchall_1
    move-exception v0

    .line 334
    goto/16 :goto_8

    .line 335
    .line 336
    :catch_0
    move-exception v0

    .line 337
    :try_start_6
    sget-object v15, Ljz;->h:Ljz;

    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {v15, v0}, Ljz;->f(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 352
    .line 353
    .line 354
    goto :goto_6

    .line 355
    :goto_7
    const-class v0, Landroid/media/AudioManager;

    .line 356
    .line 357
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    check-cast v0, Landroid/media/AudioManager;

    .line 362
    .line 363
    new-instance v1, Landroid/os/Handler;

    .line 364
    .line 365
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    invoke-direct {v1, v8}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 370
    .line 371
    .line 372
    new-instance v8, Lh39;

    .line 373
    .line 374
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 375
    .line 376
    .line 377
    new-instance v9, La26;

    .line 378
    .line 379
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 380
    .line 381
    .line 382
    iput-object v8, v9, La26;->a:Lh39;

    .line 383
    .line 384
    iput-object v4, v9, La26;->b:Li84;

    .line 385
    .line 386

    .line 387
    .line 388
    .line 389
    invoke-virtual {v5, v9, v1}, Landroid/media/AudioRecord;->addOnRoutingChangedListener(Landroid/media/AudioRecord$OnRoutingChangedListener;Landroid/os/Handler;)V

    .line 390
    .line 391
    .line 392
    new-instance v8, Lb26;

    .line 393
    .line 394
    invoke-direct {v8, v11}, Lb26;-><init>(B)V

    .line 395
    .line 396
    .line 397
    iput-object v4, v8, Lb26;->b:Li84;

    .line 398
    .line 399

    .line 400
    .line 401
    .line 402
    new-instance v11, Lo12;

    .line 403
    .line 404
    invoke-direct {v11, v12}, Lo12;-><init>(B)V

    .line 405
    .line 406
    .line 407
    iput-object v1, v11, Lo12;->Y:Landroid/os/Handler;

    .line 408
    .line 409

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0, v11, v8}, Landroid/media/AudioManager;->addOnModeChangedListener(Ljava/util/concurrent/Executor;Landroid/media/AudioManager$OnModeChangedListener;)V

    .line 413
    .line 414
    .line 415
    new-instance v11, Ld26;

    .line 416
    .line 417
    invoke-direct {v11, v4, v5}, Ld26;-><init>(Li84;Landroid/media/AudioRecord;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v11, v1}, Landroid/media/AudioManager;->registerAudioRecordingCallback(Landroid/media/AudioManager$AudioRecordingCallback;Landroid/os/Handler;)V

    .line 421
    .line 422
    .line 423
    new-instance v1, Lc26;

    .line 424
    .line 425
    new-instance v12, Lfz2;

    .line 426
    .line 427
    invoke-direct {v12, v10}, Lfz2;-><init>(B)V

    .line 428
    .line 429
    .line 430
    iput-object v6, v12, Lfz2;->Z:Ljava/lang/Object;

    .line 431
    .line 432
    iput-object v2, v12, Lfz2;->c0:Ljava/lang/Object;

    .line 433
    .line 434
    iput v13, v12, Lfz2;->Y:I

    .line 435
    .line 436

    .line 437
    .line 438
    .line 439
    new-instance v6, Lmg;

    .line 440
    .line 441
    invoke-direct {v6, v7}, Lmg;-><init>(B)V

    .line 442
    .line 443
    .line 444
    iput-object v5, v6, Lmg;->Y:Ljava/lang/Object;

    .line 445
    .line 446
    iput-object v9, v6, Lmg;->Z:Ljava/lang/Object;

    .line 447
    .line 448
    iput-object v0, v6, Lmg;->c0:Ljava/lang/Object;

    .line 449
    .line 450
    iput-object v8, v6, Lmg;->d0:Ljava/lang/Object;

    .line 451
    .line 452
    iput-object v11, v6, Lmg;->e0:Ljava/lang/Object;

    .line 453
    .line 454

    .line 455
    .line 456
    .line 457
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 458
    .line 459
    .line 460
    iput-object v5, v1, Lc26;->a:Landroid/media/AudioRecord;

    .line 461
    .line 462
    iput-object v12, v1, Lc26;->b:Lfz2;

    .line 463
    .line 464
    iput-object v6, v1, Lc26;->c:Lmg;

    .line 465
    .line 466
    new-instance v0, Ljava/lang/Object;

    .line 467
    .line 468
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 469
    .line 470
    .line 471
    iput-object v0, v1, Lc26;->d:Ljava/lang/Object;

    .line 472
    .line 473

    .line 474
    .line 475
    .line 476
    new-instance v0, Lql5;

    .line 477
    .line 478
    const/16 v5, 0x9

    .line 479
    .line 480
    invoke-direct {v0, v5}, Lql5;-><init>(B)V

    .line 481
    .line 482
    .line 483
    iput-object v2, v0, Lql5;->Z:Ljava/lang/Object;

    .line 484
    .line 485
    iput-object v4, v0, Lql5;->Y:Ljava/lang/Object;

    .line 486
    .line 487

    .line 488
    .line 489
    .line 490
    new-instance v2, Ljava/lang/Thread;

    .line 491
    .line 492
    new-instance v4, Le31;

    .line 493
    .line 494
    invoke-direct {v4, v7}, Le31;-><init>(B)V

    .line 495
    .line 496
    .line 497
    iput-object v14, v4, Le31;->Y:Ljava/lang/Object;

    .line 498
    .line 499
    iput-object v1, v4, Le31;->Z:Ljava/lang/Object;

    .line 500
    .line 501
    iput-object v3, v4, Le31;->c0:Ljava/lang/Object;

    .line 502
    .line 503
    iput-object v0, v4, Le31;->d0:Ljava/lang/Object;

    .line 504
    .line 505

    .line 506
    .line 507
    .line 508
    const-string v0, "ai.opencode.dictation-capture"

    .line 509
    .line 510
    invoke-direct {v2, v4, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    const/16 v0, 0xa

    .line 514
    .line 515
    invoke-virtual {v2, v0}, Ljava/lang/Thread;->setPriority(I)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 519
    .line 520
    .line 521
    iput-object v2, v1, Lc26;->f:Ljava/lang/Thread;

    .line 522
    .line 523
    new-instance v0, Loob;

    .line 524
    .line 525
    new-instance v17, Lza;

    .line 526
    .line 527
    const-class v20, Lc26;

    .line 528
    .line 529
    const-string v21, "stop"

    .line 530
    .line 531
    const-string v22, "stop()V"

    .line 532
    .line 533
    const/16 v23, 0x0

    .line 534
    .line 535
    const/16 v24, 0x1d

    .line 536
    .line 537
    const/16 v18, 0x0

    .line 538
    .line 539
    move-object/from16 v19, v1

    .line 540
    .line 541
    invoke-direct/range {v17 .. v24}, Lza;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 542
    .line 543
    .line 544
    move-object/from16 v1, v17

    .line 545
    .line 546
    const/16 v2, 0xe

    .line 547
    .line 548
    invoke-direct {v0, v2}, Loob;-><init>(B)V

    .line 549
    .line 550
    .line 551
    iput-object v14, v0, Loob;->Y:Ljava/lang/Object;

    .line 552
    .line 553
    iput-object v1, v0, Loob;->Z:Ljava/lang/Object;

    .line 554
    .line 555

    .line 556
    .line 557
    .line 558
    return-object v0

    .line 559
    :goto_8
    monitor-exit v9

    .line 560
    throw v0

    .line 561
    :cond_7
    invoke-virtual {v5}, Landroid/media/AudioRecord;->release()V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v2}, Lzr2;->b()V

    .line 565
    .line 566
    .line 567
    new-instance v0, Los2;

    .line 568
    .line 569
    invoke-direct {v0, v11}, Los2;-><init>(B)V

    .line 570
    .line 571
    .line 572
    throw v0

    .line 573
    :catch_1
    invoke-virtual {v5}, Landroid/media/AudioRecord;->release()V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v2}, Lzr2;->b()V

    .line 577
    .line 578
    .line 579
    new-instance v0, Los2;

    .line 580
    .line 581
    invoke-direct {v0, v11}, Los2;-><init>(B)V

    .line 582
    .line 583
    .line 584
    throw v0

    .line 585
    :cond_8
    invoke-virtual {v5}, Landroid/media/AudioRecord;->release()V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v2}, Lzr2;->b()V

    .line 589
    .line 590
    .line 591
    new-instance v0, Los2;

    .line 592
    .line 593
    invoke-direct {v0, v11}, Los2;-><init>(B)V

    .line 594
    .line 595
    .line 596
    throw v0

    .line 597
    :catch_2
    move-exception v0

    .line 598
    invoke-virtual {v2}, Lzr2;->b()V

    .line 599
    .line 600
    .line 601
    instance-of v0, v0, Ljava/lang/SecurityException;

    .line 602
    .line 603
    if-eqz v0, :cond_9

    .line 604
    .line 605
    new-instance v0, Los2;

    .line 606
    .line 607
    invoke-direct {v0, v12}, Los2;-><init>(B)V

    .line 608
    .line 609
    .line 610
    goto :goto_9

    .line 611
    :cond_9
    new-instance v0, Los2;

    .line 612
    .line 613
    invoke-direct {v0, v11}, Los2;-><init>(B)V

    .line 614
    .line 615
    .line 616
    :goto_9
    throw v0

    .line 617
    :cond_a
    invoke-virtual {v2}, Lzr2;->b()V

    .line 618
    .line 619
    .line 620
    new-instance v0, Los2;

    .line 621
    .line 622
    invoke-direct {v0, v11}, Los2;-><init>(B)V

    .line 623
    .line 624
    .line 625
    throw v0

    .line 626
    :catch_3
    move-exception v0

    .line 627
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    if-nez v1, :cond_b

    .line 632
    .line 633
    goto :goto_a

    .line 634
    :cond_b
    move-object v0, v1

    .line 635
    :goto_a
    throw v0

    .line 636
    :pswitch_2
    iget-object v1, v0, Lxa;->Y:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v1, Laq2;

    .line 639
    .line 640
    iget-object v0, v0, Lxa;->Z:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v0, Laq2;

    .line 643
    .line 644
    move-object/from16 v2, p1

    .line 645
    .line 646
    check-cast v2, Laa4;

    .line 647
    .line 648
    move-object/from16 v3, p2

    .line 649
    .line 650
    check-cast v3, Ljava/lang/Integer;

    .line 651
    .line 652
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    const/16 v3, 0x49

    .line 656
    .line 657
    invoke-static {v3}, Ls86;->c0(I)I

    .line 658
    .line 659
    .line 660
    move-result v3

    .line 661
    invoke-static {v1, v0, v2, v3}, Lrq0;->m(Laq2;Laq2;Laa4;I)V

    .line 662
    .line 663
    .line 664
    sget-object v0, Lisc;->a:Lisc;

    .line 665
    .line 666
    return-object v0

    .line 667
    :pswitch_3
    iget-object v1, v0, Lxa;->Y:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v1, Ltzb;

    .line 670
    .line 671
    iget-object v0, v0, Lxa;->Z:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v0, Lhzb;

    .line 674
    .line 675
    move-object/from16 v2, p1

    .line 676
    .line 677
    check-cast v2, Laa4;

    .line 678
    .line 679
    move-object/from16 v3, p2

    .line 680
    .line 681
    check-cast v3, Ljava/lang/Integer;

    .line 682
    .line 683
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    const/16 v3, 0x41

    .line 687
    .line 688
    invoke-static {v3}, Ls86;->c0(I)I

    .line 689
    .line 690
    .line 691
    move-result v3

    .line 692
    invoke-static {v1, v0, v2, v3}, Lai2;->a(Ltzb;Lhzb;Laa4;I)V

    .line 693
    .line 694
    .line 695
    sget-object v0, Lisc;->a:Lisc;

    .line 696
    .line 697
    return-object v0

    .line 698
    :pswitch_4
    iget-object v1, v0, Lxa;->Y:Ljava/lang/Object;

    .line 699
    .line 700
    move-object v15, v1

    .line 701
    check-cast v15, Lizb;

    .line 702
    .line 703
    iget-object v0, v0, Lxa;->Z:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v0, Ltzb;

    .line 706
    .line 707
    move-object/from16 v1, p1

    .line 708
    .line 709
    check-cast v1, Laa4;

    .line 710
    .line 711
    move-object/from16 v2, p2

    .line 712
    .line 713
    check-cast v2, Ljava/lang/Integer;

    .line 714
    .line 715
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 716
    .line 717
    .line 718
    move-result v2

    .line 719
    and-int/lit8 v3, v2, 0x3

    .line 720
    .line 721
    if-eq v3, v9, :cond_c

    .line 722
    .line 723
    move v11, v12

    .line 724
    :cond_c
    and-int/2addr v2, v12

    .line 725
    invoke-virtual {v1, v2, v11}, Laa4;->Y(IZ)Z

    .line 726
    .line 727
    .line 728
    move-result v2

    .line 729
    if-eqz v2, :cond_f

    .line 730
    .line 731
    invoke-virtual {v1, v15}, Laa4;->h(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v2

    .line 735
    invoke-virtual {v1}, Laa4;->T()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    if-nez v2, :cond_d

    .line 740
    .line 741
    sget-object v2, Lkr1;->a:Llhb;

    .line 742
    .line 743
    if-ne v3, v2, :cond_e

    .line 744
    .line 745
    :cond_d
    new-instance v13, Lza;

    .line 746
    .line 747
    const-class v16, Lizb;

    .line 748
    .line 749
    const-string v17, "data"

    .line 750
    .line 751
    const-string v18, "data()Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;"

    .line 752
    .line 753
    const/16 v19, 0x0

    .line 754
    .line 755
    const/16 v20, 0xb

    .line 756
    .line 757
    const/4 v14, 0x0

    .line 758
    invoke-direct/range {v13 .. v20}, Lza;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 759
    .line 760
    .line 761
    invoke-static {v13}, Ldib;->a(Lg84;)Lam2;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    invoke-virtual {v1, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    :cond_e
    check-cast v3, Lgmb;

    .line 769
    .line 770
    invoke-interface {v3}, Lgmb;->getValue()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    check-cast v2, Lhzb;

    .line 775
    .line 776
    sget-object v3, Lhzb;->b:Lhzb;

    .line 777
    .line 778
    const/16 v3, 0x40

    .line 779
    .line 780
    invoke-static {v0, v2, v1, v3}, Lai2;->a(Ltzb;Lhzb;Laa4;I)V

    .line 781
    .line 782
    .line 783
    goto :goto_b

    .line 784
    :cond_f
    invoke-virtual {v1}, Laa4;->b0()V

    .line 785
    .line 786
    .line 787
    :goto_b
    sget-object v0, Lisc;->a:Lisc;

    .line 788
    .line 789
    return-object v0

    .line 790
    :pswitch_5
    iget-object v1, v0, Lxa;->Y:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v1, Lb72;

    .line 793
    .line 794
    iget-object v0, v0, Lxa;->Z:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v0, Lz62;

    .line 797
    .line 798
    move-object/from16 v2, p1

    .line 799
    .line 800
    check-cast v2, Laa4;

    .line 801
    .line 802
    move-object/from16 v3, p2

    .line 803
    .line 804
    check-cast v3, Ljava/lang/Integer;

    .line 805
    .line 806
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    .line 808
    .line 809
    invoke-static {v12}, Ls86;->c0(I)I

    .line 810
    .line 811
    .line 812
    move-result v3

    .line 813
    invoke-virtual {v1, v0, v2, v3}, Lb72;->a(Lz62;Laa4;I)V

    .line 814
    .line 815
    .line 816
    sget-object v0, Lisc;->a:Lisc;

    .line 817
    .line 818
    return-object v0

    .line 819
    :pswitch_6
    iget-object v1, v0, Lxa;->Y:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast v1, Lm48;

    .line 822
    .line 823
    iget-object v0, v0, Lxa;->Z:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast v0, Lw84;

    .line 826
    .line 827
    move-object/from16 v2, p1

    .line 828
    .line 829
    check-cast v2, Laa4;

    .line 830
    .line 831
    move-object/from16 v3, p2

    .line 832
    .line 833
    check-cast v3, Ljava/lang/Integer;

    .line 834
    .line 835
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    .line 837
    .line 838
    const/16 v16, 0x9

    .line 839
    .line 840
    invoke-static/range {v16 .. v16}, Ls86;->c0(I)I

    .line 841
    .line 842
    .line 843
    move-result v3

    .line 844
    invoke-static {v1, v0, v2, v3}, Lf12;->a(Lm48;Lw84;Laa4;I)V

    .line 845
    .line 846
    .line 847
    sget-object v0, Lisc;->a:Lisc;

    .line 848
    .line 849
    return-object v0

    .line 850
    :pswitch_7
    iget-object v1, v0, Lxa;->Y:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v1, La12;

    .line 853
    .line 854
    iget-object v0, v0, Lxa;->Z:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v0, Lxp1;

    .line 857
    .line 858
    move-object/from16 v2, p1

    .line 859
    .line 860
    check-cast v2, Laa4;

    .line 861
    .line 862
    move-object/from16 v3, p2

    .line 863
    .line 864
    check-cast v3, Ljava/lang/Integer;

    .line 865
    .line 866
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 867
    .line 868
    .line 869
    invoke-static {v4}, Ls86;->c0(I)I

    .line 870
    .line 871
    .line 872
    move-result v3

    .line 873
    invoke-static {v1, v0, v2, v3}, Ln4e;->c(La12;Lxp1;Laa4;I)V

    .line 874
    .line 875
    .line 876
    sget-object v0, Lisc;->a:Lisc;

    .line 877
    .line 878
    return-object v0

    .line 879
    :pswitch_8
    iget-object v1, v0, Lxa;->Y:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast v1, Llx1;

    .line 882
    .line 883
    iget-object v0, v0, Lxa;->Z:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast v0, Lz07;

    .line 886
    .line 887
    move-object/from16 v2, p1

    .line 888
    .line 889
    check-cast v2, Laa4;

    .line 890
    .line 891
    move-object/from16 v3, p2

    .line 892
    .line 893
    check-cast v3, Ljava/lang/Integer;

    .line 894
    .line 895
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 896
    .line 897
    .line 898
    invoke-static {v4}, Ls86;->c0(I)I

    .line 899
    .line 900
    .line 901
    move-result v3

    .line 902
    invoke-virtual {v1, v0, v2, v3}, Llx1;->a(Lz07;Laa4;I)V

    .line 903
    .line 904
    .line 905
    sget-object v0, Lisc;->a:Lisc;

    .line 906
    .line 907
    return-object v0

    .line 908
    :pswitch_9
    iget-object v1, v0, Lxa;->Y:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast v1, Ljava/io/File;

    .line 911
    .line 912
    iget-object v0, v0, Lxa;->Z:Ljava/lang/Object;

    .line 913
    .line 914
    check-cast v0, Ljava/io/File;

    .line 915
    .line 916
    move-object/from16 v2, p1

    .line 917
    .line 918
    check-cast v2, Ljava/util/UUID;

    .line 919
    .line 920
    move-object/from16 v3, p2

    .line 921
    .line 922
    check-cast v3, [B

    .line 923
    .line 924
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 925
    .line 926
    .line 927
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 928
    .line 929
    .line 930
    :try_start_7
    new-instance v4, Ljava/io/File;

    .line 931
    .line 932
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v2

    .line 936
    invoke-direct {v4, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    invoke-static {v4, v3, v0}, Lika;->A0(Ljava/io/File;[BLjava/io/File;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 940
    .line 941
    .line 942
    move v11, v12

    .line 943
    goto :goto_c

    .line 944
    :catch_4
    move-exception v0

    .line 945
    sget-object v1, Ljz;->i:Ljz;

    .line 946
    .line 947
    new-instance v2, Lax1;

    .line 948
    .line 949
    invoke-direct {v2, v11}, Lax1;-><init>(B)V

    .line 950
    .line 951
    .line 952
    iput-object v3, v2, Lax1;->Y:[B

    .line 953
    .line 954
    iput-object v0, v2, Lax1;->Z:Ljava/lang/Exception;

    .line 955
    .line 956

    .line 957
    .line 958
    .line 959
    invoke-virtual {v1, v2}, Ljz;->a(Lg84;)V

    .line 960
    .line 961
    .line 962
    :goto_c
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    return-object v0

    .line 967
    :pswitch_a
    iget-object v1, v0, Lxa;->Y:Ljava/lang/Object;

    .line 968
    .line 969
    check-cast v1, Lsl;

    .line 970
    .line 971
    iget-object v0, v0, Lxa;->Z:Ljava/lang/Object;

    .line 972
    .line 973
    check-cast v0, Lw84;

    .line 974
    .line 975
    move-object/from16 v2, p1

    .line 976
    .line 977
    check-cast v2, Laa4;

    .line 978
    .line 979
    move-object/from16 v4, p2

    .line 980
    .line 981
    check-cast v4, Ljava/lang/Integer;

    .line 982
    .line 983
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 984
    .line 985
    .line 986
    move-result v4

    .line 987
    and-int/lit8 v5, v4, 0x3

    .line 988
    .line 989
    if-eq v5, v9, :cond_10

    .line 990
    .line 991
    move v11, v12

    .line 992
    :cond_10
    and-int/2addr v4, v12

    .line 993
    invoke-virtual {v2, v4, v11}, Laa4;->Y(IZ)Z

    .line 994
    .line 995
    .line 996
    move-result v4

    .line 997
    if-eqz v4, :cond_11

    .line 998
    .line 999
    sget-object v4, Lsl;->I1:Ljava/lang/Class;

    .line 1000
    .line 1001
    invoke-static {v1, v0, v2, v3}, Lf12;->a(Lm48;Lw84;Laa4;I)V

    .line 1002
    .line 1003
    .line 1004
    goto :goto_d

    .line 1005
    :cond_11
    invoke-virtual {v2}, Laa4;->b0()V

    .line 1006
    .line 1007
    .line 1008
    :goto_d
    sget-object v0, Lisc;->a:Lisc;

    .line 1009
    .line 1010
    return-object v0

    .line 1011
    :pswitch_b
    iget-object v1, v0, Lxa;->Y:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast v1, Lxp1;

    .line 1014
    .line 1015
    iget-object v0, v0, Lxa;->Z:Ljava/lang/Object;

    .line 1016
    .line 1017
    check-cast v0, Lie1;

    .line 1018
    .line 1019
    move-object/from16 v2, p1

    .line 1020
    .line 1021
    check-cast v2, Laa4;

    .line 1022
    .line 1023
    move-object/from16 v3, p2

    .line 1024
    .line 1025
    check-cast v3, Ljava/lang/Integer;

    .line 1026
    .line 1027
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1028
    .line 1029
    .line 1030
    move-result v3

    .line 1031
    and-int/lit8 v4, v3, 0x3

    .line 1032
    .line 1033
    if-eq v4, v9, :cond_12

    .line 1034
    .line 1035
    move v4, v12

    .line 1036
    goto :goto_e

    .line 1037
    :cond_12
    move v4, v11

    .line 1038
    :goto_e
    and-int/2addr v3, v12

    .line 1039
    invoke-virtual {v2, v3, v4}, Laa4;->Y(IZ)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v3

    .line 1043
    if-eqz v3, :cond_13

    .line 1044
    .line 1045
    invoke-virtual {v0}, Lie1;->a()Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v0

    .line 1049
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v3

    .line 1053
    invoke-virtual {v1, v0, v2, v3}, Lxp1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    goto :goto_f

    .line 1057
    :cond_13
    invoke-virtual {v2}, Laa4;->b0()V

    .line 1058
    .line 1059
    .line 1060
    :goto_f
    sget-object v0, Lisc;->a:Lisc;

    .line 1061
    .line 1062
    return-object v0

    .line 1063
    :pswitch_c
    iget-object v1, v0, Lxa;->Y:Ljava/lang/Object;

    .line 1064
    .line 1065
    move-object v15, v1

    .line 1066
    check-cast v15, Lg84;

    .line 1067
    .line 1068
    iget-object v0, v0, Lxa;->Z:Ljava/lang/Object;

    .line 1069
    .line 1070
    check-cast v0, Lw2;

    .line 1071
    .line 1072
    move-object/from16 v1, p1

    .line 1073
    .line 1074
    check-cast v1, Laa4;

    .line 1075
    .line 1076
    move-object/from16 v2, p2

    .line 1077
    .line 1078
    check-cast v2, Ljava/lang/Integer;

    .line 1079
    .line 1080
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1081
    .line 1082
    .line 1083
    move-result v2

    .line 1084
    and-int/lit8 v3, v2, 0x3

    .line 1085
    .line 1086
    if-eq v3, v9, :cond_14

    .line 1087
    .line 1088
    move v11, v12

    .line 1089
    :cond_14
    and-int/2addr v2, v12

    .line 1090
    invoke-virtual {v1, v2, v11}, Laa4;->Y(IZ)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v2

    .line 1094
    if-eqz v2, :cond_15

    .line 1095
    .line 1096
    sget-object v13, Lln9;->t1:Lln9;

    .line 1097
    .line 1098
    const v2, 0x7f100159

    .line 1099
    .line 1100
    .line 1101
    invoke-static {v2, v1}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v14

    .line 1105
    sget-object v2, Lw07;->X:Lw07;

    .line 1106
    .line 1107
    invoke-static {v2, v0}, Lv2;->a(Lz07;Lw2;)Lz07;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v16

    .line 1111
    sget-object v17, Ldq7;->X:Ldq7;

    .line 1112
    .line 1113
    const/16 v23, 0x6006

    .line 1114
    .line 1115
    const/16 v24, 0x1e0

    .line 1116
    .line 1117
    const/16 v18, 0x0

    .line 1118
    .line 1119
    const/16 v19, 0x0

    .line 1120
    .line 1121
    const/16 v20, 0x0

    .line 1122
    .line 1123
    const/16 v21, 0x0

    .line 1124
    .line 1125
    move-object/from16 v22, v1

    .line 1126
    .line 1127
    invoke-static/range {v13 .. v24}, Lvw4;->n(Lln9;Ljava/lang/String;Lg84;Lz07;Ldq7;FFLkm1;ZLaa4;II)V

    .line 1128
    .line 1129
    .line 1130
    goto :goto_10

    .line 1131
    :cond_15
    move-object/from16 v22, v1

    .line 1132
    .line 1133
    invoke-virtual/range {v22 .. v22}, Laa4;->b0()V

    .line 1134
    .line 1135
    .line 1136
    :goto_10
    sget-object v0, Lisc;->a:Lisc;

    .line 1137
    .line 1138
    return-object v0

    .line 1139
    :pswitch_d
    iget-object v1, v0, Lxa;->Y:Ljava/lang/Object;

    .line 1140
    .line 1141
    check-cast v1, Lb58;

    .line 1142
    .line 1143
    iget-object v0, v0, Lxa;->Z:Ljava/lang/Object;

    .line 1144
    .line 1145
    check-cast v0, Ly84;

    .line 1146
    .line 1147
    move-object/from16 v2, p1

    .line 1148
    .line 1149
    check-cast v2, Laa4;

    .line 1150
    .line 1151
    move-object/from16 v3, p2

    .line 1152
    .line 1153
    check-cast v3, Ljava/lang/Integer;

    .line 1154
    .line 1155
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1156
    .line 1157
    .line 1158
    move-result v3

    .line 1159
    and-int/lit8 v4, v3, 0x3

    .line 1160
    .line 1161
    if-eq v4, v9, :cond_16

    .line 1162
    .line 1163
    move v11, v12

    .line 1164
    :cond_16
    and-int/2addr v3, v12

    .line 1165
    invoke-virtual {v2, v3, v11}, Laa4;->Y(IZ)Z

    .line 1166
    .line 1167
    .line 1168
    move-result v3

    .line 1169
    if-eqz v3, :cond_18

    .line 1170
    .line 1171
    sget-object v3, Lw07;->X:Lw07;

    .line 1172
    .line 1173
    sget v4, Lxv0;->c:F

    .line 1174
    .line 1175
    invoke-static {}, Lxv0;->f()F

    .line 1176
    .line 1177
    .line 1178
    move-result v6

    .line 1179
    invoke-static {v3, v4, v6}, Llfb;->a(Lz07;FF)Lz07;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v3

    .line 1183
    invoke-static {v3, v1}, Lcja;->O(Lz07;Lb58;)Lz07;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v1

    .line 1187
    sget-object v3, Lef5;->e:Lnpb;

    .line 1188
    .line 1189
    sget-object v4, Lil4;->k0:Lao0;

    .line 1190
    .line 1191
    const/16 v6, 0x36

    .line 1192
    .line 1193
    invoke-static {v3, v4, v2, v6}, Lom9;->a(Li30;Lao0;Laa4;I)Lqm9;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v3

    .line 1197
    iget-wide v6, v2, Laa4;->U:J

    .line 1198
    .line 1199
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1200
    .line 1201
    .line 1202
    move-result v4

    .line 1203
    invoke-virtual {v2}, Laa4;->n()Lkd8;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v6

    .line 1207
    invoke-static {v2, v1}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v1

    .line 1211
    sget-object v7, Ler1;->h:Lkq6;

    .line 1212
    .line 1213
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1214
    .line 1215
    .line 1216
    sget-object v7, Lzm5;->S0:Lr95;

    .line 1217
    .line 1218
    invoke-virtual {v2}, Laa4;->m0()V

    .line 1219
    .line 1220
    .line 1221
    iget-boolean v8, v2, Laa4;->T:Z

    .line 1222
    .line 1223
    if-eqz v8, :cond_17

    .line 1224
    .line 1225
    invoke-virtual {v2, v7}, Laa4;->m(Lg84;)V

    .line 1226
    .line 1227
    .line 1228
    goto :goto_11

    .line 1229
    :cond_17
    invoke-virtual {v2}, Laa4;->v0()V

    .line 1230
    .line 1231
    .line 1232
    :goto_11
    sget-object v7, Lkq6;->i0:Llq1;

    .line 1233
    .line 1234
    invoke-static {v7, v2, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1235
    .line 1236
    .line 1237
    sget-object v3, Lkq6;->h0:Llq1;

    .line 1238
    .line 1239
    invoke-static {v3, v2, v6}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1240
    .line 1241
    .line 1242
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v3

    .line 1246
    sget-object v4, Lkq6;->j0:Llq1;

    .line 1247
    .line 1248
    invoke-static {v4, v2, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1249
    .line 1250
    .line 1251
    invoke-static {v2}, Lef5;->F0(Laa4;)V

    .line 1252
    .line 1253
    .line 1254
    sget-object v3, Lkq6;->g0:Llq1;

    .line 1255
    .line 1256
    invoke-static {v3, v2, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1257
    .line 1258
    .line 1259
    sget-object v1, Lxm9;->a:Lxm9;

    .line 1260
    .line 1261
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v3

    .line 1265
    invoke-interface {v0, v1, v2, v3}, Ly84;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v2, v12}, Laa4;->s(Z)V

    .line 1269
    .line 1270
    .line 1271
    goto :goto_12

    .line 1272
    :cond_18
    invoke-virtual {v2}, Laa4;->b0()V

    .line 1273
    .line 1274
    .line 1275
    :goto_12
    sget-object v0, Lisc;->a:Lisc;

    .line 1276
    .line 1277
    return-object v0

    .line 1278
    :pswitch_e
    iget-object v1, v0, Lxa;->Y:Ljava/lang/Object;

    .line 1279
    .line 1280
    check-cast v1, Lyt0;

    .line 1281
    .line 1282
    iget-object v0, v0, Lxa;->Z:Ljava/lang/Object;

    .line 1283
    .line 1284
    check-cast v0, Lg84;

    .line 1285
    .line 1286
    move-object/from16 v2, p1

    .line 1287
    .line 1288
    check-cast v2, Laa4;

    .line 1289
    .line 1290
    move-object/from16 v3, p2

    .line 1291
    .line 1292
    check-cast v3, Ljava/lang/Integer;

    .line 1293
    .line 1294
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1295
    .line 1296
    .line 1297
    invoke-static {v12}, Ls86;->c0(I)I

    .line 1298
    .line 1299
    .line 1300
    move-result v3

    .line 1301
    invoke-static {v1, v0, v2, v3}, Lrha;->A(Lyt0;Lg84;Laa4;I)V

    .line 1302
    .line 1303
    .line 1304
    sget-object v0, Lisc;->a:Lisc;

    .line 1305
    .line 1306
    return-object v0

    .line 1307
    :pswitch_f
    iget-object v1, v0, Lxa;->Y:Ljava/lang/Object;

    .line 1308
    .line 1309
    check-cast v1, Lht0;

    .line 1310
    .line 1311
    iget-object v0, v0, Lxa;->Z:Ljava/lang/Object;

    .line 1312
    .line 1313
    check-cast v0, Lwnb;

    .line 1314
    .line 1315
    move-object/from16 v2, p1

    .line 1316
    .line 1317
    check-cast v2, Laa4;

    .line 1318
    .line 1319
    move-object/from16 v4, p2

    .line 1320
    .line 1321
    check-cast v4, Ljava/lang/Integer;

    .line 1322
    .line 1323
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1324
    .line 1325
    .line 1326
    move-result v4

    .line 1327
    sget-object v5, Lkr1;->a:Llhb;

    .line 1328
    .line 1329
    and-int/lit8 v6, v4, 0x3

    .line 1330
    .line 1331
    if-eq v6, v9, :cond_19

    .line 1332
    .line 1333
    move v6, v12

    .line 1334
    goto :goto_13

    .line 1335
    :cond_19
    move v6, v11

    .line 1336
    :goto_13
    and-int/2addr v4, v12

    .line 1337
    invoke-virtual {v2, v4, v6}, Laa4;->Y(IZ)Z

    .line 1338
    .line 1339
    .line 1340
    move-result v4

    .line 1341
    if-eqz v4, :cond_28

    .line 1342
    .line 1343
    sget-object v4, Lw07;->X:Lw07;

    .line 1344
    .line 1345
    const/high16 v6, 0x40800000    # 4.0f

    .line 1346
    .line 1347
    const/4 v8, 0x0

    .line 1348
    invoke-static {v4, v6, v8, v9}, Lcja;->R(Lz07;FFI)Lz07;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v4

    .line 1352
    sget-object v6, Lil4;->k0:Lao0;

    .line 1353
    .line 1354
    sget-object v8, Lef5;->a:Lg30;

    .line 1355
    .line 1356
    const/16 v13, 0x30

    .line 1357
    .line 1358
    invoke-static {v8, v6, v2, v13}, Lom9;->a(Li30;Lao0;Laa4;I)Lqm9;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v6

    .line 1362
    iget-wide v13, v2, Laa4;->U:J

    .line 1363
    .line 1364
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1365
    .line 1366
    .line 1367
    move-result v8

    .line 1368
    invoke-virtual {v2}, Laa4;->n()Lkd8;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v13

    .line 1372
    invoke-static {v2, v4}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v4

    .line 1376
    sget-object v14, Ler1;->h:Lkq6;

    .line 1377
    .line 1378
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1379
    .line 1380
    .line 1381
    sget-object v14, Lzm5;->S0:Lr95;

    .line 1382
    .line 1383
    invoke-virtual {v2}, Laa4;->m0()V

    .line 1384
    .line 1385
    .line 1386
    iget-boolean v15, v2, Laa4;->T:Z

    .line 1387
    .line 1388
    if-eqz v15, :cond_1a

    .line 1389
    .line 1390
    invoke-virtual {v2, v14}, Laa4;->m(Lg84;)V

    .line 1391
    .line 1392
    .line 1393
    goto :goto_14

    .line 1394
    :cond_1a
    invoke-virtual {v2}, Laa4;->v0()V

    .line 1395
    .line 1396
    .line 1397
    :goto_14
    sget-object v14, Lkq6;->i0:Llq1;

    .line 1398
    .line 1399
    invoke-static {v14, v2, v6}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1400
    .line 1401
    .line 1402
    sget-object v6, Lkq6;->h0:Llq1;

    .line 1403
    .line 1404
    invoke-static {v6, v2, v13}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1405
    .line 1406
    .line 1407
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v6

    .line 1411
    sget-object v8, Lkq6;->j0:Llq1;

    .line 1412
    .line 1413
    invoke-static {v8, v2, v6}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1414
    .line 1415
    .line 1416
    invoke-static {v2}, Lef5;->F0(Laa4;)V

    .line 1417
    .line 1418
    .line 1419
    sget-object v6, Lkq6;->g0:Llq1;

    .line 1420
    .line 1421
    invoke-static {v6, v2, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1422
    .line 1423
    .line 1424
    const-string v13, "chevron.left"

    .line 1425
    .line 1426
    const v4, 0x7f100059

    .line 1427
    .line 1428
    .line 1429
    invoke-static {v4, v2}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v14

    .line 1433
    const-string v15, "browser-back"

    .line 1434
    .line 1435
    if-eqz v1, :cond_1b

    .line 1436
    .line 1437
    iget-boolean v4, v1, Lht0;->g:Z

    .line 1438
    .line 1439
    if-ne v4, v12, :cond_1b

    .line 1440
    .line 1441
    move/from16 v16, v12

    .line 1442
    .line 1443
    goto :goto_15

    .line 1444
    :cond_1b
    move/from16 v16, v11

    .line 1445
    .line 1446
    :goto_15
    invoke-virtual {v2, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 1447
    .line 1448
    .line 1449
    move-result v4

    .line 1450
    invoke-virtual {v2}, Laa4;->T()Ljava/lang/Object;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v6

    .line 1454
    if-nez v4, :cond_1c

    .line 1455
    .line 1456
    if-ne v6, v5, :cond_1d

    .line 1457
    .line 1458
    :cond_1c
    new-instance v6, Lx10;

    .line 1459
    .line 1460
    invoke-direct {v6, v12}, Lx10;-><init>(B)V

    .line 1461
    .line 1462
    .line 1463
    iput-object v0, v6, Lx10;->Y:Lwnb;

    .line 1464
    .line 1465

    .line 1466
    .line 1467
    .line 1468
    invoke-virtual {v2, v6}, Laa4;->s0(Ljava/lang/Object;)V

    .line 1469
    .line 1470
    .line 1471
    :cond_1d
    move-object/from16 v17, v6

    .line 1472
    .line 1473
    check-cast v17, Lg84;

    .line 1474
    .line 1475
    const/16 v19, 0x186

    .line 1476
    .line 1477
    move-object/from16 v18, v2

    .line 1478
    .line 1479
    invoke-static/range {v13 .. v19}, Lrha;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLg84;Laa4;I)V

    .line 1480
    .line 1481
    .line 1482
    const-string v13, "chevron.right"

    .line 1483
    .line 1484
    const v4, 0x7f10020e

    .line 1485
    .line 1486
    .line 1487
    invoke-static {v4, v2}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v14

    .line 1491
    const-string v15, "browser-forward"

    .line 1492
    .line 1493
    if-eqz v1, :cond_1e

    .line 1494
    .line 1495
    iget-boolean v4, v1, Lht0;->h:Z

    .line 1496
    .line 1497
    if-ne v4, v12, :cond_1e

    .line 1498
    .line 1499
    move/from16 v16, v12

    .line 1500
    .line 1501
    goto :goto_16

    .line 1502
    :cond_1e
    move/from16 v16, v11

    .line 1503
    .line 1504
    :goto_16
    invoke-virtual {v2, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 1505
    .line 1506
    .line 1507
    move-result v4

    .line 1508
    invoke-virtual {v2}, Laa4;->T()Ljava/lang/Object;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v6

    .line 1512
    if-nez v4, :cond_1f

    .line 1513
    .line 1514
    if-ne v6, v5, :cond_20

    .line 1515
    .line 1516
    :cond_1f
    new-instance v6, Lx10;

    .line 1517
    .line 1518
    invoke-direct {v6, v9}, Lx10;-><init>(B)V

    .line 1519
    .line 1520
    .line 1521
    iput-object v0, v6, Lx10;->Y:Lwnb;

    .line 1522
    .line 1523

    .line 1524
    .line 1525
    .line 1526
    invoke-virtual {v2, v6}, Laa4;->s0(Ljava/lang/Object;)V

    .line 1527
    .line 1528
    .line 1529
    :cond_20
    move-object/from16 v17, v6

    .line 1530
    .line 1531
    check-cast v17, Lg84;

    .line 1532
    .line 1533
    const/16 v19, 0x186

    .line 1534
    .line 1535
    move-object/from16 v18, v2

    .line 1536
    .line 1537
    invoke-static/range {v13 .. v19}, Lrha;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLg84;Laa4;I)V

    .line 1538
    .line 1539
    .line 1540
    invoke-virtual {v2, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 1541
    .line 1542
    .line 1543
    move-result v4

    .line 1544
    invoke-virtual {v2}, Laa4;->T()Ljava/lang/Object;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v6

    .line 1548
    if-nez v4, :cond_21

    .line 1549
    .line 1550
    if-ne v6, v5, :cond_22

    .line 1551
    .line 1552
    :cond_21
    new-instance v6, Lx10;

    .line 1553
    .line 1554
    invoke-direct {v6, v10}, Lx10;-><init>(B)V

    .line 1555
    .line 1556
    .line 1557
    iput-object v0, v6, Lx10;->Y:Lwnb;

    .line 1558
    .line 1559

    .line 1560
    .line 1561
    .line 1562
    invoke-virtual {v2, v6}, Laa4;->s0(Ljava/lang/Object;)V

    .line 1563
    .line 1564
    .line 1565
    :cond_22
    check-cast v6, Lg84;

    .line 1566
    .line 1567
    new-instance v4, Lto5;

    .line 1568
    .line 1569
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1570
    .line 1571
    invoke-direct {v4, v8, v12}, Lto5;-><init>(FZ)V

    .line 1572
    .line 1573
    .line 1574
    invoke-static {v1, v6, v4, v2, v3}, Lrha;->a(Lht0;Lg84;Lto5;Laa4;I)V

    .line 1575
    .line 1576
    .line 1577
    if-eqz v1, :cond_27

    .line 1578
    .line 1579
    const v3, -0x2b78ff51

    .line 1580
    .line 1581
    .line 1582
    invoke-virtual {v2, v3}, Laa4;->i0(I)V

    .line 1583
    .line 1584
    .line 1585
    const-string v13, "square.and.arrow.up"

    .line 1586
    .line 1587
    const v3, 0x7f10007d

    .line 1588
    .line 1589
    .line 1590
    invoke-static {v3, v2}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v14

    .line 1594
    const-string v15, "browser-share"

    .line 1595
    .line 1596
    invoke-virtual {v2, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 1597
    .line 1598
    .line 1599
    move-result v3

    .line 1600
    invoke-virtual {v2}, Laa4;->T()Ljava/lang/Object;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v4

    .line 1604
    if-nez v3, :cond_23

    .line 1605
    .line 1606
    if-ne v4, v5, :cond_24

    .line 1607
    .line 1608
    :cond_23
    new-instance v4, Lc6;

    .line 1609
    .line 1610
    const/16 v3, 0x1d

    .line 1611
    .line 1612
    invoke-direct {v4, v3}, Lc6;-><init>(B)V

    .line 1613
    .line 1614
    .line 1615
    iput-object v1, v4, Lc6;->Y:Ljava/lang/Object;

    .line 1616
    .line 1617

    .line 1618
    .line 1619
    .line 1620
    invoke-virtual {v2, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 1621
    .line 1622
    .line 1623
    :cond_24
    move-object/from16 v17, v4

    .line 1624
    .line 1625
    check-cast v17, Lg84;

    .line 1626
    .line 1627
    const/16 v19, 0xd86

    .line 1628
    .line 1629
    const/16 v16, 0x1

    .line 1630
    .line 1631
    move-object/from16 v18, v2

    .line 1632
    .line 1633
    invoke-static/range {v13 .. v19}, Lrha;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLg84;Laa4;I)V

    .line 1634
    .line 1635
    .line 1636
    const-string v13, "safari"

    .line 1637
    .line 1638
    const v1, 0x7f100210

    .line 1639
    .line 1640
    .line 1641
    invoke-static {v1, v2}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v14

    .line 1645
    const-string v15, "browser-safari"

    .line 1646
    .line 1647
    invoke-virtual {v2, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 1648
    .line 1649
    .line 1650
    move-result v1

    .line 1651
    invoke-virtual {v2}, Laa4;->T()Ljava/lang/Object;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v3

    .line 1655
    if-nez v1, :cond_25

    .line 1656
    .line 1657
    if-ne v3, v5, :cond_26

    .line 1658
    .line 1659
    :cond_25
    new-instance v3, Lx10;

    .line 1660
    .line 1661
    invoke-direct {v3, v7}, Lx10;-><init>(B)V

    .line 1662
    .line 1663
    .line 1664
    iput-object v0, v3, Lx10;->Y:Lwnb;

    .line 1665
    .line 1666

    .line 1667
    .line 1668
    .line 1669
    invoke-virtual {v2, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 1670
    .line 1671
    .line 1672
    :cond_26
    move-object/from16 v17, v3

    .line 1673
    .line 1674
    check-cast v17, Lg84;

    .line 1675
    .line 1676
    const/16 v19, 0xd86

    .line 1677
    .line 1678
    const/16 v16, 0x1

    .line 1679
    .line 1680
    move-object/from16 v18, v2

    .line 1681
    .line 1682
    invoke-static/range {v13 .. v19}, Lrha;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLg84;Laa4;I)V

    .line 1683
    .line 1684
    .line 1685
    invoke-virtual {v2, v11}, Laa4;->s(Z)V

    .line 1686
    .line 1687
    .line 1688
    goto :goto_17

    .line 1689
    :cond_27
    const v0, -0x2b70cce2

    .line 1690
    .line 1691
    .line 1692
    invoke-virtual {v2, v0}, Laa4;->i0(I)V

    .line 1693
    .line 1694
    .line 1695
    invoke-virtual {v2, v11}, Laa4;->s(Z)V

    .line 1696
    .line 1697
    .line 1698
    :goto_17
    invoke-virtual {v2, v12}, Laa4;->s(Z)V

    .line 1699
    .line 1700
    .line 1701
    goto :goto_18

    .line 1702
    :cond_28
    invoke-virtual {v2}, Laa4;->b0()V

    .line 1703
    .line 1704
    .line 1705
    :goto_18
    sget-object v0, Lisc;->a:Lisc;

    .line 1706
    .line 1707
    return-object v0

    .line 1708
    :pswitch_10
    iget-object v1, v0, Lxa;->Y:Ljava/lang/Object;

    .line 1709
    .line 1710
    check-cast v1, Lxp1;

    .line 1711
    .line 1712
    iget-object v0, v0, Lxa;->Z:Ljava/lang/Object;

    .line 1713
    .line 1714
    check-cast v0, Lrr0;

    .line 1715
    .line 1716
    move-object/from16 v2, p1

    .line 1717
    .line 1718
    check-cast v2, Laa4;

    .line 1719
    .line 1720
    move-object/from16 v3, p2

    .line 1721
    .line 1722
    check-cast v3, Ljava/lang/Integer;

    .line 1723
    .line 1724
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1725
    .line 1726
    .line 1727
    move-result v3

    .line 1728
    and-int/lit8 v4, v3, 0x3

    .line 1729
    .line 1730
    if-eq v4, v9, :cond_29

    .line 1731
    .line 1732
    move v4, v12

    .line 1733
    goto :goto_19

    .line 1734
    :cond_29
    move v4, v11

    .line 1735
    :goto_19
    and-int/2addr v3, v12

    .line 1736
    invoke-virtual {v2, v3, v4}, Laa4;->Y(IZ)Z

    .line 1737
    .line 1738
    .line 1739
    move-result v3

    .line 1740
    if-eqz v3, :cond_2a

    .line 1741
    .line 1742
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v3

    .line 1746
    invoke-virtual {v1, v0, v2, v3}, Lxp1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1747
    .line 1748
    .line 1749
    goto :goto_1a

    .line 1750
    :cond_2a
    invoke-virtual {v2}, Laa4;->b0()V

    .line 1751
    .line 1752
    .line 1753
    :goto_1a
    sget-object v0, Lisc;->a:Lisc;

    .line 1754
    .line 1755
    return-object v0

    .line 1756
    :pswitch_11
    iget-object v1, v0, Lxa;->Y:Ljava/lang/Object;

    .line 1757
    .line 1758
    check-cast v1, Ltm6;

    .line 1759
    .line 1760
    iget-object v0, v0, Lxa;->Z:Ljava/lang/Object;

    .line 1761
    .line 1762
    check-cast v0, Lxp1;

    .line 1763
    .line 1764
    move-object/from16 v2, p1

    .line 1765
    .line 1766
    check-cast v2, Ljqb;

    .line 1767
    .line 1768
    move-object/from16 v3, p2

    .line 1769
    .line 1770
    check-cast v3, Lh52;

    .line 1771
    .line 1772
    new-instance v4, Lrr0;

    .line 1773
    .line 1774
    iget-wide v5, v3, Lh52;->a:J

    .line 1775
    .line 1776
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1777
    .line 1778
    .line 1779
    iput-object v2, v4, Lrr0;->a:Ljqb;

    .line 1780
    .line 1781
    iput-wide v5, v4, Lrr0;->b:J

    .line 1782
    .line 1783

    .line 1784
    .line 1785
    .line 1786
    sget-object v5, Lisc;->a:Lisc;

    .line 1787
    .line 1788
    new-instance v6, Lxa;

    .line 1789
    .line 1790
    const/16 v7, 0xc

    .line 1791
    .line 1792
    invoke-direct {v6, v7}, Lxa;-><init>(B)V

    .line 1793
    .line 1794
    .line 1795
    iput-object v0, v6, Lxa;->Y:Ljava/lang/Object;

    .line 1796
    .line 1797
    iput-object v4, v6, Lxa;->Z:Ljava/lang/Object;

    .line 1798
    .line 1799

    .line 1800
    .line 1801
    .line 1802
    new-instance v0, Lxp1;

    .line 1803
    .line 1804
    const v4, -0x19bf96da

    .line 1805
    .line 1806
    .line 1807
    invoke-direct {v0, v4, v12, v6}, Lxp1;-><init>(IZLx84;)V

    .line 1808
    .line 1809
    .line 1810
    invoke-interface {v2, v0, v5}, Ljqb;->x(Lw84;Ljava/lang/Object;)Ljava/util/List;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v0

    .line 1814
    iget-wide v3, v3, Lh52;->a:J

    .line 1815
    .line 1816
    invoke-interface {v1, v2, v0, v3, v4}, Ltm6;->b(Lxm6;Ljava/util/List;J)Lum6;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v0

    .line 1820
    return-object v0

    .line 1821
    :pswitch_12
    iget-object v1, v0, Lxa;->Y:Ljava/lang/Object;

    .line 1822
    .line 1823
    check-cast v1, Ljava/lang/String;

    .line 1824
    .line 1825
    iget-object v0, v0, Lxa;->Z:Ljava/lang/Object;

    .line 1826
    .line 1827
    check-cast v0, Lxp1;

    .line 1828
    .line 1829
    move-object/from16 v2, p1

    .line 1830
    .line 1831
    check-cast v2, Laa4;

    .line 1832
    .line 1833
    move-object/from16 v3, p2

    .line 1834
    .line 1835
    check-cast v3, Ljava/lang/Integer;

    .line 1836
    .line 1837
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1838
    .line 1839
    .line 1840
    move-result v3

    .line 1841
    and-int/lit8 v4, v3, 0x3

    .line 1842
    .line 1843
    if-eq v4, v9, :cond_2b

    .line 1844
    .line 1845
    move v4, v12

    .line 1846
    goto :goto_1b

    .line 1847
    :cond_2b
    move v4, v11

    .line 1848
    :goto_1b
    and-int/2addr v3, v12

    .line 1849
    invoke-virtual {v2, v3, v4}, Laa4;->Y(IZ)Z

    .line 1850
    .line 1851
    .line 1852
    move-result v3

    .line 1853
    if-eqz v3, :cond_2f

    .line 1854
    .line 1855
    sget-object v3, Lw07;->X:Lw07;

    .line 1856
    .line 1857
    invoke-virtual {v2, v1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 1858
    .line 1859
    .line 1860
    move-result v4

    .line 1861
    invoke-virtual {v2}, Laa4;->T()Ljava/lang/Object;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v5

    .line 1865
    if-nez v4, :cond_2c

    .line 1866
    .line 1867
    sget-object v4, Lkr1;->a:Llhb;

    .line 1868
    .line 1869
    if-ne v5, v4, :cond_2d

    .line 1870
    .line 1871
    :cond_2c
    new-instance v5, Loa;

    .line 1872
    .line 1873
    const/16 v4, 0xb

    .line 1874
    .line 1875
    invoke-direct {v5, v4}, Loa;-><init>(B)V

    .line 1876
    .line 1877
    .line 1878
    iput-object v1, v5, Loa;->Y:Ljava/lang/String;

    .line 1879
    .line 1880

    .line 1881
    .line 1882
    .line 1883
    invoke-virtual {v2, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 1884
    .line 1885
    .line 1886
    :cond_2d
    check-cast v5, Li84;

    .line 1887
    .line 1888
    invoke-static {v3, v11, v5}, Loz9;->b(Lz07;ZLi84;)Lz07;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v1

    .line 1892
    sget-object v3, Lil4;->Y:Lbo0;

    .line 1893
    .line 1894
    invoke-static {v3, v11}, Lcr0;->c(Lki;Z)Ltm6;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v3

    .line 1898
    iget-wide v4, v2, Laa4;->U:J

    .line 1899
    .line 1900
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1901
    .line 1902
    .line 1903
    move-result v4

    .line 1904
    invoke-virtual {v2}, Laa4;->n()Lkd8;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v5

    .line 1908
    invoke-static {v2, v1}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v1

    .line 1912
    sget-object v6, Ler1;->h:Lkq6;

    .line 1913
    .line 1914
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1915
    .line 1916
    .line 1917
    sget-object v6, Lzm5;->S0:Lr95;

    .line 1918
    .line 1919
    invoke-virtual {v2}, Laa4;->m0()V

    .line 1920
    .line 1921
    .line 1922
    iget-boolean v7, v2, Laa4;->T:Z

    .line 1923
    .line 1924
    if-eqz v7, :cond_2e

    .line 1925
    .line 1926
    invoke-virtual {v2, v6}, Laa4;->m(Lg84;)V

    .line 1927
    .line 1928
    .line 1929
    goto :goto_1c

    .line 1930
    :cond_2e
    invoke-virtual {v2}, Laa4;->v0()V

    .line 1931
    .line 1932
    .line 1933
    :goto_1c
    sget-object v6, Lkq6;->i0:Llq1;

    .line 1934
    .line 1935
    invoke-static {v6, v2, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1936
    .line 1937
    .line 1938
    sget-object v3, Lkq6;->h0:Llq1;

    .line 1939
    .line 1940
    invoke-static {v3, v2, v5}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1941
    .line 1942
    .line 1943
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v3

    .line 1947
    sget-object v4, Lkq6;->j0:Llq1;

    .line 1948
    .line 1949
    invoke-static {v4, v2, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1950
    .line 1951
    .line 1952
    invoke-static {v2}, Lef5;->F0(Laa4;)V

    .line 1953
    .line 1954
    .line 1955
    sget-object v3, Lkq6;->g0:Llq1;

    .line 1956
    .line 1957
    invoke-static {v3, v2, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1958
    .line 1959
    .line 1960
    invoke-static {v11, v0, v2, v12}, Lcy6;->t(ILxp1;Laa4;Z)V

    .line 1961
    .line 1962
    .line 1963
    goto :goto_1d

    .line 1964
    :cond_2f
    invoke-virtual {v2}, Laa4;->b0()V

    .line 1965
    .line 1966
    .line 1967
    :goto_1d
    sget-object v0, Lisc;->a:Lisc;

    .line 1968
    .line 1969
    return-object v0

    .line 1970
    :pswitch_13
    iget-object v1, v0, Lxa;->Y:Ljava/lang/Object;

    .line 1971
    .line 1972
    check-cast v1, Lil4;

    .line 1973
    .line 1974
    iget-object v0, v0, Lxa;->Z:Ljava/lang/Object;

    .line 1975
    .line 1976
    check-cast v0, Lxp1;

    .line 1977
    .line 1978
    move-object/from16 v2, p1

    .line 1979
    .line 1980
    check-cast v2, Laa4;

    .line 1981
    .line 1982
    move-object/from16 v3, p2

    .line 1983
    .line 1984
    check-cast v3, Ljava/lang/Integer;

    .line 1985
    .line 1986
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1987
    .line 1988
    .line 1989
    const/4 v3, 0x7

    .line 1990
    invoke-static {v3}, Ls86;->c0(I)I

    .line 1991
    .line 1992
    .line 1993
    move-result v3

    .line 1994
    invoke-virtual {v1, v0, v2, v3}, Lil4;->e(Lxp1;Laa4;I)V

    .line 1995
    .line 1996
    .line 1997
    sget-object v0, Lisc;->a:Lisc;

    .line 1998
    .line 1999
    return-object v0

    .line 2000
    :pswitch_14
    iget-object v1, v0, Lxa;->Y:Ljava/lang/Object;

    .line 2001
    .line 2002
    check-cast v1, Lsxc;

    .line 2003
    .line 2004
    iget-object v0, v0, Lxa;->Z:Ljava/lang/Object;

    .line 2005
    .line 2006
    check-cast v0, Le39;

    .line 2007
    .line 2008
    move-object/from16 v2, p1

    .line 2009
    .line 2010
    check-cast v2, Lbi8;

    .line 2011
    .line 2012
    move-object/from16 v3, p2

    .line 2013
    .line 2014
    check-cast v3, Ljava/lang/Float;

    .line 2015
    .line 2016
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 2017
    .line 2018
    .line 2019
    move-result v3

    .line 2020
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2021
    .line 2022
    .line 2023
    iget-wide v4, v2, Lbi8;->b:J

    .line 2024
    .line 2025
    iget-wide v6, v2, Lbi8;->c:J

    .line 2026
    .line 2027
    invoke-virtual {v1, v4, v5, v6, v7}, Lsxc;->a(JJ)V

    .line 2028
    .line 2029
    .line 2030
    iget v1, v0, Le39;->X:F

    .line 2031
    .line 2032
    add-float/2addr v1, v3

    .line 2033
    iput v1, v0, Le39;->X:F

    .line 2034
    .line 2035
    sget-object v0, Lisc;->a:Lisc;

    .line 2036
    .line 2037
    return-object v0

    .line 2038
    :pswitch_15
    iget-object v1, v0, Lxa;->Y:Ljava/lang/Object;

    .line 2039
    .line 2040
    check-cast v1, Lc50;

    .line 2041
    .line 2042
    iget-object v0, v0, Lxa;->Z:Ljava/lang/Object;

    .line 2043
    .line 2044
    check-cast v0, Lnx4;

    .line 2045
    .line 2046
    move-object/from16 v2, p1

    .line 2047
    .line 2048
    check-cast v2, Laa4;

    .line 2049
    .line 2050
    move-object/from16 v3, p2

    .line 2051
    .line 2052
    check-cast v3, Ljava/lang/Integer;

    .line 2053
    .line 2054
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2055
    .line 2056
    .line 2057
    const/16 v16, 0x9

    .line 2058
    .line 2059
    invoke-static/range {v16 .. v16}, Ls86;->c0(I)I

    .line 2060
    .line 2061
    .line 2062
    move-result v3

    .line 2063
    invoke-virtual {v1, v0, v2, v3}, Lc50;->a(Lnx4;Laa4;I)V

    .line 2064
    .line 2065
    .line 2066
    sget-object v0, Lisc;->a:Lisc;

    .line 2067
    .line 2068
    return-object v0

    .line 2069
    :pswitch_16
    iget-object v1, v0, Lxa;->Y:Ljava/lang/Object;

    .line 2070
    .line 2071
    check-cast v1, La50;

    .line 2072
    .line 2073
    iget-object v0, v0, Lxa;->Z:Ljava/lang/Object;

    .line 2074
    .line 2075
    check-cast v0, Li84;

    .line 2076
    .line 2077
    move-object/from16 v2, p1

    .line 2078
    .line 2079
    check-cast v2, Laa4;

    .line 2080
    .line 2081
    move-object/from16 v3, p2

    .line 2082
    .line 2083
    check-cast v3, Ljava/lang/Integer;

    .line 2084
    .line 2085
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2086
    .line 2087
    .line 2088
    invoke-static {v12}, Ls86;->c0(I)I

    .line 2089
    .line 2090
    .line 2091
    move-result v3

    .line 2092
    invoke-static {v1, v0, v2, v3}, Ls42;->m(La50;Li84;Laa4;I)V

    .line 2093
    .line 2094
    .line 2095
    sget-object v0, Lisc;->a:Lisc;

    .line 2096
    .line 2097
    return-object v0

    .line 2098
    :pswitch_17
    iget-object v1, v0, Lxa;->Y:Ljava/lang/Object;

    .line 2099
    .line 2100
    check-cast v1, Ltnb;

    .line 2101
    .line 2102
    iget-object v0, v0, Lxa;->Z:Ljava/lang/Object;

    .line 2103
    .line 2104
    check-cast v0, Ljava/util/List;

    .line 2105
    .line 2106
    move-object/from16 v2, p1

    .line 2107
    .line 2108
    check-cast v2, Laa4;

    .line 2109
    .line 2110
    move-object/from16 v3, p2

    .line 2111
    .line 2112
    check-cast v3, Ljava/lang/Integer;

    .line 2113
    .line 2114
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2115
    .line 2116
    .line 2117
    invoke-static {v12}, Ls86;->c0(I)I

    .line 2118
    .line 2119
    .line 2120
    move-result v3

    .line 2121
    invoke-static {v1, v0, v2, v3}, Lupc;->p(Ltnb;Ljava/util/List;Laa4;I)V

    .line 2122
    .line 2123
    .line 2124
    sget-object v0, Lisc;->a:Lisc;

    .line 2125
    .line 2126
    return-object v0

    .line 2127
    :pswitch_18
    sget-object v1, Lisc;->a:Lisc;

    .line 2128
    .line 2129
    iget-object v2, v0, Lxa;->Y:Ljava/lang/Object;

    .line 2130
    .line 2131
    check-cast v2, Lsz9;

    .line 2132
    .line 2133
    iget-object v0, v0, Lxa;->Z:Ljava/lang/Object;

    .line 2134
    .line 2135
    check-cast v0, Lhm;

    .line 2136
    .line 2137
    move-object/from16 v3, p1

    .line 2138
    .line 2139
    check-cast v3, Ljava/lang/Integer;

    .line 2140
    .line 2141
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2142
    .line 2143
    .line 2144
    move-result v3

    .line 2145
    move-object/from16 v4, p2

    .line 2146
    .line 2147
    check-cast v4, Lrz9;

    .line 2148
    .line 2149
    iget-object v2, v2, Lsz9;->b:Ld57;

    .line 2150
    .line 2151
    iget v5, v4, Lrz9;->f:I

    .line 2152
    .line 2153
    invoke-virtual {v2, v5}, Ld57;->c(I)Z

    .line 2154
    .line 2155
    .line 2156
    move-result v2

    .line 2157
    if-nez v2, :cond_30

    .line 2158
    .line 2159
    invoke-virtual {v0, v3, v4}, Lhm;->g(ILrz9;)V

    .line 2160
    .line 2161
    .line 2162
    iget-object v0, v0, Lhm;->g0:Lov0;

    .line 2163
    .line 2164
    invoke-interface {v0, v1}, Li0a;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2165
    .line 2166
    .line 2167
    :cond_30
    return-object v1

    .line 2168
    :pswitch_19
    iget-object v1, v0, Lxa;->Y:Ljava/lang/Object;

    .line 2169
    .line 2170
    check-cast v1, Lttb;

    .line 2171
    .line 2172
    iget-object v0, v0, Lxa;->Z:Ljava/lang/Object;

    .line 2173
    .line 2174
    check-cast v0, Lrf;

    .line 2175
    .line 2176
    move-object/from16 v3, p1

    .line 2177
    .line 2178
    check-cast v3, Laa4;

    .line 2179
    .line 2180
    move-object/from16 v4, p2

    .line 2181
    .line 2182
    check-cast v4, Ljava/lang/Integer;

    .line 2183
    .line 2184
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2185
    .line 2186
    .line 2187
    invoke-static {v2}, Ls86;->c0(I)I

    .line 2188
    .line 2189
    .line 2190
    move-result v2

    .line 2191
    invoke-virtual {v1, v0, v3, v2}, Lttb;->s(Lrf;Laa4;I)V

    .line 2192
    .line 2193
    .line 2194
    sget-object v0, Lisc;->a:Lisc;

    .line 2195
    .line 2196
    return-object v0

    .line 2197
    :pswitch_1a
    iget-object v1, v0, Lxa;->Y:Ljava/lang/Object;

    .line 2198
    .line 2199
    check-cast v1, Lbf;

    .line 2200
    .line 2201
    iget-object v0, v0, Lxa;->Z:Ljava/lang/Object;

    .line 2202
    .line 2203
    check-cast v0, Ljava/lang/String;

    .line 2204
    .line 2205
    move-object/from16 v2, p1

    .line 2206
    .line 2207
    check-cast v2, Lga;

    .line 2208
    .line 2209
    move-object/from16 v3, p2

    .line 2210
    .line 2211
    check-cast v3, Lea;

    .line 2212
    .line 2213
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2214
    .line 2215
    .line 2216
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2217
    .line 2218
    .line 2219
    new-instance v2, Ltd;

    .line 2220
    .line 2221
    iget-object v3, v3, Lea;->c:Ljava/lang/String;

    .line 2222
    .line 2223
    invoke-direct {v2, v0, v3}, Ltd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2224
    .line 2225
    .line 2226
    invoke-virtual {v1, v2}, Lbf;->e(Ltd;)Lee;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v0

    .line 2230
    iget-object v0, v0, Lee;->a:Lqe;

    .line 2231
    .line 2232
    return-object v0

    .line 2233
    :pswitch_1b
    iget-object v1, v0, Lxa;->Y:Ljava/lang/Object;

    .line 2234
    .line 2235
    check-cast v1, Ll9;

    .line 2236
    .line 2237
    iget-object v0, v0, Lxa;->Z:Ljava/lang/Object;

    .line 2238
    .line 2239
    check-cast v0, Lg84;

    .line 2240
    .line 2241
    move-object/from16 v2, p1

    .line 2242
    .line 2243
    check-cast v2, Laa4;

    .line 2244
    .line 2245
    move-object/from16 v3, p2

    .line 2246
    .line 2247
    check-cast v3, Ljava/lang/Integer;

    .line 2248
    .line 2249
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2250
    .line 2251
    .line 2252
    const/16 v16, 0x9

    .line 2253
    .line 2254
    invoke-static/range {v16 .. v16}, Ls86;->c0(I)I

    .line 2255
    .line 2256
    .line 2257
    move-result v3

    .line 2258
    invoke-static {v1, v0, v2, v3}, Lcb;->g(Ll9;Lg84;Laa4;I)V

    .line 2259
    .line 2260
    .line 2261
    sget-object v0, Lisc;->a:Lisc;

    .line 2262
    .line 2263
    return-object v0

    .line 2264
    :pswitch_1c
    iget-object v1, v0, Lxa;->Y:Ljava/lang/Object;

    .line 2265
    .line 2266
    check-cast v1, Lvg;

    .line 2267
    .line 2268
    iget-object v0, v0, Lxa;->Z:Ljava/lang/Object;

    .line 2269
    .line 2270
    check-cast v0, Lz07;

    .line 2271
    .line 2272
    move-object/from16 v3, p1

    .line 2273
    .line 2274
    check-cast v3, Laa4;

    .line 2275
    .line 2276
    move-object/from16 v4, p2

    .line 2277
    .line 2278
    check-cast v4, Ljava/lang/Integer;

    .line 2279
    .line 2280
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2281
    .line 2282
    .line 2283
    invoke-static {v2}, Ls86;->c0(I)I

    .line 2284
    .line 2285
    .line 2286
    move-result v2

    .line 2287
    invoke-static {v1, v0, v3, v2}, Lcb;->c(Lvg;Lz07;Laa4;I)V

    .line 2288
    .line 2289
    .line 2290
    sget-object v0, Lisc;->a:Lisc;

    .line 2291
    .line 2292
    return-object v0

    .line 2293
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
