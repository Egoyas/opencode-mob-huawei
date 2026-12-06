.class public final synthetic Ln2;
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
    iput-byte p1, p0, Ln2;->X:B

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
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Ln2;->X:B

    .line 4
    .line 5
    sget-object v1, Lisc;->a:Lisc;

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    const-wide/16 v3, 0x3c

    .line 9
    .line 10
    sget-object v5, Lvg3;->X:Lvg3;

    .line 11
    .line 12
    const/16 v6, 0xa

    .line 13
    .line 14
    sget-object v7, Ltg3;->X:Ltg3;

    .line 15
    .line 16
    const/16 v8, 0x8

    .line 17
    .line 18
    const/4 v9, 0x2

    .line 19
    const/4 v10, 0x5

    .line 20
    const/4 v11, 0x1

    .line 21
    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 22
    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    new-instance v0, Lfz5;

    .line 29
    .line 30
    sget-object v1, Lapb;->a:Lapb;

    .line 31
    .line 32
    new-instance v1, Lq30;

    .line 33
    .line 34
    sget-object v2, Lv03;->a:Lv03;

    .line 35
    .line 36
    invoke-direct {v1, v2, v14}, Lq30;-><init>(Lbk5;B)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1}, Lfz5;-><init>(Lbk5;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_0
    const-string v0, "debug.opencode.lab_disable_transcript_disk_cache"

    .line 44
    .line 45
    invoke-static {v0}, Lcl5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "1"

    .line 50
    .line 51
    invoke-static {v0, v1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 59
    .line 60
    sget-object v1, Lkq6;->c0:Lkq6;

    .line 61
    .line 62
    invoke-static {v1}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Landroid/content/Context;

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string v2, "AgentImageSizes.json"

    .line 73
    .line 74
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    invoke-static {v0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :goto_0
    instance-of v1, v0, Ldh9;

    .line 84
    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    move-object v13, v0

    .line 89
    :goto_1
    check-cast v13, Ljava/io/File;

    .line 90
    .line 91
    :goto_2
    new-instance v0, Ldg;

    .line 92
    .line 93
    invoke-direct {v0, v13}, Ldg;-><init>(Ljava/io/File;)V

    .line 94
    .line 95
    .line 96
    return-object v0

    .line 97
    :pswitch_1
    sget-object v0, Lq08;->c:Ll04;

    .line 98
    .line 99
    invoke-static {v0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lq08;

    .line 104
    .line 105
    invoke-virtual {v0}, Lq08;->a()Luf7;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Luf7;->a()Ltf7;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v1, Lo42;

    .line 114
    .line 115
    invoke-direct {v1, v8}, Lo42;-><init>(I)V

    .line 116
    .line 117
    .line 118
    iput-object v1, v0, Ltf7;->b:Lo42;

    .line 119
    .line 120
    iput-object v13, v0, Ltf7;->l:Lwx0;

    .line 121
    .line 122
    const-wide/16 v1, 0x14

    .line 123
    .line 124
    invoke-virtual {v0, v1, v2, v12}, Ltf7;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1, v2, v12}, Ltf7;->b(JLjava/util/concurrent/TimeUnit;)V

    .line 128
    .line 129
    .line 130
    new-instance v1, Luf7;

    .line 131
    .line 132
    invoke-direct {v1, v0}, Luf7;-><init>(Ltf7;)V

    .line 133
    .line 134
    .line 135
    return-object v1

    .line 136
    :pswitch_2
    return-object v7

    .line 137
    :pswitch_3
    sget-object v0, Lba7;->i:Lgub;

    .line 138
    .line 139
    invoke-static {}, Lda8;->B()Lba7;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-eqz v0, :cond_3

    .line 144
    .line 145
    invoke-virtual {v0}, Lba7;->e()Lvx3;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-nez v0, :cond_2

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_2
    move-object v7, v0

    .line 153
    :cond_3
    :goto_3
    return-object v7

    .line 154
    :pswitch_4
    sget-object v0, Lba7;->i:Lgub;

    .line 155
    .line 156
    invoke-static {}, Lda8;->B()Lba7;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-eqz v0, :cond_4

    .line 161
    .line 162
    invoke-virtual {v0}, Lba7;->a()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-ne v0, v11, :cond_4

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_4
    move v11, v14

    .line 170
    :goto_4
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    return-object v0

    .line 175
    :pswitch_5
    :try_start_1
    sget-object v0, Lkq6;->c0:Lkq6;

    .line 176
    .line 177
    invoke-static {v0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :catchall_1
    move-exception v0

    .line 185
    invoke-static {v0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    :goto_5
    instance-of v1, v0, Ldh9;

    .line 190
    .line 191
    if-eqz v1, :cond_5

    .line 192
    .line 193
    move-object v0, v13

    .line 194
    :cond_5
    check-cast v0, Landroid/content/Context;

    .line 195
    .line 196
    if-eqz v0, :cond_6

    .line 197
    .line 198
    const-class v1, Landroid/os/PowerManager;

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Landroid/os/PowerManager;

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_6
    move-object v1, v13

    .line 208
    :goto_6
    sget-object v2, Lqc;->j:Lnpb;

    .line 209
    .line 210
    invoke-static {v2}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    check-cast v2, Lqc;

    .line 215
    .line 216
    invoke-static {}, Lzcb;->k()Lcrb;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    sget-object v4, Lrx2;->a:Lhh2;

    .line 221
    .line 222
    sget-object v4, Lkg2;->Z:Lkg2;

    .line 223
    .line 224
    invoke-static {v3, v4}, Lh66;->k0(Lm82;Lo82;)Lo82;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-static {v3}, Lfj6;->n(Lo82;)Lg72;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    new-instance v15, Lbf;

    .line 233
    .line 234
    new-instance v4, Ln2;

    .line 235
    .line 236
    const/16 v5, 0x18

    .line 237
    .line 238
    invoke-direct {v4, v5}, Ln2;-><init>(B)V

    .line 239
    .line 240
    .line 241
    new-instance v5, Lc6;

    .line 242
    .line 243
    invoke-direct {v5, v10}, Lc6;-><init>(B)V

    .line 244
    .line 245
    .line 246
    iput-object v1, v5, Lc6;->Y:Ljava/lang/Object;

    .line 247
    .line 248

    .line 249
    .line 250
    .line 251
    new-instance v1, Lvd;

    .line 252
    .line 253
    invoke-direct {v1, v14}, Lvd;-><init>(B)V

    .line 254
    .line 255
    .line 256
    iput-object v2, v1, Lvd;->Y:Ljava/lang/Object;

    .line 257
    .line 258
    iput-object v0, v1, Lvd;->Z:Ljava/lang/Object;

    .line 259
    .line 260
    iput-object v3, v1, Lvd;->c0:Ljava/lang/Object;

    .line 261
    .line 262

    .line 263
    .line 264
    .line 265
    new-instance v3, Lke;

    .line 266
    .line 267
    invoke-direct {v3, v0, v2, v13, v14}, Lke;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 268
    .line 269
    .line 270
    const/16 v26, 0x35f

    .line 271
    .line 272
    const/16 v16, 0x0

    .line 273
    .line 274
    const/16 v17, 0x0

    .line 275
    .line 276
    const/16 v18, 0x0

    .line 277
    .line 278
    const/16 v19, 0x0

    .line 279
    .line 280
    const/16 v21, 0x0

    .line 281
    .line 282
    const/16 v23, 0x0

    .line 283
    .line 284
    move-object/from16 v24, v1

    .line 285
    .line 286
    move-object/from16 v25, v3

    .line 287
    .line 288
    move-object/from16 v20, v4

    .line 289
    .line 290
    move-object/from16 v22, v5

    .line 291
    .line 292
    invoke-direct/range {v15 .. v26}, Lbf;-><init>(Ldg;Lme;Lne;Loe;Ln2;Ln2;Lc6;Lq82;Lvd;Lke;I)V

    .line 293
    .line 294
    .line 295
    if-eqz v0, :cond_7

    .line 296
    .line 297
    new-instance v1, Lle;

    .line 298
    .line 299
    invoke-direct {v1, v14}, Lle;-><init>(B)V

    .line 300
    .line 301
    .line 302
    iput-object v15, v1, Lle;->Y:Ljava/lang/Object;

    .line 303
    .line 304

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 308
    .line 309
    .line 310
    :cond_7
    return-object v15

    .line 311
    :pswitch_6
    const-string v0, "debug.opencode.lab_image_shape_deadline_ms"

    .line 312
    .line 313
    invoke-static {v0}, Lcl5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    if-eqz v0, :cond_8

    .line 318
    .line 319
    invoke-static {v6, v0}, Llpb;->W0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    if-eqz v0, :cond_8

    .line 324
    .line 325
    sget-object v1, Lzc3;->Y:Lnpb;

    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    :goto_7
    sget-object v1, Lfd3;->c0:Lfd3;

    .line 332
    .line 333
    invoke-static {v0, v1}, Lcf;->j0(ILfd3;)J

    .line 334
    .line 335
    .line 336
    move-result-wide v0

    .line 337
    goto :goto_8

    .line 338
    :cond_8
    sget-object v0, Lzc3;->Y:Lnpb;

    .line 339
    .line 340
    const/16 v0, 0x2bc

    .line 341
    .line 342
    goto :goto_7

    .line 343
    :goto_8
    invoke-static {v0, v1}, Lzc3;->c(J)Lzc3;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    return-object v0

    .line 348
    :pswitch_7
    const-string v0, "blocks"

    .line 349
    .line 350
    return-object v0

    .line 351
    :pswitch_8
    return-object v5

    .line 352
    :pswitch_9
    return-object v13

    .line 353
    :pswitch_a
    sget-object v0, Lvc;->a:Lvc;

    .line 354
    .line 355
    sget-object v0, Lvc;->b:Lgub;

    .line 356
    .line 357
    invoke-virtual {v0}, Lgub;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    check-cast v0, Luf7;

    .line 362
    .line 363
    invoke-virtual {v0}, Luf7;->a()Ltf7;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    iput-boolean v14, v0, Ltf7;->i:Z

    .line 368
    .line 369
    iput-boolean v14, v0, Ltf7;->j:Z

    .line 370
    .line 371
    new-instance v1, Luf7;

    .line 372
    .line 373
    invoke-direct {v1, v0}, Luf7;-><init>(Ltf7;)V

    .line 374
    .line 375
    .line 376
    return-object v1

    .line 377
    :pswitch_b
    sget-object v0, Lq08;->c:Ll04;

    .line 378
    .line 379
    invoke-static {v0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    check-cast v0, Lq08;

    .line 384
    .line 385
    invoke-virtual {v0}, Lq08;->a()Luf7;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-virtual {v0}, Luf7;->a()Ltf7;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    new-instance v1, Lo42;

    .line 394
    .line 395
    invoke-direct {v1, v10}, Lo42;-><init>(I)V

    .line 396
    .line 397
    .line 398
    iput-object v1, v0, Ltf7;->b:Lo42;

    .line 399
    .line 400
    iput-object v13, v0, Ltf7;->l:Lwx0;

    .line 401
    .line 402
    invoke-virtual {v0, v3, v4, v12}, Ltf7;->b(JLjava/util/concurrent/TimeUnit;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v3, v4, v12}, Ltf7;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 406
    .line 407
    .line 408
    new-instance v1, Luf7;

    .line 409
    .line 410
    invoke-direct {v1, v0}, Luf7;-><init>(Ltf7;)V

    .line 411
    .line 412
    .line 413
    return-object v1

    .line 414
    :pswitch_c
    :try_start_2
    sget-object v0, Lkq6;->c0:Lkq6;

    .line 415
    .line 416
    invoke-static {v0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    check-cast v0, Landroid/content/Context;

    .line 421
    .line 422
    const-class v1, Landroid/os/storage/StorageManager;

    .line 423
    .line 424
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    check-cast v0, Landroid/os/storage/StorageManager;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 429
    .line 430
    goto :goto_9

    .line 431
    :catchall_2
    move-exception v0

    .line 432
    invoke-static {v0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    :goto_9
    instance-of v1, v0, Ldh9;

    .line 437
    .line 438
    if-eqz v1, :cond_9

    .line 439
    .line 440
    goto :goto_a

    .line 441
    :cond_9
    move-object v13, v0

    .line 442
    :goto_a
    check-cast v13, Landroid/os/storage/StorageManager;

    .line 443
    .line 444
    new-instance v0, Lqc;

    .line 445
    .line 446
    sget-object v1, Lbe2;->b:Lttb;

    .line 447
    .line 448
    sget-object v1, Lbe2;->c:Lgub;

    .line 449
    .line 450
    invoke-virtual {v1}, Lgub;->getValue()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    check-cast v1, Lbe2;

    .line 455
    .line 456
    new-instance v3, Lz;

    .line 457
    .line 458
    invoke-direct {v3, v8}, Lz;-><init>(B)V

    .line 459
    .line 460
    .line 461
    iput-object v13, v3, Lz;->Y:Ljava/lang/Object;

    .line 462
    .line 463

    .line 464
    .line 465
    .line 466
    invoke-direct {v0, v1, v3, v2}, Lqc;-><init>(Lbe2;Lz;I)V

    .line 467
    .line 468
    .line 469
    return-object v0

    .line 470
    :pswitch_d
    sget-object v0, Lfg;->a:Lqmc;

    .line 471
    .line 472
    sget-object v0, Lqpc;->j:Lxz9;

    .line 473
    .line 474
    invoke-static {}, Lxz9;->h()Lqpc;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    sget-object v2, Lfg;->a:Lqmc;

    .line 482
    .line 483
    sget-object v3, Lfg;->c:Lqmc;

    .line 484
    .line 485
    sget-object v4, Lfg;->b:Lqmc;

    .line 486
    .line 487
    filled-new-array {v2, v3, v4}, [Lqmc;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-virtual {v0, v2}, Lqpc;->j([Lqmc;)V

    .line 492
    .line 493
    .line 494
    return-object v1

    .line 495
    :pswitch_e
    return-object v13

    .line 496
    :pswitch_f
    const-string v0, "Agent file: outside the shared folder"

    .line 497
    .line 498
    return-object v0

    .line 499
    :pswitch_10
    sget-object v0, Lkq6;->c0:Lkq6;

    .line 500
    .line 501
    invoke-static {v0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    check-cast v0, Landroid/content/Context;

    .line 506
    .line 507
    new-instance v1, Lha;

    .line 508
    .line 509
    new-instance v2, Lp2;

    .line 510
    .line 511
    invoke-direct {v2, v11}, Lp2;-><init>(B)V

    .line 512
    .line 513
    .line 514
    iput-object v0, v2, Lp2;->Y:Landroid/content/Context;

    .line 515
    .line 516

    .line 517
    .line 518
    .line 519
    new-instance v3, Lp2;

    .line 520
    .line 521
    invoke-direct {v3, v9}, Lp2;-><init>(B)V

    .line 522
    .line 523
    .line 524
    iput-object v0, v3, Lp2;->Y:Landroid/content/Context;

    .line 525
    .line 526

    .line 527
    .line 528
    .line 529
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 530
    .line 531
    .line 532
    iput-object v2, v1, Lha;->a:Lw84;

    .line 533
    .line 534
    iput-object v3, v1, Lha;->b:Lw84;

    .line 535
    .line 536
    return-object v1

    .line 537
    :pswitch_11
    invoke-static {}, Lda;->values()[Lda;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    new-instance v1, Lli3;

    .line 545
    .line 546
    const-string v2, "ai.opencode.server.model.AgentFileReference.Kind"

    .line 547
    .line 548
    invoke-direct {v1, v2, v0}, Lli3;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 549
    .line 550
    .line 551
    return-object v1

    .line 552
    :pswitch_12
    const-string v0, "Agent file PiP refused"

    .line 553
    .line 554
    return-object v0

    .line 555
    :pswitch_13
    return-object v5

    .line 556
    :pswitch_14
    sget-object v0, Lq08;->c:Ll04;

    .line 557
    .line 558
    invoke-static {v0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    check-cast v0, Lq08;

    .line 563
    .line 564
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0}, Lq08;->a()Luf7;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-virtual {v0}, Luf7;->a()Ltf7;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    iput-boolean v14, v0, Ltf7;->i:Z

    .line 576
    .line 577
    invoke-virtual {v0, v3, v4, v12}, Ltf7;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v0, v3, v4, v12}, Ltf7;->b(JLjava/util/concurrent/TimeUnit;)V

    .line 581
    .line 582
    .line 583
    new-instance v1, Luf7;

    .line 584
    .line 585
    invoke-direct {v1, v0}, Luf7;-><init>(Ltf7;)V

    .line 586
    .line 587
    .line 588
    sget-object v0, Lqc;->j:Lnpb;

    .line 589
    .line 590
    invoke-static {v0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    move-object/from16 v17, v0

    .line 595
    .line 596
    check-cast v17, Lqc;

    .line 597
    .line 598
    new-instance v0, Ls8;

    .line 599
    .line 600
    new-instance v2, Lh8;

    .line 601
    .line 602
    invoke-direct {v2, v1, v13, v14}, Lh8;-><init>(Ljava/lang/Object;Li72;B)V

    .line 603
    .line 604
    .line 605
    new-instance v15, Lr;

    .line 606
    .line 607
    const/16 v21, 0x0

    .line 608
    .line 609
    const/16 v22, 0x1

    .line 610
    .line 611
    const/16 v16, 0x1

    .line 612
    .line 613
    const-class v18, Lqc;

    .line 614
    .line 615
    const-string v19, "invalidate"

    .line 616
    .line 617
    const-string v20, "invalidate(Ljava/lang/String;)V"

    .line 618
    .line 619
    invoke-direct/range {v15 .. v22}, Lr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 620
    .line 621
    .line 622
    invoke-direct {v0, v2, v13, v15, v9}, Ls8;-><init>(Lh8;Lq82;Lr;I)V

    .line 623
    .line 624
    .line 625
    return-object v0

    .line 626
    :pswitch_15
    return-object v1

    .line 627
    :pswitch_16
    new-instance v0, Landroid/graphics/Paint;

    .line 628
    .line 629
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 630
    .line 631
    .line 632
    sget-object v1, Lk7;->a:Lgub;

    .line 633
    .line 634
    invoke-virtual {v1}, Lgub;->getValue()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    check-cast v1, Landroid/graphics/RuntimeShader;

    .line 639
    .line 640
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 641
    .line 642
    .line 643
    return-object v0

    .line 644
    :pswitch_17
    new-instance v0, Landroid/graphics/RuntimeShader;

    .line 645
    .line 646
    const-string v1, "\nuniform float4 header0;\nuniform float4 header1;\nuniform float3 glowRGB;\nuniform float3 neutral;\nuniform float3 neutralCore;\nuniform float3 accent;\nuniform float3 accentCore;\nuniform float4 cells[49];\n\nhalf4 main(float2 position) {\n  float2 origin = header0.xy;\n  float pitch = header0.z;\n  float scale = max(1.0, header0.w);\n  float glowAmount = header1.x;\n  float glowPeak = header1.y;\n  float isDark = header1.z;\n  float a0 = header1.w;\n\n  float gridSide = 7.0 * pitch;\n  float2 centre = origin + float2(gridSide * 0.5);\n\n  float3 premul = float3(0.0);\n  float alphaAcc = 0.0;\n\n  // 1. Central Gaussian glow.\n  if (glowAmount > 1e-3) {\n    float sigma = 2.2;\n    float reach = 3.6 * sigma;\n    float distCells = length(position - centre) / pitch;\n    if (distCells < reach) {\n      float g = min(1.0, glowAmount * exp(-distCells * distCells / (2.0 * sigma * sigma))) * glowPeak;\n      premul = glowRGB * g;\n      alphaAcc = g;\n    }\n  }\n\n  // 2. Dot cores and halos.\n  float2 rel = (position - origin) / pitch;\n  if (rel.x < -0.6 || rel.y < -0.6 || rel.x > 7.6 || rel.y > 7.6) {\n    return half4(half3(premul), half(alphaAcc));\n  }\n  float halfPx = 0.5 / scale;\n  float top = isDark > 0.5 ? 0.96 : 1.0;\n\n  for (int i = 0; i < 49; i++) {\n    float4 cell = cells[i];\n    float dotSize = cell.w;\n    if (dotSize <= 0.0) continue;\n    float r = floor(float(i) / 7.0);\n    float c = float(i) - r * 7.0;\n\n    float2 dotCenter = origin + float2((c + 0.5) * pitch, (r + 0.5) * pitch);\n    float dist = length(position - dotCenter);\n    if (dist > pitch + halfPx) continue;\n\n    float P = clamp(cell.x, 0.0, 1.0);\n    float haloPeak = 0.22 * P * P;\n    if (haloPeak <= 0.008 && dist > 0.48 * pitch + halfPx) continue;\n\n    float fresh = clamp(cell.y, 0.0, 1.0);\n    float dotAccent = clamp(cell.z, 0.0, 1.0);\n\n    float sstep = smoothstep(0.03, 0.2, P);\n    float shrink = 1.0 + ((0.82 + 0.18 * fresh) - 1.0) * sstep;\n    float radius = (0.25 + 0.17 * pow(max(P, 1e-5), 0.6)) * shrink * pitch * dotSize;\n    float outer = radius + 0.5 * pitch;\n    if (dist > (haloPeak > 0.008 ? outer : radius) + halfPx) continue;\n\n    float expPow = (isDark > 0.5 ? 0.9 : 0.75) * (1.4 + (1.0 - 1.4) * fresh);\n    float dotAlpha = a0 + (top - a0) * pow(max(P, 1e-5), expPow);\n    float core = clamp(P * P * 1.1, 0.0, 0.9) * (0.3 + 0.7 * fresh);\n    float3 rgb = mix(mix(neutral, neutralCore, core), mix(accent, accentCore, core), dotAccent);\n\n    // Analytical exponential halo outside the dot radius.\n    if (haloPeak > 0.008) {\n      float inner = max(0.0, radius - 0.01 * outer);\n      if (dist >= inner && dist <= outer + halfPx) {\n        float innerRamp = dist < radius ? clamp((dist - inner) / max(1e-4, radius - inner), 0.0, 1.0) : 1.0;\n        float d = max(0.0, dist - radius);\n        float outerCov = clamp((outer - dist) * scale + 0.5, 0.0, 1.0);\n        float hAlpha = haloPeak * exp(-d / (0.12 * pitch)) * innerRamp * outerCov;\n        premul = premul * (1.0 - hAlpha) + rgb * hAlpha;\n        alphaAcc = alphaAcc * (1.0 - hAlpha) + hAlpha;\n      }\n    }\n\n    // Anti-aliased dot disc.\n    if (dist <= radius + halfPx) {\n      float cov = clamp((radius - dist) * scale + 0.5, 0.0, 1.0);\n      float a = dotAlpha * cov;\n      premul = premul * (1.0 - a) + rgb * a;\n      alphaAcc = alphaAcc * (1.0 - a) + a;\n    }\n  }\n\n  return half4(half3(premul), half(alphaAcc));\n}\n"

    .line 647
    .line 648
    invoke-static {v1}, Lrepack/A31;->runtimeShader(Ljava/lang/String;)Landroid/graphics/RuntimeShader;    move-result-object v0
    .line 649
    .line 650
    .line 651
    return-object v0

    .line 652
    :pswitch_18
    return-object v13

    .line 653
    :pswitch_19
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    return-object v0

    .line 662
    :pswitch_1a
    const/high16 v0, 0x7fff0000

    .line 663
    .line 664
    sget-object v1, Lyx8;->Y:Lm1;

    .line 665
    .line 666
    invoke-virtual {v1, v0}, Lm1;->f(I)I

    .line 667
    .line 668
    .line 669
    move-result v0

    .line 670
    const/high16 v1, 0x10000

    .line 671
    .line 672
    add-int/2addr v0, v1

    .line 673
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    return-object v0

    .line 678
    :pswitch_1b
    sget-object v0, Lm6;->X:Lm6;

    .line 679
    .line 680
    new-instance v12, Lyi4;

    .line 681
    .line 682
    new-instance v14, La2;

    .line 683
    .line 684
    invoke-direct {v14, v6}, La2;-><init>(B)V

    .line 685
    .line 686
    .line 687
    new-instance v1, Lti4;

    .line 688
    .line 689
    const-wide v3, 0x3fc3333333333333L    # 0.15

    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 695
    .line 696
    invoke-direct {v1, v3, v4, v5, v6}, Lti4;-><init>(DD)V

    .line 697
    .line 698
    .line 699
    sget-object v20, Ldj4;->Z:Ldj4;

    .line 700
    .line 701
    const/16 v21, 0x0

    .line 702
    .line 703
    const/16 v22, 0x13c

    .line 704
    .line 705
    const/4 v15, 0x0

    .line 706
    const/16 v16, 0x0

    .line 707
    .line 708
    const/16 v17, 0x0

    .line 709
    .line 710
    const/16 v18, 0x0

    .line 711
    .line 712
    const-string v13, "shimmer"

    .line 713
    .line 714
    move-object/from16 v19, v1

    .line 715
    .line 716
    invoke-direct/range {v12 .. v22}, Lyi4;-><init>(Ljava/lang/String;Li84;Lw84;La2;La2;Ljava/lang/Double;Lti4;Ldj4;Lcj4;I)V

    .line 717
    .line 718
    .line 719
    new-instance v13, Lu68;

    .line 720
    .line 721
    invoke-direct {v13, v0, v12}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    sget-object v0, Lm6;->Y:Lm6;

    .line 725
    .line 726
    new-instance v14, Lyi4;

    .line 727
    .line 728
    new-instance v1, La2;

    .line 729
    .line 730
    const/16 v3, 0x15

    .line 731
    .line 732
    invoke-direct {v1, v3}, La2;-><init>(B)V

    .line 733
    .line 734
    .line 735
    new-instance v3, Lo2;

    .line 736
    .line 737
    invoke-direct {v3, v10}, Lo2;-><init>(B)V

    .line 738
    .line 739
    .line 740

    .line 741
    .line 742
    .line 743
    const-wide v4, 0x3ff6666666666666L    # 1.4

    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 749
    .line 750
    .line 751
    move-result-object v20

    .line 752
    new-instance v4, Lti4;

    .line 753
    .line 754
    const-wide v5, 0x3fa999999999999aL    # 0.05

    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    const-wide v7, 0x3fd6666666666666L    # 0.35

    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    invoke-direct {v4, v5, v6, v7, v8}, Lti4;-><init>(DD)V

    .line 765
    .line 766
    .line 767
    sget-object v22, Ldj4;->Y:Ldj4;

    .line 768
    .line 769
    const/16 v23, 0x0

    .line 770
    .line 771
    const/16 v24, 0x118

    .line 772
    .line 773
    const/16 v19, 0x0

    .line 774
    .line 775
    const-string v15, "condense"

    .line 776
    .line 777
    move-object/from16 v16, v1

    .line 778
    .line 779
    move-object/from16 v17, v3

    .line 780
    .line 781
    move-object/from16 v21, v4

    .line 782
    .line 783
    invoke-direct/range {v14 .. v24}, Lyi4;-><init>(Ljava/lang/String;Li84;Lw84;La2;La2;Ljava/lang/Double;Lti4;Ldj4;Lcj4;I)V

    .line 784
    .line 785
    .line 786
    new-instance v1, Lu68;

    .line 787
    .line 788
    invoke-direct {v1, v0, v14}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    sget-object v0, Lm6;->Z:Lm6;

    .line 792
    .line 793
    new-instance v14, Lyi4;

    .line 794
    .line 795
    new-instance v3, La2;

    .line 796
    .line 797
    const/16 v4, 0xb

    .line 798
    .line 799
    invoke-direct {v3, v4}, La2;-><init>(B)V

    .line 800
    .line 801
    .line 802
    const/16 v24, 0x1fc

    .line 803
    .line 804
    const/16 v17, 0x0

    .line 805
    .line 806
    const/16 v20, 0x0

    .line 807
    .line 808
    const/16 v21, 0x0

    .line 809
    .line 810
    const/16 v22, 0x0

    .line 811
    .line 812
    const-string v15, "comet"

    .line 813
    .line 814
    move-object/from16 v16, v3

    .line 815
    .line 816
    invoke-direct/range {v14 .. v24}, Lyi4;-><init>(Ljava/lang/String;Li84;Lw84;La2;La2;Ljava/lang/Double;Lti4;Ldj4;Lcj4;I)V

    .line 817
    .line 818
    .line 819
    new-instance v15, Lu68;

    .line 820
    .line 821
    invoke-direct {v15, v0, v14}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    sget-object v0, Lm6;->c0:Lm6;

    .line 825
    .line 826
    new-instance v16, Lyi4;

    .line 827
    .line 828
    new-instance v3, La2;

    .line 829
    .line 830
    const/16 v4, 0xc

    .line 831
    .line 832
    invoke-direct {v3, v4}, La2;-><init>(B)V

    .line 833
    .line 834
    .line 835

    .line 836
    .line 837
    .line 838
    new-instance v4, Lo2;

    .line 839
    .line 840
    invoke-direct {v4, v11}, Lo2;-><init>(B)V

    .line 841
    .line 842
    .line 843

    .line 844
    .line 845
    .line 846
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 847
    .line 848
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 849
    .line 850
    .line 851
    move-result-object v22

    .line 852
    const/16 v25, 0x0

    .line 853
    .line 854
    const/16 v26, 0x1d8

    .line 855
    .line 856
    const/16 v24, 0x0

    .line 857
    .line 858
    const-string v17, "helix"

    .line 859
    .line 860
    move-object/from16 v18, v3

    .line 861
    .line 862
    move-object/from16 v19, v4

    .line 863
    .line 864
    invoke-direct/range {v16 .. v26}, Lyi4;-><init>(Ljava/lang/String;Li84;Lw84;La2;La2;Ljava/lang/Double;Lti4;Ldj4;Lcj4;I)V

    .line 865
    .line 866
    .line 867
    move-object/from16 v3, v16

    .line 868
    .line 869
    new-instance v4, Lu68;

    .line 870
    .line 871
    invoke-direct {v4, v0, v3}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    sget-object v0, Lm6;->d0:Lm6;

    .line 875
    .line 876
    new-instance v16, Lyi4;

    .line 877
    .line 878
    new-instance v3, La2;

    .line 879
    .line 880
    const/16 v5, 0xd

    .line 881
    .line 882
    invoke-direct {v3, v5}, La2;-><init>(B)V

    .line 883
    .line 884
    .line 885
    new-instance v5, La2;

    .line 886
    .line 887
    const/16 v6, 0xe

    .line 888
    .line 889
    invoke-direct {v5, v6}, La2;-><init>(B)V

    .line 890
    .line 891
    .line 892

    .line 893
    .line 894
    .line 895
    const/16 v26, 0x1f4

    .line 896
    .line 897
    const/16 v19, 0x0

    .line 898
    .line 899
    const/16 v22, 0x0

    .line 900
    .line 901
    const-string v17, "kick"

    .line 902
    .line 903
    move-object/from16 v18, v3

    .line 904
    .line 905
    move-object/from16 v20, v5

    .line 906
    .line 907
    invoke-direct/range {v16 .. v26}, Lyi4;-><init>(Ljava/lang/String;Li84;Lw84;La2;La2;Ljava/lang/Double;Lti4;Ldj4;Lcj4;I)V

    .line 908
    .line 909
    .line 910
    move-object/from16 v3, v16

    .line 911
    .line 912
    new-instance v5, Lu68;

    .line 913
    .line 914
    invoke-direct {v5, v0, v3}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    sget-object v0, Lm6;->e0:Lm6;

    .line 918
    .line 919
    new-instance v16, Lyi4;

    .line 920
    .line 921
    new-instance v3, La2;

    .line 922
    .line 923
    const/16 v6, 0xf

    .line 924
    .line 925
    invoke-direct {v3, v6}, La2;-><init>(B)V

    .line 926
    .line 927
    .line 928

    .line 929
    .line 930
    .line 931
    new-instance v6, Lo2;

    .line 932
    .line 933
    invoke-direct {v6, v9}, Lo2;-><init>(B)V

    .line 934
    .line 935
    .line 936

    .line 937
    .line 938
    .line 939
    new-instance v7, La2;

    .line 940
    .line 941
    const/16 v8, 0x10

    .line 942
    .line 943
    invoke-direct {v7, v8}, La2;-><init>(B)V

    .line 944
    .line 945
    .line 946
    const/16 v26, 0x1e8

    .line 947
    .line 948
    const/16 v20, 0x0

    .line 949
    .line 950
    const-string v17, "spiral"

    .line 951
    .line 952
    move-object/from16 v18, v3

    .line 953
    .line 954
    move-object/from16 v19, v6

    .line 955
    .line 956
    move-object/from16 v21, v7

    .line 957
    .line 958
    invoke-direct/range {v16 .. v26}, Lyi4;-><init>(Ljava/lang/String;Li84;Lw84;La2;La2;Ljava/lang/Double;Lti4;Ldj4;Lcj4;I)V

    .line 959
    .line 960
    .line 961
    move-object/from16 v3, v16

    .line 962
    .line 963
    new-instance v6, Lu68;

    .line 964
    .line 965
    invoke-direct {v6, v0, v3}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 966
    .line 967
    .line 968
    sget-object v0, Lm6;->f0:Lm6;

    .line 969
    .line 970
    new-instance v16, Lyi4;

    .line 971
    .line 972
    new-instance v3, La2;

    .line 973
    .line 974
    const/16 v7, 0x11

    .line 975
    .line 976
    invoke-direct {v3, v7}, La2;-><init>(B)V

    .line 977
    .line 978
    .line 979

    .line 980
    .line 981
    .line 982
    new-instance v7, Lo2;

    .line 983
    .line 984
    const/4 v8, 0x3

    .line 985
    invoke-direct {v7, v8}, Lo2;-><init>(B)V

    .line 986
    .line 987
    .line 988
    const/16 v26, 0x1f8

    .line 989
    .line 990
    const/16 v21, 0x0

    .line 991
    .line 992
    const-string v17, "chase"

    .line 993
    .line 994
    move-object/from16 v18, v3

    .line 995
    .line 996
    move-object/from16 v19, v7

    .line 997
    .line 998
    invoke-direct/range {v16 .. v26}, Lyi4;-><init>(Ljava/lang/String;Li84;Lw84;La2;La2;Ljava/lang/Double;Lti4;Ldj4;Lcj4;I)V

    .line 999
    .line 1000
    .line 1001
    move-object/from16 v3, v16

    .line 1002
    .line 1003
    new-instance v7, Lu68;

    .line 1004
    .line 1005
    invoke-direct {v7, v0, v3}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1006
    .line 1007
    .line 1008
    sget-object v0, Lm6;->g0:Lm6;

    .line 1009
    .line 1010
    new-instance v16, Lyi4;

    .line 1011
    .line 1012
    new-instance v3, La2;

    .line 1013
    .line 1014
    const/16 v8, 0x12

    .line 1015
    .line 1016
    invoke-direct {v3, v8}, La2;-><init>(B)V

    .line 1017
    .line 1018
    .line 1019

    .line 1020
    .line 1021
    .line 1022
    new-instance v8, Lo2;

    .line 1023
    .line 1024
    invoke-direct {v8, v2}, Lo2;-><init>(B)V

    .line 1025
    .line 1026
    .line 1027
    const-string v17, "slide"

    .line 1028
    .line 1029
    move-object/from16 v18, v3

    .line 1030
    .line 1031
    move-object/from16 v19, v8

    .line 1032
    .line 1033
    invoke-direct/range {v16 .. v26}, Lyi4;-><init>(Ljava/lang/String;Li84;Lw84;La2;La2;Ljava/lang/Double;Lti4;Ldj4;Lcj4;I)V

    .line 1034
    .line 1035
    .line 1036
    move-object/from16 v2, v16

    .line 1037
    .line 1038
    new-instance v3, Lu68;

    .line 1039
    .line 1040
    invoke-direct {v3, v0, v2}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1041
    .line 1042
    .line 1043
    sget-object v0, Lm6;->h0:Lm6;

    .line 1044
    .line 1045
    new-instance v16, Lyi4;

    .line 1046
    .line 1047
    new-instance v2, La2;

    .line 1048
    .line 1049
    const/16 v8, 0x13

    .line 1050
    .line 1051
    invoke-direct {v2, v8}, La2;-><init>(B)V

    .line 1052
    .line 1053
    .line 1054
    new-instance v17, Lcj4;

    .line 1055
    .line 1056
    sget-object v22, Lbj4;->Z:Lbj4;

    .line 1057
    .line 1058
    const-wide v23, 0x3fb999999999999aL    # 0.1

    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    const-wide v18, 0x3fe999999999999aL    # 0.8

    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    const-wide v20, 0x3feccccccccccccdL    # 0.9

    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    invoke-direct/range {v17 .. v24}, Lcj4;-><init>(DDLbj4;D)V

    .line 1074
    .line 1075
    .line 1076
    const/16 v26, 0xfc

    .line 1077
    .line 1078
    const/16 v19, 0x0

    .line 1079
    .line 1080
    const/16 v20, 0x0

    .line 1081
    .line 1082
    const/16 v21, 0x0

    .line 1083
    .line 1084
    const/16 v22, 0x0

    .line 1085
    .line 1086
    const/16 v23, 0x0

    .line 1087
    .line 1088
    const/16 v24, 0x0

    .line 1089
    .line 1090
    move-object/from16 v25, v17

    .line 1091
    .line 1092
    const-string v17, "ring"

    .line 1093
    .line 1094
    move-object/from16 v18, v2

    .line 1095
    .line 1096
    invoke-direct/range {v16 .. v26}, Lyi4;-><init>(Ljava/lang/String;Li84;Lw84;La2;La2;Ljava/lang/Double;Lti4;Ldj4;Lcj4;I)V

    .line 1097
    .line 1098
    .line 1099
    move-object/from16 v2, v16

    .line 1100
    .line 1101
    new-instance v8, Lu68;

    .line 1102
    .line 1103
    invoke-direct {v8, v0, v2}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1104
    .line 1105
    .line 1106
    sget-object v0, Lm6;->i0:Lm6;

    .line 1107
    .line 1108
    new-instance v16, Lyi4;

    .line 1109
    .line 1110
    new-instance v2, La2;

    .line 1111
    .line 1112
    const/16 v9, 0x14

    .line 1113
    .line 1114
    invoke-direct {v2, v9}, La2;-><init>(B)V

    .line 1115
    .line 1116
    .line 1117
    new-instance v17, Lcj4;

    .line 1118
    .line 1119
    sget-object v22, Lbj4;->X:Lbj4;

    .line 1120
    .line 1121
    const-wide v23, 0x3faeb851eb851eb8L    # 0.06

    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    const-wide v18, 0x3fe3333333333333L    # 0.6

    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    const-wide v20, 0x3ff3333333333333L    # 1.2

    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    invoke-direct/range {v17 .. v24}, Lcj4;-><init>(DDLbj4;D)V

    .line 1137
    .line 1138
    .line 1139
    const/16 v19, 0x0

    .line 1140
    .line 1141
    const/16 v20, 0x0

    .line 1142
    .line 1143
    const/16 v21, 0x0

    .line 1144
    .line 1145
    const/16 v22, 0x0

    .line 1146
    .line 1147
    const/16 v23, 0x0

    .line 1148
    .line 1149
    const/16 v24, 0x0

    .line 1150
    .line 1151
    move-object/from16 v25, v17

    .line 1152
    .line 1153
    const-string v17, "cross"

    .line 1154
    .line 1155
    move-object/from16 v18, v2

    .line 1156
    .line 1157
    invoke-direct/range {v16 .. v26}, Lyi4;-><init>(Ljava/lang/String;Li84;Lw84;La2;La2;Ljava/lang/Double;Lti4;Ldj4;Lcj4;I)V

    .line 1158
    .line 1159
    .line 1160
    move-object/from16 v2, v16

    .line 1161
    .line 1162
    new-instance v9, Lu68;

    .line 1163
    .line 1164
    invoke-direct {v9, v0, v2}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1165
    .line 1166
    .line 1167
    move-object v14, v1

    .line 1168
    move-object/from16 v20, v3

    .line 1169
    .line 1170
    move-object/from16 v16, v4

    .line 1171
    .line 1172
    move-object/from16 v17, v5

    .line 1173
    .line 1174
    move-object/from16 v18, v6

    .line 1175
    .line 1176
    move-object/from16 v19, v7

    .line 1177
    .line 1178
    move-object/from16 v21, v8

    .line 1179
    .line 1180
    move-object/from16 v22, v9

    .line 1181
    .line 1182
    filled-new-array/range {v13 .. v22}, [Lu68;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v0

    .line 1186
    invoke-static {v0}, Lzj6;->U0([Lu68;)Ljava/util/Map;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    return-object v0

    .line 1191
    :pswitch_1c
    sget-object v0, Lkq6;->c0:Lkq6;

    .line 1192
    .line 1193
    invoke-static {v0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    check-cast v0, Landroid/content/Context;

    .line 1198
    .line 1199
    new-instance v1, Lq2;

    .line 1200
    .line 1201
    new-instance v2, Lp2;

    .line 1202
    .line 1203
    invoke-direct {v2, v14}, Lp2;-><init>(B)V

    .line 1204
    .line 1205
    .line 1206
    iput-object v0, v2, Lp2;->Y:Landroid/content/Context;

    .line 1207
    .line 1208

    .line 1209
    .line 1210
    .line 1211
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1212
    .line 1213
    .line 1214
    iput-object v2, v1, Lq2;->a:Lw84;

    .line 1215
    .line 1216
    return-object v1

    .line 1217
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
