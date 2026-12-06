.class public final synthetic Lsc3;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lsc3;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsc3;->X:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x6

    .line 7
    const/16 v4, 0x8

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x7

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x1

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lsc3;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lym8;

    .line 19
    .line 20
    iget-object v0, v0, Lsc3;->Z:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lg4e;

    .line 23
    .line 24
    iget-object v2, v1, Lym8;->j:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v2

    .line 27
    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-object v1, v1, Lym8;->i:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 32
    .line 33
    .line 34
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    move v2, v7

    .line 40
    :goto_0
    if-ge v2, v1, :cond_0

    .line 41
    .line 42
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    check-cast v4, Lwk3;

    .line 49
    .line 50
    invoke-interface {v4, v0, v7}, Lwk3;->b(Lg4e;Z)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-void

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw v0

    .line 58
    :pswitch_0
    iget-object v1, v0, Lsc3;->Y:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lxm8;

    .line 61
    .line 62
    iget-object v0, v0, Lsc3;->Z:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lm25;

    .line 65
    .line 66
    const-string v2, "ProcessingRequest"

    .line 67
    .line 68
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v4, "onProcessFailure: request ID = "

    .line 71
    .line 72
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget v4, v1, Lxm8;->a:I

    .line 76
    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {v2, v3, v0}, Ls7e;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, v1, Lxm8;->h:Ldb9;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {}, Ljt4;->y()V

    .line 93
    .line 94
    .line 95
    iget-boolean v2, v1, Ldb9;->g:Z

    .line 96
    .line 97
    if-eqz v2, :cond_1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    iget-object v2, v1, Ldb9;->c:Luz5;

    .line 101
    .line 102
    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    const-string v3, "onImageCaptured() must be called before onFinalResult()"

    .line 107
    .line 108
    invoke-static {v3, v2}, Lta7;->F(Ljava/lang/String;Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ldb9;->a()V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Ljt4;->y()V

    .line 115
    .line 116
    .line 117
    iget-object v1, v1, Ldb9;->a:Lve0;

    .line 118
    .line 119
    iget-object v2, v1, Lve0;->c:Ljava/util/concurrent/Executor;

    .line 120
    .line 121
    new-instance v3, Lbo8;

    .line 122
    .line 123
    invoke-direct {v3, v6}, Lbo8;-><init>(B)V

    .line 124
    .line 125
    .line 126
    iput-object v1, v3, Lbo8;->Y:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v0, v3, Lbo8;->Z:Ljava/lang/Object;

    .line 129
    .line 130

    .line 131
    .line 132
    .line 133
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 134
    .line 135
    .line 136
    :goto_1
    return-void

    .line 137
    :pswitch_1
    iget-object v1, v0, Lsc3;->Y:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v1, Lxm8;

    .line 140
    .line 141
    iget-object v0, v0, Lsc3;->Z:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Ll04;

    .line 144
    .line 145
    const-string v2, "ProcessingRequest"

    .line 146
    .line 147
    new-instance v3, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    const-string v5, "onFinalResult(OutputFileResults): request ID = "

    .line 150
    .line 151
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget v5, v1, Lxm8;->a:I

    .line 155
    .line 156
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-static {v2, v3}, Ls7e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object v1, v1, Lxm8;->h:Ldb9;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static {}, Ljt4;->y()V

    .line 172
    .line 173
    .line 174
    iget-boolean v2, v1, Ldb9;->g:Z

    .line 175
    .line 176
    if-eqz v2, :cond_2

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_2
    iget-object v2, v1, Ldb9;->c:Luz5;

    .line 180
    .line 181
    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    const-string v3, "onImageCaptured() must be called before onFinalResult()"

    .line 186
    .line 187
    invoke-static {v3, v2}, Lta7;->F(Ljava/lang/String;Z)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Ldb9;->a()V

    .line 191
    .line 192
    .line 193
    iget-object v1, v1, Ldb9;->a:Lve0;

    .line 194
    .line 195
    iget-object v2, v1, Lve0;->c:Ljava/util/concurrent/Executor;

    .line 196
    .line 197
    new-instance v3, Lbo8;

    .line 198
    .line 199
    invoke-direct {v3, v4}, Lbo8;-><init>(B)V

    .line 200
    .line 201
    .line 202
    iput-object v1, v3, Lbo8;->Y:Ljava/lang/Object;

    .line 203
    .line 204
    iput-object v0, v3, Lbo8;->Z:Ljava/lang/Object;

    .line 205
    .line 206

    .line 207
    .line 208
    .line 209
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 210
    .line 211
    .line 212
    :goto_2
    return-void

    .line 213
    :pswitch_2
    iget-object v1, v0, Lsc3;->Y:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v1, Lxm8;

    .line 216
    .line 217
    iget-object v0, v0, Lsc3;->Z:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Ls45;

    .line 220
    .line 221
    const-string v2, "ProcessingRequest"

    .line 222
    .line 223
    new-instance v3, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    const-string v4, "onFinalResult(ImageProxy): request ID = "

    .line 226
    .line 227
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget v4, v1, Lxm8;->a:I

    .line 231
    .line 232
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-static {v2, v3}, Ls7e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iget-object v1, v1, Lxm8;->h:Ldb9;

    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-static {}, Ljt4;->y()V

    .line 248
    .line 249
    .line 250
    iget-boolean v2, v1, Ldb9;->g:Z

    .line 251
    .line 252
    if-eqz v2, :cond_3

    .line 253
    .line 254
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 255
    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_3
    iget-object v0, v1, Ldb9;->c:Luz5;

    .line 259
    .line 260
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    const-string v2, "onImageCaptured() must be called before onFinalResult()"

    .line 265
    .line 266
    invoke-static {v2, v0}, Lta7;->F(Ljava/lang/String;Z)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1}, Ldb9;->a()V

    .line 270
    .line 271
    .line 272
    iget-object v0, v1, Ldb9;->a:Lve0;

    .line 273
    .line 274
    iget-object v0, v0, Lve0;->c:Ljava/util/concurrent/Executor;

    .line 275
    .line 276
    new-instance v1, Lsh;

    .line 277
    .line 278
    invoke-direct {v1, v6}, Lsh;-><init>(B)V

    .line 279
    .line 280
    .line 281

    .line 282
    .line 283
    .line 284
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 285
    .line 286
    .line 287
    :goto_3
    return-void

    .line 288
    :pswitch_3
    iget-object v1, v0, Lsc3;->Y:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v1, Lzk8;

    .line 291
    .line 292
    iget-object v0, v0, Lsc3;->Z:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Lwsb;

    .line 295
    .line 296
    invoke-interface {v1, v0}, Lzk8;->g(Lwsb;)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :pswitch_4
    iget-object v1, v0, Lsc3;->Y:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v1, Lwe8;

    .line 303
    .line 304
    iget-object v0, v0, Lsc3;->Z:Ljava/lang/Object;

    .line 305
    .line 306
    move-object v2, v0

    .line 307
    check-cast v2, Landroid/os/ParcelFileDescriptor;

    .line 308
    .line 309
    :goto_4
    :try_start_2
    iget-object v0, v1, Lwe8;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    check-cast v0, [S

    .line 316
    .line 317
    sget-object v3, Lwe8;->d:[S

    .line 318
    .line 319
    if-eq v0, v3, :cond_5

    .line 320
    .line 321
    iget-boolean v3, v1, Lwe8;->c:Z

    .line 322
    .line 323
    if-eqz v3, :cond_4

    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_4
    array-length v3, v0

    .line 327
    mul-int/2addr v3, v5

    .line 328
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 333
    .line 334
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-virtual {v4, v0}, Ljava/nio/ShortBuffer;->put([S)Ljava/nio/ShortBuffer;

    .line 343
    .line 344
    .line 345
    iget-object v0, v1, Lwe8;->b:Ljava/io/FileOutputStream;

    .line 346
    .line 347
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    invoke-virtual {v0, v3}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 352
    .line 353
    .line 354
    goto :goto_4

    .line 355
    :catch_0
    :cond_5
    :goto_5
    :try_start_3
    iget-object v0, v1, Lwe8;->b:Ljava/io/FileOutputStream;

    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 358
    .line 359
    .line 360
    goto :goto_6

    .line 361
    :catchall_1
    move-exception v0

    .line 362
    invoke-static {v0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 363
    .line 364
    .line 365
    :goto_6
    :try_start_4
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 366
    .line 367
    .line 368
    goto :goto_7

    .line 369
    :catchall_2
    move-exception v0

    .line 370
    invoke-static {v0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 371
    .line 372
    .line 373
    :goto_7
    return-void

    .line 374
    :pswitch_5
    iget-object v1, v0, Lsc3;->Y:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v1, Lx9;

    .line 377
    .line 378
    iget-object v0, v0, Lsc3;->Z:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v0, Landroid/content/Context;

    .line 381
    .line 382
    iget-object v1, v1, Lx9;->b:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v1, Lsa7;

    .line 385
    .line 386
    const-string v9, "connectivity"

    .line 387
    .line 388
    invoke-virtual {v0, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    check-cast v9, Landroid/net/ConnectivityManager;

    .line 393
    .line 394
    const/4 v10, 0x5

    .line 395
    if-nez v9, :cond_6

    .line 396
    .line 397
    :catch_1
    move v2, v7

    .line 398
    goto :goto_9

    .line 399
    :cond_6
    :try_start_5
    invoke-virtual {v9}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 400
    .line 401
    .line 402
    move-result-object v7
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_1

    .line 403
    if-eqz v7, :cond_c

    .line 404
    .line 405
    invoke-virtual {v7}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 406
    .line 407
    .line 408
    move-result v9

    .line 409
    if-nez v9, :cond_7

    .line 410
    .line 411
    goto :goto_8

    .line 412
    :cond_7
    invoke-virtual {v7}, Landroid/net/NetworkInfo;->getType()I

    .line 413
    .line 414
    .line 415
    move-result v9

    .line 416
    const/16 v11, 0x9

    .line 417
    .line 418
    const/4 v12, 0x4

    .line 419
    if-eqz v9, :cond_b

    .line 420
    .line 421
    if-eq v9, v8, :cond_a

    .line 422
    .line 423
    if-eq v9, v12, :cond_b

    .line 424
    .line 425
    if-eq v9, v10, :cond_b

    .line 426
    .line 427
    if-eq v9, v3, :cond_9

    .line 428
    .line 429
    if-eq v9, v11, :cond_8

    .line 430
    .line 431
    move v2, v4

    .line 432
    goto :goto_9

    .line 433
    :cond_8
    move v2, v6

    .line 434
    goto :goto_9

    .line 435
    :cond_9
    :pswitch_6
    move v2, v10

    .line 436
    goto :goto_9

    .line 437
    :cond_a
    :pswitch_7
    move v2, v5

    .line 438
    goto :goto_9

    .line 439
    :cond_b
    invoke-virtual {v7}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    packed-switch v4, :pswitch_data_1

    .line 444
    .line 445
    .line 446
    :pswitch_8
    move v2, v3

    .line 447
    goto :goto_9

    .line 448
    :pswitch_9
    move v2, v11

    .line 449
    goto :goto_9

    .line 450
    :pswitch_a
    move v2, v12

    .line 451
    goto :goto_9

    .line 452
    :cond_c
    :goto_8
    move v2, v8

    .line 453
    :goto_9
    :pswitch_b
    if-ne v2, v10, :cond_d

    .line 454
    .line 455
    :try_start_6
    const-string v2, "phone"

    .line 456
    .line 457
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 462
    .line 463
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    new-instance v2, Lqa7;

    .line 467
    .line 468
    invoke-direct {v2}, Landroid/telephony/TelephonyCallback;-><init>()V

    .line 469
    .line 470
    .line 471
    iput-object v1, v2, Lqa7;->a:Lsa7;

    .line 472
    .line 473

    .line 474
    .line 475
    .line 476
    iget-object v3, v1, Lsa7;->a:Ljava/util/concurrent/Executor;

    .line 477
    .line 478
    invoke-virtual {v0, v3, v2}, Landroid/telephony/TelephonyManager;->registerTelephonyCallback(Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyCallback;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0, v2}, Landroid/telephony/TelephonyManager;->unregisterTelephonyCallback(Landroid/telephony/TelephonyCallback;)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2

    .line 482
    .line 483
    .line 484
    goto :goto_a

    .line 485
    :catch_2
    invoke-virtual {v1, v10}, Lsa7;->c(I)V

    .line 486
    .line 487
    .line 488
    goto :goto_a

    .line 489
    :cond_d
    invoke-virtual {v1, v2}, Lsa7;->c(I)V

    .line 490
    .line 491
    .line 492
    :goto_a
    return-void

    .line 493
    :pswitch_c
    iget-object v1, v0, Lsc3;->Y:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v1, Lsa7;

    .line 496
    .line 497
    iget-object v0, v0, Lsc3;->Z:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v0, Landroid/content/Context;

    .line 500
    .line 501
    new-instance v3, Landroid/content/IntentFilter;

    .line 502
    .line 503
    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    .line 504
    .line 505
    .line 506
    const-string v4, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 507
    .line 508
    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    new-instance v4, Lx9;

    .line 512
    .line 513
    invoke-direct {v4, v1, v2}, Lx9;-><init>(Ljava/lang/Object;B)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0, v4, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 517
    .line 518
    .line 519
    return-void

    .line 520
    :pswitch_d
    iget-object v1, v0, Lsc3;->Y:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v1, Landroid/view/Surface;

    .line 523
    .line 524
    iget-object v0, v0, Lsc3;->Z:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v0, Landroid/graphics/SurfaceTexture;

    .line 527
    .line 528
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 532
    .line 533
    .line 534
    return-void

    .line 535
    :pswitch_e
    iget-object v1, v0, Lsc3;->Y:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v1, Llw6;

    .line 538
    .line 539
    iget-object v0, v0, Lsc3;->Z:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v0, Lu45;

    .line 542
    .line 543
    invoke-interface {v0, v1}, Lu45;->k(Lv45;)V

    .line 544
    .line 545
    .line 546
    return-void

    .line 547
    :pswitch_f
    iget-object v1, v0, Lsc3;->Y:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v1, Lq52;

    .line 550
    .line 551
    iget-object v0, v0, Lsc3;->Z:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v0, Lir6;

    .line 554
    .line 555
    invoke-interface {v1, v0}, Lq52;->accept(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    return-void

    .line 559
    :pswitch_10
    iget-object v1, v0, Lsc3;->Y:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v1, Lcp6;

    .line 562
    .line 563
    iget-object v0, v0, Lsc3;->Z:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v0, Landroid/media/metrics/PlaybackStateEvent;

    .line 566
    .line 567
    iget-object v1, v1, Lcp6;->d:Landroid/media/metrics/PlaybackSession;

    .line 568
    .line 569
    invoke-virtual {v1, v0}, Landroid/media/metrics/PlaybackSession;->reportPlaybackStateEvent(Landroid/media/metrics/PlaybackStateEvent;)V

    .line 570
    .line 571
    .line 572
    return-void

    .line 573
    :pswitch_11
    iget-object v1, v0, Lsc3;->Y:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v1, Lcp6;

    .line 576
    .line 577
    iget-object v0, v0, Lsc3;->Z:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v0, Landroid/media/metrics/PlaybackMetrics;

    .line 580
    .line 581
    iget-object v1, v1, Lcp6;->d:Landroid/media/metrics/PlaybackSession;

    .line 582
    .line 583
    invoke-virtual {v1, v0}, Landroid/media/metrics/PlaybackSession;->reportPlaybackMetrics(Landroid/media/metrics/PlaybackMetrics;)V

    .line 584
    .line 585
    .line 586
    return-void

    .line 587
    :pswitch_12
    iget-object v1, v0, Lsc3;->Y:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v1, Lcp6;

    .line 590
    .line 591
    iget-object v0, v0, Lsc3;->Z:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v0, Landroid/media/metrics/PlaybackErrorEvent;

    .line 594
    .line 595
    iget-object v1, v1, Lcp6;->d:Landroid/media/metrics/PlaybackSession;

    .line 596
    .line 597
    invoke-virtual {v1, v0}, Landroid/media/metrics/PlaybackSession;->reportPlaybackErrorEvent(Landroid/media/metrics/PlaybackErrorEvent;)V

    .line 598
    .line 599
    .line 600
    return-void

    .line 601
    :pswitch_13
    iget-object v1, v0, Lsc3;->Y:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v1, Lcp6;

    .line 604
    .line 605
    iget-object v0, v0, Lsc3;->Z:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v0, Landroid/media/metrics/NetworkEvent;

    .line 608
    .line 609
    iget-object v1, v1, Lcp6;->d:Landroid/media/metrics/PlaybackSession;

    .line 610
    .line 611
    invoke-virtual {v1, v0}, Landroid/media/metrics/PlaybackSession;->reportNetworkEvent(Landroid/media/metrics/NetworkEvent;)V

    .line 612
    .line 613
    .line 614
    return-void

    .line 615
    :pswitch_14
    iget-object v1, v0, Lsc3;->Y:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v1, Lcp6;

    .line 618
    .line 619
    iget-object v0, v0, Lsc3;->Z:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v0, Landroid/media/metrics/TrackChangeEvent;

    .line 622
    .line 623
    iget-object v1, v1, Lcp6;->d:Landroid/media/metrics/PlaybackSession;

    .line 624
    .line 625
    invoke-virtual {v1, v0}, Landroid/media/metrics/PlaybackSession;->reportTrackChangeEvent(Landroid/media/metrics/TrackChangeEvent;)V

    .line 626
    .line 627
    .line 628
    return-void

    .line 629
    :pswitch_15
    iget-object v1, v0, Lsc3;->Y:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v1, Ljb6;

    .line 632
    .line 633
    iget-object v0, v0, Lsc3;->Z:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v0, Ljava/io/File;

    .line 636
    .line 637
    iget-object v2, v1, Ljb6;->e:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v2, Ljava/util/HashMap;

    .line 640
    .line 641
    monitor-enter v2

    .line 642
    :try_start_7
    iget-object v1, v1, Ljb6;->e:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v1, Ljava/util/HashMap;

    .line 645
    .line 646
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    check-cast v1, Lg84;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 655
    .line 656
    monitor-exit v2

    .line 657
    if-nez v1, :cond_e

    .line 658
    .line 659
    goto :goto_b

    .line 660
    :cond_e
    :try_start_8
    invoke-interface {v1}, Lg84;->a()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    check-cast v1, [B

    .line 665
    .line 666
    invoke-static {v0, v1}, Ljb6;->g(Ljava/io/File;[B)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 667
    .line 668
    .line 669
    goto :goto_b

    .line 670
    :catch_3
    move-exception v0

    .line 671
    sget-object v1, Ljz;->i:Ljz;

    .line 672
    .line 673
    new-instance v2, Le9;

    .line 674
    .line 675
    invoke-direct {v2, v3}, Le9;-><init>(B)V

    .line 676
    .line 677
    .line 678
    iput-object v0, v2, Le9;->Y:Ljava/lang/Exception;

    .line 679
    .line 680

    .line 681
    .line 682
    .line 683
    invoke-virtual {v1, v2}, Ljz;->a(Lg84;)V

    .line 684
    .line 685
    .line 686
    :goto_b
    return-void

    .line 687
    :catchall_3
    move-exception v0

    .line 688
    monitor-exit v2

    .line 689
    throw v0

    .line 690
    :pswitch_16
    iget-object v1, v0, Lsc3;->Y:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v1, Lqm3;

    .line 693
    .line 694
    iget-object v0, v0, Lsc3;->Z:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v0, Landroid/app/Activity;

    .line 697
    .line 698
    invoke-virtual {v1, v0}, Lqm3;->c0(Landroid/app/Activity;)V

    .line 699
    .line 700
    .line 701
    return-void

    .line 702
    :pswitch_17
    iget-object v1, v0, Lsc3;->Y:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v1, Lrl9;

    .line 705
    .line 706
    iget-object v0, v0, Lsc3;->Z:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v0, Lgt5;

    .line 709
    .line 710
    new-instance v2, Ljava/util/HashSet;

    .line 711
    .line 712
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 713
    .line 714
    .line 715
    if-eqz v1, :cond_f

    .line 716
    .line 717
    iget-object v1, v1, Lrl9;->Y:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 720
    .line 721
    invoke-interface {v2, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 722
    .line 723
    .line 724
    :cond_f
    iget-object v0, v0, Lgt5;->h:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v0, Ldp2;

    .line 727
    .line 728
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    return-void

    .line 732
    :pswitch_18
    iget-object v1, v0, Lsc3;->Y:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v1, Ljava/net/URL;

    .line 735
    .line 736
    iget-object v0, v0, Lsc3;->Z:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v0, Ljava/lang/String;

    .line 739
    .line 740
    :try_start_9
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    check-cast v1, Ljava/net/HttpURLConnection;

    .line 748
    .line 749
    const-string v2, "POST"

    .line 750
    .line 751
    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    const/16 v2, 0x7d0

    .line 755
    .line 756
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v1, v8}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 763
    .line 764
    .line 765
    const-string v2, "Content-Type"

    .line 766
    .line 767
    const-string v3, "application/json"

    .line 768
    .line 769
    invoke-virtual {v1, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 773
    .line 774
    .line 775
    move-result-object v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 776
    :try_start_a
    sget-object v3, Log1;->a:Ljava/nio/charset/Charset;

    .line 777
    .line 778
    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 783
    .line 784
    .line 785
    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 786
    .line 787
    .line 788
    :try_start_b
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 792
    .line 793
    .line 794
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 795
    .line 796
    .line 797
    goto :goto_c

    .line 798
    :catchall_4
    move-exception v0

    .line 799
    move-object v1, v0

    .line 800
    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 801
    :catchall_5
    move-exception v0

    .line 802
    :try_start_d
    invoke-static {v2, v1}, Ldf5;->M(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 803
    .line 804
    .line 805
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 806
    :catchall_6
    move-exception v0

    .line 807
    invoke-static {v0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 808
    .line 809
    .line 810
    :goto_c
    return-void

    .line 811
    :pswitch_19
    iget-object v1, v0, Lsc3;->Y:Ljava/lang/Object;

    .line 812
    .line 813
    check-cast v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    .line 814
    .line 815
    iget-object v0, v0, Lsc3;->Z:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast v0, Landroid/app/job/JobParameters;

    .line 818
    .line 819
    sget v2, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->X:I

    .line 820
    .line 821
    invoke-virtual {v1, v0, v7}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 822
    .line 823
    .line 824
    return-void

    .line 825
    :pswitch_1a
    iget-object v1, v0, Lsc3;->Y:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast v1, Lo25;

    .line 828
    .line 829
    iget-object v0, v0, Lsc3;->Z:Ljava/lang/Object;

    .line 830
    .line 831
    move-object v2, v0

    .line 832
    check-cast v2, Luxb;

    .line 833
    .line 834
    :try_start_e
    invoke-virtual {v1}, Lo25;->a()Landroid/graphics/Bitmap;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    invoke-virtual {v2, v0}, Luxb;->a(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    .line 839
    .line 840
    .line 841
    goto :goto_d

    .line 842
    :catch_4
    move-exception v0

    .line 843
    iget-object v1, v2, Luxb;->a:Lzae;

    .line 844
    .line 845
    invoke-virtual {v1, v0}, Lzae;->m(Ljava/lang/Exception;)V

    .line 846
    .line 847
    .line 848
    :goto_d
    return-void

    .line 849
    :pswitch_1b
    iget-object v1, v0, Lsc3;->Y:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast v1, Lfz8;

    .line 852
    .line 853
    iget-object v0, v0, Lsc3;->Z:Ljava/lang/Object;

    .line 854
    .line 855
    check-cast v0, Lfz8;

    .line 856
    .line 857
    invoke-virtual {v1}, Lfz8;->h()V

    .line 858
    .line 859
    .line 860
    if-eqz v0, :cond_10

    .line 861
    .line 862
    invoke-virtual {v0}, Lfz8;->h()V

    .line 863
    .line 864
    .line 865
    :cond_10
    return-void

    .line 866
    :pswitch_1c
    iget-object v1, v0, Lsc3;->Y:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v1, Lg91;

    .line 869
    .line 870
    iget-object v0, v0, Lsc3;->Z:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v0, Ldk4;

    .line 873
    .line 874
    sget-object v2, Lisc;->a:Lisc;

    .line 875
    .line 876
    invoke-virtual {v1, v0, v2}, Lg91;->E(Lq82;Ljava/lang/Object;)V

    .line 877
    .line 878
    .line 879
    return-void

    .line 880
    :pswitch_1d
    iget-object v1, v0, Lsc3;->Y:Ljava/lang/Object;

    .line 881
    .line 882
    check-cast v1, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 883
    .line 884
    iget-object v0, v0, Lsc3;->Z:Ljava/lang/Object;

    .line 885
    .line 886
    move-object v2, v0

    .line 887
    check-cast v2, Luxb;

    .line 888
    .line 889
    :try_start_f
    invoke-virtual {v1}, Lcom/google/firebase/messaging/FirebaseMessaging;->a()Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    invoke-virtual {v2, v0}, Luxb;->a(Ljava/lang/Object;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5

    .line 894
    .line 895
    .line 896
    goto :goto_e

    .line 897
    :catch_5
    move-exception v0

    .line 898
    iget-object v1, v2, Luxb;->a:Lzae;

    .line 899
    .line 900
    invoke-virtual {v1, v0}, Lzae;->m(Ljava/lang/Exception;)V

    .line 901
    .line 902
    .line 903
    :goto_e
    return-void

    .line 904
    :pswitch_1e
    iget-object v1, v0, Lsc3;->Y:Ljava/lang/Object;

    .line 905
    .line 906
    move-object v9, v1

    .line 907
    check-cast v9, Lrm3;

    .line 908
    .line 909
    iget-object v0, v0, Lsc3;->Z:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast v0, Lwm3;

    .line 912
    .line 913
    iget v1, v9, Lrm3;->H:I

    .line 914
    .line 915
    iget v2, v0, Lwm3;->c:I

    .line 916
    .line 917
    sub-int/2addr v1, v2

    .line 918
    iput v1, v9, Lrm3;->H:I

    .line 919
    .line 920
    iget-boolean v2, v0, Lwm3;->d:Z

    .line 921
    .line 922
    if-eqz v2, :cond_11

    .line 923
    .line 924
    iget v2, v0, Lwm3;->e:I

    .line 925
    .line 926
    iput v2, v9, Lrm3;->I:I

    .line 927
    .line 928
    iput-boolean v8, v9, Lrm3;->J:Z

    .line 929
    .line 930
    :cond_11
    if-nez v1, :cond_1d

    .line 931
    .line 932
    iget-object v1, v0, Lwm3;->b:Lhg8;

    .line 933
    .line 934
    iget-object v1, v1, Lhg8;->a:Lk7c;

    .line 935
    .line 936
    iget-object v2, v9, Lrm3;->g0:Lhg8;

    .line 937
    .line 938
    iget-object v2, v2, Lhg8;->a:Lk7c;

    .line 939
    .line 940
    invoke-virtual {v2}, Lk7c;->p()Z

    .line 941
    .line 942
    .line 943
    move-result v2

    .line 944
    const/4 v3, -0x1

    .line 945
    if-nez v2, :cond_12

    .line 946
    .line 947
    invoke-virtual {v1}, Lk7c;->p()Z

    .line 948
    .line 949
    .line 950
    move-result v2

    .line 951
    if-eqz v2, :cond_12

    .line 952
    .line 953
    iput v3, v9, Lrm3;->h0:I

    .line 954
    .line 955
    const-wide/16 v4, 0x0

    .line 956
    .line 957
    iput-wide v4, v9, Lrm3;->i0:J

    .line 958
    .line 959
    :cond_12
    invoke-virtual {v1}, Lk7c;->p()Z

    .line 960
    .line 961
    .line 962
    move-result v2

    .line 963
    if-nez v2, :cond_14

    .line 964
    .line 965
    move-object v2, v1

    .line 966
    check-cast v2, Lph8;

    .line 967
    .line 968
    iget-object v2, v2, Lph8;->h:[Lk7c;

    .line 969
    .line 970
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 971
    .line 972
    .line 973
    move-result-object v2

    .line 974
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 975
    .line 976
    .line 977
    move-result v4

    .line 978
    iget-object v5, v9, Lrm3;->p:Ljava/util/ArrayList;

    .line 979
    .line 980
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 981
    .line 982
    .line 983
    move-result v5

    .line 984
    if-ne v4, v5, :cond_13

    .line 985
    .line 986
    move v4, v8

    .line 987
    goto :goto_f

    .line 988
    :cond_13
    move v4, v7

    .line 989
    :goto_f
    invoke-static {v4}, Lzl6;->I(Z)V

    .line 990
    .line 991
    .line 992
    move v4, v7

    .line 993
    :goto_10
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 994
    .line 995
    .line 996
    move-result v5

    .line 997
    if-ge v4, v5, :cond_14

    .line 998
    .line 999
    iget-object v5, v9, Lrm3;->p:Ljava/util/ArrayList;

    .line 1000
    .line 1001
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v5

    .line 1005
    check-cast v5, Lnm3;

    .line 1006
    .line 1007
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v6

    .line 1011
    check-cast v6, Lk7c;

    .line 1012
    .line 1013
    iput-object v6, v5, Lnm3;->b:Lk7c;

    .line 1014
    .line 1015
    add-int/lit8 v4, v4, 0x1

    .line 1016
    .line 1017
    goto :goto_10

    .line 1018
    :cond_14
    iget-boolean v2, v9, Lrm3;->J:Z

    .line 1019
    .line 1020
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    if-eqz v2, :cond_1c

    .line 1026
    .line 1027
    iget-object v2, v0, Lwm3;->b:Lhg8;

    .line 1028
    .line 1029
    iget-object v2, v2, Lhg8;->a:Lk7c;

    .line 1030
    .line 1031
    invoke-virtual {v2}, Lk7c;->p()Z

    .line 1032
    .line 1033
    .line 1034
    move-result v2

    .line 1035
    if-eqz v2, :cond_15

    .line 1036
    .line 1037
    iget-object v2, v9, Lrm3;->g0:Lhg8;

    .line 1038
    .line 1039
    iget-object v2, v2, Lhg8;->a:Lk7c;

    .line 1040
    .line 1041
    invoke-virtual {v2}, Lk7c;->p()Z

    .line 1042
    .line 1043
    .line 1044
    move-result v2

    .line 1045
    if-eqz v2, :cond_15

    .line 1046
    .line 1047
    move v2, v8

    .line 1048
    goto :goto_11

    .line 1049
    :cond_15
    move v2, v7

    .line 1050
    :goto_11
    iget-object v6, v0, Lwm3;->b:Lhg8;

    .line 1051
    .line 1052
    iget-object v6, v6, Lhg8;->b:Lcr6;

    .line 1053
    .line 1054
    iget-object v10, v9, Lrm3;->g0:Lhg8;

    .line 1055
    .line 1056
    iget-object v10, v10, Lhg8;->b:Lcr6;

    .line 1057
    .line 1058
    invoke-virtual {v6, v10}, Lcr6;->b(Lcr6;)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v6

    .line 1062
    iget-object v10, v0, Lwm3;->b:Lhg8;

    .line 1063
    .line 1064
    iget-wide v10, v10, Lhg8;->d:J

    .line 1065
    .line 1066
    iget-object v12, v9, Lrm3;->g0:Lhg8;

    .line 1067
    .line 1068
    iget-wide v12, v12, Lhg8;->s:J

    .line 1069
    .line 1070
    cmp-long v10, v10, v12

    .line 1071
    .line 1072
    if-nez v10, :cond_16

    .line 1073
    .line 1074
    move v10, v8

    .line 1075
    goto :goto_12

    .line 1076
    :cond_16
    move v10, v7

    .line 1077
    :goto_12
    if-nez v2, :cond_17

    .line 1078
    .line 1079
    if-eqz v6, :cond_18

    .line 1080
    .line 1081
    if-nez v10, :cond_17

    .line 1082
    .line 1083
    goto :goto_13

    .line 1084
    :cond_17
    move v8, v7

    .line 1085
    :cond_18
    :goto_13
    if-eqz v8, :cond_1b

    .line 1086
    .line 1087
    invoke-virtual {v9}, Lrm3;->i()I

    .line 1088
    .line 1089
    .line 1090
    move-result v3

    .line 1091
    invoke-virtual {v1}, Lk7c;->p()Z

    .line 1092
    .line 1093
    .line 1094
    move-result v2

    .line 1095
    if-nez v2, :cond_1a

    .line 1096
    .line 1097
    iget-object v2, v0, Lwm3;->b:Lhg8;

    .line 1098
    .line 1099
    iget-object v2, v2, Lhg8;->b:Lcr6;

    .line 1100
    .line 1101
    invoke-virtual {v2}, Lcr6;->c()Z

    .line 1102
    .line 1103
    .line 1104
    move-result v2

    .line 1105
    if-eqz v2, :cond_19

    .line 1106
    .line 1107
    goto :goto_14

    .line 1108
    :cond_19
    iget-object v2, v0, Lwm3;->b:Lhg8;

    .line 1109
    .line 1110
    iget-object v4, v2, Lhg8;->b:Lcr6;

    .line 1111
    .line 1112
    iget-wide v5, v2, Lhg8;->d:J

    .line 1113
    .line 1114
    iget-object v2, v4, Lcr6;->a:Ljava/lang/Object;

    .line 1115
    .line 1116
    iget-object v4, v9, Lrm3;->o:Li7c;

    .line 1117
    .line 1118
    invoke-virtual {v1, v2, v4}, Lk7c;->g(Ljava/lang/Object;Li7c;)Li7c;

    .line 1119
    .line 1120
    .line 1121
    iget-wide v1, v4, Li7c;->e:J

    .line 1122
    .line 1123
    add-long/2addr v5, v1

    .line 1124
    move-wide v4, v5

    .line 1125
    goto :goto_15

    .line 1126
    :cond_1a
    :goto_14
    iget-object v1, v0, Lwm3;->b:Lhg8;

    .line 1127
    .line 1128
    iget-wide v1, v1, Lhg8;->d:J

    .line 1129
    .line 1130
    move-wide v4, v1

    .line 1131
    :cond_1b
    :goto_15
    move/from16 v16, v3

    .line 1132
    .line 1133
    move-wide v14, v4

    .line 1134
    move v12, v8

    .line 1135
    goto :goto_16

    .line 1136
    :cond_1c
    move/from16 v16, v3

    .line 1137
    .line 1138
    move-wide v14, v4

    .line 1139
    move v12, v7

    .line 1140
    :goto_16
    iput-boolean v7, v9, Lrm3;->J:Z

    .line 1141
    .line 1142
    iget-object v10, v0, Lwm3;->b:Lhg8;

    .line 1143
    .line 1144
    const/4 v11, 0x1

    .line 1145
    iget v13, v9, Lrm3;->I:I

    .line 1146
    .line 1147
    invoke-virtual/range {v9 .. v16}, Lrm3;->O(Lhg8;IZIJI)V

    .line 1148
    .line 1149
    .line 1150
    :cond_1d
    return-void

    .line 1151
    :pswitch_1f
    iget-object v1, v0, Lsc3;->Y:Ljava/lang/Object;

    .line 1152
    .line 1153
    check-cast v1, Lorg/webrtc/EglRenderer;

    .line 1154
    .line 1155
    iget-object v0, v0, Lsc3;->Z:Ljava/lang/Object;

    .line 1156
    .line 1157
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 1158
    .line 1159
    invoke-static {v1, v0}, Lorg/webrtc/EglRenderer;->e(Lorg/webrtc/EglRenderer;Ljava/util/concurrent/CountDownLatch;)V

    .line 1160
    .line 1161
    .line 1162
    return-void

    .line 1163
    :pswitch_20
    iget-object v1, v0, Lsc3;->Y:Ljava/lang/Object;

    .line 1164
    .line 1165
    check-cast v1, Lorg/webrtc/EglRenderer;

    .line 1166
    .line 1167
    iget-object v0, v0, Lsc3;->Z:Ljava/lang/Object;

    .line 1168
    .line 1169
    check-cast v0, Ljava/lang/Runnable;

    .line 1170
    .line 1171
    invoke-static {v1, v0}, Lorg/webrtc/EglRenderer;->g(Lorg/webrtc/EglRenderer;Ljava/lang/Runnable;)V

    .line 1172
    .line 1173
    .line 1174
    return-void

    .line 1175
    :pswitch_21
    iget-object v1, v0, Lsc3;->Y:Ljava/lang/Object;

    .line 1176
    .line 1177
    check-cast v1, Luc3;

    .line 1178
    .line 1179
    iget-object v0, v0, Lsc3;->Z:Ljava/lang/Object;

    .line 1180
    .line 1181
    check-cast v0, Losb;

    .line 1182
    .line 1183
    iget-object v2, v1, Luc3;->Z:Lkk4;

    .line 1184
    .line 1185
    new-instance v3, Lc81;

    .line 1186
    .line 1187
    invoke-direct {v3, v5}, Lc81;-><init>(B)V

    .line 1188
    .line 1189
    .line 1190
    iput-object v1, v3, Lc81;->b:Ljava/lang/Object;

    .line 1191
    .line 1192
    iput-object v0, v3, Lc81;->c:Ljava/lang/Object;

    .line 1193
    .line 1194

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v0, v2, v3}, Losb;->b(Lkk4;Lr52;)Landroid/view/Surface;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v2

    .line 1201
    iget-object v3, v1, Luc3;->X:Lrc3;

    .line 1202
    .line 1203
    invoke-virtual {v3, v2}, Lv08;->g(Landroid/view/Surface;)V

    .line 1204
    .line 1205
    .line 1206
    iget-object v1, v1, Luc3;->g0:Ljava/util/LinkedHashMap;

    .line 1207
    .line 1208
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    return-void

    .line 1212
    :pswitch_22
    iget-object v1, v0, Lsc3;->Y:Ljava/lang/Object;

    .line 1213
    .line 1214
    check-cast v1, Luc3;

    .line 1215
    .line 1216
    iget-object v0, v0, Lsc3;->Z:Ljava/lang/Object;

    .line 1217
    .line 1218
    check-cast v0, Lwsb;

    .line 1219
    .line 1220
    iget v2, v1, Luc3;->d0:I

    .line 1221
    .line 1222
    add-int/2addr v2, v8

    .line 1223
    iput v2, v1, Luc3;->d0:I

    .line 1224
    .line 1225
    new-instance v2, Landroid/graphics/SurfaceTexture;

    .line 1226
    .line 1227
    iget-object v3, v1, Luc3;->X:Lrc3;

    .line 1228
    .line 1229
    iget-boolean v4, v0, Lwsb;->e:Z

    .line 1230
    .line 1231
    iget-object v5, v0, Lwsb;->b:Landroid/util/Size;

    .line 1232
    .line 1233
    iget-object v6, v3, Lv08;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1234
    .line 1235
    invoke-static {v6, v8}, Lt94;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 1236
    .line 1237
    .line 1238
    iget-object v6, v3, Lv08;->c:Ljava/lang/Thread;

    .line 1239
    .line 1240
    invoke-static {v6}, Lt94;->c(Ljava/lang/Thread;)V

    .line 1241
    .line 1242
    .line 1243
    if-eqz v4, :cond_1e

    .line 1244
    .line 1245
    iget v3, v3, Lrc3;->n:I

    .line 1246
    .line 1247
    goto :goto_17

    .line 1248
    :cond_1e
    iget v3, v3, Lrc3;->o:I

    .line 1249
    .line 1250
    :goto_17
    invoke-direct {v2, v3}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 1254
    .line 1255
    .line 1256
    move-result v3

    .line 1257
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 1258
    .line 1259
    .line 1260
    move-result v5

    .line 1261
    invoke-virtual {v2, v3, v5}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 1262
    .line 1263
    .line 1264
    new-instance v3, Landroid/view/Surface;

    .line 1265
    .line 1266
    invoke-direct {v3, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 1267
    .line 1268
    .line 1269
    iget-object v5, v1, Luc3;->Z:Lkk4;

    .line 1270
    .line 1271
    new-instance v6, Ltc3;

    .line 1272
    .line 1273
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1274
    .line 1275
    .line 1276
    iput-object v1, v6, Ltc3;->a:Luc3;

    .line 1277
    .line 1278
    iput-object v2, v6, Ltc3;->b:Landroid/graphics/SurfaceTexture;

    .line 1279
    .line 1280
    iput-object v3, v6, Ltc3;->c:Landroid/view/Surface;

    .line 1281
    .line 1282

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {v0, v3, v5, v6}, Lwsb;->a(Landroid/view/Surface;Ljava/util/concurrent/Executor;Lr52;)V

    .line 1286
    .line 1287
    .line 1288
    if-eqz v4, :cond_1f

    .line 1289
    .line 1290
    iput-object v2, v1, Luc3;->h0:Landroid/graphics/SurfaceTexture;

    .line 1291
    .line 1292
    goto :goto_18

    .line 1293
    :cond_1f
    iput-object v2, v1, Luc3;->i0:Landroid/graphics/SurfaceTexture;

    .line 1294
    .line 1295
    iget-object v0, v1, Luc3;->c0:Landroid/os/Handler;

    .line 1296
    .line 1297
    invoke-virtual {v2, v1, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 1298
    .line 1299
    .line 1300
    :goto_18
    return-void

    .line 1301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_6
        :pswitch_a
        :pswitch_a
        :pswitch_8
        :pswitch_a
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
