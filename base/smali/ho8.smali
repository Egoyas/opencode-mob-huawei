.class public final synthetic Lho8;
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
    iput-byte p1, p0, Lho8;->X:B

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
    .locals 10

    .line 1
    iget-byte v0, p0, Lho8;->X:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, -0x6

    .line 6
    const/16 v4, -0x10

    .line 7
    .line 8
    const/16 v5, 0x19

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lho8;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lq1e;

    .line 18
    .line 19
    iget-object p0, p0, Lho8;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lbt5;

    .line 22
    .line 23
    iget-boolean v1, v0, Lq1e;->Z:Z

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iput-object p0, v0, Lq1e;->c0:Lbt5;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lbt5;->a(Lxs5;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :pswitch_0
    iget-object v0, p0, Lho8;->Y:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lff8;

    .line 36
    .line 37
    iget-object p0, p0, Lho8;->Z:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    monitor-enter v0

    .line 42
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    iget-object p0, v0, Lff8;->Z:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Landroid/os/PowerManager$WakeLock;

    .line 51
    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    :goto_0
    monitor-exit v0

    .line 61
    return-void

    .line 62
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    throw p0

    .line 64
    :pswitch_1
    iget-object v0, p0, Lho8;->Y:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lv02;

    .line 67
    .line 68
    iget-object p0, p0, Lho8;->Z:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71
    .line 72
    iget-object v0, v0, Lv02;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lff8;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    new-instance v1, Ljava/lang/Thread;

    .line 86
    .line 87
    new-instance v2, Lho8;

    .line 88
    .line 89
    invoke-direct {v2, v5}, Lho8;-><init>(B)V

    .line 90
    .line 91
    .line 92
    iput-object v0, v2, Lho8;->Y:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object p0, v2, Lho8;->Z:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 97
    .line 98
    .line 99
    const-string p0, "ExoPlayer:WakeLockManager"

    .line 100
    .line 101
    invoke-direct {v1, v2, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 105
    .line 106
    .line 107
    :cond_2
    return-void

    .line 108
    :pswitch_2
    iget-object v0, p0, Lho8;->Y:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lco1;

    .line 111
    .line 112
    iget-object p0, p0, Lho8;->Z:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Lwzc;

    .line 115
    .line 116
    :try_start_2
    invoke-virtual {p0}, Lwzc;->a()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 120
    goto :goto_2

    .line 121
    :catchall_1
    move-exception p0

    .line 122
    invoke-static {p0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    :goto_2
    sget-object v1, Ljg3;->X:Ljg3;

    .line 127
    .line 128
    instance-of v2, p0, Lma9;

    .line 129
    .line 130
    if-eqz v2, :cond_3

    .line 131
    .line 132
    move-object p0, v1

    .line 133
    :cond_3
    invoke-virtual {v0, p0}, Lxf5;->h0(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_3
    iget-object v0, p0, Lho8;->Y:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Lkvc;

    .line 140
    .line 141
    iget-object p0, p0, Lho8;->Z:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Landroid/media/AudioTrack;

    .line 144
    .line 145
    invoke-static {v4}, Landroid/os/Process;->setThreadPriority(I)V

    .line 146
    .line 147
    .line 148
    :try_start_3
    invoke-virtual {v0, p0}, Lkvc;->l(Landroid/media/AudioTrack;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :catch_0
    iget-boolean p0, v0, Lkvc;->c0:Z

    .line 153
    .line 154
    if-eqz p0, :cond_4

    .line 155
    .line 156
    iget-boolean p0, v0, Lkvc;->d0:Z

    .line 157
    .line 158
    if-nez p0, :cond_4

    .line 159
    .line 160
    invoke-virtual {v0, v3}, Lkvc;->g(I)V

    .line 161
    .line 162
    .line 163
    :cond_4
    :goto_3
    return-void

    .line 164
    :pswitch_4
    iget-object v0, p0, Lho8;->Y:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Lkvc;

    .line 167
    .line 168
    iget-object p0, p0, Lho8;->Z:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p0, Landroid/media/AudioRecord;

    .line 171
    .line 172
    invoke-static {v4}, Landroid/os/Process;->setThreadPriority(I)V

    .line 173
    .line 174
    .line 175
    const/16 v1, 0x4b0

    .line 176
    .line 177
    new-array v4, v1, [S

    .line 178
    .line 179
    :cond_5
    :goto_4
    :try_start_4
    iget-boolean v5, v0, Lkvc;->c0:Z

    .line 180
    .line 181
    if-eqz v5, :cond_9

    .line 182
    .line 183
    iget-boolean v5, v0, Lkvc;->d0:Z

    .line 184
    .line 185
    if-eqz v5, :cond_6

    .line 186
    .line 187
    const-wide/16 v8, 0xa

    .line 188
    .line 189
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_6
    invoke-virtual {p0, v4, v6, v1, v6}, Landroid/media/AudioRecord;->read([SIII)I

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-lez v5, :cond_8

    .line 198
    .line 199
    iget-boolean v8, v0, Lkvc;->d0:Z

    .line 200
    .line 201
    if-nez v8, :cond_5

    .line 202
    .line 203
    iget-object v8, v0, Lkvc;->f:Lobd;

    .line 204
    .line 205
    if-eqz v8, :cond_7

    .line 206
    .line 207
    iget-object v8, v8, Lobd;->c:[B

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_7
    move-object v8, v2

    .line 211
    :goto_5
    if-nez v8, :cond_5

    .line 212
    .line 213
    iget-object v8, v0, Lkvc;->v:Lk91;

    .line 214
    .line 215
    const/16 v9, 0x5dc0

    .line 216
    .line 217
    invoke-virtual {v8, v4, v5, v9, v7}, Lk91;->b([SIII)V

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_8
    iget-boolean v8, v0, Lkvc;->c0:Z

    .line 222
    .line 223
    if-eqz v8, :cond_5

    .line 224
    .line 225
    iget-boolean v8, v0, Lkvc;->d0:Z

    .line 226
    .line 227
    if-nez v8, :cond_5

    .line 228
    .line 229
    if-gez v5, :cond_5

    .line 230
    .line 231
    invoke-virtual {v0, v5}, Lkvc;->g(I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 232
    .line 233
    .line 234
    goto :goto_6

    .line 235
    :catch_1
    iget-boolean p0, v0, Lkvc;->c0:Z

    .line 236
    .line 237
    if-eqz p0, :cond_9

    .line 238
    .line 239
    iget-boolean p0, v0, Lkvc;->d0:Z

    .line 240
    .line 241
    if-nez p0, :cond_9

    .line 242
    .line 243
    invoke-virtual {v0, v3}, Lkvc;->g(I)V

    .line 244
    .line 245
    .line 246
    :cond_9
    :goto_6
    return-void

    .line 247
    :pswitch_5
    iget-object v0, p0, Lho8;->Y:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Lorg/webrtc/VideoSource;

    .line 250
    .line 251
    iget-object p0, p0, Lho8;->Z:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p0, Lorg/webrtc/VideoFrame;

    .line 254
    .line 255
    invoke-static {v0, p0}, Lorg/webrtc/VideoSource;->b(Lorg/webrtc/VideoSource;Lorg/webrtc/VideoFrame;)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :pswitch_6
    iget-object v0, p0, Lho8;->Y:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, Lr90;

    .line 262
    .line 263
    iget-object p0, p0, Lho8;->Z:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast p0, Lzk1;

    .line 266
    .line 267
    iget-object v0, v0, Lr90;->b:Lvl3;

    .line 268
    .line 269
    sget-object v1, Lxoc;->a:Ljava/lang/String;

    .line 270
    .line 271
    iget-object v0, v0, Lvl3;->X:Lbm3;

    .line 272
    .line 273
    iget-object v0, v0, Lbm3;->G:Lmhb;

    .line 274
    .line 275
    invoke-virtual {v0, p0}, Lmhb;->V(Lzk1;)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :pswitch_7
    iget-object v0, p0, Lho8;->Y:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Lr90;

    .line 282
    .line 283
    iget-object p0, p0, Lho8;->Z:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast p0, Lwd2;

    .line 286
    .line 287
    monitor-enter p0

    .line 288
    monitor-exit p0

    .line 289
    iget-object v0, v0, Lr90;->b:Lvl3;

    .line 290
    .line 291
    sget-object v1, Lxoc;->a:Ljava/lang/String;

    .line 292
    .line 293
    iget-object v0, v0, Lvl3;->X:Lbm3;

    .line 294
    .line 295
    iget-object v0, v0, Lbm3;->s:Lne2;

    .line 296
    .line 297
    iget-object v1, v0, Lne2;->d:Lij9;

    .line 298
    .line 299
    iget-object v1, v1, Lij9;->e:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v1, Lnp6;

    .line 302
    .line 303
    invoke-virtual {v0, v1}, Lne2;->G(Lnp6;)Laj;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    new-instance v2, Lq5;

    .line 308
    .line 309
    const/16 v3, 0xd

    .line 310
    .line 311
    invoke-direct {v2, v3}, Lq5;-><init>(B)V

    .line 312
    .line 313
    .line 314
    iput-object p0, v2, Lq5;->Y:Ljava/lang/Object;

    .line 315
    .line 316
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 317
    .line 318
    .line 319
    const/16 p0, 0x3fc

    .line 320
    .line 321
    invoke-virtual {v0, v1, p0, v2}, Lne2;->K(Laj;ILty5;)V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :pswitch_8
    iget-object v0, p0, Lho8;->Y:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v0, Lr90;

    .line 328
    .line 329
    iget-object p0, p0, Lho8;->Z:Ljava/lang/Object;

    .line 330
    .line 331
    iget-object v0, v0, Lr90;->b:Lvl3;

    .line 332
    .line 333
    sget-object v2, Lxoc;->a:Ljava/lang/String;

    .line 334
    .line 335
    iget-object v0, v0, Lvl3;->X:Lbm3;

    .line 336
    .line 337
    iget-object v2, v0, Lbm3;->s:Lne2;

    .line 338
    .line 339
    invoke-virtual {v2}, Lne2;->J()Laj;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    new-instance v4, Llo1;

    .line 344
    .line 345
    invoke-direct {v4, v1}, Llo1;-><init>(B)V

    .line 346
    .line 347
    .line 348
    iput-object p0, v4, Llo1;->Y:Ljava/lang/Object;

    .line 349
    .line 350
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 351
    .line 352
    .line 353
    const/16 v1, 0x1a

    .line 354
    .line 355
    invoke-virtual {v2, v3, v1, v4}, Lne2;->K(Laj;ILty5;)V

    .line 356
    .line 357
    .line 358
    iget-object v2, v0, Lbm3;->Q:Ljava/lang/Object;

    .line 359
    .line 360
    if-ne v2, p0, :cond_a

    .line 361
    .line 362
    iget-object p0, v0, Lbm3;->m:Lwy5;

    .line 363
    .line 364
    new-instance v0, Lnu2;

    .line 365
    .line 366
    const/16 v2, 0xc

    .line 367
    .line 368
    invoke-direct {v0, v2}, Lnu2;-><init>(B)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {p0, v1, v0}, Lwy5;->e(ILty5;)V

    .line 372
    .line 373
    .line 374
    :cond_a
    return-void

    .line 375
    :pswitch_9
    iget-object v0, p0, Lho8;->Y:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v0, Lr90;

    .line 378
    .line 379
    iget-object p0, p0, Lho8;->Z:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast p0, Lqrc;

    .line 382
    .line 383
    iget-object v0, v0, Lr90;->b:Lvl3;

    .line 384
    .line 385
    sget-object v1, Lxoc;->a:Ljava/lang/String;

    .line 386
    .line 387
    iget-object v0, v0, Lvl3;->X:Lbm3;

    .line 388
    .line 389
    iput-object p0, v0, Lbm3;->e0:Lqrc;

    .line 390
    .line 391
    iget-object v0, v0, Lbm3;->m:Lwy5;

    .line 392
    .line 393
    new-instance v1, Lme2;

    .line 394
    .line 395
    invoke-direct {v1, v7}, Lme2;-><init>(B)V

    .line 396
    .line 397
    .line 398
    iput-object p0, v1, Lme2;->Y:Lqrc;

    .line 399
    .line 400
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v5, v1}, Lwy5;->e(ILty5;)V

    .line 404
    .line 405
    .line 406
    return-void

    .line 407
    :pswitch_a
    iget-object v0, p0, Lho8;->Y:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v0, Lorg/webrtc/VideoFileRenderer;

    .line 410
    .line 411
    iget-object p0, p0, Lho8;->Z:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 414
    .line 415
    invoke-static {v0, p0}, Lorg/webrtc/VideoFileRenderer;->d(Lorg/webrtc/VideoFileRenderer;Ljava/util/concurrent/CountDownLatch;)V

    .line 416
    .line 417
    .line 418
    return-void

    .line 419
    :pswitch_b
    iget-object v0, p0, Lho8;->Y:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v0, Lorg/webrtc/VideoFileRenderer;

    .line 422
    .line 423
    iget-object p0, p0, Lho8;->Z:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast p0, Lorg/webrtc/VideoFrame;

    .line 426
    .line 427
    invoke-static {v0, p0}, Lorg/webrtc/VideoFileRenderer;->b(Lorg/webrtc/VideoFileRenderer;Lorg/webrtc/VideoFrame;)V

    .line 428
    .line 429
    .line 430
    return-void

    .line 431
    :pswitch_c
    iget-object v0, p0, Lho8;->Y:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v0, Lboc;

    .line 434
    .line 435
    iget-object p0, p0, Lho8;->Z:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast p0, Ljava/lang/Runnable;

    .line 438
    .line 439
    iget-object v0, v0, Lboc;->c:Ljava/lang/ThreadLocal;

    .line 440
    .line 441
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 442
    .line 443
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    :try_start_5
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    .line 450
    .line 451
    .line 452
    return-void

    .line 453
    :catchall_2
    move-exception p0

    .line 454
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    .line 455
    .line 456
    .line 457
    throw p0

    .line 458
    :pswitch_d
    iget-object v0, p0, Lho8;->Y:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v0, Ljava/lang/Runnable;

    .line 461
    .line 462
    iget-object p0, p0, Lho8;->Z:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast p0, Ly4c;

    .line 465
    .line 466
    :try_start_6
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 467
    .line 468
    .line 469
    invoke-virtual {p0}, Ly4c;->a()V

    .line 470
    .line 471
    .line 472
    return-void

    .line 473
    :catchall_3
    move-exception v0

    .line 474
    invoke-virtual {p0}, Ly4c;->a()V

    .line 475
    .line 476
    .line 477
    throw v0

    .line 478
    :pswitch_e
    iget-object v0, p0, Lho8;->Y:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v0, Lgz9;

    .line 481
    .line 482
    iget-object p0, p0, Lho8;->Z:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast p0, Lweb;

    .line 485
    .line 486
    iget-object v0, v0, Lgz9;->Z:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v0, Lou7;

    .line 489
    .line 490
    const/4 v1, 0x3

    .line 491
    invoke-virtual {v0, p0, v1}, Lou7;->y(Lweb;I)V

    .line 492
    .line 493
    .line 494
    return-void

    .line 495
    :pswitch_f
    iget-object v0, p0, Lho8;->Y:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v0, Lxe3;

    .line 498
    .line 499
    iget-object p0, p0, Lho8;->Z:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 502
    .line 503
    :try_start_7
    invoke-virtual {v0}, Lxe3;->run()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 504
    .line 505
    .line 506
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 507
    .line 508
    .line 509
    return-void

    .line 510
    :catchall_4
    move-exception v0

    .line 511
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 512
    .line 513
    .line 514
    throw v0

    .line 515
    :pswitch_10
    iget-object v0, p0, Lho8;->Y:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v0, Lj19;

    .line 518
    .line 519
    iget-object p0, p0, Lho8;->Z:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast p0, Lj19;

    .line 522
    .line 523
    iget-object v0, v0, Lj19;->X:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v0, Ll82;

    .line 526
    .line 527
    invoke-static {v0, v2}, Lk46;->t(Ll82;Ljava/util/concurrent/CancellationException;)V

    .line 528
    .line 529
    .line 530
    iget-object p0, p0, Lj19;->X:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast p0, Ll82;

    .line 533
    .line 534
    invoke-static {p0, v2}, Lk46;->t(Ll82;Ljava/util/concurrent/CancellationException;)V

    .line 535
    .line 536
    .line 537
    return-void

    .line 538
    :pswitch_11
    iget-object v0, p0, Lho8;->Y:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v0, Lyd0;

    .line 541
    .line 542
    iget-object p0, p0, Lho8;->Z:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast p0, Lsm3;

    .line 545
    .line 546
    iget-object v0, v0, Lyd0;->d:Laz;

    .line 547
    .line 548
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    iget-object p0, v0, Laz;->Y:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast p0, La80;

    .line 557
    .line 558
    iget-object v1, p0, La80;->j:Ljava/util/UUID;

    .line 559
    .line 560
    iget-object v2, v0, Laz;->Z:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v2, Ljava/util/UUID;

    .line 563
    .line 564
    invoke-static {v1, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v1

    .line 568
    if-eqz v1, :cond_d

    .line 569
    .line 570
    iget-boolean v1, p0, La80;->k:Z

    .line 571
    .line 572
    if-nez v1, :cond_b

    .line 573
    .line 574
    goto :goto_7

    .line 575
    :cond_b
    iput-boolean v6, p0, La80;->k:Z

    .line 576
    .line 577
    iget-object v0, v0, Laz;->c0:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v0, Ljava/io/ByteArrayOutputStream;

    .line 580
    .line 581
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    array-length v1, v0

    .line 589
    if-nez v1, :cond_c

    .line 590
    .line 591
    new-instance v0, Lr70;

    .line 592
    .line 593
    const v1, 0x7f10009f

    .line 594
    .line 595
    .line 596
    new-array v2, v6, [Ljava/lang/Object;

    .line 597
    .line 598
    invoke-static {v1, v2}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    invoke-direct {v0, v1}, Lr70;-><init>(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {p0, v0}, La80;->c(Lx70;)V

    .line 606
    .line 607
    .line 608
    goto :goto_7

    .line 609
    :cond_c
    new-instance v1, Lu70;

    .line 610
    .line 611
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 612
    .line 613
    .line 614
    iput-object v0, v1, Lu70;->a:[B

    .line 615
    .line 616
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 617
    .line 618
    .line 619
    invoke-virtual {p0, v1}, La80;->c(Lx70;)V

    .line 620
    .line 621
    .line 622
    :cond_d
    :goto_7
    return-void

    .line 623
    :pswitch_12
    iget-object v0, p0, Lho8;->Y:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v0, Lyd0;

    .line 626
    .line 627
    iget-object p0, p0, Lho8;->Z:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast p0, Lq05;

    .line 630
    .line 631
    iget-object v0, v0, Lyd0;->d:Laz;

    .line 632
    .line 633
    if-eqz v0, :cond_e

    .line 634
    .line 635
    invoke-virtual {v0, p0}, Laz;->I(Lq05;)V

    .line 636
    .line 637
    .line 638
    goto :goto_8

    .line 639
    :cond_e
    const-string p0, "One and only one callback is allowed."

    .line 640
    .line 641
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    :goto_8
    return-void

    .line 645
    :pswitch_13
    iget-object v0, p0, Lho8;->Y:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v0, Lxpb;

    .line 648
    .line 649
    iget-object p0, p0, Lho8;->Z:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast p0, Li99;

    .line 652
    .line 653
    iget-object v0, v0, Lxpb;->d0:Ljava/util/ArrayList;

    .line 654
    .line 655
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    return-void

    .line 659
    :pswitch_14
    iget-object v0, p0, Lho8;->Y:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v0, Lolb;

    .line 662
    .line 663
    iget-object p0, p0, Lho8;->Z:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 666
    .line 667
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    .line 669
    .line 670
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object p0

    .line 674
    check-cast p0, Lg52;

    .line 675
    .line 676
    new-instance v1, Ltd0;

    .line 677
    .line 678
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 679
    .line 680
    .line 681
    iput-object v0, v1, Ltd0;->a:Lolb;

    .line 682
    .line 683
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 684
    .line 685
    .line 686
    invoke-interface {p0, v1}, Lg52;->accept(Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    return-void

    .line 690
    :pswitch_15
    iget-object v0, p0, Lho8;->Y:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v0, Lbt5;

    .line 693
    .line 694
    iget-object p0, p0, Lho8;->Z:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast p0, Lr55;

    .line 697
    .line 698
    new-instance v1, Locb;

    .line 699
    .line 700
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 701
    .line 702
    .line 703
    iput-object p0, v1, Locb;->X:Lr55;

    .line 704
    .line 705
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v0, v1}, Lbt5;->a(Lxs5;)V

    .line 709
    .line 710
    .line 711
    return-void

    .line 712
    :pswitch_16
    iget-object v0, p0, Lho8;->Y:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v0, Lmza;

    .line 715
    .line 716
    iget-object p0, p0, Lho8;->Z:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast p0, Landroid/content/Context;

    .line 719
    .line 720
    new-instance v2, Ljava/io/File;

    .line 721
    .line 722
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 723
    .line 724
    .line 725
    move-result-object p0

    .line 726
    const-string v3, "share-targets.json"

    .line 727
    .line 728
    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    const-string p0, "."

    .line 732
    .line 733
    :try_start_8
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    if-eqz v3, :cond_f

    .line 738
    .line 739
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 740
    .line 741
    .line 742
    :cond_f
    new-instance v3, Ljava/io/File;

    .line 743
    .line 744
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 745
    .line 746
    .line 747
    move-result-object v4

    .line 748
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v5

    .line 752
    new-instance v8, Ljava/lang/StringBuilder;

    .line 753
    .line 754
    invoke-direct {v8, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    const-string p0, ".tmp"

    .line 761
    .line 762
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 763
    .line 764
    .line 765
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object p0

    .line 769
    invoke-direct {v3, v4, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    sget-object p0, Lkwa;->a:Lbh5;

    .line 773
    .line 774
    sget-object v4, Lmza;->Companion:Lfza;

    .line 775
    .line 776
    invoke-virtual {v4}, Lfza;->serializer()Lqi5;

    .line 777
    .line 778
    .line 779
    move-result-object v4

    .line 780
    check-cast v4, Lqi5;

    .line 781
    .line 782
    invoke-virtual {p0, v4, v0}, Ldg5;->d(Lqi5;Ljava/lang/Object;)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object p0

    .line 786
    invoke-static {v3, p0}, Lqq3;->h0(Ljava/io/File;Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v3}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 790
    .line 791
    .line 792
    move-result-object p0

    .line 793
    invoke-virtual {v2}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    new-array v1, v1, [Ljava/nio/file/CopyOption;

    .line 798
    .line 799
    sget-object v2, Ljava/nio/file/StandardCopyOption;->ATOMIC_MOVE:Ljava/nio/file/StandardCopyOption;

    .line 800
    .line 801
    aput-object v2, v1, v6

    .line 802
    .line 803
    sget-object v2, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    .line 804
    .line 805
    aput-object v2, v1, v7

    .line 806
    .line 807
    invoke-static {p0, v0, v1}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;

    .line 808
    .line 809
    .line 810
    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 811
    goto :goto_9

    .line 812
    :catchall_5
    move-exception p0

    .line 813
    invoke-static {p0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 814
    .line 815
    .line 816
    move-result-object p0

    .line 817
    :goto_9
    instance-of p0, p0, Lma9;

    .line 818
    .line 819
    if-eqz p0, :cond_10

    .line 820
    .line 821
    sget-object p0, Lgz;->i:Lgz;

    .line 822
    .line 823
    const-string v0, "Couldn\u2019t write share targets"

    .line 824
    .line 825
    invoke-virtual {p0, v0}, Lgz;->b(Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    :cond_10
    return-void

    .line 829
    :pswitch_17
    iget-object v0, p0, Lho8;->Y:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast v0, Landroid/view/View;

    .line 832
    .line 833
    iget-object p0, p0, Lho8;->Z:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast p0, Le3;

    .line 836
    .line 837
    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    .line 838
    .line 839
    .line 840
    move-result v0

    .line 841
    if-eqz v0, :cond_11

    .line 842
    .line 843
    invoke-virtual {p0}, Le3;->a()Z

    .line 844
    .line 845
    .line 846
    :cond_11
    return-void

    .line 847
    :pswitch_18
    iget-object v0, p0, Lho8;->Y:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast v0, Lku8;

    .line 850
    .line 851
    iget-object p0, p0, Lho8;->Z:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast p0, Ljava/lang/String;

    .line 854
    .line 855
    iget-boolean v1, v0, Lku8;->i:Z

    .line 856
    .line 857
    if-nez v1, :cond_12

    .line 858
    .line 859
    goto :goto_a

    .line 860
    :cond_12
    iget-boolean v1, v0, Lku8;->a:Z

    .line 861
    .line 862
    if-eqz v1, :cond_13

    .line 863
    .line 864
    iget-boolean v1, v0, Lku8;->h:Z

    .line 865
    .line 866
    if-eqz v1, :cond_13

    .line 867
    .line 868
    goto :goto_a

    .line 869
    :cond_13
    iput-boolean v7, v0, Lku8;->h:Z

    .line 870
    .line 871
    iget-object v0, v0, Lku8;->b:Lfk5;

    .line 872
    .line 873
    invoke-virtual {v0, p0}, Lfk5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    :goto_a
    return-void

    .line 877
    :pswitch_19
    iget-object v0, p0, Lho8;->Y:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast v0, Lno8;

    .line 880
    .line 881
    iget-object p0, p0, Lho8;->Z:Ljava/lang/Object;

    .line 882
    .line 883
    check-cast p0, Llp9;

    .line 884
    .line 885
    invoke-virtual {v0, p0}, Lno8;->B(Llp9;)V

    .line 886
    .line 887
    .line 888
    return-void

    .line 889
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
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
