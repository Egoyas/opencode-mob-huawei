.class public final synthetic Ld0;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ld0;->X:B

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ld0;->X:B

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    iget-object v0, v0, Ld0;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v0, Lorg/webrtc/EglBase14Impl$EglConnection;

    .line 16
    .line 17
    invoke-static {v0}, Lorg/webrtc/EglBase14Impl$EglConnection;->a(Lorg/webrtc/EglBase14Impl$EglConnection;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    check-cast v0, Lorg/webrtc/EglBase10Impl$EglConnection;

    .line 22
    .line 23
    invoke-static {v0}, Lorg/webrtc/EglBase10Impl$EglConnection;->b(Lorg/webrtc/EglBase10Impl$EglConnection;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1
    check-cast v0, Lnd0;

    .line 28
    .line 29
    iget-object v0, v0, Lnd0;->c0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Llc3;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lilb;

    .line 54
    .line 55
    invoke-virtual {v1}, Lilb;->b()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    return-void

    .line 60
    :pswitch_2
    check-cast v0, Ljc3;

    .line 61
    .line 62
    iput-boolean v6, v0, Ljc3;->e0:Z

    .line 63
    .line 64
    invoke-virtual {v0}, Ljc3;->d()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_3
    check-cast v0, Lfi2;

    .line 69
    .line 70
    iget-object v0, v0, Lfi2;->i:Lnrc;

    .line 71
    .line 72
    invoke-interface {v0}, Lnrc;->c()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_4
    check-cast v0, Lbi2;

    .line 77
    .line 78
    iget-object v1, v0, Lbi2;->f:Lwh2;

    .line 79
    .line 80
    iget-boolean v1, v1, Lwh2;->A:Z

    .line 81
    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    iget-object v1, v0, Lbi2;->h:Ldr3;

    .line 85
    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    iget-boolean v1, v1, Ldr3;->X:Z

    .line 89
    .line 90
    if-eqz v1, :cond_1

    .line 91
    .line 92
    iget-object v0, v0, Lbi2;->a:Ljm3;

    .line 93
    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    iget-object v0, v0, Ljm3;->f0:Laob;

    .line 97
    .line 98
    const/16 v1, 0xa

    .line 99
    .line 100
    invoke-virtual {v0, v1, v5}, Laob;->b(ILjava/lang/Object;)Lznb;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lznb;->b()V

    .line 105
    .line 106
    .line 107
    :cond_1
    return-void

    .line 108
    :pswitch_5
    check-cast v0, Lgh2;

    .line 109
    .line 110
    iput-boolean v6, v0, Lgh2;->i0:Z

    .line 111
    .line 112
    invoke-virtual {v0}, Lgh2;->d()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_6
    check-cast v0, Lolb;

    .line 117
    .line 118
    invoke-virtual {v0}, Lolb;->close()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_7
    check-cast v0, Lo01;

    .line 123
    .line 124
    new-instance v1, Ljava/lang/Exception;

    .line 125
    .line 126
    const-string v2, "Failed to snapshot: OpenGLRenderer not ready."

    .line 127
    .line 128
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lo01;->d(Ljava/lang/Throwable;)Z

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_8
    check-cast v0, Lse2;

    .line 136
    .line 137
    iget-wide v4, v0, Lse2;->d0:J

    .line 138
    .line 139
    const-wide/32 v7, 0x493e0

    .line 140
    .line 141
    .line 142
    cmp-long v1, v4, v7

    .line 143
    .line 144
    if-ltz v1, :cond_2

    .line 145
    .line 146
    iget-object v1, v0, Lse2;->n:Ldf9;

    .line 147
    .line 148
    iget-object v1, v1, Ldf9;->Y:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v1, Lul6;

    .line 151
    .line 152
    iput-boolean v6, v1, Lul6;->Q1:Z

    .line 153
    .line 154
    iput-wide v2, v0, Lse2;->d0:J

    .line 155
    .line 156
    :cond_2
    return-void

    .line 157
    :pswitch_9
    check-cast v0, Lne2;

    .line 158
    .line 159
    invoke-virtual {v0}, Lne2;->F()Laj;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    new-instance v2, Lm62;

    .line 164
    .line 165
    const/16 v3, 0x18

    .line 166
    .line 167
    invoke-direct {v2, v3}, Lm62;-><init>(B)V

    .line 168
    .line 169
    .line 170
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 171
    .line 172
    .line 173
    const/16 v3, 0x404

    .line 174
    .line 175
    invoke-virtual {v0, v1, v3, v2}, Lne2;->K(Laj;ILty5;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, v0, Lne2;->f:Lwy5;

    .line 179
    .line 180
    invoke-virtual {v0}, Lwy5;->d()V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :pswitch_a
    check-cast v0, Lbp1;

    .line 185
    .line 186
    invoke-static {v0}, Lbp1;->d(Lbp1;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :pswitch_b
    check-cast v0, Lvo1;

    .line 191
    .line 192
    iget-object v1, v0, Lvo1;->Y:Ljava/lang/Runnable;

    .line 193
    .line 194
    if-eqz v1, :cond_3

    .line 195
    .line 196
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 197
    .line 198
    .line 199
    iput-object v5, v0, Lvo1;->Y:Ljava/lang/Runnable;

    .line 200
    .line 201
    :cond_3
    return-void

    .line 202
    :pswitch_c
    check-cast v0, Ly21;

    .line 203
    .line 204
    iget-object v0, v0, Ly21;->b:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Lij9;

    .line 207
    .line 208
    iget-object v0, v0, Lij9;->a:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Len8;

    .line 211
    .line 212
    if-eqz v0, :cond_5

    .line 213
    .line 214
    const-string v1, "ProcessingRequest"

    .line 215
    .line 216
    new-instance v2, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    const-string v3, "onCaptureStarted: request ID = "

    .line 219
    .line 220
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iget v3, v0, Len8;->a:I

    .line 224
    .line 225
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-static {v1, v2}, Lsca;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iget-object v0, v0, Len8;->h:Li99;

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-static {}, Luda;->A()V

    .line 241
    .line 242
    .line 243
    iget-boolean v1, v0, Li99;->g:Z

    .line 244
    .line 245
    if-nez v1, :cond_5

    .line 246
    .line 247
    iget-boolean v1, v0, Li99;->h:Z

    .line 248
    .line 249
    if-eqz v1, :cond_4

    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_4
    iput-boolean v6, v0, Li99;->h:Z

    .line 253
    .line 254
    :cond_5
    :goto_1
    return-void

    .line 255
    :pswitch_d
    check-cast v0, Lhn8;

    .line 256
    .line 257
    invoke-static {v0, v5}, Lk46;->t(Ll82;Ljava/util/concurrent/CancellationException;)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :pswitch_e
    check-cast v0, Ljava/lang/Runnable;

    .line 262
    .line 263
    const/4 v1, -0x3

    .line 264
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :pswitch_f
    check-cast v0, Lo21;

    .line 272
    .line 273
    new-instance v1, Ln4;

    .line 274
    .line 275
    const/4 v2, 0x4

    .line 276
    invoke-direct {v1, v0, v5, v2}, Ln4;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 277
    .line 278
    .line 279
    invoke-static {v1}, Lwl;->o0(Lc84;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :pswitch_10
    check-cast v0, Ld21;

    .line 284
    .line 285
    iget-object v0, v0, Ld21;->e:Lu62;

    .line 286
    .line 287
    invoke-static {v0, v5}, Lk46;->t(Ll82;Ljava/util/concurrent/CancellationException;)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :pswitch_11
    check-cast v0, Landroid/webkit/WebView;

    .line 292
    .line 293
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :pswitch_12
    check-cast v0, Lwy5;

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    iget-object v2, v0, Lwy5;->c:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v2, Ljava/lang/Thread;

    .line 309
    .line 310
    if-ne v1, v2, :cond_6

    .line 311
    .line 312
    new-instance v1, Lub3;

    .line 313
    .line 314
    const/16 v2, 0xc

    .line 315
    .line 316
    invoke-direct {v1, v2}, Lub3;-><init>(B)V

    .line 317
    .line 318
    .line 319
    const/4 v2, -0x1

    .line 320
    invoke-virtual {v0, v2, v1}, Lwy5;->e(ILty5;)V

    .line 321
    .line 322
    .line 323
    :cond_6
    return-void

    .line 324
    :pswitch_13
    check-cast v0, Ls90;

    .line 325
    .line 326
    iget-object v0, v0, Ls90;->a:Lu62;

    .line 327
    .line 328
    invoke-static {v0, v5}, Lk46;->t(Ll82;Ljava/util/concurrent/CancellationException;)V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :pswitch_14
    check-cast v0, Lyec;

    .line 333
    .line 334
    invoke-virtual {v0}, Lyec;->l()V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :pswitch_15
    check-cast v0, Lq80;

    .line 339
    .line 340
    iget-object v1, v0, Lq80;->c:Ldr3;

    .line 341
    .line 342
    iget-boolean v1, v1, Ldr3;->X:Z

    .line 343
    .line 344
    if-eqz v1, :cond_7

    .line 345
    .line 346
    iget-object v0, v0, Lq80;->a:Lvl3;

    .line 347
    .line 348
    iget-object v0, v0, Lvl3;->X:Lbm3;

    .line 349
    .line 350
    const/4 v1, 0x3

    .line 351
    invoke-virtual {v0, v1, v4}, Lbm3;->N(IZ)V

    .line 352
    .line 353
    .line 354
    :cond_7
    return-void

    .line 355
    :pswitch_16
    check-cast v0, Lg60;

    .line 356
    .line 357
    iget-object v1, v0, Lg60;->a:Ljava/lang/Object;

    .line 358
    .line 359
    monitor-enter v1

    .line 360
    :try_start_0
    iget-boolean v4, v0, Lg60;->m:Z

    .line 361
    .line 362
    if-eqz v4, :cond_8

    .line 363
    .line 364
    monitor-exit v1

    .line 365
    goto :goto_2

    .line 366
    :catchall_0
    move-exception v0

    .line 367
    goto :goto_3

    .line 368
    :cond_8
    iget-wide v4, v0, Lg60;->l:J

    .line 369
    .line 370
    const-wide/16 v6, 0x1

    .line 371
    .line 372
    sub-long/2addr v4, v6

    .line 373
    iput-wide v4, v0, Lg60;->l:J

    .line 374
    .line 375
    cmp-long v2, v4, v2

    .line 376
    .line 377
    if-lez v2, :cond_9

    .line 378
    .line 379
    monitor-exit v1

    .line 380
    goto :goto_2

    .line 381
    :cond_9
    if-gez v2, :cond_a

    .line 382
    .line 383
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 384
    .line 385
    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    .line 386
    .line 387
    .line 388
    iget-object v3, v0, Lg60;->a:Ljava/lang/Object;

    .line 389
    .line 390
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 391
    :try_start_1
    iput-object v2, v0, Lg60;->n:Ljava/lang/IllegalStateException;

    .line 392
    .line 393
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 394
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 395
    goto :goto_2

    .line 396
    :catchall_1
    move-exception v0

    .line 397
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 398
    :try_start_4
    throw v0

    .line 399
    :cond_a
    invoke-virtual {v0}, Lg60;->a()V

    .line 400
    .line 401
    .line 402
    monitor-exit v1

    .line 403
    :goto_2
    return-void

    .line 404
    :goto_3
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 405
    throw v0

    .line 406
    :pswitch_17
    check-cast v0, Ldr;

    .line 407
    .line 408
    invoke-virtual {v0}, Ldr;->a()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    :pswitch_18
    check-cast v0, Ldq;

    .line 413
    .line 414
    iget-object v0, v0, Ldq;->h:Landroid/view/ActionMode;

    .line 415
    .line 416
    if-eqz v0, :cond_b

    .line 417
    .line 418
    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    .line 419
    .line 420
    .line 421
    :cond_b
    return-void

    .line 422
    :pswitch_19
    check-cast v0, Lbm;

    .line 423
    .line 424
    invoke-virtual {v0}, Lbm;->d()Z

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    iget-object v2, v0, Lbm;->X:Lnl;

    .line 429
    .line 430
    if-nez v1, :cond_c

    .line 431
    .line 432
    goto/16 :goto_7

    .line 433
    .line 434
    :cond_c
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    if-nez v1, :cond_d

    .line 439
    .line 440
    iput-boolean v4, v0, Lbm;->l0:Z

    .line 441
    .line 442
    goto/16 :goto_7

    .line 443
    .line 444
    :cond_d
    const-string v1, "ContentCapture:changeChecker"

    .line 445
    .line 446
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    :try_start_5
    invoke-virtual {v2, v6}, Lnl;->s(Z)V

    .line 450
    .line 451
    .line 452
    iget-object v1, v0, Lbm;->j0:Ll37;

    .line 453
    .line 454
    iget-object v3, v1, Lnb5;->b:[I

    .line 455
    .line 456
    iget-object v1, v1, Lnb5;->a:[J

    .line 457
    .line 458
    array-length v5, v1

    .line 459
    add-int/lit8 v5, v5, -0x2

    .line 460
    .line 461
    if-ltz v5, :cond_11

    .line 462
    .line 463
    move v6, v4

    .line 464
    :goto_4
    aget-wide v7, v1, v6

    .line 465
    .line 466
    not-long v9, v7

    .line 467
    const/4 v11, 0x7

    .line 468
    shl-long/2addr v9, v11

    .line 469
    and-long/2addr v9, v7

    .line 470
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    and-long/2addr v9, v11

    .line 476
    cmp-long v9, v9, v11

    .line 477
    .line 478
    if-eqz v9, :cond_10

    .line 479
    .line 480
    sub-int v9, v6, v5

    .line 481
    .line 482
    not-int v9, v9

    .line 483
    ushr-int/lit8 v9, v9, 0x1f

    .line 484
    .line 485
    const/16 v10, 0x8

    .line 486
    .line 487
    rsub-int/lit8 v9, v9, 0x8

    .line 488
    .line 489
    move v11, v4

    .line 490
    :goto_5
    if-ge v11, v9, :cond_f

    .line 491
    .line 492
    const-wide/16 v12, 0xff

    .line 493
    .line 494
    and-long/2addr v12, v7

    .line 495
    const-wide/16 v14, 0x80

    .line 496
    .line 497
    cmp-long v12, v12, v14

    .line 498
    .line 499
    if-gez v12, :cond_e

    .line 500
    .line 501
    shl-int/lit8 v12, v6, 0x3

    .line 502
    .line 503
    add-int/2addr v12, v11

    .line 504
    aget v14, v3, v12

    .line 505
    .line 506
    invoke-virtual {v0}, Lbm;->c()Lnb5;

    .line 507
    .line 508
    .line 509
    move-result-object v12

    .line 510
    invoke-virtual {v12, v14}, Lnb5;->a(I)Z

    .line 511
    .line 512
    .line 513
    move-result v12

    .line 514
    if-nez v12, :cond_e

    .line 515
    .line 516
    iget-object v12, v0, Lbm;->c0:Ljava/util/ArrayList;

    .line 517
    .line 518
    new-instance v13, Lm52;

    .line 519
    .line 520
    move/from16 p0, v5

    .line 521
    .line 522
    iget-wide v4, v0, Lbm;->i0:J

    .line 523
    .line 524
    sget-object v17, Ln52;->Y:Ln52;

    .line 525
    .line 526
    const/16 v18, 0x0

    .line 527
    .line 528
    move-wide v15, v4

    .line 529
    invoke-direct/range {v13 .. v18}, Lm52;-><init>(IJLn52;Lgi8;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    iget-object v4, v0, Lbm;->g0:Ldv0;

    .line 536
    .line 537
    sget-object v5, Lelc;->a:Lelc;

    .line 538
    .line 539
    invoke-interface {v4, v5}, Lut9;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    goto :goto_6

    .line 543
    :cond_e
    move/from16 p0, v5

    .line 544
    .line 545
    :goto_6
    shr-long/2addr v7, v10

    .line 546
    add-int/lit8 v11, v11, 0x1

    .line 547
    .line 548
    move/from16 v5, p0

    .line 549
    .line 550
    const/4 v4, 0x0

    .line 551
    goto :goto_5

    .line 552
    :cond_f
    move/from16 p0, v5

    .line 553
    .line 554
    if-ne v9, v10, :cond_11

    .line 555
    .line 556
    move/from16 v5, p0

    .line 557
    .line 558
    :cond_10
    if-eq v6, v5, :cond_11

    .line 559
    .line 560
    add-int/lit8 v6, v6, 0x1

    .line 561
    .line 562
    const/4 v4, 0x0

    .line 563
    goto :goto_4

    .line 564
    :cond_11
    const-string v1, "ContentCapture:sendAppearEvents"

    .line 565
    .line 566
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 567
    .line 568
    .line 569
    :try_start_6
    invoke-virtual {v2}, Lnl;->getSemanticsOwner()Lht9;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    invoke-virtual {v1}, Lht9;->a()Lft9;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    iget-object v2, v0, Lbm;->k0:Lgt9;

    .line 578
    .line 579
    invoke-virtual {v0, v1, v2}, Lbm;->f(Lft9;Lgt9;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 580
    .line 581
    .line 582
    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v0}, Lbm;->c()Lnb5;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    invoke-virtual {v0, v1}, Lbm;->b(Lnb5;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v0}, Lbm;->j()V

    .line 593
    .line 594
    .line 595
    const/4 v1, 0x0

    .line 596
    iput-boolean v1, v0, Lbm;->l0:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 597
    .line 598
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 599
    .line 600
    .line 601
    :goto_7
    return-void

    .line 602
    :catchall_2
    move-exception v0

    .line 603
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 604
    .line 605
    .line 606
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 607
    :catchall_3
    move-exception v0

    .line 608
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 609
    .line 610
    .line 611
    throw v0

    .line 612
    :pswitch_1a
    check-cast v0, Lvl;

    .line 613
    .line 614
    iget-object v1, v0, Lvl;->c0:Lnl;

    .line 615
    .line 616
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    if-nez v2, :cond_12

    .line 621
    .line 622
    const/4 v2, 0x0

    .line 623
    iput-boolean v2, v0, Lvl;->G0:Z

    .line 624
    .line 625
    goto :goto_8

    .line 626
    :cond_12
    const-string v2, "Compose:semantics:measureAndLayout"

    .line 627
    .line 628
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    :try_start_9
    invoke-virtual {v1, v6}, Lnl;->s(Z)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 632
    .line 633
    .line 634
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 635
    .line 636
    .line 637
    const-string v1, "Compose:semantics:checkForSemanticsChanges"

    .line 638
    .line 639
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    :try_start_a
    invoke-virtual {v0}, Lvl;->i()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 643
    .line 644
    .line 645
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 646
    .line 647
    .line 648
    const/4 v1, 0x0

    .line 649
    iput-boolean v1, v0, Lvl;->G0:Z

    .line 650
    .line 651
    :goto_8
    return-void

    .line 652
    :catchall_4
    move-exception v0

    .line 653
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 654
    .line 655
    .line 656
    throw v0

    .line 657
    :catchall_5
    move-exception v0

    .line 658
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 659
    .line 660
    .line 661
    throw v0

    .line 662
    :pswitch_1b
    check-cast v0, Lb77;

    .line 663
    .line 664
    invoke-virtual {v0}, Lb77;->a()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    return-void

    .line 668
    :pswitch_1c
    check-cast v0, Le0;

    .line 669
    .line 670
    invoke-virtual {v0}, Le0;->b()V

    .line 671
    .line 672
    .line 673
    return-void

    .line 674
    nop

    .line 675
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
