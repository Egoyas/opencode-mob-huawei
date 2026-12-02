.class public final Lr5;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lox2;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lr5;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lr5;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lr5;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lv89;

    .line 15
    .line 16
    iput-boolean v4, v0, Lv89;->a:Z

    .line 17
    .line 18
    iput-object v5, v0, Lv89;->d:Ljava/lang/Float;

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object v0, v0, Lr5;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lku8;

    .line 24
    .line 25
    invoke-virtual {v0}, Lku8;->b()V

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lku8;->d:Ljava/util/concurrent/ExecutorService;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    iget-object v0, v0, Lr5;->b:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v1, v0

    .line 37
    check-cast v1, Lib8;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget-object v2, v1, Lib8;->l:Ljava/util/HashMap;

    .line 42
    .line 43
    iget-object v0, v1, Lib8;->d:Landroid/os/Handler;

    .line 44
    .line 45
    iget-object v3, v1, Lib8;->o:Lkl;

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    :try_start_0
    iget-object v0, v1, Lib8;->a:Landroid/view/Window;

    .line 51
    .line 52
    iget-object v3, v1, Lib8;->m:Leb8;

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Landroid/view/Window;->removeOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    invoke-static {v0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 60
    .line 61
    .line 62
    :goto_0
    iget-object v0, v1, Lib8;->k:Lk02;

    .line 63
    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    invoke-virtual {v0}, Lk02;->a()V

    .line 67
    .line 68
    .line 69
    :cond_0
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    check-cast v0, Ljava/lang/Iterable;

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lk02;

    .line 93
    .line 94
    invoke-virtual {v1}, Lk02;->a()V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void

    .line 102
    :pswitch_2
    iget-object v0, v0, Lr5;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lzh7;

    .line 105
    .line 106
    iget-boolean v1, v0, Lzh7;->e:Z

    .line 107
    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    const-wide/16 v3, 0x0

    .line 111
    .line 112
    invoke-virtual {v0, v3, v4, v3, v4}, Lzh7;->a(DD)V

    .line 113
    .line 114
    .line 115
    :cond_3
    iput v2, v0, Lzh7;->f:F

    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_3
    iget-object v0, v0, Lr5;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lbm3;

    .line 121
    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    invoke-virtual {v0}, Lbm3;->C()V

    .line 125
    .line 126
    .line 127
    :cond_4
    return-void

    .line 128
    :pswitch_4
    sget-object v1, Llic;->j:Lsm9;

    .line 129
    .line 130
    invoke-static {}, Lsm9;->g()Llic;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iget-object v0, v0, Lr5;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Ljava/util/UUID;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    new-instance v2, Lts9;

    .line 142
    .line 143
    invoke-direct {v2, v3}, Lts9;-><init>(B)V

    .line 144
    .line 145
    .line 146
    iput-object v0, v2, Lts9;->Y:Ljava/util/UUID;

    .line 147
    .line 148
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v2}, Llic;->p(Lo74;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_5
    iget-object v0, v0, Lr5;->b:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Law6;

    .line 158
    .line 159
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 160
    .line 161
    .line 162
    iget-object v0, v0, Law6;->h0:Lzv6;

    .line 163
    .line 164
    invoke-virtual {v0}, Le0;->f()V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :pswitch_6
    iget-object v0, v0, Lr5;->b:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Llv6;

    .line 171
    .line 172
    iget-boolean v1, v0, Llv6;->c:Z

    .line 173
    .line 174
    if-eqz v1, :cond_5

    .line 175
    .line 176
    sget-object v1, Lqt2;->Z:Lqt2;

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Llv6;->b(Lqt2;)V

    .line 179
    .line 180
    .line 181
    :cond_5
    return-void

    .line 182
    :pswitch_7
    iget-object v0, v0, Lr5;->b:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Lmo6;

    .line 185
    .line 186
    iget-object v0, v0, Lmo6;->f:Lm74;

    .line 187
    .line 188
    if-eqz v0, :cond_6

    .line 189
    .line 190
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    :cond_6
    return-void

    .line 194
    :pswitch_8
    iget-object v0, v0, Lr5;->b:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Lsq6;

    .line 197
    .line 198
    iget-object v1, v0, Lsq6;->x:Lpeb;

    .line 199
    .line 200
    if-eqz v1, :cond_7

    .line 201
    .line 202
    invoke-virtual {v1, v5}, Lxf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 203
    .line 204
    .line 205
    :cond_7
    iget-object v1, v0, Lsq6;->y:Lpeb;

    .line 206
    .line 207
    if-eqz v1, :cond_8

    .line 208
    .line 209
    invoke-virtual {v1, v5}, Lxf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 210
    .line 211
    .line 212
    :cond_8
    iget-boolean v1, v0, Lsq6;->o:Z

    .line 213
    .line 214
    if-nez v1, :cond_9

    .line 215
    .line 216
    sget-object v1, Lyq6;->c:Lyq6;

    .line 217
    .line 218
    iget-object v1, v1, Lyq6;->b:Lu78;

    .line 219
    .line 220
    invoke-virtual {v1}, Lu78;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Ljava/lang/String;

    .line 225
    .line 226
    iget-object v0, v0, Lsq6;->a:Luq6;

    .line 227
    .line 228
    invoke-virtual {v0}, Luq6;->a()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {v1, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_a

    .line 237
    .line 238
    :cond_9
    sget-object v0, Lyq6;->c:Lyq6;

    .line 239
    .line 240
    invoke-virtual {v0, v5}, Lyq6;->a(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_a
    return-void

    .line 244
    :pswitch_9
    iget-object v0, v0, Lr5;->b:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Lvp5;

    .line 247
    .line 248
    iput-boolean v3, v0, Lvp5;->f:Z

    .line 249
    .line 250
    iput v4, v0, Lvp5;->d:I

    .line 251
    .line 252
    iget-object v1, v0, Lvp5;->b:Lwp5;

    .line 253
    .line 254
    iget-object v1, v1, Lwp5;->X:Lgbb;

    .line 255
    .line 256
    invoke-virtual {v1, v0}, Lgbb;->remove(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    iget-object v1, v0, Lvp5;->e:Lvp5;

    .line 260
    .line 261
    if-eqz v1, :cond_b

    .line 262
    .line 263
    invoke-virtual {v1}, Lvp5;->b()V

    .line 264
    .line 265
    .line 266
    :cond_b
    iput-object v5, v0, Lvp5;->e:Lvp5;

    .line 267
    .line 268
    return-void

    .line 269
    :pswitch_a
    iget-object v0, v0, Lr5;->b:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Lzp5;

    .line 272
    .line 273
    iget-object v1, v0, Lzp5;->c:Ldr3;

    .line 274
    .line 275
    if-eqz v1, :cond_c

    .line 276
    .line 277
    iput-boolean v4, v1, Ldr3;->X:Z

    .line 278
    .line 279
    :cond_c
    iput-object v5, v0, Lzp5;->c:Ldr3;

    .line 280
    .line 281
    return-void

    .line 282
    :pswitch_b
    iget-object v0, v0, Lr5;->b:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v0, Llp5;

    .line 285
    .line 286
    iput-object v5, v0, Llp5;->d:Llp1;

    .line 287
    .line 288
    return-void

    .line 289
    :pswitch_c
    iget-object v0, v0, Lr5;->b:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v0, Ldd1;

    .line 292
    .line 293
    iget-object v1, v0, Ldd1;->b:Lsgb;

    .line 294
    .line 295
    if-eqz v1, :cond_d

    .line 296
    .line 297
    invoke-virtual {v1}, Lsgb;->d()V

    .line 298
    .line 299
    .line 300
    :cond_d
    iput-object v5, v0, Ldd1;->b:Lsgb;

    .line 301
    .line 302
    return-void

    .line 303
    :pswitch_d
    iget-object v0, v0, Lr5;->b:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v0, Lkt3;

    .line 306
    .line 307
    iput-boolean v4, v0, Lkt3;->d:Z

    .line 308
    .line 309
    iput-object v5, v0, Lkt3;->c:Lv09;

    .line 310
    .line 311
    return-void

    .line 312
    :pswitch_e
    iget-object v0, v0, Lr5;->b:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v0, Ld53;

    .line 315
    .line 316
    iget v1, v0, Ld53;->v:I

    .line 317
    .line 318
    add-int/2addr v1, v3

    .line 319
    iput v1, v0, Ld53;->v:I

    .line 320
    .line 321
    iget-object v1, v0, Ld53;->w:Lpeb;

    .line 322
    .line 323
    if-eqz v1, :cond_e

    .line 324
    .line 325
    invoke-virtual {v1, v5}, Lxf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 326
    .line 327
    .line 328
    :cond_e
    iput-object v5, v0, Ld53;->x:Lc53;

    .line 329
    .line 330
    invoke-virtual {v0}, Ld53;->b()V

    .line 331
    .line 332
    .line 333
    iput-boolean v4, v0, Ld53;->p:Z

    .line 334
    .line 335
    iget-object v1, v0, Ld53;->n:Lu78;

    .line 336
    .line 337
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 338
    .line 339
    invoke-virtual {v1, v2}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    iput-boolean v4, v0, Ld53;->o:Z

    .line 343
    .line 344
    iget-object v1, v0, Ld53;->l:Lu78;

    .line 345
    .line 346
    invoke-virtual {v1, v2}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    iget-boolean v1, v0, Ld53;->q:Z

    .line 350
    .line 351
    if-eqz v1, :cond_f

    .line 352
    .line 353
    iput-boolean v4, v0, Ld53;->q:Z

    .line 354
    .line 355
    iget-object v1, v0, Ld53;->h:Ly03;

    .line 356
    .line 357
    invoke-virtual {v1, v2}, Ly03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    :cond_f
    iget-object v1, v0, Ld53;->d:Le45;

    .line 361
    .line 362
    if-eqz v1, :cond_10

    .line 363
    .line 364
    invoke-virtual {v0}, Ld53;->e()Z

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    xor-int/2addr v2, v3

    .line 369
    invoke-virtual {v1, v2}, Le45;->b(Z)Z

    .line 370
    .line 371
    .line 372
    :cond_10
    invoke-virtual {v0}, Ld53;->c()V

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :pswitch_f
    sget-object v1, Lg92;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 377
    .line 378
    iget-object v0, v0, Lr5;->b:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v0, Lf92;

    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-eqz v0, :cond_12

    .line 387
    .line 388
    if-ne v0, v3, :cond_11

    .line 389
    .line 390
    sget-object v0, Lg92;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 391
    .line 392
    goto :goto_2

    .line 393
    :cond_11
    invoke-static {}, Lm62;->a()V

    .line 394
    .line 395
    .line 396
    goto :goto_3

    .line 397
    :cond_12
    sget-object v0, Lg92;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 398
    .line 399
    :goto_2
    new-instance v1, Le92;

    .line 400
    .line 401
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->updateAndGet(Ljava/util/function/IntUnaryOperator;)I

    .line 405
    .line 406
    .line 407
    :goto_3
    return-void

    .line 408
    :pswitch_10
    iget-object v0, v0, Lr5;->b:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v0, Luvb;

    .line 411
    .line 412
    invoke-virtual {v0}, Luvb;->m()V

    .line 413
    .line 414
    .line 415
    return-void

    .line 416
    :pswitch_11
    iget-object v0, v0, Lr5;->b:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v0, Lwv1;

    .line 419
    .line 420
    iget-object v1, v0, Lwv1;->c:Lpeb;

    .line 421
    .line 422
    if-eqz v1, :cond_13

    .line 423
    .line 424
    invoke-virtual {v1, v5}, Lxf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 425
    .line 426
    .line 427
    :cond_13
    iput-object v5, v0, Lwv1;->c:Lpeb;

    .line 428
    .line 429
    iget-object v0, v0, Lwv1;->a:Lq78;

    .line 430
    .line 431
    invoke-virtual {v0, v2}, Lq78;->i(F)V

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :pswitch_12
    iget-object v0, v0, Lr5;->b:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v0, Lld1;

    .line 438
    .line 439
    iget-object v1, v0, Lld1;->C:Lpeb;

    .line 440
    .line 441
    if-eqz v1, :cond_14

    .line 442
    .line 443
    invoke-virtual {v1, v5}, Lxf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 444
    .line 445
    .line 446
    :cond_14
    iput-object v5, v0, Lld1;->C:Lpeb;

    .line 447
    .line 448
    invoke-virtual {v0}, Lld1;->t()V

    .line 449
    .line 450
    .line 451
    iget-object v1, v0, Lld1;->B:Lab;

    .line 452
    .line 453
    if-nez v1, :cond_15

    .line 454
    .line 455
    goto :goto_4

    .line 456
    :cond_15
    iput-object v5, v0, Lld1;->B:Lab;

    .line 457
    .line 458
    invoke-virtual {v1}, Lab;->a()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    :goto_4
    iput-boolean v4, v0, Lld1;->s:Z

    .line 462
    .line 463
    iput-boolean v4, v0, Lld1;->t:Z

    .line 464
    .line 465
    iput-boolean v4, v0, Lld1;->u:Z

    .line 466
    .line 467
    iput-boolean v3, v0, Lld1;->v:Z

    .line 468
    .line 469
    const-wide/16 v1, 0x0

    .line 470
    .line 471
    iput-wide v1, v0, Lld1;->w:J

    .line 472
    .line 473
    invoke-virtual {v0, v1, v2}, Lld1;->j(J)V

    .line 474
    .line 475
    .line 476
    iput-object v5, v0, Lld1;->r:Lvd1;

    .line 477
    .line 478
    invoke-virtual {v0, v3}, Lld1;->q(Z)V

    .line 479
    .line 480
    .line 481
    const/high16 v1, 0x3f800000    # 1.0f

    .line 482
    .line 483
    invoke-virtual {v0, v1}, Lld1;->p(F)V

    .line 484
    .line 485
    .line 486
    iget-object v1, v0, Lld1;->l:Lu78;

    .line 487
    .line 488
    invoke-virtual {v1, v5}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0}, Lld1;->t()V

    .line 492
    .line 493
    .line 494
    iget-object v1, v0, Lld1;->C:Lpeb;

    .line 495
    .line 496
    if-eqz v1, :cond_16

    .line 497
    .line 498
    invoke-virtual {v1, v5}, Lxf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 499
    .line 500
    .line 501
    :cond_16
    iput-object v5, v0, Lld1;->C:Lpeb;

    .line 502
    .line 503
    return-void

    .line 504
    :pswitch_13
    iget-object v0, v0, Lr5;->b:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v0, Lwlb;

    .line 507
    .line 508
    iget-object v0, v0, Lwlb;->b:Ldv0;

    .line 509
    .line 510
    invoke-virtual {v0, v5}, Ldv0;->l(Ljava/lang/Throwable;)Z

    .line 511
    .line 512
    .line 513
    return-void

    .line 514
    :pswitch_14
    iget-object v0, v0, Lr5;->b:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v0, Ll2c;

    .line 517
    .line 518
    iget-object v0, v0, Ll2c;->c:Ls81;

    .line 519
    .line 520
    if-eqz v0, :cond_17

    .line 521
    .line 522
    invoke-virtual {v0, v5}, Ls81;->C(Ljava/lang/Throwable;)Z

    .line 523
    .line 524
    .line 525
    :cond_17
    return-void

    .line 526
    :pswitch_15
    iget-object v0, v0, Lr5;->b:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v0, Lnwb;

    .line 529
    .line 530
    iget-object v1, v0, Lnwb;->d:Ld2c;

    .line 531
    .line 532
    iget-object v1, v1, Ld2c;->a:Ltsb;

    .line 533
    .line 534
    if-eqz v1, :cond_19

    .line 535
    .line 536
    iget-object v2, v1, Ltsb;->t0:Lpeb;

    .line 537
    .line 538
    if-nez v2, :cond_18

    .line 539
    .line 540
    goto :goto_5

    .line 541
    :cond_18
    invoke-virtual {v2, v5}, Lxf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 542
    .line 543
    .line 544
    iput-object v5, v1, Ltsb;->t0:Lpeb;

    .line 545
    .line 546
    :cond_19
    :goto_5
    iput-object v5, v0, Lnwb;->k:Lck4;

    .line 547
    .line 548
    return-void

    .line 549
    :pswitch_16
    iget-object v0, v0, Lr5;->b:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v0, Lrl0;

    .line 552
    .line 553
    iget-object v0, v0, Lrl0;->c:Lu78;

    .line 554
    .line 555
    invoke-virtual {v0}, Lu78;->getValue()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    check-cast v0, Lpl0;

    .line 560
    .line 561
    if-eqz v0, :cond_1a

    .line 562
    .line 563
    invoke-virtual {v0}, Lpl0;->close()V

    .line 564
    .line 565
    .line 566
    :cond_1a
    return-void

    .line 567
    :pswitch_17
    iget-object v0, v0, Lr5;->b:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v0, Lr60;

    .line 570
    .line 571
    iget-object v1, v0, Lr60;->h:Lu78;

    .line 572
    .line 573
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 574
    .line 575
    invoke-virtual {v1, v2}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v0}, Lr60;->e()V

    .line 579
    .line 580
    .line 581
    iput-object v5, v0, Lr60;->p:Lma;

    .line 582
    .line 583
    return-void

    .line 584
    :pswitch_18
    iget-object v0, v0, Lr5;->b:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v0, Ldq;

    .line 587
    .line 588
    iget-object v1, v0, Ldq;->e:Lkbb;

    .line 589
    .line 590
    iget-object v2, v1, Lkbb;->h:Llq5;

    .line 591
    .line 592
    if-eqz v2, :cond_1b

    .line 593
    .line 594
    invoke-virtual {v2}, Llq5;->d()V

    .line 595
    .line 596
    .line 597
    :cond_1b
    invoke-virtual {v1}, Lkbb;->a()V

    .line 598
    .line 599
    .line 600
    iget-object v1, v0, Ldq;->h:Landroid/view/ActionMode;

    .line 601
    .line 602
    if-eqz v1, :cond_1c

    .line 603
    .line 604
    invoke-virtual {v1}, Landroid/view/ActionMode;->finish()V

    .line 605
    .line 606
    .line 607
    :cond_1c
    iput-object v5, v0, Ldq;->h:Landroid/view/ActionMode;

    .line 608
    .line 609
    return-void

    .line 610
    :pswitch_19
    iget-object v0, v0, Lr5;->b:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v0, Lui8;

    .line 613
    .line 614
    invoke-virtual {v0}, Le0;->f()V

    .line 615
    .line 616
    .line 617
    const v1, 0x7f0902df

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0, v1, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    const v1, 0x7f0902e0

    .line 624
    .line 625
    .line 626
    invoke-virtual {v0, v1, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    iget-object v1, v0, Lui8;->s0:Landroid/view/WindowManager;

    .line 630
    .line 631
    invoke-interface {v1, v0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v0}, Lui8;->getNavigationEventDispatcher()Lg67;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-virtual {v0}, Lg67;->d()V

    .line 639
    .line 640
    .line 641
    iput-boolean v3, v0, Lg67;->b:Z

    .line 642
    .line 643
    new-instance v1, Ll30;

    .line 644
    .line 645
    invoke-direct {v1}, Ll30;-><init>()V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v1, v0}, Ll30;->addLast(Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    :goto_6
    invoke-virtual {v1}, Ll30;->isEmpty()Z

    .line 652
    .line 653
    .line 654
    move-result v2

    .line 655
    if-nez v2, :cond_20

    .line 656
    .line 657
    invoke-virtual {v1}, Ll30;->removeFirst()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    check-cast v2, Lg67;

    .line 662
    .line 663
    iput-boolean v3, v2, Lg67;->b:Z

    .line 664
    .line 665
    iget-object v4, v2, Lg67;->f:Lb47;

    .line 666
    .line 667
    iget-object v6, v2, Lg67;->g:Lb47;

    .line 668
    .line 669
    iget-object v2, v2, Lg67;->e:Lb47;

    .line 670
    .line 671
    iget-object v7, v2, Lb47;->b:[Ljava/lang/Object;

    .line 672
    .line 673
    iget-object v8, v2, Lb47;->c:[J

    .line 674
    .line 675
    iget v9, v2, Lb47;->e:I

    .line 676
    .line 677
    :goto_7
    const-wide/32 v10, 0x7fffffff

    .line 678
    .line 679
    .line 680
    const/16 v12, 0x1f

    .line 681
    .line 682
    const v13, 0x7fffffff

    .line 683
    .line 684
    .line 685
    if-eq v9, v13, :cond_1d

    .line 686
    .line 687
    aget-wide v13, v8, v9

    .line 688
    .line 689
    shr-long v12, v13, v12

    .line 690
    .line 691
    and-long/2addr v10, v12

    .line 692
    long-to-int v10, v10

    .line 693
    aget-object v9, v7, v9

    .line 694
    .line 695
    check-cast v9, Lg67;

    .line 696
    .line 697
    invoke-virtual {v1, v9}, Ll30;->addLast(Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    move v9, v10

    .line 701
    goto :goto_7

    .line 702
    :cond_1d
    invoke-static {v6}, Lrd5;->j0(Lb47;)Lb47;

    .line 703
    .line 704
    .line 705
    move-result-object v7

    .line 706
    iget-object v8, v7, Lb47;->b:[Ljava/lang/Object;

    .line 707
    .line 708
    iget-object v9, v7, Lb47;->c:[J

    .line 709
    .line 710
    iget v7, v7, Lb47;->e:I

    .line 711
    .line 712
    :goto_8
    if-eq v7, v13, :cond_1e

    .line 713
    .line 714
    aget-wide v14, v9, v7

    .line 715
    .line 716
    shr-long/2addr v14, v12

    .line 717
    and-long/2addr v14, v10

    .line 718
    long-to-int v14, v14

    .line 719
    aget-object v7, v8, v7

    .line 720
    .line 721
    check-cast v7, Ln67;

    .line 722
    .line 723
    iget-object v15, v0, Lg67;->d:Lo67;

    .line 724
    .line 725
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    iget-object v3, v15, Lo67;->k:Lb47;

    .line 732
    .line 733
    invoke-virtual {v3, v7}, Lb47;->h(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    iget-object v3, v15, Lo67;->j:Lb47;

    .line 737
    .line 738
    invoke-virtual {v3, v7}, Lb47;->h(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    iget-object v3, v15, Lo67;->i:Lb47;

    .line 742
    .line 743
    invoke-virtual {v3, v7}, Lb47;->h(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    iput-object v5, v7, Ln67;->a:Lg67;

    .line 747
    .line 748
    invoke-virtual {v7}, Ln67;->c()V

    .line 749
    .line 750
    .line 751
    move v7, v14

    .line 752
    const/4 v3, 0x1

    .line 753
    goto :goto_8

    .line 754
    :cond_1e
    invoke-virtual {v6}, Lb47;->b()V

    .line 755
    .line 756
    .line 757
    invoke-static {v4}, Lrd5;->j0(Lb47;)Lb47;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    iget-object v6, v3, Lb47;->b:[Ljava/lang/Object;

    .line 762
    .line 763
    iget-object v7, v3, Lb47;->c:[J

    .line 764
    .line 765
    iget v3, v3, Lb47;->e:I

    .line 766
    .line 767
    :goto_9
    if-eq v3, v13, :cond_1f

    .line 768
    .line 769
    aget-wide v8, v7, v3

    .line 770
    .line 771
    shr-long/2addr v8, v12

    .line 772
    and-long/2addr v8, v10

    .line 773
    long-to-int v8, v8

    .line 774
    aget-object v3, v6, v3

    .line 775
    .line 776
    check-cast v3, Li67;

    .line 777
    .line 778
    invoke-virtual {v3}, Li67;->h()V

    .line 779
    .line 780
    .line 781
    move v3, v8

    .line 782
    goto :goto_9

    .line 783
    :cond_1f
    invoke-virtual {v4}, Lb47;->b()V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v2}, Lb47;->b()V

    .line 787
    .line 788
    .line 789
    const/4 v3, 0x1

    .line 790
    goto/16 :goto_6

    .line 791
    .line 792
    :cond_20
    return-void

    .line 793
    :pswitch_1a
    iget-object v0, v0, Lr5;->b:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v0, Lcr2;

    .line 796
    .line 797
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 798
    .line 799
    .line 800
    iget-object v0, v0, Lcr2;->g0:Lyq2;

    .line 801
    .line 802
    invoke-virtual {v0}, Le0;->f()V

    .line 803
    .line 804
    .line 805
    return-void

    .line 806
    :pswitch_1b
    iget-object v0, v0, Lr5;->b:Ljava/lang/Object;

    .line 807
    .line 808
    move-object v1, v0

    .line 809
    check-cast v1, Lv9;

    .line 810
    .line 811
    iget-object v0, v1, Lv9;->b:Lbm3;

    .line 812
    .line 813
    iget-object v2, v1, Lv9;->h:Lt9;

    .line 814
    .line 815
    invoke-virtual {v0, v2}, Lbm3;->D(Lvg8;)V

    .line 816
    .line 817
    .line 818
    iget-object v2, v1, Lv9;->a:Lxo1;

    .line 819
    .line 820
    iget-object v0, v1, Lv9;->i:Ls9;

    .line 821
    .line 822
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 823
    .line 824
    .line 825
    iget-object v3, v2, Lxo1;->m0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 826
    .line 827
    invoke-virtual {v3, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    :try_start_1
    iget-object v0, v1, Lv9;->g:Lu9;

    .line 831
    .line 832
    invoke-virtual {v2, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 833
    .line 834
    .line 835
    goto :goto_a

    .line 836
    :catchall_1
    move-exception v0

    .line 837
    invoke-static {v0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 838
    .line 839
    .line 840
    :goto_a
    iget-boolean v0, v1, Lv9;->e:Z

    .line 841
    .line 842
    if-eqz v0, :cond_21

    .line 843
    .line 844
    :try_start_2
    new-instance v0, Landroid/app/PictureInPictureParams$Builder;

    .line 845
    .line 846
    invoke-direct {v0}, Landroid/app/PictureInPictureParams$Builder;-><init>()V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v0, v4}, Landroid/app/PictureInPictureParams$Builder;->setAutoEnterEnabled(Z)Landroid/app/PictureInPictureParams$Builder;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    sget-object v1, Ljg3;->X:Ljg3;

    .line 854
    .line 855
    invoke-virtual {v0, v1}, Landroid/app/PictureInPictureParams$Builder;->setActions(Ljava/util/List;)Landroid/app/PictureInPictureParams$Builder;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    invoke-virtual {v0}, Landroid/app/PictureInPictureParams$Builder;->build()Landroid/app/PictureInPictureParams;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    invoke-virtual {v2, v0}, Landroid/app/Activity;->setPictureInPictureParams(Landroid/app/PictureInPictureParams;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 864
    .line 865
    .line 866
    goto :goto_b

    .line 867
    :catchall_2
    move-exception v0

    .line 868
    invoke-static {v0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 869
    .line 870
    .line 871
    :cond_21
    :goto_b
    return-void

    .line 872
    :pswitch_1c
    iget-object v0, v0, Lr5;->b:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v0, Lk5;

    .line 875
    .line 876
    iget-object v0, v0, Lk5;->a:Lo5;

    .line 877
    .line 878
    if-eqz v0, :cond_22

    .line 879
    .line 880
    iget-object v1, v0, Lo5;->n:Lwo1;

    .line 881
    .line 882
    iget-object v0, v0, Lo5;->o:Ljava/lang/String;

    .line 883
    .line 884
    invoke-virtual {v1, v0}, Lwo1;->d(Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    goto :goto_c

    .line 888
    :cond_22
    const-string v0, "Launcher has not been initialized"

    .line 889
    .line 890
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    :goto_c
    return-void

    .line 894
    nop

    .line 895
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
