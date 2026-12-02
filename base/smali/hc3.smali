.class public final synthetic Lhc3;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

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
    iput-byte p1, p0, Lhc3;->X:B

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
    iget-byte v1, v0, Lhc3;->X:B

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
    iget-object v1, v0, Lhc3;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lfn8;

    .line 19
    .line 20
    iget-object v0, v0, Lhc3;->Z:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lozd;

    .line 23
    .line 24
    iget-object v2, v1, Lfn8;->j:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v2

    .line 27
    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-object v1, v1, Lfn8;->i:Ljava/util/ArrayList;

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
    check-cast v4, Lhk3;

    .line 49
    .line 50
    invoke-interface {v4, v0, v7}, Lhk3;->b(Lozd;Z)V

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
    iget-object v1, v0, Lhc3;->Y:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Len8;

    .line 61
    .line 62
    iget-object v0, v0, Lhc3;->Z:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lq05;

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
    iget v4, v1, Len8;->a:I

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
    invoke-static {v2, v3, v0}, Lsca;->R0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, v1, Len8;->h:Li99;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {}, Luda;->A()V

    .line 93
    .line 94
    .line 95
    iget-boolean v2, v1, Li99;->g:Z

    .line 96
    .line 97
    if-eqz v2, :cond_1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    iget-object v2, v1, Li99;->c:Lr01;

    .line 101
    .line 102
    iget-object v2, v2, Lr01;->Y:Lq01;

    .line 103
    .line 104
    invoke-virtual {v2}, Lx1;->isDone()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    const-string v3, "onImageCaptured() must be called before onFinalResult()"

    .line 109
    .line 110
    invoke-static {v3, v2}, Le76;->N(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Li99;->a()V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Luda;->A()V

    .line 117
    .line 118
    .line 119
    iget-object v1, v1, Li99;->a:Lyd0;

    .line 120
    .line 121
    iget-object v2, v1, Lyd0;->c:Ljava/util/concurrent/Executor;

    .line 122
    .line 123
    new-instance v3, Lho8;

    .line 124
    .line 125
    invoke-direct {v3, v6}, Lho8;-><init>(B)V

    .line 126
    .line 127
    .line 128
    iput-object v1, v3, Lho8;->Y:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v0, v3, Lho8;->Z:Ljava/lang/Object;

    .line 131
    .line 132
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 133
    .line 134
    .line 135
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 136
    .line 137
    .line 138
    :goto_1
    return-void

    .line 139
    :pswitch_1
    iget-object v1, v0, Lhc3;->Y:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v1, Len8;

    .line 142
    .line 143
    iget-object v0, v0, Lhc3;->Z:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Lsm3;

    .line 146
    .line 147
    const-string v2, "ProcessingRequest"

    .line 148
    .line 149
    new-instance v3, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string v5, "onFinalResult(OutputFileResults): request ID = "

    .line 152
    .line 153
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget v5, v1, Len8;->a:I

    .line 157
    .line 158
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-static {v2, v3}, Lsca;->c0(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object v1, v1, Len8;->h:Li99;

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-static {}, Luda;->A()V

    .line 174
    .line 175
    .line 176
    iget-boolean v2, v1, Li99;->g:Z

    .line 177
    .line 178
    if-eqz v2, :cond_2

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_2
    iget-object v2, v1, Li99;->c:Lr01;

    .line 182
    .line 183
    iget-object v2, v2, Lr01;->Y:Lq01;

    .line 184
    .line 185
    invoke-virtual {v2}, Lx1;->isDone()Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    const-string v3, "onImageCaptured() must be called before onFinalResult()"

    .line 190
    .line 191
    invoke-static {v3, v2}, Le76;->N(Ljava/lang/String;Z)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Li99;->a()V

    .line 195
    .line 196
    .line 197
    iget-object v1, v1, Li99;->a:Lyd0;

    .line 198
    .line 199
    iget-object v2, v1, Lyd0;->c:Ljava/util/concurrent/Executor;

    .line 200
    .line 201
    new-instance v3, Lho8;

    .line 202
    .line 203
    invoke-direct {v3, v4}, Lho8;-><init>(B)V

    .line 204
    .line 205
    .line 206
    iput-object v1, v3, Lho8;->Y:Ljava/lang/Object;

    .line 207
    .line 208
    iput-object v0, v3, Lho8;->Z:Ljava/lang/Object;

    .line 209
    .line 210
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 211
    .line 212
    .line 213
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 214
    .line 215
    .line 216
    :goto_2
    return-void

    .line 217
    :pswitch_2
    iget-object v1, v0, Lhc3;->Y:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v1, Len8;

    .line 220
    .line 221
    iget-object v0, v0, Lhc3;->Z:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v0, Lu25;

    .line 224
    .line 225
    const-string v2, "ProcessingRequest"

    .line 226
    .line 227
    new-instance v3, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    const-string v4, "onFinalResult(ImageProxy): request ID = "

    .line 230
    .line 231
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iget v4, v1, Len8;->a:I

    .line 235
    .line 236
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-static {v2, v3}, Lsca;->c0(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    iget-object v1, v1, Len8;->h:Li99;

    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-static {}, Luda;->A()V

    .line 252
    .line 253
    .line 254
    iget-boolean v2, v1, Li99;->g:Z

    .line 255
    .line 256
    if-eqz v2, :cond_3

    .line 257
    .line 258
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_3
    iget-object v0, v1, Li99;->c:Lr01;

    .line 263
    .line 264
    iget-object v0, v0, Lr01;->Y:Lq01;

    .line 265
    .line 266
    invoke-virtual {v0}, Lx1;->isDone()Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    const-string v2, "onImageCaptured() must be called before onFinalResult()"

    .line 271
    .line 272
    invoke-static {v2, v0}, Le76;->N(Ljava/lang/String;Z)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1}, Li99;->a()V

    .line 276
    .line 277
    .line 278
    iget-object v0, v1, Li99;->a:Lyd0;

    .line 279
    .line 280
    iget-object v0, v0, Lyd0;->c:Ljava/util/concurrent/Executor;

    .line 281
    .line 282
    new-instance v1, Lnh;

    .line 283
    .line 284
    invoke-direct {v1, v6}, Lnh;-><init>(B)V

    .line 285
    .line 286
    .line 287
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 288
    .line 289
    .line 290
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 291
    .line 292
    .line 293
    :goto_3
    return-void

    .line 294
    :pswitch_3
    iget-object v1, v0, Lhc3;->Y:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v1, Lfl8;

    .line 297
    .line 298
    iget-object v0, v0, Lhc3;->Z:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v0, Lvlb;

    .line 301
    .line 302
    invoke-interface {v1, v0}, Lfl8;->j(Lvlb;)V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :pswitch_4
    iget-object v1, v0, Lhc3;->Y:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v1, Lve8;

    .line 309
    .line 310
    iget-object v0, v0, Lhc3;->Z:Ljava/lang/Object;

    .line 311
    .line 312
    move-object v2, v0

    .line 313
    check-cast v2, Landroid/os/ParcelFileDescriptor;

    .line 314
    .line 315
    :goto_4
    :try_start_2
    iget-object v0, v1, Lve8;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    check-cast v0, [S

    .line 322
    .line 323
    sget-object v3, Lve8;->d:[S

    .line 324
    .line 325
    if-eq v0, v3, :cond_5

    .line 326
    .line 327
    iget-boolean v3, v1, Lve8;->c:Z

    .line 328
    .line 329
    if-eqz v3, :cond_4

    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_4
    array-length v3, v0

    .line 333
    mul-int/2addr v3, v5

    .line 334
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 339
    .line 340
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    invoke-virtual {v4, v0}, Ljava/nio/ShortBuffer;->put([S)Ljava/nio/ShortBuffer;

    .line 349
    .line 350
    .line 351
    iget-object v0, v1, Lve8;->b:Ljava/io/FileOutputStream;

    .line 352
    .line 353
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-virtual {v0, v3}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 358
    .line 359
    .line 360
    goto :goto_4

    .line 361
    :catch_0
    :cond_5
    :goto_5
    :try_start_3
    iget-object v0, v1, Lve8;->b:Ljava/io/FileOutputStream;

    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 364
    .line 365
    .line 366
    goto :goto_6

    .line 367
    :catchall_1
    move-exception v0

    .line 368
    invoke-static {v0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 369
    .line 370
    .line 371
    :goto_6
    :try_start_4
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 372
    .line 373
    .line 374
    goto :goto_7

    .line 375
    :catchall_2
    move-exception v0

    .line 376
    invoke-static {v0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 377
    .line 378
    .line 379
    :goto_7
    return-void

    .line 380
    :pswitch_5
    iget-object v1, v0, Lhc3;->Y:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v1, Lu9;

    .line 383
    .line 384
    iget-object v0, v0, Lhc3;->Z:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v0, Landroid/content/Context;

    .line 387
    .line 388
    iget-object v1, v1, Lu9;->b:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v1, Lr87;

    .line 391
    .line 392
    const-string v9, "connectivity"

    .line 393
    .line 394
    invoke-virtual {v0, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v9

    .line 398
    check-cast v9, Landroid/net/ConnectivityManager;

    .line 399
    .line 400
    const/4 v10, 0x5

    .line 401
    if-nez v9, :cond_6

    .line 402
    .line 403
    :catch_1
    move v2, v7

    .line 404
    goto :goto_9

    .line 405
    :cond_6
    :try_start_5
    invoke-virtual {v9}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 406
    .line 407
    .line 408
    move-result-object v7
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_1

    .line 409
    if-eqz v7, :cond_c

    .line 410
    .line 411
    invoke-virtual {v7}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 412
    .line 413
    .line 414
    move-result v9

    .line 415
    if-nez v9, :cond_7

    .line 416
    .line 417
    goto :goto_8

    .line 418
    :cond_7
    invoke-virtual {v7}, Landroid/net/NetworkInfo;->getType()I

    .line 419
    .line 420
    .line 421
    move-result v9

    .line 422
    const/16 v11, 0x9

    .line 423
    .line 424
    const/4 v12, 0x4

    .line 425
    if-eqz v9, :cond_b

    .line 426
    .line 427
    if-eq v9, v8, :cond_a

    .line 428
    .line 429
    if-eq v9, v12, :cond_b

    .line 430
    .line 431
    if-eq v9, v10, :cond_b

    .line 432
    .line 433
    if-eq v9, v3, :cond_9

    .line 434
    .line 435
    if-eq v9, v11, :cond_8

    .line 436
    .line 437
    move v2, v4

    .line 438
    goto :goto_9

    .line 439
    :cond_8
    move v2, v6

    .line 440
    goto :goto_9

    .line 441
    :cond_9
    :pswitch_6
    move v2, v10

    .line 442
    goto :goto_9

    .line 443
    :cond_a
    :pswitch_7
    move v2, v5

    .line 444
    goto :goto_9

    .line 445
    :cond_b
    invoke-virtual {v7}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    packed-switch v4, :pswitch_data_1

    .line 450
    .line 451
    .line 452
    :pswitch_8
    move v2, v3

    .line 453
    goto :goto_9

    .line 454
    :pswitch_9
    move v2, v11

    .line 455
    goto :goto_9

    .line 456
    :pswitch_a
    move v2, v12

    .line 457
    goto :goto_9

    .line 458
    :cond_c
    :goto_8
    move v2, v8

    .line 459
    :goto_9
    :pswitch_b
    if-ne v2, v10, :cond_d

    .line 460
    .line 461
    :try_start_6
    const-string v2, "phone"

    .line 462
    .line 463
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 468
    .line 469
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    new-instance v2, Lp87;

    .line 473
    .line 474
    invoke-direct {v2}, Landroid/telephony/TelephonyCallback;-><init>()V

    .line 475
    .line 476
    .line 477
    iput-object v1, v2, Lp87;->a:Lr87;

    .line 478
    .line 479
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 480
    .line 481
    .line 482
    iget-object v3, v1, Lr87;->a:Ljava/util/concurrent/Executor;

    .line 483
    .line 484
    invoke-virtual {v0, v3, v2}, Landroid/telephony/TelephonyManager;->registerTelephonyCallback(Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyCallback;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0, v2}, Landroid/telephony/TelephonyManager;->unregisterTelephonyCallback(Landroid/telephony/TelephonyCallback;)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2

    .line 488
    .line 489
    .line 490
    goto :goto_a

    .line 491
    :catch_2
    invoke-virtual {v1, v10}, Lr87;->c(I)V

    .line 492
    .line 493
    .line 494
    goto :goto_a

    .line 495
    :cond_d
    invoke-virtual {v1, v2}, Lr87;->c(I)V

    .line 496
    .line 497
    .line 498
    :goto_a
    return-void

    .line 499
    :pswitch_c
    iget-object v1, v0, Lhc3;->Y:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v1, Lr87;

    .line 502
    .line 503
    iget-object v0, v0, Lhc3;->Z:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v0, Landroid/content/Context;

    .line 506
    .line 507
    new-instance v3, Landroid/content/IntentFilter;

    .line 508
    .line 509
    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    .line 510
    .line 511
    .line 512
    const-string v4, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 513
    .line 514
    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    new-instance v4, Lu9;

    .line 518
    .line 519
    invoke-direct {v4, v1, v2}, Lu9;-><init>(Ljava/lang/Object;B)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0, v4, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 523
    .line 524
    .line 525
    return-void

    .line 526
    :pswitch_d
    iget-object v1, v0, Lhc3;->Y:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v1, Landroid/view/Surface;

    .line 529
    .line 530
    iget-object v0, v0, Lhc3;->Z:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v0, Landroid/graphics/SurfaceTexture;

    .line 533
    .line 534
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 538
    .line 539
    .line 540
    return-void

    .line 541
    :pswitch_e
    iget-object v1, v0, Lhc3;->Y:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v1, Luu6;

    .line 544
    .line 545
    iget-object v0, v0, Lhc3;->Z:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v0, Lw25;

    .line 548
    .line 549
    invoke-interface {v0, v1}, Lw25;->l(Lx25;)V

    .line 550
    .line 551
    .line 552
    return-void

    .line 553
    :pswitch_f
    iget-object v1, v0, Lhc3;->Y:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v1, Lf52;

    .line 556
    .line 557
    iget-object v0, v0, Lhc3;->Z:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v0, Ltp6;

    .line 560
    .line 561
    invoke-interface {v1, v0}, Lf52;->accept(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    return-void

    .line 565
    :pswitch_10
    iget-object v1, v0, Lhc3;->Y:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v1, Lnn6;

    .line 568
    .line 569
    iget-object v0, v0, Lhc3;->Z:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v0, Landroid/media/metrics/PlaybackStateEvent;

    .line 572
    .line 573
    iget-object v1, v1, Lnn6;->d:Landroid/media/metrics/PlaybackSession;

    .line 574
    .line 575
    invoke-virtual {v1, v0}, Landroid/media/metrics/PlaybackSession;->reportPlaybackStateEvent(Landroid/media/metrics/PlaybackStateEvent;)V

    .line 576
    .line 577
    .line 578
    return-void

    .line 579
    :pswitch_11
    iget-object v1, v0, Lhc3;->Y:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v1, Lnn6;

    .line 582
    .line 583
    iget-object v0, v0, Lhc3;->Z:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v0, Landroid/media/metrics/PlaybackMetrics;

    .line 586
    .line 587
    iget-object v1, v1, Lnn6;->d:Landroid/media/metrics/PlaybackSession;

    .line 588
    .line 589
    invoke-virtual {v1, v0}, Landroid/media/metrics/PlaybackSession;->reportPlaybackMetrics(Landroid/media/metrics/PlaybackMetrics;)V

    .line 590
    .line 591
    .line 592
    return-void

    .line 593
    :pswitch_12
    iget-object v1, v0, Lhc3;->Y:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v1, Lnn6;

    .line 596
    .line 597
    iget-object v0, v0, Lhc3;->Z:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v0, Landroid/media/metrics/PlaybackErrorEvent;

    .line 600
    .line 601
    iget-object v1, v1, Lnn6;->d:Landroid/media/metrics/PlaybackSession;

    .line 602
    .line 603
    invoke-virtual {v1, v0}, Landroid/media/metrics/PlaybackSession;->reportPlaybackErrorEvent(Landroid/media/metrics/PlaybackErrorEvent;)V

    .line 604
    .line 605
    .line 606
    return-void

    .line 607
    :pswitch_13
    iget-object v1, v0, Lhc3;->Y:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v1, Lnn6;

    .line 610
    .line 611
    iget-object v0, v0, Lhc3;->Z:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v0, Landroid/media/metrics/NetworkEvent;

    .line 614
    .line 615
    iget-object v1, v1, Lnn6;->d:Landroid/media/metrics/PlaybackSession;

    .line 616
    .line 617
    invoke-virtual {v1, v0}, Landroid/media/metrics/PlaybackSession;->reportNetworkEvent(Landroid/media/metrics/NetworkEvent;)V

    .line 618
    .line 619
    .line 620
    return-void

    .line 621
    :pswitch_14
    iget-object v1, v0, Lhc3;->Y:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v1, Lnn6;

    .line 624
    .line 625
    iget-object v0, v0, Lhc3;->Z:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v0, Landroid/media/metrics/TrackChangeEvent;

    .line 628
    .line 629
    iget-object v1, v1, Lnn6;->d:Landroid/media/metrics/PlaybackSession;

    .line 630
    .line 631
    invoke-virtual {v1, v0}, Landroid/media/metrics/PlaybackSession;->reportTrackChangeEvent(Landroid/media/metrics/TrackChangeEvent;)V

    .line 632
    .line 633
    .line 634
    return-void

    .line 635
    :pswitch_15
    iget-object v1, v0, Lhc3;->Y:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v1, Lx96;

    .line 638
    .line 639
    iget-object v0, v0, Lhc3;->Z:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v0, Ljava/io/File;

    .line 642
    .line 643
    iget-object v2, v1, Lx96;->g:Ljava/util/HashMap;

    .line 644
    .line 645
    monitor-enter v2

    .line 646
    :try_start_7
    iget-object v1, v1, Lx96;->g:Ljava/util/HashMap;

    .line 647
    .line 648
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    check-cast v1, Lm74;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 657
    .line 658
    monitor-exit v2

    .line 659
    if-nez v1, :cond_e

    .line 660
    .line 661
    goto :goto_b

    .line 662
    :cond_e
    :try_start_8
    invoke-interface {v1}, Lm74;->a()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    check-cast v1, [B

    .line 667
    .line 668
    invoke-static {v0, v1}, Lx96;->f(Ljava/io/File;[B)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 669
    .line 670
    .line 671
    goto :goto_b

    .line 672
    :catch_3
    move-exception v0

    .line 673
    sget-object v1, Lgz;->i:Lgz;

    .line 674
    .line 675
    new-instance v2, Lc9;

    .line 676
    .line 677
    invoke-direct {v2, v3}, Lc9;-><init>(B)V

    .line 678
    .line 679
    .line 680
    iput-object v0, v2, Lc9;->Y:Ljava/lang/Exception;

    .line 681
    .line 682
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v1, v2}, Lgz;->a(Lm74;)V

    .line 686
    .line 687
    .line 688
    :goto_b
    return-void

    .line 689
    :catchall_3
    move-exception v0

    .line 690
    monitor-exit v2

    .line 691
    throw v0

    .line 692
    :pswitch_16
    iget-object v1, v0, Lhc3;->Y:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v1, Lam3;

    .line 695
    .line 696
    iget-object v0, v0, Lhc3;->Z:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v0, Landroid/app/Activity;

    .line 699
    .line 700
    invoke-virtual {v1, v0}, Lam3;->a0(Landroid/app/Activity;)V

    .line 701
    .line 702
    .line 703
    return-void

    .line 704
    :pswitch_17
    iget-object v1, v0, Lhc3;->Y:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v1, Ldf9;

    .line 707
    .line 708
    iget-object v0, v0, Lhc3;->Z:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v0, Lvr5;

    .line 711
    .line 712
    new-instance v2, Ljava/util/HashSet;

    .line 713
    .line 714
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 715
    .line 716
    .line 717
    if-eqz v1, :cond_f

    .line 718
    .line 719
    iget-object v1, v1, Ldf9;->Y:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 722
    .line 723
    invoke-interface {v2, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 724
    .line 725
    .line 726
    :cond_f
    iget-object v0, v0, Lvr5;->h:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast v0, Lso2;

    .line 729
    .line 730
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    return-void

    .line 734
    :pswitch_18
    iget-object v1, v0, Lhc3;->Y:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v1, Ljava/net/URL;

    .line 737
    .line 738
    iget-object v0, v0, Lhc3;->Z:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v0, Ljava/lang/String;

    .line 741
    .line 742
    :try_start_9
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    .line 748
    .line 749
    check-cast v1, Ljava/net/HttpURLConnection;

    .line 750
    .line 751
    const-string v2, "POST"

    .line 752
    .line 753
    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    const/16 v2, 0x7d0

    .line 757
    .line 758
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v1, v8}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 765
    .line 766
    .line 767
    const-string v2, "Content-Type"

    .line 768
    .line 769
    const-string v3, "application/json"

    .line 770
    .line 771
    invoke-virtual {v1, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 775
    .line 776
    .line 777
    move-result-object v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 778
    :try_start_a
    sget-object v3, Lcg1;->a:Ljava/nio/charset/Charset;

    .line 779
    .line 780
    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 788
    .line 789
    .line 790
    :try_start_b
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 794
    .line 795
    .line 796
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 797
    .line 798
    .line 799
    goto :goto_c

    .line 800
    :catchall_4
    move-exception v0

    .line 801
    move-object v1, v0

    .line 802
    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 803
    :catchall_5
    move-exception v0

    .line 804
    :try_start_d
    invoke-static {v2, v1}, Lqoc;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 805
    .line 806
    .line 807
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 808
    :catchall_6
    move-exception v0

    .line 809
    invoke-static {v0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 810
    .line 811
    .line 812
    :goto_c
    return-void

    .line 813
    :pswitch_19
    iget-object v1, v0, Lhc3;->Y:Ljava/lang/Object;

    .line 814
    .line 815
    check-cast v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    .line 816
    .line 817
    iget-object v0, v0, Lhc3;->Z:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast v0, Landroid/app/job/JobParameters;

    .line 820
    .line 821
    sget v2, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->X:I

    .line 822
    .line 823
    invoke-virtual {v1, v0, v7}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 824
    .line 825
    .line 826
    return-void

    .line 827
    :pswitch_1a
    iget-object v1, v0, Lhc3;->Y:Ljava/lang/Object;

    .line 828
    .line 829
    check-cast v1, Ls05;

    .line 830
    .line 831
    iget-object v0, v0, Lhc3;->Z:Ljava/lang/Object;

    .line 832
    .line 833
    move-object v2, v0

    .line 834
    check-cast v2, Lsqb;

    .line 835
    .line 836
    :try_start_e
    invoke-virtual {v1}, Ls05;->a()Landroid/graphics/Bitmap;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    invoke-virtual {v2, v0}, Lsqb;->a(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    .line 841
    .line 842
    .line 843
    goto :goto_d

    .line 844
    :catch_4
    move-exception v0

    .line 845
    iget-object v1, v2, Lsqb;->a:Lo6e;

    .line 846
    .line 847
    invoke-virtual {v1, v0}, Lo6e;->m(Ljava/lang/Exception;)V

    .line 848
    .line 849
    .line 850
    :goto_d
    return-void

    .line 851
    :pswitch_1b
    iget-object v1, v0, Lhc3;->Y:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v1, Lhx8;

    .line 854
    .line 855
    iget-object v0, v0, Lhc3;->Z:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast v0, Lhx8;

    .line 858
    .line 859
    invoke-virtual {v1}, Lhx8;->f()V

    .line 860
    .line 861
    .line 862
    if-eqz v0, :cond_10

    .line 863
    .line 864
    invoke-virtual {v0}, Lhx8;->f()V

    .line 865
    .line 866
    .line 867
    :cond_10
    return-void

    .line 868
    :pswitch_1c
    iget-object v1, v0, Lhc3;->Y:Ljava/lang/Object;

    .line 869
    .line 870
    check-cast v1, Ls81;

    .line 871
    .line 872
    iget-object v0, v0, Lhc3;->Z:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v0, Ljj4;

    .line 875
    .line 876
    sget-object v2, Lelc;->a:Lelc;

    .line 877
    .line 878
    invoke-virtual {v1, v0, v2}, Ls81;->E(Le82;Ljava/lang/Object;)V

    .line 879
    .line 880
    .line 881
    return-void

    .line 882
    :pswitch_1d
    iget-object v1, v0, Lhc3;->Y:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast v1, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 885
    .line 886
    iget-object v0, v0, Lhc3;->Z:Ljava/lang/Object;

    .line 887
    .line 888
    move-object v2, v0

    .line 889
    check-cast v2, Lsqb;

    .line 890
    .line 891
    :try_start_f
    invoke-virtual {v1}, Lcom/google/firebase/messaging/FirebaseMessaging;->a()Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    invoke-virtual {v2, v0}, Lsqb;->a(Ljava/lang/Object;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5

    .line 896
    .line 897
    .line 898
    goto :goto_e

    .line 899
    :catch_5
    move-exception v0

    .line 900
    iget-object v1, v2, Lsqb;->a:Lo6e;

    .line 901
    .line 902
    invoke-virtual {v1, v0}, Lo6e;->m(Ljava/lang/Exception;)V

    .line 903
    .line 904
    .line 905
    :goto_e
    return-void

    .line 906
    :pswitch_1e
    iget-object v1, v0, Lhc3;->Y:Ljava/lang/Object;

    .line 907
    .line 908
    move-object v9, v1

    .line 909
    check-cast v9, Lbm3;

    .line 910
    .line 911
    iget-object v0, v0, Lhc3;->Z:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v0, Lgm3;

    .line 914
    .line 915
    iget v1, v9, Lbm3;->H:I

    .line 916
    .line 917
    iget v2, v0, Lgm3;->c:I

    .line 918
    .line 919
    sub-int/2addr v1, v2

    .line 920
    iput v1, v9, Lbm3;->H:I

    .line 921
    .line 922
    iget-boolean v2, v0, Lgm3;->d:Z

    .line 923
    .line 924
    if-eqz v2, :cond_11

    .line 925
    .line 926
    iget v2, v0, Lgm3;->e:I

    .line 927
    .line 928
    iput v2, v9, Lbm3;->I:I

    .line 929
    .line 930
    iput-boolean v8, v9, Lbm3;->J:Z

    .line 931
    .line 932
    :cond_11
    if-nez v1, :cond_1d

    .line 933
    .line 934
    iget-object v1, v0, Lgm3;->b:Lfg8;

    .line 935
    .line 936
    iget-object v1, v1, Lfg8;->a:Li0c;

    .line 937
    .line 938
    iget-object v2, v9, Lbm3;->g0:Lfg8;

    .line 939
    .line 940
    iget-object v2, v2, Lfg8;->a:Li0c;

    .line 941
    .line 942
    invoke-virtual {v2}, Li0c;->p()Z

    .line 943
    .line 944
    .line 945
    move-result v2

    .line 946
    const/4 v3, -0x1

    .line 947
    if-nez v2, :cond_12

    .line 948
    .line 949
    invoke-virtual {v1}, Li0c;->p()Z

    .line 950
    .line 951
    .line 952
    move-result v2

    .line 953
    if-eqz v2, :cond_12

    .line 954
    .line 955
    iput v3, v9, Lbm3;->h0:I

    .line 956
    .line 957
    const-wide/16 v4, 0x0

    .line 958
    .line 959
    iput-wide v4, v9, Lbm3;->i0:J

    .line 960
    .line 961
    :cond_12
    invoke-virtual {v1}, Li0c;->p()Z

    .line 962
    .line 963
    .line 964
    move-result v2

    .line 965
    if-nez v2, :cond_14

    .line 966
    .line 967
    move-object v2, v1

    .line 968
    check-cast v2, Lmh8;

    .line 969
    .line 970
    iget-object v2, v2, Lmh8;->h:[Li0c;

    .line 971
    .line 972
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 977
    .line 978
    .line 979
    move-result v4

    .line 980
    iget-object v5, v9, Lbm3;->p:Ljava/util/ArrayList;

    .line 981
    .line 982
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 983
    .line 984
    .line 985
    move-result v5

    .line 986
    if-ne v4, v5, :cond_13

    .line 987
    .line 988
    move v4, v8

    .line 989
    goto :goto_f

    .line 990
    :cond_13
    move v4, v7

    .line 991
    :goto_f
    invoke-static {v4}, Lk46;->H(Z)V

    .line 992
    .line 993
    .line 994
    move v4, v7

    .line 995
    :goto_10
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 996
    .line 997
    .line 998
    move-result v5

    .line 999
    if-ge v4, v5, :cond_14

    .line 1000
    .line 1001
    iget-object v5, v9, Lbm3;->p:Ljava/util/ArrayList;

    .line 1002
    .line 1003
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v5

    .line 1007
    check-cast v5, Lxl3;

    .line 1008
    .line 1009
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v6

    .line 1013
    check-cast v6, Li0c;

    .line 1014
    .line 1015
    iput-object v6, v5, Lxl3;->b:Li0c;

    .line 1016
    .line 1017
    add-int/lit8 v4, v4, 0x1

    .line 1018
    .line 1019
    goto :goto_10

    .line 1020
    :cond_14
    iget-boolean v2, v9, Lbm3;->J:Z

    .line 1021
    .line 1022
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    if-eqz v2, :cond_1c

    .line 1028
    .line 1029
    iget-object v2, v0, Lgm3;->b:Lfg8;

    .line 1030
    .line 1031
    iget-object v2, v2, Lfg8;->a:Li0c;

    .line 1032
    .line 1033
    invoke-virtual {v2}, Li0c;->p()Z

    .line 1034
    .line 1035
    .line 1036
    move-result v2

    .line 1037
    if-eqz v2, :cond_15

    .line 1038
    .line 1039
    iget-object v2, v9, Lbm3;->g0:Lfg8;

    .line 1040
    .line 1041
    iget-object v2, v2, Lfg8;->a:Li0c;

    .line 1042
    .line 1043
    invoke-virtual {v2}, Li0c;->p()Z

    .line 1044
    .line 1045
    .line 1046
    move-result v2

    .line 1047
    if-eqz v2, :cond_15

    .line 1048
    .line 1049
    move v2, v8

    .line 1050
    goto :goto_11

    .line 1051
    :cond_15
    move v2, v7

    .line 1052
    :goto_11
    iget-object v6, v0, Lgm3;->b:Lfg8;

    .line 1053
    .line 1054
    iget-object v6, v6, Lfg8;->b:Lnp6;

    .line 1055
    .line 1056
    iget-object v10, v9, Lbm3;->g0:Lfg8;

    .line 1057
    .line 1058
    iget-object v10, v10, Lfg8;->b:Lnp6;

    .line 1059
    .line 1060
    invoke-virtual {v6, v10}, Lnp6;->b(Lnp6;)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v6

    .line 1064
    iget-object v10, v0, Lgm3;->b:Lfg8;

    .line 1065
    .line 1066
    iget-wide v10, v10, Lfg8;->d:J

    .line 1067
    .line 1068
    iget-object v12, v9, Lbm3;->g0:Lfg8;

    .line 1069
    .line 1070
    iget-wide v12, v12, Lfg8;->s:J

    .line 1071
    .line 1072
    cmp-long v10, v10, v12

    .line 1073
    .line 1074
    if-nez v10, :cond_16

    .line 1075
    .line 1076
    move v10, v8

    .line 1077
    goto :goto_12

    .line 1078
    :cond_16
    move v10, v7

    .line 1079
    :goto_12
    if-nez v2, :cond_17

    .line 1080
    .line 1081
    if-eqz v6, :cond_18

    .line 1082
    .line 1083
    if-nez v10, :cond_17

    .line 1084
    .line 1085
    goto :goto_13

    .line 1086
    :cond_17
    move v8, v7

    .line 1087
    :cond_18
    :goto_13
    if-eqz v8, :cond_1b

    .line 1088
    .line 1089
    invoke-virtual {v9}, Lbm3;->i()I

    .line 1090
    .line 1091
    .line 1092
    move-result v3

    .line 1093
    invoke-virtual {v1}, Li0c;->p()Z

    .line 1094
    .line 1095
    .line 1096
    move-result v2

    .line 1097
    if-nez v2, :cond_1a

    .line 1098
    .line 1099
    iget-object v2, v0, Lgm3;->b:Lfg8;

    .line 1100
    .line 1101
    iget-object v2, v2, Lfg8;->b:Lnp6;

    .line 1102
    .line 1103
    invoke-virtual {v2}, Lnp6;->c()Z

    .line 1104
    .line 1105
    .line 1106
    move-result v2

    .line 1107
    if-eqz v2, :cond_19

    .line 1108
    .line 1109
    goto :goto_14

    .line 1110
    :cond_19
    iget-object v2, v0, Lgm3;->b:Lfg8;

    .line 1111
    .line 1112
    iget-object v4, v2, Lfg8;->b:Lnp6;

    .line 1113
    .line 1114
    iget-wide v5, v2, Lfg8;->d:J

    .line 1115
    .line 1116
    iget-object v2, v4, Lnp6;->a:Ljava/lang/Object;

    .line 1117
    .line 1118
    iget-object v4, v9, Lbm3;->o:Lg0c;

    .line 1119
    .line 1120
    invoke-virtual {v1, v2, v4}, Li0c;->g(Ljava/lang/Object;Lg0c;)Lg0c;

    .line 1121
    .line 1122
    .line 1123
    iget-wide v1, v4, Lg0c;->e:J

    .line 1124
    .line 1125
    add-long/2addr v5, v1

    .line 1126
    move-wide v4, v5

    .line 1127
    goto :goto_15

    .line 1128
    :cond_1a
    :goto_14
    iget-object v1, v0, Lgm3;->b:Lfg8;

    .line 1129
    .line 1130
    iget-wide v1, v1, Lfg8;->d:J

    .line 1131
    .line 1132
    move-wide v4, v1

    .line 1133
    :cond_1b
    :goto_15
    move/from16 v16, v3

    .line 1134
    .line 1135
    move-wide v14, v4

    .line 1136
    move v12, v8

    .line 1137
    goto :goto_16

    .line 1138
    :cond_1c
    move/from16 v16, v3

    .line 1139
    .line 1140
    move-wide v14, v4

    .line 1141
    move v12, v7

    .line 1142
    :goto_16
    iput-boolean v7, v9, Lbm3;->J:Z

    .line 1143
    .line 1144
    iget-object v10, v0, Lgm3;->b:Lfg8;

    .line 1145
    .line 1146
    const/4 v11, 0x1

    .line 1147
    iget v13, v9, Lbm3;->I:I

    .line 1148
    .line 1149
    invoke-virtual/range {v9 .. v16}, Lbm3;->O(Lfg8;IZIJI)V

    .line 1150
    .line 1151
    .line 1152
    :cond_1d
    return-void

    .line 1153
    :pswitch_1f
    iget-object v1, v0, Lhc3;->Y:Ljava/lang/Object;

    .line 1154
    .line 1155
    check-cast v1, Lorg/webrtc/EglRenderer;

    .line 1156
    .line 1157
    iget-object v0, v0, Lhc3;->Z:Ljava/lang/Object;

    .line 1158
    .line 1159
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 1160
    .line 1161
    invoke-static {v1, v0}, Lorg/webrtc/EglRenderer;->e(Lorg/webrtc/EglRenderer;Ljava/util/concurrent/CountDownLatch;)V

    .line 1162
    .line 1163
    .line 1164
    return-void

    .line 1165
    :pswitch_20
    iget-object v1, v0, Lhc3;->Y:Ljava/lang/Object;

    .line 1166
    .line 1167
    check-cast v1, Lorg/webrtc/EglRenderer;

    .line 1168
    .line 1169
    iget-object v0, v0, Lhc3;->Z:Ljava/lang/Object;

    .line 1170
    .line 1171
    check-cast v0, Ljava/lang/Runnable;

    .line 1172
    .line 1173
    invoke-static {v1, v0}, Lorg/webrtc/EglRenderer;->g(Lorg/webrtc/EglRenderer;Ljava/lang/Runnable;)V

    .line 1174
    .line 1175
    .line 1176
    return-void

    .line 1177
    :pswitch_21
    iget-object v1, v0, Lhc3;->Y:Ljava/lang/Object;

    .line 1178
    .line 1179
    check-cast v1, Ljc3;

    .line 1180
    .line 1181
    iget-object v0, v0, Lhc3;->Z:Ljava/lang/Object;

    .line 1182
    .line 1183
    check-cast v0, Lolb;

    .line 1184
    .line 1185
    iget-object v2, v1, Ljc3;->Z:Lqj4;

    .line 1186
    .line 1187
    new-instance v3, Lp71;

    .line 1188
    .line 1189
    invoke-direct {v3, v5}, Lp71;-><init>(B)V

    .line 1190
    .line 1191
    .line 1192
    iput-object v1, v3, Lp71;->b:Ljava/lang/Object;

    .line 1193
    .line 1194
    iput-object v0, v3, Lp71;->c:Ljava/lang/Object;

    .line 1195
    .line 1196
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v0, v2, v3}, Lolb;->b(Lqj4;Lg52;)Landroid/view/Surface;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v2

    .line 1203
    iget-object v3, v1, Ljc3;->X:Lgc3;

    .line 1204
    .line 1205
    invoke-virtual {v3, v2}, Lv08;->g(Landroid/view/Surface;)V

    .line 1206
    .line 1207
    .line 1208
    iget-object v1, v1, Ljc3;->g0:Ljava/util/LinkedHashMap;

    .line 1209
    .line 1210
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    return-void

    .line 1214
    :pswitch_22
    iget-object v1, v0, Lhc3;->Y:Ljava/lang/Object;

    .line 1215
    .line 1216
    check-cast v1, Ljc3;

    .line 1217
    .line 1218
    iget-object v0, v0, Lhc3;->Z:Ljava/lang/Object;

    .line 1219
    .line 1220
    check-cast v0, Lvlb;

    .line 1221
    .line 1222
    iget v2, v1, Ljc3;->d0:I

    .line 1223
    .line 1224
    add-int/2addr v2, v8

    .line 1225
    iput v2, v1, Ljc3;->d0:I

    .line 1226
    .line 1227
    new-instance v2, Landroid/graphics/SurfaceTexture;

    .line 1228
    .line 1229
    iget-object v3, v1, Ljc3;->X:Lgc3;

    .line 1230
    .line 1231
    iget-boolean v4, v0, Lvlb;->e:Z

    .line 1232
    .line 1233
    iget-object v5, v0, Lvlb;->b:Landroid/util/Size;

    .line 1234
    .line 1235
    iget-object v6, v3, Lv08;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1236
    .line 1237
    invoke-static {v6, v8}, Lz84;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 1238
    .line 1239
    .line 1240
    iget-object v6, v3, Lv08;->c:Ljava/lang/Thread;

    .line 1241
    .line 1242
    invoke-static {v6}, Lz84;->c(Ljava/lang/Thread;)V

    .line 1243
    .line 1244
    .line 1245
    if-eqz v4, :cond_1e

    .line 1246
    .line 1247
    iget v3, v3, Lgc3;->n:I

    .line 1248
    .line 1249
    goto :goto_17

    .line 1250
    :cond_1e
    iget v3, v3, Lgc3;->o:I

    .line 1251
    .line 1252
    :goto_17
    invoke-direct {v2, v3}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 1256
    .line 1257
    .line 1258
    move-result v3

    .line 1259
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 1260
    .line 1261
    .line 1262
    move-result v5

    .line 1263
    invoke-virtual {v2, v3, v5}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 1264
    .line 1265
    .line 1266
    new-instance v3, Landroid/view/Surface;

    .line 1267
    .line 1268
    invoke-direct {v3, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 1269
    .line 1270
    .line 1271
    iget-object v5, v1, Ljc3;->Z:Lqj4;

    .line 1272
    .line 1273
    new-instance v6, Lic3;

    .line 1274
    .line 1275
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1276
    .line 1277
    .line 1278
    iput-object v1, v6, Lic3;->a:Ljc3;

    .line 1279
    .line 1280
    iput-object v2, v6, Lic3;->b:Landroid/graphics/SurfaceTexture;

    .line 1281
    .line 1282
    iput-object v3, v6, Lic3;->c:Landroid/view/Surface;

    .line 1283
    .line 1284
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v0, v3, v5, v6}, Lvlb;->a(Landroid/view/Surface;Ljava/util/concurrent/Executor;Lg52;)V

    .line 1288
    .line 1289
    .line 1290
    if-eqz v4, :cond_1f

    .line 1291
    .line 1292
    iput-object v2, v1, Ljc3;->h0:Landroid/graphics/SurfaceTexture;

    .line 1293
    .line 1294
    goto :goto_18

    .line 1295
    :cond_1f
    iput-object v2, v1, Ljc3;->i0:Landroid/graphics/SurfaceTexture;

    .line 1296
    .line 1297
    iget-object v0, v1, Ljc3;->c0:Landroid/os/Handler;

    .line 1298
    .line 1299
    invoke-virtual {v2, v1, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 1300
    .line 1301
    .line 1302
    :goto_18
    return-void

    .line 1303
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
    .line 1364
    .line 1365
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
