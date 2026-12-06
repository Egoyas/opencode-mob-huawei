.class public final synthetic Lom;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:F

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lom;->X:B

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
    iget-byte v1, v0, Lom;->X:B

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
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lom;->c0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lus6;

    .line 21
    .line 22
    iget-object v2, v0, Lom;->Z:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lpn;

    .line 25
    .line 26
    iget v0, v0, Lom;->Y:F

    .line 27
    .line 28
    move-object/from16 v3, p1

    .line 29
    .line 30
    check-cast v3, Ld43;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v5, v1, Lus6;->j:Ls78;

    .line 36
    .line 37
    iget-object v6, v1, Lus6;->k:Lo78;

    .line 38
    .line 39
    invoke-virtual {v5}, Ls78;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Lt29;

    .line 44
    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    invoke-virtual {v6}, Lo78;->h()F

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    sub-float/2addr v4, v7

    .line 52
    mul-float/2addr v4, v0

    .line 53
    invoke-static {v3, v2, v5, v4}, Lkhd;->c(Ld43;Lpn;Lt29;F)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lus6;->g()Lt29;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v6}, Lo78;->h()F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    mul-float/2addr v4, v0

    .line 65
    invoke-static {v3, v2, v1, v4}, Lkhd;->c(Ld43;Lpn;Lt29;F)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {v1}, Lus6;->g()Lt29;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v3, v2, v1, v0}, Lkhd;->c(Ld43;Lpn;Lt29;F)V

    .line 74
    .line 75
    .line 76
    :goto_0
    sget-object v0, Lisc;->a:Lisc;

    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_0
    iget-object v1, v0, Lom;->Z:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Lktc;

    .line 82
    .line 83
    iget v2, v0, Lom;->Y:F

    .line 84
    .line 85
    iget-object v0, v0, Lom;->c0:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Li84;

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
    sget-object v11, Lktc;->f:Lut;

    .line 98
    .line 99
    iget-wide v7, v1, Lktc;->b:J

    .line 100
    .line 101
    const-wide/high16 v9, -0x8000000000000000L

    .line 102
    .line 103
    cmp-long v5, v7, v9

    .line 104
    .line 105
    if-nez v5, :cond_1

    .line 106
    .line 107
    iput-wide v3, v1, Lktc;->b:J

    .line 108
    .line 109
    move-wide v7, v3

    .line 110
    :cond_1
    new-instance v10, Lut;

    .line 111
    .line 112
    iget v5, v1, Lktc;->e:F

    .line 113
    .line 114
    invoke-direct {v10, v5}, Lut;-><init>(F)V

    .line 115
    .line 116
    .line 117
    cmpg-float v6, v2, v6

    .line 118
    .line 119
    if-nez v6, :cond_2

    .line 120
    .line 121
    iget-object v2, v1, Lktc;->a:Lfxc;

    .line 122
    .line 123
    new-instance v6, Lut;

    .line 124
    .line 125
    invoke-direct {v6, v5}, Lut;-><init>(F)V

    .line 126
    .line 127
    .line 128
    iget-object v5, v1, Lktc;->c:Lut;

    .line 129
    .line 130
    invoke-interface {v2, v6, v11, v5}, Lfxc;->b(Lyt;Lyt;Lyt;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v5

    .line 134
    :goto_1
    move-wide v8, v5

    .line 135
    goto :goto_2

    .line 136
    :cond_2
    sub-long v5, v3, v7

    .line 137
    .line 138
    long-to-float v5, v5

    .line 139
    div-float/2addr v5, v2

    .line 140
    float-to-double v5, v5

    .line 141
    invoke-static {v5, v6}, Lzl6;->v0(D)J

    .line 142
    .line 143
    .line 144
    move-result-wide v5

    .line 145
    goto :goto_1

    .line 146
    :goto_2
    iget-object v7, v1, Lktc;->a:Lfxc;

    .line 147
    .line 148
    iget-object v12, v1, Lktc;->c:Lut;

    .line 149
    .line 150
    invoke-interface/range {v7 .. v12}, Lfxc;->t(JLyt;Lyt;Lyt;)Lyt;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Lut;

    .line 155
    .line 156
    iget v2, v2, Lut;->a:F

    .line 157
    .line 158
    iget-object v7, v1, Lktc;->a:Lfxc;

    .line 159
    .line 160
    iget-object v12, v1, Lktc;->c:Lut;

    .line 161
    .line 162
    invoke-interface/range {v7 .. v12}, Lfxc;->f(JLyt;Lyt;Lyt;)Lyt;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    check-cast v5, Lut;

    .line 167
    .line 168
    iput-object v5, v1, Lktc;->c:Lut;

    .line 169
    .line 170
    iput-wide v3, v1, Lktc;->b:J

    .line 171
    .line 172
    iget v3, v1, Lktc;->e:F

    .line 173
    .line 174
    sub-float/2addr v3, v2

    .line 175
    iput v2, v1, Lktc;->e:F

    .line 176
    .line 177
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-interface {v0, v1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    sget-object v0, Lisc;->a:Lisc;

    .line 185
    .line 186
    return-object v0

    .line 187
    :pswitch_1
    iget-object v1, v0, Lom;->Z:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v1, Lye8;

    .line 190
    .line 191
    iget-object v2, v0, Lom;->c0:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v2, Lx6c;

    .line 194
    .line 195
    iget v0, v0, Lom;->Y:F

    .line 196
    .line 197
    move-object/from16 v3, p1

    .line 198
    .line 199
    check-cast v3, Lxe8;

    .line 200
    .line 201
    iget-object v2, v2, Lx6c;->r0:Lds;

    .line 202
    .line 203
    if-eqz v2, :cond_3

    .line 204
    .line 205
    invoke-virtual {v2}, Lds;->e()Ljava/lang/Object;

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
    invoke-static {v3, v1, v0, v7}, Lxe8;->n(Lxe8;Lye8;II)V

    .line 217
    .line 218
    .line 219
    sget-object v0, Lisc;->a:Lisc;

    .line 220
    .line 221
    return-object v0

    .line 222
    :pswitch_2
    iget-object v1, v0, Lom;->Z:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v1, Lsjb;

    .line 225
    .line 226
    iget-object v2, v0, Lom;->c0:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v2, Lajb;

    .line 229
    .line 230
    iget v0, v0, Lom;->Y:F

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
    iget-boolean v4, v1, Lsjb;->c:Z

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
    iget-object v3, v1, Lsjb;->e:Ljava/lang/Integer;

    .line 255
    .line 256
    const/4 v4, 0x0

    .line 257
    if-eqz v3, :cond_6

    .line 258
    .line 259
    iget-object v3, v1, Lsjb;->b:Lzp9;

    .line 260
    .line 261
    invoke-virtual {v3}, Lzp9;->j0()V

    .line 262
    .line 263
    .line 264
    iput-object v4, v1, Lsjb;->e:Ljava/lang/Integer;

    .line 265
    .line 266
    :cond_6
    :try_start_0
    iget-object v3, v1, Lsjb;->b:Lzp9;

    .line 267
    .line 268
    iget-object v3, v3, Lzp9;->b:Ljava/lang/Object;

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
    const/4 v6, 0x2

    .line 277
    if-ne v3, v6, :cond_9

    .line 278
    .line 279
    iget v3, v1, Lsjb;->f:I

    .line 280
    .line 281
    add-int/2addr v3, v5

    .line 282
    iput v3, v1, Lsjb;->f:I

    .line 283
    .line 284
    iget-object v6, v1, Lsjb;->b:Lzp9;

    .line 285
    .line 286
    new-instance v8, Lljb;

    .line 287
    .line 288
    invoke-direct {v8, v7}, Lljb;-><init>(B)V

    .line 289
    .line 290
    .line 291
    iput-object v1, v8, Lljb;->Y:Lsjb;

    .line 292
    .line 293
    iput v3, v8, Lljb;->Z:I

    .line 294
    .line 295

    .line 296
    .line 297
    .line 298
    iget-object v9, v6, Lzp9;->c:Ljava/lang/Object;

    .line 299
    .line 300
    monitor-enter v9

    .line 301
    :try_start_1
    iget-object v10, v6, Lzp9;->d:Ljava/lang/Object;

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
    move v5, v7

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
    new-instance v0, Lvv0;

    .line 322
    .line 323
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 324
    .line 325
    .line 326
    iput-object v6, v0, Lvv0;->a:Lzp9;

    .line 327
    .line 328
    iput-object v8, v0, Lvv0;->b:Lljb;

    .line 329
    .line 330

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
    iput-object v2, v6, Lzp9;->e:Ljava/lang/Object;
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
    if-nez v5, :cond_8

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
    iput-object v0, v1, Lsjb;->e:Ljava/lang/Integer;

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
    new-instance v0, Lbb0;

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
    iget v1, v0, Lom;->Y:F

    .line 383
    .line 384
    iget-object v4, v0, Lom;->Z:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v4, Lhl2;

    .line 387
    .line 388
    iget-object v0, v0, Lom;->c0:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v0, Lf67;

    .line 391
    .line 392
    move-object/from16 v6, p1

    .line 393
    .line 394
    check-cast v6, Lq4c;

    .line 395
    .line 396
    sget-object v7, Lisc;->a:Lisc;

    .line 397
    .line 398
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    iget-object v8, v6, Lq4c;->b:Lf47;

    .line 402
    .line 403
    iget v8, v8, Lf47;->f:I

    .line 404
    .line 405
    if-nez v8, :cond_a

    .line 406
    .line 407
    goto :goto_6

    .line 408
    :cond_a
    sub-int/2addr v8, v5

    .line 409
    iget-wide v9, v6, Lq4c;->c:J

    .line 410
    .line 411
    and-long/2addr v2, v9

    .line 412
    long-to-int v2, v2

    .line 413
    int-to-float v2, v2

    .line 414
    invoke-virtual {v6, v8}, Lq4c;->h(I)F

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
    invoke-interface {v4, v1}, Lhl2;->i0(F)F

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    check-cast v2, Ly03;

    .line 432
    .line 433
    iget v2, v2, Ly03;->X:F

    .line 434
    .line 435
    invoke-static {v1, v2}, Ly03;->c(FF)Z

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    if-nez v2, :cond_b

    .line 440
    .line 441
    invoke-static {v1}, Ly03;->a(F)Ly03;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-interface {v0, v1}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    :cond_b
    :goto_6
    return-object v7

    .line 449
    :pswitch_4
    iget-object v1, v0, Lom;->Z:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v1, Ljava/util/ArrayList;

    .line 452
    .line 453
    iget v2, v0, Lom;->Y:F

    .line 454
    .line 455
    iget-object v0, v0, Lom;->c0:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v0, Ljava/util/ArrayList;

    .line 458
    .line 459
    move-object/from16 v3, p1

    .line 460
    .line 461
    check-cast v3, Lxe8;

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
    check-cast v8, Lye8;

    .line 480
    .line 481
    invoke-virtual {v3, v8, v7, v7, v2}, Lxe8;->h(Lye8;IIF)V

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
    check-cast v6, Lye8;

    .line 499
    .line 500
    sub-float v8, v4, v2

    .line 501
    .line 502
    invoke-virtual {v3, v6, v7, v7, v8}, Lxe8;->h(Lye8;IIF)V

    .line 503
    .line 504
    .line 505
    goto :goto_8

    .line 506
    :cond_d
    sget-object v0, Lisc;->a:Lisc;

    .line 507
    .line 508
    return-object v0

    .line 509
    :pswitch_5
    iget-object v1, v0, Lom;->Z:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v1, Ltwb;

    .line 512
    .line 513
    iget v5, v0, Lom;->Y:F

    .line 514
    .line 515
    iget-object v0, v0, Lom;->c0:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v0, Lco7;

    .line 518
    .line 519
    move-object/from16 v8, p1

    .line 520
    .line 521
    check-cast v8, Lbn5;

    .line 522
    .line 523
    sget-object v18, Lisc;->a:Lisc;

    .line 524
    .line 525
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v8}, Lbn5;->a()V

    .line 529
    .line 530
    .line 531
    if-eqz v1, :cond_10

    .line 532
    .line 533
    iget-object v1, v1, Ltwb;->a:Ls78;

    .line 534
    .line 535
    invoke-virtual {v1}, Ls78;->getValue()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    check-cast v1, Ljava/util/List;

    .line 540
    .line 541
    if-nez v1, :cond_e

    .line 542
    .line 543
    goto :goto_b

    .line 544
    :cond_e
    invoke-virtual {v8, v5}, Lbn5;->w0(F)F

    .line 545
    .line 546
    .line 547
    move-result v5

    .line 548
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 553
    .line 554
    .line 555
    move-result v9

    .line 556
    if-eqz v9, :cond_10

    .line 557
    .line 558
    add-int/lit8 v19, v7, 0x1

    .line 559
    .line 560
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v9

    .line 564
    check-cast v9, Ljava/lang/Number;

    .line 565
    .line 566
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 567
    .line 568
    .line 569
    move-result v9

    .line 570
    iget-wide v10, v0, Lco7;->q:J

    .line 571
    .line 572
    invoke-static {v10, v11}, Lkm1;->d(J)F

    .line 573
    .line 574
    .line 575
    move-result v12

    .line 576
    if-nez v7, :cond_f

    .line 577
    .line 578
    move v7, v4

    .line 579
    goto :goto_a

    .line 580
    :cond_f
    const v7, 0x3f19999a    # 0.6f

    .line 581
    .line 582
    .line 583
    :goto_a
    mul-float/2addr v12, v7

    .line 584
    invoke-static {v12, v10, v11}, Lkm1;->c(FJ)J

    .line 585
    .line 586
    .line 587
    move-result-wide v10

    .line 588
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 589
    .line 590
    .line 591
    move-result v7

    .line 592
    int-to-long v12, v7

    .line 593
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 594
    .line 595
    .line 596
    move-result v7

    .line 597
    int-to-long v14, v7

    .line 598
    const/16 v7, 0x20

    .line 599
    .line 600
    shl-long/2addr v12, v7

    .line 601
    and-long/2addr v14, v2

    .line 602
    or-long/2addr v12, v14

    .line 603
    iget-object v9, v8, Lbn5;->X:Ln91;

    .line 604
    .line 605
    invoke-interface {v9}, Ld43;->i()J

    .line 606
    .line 607
    .line 608
    move-result-wide v14

    .line 609
    shr-long/2addr v14, v7

    .line 610
    long-to-int v9, v14

    .line 611
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 612
    .line 613
    .line 614
    move-result v9

    .line 615
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 616
    .line 617
    .line 618
    move-result v9

    .line 619
    int-to-long v14, v9

    .line 620
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 621
    .line 622
    .line 623
    move-result v9

    .line 624
    move-wide/from16 v20, v2

    .line 625
    .line 626
    int-to-long v2, v9

    .line 627
    shl-long/2addr v14, v7

    .line 628
    and-long v2, v2, v20

    .line 629
    .line 630
    or-long/2addr v2, v14

    .line 631
    const/16 v16, 0x0

    .line 632
    .line 633
    const/16 v17, 0x78

    .line 634
    .line 635
    const/4 v15, 0x0

    .line 636
    move-wide v9, v10

    .line 637
    move-wide v11, v12

    .line 638
    move-wide v13, v2

    .line 639
    invoke-static/range {v8 .. v17}, Ld43;->R(Ld43;JJJFLmpb;I)V

    .line 640
    .line 641
    .line 642
    move/from16 v7, v19

    .line 643
    .line 644
    move-wide/from16 v2, v20

    .line 645
    .line 646
    goto :goto_9

    .line 647
    :cond_10
    :goto_b
    return-object v18

    .line 648
    :pswitch_6
    iget v1, v0, Lom;->Y:F

    .line 649
    .line 650
    iget-object v2, v0, Lom;->Z:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v2, Le39;

    .line 653
    .line 654
    iget-object v0, v0, Lom;->c0:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v0, Lgs5;

    .line 657
    .line 658
    move-object/from16 v3, p1

    .line 659
    .line 660
    check-cast v3, Lqt;

    .line 661
    .line 662
    cmpl-float v4, v1, v6

    .line 663
    .line 664
    if-lez v4, :cond_12

    .line 665
    .line 666
    iget-object v4, v3, Lqt;->e:Ls78;

    .line 667
    .line 668
    invoke-virtual {v4}, Ls78;->getValue()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    check-cast v4, Ljava/lang/Number;

    .line 673
    .line 674
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 675
    .line 676
    .line 677
    move-result v4

    .line 678
    cmpl-float v5, v4, v1

    .line 679
    .line 680
    if-lez v5, :cond_11

    .line 681
    .line 682
    :goto_c
    move v6, v1

    .line 683
    goto :goto_d

    .line 684
    :cond_11
    move v6, v4

    .line 685
    goto :goto_d

    .line 686
    :cond_12
    cmpg-float v4, v1, v6

    .line 687
    .line 688
    if-gez v4, :cond_13

    .line 689
    .line 690
    iget-object v4, v3, Lqt;->e:Ls78;

    .line 691
    .line 692
    invoke-virtual {v4}, Ls78;->getValue()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    check-cast v4, Ljava/lang/Number;

    .line 697
    .line 698
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 699
    .line 700
    .line 701
    move-result v4

    .line 702
    cmpg-float v5, v4, v1

    .line 703
    .line 704
    if-gez v5, :cond_11

    .line 705
    .line 706
    goto :goto_c

    .line 707
    :cond_13
    :goto_d
    iget v1, v2, Le39;->X:F

    .line 708
    .line 709
    sub-float v1, v6, v1

    .line 710
    .line 711
    invoke-interface {v0, v1}, Lvu9;->a(F)F

    .line 712
    .line 713
    .line 714
    move-result v0

    .line 715
    cmpg-float v0, v1, v0

    .line 716
    .line 717
    if-nez v0, :cond_14

    .line 718
    .line 719
    iget-object v0, v3, Lqt;->e:Ls78;

    .line 720
    .line 721
    invoke-virtual {v0}, Ls78;->getValue()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    check-cast v0, Ljava/lang/Number;

    .line 726
    .line 727
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 728
    .line 729
    .line 730
    move-result v0

    .line 731
    cmpg-float v0, v6, v0

    .line 732
    .line 733
    if-nez v0, :cond_14

    .line 734
    .line 735
    goto :goto_e

    .line 736
    :cond_14
    invoke-virtual {v3}, Lqt;->a()V

    .line 737
    .line 738
    .line 739
    :goto_e
    iget v0, v2, Le39;->X:F

    .line 740
    .line 741
    add-float/2addr v0, v1

    .line 742
    iput v0, v2, Le39;->X:F

    .line 743
    .line 744
    sget-object v0, Lisc;->a:Lisc;

    .line 745
    .line 746
    return-object v0

    .line 747
    :pswitch_7
    iget v1, v0, Lom;->Y:F

    .line 748
    .line 749
    iget-object v2, v0, Lom;->Z:Ljava/lang/Object;

    .line 750
    .line 751
    move-object v8, v2

    .line 752
    check-cast v8, Lpn;

    .line 753
    .line 754
    iget-object v0, v0, Lom;->c0:Ljava/lang/Object;

    .line 755
    .line 756
    move-object v12, v0

    .line 757
    check-cast v12, Lcp0;

    .line 758
    .line 759
    move-object/from16 v7, p1

    .line 760
    .line 761
    check-cast v7, Lbn5;

    .line 762
    .line 763
    invoke-virtual {v7}, Lbn5;->a()V

    .line 764
    .line 765
    .line 766
    iget-object v0, v7, Lbn5;->X:Ln91;

    .line 767
    .line 768
    iget-object v2, v0, Ln91;->Y:Ldz;

    .line 769
    .line 770
    invoke-virtual {v2}, Ldz;->z()J

    .line 771
    .line 772
    .line 773
    move-result-wide v3

    .line 774
    invoke-virtual {v2}, Ldz;->t()Ll91;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    invoke-interface {v0}, Ll91;->g()V

    .line 779
    .line 780
    .line 781
    :try_start_5
    iget-object v0, v2, Ldz;->Y:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast v0, Lrl9;

    .line 784
    .line 785
    invoke-virtual {v0, v1, v6}, Lrl9;->I(FF)V

    .line 786
    .line 787
    .line 788
    const/high16 v1, 0x42340000    # 45.0f

    .line 789
    .line 790
    const-wide/16 v5, 0x0

    .line 791
    .line 792
    invoke-virtual {v0, v1, v5, v6}, Lrl9;->C(FJ)V

    .line 793
    .line 794
    .line 795
    const/4 v13, 0x0

    .line 796
    const/16 v14, 0x2e

    .line 797
    .line 798
    const-wide/16 v9, 0x0

    .line 799
    .line 800
    const/4 v11, 0x0

    .line 801
    invoke-static/range {v7 .. v14}, Ld43;->f0(Ld43;Lpn;JFLcp0;II)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 802
    .line 803
    .line 804
    invoke-static {v2, v3, v4}, Lcy6;->w(Ldz;J)V

    .line 805
    .line 806
    .line 807
    sget-object v0, Lisc;->a:Lisc;

    .line 808
    .line 809
    return-object v0

    .line 810
    :catchall_1
    move-exception v0

    .line 811
    invoke-static {v2, v3, v4}, Lcy6;->w(Ldz;J)V

    .line 812
    .line 813
    .line 814
    throw v0

    .line 815
    :pswitch_data_0
    .packed-switch 0x0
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
