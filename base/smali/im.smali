.class public final synthetic Lim;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:F

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lim;->X:B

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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lim;->X:B

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/high16 v4, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lim;->c0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lgr6;

    .line 21
    .line 22
    iget-object v2, v0, Lim;->Z:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Ljn;

    .line 25
    .line 26
    iget v0, v0, Lim;->Y:F

    .line 27
    .line 28
    move-object/from16 v3, p1

    .line 29
    .line 30
    check-cast v3, Ls33;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v5, v1, Lgr6;->j:Lu78;

    .line 36
    .line 37
    iget-object v6, v1, Lgr6;->k:Lq78;

    .line 38
    .line 39
    invoke-virtual {v5}, Lu78;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Lv09;

    .line 44
    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    invoke-virtual {v6}, Lq78;->h()F

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    sub-float/2addr v4, v7

    .line 52
    mul-float/2addr v4, v0

    .line 53
    invoke-static {v3, v2, v5, v4}, Lwcd;->c(Ls33;Ljn;Lv09;F)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lgr6;->g()Lv09;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v6}, Lq78;->h()F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    mul-float/2addr v4, v0

    .line 65
    invoke-static {v3, v2, v1, v4}, Lwcd;->c(Ls33;Ljn;Lv09;F)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {v1}, Lgr6;->g()Lv09;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v3, v2, v1, v0}, Lwcd;->c(Ls33;Ljn;Lv09;F)V

    .line 74
    .line 75
    .line 76
    :goto_0
    sget-object v0, Lelc;->a:Lelc;

    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_0
    iget-object v1, v0, Lim;->Z:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Lgmc;

    .line 82
    .line 83
    iget v2, v0, Lim;->Y:F

    .line 84
    .line 85
    iget-object v0, v0, Lim;->c0:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lo74;

    .line 88
    .line 89
    move-object/from16 v3, p1

    .line 90
    .line 91
    check-cast v3, Ljava/lang/Long;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    sget-object v10, Lgmc;->f:Lnt;

    .line 98
    .line 99
    iget-wide v6, v1, Lgmc;->b:J

    .line 100
    .line 101
    const-wide/high16 v8, -0x8000000000000000L

    .line 102
    .line 103
    cmp-long v8, v6, v8

    .line 104
    .line 105
    if-nez v8, :cond_1

    .line 106
    .line 107
    iput-wide v3, v1, Lgmc;->b:J

    .line 108
    .line 109
    move-wide v6, v3

    .line 110
    :cond_1
    new-instance v9, Lnt;

    .line 111
    .line 112
    iget v8, v1, Lgmc;->e:F

    .line 113
    .line 114
    invoke-direct {v9, v8}, Lnt;-><init>(F)V

    .line 115
    .line 116
    .line 117
    cmpg-float v5, v2, v5

    .line 118
    .line 119
    if-nez v5, :cond_2

    .line 120
    .line 121
    iget-object v2, v1, Lgmc;->a:Lcqc;

    .line 122
    .line 123
    new-instance v5, Lnt;

    .line 124
    .line 125
    invoke-direct {v5, v8}, Lnt;-><init>(F)V

    .line 126
    .line 127
    .line 128
    iget-object v6, v1, Lgmc;->c:Lnt;

    .line 129
    .line 130
    invoke-interface {v2, v5, v10, v6}, Lcqc;->b(Lrt;Lrt;Lrt;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v5

    .line 134
    :goto_1
    move-wide v7, v5

    .line 135
    goto :goto_2

    .line 136
    :cond_2
    sub-long v5, v3, v6

    .line 137
    .line 138
    long-to-float v5, v5

    .line 139
    div-float/2addr v5, v2

    .line 140
    float-to-double v5, v5

    .line 141
    invoke-static {v5, v6}, Lkk6;->T(D)J

    .line 142
    .line 143
    .line 144
    move-result-wide v5

    .line 145
    goto :goto_1

    .line 146
    :goto_2
    iget-object v6, v1, Lgmc;->a:Lcqc;

    .line 147
    .line 148
    iget-object v11, v1, Lgmc;->c:Lnt;

    .line 149
    .line 150
    invoke-interface/range {v6 .. v11}, Lcqc;->r(JLrt;Lrt;Lrt;)Lrt;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Lnt;

    .line 155
    .line 156
    iget v2, v2, Lnt;->a:F

    .line 157
    .line 158
    iget-object v6, v1, Lgmc;->a:Lcqc;

    .line 159
    .line 160
    iget-object v11, v1, Lgmc;->c:Lnt;

    .line 161
    .line 162
    invoke-interface/range {v6 .. v11}, Lcqc;->f(JLrt;Lrt;Lrt;)Lrt;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    check-cast v5, Lnt;

    .line 167
    .line 168
    iput-object v5, v1, Lgmc;->c:Lnt;

    .line 169
    .line 170
    iput-wide v3, v1, Lgmc;->b:J

    .line 171
    .line 172
    iget v3, v1, Lgmc;->e:F

    .line 173
    .line 174
    sub-float/2addr v3, v2

    .line 175
    iput v2, v1, Lgmc;->e:F

    .line 176
    .line 177
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-interface {v0, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    sget-object v0, Lelc;->a:Lelc;

    .line 185
    .line 186
    return-object v0

    .line 187
    :pswitch_1
    iget-object v1, v0, Lim;->Z:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v1, Lxe8;

    .line 190
    .line 191
    iget-object v2, v0, Lim;->c0:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v2, Lvzb;

    .line 194
    .line 195
    iget v0, v0, Lim;->Y:F

    .line 196
    .line 197
    move-object/from16 v3, p1

    .line 198
    .line 199
    check-cast v3, Lwe8;

    .line 200
    .line 201
    iget-object v2, v2, Lvzb;->r0:Lwr;

    .line 202
    .line 203
    if-eqz v2, :cond_3

    .line 204
    .line 205
    invoke-virtual {v2}, Lwr;->e()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Ljava/lang/Number;

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    :cond_3
    float-to-int v0, v0

    .line 216
    invoke-static {v0, v7, v3, v1}, Lwe8;->n(IILwe8;Lxe8;)V

    .line 217
    .line 218
    .line 219
    sget-object v0, Lelc;->a:Lelc;

    .line 220
    .line 221
    return-object v0

    .line 222
    :pswitch_2
    iget-object v1, v0, Lim;->Z:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v1, Lqcb;

    .line 225
    .line 226
    iget-object v2, v0, Lim;->c0:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v2, Lacb;

    .line 229
    .line 230
    iget v0, v0, Lim;->Y:F

    .line 231
    .line 232
    move-object/from16 v3, p1

    .line 233
    .line 234
    check-cast v3, Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    iget-boolean v4, v1, Lqcb;->c:Z

    .line 241
    .line 242
    if-nez v4, :cond_4

    .line 243
    .line 244
    const-string v0, "inactive"

    .line 245
    .line 246
    goto/16 :goto_5

    .line 247
    .line 248
    :cond_4
    if-nez v3, :cond_5

    .line 249
    .line 250
    const-string v0, "session_held"

    .line 251
    .line 252
    goto/16 :goto_5

    .line 253
    .line 254
    :cond_5
    iget-object v3, v1, Lqcb;->e:Ljava/lang/Integer;

    .line 255
    .line 256
    const/4 v4, 0x0

    .line 257
    if-eqz v3, :cond_6

    .line 258
    .line 259
    iget-object v3, v1, Lqcb;->b:Lij9;

    .line 260
    .line 261
    invoke-virtual {v3}, Lij9;->j0()V

    .line 262
    .line 263
    .line 264
    iput-object v4, v1, Lqcb;->e:Ljava/lang/Integer;

    .line 265
    .line 266
    :cond_6
    :try_start_0
    iget-object v3, v1, Lqcb;->b:Lij9;

    .line 267
    .line 268
    iget-object v3, v3, Lij9;->b:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v3, Landroid/media/AudioManager;

    .line 271
    .line 272
    invoke-virtual {v3}, Landroid/media/AudioManager;->getRingerMode()I

    .line 273
    .line 274
    .line 275
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 276
    const/4 v5, 0x2

    .line 277
    if-ne v3, v5, :cond_9

    .line 278
    .line 279
    iget v3, v1, Lqcb;->f:I

    .line 280
    .line 281
    add-int/2addr v3, v6

    .line 282
    iput v3, v1, Lqcb;->f:I

    .line 283
    .line 284
    iget-object v5, v1, Lqcb;->b:Lij9;

    .line 285
    .line 286
    new-instance v8, Lkcb;

    .line 287
    .line 288
    invoke-direct {v8, v7}, Lkcb;-><init>(B)V

    .line 289
    .line 290
    .line 291
    iput-object v1, v8, Lkcb;->Y:Lqcb;

    .line 292
    .line 293
    iput v3, v8, Lkcb;->Z:I

    .line 294
    .line 295
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 296
    .line 297
    .line 298
    iget-object v9, v5, Lij9;->c:Ljava/lang/Object;

    .line 299
    .line 300
    monitor-enter v9

    .line 301
    :try_start_1
    iget-object v10, v5, Lij9;->d:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v10, Ljava/util/LinkedHashMap;

    .line 304
    .line 305
    invoke-virtual {v10, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    check-cast v2, Landroid/media/MediaPlayer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 310
    .line 311
    if-nez v2, :cond_7

    .line 312
    .line 313
    :catch_0
    move v6, v7

    .line 314
    goto :goto_3

    .line 315
    :cond_7
    :try_start_2
    invoke-virtual {v2, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v7}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 319
    .line 320
    .line 321
    new-instance v0, Lkv0;

    .line 322
    .line 323
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 324
    .line 325
    .line 326
    iput-object v5, v0, Lkv0;->a:Lij9;

    .line 327
    .line 328
    iput-object v8, v0, Lkv0;->b:Lkcb;

    .line 329
    .line 330
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->start()V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 337
    .line 338
    .line 339
    :try_start_3
    iput-object v2, v5, Lij9;->e:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 340
    .line 341
    goto :goto_3

    .line 342
    :catchall_0
    move-exception v0

    .line 343
    goto :goto_4

    .line 344
    :goto_3
    monitor-exit v9

    .line 345
    if-nez v6, :cond_8

    .line 346
    .line 347
    const-string v0, "start_failed"

    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    iput-object v0, v1, Lqcb;->e:Ljava/lang/Integer;

    .line 355
    .line 356
    move-object v0, v4

    .line 357
    goto :goto_5

    .line 358
    :goto_4
    monitor-exit v9

    .line 359
    throw v0

    .line 360
    :cond_9
    :try_start_4
    new-instance v0, Lfa0;

    .line 361
    .line 362
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 363
    .line 364
    .line 365
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 366
    :catch_1
    move-exception v0

    .line 367
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    const-string v1, "activate_failed code="

    .line 376
    .line 377
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    :goto_5
    return-object v0

    .line 382
    :pswitch_3
    iget v1, v0, Lim;->Y:F

    .line 383
    .line 384
    iget-object v4, v0, Lim;->Z:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v4, Luk2;

    .line 387
    .line 388
    iget-object v0, v0, Lim;->c0:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v0, Lo47;

    .line 391
    .line 392
    move-object/from16 v5, p1

    .line 393
    .line 394
    check-cast v5, Loxb;

    .line 395
    .line 396
    sget-object v7, Lelc;->a:Lelc;

    .line 397
    .line 398
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    iget-object v8, v5, Loxb;->b:Lo27;

    .line 402
    .line 403
    iget v8, v8, Lo27;->f:I

    .line 404
    .line 405
    if-nez v8, :cond_a

    .line 406
    .line 407
    goto :goto_6

    .line 408
    :cond_a
    sub-int/2addr v8, v6

    .line 409
    iget-wide v9, v5, Loxb;->c:J

    .line 410
    .line 411
    and-long/2addr v2, v9

    .line 412
    long-to-int v2, v2

    .line 413
    int-to-float v2, v2

    .line 414
    invoke-virtual {v5, v8}, Loxb;->h(I)F

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    sub-float/2addr v2, v3

    .line 419
    const/high16 v3, 0x40000000    # 2.0f

    .line 420
    .line 421
    div-float/2addr v1, v3

    .line 422
    add-float/2addr v1, v2

    .line 423
    invoke-interface {v4, v1}, Luk2;->j0(F)F

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    check-cast v2, Ll03;

    .line 432
    .line 433
    iget v2, v2, Ll03;->X:F

    .line 434
    .line 435
    invoke-static {v1, v2}, Ll03;->c(FF)Z

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    if-nez v2, :cond_b

    .line 440
    .line 441
    invoke-static {v1}, Ll03;->a(F)Ll03;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-interface {v0, v1}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    :cond_b
    :goto_6
    return-object v7

    .line 449
    :pswitch_4
    iget-object v1, v0, Lim;->Z:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v1, Ljava/util/ArrayList;

    .line 452
    .line 453
    iget v2, v0, Lim;->Y:F

    .line 454
    .line 455
    iget-object v0, v0, Lim;->c0:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v0, Ljava/util/ArrayList;

    .line 458
    .line 459
    move-object/from16 v3, p1

    .line 460
    .line 461
    check-cast v3, Lwe8;

    .line 462
    .line 463
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 467
    .line 468
    .line 469
    move-result v5

    .line 470
    move v6, v7

    .line 471
    :goto_7
    if-ge v6, v5, :cond_c

    .line 472
    .line 473
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v8

    .line 477
    add-int/lit8 v6, v6, 0x1

    .line 478
    .line 479
    check-cast v8, Lxe8;

    .line 480
    .line 481
    invoke-virtual {v3, v8, v7, v7, v2}, Lwe8;->h(Lxe8;IIF)V

    .line 482
    .line 483
    .line 484
    goto :goto_7

    .line 485
    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    move v5, v7

    .line 490
    :goto_8
    if-ge v5, v1, :cond_d

    .line 491
    .line 492
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    add-int/lit8 v5, v5, 0x1

    .line 497
    .line 498
    check-cast v6, Lxe8;

    .line 499
    .line 500
    sub-float v8, v4, v2

    .line 501
    .line 502
    invoke-virtual {v3, v6, v7, v7, v8}, Lwe8;->h(Lxe8;IIF)V

    .line 503
    .line 504
    .line 505
    goto :goto_8

    .line 506
    :cond_d
    sget-object v0, Lelc;->a:Lelc;

    .line 507
    .line 508
    return-object v0

    .line 509
    :pswitch_5
    iget-object v1, v0, Lim;->Z:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v1, Lm74;

    .line 512
    .line 513
    iget-object v2, v0, Lim;->c0:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v2, Lo74;

    .line 516
    .line 517
    iget v0, v0, Lim;->Y:F

    .line 518
    .line 519
    move-object/from16 v3, p1

    .line 520
    .line 521
    check-cast v3, Lvk5;

    .line 522
    .line 523
    sget-object v4, Lelc;->a:Lelc;

    .line 524
    .line 525
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    invoke-interface {v1}, Lm74;->a()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    if-nez v1, :cond_e

    .line 533
    .line 534
    goto :goto_9

    .line 535
    :cond_e
    invoke-static {v3}, Lkk6;->n(Lvk5;)Lvk5;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    invoke-interface {v1, v3, v6}, Lvk5;->Q(Lvk5;Z)Lv09;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    new-instance v3, Lv09;

    .line 544
    .line 545
    iget v5, v1, Lv09;->a:F

    .line 546
    .line 547
    div-float/2addr v5, v0

    .line 548
    iget v6, v1, Lv09;->b:F

    .line 549
    .line 550
    div-float/2addr v6, v0

    .line 551
    iget v7, v1, Lv09;->c:F

    .line 552
    .line 553
    div-float/2addr v7, v0

    .line 554
    iget v1, v1, Lv09;->d:F

    .line 555
    .line 556
    div-float/2addr v1, v0

    .line 557
    invoke-direct {v3, v5, v6, v7, v1}, Lv09;-><init>(FFFF)V

    .line 558
    .line 559
    .line 560
    invoke-interface {v2, v3}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    :goto_9
    return-object v4

    .line 564
    :pswitch_6
    iget-object v1, v0, Lim;->Z:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v1, Lrpb;

    .line 567
    .line 568
    iget v6, v0, Lim;->Y:F

    .line 569
    .line 570
    iget-object v0, v0, Lim;->c0:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v0, Leo7;

    .line 573
    .line 574
    move-object/from16 v8, p1

    .line 575
    .line 576
    check-cast v8, Lql5;

    .line 577
    .line 578
    sget-object v18, Lelc;->a:Lelc;

    .line 579
    .line 580
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v8}, Lql5;->a()V

    .line 584
    .line 585
    .line 586
    if-eqz v1, :cond_11

    .line 587
    .line 588
    iget-object v1, v1, Lrpb;->a:Lu78;

    .line 589
    .line 590
    invoke-virtual {v1}, Lu78;->getValue()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    check-cast v1, Ljava/util/List;

    .line 595
    .line 596
    if-nez v1, :cond_f

    .line 597
    .line 598
    goto :goto_c

    .line 599
    :cond_f
    invoke-virtual {v8, v6}, Lql5;->x0(F)F

    .line 600
    .line 601
    .line 602
    move-result v6

    .line 603
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 608
    .line 609
    .line 610
    move-result v9

    .line 611
    if-eqz v9, :cond_11

    .line 612
    .line 613
    add-int/lit8 v19, v7, 0x1

    .line 614
    .line 615
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v9

    .line 619
    check-cast v9, Ljava/lang/Number;

    .line 620
    .line 621
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 622
    .line 623
    .line 624
    move-result v9

    .line 625
    iget-wide v10, v0, Leo7;->q:J

    .line 626
    .line 627
    invoke-static {v10, v11}, Lwl1;->d(J)F

    .line 628
    .line 629
    .line 630
    move-result v12

    .line 631
    if-nez v7, :cond_10

    .line 632
    .line 633
    move v7, v4

    .line 634
    goto :goto_b

    .line 635
    :cond_10
    const v7, 0x3f19999a    # 0.6f

    .line 636
    .line 637
    .line 638
    :goto_b
    mul-float/2addr v12, v7

    .line 639
    invoke-static {v12, v10, v11}, Lwl1;->c(FJ)J

    .line 640
    .line 641
    .line 642
    move-result-wide v10

    .line 643
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 644
    .line 645
    .line 646
    move-result v7

    .line 647
    int-to-long v12, v7

    .line 648
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 649
    .line 650
    .line 651
    move-result v7

    .line 652
    int-to-long v14, v7

    .line 653
    const/16 v7, 0x20

    .line 654
    .line 655
    shl-long/2addr v12, v7

    .line 656
    and-long/2addr v14, v2

    .line 657
    or-long/2addr v12, v14

    .line 658
    iget-object v9, v8, Lql5;->X:Lz81;

    .line 659
    .line 660
    invoke-interface {v9}, Ls33;->i()J

    .line 661
    .line 662
    .line 663
    move-result-wide v14

    .line 664
    shr-long/2addr v14, v7

    .line 665
    long-to-int v9, v14

    .line 666
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 667
    .line 668
    .line 669
    move-result v9

    .line 670
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 671
    .line 672
    .line 673
    move-result v9

    .line 674
    int-to-long v14, v9

    .line 675
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 676
    .line 677
    .line 678
    move-result v9

    .line 679
    move-wide/from16 v20, v2

    .line 680
    .line 681
    int-to-long v2, v9

    .line 682
    shl-long/2addr v14, v7

    .line 683
    and-long v2, v2, v20

    .line 684
    .line 685
    or-long/2addr v2, v14

    .line 686
    const/16 v16, 0x0

    .line 687
    .line 688
    const/16 v17, 0x78

    .line 689
    .line 690
    const/4 v15, 0x0

    .line 691
    move-wide v9, v10

    .line 692
    move-wide v11, v12

    .line 693
    move-wide v13, v2

    .line 694
    invoke-static/range {v8 .. v17}, Ls33;->T(Ls33;JJJFLlib;I)V

    .line 695
    .line 696
    .line 697
    move/from16 v7, v19

    .line 698
    .line 699
    move-wide/from16 v2, v20

    .line 700
    .line 701
    goto :goto_a

    .line 702
    :cond_11
    :goto_c
    return-object v18

    .line 703
    :pswitch_7
    iget v1, v0, Lim;->Y:F

    .line 704
    .line 705
    iget-object v2, v0, Lim;->Z:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v2, Lg19;

    .line 708
    .line 709
    iget-object v0, v0, Lim;->c0:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast v0, Lvq5;

    .line 712
    .line 713
    move-object/from16 v3, p1

    .line 714
    .line 715
    check-cast v3, Ljt;

    .line 716
    .line 717
    cmpl-float v4, v1, v5

    .line 718
    .line 719
    if-lez v4, :cond_13

    .line 720
    .line 721
    iget-object v4, v3, Ljt;->e:Lu78;

    .line 722
    .line 723
    invoke-virtual {v4}, Lu78;->getValue()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v4

    .line 727
    check-cast v4, Ljava/lang/Number;

    .line 728
    .line 729
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 730
    .line 731
    .line 732
    move-result v4

    .line 733
    cmpl-float v5, v4, v1

    .line 734
    .line 735
    if-lez v5, :cond_12

    .line 736
    .line 737
    :goto_d
    move v5, v1

    .line 738
    goto :goto_e

    .line 739
    :cond_12
    move v5, v4

    .line 740
    goto :goto_e

    .line 741
    :cond_13
    cmpg-float v4, v1, v5

    .line 742
    .line 743
    if-gez v4, :cond_14

    .line 744
    .line 745
    iget-object v4, v3, Ljt;->e:Lu78;

    .line 746
    .line 747
    invoke-virtual {v4}, Lu78;->getValue()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v4

    .line 751
    check-cast v4, Ljava/lang/Number;

    .line 752
    .line 753
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 754
    .line 755
    .line 756
    move-result v4

    .line 757
    cmpg-float v5, v4, v1

    .line 758
    .line 759
    if-gez v5, :cond_12

    .line 760
    .line 761
    goto :goto_d

    .line 762
    :cond_14
    :goto_e
    iget v1, v2, Lg19;->X:F

    .line 763
    .line 764
    sub-float v1, v5, v1

    .line 765
    .line 766
    invoke-interface {v0, v1}, Lio9;->a(F)F

    .line 767
    .line 768
    .line 769
    move-result v0

    .line 770
    cmpg-float v0, v1, v0

    .line 771
    .line 772
    if-nez v0, :cond_15

    .line 773
    .line 774
    iget-object v0, v3, Ljt;->e:Lu78;

    .line 775
    .line 776
    invoke-virtual {v0}, Lu78;->getValue()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    check-cast v0, Ljava/lang/Number;

    .line 781
    .line 782
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 783
    .line 784
    .line 785
    move-result v0

    .line 786
    cmpg-float v0, v5, v0

    .line 787
    .line 788
    if-nez v0, :cond_15

    .line 789
    .line 790
    goto :goto_f

    .line 791
    :cond_15
    invoke-virtual {v3}, Ljt;->a()V

    .line 792
    .line 793
    .line 794
    :goto_f
    iget v0, v2, Lg19;->X:F

    .line 795
    .line 796
    add-float/2addr v0, v1

    .line 797
    iput v0, v2, Lg19;->X:F

    .line 798
    .line 799
    sget-object v0, Lelc;->a:Lelc;

    .line 800
    .line 801
    return-object v0

    .line 802
    :pswitch_8
    iget v1, v0, Lim;->Y:F

    .line 803
    .line 804
    iget-object v2, v0, Lim;->Z:Ljava/lang/Object;

    .line 805
    .line 806
    move-object v7, v2

    .line 807
    check-cast v7, Ljn;

    .line 808
    .line 809
    iget-object v0, v0, Lim;->c0:Ljava/lang/Object;

    .line 810
    .line 811
    move-object v11, v0

    .line 812
    check-cast v11, Lqo0;

    .line 813
    .line 814
    move-object/from16 v6, p1

    .line 815
    .line 816
    check-cast v6, Lql5;

    .line 817
    .line 818
    invoke-virtual {v6}, Lql5;->a()V

    .line 819
    .line 820
    .line 821
    iget-object v0, v6, Lql5;->X:Lz81;

    .line 822
    .line 823
    iget-object v2, v0, Lz81;->Y:Laz;

    .line 824
    .line 825
    invoke-virtual {v2}, Laz;->B()J

    .line 826
    .line 827
    .line 828
    move-result-wide v3

    .line 829
    invoke-virtual {v2}, Laz;->w()Lx81;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    invoke-interface {v0}, Lx81;->g()V

    .line 834
    .line 835
    .line 836
    :try_start_5
    iget-object v0, v2, Laz;->Y:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v0, Ldf9;

    .line 839
    .line 840
    invoke-virtual {v0, v1, v5}, Ldf9;->D(FF)V

    .line 841
    .line 842
    .line 843
    const/high16 v1, 0x42340000    # 45.0f

    .line 844
    .line 845
    const-wide/16 v8, 0x0

    .line 846
    .line 847
    invoke-virtual {v0, v1, v8, v9}, Ldf9;->z(FJ)V

    .line 848
    .line 849
    .line 850
    const/4 v12, 0x0

    .line 851
    const/16 v13, 0x2e

    .line 852
    .line 853
    const-wide/16 v8, 0x0

    .line 854
    .line 855
    const/4 v10, 0x0

    .line 856
    invoke-static/range {v6 .. v13}, Ls33;->h0(Ls33;Ljn;JFLqo0;II)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 857
    .line 858
    .line 859
    invoke-static {v2, v3, v4}, Lej6;->v(Laz;J)V

    .line 860
    .line 861
    .line 862
    sget-object v0, Lelc;->a:Lelc;

    .line 863
    .line 864
    return-object v0

    .line 865
    :catchall_1
    move-exception v0

    .line 866
    invoke-static {v2, v3, v4}, Lej6;->v(Laz;J)V

    .line 867
    .line 868
    .line 869
    throw v0

    .line 870
    nop

    .line 871
    :pswitch_data_0
    .packed-switch 0x0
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
