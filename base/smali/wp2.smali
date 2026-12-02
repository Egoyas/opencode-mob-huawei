.class public final synthetic Lwp2;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lm74;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lwp2;->X:B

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
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lwp2;->X:B

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x6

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
    return-object v9

    .line 22
    :pswitch_0
    sget-object v0, Lelc;->a:Lelc;

    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_1
    sget-object v0, Lelc;->a:Lelc;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_2
    sget-object v0, Lelc;->a:Lelc;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_3
    sget-object v0, Llb3;->a:Ljava/util/Set;

    .line 32
    .line 33
    sget-object v0, Llic;->j:Lsm9;

    .line 34
    .line 35
    invoke-static {}, Lsm9;->g()Llic;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Llic;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    sget-object v1, Llb3;->a:Ljava/util/Set;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    monitor-enter v1

    .line 57
    :try_start_0
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    monitor-exit v1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    monitor-exit v1

    .line 66
    iget-object v1, v0, Llic;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    sget-object v1, Llb3;->K:Lnfc;

    .line 76
    .line 77
    sget-object v2, Llb3;->L:Lnfc;

    .line 78
    .line 79
    sget-object v3, Llb3;->M:Lnfc;

    .line 80
    .line 81
    sget-object v4, Llb3;->N:Lnfc;

    .line 82
    .line 83
    sget-object v5, Llb3;->O:Lnfc;

    .line 84
    .line 85
    filled-new-array {v1, v2, v3, v4, v5}, [Lnfc;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Llic;->j([Lnfc;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    sget-object v0, Lelc;->a:Lelc;

    .line 93
    .line 94
    return-object v0

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    monitor-exit v1

    .line 97
    throw v0

    .line 98
    :pswitch_4
    sget-object v0, Lelc;->a:Lelc;

    .line 99
    .line 100
    return-object v0

    .line 101
    :pswitch_5
    sget-object v0, La53;->a:Lu78;

    .line 102
    .line 103
    return-object v0

    .line 104
    :pswitch_6
    new-instance v0, Landroid/os/Handler;

    .line 105
    .line 106
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 111
    .line 112
    .line 113
    return-object v0

    .line 114
    :pswitch_7
    sget-object v0, Lelc;->a:Lelc;

    .line 115
    .line 116
    return-object v0

    .line 117
    :pswitch_8
    const-string v0, ""

    .line 118
    .line 119
    invoke-static {v0}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    return-object v0

    .line 124
    :pswitch_9
    const-string v0, "ai.opencode.feature.voice.DotScopeSimulation.Cue"

    .line 125
    .line 126
    invoke-static {}, Loz2;->values()[Loz2;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    new-instance v2, Lzh3;

    .line 134
    .line 135
    invoke-direct {v2, v0, v1}, Lzh3;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 136
    .line 137
    .line 138
    return-object v2

    .line 139
    :pswitch_a
    return-object v9

    .line 140
    :pswitch_b
    new-instance v0, Ln30;

    .line 141
    .line 142
    sget-object v1, Lcw2;->a:Lcw2;

    .line 143
    .line 144
    invoke-direct {v0, v1, v8}, Ln30;-><init>(Lqi5;B)V

    .line 145
    .line 146
    .line 147
    return-object v0

    .line 148
    :pswitch_c
    new-instance v0, Lcu2;

    .line 149
    .line 150
    invoke-direct {v0}, Lcu2;-><init>()V

    .line 151
    .line 152
    .line 153
    return-object v0

    .line 154
    :pswitch_d
    sget-object v0, Lcz5;->e:Lcz5;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    new-instance v1, Lfs4;

    .line 160
    .line 161
    const/16 v3, 0xe

    .line 162
    .line 163
    invoke-direct {v1, v0, v9, v3}, Lfs4;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 164
    .line 165
    .line 166
    invoke-static {v1}, Leqa;->z(Lc84;)Ln01;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    sget-object v1, Lxu0;->Y:Lxu0;

    .line 171
    .line 172
    invoke-static {v0, v2, v1}, Luzd;->x(Lax3;ILxu0;)Lax3;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    return-object v0

    .line 177
    :pswitch_e
    sget-object v0, Lhg3;->X:Lhg3;

    .line 178
    .line 179
    return-object v0

    .line 180
    :pswitch_f
    new-instance v0, Lzt2;

    .line 181
    .line 182
    new-instance v1, Lvd;

    .line 183
    .line 184
    const/4 v2, 0x3

    .line 185
    const/4 v3, 0x4

    .line 186
    invoke-direct {v1, v2, v9, v3}, Lvd;-><init>(ILw62;B)V

    .line 187
    .line 188
    .line 189
    new-instance v2, Lyt2;

    .line 190
    .line 191
    invoke-direct {v2, v7, v9, v8}, Lyt2;-><init>(ILw62;B)V

    .line 192
    .line 193
    .line 194
    new-instance v3, Lwp2;

    .line 195
    .line 196
    const/16 v4, 0xf

    .line 197
    .line 198
    invoke-direct {v3, v4}, Lwp2;-><init>(B)V

    .line 199
    .line 200
    .line 201
    invoke-direct {v0, v1, v2, v3}, Lzt2;-><init>(Le84;Lo74;Lm74;)V

    .line 202
    .line 203
    .line 204
    return-object v0

    .line 205
    :pswitch_10
    sget-object v1, Lu90;->b:Ljava/lang/Object;

    .line 206
    .line 207
    monitor-enter v1

    .line 208
    :try_start_1
    sget v0, Lu90;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 209
    .line 210
    monitor-exit v1

    .line 211
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    return-object v0

    .line 216
    :catchall_1
    move-exception v0

    .line 217
    monitor-exit v1

    .line 218
    throw v0

    .line 219
    :pswitch_11
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    return-object v0

    .line 224
    :pswitch_12
    sget-object v0, Lvo6;->c0:Lvo6;

    .line 225
    .line 226
    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Landroid/content/Context;

    .line 231
    .line 232
    sget-object v2, Lor2;->k:Lsmb;

    .line 233
    .line 234
    invoke-static {v2}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    check-cast v2, Lor2;

    .line 239
    .line 240
    sget-object v3, Lcu2;->c:Ldjb;

    .line 241
    .line 242
    invoke-static {v3}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    check-cast v3, Lcu2;

    .line 247
    .line 248
    new-instance v4, Le36;

    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    new-instance v10, Lqdb;

    .line 260
    .line 261
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 269
    .line 270
    .line 271
    iput-object v11, v10, Lqdb;->a:Landroid/content/Context;

    .line 272
    .line 273
    new-instance v11, Lc57;

    .line 274
    .line 275
    invoke-direct {v11}, Lc57;-><init>()V

    .line 276
    .line 277
    .line 278
    iput-object v11, v10, Lqdb;->b:Lc57;

    .line 279
    .line 280
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 281
    .line 282
    .line 283
    new-instance v11, Ljp1;

    .line 284
    .line 285
    new-instance v12, Lbz;

    .line 286
    .line 287
    const/4 v13, 0x5

    .line 288
    invoke-direct {v12, v13}, Lbz;-><init>(B)V

    .line 289
    .line 290
    .line 291
    iput-object v0, v12, Lbz;->Y:Landroid/content/Context;

    .line 292
    .line 293
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 294
    .line 295
    .line 296
    new-instance v14, Lv11;

    .line 297
    .line 298
    invoke-direct {v14, v3, v9, v6}, Lv11;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 299
    .line 300
    .line 301
    new-instance v3, Lfr2;

    .line 302
    .line 303
    invoke-direct {v3, v1}, Lfr2;-><init>(B)V

    .line 304
    .line 305
    .line 306
    iput-object v2, v3, Lfr2;->Y:Lor2;

    .line 307
    .line 308
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 309
    .line 310
    .line 311
    new-instance v1, Lwp2;

    .line 312
    .line 313
    const/16 v15, 0xc

    .line 314
    .line 315
    invoke-direct {v1, v15}, Lwp2;-><init>(B)V

    .line 316
    .line 317
    .line 318
    new-instance v15, Lta;

    .line 319
    .line 320
    const/16 v6, 0x1c

    .line 321
    .line 322
    invoke-direct {v15, v6}, Lta;-><init>(B)V

    .line 323
    .line 324
    .line 325
    iput-object v0, v15, Lta;->Y:Ljava/lang/Object;

    .line 326
    .line 327
    iput-object v2, v15, Lta;->Z:Ljava/lang/Object;

    .line 328
    .line 329
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 330
    .line 331
    .line 332
    new-instance v0, Lc0;

    .line 333
    .line 334
    const/16 v6, 0x18

    .line 335
    .line 336
    invoke-direct {v0, v6}, Lc0;-><init>(B)V

    .line 337
    .line 338
    .line 339
    iput-object v2, v0, Lc0;->Y:Ljava/lang/Object;

    .line 340
    .line 341
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 342
    .line 343
    .line 344
    new-instance v6, Lcs2;

    .line 345
    .line 346
    invoke-direct {v6, v10, v9}, Lcs2;-><init>(Lqdb;Lw62;)V

    .line 347
    .line 348
    .line 349
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 350
    .line 351
    .line 352
    iput-object v12, v11, Ljp1;->X:Ljava/lang/Object;

    .line 353
    .line 354
    iput-object v14, v11, Ljp1;->Y:Ljava/lang/Object;

    .line 355
    .line 356
    iput-object v3, v11, Ljp1;->Z:Ljava/lang/Object;

    .line 357
    .line 358
    iput-object v1, v11, Ljp1;->c0:Ljava/lang/Object;

    .line 359
    .line 360
    iput-object v15, v11, Ljp1;->d0:Ljava/lang/Object;

    .line 361
    .line 362
    iput-object v0, v11, Ljp1;->e0:Ljava/lang/Object;

    .line 363
    .line 364
    iput-object v6, v11, Ljp1;->f0:Ljava/lang/Object;

    .line 365
    .line 366
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 367
    .line 368
    .line 369
    sget-object v0, Lex2;->a:Lug2;

    .line 370
    .line 371
    invoke-virtual {v0, v7}, Lug2;->k0(I)Le82;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 376
    .line 377
    .line 378
    iput-object v11, v4, Le36;->a:Ljp1;

    .line 379
    .line 380
    iput-object v0, v4, Le36;->b:Le82;

    .line 381
    .line 382
    invoke-static {}, Ls87;->k()Lbkb;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-static {v1, v0}, Lqd5;->F(La82;Lc82;)Lc82;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-static {v0}, Lk46;->a(Lc82;)Lu62;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    iput-object v0, v4, Le36;->c:Lu62;

    .line 395
    .line 396
    new-instance v0, Ljava/util/HashMap;

    .line 397
    .line 398
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 399
    .line 400
    .line 401
    iput-object v0, v4, Le36;->e:Ljava/util/HashMap;

    .line 402
    .line 403
    new-instance v0, Lzn5;

    .line 404
    .line 405
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 406
    .line 407
    .line 408
    new-instance v1, Ljava/util/HashSet;

    .line 409
    .line 410
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 411
    .line 412
    .line 413
    iput-object v1, v0, Lzn5;->c:Ljava/lang/Object;

    .line 414
    .line 415
    new-instance v1, Ljava/util/HashMap;

    .line 416
    .line 417
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 418
    .line 419
    .line 420
    iput-object v1, v0, Lzn5;->d:Ljava/lang/Object;

    .line 421
    .line 422
    new-instance v1, Ljava/util/HashMap;

    .line 423
    .line 424
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 425
    .line 426
    .line 427
    iput-object v1, v0, Lzn5;->e:Ljava/lang/Object;

    .line 428
    .line 429
    new-instance v1, Ljava/util/HashMap;

    .line 430
    .line 431
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 432
    .line 433
    .line 434
    iput-object v1, v0, Lzn5;->f:Ljava/lang/Object;

    .line 435
    .line 436
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 437
    .line 438
    .line 439
    iput-object v0, v4, Le36;->f:Lzn5;

    .line 440
    .line 441
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 442
    .line 443
    .line 444
    new-instance v14, Lwr2;

    .line 445
    .line 446
    new-instance v15, Lv11;

    .line 447
    .line 448
    invoke-direct {v15, v4, v9, v13}, Lv11;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 449
    .line 450
    .line 451
    new-instance v0, Lut0;

    .line 452
    .line 453
    const/16 v1, 0x17

    .line 454
    .line 455
    invoke-direct {v0, v1}, Lut0;-><init>(B)V

    .line 456
    .line 457
    .line 458
    iput-object v4, v0, Lut0;->Y:Ljava/lang/Object;

    .line 459
    .line 460
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 461
    .line 462
    .line 463
    new-instance v3, Lvr2;

    .line 464
    .line 465
    invoke-direct {v3, v4, v9, v8}, Lvr2;-><init>(Le36;Lw62;B)V

    .line 466
    .line 467
    .line 468
    new-instance v6, Lvr2;

    .line 469
    .line 470
    invoke-direct {v6, v4, v9, v7}, Lvr2;-><init>(Le36;Lw62;B)V

    .line 471
    .line 472
    .line 473
    new-instance v7, Lvr2;

    .line 474
    .line 475
    invoke-direct {v7, v4, v9, v5}, Lvr2;-><init>(Le36;Lw62;B)V

    .line 476
    .line 477
    .line 478
    new-instance v5, Lc0;

    .line 479
    .line 480
    invoke-direct {v5, v1}, Lc0;-><init>(B)V

    .line 481
    .line 482
    .line 483
    iput-object v4, v5, Lc0;->Y:Ljava/lang/Object;

    .line 484
    .line 485
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 486
    .line 487
    .line 488
    new-instance v1, Lzx1;

    .line 489
    .line 490
    const/16 v4, 0xb

    .line 491
    .line 492
    invoke-direct {v1, v2, v9, v4}, Lzx1;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 493
    .line 494
    .line 495
    new-instance v4, Lfr2;

    .line 496
    .line 497
    const/4 v8, 0x6

    .line 498
    invoke-direct {v4, v8}, Lfr2;-><init>(B)V

    .line 499
    .line 500
    .line 501
    iput-object v2, v4, Lfr2;->Y:Lor2;

    .line 502
    .line 503
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 504
    .line 505
    .line 506
    move-object/from16 v16, v0

    .line 507
    .line 508
    move-object/from16 v21, v1

    .line 509
    .line 510
    move-object/from16 v17, v3

    .line 511
    .line 512
    move-object/from16 v22, v4

    .line 513
    .line 514
    move-object/from16 v20, v5

    .line 515
    .line 516
    move-object/from16 v18, v6

    .line 517
    .line 518
    move-object/from16 v19, v7

    .line 519
    .line 520
    invoke-direct/range {v14 .. v22}, Lwr2;-><init>(Lo74;Lm74;Lc84;Lc84;Lc84;Lc84;Lc84;Lm74;)V

    .line 521
    .line 522
    .line 523
    return-object v14

    .line 524
    :pswitch_13
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 525
    .line 526
    .line 527
    move-result-wide v0

    .line 528
    long-to-double v0, v0

    .line 529
    div-double/2addr v0, v3

    .line 530
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    return-object v0

    .line 535
    :pswitch_14
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    return-object v0

    .line 540
    :pswitch_15
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 541
    .line 542
    .line 543
    move-result-wide v0

    .line 544
    long-to-double v0, v0

    .line 545
    div-double/2addr v0, v3

    .line 546
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    return-object v0

    .line 551
    :pswitch_16
    sget-object v1, Lu90;->b:Ljava/lang/Object;

    .line 552
    .line 553
    monitor-enter v1

    .line 554
    :try_start_2
    sget v0, Lu90;->c:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 555
    .line 556
    monitor-exit v1

    .line 557
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    return-object v0

    .line 562
    :catchall_2
    move-exception v0

    .line 563
    monitor-exit v1

    .line 564
    throw v0

    .line 565
    :pswitch_17
    new-instance v0, Lor2;

    .line 566
    .line 567
    sget-object v2, Lvo6;->c0:Lvo6;

    .line 568
    .line 569
    invoke-static {v2}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    check-cast v2, Landroid/content/Context;

    .line 574
    .line 575
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    new-instance v10, Lj7;

    .line 579
    .line 580
    new-instance v11, Ls36;

    .line 581
    .line 582
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 583
    .line 584
    .line 585
    const-class v3, Landroid/media/AudioManager;

    .line 586
    .line 587
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    check-cast v3, Landroid/media/AudioManager;

    .line 592
    .line 593
    iput-object v3, v11, Ls36;->a:Landroid/media/AudioManager;

    .line 594
    .line 595
    new-instance v3, Ljava/lang/Object;

    .line 596
    .line 597
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 598
    .line 599
    .line 600
    iput-object v3, v11, Ls36;->b:Ljava/lang/Object;

    .line 601
    .line 602
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 603
    .line 604
    .line 605
    new-instance v12, Lwp2;

    .line 606
    .line 607
    const/4 v3, 0x6

    .line 608
    invoke-direct {v12, v3}, Lwp2;-><init>(B)V

    .line 609
    .line 610
    .line 611
    new-instance v13, Lwp2;

    .line 612
    .line 613
    invoke-direct {v13, v1}, Lwp2;-><init>(B)V

    .line 614
    .line 615
    .line 616
    new-instance v14, Lud;

    .line 617
    .line 618
    invoke-direct {v14, v5, v9, v5}, Lud;-><init>(ILw62;B)V

    .line 619
    .line 620
    .line 621
    new-instance v15, Lir2;

    .line 622
    .line 623
    invoke-direct {v15, v8}, Lir2;-><init>(B)V

    .line 624
    .line 625
    .line 626
    iput-object v2, v15, Lir2;->Y:Landroid/content/Context;

    .line 627
    .line 628
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 629
    .line 630
    .line 631
    new-instance v1, Lcq2;

    .line 632
    .line 633
    invoke-direct {v1, v7}, Lcq2;-><init>(B)V

    .line 634
    .line 635
    .line 636
    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 637
    .line 638
    .line 639
    move-result-object v16

    .line 640
    new-instance v1, Lsl2;

    .line 641
    .line 642
    const/16 v2, 0xd

    .line 643
    .line 644
    invoke-direct {v1, v2}, Lsl2;-><init>(B)V

    .line 645
    .line 646
    .line 647
    sget-object v2, Lba0;->i:Llab;

    .line 648
    .line 649
    invoke-static {v2}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    move-object/from16 v18, v2

    .line 654
    .line 655
    check-cast v18, Lba0;

    .line 656
    .line 657
    move-object/from16 v17, v1

    .line 658
    .line 659
    invoke-direct/range {v10 .. v18}, Lj7;-><init>(Lrr2;Lm74;Lm74;Lc84;Lo74;Ljava/util/concurrent/ExecutorService;Lo74;Lba0;)V

    .line 660
    .line 661
    .line 662
    invoke-direct {v0, v10}, Lor2;-><init>(Lj7;)V

    .line 663
    .line 664
    .line 665
    return-object v0

    .line 666
    :pswitch_18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 667
    .line 668
    .line 669
    move-result-wide v0

    .line 670
    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    .line 671
    .line 672
    .line 673
    move-result-wide v5

    .line 674
    sub-long/2addr v0, v5

    .line 675
    long-to-double v0, v0

    .line 676
    div-double/2addr v0, v3

    .line 677
    const-wide/16 v2, 0x0

    .line 678
    .line 679
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 680
    .line 681
    .line 682
    move-result-wide v0

    .line 683
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    return-object v0

    .line 688
    :pswitch_19
    :try_start_3
    sget-object v0, Lvo6;->c0:Lvo6;

    .line 689
    .line 690
    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    check-cast v0, Landroid/content/Context;

    .line 695
    .line 696
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 697
    .line 698
    .line 699
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 700
    goto :goto_1

    .line 701
    :catchall_3
    move-exception v0

    .line 702
    invoke-static {v0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    :goto_1
    instance-of v1, v0, Lma9;

    .line 707
    .line 708
    if-eqz v1, :cond_3

    .line 709
    .line 710
    move-object v0, v9

    .line 711
    :cond_3
    move-object v1, v0

    .line 712
    check-cast v1, Landroid/content/Context;

    .line 713
    .line 714
    if-nez v1, :cond_4

    .line 715
    .line 716
    new-instance v0, Loq2;

    .line 717
    .line 718
    const/16 v1, 0xff

    .line 719
    .line 720
    invoke-direct {v0, v9, v9, v1}, Loq2;-><init>(Ll68;Lgq2;I)V

    .line 721
    .line 722
    .line 723
    goto/16 :goto_4

    .line 724
    .line 725
    :cond_4
    new-instance v3, Ll68;

    .line 726
    .line 727
    invoke-direct {v3, v2}, Ll68;-><init>(B)V

    .line 728
    .line 729
    .line 730
    const-string v0, "diagnostics"

    .line 731
    .line 732
    invoke-virtual {v1, v0, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 737
    .line 738
    .line 739
    iput-object v0, v3, Ll68;->Y:Ljava/lang/Object;

    .line 740
    .line 741
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 742
    .line 743
    .line 744
    sget-object v0, Lyc5;->b:Lfnb;

    .line 745
    .line 746
    invoke-virtual {v0}, Lfnb;->getValue()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    check-cast v0, Ljava/lang/Boolean;

    .line 751
    .line 752
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 753
    .line 754
    .line 755
    move-result v0

    .line 756
    if-eqz v0, :cond_9

    .line 757
    .line 758
    new-instance v2, Loq2;

    .line 759
    .line 760
    sget-object v0, Lgq2;->i:Lbh5;

    .line 761
    .line 762
    const-string v4, "?"

    .line 763
    .line 764
    :try_start_4
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v5

    .line 772
    invoke-virtual {v0, v5, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 773
    .line 774
    .line 775
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 776
    goto :goto_2

    .line 777
    :catchall_4
    move-exception v0

    .line 778
    invoke-static {v0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    :goto_2
    instance-of v5, v0, Lma9;

    .line 783
    .line 784
    if-eqz v5, :cond_5

    .line 785
    .line 786
    goto :goto_3

    .line 787
    :cond_5
    move-object v9, v0

    .line 788
    :goto_3
    check-cast v9, Landroid/content/pm/PackageInfo;

    .line 789
    .line 790
    new-instance v0, Lgq2;

    .line 791
    .line 792
    new-instance v5, Ljava/io/File;

    .line 793
    .line 794
    invoke-virtual {v1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    const-string v6, "Diagnostics"

    .line 799
    .line 800
    invoke-direct {v5, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    if-eqz v9, :cond_6

    .line 804
    .line 805
    iget-object v1, v9, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 806
    .line 807
    if-nez v1, :cond_7

    .line 808
    .line 809
    :cond_6
    move-object v1, v4

    .line 810
    :cond_7
    if-eqz v9, :cond_8

    .line 811
    .line 812
    invoke-virtual {v9}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 813
    .line 814
    .line 815
    move-result-wide v9

    .line 816
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 817
    .line 818
    .line 819
    move-result-object v4

    .line 820
    :cond_8
    new-instance v6, Ljava/lang/StringBuilder;

    .line 821
    .line 822
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    const-string v1, " ("

    .line 826
    .line 827
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 828
    .line 829
    .line 830
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    const-string v1, ")"

    .line 834
    .line 835
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 836
    .line 837
    .line 838
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 843
    .line 844
    .line 845
    iput-object v5, v0, Lgq2;->a:Ljava/io/File;

    .line 846
    .line 847
    iput-object v1, v0, Lgq2;->b:Ljava/lang/String;

    .line 848
    .line 849
    new-instance v1, Lcq2;

    .line 850
    .line 851
    invoke-direct {v1, v8}, Lcq2;-><init>(B)V

    .line 852
    .line 853
    .line 854
    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 859
    .line 860
    .line 861
    iput-object v1, v0, Lgq2;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 862
    .line 863
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 864
    .line 865
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 866
    .line 867
    .line 868
    iput-object v1, v0, Lgq2;->g:Ljava/io/ByteArrayOutputStream;

    .line 869
    .line 870
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 871
    .line 872
    .line 873
    new-instance v1, Landroid/os/Handler;

    .line 874
    .line 875
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 876
    .line 877
    .line 878
    move-result-object v4

    .line 879
    invoke-direct {v1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 880
    .line 881
    .line 882
    new-instance v4, Lbq2;

    .line 883
    .line 884
    invoke-direct {v4, v7}, Lbq2;-><init>(B)V

    .line 885
    .line 886
    .line 887
    iput-object v0, v4, Lbq2;->Y:Lgq2;

    .line 888
    .line 889
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 893
    .line 894
    .line 895
    const/16 v1, 0xc1

    .line 896
    .line 897
    invoke-direct {v2, v3, v0, v1}, Loq2;-><init>(Ll68;Lgq2;I)V

    .line 898
    .line 899
    .line 900
    move-object v0, v2

    .line 901
    goto :goto_4

    .line 902
    :cond_9
    new-instance v0, Loq2;

    .line 903
    .line 904
    const/16 v1, 0xf7

    .line 905
    .line 906
    invoke-direct {v0, v3, v9, v1}, Loq2;-><init>(Ll68;Lgq2;I)V

    .line 907
    .line 908
    .line 909
    :goto_4
    return-object v0

    .line 910
    :pswitch_1a
    new-instance v0, Ljava/util/Timer;

    .line 911
    .line 912
    const-string v1, "diagnostics-notify"

    .line 913
    .line 914
    invoke-direct {v0, v1, v7}, Ljava/util/Timer;-><init>(Ljava/lang/String;Z)V

    .line 915
    .line 916
    .line 917
    return-object v0

    .line 918
    :pswitch_1b
    const-string v0, "ai.opencode.core.diagnostics.DiagnosticsPathScope"

    .line 919
    .line 920
    invoke-static {}, Lkq2;->values()[Lkq2;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    const-string v2, "loopback"

    .line 925
    .line 926
    const-string v3, "tailnet"

    .line 927
    .line 928
    const-string v4, "lan"

    .line 929
    .line 930
    const-string v5, "wan"

    .line 931
    .line 932
    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v2

    .line 936
    filled-new-array {v9, v9, v9, v9}, [[Ljava/lang/annotation/Annotation;

    .line 937
    .line 938
    .line 939
    move-result-object v3

    .line 940
    invoke-static {v0, v1, v2, v3}, Lqoc;->v(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lzh3;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    return-object v0

    .line 945
    :pswitch_1c
    const-string v0, "ai.opencode.core.diagnostics.DiagnosticsInterfaceKind"

    .line 946
    .line 947
    invoke-static {}, Lyp2;->values()[Lyp2;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    const-string v2, "wifi"

    .line 952
    .line 953
    const-string v3, "cellular"

    .line 954
    .line 955
    const-string v4, "wired"

    .line 956
    .line 957
    const-string v5, "loopback"

    .line 958
    .line 959
    const-string v6, "other"

    .line 960
    .line 961
    filled-new-array {v2, v3, v4, v5, v6}, [Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v2

    .line 965
    filled-new-array {v9, v9, v9, v9, v9}, [[Ljava/lang/annotation/Annotation;

    .line 966
    .line 967
    .line 968
    move-result-object v3

    .line 969
    invoke-static {v0, v1, v2, v3}, Lqoc;->v(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lzh3;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    return-object v0

    .line 974
    nop

    .line 975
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
