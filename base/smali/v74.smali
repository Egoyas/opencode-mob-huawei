.class public final synthetic Lv74;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 11
    iput-byte p1, p0, Lv74;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lv74;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lv74;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lv74;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lv74;->X:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, -0x1

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x0

    .line 9
    const-wide/16 v6, 0x0

    .line 10
    .line 11
    const/4 v8, 0x1

    .line 12
    const/4 v9, 0x0

    .line 13
    sget-object v10, Lisc;->a:Lisc;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lv74;->Y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, v0, Lv74;->Z:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lla6;

    .line 25
    .line 26
    move-object/from16 v2, p1

    .line 27
    .line 28
    check-cast v2, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v3, Lke0;

    .line 34
    .line 35
    const/16 v5, 0xc

    .line 36
    .line 37
    invoke-direct {v3, v5}, Lke0;-><init>(B)V

    .line 38
    .line 39
    .line 40
    const-string v5, "OPENCODE_LAB_LIVE_RTC_URL"

    .line 41
    .line 42
    invoke-static {v5}, Ltjd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    if-nez v5, :cond_0

    .line 47
    .line 48
    const-string v5, "https://api.openai.com/v1/live/sessions"

    .line 49
    .line 50
    :cond_0
    invoke-virtual {v3, v5}, Lke0;->Z(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v5, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v6, "Bearer "

    .line 56
    .line 57
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v5, "Authorization"

    .line 68
    .line 69
    invoke-virtual {v3, v5, v1}, Lke0;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sget v1, Lk89;->a:I

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v5, "session"

    .line 83
    .line 84
    invoke-virtual {v0, v9}, Lla6;->b(Z)Lui5;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lei5;

    .line 93
    .line 94
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string v5, "type"

    .line 100
    .line 101
    const-string v6, "webrtc"

    .line 102
    .line 103
    invoke-static {v6, v0, v5}, Lpp9;->h(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Lei5;

    .line 108
    .line 109
    const-string v5, "sdp"

    .line 110
    .line 111
    invoke-static {v2, v0, v5}, Lpp9;->h(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Lei5;

    .line 116
    .line 117
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-static {v2}, Lfi5;->b(Ljava/lang/Number;)Lzi5;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    const-string v4, "dcid"

    .line 129
    .line 130
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Lei5;

    .line 135
    .line 136
    new-instance v2, Lui5;

    .line 137
    .line 138
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object v0, v2, Lui5;->X:Ljava/util/Map;

    .line 142
    .line 143
    const-string v0, "transport"

    .line 144
    .line 145
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lei5;

    .line 150
    .line 151
    new-instance v0, Lui5;

    .line 152
    .line 153
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v1, v0, Lui5;->X:Ljava/util/Map;

    .line 157
    .line 158
    invoke-static {v0}, Lq09;->a(Lui5;)[B

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    sget-object v1, Lpid;->a:Lsr6;

    .line 163
    .line 164
    const/4 v2, 0x6

    .line 165
    invoke-static {v0, v1, v2}, Lp24;->h([BLsr6;I)Lj89;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const-string v1, "POST"

    .line 170
    .line 171
    invoke-virtual {v3, v1, v0}, Lke0;->O(Ljava/lang/String;Lk89;)V

    .line 172
    .line 173
    .line 174
    new-instance v0, Lb89;

    .line 175
    .line 176
    invoke-direct {v0, v3}, Lb89;-><init>(Lke0;)V

    .line 177
    .line 178
    .line 179
    return-object v0

    .line 180
    :pswitch_0
    iget-object v1, v0, Lv74;->Y:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 183
    .line 184
    iget-object v0, v0, Lv74;->Z:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Lcn8;

    .line 187
    .line 188
    move-object/from16 v2, p1

    .line 189
    .line 190
    check-cast v2, Lqw7;

    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    iget-object v4, v0, Lcn8;->d0:Lov0;

    .line 197
    .line 198
    invoke-interface {v4, v2}, Li0a;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    instance-of v4, v2, Lrf1;

    .line 203
    .line 204
    if-nez v4, :cond_1

    .line 205
    .line 206
    new-instance v0, Lgj3;

    .line 207
    .line 208
    rsub-int v1, v3, 0x80

    .line 209
    .line 210
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 211
    .line 212
    .line 213
    iput v1, v0, Lgj3;->a:I

    .line 214
    .line 215

    .line 216
    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_1
    instance-of v2, v2, Lqf1;

    .line 220
    .line 221
    if-eqz v2, :cond_2

    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 224
    .line 225
    .line 226
    sget-object v0, Lhj3;->a:Lhj3;

    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 230
    .line 231
    .line 232
    new-instance v1, Lnk3;

    .line 233
    .line 234
    invoke-direct {v1}, Lnk3;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v1}, Lcn8;->k(Ljava/lang/Throwable;)Z

    .line 238
    .line 239
    .line 240
    sget-object v0, Lfj3;->a:Lfj3;

    .line 241
    .line 242
    :goto_0
    return-object v0

    .line 243
    :pswitch_1
    iget-object v1, v0, Lv74;->Y:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v1, Ljava/util/List;

    .line 246
    .line 247
    iget-object v0, v0, Lv74;->Z:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Liz5;

    .line 250
    .line 251
    move-object/from16 v2, p1

    .line 252
    .line 253
    check-cast v2, Lxe8;

    .line 254
    .line 255
    iget-object v0, v0, Liz5;->b:Lg84;

    .line 256
    .line 257
    invoke-static {v1, v0}, Lda8;->J(Ljava/util/List;Lg84;)Ljava/util/ArrayList;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    if-eqz v0, :cond_4

    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    :goto_1
    if-ge v9, v1, :cond_4

    .line 268
    .line 269
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    check-cast v3, Lu68;

    .line 274
    .line 275
    iget-object v4, v3, Lu68;->X:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v4, Lye8;

    .line 278
    .line 279
    iget-object v3, v3, Lu68;->Y:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v3, Lg84;

    .line 282
    .line 283
    if-eqz v3, :cond_3

    .line 284
    .line 285
    invoke-interface {v3}, Lg84;->a()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    check-cast v3, Lbd5;

    .line 290
    .line 291
    iget-wide v11, v3, Lbd5;->a:J

    .line 292
    .line 293
    goto :goto_2

    .line 294
    :cond_3
    move-wide v11, v6

    .line 295
    :goto_2
    invoke-static {v2, v4, v11, v12}, Lxe8;->k(Lxe8;Lye8;J)V

    .line 296
    .line 297
    .line 298
    add-int/lit8 v9, v9, 0x1

    .line 299
    .line 300
    goto :goto_1

    .line 301
    :cond_4
    return-object v10

    .line 302
    :pswitch_2
    iget-object v1, v0, Lv74;->Y:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v1, Lay5;

    .line 305
    .line 306
    iget-object v0, v0, Lv74;->Z:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v0, Ln78;

    .line 309
    .line 310
    move-object/from16 v2, p1

    .line 311
    .line 312
    check-cast v2, Ljava/lang/Long;

    .line 313
    .line 314
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 315
    .line 316
    .line 317
    move-result-wide v2

    .line 318
    long-to-double v2, v2

    .line 319
    const-wide v4, 0x41cdcd6500000000L    # 1.0E9

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    div-double/2addr v2, v4

    .line 325
    invoke-virtual {v1, v2, v3}, Lay5;->a(D)D

    .line 326
    .line 327
    .line 328
    move-result-wide v1

    .line 329
    invoke-virtual {v0, v1, v2}, Ln78;->i(D)V

    .line 330
    .line 331
    .line 332
    return-object v10

    .line 333
    :pswitch_3
    iget-object v1, v0, Lv74;->Y:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v1, Lkr9;

    .line 336
    .line 337
    iget-object v0, v0, Lv74;->Z:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v0, Lhr9;

    .line 340
    .line 341
    move-object/from16 v2, p1

    .line 342
    .line 343
    check-cast v2, Ljava/util/Map;

    .line 344
    .line 345
    new-instance v3, Los5;

    .line 346
    .line 347
    invoke-direct {v3, v1, v2, v0}, Los5;-><init>(Lkr9;Ljava/util/Map;Lhr9;)V

    .line 348
    .line 349
    .line 350
    return-object v3

    .line 351
    :pswitch_4
    iget-object v1, v0, Lv74;->Y:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v1, Los5;

    .line 354
    .line 355
    iget-object v0, v0, Lv74;->Z:Ljava/lang/Object;

    .line 356
    .line 357
    move-object/from16 v2, p1

    .line 358
    .line 359
    check-cast v2, Lcy2;

    .line 360
    .line 361
    iget-object v2, v1, Los5;->Z:La67;

    .line 362
    .line 363
    invoke-virtual {v2, v0}, La67;->i(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    new-instance v2, Ly6;

    .line 367
    .line 368
    const/16 v3, 0x12

    .line 369
    .line 370
    invoke-direct {v2, v3}, Ly6;-><init>(B)V

    .line 371
    .line 372
    .line 373
    iput-object v1, v2, Ly6;->b:Ljava/lang/Object;

    .line 374
    .line 375
    iput-object v0, v2, Ly6;->c:Ljava/lang/Object;

    .line 376
    .line 377

    .line 378
    .line 379
    .line 380
    return-object v2

    .line 381
    :pswitch_5
    iget-object v1, v0, Lv74;->Y:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v1, Li84;

    .line 384
    .line 385
    iget-object v0, v0, Lv74;->Z:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v0, Lds5;

    .line 388
    .line 389
    move-object/from16 v2, p1

    .line 390
    .line 391
    check-cast v2, Ldk8;

    .line 392
    .line 393
    if-eqz v1, :cond_a

    .line 394
    .line 395
    iget-object v3, v2, Ldk8;->e:Lhqb;

    .line 396
    .line 397
    if-eqz v3, :cond_5

    .line 398
    .line 399
    invoke-interface {v3}, Lhqb;->c()I

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    goto :goto_3

    .line 404
    :cond_5
    move v3, v9

    .line 405
    :goto_3
    move v4, v9

    .line 406
    :goto_4
    if-ge v9, v3, :cond_9

    .line 407
    .line 408
    iget-object v5, v0, Lds5;->s:Lt28;

    .line 409
    .line 410
    sget-object v8, Lt28;->X:Lt28;

    .line 411
    .line 412
    iget-object v11, v2, Ldk8;->e:Lhqb;

    .line 413
    .line 414
    if-ne v5, v8, :cond_7

    .line 415
    .line 416
    if-eqz v11, :cond_6

    .line 417
    .line 418
    invoke-interface {v11, v9}, Lhqb;->b(I)J

    .line 419
    .line 420
    .line 421
    move-result-wide v11

    .line 422
    goto :goto_5

    .line 423
    :cond_6
    move-wide v11, v6

    .line 424
    :goto_5
    const-wide v13, 0xffffffffL

    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    and-long/2addr v11, v13

    .line 430
    :goto_6
    long-to-int v5, v11

    .line 431
    goto :goto_8

    .line 432
    :cond_7
    if-eqz v11, :cond_8

    .line 433
    .line 434
    invoke-interface {v11, v9}, Lhqb;->b(I)J

    .line 435
    .line 436
    .line 437
    move-result-wide v11

    .line 438
    goto :goto_7

    .line 439
    :cond_8
    move-wide v11, v6

    .line 440
    :goto_7
    const/16 v5, 0x20

    .line 441
    .line 442
    shr-long/2addr v11, v5

    .line 443
    goto :goto_6

    .line 444
    :goto_8
    add-int/2addr v4, v5

    .line 445
    add-int/lit8 v9, v9, 0x1

    .line 446
    .line 447
    goto :goto_4

    .line 448
    :cond_9
    new-instance v0, Lfs5;

    .line 449
    .line 450
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 451
    .line 452
    .line 453
    iput v4, v0, Lfs5;->a:I

    .line 454
    .line 455

    .line 456
    .line 457
    .line 458
    invoke-interface {v1, v0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    :cond_a
    return-object v10

    .line 462
    :pswitch_6
    iget-object v1, v0, Lv74;->Y:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v1, Lvr5;

    .line 465
    .line 466
    iget-object v0, v0, Lv74;->Z:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v0, Lms5;

    .line 469
    .line 470
    move-object/from16 v2, p1

    .line 471
    .line 472
    check-cast v2, Lir5;

    .line 473
    .line 474
    invoke-static {}, Lxz9;->d()Lnhb;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    if-eqz v3, :cond_b

    .line 479
    .line 480
    invoke-virtual {v3}, Lnhb;->e()Li84;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    :cond_b
    invoke-static {v3}, Lxz9;->k(Lnhb;)Lnhb;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    :try_start_0
    invoke-virtual {v0}, Lms5;->h()I

    .line 489
    .line 490
    .line 491
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 492
    invoke-static {v3, v4, v5}, Lxz9;->q(Lnhb;Lnhb;Li84;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1, v2, v0}, Lvr5;->f(Lir5;I)V

    .line 496
    .line 497
    .line 498
    return-object v10

    .line 499
    :catchall_0
    move-exception v0

    .line 500
    invoke-static {v3, v4, v5}, Lxz9;->q(Lnhb;Lnhb;Li84;)V

    .line 501
    .line 502
    .line 503
    throw v0

    .line 504
    :pswitch_7
    iget-object v1, v0, Lv74;->Y:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v1, Lkp5;

    .line 507
    .line 508
    iget-object v0, v0, Lv74;->Z:Ljava/lang/Object;

    .line 509
    .line 510
    move-object v2, v0

    .line 511
    check-cast v2, Ljp5;

    .line 512
    .line 513
    move-object/from16 v0, p1

    .line 514
    .line 515
    check-cast v0, Ljava/lang/Integer;

    .line 516
    .line 517
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    iget-object v0, v1, Lkp5;->f:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v0, Lup5;

    .line 524
    .line 525
    iget v4, v0, Lup5;->i:I

    .line 526
    .line 527
    invoke-virtual {v0, v3}, Lup5;->e(I)I

    .line 528
    .line 529
    .line 530
    move-result v5

    .line 531
    invoke-virtual {v1, v9, v5}, Lkp5;->a(II)J

    .line 532
    .line 533
    .line 534
    move-result-wide v6

    .line 535
    const/4 v4, 0x0

    .line 536
    iget v8, v2, Ljp5;->d:I

    .line 537
    .line 538
    invoke-virtual/range {v2 .. v8}, Ljp5;->s(IIIJI)Lop5;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    return-object v0

    .line 543
    :pswitch_8
    iget-object v1, v0, Lv74;->Y:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v1, Lup5;

    .line 546
    .line 547
    iget-object v0, v0, Lv74;->Z:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v0, Lkp5;

    .line 550
    .line 551
    move-object/from16 v2, p1

    .line 552
    .line 553
    check-cast v2, Ljava/lang/Integer;

    .line 554
    .line 555
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    invoke-virtual {v1, v2}, Lup5;->b(I)Lto1;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    iget v2, v1, Lto1;->Y:I

    .line 564
    .line 565
    new-instance v3, Ljava/util/ArrayList;

    .line 566
    .line 567
    iget-object v1, v1, Lto1;->Z:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v1, Ljava/util/List;

    .line 570
    .line 571
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 576
    .line 577
    .line 578
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 579
    .line 580
    .line 581
    move-result v4

    .line 582
    move v5, v9

    .line 583
    :goto_9
    if-ge v9, v4, :cond_c

    .line 584
    .line 585
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v6

    .line 589
    check-cast v6, Lli4;

    .line 590
    .line 591
    iget-wide v6, v6, Lli4;->a:J

    .line 592
    .line 593
    long-to-int v6, v6

    .line 594
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 595
    .line 596
    .line 597
    move-result-object v7

    .line 598
    invoke-virtual {v0, v5, v6}, Lkp5;->a(II)J

    .line 599
    .line 600
    .line 601
    move-result-wide v10

    .line 602
    invoke-static {v10, v11}, Lh52;->a(J)Lh52;

    .line 603
    .line 604
    .line 605
    move-result-object v10

    .line 606
    new-instance v11, Lu68;

    .line 607
    .line 608
    invoke-direct {v11, v7, v10}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    add-int/2addr v2, v8

    .line 615
    add-int/2addr v5, v6

    .line 616
    add-int/lit8 v9, v9, 0x1

    .line 617
    .line 618
    goto :goto_9

    .line 619
    :cond_c
    return-object v3

    .line 620
    :pswitch_9
    iget-object v0, v0, Lv74;->Z:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v0, Lzp5;

    .line 623
    .line 624
    move-object/from16 v1, p1

    .line 625
    .line 626
    check-cast v1, Lir5;

    .line 627
    .line 628
    invoke-static {}, Lxz9;->d()Lnhb;

    .line 629
    .line 630
    .line 631
    move-result-object v4

    .line 632
    if-eqz v4, :cond_d

    .line 633
    .line 634
    invoke-virtual {v4}, Lnhb;->e()Li84;

    .line 635
    .line 636
    .line 637
    move-result-object v5

    .line 638
    :cond_d
    invoke-static {v4}, Lxz9;->k(Lnhb;)Lnhb;

    .line 639
    .line 640
    .line 641
    move-result-object v6

    .line 642
    :try_start_1
    invoke-virtual {v0}, Lzp5;->g()I

    .line 643
    .line 644
    .line 645
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 646
    invoke-static {v4, v6, v5}, Lxz9;->q(Lnhb;Lnhb;Li84;)V

    .line 647
    .line 648
    .line 649
    iget v4, v1, Lir5;->a:I

    .line 650
    .line 651
    if-ne v4, v3, :cond_e

    .line 652
    .line 653
    goto :goto_a

    .line 654
    :cond_e
    move v2, v4

    .line 655
    :goto_a
    if-ge v9, v2, :cond_f

    .line 656
    .line 657
    add-int v3, v0, v9

    .line 658
    .line 659
    invoke-virtual {v1, v3}, Lir5;->a(I)V

    .line 660
    .line 661
    .line 662
    add-int/lit8 v9, v9, 0x1

    .line 663
    .line 664
    goto :goto_a

    .line 665
    :cond_f
    return-object v10

    .line 666
    :catchall_1
    move-exception v0

    .line 667
    invoke-static {v4, v6, v5}, Lxz9;->q(Lnhb;Lnhb;Li84;)V

    .line 668
    .line 669
    .line 670
    throw v0

    .line 671
    :pswitch_a
    iget-object v1, v0, Lv74;->Y:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v1, Lp95;

    .line 674
    .line 675
    iget-object v0, v0, Lv74;->Z:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v0, Ln95;

    .line 678
    .line 679
    move-object/from16 v2, p1

    .line 680
    .line 681
    check-cast v2, Lcy2;

    .line 682
    .line 683
    iget-object v2, v1, Lp95;->a:Li67;

    .line 684
    .line 685
    invoke-virtual {v2, v0}, Li67;->b(Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    iget-object v2, v1, Lp95;->b:Ls78;

    .line 689
    .line 690
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 691
    .line 692
    invoke-virtual {v2, v3}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    new-instance v2, Ly6;

    .line 696
    .line 697
    const/16 v3, 0x11

    .line 698
    .line 699
    invoke-direct {v2, v3}, Ly6;-><init>(B)V

    .line 700
    .line 701
    .line 702
    iput-object v1, v2, Ly6;->b:Ljava/lang/Object;

    .line 703
    .line 704
    iput-object v0, v2, Ly6;->c:Ljava/lang/Object;

    .line 705
    .line 706

    .line 707
    .line 708
    .line 709
    return-object v2

    .line 710
    :pswitch_b
    iget-object v1, v0, Lv74;->Y:Ljava/lang/Object;

    .line 711
    .line 712
    move-object v3, v1

    .line 713
    check-cast v3, Lto;

    .line 714
    .line 715
    iget-object v0, v0, Lv74;->Z:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v0, Lu85;

    .line 718
    .line 719
    move-object/from16 v2, p1

    .line 720
    .line 721
    check-cast v2, Lbn5;

    .line 722
    .line 723
    invoke-virtual {v2}, Lbn5;->a()V

    .line 724
    .line 725
    .line 726
    new-instance v4, Lsib;

    .line 727
    .line 728
    iget-object v0, v0, Lu85;->w0:Lds;

    .line 729
    .line 730
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v0}, Lds;->e()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    check-cast v0, Lkm1;

    .line 738
    .line 739
    iget-wide v0, v0, Lkm1;->a:J

    .line 740
    .line 741
    invoke-direct {v4, v0, v1}, Lsib;-><init>(J)V

    .line 742
    .line 743
    .line 744
    const/4 v6, 0x0

    .line 745
    const/16 v7, 0x3c

    .line 746
    .line 747
    const/4 v5, 0x0

    .line 748
    invoke-static/range {v2 .. v7}, Ld43;->s0(Ld43;Lto;Lzu0;FLmpb;I)V

    .line 749
    .line 750
    .line 751
    return-object v10

    .line 752
    :pswitch_c
    iget-object v1, v0, Lv74;->Z:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v1, Ld85;

    .line 755
    .line 756
    iget-object v0, v0, Lv74;->Y:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v0, Ljava/lang/String;

    .line 759
    .line 760
    move-object/from16 v2, p1

    .line 761
    .line 762
    check-cast v2, Lzz9;

    .line 763
    .line 764
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    .line 766
    .line 767
    iget-object v1, v1, Ld85;->b:Ljava/lang/String;

    .line 768
    .line 769
    invoke-static {v2, v1}, Lwz9;->i(Lzz9;Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    invoke-static {v2, v0}, Lwz9;->t(Lzz9;Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    return-object v10

    .line 776
    :pswitch_d
    iget-object v1, v0, Lv74;->Y:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast v1, Lt29;

    .line 779
    .line 780
    iget-object v0, v0, Lv74;->Z:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast v0, Lf67;

    .line 783
    .line 784
    move-object/from16 v4, p1

    .line 785
    .line 786
    check-cast v4, Landroid/content/Context;

    .line 787
    .line 788
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    new-instance v5, Lba5;

    .line 792
    .line 793
    invoke-direct {v5, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 794
    .line 795
    .line 796
    new-instance v4, Ls25;

    .line 797
    .line 798
    invoke-direct {v4}, Ls25;-><init>()V

    .line 799
    .line 800
    .line 801
    iput-object v4, v5, Lba5;->d0:Ls25;

    .line 802
    .line 803
    new-instance v4, Liw4;

    .line 804
    .line 805
    const/16 v10, 0x16

    .line 806
    .line 807
    invoke-direct {v4, v10}, Liw4;-><init>(B)V

    .line 808
    .line 809
    .line 810
    iput-object v4, v5, Lba5;->e0:Li84;

    .line 811
    .line 812
    new-instance v4, Liw4;

    .line 813
    .line 814
    const/16 v10, 0x17

    .line 815
    .line 816
    invoke-direct {v4, v10}, Liw4;-><init>(B)V

    .line 817
    .line 818
    .line 819
    iput-object v4, v5, Lba5;->g0:Li84;

    .line 820
    .line 821
    sget-object v4, Lq25;->Y:Lq25;

    .line 822
    .line 823
    iput-object v4, v5, Lba5;->i0:Lq25;

    .line 824
    .line 825
    iput v3, v5, Lba5;->j0:I

    .line 826
    .line 827
    new-instance v3, Landroid/graphics/RectF;

    .line 828
    .line 829
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 830
    .line 831
    .line 832
    iput-object v3, v5, Lba5;->k0:Landroid/graphics/RectF;

    .line 833
    .line 834
    new-instance v3, Landroid/graphics/Paint;

    .line 835
    .line 836
    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 837
    .line 838
    .line 839
    iput-object v3, v5, Lba5;->l0:Landroid/graphics/Paint;

    .line 840
    .line 841
    new-instance v2, Landroid/graphics/Paint;

    .line 842
    .line 843
    invoke-direct {v2, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 844
    .line 845
    .line 846
    iput-object v2, v5, Lba5;->m0:Landroid/graphics/Paint;

    .line 847
    .line 848
    iput-wide v6, v5, Lba5;->n0:J

    .line 849
    .line 850
    const/high16 v2, 0x3f800000    # 1.0f

    .line 851
    .line 852
    iput v2, v5, Lba5;->o0:F

    .line 853
    .line 854
    iput v2, v5, Lba5;->p0:F

    .line 855
    .line 856
    const/high16 v2, 0x40800000    # 4.0f

    .line 857
    .line 858
    iput v2, v5, Lba5;->q0:F

    .line 859
    .line 860
    iput-wide v6, v5, Lba5;->t0:J

    .line 861
    .line 862
    const v2, 0x7f10021a

    .line 863
    .line 864
    .line 865
    new-array v3, v9, [Ljava/lang/Object;

    .line 866
    .line 867
    invoke-static {v2, v3}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v2

    .line 871
    invoke-virtual {v5, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 872
    .line 873
    .line 874

    .line 875
    .line 876
    .line 877
    iput-object v1, v5, Lba5;->f0:Lt29;

    .line 878
    .line 879
    invoke-interface {v0, v5}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 880
    .line 881
    .line 882
    return-object v5

    .line 883
    :pswitch_e
    iget-object v1, v0, Lv74;->Y:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast v1, Lww4;

    .line 886
    .line 887
    iget-object v0, v0, Lv74;->Z:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast v0, Lwnb;

    .line 890
    .line 891
    move-object/from16 v2, p1

    .line 892
    .line 893
    check-cast v2, Ljava/lang/Boolean;

    .line 894
    .line 895
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 896
    .line 897
    .line 898
    move-result v2

    .line 899
    if-nez v2, :cond_10

    .line 900
    .line 901
    iget-object v1, v1, Lww4;->p:Lg84;

    .line 902
    .line 903
    invoke-interface {v1}, Lg84;->a()Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    :cond_10
    new-instance v1, Lhp4;

    .line 907
    .line 908
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 909
    .line 910
    .line 911
    iput-boolean v2, v1, Lhp4;->a:Z

    .line 912
    .line 913

    .line 914
    .line 915
    .line 916
    invoke-interface {v0, v1}, Lwnb;->c(Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    return-object v10

    .line 920
    :pswitch_f
    iget-object v1, v0, Lv74;->Y:Ljava/lang/Object;

    .line 921
    .line 922
    check-cast v1, Lww4;

    .line 923
    .line 924
    iget-object v0, v0, Lv74;->Z:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast v0, Lf93;

    .line 927
    .line 928
    move-object/from16 v2, p1

    .line 929
    .line 930
    check-cast v2, Lcy2;

    .line 931
    .line 932
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 933
    .line 934
    .line 935
    new-instance v2, Lz54;

    .line 936
    .line 937
    invoke-direct {v2, v4}, Lz54;-><init>(B)V

    .line 938
    .line 939
    .line 940
    iput-object v0, v2, Lz54;->Y:Ljava/lang/Object;

    .line 941
    .line 942

    .line 943
    .line 944
    .line 945
    iput-object v2, v1, Lww4;->p:Lg84;

    .line 946
    .line 947
    new-instance v2, Ly6;

    .line 948
    .line 949
    const/16 v3, 0xf

    .line 950
    .line 951
    invoke-direct {v2, v3}, Ly6;-><init>(B)V

    .line 952
    .line 953
    .line 954
    iput-object v0, v2, Ly6;->b:Ljava/lang/Object;

    .line 955
    .line 956
    iput-object v1, v2, Ly6;->c:Ljava/lang/Object;

    .line 957
    .line 958

    .line 959
    .line 960
    .line 961
    return-object v2

    .line 962
    :pswitch_10
    iget-object v1, v0, Lv74;->Z:Ljava/lang/Object;

    .line 963
    .line 964
    check-cast v1, Las4;

    .line 965
    .line 966
    iget-object v0, v0, Lv74;->Y:Ljava/lang/Object;

    .line 967
    .line 968
    check-cast v0, Ljava/lang/String;

    .line 969
    .line 970
    move-object/from16 v2, p1

    .line 971
    .line 972
    check-cast v2, Ljava/util/Map;

    .line 973
    .line 974
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 975
    .line 976
    .line 977
    iget-object v1, v1, Las4;->h:Ljava/util/List;

    .line 978
    .line 979
    const/16 v3, 0xa

    .line 980
    .line 981
    invoke-static {v1, v3}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    .line 982
    .line 983
    .line 984
    move-result v3

    .line 985
    invoke-static {v3}, Lzj6;->S0(I)I

    .line 986
    .line 987
    .line 988
    move-result v3

    .line 989
    const/16 v4, 0x10

    .line 990
    .line 991
    if-ge v3, v4, :cond_11

    .line 992
    .line 993
    move v3, v4

    .line 994
    :cond_11
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 995
    .line 996
    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 997
    .line 998
    .line 999
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v1

    .line 1003
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1004
    .line 1005
    .line 1006
    move-result v3

    .line 1007
    if-eqz v3, :cond_12

    .line 1008
    .line 1009
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v3

    .line 1013
    check-cast v3, Ltw7;

    .line 1014
    .line 1015
    iget-object v5, v3, Ltw7;->a:Ljava/lang/String;

    .line 1016
    .line 1017
    invoke-static {v0, v5}, Lv31;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v5

    .line 1021
    iget-object v3, v3, Ltw7;->e:Ljava/time/Instant;

    .line 1022
    .line 1023
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    goto :goto_b

    .line 1027
    :cond_12
    invoke-static {v2, v4}, Lzj6;->Z0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    return-object v0

    .line 1032
    :pswitch_11
    iget-object v1, v0, Lv74;->Z:Ljava/lang/Object;

    .line 1033
    .line 1034
    check-cast v1, Lpga;

    .line 1035
    .line 1036
    iget-object v0, v0, Lv74;->Y:Ljava/lang/Object;

    .line 1037
    .line 1038
    check-cast v0, Ljava/lang/String;

    .line 1039
    .line 1040
    move-object/from16 v2, p1

    .line 1041
    .line 1042
    check-cast v2, Ljava/util/List;

    .line 1043
    .line 1044
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1045
    .line 1046
    .line 1047
    check-cast v1, Llga;

    .line 1048
    .line 1049
    iget-boolean v1, v1, Llga;->b:Z

    .line 1050
    .line 1051
    if-eqz v1, :cond_13

    .line 1052
    .line 1053
    invoke-static {v2, v0}, Lcm1;->t1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    goto :goto_d

    .line 1058
    :cond_13
    new-instance v1, Ljava/util/ArrayList;

    .line 1059
    .line 1060
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1061
    .line 1062
    .line 1063
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v2

    .line 1067
    :cond_14
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1068
    .line 1069
    .line 1070
    move-result v3

    .line 1071
    if-eqz v3, :cond_15

    .line 1072
    .line 1073
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v3

    .line 1077
    move-object v4, v3

    .line 1078
    check-cast v4, Ljava/lang/String;

    .line 1079
    .line 1080
    invoke-static {v4, v0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v4

    .line 1084
    if-nez v4, :cond_14

    .line 1085
    .line 1086
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1087
    .line 1088
    .line 1089
    goto :goto_c

    .line 1090
    :cond_15
    move-object v0, v1

    .line 1091
    :goto_d
    return-object v0

    .line 1092
    :pswitch_12
    iget-object v1, v0, Lv74;->Y:Ljava/lang/Object;

    .line 1093
    .line 1094
    check-cast v1, Ljava/lang/String;

    .line 1095
    .line 1096
    iget-object v0, v0, Lv74;->Z:Ljava/lang/Object;

    .line 1097
    .line 1098
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 1099
    .line 1100
    move-object/from16 v2, p1

    .line 1101
    .line 1102
    check-cast v2, Ljha;

    .line 1103
    .line 1104
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1105
    .line 1106
    .line 1107
    invoke-static {v2, v1, v0}, Lob2;->X(Ljha;Ljava/lang/String;Ljava/util/LinkedHashMap;)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v0

    .line 1111
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    return-object v0

    .line 1116
    :pswitch_13
    iget-object v1, v0, Lv74;->Y:Ljava/lang/Object;

    .line 1117
    .line 1118
    check-cast v1, Ljha;

    .line 1119
    .line 1120
    iget-object v0, v0, Lv74;->Z:Ljava/lang/Object;

    .line 1121
    .line 1122
    check-cast v0, Ljava/util/HashSet;

    .line 1123
    .line 1124
    move-object/from16 v2, p1

    .line 1125
    .line 1126
    check-cast v2, Lp99;

    .line 1127
    .line 1128
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1129
    .line 1130
    .line 1131
    iget-object v1, v1, Ljha;->U0:Lp99;

    .line 1132
    .line 1133
    iget-object v1, v1, Lp99;->f:Ljava/util/Set;

    .line 1134
    .line 1135
    check-cast v1, Ljava/lang/Iterable;

    .line 1136
    .line 1137
    invoke-static {v1, v0}, Lcm1;->h1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v8

    .line 1141
    const/16 v21, 0x0

    .line 1142
    .line 1143
    const v22, 0x7ffdf

    .line 1144
    .line 1145
    .line 1146
    const/4 v3, 0x0

    .line 1147
    const/4 v4, 0x0

    .line 1148
    const/4 v5, 0x0

    .line 1149
    const/4 v6, 0x0

    .line 1150
    const/4 v7, 0x0

    .line 1151
    const/4 v9, 0x0

    .line 1152
    const/4 v10, 0x0

    .line 1153
    const/4 v11, 0x0

    .line 1154
    const/4 v12, 0x0

    .line 1155
    const/4 v13, 0x0

    .line 1156
    const/4 v14, 0x0

    .line 1157
    const/4 v15, 0x0

    .line 1158
    const/16 v16, 0x0

    .line 1159
    .line 1160
    const/16 v17, 0x0

    .line 1161
    .line 1162
    const/16 v18, 0x0

    .line 1163
    .line 1164
    const/16 v19, 0x0

    .line 1165
    .line 1166
    const/16 v20, 0x0

    .line 1167
    .line 1168
    invoke-static/range {v2 .. v22}, Lp99;->c(Lp99;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;Lm99;ZZZLjava/util/Map;Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;I)Lp99;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    return-object v0

    .line 1173
    :pswitch_14
    iget-object v1, v0, Lv74;->Z:Ljava/lang/Object;

    .line 1174
    .line 1175
    check-cast v1, Ldpa;

    .line 1176
    .line 1177
    iget-object v0, v0, Lv74;->Y:Ljava/lang/Object;

    .line 1178
    .line 1179
    check-cast v0, Ljava/lang/String;

    .line 1180
    .line 1181
    move-object/from16 v2, p1

    .line 1182
    .line 1183
    check-cast v2, Lgpa;

    .line 1184
    .line 1185
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1186
    .line 1187
    .line 1188
    iget-object v3, v2, Lgpa;->a:Ljava/util/Map;

    .line 1189
    .line 1190
    invoke-static {v3}, Lzj6;->f1(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v3

    .line 1194
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    iget-object v1, v2, Lgpa;->b:Ljava/util/List;

    .line 1198
    .line 1199
    invoke-static {v1, v0}, Lcm1;->r1(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v1

    .line 1203
    invoke-static {v1, v0}, Lcm1;->t1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    new-instance v1, Ljava/util/ArrayList;

    .line 1208
    .line 1209
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1210
    .line 1211
    .line 1212
    :goto_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1213
    .line 1214
    .line 1215
    move-result v0

    .line 1216
    const/16 v2, 0x40

    .line 1217
    .line 1218
    if-le v0, v2, :cond_16

    .line 1219
    .line 1220
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    goto :goto_e

    .line 1228
    :cond_16
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 1229
    .line 1230
    .line 1231
    move-result v0

    .line 1232
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1233
    .line 1234
    .line 1235
    move-result v2

    .line 1236
    if-le v0, v2, :cond_17

    .line 1237
    .line 1238
    invoke-static {v1}, Lcm1;->G1(Ljava/util/ArrayList;)Ljava/util/HashSet;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v0

    .line 1242
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v2

    .line 1246
    invoke-interface {v2, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 1247
    .line 1248
    .line 1249
    :cond_17
    new-instance v0, Lgpa;

    .line 1250
    .line 1251
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1252
    .line 1253
    .line 1254
    iput-object v3, v0, Lgpa;->a:Ljava/util/Map;

    .line 1255
    .line 1256
    iput-object v1, v0, Lgpa;->b:Ljava/util/List;

    .line 1257
    .line 1258
    return-object v0

    .line 1259
    :pswitch_15
    iget-object v1, v0, Lv74;->Z:Ljava/lang/Object;

    .line 1260
    .line 1261
    check-cast v1, Lyc1;

    .line 1262
    .line 1263
    iget-object v0, v0, Lv74;->Y:Ljava/lang/Object;

    .line 1264
    .line 1265
    check-cast v0, Ljava/lang/String;

    .line 1266
    .line 1267
    move-object/from16 v2, p1

    .line 1268
    .line 1269
    check-cast v2, Ljava/util/Map;

    .line 1270
    .line 1271
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1272
    .line 1273
    .line 1274
    iget-object v1, v1, Lyc1;->d:Ljava/time/Instant;

    .line 1275
    .line 1276
    if-eqz v1, :cond_18

    .line 1277
    .line 1278
    new-instance v3, Lu68;

    .line 1279
    .line 1280
    invoke-direct {v3, v0, v1}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1281
    .line 1282
    .line 1283
    invoke-static {v2, v3}, Lzj6;->a1(Ljava/util/Map;Lu68;)Ljava/util/Map;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v0

    .line 1287
    goto :goto_f

    .line 1288
    :cond_18
    invoke-static {v0, v2}, Lzj6;->V0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v0

    .line 1292
    :goto_f
    return-object v0

    .line 1293
    :pswitch_16
    iget-object v1, v0, Lv74;->Y:Ljava/lang/Object;

    .line 1294
    .line 1295
    check-cast v1, Ljava/lang/String;

    .line 1296
    .line 1297
    iget-object v0, v0, Lv74;->Z:Ljava/lang/Object;

    .line 1298
    .line 1299
    check-cast v0, Lcq7;

    .line 1300
    .line 1301
    move-object/from16 v2, p1

    .line 1302
    .line 1303
    check-cast v2, Ljava/util/Map;

    .line 1304
    .line 1305
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1306
    .line 1307
    .line 1308
    new-instance v3, Lny0;

    .line 1309
    .line 1310
    sget-object v4, Lrv4;->X:Lrv4;

    .line 1311
    .line 1312
    invoke-static {v4}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v4

    .line 1316
    check-cast v4, Ljv;

    .line 1317
    .line 1318
    invoke-virtual {v4}, Ljv;->a()Ljava/time/Instant;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v4

    .line 1322
    invoke-direct {v3, v1, v0, v4}, Lny0;-><init>(Ljava/lang/String;Lcq7;Ljava/time/Instant;)V

    .line 1323
    .line 1324
    .line 1325
    new-instance v0, Lu68;

    .line 1326
    .line 1327
    invoke-direct {v0, v1, v3}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1328
    .line 1329
    .line 1330
    invoke-static {v2, v0}, Lzj6;->a1(Ljava/util/Map;Lu68;)Ljava/util/Map;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v0

    .line 1334
    return-object v0

    .line 1335
    :pswitch_17
    iget-object v1, v0, Lv74;->Y:Ljava/lang/Object;

    .line 1336
    .line 1337
    check-cast v1, Ljava/util/Set;

    .line 1338
    .line 1339
    iget-object v0, v0, Lv74;->Z:Ljava/lang/Object;

    .line 1340
    .line 1341
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 1342
    .line 1343
    move-object/from16 v2, p1

    .line 1344
    .line 1345
    check-cast v2, Ljha;

    .line 1346
    .line 1347
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1348
    .line 1349
    .line 1350
    check-cast v1, Ljava/lang/Iterable;

    .line 1351
    .line 1352
    instance-of v3, v1, Ljava/util/Collection;

    .line 1353
    .line 1354
    if-eqz v3, :cond_1a

    .line 1355
    .line 1356
    move-object v3, v1

    .line 1357
    check-cast v3, Ljava/util/Collection;

    .line 1358
    .line 1359
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1360
    .line 1361
    .line 1362
    move-result v3

    .line 1363
    if-eqz v3, :cond_1a

    .line 1364
    .line 1365
    :cond_19
    move v8, v9

    .line 1366
    goto :goto_10

    .line 1367
    :cond_1a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v1

    .line 1371
    :cond_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1372
    .line 1373
    .line 1374
    move-result v3

    .line 1375
    if-eqz v3, :cond_19

    .line 1376
    .line 1377
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v3

    .line 1381
    check-cast v3, Ljava/lang/String;

    .line 1382
    .line 1383
    invoke-static {v2, v3, v0}, Lob2;->X(Ljha;Ljava/lang/String;Ljava/util/LinkedHashMap;)Z

    .line 1384
    .line 1385
    .line 1386
    move-result v3

    .line 1387
    if-eqz v3, :cond_1b

    .line 1388
    .line 1389
    :goto_10
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v0

    .line 1393
    return-object v0

    .line 1394
    :pswitch_18
    iget-object v1, v0, Lv74;->Y:Ljava/lang/Object;

    .line 1395
    .line 1396
    move-object v3, v1

    .line 1397
    check-cast v3, Lye8;

    .line 1398
    .line 1399
    iget-object v0, v0, Lv74;->Z:Ljava/lang/Object;

    .line 1400
    .line 1401
    check-cast v0, Lxl4;

    .line 1402
    .line 1403
    move-object/from16 v2, p1

    .line 1404
    .line 1405
    check-cast v2, Lxe8;

    .line 1406
    .line 1407
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1408
    .line 1409
    .line 1410
    new-instance v6, Lax3;

    .line 1411
    .line 1412
    const/4 v1, 0x7

    .line 1413
    invoke-direct {v6, v1}, Lax3;-><init>(B)V

    .line 1414
    .line 1415
    .line 1416
    iput-object v0, v6, Lax3;->Y:Ljava/lang/Object;

    .line 1417
    .line 1418

    .line 1419
    .line 1420
    .line 1421
    const/4 v7, 0x4

    .line 1422
    const/4 v4, 0x0

    .line 1423
    const/4 v5, 0x0

    .line 1424
    invoke-static/range {v2 .. v7}, Lxe8;->u(Lxe8;Lye8;IILi84;I)V

    .line 1425
    .line 1426
    .line 1427
    return-object v10

    .line 1428
    :pswitch_19
    iget-object v1, v0, Lv74;->Z:Ljava/lang/Object;

    .line 1429
    .line 1430
    check-cast v1, Lll4;

    .line 1431
    .line 1432
    iget-object v0, v0, Lv74;->Y:Ljava/lang/Object;

    .line 1433
    .line 1434
    check-cast v0, Ljava/lang/String;

    .line 1435
    .line 1436
    move-object/from16 v2, p1

    .line 1437
    .line 1438
    check-cast v2, Lv57;

    .line 1439
    .line 1440
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1441
    .line 1442
    .line 1443
    sget-object v1, Lll4;->d:Lrj8;

    .line 1444
    .line 1445
    invoke-virtual {v2, v1, v0}, Lv57;->e(Lrj8;Ljava/lang/Object;)V

    .line 1446
    .line 1447
    .line 1448
    invoke-static {v2, v0}, Lll4;->d(Lv57;Ljava/lang/String;)V

    .line 1449
    .line 1450
    .line 1451
    return-object v5

    .line 1452
    :pswitch_1a
    iget-object v1, v0, Lv74;->Y:Ljava/lang/Object;

    .line 1453
    .line 1454
    check-cast v1, Ldk4;

    .line 1455
    .line 1456
    iget-object v0, v0, Lv74;->Z:Ljava/lang/Object;

    .line 1457
    .line 1458
    check-cast v0, Lsc3;

    .line 1459
    .line 1460
    move-object/from16 v2, p1

    .line 1461
    .line 1462
    check-cast v2, Ljava/lang/Throwable;

    .line 1463
    .line 1464
    iget-object v1, v1, Ldk4;->Z:Landroid/os/Handler;

    .line 1465
    .line 1466
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1467
    .line 1468
    .line 1469
    return-object v10

    .line 1470
    :pswitch_1b
    iget-object v1, v0, Lv74;->Y:Ljava/lang/Object;

    .line 1471
    .line 1472
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1473
    .line 1474
    iget-object v0, v0, Lv74;->Z:Ljava/lang/Object;

    .line 1475
    .line 1476
    check-cast v0, Lov0;

    .line 1477
    .line 1478
    invoke-virtual {v1, v9, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 1479
    .line 1480
    .line 1481
    move-result v1

    .line 1482
    if-eqz v1, :cond_1c

    .line 1483
    .line 1484
    invoke-interface {v0, v10}, Li0a;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1485
    .line 1486
    .line 1487
    :cond_1c
    return-object v10

    .line 1488
    :pswitch_1c
    iget-object v1, v0, Lv74;->Y:Ljava/lang/Object;

    .line 1489
    .line 1490
    check-cast v1, Ljava/lang/String;

    .line 1491
    .line 1492
    iget-object v0, v0, Lv74;->Z:Ljava/lang/Object;

    .line 1493
    .line 1494
    check-cast v0, Ltb;

    .line 1495
    .line 1496
    move-object/from16 v2, p1

    .line 1497
    .line 1498
    check-cast v2, Lzz9;

    .line 1499
    .line 1500
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1501
    .line 1502
    .line 1503
    invoke-static {v2, v1}, Lwz9;->i(Lzz9;Ljava/lang/String;)V

    .line 1504
    .line 1505
    .line 1506
    iget-wide v3, v0, Ltb;->a:J

    .line 1507
    .line 1508
    iget-object v0, v0, Ltb;->b:Ljava/lang/Long;

    .line 1509
    .line 1510
    invoke-static {v3, v4, v0}, Lcb;->l(JLjava/lang/Long;)Ljava/lang/String;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v0

    .line 1514
    invoke-static {v2, v0}, Lwz9;->t(Lzz9;Ljava/lang/String;)V

    .line 1515
    .line 1516
    .line 1517
    return-object v10

    .line 1518
    nop

    .line 1519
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
