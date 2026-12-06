.class public final synthetic Lqp;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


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
    iput-byte p1, p0, Lqp;->X:B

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqp;->X:B

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x0

    .line 9
    const/high16 v7, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v8, 0x1

    .line 12
    const/4 v9, 0x0

    .line 13
    sget-object v10, Lisc;->a:Lisc;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-boolean v1, v0, Lqp;->Y:Z

    .line 19
    .line 20
    iget-object v2, v0, Lqp;->Z:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Li84;

    .line 23
    .line 24
    iget-object v3, v0, Lqp;->d0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Lus6;

    .line 27
    .line 28
    iget-object v0, v0, Lqp;->c0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lpn;

    .line 31
    .line 32
    move-object/from16 v6, p1

    .line 33
    .line 34
    check-cast v6, Ld43;

    .line 35
    .line 36
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v3}, Lus6;->g()Lt29;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v2, v1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljp6;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    iget v7, v1, Ljp6;->f:F

    .line 55
    .line 56
    :cond_1
    new-instance v2, Lom;

    .line 57
    .line 58
    const/16 v8, 0x8

    .line 59
    .line 60
    invoke-direct {v2, v8}, Lom;-><init>(B)V

    .line 61
    .line 62
    .line 63
    iput-object v3, v2, Lom;->c0:Ljava/lang/Object;

    .line 64
    .line 65
    iput-object v0, v2, Lom;->Z:Ljava/lang/Object;

    .line 66
    .line 67
    iput v7, v2, Lom;->Y:F

    .line 68
    .line 69

    .line 70
    .line 71
    .line 72
    if-nez v1, :cond_2

    .line 73
    .line 74
    invoke-virtual {v2, v6}, Lom;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    sget-object v0, Laq6;->a:Lcnb;

    .line 79
    .line 80
    iget v0, v1, Ljp6;->f:F

    .line 81
    .line 82
    cmpg-float v0, v0, v5

    .line 83
    .line 84
    if-gtz v0, :cond_3

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    new-instance v0, Lee6;

    .line 88
    .line 89
    invoke-direct {v0, v4}, Lee6;-><init>(B)V

    .line 90
    .line 91
    .line 92
    iput-object v2, v0, Lee6;->Z:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object v1, v0, Lee6;->Y:Ljava/lang/Object;

    .line 95
    .line 96

    .line 97
    .line 98
    .line 99
    iget-object v2, v1, Ljp6;->c:Lt29;

    .line 100
    .line 101
    if-nez v2, :cond_4

    .line 102
    .line 103
    invoke-virtual {v0, v6}, Lee6;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    invoke-static {}, Lwo;->a()Lto;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    iget-object v4, v1, Ljp6;->e:Lzn6;

    .line 112
    .line 113
    iget v1, v1, Ljp6;->d:F

    .line 114
    .line 115
    invoke-virtual {v4, v2, v1}, Lzn6;->a(Lt29;F)Lzl9;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v3, v1}, Lto;->c(Lto;Lzl9;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v6}, Ld43;->A0()Ldz;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Ldz;->z()J

    .line 127
    .line 128
    .line 129
    move-result-wide v4

    .line 130
    invoke-virtual {v1}, Ldz;->t()Ll91;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-interface {v2}, Ll91;->g()V

    .line 135
    .line 136
    .line 137
    :try_start_0
    iget-object v2, v1, Ldz;->Y:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v2, Lrl9;

    .line 140
    .line 141
    invoke-virtual {v2, v3}, Lrl9;->j(Lto;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v6}, Lee6;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    .line 146
    .line 147
    invoke-static {v1, v4, v5}, Lcy6;->w(Ldz;J)V

    .line 148
    .line 149
    .line 150
    :goto_0
    return-object v10

    .line 151
    :catchall_0
    move-exception v0

    .line 152
    invoke-static {v1, v4, v5}, Lcy6;->w(Ldz;J)V

    .line 153
    .line 154
    .line 155
    throw v0

    .line 156
    :pswitch_0
    iget-object v1, v0, Lqp;->Z:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v1, La06;

    .line 159
    .line 160
    iget-boolean v2, v0, Lqp;->Y:Z

    .line 161
    .line 162
    iget-object v3, v0, Lqp;->c0:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v3, Ljava/lang/String;

    .line 165
    .line 166
    iget-object v0, v0, Lqp;->d0:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Lr5e;

    .line 169
    .line 170
    move-object/from16 v4, p1

    .line 171
    .line 172
    check-cast v4, Ljava/lang/Throwable;

    .line 173
    .line 174
    instance-of v5, v4, Li5e;

    .line 175
    .line 176
    if-eqz v5, :cond_5

    .line 177
    .line 178
    check-cast v4, Li5e;

    .line 179
    .line 180
    iget v4, v4, Li5e;->X:I

    .line 181
    .line 182
    iget-object v1, v1, La06;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 183
    .line 184
    const/16 v5, -0x100

    .line 185
    .line 186
    invoke-virtual {v1, v5, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 187
    .line 188
    .line 189
    :cond_5
    if-eqz v2, :cond_7

    .line 190
    .line 191
    if-eqz v3, :cond_7

    .line 192
    .line 193
    iget-object v1, v0, Lr5e;->e:Lx12;

    .line 194
    .line 195
    iget-object v1, v1, Lx12;->n:Llhb;

    .line 196
    .line 197
    iget-object v0, v0, Lr5e;->a:La5e;

    .line 198
    .line 199
    invoke-virtual {v0}, La5e;->hashCode()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    const/16 v2, 0x7f

    .line 211
    .line 212
    if-gt v1, v2, :cond_6

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_6
    invoke-virtual {v3, v9, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    :goto_1
    invoke-static {v3, v0}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    .line 220
    .line 221
    .line 222
    :cond_7
    return-object v10

    .line 223
    :pswitch_1
    iget-object v1, v0, Lqp;->Z:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v1, Lg0d;

    .line 226
    .line 227
    iget-object v2, v0, Lqp;->c0:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v2, Li84;

    .line 230
    .line 231
    iget-boolean v3, v0, Lqp;->Y:Z

    .line 232
    .line 233
    iget-object v0, v0, Lqp;->d0:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, [F

    .line 236
    .line 237
    move-object/from16 v4, p1

    .line 238
    .line 239
    check-cast v4, Lf0d;

    .line 240
    .line 241
    const-wide/16 v7, 0x0

    .line 242
    .line 243
    invoke-static {v7, v8, v7, v8}, Ljd5;->b(JJ)Z

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    if-nez v5, :cond_8

    .line 248
    .line 249
    invoke-virtual {v4}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    if-eqz v5, :cond_8

    .line 254
    .line 255
    invoke-virtual {v5, v9, v9}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 256
    .line 257
    .line 258
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    if-eq v5, v1, :cond_9

    .line 266
    .line 267
    invoke-interface {v2, v1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 271
    .line 272
    .line 273
    :cond_9
    invoke-virtual {v4, v3}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 274
    .line 275
    .line 276
    if-eqz v0, :cond_a

    .line 277
    .line 278
    iget-object v6, v1, Lg0d;->c0:Landroid/graphics/Matrix;

    .line 279
    .line 280
    invoke-static {v6, v0}, Ldf5;->m0(Landroid/graphics/Matrix;[F)V

    .line 281
    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_a
    const/4 v6, 0x0

    .line 285
    :goto_2
    invoke-virtual {v4, v6}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    .line 286
    .line 287
    .line 288
    return-object v10

    .line 289
    :pswitch_2
    iget-object v1, v0, Lqp;->Z:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v1, Ljava/lang/Double;

    .line 292
    .line 293
    iget-boolean v2, v0, Lqp;->Y:Z

    .line 294
    .line 295
    iget-object v3, v0, Lqp;->c0:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v3, Lak6;

    .line 298
    .line 299
    iget-object v0, v0, Lqp;->d0:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, Ln78;

    .line 302
    .line 303
    move-object/from16 v4, p1

    .line 304
    .line 305
    check-cast v4, Lyi9;

    .line 306
    .line 307
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    const-wide v8, 0x3fd3333333333333L    # 0.3

    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    if-eqz v1, :cond_b

    .line 316
    .line 317
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 318
    .line 319
    .line 320
    move-result-wide v5

    .line 321
    invoke-virtual {v0}, Ln78;->h()D

    .line 322
    .line 323
    .line 324
    move-result-wide v11

    .line 325
    sub-double/2addr v11, v5

    .line 326
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    sub-double/2addr v11, v8

    .line 330
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    goto :goto_3

    .line 335
    :cond_b
    const/4 v6, 0x0

    .line 336
    :goto_3
    if-eqz v2, :cond_c

    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_c
    invoke-static {v6}, Lupc;->M(Ljava/lang/Double;)D

    .line 340
    .line 341
    .line 342
    move-result-wide v11

    .line 343
    double-to-float v1, v11

    .line 344
    const v5, 0x3d75c290    # 0.060000002f

    .line 345
    .line 346
    .line 347
    mul-float/2addr v1, v5

    .line 348
    sub-float/2addr v7, v1

    .line 349
    :goto_4
    invoke-virtual {v4, v7}, Lyi9;->j(F)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v4, v7}, Lyi9;->k(F)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0}, Ln78;->h()D

    .line 356
    .line 357
    .line 358
    move-result-wide v0

    .line 359
    iget-object v5, v3, Lak6;->a:Ljava/lang/Double;

    .line 360
    .line 361
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 362
    .line 363
    const-wide/16 v13, 0x0

    .line 364
    .line 365
    if-eqz v5, :cond_d

    .line 366
    .line 367
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 368
    .line 369
    .line 370
    move-result-wide v15

    .line 371
    sub-double/2addr v0, v15

    .line 372
    sub-double/2addr v0, v8

    .line 373
    iget-wide v7, v3, Lak6;->b:D

    .line 374
    .line 375
    div-double/2addr v0, v7

    .line 376
    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 377
    .line 378
    .line 379
    move-result-wide v0

    .line 380
    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 381
    .line 382
    .line 383
    move-result-wide v15

    .line 384
    mul-double v19, v15, v15

    .line 385
    .line 386
    const-wide/high16 v17, 0x4008000000000000L    # 3.0

    .line 387
    .line 388
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 389
    .line 390
    invoke-static/range {v13 .. v20}, Lcy6;->a(DDDD)D

    .line 391
    .line 392
    .line 393
    move-result-wide v13

    .line 394
    :cond_d
    if-eqz v2, :cond_e

    .line 395
    .line 396
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 397
    .line 398
    goto :goto_5

    .line 399
    :cond_e
    invoke-static {v6}, Lupc;->M(Ljava/lang/Double;)D

    .line 400
    .line 401
    .line 402
    move-result-wide v0

    .line 403
    const-wide v2, 0x3fe199999999999aL    # 0.55

    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    mul-double/2addr v0, v2

    .line 409
    sub-double v0, v11, v0

    .line 410
    .line 411
    :goto_5
    mul-double/2addr v13, v0

    .line 412
    double-to-float v0, v13

    .line 413
    invoke-virtual {v4, v0}, Lyi9;->c(F)V

    .line 414
    .line 415
    .line 416
    return-object v10

    .line 417
    :pswitch_3
    iget-boolean v1, v0, Lqp;->Y:Z

    .line 418
    .line 419
    iget-object v2, v0, Lqp;->c0:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v2, Llgb;

    .line 422
    .line 423
    iget-object v3, v0, Lqp;->d0:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v3, Li84;

    .line 426
    .line 427
    iget-object v0, v0, Lqp;->Z:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v0, Lg84;

    .line 430
    .line 431
    move-object/from16 v4, p1

    .line 432
    .line 433
    check-cast v4, Lzz9;

    .line 434
    .line 435
    if-nez v1, :cond_f

    .line 436
    .line 437
    invoke-static {v4}, Lwz9;->a(Lzz9;)V

    .line 438
    .line 439
    .line 440
    :cond_f
    iget-object v1, v2, Llgb;->c:Lo78;

    .line 441
    .line 442
    invoke-virtual {v1}, Lo78;->h()F

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    const/high16 v5, 0x42c80000    # 100.0f

    .line 447
    .line 448
    mul-float/2addr v1, v5

    .line 449
    invoke-static {v1}, Lzl6;->u0(F)I

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    int-to-float v1, v1

    .line 454
    div-float/2addr v1, v5

    .line 455
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-static {v4, v1}, Lwz9;->t(Lzz9;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    new-instance v1, Lfgb;

    .line 463
    .line 464
    invoke-direct {v1, v9}, Lfgb;-><init>(B)V

    .line 465
    .line 466
    .line 467
    iput-object v2, v1, Lfgb;->Y:Ljava/lang/Object;

    .line 468
    .line 469
    iput-object v3, v1, Lfgb;->Z:Ljava/lang/Object;

    .line 470
    .line 471
    iput-object v0, v1, Lfgb;->c0:Ljava/lang/Object;

    .line 472
    .line 473

    .line 474
    .line 475
    .line 476
    invoke-static {v4, v1}, Lwz9;->o(Lzz9;Li84;)V

    .line 477
    .line 478
    .line 479
    return-object v10

    .line 480
    :pswitch_4
    iget-object v1, v0, Lqp;->c0:Ljava/lang/Object;

    .line 481
    .line 482
    move-object v3, v1

    .line 483
    check-cast v3, Ljava/util/Set;

    .line 484
    .line 485
    iget-object v1, v0, Lqp;->Z:Ljava/lang/Object;

    .line 486
    .line 487
    move-object v4, v1

    .line 488
    check-cast v4, Lg84;

    .line 489
    .line 490
    iget-object v1, v0, Lqp;->d0:Ljava/lang/Object;

    .line 491
    .line 492
    move-object v6, v1

    .line 493
    check-cast v6, Li84;

    .line 494
    .line 495
    iget-boolean v7, v0, Lqp;->Y:Z

    .line 496
    .line 497
    move-object/from16 v5, p1

    .line 498
    .line 499
    check-cast v5, Ljab;

    .line 500
    .line 501
    new-instance v2, Liab;

    .line 502
    .line 503
    invoke-direct/range {v2 .. v7}, Liab;-><init>(Ljava/util/Set;Lg84;Ljab;Li84;Z)V

    .line 504
    .line 505
    .line 506
    return-object v2

    .line 507
    :pswitch_5
    iget-object v1, v0, Lqp;->Z:Ljava/lang/Object;

    .line 508
    .line 509
    move-object v11, v1

    .line 510
    check-cast v11, Lcq6;

    .line 511
    .line 512
    iget-boolean v14, v0, Lqp;->Y:Z

    .line 513
    .line 514
    iget-object v1, v0, Lqp;->c0:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v1, Lwnb;

    .line 517
    .line 518
    iget-object v0, v0, Lqp;->d0:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v0, Landroid/content/Context;

    .line 521
    .line 522
    move-object/from16 v2, p1

    .line 523
    .line 524
    check-cast v2, Lmt7;

    .line 525
    .line 526
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    iget-object v3, v2, Lmt7;->e:Ljava/lang/String;

    .line 530
    .line 531
    iget-object v2, v2, Lmt7;->f:Lw88;

    .line 532
    .line 533
    if-eqz v3, :cond_10

    .line 534
    .line 535
    if-eqz v2, :cond_10

    .line 536
    .line 537
    if-eqz v11, :cond_10

    .line 538
    .line 539
    const v4, 0x7f10038f

    .line 540
    .line 541
    .line 542
    new-array v5, v9, [Ljava/lang/Object;

    .line 543
    .line 544
    invoke-static {v4, v5}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v15

    .line 548
    new-instance v4, Lzq5;

    .line 549
    .line 550
    const/16 v5, 0x11

    .line 551
    .line 552
    invoke-direct {v4, v5}, Lzq5;-><init>(B)V

    .line 553
    .line 554
    .line 555
    iput-object v3, v4, Lzq5;->Y:Ljava/lang/Object;

    .line 556
    .line 557
    iput-object v2, v4, Lzq5;->Z:Ljava/lang/Object;

    .line 558
    .line 559
    iput-object v1, v4, Lzq5;->c0:Ljava/lang/Object;

    .line 560
    .line 561
    iput-object v0, v4, Lzq5;->d0:Ljava/lang/Object;

    .line 562
    .line 563

    .line 564
    .line 565
    .line 566
    new-instance v0, Lxp1;

    .line 567
    .line 568
    const v1, -0x59d6133f

    .line 569
    .line 570
    .line 571
    invoke-direct {v0, v1, v8, v4}, Lxp1;-><init>(IZLx84;)V

    .line 572
    .line 573
    .line 574
    const/16 v19, 0x30

    .line 575
    .line 576
    const/4 v12, 0x0

    .line 577
    const/4 v13, 0x0

    .line 578
    const/16 v16, 0x0

    .line 579
    .line 580
    const/16 v17, 0x0

    .line 581
    .line 582
    move-object/from16 v18, v0

    .line 583
    .line 584
    invoke-static/range {v11 .. v19}, Lcq6;->a(Lcq6;Ljava/lang/String;ZZLjava/lang/String;Li84;Lg84;Lxp1;I)Z

    .line 585
    .line 586
    .line 587
    :cond_10
    return-object v10

    .line 588
    :pswitch_6
    iget-object v1, v0, Lqp;->Z:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v1, Ljava/lang/String;

    .line 591
    .line 592
    iget-boolean v2, v0, Lqp;->Y:Z

    .line 593
    .line 594
    iget-object v4, v0, Lqp;->c0:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v4, Ljava/lang/String;

    .line 597
    .line 598
    iget-object v0, v0, Lqp;->d0:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v0, Ljava/lang/String;

    .line 601
    .line 602
    move-object/from16 v5, p1

    .line 603
    .line 604
    check-cast v5, Lzz9;

    .line 605
    .line 606
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    invoke-static {v5, v1}, Lwz9;->i(Lzz9;Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    if-eqz v2, :cond_11

    .line 613
    .line 614
    goto :goto_6

    .line 615
    :cond_11
    move-object v4, v0

    .line 616
    :goto_6
    invoke-static {v5, v4}, Lwz9;->t(Lzz9;Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    invoke-static {v5, v3}, Lwz9;->q(Lzz9;I)V

    .line 620
    .line 621
    .line 622
    return-object v10

    .line 623
    :pswitch_7
    iget-object v1, v0, Lqp;->Z:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v1, Ljava/util/ArrayList;

    .line 626
    .line 627
    iget-boolean v3, v0, Lqp;->Y:Z

    .line 628
    .line 629
    iget-object v4, v0, Lqp;->c0:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v4, Li84;

    .line 632
    .line 633
    iget-object v0, v0, Lqp;->d0:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v0, Li84;

    .line 636
    .line 637
    move-object/from16 v5, p1

    .line 638
    .line 639
    check-cast v5, Lyr5;

    .line 640
    .line 641
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    new-instance v6, Luz9;

    .line 645
    .line 646
    const/16 v7, 0xf

    .line 647
    .line 648
    invoke-direct {v6, v7}, Luz9;-><init>(B)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 652
    .line 653
    .line 654
    move-result v7

    .line 655
    new-instance v9, Lz2;

    .line 656
    .line 657
    const/16 v11, 0x17

    .line 658
    .line 659
    invoke-direct {v9, v11}, Lz2;-><init>(B)V

    .line 660
    .line 661
    .line 662
    iput-object v6, v9, Lz2;->Y:Ljava/lang/Object;

    .line 663
    .line 664
    iput-object v1, v9, Lz2;->Z:Ljava/lang/Object;

    .line 665
    .line 666

    .line 667
    .line 668
    .line 669
    new-instance v6, Ljp;

    .line 670
    .line 671
    invoke-direct {v6, v2}, Ljp;-><init>(B)V

    .line 672
    .line 673
    .line 674
    iput-object v1, v6, Ljp;->Y:Ljava/util/ArrayList;

    .line 675
    .line 676

    .line 677
    .line 678
    .line 679
    new-instance v2, Ls2a;

    .line 680
    .line 681
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 682
    .line 683
    .line 684
    iput-object v1, v2, Ls2a;->X:Ljava/util/ArrayList;

    .line 685
    .line 686
    iput-object v1, v2, Ls2a;->Y:Ljava/util/ArrayList;

    .line 687
    .line 688
    iput-boolean v3, v2, Ls2a;->Z:Z

    .line 689
    .line 690
    iput-object v4, v2, Ls2a;->c0:Li84;

    .line 691
    .line 692
    iput-object v0, v2, Ls2a;->d0:Li84;

    .line 693
    .line 694

    .line 695
    .line 696
    .line 697
    new-instance v0, Lxp1;

    .line 698
    .line 699
    const v1, 0x799532c4

    .line 700
    .line 701
    .line 702
    invoke-direct {v0, v1, v8, v2}, Lxp1;-><init>(IZLx84;)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v5, v7, v9, v6, v0}, Lyr5;->d1(ILi84;Li84;Lxp1;)V

    .line 706
    .line 707
    .line 708
    return-object v10

    .line 709
    :pswitch_8
    iget-object v1, v0, Lqp;->Z:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast v1, Ljava/util/ArrayList;

    .line 712
    .line 713
    iget-object v2, v0, Lqp;->c0:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v2, Lgh7;

    .line 716
    .line 717
    iget-object v3, v0, Lqp;->d0:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v3, Lhh7;

    .line 720
    .line 721
    iget-boolean v0, v0, Lqp;->Y:Z

    .line 722
    .line 723
    move-object/from16 v4, p1

    .line 724
    .line 725
    check-cast v4, Lyr5;

    .line 726
    .line 727
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 731
    .line 732
    .line 733
    move-result v5

    .line 734
    move v7, v9

    .line 735
    :goto_7
    if-ge v7, v5, :cond_14

    .line 736
    .line 737
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v11

    .line 741
    add-int/lit8 v7, v7, 0x1

    .line 742
    .line 743
    add-int/lit8 v12, v9, 0x1

    .line 744
    .line 745
    if-ltz v9, :cond_13

    .line 746
    .line 747
    check-cast v11, Lth7;

    .line 748
    .line 749
    iget-object v13, v11, Lth7;->a:Ljava/lang/String;

    .line 750
    .line 751
    const-string v14, "spacer-top-"

    .line 752
    .line 753
    invoke-virtual {v14, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v14

    .line 757
    new-instance v15, Lwa;

    .line 758
    .line 759
    const/16 v16, 0x0

    .line 760
    .line 761
    const/16 v6, 0x18

    .line 762
    .line 763
    invoke-direct {v15, v6}, Lwa;-><init>(B)V

    .line 764
    .line 765
    .line 766
    iput-object v11, v15, Lwa;->Y:Ljava/lang/Object;

    .line 767
    .line 768

    .line 769
    .line 770
    .line 771
    new-instance v6, Lxp1;

    .line 772
    .line 773
    move-object/from16 v17, v1

    .line 774
    .line 775
    const v1, 0x8007d6b

    .line 776
    .line 777
    .line 778
    invoke-direct {v6, v1, v8, v15}, Lxp1;-><init>(IZLx84;)V

    .line 779
    .line 780
    .line 781
    const-string v1, "inset"

    .line 782
    .line 783
    invoke-virtual {v4, v14, v1, v6}, Lyr5;->b1(Ljava/lang/Object;Ljava/lang/String;Lxp1;)V

    .line 784
    .line 785
    .line 786
    iget-object v6, v11, Lth7;->b:Ljava/lang/String;

    .line 787
    .line 788
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 789
    .line 790
    .line 791
    move-result v6

    .line 792
    if-lez v6, :cond_12

    .line 793
    .line 794
    const-string v6, "header-"

    .line 795
    .line 796
    invoke-virtual {v6, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v6

    .line 800
    new-instance v14, Lo87;

    .line 801
    .line 802
    invoke-direct {v14, v8}, Lo87;-><init>(B)V

    .line 803
    .line 804
    .line 805
    iput-object v11, v14, Lo87;->Z:Ljava/lang/Object;

    .line 806
    .line 807
    iput v9, v14, Lo87;->Y:I

    .line 808
    .line 809

    .line 810
    .line 811
    .line 812
    new-instance v9, Lxp1;

    .line 813
    .line 814
    const v15, 0x12515c6

    .line 815
    .line 816
    .line 817
    invoke-direct {v9, v15, v8, v14}, Lxp1;-><init>(IZLx84;)V

    .line 818
    .line 819
    .line 820
    const-string v14, "header"

    .line 821
    .line 822
    invoke-virtual {v4, v6, v14, v9}, Lyr5;->b1(Ljava/lang/Object;Ljava/lang/String;Lxp1;)V

    .line 823
    .line 824
    .line 825
    :cond_12
    iget-object v6, v11, Lth7;->c:Ljava/util/ArrayList;

    .line 826
    .line 827
    new-instance v9, Lt07;

    .line 828
    .line 829
    const/16 v11, 0x19

    .line 830
    .line 831
    invoke-direct {v9, v11}, Lt07;-><init>(B)V

    .line 832
    .line 833
    .line 834
    new-instance v11, Lt07;

    .line 835
    .line 836
    const/16 v14, 0x1a

    .line 837
    .line 838
    invoke-direct {v11, v14}, Lt07;-><init>(B)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 842
    .line 843
    .line 844
    move-result v14

    .line 845
    new-instance v15, Lz2;

    .line 846
    .line 847
    const/16 v8, 0x13

    .line 848
    .line 849
    invoke-direct {v15, v8}, Lz2;-><init>(B)V

    .line 850
    .line 851
    .line 852
    iput-object v9, v15, Lz2;->Y:Ljava/lang/Object;

    .line 853
    .line 854
    iput-object v6, v15, Lz2;->Z:Ljava/lang/Object;

    .line 855
    .line 856

    .line 857
    .line 858
    .line 859
    new-instance v8, Lz2;

    .line 860
    .line 861
    const/16 v9, 0x14

    .line 862
    .line 863
    invoke-direct {v8, v9}, Lz2;-><init>(B)V

    .line 864
    .line 865
    .line 866
    iput-object v11, v8, Lz2;->Y:Ljava/lang/Object;

    .line 867
    .line 868
    iput-object v6, v8, Lz2;->Z:Ljava/lang/Object;

    .line 869
    .line 870

    .line 871
    .line 872
    .line 873
    new-instance v9, Lo7d;

    .line 874
    .line 875
    const/4 v11, 0x1

    .line 876
    invoke-direct {v9, v11}, Lo7d;-><init>(B)V

    .line 877
    .line 878
    .line 879
    iput-object v6, v9, Lo7d;->Z:Ljava/util/List;

    .line 880
    .line 881
    iput-object v3, v9, Lo7d;->c0:Ljava/lang/Object;

    .line 882
    .line 883
    iput-boolean v0, v9, Lo7d;->Y:Z

    .line 884
    .line 885

    .line 886
    .line 887
    .line 888
    new-instance v6, Lxp1;

    .line 889
    .line 890
    move/from16 v19, v0

    .line 891
    .line 892
    const v0, 0x2fd4df92

    .line 893
    .line 894
    .line 895
    invoke-direct {v6, v0, v11, v9}, Lxp1;-><init>(IZLx84;)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v4, v14, v15, v8, v6}, Lyr5;->d1(ILi84;Li84;Lxp1;)V

    .line 899
    .line 900
    .line 901
    const-string v0, "spacer-bottom-"

    .line 902
    .line 903
    invoke-virtual {v0, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    sget-object v6, Lx56;->c:Lxp1;

    .line 908
    .line 909
    invoke-virtual {v4, v0, v1, v6}, Lyr5;->b1(Ljava/lang/Object;Ljava/lang/String;Lxp1;)V

    .line 910
    .line 911
    .line 912
    move v9, v12

    .line 913
    move-object/from16 v1, v17

    .line 914
    .line 915
    move/from16 v0, v19

    .line 916
    .line 917
    const/4 v8, 0x1

    .line 918
    goto/16 :goto_7

    .line 919
    .line 920
    :cond_13
    const/16 v16, 0x0

    .line 921
    .line 922
    invoke-static {}, Lh66;->x0()V

    .line 923
    .line 924
    .line 925
    throw v16

    .line 926
    :cond_14
    if-eqz v2, :cond_15

    .line 927
    .line 928
    iget v0, v2, Lgh7;->a:I

    .line 929
    .line 930
    if-lez v0, :cond_15

    .line 931
    .line 932
    new-instance v0, Loh;

    .line 933
    .line 934
    const/16 v1, 0x16

    .line 935
    .line 936
    invoke-direct {v0, v1}, Loh;-><init>(B)V

    .line 937
    .line 938
    .line 939
    iput-object v2, v0, Loh;->Y:Ljava/lang/Object;

    .line 940
    .line 941
    iput-object v3, v0, Loh;->Z:Ljava/lang/Object;

    .line 942
    .line 943

    .line 944
    .line 945
    .line 946
    new-instance v1, Lxp1;

    .line 947
    .line 948
    const v2, -0x3d3d3d1c

    .line 949
    .line 950
    .line 951
    const/4 v11, 0x1

    .line 952
    invoke-direct {v1, v2, v11, v0}, Lxp1;-><init>(IZLx84;)V

    .line 953
    .line 954
    .line 955
    const-string v0, "footer"

    .line 956
    .line 957
    invoke-virtual {v4, v0, v0, v1}, Lyr5;->b1(Ljava/lang/Object;Ljava/lang/String;Lxp1;)V

    .line 958
    .line 959
    .line 960
    :cond_15
    return-object v10

    .line 961
    :pswitch_9
    iget-object v1, v0, Lqp;->Z:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast v1, Ljava/lang/String;

    .line 964
    .line 965
    iget-object v2, v0, Lqp;->c0:Ljava/lang/Object;

    .line 966
    .line 967
    check-cast v2, Ljava/lang/String;

    .line 968
    .line 969
    iget-boolean v3, v0, Lqp;->Y:Z

    .line 970
    .line 971
    iget-object v0, v0, Lqp;->d0:Ljava/lang/Object;

    .line 972
    .line 973
    check-cast v0, Lry7;

    .line 974
    .line 975
    move-object/from16 v4, p1

    .line 976
    .line 977
    check-cast v4, Lzz9;

    .line 978
    .line 979
    invoke-static {v4, v4, v1, v4, v2}, Lbb2;->x(Lzz9;Lzz9;Ljava/lang/String;Lzz9;Ljava/lang/String;)V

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
    iget-object v0, v0, Lry7;->b:Ljava/lang/String;

    .line 988
    .line 989
    const-string v1, "attached-file-"

    .line 990
    .line 991
    invoke-static {v1, v0}, Lv31;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    :goto_8
    invoke-static {v4, v0}, Lwz9;->u(Lzz9;Ljava/lang/String;)V

    .line 996
    .line 997
    .line 998
    return-object v10

    .line 999
    :pswitch_a
    iget-boolean v1, v0, Lqp;->Y:Z

    .line 1000
    .line 1001
    iget-object v2, v0, Lqp;->Z:Ljava/lang/Object;

    .line 1002
    .line 1003
    check-cast v2, Li84;

    .line 1004
    .line 1005
    iget-object v3, v0, Lqp;->c0:Ljava/lang/Object;

    .line 1006
    .line 1007
    check-cast v3, Lf67;

    .line 1008
    .line 1009
    iget-object v0, v0, Lqp;->d0:Ljava/lang/Object;

    .line 1010
    .line 1011
    check-cast v0, Lwnb;

    .line 1012
    .line 1013
    move-object/from16 v4, p1

    .line 1014
    .line 1015
    check-cast v4, Lba5;

    .line 1016
    .line 1017
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1018
    .line 1019
    .line 1020
    invoke-interface {v3}, Lgmb;->getValue()Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v5

    .line 1024
    check-cast v5, Lk35;

    .line 1025
    .line 1026
    iget-object v5, v5, Lk35;->a:Landroid/graphics/Bitmap;

    .line 1027
    .line 1028
    iget-object v6, v4, Lba5;->c0:Landroid/graphics/Bitmap;

    .line 1029
    .line 1030
    if-eq v6, v5, :cond_17

    .line 1031
    .line 1032
    iput-object v5, v4, Lba5;->c0:Landroid/graphics/Bitmap;

    .line 1033
    .line 1034
    invoke-virtual {v4}, Lba5;->a()V

    .line 1035
    .line 1036
    .line 1037
    :cond_17
    invoke-interface {v3}, Lgmb;->getValue()Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v3

    .line 1041
    check-cast v3, Lk35;

    .line 1042
    .line 1043
    iget-object v3, v3, Lk35;->b:Ls25;

    .line 1044
    .line 1045
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1046
    .line 1047
    .line 1048
    iput-object v3, v4, Lba5;->d0:Ls25;

    .line 1049
    .line 1050
    invoke-virtual {v4, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 1051
    .line 1052
    .line 1053
    new-instance v1, Lb20;

    .line 1054
    .line 1055
    const/16 v3, 0xc

    .line 1056
    .line 1057
    invoke-direct {v1, v3}, Lb20;-><init>(B)V

    .line 1058
    .line 1059
    .line 1060
    iput-object v0, v1, Lb20;->Y:Lwnb;

    .line 1061
    .line 1062

    .line 1063
    .line 1064
    .line 1065
    iput-object v1, v4, Lba5;->e0:Li84;

    .line 1066
    .line 1067
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1068
    .line 1069
    .line 1070
    iput-object v2, v4, Lba5;->g0:Li84;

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
    iget-boolean v1, v0, Lqp;->Y:Z

    .line 1079
    .line 1080
    iget-object v2, v0, Lqp;->Z:Ljava/lang/Object;

    .line 1081
    .line 1082
    check-cast v2, Lis6;

    .line 1083
    .line 1084
    iget-object v3, v0, Lqp;->c0:Ljava/lang/Object;

    .line 1085
    .line 1086
    check-cast v3, Lbfc;

    .line 1087
    .line 1088
    iget-object v0, v0, Lqp;->d0:Ljava/lang/Object;

    .line 1089
    .line 1090
    check-cast v0, Lf67;

    .line 1091
    .line 1092
    move-object/from16 v4, p1

    .line 1093
    .line 1094
    check-cast v4, Lg84;

    .line 1095
    .line 1096
    invoke-interface {v0, v4}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 1097
    .line 1098
    .line 1099
    if-eqz v1, :cond_19

    .line 1100
    .line 1101
    iget-object v0, v3, Lbfc;->a:Ljava/lang/String;

    .line 1102
    .line 1103
    if-eqz v4, :cond_18

    .line 1104
    .line 1105
    move-object v6, v0

    .line 1106
    goto :goto_9

    .line 1107
    :cond_18
    move-object/from16 v6, v16

    .line 1108
    .line 1109
    :goto_9
    iget-object v0, v2, Lis6;->d:Ls78;

    .line 1110
    .line 1111
    invoke-virtual {v0, v6}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 1112
    .line 1113
    .line 1114
    :cond_19
    return-object v10

    .line 1115
    :pswitch_c
    iget-boolean v1, v0, Lqp;->Y:Z

    .line 1116
    .line 1117
    iget-object v2, v0, Lqp;->Z:Ljava/lang/Object;

    .line 1118
    .line 1119
    check-cast v2, Lis6;

    .line 1120
    .line 1121
    iget-object v3, v0, Lqp;->c0:Ljava/lang/Object;

    .line 1122
    .line 1123
    check-cast v3, Lbfc;

    .line 1124
    .line 1125
    iget-object v0, v0, Lqp;->d0:Ljava/lang/Object;

    .line 1126
    .line 1127
    check-cast v0, Ly9;

    .line 1128
    .line 1129
    move-object/from16 v4, p1

    .line 1130
    .line 1131
    check-cast v4, Lt29;

    .line 1132
    .line 1133
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1134
    .line 1135
    .line 1136
    if-eqz v1, :cond_1a

    .line 1137
    .line 1138
    iget-object v1, v2, Lis6;->k:Ljava/util/HashMap;

    .line 1139
    .line 1140
    iget-object v2, v3, Lbfc;->a:Ljava/lang/String;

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
    iget-object v1, v0, Ly9;->d:Lt29;

    .line 1148
    .line 1149
    invoke-static {v1, v4}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iput-object v4, v0, Ly9;->d:Lt29;

    .line 1157
    .line 1158
    invoke-virtual {v0}, Ly9;->b()V

    .line 1159
    .line 1160
    .line 1161
    :cond_1c
    :goto_a
    return-object v10

    .line 1162
    :pswitch_d
    iget-object v1, v0, Lqp;->Z:Ljava/lang/Object;

    .line 1163
    .line 1164
    check-cast v1, Loo1;

    .line 1165
    .line 1166
    iget-object v5, v0, Lqp;->c0:Ljava/lang/Object;

    .line 1167
    .line 1168
    check-cast v5, Lwi2;

    .line 1169
    .line 1170
    iget-object v6, v0, Lqp;->d0:Ljava/lang/Object;

    .line 1171
    .line 1172
    check-cast v6, Lk04;

    .line 1173
    .line 1174
    iget-boolean v0, v0, Lqp;->Y:Z

    .line 1175
    .line 1176
    move-object/from16 v7, p1

    .line 1177
    .line 1178
    check-cast v7, Ljava/lang/Throwable;

    .line 1179
    .line 1180
    const-string v8, "CXCP"

    .line 1181
    .line 1182
    if-eqz v7, :cond_1e

    .line 1183
    .line 1184
    invoke-static {v2, v8}, Ls7e;->T(ILjava/lang/String;)Z

    .line 1185
    .line 1186
    .line 1187
    move-result v0

    .line 1188
    if-eqz v0, :cond_1d

    .line 1189
    .line 1190
    const-string v0, "propagateToFocusMeteringResultDeferred: completed exceptionally!"

    .line 1191
    .line 1192
    invoke-static {v8, v0, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1193
    .line 1194
    .line 1195
    :cond_1d
    invoke-virtual {v1, v7}, Loo1;->u0(Ljava/lang/Throwable;)Z

    .line 1196
    .line 1197
    .line 1198
    goto :goto_d

    .line 1199
    :cond_1e
    invoke-interface {v5}, Lwi2;->h()Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v2

    .line 1203
    check-cast v2, Lfh9;

    .line 1204
    .line 1205
    const/4 v5, 0x3

    .line 1206
    invoke-static {v5, v8}, Ls7e;->T(ILjava/lang/String;)Z

    .line 1207
    .line 1208
    .line 1209
    move-result v5

    .line 1210
    if-eqz v5, :cond_1f

    .line 1211
    .line 1212
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1213
    .line 1214
    const-string v7, "propagateToFocusMeteringResultDeferred: result3A = "

    .line 1215
    .line 1216
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v5

    .line 1226
    invoke-static {v8, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1227
    .line 1228
    .line 1229
    :cond_1f
    iget-byte v5, v2, Lfh9;->a:B

    .line 1230
    .line 1231
    if-ne v5, v4, :cond_20

    .line 1232
    .line 1233
    const-string v0, "Camera is not active."

    .line 1234
    .line 1235
    invoke-static {v0, v1}, Lv00;->r(Ljava/lang/String;Loo1;)V

    .line 1236
    .line 1237
    .line 1238
    goto :goto_d

    .line 1239
    :cond_20
    if-ne v5, v3, :cond_21

    .line 1240
    .line 1241
    new-instance v0, Ll04;

    .line 1242
    .line 1243
    invoke-direct {v0, v9}, Ll04;-><init>(B)V

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v1, v0}, Lkh5;->g0(Ljava/lang/Object;)Z

    .line 1247
    .line 1248
    .line 1249
    goto :goto_d

    .line 1250
    :cond_21
    if-nez v5, :cond_25

    .line 1251
    .line 1252
    iget-object v2, v2, Lfh9;->b:Lln;

    .line 1253
    .line 1254
    if-eqz v2, :cond_22

    .line 1255
    .line 1256
    sget-object v3, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1257
    .line 1258
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1259
    .line 1260
    .line 1261
    iget-object v2, v2, Lln;->X:Landroid/hardware/camera2/CaptureResult;

    .line 1262
    .line 1263
    invoke-virtual {v2, v3}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v2

    .line 1267
    check-cast v2, Ljava/lang/Integer;

    .line 1268
    .line 1269
    :cond_22
    if-nez v0, :cond_23

    .line 1270
    .line 1271
    goto :goto_b

    .line 1272
    :cond_23
    sget-object v0, Lk6;->b:Ljava/util/List;

    .line 1273
    .line 1274
    iget-object v0, v6, Lk04;->m:Ljava/util/ArrayList;

    .line 1275
    .line 1276
    if-nez v0, :cond_24

    .line 1277
    .line 1278
    goto :goto_b

    .line 1279
    :cond_24
    const/16 v18, 0x1

    .line 1280
    .line 1281
    invoke-static/range {v18 .. v18}, Lk6;->a(I)Lk6;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v2

    .line 1285
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1286
    .line 1287
    .line 1288
    :goto_b
    new-instance v0, Ll04;

    .line 1289
    .line 1290
    invoke-direct {v0, v9}, Ll04;-><init>(B)V

    .line 1291
    .line 1292
    .line 1293
    goto :goto_c

    .line 1294
    :cond_25
    new-instance v0, Ll04;

    .line 1295
    .line 1296
    invoke-direct {v0, v9}, Ll04;-><init>(B)V

    .line 1297
    .line 1298
    .line 1299
    :goto_c
    invoke-virtual {v1, v0}, Lkh5;->g0(Ljava/lang/Object;)Z

    .line 1300
    .line 1301
    .line 1302
    :goto_d
    return-object v10

    .line 1303
    :pswitch_e
    iget-boolean v1, v0, Lqp;->Y:Z

    .line 1304
    .line 1305
    iget-object v2, v0, Lqp;->Z:Ljava/lang/Object;

    .line 1306
    .line 1307
    check-cast v2, Lds;

    .line 1308
    .line 1309
    iget-object v3, v0, Lqp;->c0:Ljava/lang/Object;

    .line 1310
    .line 1311
    check-cast v3, Lgw1;

    .line 1312
    .line 1313
    iget-object v0, v0, Lqp;->d0:Ljava/lang/Object;

    .line 1314
    .line 1315
    check-cast v0, Lds;

    .line 1316
    .line 1317
    move-object/from16 v4, p1

    .line 1318
    .line 1319
    check-cast v4, Lyi9;

    .line 1320
    .line 1321
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1322
    .line 1323
    .line 1324
    if-eqz v1, :cond_26

    .line 1325
    .line 1326
    invoke-virtual {v2}, Lds;->e()Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v2

    .line 1330
    check-cast v2, Ljava/lang/Number;

    .line 1331
    .line 1332
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1333
    .line 1334
    .line 1335
    move-result v2

    .line 1336
    goto :goto_e

    .line 1337
    :cond_26
    invoke-virtual {v3}, Lgw1;->a()F

    .line 1338
    .line 1339
    .line 1340
    move-result v2

    .line 1341
    :goto_e
    invoke-virtual {v0}, Lds;->e()Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v0

    .line 1345
    check-cast v0, Ljava/lang/Number;

    .line 1346
    .line 1347
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1348
    .line 1349
    .line 1350
    move-result v0

    .line 1351
    mul-float/2addr v0, v2

    .line 1352
    invoke-virtual {v4, v0}, Lyi9;->c(F)V

    .line 1353
    .line 1354
    .line 1355
    if-eqz v1, :cond_27

    .line 1356
    .line 1357
    goto :goto_f

    .line 1358
    :cond_27
    sub-float/2addr v7, v2

    .line 1359
    sget-object v0, Lqw1;->a:Lqmc;

    .line 1360
    .line 1361
    invoke-virtual {v0}, Lqmc;->b()Ljava/lang/Object;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v0

    .line 1365
    check-cast v0, Ljava/lang/Number;

    .line 1366
    .line 1367
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1368
    .line 1369
    .line 1370
    move-result v0

    .line 1371
    add-float/2addr v0, v5

    .line 1372
    iget-object v1, v4, Lyi9;->q0:Lhl2;

    .line 1373
    .line 1374
    invoke-interface {v1}, Lhl2;->b()F

    .line 1375
    .line 1376
    .line 1377
    move-result v1

    .line 1378
    mul-float/2addr v1, v0

    .line 1379
    mul-float v5, v1, v7

    .line 1380
    .line 1381
    :goto_f
    invoke-virtual {v4, v5}, Lyi9;->w(F)V

    .line 1382
    .line 1383
    .line 1384
    return-object v10

    .line 1385
    :pswitch_f
    iget-object v1, v0, Lqp;->Z:Ljava/lang/Object;

    .line 1386
    .line 1387
    check-cast v1, Lyu0;

    .line 1388
    .line 1389
    iget-object v2, v0, Lqp;->c0:Ljava/lang/Object;

    .line 1390
    .line 1391
    check-cast v2, Ljava/util/UUID;

    .line 1392
    .line 1393
    iget-object v3, v0, Lqp;->d0:Ljava/lang/Object;

    .line 1394
    .line 1395
    check-cast v3, Ljava/lang/String;

    .line 1396
    .line 1397
    iget-boolean v0, v0, Lqp;->Y:Z

    .line 1398
    .line 1399
    move-object/from16 v4, p1

    .line 1400
    .line 1401
    check-cast v4, Landroid/content/Context;

    .line 1402
    .line 1403
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1404
    .line 1405
    .line 1406
    new-instance v5, Landroid/widget/FrameLayout;

    .line 1407
    .line 1408
    invoke-direct {v5, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1409
    .line 1410
    .line 1411
    const/4 v11, 0x1

    .line 1412
    invoke-virtual {v5, v11}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 1413
    .line 1414
    .line 1415
    invoke-static {v1, v2, v3, v0, v5}, Lrha;->l(Lyu0;Ljava/util/UUID;Ljava/lang/String;ZLandroid/widget/FrameLayout;)V

    .line 1416
    .line 1417
    .line 1418
    return-object v5

    .line 1419
    :pswitch_10
    iget-object v1, v0, Lqp;->Z:Ljava/lang/Object;

    .line 1420
    .line 1421
    check-cast v1, Lg84;

    .line 1422
    .line 1423
    iget-boolean v2, v0, Lqp;->Y:Z

    .line 1424
    .line 1425
    iget-object v3, v0, Lqp;->c0:Ljava/lang/Object;

    .line 1426
    .line 1427
    move-object v12, v3

    .line 1428
    check-cast v12, Lpn;

    .line 1429
    .line 1430
    iget-object v0, v0, Lqp;->d0:Ljava/lang/Object;

    .line 1431
    .line 1432
    move-object/from16 v16, v0

    .line 1433
    .line 1434
    check-cast v16, Lcp0;

    .line 1435
    .line 1436
    move-object/from16 v11, p1

    .line 1437
    .line 1438
    check-cast v11, Lbn5;

    .line 1439
    .line 1440
    invoke-virtual {v11}, Lbn5;->a()V

    .line 1441
    .line 1442
    .line 1443
    iget-object v0, v11, Lbn5;->X:Ln91;

    .line 1444
    .line 1445
    invoke-interface {v1}, Lg84;->a()Ljava/lang/Object;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v1

    .line 1449
    check-cast v1, Ljava/lang/Boolean;

    .line 1450
    .line 1451
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1452
    .line 1453
    .line 1454
    move-result v1

    .line 1455
    if-nez v1, :cond_28

    .line 1456
    .line 1457
    goto :goto_10

    .line 1458
    :cond_28
    if-eqz v2, :cond_29

    .line 1459
    .line 1460
    invoke-interface {v0}, Ld43;->N0()J

    .line 1461
    .line 1462
    .line 1463
    move-result-wide v1

    .line 1464
    iget-object v3, v0, Ln91;->Y:Ldz;

    .line 1465
    .line 1466
    invoke-virtual {v3}, Ldz;->z()J

    .line 1467
    .line 1468
    .line 1469
    move-result-wide v4

    .line 1470
    invoke-virtual {v3}, Ldz;->t()Ll91;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v0

    .line 1474
    invoke-interface {v0}, Ll91;->g()V

    .line 1475
    .line 1476
    .line 1477
    :try_start_1
    iget-object v0, v3, Ldz;->Y:Ljava/lang/Object;

    .line 1478
    .line 1479
    check-cast v0, Lrl9;

    .line 1480
    .line 1481
    const/high16 v6, -0x40800000    # -1.0f

    .line 1482
    .line 1483
    invoke-virtual {v0, v6, v7, v1, v2}, Lrl9;->D(FFJ)V

    .line 1484
    .line 1485
    .line 1486
    const/16 v17, 0x0

    .line 1487
    .line 1488
    const/16 v18, 0x2e

    .line 1489
    .line 1490
    const-wide/16 v13, 0x0

    .line 1491
    .line 1492
    const/4 v15, 0x0

    .line 1493
    invoke-static/range {v11 .. v18}, Ld43;->f0(Ld43;Lpn;JFLcp0;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1494
    .line 1495
    .line 1496
    invoke-static {v3, v4, v5}, Lcy6;->w(Ldz;J)V

    .line 1497
    .line 1498
    .line 1499
    goto :goto_10

    .line 1500
    :catchall_1
    move-exception v0

    .line 1501
    invoke-static {v3, v4, v5}, Lcy6;->w(Ldz;J)V

    .line 1502
    .line 1503
    .line 1504
    throw v0

    .line 1505
    :cond_29
    const/16 v17, 0x0

    .line 1506
    .line 1507
    const/16 v18, 0x2e

    .line 1508
    .line 1509
    const-wide/16 v13, 0x0

    .line 1510
    .line 1511
    const/4 v15, 0x0

    .line 1512
    invoke-static/range {v11 .. v18}, Ld43;->f0(Ld43;Lpn;JFLcp0;II)V

    .line 1513
    .line 1514
    .line 1515
    :goto_10
    return-object v10

    .line 1516
    nop

    .line 1517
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
