.class public final Lq5;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lby2;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lq5;->a:B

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lq5;->a:B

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
    iget-object v0, v0, Lq5;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lsa9;

    .line 15
    .line 16
    iput-boolean v4, v0, Lsa9;->a:Z

    .line 17
    .line 18
    iput-object v5, v0, Lsa9;->d:Ljava/lang/Float;

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object v0, v0, Lq5;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lkw8;

    .line 24
    .line 25
    invoke-virtual {v0}, Lkw8;->b()V

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lkw8;->e:Ljava/util/concurrent/ExecutorService;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    iget-object v0, v0, Lq5;->b:Ljava/lang/Object;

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
    iget-object v3, v1, Lib8;->o:Lpl;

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
    invoke-static {v0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 60
    .line 61
    .line 62
    :goto_0
    iget-object v0, v1, Lib8;->k:Lx02;

    .line 63
    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    invoke-virtual {v0}, Lx02;->a()V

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
    check-cast v1, Lx02;

    .line 93
    .line 94
    invoke-virtual {v1}, Lx02;->a()V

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
    iget-object v0, v0, Lq5;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lqh7;

    .line 105
    .line 106
    iget-boolean v1, v0, Lqh7;->e:Z

    .line 107
    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    const-wide/16 v3, 0x0

    .line 111
    .line 112
    invoke-virtual {v0, v3, v4, v3, v4}, Lqh7;->a(DD)V

    .line 113
    .line 114
    .line 115
    :cond_3
    iput v2, v0, Lqh7;->f:F

    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_3
    iget-object v0, v0, Lq5;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lrm3;

    .line 121
    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    invoke-virtual {v0}, Lrm3;->C()V

    .line 125
    .line 126
    .line 127
    :cond_4
    return-void

    .line 128
    :pswitch_4
    sget-object v1, Lqpc;->j:Lxz9;

    .line 129
    .line 130
    invoke-static {}, Lxz9;->h()Lqpc;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iget-object v0, v0, Lq5;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Ljava/util/UUID;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    new-instance v2, Lez9;

    .line 142
    .line 143
    invoke-direct {v2, v3}, Lez9;-><init>(B)V

    .line 144
    .line 145
    .line 146
    iput-object v0, v2, Lez9;->Y:Ljava/util/UUID;

    .line 147
    .line 148

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v2}, Lqpc;->p(Li84;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_5
    iget-object v0, v0, Lq5;->b:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Lrx6;

    .line 158
    .line 159
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 160
    .line 161
    .line 162
    iget-object v0, v0, Lrx6;->h0:Lqx6;

    .line 163
    .line 164
    invoke-virtual {v0}, Le0;->f()V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :pswitch_6
    iget-object v0, v0, Lq5;->b:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Lcx6;

    .line 171
    .line 172
    iget-boolean v1, v0, Lcx6;->c:Z

    .line 173
    .line 174
    if-eqz v1, :cond_5

    .line 175
    .line 176
    sget-object v1, Lbu2;->Z:Lbu2;

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Lcx6;->b(Lbu2;)V

    .line 179
    .line 180
    .line 181
    :cond_5
    return-void

    .line 182
    :pswitch_7
    iget-object v0, v0, Lq5;->b:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Lbq6;

    .line 185
    .line 186
    iget-object v0, v0, Lbq6;->f:Lg84;

    .line 187
    .line 188
    if-eqz v0, :cond_6

    .line 189
    .line 190
    invoke-interface {v0}, Lg84;->a()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    :cond_6
    return-void

    .line 194
    :pswitch_8
    iget-object v0, v0, Lq5;->b:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Lhs6;

    .line 197
    .line 198
    iget-object v1, v0, Lhs6;->x:Lrlb;

    .line 199
    .line 200
    if-eqz v1, :cond_7

    .line 201
    .line 202
    invoke-virtual {v1, v5}, Lkh5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 203
    .line 204
    .line 205
    :cond_7
    iget-object v1, v0, Lhs6;->y:Lrlb;

    .line 206
    .line 207
    if-eqz v1, :cond_8

    .line 208
    .line 209
    invoke-virtual {v1, v5}, Lkh5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 210
    .line 211
    .line 212
    :cond_8
    iget-boolean v1, v0, Lhs6;->o:Z

    .line 213
    .line 214
    if-nez v1, :cond_9

    .line 215
    .line 216
    sget-object v1, Lms6;->c:Lms6;

    .line 217
    .line 218
    iget-object v1, v1, Lms6;->b:Ls78;

    .line 219
    .line 220
    invoke-virtual {v1}, Ls78;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Ljava/lang/String;

    .line 225
    .line 226
    iget-object v0, v0, Lhs6;->a:Lis6;

    .line 227
    .line 228
    invoke-virtual {v0}, Lis6;->a()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {v1, v0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_a

    .line 237
    .line 238
    :cond_9
    sget-object v0, Lms6;->c:Lms6;

    .line 239
    .line 240
    invoke-virtual {v0, v5}, Lms6;->a(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_a
    return-void

    .line 244
    :pswitch_9
    iget-object v0, v0, Lq5;->b:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Lgr5;

    .line 247
    .line 248
    iput-boolean v3, v0, Lgr5;->f:Z

    .line 249
    .line 250
    iput v4, v0, Lgr5;->d:I

    .line 251
    .line 252
    iget-object v1, v0, Lgr5;->b:Lhr5;

    .line 253
    .line 254
    iget-object v1, v1, Lhr5;->X:Lgib;

    .line 255
    .line 256
    invoke-virtual {v1, v0}, Lgib;->remove(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    iget-object v1, v0, Lgr5;->e:Lgr5;

    .line 260
    .line 261
    if-eqz v1, :cond_b

    .line 262
    .line 263
    invoke-virtual {v1}, Lgr5;->b()V

    .line 264
    .line 265
    .line 266
    :cond_b
    iput-object v5, v0, Lgr5;->e:Lgr5;

    .line 267
    .line 268
    return-void

    .line 269
    :pswitch_a
    iget-object v0, v0, Lq5;->b:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Lkr5;

    .line 272
    .line 273
    iget-object v1, v0, Lkr5;->c:Lur3;

    .line 274
    .line 275
    if-eqz v1, :cond_c

    .line 276
    .line 277
    iput-boolean v4, v1, Lur3;->X:Z

    .line 278
    .line 279
    :cond_c
    iput-object v5, v0, Lkr5;->c:Lur3;

    .line 280
    .line 281
    return-void

    .line 282
    :pswitch_b
    iget-object v0, v0, Lq5;->b:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v0, Lwq5;

    .line 285
    .line 286
    iput-object v5, v0, Lwq5;->d:Lxp1;

    .line 287
    .line 288
    return-void

    .line 289
    :pswitch_c
    iget-object v0, v0, Lq5;->b:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v0, Lqd1;

    .line 292
    .line 293
    iget-object v1, v0, Lqd1;->b:Ltnb;

    .line 294
    .line 295
    if-eqz v1, :cond_d

    .line 296
    .line 297
    invoke-virtual {v1}, Ltnb;->d()V

    .line 298
    .line 299
    .line 300
    :cond_d
    iput-object v5, v0, Lqd1;->b:Ltnb;

    .line 301
    .line 302
    return-void

    .line 303
    :pswitch_d
    iget-object v0, v0, Lq5;->b:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v0, Lcu3;

    .line 306
    .line 307
    iput-boolean v4, v0, Lcu3;->d:Z

    .line 308
    .line 309
    iput-object v5, v0, Lcu3;->c:Lt29;

    .line 310
    .line 311
    return-void

    .line 312
    :pswitch_e
    iget-object v0, v0, Lq5;->b:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v0, Lh53;

    .line 315
    .line 316
    iget v1, v0, Lh53;->v:I

    .line 317
    .line 318
    add-int/2addr v1, v3

    .line 319
    iput v1, v0, Lh53;->v:I

    .line 320
    .line 321
    iget-object v1, v0, Lh53;->w:Lrlb;

    .line 322
    .line 323
    if-eqz v1, :cond_e

    .line 324
    .line 325
    invoke-virtual {v1, v5}, Lkh5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 326
    .line 327
    .line 328
    :cond_e
    iput-object v5, v0, Lh53;->x:Lg53;

    .line 329
    .line 330
    invoke-virtual {v0}, Lh53;->b()V

    .line 331
    .line 332
    .line 333
    iput-boolean v4, v0, Lh53;->p:Z

    .line 334
    .line 335
    iget-object v1, v0, Lh53;->n:Ls78;

    .line 336
    .line 337
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 338
    .line 339
    invoke-virtual {v1, v2}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    iput-boolean v4, v0, Lh53;->o:Z

    .line 343
    .line 344
    iget-object v1, v0, Lh53;->l:Ls78;

    .line 345
    .line 346
    invoke-virtual {v1, v2}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    iget-boolean v1, v0, Lh53;->q:Z

    .line 350
    .line 351
    if-eqz v1, :cond_f

    .line 352
    .line 353
    iput-boolean v4, v0, Lh53;->q:Z

    .line 354
    .line 355
    iget-object v1, v0, Lh53;->h:Lxo2;

    .line 356
    .line 357
    invoke-virtual {v1, v2}, Lxo2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    :cond_f
    iget-object v1, v0, Lh53;->d:Lb65;

    .line 361
    .line 362
    if-eqz v1, :cond_10

    .line 363
    .line 364
    invoke-virtual {v0}, Lh53;->e()Z

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    xor-int/2addr v2, v3

    .line 369
    invoke-virtual {v1, v2}, Lb65;->b(Z)Z

    .line 370
    .line 371
    .line 372
    :cond_10
    invoke-virtual {v0}, Lh53;->c()V

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :pswitch_f
    sget-object v1, Ls92;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 377
    .line 378
    iget-object v0, v0, Lq5;->b:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v0, Lr92;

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
    sget-object v0, Ls92;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 391
    .line 392
    goto :goto_2

    .line 393
    :cond_11
    invoke-static {}, Lx62;->a()V

    .line 394
    .line 395
    .line 396
    goto :goto_3

    .line 397
    :cond_12
    sget-object v0, Ls92;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 398
    .line 399
    :goto_2
    new-instance v1, Lq92;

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
    iget-object v0, v0, Lq5;->b:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v0, Lu2c;

    .line 411
    .line 412
    invoke-virtual {v0}, Lu2c;->m()V

    .line 413
    .line 414
    .line 415
    return-void

    .line 416
    :pswitch_11
    iget-object v0, v0, Lq5;->b:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v0, Lmw1;

    .line 419
    .line 420
    iget-object v1, v0, Lmw1;->c:Lrlb;

    .line 421
    .line 422
    if-eqz v1, :cond_13

    .line 423
    .line 424
    invoke-virtual {v1, v5}, Lkh5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 425
    .line 426
    .line 427
    :cond_13
    iput-object v5, v0, Lmw1;->c:Lrlb;

    .line 428
    .line 429
    iget-object v0, v0, Lmw1;->a:Lo78;

    .line 430
    .line 431
    invoke-virtual {v0, v2}, Lo78;->i(F)V

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :pswitch_12
    iget-object v0, v0, Lq5;->b:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v0, Lyd1;

    .line 438
    .line 439
    iget-object v1, v0, Lyd1;->C:Lrlb;

    .line 440
    .line 441
    if-eqz v1, :cond_14

    .line 442
    .line 443
    invoke-virtual {v1, v5}, Lkh5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 444
    .line 445
    .line 446
    :cond_14
    iput-object v5, v0, Lyd1;->C:Lrlb;

    .line 447
    .line 448
    invoke-virtual {v0}, Lyd1;->t()V

    .line 449
    .line 450
    .line 451
    iget-object v1, v0, Lyd1;->B:Leb;

    .line 452
    .line 453
    if-nez v1, :cond_15

    .line 454
    .line 455
    goto :goto_4

    .line 456
    :cond_15
    iput-object v5, v0, Lyd1;->B:Leb;

    .line 457
    .line 458
    invoke-virtual {v1}, Leb;->a()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    :goto_4
    iput-boolean v4, v0, Lyd1;->s:Z

    .line 462
    .line 463
    iput-boolean v4, v0, Lyd1;->t:Z

    .line 464
    .line 465
    iput-boolean v4, v0, Lyd1;->u:Z

    .line 466
    .line 467
    iput-boolean v3, v0, Lyd1;->v:Z

    .line 468
    .line 469
    const-wide/16 v1, 0x0

    .line 470
    .line 471
    iput-wide v1, v0, Lyd1;->w:J

    .line 472
    .line 473
    invoke-virtual {v0, v1, v2}, Lyd1;->j(J)V

    .line 474
    .line 475
    .line 476
    iput-object v5, v0, Lyd1;->r:Lie1;

    .line 477
    .line 478
    invoke-virtual {v0, v3}, Lyd1;->q(Z)V

    .line 479
    .line 480
    .line 481
    const/high16 v1, 0x3f800000    # 1.0f

    .line 482
    .line 483
    invoke-virtual {v0, v1}, Lyd1;->p(F)V

    .line 484
    .line 485
    .line 486
    iget-object v1, v0, Lyd1;->l:Ls78;

    .line 487
    .line 488
    invoke-virtual {v1, v5}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0}, Lyd1;->t()V

    .line 492
    .line 493
    .line 494
    iget-object v1, v0, Lyd1;->C:Lrlb;

    .line 495
    .line 496
    if-eqz v1, :cond_16

    .line 497
    .line 498
    invoke-virtual {v1, v5}, Lkh5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 499
    .line 500
    .line 501
    :cond_16
    iput-object v5, v0, Lyd1;->C:Lrlb;

    .line 502
    .line 503
    return-void

    .line 504
    :pswitch_13
    iget-object v0, v0, Lq5;->b:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v0, Lxsb;

    .line 507
    .line 508
    iget-object v0, v0, Lxsb;->b:Lov0;

    .line 509
    .line 510
    invoke-virtual {v0, v5}, Lov0;->k(Ljava/lang/Throwable;)Z

    .line 511
    .line 512
    .line 513
    return-void

    .line 514
    :pswitch_14
    iget-object v0, v0, Lq5;->b:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v0, Lu9c;

    .line 517
    .line 518
    iget-object v0, v0, Lu9c;->c:Lg91;

    .line 519
    .line 520
    if-eqz v0, :cond_17

    .line 521
    .line 522
    invoke-virtual {v0, v5}, Lg91;->u(Ljava/lang/Throwable;)Z

    .line 523
    .line 524
    .line 525
    :cond_17
    return-void

    .line 526
    :pswitch_15
    iget-object v0, v0, Lq5;->b:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v0, Lo3c;

    .line 529
    .line 530
    iget-object v1, v0, Lo3c;->d:Lm9c;

    .line 531
    .line 532
    iget-object v1, v1, Lm9c;->a:Lwzb;

    .line 533
    .line 534
    if-eqz v1, :cond_19

    .line 535
    .line 536
    iget-object v2, v1, Lwzb;->t0:Lrlb;

    .line 537
    .line 538
    if-nez v2, :cond_18

    .line 539
    .line 540
    goto :goto_5

    .line 541
    :cond_18
    invoke-virtual {v2, v5}, Lkh5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 542
    .line 543
    .line 544
    iput-object v5, v1, Lwzb;->t0:Lrlb;

    .line 545
    .line 546
    :cond_19
    :goto_5
    iput-object v5, v0, Lo3c;->k:Lwk4;

    .line 547
    .line 548
    return-void

    .line 549
    :pswitch_16
    iget-object v0, v0, Lq5;->b:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v0, Lem0;

    .line 552
    .line 553
    iget-object v0, v0, Lem0;->c:Ls78;

    .line 554
    .line 555
    invoke-virtual {v0}, Ls78;->getValue()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    check-cast v0, Lcm0;

    .line 560
    .line 561
    if-eqz v0, :cond_1a

    .line 562
    .line 563
    invoke-virtual {v0}, Lcm0;->close()V

    .line 564
    .line 565
    .line 566
    :cond_1a
    return-void

    .line 567
    :pswitch_17
    iget-object v0, v0, Lq5;->b:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v0, Lm70;

    .line 570
    .line 571
    iget-object v1, v0, Lm70;->h:Ls78;

    .line 572
    .line 573
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 574
    .line 575
    invoke-virtual {v1, v2}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v0}, Lm70;->e()V

    .line 579
    .line 580
    .line 581
    iput-object v5, v0, Lm70;->p:Lqa;

    .line 582
    .line 583
    return-void

    .line 584
    :pswitch_18
    iget-object v0, v0, Lq5;->b:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v0, Lkq;

    .line 587
    .line 588
    iget-object v1, v0, Lkq;->e:Lkib;

    .line 589
    .line 590
    iget-object v2, v1, Lkib;->h:Lwr5;

    .line 591
    .line 592
    if-eqz v2, :cond_1b

    .line 593
    .line 594
    invoke-virtual {v2}, Lwr5;->d()V

    .line 595
    .line 596
    .line 597
    :cond_1b
    invoke-virtual {v1}, Lkib;->a()V

    .line 598
    .line 599
    .line 600
    iget-object v1, v0, Lkq;->h:Landroid/view/ActionMode;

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
    iput-object v5, v0, Lkq;->h:Landroid/view/ActionMode;

    .line 608
    .line 609
    return-void

    .line 610
    :pswitch_19
    iget-object v0, v0, Lq5;->b:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v0, Lri8;

    .line 613
    .line 614
    invoke-virtual {v0}, Le0;->f()V

    .line 615
    .line 616
    .line 617
    const v1, 0x7f0902ed

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0, v1, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    const v1, 0x7f0902ee

    .line 624
    .line 625
    .line 626
    invoke-virtual {v0, v1, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    iget-object v1, v0, Lri8;->s0:Landroid/view/WindowManager;

    .line 630
    .line 631
    invoke-interface {v1, v0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v0}, Lri8;->getNavigationEventDispatcher()Lw77;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-virtual {v0}, Lw77;->d()V

    .line 639
    .line 640
    .line 641
    iput-boolean v3, v0, Lw77;->b:Z

    .line 642
    .line 643
    new-instance v1, Lo30;

    .line 644
    .line 645
    invoke-direct {v1}, Lo30;-><init>()V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v1, v0}, Lo30;->addLast(Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    :goto_6
    invoke-virtual {v1}, Lo30;->isEmpty()Z

    .line 652
    .line 653
    .line 654
    move-result v2

    .line 655
    if-nez v2, :cond_20

    .line 656
    .line 657
    invoke-virtual {v1}, Lo30;->removeFirst()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    check-cast v2, Lw77;

    .line 662
    .line 663
    iput-boolean v3, v2, Lw77;->b:Z

    .line 664
    .line 665
    iget-object v6, v2, Lw77;->f:Ls57;

    .line 666
    .line 667
    iget-object v7, v2, Lw77;->g:Ls57;

    .line 668
    .line 669
    iget-object v2, v2, Lw77;->e:Ls57;

    .line 670
    .line 671
    iget-object v8, v2, Ls57;->b:[Ljava/lang/Object;

    .line 672
    .line 673
    iget-object v9, v2, Ls57;->c:[J

    .line 674
    .line 675
    iget v10, v2, Ls57;->e:I

    .line 676
    .line 677
    :goto_7
    const-wide/32 v11, 0x7fffffff

    .line 678
    .line 679
    .line 680
    const/16 v13, 0x1f

    .line 681
    .line 682
    const v14, 0x7fffffff

    .line 683
    .line 684
    .line 685
    if-eq v10, v14, :cond_1d

    .line 686
    .line 687
    aget-wide v14, v9, v10

    .line 688
    .line 689
    shr-long v13, v14, v13

    .line 690
    .line 691
    and-long/2addr v11, v13

    .line 692
    long-to-int v11, v11

    .line 693
    aget-object v10, v8, v10

    .line 694
    .line 695
    check-cast v10, Lw77;

    .line 696
    .line 697
    invoke-virtual {v1, v10}, Lo30;->addLast(Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    move v10, v11

    .line 701
    goto :goto_7

    .line 702
    :cond_1d
    invoke-static {v7}, Lzl6;->E0(Ls57;)Ls57;

    .line 703
    .line 704
    .line 705
    move-result-object v8

    .line 706
    iget-object v9, v8, Ls57;->b:[Ljava/lang/Object;

    .line 707
    .line 708
    iget-object v10, v8, Ls57;->c:[J

    .line 709
    .line 710
    iget v8, v8, Ls57;->e:I

    .line 711
    .line 712
    :goto_8
    if-eq v8, v14, :cond_1e

    .line 713
    .line 714
    aget-wide v15, v10, v8

    .line 715
    .line 716
    shr-long/2addr v15, v13

    .line 717
    move-wide/from16 v17, v11

    .line 718
    .line 719
    and-long v11, v15, v17

    .line 720
    .line 721
    long-to-int v11, v11

    .line 722
    aget-object v8, v9, v8

    .line 723
    .line 724
    check-cast v8, Ld87;

    .line 725
    .line 726
    iget-object v12, v0, Lw77;->d:Le87;

    .line 727
    .line 728
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    .line 733
    .line 734
    iget-object v15, v12, Le87;->k:Ls57;

    .line 735
    .line 736
    invoke-virtual {v15, v8}, Ls57;->h(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    iget-object v15, v12, Le87;->j:Ls57;

    .line 740
    .line 741
    invoke-virtual {v15, v8}, Ls57;->h(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    iget-object v12, v12, Le87;->i:Ls57;

    .line 745
    .line 746
    invoke-virtual {v12, v8}, Ls57;->h(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    iput-object v5, v8, Ld87;->a:Lw77;

    .line 750
    .line 751
    iput-boolean v4, v8, Ld87;->b:Z

    .line 752
    .line 753
    invoke-virtual {v8}, Ld87;->d()V

    .line 754
    .line 755
    .line 756
    move v8, v11

    .line 757
    move-wide/from16 v11, v17

    .line 758
    .line 759
    goto :goto_8

    .line 760
    :cond_1e
    move-wide/from16 v17, v11

    .line 761
    .line 762
    invoke-virtual {v7}, Ls57;->b()V

    .line 763
    .line 764
    .line 765
    invoke-static {v6}, Lzl6;->E0(Ls57;)Ls57;

    .line 766
    .line 767
    .line 768
    move-result-object v7

    .line 769
    iget-object v8, v7, Ls57;->b:[Ljava/lang/Object;

    .line 770
    .line 771
    iget-object v9, v7, Ls57;->c:[J

    .line 772
    .line 773
    iget v7, v7, Ls57;->e:I

    .line 774
    .line 775
    :goto_9
    if-eq v7, v14, :cond_1f

    .line 776
    .line 777
    aget-wide v10, v9, v7

    .line 778
    .line 779
    shr-long/2addr v10, v13

    .line 780
    and-long v10, v10, v17

    .line 781
    .line 782
    long-to-int v10, v10

    .line 783
    aget-object v7, v8, v7

    .line 784
    .line 785
    check-cast v7, Ly77;

    .line 786
    .line 787
    invoke-virtual {v7}, Ly77;->h()V

    .line 788
    .line 789
    .line 790
    move v7, v10

    .line 791
    goto :goto_9

    .line 792
    :cond_1f
    invoke-virtual {v6}, Ls57;->b()V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v2}, Ls57;->b()V

    .line 796
    .line 797
    .line 798
    goto/16 :goto_6

    .line 799
    .line 800
    :cond_20
    return-void

    .line 801
    :pswitch_1a
    iget-object v0, v0, Lq5;->b:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v0, Lnr2;

    .line 804
    .line 805
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 806
    .line 807
    .line 808
    iget-object v0, v0, Lnr2;->g0:Ljr2;

    .line 809
    .line 810
    invoke-virtual {v0}, Le0;->f()V

    .line 811
    .line 812
    .line 813
    return-void

    .line 814
    :pswitch_1b
    iget-object v0, v0, Lq5;->b:Ljava/lang/Object;

    .line 815
    .line 816
    move-object v1, v0

    .line 817
    check-cast v1, Ly9;

    .line 818
    .line 819
    iget-object v0, v1, Ly9;->b:Lrm3;

    .line 820
    .line 821
    iget-object v2, v1, Ly9;->h:Lw9;

    .line 822
    .line 823
    invoke-virtual {v0, v2}, Lrm3;->D(Lxg8;)V

    .line 824
    .line 825
    .line 826
    iget-object v2, v1, Ly9;->a:Ljp1;

    .line 827
    .line 828
    iget-object v0, v1, Ly9;->i:Lv9;

    .line 829
    .line 830
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 831
    .line 832
    .line 833
    iget-object v3, v2, Ljp1;->m0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 834
    .line 835
    invoke-virtual {v3, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    :try_start_1
    iget-object v0, v1, Ly9;->g:Lx9;

    .line 839
    .line 840
    invoke-virtual {v2, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 841
    .line 842
    .line 843
    goto :goto_a

    .line 844
    :catchall_1
    move-exception v0

    .line 845
    invoke-static {v0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 846
    .line 847
    .line 848
    :goto_a
    iget-boolean v0, v1, Ly9;->e:Z

    .line 849
    .line 850
    if-eqz v0, :cond_21

    .line 851
    .line 852
    :try_start_2
    new-instance v0, Landroid/app/PictureInPictureParams$Builder;

    .line 853
    .line 854
    invoke-direct {v0}, Landroid/app/PictureInPictureParams$Builder;-><init>()V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v0, v4}, Landroid/app/PictureInPictureParams$Builder;->setAutoEnterEnabled(Z)Landroid/app/PictureInPictureParams$Builder;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    sget-object v1, Lvg3;->X:Lvg3;

    .line 862
    .line 863
    invoke-virtual {v0, v1}, Landroid/app/PictureInPictureParams$Builder;->setActions(Ljava/util/List;)Landroid/app/PictureInPictureParams$Builder;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    invoke-virtual {v0}, Landroid/app/PictureInPictureParams$Builder;->build()Landroid/app/PictureInPictureParams;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    invoke-virtual {v2, v0}, Landroid/app/Activity;->setPictureInPictureParams(Landroid/app/PictureInPictureParams;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 872
    .line 873
    .line 874
    goto :goto_b

    .line 875
    :catchall_2
    move-exception v0

    .line 876
    invoke-static {v0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 877
    .line 878
    .line 879
    :cond_21
    :goto_b
    return-void

    .line 880
    :pswitch_1c
    iget-object v0, v0, Lq5;->b:Ljava/lang/Object;

    .line 881
    .line 882
    check-cast v0, Lj5;

    .line 883
    .line 884
    iget-object v0, v0, Lj5;->a:Ln5;

    .line 885
    .line 886
    if-eqz v0, :cond_22

    .line 887
    .line 888
    iget-object v1, v0, Ln5;->f:Lip1;

    .line 889
    .line 890
    iget-object v0, v0, Ln5;->g:Ljava/lang/String;

    .line 891
    .line 892
    invoke-virtual {v1, v0}, Lip1;->d(Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    goto :goto_c

    .line 896
    :cond_22
    const-string v0, "Launcher has not been initialized"

    .line 897
    .line 898
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    :goto_c
    return-void

    .line 902
    nop

    .line 903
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
