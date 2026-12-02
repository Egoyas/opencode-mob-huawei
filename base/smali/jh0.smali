.class public final synthetic Ljh0;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Z

.field public synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ljh0;->X:B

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
    iget-byte v1, v0, Ljh0;->X:B

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide/high16 v4, -0x100000000000000L

    .line 11
    .line 12
    const/16 v6, 0x20

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    sget-object v10, Lelc;->a:Lelc;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Ljh0;->Z:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ltza;

    .line 25
    .line 26
    iget-boolean v0, v0, Ljh0;->Y:Z

    .line 27
    .line 28
    move-object/from16 v2, p1

    .line 29
    .line 30
    check-cast v2, Lohd;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ltza;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    invoke-interface {v2}, Lohd;->b()Lx4d;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v2, Lx4d;->Z:Lx4d;

    .line 52
    .line 53
    if-ne v1, v2, :cond_0

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    move v7, v8

    .line 58
    :cond_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :pswitch_0
    iget-object v1, v0, Ljh0;->Z:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lxb5;

    .line 66
    .line 67
    iget-boolean v0, v0, Ljh0;->Y:Z

    .line 68
    .line 69
    move-object/from16 v2, p1

    .line 70
    .line 71
    check-cast v2, Le33;

    .line 72
    .line 73
    iget-wide v3, v1, Lxb5;->a:J

    .line 74
    .line 75
    shr-long/2addr v3, v6

    .line 76
    long-to-int v1, v3

    .line 77
    int-to-float v1, v1

    .line 78
    sget-object v3, Lvmb;->Z:Lvmb;

    .line 79
    .line 80
    invoke-virtual {v2, v3, v9}, Le33;->a(Ljava/lang/Object;F)V

    .line 81
    .line 82
    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    sget-object v0, Lvmb;->X:Lvmb;

    .line 86
    .line 87
    invoke-virtual {v2, v0, v1}, Le33;->a(Ljava/lang/Object;F)V

    .line 88
    .line 89
    .line 90
    :cond_1
    sget-object v0, Lvmb;->Y:Lvmb;

    .line 91
    .line 92
    neg-float v1, v1

    .line 93
    invoke-virtual {v2, v0, v1}, Le33;->a(Ljava/lang/Object;F)V

    .line 94
    .line 95
    .line 96
    return-object v10

    .line 97
    :pswitch_1
    iget-boolean v1, v0, Ljh0;->Y:Z

    .line 98
    .line 99
    iget-object v0, v0, Ljh0;->Z:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lo47;

    .line 102
    .line 103
    move-object/from16 v2, p1

    .line 104
    .line 105
    check-cast v2, Lxd7;

    .line 106
    .line 107
    sget-object v2, Lsoa;->a:Lz02;

    .line 108
    .line 109
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lvz9;

    .line 114
    .line 115
    if-eqz v1, :cond_2

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iget-object v1, v0, Lvz9;->b:Lxz9;

    .line 122
    .line 123
    iget-object v1, v1, Lxz9;->x:Lmhb;

    .line 124
    .line 125
    iget-object v1, v1, Lmhb;->Z:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, Liu1;

    .line 128
    .line 129
    if-eqz v1, :cond_3

    .line 130
    .line 131
    iget-object v1, v1, Liu1;->c:Lm74;

    .line 132
    .line 133
    invoke-interface {v1}, Lm74;->a()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-ne v1, v8, :cond_3

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_3
    iget-object v0, v0, Lvz9;->i:Lm74;

    .line 147
    .line 148
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    :goto_0
    return-object v10

    .line 152
    :pswitch_2
    iget-object v1, v0, Ljh0;->Z:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v1, Ljq1;

    .line 155
    .line 156
    iget-boolean v0, v0, Ljh0;->Y:Z

    .line 157
    .line 158
    move-object/from16 v2, p1

    .line 159
    .line 160
    check-cast v2, Lit5;

    .line 161
    .line 162
    invoke-virtual {v1, v0}, Ljq1;->m(Z)V

    .line 163
    .line 164
    .line 165
    new-instance v0, Llh0;

    .line 166
    .line 167
    invoke-direct {v0, v8}, Llh0;-><init>(B)V

    .line 168
    .line 169
    .line 170
    iput-object v1, v0, Llh0;->b:Li0;

    .line 171
    .line 172
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 173
    .line 174
    .line 175
    return-object v0

    .line 176
    :pswitch_3
    iget-object v1, v0, Ljh0;->Z:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v1, Landroid/view/Window;

    .line 179
    .line 180
    iget-boolean v0, v0, Ljh0;->Y:Z

    .line 181
    .line 182
    move-object/from16 v2, p1

    .line 183
    .line 184
    check-cast v2, Lpx2;

    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    if-eqz v1, :cond_5

    .line 190
    .line 191
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    new-instance v3, Ll68;

    .line 196
    .line 197
    invoke-direct {v3, v2}, Ll68;-><init>(Landroid/view/View;)V

    .line 198
    .line 199
    .line 200
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 201
    .line 202
    const/16 v4, 0x23

    .line 203
    .line 204
    if-lt v2, v4, :cond_4

    .line 205
    .line 206
    new-instance v2, Lgwd;

    .line 207
    .line 208
    invoke-direct {v2, v1, v3}, Lzc8;-><init>(Landroid/view/Window;Ll68;)V

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_4
    new-instance v2, Lzc8;

    .line 213
    .line 214
    invoke-direct {v2, v1, v3}, Lzc8;-><init>(Landroid/view/Window;Ll68;)V

    .line 215
    .line 216
    .line 217
    :goto_1
    xor-int/2addr v0, v8

    .line 218
    invoke-virtual {v2, v0}, Lzc8;->l(Z)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v0}, Lzc8;->k(Z)V

    .line 222
    .line 223
    .line 224
    :cond_5
    new-instance v0, Lz6;

    .line 225
    .line 226
    const/16 v1, 0xc

    .line 227
    .line 228
    invoke-direct {v0, v1}, Lz6;-><init>(B)V

    .line 229
    .line 230
    .line 231
    return-object v0

    .line 232
    :pswitch_4
    iget-boolean v1, v0, Ljh0;->Y:Z

    .line 233
    .line 234
    iget-object v0, v0, Ljh0;->Z:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, Lnh7;

    .line 237
    .line 238
    move-object/from16 v2, p1

    .line 239
    .line 240
    check-cast v2, Ljava/lang/Double;

    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 243
    .line 244
    .line 245
    move-result-wide v2

    .line 246
    if-nez v1, :cond_6

    .line 247
    .line 248
    invoke-virtual {v0, v2, v3}, Lnh7;->q(D)V

    .line 249
    .line 250
    .line 251
    :cond_6
    return-object v10

    .line 252
    :pswitch_5
    iget-object v1, v0, Ljh0;->Z:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v1, Lefb;

    .line 255
    .line 256
    iget-boolean v0, v0, Ljh0;->Y:Z

    .line 257
    .line 258
    move-object/from16 v11, p1

    .line 259
    .line 260
    check-cast v11, Lql5;

    .line 261
    .line 262
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v11}, Lql5;->a()V

    .line 266
    .line 267
    .line 268
    iget-object v7, v11, Lql5;->X:Lz81;

    .line 269
    .line 270
    invoke-interface {v7}, Ls33;->i()J

    .line 271
    .line 272
    .line 273
    move-result-wide v7

    .line 274
    shr-long/2addr v7, v6

    .line 275
    long-to-int v7, v7

    .line 276
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    const v8, 0x3da3d70a    # 0.08f

    .line 281
    .line 282
    .line 283
    mul-float/2addr v8, v7

    .line 284
    invoke-interface {v1}, Lefb;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    check-cast v1, Ljava/lang/Number;

    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    const v12, 0x3f99999a    # 1.2f

    .line 295
    .line 296
    .line 297
    mul-float/2addr v1, v12

    .line 298
    const v12, -0x42333333    # -0.1f

    .line 299
    .line 300
    .line 301
    add-float/2addr v1, v12

    .line 302
    mul-float/2addr v1, v7

    .line 303
    const-wide/16 v12, 0x0

    .line 304
    .line 305
    if-eqz v0, :cond_7

    .line 306
    .line 307
    invoke-static {v4, v5}, Lwl1;->a(J)Lwl1;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-static {v12, v13}, Lwl1;->a(J)Lwl1;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    filled-new-array {v0, v4}, [Lwl1;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-static {v0}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    :goto_2
    move-object v13, v0

    .line 324
    goto :goto_3

    .line 325
    :cond_7
    invoke-static {v12, v13}, Lwl1;->a(J)Lwl1;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-static {v4, v5}, Lwl1;->a(J)Lwl1;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    filled-new-array {v0, v4}, [Lwl1;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-static {v0}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    goto :goto_2

    .line 342
    :goto_3
    sub-float v0, v1, v8

    .line 343
    .line 344
    add-float/2addr v1, v8

    .line 345
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    int-to-long v4, v0

    .line 350
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    int-to-long v7, v0

    .line 355
    shl-long/2addr v4, v6

    .line 356
    and-long/2addr v7, v2

    .line 357
    or-long v15, v4, v7

    .line 358
    .line 359
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    int-to-long v0, v0

    .line 364
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    int-to-long v4, v4

    .line 369
    shl-long/2addr v0, v6

    .line 370
    and-long/2addr v2, v4

    .line 371
    or-long v17, v0, v2

    .line 372
    .line 373
    new-instance v12, Lyt5;

    .line 374
    .line 375
    const/4 v14, 0x0

    .line 376
    invoke-direct/range {v12 .. v18}, Lyt5;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    .line 377
    .line 378
    .line 379
    const/16 v19, 0x6

    .line 380
    .line 381
    const/16 v20, 0x3e

    .line 382
    .line 383
    const-wide/16 v13, 0x0

    .line 384
    .line 385
    const-wide/16 v15, 0x0

    .line 386
    .line 387
    const/16 v17, 0x0

    .line 388
    .line 389
    const/16 v18, 0x0

    .line 390
    .line 391
    invoke-static/range {v11 .. v20}, Ls33;->R0(Ls33;Lou0;JJFLt33;II)V

    .line 392
    .line 393
    .line 394
    return-object v10

    .line 395
    :pswitch_6
    iget-object v1, v0, Ljh0;->Z:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v1, Lgr6;

    .line 398
    .line 399
    iget-boolean v0, v0, Ljh0;->Y:Z

    .line 400
    .line 401
    move-object/from16 v2, p1

    .line 402
    .line 403
    check-cast v2, Lhc9;

    .line 404
    .line 405
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    invoke-static {v9, v9}, Le76;->C(FF)J

    .line 409
    .line 410
    .line 411
    move-result-wide v3

    .line 412
    invoke-virtual {v2, v3, v4}, Lhc9;->y(J)V

    .line 413
    .line 414
    .line 415
    iget-object v3, v1, Lgr6;->b:Lq78;

    .line 416
    .line 417
    invoke-virtual {v3}, Lq78;->h()F

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    invoke-virtual {v2, v4}, Lhc9;->p(F)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v3}, Lq78;->h()F

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    invoke-virtual {v2, v3}, Lhc9;->q(F)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1}, Lgr6;->g()Lv09;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    iget v3, v3, Lv09;->a:F

    .line 436
    .line 437
    invoke-virtual {v2, v3}, Lhc9;->C(F)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v1}, Lgr6;->g()Lv09;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    iget v1, v1, Lv09;->b:F

    .line 445
    .line 446
    invoke-virtual {v2, v1}, Lhc9;->D(F)V

    .line 447
    .line 448
    .line 449
    if-eqz v0, :cond_8

    .line 450
    .line 451
    goto :goto_4

    .line 452
    :cond_8
    const/high16 v9, 0x3f800000    # 1.0f

    .line 453
    .line 454
    :goto_4
    invoke-virtual {v2, v9}, Lhc9;->c(F)V

    .line 455
    .line 456
    .line 457
    return-object v10

    .line 458
    :pswitch_7
    iget-boolean v1, v0, Ljh0;->Y:Z

    .line 459
    .line 460
    iget-object v0, v0, Ljh0;->Z:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v0, Lgw4;

    .line 463
    .line 464
    move-object/from16 v2, p1

    .line 465
    .line 466
    check-cast v2, Ljava/lang/Boolean;

    .line 467
    .line 468
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    if-nez v1, :cond_9

    .line 473
    .line 474
    invoke-virtual {v0}, Lgw4;->b()Z

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    if-eq v1, v3, :cond_9

    .line 479
    .line 480
    iget-object v0, v0, Lgw4;->b:Lu78;

    .line 481
    .line 482
    invoke-virtual {v0, v2}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    :cond_9
    return-object v10

    .line 486
    :pswitch_8
    iget-boolean v1, v0, Ljh0;->Y:Z

    .line 487
    .line 488
    iget-object v0, v0, Ljh0;->Z:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v0, Lkw3;

    .line 491
    .line 492
    move-object/from16 v7, p1

    .line 493
    .line 494
    check-cast v7, Lso0;

    .line 495
    .line 496
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    const/high16 v8, 0x41a00000    # 20.0f

    .line 500
    .line 501
    invoke-virtual {v7}, Lso0;->b()F

    .line 502
    .line 503
    .line 504
    move-result v11

    .line 505
    mul-float/2addr v11, v8

    .line 506
    iget v8, v7, Lso0;->t0:F

    .line 507
    .line 508
    cmpg-float v8, v8, v11

    .line 509
    .line 510
    if-nez v8, :cond_a

    .line 511
    .line 512
    goto :goto_5

    .line 513
    :cond_a
    iput v11, v7, Lso0;->t0:F

    .line 514
    .line 515
    invoke-virtual {v7}, Lso0;->n1()V

    .line 516
    .line 517
    .line 518
    :goto_5
    const/high16 v8, 0x40400000    # 3.0f

    .line 519
    .line 520
    invoke-virtual {v7}, Lso0;->b()F

    .line 521
    .line 522
    .line 523
    move-result v11

    .line 524
    mul-float/2addr v11, v8

    .line 525
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 526
    .line 527
    .line 528
    move-result v8

    .line 529
    int-to-long v8, v8

    .line 530
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 531
    .line 532
    .line 533
    move-result v11

    .line 534
    int-to-long v11, v11

    .line 535
    shl-long/2addr v8, v6

    .line 536
    and-long/2addr v2, v11

    .line 537
    or-long/2addr v2, v8

    .line 538
    iget-wide v8, v7, Lso0;->u0:J

    .line 539
    .line 540
    invoke-static {v8, v9, v2, v3}, Lxd7;->d(JJ)Z

    .line 541
    .line 542
    .line 543
    move-result v6

    .line 544
    if-nez v6, :cond_b

    .line 545
    .line 546
    iput-wide v2, v7, Lso0;->u0:J

    .line 547
    .line 548
    invoke-static {v7}, Ls87;->M(Lr33;)V

    .line 549
    .line 550
    .line 551
    :cond_b
    if-eqz v1, :cond_c

    .line 552
    .line 553
    const/high16 v1, 0x3f000000    # 0.5f

    .line 554
    .line 555
    goto :goto_6

    .line 556
    :cond_c
    const v1, 0x3dcccccd    # 0.1f

    .line 557
    .line 558
    .line 559
    :goto_6
    invoke-virtual {v0}, Lkw3;->h()D

    .line 560
    .line 561
    .line 562
    move-result-wide v2

    .line 563
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 564
    .line 565
    invoke-virtual {v0}, Lkw3;->c()D

    .line 566
    .line 567
    .line 568
    move-result-wide v11

    .line 569
    sub-double/2addr v8, v11

    .line 570
    mul-double/2addr v8, v2

    .line 571
    double-to-float v2, v8

    .line 572
    mul-float/2addr v1, v2

    .line 573
    iget-object v0, v0, Lkw3;->a:Low3;

    .line 574
    .line 575
    iget-object v2, v0, Low3;->e:Lwr;

    .line 576
    .line 577
    invoke-virtual {v2}, Lwr;->e()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    check-cast v2, Ljava/lang/Number;

    .line 582
    .line 583
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    iget-object v0, v0, Low3;->g:Lfw3;

    .line 588
    .line 589
    iget-object v0, v0, Lfw3;->f:Lp78;

    .line 590
    .line 591
    invoke-virtual {v0}, Lp78;->h()D

    .line 592
    .line 593
    .line 594
    move-result-wide v8

    .line 595
    double-to-float v0, v8

    .line 596
    mul-float/2addr v2, v0

    .line 597
    mul-float/2addr v2, v1

    .line 598
    invoke-static {v2, v4, v5}, Lwl1;->c(FJ)J

    .line 599
    .line 600
    .line 601
    move-result-wide v0

    .line 602
    const-wide/16 v2, 0x10

    .line 603
    .line 604
    cmp-long v2, v0, v2

    .line 605
    .line 606
    if-eqz v2, :cond_d

    .line 607
    .line 608
    move-wide v4, v0

    .line 609
    :cond_d
    iget-wide v0, v7, Lso0;->v0:J

    .line 610
    .line 611
    invoke-static {v0, v1, v4, v5}, Lnjc;->a(JJ)Z

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    if-nez v0, :cond_e

    .line 616
    .line 617
    iput-wide v4, v7, Lso0;->v0:J

    .line 618
    .line 619
    invoke-virtual {v7}, Lso0;->n1()V

    .line 620
    .line 621
    .line 622
    :cond_e
    return-object v10

    .line 623
    :pswitch_9
    iget-object v1, v0, Ljh0;->Z:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v1, Lsa1;

    .line 626
    .line 627
    iget-boolean v0, v0, Ljh0;->Y:Z

    .line 628
    .line 629
    move-object/from16 v2, p1

    .line 630
    .line 631
    check-cast v2, Lfn;

    .line 632
    .line 633
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v1, v2}, Lsa1;->o(Lfn;)Lwa1;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    invoke-static {v1, v0}, Ld72;->a(Lwa1;Z)Z

    .line 641
    .line 642
    .line 643
    move-result v0

    .line 644
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    return-object v0

    .line 649
    :pswitch_a
    iget-boolean v1, v0, Ljh0;->Y:Z

    .line 650
    .line 651
    iget-object v0, v0, Ljh0;->Z:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v0, Lxe8;

    .line 654
    .line 655
    move-object/from16 v2, p1

    .line 656
    .line 657
    check-cast v2, Lwe8;

    .line 658
    .line 659
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    if-eqz v1, :cond_f

    .line 663
    .line 664
    invoke-virtual {v2, v0, v7, v7, v9}, Lwe8;->h(Lxe8;IIF)V

    .line 665
    .line 666
    .line 667
    goto :goto_7

    .line 668
    :cond_f
    const v1, -0x186a0

    .line 669
    .line 670
    .line 671
    invoke-virtual {v2, v0, v1, v7, v9}, Lwe8;->h(Lxe8;IIF)V

    .line 672
    .line 673
    .line 674
    :goto_7
    return-object v10

    .line 675
    :pswitch_b
    iget-object v1, v0, Ljh0;->Z:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v1, Lzp1;

    .line 678
    .line 679
    iget-boolean v0, v0, Ljh0;->Y:Z

    .line 680
    .line 681
    move-object/from16 v2, p1

    .line 682
    .line 683
    check-cast v2, Lit5;

    .line 684
    .line 685
    iget-object v2, v1, Li0;->a:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v2, Lgh0;

    .line 688
    .line 689
    invoke-virtual {v2, v0}, Lgh0;->d(Z)V

    .line 690
    .line 691
    .line 692
    iget-object v2, v1, Li0;->b:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v2, Lfh0;

    .line 695
    .line 696
    invoke-virtual {v2, v0}, Li67;->i(Z)V

    .line 697
    .line 698
    .line 699
    new-instance v0, Llh0;

    .line 700
    .line 701
    invoke-direct {v0, v7}, Llh0;-><init>(B)V

    .line 702
    .line 703
    .line 704
    iput-object v1, v0, Llh0;->b:Li0;

    .line 705
    .line 706
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 707
    .line 708
    .line 709
    return-object v0

    .line 710
    nop

    .line 711
    :pswitch_data_0
    .packed-switch 0x0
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
