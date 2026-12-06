.class public final synthetic Lvq2;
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
    iput-byte p1, p0, Lvq2;->X:B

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
    iget-byte v0, v0, Lvq2;->X:B

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x5

    .line 14
    const/4 v6, 0x3

    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    return-object v9

    .line 25
    :pswitch_1
    sget-object v0, Lisc;->a:Lisc;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_2
    sget-object v0, Lisc;->a:Lisc;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_3
    sget-object v0, Lisc;->a:Lisc;

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_4
    sget-object v0, Lwb3;->a:Ljava/util/Set;

    .line 35
    .line 36
    sget-object v0, Lqpc;->j:Lxz9;

    .line 37
    .line 38
    invoke-static {}, Lxz9;->h()Lqpc;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lqpc;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sget-object v1, Lwb3;->a:Ljava/util/Set;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    monitor-enter v1

    .line 60
    :try_start_0
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    if-nez v2, :cond_1

    .line 65
    .line 66
    monitor-exit v1

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    monitor-exit v1

    .line 69
    iget-object v1, v0, Lqpc;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    sget-object v1, Lwb3;->K:Lqmc;

    .line 79
    .line 80
    sget-object v2, Lwb3;->L:Lqmc;

    .line 81
    .line 82
    sget-object v3, Lwb3;->M:Lqmc;

    .line 83
    .line 84
    sget-object v4, Lwb3;->N:Lqmc;

    .line 85
    .line 86
    sget-object v5, Lwb3;->O:Lqmc;

    .line 87
    .line 88
    filled-new-array {v1, v2, v3, v4, v5}, [Lqmc;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Lqpc;->j([Lqmc;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    sget-object v0, Lisc;->a:Lisc;

    .line 96
    .line 97
    return-object v0

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    monitor-exit v1

    .line 100
    throw v0

    .line 101
    :pswitch_5
    sget-object v0, Lisc;->a:Lisc;

    .line 102
    .line 103
    return-object v0

    .line 104
    :pswitch_6
    sget-object v0, Le53;->a:Ls78;

    .line 105
    .line 106
    return-object v0

    .line 107
    :pswitch_7
    new-instance v0, Landroid/os/Handler;

    .line 108
    .line 109
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 114
    .line 115
    .line 116
    return-object v0

    .line 117
    :pswitch_8
    sget-object v0, Lisc;->a:Lisc;

    .line 118
    .line 119
    return-object v0

    .line 120
    :pswitch_9
    const-string v0, ""

    .line 121
    .line 122
    invoke-static {v0}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0

    .line 127
    :pswitch_a
    const-string v0, "ai.opencode.feature.voice.DotScopeSimulation.Cue"

    .line 128
    .line 129
    invoke-static {}, Lb03;->values()[Lb03;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    new-instance v2, Lli3;

    .line 137
    .line 138
    invoke-direct {v2, v0, v1}, Lli3;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 139
    .line 140
    .line 141
    return-object v2

    .line 142
    :pswitch_b
    return-object v9

    .line 143
    :pswitch_c
    new-instance v0, Lq30;

    .line 144
    .line 145
    sget-object v1, Lpw2;->a:Lpw2;

    .line 146
    .line 147
    invoke-direct {v0, v1, v8}, Lq30;-><init>(Lbk5;B)V

    .line 148
    .line 149
    .line 150
    return-object v0

    .line 151
    :pswitch_d
    new-instance v0, Lnu2;

    .line 152
    .line 153
    invoke-direct {v0}, Lnu2;-><init>()V

    .line 154
    .line 155
    .line 156
    return-object v0

    .line 157
    :pswitch_e
    sget-object v0, Ln06;->e:Ln06;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    new-instance v1, Lws4;

    .line 163
    .line 164
    const/16 v2, 0xd

    .line 165
    .line 166
    invoke-direct {v1, v0, v9, v2}, Lws4;-><init>(Ljava/lang/Object;Li72;B)V

    .line 167
    .line 168
    .line 169
    invoke-static {v1}, Lt50;->s(Lw84;)La11;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const/16 v1, 0x8

    .line 174
    .line 175
    sget-object v2, Liv0;->Y:Liv0;

    .line 176
    .line 177
    invoke-static {v0, v1, v2}, Loq0;->s(Lvx3;ILiv0;)Lvx3;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    return-object v0

    .line 182
    :pswitch_f
    sget-object v0, Ltg3;->X:Ltg3;

    .line 183
    .line 184
    return-object v0

    .line 185
    :pswitch_10
    new-instance v0, Lku2;

    .line 186
    .line 187
    new-instance v2, Lae;

    .line 188
    .line 189
    invoke-direct {v2, v6, v9, v6}, Lae;-><init>(ILi72;B)V

    .line 190
    .line 191
    .line 192
    new-instance v3, Lju2;

    .line 193
    .line 194
    invoke-direct {v3, v7, v9, v8}, Lju2;-><init>(ILi72;B)V

    .line 195
    .line 196
    .line 197
    new-instance v4, Lvq2;

    .line 198
    .line 199
    invoke-direct {v4, v1}, Lvq2;-><init>(B)V

    .line 200
    .line 201
    .line 202
    invoke-direct {v0, v2, v3, v4}, Lku2;-><init>(Ly84;Li84;Lg84;)V

    .line 203
    .line 204
    .line 205
    return-object v0

    .line 206
    :pswitch_11
    sget-object v1, Lqa0;->b:Ljava/lang/Object;

    .line 207
    .line 208
    monitor-enter v1

    .line 209
    :try_start_1
    sget v0, Lqa0;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 210
    .line 211
    monitor-exit v1

    .line 212
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    return-object v0

    .line 217
    :catchall_1
    move-exception v0

    .line 218
    monitor-exit v1

    .line 219
    throw v0

    .line 220
    :pswitch_12
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    return-object v0

    .line 225
    :pswitch_13
    sget-object v0, Lkq6;->c0:Lkq6;

    .line 226
    .line 227
    invoke-static {v0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Landroid/content/Context;

    .line 232
    .line 233
    sget-object v2, Lzr2;->k:Lttb;

    .line 234
    .line 235
    invoke-static {v2}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    check-cast v2, Lzr2;

    .line 240
    .line 241
    sget-object v3, Lnu2;->c:Leqb;

    .line 242
    .line 243
    invoke-static {v3}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    check-cast v3, Lnu2;

    .line 248
    .line 249
    new-instance v6, Ls46;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    new-instance v10, Lskb;

    .line 261
    .line 262
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 270
    .line 271
    .line 272
    iput-object v11, v10, Lskb;->a:Landroid/content/Context;

    .line 273
    .line 274
    new-instance v11, Lt67;

    .line 275
    .line 276
    invoke-direct {v11}, Lt67;-><init>()V

    .line 277
    .line 278
    .line 279
    iput-object v11, v10, Lskb;->b:Lt67;

    .line 280
    .line 281

    .line 282
    .line 283
    .line 284
    new-instance v11, Lvp1;

    .line 285
    .line 286
    new-instance v12, Lez;

    .line 287
    .line 288
    invoke-direct {v12, v5}, Lez;-><init>(B)V

    .line 289
    .line 290
    .line 291
    iput-object v0, v12, Lez;->Y:Landroid/content/Context;

    .line 292
    .line 293

    .line 294
    .line 295
    .line 296
    new-instance v13, Lh21;

    .line 297
    .line 298
    const/4 v14, 0x6

    .line 299
    invoke-direct {v13, v3, v9, v14}, Lh21;-><init>(Ljava/lang/Object;Li72;B)V

    .line 300
    .line 301
    .line 302
    new-instance v3, Lqr2;

    .line 303
    .line 304
    const/4 v15, 0x7

    .line 305
    invoke-direct {v3, v15}, Lqr2;-><init>(B)V

    .line 306
    .line 307
    .line 308
    iput-object v2, v3, Lqr2;->Y:Lzr2;

    .line 309
    .line 310

    .line 311
    .line 312
    .line 313
    new-instance v15, Lvq2;

    .line 314
    .line 315
    const/16 v14, 0x9

    .line 316
    .line 317
    invoke-direct {v15, v14}, Lvq2;-><init>(B)V

    .line 318
    .line 319
    .line 320
    new-instance v14, Lxa;

    .line 321
    .line 322
    const/16 v1, 0x1b

    .line 323
    .line 324
    invoke-direct {v14, v1}, Lxa;-><init>(B)V

    .line 325
    .line 326
    .line 327
    iput-object v0, v14, Lxa;->Y:Ljava/lang/Object;

    .line 328
    .line 329
    iput-object v2, v14, Lxa;->Z:Ljava/lang/Object;

    .line 330
    .line 331

    .line 332
    .line 333
    .line 334
    new-instance v0, Lc0;

    .line 335
    .line 336
    const/16 v1, 0x1a

    .line 337
    .line 338
    invoke-direct {v0, v1}, Lc0;-><init>(B)V

    .line 339
    .line 340
    .line 341
    iput-object v2, v0, Lc0;->Y:Ljava/lang/Object;

    .line 342
    .line 343

    .line 344
    .line 345
    .line 346
    new-instance v1, Lns2;

    .line 347
    .line 348
    invoke-direct {v1, v10, v9}, Lns2;-><init>(Lskb;Li72;)V

    .line 349
    .line 350
    .line 351
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 352
    .line 353
    .line 354
    iput-object v12, v11, Lvp1;->X:Ljava/lang/Object;

    .line 355
    .line 356
    iput-object v13, v11, Lvp1;->Y:Ljava/lang/Object;

    .line 357
    .line 358
    iput-object v3, v11, Lvp1;->Z:Ljava/lang/Object;

    .line 359
    .line 360
    iput-object v15, v11, Lvp1;->c0:Ljava/lang/Object;

    .line 361
    .line 362
    iput-object v14, v11, Lvp1;->d0:Ljava/lang/Object;

    .line 363
    .line 364
    iput-object v0, v11, Lvp1;->e0:Ljava/lang/Object;

    .line 365
    .line 366
    iput-object v1, v11, Lvp1;->f0:Ljava/lang/Object;

    .line 367
    .line 368

    .line 369
    .line 370
    .line 371
    sget-object v0, Lrx2;->a:Lhh2;

    .line 372
    .line 373
    invoke-virtual {v0, v7}, Lhh2;->m0(I)Lq82;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 378
    .line 379
    .line 380
    iput-object v11, v6, Ls46;->a:Lvp1;

    .line 381
    .line 382
    iput-object v0, v6, Ls46;->b:Lq82;

    .line 383
    .line 384
    invoke-static {}, Lzcb;->k()Lcrb;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-static {v1, v0}, Lh66;->k0(Lm82;Lo82;)Lo82;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-static {v0}, Lfj6;->n(Lo82;)Lg72;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    iput-object v0, v6, Ls46;->c:Lg72;

    .line 397
    .line 398
    new-instance v0, Ljava/util/HashMap;

    .line 399
    .line 400
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 401
    .line 402
    .line 403
    iput-object v0, v6, Ls46;->e:Ljava/util/HashMap;

    .line 404
    .line 405
    new-instance v0, Lkp5;

    .line 406
    .line 407
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 408
    .line 409
    .line 410
    new-instance v1, Ljava/util/HashSet;

    .line 411
    .line 412
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 413
    .line 414
    .line 415
    iput-object v1, v0, Lkp5;->c:Ljava/lang/Object;

    .line 416
    .line 417
    new-instance v1, Ljava/util/HashMap;

    .line 418
    .line 419
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 420
    .line 421
    .line 422
    iput-object v1, v0, Lkp5;->d:Ljava/lang/Object;

    .line 423
    .line 424
    new-instance v1, Ljava/util/HashMap;

    .line 425
    .line 426
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 427
    .line 428
    .line 429
    iput-object v1, v0, Lkp5;->e:Ljava/lang/Object;

    .line 430
    .line 431
    new-instance v1, Ljava/util/HashMap;

    .line 432
    .line 433
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 434
    .line 435
    .line 436
    iput-object v1, v0, Lkp5;->f:Ljava/lang/Object;

    .line 437
    .line 438

    .line 439
    .line 440
    .line 441
    iput-object v0, v6, Ls46;->f:Lkp5;

    .line 442
    .line 443

    .line 444
    .line 445
    .line 446
    new-instance v17, Lhs2;

    .line 447
    .line 448
    new-instance v0, Lh21;

    .line 449
    .line 450
    invoke-direct {v0, v6, v9, v5}, Lh21;-><init>(Ljava/lang/Object;Li72;B)V

    .line 451
    .line 452
    .line 453
    new-instance v1, Lyx0;

    .line 454
    .line 455
    const/16 v3, 0x16

    .line 456
    .line 457
    invoke-direct {v1, v3}, Lyx0;-><init>(B)V

    .line 458
    .line 459
    .line 460
    iput-object v6, v1, Lyx0;->Y:Ljava/lang/Object;

    .line 461
    .line 462

    .line 463
    .line 464
    .line 465
    new-instance v3, Lgs2;

    .line 466
    .line 467
    invoke-direct {v3, v6, v9, v8}, Lgs2;-><init>(Ls46;Li72;B)V

    .line 468
    .line 469
    .line 470
    new-instance v5, Lgs2;

    .line 471
    .line 472
    invoke-direct {v5, v6, v9, v7}, Lgs2;-><init>(Ls46;Li72;B)V

    .line 473
    .line 474
    .line 475
    new-instance v7, Lgs2;

    .line 476
    .line 477
    invoke-direct {v7, v6, v9, v4}, Lgs2;-><init>(Ls46;Li72;B)V

    .line 478
    .line 479
    .line 480
    new-instance v4, Lc0;

    .line 481
    .line 482
    const/16 v8, 0x19

    .line 483
    .line 484
    invoke-direct {v4, v8}, Lc0;-><init>(B)V

    .line 485
    .line 486
    .line 487
    iput-object v6, v4, Lc0;->Y:Ljava/lang/Object;

    .line 488
    .line 489

    .line 490
    .line 491
    .line 492
    new-instance v6, Lbw1;

    .line 493
    .line 494
    const/16 v8, 0xc

    .line 495
    .line 496
    invoke-direct {v6, v2, v9, v8}, Lbw1;-><init>(Ljava/lang/Object;Li72;B)V

    .line 497
    .line 498
    .line 499
    new-instance v8, Lqr2;

    .line 500
    .line 501
    const/4 v9, 0x6

    .line 502
    invoke-direct {v8, v9}, Lqr2;-><init>(B)V

    .line 503
    .line 504
    .line 505
    iput-object v2, v8, Lqr2;->Y:Lzr2;

    .line 506
    .line 507

    .line 508
    .line 509
    .line 510
    move-object/from16 v18, v0

    .line 511
    .line 512
    move-object/from16 v19, v1

    .line 513
    .line 514
    move-object/from16 v20, v3

    .line 515
    .line 516
    move-object/from16 v23, v4

    .line 517
    .line 518
    move-object/from16 v21, v5

    .line 519
    .line 520
    move-object/from16 v24, v6

    .line 521
    .line 522
    move-object/from16 v22, v7

    .line 523
    .line 524
    move-object/from16 v25, v8

    .line 525
    .line 526
    invoke-direct/range {v17 .. v25}, Lhs2;-><init>(Li84;Lg84;Lw84;Lw84;Lw84;Lw84;Lw84;Lg84;)V

    .line 527
    .line 528
    .line 529
    return-object v17

    .line 530
    :pswitch_14
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 531
    .line 532
    .line 533
    move-result-wide v0

    .line 534
    long-to-double v0, v0

    .line 535
    div-double/2addr v0, v2

    .line 536
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    return-object v0

    .line 541
    :pswitch_15
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    return-object v0

    .line 546
    :pswitch_16
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 547
    .line 548
    .line 549
    move-result-wide v0

    .line 550
    long-to-double v0, v0

    .line 551
    div-double/2addr v0, v2

    .line 552
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    return-object v0

    .line 557
    :pswitch_17
    sget-object v1, Lqa0;->b:Ljava/lang/Object;

    .line 558
    .line 559
    monitor-enter v1

    .line 560
    :try_start_2
    sget v0, Lqa0;->c:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 561
    .line 562
    monitor-exit v1

    .line 563
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    return-object v0

    .line 568
    :catchall_2
    move-exception v0

    .line 569
    monitor-exit v1

    .line 570
    throw v0

    .line 571
    :pswitch_18
    new-instance v0, Lzr2;

    .line 572
    .line 573
    sget-object v1, Lkq6;->c0:Lkq6;

    .line 574
    .line 575
    invoke-static {v1}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    check-cast v1, Landroid/content/Context;

    .line 580
    .line 581
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    new-instance v10, Lh7;

    .line 585
    .line 586
    new-instance v11, Lg56;

    .line 587
    .line 588
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 589
    .line 590
    .line 591
    const-class v2, Landroid/media/AudioManager;

    .line 592
    .line 593
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    check-cast v2, Landroid/media/AudioManager;

    .line 598
    .line 599
    iput-object v2, v11, Lg56;->a:Landroid/media/AudioManager;

    .line 600
    .line 601
    new-instance v2, Ljava/lang/Object;

    .line 602
    .line 603
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 604
    .line 605
    .line 606
    iput-object v2, v11, Lg56;->b:Ljava/lang/Object;

    .line 607
    .line 608

    .line 609
    .line 610
    .line 611
    new-instance v12, Lvq2;

    .line 612
    .line 613
    invoke-direct {v12, v6}, Lvq2;-><init>(B)V

    .line 614
    .line 615
    .line 616
    new-instance v13, Lvq2;

    .line 617
    .line 618
    const/4 v2, 0x4

    .line 619
    invoke-direct {v13, v2}, Lvq2;-><init>(B)V

    .line 620
    .line 621
    .line 622
    new-instance v14, Lzd;

    .line 623
    .line 624
    invoke-direct {v14, v4, v9, v4}, Lzd;-><init>(ILi72;B)V

    .line 625
    .line 626
    .line 627
    new-instance v15, Ltr2;

    .line 628
    .line 629
    invoke-direct {v15, v8}, Ltr2;-><init>(B)V

    .line 630
    .line 631
    .line 632
    iput-object v1, v15, Ltr2;->Y:Landroid/content/Context;

    .line 633
    .line 634

    .line 635
    .line 636
    .line 637
    new-instance v1, Lmq2;

    .line 638
    .line 639
    invoke-direct {v1, v7}, Lmq2;-><init>(B)V

    .line 640
    .line 641
    .line 642
    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 643
    .line 644
    .line 645
    move-result-object v16

    .line 646
    new-instance v1, Lxo2;

    .line 647
    .line 648
    invoke-direct {v1, v2}, Lxo2;-><init>(B)V

    .line 649
    .line 650
    .line 651
    sget-object v2, Lxa0;->i:Llhb;

    .line 652
    .line 653
    invoke-static {v2}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    move-object/from16 v18, v2

    .line 658
    .line 659
    check-cast v18, Lxa0;

    .line 660
    .line 661
    move-object/from16 v17, v1

    .line 662
    .line 663
    invoke-direct/range {v10 .. v18}, Lh7;-><init>(Lcs2;Lg84;Lg84;Lw84;Li84;Ljava/util/concurrent/ExecutorService;Li84;Lxa0;)V

    .line 664
    .line 665
    .line 666
    invoke-direct {v0, v10}, Lzr2;-><init>(Lh7;)V

    .line 667
    .line 668
    .line 669
    return-object v0

    .line 670
    :pswitch_19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 671
    .line 672
    .line 673
    move-result-wide v0

    .line 674
    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    .line 675
    .line 676
    .line 677
    move-result-wide v4

    .line 678
    sub-long/2addr v0, v4

    .line 679
    long-to-double v0, v0

    .line 680
    div-double/2addr v0, v2

    .line 681
    const-wide/16 v2, 0x0

    .line 682
    .line 683
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 684
    .line 685
    .line 686
    move-result-wide v0

    .line 687
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    return-object v0

    .line 692
    :pswitch_1a
    :try_start_3
    sget-object v0, Lkq6;->c0:Lkq6;

    .line 693
    .line 694
    invoke-static {v0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    check-cast v0, Landroid/content/Context;

    .line 699
    .line 700
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 701
    .line 702
    .line 703
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 704
    goto :goto_1

    .line 705
    :catchall_3
    move-exception v0

    .line 706
    invoke-static {v0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    :goto_1
    instance-of v1, v0, Ldh9;

    .line 711
    .line 712
    if-eqz v1, :cond_3

    .line 713
    .line 714
    move-object v0, v9

    .line 715
    :cond_3
    move-object v1, v0

    .line 716
    check-cast v1, Landroid/content/Context;

    .line 717
    .line 718
    if-nez v1, :cond_4

    .line 719
    .line 720
    new-instance v0, Lzq2;

    .line 721
    .line 722
    const/16 v1, 0xff

    .line 723
    .line 724
    invoke-direct {v0, v9, v9, v1}, Lzq2;-><init>(Lft8;Lqq2;I)V

    .line 725
    .line 726
    .line 727
    goto/16 :goto_4

    .line 728
    .line 729
    :cond_4
    new-instance v2, Lft8;

    .line 730
    .line 731
    invoke-direct {v2, v5}, Lft8;-><init>(B)V

    .line 732
    .line 733
    .line 734
    const-string v0, "diagnostics"

    .line 735
    .line 736
    invoke-virtual {v1, v0, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    .line 742
    .line 743
    iput-object v0, v2, Lft8;->Y:Ljava/lang/Object;

    .line 744
    .line 745

    .line 746
    .line 747
    .line 748
    sget-object v0, Lke5;->b:Lgub;

    .line 749
    .line 750
    invoke-virtual {v0}, Lgub;->getValue()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    check-cast v0, Ljava/lang/Boolean;

    .line 755
    .line 756
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 757
    .line 758
    .line 759
    move-result v0

    .line 760
    if-eqz v0, :cond_9

    .line 761
    .line 762
    new-instance v3, Lzq2;

    .line 763
    .line 764
    sget-object v0, Lqq2;->i:Lni5;

    .line 765
    .line 766
    const-string v4, "?"

    .line 767
    .line 768
    :try_start_4
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v5

    .line 776
    invoke-virtual {v0, v5, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 777
    .line 778
    .line 779
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 780
    goto :goto_2

    .line 781
    :catchall_4
    move-exception v0

    .line 782
    invoke-static {v0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    :goto_2
    instance-of v5, v0, Ldh9;

    .line 787
    .line 788
    if-eqz v5, :cond_5

    .line 789
    .line 790
    goto :goto_3

    .line 791
    :cond_5
    move-object v9, v0

    .line 792
    :goto_3
    check-cast v9, Landroid/content/pm/PackageInfo;

    .line 793
    .line 794
    new-instance v0, Lqq2;

    .line 795
    .line 796
    new-instance v5, Ljava/io/File;

    .line 797
    .line 798
    invoke-virtual {v1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    const-string v6, "Diagnostics"

    .line 803
    .line 804
    invoke-direct {v5, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    if-eqz v9, :cond_6

    .line 808
    .line 809
    iget-object v1, v9, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 810
    .line 811
    if-nez v1, :cond_7

    .line 812
    .line 813
    :cond_6
    move-object v1, v4

    .line 814
    :cond_7
    if-eqz v9, :cond_8

    .line 815
    .line 816
    invoke-virtual {v9}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 817
    .line 818
    .line 819
    move-result-wide v9

    .line 820
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 821
    .line 822
    .line 823
    move-result-object v4

    .line 824
    :cond_8
    new-instance v6, Ljava/lang/StringBuilder;

    .line 825
    .line 826
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    const-string v1, " ("

    .line 830
    .line 831
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 832
    .line 833
    .line 834
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 835
    .line 836
    .line 837
    const-string v1, ")"

    .line 838
    .line 839
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 840
    .line 841
    .line 842
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 847
    .line 848
    .line 849
    iput-object v5, v0, Lqq2;->a:Ljava/io/File;

    .line 850
    .line 851
    iput-object v1, v0, Lqq2;->b:Ljava/lang/String;

    .line 852
    .line 853
    new-instance v1, Lmq2;

    .line 854
    .line 855
    invoke-direct {v1, v8}, Lmq2;-><init>(B)V

    .line 856
    .line 857
    .line 858
    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    iput-object v1, v0, Lqq2;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 866
    .line 867
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 868
    .line 869
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 870
    .line 871
    .line 872
    iput-object v1, v0, Lqq2;->g:Ljava/io/ByteArrayOutputStream;

    .line 873
    .line 874

    .line 875
    .line 876
    .line 877
    new-instance v1, Landroid/os/Handler;

    .line 878
    .line 879
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 880
    .line 881
    .line 882
    move-result-object v4

    .line 883
    invoke-direct {v1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 884
    .line 885
    .line 886
    new-instance v4, Llq2;

    .line 887
    .line 888
    invoke-direct {v4, v7}, Llq2;-><init>(B)V

    .line 889
    .line 890
    .line 891
    iput-object v0, v4, Llq2;->Y:Lqq2;

    .line 892
    .line 893

    .line 894
    .line 895
    .line 896
    invoke-virtual {v1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 897
    .line 898
    .line 899
    const/16 v1, 0xc1

    .line 900
    .line 901
    invoke-direct {v3, v2, v0, v1}, Lzq2;-><init>(Lft8;Lqq2;I)V

    .line 902
    .line 903
    .line 904
    move-object v0, v3

    .line 905
    goto :goto_4

    .line 906
    :cond_9
    new-instance v0, Lzq2;

    .line 907
    .line 908
    const/16 v1, 0xf7

    .line 909
    .line 910
    invoke-direct {v0, v2, v9, v1}, Lzq2;-><init>(Lft8;Lqq2;I)V

    .line 911
    .line 912
    .line 913
    :goto_4
    return-object v0

    .line 914
    nop

    .line 915
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
