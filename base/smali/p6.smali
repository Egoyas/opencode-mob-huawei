.class public final synthetic Lp6;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Z

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lp6;->X:B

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
    iget-byte v1, v0, Lp6;->X:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/16 v4, 0x19

    .line 8
    .line 9
    const/16 v5, 0x10

    .line 10
    .line 11
    const/4 v6, -0x1

    .line 12
    const/4 v7, 0x5

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x1

    .line 16
    const/4 v11, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lp6;->Z:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lus6;

    .line 23
    .line 24
    iget-object v2, v0, Lp6;->c0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lx82;

    .line 27
    .line 28
    iget-boolean v0, v0, Lp6;->Y:Z

    .line 29
    .line 30
    move-object/from16 v3, p1

    .line 31
    .line 32
    check-cast v3, Lff7;

    .line 33
    .line 34
    invoke-virtual {v1}, Lus6;->i()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1, v2, v0}, Lus6;->p(Lx82;Z)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-wide v3, v3, Lff7;->a:J

    .line 45
    .line 46
    invoke-virtual {v1, v2, v3, v4, v0}, Lus6;->o(Lx82;JZ)V

    .line 47
    .line 48
    .line 49
    :goto_0
    sget-object v0, Lisc;->a:Lisc;

    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_0
    iget-object v1, v0, Lp6;->Z:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lgmb;

    .line 55
    .line 56
    iget-boolean v2, v0, Lp6;->Y:Z

    .line 57
    .line 58
    iget-object v0, v0, Lp6;->c0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Ln8d;

    .line 61
    .line 62
    move-object/from16 v3, p1

    .line 63
    .line 64
    check-cast v3, Lyr5;

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-interface {v1}, Lgmb;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ljava/util/List;

    .line 74
    .line 75
    new-instance v4, Lc7d;

    .line 76
    .line 77
    invoke-direct {v4, v10}, Lc7d;-><init>(B)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    new-instance v6, Ltoa;

    .line 85
    .line 86
    const/16 v7, 0xe

    .line 87
    .line 88
    invoke-direct {v6, v7}, Ltoa;-><init>(B)V

    .line 89
    .line 90
    .line 91
    iput-object v4, v6, Ltoa;->Y:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object v1, v6, Ltoa;->Z:Ljava/lang/Object;

    .line 94
    .line 95

    .line 96
    .line 97
    .line 98
    new-instance v4, Ld30;

    .line 99
    .line 100
    const/16 v7, 0x14

    .line 101
    .line 102
    invoke-direct {v4, v7}, Ld30;-><init>(B)V

    .line 103
    .line 104
    .line 105
    iput-object v1, v4, Ld30;->Y:Ljava/util/List;

    .line 106
    .line 107

    .line 108
    .line 109
    .line 110
    new-instance v7, Lo7d;

    .line 111
    .line 112
    invoke-direct {v7, v11}, Lo7d;-><init>(B)V

    .line 113
    .line 114
    .line 115
    iput-object v1, v7, Lo7d;->Z:Ljava/util/List;

    .line 116
    .line 117
    iput-boolean v2, v7, Lo7d;->Y:Z

    .line 118
    .line 119
    iput-object v0, v7, Lo7d;->c0:Ljava/lang/Object;

    .line 120
    .line 121

    .line 122
    .line 123
    .line 124
    new-instance v0, Lxp1;

    .line 125
    .line 126
    const v1, 0x2fd4df92

    .line 127
    .line 128
    .line 129
    invoke-direct {v0, v1, v10, v7}, Lxp1;-><init>(IZLx84;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v5, v6, v4, v0}, Lyr5;->d1(ILi84;Li84;Lxp1;)V

    .line 133
    .line 134
    .line 135
    sget-object v0, Lisc;->a:Lisc;

    .line 136
    .line 137
    return-object v0

    .line 138
    :pswitch_1
    iget-object v1, v0, Lp6;->Z:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Li0d;

    .line 141
    .line 142
    iget-object v2, v0, Lp6;->c0:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v2, Li84;

    .line 145
    .line 146
    iget-boolean v0, v0, Lp6;->Y:Z

    .line 147
    .line 148
    move-object/from16 v3, p1

    .line 149
    .line 150
    check-cast v3, Lh0d;

    .line 151
    .line 152
    invoke-virtual {v3}, Lh0d;->getAttachedState()Li0d;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    if-eq v4, v1, :cond_1

    .line 157
    .line 158
    iput-object v3, v1, Li0d;->e0:Lh0d;

    .line 159
    .line 160
    invoke-virtual {v3, v1}, Lh0d;->setAttachedState(Li0d;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v2, v1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    :cond_1
    const-wide/16 v1, 0x0

    .line 167
    .line 168
    invoke-static {v1, v2, v1, v2}, Ljd5;->b(JJ)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-nez v1, :cond_2

    .line 173
    .line 174
    invoke-virtual {v3}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-interface {v1, v11, v11}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_2
    invoke-virtual {v3}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-interface {v1}, Landroid/view/SurfaceHolder;->setSizeFromLayout()V

    .line 187
    .line 188
    .line 189
    :goto_1
    invoke-virtual {v3}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    if-eqz v0, :cond_3

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_3
    const/4 v6, -0x3

    .line 197
    :goto_2
    invoke-interface {v1, v6}, Landroid/view/SurfaceHolder;->setFormat(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v11}, Landroid/view/SurfaceView;->setSecure(Z)V

    .line 201
    .line 202
    .line 203
    sget-object v0, Lisc;->a:Lisc;

    .line 204
    .line 205
    return-object v0

    .line 206
    :pswitch_2
    iget-boolean v1, v0, Lp6;->Y:Z

    .line 207
    .line 208
    iget-object v2, v0, Lp6;->Z:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v2, Lqg;

    .line 211
    .line 212
    iget-object v0, v0, Lp6;->c0:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Les;

    .line 215
    .line 216
    move-object/from16 v3, p1

    .line 217
    .line 218
    check-cast v3, Lyi9;

    .line 219
    .line 220
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    if-eqz v1, :cond_4

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_4
    invoke-virtual {v0}, Les;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Ljava/lang/Number;

    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    :goto_3
    iget-wide v0, v2, Lqg;->c:D

    .line 237
    .line 238
    double-to-float v0, v0

    .line 239
    mul-float/2addr v9, v0

    .line 240
    invoke-virtual {v3, v9}, Lyi9;->c(F)V

    .line 241
    .line 242
    .line 243
    sget-object v0, Lisc;->a:Lisc;

    .line 244
    .line 245
    return-object v0

    .line 246
    :pswitch_3
    iget-object v1, v0, Lp6;->Z:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v1, [Laj4;

    .line 249
    .line 250
    iget-boolean v2, v0, Lp6;->Y:Z

    .line 251
    .line 252
    iget-object v0, v0, Lp6;->c0:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Lq78;

    .line 255
    .line 256
    move-object/from16 v3, p1

    .line 257
    .line 258
    check-cast v3, Ld43;

    .line 259
    .line 260
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Lq78;->h()J

    .line 264
    .line 265
    .line 266
    aget-object v0, v1, v11

    .line 267
    .line 268
    sget-object v1, Lxi4;->h:Lgub;

    .line 269
    .line 270
    invoke-virtual {v1}, Lgub;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    check-cast v1, Ljava/util/List;

    .line 275
    .line 276
    invoke-static {v3, v0, v1, v2}, Lpha;->k(Ld43;Laj4;Ljava/util/List;Z)V

    .line 277
    .line 278
    .line 279
    sget-object v0, Lisc;->a:Lisc;

    .line 280
    .line 281
    return-object v0

    .line 282
    :pswitch_4
    iget-boolean v1, v0, Lp6;->Y:Z

    .line 283
    .line 284
    iget-object v2, v0, Lp6;->Z:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v2, [Loo1;

    .line 287
    .line 288
    iget-object v0, v0, Lp6;->c0:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v0, Lhj6;

    .line 291
    .line 292
    move-object/from16 v3, p1

    .line 293
    .line 294
    check-cast v3, Lcy2;

    .line 295
    .line 296
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    if-eqz v1, :cond_5

    .line 300
    .line 301
    new-instance v0, Lx6;

    .line 302
    .line 303
    const/16 v1, 0xf

    .line 304
    .line 305
    invoke-direct {v0, v1}, Lx6;-><init>(B)V

    .line 306
    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_5
    new-instance v1, Lyj;

    .line 310
    .line 311
    invoke-direct {v1, v2, v0, v8, v5}, Lyj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 312
    .line 313
    .line 314
    sput-object v1, Lej6;->j:Lyj;

    .line 315
    .line 316
    new-instance v0, Lz54;

    .line 317
    .line 318
    invoke-direct {v0, v4}, Lz54;-><init>(B)V

    .line 319
    .line 320
    .line 321
    iput-object v1, v0, Lz54;->Y:Ljava/lang/Object;

    .line 322
    .line 323

    .line 324
    .line 325
    .line 326
    new-instance v1, Lkf9;

    .line 327
    .line 328
    invoke-direct {v1, v7}, Lkf9;-><init>(B)V

    .line 329
    .line 330
    .line 331
    iput-object v0, v1, Lkf9;->b:Ljava/lang/Object;

    .line 332
    .line 333
    iput-object v2, v1, Lkf9;->c:Ljava/lang/Object;

    .line 334
    .line 335

    .line 336
    .line 337
    .line 338
    move-object v0, v1

    .line 339
    :goto_4
    return-object v0

    .line 340
    :pswitch_5
    iget-boolean v1, v0, Lp6;->Y:Z

    .line 341
    .line 342
    iget-object v2, v0, Lp6;->Z:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v2, Lye8;

    .line 345
    .line 346
    iget-object v0, v0, Lp6;->c0:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v0, Les;

    .line 349
    .line 350
    move-object/from16 v3, p1

    .line 351
    .line 352
    check-cast v3, Lxe8;

    .line 353
    .line 354
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    if-eqz v1, :cond_6

    .line 358
    .line 359
    sget-object v1, Llva;->a:Ll12;

    .line 360
    .line 361
    invoke-virtual {v0}, Les;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Ljava/lang/Number;

    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    cmpl-float v0, v0, v9

    .line 372
    .line 373
    if-lez v0, :cond_7

    .line 374
    .line 375
    :cond_6
    invoke-virtual {v3, v2, v11, v11, v9}, Lxe8;->h(Lye8;IIF)V

    .line 376
    .line 377
    .line 378
    :cond_7
    sget-object v0, Lisc;->a:Lisc;

    .line 379
    .line 380
    return-object v0

    .line 381
    :pswitch_6
    iget-object v1, v0, Lp6;->Z:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v1, Lf67;

    .line 384
    .line 385
    iget-boolean v2, v0, Lp6;->Y:Z

    .line 386
    .line 387
    iget-object v0, v0, Lp6;->c0:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v0, Li94;

    .line 390
    .line 391
    move-object/from16 v5, p1

    .line 392
    .line 393
    check-cast v5, Lyr5;

    .line 394
    .line 395
    sget-object v6, Lisc;->a:Lisc;

    .line 396
    .line 397
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-interface {v1}, Lgmb;->getValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    check-cast v1, Lf2a;

    .line 405
    .line 406
    if-nez v1, :cond_8

    .line 407
    .line 408
    goto/16 :goto_8

    .line 409
    .line 410
    :cond_8
    iget-object v8, v1, Lf2a;->b:Ltv7;

    .line 411
    .line 412
    if-eqz v8, :cond_f

    .line 413
    .line 414
    iget-object v4, v1, Lf2a;->f:Ljava/lang/String;

    .line 415
    .line 416
    if-eqz v4, :cond_9

    .line 417
    .line 418
    new-instance v9, Ly10;

    .line 419
    .line 420
    invoke-direct {v9, v7}, Ly10;-><init>(B)V

    .line 421
    .line 422
    .line 423
    iput-boolean v2, v9, Ly10;->Y:Z

    .line 424
    .line 425
    iput-object v4, v9, Ly10;->Z:Ljava/lang/Object;

    .line 426
    .line 427

    .line 428
    .line 429
    .line 430
    new-instance v4, Lxp1;

    .line 431
    .line 432
    const v12, 0x4894f495

    .line 433
    .line 434
    .line 435
    invoke-direct {v4, v12, v10, v9}, Lxp1;-><init>(IZLx84;)V

    .line 436
    .line 437
    .line 438
    const-string v9, "mcp-error"

    .line 439
    .line 440
    invoke-static {v5, v9, v4, v3}, Lyr5;->c1(Lyr5;Ljava/lang/String;Lxp1;I)V

    .line 441
    .line 442
    .line 443
    :cond_9
    invoke-virtual {v1}, Lf2a;->b()Ljava/util/ArrayList;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    new-instance v9, Ljava/util/ArrayList;

    .line 448
    .line 449
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 453
    .line 454
    .line 455
    move-result v12

    .line 456
    move v13, v11

    .line 457
    :cond_a
    :goto_5
    if-ge v13, v12, :cond_b

    .line 458
    .line 459
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v14

    .line 463
    add-int/lit8 v13, v13, 0x1

    .line 464
    .line 465
    move-object v15, v14

    .line 466
    check-cast v15, Lsr7;

    .line 467
    .line 468
    iget-object v15, v15, Lsr7;->b:Lrr7;

    .line 469
    .line 470
    instance-of v15, v15, Lor7;

    .line 471
    .line 472
    if-eqz v15, :cond_a

    .line 473
    .line 474
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    goto :goto_5

    .line 478
    :cond_b
    new-instance v12, Ljava/util/ArrayList;

    .line 479
    .line 480
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 484
    .line 485
    .line 486
    move-result v13

    .line 487
    move v14, v11

    .line 488
    :goto_6
    if-ge v14, v13, :cond_d

    .line 489
    .line 490
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v15

    .line 494
    add-int/lit8 v14, v14, 0x1

    .line 495
    .line 496
    move-object v11, v15

    .line 497
    check-cast v11, Lsr7;

    .line 498
    .line 499
    iget-object v11, v11, Lsr7;->b:Lrr7;

    .line 500
    .line 501
    instance-of v11, v11, Lnr7;

    .line 502
    .line 503
    if-eqz v11, :cond_c

    .line 504
    .line 505
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    :cond_c
    const/4 v11, 0x0

    .line 509
    goto :goto_6

    .line 510
    :cond_d
    invoke-static {v9, v12}, Lcm1;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 515
    .line 516
    .line 517
    move-result v9

    .line 518
    const/4 v11, 0x0

    .line 519
    :goto_7
    if-ge v11, v9, :cond_e

    .line 520
    .line 521
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v12

    .line 525
    add-int/lit8 v11, v11, 0x1

    .line 526
    .line 527
    check-cast v12, Lsr7;

    .line 528
    .line 529
    iget-object v13, v12, Lsr7;->a:Ljava/lang/String;

    .line 530
    .line 531
    const-string v14, "problem-"

    .line 532
    .line 533
    invoke-static {v14, v13}, Lv31;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v13

    .line 537
    new-instance v14, Lzz;

    .line 538
    .line 539
    invoke-direct {v14, v7}, Lzz;-><init>(B)V

    .line 540
    .line 541
    .line 542
    iput-object v12, v14, Lzz;->Z:Ljava/lang/Object;

    .line 543
    .line 544
    iput-object v0, v14, Lzz;->c0:Ljava/lang/Object;

    .line 545
    .line 546
    iput-boolean v2, v14, Lzz;->Y:Z

    .line 547
    .line 548

    .line 549
    .line 550
    .line 551
    new-instance v12, Lxp1;

    .line 552
    .line 553
    const v15, -0x6f5e88fc

    .line 554
    .line 555
    .line 556
    invoke-direct {v12, v15, v10, v14}, Lxp1;-><init>(IZLx84;)V

    .line 557
    .line 558
    .line 559
    invoke-static {v5, v13, v12, v3}, Lyr5;->c1(Lyr5;Ljava/lang/String;Lxp1;I)V

    .line 560
    .line 561
    .line 562
    goto :goto_7

    .line 563
    :cond_e
    new-instance v4, Lzz;

    .line 564
    .line 565
    const/4 v7, 0x6

    .line 566
    invoke-direct {v4, v7}, Lzz;-><init>(B)V

    .line 567
    .line 568
    .line 569
    iput-object v1, v4, Lzz;->Z:Ljava/lang/Object;

    .line 570
    .line 571
    iput-object v0, v4, Lzz;->c0:Ljava/lang/Object;

    .line 572
    .line 573
    iput-boolean v2, v4, Lzz;->Y:Z

    .line 574
    .line 575

    .line 576
    .line 577
    .line 578
    new-instance v1, Lxp1;

    .line 579
    .line 580
    const v7, -0x44bbb64b

    .line 581
    .line 582
    .line 583
    invoke-direct {v1, v7, v10, v4}, Lxp1;-><init>(IZLx84;)V

    .line 584
    .line 585
    .line 586
    const-string v4, "mcp-tile"

    .line 587
    .line 588
    invoke-static {v5, v4, v1, v3}, Lyr5;->c1(Lyr5;Ljava/lang/String;Lxp1;I)V

    .line 589
    .line 590
    .line 591
    new-instance v1, Lzz;

    .line 592
    .line 593
    const/4 v4, 0x7

    .line 594
    invoke-direct {v1, v4}, Lzz;-><init>(B)V

    .line 595
    .line 596
    .line 597
    iput-boolean v2, v1, Lzz;->Y:Z

    .line 598
    .line 599
    iput-object v8, v1, Lzz;->Z:Ljava/lang/Object;

    .line 600
    .line 601
    iput-object v0, v1, Lzz;->c0:Ljava/lang/Object;

    .line 602
    .line 603

    .line 604
    .line 605
    .line 606
    new-instance v0, Lxp1;

    .line 607
    .line 608
    const v2, -0x44bb7d4

    .line 609
    .line 610
    .line 611
    invoke-direct {v0, v2, v10, v1}, Lxp1;-><init>(IZLx84;)V

    .line 612
    .line 613
    .line 614
    const-string v1, "accounts-skills"

    .line 615
    .line 616
    invoke-static {v5, v1, v0, v3}, Lyr5;->c1(Lyr5;Ljava/lang/String;Lxp1;I)V

    .line 617
    .line 618
    .line 619
    goto :goto_8

    .line 620
    :cond_f
    iget-object v2, v1, Lf2a;->d:Ljava/lang/String;

    .line 621
    .line 622
    if-eqz v2, :cond_10

    .line 623
    .line 624
    new-instance v2, Loh;

    .line 625
    .line 626
    invoke-direct {v2, v4}, Loh;-><init>(B)V

    .line 627
    .line 628
    .line 629
    iput-object v1, v2, Loh;->Y:Ljava/lang/Object;

    .line 630
    .line 631
    iput-object v0, v2, Loh;->Z:Ljava/lang/Object;

    .line 632
    .line 633

    .line 634
    .line 635
    .line 636
    new-instance v0, Lxp1;

    .line 637
    .line 638
    const v1, 0x4b3b835e    # 1.2288862E7f

    .line 639
    .line 640
    .line 641
    invoke-direct {v0, v1, v10, v2}, Lxp1;-><init>(IZLx84;)V

    .line 642
    .line 643
    .line 644
    const-string v1, "error"

    .line 645
    .line 646
    invoke-static {v5, v1, v0, v3}, Lyr5;->c1(Lyr5;Ljava/lang/String;Lxp1;I)V

    .line 647
    .line 648
    .line 649
    goto :goto_8

    .line 650
    :cond_10
    const-string v0, "loading"

    .line 651
    .line 652
    sget-object v1, Ldka;->d:Lxp1;

    .line 653
    .line 654
    invoke-static {v5, v0, v1, v3}, Lyr5;->c1(Lyr5;Ljava/lang/String;Lxp1;I)V

    .line 655
    .line 656
    .line 657
    :goto_8
    return-object v6

    .line 658
    :pswitch_7
    iget-object v1, v0, Lp6;->Z:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v1, Lp78;

    .line 661
    .line 662
    iget-boolean v2, v0, Lp6;->Y:Z

    .line 663
    .line 664
    iget-object v0, v0, Lp6;->c0:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v0, Lye8;

    .line 667
    .line 668
    move-object/from16 v3, p1

    .line 669
    .line 670
    check-cast v3, Lxe8;

    .line 671
    .line 672
    invoke-virtual {v1}, Lp78;->getValue()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    check-cast v1, Ljava/lang/Number;

    .line 677
    .line 678
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 679
    .line 680
    .line 681
    move-result v1

    .line 682
    if-eqz v2, :cond_11

    .line 683
    .line 684
    const/high16 v9, 0x40a00000    # 5.0f

    .line 685
    .line 686
    :cond_11
    add-float/2addr v1, v9

    .line 687
    const/4 v2, 0x0

    .line 688
    invoke-virtual {v3, v0, v2, v2, v1}, Lxe8;->h(Lye8;IIF)V

    .line 689
    .line 690
    .line 691
    sget-object v0, Lisc;->a:Lisc;

    .line 692
    .line 693
    return-object v0

    .line 694
    :pswitch_8
    iget-boolean v1, v0, Lp6;->Y:Z

    .line 695
    .line 696
    iget-object v2, v0, Lp6;->Z:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v2, Lva9;

    .line 699
    .line 700
    iget-object v0, v0, Lp6;->c0:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v0, Ljava/util/ArrayList;

    .line 703
    .line 704
    move-object/from16 v3, p1

    .line 705
    .line 706
    check-cast v3, Lxe8;

    .line 707
    .line 708
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    if-eqz v1, :cond_12

    .line 712
    .line 713
    iget-object v1, v2, Lva9;->a:Lo78;

    .line 714
    .line 715
    invoke-virtual {v1}, Lo78;->h()F

    .line 716
    .line 717
    .line 718
    move-result v1

    .line 719
    invoke-static {v1}, Lzl6;->u0(F)I

    .line 720
    .line 721
    .line 722
    move-result v1

    .line 723
    goto :goto_9

    .line 724
    :cond_12
    const/4 v1, 0x0

    .line 725
    :goto_9
    neg-int v1, v1

    .line 726
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    const/4 v4, 0x0

    .line 731
    :goto_a
    if-ge v4, v2, :cond_13

    .line 732
    .line 733
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v5

    .line 737
    add-int/lit8 v4, v4, 0x1

    .line 738
    .line 739
    check-cast v5, Lye8;

    .line 740
    .line 741
    const/4 v6, 0x0

    .line 742
    invoke-virtual {v3, v5, v6, v1, v9}, Lxe8;->h(Lye8;IIF)V

    .line 743
    .line 744
    .line 745
    iget v5, v5, Lye8;->Y:I

    .line 746
    .line 747
    add-int/2addr v1, v5

    .line 748
    goto :goto_a

    .line 749
    :cond_13
    sget-object v0, Lisc;->a:Lisc;

    .line 750
    .line 751
    return-object v0

    .line 752
    :pswitch_9
    iget-boolean v1, v0, Lp6;->Y:Z

    .line 753
    .line 754
    iget-object v4, v0, Lp6;->Z:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast v4, Lm68;

    .line 757
    .line 758
    iget-object v0, v0, Lp6;->c0:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v0, Lx82;

    .line 761
    .line 762
    move-object/from16 v5, p1

    .line 763
    .line 764
    check-cast v5, Lzz9;

    .line 765
    .line 766
    if-eqz v1, :cond_14

    .line 767
    .line 768
    new-instance v1, Lx58;

    .line 769
    .line 770
    const/4 v2, 0x0

    .line 771
    invoke-direct {v1, v2}, Lx58;-><init>(B)V

    .line 772
    .line 773
    .line 774
    iput-object v4, v1, Lx58;->Y:Lm68;

    .line 775
    .line 776
    iput-object v0, v1, Lx58;->Z:Lx82;

    .line 777
    .line 778

    .line 779
    .line 780
    .line 781
    sget-object v2, Lwz9;->a:[Lak5;

    .line 782
    .line 783
    sget-object v2, Ljz9;->y:Lyz9;

    .line 784
    .line 785
    new-instance v3, Lm2;

    .line 786
    .line 787
    invoke-direct {v3, v8, v1}, Lm2;-><init>(Ljava/lang/String;Lx84;)V

    .line 788
    .line 789
    .line 790
    invoke-interface {v5, v2, v3}, Lzz9;->a(Lyz9;Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    new-instance v1, Lx58;

    .line 794
    .line 795
    invoke-direct {v1, v10}, Lx58;-><init>(B)V

    .line 796
    .line 797
    .line 798
    iput-object v4, v1, Lx58;->Y:Lm68;

    .line 799
    .line 800
    iput-object v0, v1, Lx58;->Z:Lx82;

    .line 801
    .line 802

    .line 803
    .line 804
    .line 805
    sget-object v0, Ljz9;->A:Lyz9;

    .line 806
    .line 807
    new-instance v2, Lm2;

    .line 808
    .line 809
    invoke-direct {v2, v8, v1}, Lm2;-><init>(Ljava/lang/String;Lx84;)V

    .line 810
    .line 811
    .line 812
    invoke-interface {v5, v0, v2}, Lzz9;->a(Lyz9;Ljava/lang/Object;)V

    .line 813
    .line 814
    .line 815
    goto :goto_b

    .line 816
    :cond_14
    new-instance v1, Lx58;

    .line 817
    .line 818
    invoke-direct {v1, v3}, Lx58;-><init>(B)V

    .line 819
    .line 820
    .line 821
    iput-object v4, v1, Lx58;->Y:Lm68;

    .line 822
    .line 823
    iput-object v0, v1, Lx58;->Z:Lx82;

    .line 824
    .line 825

    .line 826
    .line 827
    .line 828
    sget-object v3, Lwz9;->a:[Lak5;

    .line 829
    .line 830
    sget-object v3, Ljz9;->z:Lyz9;

    .line 831
    .line 832
    new-instance v6, Lm2;

    .line 833
    .line 834
    invoke-direct {v6, v8, v1}, Lm2;-><init>(Ljava/lang/String;Lx84;)V

    .line 835
    .line 836
    .line 837
    invoke-interface {v5, v3, v6}, Lzz9;->a(Lyz9;Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    new-instance v1, Lx58;

    .line 841
    .line 842
    invoke-direct {v1, v2}, Lx58;-><init>(B)V

    .line 843
    .line 844
    .line 845
    iput-object v4, v1, Lx58;->Y:Lm68;

    .line 846
    .line 847
    iput-object v0, v1, Lx58;->Z:Lx82;

    .line 848
    .line 849

    .line 850
    .line 851
    .line 852
    sget-object v0, Ljz9;->B:Lyz9;

    .line 853
    .line 854
    new-instance v2, Lm2;

    .line 855
    .line 856
    invoke-direct {v2, v8, v1}, Lm2;-><init>(Ljava/lang/String;Lx84;)V

    .line 857
    .line 858
    .line 859
    invoke-interface {v5, v0, v2}, Lzz9;->a(Lyz9;Ljava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    :goto_b
    sget-object v0, Lisc;->a:Lisc;

    .line 863
    .line 864
    return-object v0

    .line 865
    :pswitch_a
    iget-boolean v1, v0, Lp6;->Y:Z

    .line 866
    .line 867
    iget-object v2, v0, Lp6;->Z:Ljava/lang/Object;

    .line 868
    .line 869
    check-cast v2, Lw04;

    .line 870
    .line 871
    iget-object v0, v0, Lp6;->c0:Ljava/lang/Object;

    .line 872
    .line 873
    check-cast v0, Lm04;

    .line 874
    .line 875
    move-object/from16 v3, p1

    .line 876
    .line 877
    check-cast v3, Lcy2;

    .line 878
    .line 879
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 880
    .line 881
    .line 882
    if-eqz v1, :cond_2b

    .line 883
    .line 884
    iget-object v3, v2, Lw04;->a:Li67;

    .line 885
    .line 886
    iget v4, v3, Li67;->Z:I

    .line 887
    .line 888
    if-nez v4, :cond_15

    .line 889
    .line 890
    const-string v3, "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n"

    .line 891
    .line 892
    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 893
    .line 894
    invoke-virtual {v4, v3}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 895
    .line 896
    .line 897
    goto/16 :goto_15

    .line 898
    .line 899
    :cond_15
    iget-object v3, v3, Li67;->X:[Ljava/lang/Object;

    .line 900
    .line 901
    const/4 v6, 0x0

    .line 902
    :goto_c
    if-ge v6, v4, :cond_2b

    .line 903
    .line 904
    aget-object v7, v3, v6

    .line 905
    .line 906
    check-cast v7, Ly04;

    .line 907
    .line 908
    move-object v9, v7

    .line 909
    check-cast v9, Ly07;

    .line 910
    .line 911
    iget-object v9, v9, Ly07;->X:Ly07;

    .line 912
    .line 913
    move-object v11, v8

    .line 914
    :goto_d
    if-eqz v9, :cond_1d

    .line 915
    .line 916
    instance-of v12, v9, Le14;

    .line 917
    .line 918
    if-eqz v12, :cond_16

    .line 919
    .line 920
    check-cast v9, Le14;

    .line 921
    .line 922
    invoke-static {v9}, Lw26;->u0(Le14;)Z

    .line 923
    .line 924
    .line 925
    move-result v9

    .line 926
    if-eqz v9, :cond_1c

    .line 927
    .line 928
    goto/16 :goto_16

    .line 929
    .line 930
    :cond_16
    iget v12, v9, Ly07;->Z:I

    .line 931
    .line 932
    and-int/lit16 v12, v12, 0x400

    .line 933
    .line 934
    if-eqz v12, :cond_1c

    .line 935
    .line 936
    instance-of v12, v9, Ltj2;

    .line 937
    .line 938
    if-eqz v12, :cond_1c

    .line 939
    .line 940
    move-object v12, v9

    .line 941
    check-cast v12, Ltj2;

    .line 942
    .line 943
    iget-object v12, v12, Ltj2;->o0:Ly07;

    .line 944
    .line 945
    const/4 v13, 0x0

    .line 946
    :goto_e
    if-eqz v12, :cond_1b

    .line 947
    .line 948
    iget v14, v12, Ly07;->Z:I

    .line 949
    .line 950
    and-int/lit16 v14, v14, 0x400

    .line 951
    .line 952
    if-eqz v14, :cond_1a

    .line 953
    .line 954
    add-int/lit8 v13, v13, 0x1

    .line 955
    .line 956
    if-ne v13, v10, :cond_17

    .line 957
    .line 958
    move-object v9, v12

    .line 959
    goto :goto_f

    .line 960
    :cond_17
    if-nez v11, :cond_18

    .line 961
    .line 962
    new-instance v11, Li67;

    .line 963
    .line 964
    new-array v14, v5, [Ly07;

    .line 965
    .line 966
    const/4 v15, 0x0

    .line 967
    invoke-direct {v11, v15, v14}, Li67;-><init>(I[Ljava/lang/Object;)V

    .line 968
    .line 969
    .line 970
    :cond_18
    if-eqz v9, :cond_19

    .line 971
    .line 972
    invoke-virtual {v11, v9}, Li67;->b(Ljava/lang/Object;)V

    .line 973
    .line 974
    .line 975
    move-object v9, v8

    .line 976
    :cond_19
    invoke-virtual {v11, v12}, Li67;->b(Ljava/lang/Object;)V

    .line 977
    .line 978
    .line 979
    :cond_1a
    :goto_f
    iget-object v12, v12, Ly07;->e0:Ly07;

    .line 980
    .line 981
    goto :goto_e

    .line 982
    :cond_1b
    if-ne v13, v10, :cond_1c

    .line 983
    .line 984
    goto :goto_d

    .line 985
    :cond_1c
    invoke-static {v11}, Ln4e;->Y0(Li67;)Ly07;

    .line 986
    .line 987
    .line 988
    move-result-object v9

    .line 989
    goto :goto_d

    .line 990
    :cond_1d
    check-cast v7, Ly07;

    .line 991
    .line 992
    iget-object v9, v7, Ly07;->X:Ly07;

    .line 993
    .line 994
    iget-boolean v9, v9, Ly07;->m0:Z

    .line 995
    .line 996
    if-nez v9, :cond_1e

    .line 997
    .line 998
    const-string v9, "visitChildren called on an unattached node"

    .line 999
    .line 1000
    invoke-static {v9}, Lga5;->b(Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    :cond_1e
    new-instance v9, Li67;

    .line 1004
    .line 1005
    new-array v11, v5, [Ly07;

    .line 1006
    .line 1007
    const/4 v15, 0x0

    .line 1008
    invoke-direct {v9, v15, v11}, Li67;-><init>(I[Ljava/lang/Object;)V

    .line 1009
    .line 1010
    .line 1011
    iget-object v7, v7, Ly07;->X:Ly07;

    .line 1012
    .line 1013
    iget-object v11, v7, Ly07;->e0:Ly07;

    .line 1014
    .line 1015
    if-nez v11, :cond_1f

    .line 1016
    .line 1017
    invoke-static {v9, v7}, Ln4e;->v(Li67;Ly07;)V

    .line 1018
    .line 1019
    .line 1020
    goto :goto_10

    .line 1021
    :cond_1f
    invoke-virtual {v9, v11}, Li67;->b(Ljava/lang/Object;)V

    .line 1022
    .line 1023
    .line 1024
    :cond_20
    :goto_10
    iget v7, v9, Li67;->Z:I

    .line 1025
    .line 1026
    if-eqz v7, :cond_2a

    .line 1027
    .line 1028
    add-int/lit8 v7, v7, -0x1

    .line 1029
    .line 1030
    invoke-virtual {v9, v7}, Li67;->l(I)Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v7

    .line 1034
    check-cast v7, Ly07;

    .line 1035
    .line 1036
    iget v11, v7, Ly07;->c0:I

    .line 1037
    .line 1038
    and-int/lit16 v11, v11, 0x400

    .line 1039
    .line 1040
    if-nez v11, :cond_21

    .line 1041
    .line 1042
    invoke-static {v9, v7}, Ln4e;->v(Li67;Ly07;)V

    .line 1043
    .line 1044
    .line 1045
    goto :goto_10

    .line 1046
    :cond_21
    :goto_11
    if-eqz v7, :cond_20

    .line 1047
    .line 1048
    iget v11, v7, Ly07;->Z:I

    .line 1049
    .line 1050
    and-int/lit16 v11, v11, 0x400

    .line 1051
    .line 1052
    if-eqz v11, :cond_29

    .line 1053
    .line 1054
    move-object v11, v8

    .line 1055
    :goto_12
    if-eqz v7, :cond_20

    .line 1056
    .line 1057
    instance-of v12, v7, Le14;

    .line 1058
    .line 1059
    if-eqz v12, :cond_22

    .line 1060
    .line 1061
    check-cast v7, Le14;

    .line 1062
    .line 1063
    invoke-static {v7}, Lw26;->u0(Le14;)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v7

    .line 1067
    if-eqz v7, :cond_28

    .line 1068
    .line 1069
    goto :goto_16

    .line 1070
    :cond_22
    iget v12, v7, Ly07;->Z:I

    .line 1071
    .line 1072
    and-int/lit16 v12, v12, 0x400

    .line 1073
    .line 1074
    if-eqz v12, :cond_28

    .line 1075
    .line 1076
    instance-of v12, v7, Ltj2;

    .line 1077
    .line 1078
    if-eqz v12, :cond_28

    .line 1079
    .line 1080
    move-object v12, v7

    .line 1081
    check-cast v12, Ltj2;

    .line 1082
    .line 1083
    iget-object v12, v12, Ltj2;->o0:Ly07;

    .line 1084
    .line 1085
    const/4 v13, 0x0

    .line 1086
    :goto_13
    if-eqz v12, :cond_27

    .line 1087
    .line 1088
    iget v14, v12, Ly07;->Z:I

    .line 1089
    .line 1090
    and-int/lit16 v14, v14, 0x400

    .line 1091
    .line 1092
    if-eqz v14, :cond_26

    .line 1093
    .line 1094
    add-int/lit8 v13, v13, 0x1

    .line 1095
    .line 1096
    if-ne v13, v10, :cond_23

    .line 1097
    .line 1098
    move-object v7, v12

    .line 1099
    goto :goto_14

    .line 1100
    :cond_23
    if-nez v11, :cond_24

    .line 1101
    .line 1102
    new-instance v11, Li67;

    .line 1103
    .line 1104
    new-array v14, v5, [Ly07;

    .line 1105
    .line 1106
    const/4 v15, 0x0

    .line 1107
    invoke-direct {v11, v15, v14}, Li67;-><init>(I[Ljava/lang/Object;)V

    .line 1108
    .line 1109
    .line 1110
    :cond_24
    if-eqz v7, :cond_25

    .line 1111
    .line 1112
    invoke-virtual {v11, v7}, Li67;->b(Ljava/lang/Object;)V

    .line 1113
    .line 1114
    .line 1115
    move-object v7, v8

    .line 1116
    :cond_25
    invoke-virtual {v11, v12}, Li67;->b(Ljava/lang/Object;)V

    .line 1117
    .line 1118
    .line 1119
    :cond_26
    :goto_14
    iget-object v12, v12, Ly07;->e0:Ly07;

    .line 1120
    .line 1121
    goto :goto_13

    .line 1122
    :cond_27
    if-ne v13, v10, :cond_28

    .line 1123
    .line 1124
    goto :goto_12

    .line 1125
    :cond_28
    invoke-static {v11}, Ln4e;->Y0(Li67;)Ly07;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v7

    .line 1129
    goto :goto_12

    .line 1130
    :cond_29
    iget-object v7, v7, Ly07;->e0:Ly07;

    .line 1131
    .line 1132
    goto :goto_11

    .line 1133
    :cond_2a
    add-int/lit8 v6, v6, 0x1

    .line 1134
    .line 1135
    goto/16 :goto_c

    .line 1136
    .line 1137
    :cond_2b
    :goto_15
    const/4 v10, 0x0

    .line 1138
    :goto_16
    if-eqz v1, :cond_2c

    .line 1139
    .line 1140
    invoke-static {v0}, Lm04;->a(Lm04;)V

    .line 1141
    .line 1142
    .line 1143
    :cond_2c
    new-instance v0, Lhk7;

    .line 1144
    .line 1145
    const/4 v15, 0x0

    .line 1146
    invoke-direct {v0, v15}, Lhk7;-><init>(B)V

    .line 1147
    .line 1148
    .line 1149
    iput-boolean v10, v0, Lhk7;->b:Z

    .line 1150
    .line 1151
    iput-object v2, v0, Lhk7;->c:Ljava/lang/Object;

    .line 1152
    .line 1153

    .line 1154
    .line 1155
    .line 1156
    return-object v0

    .line 1157
    :pswitch_b
    iget-boolean v1, v0, Lp6;->Y:Z

    .line 1158
    .line 1159
    iget-object v3, v0, Lp6;->Z:Ljava/lang/Object;

    .line 1160
    .line 1161
    check-cast v3, Landroid/view/Window;

    .line 1162
    .line 1163
    iget-object v0, v0, Lp6;->c0:Ljava/lang/Object;

    .line 1164
    .line 1165
    check-cast v0, Lf67;

    .line 1166
    .line 1167
    move-object/from16 v4, p1

    .line 1168
    .line 1169
    check-cast v4, Lcy2;

    .line 1170
    .line 1171
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1172
    .line 1173
    .line 1174
    if-nez v1, :cond_2d

    .line 1175
    .line 1176
    new-instance v0, Lx6;

    .line 1177
    .line 1178
    const/16 v1, 0xb

    .line 1179
    .line 1180
    invoke-direct {v0, v1}, Lx6;-><init>(B)V

    .line 1181
    .line 1182
    .line 1183
    goto :goto_17

    .line 1184
    :cond_2d
    new-instance v1, Lih7;

    .line 1185
    .line 1186
    invoke-direct {v1, v2}, Lih7;-><init>(B)V

    .line 1187
    .line 1188
    .line 1189
    iput-object v0, v1, Lih7;->Y:Lf67;

    .line 1190
    .line 1191

    .line 1192
    .line 1193
    .line 1194
    sget-object v0, Lik7;->c:Ljava/util/WeakHashMap;

    .line 1195
    .line 1196
    invoke-virtual {v0, v3}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v2

    .line 1200
    if-nez v2, :cond_2e

    .line 1201
    .line 1202
    invoke-virtual {v3}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v2

    .line 1206
    new-instance v4, Lsi3;

    .line 1207
    .line 1208
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1209
    .line 1210
    .line 1211
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1212
    .line 1213
    .line 1214
    iput-object v2, v4, Lsi3;->a:Landroid/view/Window$Callback;

    .line 1215
    .line 1216
    new-instance v5, Ljava/util/ArrayList;

    .line 1217
    .line 1218
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1219
    .line 1220
    .line 1221
    iput-object v5, v4, Lsi3;->b:Ljava/util/ArrayList;

    .line 1222
    .line 1223

    .line 1224
    .line 1225
    .line 1226
    new-instance v5, Lzi6;

    .line 1227
    .line 1228
    invoke-direct {v5, v10}, Lzi6;-><init>(B)V

    .line 1229
    .line 1230
    .line 1231
    iput-object v2, v5, Lzi6;->Z:Landroid/view/Window$Callback;

    .line 1232
    .line 1233
    iput-object v4, v5, Lzi6;->c0:Ljava/lang/Object;

    .line 1234
    .line 1235
    iput-object v2, v5, Lzi6;->Y:Landroid/view/Window$Callback;

    .line 1236
    .line 1237

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v3, v5}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v0, v3, v4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    move-object v2, v4

    .line 1247
    :cond_2e
    check-cast v2, Lsi3;

    .line 1248
    .line 1249
    iget-object v0, v2, Lsi3;->b:Ljava/util/ArrayList;

    .line 1250
    .line 1251
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1252
    .line 1253
    .line 1254
    new-instance v0, Lms;

    .line 1255
    .line 1256
    invoke-direct {v0, v7}, Lms;-><init>(B)V

    .line 1257
    .line 1258
    .line 1259
    iput-object v2, v0, Lms;->b:Ljava/lang/Object;

    .line 1260
    .line 1261
    iput-object v1, v0, Lms;->c:Ljava/lang/Object;

    .line 1262
    .line 1263
    iput-object v3, v0, Lms;->d:Ljava/lang/Object;

    .line 1264
    .line 1265

    .line 1266
    .line 1267
    .line 1268
    :goto_17
    return-object v0

    .line 1269
    :pswitch_c
    iget-boolean v1, v0, Lp6;->Y:Z

    .line 1270
    .line 1271
    iget-object v2, v0, Lp6;->Z:Ljava/lang/Object;

    .line 1272
    .line 1273
    check-cast v2, Lfh7;

    .line 1274
    .line 1275
    iget-object v0, v0, Lp6;->c0:Ljava/lang/Object;

    .line 1276
    .line 1277
    check-cast v0, Lwy6;

    .line 1278
    .line 1279
    move-object/from16 v3, p1

    .line 1280
    .line 1281
    check-cast v3, Ljava/lang/Float;

    .line 1282
    .line 1283
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 1284
    .line 1285
    .line 1286
    move-result v3

    .line 1287
    if-nez v1, :cond_32

    .line 1288
    .line 1289
    const/high16 v1, 0x3f000000    # 0.5f

    .line 1290
    .line 1291
    cmpl-float v1, v3, v1

    .line 1292
    .line 1293
    if-ltz v1, :cond_2f

    .line 1294
    .line 1295
    move v6, v10

    .line 1296
    :cond_2f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1297
    .line 1298
    .line 1299
    if-lez v6, :cond_30

    .line 1300
    .line 1301
    sget-object v0, Lwy6;->Y:Lwy6;

    .line 1302
    .line 1303
    goto :goto_18

    .line 1304
    :cond_30
    if-gez v6, :cond_31

    .line 1305
    .line 1306
    sget-object v0, Lwy6;->X:Lwy6;

    .line 1307
    .line 1308
    :cond_31
    :goto_18
    invoke-virtual {v2, v0}, Lfh7;->b(Lwy6;)V

    .line 1309
    .line 1310
    .line 1311
    :cond_32
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1312
    .line 1313
    return-object v0

    .line 1314
    :pswitch_d
    iget-object v1, v0, Lp6;->Z:Ljava/lang/Object;

    .line 1315
    .line 1316
    move-object v9, v1

    .line 1317
    check-cast v9, Lye8;

    .line 1318
    .line 1319
    iget-object v1, v0, Lp6;->c0:Ljava/lang/Object;

    .line 1320
    .line 1321
    check-cast v1, Lus6;

    .line 1322
    .line 1323
    iget-boolean v0, v0, Lp6;->Y:Z

    .line 1324
    .line 1325
    move-object/from16 v8, p1

    .line 1326
    .line 1327
    check-cast v8, Lxe8;

    .line 1328
    .line 1329
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1330
    .line 1331
    .line 1332
    new-instance v12, Lai0;

    .line 1333
    .line 1334
    invoke-direct {v12, v7}, Lai0;-><init>(B)V

    .line 1335
    .line 1336
    .line 1337
    iput-object v1, v12, Lai0;->Z:Ljava/lang/Object;

    .line 1338
    .line 1339
    iput-boolean v0, v12, Lai0;->Y:Z

    .line 1340
    .line 1341

    .line 1342
    .line 1343
    .line 1344
    const/4 v13, 0x4

    .line 1345
    const/4 v10, 0x0

    .line 1346
    const/4 v11, 0x0

    .line 1347
    invoke-static/range {v8 .. v13}, Lxe8;->u(Lxe8;Lye8;IILi84;I)V

    .line 1348
    .line 1349
    .line 1350
    sget-object v0, Lisc;->a:Lisc;

    .line 1351
    .line 1352
    return-object v0

    .line 1353
    :pswitch_e
    iget-object v1, v0, Lp6;->Z:Ljava/lang/Object;

    .line 1354
    .line 1355
    check-cast v1, Li27;

    .line 1356
    .line 1357
    iget-boolean v2, v0, Lp6;->Y:Z

    .line 1358
    .line 1359
    iget-object v0, v0, Lp6;->c0:Ljava/lang/Object;

    .line 1360
    .line 1361
    check-cast v0, Lhl2;

    .line 1362
    .line 1363
    move-object/from16 v3, p1

    .line 1364
    .line 1365
    check-cast v3, Lqs;

    .line 1366
    .line 1367
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1368
    .line 1369
    .line 1370
    if-eqz v1, :cond_33

    .line 1371
    .line 1372
    sget-object v3, Li17;->e:Lh27;

    .line 1373
    .line 1374
    invoke-static {v1, v2, v0, v3}, Lp24;->s(Li27;ZLhl2;Lh27;)Lp27;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v0

    .line 1378
    goto :goto_19

    .line 1379
    :cond_33
    invoke-static {v2}, Lp24;->u(Z)Lp27;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v0

    .line 1383
    :goto_19
    invoke-virtual {v0}, Lp27;->a()Lu62;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v0

    .line 1387
    return-object v0

    .line 1388
    :pswitch_f
    iget-object v1, v0, Lp6;->Z:Ljava/lang/Object;

    .line 1389
    .line 1390
    check-cast v1, Lye8;

    .line 1391
    .line 1392
    iget-object v2, v0, Lp6;->c0:Ljava/lang/Object;

    .line 1393
    .line 1394
    check-cast v2, Ljava/util/ArrayList;

    .line 1395
    .line 1396
    iget-boolean v0, v0, Lp6;->Y:Z

    .line 1397
    .line 1398
    move-object/from16 v3, p1

    .line 1399
    .line 1400
    check-cast v3, Lxe8;

    .line 1401
    .line 1402
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1403
    .line 1404
    .line 1405
    const/4 v15, 0x0

    .line 1406
    invoke-virtual {v3, v1, v15, v15, v9}, Lxe8;->h(Lye8;IIF)V

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1410
    .line 1411
    .line 1412
    move-result v4

    .line 1413
    const/4 v5, 0x0

    .line 1414
    :goto_1a
    if-ge v5, v4, :cond_35

    .line 1415
    .line 1416
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v6

    .line 1420
    add-int/lit8 v5, v5, 0x1

    .line 1421
    .line 1422
    check-cast v6, Lye8;

    .line 1423
    .line 1424
    if-eqz v0, :cond_34

    .line 1425
    .line 1426
    iget v7, v1, Lye8;->X:I

    .line 1427
    .line 1428
    iget v8, v6, Lye8;->X:I

    .line 1429
    .line 1430
    sub-int/2addr v7, v8

    .line 1431
    :goto_1b
    const/4 v15, 0x0

    .line 1432
    goto :goto_1c

    .line 1433
    :cond_34
    const/4 v7, 0x0

    .line 1434
    goto :goto_1b

    .line 1435
    :goto_1c
    invoke-virtual {v3, v6, v7, v15, v9}, Lxe8;->h(Lye8;IIF)V

    .line 1436
    .line 1437
    .line 1438
    goto :goto_1a

    .line 1439
    :cond_35
    sget-object v0, Lisc;->a:Lisc;

    .line 1440
    .line 1441
    return-object v0

    .line 1442
    :pswitch_10
    iget-object v1, v0, Lp6;->Z:Ljava/lang/Object;

    .line 1443
    .line 1444
    check-cast v1, Lwnb;

    .line 1445
    .line 1446
    iget-object v2, v0, Lp6;->c0:Ljava/lang/Object;

    .line 1447
    .line 1448
    check-cast v2, Lhu3;

    .line 1449
    .line 1450
    iget-boolean v0, v0, Lp6;->Y:Z

    .line 1451
    .line 1452
    move-object/from16 v3, p1

    .line 1453
    .line 1454
    check-cast v3, Ljava/lang/Boolean;

    .line 1455
    .line 1456
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1457
    .line 1458
    .line 1459
    move-result v3

    .line 1460
    if-eqz v3, :cond_3d

    .line 1461
    .line 1462
    invoke-interface {v1}, Lwnb;->a()Ljava/lang/Object;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v1

    .line 1466
    check-cast v1, Logd;

    .line 1467
    .line 1468
    iget-object v1, v1, Logd;->h:Llgd;

    .line 1469
    .line 1470
    invoke-interface {v1}, Llgd;->a()Z

    .line 1471
    .line 1472
    .line 1473
    move-result v1

    .line 1474
    if-nez v1, :cond_3d

    .line 1475
    .line 1476
    sget-object v1, Ltt;->j:Ltt;

    .line 1477
    .line 1478
    invoke-static {v1}, Ltt;->b(Ltt;)D

    .line 1479
    .line 1480
    .line 1481
    move-result-wide v12

    .line 1482
    const-wide v3, 0x3fd3333333333333L    # 0.3

    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v19

    .line 1491
    iget-boolean v1, v2, Lhu3;->n:Z

    .line 1492
    .line 1493
    iget-object v3, v2, Lhu3;->c:Ls78;

    .line 1494
    .line 1495
    if-nez v1, :cond_3d

    .line 1496
    .line 1497
    iget-boolean v1, v2, Lhu3;->o:Z

    .line 1498
    .line 1499
    if-eqz v1, :cond_36

    .line 1500
    .line 1501
    goto/16 :goto_22

    .line 1502
    .line 1503
    :cond_36
    iput-boolean v10, v2, Lhu3;->n:Z

    .line 1504
    .line 1505
    invoke-virtual {v2, v12, v13}, Lhu3;->a(D)V

    .line 1506
    .line 1507
    .line 1508
    invoke-virtual {v3}, Ls78;->getValue()Ljava/lang/Object;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v1

    .line 1512
    check-cast v1, Lce6;

    .line 1513
    .line 1514
    const-wide/16 v4, 0x0

    .line 1515
    .line 1516
    if-eqz v1, :cond_37

    .line 1517
    .line 1518
    invoke-virtual {v1, v12, v13}, Lce6;->a(D)Lbe6;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v1

    .line 1522
    new-instance v11, Lce6;

    .line 1523
    .line 1524
    iget-wide v14, v1, Lbe6;->a:D

    .line 1525
    .line 1526
    iget-wide v6, v1, Lbe6;->b:D

    .line 1527
    .line 1528
    new-instance v1, Lyd6;

    .line 1529
    .line 1530
    move/from16 v20, v9

    .line 1531
    .line 1532
    const-wide v9, 0x3fd1111111111111L    # 0.26666666666666666

    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    invoke-direct {v1, v4, v5, v9, v10}, Lyd6;-><init>(DD)V

    .line 1538
    .line 1539
    .line 1540
    move-object/from16 v18, v1

    .line 1541
    .line 1542
    move-wide/from16 v16, v6

    .line 1543
    .line 1544
    invoke-direct/range {v11 .. v18}, Lce6;-><init>(DDDLae6;)V

    .line 1545
    .line 1546
    .line 1547
    move-object v8, v11

    .line 1548
    goto :goto_1d

    .line 1549
    :cond_37
    move/from16 v20, v9

    .line 1550
    .line 1551
    :goto_1d
    invoke-virtual {v3, v8}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 1552
    .line 1553
    .line 1554
    sget-object v1, Liu3;->i:Lqmc;

    .line 1555
    .line 1556
    invoke-virtual {v1}, Lqmc;->b()Ljava/lang/Object;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v1

    .line 1560
    check-cast v1, Ljava/lang/Number;

    .line 1561
    .line 1562
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 1563
    .line 1564
    .line 1565
    move-result-wide v6

    .line 1566
    if-nez v0, :cond_3d

    .line 1567
    .line 1568
    cmpg-double v0, v6, v4

    .line 1569
    .line 1570
    if-gtz v0, :cond_38

    .line 1571
    .line 1572
    goto/16 :goto_22

    .line 1573
    .line 1574
    :cond_38
    iget-object v0, v2, Lhu3;->q:Lg84;

    .line 1575
    .line 1576
    invoke-interface {v0}, Lg84;->a()Ljava/lang/Object;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v0

    .line 1580
    check-cast v0, Lt29;

    .line 1581
    .line 1582
    iget-boolean v1, v2, Lhu3;->p:Z

    .line 1583
    .line 1584
    if-nez v1, :cond_3a

    .line 1585
    .line 1586
    iget v1, v0, Lt29;->c:F

    .line 1587
    .line 1588
    iget v3, v0, Lt29;->a:F

    .line 1589
    .line 1590
    sub-float/2addr v1, v3

    .line 1591
    cmpg-float v1, v1, v20

    .line 1592
    .line 1593
    if-gtz v1, :cond_39

    .line 1594
    .line 1595
    goto/16 :goto_22

    .line 1596
    .line 1597
    :cond_39
    invoke-virtual {v0}, Lt29;->d()J

    .line 1598
    .line 1599
    .line 1600
    move-result-wide v8

    .line 1601
    const/16 v1, 0x20

    .line 1602
    .line 1603
    shr-long/2addr v8, v1

    .line 1604
    long-to-int v1, v8

    .line 1605
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1606
    .line 1607
    .line 1608
    move-result v1

    .line 1609
    float-to-double v8, v1

    .line 1610
    invoke-static {v8, v9}, Ln4e;->r1(D)Lelb;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v1

    .line 1614
    iput-object v1, v2, Lhu3;->f:Lelb;

    .line 1615
    .line 1616
    invoke-virtual {v0}, Lt29;->d()J

    .line 1617
    .line 1618
    .line 1619
    move-result-wide v8

    .line 1620
    const-wide v10, 0xffffffffL

    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    and-long/2addr v8, v10

    .line 1626
    long-to-int v1, v8

    .line 1627
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1628
    .line 1629
    .line 1630
    move-result v1

    .line 1631
    float-to-double v8, v1

    .line 1632
    invoke-static {v8, v9}, Ln4e;->r1(D)Lelb;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v1

    .line 1636
    iput-object v1, v2, Lhu3;->g:Lelb;

    .line 1637
    .line 1638
    iget v1, v0, Lt29;->c:F

    .line 1639
    .line 1640
    sub-float/2addr v1, v3

    .line 1641
    float-to-double v8, v1

    .line 1642
    invoke-static {v8, v9}, Ln4e;->r1(D)Lelb;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v1

    .line 1646
    iput-object v1, v2, Lhu3;->h:Lelb;

    .line 1647
    .line 1648
    iget v1, v0, Lt29;->d:F

    .line 1649
    .line 1650
    iget v3, v0, Lt29;->b:F

    .line 1651
    .line 1652
    sub-float/2addr v1, v3

    .line 1653
    float-to-double v8, v1

    .line 1654
    invoke-static {v8, v9}, Ln4e;->r1(D)Lelb;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v1

    .line 1658
    iput-object v1, v2, Lhu3;->i:Lelb;

    .line 1659
    .line 1660
    new-instance v1, Lelb;

    .line 1661
    .line 1662
    sget-object v3, Liu3;->o:Lumc;

    .line 1663
    .line 1664
    invoke-virtual {v3}, Lumc;->b()Ln27;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v3

    .line 1668
    const/16 v8, 0x3c

    .line 1669
    .line 1670
    invoke-direct {v1, v3, v4, v5, v8}, Lelb;-><init>(Ln27;DI)V

    .line 1671
    .line 1672
    .line 1673
    iput-object v1, v2, Lhu3;->j:Lelb;

    .line 1674
    .line 1675
    const/4 v1, 0x1

    .line 1676
    iput-boolean v1, v2, Lhu3;->l:Z

    .line 1677
    .line 1678
    iput-boolean v1, v2, Lhu3;->m:Z

    .line 1679
    .line 1680
    new-instance v3, Ljava/util/ArrayList;

    .line 1681
    .line 1682
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1683
    .line 1684
    .line 1685
    iput-object v3, v2, Lhu3;->k:Ljava/util/ArrayList;

    .line 1686
    .line 1687
    iput-boolean v1, v2, Lhu3;->p:Z

    .line 1688
    .line 1689
    :cond_3a
    const-wide v3, 0x402deb8088e372a3L    # 14.959965017094254

    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    mul-double/2addr v6, v3

    .line 1695
    const-wide v3, 0x3ff999999999999aL    # 1.6

    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    mul-double/2addr v6, v3

    .line 1701
    iget-object v14, v2, Lhu3;->h:Lelb;

    .line 1702
    .line 1703
    iget-boolean v1, v2, Lhu3;->m:Z

    .line 1704
    .line 1705
    if-eqz v1, :cond_3b

    .line 1706
    .line 1707
    iget v1, v0, Lt29;->c:F

    .line 1708
    .line 1709
    iget v3, v0, Lt29;->a:F

    .line 1710
    .line 1711
    sub-float/2addr v1, v3

    .line 1712
    float-to-double v3, v1

    .line 1713
    :goto_1e
    move-wide v15, v3

    .line 1714
    goto :goto_1f

    .line 1715
    :cond_3b
    iget-wide v3, v14, Lelb;->c:D

    .line 1716
    .line 1717
    goto :goto_1e

    .line 1718
    :goto_1f
    iget-wide v3, v14, Lelb;->b:D

    .line 1719
    .line 1720
    iget v1, v0, Lt29;->c:F

    .line 1721
    .line 1722
    iget v5, v0, Lt29;->b:F

    .line 1723
    .line 1724
    iget v8, v0, Lt29;->d:F

    .line 1725
    .line 1726
    iget v0, v0, Lt29;->a:F

    .line 1727
    .line 1728
    sub-float/2addr v1, v0

    .line 1729
    float-to-double v0, v1

    .line 1730
    mul-double/2addr v0, v6

    .line 1731
    add-double/2addr v0, v3

    .line 1732
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v17

    .line 1736
    const-wide v0, 0x3fdae147ae147ae1L    # 0.42

    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v18

    .line 1745
    invoke-virtual/range {v14 .. v19}, Lelb;->b(DLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    .line 1746
    .line 1747
    .line 1748
    iget-object v14, v2, Lhu3;->i:Lelb;

    .line 1749
    .line 1750
    iget-boolean v3, v2, Lhu3;->m:Z

    .line 1751
    .line 1752
    if-eqz v3, :cond_3c

    .line 1753
    .line 1754
    sub-float v3, v8, v5

    .line 1755
    .line 1756
    float-to-double v3, v3

    .line 1757
    :goto_20
    move-wide v15, v3

    .line 1758
    goto :goto_21

    .line 1759
    :cond_3c
    iget-wide v3, v14, Lelb;->c:D

    .line 1760
    .line 1761
    goto :goto_20

    .line 1762
    :goto_21
    iget-wide v3, v14, Lelb;->b:D

    .line 1763
    .line 1764
    sub-float/2addr v8, v5

    .line 1765
    float-to-double v8, v8

    .line 1766
    mul-double/2addr v6, v8

    .line 1767
    add-double/2addr v6, v3

    .line 1768
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v17

    .line 1772
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v18

    .line 1776
    invoke-virtual/range {v14 .. v19}, Lelb;->b(DLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    .line 1777
    .line 1778
    .line 1779
    invoke-virtual {v2, v12, v13}, Lhu3;->c(D)V

    .line 1780
    .line 1781
    .line 1782
    iget-object v0, v2, Lhu3;->s:Loob;

    .line 1783
    .line 1784
    invoke-virtual {v0}, Loob;->k0()V

    .line 1785
    .line 1786
    .line 1787
    :cond_3d
    :goto_22
    sget-object v0, Lisc;->a:Lisc;

    .line 1788
    .line 1789
    return-object v0

    .line 1790
    :pswitch_11
    iget-object v1, v0, Lp6;->Z:Ljava/lang/Object;

    .line 1791
    .line 1792
    check-cast v1, Ljava/lang/String;

    .line 1793
    .line 1794
    iget-boolean v2, v0, Lp6;->Y:Z

    .line 1795
    .line 1796
    iget-object v0, v0, Lp6;->c0:Ljava/lang/Object;

    .line 1797
    .line 1798
    check-cast v0, Lf67;

    .line 1799
    .line 1800
    move-object/from16 v3, p1

    .line 1801
    .line 1802
    check-cast v3, Lzz9;

    .line 1803
    .line 1804
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1805
    .line 1806
    .line 1807
    const/4 v15, 0x0

    .line 1808
    invoke-static {v3, v15}, Lwz9;->q(Lzz9;I)V

    .line 1809
    .line 1810
    .line 1811
    invoke-static {v3, v1}, Lwz9;->i(Lzz9;Ljava/lang/String;)V

    .line 1812
    .line 1813
    .line 1814
    const-string v1, "attachment-menu-button"

    .line 1815
    .line 1816
    invoke-static {v3, v1}, Lwz9;->u(Lzz9;Ljava/lang/String;)V

    .line 1817
    .line 1818
    .line 1819
    if-nez v2, :cond_3e

    .line 1820
    .line 1821
    invoke-static {v3}, Lwz9;->a(Lzz9;)V

    .line 1822
    .line 1823
    .line 1824
    :cond_3e
    new-instance v1, Lya;

    .line 1825
    .line 1826
    const/16 v2, 0xa

    .line 1827
    .line 1828
    invoke-direct {v1, v2}, Lya;-><init>(B)V

    .line 1829
    .line 1830
    .line 1831
    iput-object v0, v1, Lya;->Y:Lf67;

    .line 1832
    .line 1833

    .line 1834
    .line 1835
    .line 1836
    invoke-static {v3, v8, v1}, Lwz9;->e(Lzz9;Ljava/lang/String;Lg84;)V

    .line 1837
    .line 1838
    .line 1839
    sget-object v0, Lisc;->a:Lisc;

    .line 1840
    .line 1841
    return-object v0

    .line 1842
    :pswitch_12
    iget-boolean v1, v0, Lp6;->Y:Z

    .line 1843
    .line 1844
    iget-object v2, v0, Lp6;->Z:Ljava/lang/Object;

    .line 1845
    .line 1846
    check-cast v2, Lg84;

    .line 1847
    .line 1848
    iget-object v0, v0, Lp6;->c0:Ljava/lang/Object;

    .line 1849
    .line 1850
    check-cast v0, Ltnb;

    .line 1851
    .line 1852
    move-object/from16 v3, p1

    .line 1853
    .line 1854
    check-cast v3, Lmk5;

    .line 1855
    .line 1856
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1857
    .line 1858
    .line 1859
    if-nez v1, :cond_3f

    .line 1860
    .line 1861
    invoke-interface {v2}, Lg84;->a()Ljava/lang/Object;

    .line 1862
    .line 1863
    .line 1864
    sget-object v1, Lwv;->a:Lwv;

    .line 1865
    .line 1866
    invoke-virtual {v0, v1}, Ltnb;->c(Ljava/lang/Object;)V

    .line 1867
    .line 1868
    .line 1869
    :cond_3f
    sget-object v0, Lisc;->a:Lisc;

    .line 1870
    .line 1871
    return-object v0

    .line 1872
    :pswitch_13
    iget-object v1, v0, Lp6;->Z:Ljava/lang/Object;

    .line 1873
    .line 1874
    check-cast v1, Lga;

    .line 1875
    .line 1876
    iget-boolean v2, v0, Lp6;->Y:Z

    .line 1877
    .line 1878
    iget-object v0, v0, Lp6;->c0:Ljava/lang/Object;

    .line 1879
    .line 1880
    check-cast v0, Ljava/lang/String;

    .line 1881
    .line 1882
    move-object/from16 v3, p1

    .line 1883
    .line 1884
    check-cast v3, Lzz9;

    .line 1885
    .line 1886
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1887
    .line 1888
    .line 1889
    invoke-virtual {v1}, Lga;->f()Ljava/lang/String;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v1

    .line 1893
    invoke-static {v3, v1}, Lwz9;->i(Lzz9;Ljava/lang/String;)V

    .line 1894
    .line 1895
    .line 1896
    if-nez v2, :cond_40

    .line 1897
    .line 1898
    invoke-static {v3, v0}, Lwz9;->t(Lzz9;Ljava/lang/String;)V

    .line 1899
    .line 1900
    .line 1901
    :cond_40
    sget-object v0, Lisc;->a:Lisc;

    .line 1902
    .line 1903
    return-object v0

    .line 1904
    :pswitch_14
    iget-object v1, v0, Lp6;->Z:Ljava/lang/Object;

    .line 1905
    .line 1906
    check-cast v1, Lb7;

    .line 1907
    .line 1908
    iget-boolean v2, v0, Lp6;->Y:Z

    .line 1909
    .line 1910
    iget-object v0, v0, Lp6;->c0:Ljava/lang/Object;

    .line 1911
    .line 1912
    check-cast v0, Lq78;

    .line 1913
    .line 1914
    move-object/from16 v3, p1

    .line 1915
    .line 1916
    check-cast v3, Ld43;

    .line 1917
    .line 1918
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1919
    .line 1920
    .line 1921
    invoke-virtual {v0}, Lq78;->h()J

    .line 1922
    .line 1923
    .line 1924
    iget-object v0, v1, Lb7;->f:La7;

    .line 1925
    .line 1926
    iget-object v0, v0, La7;->Y:Ljava/lang/Object;

    .line 1927
    .line 1928
    check-cast v0, Laj4;

    .line 1929
    .line 1930
    sget-object v1, Lxi4;->h:Lgub;

    .line 1931
    .line 1932
    invoke-virtual {v1}, Lgub;->getValue()Ljava/lang/Object;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v1

    .line 1936
    check-cast v1, Ljava/util/List;

    .line 1937
    .line 1938
    invoke-static {v3, v0, v1, v2}, Lpha;->k(Ld43;Laj4;Ljava/util/List;Z)V

    .line 1939
    .line 1940
    .line 1941
    sget-object v0, Lisc;->a:Lisc;

    .line 1942
    .line 1943
    return-object v0

    .line 1944
    nop

    .line 1945
    :pswitch_data_0
    .packed-switch 0x0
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
