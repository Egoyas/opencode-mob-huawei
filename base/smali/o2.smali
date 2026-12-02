.class public final synthetic Lo2;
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
    iput-byte p1, p0, Lo2;->X:B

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
    iget-byte v0, v0, Lo2;->X:B

    .line 4
    .line 5
    sget-object v1, Lelc;->a:Lelc;

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    const-wide/16 v3, 0x3c

    .line 9
    .line 10
    const/16 v5, 0xa

    .line 11
    .line 12
    sget-object v6, Lhg3;->X:Lhg3;

    .line 13
    .line 14
    const/16 v7, 0x8

    .line 15
    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x5

    .line 18
    const/4 v10, 0x1

    .line 19
    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 20
    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, 0x0

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    new-instance v0, Ln30;

    .line 27
    .line 28
    sget-object v1, Lyhb;->a:Lyhb;

    .line 29
    .line 30
    invoke-direct {v0, v1, v13}, Ln30;-><init>(Lqi5;B)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_0
    new-instance v0, Lux5;

    .line 35
    .line 36
    sget-object v1, Lyhb;->a:Lyhb;

    .line 37
    .line 38
    new-instance v1, Ln30;

    .line 39
    .line 40
    sget-object v2, Li03;->a:Li03;

    .line 41
    .line 42
    invoke-direct {v1, v2, v13}, Ln30;-><init>(Lqi5;B)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v1}, Lux5;-><init>(Lqi5;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_1
    const-string v0, "debug.opencode.lab_disable_transcript_disk_cache"

    .line 50
    .line 51
    invoke-static {v0}, Lrj5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, "1"

    .line 56
    .line 57
    invoke-static {v0, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 65
    .line 66
    sget-object v1, Lvo6;->c0:Lvo6;

    .line 67
    .line 68
    invoke-static {v1}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Landroid/content/Context;

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string v2, "AgentImageSizes.json"

    .line 79
    .line 80
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    invoke-static {v0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :goto_0
    instance-of v1, v0, Lma9;

    .line 90
    .line 91
    if-eqz v1, :cond_1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    move-object v12, v0

    .line 95
    :goto_1
    check-cast v12, Ljava/io/File;

    .line 96
    .line 97
    :goto_2
    new-instance v0, Lyf;

    .line 98
    .line 99
    invoke-direct {v0, v12}, Lyf;-><init>(Ljava/io/File;)V

    .line 100
    .line 101
    .line 102
    return-object v0

    .line 103
    :pswitch_2
    sget-object v0, Lq08;->c:Lno3;

    .line 104
    .line 105
    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lq08;

    .line 110
    .line 111
    invoke-virtual {v0}, Lq08;->a()Lme7;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Lme7;->a()Lle7;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-instance v1, Ld42;

    .line 120
    .line 121
    invoke-direct {v1, v7}, Ld42;-><init>(I)V

    .line 122
    .line 123
    .line 124
    iput-object v1, v0, Lle7;->b:Ld42;

    .line 125
    .line 126
    iput-object v12, v0, Lle7;->l:Lkx0;

    .line 127
    .line 128
    const-wide/16 v1, 0x14

    .line 129
    .line 130
    invoke-virtual {v0, v1, v2, v11}, Lle7;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1, v2, v11}, Lle7;->b(JLjava/util/concurrent/TimeUnit;)V

    .line 134
    .line 135
    .line 136
    new-instance v1, Lme7;

    .line 137
    .line 138
    invoke-direct {v1, v0}, Lme7;-><init>(Lle7;)V

    .line 139
    .line 140
    .line 141
    return-object v1

    .line 142
    :pswitch_3
    return-object v6

    .line 143
    :pswitch_4
    sget-object v0, Lz77;->i:Lfnb;

    .line 144
    .line 145
    invoke-static {}, Ls46;->R()Lz77;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_3

    .line 150
    .line 151
    invoke-virtual {v0}, Lz77;->e()Lax3;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-nez v0, :cond_2

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_2
    move-object v6, v0

    .line 159
    :cond_3
    :goto_3
    return-object v6

    .line 160
    :pswitch_5
    sget-object v0, Lz77;->i:Lfnb;

    .line 161
    .line 162
    invoke-static {}, Ls46;->R()Lz77;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-eqz v0, :cond_4

    .line 167
    .line 168
    invoke-virtual {v0}, Lz77;->a()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-ne v0, v10, :cond_4

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_4
    move v10, v13

    .line 176
    :goto_4
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    return-object v0

    .line 181
    :pswitch_6
    :try_start_1
    sget-object v0, Lvo6;->c0:Lvo6;

    .line 182
    .line 183
    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :catchall_1
    move-exception v0

    .line 191
    invoke-static {v0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    :goto_5
    instance-of v1, v0, Lma9;

    .line 196
    .line 197
    if-eqz v1, :cond_5

    .line 198
    .line 199
    move-object v0, v12

    .line 200
    :cond_5
    check-cast v0, Landroid/content/Context;

    .line 201
    .line 202
    if-eqz v0, :cond_6

    .line 203
    .line 204
    const-class v1, Landroid/os/PowerManager;

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v1, Landroid/os/PowerManager;

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_6
    move-object v1, v12

    .line 214
    :goto_6
    sget-object v2, Lmc;->j:Llab;

    .line 215
    .line 216
    invoke-static {v2}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    check-cast v2, Lmc;

    .line 221
    .line 222
    invoke-static {}, Ls87;->k()Lbkb;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    sget-object v4, Lex2;->a:Lug2;

    .line 227
    .line 228
    sget-object v4, Lxf2;->Z:Lxf2;

    .line 229
    .line 230
    invoke-static {v3, v4}, Lqd5;->F(La82;Lc82;)Lc82;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-static {v3}, Lk46;->a(Lc82;)Lu62;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    new-instance v14, Lwe;

    .line 239
    .line 240
    new-instance v4, Lo2;

    .line 241
    .line 242
    const/16 v5, 0x17

    .line 243
    .line 244
    invoke-direct {v4, v5}, Lo2;-><init>(B)V

    .line 245
    .line 246
    .line 247
    new-instance v5, Le6;

    .line 248
    .line 249
    invoke-direct {v5, v9}, Le6;-><init>(B)V

    .line 250
    .line 251
    .line 252
    iput-object v1, v5, Le6;->Y:Ljava/lang/Object;

    .line 253
    .line 254
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 255
    .line 256
    .line 257
    new-instance v1, Lqd;

    .line 258
    .line 259
    invoke-direct {v1, v13}, Lqd;-><init>(B)V

    .line 260
    .line 261
    .line 262
    iput-object v2, v1, Lqd;->Y:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object v0, v1, Lqd;->Z:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object v3, v1, Lqd;->c0:Ljava/lang/Object;

    .line 267
    .line 268
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 269
    .line 270
    .line 271
    new-instance v3, Lfe;

    .line 272
    .line 273
    invoke-direct {v3, v0, v2, v12, v13}, Lfe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 274
    .line 275
    .line 276
    const/16 v25, 0x35f

    .line 277
    .line 278
    const/4 v15, 0x0

    .line 279
    const/16 v16, 0x0

    .line 280
    .line 281
    const/16 v17, 0x0

    .line 282
    .line 283
    const/16 v18, 0x0

    .line 284
    .line 285
    const/16 v20, 0x0

    .line 286
    .line 287
    const/16 v22, 0x0

    .line 288
    .line 289
    move-object/from16 v23, v1

    .line 290
    .line 291
    move-object/from16 v24, v3

    .line 292
    .line 293
    move-object/from16 v19, v4

    .line 294
    .line 295
    move-object/from16 v21, v5

    .line 296
    .line 297
    invoke-direct/range {v14 .. v25}, Lwe;-><init>(Lyf;Lhe;Lie;Lje;Lo2;Lo2;Le6;Le82;Lqd;Lfe;I)V

    .line 298
    .line 299
    .line 300
    if-eqz v0, :cond_7

    .line 301
    .line 302
    new-instance v1, Lge;

    .line 303
    .line 304
    invoke-direct {v1, v13}, Lge;-><init>(B)V

    .line 305
    .line 306
    .line 307
    iput-object v14, v1, Lge;->Y:Ljava/lang/Object;

    .line 308
    .line 309
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 313
    .line 314
    .line 315
    :cond_7
    return-object v14

    .line 316
    :pswitch_7
    const-string v0, "debug.opencode.lab_image_shape_deadline_ms"

    .line 317
    .line 318
    invoke-static {v0}, Lrj5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    if-eqz v0, :cond_8

    .line 323
    .line 324
    invoke-static {v5, v0}, Lkib;->b1(ILjava/lang/String;)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    if-eqz v0, :cond_8

    .line 329
    .line 330
    sget-object v1, Loc3;->Y:Lmib;

    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    :goto_7
    sget-object v1, Ltc3;->c0:Ltc3;

    .line 337
    .line 338
    invoke-static {v0, v1}, Luda;->D0(ILtc3;)J

    .line 339
    .line 340
    .line 341
    move-result-wide v0

    .line 342
    goto :goto_8

    .line 343
    :cond_8
    sget-object v0, Loc3;->Y:Lmib;

    .line 344
    .line 345
    const/16 v0, 0x2bc

    .line 346
    .line 347
    goto :goto_7

    .line 348
    :goto_8
    invoke-static {v0, v1}, Loc3;->c(J)Loc3;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    return-object v0

    .line 353
    :pswitch_8
    const-string v0, "blocks"

    .line 354
    .line 355
    return-object v0

    .line 356
    :pswitch_9
    sget-object v0, Ljg3;->X:Ljg3;

    .line 357
    .line 358
    return-object v0

    .line 359
    :pswitch_a
    return-object v12

    .line 360
    :pswitch_b
    sget-object v0, Lrc;->a:Lrc;

    .line 361
    .line 362
    sget-object v0, Lrc;->b:Lfnb;

    .line 363
    .line 364
    invoke-virtual {v0}, Lfnb;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    check-cast v0, Lme7;

    .line 369
    .line 370
    invoke-virtual {v0}, Lme7;->a()Lle7;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    iput-boolean v13, v0, Lle7;->i:Z

    .line 375
    .line 376
    iput-boolean v13, v0, Lle7;->j:Z

    .line 377
    .line 378
    new-instance v1, Lme7;

    .line 379
    .line 380
    invoke-direct {v1, v0}, Lme7;-><init>(Lle7;)V

    .line 381
    .line 382
    .line 383
    return-object v1

    .line 384
    :pswitch_c
    sget-object v0, Lq08;->c:Lno3;

    .line 385
    .line 386
    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    check-cast v0, Lq08;

    .line 391
    .line 392
    invoke-virtual {v0}, Lq08;->a()Lme7;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v0}, Lme7;->a()Lle7;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    new-instance v1, Ld42;

    .line 401
    .line 402
    invoke-direct {v1, v9}, Ld42;-><init>(I)V

    .line 403
    .line 404
    .line 405
    iput-object v1, v0, Lle7;->b:Ld42;

    .line 406
    .line 407
    iput-object v12, v0, Lle7;->l:Lkx0;

    .line 408
    .line 409
    invoke-virtual {v0, v3, v4, v11}, Lle7;->b(JLjava/util/concurrent/TimeUnit;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0, v3, v4, v11}, Lle7;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 413
    .line 414
    .line 415
    new-instance v1, Lme7;

    .line 416
    .line 417
    invoke-direct {v1, v0}, Lme7;-><init>(Lle7;)V

    .line 418
    .line 419
    .line 420
    return-object v1

    .line 421
    :pswitch_d
    :try_start_2
    sget-object v0, Lvo6;->c0:Lvo6;

    .line 422
    .line 423
    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    check-cast v0, Landroid/content/Context;

    .line 428
    .line 429
    const-class v1, Landroid/os/storage/StorageManager;

    .line 430
    .line 431
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    check-cast v0, Landroid/os/storage/StorageManager;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 436
    .line 437
    goto :goto_9

    .line 438
    :catchall_2
    move-exception v0

    .line 439
    invoke-static {v0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    :goto_9
    instance-of v1, v0, Lma9;

    .line 444
    .line 445
    if-eqz v1, :cond_9

    .line 446
    .line 447
    goto :goto_a

    .line 448
    :cond_9
    move-object v12, v0

    .line 449
    :goto_a
    check-cast v12, Landroid/os/storage/StorageManager;

    .line 450
    .line 451
    new-instance v0, Lmc;

    .line 452
    .line 453
    sget-object v1, Lod2;->b:Lsmb;

    .line 454
    .line 455
    sget-object v1, Lod2;->c:Lfnb;

    .line 456
    .line 457
    invoke-virtual {v1}, Lfnb;->getValue()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    check-cast v1, Lod2;

    .line 462
    .line 463
    new-instance v3, Lz;

    .line 464
    .line 465
    invoke-direct {v3, v7}, Lz;-><init>(B)V

    .line 466
    .line 467
    .line 468
    iput-object v12, v3, Lz;->Y:Ljava/lang/Object;

    .line 469
    .line 470
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 471
    .line 472
    .line 473
    invoke-direct {v0, v1, v3, v2}, Lmc;-><init>(Lod2;Lz;I)V

    .line 474
    .line 475
    .line 476
    return-object v0

    .line 477
    :pswitch_e
    sget-object v0, Lag;->a:Lnfc;

    .line 478
    .line 479
    sget-object v0, Llic;->j:Lsm9;

    .line 480
    .line 481
    invoke-static {}, Lsm9;->g()Llic;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    sget-object v2, Lag;->a:Lnfc;

    .line 489
    .line 490
    sget-object v3, Lag;->c:Lnfc;

    .line 491
    .line 492
    sget-object v4, Lag;->b:Lnfc;

    .line 493
    .line 494
    filled-new-array {v2, v3, v4}, [Lnfc;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    invoke-virtual {v0, v2}, Llic;->j([Lnfc;)V

    .line 499
    .line 500
    .line 501
    return-object v1

    .line 502
    :pswitch_f
    return-object v12

    .line 503
    :pswitch_10
    const-string v0, "Agent file: outside the shared folder"

    .line 504
    .line 505
    return-object v0

    .line 506
    :pswitch_11
    sget-object v0, Lvo6;->c0:Lvo6;

    .line 507
    .line 508
    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    check-cast v0, Landroid/content/Context;

    .line 513
    .line 514
    new-instance v1, Lea;

    .line 515
    .line 516
    new-instance v2, Lq2;

    .line 517
    .line 518
    invoke-direct {v2, v10}, Lq2;-><init>(B)V

    .line 519
    .line 520
    .line 521
    iput-object v0, v2, Lq2;->Y:Landroid/content/Context;

    .line 522
    .line 523
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 524
    .line 525
    .line 526
    new-instance v3, Lq2;

    .line 527
    .line 528
    invoke-direct {v3, v8}, Lq2;-><init>(B)V

    .line 529
    .line 530
    .line 531
    iput-object v0, v3, Lq2;->Y:Landroid/content/Context;

    .line 532
    .line 533
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 534
    .line 535
    .line 536
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 537
    .line 538
    .line 539
    iput-object v2, v1, Lea;->a:Lc84;

    .line 540
    .line 541
    iput-object v3, v1, Lea;->b:Lc84;

    .line 542
    .line 543
    return-object v1

    .line 544
    :pswitch_12
    invoke-static {}, Laa;->values()[Laa;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    new-instance v1, Lzh3;

    .line 552
    .line 553
    const-string v2, "ai.opencode.server.model.AgentFileReference.Kind"

    .line 554
    .line 555
    invoke-direct {v1, v2, v0}, Lzh3;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 556
    .line 557
    .line 558
    return-object v1

    .line 559
    :pswitch_13
    const-string v0, "Agent file PiP refused"

    .line 560
    .line 561
    return-object v0

    .line 562
    :pswitch_14
    sget-object v0, Lq08;->c:Lno3;

    .line 563
    .line 564
    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    check-cast v0, Lq08;

    .line 569
    .line 570
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v0}, Lq08;->a()Lme7;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-virtual {v0}, Lme7;->a()Lle7;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    iput-boolean v13, v0, Lle7;->i:Z

    .line 582
    .line 583
    invoke-virtual {v0, v3, v4, v11}, Lle7;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v0, v3, v4, v11}, Lle7;->b(JLjava/util/concurrent/TimeUnit;)V

    .line 587
    .line 588
    .line 589
    new-instance v1, Lme7;

    .line 590
    .line 591
    invoke-direct {v1, v0}, Lme7;-><init>(Lle7;)V

    .line 592
    .line 593
    .line 594
    sget-object v0, Lmc;->j:Llab;

    .line 595
    .line 596
    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    move-object/from16 v16, v0

    .line 601
    .line 602
    check-cast v16, Lmc;

    .line 603
    .line 604
    new-instance v0, Lr8;

    .line 605
    .line 606
    new-instance v2, Lh8;

    .line 607
    .line 608
    invoke-direct {v2, v1, v12, v13}, Lh8;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 609
    .line 610
    .line 611
    new-instance v14, Lr;

    .line 612
    .line 613
    const/16 v20, 0x0

    .line 614
    .line 615
    const/16 v21, 0x1

    .line 616
    .line 617
    const/4 v15, 0x1

    .line 618
    const-class v17, Lmc;

    .line 619
    .line 620
    const-string v18, "invalidate"

    .line 621
    .line 622
    const-string v19, "invalidate(Ljava/lang/String;)V"

    .line 623
    .line 624
    invoke-direct/range {v14 .. v21}, Lr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 625
    .line 626
    .line 627
    invoke-direct {v0, v2, v12, v14, v8}, Lr8;-><init>(Lh8;Le82;Lr;I)V

    .line 628
    .line 629
    .line 630
    return-object v0

    .line 631
    :pswitch_15
    return-object v1

    .line 632
    :pswitch_16
    new-instance v0, Landroid/graphics/Paint;

    .line 633
    .line 634
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 635
    .line 636
    .line 637
    sget-object v1, Lm7;->a:Lfnb;

    .line 638
    .line 639
    invoke-virtual {v1}, Lfnb;->getValue()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    check-cast v1, Landroid/graphics/RuntimeShader;

    .line 644
    .line 645
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 646
    .line 647
    .line 648
    return-object v0

    .line 649
    :pswitch_17
    new-instance v0, Landroid/graphics/RuntimeShader;

    .line 650
    .line 651
    const-string v1, "\nuniform float4 header0;\nuniform float4 header1;\nuniform float3 glowRGB;\nuniform float3 neutral;\nuniform float3 neutralCore;\nuniform float3 accent;\nuniform float3 accentCore;\nuniform float4 cells[49];\n\nhalf4 main(float2 position) {\n  float2 origin = header0.xy;\n  float pitch = header0.z;\n  float scale = max(1.0, header0.w);\n  float glowAmount = header1.x;\n  float glowPeak = header1.y;\n  float isDark = header1.z;\n  float a0 = header1.w;\n\n  float gridSide = 7.0 * pitch;\n  float2 centre = origin + float2(gridSide * 0.5);\n\n  float3 premul = float3(0.0);\n  float alphaAcc = 0.0;\n\n  // 1. Central Gaussian glow.\n  if (glowAmount > 1e-3) {\n    float sigma = 2.2;\n    float reach = 3.6 * sigma;\n    float distCells = length(position - centre) / pitch;\n    if (distCells < reach) {\n      float g = min(1.0, glowAmount * exp(-distCells * distCells / (2.0 * sigma * sigma))) * glowPeak;\n      premul = glowRGB * g;\n      alphaAcc = g;\n    }\n  }\n\n  // 2. Dot cores and halos.\n  float2 rel = (position - origin) / pitch;\n  if (rel.x < -0.6 || rel.y < -0.6 || rel.x > 7.6 || rel.y > 7.6) {\n    return half4(half3(premul), half(alphaAcc));\n  }\n  float halfPx = 0.5 / scale;\n  float top = isDark > 0.5 ? 0.96 : 1.0;\n\n  for (int i = 0; i < 49; i++) {\n    float4 cell = cells[i];\n    float dotSize = cell.w;\n    if (dotSize <= 0.0) continue;\n    float r = floor(float(i) / 7.0);\n    float c = float(i) - r * 7.0;\n\n    float2 dotCenter = origin + float2((c + 0.5) * pitch, (r + 0.5) * pitch);\n    float dist = length(position - dotCenter);\n    if (dist > pitch + halfPx) continue;\n\n    float P = clamp(cell.x, 0.0, 1.0);\n    float haloPeak = 0.22 * P * P;\n    if (haloPeak <= 0.008 && dist > 0.48 * pitch + halfPx) continue;\n\n    float fresh = clamp(cell.y, 0.0, 1.0);\n    float dotAccent = clamp(cell.z, 0.0, 1.0);\n\n    float sstep = smoothstep(0.03, 0.2, P);\n    float shrink = 1.0 + ((0.82 + 0.18 * fresh) - 1.0) * sstep;\n    float radius = (0.25 + 0.17 * pow(max(P, 1e-5), 0.6)) * shrink * pitch * dotSize;\n    float outer = radius + 0.5 * pitch;\n    if (dist > (haloPeak > 0.008 ? outer : radius) + halfPx) continue;\n\n    float expPow = (isDark > 0.5 ? 0.9 : 0.75) * (1.4 + (1.0 - 1.4) * fresh);\n    float dotAlpha = a0 + (top - a0) * pow(max(P, 1e-5), expPow);\n    float core = clamp(P * P * 1.1, 0.0, 0.9) * (0.3 + 0.7 * fresh);\n    float3 rgb = mix(mix(neutral, neutralCore, core), mix(accent, accentCore, core), dotAccent);\n\n    // Analytical exponential halo outside the dot radius.\n    if (haloPeak > 0.008) {\n      float inner = max(0.0, radius - 0.01 * outer);\n      if (dist >= inner && dist <= outer + halfPx) {\n        float innerRamp = dist < radius ? clamp((dist - inner) / max(1e-4, radius - inner), 0.0, 1.0) : 1.0;\n        float d = max(0.0, dist - radius);\n        float outerCov = clamp((outer - dist) * scale + 0.5, 0.0, 1.0);\n        float hAlpha = haloPeak * exp(-d / (0.12 * pitch)) * innerRamp * outerCov;\n        premul = premul * (1.0 - hAlpha) + rgb * hAlpha;\n        alphaAcc = alphaAcc * (1.0 - hAlpha) + hAlpha;\n      }\n    }\n\n    // Anti-aliased dot disc.\n    if (dist <= radius + halfPx) {\n      float cov = clamp((radius - dist) * scale + 0.5, 0.0, 1.0);\n      float a = dotAlpha * cov;\n      premul = premul * (1.0 - a) + rgb * a;\n      alphaAcc = alphaAcc * (1.0 - a) + a;\n    }\n  }\n\n  return half4(half3(premul), half(alphaAcc));\n}\n"

    .line 652
    .line 653
    invoke-direct {v0, v1}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    return-object v0

    .line 657
    :pswitch_18
    return-object v12

    .line 658
    :pswitch_19
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    return-object v0

    .line 667
    :pswitch_1a
    const/high16 v0, 0x7fff0000

    .line 668
    .line 669
    sget-object v1, Lzv8;->Y:Ln1;

    .line 670
    .line 671
    invoke-virtual {v1, v0}, Ln1;->f(I)I

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    const/high16 v1, 0x10000

    .line 676
    .line 677
    add-int/2addr v0, v1

    .line 678
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    return-object v0

    .line 683
    :pswitch_1b
    sget-object v0, Lo6;->X:Lo6;

    .line 684
    .line 685
    new-instance v11, Lei4;

    .line 686
    .line 687
    new-instance v13, Lb2;

    .line 688
    .line 689
    invoke-direct {v13, v5}, Lb2;-><init>(B)V

    .line 690
    .line 691
    .line 692
    new-instance v1, Lzh4;

    .line 693
    .line 694
    const-wide v3, 0x3fc3333333333333L    # 0.15

    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 700
    .line 701
    invoke-direct {v1, v3, v4, v5, v6}, Lzh4;-><init>(DD)V

    .line 702
    .line 703
    .line 704
    sget-object v19, Lji4;->Z:Lji4;

    .line 705
    .line 706
    const/16 v20, 0x0

    .line 707
    .line 708
    const/16 v21, 0x13c

    .line 709
    .line 710
    const/4 v14, 0x0

    .line 711
    const/4 v15, 0x0

    .line 712
    const/16 v16, 0x0

    .line 713
    .line 714
    const/16 v17, 0x0

    .line 715
    .line 716
    const-string v12, "shimmer"

    .line 717
    .line 718
    move-object/from16 v18, v1

    .line 719
    .line 720
    invoke-direct/range {v11 .. v21}, Lei4;-><init>(Ljava/lang/String;Lo74;Lc84;Lb2;Lb2;Ljava/lang/Double;Lzh4;Lji4;Lii4;I)V

    .line 721
    .line 722
    .line 723
    new-instance v12, Lw68;

    .line 724
    .line 725
    invoke-direct {v12, v0, v11}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    sget-object v0, Lo6;->Y:Lo6;

    .line 729
    .line 730
    new-instance v13, Lei4;

    .line 731
    .line 732
    new-instance v15, Lb2;

    .line 733
    .line 734
    const/16 v1, 0x15

    .line 735
    .line 736
    invoke-direct {v15, v1}, Lb2;-><init>(B)V

    .line 737
    .line 738
    .line 739
    new-instance v1, Lp2;

    .line 740
    .line 741
    invoke-direct {v1, v9}, Lp2;-><init>(B)V

    .line 742
    .line 743
    .line 744
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 745
    .line 746
    .line 747
    const-wide v3, 0x3ff6666666666666L    # 1.4

    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 753
    .line 754
    .line 755
    move-result-object v19

    .line 756
    new-instance v3, Lzh4;

    .line 757
    .line 758
    const-wide v4, 0x3fa999999999999aL    # 0.05

    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    const-wide v6, 0x3fd6666666666666L    # 0.35

    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    invoke-direct {v3, v4, v5, v6, v7}, Lzh4;-><init>(DD)V

    .line 769
    .line 770
    .line 771
    sget-object v21, Lji4;->Y:Lji4;

    .line 772
    .line 773
    const/16 v22, 0x0

    .line 774
    .line 775
    const/16 v23, 0x118

    .line 776
    .line 777
    const/16 v18, 0x0

    .line 778
    .line 779
    const-string v14, "condense"

    .line 780
    .line 781
    move-object/from16 v16, v1

    .line 782
    .line 783
    move-object/from16 v20, v3

    .line 784
    .line 785
    invoke-direct/range {v13 .. v23}, Lei4;-><init>(Ljava/lang/String;Lo74;Lc84;Lb2;Lb2;Ljava/lang/Double;Lzh4;Lji4;Lii4;I)V

    .line 786
    .line 787
    .line 788
    new-instance v1, Lw68;

    .line 789
    .line 790
    invoke-direct {v1, v0, v13}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    sget-object v0, Lo6;->Z:Lo6;

    .line 794
    .line 795
    new-instance v13, Lei4;

    .line 796
    .line 797
    new-instance v15, Lb2;

    .line 798
    .line 799
    const/16 v3, 0xb

    .line 800
    .line 801
    invoke-direct {v15, v3}, Lb2;-><init>(B)V

    .line 802
    .line 803
    .line 804
    const/16 v23, 0x1fc

    .line 805
    .line 806
    const/16 v16, 0x0

    .line 807
    .line 808
    const/16 v19, 0x0

    .line 809
    .line 810
    const/16 v20, 0x0

    .line 811
    .line 812
    const/16 v21, 0x0

    .line 813
    .line 814
    const-string v14, "comet"

    .line 815
    .line 816
    invoke-direct/range {v13 .. v23}, Lei4;-><init>(Ljava/lang/String;Lo74;Lc84;Lb2;Lb2;Ljava/lang/Double;Lzh4;Lji4;Lii4;I)V

    .line 817
    .line 818
    .line 819
    new-instance v14, Lw68;

    .line 820
    .line 821
    invoke-direct {v14, v0, v13}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    sget-object v0, Lo6;->c0:Lo6;

    .line 825
    .line 826
    new-instance v15, Lei4;

    .line 827
    .line 828
    new-instance v3, Lb2;

    .line 829
    .line 830
    const/16 v4, 0xc

    .line 831
    .line 832
    invoke-direct {v3, v4}, Lb2;-><init>(B)V

    .line 833
    .line 834
    .line 835
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 836
    .line 837
    .line 838
    new-instance v4, Lp2;

    .line 839
    .line 840
    invoke-direct {v4, v10}, Lp2;-><init>(B)V

    .line 841
    .line 842
    .line 843
    invoke-static {}, Lrepack/FenceStub;->fence()V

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
    move-result-object v21

    .line 852
    const/16 v24, 0x0

    .line 853
    .line 854
    const/16 v25, 0x1d8

    .line 855
    .line 856
    const/16 v23, 0x0

    .line 857
    .line 858
    const-string v16, "helix"

    .line 859
    .line 860
    move-object/from16 v17, v3

    .line 861
    .line 862
    move-object/from16 v18, v4

    .line 863
    .line 864
    invoke-direct/range {v15 .. v25}, Lei4;-><init>(Ljava/lang/String;Lo74;Lc84;Lb2;Lb2;Ljava/lang/Double;Lzh4;Lji4;Lii4;I)V

    .line 865
    .line 866
    .line 867
    new-instance v3, Lw68;

    .line 868
    .line 869
    invoke-direct {v3, v0, v15}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 870
    .line 871
    .line 872
    sget-object v0, Lo6;->d0:Lo6;

    .line 873
    .line 874
    new-instance v15, Lei4;

    .line 875
    .line 876
    new-instance v4, Lb2;

    .line 877
    .line 878
    const/16 v5, 0xd

    .line 879
    .line 880
    invoke-direct {v4, v5}, Lb2;-><init>(B)V

    .line 881
    .line 882
    .line 883
    new-instance v5, Lb2;

    .line 884
    .line 885
    const/16 v6, 0xe

    .line 886
    .line 887
    invoke-direct {v5, v6}, Lb2;-><init>(B)V

    .line 888
    .line 889
    .line 890
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 891
    .line 892
    .line 893
    const/16 v25, 0x1f4

    .line 894
    .line 895
    const/16 v18, 0x0

    .line 896
    .line 897
    const/16 v21, 0x0

    .line 898
    .line 899
    const-string v16, "kick"

    .line 900
    .line 901
    move-object/from16 v17, v4

    .line 902
    .line 903
    move-object/from16 v19, v5

    .line 904
    .line 905
    invoke-direct/range {v15 .. v25}, Lei4;-><init>(Ljava/lang/String;Lo74;Lc84;Lb2;Lb2;Ljava/lang/Double;Lzh4;Lji4;Lii4;I)V

    .line 906
    .line 907
    .line 908
    new-instance v4, Lw68;

    .line 909
    .line 910
    invoke-direct {v4, v0, v15}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 911
    .line 912
    .line 913
    sget-object v0, Lo6;->e0:Lo6;

    .line 914
    .line 915
    new-instance v15, Lei4;

    .line 916
    .line 917
    new-instance v5, Lb2;

    .line 918
    .line 919
    const/16 v6, 0xf

    .line 920
    .line 921
    invoke-direct {v5, v6}, Lb2;-><init>(B)V

    .line 922
    .line 923
    .line 924
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 925
    .line 926
    .line 927
    new-instance v6, Lp2;

    .line 928
    .line 929
    invoke-direct {v6, v8}, Lp2;-><init>(B)V

    .line 930
    .line 931
    .line 932
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 933
    .line 934
    .line 935
    new-instance v7, Lb2;

    .line 936
    .line 937
    const/16 v8, 0x10

    .line 938
    .line 939
    invoke-direct {v7, v8}, Lb2;-><init>(B)V

    .line 940
    .line 941
    .line 942
    const/16 v25, 0x1e8

    .line 943
    .line 944
    const/16 v19, 0x0

    .line 945
    .line 946
    const-string v16, "spiral"

    .line 947
    .line 948
    move-object/from16 v17, v5

    .line 949
    .line 950
    move-object/from16 v18, v6

    .line 951
    .line 952
    move-object/from16 v20, v7

    .line 953
    .line 954
    invoke-direct/range {v15 .. v25}, Lei4;-><init>(Ljava/lang/String;Lo74;Lc84;Lb2;Lb2;Ljava/lang/Double;Lzh4;Lji4;Lii4;I)V

    .line 955
    .line 956
    .line 957
    new-instance v5, Lw68;

    .line 958
    .line 959
    invoke-direct {v5, v0, v15}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    sget-object v0, Lo6;->f0:Lo6;

    .line 963
    .line 964
    new-instance v15, Lei4;

    .line 965
    .line 966
    new-instance v6, Lb2;

    .line 967
    .line 968
    const/16 v7, 0x11

    .line 969
    .line 970
    invoke-direct {v6, v7}, Lb2;-><init>(B)V

    .line 971
    .line 972
    .line 973
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 974
    .line 975
    .line 976
    new-instance v7, Lp2;

    .line 977
    .line 978
    const/4 v8, 0x3

    .line 979
    invoke-direct {v7, v8}, Lp2;-><init>(B)V

    .line 980
    .line 981
    .line 982
    const/16 v25, 0x1f8

    .line 983
    .line 984
    const/16 v20, 0x0

    .line 985
    .line 986
    const-string v16, "chase"

    .line 987
    .line 988
    move-object/from16 v17, v6

    .line 989
    .line 990
    move-object/from16 v18, v7

    .line 991
    .line 992
    invoke-direct/range {v15 .. v25}, Lei4;-><init>(Ljava/lang/String;Lo74;Lc84;Lb2;Lb2;Ljava/lang/Double;Lzh4;Lji4;Lii4;I)V

    .line 993
    .line 994
    .line 995
    new-instance v6, Lw68;

    .line 996
    .line 997
    invoke-direct {v6, v0, v15}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 998
    .line 999
    .line 1000
    sget-object v0, Lo6;->g0:Lo6;

    .line 1001
    .line 1002
    new-instance v15, Lei4;

    .line 1003
    .line 1004
    new-instance v7, Lb2;

    .line 1005
    .line 1006
    const/16 v8, 0x12

    .line 1007
    .line 1008
    invoke-direct {v7, v8}, Lb2;-><init>(B)V

    .line 1009
    .line 1010
    .line 1011
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1012
    .line 1013
    .line 1014
    new-instance v8, Lp2;

    .line 1015
    .line 1016
    invoke-direct {v8, v2}, Lp2;-><init>(B)V

    .line 1017
    .line 1018
    .line 1019
    const-string v16, "slide"

    .line 1020
    .line 1021
    move-object/from16 v17, v7

    .line 1022
    .line 1023
    move-object/from16 v18, v8

    .line 1024
    .line 1025
    invoke-direct/range {v15 .. v25}, Lei4;-><init>(Ljava/lang/String;Lo74;Lc84;Lb2;Lb2;Ljava/lang/Double;Lzh4;Lji4;Lii4;I)V

    .line 1026
    .line 1027
    .line 1028
    new-instance v2, Lw68;

    .line 1029
    .line 1030
    invoke-direct {v2, v0, v15}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1031
    .line 1032
    .line 1033
    sget-object v0, Lo6;->h0:Lo6;

    .line 1034
    .line 1035
    new-instance v15, Lei4;

    .line 1036
    .line 1037
    new-instance v7, Lb2;

    .line 1038
    .line 1039
    const/16 v8, 0x13

    .line 1040
    .line 1041
    invoke-direct {v7, v8}, Lb2;-><init>(B)V

    .line 1042
    .line 1043
    .line 1044
    new-instance v16, Lii4;

    .line 1045
    .line 1046
    sget-object v21, Lhi4;->Z:Lhi4;

    .line 1047
    .line 1048
    const-wide v22, 0x3fb999999999999aL    # 0.1

    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    const-wide v17, 0x3fe999999999999aL    # 0.8

    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    const-wide v19, 0x3feccccccccccccdL    # 0.9

    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    invoke-direct/range {v16 .. v23}, Lii4;-><init>(DDLhi4;D)V

    .line 1064
    .line 1065
    .line 1066
    const/16 v25, 0xfc

    .line 1067
    .line 1068
    const/16 v18, 0x0

    .line 1069
    .line 1070
    const/16 v19, 0x0

    .line 1071
    .line 1072
    const/16 v20, 0x0

    .line 1073
    .line 1074
    const/16 v21, 0x0

    .line 1075
    .line 1076
    const/16 v22, 0x0

    .line 1077
    .line 1078
    const/16 v23, 0x0

    .line 1079
    .line 1080
    move-object/from16 v24, v16

    .line 1081
    .line 1082
    const-string v16, "ring"

    .line 1083
    .line 1084
    move-object/from16 v17, v7

    .line 1085
    .line 1086
    invoke-direct/range {v15 .. v25}, Lei4;-><init>(Ljava/lang/String;Lo74;Lc84;Lb2;Lb2;Ljava/lang/Double;Lzh4;Lji4;Lii4;I)V

    .line 1087
    .line 1088
    .line 1089
    new-instance v7, Lw68;

    .line 1090
    .line 1091
    invoke-direct {v7, v0, v15}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1092
    .line 1093
    .line 1094
    sget-object v0, Lo6;->i0:Lo6;

    .line 1095
    .line 1096
    new-instance v15, Lei4;

    .line 1097
    .line 1098
    new-instance v8, Lb2;

    .line 1099
    .line 1100
    const/16 v9, 0x14

    .line 1101
    .line 1102
    invoke-direct {v8, v9}, Lb2;-><init>(B)V

    .line 1103
    .line 1104
    .line 1105
    new-instance v16, Lii4;

    .line 1106
    .line 1107
    sget-object v21, Lhi4;->X:Lhi4;

    .line 1108
    .line 1109
    const-wide v22, 0x3faeb851eb851eb8L    # 0.06

    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    const-wide v17, 0x3fe3333333333333L    # 0.6

    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    const-wide v19, 0x3ff3333333333333L    # 1.2

    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    invoke-direct/range {v16 .. v23}, Lii4;-><init>(DDLhi4;D)V

    .line 1125
    .line 1126
    .line 1127
    const/16 v18, 0x0

    .line 1128
    .line 1129
    const/16 v19, 0x0

    .line 1130
    .line 1131
    const/16 v20, 0x0

    .line 1132
    .line 1133
    const/16 v21, 0x0

    .line 1134
    .line 1135
    const/16 v22, 0x0

    .line 1136
    .line 1137
    const/16 v23, 0x0

    .line 1138
    .line 1139
    move-object/from16 v24, v16

    .line 1140
    .line 1141
    const-string v16, "cross"

    .line 1142
    .line 1143
    move-object/from16 v17, v8

    .line 1144
    .line 1145
    invoke-direct/range {v15 .. v25}, Lei4;-><init>(Ljava/lang/String;Lo74;Lc84;Lb2;Lb2;Ljava/lang/Double;Lzh4;Lji4;Lii4;I)V

    .line 1146
    .line 1147
    .line 1148
    new-instance v8, Lw68;

    .line 1149
    .line 1150
    invoke-direct {v8, v0, v15}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1151
    .line 1152
    .line 1153
    move-object v13, v1

    .line 1154
    move-object/from16 v19, v2

    .line 1155
    .line 1156
    move-object v15, v3

    .line 1157
    move-object/from16 v16, v4

    .line 1158
    .line 1159
    move-object/from16 v17, v5

    .line 1160
    .line 1161
    move-object/from16 v18, v6

    .line 1162
    .line 1163
    move-object/from16 v20, v7

    .line 1164
    .line 1165
    move-object/from16 v21, v8

    .line 1166
    .line 1167
    filled-new-array/range {v12 .. v21}, [Lw68;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    invoke-static {v0}, Lki6;->X0([Lw68;)Ljava/util/Map;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    return-object v0

    .line 1176
    :pswitch_1c
    sget-object v0, Lvo6;->c0:Lvo6;

    .line 1177
    .line 1178
    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v0

    .line 1182
    check-cast v0, Landroid/content/Context;

    .line 1183
    .line 1184
    new-instance v1, Lr2;

    .line 1185
    .line 1186
    new-instance v2, Lq2;

    .line 1187
    .line 1188
    invoke-direct {v2, v13}, Lq2;-><init>(B)V

    .line 1189
    .line 1190
    .line 1191
    iput-object v0, v2, Lq2;->Y:Landroid/content/Context;

    .line 1192
    .line 1193
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1194
    .line 1195
    .line 1196
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1197
    .line 1198
    .line 1199
    iput-object v2, v1, Lr2;->a:Lc84;

    .line 1200
    .line 1201
    return-object v1

    .line 1202
    nop

    .line 1203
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
