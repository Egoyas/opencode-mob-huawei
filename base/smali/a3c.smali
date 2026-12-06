.class public final synthetic La3c;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, La3c;->X:B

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
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, La3c;->X:B

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    sget-object v5, Lisc;->a:Lisc;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v0, p1

    .line 15
    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v1, Lshc;

    .line 22
    .line 23
    invoke-direct {v1}, Lshc;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/16 v3, 0x9

    .line 31
    .line 32
    if-ne v2, v3, :cond_0

    .line 33
    .line 34
    new-instance v2, Lhp0;

    .line 35
    .line 36
    new-instance v3, Lrhc;

    .line 37
    .line 38
    invoke-static {v4, v0}, Lshc;->a(ILjava/util/List;)Lqhc;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const/4 v5, 0x4

    .line 43
    invoke-static {v5, v0}, Lshc;->a(ILjava/util/List;)Lqhc;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v4, v3, Lrhc;->a:Lqhc;

    .line 51
    .line 52
    iput-object v5, v3, Lrhc;->b:Lqhc;

    .line 53
    .line 54
    const/16 v4, 0x8

    .line 55
    .line 56
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    check-cast v0, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-direct {v2, v3, v0}, Lhp0;-><init>(Ljava/lang/Object;Z)V

    .line 70
    .line 71
    .line 72
    iput-object v2, v1, Lshc;->q:Lhp0;

    .line 73
    .line 74
    :cond_0
    return-object v1

    .line 75
    :pswitch_0
    move-object/from16 v0, p1

    .line 76
    .line 77
    check-cast v0, Lzz9;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    return-object v5

    .line 83
    :pswitch_1
    move-object/from16 v0, p1

    .line 84
    .line 85
    check-cast v0, Lzz9;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    return-object v5

    .line 91
    :pswitch_2
    move-object/from16 v0, p1

    .line 92
    .line 93
    check-cast v0, Lzz9;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    return-object v5

    .line 99
    :pswitch_3
    move-object/from16 v0, p1

    .line 100
    .line 101
    check-cast v0, Lzz9;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    return-object v5

    .line 107
    :pswitch_4
    move-object/from16 v0, p1

    .line 108
    .line 109
    check-cast v0, Lzz9;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v1, Lwz9;->a:[Lak5;

    .line 115
    .line 116
    sget-object v1, Lvz9;->p:Lyz9;

    .line 117
    .line 118
    invoke-interface {v0, v1, v5}, Lzz9;->a(Lyz9;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-object v5

    .line 122
    :pswitch_5
    move-object/from16 v0, p1

    .line 123
    .line 124
    check-cast v0, Lzz9;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    return-object v5

    .line 130
    :pswitch_6
    move-object/from16 v0, p1

    .line 131
    .line 132
    check-cast v0, Lzz9;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    return-object v5

    .line 138
    :pswitch_7
    move-object/from16 v0, p1

    .line 139
    .line 140
    check-cast v0, Ljfc;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    sget-object v1, Lffc;->a:Lffc;

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_1

    .line 152
    .line 153
    const-string v2, "history"

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_1
    sget-object v1, Lefc;->a:Lefc;

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_2

    .line 163
    .line 164
    const-string v2, "empty"

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_2
    instance-of v1, v0, Lgfc;

    .line 168
    .line 169
    if-eqz v1, :cond_3

    .line 170
    .line 171
    const-string v2, "message"

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_3
    sget-object v1, Lifc;->a:Lifc;

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_4

    .line 181
    .line 182
    const-string v2, "working"

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_4
    sget-object v1, Lhfc;->a:Lhfc;

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_5

    .line 192
    .line 193
    const-string v2, "new"

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_5
    invoke-static {}, Lx62;->a()V

    .line 197
    .line 198
    .line 199
    :goto_0
    return-object v2

    .line 200
    :pswitch_8
    move-object/from16 v0, p1

    .line 201
    .line 202
    check-cast v0, Ljfc;

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-interface {v0}, Ljfc;->getKey()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    return-object v0

    .line 212
    :pswitch_9
    move-object/from16 v0, p1

    .line 213
    .line 214
    check-cast v0, Ljava/util/List;

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    check-cast v4, Ljava/lang/Integer;

    .line 227
    .line 228
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    check-cast v5, Ljava/lang/Integer;

    .line 240
    .line 241
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    if-nez v4, :cond_6

    .line 246
    .line 247
    if-nez v6, :cond_6

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_6
    invoke-static {v1, v0}, Lcm1;->g1(ILjava/util/List;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    instance-of v1, v0, Ljava/lang/String;

    .line 255
    .line 256
    if-eqz v1, :cond_7

    .line 257
    .line 258
    check-cast v0, Ljava/lang/String;

    .line 259
    .line 260
    goto :goto_1

    .line 261
    :cond_7
    move-object v0, v2

    .line 262
    :goto_1
    if-eqz v0, :cond_8

    .line 263
    .line 264
    new-instance v2, Lu68;

    .line 265
    .line 266
    invoke-direct {v2, v0, v5}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_8
    :goto_2
    new-instance v0, Lhgc;

    .line 270
    .line 271
    new-instance v1, Lms5;

    .line 272
    .line 273
    new-instance v5, Lw44;

    .line 274
    .line 275
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 276
    .line 277
    .line 278
    const/high16 v7, 0x3f800000    # 1.0f

    .line 279
    .line 280
    iput v7, v5, Lw44;->X:F

    .line 281
    .line 282
    const/high16 v7, 0x3f000000    # 0.5f

    .line 283
    .line 284
    iput v7, v5, Lw44;->Y:F

    .line 285
    .line 286
    iput-boolean v3, v5, Lw44;->Z:Z

    .line 287
    .line 288

    .line 289
    .line 290
    .line 291
    new-instance v3, Lvr5;

    .line 292
    .line 293
    invoke-direct {v3, v5}, Lvr5;-><init>(Lmq5;)V

    .line 294
    .line 295
    .line 296
    invoke-direct {v1, v3, v4, v6}, Lms5;-><init>(Lvr5;II)V

    .line 297
    .line 298
    .line 299
    invoke-direct {v0, v1, v2}, Lhgc;-><init>(Lms5;Lu68;)V

    .line 300
    .line 301
    .line 302
    return-object v0

    .line 303
    :pswitch_a
    move-object/from16 v0, p1

    .line 304
    .line 305
    check-cast v0, Ljava/util/List;

    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    sget-object v5, Ldkc;->d0:Lki3;

    .line 311
    .line 312
    invoke-virtual {v5}, Lp0;->iterator()Ljava/util/Iterator;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    if-eqz v6, :cond_a

    .line 321
    .line 322
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    move-object v7, v6

    .line 327
    check-cast v7, Ldkc;

    .line 328
    .line 329
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    check-cast v8, Ljava/util/List;

    .line 338
    .line 339
    invoke-static {v8}, Lcm1;->f1(Ljava/util/List;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    invoke-static {v7, v8}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    if-eqz v7, :cond_9

    .line 348
    .line 349
    move-object v2, v6

    .line 350
    :cond_a
    check-cast v2, Ldkc;

    .line 351
    .line 352
    if-nez v2, :cond_b

    .line 353
    .line 354
    sget-object v2, Ldkc;->Y:Ldkc;

    .line 355
    .line 356
    :cond_b
    new-instance v5, Lwdc;

    .line 357
    .line 358
    invoke-direct {v5, v2}, Lwdc;-><init>(Ldkc;)V

    .line 359
    .line 360
    .line 361
    sget-object v2, Lvdc;->f0:Lki3;

    .line 362
    .line 363
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    new-instance v6, Lm0;

    .line 367
    .line 368
    invoke-direct {v6, v2}, Lm0;-><init>(Lp0;)V

    .line 369
    .line 370
    .line 371
    :cond_c
    invoke-virtual {v6}, Lm0;->hasNext()Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-eqz v2, :cond_e

    .line 376
    .line 377
    invoke-virtual {v6}, Lm0;->next()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    check-cast v2, Lvdc;

    .line 382
    .line 383
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 384
    .line 385
    .line 386
    move-result v7

    .line 387
    mul-int/2addr v7, v1

    .line 388
    add-int/2addr v7, v3

    .line 389
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    check-cast v7, Ljava/util/ArrayList;

    .line 394
    .line 395
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 403
    .line 404
    .line 405
    move-result v8

    .line 406
    if-eqz v8, :cond_d

    .line 407
    .line 408
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    check-cast v8, Ljava/lang/String;

    .line 416
    .line 417
    invoke-virtual {v5, v2, v8, v3}, Lwdc;->c(Lvdc;Ljava/lang/String;Z)V

    .line 418
    .line 419
    .line 420
    goto :goto_3

    .line 421
    :cond_d
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 422
    .line 423
    .line 424
    move-result v7

    .line 425
    mul-int/2addr v7, v1

    .line 426
    add-int/2addr v7, v1

    .line 427
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    check-cast v7, Ljava/util/ArrayList;

    .line 432
    .line 433
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 441
    .line 442
    .line 443
    move-result v8

    .line 444
    if-eqz v8, :cond_c

    .line 445
    .line 446
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v8

    .line 450
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    check-cast v8, Ljava/lang/String;

    .line 454
    .line 455
    invoke-virtual {v5, v2, v8, v4}, Lwdc;->c(Lvdc;Ljava/lang/String;Z)V

    .line 456
    .line 457
    .line 458
    goto :goto_4

    .line 459
    :cond_e
    return-object v5

    .line 460
    :pswitch_b
    move-object/from16 v0, p1

    .line 461
    .line 462
    check-cast v0, Lrrb;

    .line 463
    .line 464
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0}, Lrrb;->h()Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    return-object v0

    .line 476
    :pswitch_c
    move-object/from16 v0, p1

    .line 477
    .line 478
    check-cast v0, Lfh9;

    .line 479
    .line 480
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    return-object v5

    .line 484
    :pswitch_d
    move-object/from16 v0, p1

    .line 485
    .line 486
    check-cast v0, Ljava/util/List;

    .line 487
    .line 488
    new-instance v2, Lw9c;

    .line 489
    .line 490
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    check-cast v4, Ljava/lang/Number;

    .line 495
    .line 496
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    check-cast v3, Ljava/lang/Number;

    .line 505
    .line 506
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    check-cast v0, Ljava/lang/Number;

    .line 515
    .line 516
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    invoke-direct {v2, v4, v3, v0}, Lw9c;-><init>(FFF)V

    .line 521
    .line 522
    .line 523
    return-object v2

    .line 524
    :pswitch_e
    move-object/from16 v0, p1

    .line 525
    .line 526
    check-cast v0, Lzz9;

    .line 527
    .line 528
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    return-object v5

    .line 532
    :pswitch_f
    move-object/from16 v0, p1

    .line 533
    .line 534
    check-cast v0, Lzz9;

    .line 535
    .line 536
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    return-object v5

    .line 540
    :pswitch_10
    move-object/from16 v0, p1

    .line 541
    .line 542
    check-cast v0, Ljava/lang/Boolean;

    .line 543
    .line 544
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    return-object v5

    .line 548
    :pswitch_11
    move-object/from16 v0, p1

    .line 549
    .line 550
    check-cast v0, Lzz9;

    .line 551
    .line 552
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    return-object v5

    .line 556
    :pswitch_12
    move-object/from16 v0, p1

    .line 557
    .line 558
    check-cast v0, Lzz9;

    .line 559
    .line 560
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    const-string v1, "tool-image-mosaic"

    .line 564
    .line 565
    invoke-static {v0, v1}, Lwz9;->u(Lzz9;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    return-object v5

    .line 569
    :pswitch_13
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    move-object/from16 v0, p1

    .line 573
    .line 574
    check-cast v0, Ljava/util/List;

    .line 575
    .line 576
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    check-cast v2, Ljava/lang/Integer;

    .line 584
    .line 585
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 586
    .line 587
    .line 588
    move-result v2

    .line 589
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    check-cast v3, Ljava/lang/Integer;

    .line 597
    .line 598
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 599
    .line 600
    .line 601
    move-result v3

    .line 602
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    check-cast v1, Ljava/lang/Boolean;

    .line 610
    .line 611
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    const/4 v4, 0x3

    .line 616
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    sget-object v4, Lwc5;->g:Lgf8;

    .line 624
    .line 625
    iget-object v4, v4, Lgf8;->Z:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v4, Li84;

    .line 628
    .line 629
    invoke-interface {v4, v0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    check-cast v0, Lwc5;

    .line 637
    .line 638
    new-instance v4, Lp5c;

    .line 639
    .line 640
    invoke-direct {v4, v0, v2, v3, v1}, Lp5c;-><init>(Lwc5;IIZ)V

    .line 641
    .line 642
    .line 643
    return-object v4

    .line 644
    :pswitch_14
    move-object/from16 v0, p1

    .line 645
    .line 646
    check-cast v0, Lzz9;

    .line 647
    .line 648
    sget-object v1, Lvz9;->C:Lyz9;

    .line 649
    .line 650
    invoke-interface {v0, v1, v5}, Lzz9;->a(Lyz9;Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    return-object v5

    .line 654
    :pswitch_15
    move-object/from16 v0, p1

    .line 655
    .line 656
    check-cast v0, Leu;

    .line 657
    .line 658
    iget-object v1, v0, Leu;->a:Ljava/lang/Object;

    .line 659
    .line 660
    instance-of v2, v1, Lnv5;

    .line 661
    .line 662
    if-eqz v2, :cond_12

    .line 663
    .line 664
    check-cast v1, Lnv5;

    .line 665
    .line 666
    invoke-virtual {v1}, Lnv5;->b()Lw4c;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    if-eqz v1, :cond_12

    .line 671
    .line 672
    iget-object v2, v1, Lw4c;->a:Ldkb;

    .line 673
    .line 674
    if-nez v2, :cond_f

    .line 675
    .line 676
    iget-object v2, v1, Lw4c;->b:Ldkb;

    .line 677
    .line 678
    if-nez v2, :cond_f

    .line 679
    .line 680
    iget-object v2, v1, Lw4c;->c:Ldkb;

    .line 681
    .line 682
    if-nez v2, :cond_f

    .line 683
    .line 684
    iget-object v1, v1, Lw4c;->d:Ldkb;

    .line 685
    .line 686
    if-nez v1, :cond_f

    .line 687
    .line 688
    goto :goto_5

    .line 689
    :cond_f
    new-instance v1, Leu;

    .line 690
    .line 691
    iget-object v2, v0, Leu;->a:Ljava/lang/Object;

    .line 692
    .line 693
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    check-cast v2, Lnv5;

    .line 697
    .line 698
    invoke-virtual {v2}, Lnv5;->b()Lw4c;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    if-eqz v2, :cond_10

    .line 703
    .line 704
    iget-object v2, v2, Lw4c;->a:Ldkb;

    .line 705
    .line 706
    if-nez v2, :cond_11

    .line 707
    .line 708
    :cond_10
    new-instance v3, Ldkb;

    .line 709
    .line 710
    const/16 v21, 0x0

    .line 711
    .line 712
    const v22, 0xffff

    .line 713
    .line 714
    .line 715
    const-wide/16 v4, 0x0

    .line 716
    .line 717
    const-wide/16 v6, 0x0

    .line 718
    .line 719
    const/4 v8, 0x0

    .line 720
    const/4 v9, 0x0

    .line 721
    const/4 v10, 0x0

    .line 722
    const/4 v11, 0x0

    .line 723
    const/4 v12, 0x0

    .line 724
    const-wide/16 v13, 0x0

    .line 725
    .line 726
    const/4 v15, 0x0

    .line 727
    const/16 v16, 0x0

    .line 728
    .line 729
    const/16 v17, 0x0

    .line 730
    .line 731
    const-wide/16 v18, 0x0

    .line 732
    .line 733
    const/16 v20, 0x0

    .line 734
    .line 735
    invoke-direct/range {v3 .. v22}, Ldkb;-><init>(JJLh34;Lc34;Ld34;Ld24;Ljava/lang/String;JLyl0;Lb4c;Lhf6;JLxzb;Lc2b;I)V

    .line 736
    .line 737
    .line 738
    move-object v2, v3

    .line 739
    :cond_11
    iget v3, v0, Leu;->b:I

    .line 740
    .line 741
    iget v4, v0, Leu;->c:I

    .line 742
    .line 743
    invoke-direct {v1, v3, v4, v2}, Leu;-><init>(IILjava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    filled-new-array {v0, v1}, [Leu;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    invoke-static {v0}, Lh66;->n([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    goto :goto_6

    .line 755
    :cond_12
    :goto_5
    filled-new-array {v0}, [Leu;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    invoke-static {v0}, Lh66;->n([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    :goto_6
    return-object v0

    .line 764
    :pswitch_16
    move-object/from16 v0, p1

    .line 765
    .line 766
    check-cast v0, Lq4c;

    .line 767
    .line 768
    return-object v5

    .line 769
    :pswitch_17
    move-object/from16 v0, p1

    .line 770
    .line 771
    check-cast v0, Lw55;

    .line 772
    .line 773
    return-object v5

    .line 774
    :pswitch_18
    move-object/from16 v0, p1

    .line 775
    .line 776
    check-cast v0, Ljava/util/List;

    .line 777
    .line 778
    return-object v5

    .line 779
    :pswitch_19
    move-object/from16 v0, p1

    .line 780
    .line 781
    check-cast v0, Lw55;

    .line 782
    .line 783
    return-object v5

    .line 784
    :pswitch_1a
    move-object/from16 v0, p1

    .line 785
    .line 786
    check-cast v0, Ljava/util/List;

    .line 787
    .line 788
    return-object v5

    .line 789
    :pswitch_1b
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 790
    .line 791
    .line 792
    move-object/from16 v0, p1

    .line 793
    .line 794
    check-cast v0, Ljava/util/List;

    .line 795
    .line 796
    new-instance v1, Ly3c;

    .line 797
    .line 798
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v4

    .line 802
    sget-object v5, Lfs9;->a:Lgf8;

    .line 803
    .line 804
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 805
    .line 806
    invoke-static {v4, v6}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    move-result v7

    .line 810
    if-eqz v7, :cond_14

    .line 811
    .line 812
    :cond_13
    move-object v4, v2

    .line 813
    goto :goto_7

    .line 814
    :cond_14
    if-eqz v4, :cond_13

    .line 815
    .line 816
    iget-object v5, v5, Lgf8;->Z:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast v5, Li84;

    .line 819
    .line 820
    invoke-interface {v5, v4}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v4

    .line 824
    check-cast v4, Lfu;

    .line 825
    .line 826
    :goto_7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 827
    .line 828
    .line 829
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    sget v3, Lb5c;->c:I

    .line 834
    .line 835
    sget-object v3, Lfs9;->q:Lgf8;

    .line 836
    .line 837
    invoke-static {v0, v6}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    move-result v5

    .line 841
    if-eqz v5, :cond_16

    .line 842
    .line 843
    :cond_15
    move-object v0, v2

    .line 844
    goto :goto_8

    .line 845
    :cond_16
    if-eqz v0, :cond_15

    .line 846
    .line 847
    iget-object v3, v3, Lgf8;->Z:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast v3, Li84;

    .line 850
    .line 851
    invoke-interface {v3, v0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    check-cast v0, Lb5c;

    .line 856
    .line 857
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 858
    .line 859
    .line 860
    iget-wide v5, v0, Lb5c;->a:J

    .line 861
    .line 862
    invoke-direct {v1, v4, v5, v6, v2}, Ly3c;-><init>(Lfu;JLb5c;)V

    .line 863
    .line 864
    .line 865
    return-object v1

    .line 866
    :pswitch_1c
    move-object/from16 v0, p1

    .line 867
    .line 868
    check-cast v0, Lt29;

    .line 869
    .line 870
    if-nez v0, :cond_17

    .line 871
    .line 872
    goto :goto_9

    .line 873
    :cond_17
    move v3, v4

    .line 874
    :goto_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    return-object v0

    .line 879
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
