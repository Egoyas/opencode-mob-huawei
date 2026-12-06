.class public final synthetic Lhi7;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 15
    iput-byte p1, p0, Lhi7;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lx7a;Lo83;Lf67;)V
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    iput-byte v0, p0, Lhi7;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lhi7;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lhi7;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lhi7;->c0:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhi7;->X:B

    .line 4
    .line 5
    const/16 v2, 0x1c

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lhi7;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Leq1;

    .line 20
    .line 21
    iget-object v2, v0, Lhi7;->Z:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Ls5a;

    .line 24
    .line 25
    iget-object v0, v0, Lhi7;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Llq1;

    .line 28
    .line 29
    move-object/from16 v3, p1

    .line 30
    .line 31
    check-cast v3, Ljava/lang/Throwable;

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Leq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-object v1, v2, Ls5a;->c0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lov0;

    .line 39
    .line 40
    invoke-virtual {v1, v3, v6}, Lov0;->b(Ljava/lang/Throwable;Z)Z

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {v1}, Lov0;->i()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2}, Lsf1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0, v2, v3}, Llq1;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    sget-object v0, Lisc;->a:Lisc;

    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_0
    iget-object v1, v0, Lhi7;->Y:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Ll4b;

    .line 63
    .line 64
    iget-object v2, v0, Lhi7;->Z:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Li84;

    .line 67
    .line 68
    iget-object v0, v0, Lhi7;->c0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lg84;

    .line 71
    .line 72
    move-object/from16 v4, p1

    .line 73
    .line 74
    check-cast v4, Lyr5;

    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    const-string v6, "new"

    .line 80
    .line 81
    new-instance v8, Lrua;

    .line 82
    .line 83
    invoke-direct {v8, v3}, Lrua;-><init>(B)V

    .line 84
    .line 85
    .line 86
    iput-object v1, v8, Lrua;->Y:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object v2, v8, Lrua;->Z:Ljava/lang/Object;

    .line 89
    .line 90

    .line 91
    .line 92
    .line 93
    new-instance v3, Lxp1;

    .line 94
    .line 95
    const v9, -0x23db64e6

    .line 96
    .line 97
    .line 98
    invoke-direct {v3, v9, v7, v8}, Lxp1;-><init>(IZLx84;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v4, v6, v3, v5}, Lyr5;->c1(Lyr5;Ljava/lang/String;Lxp1;I)V

    .line 102
    .line 103
    .line 104
    iget-object v3, v1, Ll4b;->a:Lu6b;

    .line 105
    .line 106
    if-eqz v3, :cond_1

    .line 107
    .line 108
    iget-object v6, v3, Lu6b;->f:Ljava/util/List;

    .line 109
    .line 110
    iget-object v3, v3, Lu6b;->g:Ljava/util/List;

    .line 111
    .line 112
    invoke-static {v6, v3}, Lcm1;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    goto :goto_1

    .line 117
    :cond_1
    sget-object v3, Lvg3;->X:Lvg3;

    .line 118
    .line 119
    :goto_1
    new-instance v6, Ld1b;

    .line 120
    .line 121
    const/16 v8, 0x16

    .line 122
    .line 123
    invoke-direct {v6, v8}, Ld1b;-><init>(B)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    new-instance v9, Ltoa;

    .line 131
    .line 132
    const/4 v10, 0x5

    .line 133
    invoke-direct {v9, v10}, Ltoa;-><init>(B)V

    .line 134
    .line 135
    .line 136
    iput-object v6, v9, Ltoa;->Y:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object v3, v9, Ltoa;->Z:Ljava/lang/Object;

    .line 139
    .line 140

    .line 141
    .line 142
    .line 143
    new-instance v6, Ld30;

    .line 144
    .line 145
    const/16 v10, 0x11

    .line 146
    .line 147
    invoke-direct {v6, v10}, Ld30;-><init>(B)V

    .line 148
    .line 149
    .line 150
    iput-object v3, v6, Ld30;->Y:Ljava/util/List;

    .line 151
    .line 152

    .line 153
    .line 154
    .line 155
    new-instance v10, Luo2;

    .line 156
    .line 157
    const/4 v11, 0x4

    .line 158
    invoke-direct {v10, v11}, Luo2;-><init>(B)V

    .line 159
    .line 160
    .line 161
    iput-object v3, v10, Luo2;->Y:Ljava/util/List;

    .line 162
    .line 163
    iput-object v1, v10, Luo2;->Z:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object v2, v10, Luo2;->c0:Ljava/lang/Object;

    .line 166
    .line 167

    .line 168
    .line 169
    .line 170
    new-instance v1, Lxp1;

    .line 171
    .line 172
    const v2, 0x2fd4df92

    .line 173
    .line 174
    .line 175
    invoke-direct {v1, v2, v7, v10}, Lxp1;-><init>(IZLx84;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v8, v9, v6, v1}, Lyr5;->d1(ILi84;Li84;Lxp1;)V

    .line 179
    .line 180
    .line 181
    const-string v1, "search"

    .line 182
    .line 183
    new-instance v2, Lqg0;

    .line 184
    .line 185
    const/4 v3, 0x6

    .line 186
    invoke-direct {v2, v3}, Lqg0;-><init>(B)V

    .line 187
    .line 188
    .line 189
    iput-object v0, v2, Lqg0;->Y:Lg84;

    .line 190
    .line 191

    .line 192
    .line 193
    .line 194
    new-instance v0, Lxp1;

    .line 195
    .line 196
    const v3, -0x1978972f

    .line 197
    .line 198
    .line 199
    invoke-direct {v0, v3, v7, v2}, Lxp1;-><init>(IZLx84;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v4, v1, v0, v5}, Lyr5;->c1(Lyr5;Ljava/lang/String;Lxp1;I)V

    .line 203
    .line 204
    .line 205
    sget-object v0, Lisc;->a:Lisc;

    .line 206
    .line 207
    return-object v0

    .line 208
    :pswitch_1
    iget-object v1, v0, Lhi7;->Y:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v1, Ljava/lang/String;

    .line 211
    .line 212
    iget-object v2, v0, Lhi7;->Z:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v2, Ljava/lang/String;

    .line 215
    .line 216
    iget-object v0, v0, Lhi7;->c0:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Ljava/lang/String;

    .line 219
    .line 220
    move-object/from16 v3, p1

    .line 221
    .line 222
    check-cast v3, Ldkc;

    .line 223
    .line 224
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-eqz v3, :cond_4

    .line 232
    .line 233
    if-eq v3, v7, :cond_3

    .line 234
    .line 235
    if-ne v3, v5, :cond_2

    .line 236
    .line 237
    move-object v8, v0

    .line 238
    goto :goto_2

    .line 239
    :cond_2
    invoke-static {}, Lx62;->a()V

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_3
    move-object v8, v2

    .line 244
    goto :goto_2

    .line 245
    :cond_4
    move-object v8, v1

    .line 246
    :goto_2
    return-object v8

    .line 247
    :pswitch_2
    iget-object v1, v0, Lhi7;->Y:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v1, Lu7c;

    .line 250
    .line 251
    iget-object v2, v0, Lhi7;->Z:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v2, Ls7c;

    .line 254
    .line 255
    iget-object v0, v0, Lhi7;->c0:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v0, Lbe5;

    .line 258
    .line 259
    invoke-virtual {v1}, Lu7c;->a()J

    .line 260
    .line 261
    .line 262
    move-result-wide v3

    .line 263
    iget-wide v5, v2, Ls7c;->b:J

    .line 264
    .line 265
    invoke-static {v3, v4, v5, v6}, Lzc3;->d(JJ)I

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-gez v3, :cond_8

    .line 270
    .line 271
    iget-wide v2, v2, Ls7c;->b:J

    .line 272
    .line 273
    iget-object v4, v1, Lu7c;->Y:Ljava/util/concurrent/atomic/AtomicReference;

    .line 274
    .line 275
    :cond_5
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    move-object v6, v5

    .line 280
    check-cast v6, Ljava/lang/Long;

    .line 281
    .line 282
    if-eqz v6, :cond_7

    .line 283
    .line 284
    invoke-static {v2, v3}, Lzc3;->l(J)Z

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    if-eqz v9, :cond_6

    .line 289
    .line 290
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 291
    .line 292
    .line 293
    move-result-wide v9

    .line 294
    invoke-static {v2, v3}, Lzc3;->g(J)J

    .line 295
    .line 296
    .line 297
    move-result-wide v11

    .line 298
    add-long/2addr v11, v9

    .line 299
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    if-eqz v5, :cond_5

    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_6
    const-string v0, "Cannot call addTime with a negative duration"

    .line 311
    .line 312
    invoke-static {v0}, Lfc3;->n(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_7
    const-string v0, "Start the timer with startTimer before calling addTime"

    .line 317
    .line 318
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_8
    :goto_3
    new-instance v2, Lae5;

    .line 323
    .line 324
    invoke-direct {v2, v0, v8, v7}, Lae5;-><init>(Lbe5;Li72;B)V

    .line 325
    .line 326
    .line 327
    const/4 v0, 0x3

    .line 328
    invoke-static {v1, v8, v8, v2, v0}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 329
    .line 330
    .line 331
    sget-object v8, Lisc;->a:Lisc;

    .line 332
    .line 333
    :goto_4
    return-object v8

    .line 334
    :pswitch_3
    iget-object v1, v0, Lhi7;->Y:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v1, Lg84;

    .line 337
    .line 338
    iget-object v2, v0, Lhi7;->Z:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v2, Ldoa;

    .line 341
    .line 342
    iget-object v0, v0, Lhi7;->c0:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v0, Lf67;

    .line 345
    .line 346
    move-object/from16 v3, p1

    .line 347
    .line 348
    check-cast v3, Lcy2;

    .line 349
    .line 350
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    new-instance v3, Lms;

    .line 354
    .line 355
    const/16 v4, 0x9

    .line 356
    .line 357
    invoke-direct {v3, v4}, Lms;-><init>(B)V

    .line 358
    .line 359
    .line 360
    iput-object v1, v3, Lms;->b:Ljava/lang/Object;

    .line 361
    .line 362
    iput-object v2, v3, Lms;->c:Ljava/lang/Object;

    .line 363
    .line 364
    iput-object v0, v3, Lms;->d:Ljava/lang/Object;

    .line 365
    .line 366

    .line 367
    .line 368
    .line 369
    return-object v3

    .line 370
    :pswitch_4
    iget-object v1, v0, Lhi7;->Y:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v1, Liu5;

    .line 373
    .line 374
    iget-object v2, v0, Lhi7;->Z:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v2, Lf67;

    .line 377
    .line 378
    iget-object v0, v0, Lhi7;->c0:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v0, Lg84;

    .line 381
    .line 382
    move-object/from16 v3, p1

    .line 383
    .line 384
    check-cast v3, Lcy2;

    .line 385
    .line 386
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    invoke-interface {v1}, Liu5;->g()Llu5;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    iget-object v3, v1, Llu5;->i:Lvt5;

    .line 394
    .line 395
    sget-object v4, Lvt5;->d0:Lvt5;

    .line 396
    .line 397
    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    if-ltz v3, :cond_9

    .line 402
    .line 403
    move v3, v7

    .line 404
    goto :goto_5

    .line 405
    :cond_9
    move v3, v6

    .line 406
    :goto_5
    if-nez v3, :cond_a

    .line 407
    .line 408
    invoke-interface {v2}, Lgmb;->getValue()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    check-cast v4, Lwnb;

    .line 413
    .line 414
    invoke-interface {v4}, Lwnb;->a()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    check-cast v4, Ljha;

    .line 419
    .line 420
    iget-boolean v4, v4, Ljha;->d:Z

    .line 421
    .line 422
    if-nez v4, :cond_b

    .line 423
    .line 424
    :cond_a
    invoke-interface {v2}, Lgmb;->getValue()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    check-cast v4, Lwnb;

    .line 429
    .line 430
    new-instance v8, Lrda;

    .line 431
    .line 432
    invoke-direct {v8, v3}, Lrda;-><init>(Z)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v4, v8}, Lwnb;->c(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    :cond_b
    new-instance v3, Lc39;

    .line 439
    .line 440
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 441
    .line 442
    .line 443
    iput-boolean v7, v3, Lc39;->X:Z

    .line 444
    .line 445
    new-instance v4, Leu5;

    .line 446
    .line 447
    invoke-direct {v4, v5}, Leu5;-><init>(B)V

    .line 448
    .line 449
    .line 450
    iput-object v3, v4, Leu5;->c0:Ljava/lang/Object;

    .line 451
    .line 452
    iput-object v0, v4, Leu5;->Y:Ljava/lang/Object;

    .line 453
    .line 454
    iput-object v2, v4, Leu5;->Z:Ljava/lang/Object;

    .line 455
    .line 456

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1, v4}, Llu5;->a(Lhu5;)V

    .line 460
    .line 461
    .line 462
    iput-boolean v6, v3, Lc39;->X:Z

    .line 463
    .line 464
    new-instance v3, Lse2;

    .line 465
    .line 466
    invoke-direct {v3, v7}, Lse2;-><init>(B)V

    .line 467
    .line 468
    .line 469
    iput-object v1, v3, Lse2;->c:Ljava/lang/Object;

    .line 470
    .line 471
    iput-object v4, v3, Lse2;->d:Ljava/lang/Object;

    .line 472
    .line 473
    iput-object v0, v3, Lse2;->e:Ljava/lang/Object;

    .line 474
    .line 475
    iput-object v2, v3, Lse2;->b:Lf67;

    .line 476
    .line 477

    .line 478
    .line 479
    .line 480
    return-object v3

    .line 481
    :pswitch_5
    iget-object v1, v0, Lhi7;->Y:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v1, Ljava/lang/String;

    .line 484
    .line 485
    iget-object v2, v0, Lhi7;->Z:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v2, Ljava/lang/String;

    .line 488
    .line 489
    iget-object v0, v0, Lhi7;->c0:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v0, Lh6a;

    .line 492
    .line 493
    move-object/from16 v3, p1

    .line 494
    .line 495
    check-cast v3, Lzz9;

    .line 496
    .line 497
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    invoke-static {v3, v6}, Lwz9;->q(Lzz9;I)V

    .line 501
    .line 502
    .line 503
    invoke-static {v3, v1}, Lwz9;->i(Lzz9;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    new-instance v1, Lcua;

    .line 507
    .line 508
    const/16 v4, 0x10

    .line 509
    .line 510
    invoke-direct {v1, v4}, Lcua;-><init>(B)V

    .line 511
    .line 512
    .line 513
    iput-object v0, v1, Lcua;->Y:Lh6a;

    .line 514
    .line 515

    .line 516
    .line 517
    .line 518
    invoke-static {v3, v2, v1}, Lwz9;->e(Lzz9;Ljava/lang/String;Lg84;)V

    .line 519
    .line 520
    .line 521
    sget-object v0, Lisc;->a:Lisc;

    .line 522
    .line 523
    return-object v0

    .line 524
    :pswitch_6
    iget-object v1, v0, Lhi7;->Y:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v1, Lqu1;

    .line 527
    .line 528
    iget-object v2, v0, Lhi7;->Z:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v2, Ljava/lang/String;

    .line 531
    .line 532
    iget-object v0, v0, Lhi7;->c0:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v0, Ljava/lang/String;

    .line 535
    .line 536
    move-object/from16 v3, p1

    .line 537
    .line 538
    check-cast v3, Lzz9;

    .line 539
    .line 540
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    iget-boolean v1, v1, Lqu1;->a:Z

    .line 544
    .line 545
    if-eqz v1, :cond_c

    .line 546
    .line 547
    goto :goto_6

    .line 548
    :cond_c
    move-object v2, v0

    .line 549
    :goto_6
    invoke-static {v3, v2}, Lwz9;->i(Lzz9;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    sget-object v0, Lisc;->a:Lisc;

    .line 553
    .line 554
    return-object v0

    .line 555
    :pswitch_7
    iget-object v1, v0, Lhi7;->Y:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v1, Lmt7;

    .line 558
    .line 559
    iget-object v2, v0, Lhi7;->Z:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v2, Ljava/lang/String;

    .line 562
    .line 563
    iget-object v0, v0, Lhi7;->c0:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v0, Ljava/lang/String;

    .line 566
    .line 567
    move-object/from16 v3, p1

    .line 568
    .line 569
    check-cast v3, Lzz9;

    .line 570
    .line 571
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    iget-object v1, v1, Lmt7;->i:Ljava/lang/Double;

    .line 575
    .line 576
    if-nez v1, :cond_d

    .line 577
    .line 578
    goto :goto_7

    .line 579
    :cond_d
    move-object v2, v0

    .line 580
    :goto_7
    invoke-static {v3, v2}, Lwz9;->i(Lzz9;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    if-eqz v1, :cond_e

    .line 584
    .line 585
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 586
    .line 587
    .line 588
    move-result-wide v0

    .line 589
    invoke-static {v0, v1}, Lbja;->z(D)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    invoke-static {v3, v0}, Lwz9;->t(Lzz9;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    :cond_e
    sget-object v0, Lisc;->a:Lisc;

    .line 597
    .line 598
    return-object v0

    .line 599
    :pswitch_8
    iget-object v1, v0, Lhi7;->Y:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v1, Lg84;

    .line 602
    .line 603
    iget-object v3, v0, Lhi7;->Z:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v3, Ld6a;

    .line 606
    .line 607
    iget-object v0, v0, Lhi7;->c0:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v0, Lg84;

    .line 610
    .line 611
    move-object/from16 v4, p1

    .line 612
    .line 613
    check-cast v4, [B

    .line 614
    .line 615
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    invoke-interface {v1}, Lg84;->a()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    new-instance v1, Lsv1;

    .line 622
    .line 623
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 624
    .line 625
    .line 626
    iput-object v4, v1, Lsv1;->a:[B

    .line 627
    .line 628

    .line 629
    .line 630
    .line 631
    invoke-static {v1}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    invoke-static {v3, v1, v0, v2}, Ld6a;->f(Ld6a;Ljava/util/List;Lg84;I)V

    .line 636
    .line 637
    .line 638
    sget-object v0, Lisc;->a:Lisc;

    .line 639
    .line 640
    return-object v0

    .line 641
    :pswitch_9
    iget-object v1, v0, Lhi7;->Y:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v1, Lg84;

    .line 644
    .line 645
    iget-object v2, v0, Lhi7;->Z:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v2, Lwnb;

    .line 648
    .line 649
    iget-object v0, v0, Lhi7;->c0:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast v0, Liha;

    .line 652
    .line 653
    move-object/from16 v3, p1

    .line 654
    .line 655
    check-cast v3, Lmt7;

    .line 656
    .line 657
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    iget-object v4, v3, Lmt7;->a:Ljava/lang/String;

    .line 661
    .line 662
    invoke-interface {v1}, Lg84;->a()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    check-cast v1, Lbfc;

    .line 667
    .line 668
    if-eqz v1, :cond_f

    .line 669
    .line 670
    iget-boolean v5, v1, Lbfc;->h:Z

    .line 671
    .line 672
    if-nez v5, :cond_f

    .line 673
    .line 674
    sget-object v5, Llx1;->a:Llx1;

    .line 675
    .line 676
    iget-object v1, v1, Lbfc;->a:Ljava/lang/String;

    .line 677
    .line 678
    invoke-static {v1}, Llx1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    goto :goto_8

    .line 683
    :cond_f
    move-object v1, v8

    .line 684
    :goto_8
    new-instance v5, Lg9a;

    .line 685
    .line 686
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 687
    .line 688
    .line 689
    iput-object v3, v5, Lg9a;->a:Lmt7;

    .line 690
    .line 691
    iput-object v0, v5, Lg9a;->b:Liha;

    .line 692
    .line 693
    iput-object v1, v5, Lg9a;->c:Ljava/lang/String;

    .line 694
    .line 695

    .line 696
    .line 697
    .line 698
    invoke-interface {v2, v5}, Lwnb;->c(Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    invoke-interface {v2}, Lwnb;->a()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    check-cast v0, Ljha;

    .line 706
    .line 707
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    iget-object v0, v0, Ljha;->P0:Ljs1;

    .line 711
    .line 712
    iget-object v0, v0, Ljs1;->a:Ljava/util/List;

    .line 713
    .line 714
    if-eqz v0, :cond_10

    .line 715
    .line 716
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 717
    .line 718
    .line 719
    move-result v1

    .line 720
    if-eqz v1, :cond_10

    .line 721
    .line 722
    goto :goto_9

    .line 723
    :cond_10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 728
    .line 729
    .line 730
    move-result v1

    .line 731
    if-eqz v1, :cond_12

    .line 732
    .line 733
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    check-cast v1, Lmt7;

    .line 738
    .line 739
    iget-object v1, v1, Lmt7;->a:Ljava/lang/String;

    .line 740
    .line 741
    invoke-static {v1, v4}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-result v1

    .line 745
    if-eqz v1, :cond_11

    .line 746
    .line 747
    sget-object v0, Llx1;->a:Llx1;

    .line 748
    .line 749
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    const-string v0, "composer-photo-"

    .line 753
    .line 754
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v8

    .line 758
    :cond_12
    :goto_9
    return-object v8

    .line 759
    :pswitch_a
    iget-object v1, v0, Lhi7;->Y:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v1, Ls8;

    .line 762
    .line 763
    iget-object v2, v0, Lhi7;->Z:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v2, Lsv7;

    .line 766
    .line 767
    iget-object v0, v0, Lhi7;->c0:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v0, Ljava/lang/String;

    .line 770
    .line 771
    move-object/from16 v3, p1

    .line 772
    .line 773
    check-cast v3, Lga;

    .line 774
    .line 775
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    .line 777
    .line 778
    invoke-static {v1, v2, v0, v3}, Ls8;->f(Ls8;Lsv7;Ljava/lang/String;Lga;)Lga;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    return-object v0

    .line 783
    :pswitch_b
    iget-object v1, v0, Lhi7;->Y:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v1, Li84;

    .line 786
    .line 787
    iget-object v2, v0, Lhi7;->Z:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v2, Ljava/lang/String;

    .line 790
    .line 791
    iget-object v0, v0, Lhi7;->c0:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast v0, Ljava/lang/String;

    .line 794
    .line 795
    move-object/from16 v3, p1

    .line 796
    .line 797
    check-cast v3, Lro7;

    .line 798
    .line 799
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 800
    .line 801
    .line 802
    new-instance v4, Lwpa;

    .line 803
    .line 804
    if-nez v2, :cond_13

    .line 805
    .line 806
    move-object v2, v0

    .line 807
    :cond_13
    invoke-direct {v4, v3, v2}, Lwpa;-><init>(Lro7;Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    invoke-interface {v1, v4}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    sget-object v0, Lisc;->a:Lisc;

    .line 814
    .line 815
    return-object v0

    .line 816
    :pswitch_c
    iget-object v1, v0, Lhi7;->Y:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast v1, Ljava/lang/String;

    .line 819
    .line 820
    iget-object v2, v0, Lhi7;->Z:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast v2, Ljava/lang/Double;

    .line 823
    .line 824
    iget-object v0, v0, Lhi7;->c0:Ljava/lang/Object;

    .line 825
    .line 826
    check-cast v0, Ljava/lang/String;

    .line 827
    .line 828
    move-object/from16 v3, p1

    .line 829
    .line 830
    check-cast v3, Lzz9;

    .line 831
    .line 832
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    invoke-static {v3, v1}, Lwz9;->i(Lzz9;Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    if-eqz v2, :cond_14

    .line 839
    .line 840
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 841
    .line 842
    .line 843
    move-result-wide v0

    .line 844
    invoke-static {}, Lyja;->e()Ljava/util/Locale;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    invoke-static {v2}, Ljava/text/NumberFormat;->getCurrencyInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    const-string v4, "USD"

    .line 853
    .line 854
    invoke-static {v4}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    .line 855
    .line 856
    .line 857
    move-result-object v4

    .line 858
    invoke-virtual {v2, v4}, Ljava/text/NumberFormat;->setCurrency(Ljava/util/Currency;)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v2, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 866
    .line 867
    .line 868
    :cond_14
    invoke-static {v3, v0}, Lwz9;->t(Lzz9;Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    sget-object v0, Lisc;->a:Lisc;

    .line 872
    .line 873
    return-object v0

    .line 874
    :pswitch_d
    iget-object v1, v0, Lhi7;->Y:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast v1, Lx7a;

    .line 877
    .line 878
    iget-object v2, v0, Lhi7;->Z:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v2, Lo83;

    .line 881
    .line 882
    iget-object v0, v0, Lhi7;->c0:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast v0, Lf67;

    .line 885
    .line 886
    move-object/from16 v3, p1

    .line 887
    .line 888
    check-cast v3, Lu83;

    .line 889
    .line 890
    sget-object v5, Ln93;->a:Ln93;

    .line 891
    .line 892
    sget-object v9, Lisc;->a:Lisc;

    .line 893
    .line 894
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 895
    .line 896
    .line 897
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 898
    .line 899
    .line 900
    instance-of v10, v3, Lq83;

    .line 901
    .line 902
    if-eqz v10, :cond_15

    .line 903
    .line 904
    iput-boolean v6, v1, Lx7a;->v:Z

    .line 905
    .line 906
    iput-boolean v7, v1, Lx7a;->u:Z

    .line 907
    .line 908
    goto :goto_b

    .line 909
    :cond_15
    instance-of v11, v3, Lt83;

    .line 910
    .line 911
    if-nez v11, :cond_18

    .line 912
    .line 913
    instance-of v11, v3, Lr83;

    .line 914
    .line 915
    if-eqz v11, :cond_16

    .line 916
    .line 917
    goto :goto_a

    .line 918
    :cond_16
    instance-of v11, v3, Ls83;

    .line 919
    .line 920
    if-eqz v11, :cond_17

    .line 921
    .line 922
    goto :goto_b

    .line 923
    :cond_17
    invoke-static {}, Lx62;->a()V

    .line 924
    .line 925
    .line 926
    goto/16 :goto_11

    .line 927
    .line 928
    :cond_18
    :goto_a
    iput-boolean v6, v1, Lx7a;->u:Z

    .line 929
    .line 930
    iget-boolean v11, v1, Lx7a;->v:Z

    .line 931
    .line 932
    if-eqz v11, :cond_19

    .line 933
    .line 934
    iput-boolean v6, v1, Lx7a;->v:Z

    .line 935
    .line 936
    move v11, v6

    .line 937
    goto :goto_c

    .line 938
    :cond_19
    :goto_b
    iget-boolean v11, v1, Lx7a;->v:Z

    .line 939
    .line 940
    xor-int/2addr v11, v7

    .line 941
    :goto_c
    if-nez v11, :cond_1a

    .line 942
    .line 943
    :goto_d
    move-object v8, v9

    .line 944
    goto/16 :goto_11

    .line 945
    .line 946
    :cond_1a
    if-eqz v10, :cond_1c

    .line 947
    .line 948
    check-cast v3, Lq83;

    .line 949
    .line 950
    iget-boolean v5, v3, Lq83;->a:Z

    .line 951
    .line 952
    if-eqz v5, :cond_1b

    .line 953
    .line 954
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    check-cast v1, Li84;

    .line 959
    .line 960
    sget-object v2, Ll93;->a:Ll93;

    .line 961
    .line 962
    invoke-interface {v1, v2}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    check-cast v0, Li84;

    .line 970
    .line 971
    new-instance v1, Lm93;

    .line 972
    .line 973
    invoke-direct {v1, v4}, Lm93;-><init>(F)V

    .line 974
    .line 975
    .line 976
    invoke-interface {v0, v1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    goto :goto_d

    .line 980
    :cond_1b
    invoke-virtual {v1}, Lx7a;->c()V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v2}, Lo83;->b()V

    .line 984
    .line 985
    .line 986
    iget v0, v3, Lq83;->b:F

    .line 987
    .line 988
    invoke-virtual {v2, v0}, Lo83;->e(F)V

    .line 989
    .line 990
    .line 991
    goto :goto_d

    .line 992
    :cond_1c
    instance-of v1, v3, Ls83;

    .line 993
    .line 994
    if-eqz v1, :cond_1e

    .line 995
    .line 996
    check-cast v3, Ls83;

    .line 997
    .line 998
    iget-boolean v1, v3, Ls83;->a:Z

    .line 999
    .line 1000
    if-eqz v1, :cond_1d

    .line 1001
    .line 1002
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    check-cast v0, Li84;

    .line 1007
    .line 1008
    new-instance v1, Lm93;

    .line 1009
    .line 1010
    iget v2, v3, Ls83;->c:F

    .line 1011
    .line 1012
    invoke-direct {v1, v2}, Lm93;-><init>(F)V

    .line 1013
    .line 1014
    .line 1015
    invoke-interface {v0, v1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    goto :goto_d

    .line 1019
    :cond_1d
    iget v0, v3, Ls83;->b:F

    .line 1020
    .line 1021
    invoke-virtual {v2, v0}, Lo83;->e(F)V

    .line 1022
    .line 1023
    .line 1024
    goto :goto_d

    .line 1025
    :cond_1e
    instance-of v1, v3, Lt83;

    .line 1026
    .line 1027
    if-eqz v1, :cond_28

    .line 1028
    .line 1029
    check-cast v3, Lt83;

    .line 1030
    .line 1031
    iget-boolean v1, v3, Lt83;->a:Z

    .line 1032
    .line 1033
    if-eqz v1, :cond_1f

    .line 1034
    .line 1035
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    check-cast v0, Li84;

    .line 1040
    .line 1041
    invoke-interface {v0, v5}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    goto :goto_d

    .line 1045
    :cond_1f
    iget v0, v3, Lt83;->b:F

    .line 1046
    .line 1047
    iget-object v1, v2, Lo83;->i:Lo78;

    .line 1048
    .line 1049
    iget-boolean v3, v2, Lo83;->v:Z

    .line 1050
    .line 1051
    if-nez v3, :cond_27

    .line 1052
    .line 1053
    invoke-virtual {v2, v6}, Lo83;->l(Z)V

    .line 1054
    .line 1055
    .line 1056
    iget-object v3, v2, Lo83;->h:Lo78;

    .line 1057
    .line 1058
    invoke-virtual {v3}, Lo78;->h()F

    .line 1059
    .line 1060
    .line 1061
    move-result v3

    .line 1062
    float-to-double v10, v3

    .line 1063
    float-to-double v12, v0

    .line 1064
    invoke-virtual {v1}, Lo78;->h()F

    .line 1065
    .line 1066
    .line 1067
    move-result v3

    .line 1068
    float-to-double v14, v3

    .line 1069
    sget-object v3, Lq27;->D:Lqmc;

    .line 1070
    .line 1071
    invoke-virtual {v3}, Lqmc;->b()Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v3

    .line 1075
    check-cast v3, Ljava/lang/Number;

    .line 1076
    .line 1077
    move/from16 v16, v4

    .line 1078
    .line 1079
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 1080
    .line 1081
    .line 1082
    move-result-wide v4

    .line 1083
    const-wide/16 v17, 0x0

    .line 1084
    .line 1085
    cmpl-double v3, v14, v17

    .line 1086
    .line 1087
    if-lez v3, :cond_20

    .line 1088
    .line 1089
    div-double v17, v10, v14

    .line 1090
    .line 1091
    :cond_20
    cmpl-double v3, v12, v4

    .line 1092
    .line 1093
    if-ltz v3, :cond_21

    .line 1094
    .line 1095
    :goto_e
    move v3, v7

    .line 1096
    goto :goto_f

    .line 1097
    :cond_21
    neg-double v3, v4

    .line 1098
    cmpg-double v3, v12, v3

    .line 1099
    .line 1100
    if-gtz v3, :cond_23

    .line 1101
    .line 1102
    :cond_22
    move v3, v6

    .line 1103
    goto :goto_f

    .line 1104
    :cond_23
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 1105
    .line 1106
    cmpl-double v3, v17, v3

    .line 1107
    .line 1108
    if-ltz v3, :cond_22

    .line 1109
    .line 1110
    goto :goto_e

    .line 1111
    :goto_f
    invoke-virtual {v2}, Lo83;->i()Z

    .line 1112
    .line 1113
    .line 1114
    move-result v4

    .line 1115
    if-eq v3, v4, :cond_24

    .line 1116
    .line 1117
    move v6, v7

    .line 1118
    :cond_24
    iget-object v4, v2, Lo83;->l:Ls78;

    .line 1119
    .line 1120
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v5

    .line 1124
    invoke-virtual {v4, v5}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 1125
    .line 1126
    .line 1127
    if-eqz v6, :cond_25

    .line 1128
    .line 1129
    iget-object v4, v2, Lo83;->b:Lvp1;

    .line 1130
    .line 1131
    iget-object v4, v4, Lvp1;->Y:Ljava/lang/Object;

    .line 1132
    .line 1133
    check-cast v4, Lg84;

    .line 1134
    .line 1135
    invoke-interface {v4}, Lg84;->a()Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    :cond_25
    iget-object v4, v2, Lo83;->b:Lvp1;

    .line 1139
    .line 1140
    iget-object v4, v4, Lvp1;->c0:Ljava/lang/Object;

    .line 1141
    .line 1142
    check-cast v4, Li84;

    .line 1143
    .line 1144
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v5

    .line 1148
    invoke-interface {v4, v5}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    if-eqz v3, :cond_26

    .line 1152
    .line 1153
    invoke-virtual {v1}, Lo78;->h()F

    .line 1154
    .line 1155
    .line 1156
    move-result v4

    .line 1157
    goto :goto_10

    .line 1158
    :cond_26
    move/from16 v4, v16

    .line 1159
    .line 1160
    :goto_10
    invoke-virtual {v2, v7, v4, v0}, Lo83;->o(ZFF)V

    .line 1161
    .line 1162
    .line 1163
    goto/16 :goto_d

    .line 1164
    .line 1165
    :cond_27
    iput-boolean v6, v2, Lo83;->v:Z

    .line 1166
    .line 1167
    goto/16 :goto_d

    .line 1168
    .line 1169
    :cond_28
    instance-of v1, v3, Lr83;

    .line 1170
    .line 1171
    if-eqz v1, :cond_2a

    .line 1172
    .line 1173
    check-cast v3, Lr83;

    .line 1174
    .line 1175
    iget-boolean v1, v3, Lr83;->a:Z

    .line 1176
    .line 1177
    if-eqz v1, :cond_29

    .line 1178
    .line 1179
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0

    .line 1183
    check-cast v0, Li84;

    .line 1184
    .line 1185
    invoke-interface {v0, v5}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    goto/16 :goto_d

    .line 1189
    .line 1190
    :cond_29
    invoke-virtual {v2}, Lo83;->c()V

    .line 1191
    .line 1192
    .line 1193
    goto/16 :goto_d

    .line 1194
    .line 1195
    :cond_2a
    invoke-static {}, Lx62;->a()V

    .line 1196
    .line 1197
    .line 1198
    :goto_11
    return-object v8

    .line 1199
    :pswitch_e
    iget-object v1, v0, Lhi7;->Y:Ljava/lang/Object;

    .line 1200
    .line 1201
    check-cast v1, Ld6a;

    .line 1202
    .line 1203
    iget-object v2, v0, Lhi7;->Z:Ljava/lang/Object;

    .line 1204
    .line 1205
    check-cast v2, Liha;

    .line 1206
    .line 1207
    iget-object v0, v0, Lhi7;->c0:Ljava/lang/Object;

    .line 1208
    .line 1209
    check-cast v0, Lg84;

    .line 1210
    .line 1211
    move-object/from16 v3, p1

    .line 1212
    .line 1213
    check-cast v3, Ljava/util/List;

    .line 1214
    .line 1215
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v1, v2}, Ld6a;->c(Liha;)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v2

    .line 1222
    if-nez v2, :cond_2b

    .line 1223
    .line 1224
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1229
    .line 1230
    .line 1231
    move-result v1

    .line 1232
    if-eqz v1, :cond_2f

    .line 1233
    .line 1234
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v1

    .line 1238
    check-cast v1, Ley1;

    .line 1239
    .line 1240
    iget-object v1, v1, Ley1;->e:Ljava/io/File;

    .line 1241
    .line 1242
    invoke-static {v1}, Lxg4;->s(Ljava/io/File;)V

    .line 1243
    .line 1244
    .line 1245
    goto :goto_12

    .line 1246
    :cond_2b
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1247
    .line 1248
    .line 1249
    move-result v2

    .line 1250
    if-eqz v2, :cond_2c

    .line 1251
    .line 1252
    goto :goto_13

    .line 1253
    :cond_2c
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v2

    .line 1257
    :cond_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1258
    .line 1259
    .line 1260
    move-result v4

    .line 1261
    if-eqz v4, :cond_2e

    .line 1262
    .line 1263
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v4

    .line 1267
    check-cast v4, Ley1;

    .line 1268
    .line 1269
    iget-wide v4, v4, Ley1;->d:J

    .line 1270
    .line 1271
    const-wide/32 v6, 0xc800000

    .line 1272
    .line 1273
    .line 1274
    cmp-long v4, v4, v6

    .line 1275
    .line 1276
    if-lez v4, :cond_2d

    .line 1277
    .line 1278
    new-instance v2, Lb6a;

    .line 1279
    .line 1280
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1281
    .line 1282
    .line 1283
    iput-object v3, v2, Lb6a;->a:Ljava/util/List;

    .line 1284
    .line 1285
    iput-object v0, v2, Lb6a;->b:Lg84;

    .line 1286
    .line 1287

    .line 1288
    .line 1289
    .line 1290
    iget-object v0, v1, Ld6a;->f:Ls78;

    .line 1291
    .line 1292
    invoke-virtual {v0, v2}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 1293
    .line 1294
    .line 1295
    goto :goto_14

    .line 1296
    :cond_2e
    :goto_13
    iget-object v1, v1, Ld6a;->a:Lwnb;

    .line 1297
    .line 1298
    new-instance v2, Ly8a;

    .line 1299
    .line 1300
    new-instance v4, Lrr1;

    .line 1301
    .line 1302
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1303
    .line 1304
    .line 1305
    iput-object v3, v4, Lrr1;->a:Ljava/util/List;

    .line 1306
    .line 1307

    .line 1308
    .line 1309
    .line 1310
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1311
    .line 1312
    .line 1313
    iput-object v4, v2, Ly8a;->a:Las1;

    .line 1314
    .line 1315

    .line 1316
    .line 1317
    .line 1318
    invoke-interface {v1, v2}, Lwnb;->c(Ljava/lang/Object;)V

    .line 1319
    .line 1320
    .line 1321
    if-eqz v0, :cond_2f

    .line 1322
    .line 1323
    invoke-interface {v0}, Lg84;->a()Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    :cond_2f
    :goto_14
    sget-object v0, Lisc;->a:Lisc;

    .line 1327
    .line 1328
    return-object v0

    .line 1329
    :pswitch_f
    iget-object v1, v0, Lhi7;->Y:Ljava/lang/Object;

    .line 1330
    .line 1331
    check-cast v1, Lr27;

    .line 1332
    .line 1333
    iget-object v2, v0, Lhi7;->Z:Ljava/lang/Object;

    .line 1334
    .line 1335
    check-cast v2, Ltx9;

    .line 1336
    .line 1337
    iget-object v0, v0, Lhi7;->c0:Ljava/lang/Object;

    .line 1338
    .line 1339
    check-cast v0, Lc39;

    .line 1340
    .line 1341
    move-object/from16 v3, p1

    .line 1342
    .line 1343
    check-cast v3, Lbi8;

    .line 1344
    .line 1345
    iget-wide v4, v3, Lbi8;->c:J

    .line 1346
    .line 1347
    invoke-interface {v1, v4, v5, v2}, Lr27;->d(JLtx9;)Z

    .line 1348
    .line 1349
    .line 1350
    move-result v1

    .line 1351
    if-eqz v1, :cond_30

    .line 1352
    .line 1353
    invoke-virtual {v3}, Lbi8;->a()V

    .line 1354
    .line 1355
    .line 1356
    iput-boolean v7, v0, Lc39;->X:Z

    .line 1357
    .line 1358
    :cond_30
    sget-object v0, Lisc;->a:Lisc;

    .line 1359
    .line 1360
    return-object v0

    .line 1361
    :pswitch_10
    iget-object v1, v0, Lhi7;->Y:Ljava/lang/Object;

    .line 1362
    .line 1363
    iget-object v2, v0, Lhi7;->Z:Ljava/lang/Object;

    .line 1364
    .line 1365
    check-cast v2, Lc39;

    .line 1366
    .line 1367
    iget-object v0, v0, Lhi7;->c0:Ljava/lang/Object;

    .line 1368
    .line 1369
    check-cast v0, Lrpd;

    .line 1370
    .line 1371
    move-object/from16 v3, p1

    .line 1372
    .line 1373
    check-cast v3, Ljava/lang/Boolean;

    .line 1374
    .line 1375
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376
    .line 1377
    .line 1378
    move-result v3

    .line 1379
    monitor-enter v1

    .line 1380
    :try_start_0
    iget-boolean v4, v2, Lc39;->X:Z

    .line 1381
    .line 1382
    if-eq v3, v4, :cond_32

    .line 1383
    .line 1384
    iput-boolean v3, v2, Lc39;->X:Z

    .line 1385
    .line 1386
    if-eqz v3, :cond_31

    .line 1387
    .line 1388
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1389
    .line 1390
    .line 1391
    new-instance v2, Lppd;

    .line 1392
    .line 1393
    invoke-direct {v2, v7}, Lppd;-><init>(B)V

    .line 1394
    .line 1395
    .line 1396
    iput-object v0, v2, Lppd;->Y:Lrpd;

    .line 1397
    .line 1398

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {v0, v2}, Lrpd;->b(Lg84;)V

    .line 1402
    .line 1403
    .line 1404
    goto :goto_15

    .line 1405
    :cond_31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1406
    .line 1407
    .line 1408
    new-instance v2, Lppd;

    .line 1409
    .line 1410
    invoke-direct {v2, v6}, Lppd;-><init>(B)V

    .line 1411
    .line 1412
    .line 1413
    iput-object v0, v2, Lppd;->Y:Lrpd;

    .line 1414
    .line 1415

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v0, v2}, Lrpd;->b(Lg84;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1419
    .line 1420
    .line 1421
    goto :goto_15

    .line 1422
    :catchall_0
    move-exception v0

    .line 1423
    goto :goto_16

    .line 1424
    :cond_32
    :goto_15
    monitor-exit v1

    .line 1425
    sget-object v0, Lisc;->a:Lisc;

    .line 1426
    .line 1427
    return-object v0

    .line 1428
    :goto_16
    monitor-exit v1

    .line 1429
    throw v0

    .line 1430
    :pswitch_11
    iget-object v1, v0, Lhi7;->Y:Ljava/lang/Object;

    .line 1431
    .line 1432
    check-cast v1, Lhr9;

    .line 1433
    .line 1434
    iget-object v2, v0, Lhi7;->Z:Ljava/lang/Object;

    .line 1435
    .line 1436
    iget-object v0, v0, Lhi7;->c0:Ljava/lang/Object;

    .line 1437
    .line 1438
    check-cast v0, Lor9;

    .line 1439
    .line 1440
    move-object/from16 v4, p1

    .line 1441
    .line 1442
    check-cast v4, Lcy2;

    .line 1443
    .line 1444
    iget-object v4, v1, Lhr9;->Y:Lz57;

    .line 1445
    .line 1446
    invoke-virtual {v4, v2}, Lz57;->c(Ljava/lang/Object;)Z

    .line 1447
    .line 1448
    .line 1449
    move-result v5

    .line 1450
    if-nez v5, :cond_33

    .line 1451
    .line 1452
    iget-object v5, v1, Lhr9;->X:Ljava/util/Map;

    .line 1453
    .line 1454
    invoke-interface {v5, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1455
    .line 1456
    .line 1457
    invoke-virtual {v4, v2, v0}, Lz57;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1458
    .line 1459
    .line 1460
    new-instance v8, Lms;

    .line 1461
    .line 1462
    invoke-direct {v8, v3}, Lms;-><init>(B)V

    .line 1463
    .line 1464
    .line 1465
    iput-object v1, v8, Lms;->b:Ljava/lang/Object;

    .line 1466
    .line 1467
    iput-object v2, v8, Lms;->c:Ljava/lang/Object;

    .line 1468
    .line 1469
    iput-object v0, v8, Lms;->d:Ljava/lang/Object;

    .line 1470
    .line 1471

    .line 1472
    .line 1473
    .line 1474
    goto :goto_17

    .line 1475
    :cond_33
    const-string v0, "Key "

    .line 1476
    .line 1477
    const-string v1, " was used multiple times "

    .line 1478
    .line 1479
    invoke-static {v2, v0, v1}, Lbb2;->o(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v0

    .line 1483
    invoke-static {v0}, Lfc3;->m(Ljava/lang/Object;)V

    .line 1484
    .line 1485
    .line 1486
    :goto_17
    return-object v8

    .line 1487
    :pswitch_12
    iget-object v1, v0, Lhi7;->Y:Ljava/lang/Object;

    .line 1488
    .line 1489
    check-cast v1, Lld9;

    .line 1490
    .line 1491
    iget-object v2, v0, Lhi7;->Z:Ljava/lang/Object;

    .line 1492
    .line 1493
    check-cast v2, Lf67;

    .line 1494
    .line 1495
    iget-object v0, v0, Lhi7;->c0:Ljava/lang/Object;

    .line 1496
    .line 1497
    check-cast v0, Landroid/app/Activity;

    .line 1498
    .line 1499
    move-object/from16 v3, p1

    .line 1500
    .line 1501
    check-cast v3, Lcy2;

    .line 1502
    .line 1503
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1504
    .line 1505
    .line 1506
    sget-object v3, Lxe9;->a:Lqmc;

    .line 1507
    .line 1508
    sget-object v3, Lqpc;->j:Lxz9;

    .line 1509
    .line 1510
    invoke-static {}, Lxz9;->h()Lqpc;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v3

    .line 1514
    sget-object v4, Lxe9;->a:Lqmc;

    .line 1515
    .line 1516
    sget-object v5, Lxe9;->b:Lqmc;

    .line 1517
    .line 1518
    sget-object v6, Lxe9;->c:Lqmc;

    .line 1519
    .line 1520
    sget-object v7, Lxe9;->d:Lqmc;

    .line 1521
    .line 1522
    sget-object v8, Lxe9;->e:Lqmc;

    .line 1523
    .line 1524
    sget-object v9, Lxe9;->f:Lqmc;

    .line 1525
    .line 1526
    sget-object v10, Lxe9;->g:Lqmc;

    .line 1527
    .line 1528
    sget-object v11, Lxe9;->h:Lqmc;

    .line 1529
    .line 1530
    filled-new-array/range {v4 .. v11}, [Lqmc;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v4

    .line 1534
    invoke-virtual {v3, v4}, Lqpc;->j([Lqmc;)V

    .line 1535
    .line 1536
    .line 1537
    sget-object v5, Lxe9;->i:Lumc;

    .line 1538
    .line 1539
    sget-object v6, Lxe9;->j:Lumc;

    .line 1540
    .line 1541
    sget-object v7, Lxe9;->k:Lumc;

    .line 1542
    .line 1543
    sget-object v8, Lxe9;->l:Lumc;

    .line 1544
    .line 1545
    sget-object v9, Lxe9;->m:Lumc;

    .line 1546
    .line 1547
    sget-object v10, Lxe9;->n:Lumc;

    .line 1548
    .line 1549
    sget-object v11, Lxe9;->o:Lumc;

    .line 1550
    .line 1551
    sget-object v12, Lxe9;->p:Lumc;

    .line 1552
    .line 1553
    filled-new-array/range {v5 .. v12}, [Lumc;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v4

    .line 1557
    invoke-static {v4}, Lh66;->V([Ljava/lang/Object;)Ljava/util/List;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v4

    .line 1561
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v4

    .line 1565
    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1566
    .line 1567
    .line 1568
    move-result v5

    .line 1569
    if-eqz v5, :cond_34

    .line 1570
    .line 1571
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v5

    .line 1575
    check-cast v5, Lumc;

    .line 1576
    .line 1577
    invoke-virtual {v3, v5}, Lqpc;->h(Lumc;)V

    .line 1578
    .line 1579
    .line 1580
    goto :goto_18

    .line 1581
    :cond_34
    iget-object v3, v1, Lld9;->n:Li84;

    .line 1582
    .line 1583
    sget-object v4, Lpp3;->a:Lpp3;

    .line 1584
    .line 1585
    invoke-interface {v3, v4}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1586
    .line 1587
    .line 1588
    invoke-interface {v2}, Lgmb;->getValue()Ljava/lang/Object;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v3

    .line 1592
    check-cast v3, Li84;

    .line 1593
    .line 1594
    sget-object v4, Lpb9;->a:Lpb9;

    .line 1595
    .line 1596
    invoke-interface {v3, v4}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1597
    .line 1598
    .line 1599
    new-instance v3, Lms;

    .line 1600
    .line 1601
    const/4 v4, 0x7

    .line 1602
    invoke-direct {v3, v4}, Lms;-><init>(B)V

    .line 1603
    .line 1604
    .line 1605
    iput-object v1, v3, Lms;->b:Ljava/lang/Object;

    .line 1606
    .line 1607
    iput-object v0, v3, Lms;->c:Ljava/lang/Object;

    .line 1608
    .line 1609
    iput-object v2, v3, Lms;->d:Ljava/lang/Object;

    .line 1610
    .line 1611

    .line 1612
    .line 1613
    .line 1614
    return-object v3

    .line 1615
    :pswitch_13
    iget-object v1, v0, Lhi7;->Y:Ljava/lang/Object;

    .line 1616
    .line 1617
    check-cast v1, Li84;

    .line 1618
    .line 1619
    iget-object v2, v0, Lhi7;->Z:Ljava/lang/Object;

    .line 1620
    .line 1621
    check-cast v2, Lsp7;

    .line 1622
    .line 1623
    iget-object v0, v0, Lhi7;->c0:Ljava/lang/Object;

    .line 1624
    .line 1625
    check-cast v0, Lip7;

    .line 1626
    .line 1627
    move-object/from16 v3, p1

    .line 1628
    .line 1629
    check-cast v3, Ljava/lang/Boolean;

    .line 1630
    .line 1631
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1632
    .line 1633
    .line 1634
    move-result v3

    .line 1635
    new-instance v4, Ltp7;

    .line 1636
    .line 1637
    invoke-direct {v4, v3}, Ltp7;-><init>(Z)V

    .line 1638
    .line 1639
    .line 1640
    invoke-static {v1, v2, v0, v4}, Ln4e;->h(Li84;Lsp7;Lip7;Lyp7;)V

    .line 1641
    .line 1642
    .line 1643
    sget-object v0, Lisc;->a:Lisc;

    .line 1644
    .line 1645
    return-object v0

    .line 1646
    :pswitch_14
    move/from16 v16, v4

    .line 1647
    .line 1648
    iget-object v1, v0, Lhi7;->Y:Ljava/lang/Object;

    .line 1649
    .line 1650
    check-cast v1, Les;

    .line 1651
    .line 1652
    iget-object v2, v0, Lhi7;->Z:Ljava/lang/Object;

    .line 1653
    .line 1654
    check-cast v2, Les;

    .line 1655
    .line 1656
    iget-object v0, v0, Lhi7;->c0:Ljava/lang/Object;

    .line 1657
    .line 1658
    check-cast v0, Les;

    .line 1659
    .line 1660
    move-object/from16 v3, p1

    .line 1661
    .line 1662
    check-cast v3, Lyi9;

    .line 1663
    .line 1664
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1665
    .line 1666
    .line 1667
    invoke-virtual {v1}, Les;->getValue()Ljava/lang/Object;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v1

    .line 1671
    check-cast v1, Ljava/lang/Number;

    .line 1672
    .line 1673
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1674
    .line 1675
    .line 1676
    move-result v1

    .line 1677
    invoke-virtual {v3, v1}, Lyi9;->c(F)V

    .line 1678
    .line 1679
    .line 1680
    invoke-virtual {v2}, Les;->getValue()Ljava/lang/Object;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v1

    .line 1684
    check-cast v1, Ljava/lang/Number;

    .line 1685
    .line 1686
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1687
    .line 1688
    .line 1689
    move-result v1

    .line 1690
    add-float v1, v1, v16

    .line 1691
    .line 1692
    iget-object v2, v3, Lyi9;->q0:Lhl2;

    .line 1693
    .line 1694
    invoke-interface {v2}, Lhl2;->b()F

    .line 1695
    .line 1696
    .line 1697
    move-result v2

    .line 1698
    mul-float/2addr v2, v1

    .line 1699
    invoke-virtual {v3, v2}, Lyi9;->w(F)V

    .line 1700
    .line 1701
    .line 1702
    invoke-virtual {v0}, Les;->getValue()Ljava/lang/Object;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v0

    .line 1706
    check-cast v0, Ljava/lang/Number;

    .line 1707
    .line 1708
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1709
    .line 1710
    .line 1711
    move-result v0

    .line 1712
    add-float v0, v0, v16

    .line 1713
    .line 1714
    invoke-interface {v3, v0}, Lhl2;->w0(F)F

    .line 1715
    .line 1716
    .line 1717
    sget-object v0, Lisc;->a:Lisc;

    .line 1718
    .line 1719
    return-object v0

    .line 1720
    :pswitch_15
    move/from16 v16, v4

    .line 1721
    .line 1722
    iget-object v1, v0, Lhi7;->Y:Ljava/lang/Object;

    .line 1723
    .line 1724
    check-cast v1, Lbdb;

    .line 1725
    .line 1726
    iget-object v2, v0, Lhi7;->Z:Ljava/lang/Object;

    .line 1727
    .line 1728
    check-cast v2, Lf67;

    .line 1729
    .line 1730
    iget-object v0, v0, Lhi7;->c0:Ljava/lang/Object;

    .line 1731
    .line 1732
    check-cast v0, Lf67;

    .line 1733
    .line 1734
    move-object/from16 v3, p1

    .line 1735
    .line 1736
    check-cast v3, Ljava/lang/Float;

    .line 1737
    .line 1738
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 1739
    .line 1740
    .line 1741
    move-result v3

    .line 1742
    cmpg-float v3, v3, v16

    .line 1743
    .line 1744
    if-nez v3, :cond_36

    .line 1745
    .line 1746
    invoke-interface {v2}, Lgmb;->getValue()Ljava/lang/Object;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v2

    .line 1750
    check-cast v2, Lbdb;

    .line 1751
    .line 1752
    if-nez v2, :cond_36

    .line 1753
    .line 1754
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v2

    .line 1758
    check-cast v2, Lbdb;

    .line 1759
    .line 1760
    if-eqz v2, :cond_35

    .line 1761
    .line 1762
    iget-object v2, v2, Lbdb;->a:Ljava/lang/String;

    .line 1763
    .line 1764
    goto :goto_19

    .line 1765
    :cond_35
    move-object v2, v8

    .line 1766
    :goto_19
    iget-object v1, v1, Lbdb;->a:Ljava/lang/String;

    .line 1767
    .line 1768
    invoke-static {v2, v1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1769
    .line 1770
    .line 1771
    move-result v1

    .line 1772
    if-eqz v1, :cond_36

    .line 1773
    .line 1774
    invoke-interface {v0, v8}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 1775
    .line 1776
    .line 1777
    :cond_36
    sget-object v0, Lisc;->a:Lisc;

    .line 1778
    .line 1779
    return-object v0

    .line 1780
    :pswitch_16
    iget-object v1, v0, Lhi7;->Y:Ljava/lang/Object;

    .line 1781
    .line 1782
    check-cast v1, Lzu8;

    .line 1783
    .line 1784
    iget-object v2, v0, Lhi7;->Z:Ljava/lang/Object;

    .line 1785
    .line 1786
    check-cast v2, Lwu8;

    .line 1787
    .line 1788
    iget-object v0, v0, Lhi7;->c0:Ljava/lang/Object;

    .line 1789
    .line 1790
    check-cast v0, Ljava/lang/String;

    .line 1791
    .line 1792
    move-object/from16 v3, p1

    .line 1793
    .line 1794
    check-cast v3, Landroid/content/Intent;

    .line 1795
    .line 1796
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1797
    .line 1798
    .line 1799
    const-string v4, "replySession"

    .line 1800
    .line 1801
    iget-object v5, v1, Lzu8;->b:Ljava/lang/String;

    .line 1802
    .line 1803
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1804
    .line 1805
    .line 1806
    const-string v4, "form"

    .line 1807
    .line 1808
    iget-object v1, v1, Lzu8;->a:Ljava/lang/String;

    .line 1809
    .line 1810
    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1811
    .line 1812
    .line 1813
    const-string v1, "field"

    .line 1814
    .line 1815
    iget-object v2, v2, Lwu8;->a:Ljava/lang/String;

    .line 1816
    .line 1817
    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1818
    .line 1819
    .line 1820
    const-string v1, "value"

    .line 1821
    .line 1822
    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1823
    .line 1824
    .line 1825
    sget-object v0, Lisc;->a:Lisc;

    .line 1826
    .line 1827
    return-object v0

    .line 1828
    :pswitch_17
    iget-object v1, v0, Lhi7;->Y:Ljava/lang/Object;

    .line 1829
    .line 1830
    check-cast v1, Lh39;

    .line 1831
    .line 1832
    iget-object v2, v0, Lhi7;->Z:Ljava/lang/Object;

    .line 1833
    .line 1834
    check-cast v2, Lh39;

    .line 1835
    .line 1836
    iget-object v0, v0, Lhi7;->c0:Ljava/lang/Object;

    .line 1837
    .line 1838
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 1839
    .line 1840
    move-object/from16 v3, p1

    .line 1841
    .line 1842
    check-cast v3, Ljava/lang/String;

    .line 1843
    .line 1844
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1845
    .line 1846
    .line 1847
    iget-object v4, v1, Lh39;->X:Ljava/lang/Object;

    .line 1848
    .line 1849
    check-cast v4, Ljava/lang/String;

    .line 1850
    .line 1851
    iget-object v5, v2, Lh39;->X:Ljava/lang/Object;

    .line 1852
    .line 1853
    check-cast v5, Lkp8;

    .line 1854
    .line 1855
    const-string v6, "linearGradient"

    .line 1856
    .line 1857
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1858
    .line 1859
    .line 1860
    move-result v3

    .line 1861
    if-eqz v3, :cond_37

    .line 1862
    .line 1863
    if-eqz v4, :cond_37

    .line 1864
    .line 1865
    if-eqz v5, :cond_37

    .line 1866
    .line 1867
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1868
    .line 1869
    .line 1870
    iput-object v8, v1, Lh39;->X:Ljava/lang/Object;

    .line 1871
    .line 1872
    iput-object v8, v2, Lh39;->X:Ljava/lang/Object;

    .line 1873
    .line 1874
    :cond_37
    sget-object v0, Lisc;->a:Lisc;

    .line 1875
    .line 1876
    return-object v0

    .line 1877
    :pswitch_18
    iget-object v1, v0, Lhi7;->Y:Ljava/lang/Object;

    .line 1878
    .line 1879
    check-cast v1, Lap8;

    .line 1880
    .line 1881
    iget-object v2, v0, Lhi7;->Z:Ljava/lang/Object;

    .line 1882
    .line 1883
    check-cast v2, Ljava/lang/String;

    .line 1884
    .line 1885
    iget-object v0, v0, Lhi7;->c0:Ljava/lang/Object;

    .line 1886
    .line 1887
    check-cast v0, Lxi2;

    .line 1888
    .line 1889
    move-object/from16 v3, p1

    .line 1890
    .line 1891
    check-cast v3, Ljava/lang/Throwable;

    .line 1892
    .line 1893
    iget-object v3, v1, Lap8;->e:Ljava/util/HashMap;

    .line 1894
    .line 1895
    monitor-enter v3

    .line 1896
    :try_start_1
    iget-object v4, v1, Lap8;->e:Ljava/util/HashMap;

    .line 1897
    .line 1898
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v4

    .line 1902
    if-ne v4, v0, :cond_38

    .line 1903
    .line 1904
    iget-object v0, v1, Lap8;->e:Ljava/util/HashMap;

    .line 1905
    .line 1906
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1907
    .line 1908
    .line 1909
    goto :goto_1a

    .line 1910
    :catchall_1
    move-exception v0

    .line 1911
    goto :goto_1b

    .line 1912
    :cond_38
    :goto_1a
    monitor-exit v3

    .line 1913
    sget-object v0, Lisc;->a:Lisc;

    .line 1914
    .line 1915
    return-object v0

    .line 1916
    :goto_1b
    monitor-exit v3

    .line 1917
    throw v0

    .line 1918
    :pswitch_19
    iget-object v1, v0, Lhi7;->Y:Ljava/lang/Object;

    .line 1919
    .line 1920
    check-cast v1, Lrm3;

    .line 1921
    .line 1922
    iget-object v3, v0, Lhi7;->Z:Ljava/lang/Object;

    .line 1923
    .line 1924
    check-cast v3, Li84;

    .line 1925
    .line 1926
    iget-object v0, v0, Lhi7;->c0:Ljava/lang/Object;

    .line 1927
    .line 1928
    check-cast v0, Landroid/view/View;

    .line 1929
    .line 1930
    move-object/from16 v4, p1

    .line 1931
    .line 1932
    check-cast v4, Lcy2;

    .line 1933
    .line 1934
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1935
    .line 1936
    .line 1937
    new-instance v4, Lnh8;

    .line 1938
    .line 1939
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1940
    .line 1941
    .line 1942
    iput-object v3, v4, Lnh8;->a:Li84;

    .line 1943
    .line 1944
    iput-object v0, v4, Lnh8;->b:Landroid/view/View;

    .line 1945
    .line 1946

    .line 1947
    .line 1948
    .line 1949
    iget-object v0, v1, Lrm3;->m:Lh06;

    .line 1950
    .line 1951
    invoke-virtual {v0, v4}, Lh06;->a(Ljava/lang/Object;)V

    .line 1952
    .line 1953
    .line 1954
    new-instance v0, Ly6;

    .line 1955
    .line 1956
    invoke-direct {v0, v2}, Ly6;-><init>(B)V

    .line 1957
    .line 1958
    .line 1959
    iput-object v4, v0, Ly6;->b:Ljava/lang/Object;

    .line 1960
    .line 1961
    iput-object v1, v0, Ly6;->c:Ljava/lang/Object;

    .line 1962
    .line 1963

    .line 1964
    .line 1965
    .line 1966
    return-object v0

    .line 1967
    :pswitch_1a
    iget-object v1, v0, Lhi7;->Y:Ljava/lang/Object;

    .line 1968
    .line 1969
    check-cast v1, Landroid/app/UiModeManager;

    .line 1970
    .line 1971
    iget-object v2, v0, Lhi7;->Z:Ljava/lang/Object;

    .line 1972
    .line 1973
    check-cast v2, Landroid/content/Context;

    .line 1974
    .line 1975
    iget-object v0, v0, Lhi7;->c0:Ljava/lang/Object;

    .line 1976
    .line 1977
    check-cast v0, Lo78;

    .line 1978
    .line 1979
    move-object/from16 v3, p1

    .line 1980
    .line 1981
    check-cast v3, Lcy2;

    .line 1982
    .line 1983
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1984
    .line 1985
    .line 1986
    if-nez v1, :cond_39

    .line 1987
    .line 1988
    new-instance v0, Lx6;

    .line 1989
    .line 1990
    const/16 v1, 0xd

    .line 1991
    .line 1992
    invoke-direct {v0, v1}, Lx6;-><init>(B)V

    .line 1993
    .line 1994
    .line 1995
    goto :goto_1c

    .line 1996
    :cond_39
    new-instance v3, Lzx7;

    .line 1997
    .line 1998
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1999
    .line 2000
    .line 2001
    iput-object v0, v3, Lzx7;->a:Lo78;

    .line 2002
    .line 2003

    .line 2004
    .line 2005
    .line 2006
    invoke-virtual {v2}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v0

    .line 2010
    invoke-static {v1, v0, v3}, Lnk4;->p(Landroid/app/UiModeManager;Ljava/util/concurrent/Executor;Lzx7;)V

    .line 2011
    .line 2012
    .line 2013
    new-instance v0, Ly6;

    .line 2014
    .line 2015
    const/16 v2, 0x1a

    .line 2016
    .line 2017
    invoke-direct {v0, v2}, Ly6;-><init>(B)V

    .line 2018
    .line 2019
    .line 2020
    iput-object v1, v0, Ly6;->b:Ljava/lang/Object;

    .line 2021
    .line 2022
    iput-object v3, v0, Ly6;->c:Ljava/lang/Object;

    .line 2023
    .line 2024

    .line 2025
    .line 2026
    .line 2027
    :goto_1c
    return-object v0

    .line 2028
    :pswitch_1b
    iget-object v1, v0, Lhi7;->Z:Ljava/lang/Object;

    .line 2029
    .line 2030
    check-cast v1, Le0e;

    .line 2031
    .line 2032
    iget-object v2, v0, Lhi7;->c0:Ljava/lang/Object;

    .line 2033
    .line 2034
    check-cast v2, Lhl2;

    .line 2035
    .line 2036
    iget-object v0, v0, Lhi7;->Y:Ljava/lang/Object;

    .line 2037
    .line 2038
    check-cast v0, Lfh7;

    .line 2039
    .line 2040
    move-object/from16 v3, p1

    .line 2041
    .line 2042
    check-cast v3, Lhm5;

    .line 2043
    .line 2044
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2045
    .line 2046
    .line 2047
    const-wide/16 v4, 0x0

    .line 2048
    .line 2049
    invoke-interface {v3, v4, v5}, Lhm5;->T(J)J

    .line 2050
    .line 2051
    .line 2052
    move-result-wide v3

    .line 2053
    invoke-interface {v1}, Le0e;->a()J

    .line 2054
    .line 2055
    .line 2056
    move-result-wide v5

    .line 2057
    const-wide v7, 0xffffffffL

    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    and-long/2addr v5, v7

    .line 2063
    long-to-int v5, v5

    .line 2064
    int-to-float v5, v5

    .line 2065
    invoke-interface {v2}, Lhl2;->b()F

    .line 2066
    .line 2067
    .line 2068
    move-result v6

    .line 2069
    div-float/2addr v5, v6

    .line 2070
    invoke-interface {v1}, Le0e;->a()J

    .line 2071
    .line 2072
    .line 2073
    move-result-wide v9

    .line 2074
    const/16 v1, 0x20

    .line 2075
    .line 2076
    shr-long/2addr v9, v1

    .line 2077
    long-to-int v6, v9

    .line 2078
    int-to-float v6, v6

    .line 2079
    invoke-interface {v2}, Lhl2;->b()F

    .line 2080
    .line 2081
    .line 2082
    move-result v9

    .line 2083
    div-float/2addr v6, v9

    .line 2084
    shr-long v9, v3, v1

    .line 2085
    .line 2086
    long-to-int v9, v9

    .line 2087
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2088
    .line 2089
    .line 2090
    move-result v9

    .line 2091
    neg-float v9, v9

    .line 2092
    invoke-interface {v2}, Lhl2;->b()F

    .line 2093
    .line 2094
    .line 2095
    move-result v10

    .line 2096
    div-float/2addr v9, v10

    .line 2097
    and-long/2addr v3, v7

    .line 2098
    long-to-int v3, v3

    .line 2099
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2100
    .line 2101
    .line 2102
    move-result v3

    .line 2103
    neg-float v3, v3

    .line 2104
    invoke-interface {v2}, Lhl2;->b()F

    .line 2105
    .line 2106
    .line 2107
    move-result v2

    .line 2108
    div-float/2addr v3, v2

    .line 2109
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2110
    .line 2111
    .line 2112
    move-result v2

    .line 2113
    int-to-long v9, v2

    .line 2114
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2115
    .line 2116
    .line 2117
    move-result v2

    .line 2118
    int-to-long v2, v2

    .line 2119
    shl-long/2addr v9, v1

    .line 2120
    and-long/2addr v2, v7

    .line 2121
    or-long/2addr v2, v9

    .line 2122
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2123
    .line 2124
    .line 2125
    move-result v4

    .line 2126
    int-to-long v9, v4

    .line 2127
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2128
    .line 2129
    .line 2130
    move-result v4

    .line 2131
    int-to-long v11, v4

    .line 2132
    shl-long/2addr v9, v1

    .line 2133
    and-long v6, v11, v7

    .line 2134
    .line 2135
    or-long/2addr v6, v9

    .line 2136
    invoke-static {v2, v3, v6, v7}, Lzl6;->l(JJ)Lt29;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v1

    .line 2140
    float-to-double v2, v5

    .line 2141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2142
    .line 2143
    .line 2144
    iput-object v1, v0, Lfh7;->u:Lt29;

    .line 2145
    .line 2146
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v1

    .line 2150
    iput-object v1, v0, Lfh7;->v:Ljava/lang/Double;

    .line 2151
    .line 2152
    sget-object v0, Lisc;->a:Lisc;

    .line 2153
    .line 2154
    return-object v0

    .line 2155
    :pswitch_1c
    iget-object v1, v0, Lhi7;->Y:Ljava/lang/Object;

    .line 2156
    .line 2157
    check-cast v1, Lfh7;

    .line 2158
    .line 2159
    iget-object v2, v0, Lhi7;->Z:Ljava/lang/Object;

    .line 2160
    .line 2161
    check-cast v2, Lxg7;

    .line 2162
    .line 2163
    iget-object v0, v0, Lhi7;->c0:Ljava/lang/Object;

    .line 2164
    .line 2165
    check-cast v0, Lw84;

    .line 2166
    .line 2167
    move-object/from16 v3, p1

    .line 2168
    .line 2169
    check-cast v3, Lrh7;

    .line 2170
    .line 2171
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2172
    .line 2173
    .line 2174
    iget-object v2, v2, Lxg7;->a:Ljava/util/List;

    .line 2175
    .line 2176
    invoke-virtual {v1, v2}, Lfh7;->l(Ljava/util/List;)V

    .line 2177
    .line 2178
    .line 2179
    iget-object v1, v3, Lrh7;->c:Lvs7;

    .line 2180
    .line 2181
    iget-object v2, v3, Lrh7;->k:Ljava/lang/String;

    .line 2182
    .line 2183
    invoke-interface {v0, v1, v2}, Lw84;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2184
    .line 2185
    .line 2186
    sget-object v0, Lisc;->a:Lisc;

    .line 2187
    .line 2188
    return-object v0

    .line 2189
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
