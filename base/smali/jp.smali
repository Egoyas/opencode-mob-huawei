.class public final synthetic Ljp;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Z

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;

.field public synthetic d0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ljp;->X:B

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljp;->X:B

    .line 4
    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v6, 0x4

    .line 8
    const/high16 v7, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    const/4 v9, 0x1

    .line 12
    sget-object v10, Lelc;->a:Lelc;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-boolean v1, v0, Ljp;->Y:Z

    .line 18
    .line 19
    iget-object v2, v0, Ljp;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lo74;

    .line 22
    .line 23
    iget-object v3, v0, Ljp;->d0:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Lgr6;

    .line 26
    .line 27
    iget-object v0, v0, Ljp;->c0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ljn;

    .line 30
    .line 31
    move-object/from16 v5, p1

    .line 32
    .line 33
    check-cast v5, Ls33;

    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v3}, Lgr6;->g()Lv09;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v2, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lun6;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    iget v7, v1, Lun6;->f:F

    .line 54
    .line 55
    :cond_1
    new-instance v2, Lim;

    .line 56
    .line 57
    const/16 v8, 0x9

    .line 58
    .line 59
    invoke-direct {v2, v8}, Lim;-><init>(B)V

    .line 60
    .line 61
    .line 62
    iput-object v3, v2, Lim;->c0:Ljava/lang/Object;

    .line 63
    .line 64
    iput-object v0, v2, Lim;->Z:Ljava/lang/Object;

    .line 65
    .line 66
    iput v7, v2, Lim;->Y:F

    .line 67
    .line 68
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 69
    .line 70
    .line 71
    if-nez v1, :cond_2

    .line 72
    .line 73
    invoke-virtual {v2, v5}, Lim;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    sget-object v0, Llo6;->a:Lagb;

    .line 78
    .line 79
    iget v0, v1, Lun6;->f:F

    .line 80
    .line 81
    cmpg-float v0, v0, v4

    .line 82
    .line 83
    if-gtz v0, :cond_3

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    new-instance v0, Lu56;

    .line 87
    .line 88
    invoke-direct {v0, v6}, Lu56;-><init>(B)V

    .line 89
    .line 90
    .line 91
    iput-object v2, v0, Lu56;->Y:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object v1, v0, Lu56;->Z:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 96
    .line 97
    .line 98
    iget-object v2, v1, Lun6;->c:Lv09;

    .line 99
    .line 100
    if-nez v2, :cond_4

    .line 101
    .line 102
    invoke-virtual {v0, v5}, Lu56;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    invoke-static {}, Lpo;->a()Lmo;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iget-object v4, v1, Lun6;->e:Lkm6;

    .line 111
    .line 112
    iget v1, v1, Lun6;->d:F

    .line 113
    .line 114
    invoke-virtual {v4, v2, v1}, Lkm6;->a(Lv09;F)Llf9;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v3, v1}, Lmo;->c(Lmo;Llf9;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v5}, Ls33;->B0()Laz;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1}, Laz;->B()J

    .line 126
    .line 127
    .line 128
    move-result-wide v6

    .line 129
    invoke-virtual {v1}, Laz;->w()Lx81;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-interface {v2}, Lx81;->g()V

    .line 134
    .line 135
    .line 136
    :try_start_0
    iget-object v2, v1, Laz;->Y:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v2, Ldf9;

    .line 139
    .line 140
    invoke-virtual {v2, v3}, Ldf9;->i(Lmo;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v5}, Lu56;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    .line 145
    .line 146
    invoke-static {v1, v6, v7}, Lej6;->v(Laz;J)V

    .line 147
    .line 148
    .line 149
    :goto_0
    return-object v10

    .line 150
    :catchall_0
    move-exception v0

    .line 151
    invoke-static {v1, v6, v7}, Lej6;->v(Laz;J)V

    .line 152
    .line 153
    .line 154
    throw v0

    .line 155
    :pswitch_0
    iget-object v1, v0, Ljp;->Z:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v1, Lpy5;

    .line 158
    .line 159
    iget-boolean v2, v0, Ljp;->Y:Z

    .line 160
    .line 161
    iget-object v3, v0, Ljp;->c0:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v3, Ljava/lang/String;

    .line 164
    .line 165
    iget-object v0, v0, Ljp;->d0:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, La1e;

    .line 168
    .line 169
    move-object/from16 v4, p1

    .line 170
    .line 171
    check-cast v4, Ljava/lang/Throwable;

    .line 172
    .line 173
    instance-of v5, v4, Lr0e;

    .line 174
    .line 175
    if-eqz v5, :cond_5

    .line 176
    .line 177
    check-cast v4, Lr0e;

    .line 178
    .line 179
    iget v4, v4, Lr0e;->X:I

    .line 180
    .line 181
    iget-object v1, v1, Lpy5;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 182
    .line 183
    const/16 v5, -0x100

    .line 184
    .line 185
    invoke-virtual {v1, v5, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 186
    .line 187
    .line 188
    :cond_5
    if-eqz v2, :cond_7

    .line 189
    .line 190
    if-eqz v3, :cond_7

    .line 191
    .line 192
    iget-object v1, v0, La1e;->e:Ll12;

    .line 193
    .line 194
    iget-object v1, v1, Ll12;->m:Llab;

    .line 195
    .line 196
    iget-object v0, v0, La1e;->a:Lh0e;

    .line 197
    .line 198
    invoke-virtual {v0}, Lh0e;->hashCode()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    const/16 v2, 0x7f

    .line 210
    .line 211
    if-gt v1, v2, :cond_6

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_6
    invoke-virtual {v3, v8, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    :goto_1
    invoke-static {v3, v0}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    .line 219
    .line 220
    .line 221
    :cond_7
    return-object v10

    .line 222
    :pswitch_1
    iget-object v1, v0, Ljp;->Z:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v1, Lctc;

    .line 225
    .line 226
    iget-object v2, v0, Ljp;->c0:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v2, Lo74;

    .line 229
    .line 230
    iget-boolean v3, v0, Ljp;->Y:Z

    .line 231
    .line 232
    iget-object v0, v0, Ljp;->d0:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, [F

    .line 235
    .line 236
    move-object/from16 v4, p1

    .line 237
    .line 238
    check-cast v4, Lbtc;

    .line 239
    .line 240
    const-wide/16 v6, 0x0

    .line 241
    .line 242
    invoke-static {v6, v7, v6, v7}, Lxb5;->b(JJ)Z

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    if-nez v6, :cond_8

    .line 247
    .line 248
    invoke-virtual {v4}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    if-eqz v6, :cond_8

    .line 253
    .line 254
    invoke-virtual {v6, v8, v8}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 255
    .line 256
    .line 257
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    if-eq v6, v1, :cond_9

    .line 265
    .line 266
    invoke-interface {v2, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 270
    .line 271
    .line 272
    :cond_9
    invoke-virtual {v4, v3}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 273
    .line 274
    .line 275
    if-eqz v0, :cond_a

    .line 276
    .line 277
    iget-object v5, v1, Lctc;->c0:Landroid/graphics/Matrix;

    .line 278
    .line 279
    invoke-static {v5, v0}, Ll16;->N0(Landroid/graphics/Matrix;[F)V

    .line 280
    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_a
    const/4 v5, 0x0

    .line 284
    :goto_2
    invoke-virtual {v4, v5}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    .line 285
    .line 286
    .line 287
    return-object v10

    .line 288
    :pswitch_2
    iget-object v1, v0, Ljp;->Z:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v1, Ljava/lang/Double;

    .line 291
    .line 292
    iget-boolean v2, v0, Ljp;->Y:Z

    .line 293
    .line 294
    iget-object v3, v0, Ljp;->c0:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v3, Lli6;

    .line 297
    .line 298
    iget-object v0, v0, Ljp;->d0:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v0, Lp78;

    .line 301
    .line 302
    move-object/from16 v4, p1

    .line 303
    .line 304
    check-cast v4, Lhc9;

    .line 305
    .line 306
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    const-wide v8, 0x3fd3333333333333L    # 0.3

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    if-eqz v1, :cond_b

    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 317
    .line 318
    .line 319
    move-result-wide v5

    .line 320
    invoke-virtual {v0}, Lp78;->h()D

    .line 321
    .line 322
    .line 323
    move-result-wide v11

    .line 324
    sub-double/2addr v11, v5

    .line 325
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    sub-double/2addr v11, v8

    .line 329
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    goto :goto_3

    .line 334
    :cond_b
    const/4 v5, 0x0

    .line 335
    :goto_3
    if-eqz v2, :cond_c

    .line 336
    .line 337
    goto :goto_4

    .line 338
    :cond_c
    invoke-static {v5}, Lnca;->t(Ljava/lang/Double;)D

    .line 339
    .line 340
    .line 341
    move-result-wide v11

    .line 342
    double-to-float v1, v11

    .line 343
    const v6, 0x3d75c290    # 0.060000002f

    .line 344
    .line 345
    .line 346
    mul-float/2addr v1, v6

    .line 347
    sub-float/2addr v7, v1

    .line 348
    :goto_4
    invoke-virtual {v4, v7}, Lhc9;->p(F)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v4, v7}, Lhc9;->q(F)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0}, Lp78;->h()D

    .line 355
    .line 356
    .line 357
    move-result-wide v0

    .line 358
    iget-object v6, v3, Lli6;->a:Ljava/lang/Double;

    .line 359
    .line 360
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 361
    .line 362
    const-wide/16 v13, 0x0

    .line 363
    .line 364
    if-eqz v6, :cond_d

    .line 365
    .line 366
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 367
    .line 368
    .line 369
    move-result-wide v6

    .line 370
    sub-double/2addr v0, v6

    .line 371
    sub-double/2addr v0, v8

    .line 372
    iget-wide v6, v3, Lli6;->b:D

    .line 373
    .line 374
    div-double/2addr v0, v6

    .line 375
    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 376
    .line 377
    .line 378
    move-result-wide v0

    .line 379
    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 380
    .line 381
    .line 382
    move-result-wide v0

    .line 383
    mul-double v6, v0, v0

    .line 384
    .line 385
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 386
    .line 387
    mul-double/2addr v8, v0

    .line 388
    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    .line 389
    .line 390
    sub-double/2addr v0, v8

    .line 391
    mul-double v13, v0, v6

    .line 392
    .line 393
    :cond_d
    if-eqz v2, :cond_e

    .line 394
    .line 395
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 396
    .line 397
    goto :goto_5

    .line 398
    :cond_e
    invoke-static {v5}, Lnca;->t(Ljava/lang/Double;)D

    .line 399
    .line 400
    .line 401
    move-result-wide v0

    .line 402
    const-wide v2, 0x3fe199999999999aL    # 0.55

    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    mul-double/2addr v0, v2

    .line 408
    sub-double v0, v11, v0

    .line 409
    .line 410
    :goto_5
    mul-double/2addr v13, v0

    .line 411
    double-to-float v0, v13

    .line 412
    invoke-virtual {v4, v0}, Lhc9;->c(F)V

    .line 413
    .line 414
    .line 415
    return-object v10

    .line 416
    :pswitch_3
    iget-boolean v1, v0, Ljp;->Y:Z

    .line 417
    .line 418
    iget-object v2, v0, Ljp;->c0:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v2, Lk9b;

    .line 421
    .line 422
    iget-object v3, v0, Ljp;->d0:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v3, Lo74;

    .line 425
    .line 426
    iget-object v0, v0, Ljp;->Z:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v0, Lm74;

    .line 429
    .line 430
    move-object/from16 v4, p1

    .line 431
    .line 432
    check-cast v4, Llt9;

    .line 433
    .line 434
    if-nez v1, :cond_f

    .line 435
    .line 436
    invoke-static {v4}, Ljt9;->a(Llt9;)V

    .line 437
    .line 438
    .line 439
    :cond_f
    iget-object v1, v2, Lk9b;->c:Lq78;

    .line 440
    .line 441
    invoke-virtual {v1}, Lq78;->h()F

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    const/high16 v5, 0x42c80000    # 100.0f

    .line 446
    .line 447
    mul-float/2addr v1, v5

    .line 448
    invoke-static {v1}, Lkk6;->S(F)I

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    int-to-float v1, v1

    .line 453
    div-float/2addr v1, v5

    .line 454
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-static {v4, v1}, Ljt9;->t(Llt9;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    new-instance v1, Lpi7;

    .line 462
    .line 463
    const/16 v5, 0x1a

    .line 464
    .line 465
    invoke-direct {v1, v5}, Lpi7;-><init>(B)V

    .line 466
    .line 467
    .line 468
    iput-object v2, v1, Lpi7;->Y:Ljava/lang/Object;

    .line 469
    .line 470
    iput-object v3, v1, Lpi7;->Z:Ljava/lang/Object;

    .line 471
    .line 472
    iput-object v0, v1, Lpi7;->c0:Ljava/lang/Object;

    .line 473
    .line 474
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 475
    .line 476
    .line 477
    invoke-static {v4, v1}, Ljt9;->o(Llt9;Lo74;)V

    .line 478
    .line 479
    .line 480
    return-object v10

    .line 481
    :pswitch_4
    iget-object v1, v0, Ljp;->c0:Ljava/lang/Object;

    .line 482
    .line 483
    move-object v3, v1

    .line 484
    check-cast v3, Ljava/util/Set;

    .line 485
    .line 486
    iget-object v1, v0, Ljp;->Z:Ljava/lang/Object;

    .line 487
    .line 488
    move-object v4, v1

    .line 489
    check-cast v4, Lm74;

    .line 490
    .line 491
    iget-object v1, v0, Ljp;->d0:Ljava/lang/Object;

    .line 492
    .line 493
    move-object v6, v1

    .line 494
    check-cast v6, Lo74;

    .line 495
    .line 496
    iget-boolean v7, v0, Ljp;->Y:Z

    .line 497
    .line 498
    move-object/from16 v5, p1

    .line 499
    .line 500
    check-cast v5, Le3b;

    .line 501
    .line 502
    new-instance v2, Ld3b;

    .line 503
    .line 504
    invoke-direct/range {v2 .. v7}, Ld3b;-><init>(Ljava/util/Set;Lm74;Le3b;Lo74;Z)V

    .line 505
    .line 506
    .line 507
    return-object v2

    .line 508
    :pswitch_5
    iget-object v1, v0, Ljp;->Z:Ljava/lang/Object;

    .line 509
    .line 510
    move-object v11, v1

    .line 511
    check-cast v11, Lno6;

    .line 512
    .line 513
    iget-boolean v14, v0, Ljp;->Y:Z

    .line 514
    .line 515
    iget-object v1, v0, Ljp;->c0:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v1, Lvgb;

    .line 518
    .line 519
    iget-object v0, v0, Ljp;->d0:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v0, Landroid/content/Context;

    .line 522
    .line 523
    move-object/from16 v2, p1

    .line 524
    .line 525
    check-cast v2, Lrt7;

    .line 526
    .line 527
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    iget-object v3, v2, Lrt7;->e:Ljava/lang/String;

    .line 531
    .line 532
    iget-object v2, v2, Lrt7;->f:Ly88;

    .line 533
    .line 534
    if-eqz v3, :cond_10

    .line 535
    .line 536
    if-eqz v2, :cond_10

    .line 537
    .line 538
    if-eqz v11, :cond_10

    .line 539
    .line 540
    const v4, 0x7f10038f

    .line 541
    .line 542
    .line 543
    new-array v5, v8, [Ljava/lang/Object;

    .line 544
    .line 545
    invoke-static {v4, v5}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v15

    .line 549
    new-instance v4, Lop5;

    .line 550
    .line 551
    const/16 v5, 0xd

    .line 552
    .line 553
    invoke-direct {v4, v5}, Lop5;-><init>(B)V

    .line 554
    .line 555
    .line 556
    iput-object v3, v4, Lop5;->Y:Ljava/lang/Object;

    .line 557
    .line 558
    iput-object v2, v4, Lop5;->Z:Ljava/lang/Object;

    .line 559
    .line 560
    iput-object v1, v4, Lop5;->c0:Ljava/lang/Object;

    .line 561
    .line 562
    iput-object v0, v4, Lop5;->d0:Ljava/lang/Object;

    .line 563
    .line 564
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 565
    .line 566
    .line 567
    new-instance v0, Llp1;

    .line 568
    .line 569
    const v1, -0x59d6133f

    .line 570
    .line 571
    .line 572
    invoke-direct {v0, v1, v9, v4}, Llp1;-><init>(IZLd84;)V

    .line 573
    .line 574
    .line 575
    const/16 v19, 0x30

    .line 576
    .line 577
    const/4 v12, 0x0

    .line 578
    const/4 v13, 0x0

    .line 579
    const/16 v16, 0x0

    .line 580
    .line 581
    const/16 v17, 0x0

    .line 582
    .line 583
    move-object/from16 v18, v0

    .line 584
    .line 585
    invoke-static/range {v11 .. v19}, Lno6;->a(Lno6;Ljava/lang/String;ZZLjava/lang/String;Lo74;Lm74;Llp1;I)Z

    .line 586
    .line 587
    .line 588
    :cond_10
    return-object v10

    .line 589
    :pswitch_6
    iget-object v1, v0, Ljp;->Z:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v1, Ljava/lang/String;

    .line 592
    .line 593
    iget-boolean v2, v0, Ljp;->Y:Z

    .line 594
    .line 595
    iget-object v4, v0, Ljp;->c0:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v4, Ljava/lang/String;

    .line 598
    .line 599
    iget-object v0, v0, Ljp;->d0:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v0, Ljava/lang/String;

    .line 602
    .line 603
    move-object/from16 v5, p1

    .line 604
    .line 605
    check-cast v5, Llt9;

    .line 606
    .line 607
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    invoke-static {v5, v1}, Ljt9;->i(Llt9;Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    if-eqz v2, :cond_11

    .line 614
    .line 615
    goto :goto_6

    .line 616
    :cond_11
    move-object v4, v0

    .line 617
    :goto_6
    invoke-static {v5, v4}, Ljt9;->t(Llt9;Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    invoke-static {v5, v3}, Ljt9;->q(Llt9;I)V

    .line 621
    .line 622
    .line 623
    return-object v10

    .line 624
    :pswitch_7
    iget-object v1, v0, Ljp;->Z:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v1, Ljava/util/ArrayList;

    .line 627
    .line 628
    iget-boolean v2, v0, Ljp;->Y:Z

    .line 629
    .line 630
    iget-object v3, v0, Ljp;->c0:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v3, Lo74;

    .line 633
    .line 634
    iget-object v0, v0, Ljp;->d0:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v0, Lo74;

    .line 637
    .line 638
    move-object/from16 v4, p1

    .line 639
    .line 640
    check-cast v4, Lnq5;

    .line 641
    .line 642
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    new-instance v5, Lmt9;

    .line 646
    .line 647
    invoke-direct {v5, v6}, Lmt9;-><init>(B)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 651
    .line 652
    .line 653
    move-result v7

    .line 654
    new-instance v8, La3;

    .line 655
    .line 656
    const/16 v11, 0x17

    .line 657
    .line 658
    invoke-direct {v8, v11}, La3;-><init>(B)V

    .line 659
    .line 660
    .line 661
    iput-object v5, v8, La3;->Y:Ljava/lang/Object;

    .line 662
    .line 663
    iput-object v1, v8, La3;->Z:Ljava/lang/Object;

    .line 664
    .line 665
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 666
    .line 667
    .line 668
    new-instance v5, Lcp;

    .line 669
    .line 670
    invoke-direct {v5, v6}, Lcp;-><init>(B)V

    .line 671
    .line 672
    .line 673
    iput-object v1, v5, Lcp;->Y:Ljava/util/ArrayList;

    .line 674
    .line 675
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 676
    .line 677
    .line 678
    new-instance v6, Lew9;

    .line 679
    .line 680
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 681
    .line 682
    .line 683
    iput-object v1, v6, Lew9;->X:Ljava/util/ArrayList;

    .line 684
    .line 685
    iput-object v1, v6, Lew9;->Y:Ljava/util/ArrayList;

    .line 686
    .line 687
    iput-boolean v2, v6, Lew9;->Z:Z

    .line 688
    .line 689
    iput-object v3, v6, Lew9;->c0:Lo74;

    .line 690
    .line 691
    iput-object v0, v6, Lew9;->d0:Lo74;

    .line 692
    .line 693
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 694
    .line 695
    .line 696
    new-instance v0, Llp1;

    .line 697
    .line 698
    const v1, 0x799532c4

    .line 699
    .line 700
    .line 701
    invoke-direct {v0, v1, v9, v6}, Llp1;-><init>(IZLd84;)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v4, v7, v8, v5, v0}, Lnq5;->I0(ILo74;Lo74;Llp1;)V

    .line 705
    .line 706
    .line 707
    return-object v10

    .line 708
    :pswitch_8
    iget-object v1, v0, Ljp;->Z:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v1, Ljava/util/ArrayList;

    .line 711
    .line 712
    iget-object v3, v0, Ljp;->c0:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v3, Loh7;

    .line 715
    .line 716
    iget-object v4, v0, Ljp;->d0:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v4, Lqh7;

    .line 719
    .line 720
    iget-boolean v0, v0, Ljp;->Y:Z

    .line 721
    .line 722
    move-object/from16 v6, p1

    .line 723
    .line 724
    check-cast v6, Lnq5;

    .line 725
    .line 726
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    .line 728
    .line 729
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 730
    .line 731
    .line 732
    move-result v7

    .line 733
    move v11, v8

    .line 734
    move v12, v11

    .line 735
    :goto_7
    if-ge v12, v7, :cond_14

    .line 736
    .line 737
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v13

    .line 741
    add-int/lit8 v12, v12, 0x1

    .line 742
    .line 743
    add-int/lit8 v14, v11, 0x1

    .line 744
    .line 745
    if-ltz v11, :cond_13

    .line 746
    .line 747
    check-cast v13, Lci7;

    .line 748
    .line 749
    iget-object v15, v13, Lci7;->a:Ljava/lang/String;

    .line 750
    .line 751
    const/16 v16, 0x0

    .line 752
    .line 753
    const-string v5, "spacer-top-"

    .line 754
    .line 755
    invoke-virtual {v5, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v5

    .line 759
    new-instance v2, Lsa;

    .line 760
    .line 761
    const/16 v8, 0x14

    .line 762
    .line 763
    invoke-direct {v2, v8}, Lsa;-><init>(B)V

    .line 764
    .line 765
    .line 766
    iput-object v13, v2, Lsa;->Y:Ljava/lang/Object;

    .line 767
    .line 768
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 769
    .line 770
    .line 771
    new-instance v8, Llp1;

    .line 772
    .line 773
    move-object/from16 v19, v1

    .line 774
    .line 775
    const v1, 0x8007d6b

    .line 776
    .line 777
    .line 778
    invoke-direct {v8, v1, v9, v2}, Llp1;-><init>(IZLd84;)V

    .line 779
    .line 780
    .line 781
    const-string v1, "inset"

    .line 782
    .line 783
    invoke-virtual {v6, v5, v1, v8}, Lnq5;->G0(Ljava/lang/Object;Ljava/lang/String;Llp1;)V

    .line 784
    .line 785
    .line 786
    iget-object v2, v13, Lci7;->b:Ljava/lang/String;

    .line 787
    .line 788
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 789
    .line 790
    .line 791
    move-result v2

    .line 792
    if-lez v2, :cond_12

    .line 793
    .line 794
    const-string v2, "header-"

    .line 795
    .line 796
    invoke-virtual {v2, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v2

    .line 800
    new-instance v5, Luh7;

    .line 801
    .line 802
    const/4 v8, 0x0

    .line 803
    invoke-direct {v5, v8}, Luh7;-><init>(B)V

    .line 804
    .line 805
    .line 806
    iput-object v13, v5, Luh7;->Z:Ljava/lang/Object;

    .line 807
    .line 808
    iput v11, v5, Luh7;->Y:I

    .line 809
    .line 810
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 811
    .line 812
    .line 813
    new-instance v11, Llp1;

    .line 814
    .line 815
    const v8, 0x12515c6

    .line 816
    .line 817
    .line 818
    invoke-direct {v11, v8, v9, v5}, Llp1;-><init>(IZLd84;)V

    .line 819
    .line 820
    .line 821
    const-string v5, "header"

    .line 822
    .line 823
    invoke-virtual {v6, v2, v5, v11}, Lnq5;->G0(Ljava/lang/Object;Ljava/lang/String;Llp1;)V

    .line 824
    .line 825
    .line 826
    :cond_12
    iget-object v2, v13, Lci7;->c:Ljava/util/ArrayList;

    .line 827
    .line 828
    new-instance v5, Lph7;

    .line 829
    .line 830
    const/4 v8, 0x5

    .line 831
    invoke-direct {v5, v8}, Lph7;-><init>(B)V

    .line 832
    .line 833
    .line 834
    new-instance v8, Lph7;

    .line 835
    .line 836
    const/4 v11, 0x6

    .line 837
    invoke-direct {v8, v11}, Lph7;-><init>(B)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 841
    .line 842
    .line 843
    move-result v11

    .line 844
    new-instance v13, La3;

    .line 845
    .line 846
    const/16 v9, 0x13

    .line 847
    .line 848
    invoke-direct {v13, v9}, La3;-><init>(B)V

    .line 849
    .line 850
    .line 851
    iput-object v5, v13, La3;->Y:Ljava/lang/Object;

    .line 852
    .line 853
    iput-object v2, v13, La3;->Z:Ljava/lang/Object;

    .line 854
    .line 855
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 856
    .line 857
    .line 858
    new-instance v5, La3;

    .line 859
    .line 860
    const/16 v9, 0x14

    .line 861
    .line 862
    invoke-direct {v5, v9}, La3;-><init>(B)V

    .line 863
    .line 864
    .line 865
    iput-object v8, v5, La3;->Y:Ljava/lang/Object;

    .line 866
    .line 867
    iput-object v2, v5, La3;->Z:Ljava/lang/Object;

    .line 868
    .line 869
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 870
    .line 871
    .line 872
    new-instance v8, Lb0d;

    .line 873
    .line 874
    const/4 v9, 0x1

    .line 875
    invoke-direct {v8, v9}, Lb0d;-><init>(B)V

    .line 876
    .line 877
    .line 878
    iput-object v2, v8, Lb0d;->Z:Ljava/util/List;

    .line 879
    .line 880
    iput-object v4, v8, Lb0d;->c0:Ljava/lang/Object;

    .line 881
    .line 882
    iput-boolean v0, v8, Lb0d;->Y:Z

    .line 883
    .line 884
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 885
    .line 886
    .line 887
    new-instance v2, Llp1;

    .line 888
    .line 889
    move/from16 p0, v0

    .line 890
    .line 891
    const v0, 0x2fd4df92

    .line 892
    .line 893
    .line 894
    invoke-direct {v2, v0, v9, v8}, Llp1;-><init>(IZLd84;)V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v6, v11, v13, v5, v2}, Lnq5;->I0(ILo74;Lo74;Llp1;)V

    .line 898
    .line 899
    .line 900
    const-string v0, "spacer-bottom-"

    .line 901
    .line 902
    invoke-virtual {v0, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    sget-object v2, Ls46;->b:Llp1;

    .line 907
    .line 908
    invoke-virtual {v6, v0, v1, v2}, Lnq5;->G0(Ljava/lang/Object;Ljava/lang/String;Llp1;)V

    .line 909
    .line 910
    .line 911
    const/4 v8, 0x0

    .line 912
    move/from16 v0, p0

    .line 913
    .line 914
    move v11, v14

    .line 915
    move-object/from16 v1, v19

    .line 916
    .line 917
    const/4 v9, 0x1

    .line 918
    goto/16 :goto_7

    .line 919
    .line 920
    :cond_13
    const/16 v16, 0x0

    .line 921
    .line 922
    invoke-static {}, Lrd5;->f0()V

    .line 923
    .line 924
    .line 925
    throw v16

    .line 926
    :cond_14
    if-eqz v3, :cond_15

    .line 927
    .line 928
    iget v0, v3, Loh7;->a:I

    .line 929
    .line 930
    if-lez v0, :cond_15

    .line 931
    .line 932
    new-instance v0, Ljh;

    .line 933
    .line 934
    const/16 v1, 0x16

    .line 935
    .line 936
    invoke-direct {v0, v1}, Ljh;-><init>(B)V

    .line 937
    .line 938
    .line 939
    iput-object v3, v0, Ljh;->Y:Ljava/lang/Object;

    .line 940
    .line 941
    iput-object v4, v0, Ljh;->Z:Ljava/lang/Object;

    .line 942
    .line 943
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 944
    .line 945
    .line 946
    new-instance v1, Llp1;

    .line 947
    .line 948
    const v2, -0x3d3d3d1c

    .line 949
    .line 950
    .line 951
    const/4 v9, 0x1

    .line 952
    invoke-direct {v1, v2, v9, v0}, Llp1;-><init>(IZLd84;)V

    .line 953
    .line 954
    .line 955
    const-string v0, "footer"

    .line 956
    .line 957
    invoke-virtual {v6, v0, v0, v1}, Lnq5;->G0(Ljava/lang/Object;Ljava/lang/String;Llp1;)V

    .line 958
    .line 959
    .line 960
    :cond_15
    return-object v10

    .line 961
    :pswitch_9
    iget-object v1, v0, Ljp;->Z:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast v1, Ljava/lang/String;

    .line 964
    .line 965
    iget-object v2, v0, Ljp;->c0:Ljava/lang/Object;

    .line 966
    .line 967
    check-cast v2, Ljava/lang/String;

    .line 968
    .line 969
    iget-boolean v3, v0, Ljp;->Y:Z

    .line 970
    .line 971
    iget-object v0, v0, Ljp;->d0:Ljava/lang/Object;

    .line 972
    .line 973
    check-cast v0, Luy7;

    .line 974
    .line 975
    move-object/from16 v4, p1

    .line 976
    .line 977
    check-cast v4, Llt9;

    .line 978
    .line 979
    invoke-static {v4, v4, v1, v4, v2}, Lr32;->v(Llt9;Llt9;Ljava/lang/String;Llt9;Ljava/lang/String;)V

    .line 980
    .line 981
    .line 982
    if-eqz v3, :cond_16

    .line 983
    .line 984
    const-string v0, "media-unavailable"

    .line 985
    .line 986
    goto :goto_8

    .line 987
    :cond_16
    iget-object v0, v0, Luy7;->b:Ljava/lang/String;

    .line 988
    .line 989
    const-string v1, "attached-file-"

    .line 990
    .line 991
    invoke-static {v1, v0}, Li31;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    :goto_8
    invoke-static {v4, v0}, Ljt9;->u(Llt9;Ljava/lang/String;)V

    .line 996
    .line 997
    .line 998
    return-object v10

    .line 999
    :pswitch_a
    iget-boolean v1, v0, Ljp;->Y:Z

    .line 1000
    .line 1001
    iget-object v2, v0, Ljp;->Z:Ljava/lang/Object;

    .line 1002
    .line 1003
    check-cast v2, Lo74;

    .line 1004
    .line 1005
    iget-object v3, v0, Ljp;->c0:Ljava/lang/Object;

    .line 1006
    .line 1007
    check-cast v3, Lo47;

    .line 1008
    .line 1009
    iget-object v0, v0, Ljp;->d0:Ljava/lang/Object;

    .line 1010
    .line 1011
    check-cast v0, Lvgb;

    .line 1012
    .line 1013
    move-object/from16 v4, p1

    .line 1014
    .line 1015
    check-cast v4, Lr85;

    .line 1016
    .line 1017
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1018
    .line 1019
    .line 1020
    invoke-interface {v3}, Lefb;->getValue()Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v5

    .line 1024
    check-cast v5, Lo15;

    .line 1025
    .line 1026
    iget-object v5, v5, Lo15;->a:Landroid/graphics/Bitmap;

    .line 1027
    .line 1028
    iget-object v6, v4, Lr85;->c0:Landroid/graphics/Bitmap;

    .line 1029
    .line 1030
    if-eq v6, v5, :cond_17

    .line 1031
    .line 1032
    iput-object v5, v4, Lr85;->c0:Landroid/graphics/Bitmap;

    .line 1033
    .line 1034
    invoke-virtual {v4}, Lr85;->a()V

    .line 1035
    .line 1036
    .line 1037
    :cond_17
    invoke-interface {v3}, Lefb;->getValue()Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v3

    .line 1041
    check-cast v3, Lo15;

    .line 1042
    .line 1043
    iget-object v3, v3, Lo15;->b:Lw05;

    .line 1044
    .line 1045
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1046
    .line 1047
    .line 1048
    iput-object v3, v4, Lr85;->d0:Lw05;

    .line 1049
    .line 1050
    invoke-virtual {v4, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 1051
    .line 1052
    .line 1053
    new-instance v1, Lo10;

    .line 1054
    .line 1055
    const/16 v3, 0xc

    .line 1056
    .line 1057
    invoke-direct {v1, v3}, Lo10;-><init>(B)V

    .line 1058
    .line 1059
    .line 1060
    iput-object v0, v1, Lo10;->Y:Lvgb;

    .line 1061
    .line 1062
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1063
    .line 1064
    .line 1065
    iput-object v1, v4, Lr85;->e0:Lo74;

    .line 1066
    .line 1067
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1068
    .line 1069
    .line 1070
    iput-object v2, v4, Lr85;->g0:Lo74;

    .line 1071
    .line 1072
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 1073
    .line 1074
    .line 1075
    return-object v10

    .line 1076
    :pswitch_b
    const/16 v16, 0x0

    .line 1077
    .line 1078
    iget-boolean v1, v0, Ljp;->Y:Z

    .line 1079
    .line 1080
    iget-object v2, v0, Ljp;->Z:Ljava/lang/Object;

    .line 1081
    .line 1082
    check-cast v2, Luq6;

    .line 1083
    .line 1084
    iget-object v3, v0, Ljp;->c0:Ljava/lang/Object;

    .line 1085
    .line 1086
    check-cast v3, Lv7c;

    .line 1087
    .line 1088
    iget-object v0, v0, Ljp;->d0:Ljava/lang/Object;

    .line 1089
    .line 1090
    check-cast v0, Lo47;

    .line 1091
    .line 1092
    move-object/from16 v4, p1

    .line 1093
    .line 1094
    check-cast v4, Lm74;

    .line 1095
    .line 1096
    invoke-interface {v0, v4}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 1097
    .line 1098
    .line 1099
    if-eqz v1, :cond_19

    .line 1100
    .line 1101
    iget-object v0, v3, Lv7c;->a:Ljava/lang/String;

    .line 1102
    .line 1103
    if-eqz v4, :cond_18

    .line 1104
    .line 1105
    move-object v5, v0

    .line 1106
    goto :goto_9

    .line 1107
    :cond_18
    move-object/from16 v5, v16

    .line 1108
    .line 1109
    :goto_9
    iget-object v0, v2, Luq6;->d:Lu78;

    .line 1110
    .line 1111
    invoke-virtual {v0, v5}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 1112
    .line 1113
    .line 1114
    :cond_19
    return-object v10

    .line 1115
    :pswitch_c
    iget-boolean v1, v0, Ljp;->Y:Z

    .line 1116
    .line 1117
    iget-object v2, v0, Ljp;->Z:Ljava/lang/Object;

    .line 1118
    .line 1119
    check-cast v2, Luq6;

    .line 1120
    .line 1121
    iget-object v3, v0, Ljp;->c0:Ljava/lang/Object;

    .line 1122
    .line 1123
    check-cast v3, Lv7c;

    .line 1124
    .line 1125
    iget-object v0, v0, Ljp;->d0:Ljava/lang/Object;

    .line 1126
    .line 1127
    check-cast v0, Lv9;

    .line 1128
    .line 1129
    move-object/from16 v4, p1

    .line 1130
    .line 1131
    check-cast v4, Lv09;

    .line 1132
    .line 1133
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1134
    .line 1135
    .line 1136
    if-eqz v1, :cond_1a

    .line 1137
    .line 1138
    iget-object v1, v2, Luq6;->k:Ljava/util/HashMap;

    .line 1139
    .line 1140
    iget-object v2, v3, Lv7c;->a:Ljava/lang/String;

    .line 1141
    .line 1142
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    :cond_1a
    if-eqz v0, :cond_1c

    .line 1146
    .line 1147
    iget-object v1, v0, Lv9;->d:Lv09;

    .line 1148
    .line 1149
    invoke-static {v1, v4}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1150
    .line 1151
    .line 1152
    move-result v1

    .line 1153
    if-eqz v1, :cond_1b

    .line 1154
    .line 1155
    goto :goto_a

    .line 1156
    :cond_1b
    iput-object v4, v0, Lv9;->d:Lv09;

    .line 1157
    .line 1158
    invoke-virtual {v0}, Lv9;->b()V

    .line 1159
    .line 1160
    .line 1161
    :cond_1c
    :goto_a
    return-object v10

    .line 1162
    :pswitch_d
    iget-object v1, v0, Ljp;->Z:Ljava/lang/Object;

    .line 1163
    .line 1164
    check-cast v1, Lco1;

    .line 1165
    .line 1166
    iget-object v2, v0, Ljp;->c0:Ljava/lang/Object;

    .line 1167
    .line 1168
    check-cast v2, Lji2;

    .line 1169
    .line 1170
    iget-object v4, v0, Ljp;->d0:Ljava/lang/Object;

    .line 1171
    .line 1172
    check-cast v4, Lpz3;

    .line 1173
    .line 1174
    iget-boolean v0, v0, Ljp;->Y:Z

    .line 1175
    .line 1176
    move-object/from16 v5, p1

    .line 1177
    .line 1178
    check-cast v5, Ljava/lang/Throwable;

    .line 1179
    .line 1180
    const-string v7, "CXCP"

    .line 1181
    .line 1182
    if-eqz v5, :cond_1e

    .line 1183
    .line 1184
    const/4 v8, 0x5

    .line 1185
    invoke-static {v8, v7}, Lsca;->f0(ILjava/lang/String;)Z

    .line 1186
    .line 1187
    .line 1188
    move-result v0

    .line 1189
    if-eqz v0, :cond_1d

    .line 1190
    .line 1191
    const-string v0, "propagateToFocusMeteringResultDeferred: completed exceptionally!"

    .line 1192
    .line 1193
    invoke-static {v7, v0, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1194
    .line 1195
    .line 1196
    :cond_1d
    invoke-virtual {v1, v5}, Lco1;->u0(Ljava/lang/Throwable;)Z

    .line 1197
    .line 1198
    .line 1199
    goto :goto_e

    .line 1200
    :cond_1e
    invoke-interface {v2}, Lji2;->h()Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v2

    .line 1204
    check-cast v2, Loa9;

    .line 1205
    .line 1206
    const/4 v5, 0x3

    .line 1207
    invoke-static {v5, v7}, Lsca;->f0(ILjava/lang/String;)Z

    .line 1208
    .line 1209
    .line 1210
    move-result v5

    .line 1211
    if-eqz v5, :cond_1f

    .line 1212
    .line 1213
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1214
    .line 1215
    const-string v8, "propagateToFocusMeteringResultDeferred: result3A = "

    .line 1216
    .line 1217
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v5

    .line 1227
    invoke-static {v7, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1228
    .line 1229
    .line 1230
    :cond_1f
    iget-byte v5, v2, Loa9;->a:B

    .line 1231
    .line 1232
    if-ne v5, v6, :cond_20

    .line 1233
    .line 1234
    const-string v0, "Camera is not active."

    .line 1235
    .line 1236
    invoke-static {v0, v1}, Lr00;->t(Ljava/lang/String;Lco1;)V

    .line 1237
    .line 1238
    .line 1239
    goto :goto_e

    .line 1240
    :cond_20
    if-ne v5, v3, :cond_21

    .line 1241
    .line 1242
    new-instance v0, Ltn3;

    .line 1243
    .line 1244
    const/4 v9, 0x1

    .line 1245
    invoke-direct {v0, v9}, Ltn3;-><init>(B)V

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v1, v0}, Lxf5;->h0(Ljava/lang/Object;)Z

    .line 1249
    .line 1250
    .line 1251
    goto :goto_e

    .line 1252
    :cond_21
    if-nez v5, :cond_25

    .line 1253
    .line 1254
    iget-object v2, v2, Loa9;->b:Lfn;

    .line 1255
    .line 1256
    if-eqz v2, :cond_22

    .line 1257
    .line 1258
    sget-object v3, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1259
    .line 1260
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1261
    .line 1262
    .line 1263
    iget-object v2, v2, Lfn;->X:Landroid/hardware/camera2/CaptureResult;

    .line 1264
    .line 1265
    invoke-virtual {v2, v3}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v2

    .line 1269
    check-cast v2, Ljava/lang/Integer;

    .line 1270
    .line 1271
    :cond_22
    if-nez v0, :cond_23

    .line 1272
    .line 1273
    :goto_b
    const/4 v9, 0x1

    .line 1274
    goto :goto_c

    .line 1275
    :cond_23
    sget-object v0, Lm6;->b:Ljava/util/List;

    .line 1276
    .line 1277
    iget-object v0, v4, Lpz3;->m:Ljava/util/ArrayList;

    .line 1278
    .line 1279
    if-nez v0, :cond_24

    .line 1280
    .line 1281
    goto :goto_b

    .line 1282
    :cond_24
    const/4 v9, 0x1

    .line 1283
    invoke-static {v9}, Lm6;->a(I)Lm6;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v2

    .line 1287
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1288
    .line 1289
    .line 1290
    :goto_c
    new-instance v0, Ltn3;

    .line 1291
    .line 1292
    invoke-direct {v0, v9}, Ltn3;-><init>(B)V

    .line 1293
    .line 1294
    .line 1295
    goto :goto_d

    .line 1296
    :cond_25
    const/4 v9, 0x1

    .line 1297
    new-instance v0, Ltn3;

    .line 1298
    .line 1299
    invoke-direct {v0, v9}, Ltn3;-><init>(B)V

    .line 1300
    .line 1301
    .line 1302
    :goto_d
    invoke-virtual {v1, v0}, Lxf5;->h0(Ljava/lang/Object;)Z

    .line 1303
    .line 1304
    .line 1305
    :goto_e
    return-object v10

    .line 1306
    :pswitch_e
    iget-boolean v1, v0, Ljp;->Y:Z

    .line 1307
    .line 1308
    iget-object v2, v0, Ljp;->Z:Ljava/lang/Object;

    .line 1309
    .line 1310
    check-cast v2, Lwr;

    .line 1311
    .line 1312
    iget-object v3, v0, Ljp;->c0:Ljava/lang/Object;

    .line 1313
    .line 1314
    check-cast v3, Lqv1;

    .line 1315
    .line 1316
    iget-object v0, v0, Ljp;->d0:Ljava/lang/Object;

    .line 1317
    .line 1318
    check-cast v0, Lwr;

    .line 1319
    .line 1320
    move-object/from16 v5, p1

    .line 1321
    .line 1322
    check-cast v5, Lhc9;

    .line 1323
    .line 1324
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1325
    .line 1326
    .line 1327
    if-eqz v1, :cond_26

    .line 1328
    .line 1329
    invoke-virtual {v2}, Lwr;->e()Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v2

    .line 1333
    check-cast v2, Ljava/lang/Number;

    .line 1334
    .line 1335
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1336
    .line 1337
    .line 1338
    move-result v2

    .line 1339
    goto :goto_f

    .line 1340
    :cond_26
    invoke-virtual {v3}, Lqv1;->a()F

    .line 1341
    .line 1342
    .line 1343
    move-result v2

    .line 1344
    :goto_f
    invoke-virtual {v0}, Lwr;->e()Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v0

    .line 1348
    check-cast v0, Ljava/lang/Number;

    .line 1349
    .line 1350
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1351
    .line 1352
    .line 1353
    move-result v0

    .line 1354
    mul-float/2addr v0, v2

    .line 1355
    invoke-virtual {v5, v0}, Lhc9;->c(F)V

    .line 1356
    .line 1357
    .line 1358
    if-eqz v1, :cond_27

    .line 1359
    .line 1360
    goto :goto_10

    .line 1361
    :cond_27
    sub-float/2addr v7, v2

    .line 1362
    sget-object v0, Law1;->a:Lnfc;

    .line 1363
    .line 1364
    invoke-virtual {v0}, Lnfc;->b()Ljava/lang/Object;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v0

    .line 1368
    check-cast v0, Ljava/lang/Number;

    .line 1369
    .line 1370
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1371
    .line 1372
    .line 1373
    move-result v0

    .line 1374
    add-float/2addr v0, v4

    .line 1375
    iget-object v1, v5, Lhc9;->r0:Luk2;

    .line 1376
    .line 1377
    invoke-interface {v1}, Luk2;->b()F

    .line 1378
    .line 1379
    .line 1380
    move-result v1

    .line 1381
    mul-float/2addr v1, v0

    .line 1382
    mul-float v4, v1, v7

    .line 1383
    .line 1384
    :goto_10
    invoke-virtual {v5, v4}, Lhc9;->D(F)V

    .line 1385
    .line 1386
    .line 1387
    return-object v10

    .line 1388
    :pswitch_f
    iget-object v1, v0, Ljp;->Z:Ljava/lang/Object;

    .line 1389
    .line 1390
    check-cast v1, Lnu0;

    .line 1391
    .line 1392
    iget-object v2, v0, Ljp;->c0:Ljava/lang/Object;

    .line 1393
    .line 1394
    check-cast v2, Ljava/util/UUID;

    .line 1395
    .line 1396
    iget-object v3, v0, Ljp;->d0:Ljava/lang/Object;

    .line 1397
    .line 1398
    check-cast v3, Ljava/lang/String;

    .line 1399
    .line 1400
    iget-boolean v0, v0, Ljp;->Y:Z

    .line 1401
    .line 1402
    move-object/from16 v4, p1

    .line 1403
    .line 1404
    check-cast v4, Landroid/content/Context;

    .line 1405
    .line 1406
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1407
    .line 1408
    .line 1409
    new-instance v5, Landroid/widget/FrameLayout;

    .line 1410
    .line 1411
    invoke-direct {v5, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1412
    .line 1413
    .line 1414
    const/4 v9, 0x1

    .line 1415
    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 1416
    .line 1417
    .line 1418
    invoke-static {v1, v2, v3, v0, v5}, Lpic;->n(Lnu0;Ljava/util/UUID;Ljava/lang/String;ZLandroid/widget/FrameLayout;)V

    .line 1419
    .line 1420
    .line 1421
    return-object v5

    .line 1422
    :pswitch_10
    iget-object v1, v0, Ljp;->Z:Ljava/lang/Object;

    .line 1423
    .line 1424
    check-cast v1, Lm74;

    .line 1425
    .line 1426
    iget-boolean v2, v0, Ljp;->Y:Z

    .line 1427
    .line 1428
    iget-object v3, v0, Ljp;->c0:Ljava/lang/Object;

    .line 1429
    .line 1430
    move-object v12, v3

    .line 1431
    check-cast v12, Ljn;

    .line 1432
    .line 1433
    iget-object v0, v0, Ljp;->d0:Ljava/lang/Object;

    .line 1434
    .line 1435
    move-object/from16 v16, v0

    .line 1436
    .line 1437
    check-cast v16, Lqo0;

    .line 1438
    .line 1439
    move-object/from16 v11, p1

    .line 1440
    .line 1441
    check-cast v11, Lql5;

    .line 1442
    .line 1443
    invoke-virtual {v11}, Lql5;->a()V

    .line 1444
    .line 1445
    .line 1446
    iget-object v0, v11, Lql5;->X:Lz81;

    .line 1447
    .line 1448
    invoke-interface {v1}, Lm74;->a()Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v1

    .line 1452
    check-cast v1, Ljava/lang/Boolean;

    .line 1453
    .line 1454
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1455
    .line 1456
    .line 1457
    move-result v1

    .line 1458
    if-nez v1, :cond_28

    .line 1459
    .line 1460
    goto :goto_11

    .line 1461
    :cond_28
    if-eqz v2, :cond_29

    .line 1462
    .line 1463
    invoke-interface {v0}, Ls33;->O0()J

    .line 1464
    .line 1465
    .line 1466
    move-result-wide v1

    .line 1467
    iget-object v3, v0, Lz81;->Y:Laz;

    .line 1468
    .line 1469
    invoke-virtual {v3}, Laz;->B()J

    .line 1470
    .line 1471
    .line 1472
    move-result-wide v4

    .line 1473
    invoke-virtual {v3}, Laz;->w()Lx81;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v0

    .line 1477
    invoke-interface {v0}, Lx81;->g()V

    .line 1478
    .line 1479
    .line 1480
    :try_start_1
    iget-object v0, v3, Laz;->Y:Ljava/lang/Object;

    .line 1481
    .line 1482
    check-cast v0, Ldf9;

    .line 1483
    .line 1484
    const/high16 v6, -0x40800000    # -1.0f

    .line 1485
    .line 1486
    invoke-virtual {v0, v6, v7, v1, v2}, Ldf9;->A(FFJ)V

    .line 1487
    .line 1488
    .line 1489
    const/16 v17, 0x0

    .line 1490
    .line 1491
    const/16 v18, 0x2e

    .line 1492
    .line 1493
    const-wide/16 v13, 0x0

    .line 1494
    .line 1495
    const/4 v15, 0x0

    .line 1496
    invoke-static/range {v11 .. v18}, Ls33;->h0(Ls33;Ljn;JFLqo0;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1497
    .line 1498
    .line 1499
    invoke-static {v3, v4, v5}, Lej6;->v(Laz;J)V

    .line 1500
    .line 1501
    .line 1502
    goto :goto_11

    .line 1503
    :catchall_1
    move-exception v0

    .line 1504
    invoke-static {v3, v4, v5}, Lej6;->v(Laz;J)V

    .line 1505
    .line 1506
    .line 1507
    throw v0

    .line 1508
    :cond_29
    const/16 v17, 0x0

    .line 1509
    .line 1510
    const/16 v18, 0x2e

    .line 1511
    .line 1512
    const-wide/16 v13, 0x0

    .line 1513
    .line 1514
    const/4 v15, 0x0

    .line 1515
    invoke-static/range {v11 .. v18}, Ls33;->h0(Ls33;Ljn;JFLqo0;II)V

    .line 1516
    .line 1517
    .line 1518
    :goto_11
    return-object v10

    .line 1519
    :pswitch_data_0
    .packed-switch 0x0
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
