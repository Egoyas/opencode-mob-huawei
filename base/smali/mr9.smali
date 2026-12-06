.class public final synthetic Lmr9;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lg84;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lmr9;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lmr9;->X:B

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    const/4 v4, 0x6

    .line 10
    const/16 v5, 0x8

    .line 11
    .line 12
    const/4 v6, 0x7

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    sget-object v0, Lisc;->a:Lisc;

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    new-instance v0, Ly3a;

    .line 24
    .line 25
    new-instance v1, Loc;

    .line 26
    .line 27
    const/16 v2, 0x16

    .line 28
    .line 29
    invoke-direct {v1, v8, v9, v2}, Loc;-><init>(ILi72;B)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Li3a;

    .line 33
    .line 34
    invoke-direct {v2, v7}, Li3a;-><init>(B)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Li3a;

    .line 38
    .line 39
    invoke-direct {v3, v8}, Li3a;-><init>(B)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v1, v0, Ly3a;->a:Loc;

    .line 46
    .line 47
    iput-object v2, v0, Ly3a;->b:Lg84;

    .line 48
    .line 49
    iput-object v3, v0, Ly3a;->c:Lg84;

    .line 50
    .line 51
    new-instance v1, Ljava/lang/Object;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v1, v0, Ly3a;->d:Ljava/lang/Object;

    .line 57
    .line 58
    new-instance v1, Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v1, v0, Ly3a;->e:Ljava/util/HashMap;

    .line 64
    .line 65
    new-instance v1, Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v1, v0, Ly3a;->f:Ljava/util/HashMap;

    .line 71
    .line 72
    new-instance v1, Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v1, v0, Ly3a;->g:Ljava/util/HashMap;

    .line 78
    .line 79
    new-instance v1, Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v1, v0, Ly3a;->h:Ljava/util/HashMap;

    .line 85
    .line 86
    new-instance v1, Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v1, v0, Ly3a;->i:Ljava/util/HashMap;

    .line 92
    .line 93
    new-instance v1, Ln3a;

    .line 94
    .line 95
    invoke-direct {v1, v10, v10}, Ln3a;-><init>(II)V

    .line 96
    .line 97
    .line 98
    invoke-static {v1}, Lkmb;->a(Ljava/lang/Object;)Ljmb;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iput-object v1, v0, Ly3a;->j:Ljmb;

    .line 103
    .line 104

    .line 105
    .line 106
    .line 107
    sget-object v1, Lmz;->a:Lmz;

    .line 108
    .line 109
    new-instance v2, Lj3a;

    .line 110
    .line 111
    invoke-direct {v2, v6}, Lj3a;-><init>(B)V

    .line 112
    .line 113
    .line 114
    iput-object v0, v2, Lj3a;->Y:Ly3a;

    .line 115
    .line 116

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Lmz;->b()V

    .line 120
    .line 121
    .line 122
    sget-object v1, Lmz;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    new-instance v11, Lm3a;

    .line 128
    .line 129
    new-instance v12, Lj3a;

    .line 130
    .line 131
    invoke-direct {v12, v10}, Lj3a;-><init>(B)V

    .line 132
    .line 133
    .line 134
    iput-object v0, v12, Lj3a;->Y:Ly3a;

    .line 135
    .line 136

    .line 137
    .line 138
    .line 139
    new-instance v13, Ll3a;

    .line 140
    .line 141
    invoke-direct {v13, v0, v9, v10}, Ll3a;-><init>(Ly3a;Li72;B)V

    .line 142
    .line 143
    .line 144
    new-instance v14, Ll3a;

    .line 145
    .line 146
    invoke-direct {v14, v0, v9, v7}, Ll3a;-><init>(Ly3a;Li72;B)V

    .line 147
    .line 148
    .line 149
    new-instance v15, Lj3a;

    .line 150
    .line 151
    invoke-direct {v15, v8}, Lj3a;-><init>(B)V

    .line 152
    .line 153
    .line 154
    iput-object v0, v15, Lj3a;->Y:Ly3a;

    .line 155
    .line 156

    .line 157
    .line 158
    .line 159
    new-instance v1, Lwf9;

    .line 160
    .line 161
    invoke-direct {v1, v5}, Lwf9;-><init>(B)V

    .line 162
    .line 163
    .line 164
    iput-object v0, v1, Lwf9;->Y:Ljava/lang/Object;

    .line 165
    .line 166

    .line 167
    .line 168
    .line 169
    new-instance v2, Lvs9;

    .line 170
    .line 171
    const/4 v3, 0x3

    .line 172
    invoke-direct {v2, v3}, Lvs9;-><init>(B)V

    .line 173
    .line 174
    .line 175
    iput-object v0, v2, Lvs9;->Y:Ljava/lang/Object;

    .line 176
    .line 177

    .line 178
    .line 179
    .line 180
    new-instance v5, Lj3a;

    .line 181
    .line 182
    invoke-direct {v5, v3}, Lj3a;-><init>(B)V

    .line 183
    .line 184
    .line 185
    iput-object v0, v5, Lj3a;->Y:Ly3a;

    .line 186
    .line 187

    .line 188
    .line 189
    .line 190
    new-instance v6, Lj3a;

    .line 191
    .line 192
    const/4 v8, 0x4

    .line 193
    invoke-direct {v6, v8}, Lj3a;-><init>(B)V

    .line 194
    .line 195
    .line 196
    iput-object v0, v6, Lj3a;->Y:Ly3a;

    .line 197
    .line 198

    .line 199
    .line 200
    .line 201
    new-instance v8, Lj3a;

    .line 202
    .line 203
    const/4 v3, 0x5

    .line 204
    invoke-direct {v8, v3}, Lj3a;-><init>(B)V

    .line 205
    .line 206
    .line 207
    iput-object v0, v8, Lj3a;->Y:Ly3a;

    .line 208
    .line 209

    .line 210
    .line 211
    .line 212
    new-instance v3, Lj3a;

    .line 213
    .line 214
    invoke-direct {v3, v4}, Lj3a;-><init>(B)V

    .line 215
    .line 216
    .line 217
    iput-object v0, v3, Lj3a;->Y:Ly3a;

    .line 218
    .line 219

    .line 220
    .line 221
    .line 222
    new-instance v4, Lk3a;

    .line 223
    .line 224
    invoke-direct {v4, v7}, Lk3a;-><init>(B)V

    .line 225
    .line 226
    .line 227
    iput-object v0, v4, Lk3a;->Y:Ly3a;

    .line 228
    .line 229

    .line 230
    .line 231
    .line 232
    new-instance v9, Lj3a;

    .line 233
    .line 234
    invoke-direct {v9, v7}, Lj3a;-><init>(B)V

    .line 235
    .line 236
    .line 237
    iput-object v0, v9, Lj3a;->Y:Ly3a;

    .line 238
    .line 239

    .line 240
    .line 241
    .line 242
    new-instance v7, Lk3a;

    .line 243
    .line 244
    invoke-direct {v7, v10}, Lk3a;-><init>(B)V

    .line 245
    .line 246
    .line 247
    iput-object v0, v7, Lk3a;->Y:Ly3a;

    .line 248
    .line 249

    .line 250
    .line 251
    .line 252
    new-instance v10, Lfx1;

    .line 253
    .line 254
    move-object/from16 v17, v1

    .line 255
    .line 256
    move-object/from16 p0, v2

    .line 257
    .line 258
    const/4 v1, 0x3

    .line 259
    const/4 v2, 0x0

    .line 260
    invoke-direct {v10, v0, v2, v1}, Lfx1;-><init>(Ljava/lang/Object;Li72;B)V

    .line 261
    .line 262
    .line 263
    move-object/from16 v21, v3

    .line 264
    .line 265
    move-object/from16 v22, v4

    .line 266
    .line 267
    move-object/from16 v18, v5

    .line 268
    .line 269
    move-object/from16 v19, v6

    .line 270
    .line 271
    move-object/from16 v24, v7

    .line 272
    .line 273
    move-object/from16 v20, v8

    .line 274
    .line 275
    move-object/from16 v23, v9

    .line 276
    .line 277
    move-object/from16 v25, v10

    .line 278
    .line 279
    move-object/from16 v16, v17

    .line 280
    .line 281
    move-object/from16 v17, p0

    .line 282
    .line 283
    invoke-direct/range {v11 .. v25}, Lm3a;-><init>(Li84;Lw84;Lw84;Li84;Lw84;Ly84;Li84;Li84;Li84;Li84;Lg84;Li84;Lg84;Lw84;)V

    .line 284
    .line 285
    .line 286
    return-object v11

    .line 287
    :pswitch_1
    new-instance v0, Lq30;

    .line 288
    .line 289
    sget-object v1, Lapb;->a:Lapb;

    .line 290
    .line 291
    invoke-direct {v0, v1, v10}, Lq30;-><init>(Lbk5;B)V

    .line 292
    .line 293
    .line 294
    return-object v0

    .line 295
    :pswitch_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    return-object v0

    .line 300
    :pswitch_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 301
    .line 302
    .line 303
    move-result-wide v0

    .line 304
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 305
    .line 306
    .line 307
    move-result-wide v0

    .line 308
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    return-object v0

    .line 313
    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 314
    .line 315
    invoke-static {v0}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    return-object v0

    .line 320
    :pswitch_5
    const-string v0, ""

    .line 321
    .line 322
    invoke-static {v0}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    return-object v0

    .line 327
    :pswitch_6
    move-object/from16 v16, v9

    .line 328
    .line 329
    invoke-static/range {v16 .. v16}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    return-object v0

    .line 334
    :pswitch_7
    sget-object v0, Lisc;->a:Lisc;

    .line 335
    .line 336
    return-object v0

    .line 337
    :pswitch_8
    const-string v0, ""

    .line 338
    .line 339
    invoke-static {v0}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    return-object v0

    .line 344
    :pswitch_9
    sget-object v0, Lisc;->a:Lisc;

    .line 345
    .line 346
    return-object v0

    .line 347
    :pswitch_a
    sget-object v0, Lz21;->X:Lz21;

    .line 348
    .line 349
    return-object v0

    .line 350
    :pswitch_b
    sget-object v0, Lkq6;->c0:Lkq6;

    .line 351
    .line 352
    invoke-static {v0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    check-cast v0, Landroid/content/Context;

    .line 357
    .line 358
    new-instance v2, Le1a;

    .line 359
    .line 360
    new-instance v3, Lyx1;

    .line 361
    .line 362
    invoke-direct {v3, v0}, Lyx1;-><init>(Landroid/content/Context;)V

    .line 363
    .line 364
    .line 365
    new-instance v4, Lez;

    .line 366
    .line 367
    const/16 v5, 0xb

    .line 368
    .line 369
    invoke-direct {v4, v5}, Lez;-><init>(B)V

    .line 370
    .line 371
    .line 372
    iput-object v0, v4, Lez;->Y:Landroid/content/Context;

    .line 373
    .line 374

    .line 375
    .line 376
    .line 377
    new-instance v5, Lqf6;

    .line 378
    .line 379
    const/4 v6, 0x0

    .line 380
    invoke-direct {v5, v0, v6, v8}, Lqf6;-><init>(Landroid/content/Context;Li72;B)V

    .line 381
    .line 382
    .line 383
    new-instance v6, Lez;

    .line 384
    .line 385
    invoke-direct {v6, v1}, Lez;-><init>(B)V

    .line 386
    .line 387
    .line 388
    iput-object v0, v6, Lez;->Y:Landroid/content/Context;

    .line 389
    .line 390

    .line 391
    .line 392
    .line 393
    invoke-direct {v2, v3, v4, v6, v5}, Le1a;-><init>(Lg84;Lg84;Lg84;Li84;)V

    .line 394
    .line 395
    .line 396
    return-object v2

    .line 397
    :pswitch_c
    sget-object v0, Lzc3;->Y:Lnpb;

    .line 398
    .line 399
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 400
    .line 401
    .line 402
    move-result-wide v0

    .line 403
    sget-object v2, Lfd3;->Y:Lfd3;

    .line 404
    .line 405
    invoke-static {v0, v1, v2}, Lcf;->k0(JLfd3;)J

    .line 406
    .line 407
    .line 408
    move-result-wide v0

    .line 409
    invoke-static {v0, v1}, Lzc3;->c(J)Lzc3;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    return-object v0

    .line 414
    :pswitch_d
    new-instance v0, Lcz9;

    .line 415
    .line 416
    invoke-direct {v0}, Lcz9;-><init>()V

    .line 417
    .line 418
    .line 419
    return-object v0

    .line 420
    :pswitch_e
    move-object/from16 v16, v9

    .line 421
    .line 422
    return-object v16

    .line 423
    :pswitch_f
    new-instance v0, Laz9;

    .line 424
    .line 425
    const-wide/16 v1, 0x1

    .line 426
    .line 427
    invoke-direct {v0, v1, v2}, Laz9;-><init>(J)V

    .line 428
    .line 429
    .line 430
    return-object v0

    .line 431
    :pswitch_10
    new-instance v0, Lqm3;

    .line 432
    .line 433
    const/16 v1, 0xa

    .line 434
    .line 435
    invoke-direct {v0, v1, v10}, Lqm3;-><init>(BZ)V

    .line 436
    .line 437
    .line 438
    new-instance v1, Landroid/os/Handler;

    .line 439
    .line 440
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 445
    .line 446
    .line 447
    iput-object v1, v0, Lqm3;->Y:Ljava/lang/Object;

    .line 448
    .line 449
    new-instance v1, Ltn;

    .line 450
    .line 451
    invoke-direct {v1, v5, v10}, Ltn;-><init>(BZ)V

    .line 452
    .line 453
    .line 454
    iput-object v1, v0, Lqm3;->Z:Ljava/lang/Object;

    .line 455
    .line 456
    new-instance v1, Lqv;

    .line 457
    .line 458
    invoke-direct {v1, v8}, Lqv;-><init>(B)V

    .line 459
    .line 460
    .line 461
    new-instance v2, Ljava/util/ArrayList;

    .line 462
    .line 463
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 464
    .line 465
    .line 466
    iput-object v2, v1, Lqv;->Y:Ljava/lang/Object;

    .line 467
    .line 468

    .line 469
    .line 470
    .line 471
    iput-object v1, v0, Lqm3;->c0:Ljava/lang/Object;

    .line 472
    .line 473
    sget-object v2, Lkq6;->c0:Lkq6;

    .line 474
    .line 475
    invoke-static {v2}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    check-cast v2, Landroid/content/Context;

    .line 480
    .line 481
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    instance-of v3, v2, Landroid/app/Application;

    .line 486
    .line 487
    if-eqz v3, :cond_0

    .line 488
    .line 489
    move-object v9, v2

    .line 490
    check-cast v9, Landroid/app/Application;

    .line 491
    .line 492
    goto :goto_0

    .line 493
    :cond_0
    const/4 v9, 0x0

    .line 494
    :goto_0
    if-eqz v9, :cond_1

    .line 495
    .line 496
    invoke-virtual {v9, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 497
    .line 498
    .line 499
    :cond_1

    .line 500
    .line 501
    .line 502
    new-instance v1, Lzt9;

    .line 503
    .line 504
    new-instance v2, Lhw8;

    .line 505
    .line 506
    const/16 v3, 0xd

    .line 507
    .line 508
    invoke-direct {v2, v3}, Lhw8;-><init>(B)V

    .line 509
    .line 510
    .line 511
    iput-object v0, v2, Lhw8;->Y:Ljava/lang/Object;

    .line 512
    .line 513

    .line 514
    .line 515
    .line 516
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 517
    .line 518
    .line 519
    iput-object v2, v1, Lzt9;->a:Li84;

    .line 520
    .line 521

    .line 522
    .line 523
    .line 524
    return-object v1

    .line 525
    :pswitch_11
    sget-object v0, Lrpd;->f:Lqpd;

    .line 526
    .line 527
    invoke-static {v0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    check-cast v0, Lrpd;

    .line 532
    .line 533
    new-instance v2, Lc39;

    .line 534
    .line 535
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 536
    .line 537
    .line 538
    new-instance v3, Ljava/lang/Object;

    .line 539
    .line 540
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 541
    .line 542
    .line 543
    new-instance v4, Lxt9;

    .line 544
    .line 545
    new-instance v5, Lhi7;

    .line 546
    .line 547
    invoke-direct {v5, v1}, Lhi7;-><init>(B)V

    .line 548
    .line 549
    .line 550
    iput-object v3, v5, Lhi7;->Y:Ljava/lang/Object;

    .line 551
    .line 552
    iput-object v2, v5, Lhi7;->Z:Ljava/lang/Object;

    .line 553
    .line 554
    iput-object v0, v5, Lhi7;->c0:Ljava/lang/Object;

    .line 555
    .line 556

    .line 557
    .line 558
    .line 559
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 560
    .line 561
    .line 562
    iput-object v5, v4, Lxt9;->a:Li84;

    .line 563
    .line 564
    return-object v4

    .line 565
    :pswitch_12
    sget-object v0, Lat9;->a:Lat9;

    .line 566
    .line 567
    invoke-static {}, Lat9;->b()Z

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    return-object v0

    .line 576
    :pswitch_13
    new-instance v0, Ld10;

    .line 577
    .line 578
    sget-object v1, Lat9;->a:Lat9;

    .line 579
    .line 580
    sget-object v1, Lat9;->c:Lgub;

    .line 581
    .line 582
    invoke-virtual {v1}, Lgub;->getValue()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    check-cast v1, Lg2e;

    .line 587
    .line 588
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 592
    .line 593
    .line 594
    iput-object v1, v0, Ld10;->a:Lg2e;

    .line 595
    .line 596
    new-instance v2, Lc6;

    .line 597
    .line 598
    const/16 v3, 0xf

    .line 599
    .line 600
    invoke-direct {v2, v3}, Lc6;-><init>(B)V

    .line 601
    .line 602
    .line 603
    iput-object v0, v2, Lc6;->Y:Ljava/lang/Object;

    .line 604
    .line 605

    .line 606
    .line 607
    .line 608
    iput-object v2, v1, Lg2e;->c:Lc6;

    .line 609
    .line 610

    .line 611
    .line 612
    .line 613
    return-object v0

    .line 614
    :pswitch_14
    new-instance v0, Lg2e;

    .line 615
    .line 616
    sget-object v1, Lat9;->a:Lat9;

    .line 617
    .line 618
    invoke-static {}, Lat9;->b()Z

    .line 619
    .line 620
    .line 621
    move-result v1

    .line 622
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 623
    .line 624
    .line 625
    iput-boolean v1, v0, Lg2e;->a:Z

    .line 626
    .line 627
    new-instance v1, Ljava/util/ArrayList;

    .line 628
    .line 629
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 630
    .line 631
    .line 632
    iput-object v1, v0, Lg2e;->b:Ljava/util/ArrayList;

    .line 633
    .line 634

    .line 635
    .line 636
    .line 637
    return-object v0

    .line 638
    :pswitch_15
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    if-eqz v0, :cond_2

    .line 643
    .line 644
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    if-eqz v0, :cond_2

    .line 649
    .line 650
    iget v0, v0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 651
    .line 652
    goto :goto_1

    .line 653
    :cond_2
    move v0, v10

    .line 654
    :goto_1
    const/16 v1, 0x258

    .line 655
    .line 656
    if-lt v0, v1, :cond_3

    .line 657
    .line 658
    goto :goto_2

    .line 659
    :cond_3
    move v7, v10

    .line 660
    :goto_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    return-object v0

    .line 665
    :pswitch_16
    sget-object v1, Lr4;->a:Ljava/lang/Object;

    .line 666
    .line 667
    monitor-enter v1

    .line 668
    :try_start_0
    sget-boolean v0, Lr4;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 669
    .line 670
    if-nez v0, :cond_4

    .line 671
    .line 672
    :goto_3
    monitor-exit v1

    .line 673
    goto :goto_4

    .line 674
    :cond_4
    :try_start_1
    sget-object v0, Lr4;->c:Ljava/util/ArrayList;

    .line 675
    .line 676
    new-instance v2, La2;

    .line 677
    .line 678
    invoke-direct {v2, v6}, La2;-><init>(B)V

    .line 679
    .line 680
    .line 681
    invoke-static {v0, v2}, Lhm1;->P0(Ljava/util/List;Li84;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    if-eqz v2, :cond_6

    .line 689
    .line 690
    :cond_5
    move v7, v10

    .line 691
    goto :goto_3

    .line 692
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    move v3, v10

    .line 697
    :cond_7
    if-ge v3, v2, :cond_5

    .line 698
    .line 699
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v4

    .line 703
    add-int/lit8 v3, v3, 0x1

    .line 704
    .line 705
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 706
    .line 707
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    check-cast v4, Landroid/app/Activity;

    .line 712
    .line 713
    if-eqz v4, :cond_7

    .line 714
    .line 715
    invoke-virtual {v4}, Landroid/app/Activity;->hasWindowFocus()Z

    .line 716
    .line 717
    .line 718
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 719
    if-ne v4, v7, :cond_7

    .line 720
    .line 721
    goto :goto_3

    .line 722
    :catchall_0
    move-exception v0

    .line 723
    goto :goto_5

    .line 724
    :goto_4
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    return-object v0

    .line 729
    :goto_5
    monitor-exit v1

    .line 730
    throw v0

    .line 731
    :pswitch_17
    move-object/from16 v16, v9

    .line 732
    .line 733
    return-object v16

    .line 734
    :pswitch_18
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 735
    .line 736
    return-object v0

    .line 737
    :pswitch_19
    sget-object v0, Lr4;->a:Ljava/lang/Object;

    .line 738
    .line 739
    sget-object v0, Lkq6;->c0:Lkq6;

    .line 740
    .line 741
    invoke-static {v0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    check-cast v0, Landroid/content/Context;

    .line 746
    .line 747
    invoke-static {v0}, Lr4;->a(Landroid/content/Context;)V

    .line 748
    .line 749
    .line 750
    new-instance v0, Lzs9;

    .line 751
    .line 752
    new-instance v1, Lmr9;

    .line 753
    .line 754
    invoke-direct {v1, v4}, Lmr9;-><init>(B)V

    .line 755
    .line 756
    .line 757
    invoke-direct {v0, v1, v8}, Lzs9;-><init>(Lmr9;I)V

    .line 758
    .line 759
    .line 760
    return-object v0

    .line 761
    :pswitch_1a
    new-instance v0, Ljava/util/HashSet;

    .line 762
    .line 763
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 764
    .line 765
    .line 766
    return-object v0

    .line 767
    :pswitch_1b
    sget-object v0, Lisc;->a:Lisc;

    .line 768
    .line 769
    return-object v0

    .line 770
    :pswitch_1c
    move-object/from16 v16, v9

    .line 771
    .line 772
    return-object v16

    .line 773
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
