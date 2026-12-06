.class public final synthetic Lax3;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lax3;->X:B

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
    .locals 13

    .line 1
    iget-byte v0, p0, Lax3;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0x11

    .line 6
    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    iget-object p0, p0, Lax3;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    check-cast p1, Lg84;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v0, Lel;

    .line 23
    .line 24
    invoke-direct {v0, v4}, Lel;-><init>(B)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Lel;->Y:Lg84;

    .line 28
    .line 29

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lisc;->a:Lisc;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_0
    check-cast p0, Lsl6;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-virtual {p0, p1}, Lsl6;->b(I)Lql6;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_1
    check-cast p0, Lyk6;

    .line 52
    .line 53
    check-cast p1, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lyk6;->a:Lzr7;

    .line 59
    .line 60
    if-eqz p0, :cond_0

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lzr7;->a(Ljava/lang/String;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    sget-object p0, Lqs7;->c:Ljava/util/List;

    .line 68
    .line 69
    invoke-static {p1, v6}, Lau3;->E(Ljava/lang/String;Lzr7;)Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :goto_0
    return-object p0

    .line 74
    :pswitch_2
    check-cast p0, Lzc6;

    .line 75
    .line 76
    check-cast p1, Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v0, Lai/opencode/feature/system/liveactivity/LiveActivityActionReceiver;->b:Ly7b;

    .line 82
    .line 83
    new-instance v1, Ldy3;

    .line 84
    .line 85
    invoke-direct {v1, v4}, Ldy3;-><init>(B)V

    .line 86
    .line 87
    .line 88
    iput-object v0, v1, Ldy3;->Y:Lvx3;

    .line 89
    .line 90
    iput-object p1, v1, Ldy3;->Z:Ljava/lang/Object;

    .line 91
    .line 92

    .line 93
    .line 94
    .line 95
    new-instance v0, Lhz3;

    .line 96
    .line 97
    const/4 v2, 0x2

    .line 98
    invoke-direct {v0, v2}, Lhz3;-><init>(B)V

    .line 99
    .line 100
    .line 101
    iput-object v1, v0, Lhz3;->Y:Lvx3;

    .line 102
    .line 103
    iput-object p0, v0, Lhz3;->Z:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object p1, v0, Lhz3;->c0:Ljava/lang/Object;

    .line 106
    .line 107

    .line 108
    .line 109
    .line 110
    return-object v0

    .line 111
    :pswitch_3
    move-object v1, p0

    .line 112
    check-cast v1, Lpb6;

    .line 113
    .line 114
    check-cast p1, Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object p0, Lpb6;->d:Lau3;

    .line 120
    .line 121
    const-string p0, "wss://api.openai.com/v1/live/sessions"

    .line 122
    .line 123
    iget-object v0, v1, Lpb6;->a:Ljv;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljv;->a()Ljava/time/Instant;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    monitor-enter v1

    .line 130
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    sget-object v2, Lec6;->c:Ll04;

    .line 134
    .line 135
    invoke-static {v2}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Lec6;

    .line 140
    .line 141
    invoke-virtual {v2}, Lec6;->b()Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_2

    .line 146
    .line 147
    iget-object p0, v1, Lpb6;->c:Lrlb;

    .line 148
    .line 149
    if-eqz p0, :cond_1

    .line 150
    .line 151
    invoke-virtual {p0, v6}, Lkh5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :catchall_0
    move-exception v0

    .line 156
    move-object p0, v0

    .line 157
    goto :goto_3

    .line 158
    :cond_1
    :goto_1
    sget-object p0, Ll76;->a:Ll76;

    .line 159
    .line 160
    invoke-static {p1}, Ll76;->b(Ljava/lang/String;)Lrlb;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    iput-object p0, v1, Lpb6;->c:Lrlb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 165
    .line 166
    monitor-exit v1

    .line 167
    goto :goto_2

    .line 168
    :cond_2
    :try_start_1
    iget-object v2, v1, Lpb6;->b:Lob6;

    .line 169
    .line 170
    if-eqz v2, :cond_3

    .line 171
    .line 172
    iget-object v3, v2, Lob6;->a:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v3, p0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-eqz v3, :cond_3

    .line 179
    .line 180
    iget-object v3, v2, Lob6;->b:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v3, p1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-eqz v3, :cond_3

    .line 187
    .line 188
    iget-object v3, v2, Lob6;->d:Ljava/time/Instant;

    .line 189
    .line 190
    invoke-static {v3, v0}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v3}, Ljava/time/Duration;->toMillis()J

    .line 195
    .line 196
    .line 197
    move-result-wide v7

    .line 198
    long-to-double v7, v7

    .line 199
    const-wide v9, 0x408f400000000000L    # 1000.0

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    div-double/2addr v7, v9

    .line 205
    const-wide/high16 v9, 0x4024000000000000L    # 10.0

    .line 206
    .line 207
    cmpg-double v3, v7, v9

    .line 208
    .line 209
    if-gez v3, :cond_3

    .line 210
    .line 211
    iget-object v3, v2, Lob6;->c:Ltvd;

    .line 212
    .line 213
    iget-boolean v3, v3, Ltvd;->i:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 214
    .line 215
    if-nez v3, :cond_3

    .line 216
    .line 217
    monitor-exit v1

    .line 218
    goto :goto_2

    .line 219
    :cond_3
    :try_start_2
    new-instance v3, Lob6;

    .line 220
    .line 221
    new-instance v5, Ltvd;

    .line 222
    .line 223
    invoke-direct {v5, p0, p1}, Ltvd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 227
    .line 228
    .line 229
    iput-object p0, v3, Lob6;->a:Ljava/lang/String;

    .line 230
    .line 231
    iput-object p1, v3, Lob6;->b:Ljava/lang/String;

    .line 232
    .line 233
    iput-object v5, v3, Lob6;->c:Ltvd;

    .line 234
    .line 235
    iput-object v0, v3, Lob6;->d:Ljava/time/Instant;

    .line 236
    .line 237

    .line 238
    .line 239
    .line 240
    iput-object v3, v1, Lpb6;->b:Lob6;

    .line 241
    .line 242
    if-eqz v2, :cond_4

    .line 243
    .line 244
    iget-object p0, v2, Lob6;->c:Ltvd;

    .line 245
    .line 246
    if-eqz p0, :cond_4

    .line 247
    .line 248
    iget-object p1, p0, Ltvd;->c:Lg72;

    .line 249
    .line 250
    new-instance v0, Lpvd;

    .line 251
    .line 252
    invoke-direct {v0, p0, v6, v4}, Lpvd;-><init>(Ltvd;Li72;B)V

    .line 253
    .line 254
    .line 255
    const/4 p0, 0x3

    .line 256
    invoke-static {p1, v6, v6, v0, p0}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 257
    .line 258
    .line 259
    :cond_4
    monitor-exit v1

    .line 260
    :goto_2
    sget-object p0, Lisc;->a:Lisc;

    .line 261
    .line 262
    return-object p0

    .line 263
    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 264
    throw p0

    .line 265
    :pswitch_4
    check-cast p0, Lmb6;

    .line 266
    .line 267
    check-cast p1, [B

    .line 268
    .line 269
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-static {p1}, Lil4;->o([B)Laa6;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    instance-of v0, p1, Lx96;

    .line 277
    .line 278
    if-eqz v0, :cond_5

    .line 279
    .line 280
    iput-boolean v5, p0, Lmb6;->c:Z

    .line 281
    .line 282
    :cond_5
    invoke-static {p1}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    return-object p0

    .line 287
    :pswitch_5
    check-cast p0, Lwi2;

    .line 288
    .line 289
    check-cast p1, Ljava/lang/Throwable;

    .line 290
    .line 291
    instance-of p1, p1, Ljava/util/concurrent/CancellationException;

    .line 292
    .line 293
    if-eqz p1, :cond_6

    .line 294
    .line 295
    check-cast p0, Lkh5;

    .line 296
    .line 297
    invoke-virtual {p0, v6}, Lkh5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 298
    .line 299
    .line 300
    :cond_6
    sget-object p0, Lisc;->a:Lisc;

    .line 301
    .line 302
    return-object p0

    .line 303
    :pswitch_6
    check-cast p0, Lb76;

    .line 304
    .line 305
    check-cast p1, Ljava/util/List;

    .line 306
    .line 307
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    new-instance v0, Ljava/util/ArrayList;

    .line 311
    .line 312
    const/16 v1, 0xa

    .line 313
    .line 314
    invoke-static {p1, v1}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 319
    .line 320
    .line 321
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-eqz v1, :cond_7

    .line 330
    .line 331
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    check-cast v1, Lv66;

    .line 336
    .line 337
    iget-object v1, v1, Lv66;->d:Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_7
    const-string p1, "Result of an earlier request you delegated: "

    .line 344
    .line 345
    invoke-static {v0, p0, p1}, Leja;->x0(Ljava/util/List;Lb76;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    return-object p0

    .line 350
    :pswitch_7
    check-cast p0, Lh16;

    .line 351
    .line 352
    check-cast p1, Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    iget-object p0, p0, Lh16;->o0:Lw6d;

    .line 358
    .line 359
    sget-object v0, Lm6d;->Y:Lm6d;

    .line 360
    .line 361
    invoke-virtual {p0, v0, p1}, Lw6d;->a(Lm6d;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    sget-object p0, Lisc;->a:Lisc;

    .line 365
    .line 366
    return-object p0

    .line 367
    :pswitch_8
    check-cast p0, Lp81;

    .line 368
    .line 369
    check-cast p1, Ljava/lang/Void;

    .line 370
    .line 371
    iget-object p0, p0, Lp81;->m:Le11;

    .line 372
    .line 373
    return-object p0

    .line 374
    :pswitch_9
    check-cast p0, Lkr9;

    .line 375
    .line 376
    if-eqz p0, :cond_8

    .line 377
    .line 378
    invoke-interface {p0, p1}, Lkr9;->c(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    :cond_8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    return-object p0

    .line 387
    :pswitch_a
    check-cast p0, Lbs5;

    .line 388
    .line 389
    check-cast p1, Ljava/lang/Integer;

    .line 390
    .line 391
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 392
    .line 393
    .line 394
    move-result p1

    .line 395
    iget-wide v0, p0, Lbs5;->d:J

    .line 396
    .line 397
    invoke-virtual {p0, p1, v0, v1}, Lbs5;->s(IJ)Les5;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    return-object p0

    .line 402
    :pswitch_b
    check-cast p0, Lgr5;

    .line 403
    .line 404
    check-cast p1, Lcy2;

    .line 405
    .line 406
    new-instance p1, Lq5;

    .line 407
    .line 408
    const/16 v0, 0x13

    .line 409
    .line 410
    invoke-direct {p1, v0}, Lq5;-><init>(B)V

    .line 411
    .line 412
    .line 413
    iput-object p0, p1, Lq5;->b:Ljava/lang/Object;

    .line 414
    .line 415

    .line 416
    .line 417
    .line 418
    return-object p1

    .line 419
    :pswitch_c
    check-cast p0, Lwq5;

    .line 420
    .line 421
    check-cast p1, Lcy2;

    .line 422
    .line 423
    new-instance p1, Lq5;

    .line 424
    .line 425
    invoke-direct {p1, v3}, Lq5;-><init>(B)V

    .line 426
    .line 427
    .line 428
    iput-object p0, p1, Lq5;->b:Ljava/lang/Object;

    .line 429
    .line 430

    .line 431
    .line 432
    .line 433
    return-object p1

    .line 434
    :pswitch_d
    check-cast p0, Lzp5;

    .line 435
    .line 436
    iget-object v0, p0, Lzp5;->n:Lvo5;

    .line 437
    .line 438
    iget-boolean v2, p0, Lzp5;->h:Z

    .line 439
    .line 440
    check-cast p1, Ljava/lang/Float;

    .line 441
    .line 442
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 443
    .line 444
    .line 445
    move-result p1

    .line 446
    neg-float p1, p1

    .line 447
    cmpg-float v3, p1, v1

    .line 448
    .line 449
    if-gez v3, :cond_9

    .line 450
    .line 451
    invoke-virtual {p0}, Lzp5;->d()Z

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    if-eqz v3, :cond_12

    .line 456
    .line 457
    :cond_9
    cmpl-float v3, p1, v1

    .line 458
    .line 459
    if-lez v3, :cond_a

    .line 460
    .line 461
    invoke-virtual {p0}, Lzp5;->b()Z

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    if-nez v3, :cond_a

    .line 466
    .line 467
    goto/16 :goto_8

    .line 468
    .line 469
    :cond_a
    iget v3, p0, Lzp5;->f:F

    .line 470
    .line 471
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    const/high16 v4, 0x3f000000    # 0.5f

    .line 476
    .line 477
    cmpg-float v3, v3, v4

    .line 478
    .line 479
    if-gtz v3, :cond_b

    .line 480
    .line 481
    goto :goto_5

    .line 482
    :cond_b
    const-string v3, "entered drag with non-zero pending scroll"

    .line 483
    .line 484
    invoke-static {v3}, Lja5;->c(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    :goto_5
    iget v3, p0, Lzp5;->f:F

    .line 488
    .line 489
    add-float/2addr v3, p1

    .line 490
    iput v3, p0, Lzp5;->f:F

    .line 491
    .line 492
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    cmpl-float v3, v3, v4

    .line 497
    .line 498
    if-lez v3, :cond_10

    .line 499
    .line 500
    iget v3, p0, Lzp5;->f:F

    .line 501
    .line 502
    invoke-static {v3}, Lzl6;->u0(F)I

    .line 503
    .line 504
    .line 505
    move-result v7

    .line 506
    iget-object v8, p0, Lzp5;->d:Ls78;

    .line 507
    .line 508
    invoke-virtual {v8}, Ls78;->getValue()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v8

    .line 512
    check-cast v8, Lnp5;

    .line 513
    .line 514
    iget-boolean v9, p0, Lzp5;->a:Z

    .line 515
    .line 516
    xor-int/2addr v9, v5

    .line 517
    invoke-virtual {v8, v7, v9}, Lnp5;->f(IZ)Lnp5;

    .line 518
    .line 519
    .line 520
    move-result-object v8

    .line 521
    if-eqz v8, :cond_c

    .line 522
    .line 523
    iget-object v9, p0, Lzp5;->b:Lnp5;

    .line 524
    .line 525
    if-eqz v9, :cond_c

    .line 526
    .line 527
    invoke-virtual {v9, v7, v5}, Lnp5;->f(IZ)Lnp5;

    .line 528
    .line 529
    .line 530
    move-result-object v7

    .line 531
    if-eqz v7, :cond_d

    .line 532
    .line 533
    iput-object v7, p0, Lzp5;->b:Lnp5;

    .line 534
    .line 535
    :cond_c
    move-object v6, v8

    .line 536
    :cond_d
    if-eqz v6, :cond_e

    .line 537
    .line 538
    iget-boolean v7, p0, Lzp5;->a:Z

    .line 539
    .line 540
    invoke-virtual {p0, v6, v7, v5}, Lzp5;->f(Lnp5;ZZ)V

    .line 541
    .line 542
    .line 543
    iget-object v5, p0, Lzp5;->p:Lf67;

    .line 544
    .line 545
    sget-object v7, Lisc;->a:Lisc;

    .line 546
    .line 547
    invoke-interface {v5, v7}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    iget v5, p0, Lzp5;->f:F

    .line 551
    .line 552
    sub-float/2addr v3, v5

    .line 553
    invoke-virtual {p0}, Lzp5;->i()Lap5;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    if-eqz v5, :cond_10

    .line 558
    .line 559
    if-eqz v2, :cond_10

    .line 560
    .line 561
    invoke-interface {v0}, Lvo5;->getValue()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    check-cast v0, Lvp5;

    .line 566
    .line 567
    invoke-virtual {v5, v0, v3, v6}, Lap5;->f(Lvp5;FLnp5;)V

    .line 568
    .line 569
    .line 570
    goto :goto_6

    .line 571
    :cond_e
    iget-object v5, p0, Lzp5;->i:Lzm5;

    .line 572
    .line 573
    if-eqz v5, :cond_f

    .line 574
    .line 575
    invoke-virtual {v5}, Lzm5;->l()V

    .line 576
    .line 577
    .line 578
    :cond_f
    iget v5, p0, Lzp5;->f:F

    .line 579
    .line 580
    sub-float/2addr v3, v5

    .line 581
    invoke-virtual {p0}, Lzp5;->h()Lnp5;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    invoke-virtual {p0}, Lzp5;->i()Lap5;

    .line 586
    .line 587
    .line 588
    move-result-object v6

    .line 589
    if-eqz v6, :cond_10

    .line 590
    .line 591
    if-eqz v2, :cond_10

    .line 592
    .line 593
    invoke-interface {v0}, Lvo5;->getValue()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    check-cast v0, Lvp5;

    .line 598
    .line 599
    invoke-virtual {v6, v0, v3, v5}, Lap5;->f(Lvp5;FLnp5;)V

    .line 600
    .line 601
    .line 602
    :cond_10
    :goto_6
    iget v0, p0, Lzp5;->f:F

    .line 603
    .line 604
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    cmpg-float v0, v0, v4

    .line 609
    .line 610
    if-gtz v0, :cond_11

    .line 611
    .line 612
    :goto_7
    move v1, p1

    .line 613
    goto :goto_8

    .line 614
    :cond_11
    iget v0, p0, Lzp5;->f:F

    .line 615
    .line 616
    sub-float/2addr p1, v0

    .line 617
    iput v1, p0, Lzp5;->f:F

    .line 618
    .line 619
    goto :goto_7

    .line 620
    :cond_12
    :goto_8
    neg-float p0, v1

    .line 621
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 622
    .line 623
    .line 624
    move-result-object p0

    .line 625
    return-object p0

    .line 626
    :pswitch_e
    check-cast p0, Lup5;

    .line 627
    .line 628
    check-cast p1, Ljava/lang/Integer;

    .line 629
    .line 630
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 631
    .line 632
    .line 633
    move-result p1

    .line 634
    invoke-virtual {p0, p1}, Lup5;->c(I)I

    .line 635
    .line 636
    .line 637
    move-result p0

    .line 638
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 639
    .line 640
    .line 641
    move-result-object p0

    .line 642
    return-object p0

    .line 643
    :pswitch_f
    check-cast p0, Lib5;

    .line 644
    .line 645
    check-cast p1, Lzd7;

    .line 646
    .line 647
    iget-object v0, p1, Lzd7;->b:Landroid/view/inputmethod/InputConnection;

    .line 648
    .line 649
    if-eqz v0, :cond_13

    .line 650
    .line 651
    invoke-interface {v0}, Landroid/view/inputmethod/InputConnection;->closeConnection()V

    .line 652
    .line 653
    .line 654
    iput-object v6, p1, Lzd7;->b:Landroid/view/inputmethod/InputConnection;

    .line 655
    .line 656
    :cond_13
    iget-object v0, p0, Lib5;->d:Li67;

    .line 657
    .line 658
    iget-object v1, v0, Li67;->X:[Ljava/lang/Object;

    .line 659
    .line 660
    iget v3, v0, Li67;->Z:I

    .line 661
    .line 662
    :goto_9
    if-ge v2, v3, :cond_15

    .line 663
    .line 664
    aget-object v4, v1, v2

    .line 665
    .line 666
    check-cast v4, Lixd;

    .line 667
    .line 668
    invoke-static {v4, p1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v4

    .line 672
    if-eqz v4, :cond_14

    .line 673
    .line 674
    goto :goto_a

    .line 675
    :cond_14
    add-int/lit8 v2, v2, 0x1

    .line 676
    .line 677
    goto :goto_9

    .line 678
    :cond_15
    const/4 v2, -0x1

    .line 679
    :goto_a
    if-ltz v2, :cond_16

    .line 680
    .line 681
    invoke-virtual {v0, v2}, Li67;->l(I)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    :cond_16
    iget p1, v0, Li67;->Z:I

    .line 685
    .line 686
    if-nez p1, :cond_17

    .line 687
    .line 688
    iget-object p0, p0, Lib5;->b:Lc6;

    .line 689
    .line 690
    invoke-virtual {p0}, Lc6;->a()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    :cond_17
    sget-object p0, Lisc;->a:Lisc;

    .line 694
    .line 695
    return-object p0

    .line 696
    :pswitch_10
    check-cast p0, Lu85;

    .line 697
    .line 698
    check-cast p1, Lay0;

    .line 699
    .line 700
    iget-object v0, p0, Lu85;->y0:Lds;

    .line 701
    .line 702
    invoke-virtual {v0}, Lds;->e()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    check-cast v0, Ly03;

    .line 707
    .line 708
    iget v0, v0, Ly03;->X:F

    .line 709
    .line 710
    invoke-virtual {p1}, Lay0;->b()F

    .line 711
    .line 712
    .line 713
    move-result v4

    .line 714
    mul-float/2addr v4, v0

    .line 715
    invoke-static {}, Lwo;->a()Lto;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    iget-object v6, p0, Lu85;->x0:Lg2b;

    .line 720
    .line 721
    if-nez v6, :cond_18

    .line 722
    .line 723
    sget-object v6, Lxl6;->b:Lcnb;

    .line 724
    .line 725
    invoke-static {p0, v6}, Lupc;->F(Lz02;Les8;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v6

    .line 729
    check-cast v6, Lul6;

    .line 730
    .line 731
    iget-object v6, v6, Lul6;->c:Lj2b;

    .line 732
    .line 733
    const/4 v7, 0x5

    .line 734
    invoke-static {v6, v7}, Lk2b;->a(Lj2b;I)Lg2b;

    .line 735
    .line 736
    .line 737
    move-result-object v6

    .line 738
    :cond_18
    iget-object v7, p1, Lay0;->X:Luv0;

    .line 739
    .line 740
    invoke-interface {v7}, Luv0;->i()J

    .line 741
    .line 742
    .line 743
    move-result-wide v7

    .line 744
    iget-object v9, p1, Lay0;->X:Luv0;

    .line 745
    .line 746
    invoke-interface {v9}, Luv0;->getLayoutDirection()Lim5;

    .line 747
    .line 748
    .line 749
    move-result-object v9

    .line 750
    invoke-interface {v6, v7, v8, v9, p1}, Lg2b;->a(JLim5;Lhl2;)Lcja;

    .line 751
    .line 752
    .line 753
    move-result-object v6

    .line 754
    invoke-static {v0, v6}, Leja;->D(Lto;Lcja;)V

    .line 755
    .line 756
    .line 757
    invoke-static {}, Lwo;->a()Lto;

    .line 758
    .line 759
    .line 760
    move-result-object v6

    .line 761
    iget-object v7, p1, Lay0;->X:Luv0;

    .line 762
    .line 763
    invoke-interface {v7}, Luv0;->i()J

    .line 764
    .line 765
    .line 766
    move-result-wide v7

    .line 767
    const-wide v9, 0xffffffffL

    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    and-long/2addr v7, v9

    .line 773
    long-to-int v7, v7

    .line 774
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 775
    .line 776
    .line 777
    move-result v7

    .line 778
    sub-float/2addr v7, v4

    .line 779
    iget-object v4, p1, Lay0;->X:Luv0;

    .line 780
    .line 781
    invoke-interface {v4}, Luv0;->i()J

    .line 782
    .line 783
    .line 784
    move-result-wide v11

    .line 785
    const/16 v4, 0x20

    .line 786
    .line 787
    shr-long/2addr v11, v4

    .line 788
    long-to-int v4, v11

    .line 789
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 790
    .line 791
    .line 792
    move-result v4

    .line 793
    iget-object v8, p1, Lay0;->X:Luv0;

    .line 794
    .line 795
    invoke-interface {v8}, Luv0;->i()J

    .line 796
    .line 797
    .line 798
    move-result-wide v11

    .line 799
    and-long v8, v11, v9

    .line 800
    .line 801
    long-to-int v8, v8

    .line 802
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 803
    .line 804
    .line 805
    move-result v8

    .line 806
    sget-object v9, Lc98;->X:Lc98;

    .line 807
    .line 808
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 809
    .line 810
    .line 811
    move-result v10

    .line 812
    if-nez v10, :cond_19

    .line 813
    .line 814
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 815
    .line 816
    .line 817
    move-result v10

    .line 818
    if-nez v10, :cond_19

    .line 819
    .line 820
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 821
    .line 822
    .line 823
    move-result v10

    .line 824
    if-nez v10, :cond_19

    .line 825
    .line 826
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 827
    .line 828
    .line 829
    move-result v10

    .line 830
    if-eqz v10, :cond_1a

    .line 831
    .line 832
    :cond_19
    const-string v10, "Invalid rectangle, make sure no value is NaN"

    .line 833
    .line 834
    invoke-static {v10}, Lwo;->b(Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    :cond_1a
    iget-object v10, v6, Lto;->b:Landroid/graphics/RectF;

    .line 838
    .line 839
    if-nez v10, :cond_1b

    .line 840
    .line 841
    new-instance v10, Landroid/graphics/RectF;

    .line 842
    .line 843
    invoke-direct {v10}, Landroid/graphics/RectF;-><init>()V

    .line 844
    .line 845
    .line 846
    iput-object v10, v6, Lto;->b:Landroid/graphics/RectF;

    .line 847
    .line 848
    :cond_1b
    invoke-virtual {v10, v1, v7, v4, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 849
    .line 850
    .line 851
    iget-object v1, v6, Lto;->a:Landroid/graphics/Path;

    .line 852
    .line 853
    iget-object v4, v6, Lto;->b:Landroid/graphics/RectF;

    .line 854
    .line 855
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 856
    .line 857
    .line 858
    invoke-static {v9}, Lwo;->c(Lc98;)Landroid/graphics/Path$Direction;

    .line 859
    .line 860
    .line 861
    move-result-object v7

    .line 862
    invoke-virtual {v1, v4, v7}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 863
    .line 864
    .line 865
    invoke-static {}, Lwo;->a()Lto;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    invoke-virtual {v1, v6, v0, v5}, Lto;->g(Lto;Lto;I)Z

    .line 870
    .line 871
    .line 872
    new-instance v0, Lv74;

    .line 873
    .line 874
    invoke-direct {v0, v3}, Lv74;-><init>(B)V

    .line 875
    .line 876
    .line 877
    iput-object v1, v0, Lv74;->Y:Ljava/lang/Object;

    .line 878
    .line 879
    iput-object p0, v0, Lv74;->Z:Ljava/lang/Object;

    .line 880
    .line 881

    .line 882
    .line 883
    .line 884
    new-instance p0, Li61;

    .line 885
    .line 886
    invoke-direct {p0, v3, v2}, Li61;-><init>(BZ)V

    .line 887
    .line 888
    .line 889
    iput-object v0, p0, Li61;->Y:Ljava/lang/Object;

    .line 890
    .line 891
    iput-object p0, p1, Lay0;->Y:Li61;

    .line 892
    .line 893
    return-object p0

    .line 894
    :pswitch_11
    check-cast p0, Lje1;

    .line 895
    .line 896
    check-cast p1, Lxc1;

    .line 897
    .line 898
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 899
    .line 900
    .line 901
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 902
    .line 903
    .line 904
    iget-object p0, p0, Lje1;->a:Li84;

    .line 905
    .line 906
    invoke-interface {p0, p1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    sget-object p0, Lisc;->a:Lisc;

    .line 910
    .line 911
    return-object p0

    .line 912
    :pswitch_12
    check-cast p0, Lqd1;

    .line 913
    .line 914
    check-cast p1, Lcy2;

    .line 915
    .line 916
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 917
    .line 918
    .line 919
    new-instance p1, Lq5;

    .line 920
    .line 921
    const/16 v0, 0x10

    .line 922
    .line 923
    invoke-direct {p1, v0}, Lq5;-><init>(B)V

    .line 924
    .line 925
    .line 926
    iput-object p0, p1, Lq5;->b:Ljava/lang/Object;

    .line 927
    .line 928

    .line 929
    .line 930
    .line 931
    return-object p1

    .line 932
    :pswitch_13
    check-cast p0, Lnv4;

    .line 933
    .line 934
    check-cast p1, Ljava/util/Map;

    .line 935
    .line 936
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 937
    .line 938
    .line 939
    check-cast p0, Lyu4;

    .line 940
    .line 941
    iget-object v0, p0, Lyu4;->a:Ljava/lang/String;

    .line 942
    .line 943
    iget-object p0, p0, Lyu4;->b:Lj5a;

    .line 944
    .line 945
    new-instance v1, Lu68;

    .line 946
    .line 947
    invoke-direct {v1, v0, p0}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 948
    .line 949
    .line 950
    invoke-static {p1, v1}, Lzj6;->a1(Ljava/util/Map;Lu68;)Ljava/util/Map;

    .line 951
    .line 952
    .line 953
    move-result-object p0

    .line 954
    return-object p0

    .line 955
    :pswitch_14
    check-cast p0, Lov4;

    .line 956
    .line 957
    check-cast p1, Lbrd;

    .line 958
    .line 959
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 960
    .line 961
    .line 962
    iget-object p0, p0, Lov4;->a:Lsv7;

    .line 963
    .line 964
    sget-object v0, Lxqd;->a:Lxqd;

    .line 965
    .line 966
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 967
    .line 968
    .line 969
    move-result v0

    .line 970
    if-eqz v0, :cond_1d

    .line 971
    .line 972
    if-nez p0, :cond_1c

    .line 973
    .line 974
    goto :goto_b

    .line 975
    :cond_1c
    sget-object p1, Lbrd;->Companion:Lwqd;

    .line 976
    .line 977
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 978
    .line 979
    .line 980
    new-instance p1, Lzqd;

    .line 981
    .line 982
    invoke-static {p0}, Lta7;->y0(Lsv7;)Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object p0

    .line 986
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 987
    .line 988
    .line 989
    iput-object p0, p1, Lzqd;->a:Ljava/lang/String;

    .line 990
    .line 991
    :cond_1d
    :goto_b
    return-object p1

    .line 992
    :pswitch_15
    check-cast p0, Lxl4;

    .line 993
    .line 994
    check-cast p1, Lyi9;

    .line 995
    .line 996
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 997
    .line 998
    .line 999
    iget-object p0, p0, Lxl4;->o0:Lds;

    .line 1000
    .line 1001
    invoke-virtual {p0}, Lds;->e()Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object p0

    .line 1005
    check-cast p0, Ljava/lang/Number;

    .line 1006
    .line 1007
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 1008
    .line 1009
    .line 1010
    move-result p0

    .line 1011
    invoke-virtual {p1, p0}, Lyi9;->c(F)V

    .line 1012
    .line 1013
    .line 1014
    sget-object p0, Lisc;->a:Lisc;

    .line 1015
    .line 1016
    return-object p0

    .line 1017
    :pswitch_16
    check-cast p0, Lll4;

    .line 1018
    .line 1019
    check-cast p1, Lv57;

    .line 1020
    .line 1021
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1022
    .line 1023
    .line 1024
    sget-object p0, Lll4;->c:Lrj8;

    .line 1025
    .line 1026
    invoke-virtual {p1}, Lv57;->a()Ljava/util/Map;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    const-wide/16 v1, 0x0

    .line 1039
    .line 1040
    move-wide v3, v1

    .line 1041
    :cond_1e
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1042
    .line 1043
    .line 1044
    move-result v5

    .line 1045
    if-eqz v5, :cond_20

    .line 1046
    .line 1047
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v5

    .line 1051
    check-cast v5, Ljava/util/Map$Entry;

    .line 1052
    .line 1053
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v7

    .line 1057
    instance-of v7, v7, Ljava/util/Set;

    .line 1058
    .line 1059
    if-eqz v7, :cond_1e

    .line 1060
    .line 1061
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v7

    .line 1065
    check-cast v7, Lrj8;

    .line 1066
    .line 1067
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v5

    .line 1071
    check-cast v5, Ljava/util/Set;

    .line 1072
    .line 1073
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1074
    .line 1075
    .line 1076
    move-result-wide v8

    .line 1077
    invoke-static {v8, v9}, Lll4;->b(J)Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v8

    .line 1081
    invoke-interface {v5, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v5

    .line 1085
    if-eqz v5, :cond_1f

    .line 1086
    .line 1087
    invoke-static {v8}, Ljava/util/Set;->of(Ljava/lang/Object;)Ljava/util/Set;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v5

    .line 1091
    invoke-virtual {p1, v7, v5}, Lv57;->e(Lrj8;Ljava/lang/Object;)V

    .line 1092
    .line 1093
    .line 1094
    const-wide/16 v7, 0x1

    .line 1095
    .line 1096
    add-long/2addr v3, v7

    .line 1097
    goto :goto_c

    .line 1098
    :cond_1f
    invoke-virtual {p1, v7}, Lv57;->d(Lrj8;)V

    .line 1099
    .line 1100
    .line 1101
    goto :goto_c

    .line 1102
    :cond_20
    cmp-long v0, v3, v1

    .line 1103
    .line 1104
    if-nez v0, :cond_21

    .line 1105
    .line 1106
    invoke-virtual {p1, p0}, Lv57;->d(Lrj8;)V

    .line 1107
    .line 1108
    .line 1109
    goto :goto_d

    .line 1110
    :cond_21
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    invoke-virtual {p1, p0, v0}, Lv57;->e(Lrj8;Ljava/lang/Object;)V

    .line 1115
    .line 1116
    .line 1117
    :goto_d
    return-object v6

    .line 1118
    :pswitch_17
    check-cast p0, Lni4;

    .line 1119
    .line 1120
    check-cast p1, Llwc;

    .line 1121
    .line 1122
    invoke-virtual {p0, p1}, Lni4;->g(Llwc;)V

    .line 1123
    .line 1124
    .line 1125
    iget-object p0, p0, Lni4;->i:Li84;

    .line 1126
    .line 1127
    if-eqz p0, :cond_22

    .line 1128
    .line 1129
    invoke-interface {p0, p1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    :cond_22
    sget-object p0, Lisc;->a:Lisc;

    .line 1133
    .line 1134
    return-object p0

    .line 1135
    :pswitch_18
    check-cast p0, Lei4;

    .line 1136
    .line 1137
    check-cast p1, Ld43;

    .line 1138
    .line 1139
    invoke-interface {p1}, Ld43;->A0()Ldz;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    invoke-virtual {v0}, Ldz;->t()Ll91;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    iget-object p0, p0, Lei4;->c0:Lw84;

    .line 1148
    .line 1149
    if-eqz p0, :cond_23

    .line 1150
    .line 1151
    invoke-interface {p1}, Ld43;->A0()Ldz;

    .line 1152
    .line 1153
    .line 1154
    move-result-object p1

    .line 1155
    iget-object p1, p1, Ldz;->Z:Ljava/lang/Object;

    .line 1156
    .line 1157
    check-cast p1, Lci4;

    .line 1158
    .line 1159
    invoke-interface {p0, v0, p1}, Lw84;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    :cond_23
    sget-object p0, Lisc;->a:Lisc;

    .line 1163
    .line 1164
    return-object p0

    .line 1165
    :pswitch_19
    check-cast p0, Lis6;

    .line 1166
    .line 1167
    check-cast p1, Ljava/lang/Boolean;

    .line 1168
    .line 1169
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1170
    .line 1171
    .line 1172
    iget-object p0, p0, Lis6;->e:Ls78;

    .line 1173
    .line 1174
    invoke-virtual {p0, p1}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 1175
    .line 1176
    .line 1177
    sget-object p0, Lisc;->a:Lisc;

    .line 1178
    .line 1179
    return-object p0

    .line 1180
    :pswitch_1a
    check-cast p0, Le24;

    .line 1181
    .line 1182
    check-cast p1, Laqc;

    .line 1183
    .line 1184
    iget-object v2, p1, Laqc;->b:Lh34;

    .line 1185
    .line 1186
    iget v3, p1, Laqc;->c:I

    .line 1187
    .line 1188
    iget v4, p1, Laqc;->d:I

    .line 1189
    .line 1190
    iget-object v5, p1, Laqc;->e:Ljava/lang/Object;

    .line 1191
    .line 1192
    new-instance v0, Laqc;

    .line 1193
    .line 1194
    const/4 v1, 0x0

    .line 1195
    invoke-direct/range {v0 .. v5}, Laqc;-><init>(Ld24;Lh34;IILjava/lang/Object;)V

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {p0, v0}, Le24;->a(Laqc;)Ldqc;

    .line 1199
    .line 1200
    .line 1201
    move-result-object p0

    .line 1202
    invoke-interface {p0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object p0

    .line 1206
    return-object p0

    .line 1207
    :pswitch_1b
    check-cast p0, Li67;

    .line 1208
    .line 1209
    check-cast p1, Lxe8;

    .line 1210
    .line 1211
    iget-object p1, p0, Li67;->X:[Ljava/lang/Object;

    .line 1212
    .line 1213
    iget p0, p0, Li67;->Z:I

    .line 1214
    .line 1215
    :goto_e
    if-ge v2, p0, :cond_24

    .line 1216
    .line 1217
    aget-object v0, p1, v2

    .line 1218
    .line 1219
    check-cast v0, Lum6;

    .line 1220
    .line 1221
    invoke-interface {v0}, Lum6;->b()V

    .line 1222
    .line 1223
    .line 1224
    add-int/lit8 v2, v2, 0x1

    .line 1225
    .line 1226
    goto :goto_e

    .line 1227
    :cond_24
    sget-object p0, Lisc;->a:Lisc;

    .line 1228
    .line 1229
    return-object p0

    .line 1230
    :pswitch_1c
    check-cast p0, Loob;

    .line 1231
    .line 1232
    check-cast p1, Lo27;

    .line 1233
    .line 1234
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1238
    .line 1239
    .line 1240
    iget-object v0, p0, Loob;->Z:Ljava/lang/Object;

    .line 1241
    .line 1242
    check-cast v0, Ls78;

    .line 1243
    .line 1244
    invoke-virtual {v0}, Ls78;->getValue()Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0

    .line 1248
    check-cast v0, Ljava/lang/Boolean;

    .line 1249
    .line 1250
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1251
    .line 1252
    .line 1253
    move-result v0

    .line 1254
    if-eqz v0, :cond_25

    .line 1255
    .line 1256
    iget-object v0, p0, Loob;->Y:Ljava/lang/Object;

    .line 1257
    .line 1258
    check-cast v0, Li84;

    .line 1259
    .line 1260
    invoke-interface {v0, p1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    move-result-object p1

    .line 1264
    check-cast p1, Lr17;

    .line 1265
    .line 1266
    goto :goto_f

    .line 1267
    :cond_25
    sget-object p1, Lr17;->Y:Lr17;

    .line 1268
    .line 1269
    :goto_f
    sget-object v0, Lr17;->Y:Lr17;

    .line 1270
    .line 1271
    if-ne p1, v0, :cond_26

    .line 1272
    .line 1273
    invoke-virtual {p0}, Loob;->l0()V

    .line 1274
    .line 1275
    .line 1276
    :cond_26
    return-object p1

    .line 1277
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
