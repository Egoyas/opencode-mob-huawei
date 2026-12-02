.class public final synthetic Lr6;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Z

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lr6;->X:B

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
    iget-byte v1, v0, Lr6;->X:B

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x2

    .line 7
    const/16 v4, 0x10

    .line 8
    .line 9
    const/4 v5, -0x1

    .line 10
    const/16 v6, 0xf

    .line 11
    .line 12
    const/4 v7, 0x6

    .line 13
    const/4 v8, 0x4

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x0

    .line 16
    const/4 v11, 0x1

    .line 17
    const/4 v12, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lr6;->Z:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lgr6;

    .line 24
    .line 25
    iget-object v2, v0, Lr6;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Ll82;

    .line 28
    .line 29
    iget-boolean v0, v0, Lr6;->Y:Z

    .line 30
    .line 31
    move-object/from16 v3, p1

    .line 32
    .line 33
    check-cast v3, Lxd7;

    .line 34
    .line 35
    invoke-virtual {v1}, Lgr6;->i()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1, v2, v0}, Lgr6;->p(Ll82;Z)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-wide v3, v3, Lxd7;->a:J

    .line 46
    .line 47
    invoke-virtual {v1, v2, v3, v4, v0}, Lgr6;->o(Ll82;JZ)V

    .line 48
    .line 49
    .line 50
    :goto_0
    sget-object v0, Lelc;->a:Lelc;

    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_0
    iget-object v1, v0, Lr6;->Z:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lefb;

    .line 56
    .line 57
    iget-boolean v2, v0, Lr6;->Y:Z

    .line 58
    .line 59
    iget-object v0, v0, Lr6;->c0:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lz0d;

    .line 62
    .line 63
    move-object/from16 v3, p1

    .line 64
    .line 65
    check-cast v3, Lnq5;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-interface {v1}, Lefb;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/util/List;

    .line 75
    .line 76
    new-instance v4, Ldtc;

    .line 77
    .line 78
    invoke-direct {v4, v7}, Ldtc;-><init>(B)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    new-instance v7, Laia;

    .line 86
    .line 87
    invoke-direct {v7, v6}, Laia;-><init>(B)V

    .line 88
    .line 89
    .line 90
    iput-object v4, v7, Laia;->Y:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object v1, v7, Laia;->Z:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 95
    .line 96
    .line 97
    new-instance v4, La30;

    .line 98
    .line 99
    const/16 v6, 0x16

    .line 100
    .line 101
    invoke-direct {v4, v6}, La30;-><init>(B)V

    .line 102
    .line 103
    .line 104
    iput-object v1, v4, La30;->Y:Ljava/util/List;

    .line 105
    .line 106
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 107
    .line 108
    .line 109
    new-instance v6, Lb0d;

    .line 110
    .line 111
    invoke-direct {v6, v12}, Lb0d;-><init>(B)V

    .line 112
    .line 113
    .line 114
    iput-object v1, v6, Lb0d;->Z:Ljava/util/List;

    .line 115
    .line 116
    iput-boolean v2, v6, Lb0d;->Y:Z

    .line 117
    .line 118
    iput-object v0, v6, Lb0d;->c0:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 121
    .line 122
    .line 123
    new-instance v0, Llp1;

    .line 124
    .line 125
    const v1, 0x2fd4df92

    .line 126
    .line 127
    .line 128
    invoke-direct {v0, v1, v11, v6}, Llp1;-><init>(IZLd84;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v5, v7, v4, v0}, Lnq5;->I0(ILo74;Lo74;Llp1;)V

    .line 132
    .line 133
    .line 134
    sget-object v0, Lelc;->a:Lelc;

    .line 135
    .line 136
    return-object v0

    .line 137
    :pswitch_1
    iget-object v1, v0, Lr6;->Z:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v1, Lftc;

    .line 140
    .line 141
    iget-object v2, v0, Lr6;->c0:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v2, Lo74;

    .line 144
    .line 145
    iget-boolean v0, v0, Lr6;->Y:Z

    .line 146
    .line 147
    move-object/from16 v3, p1

    .line 148
    .line 149
    check-cast v3, Letc;

    .line 150
    .line 151
    invoke-virtual {v3}, Letc;->getAttachedState()Lftc;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    if-eq v4, v1, :cond_1

    .line 156
    .line 157
    iput-object v3, v1, Lftc;->e0:Letc;

    .line 158
    .line 159
    invoke-virtual {v3, v1}, Letc;->setAttachedState(Lftc;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v2, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    :cond_1
    const-wide/16 v1, 0x0

    .line 166
    .line 167
    invoke-static {v1, v2, v1, v2}, Lxb5;->b(JJ)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-nez v1, :cond_2

    .line 172
    .line 173
    invoke-virtual {v3}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-interface {v1, v12, v12}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_2
    invoke-virtual {v3}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-interface {v1}, Landroid/view/SurfaceHolder;->setSizeFromLayout()V

    .line 186
    .line 187
    .line 188
    :goto_1
    invoke-virtual {v3}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    if-eqz v0, :cond_3

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_3
    const/4 v5, -0x3

    .line 196
    :goto_2
    invoke-interface {v1, v5}, Landroid/view/SurfaceHolder;->setFormat(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v12}, Landroid/view/SurfaceView;->setSecure(Z)V

    .line 200
    .line 201
    .line 202
    sget-object v0, Lelc;->a:Lelc;

    .line 203
    .line 204
    return-object v0

    .line 205
    :pswitch_2
    iget-boolean v1, v0, Lr6;->Y:Z

    .line 206
    .line 207
    iget-object v2, v0, Lr6;->Z:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v2, Llg;

    .line 210
    .line 211
    iget-object v0, v0, Lr6;->c0:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Lxr;

    .line 214
    .line 215
    move-object/from16 v3, p1

    .line 216
    .line 217
    check-cast v3, Lhc9;

    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    if-eqz v1, :cond_4

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_4
    invoke-virtual {v0}, Lxr;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Ljava/lang/Number;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    :goto_3
    iget-wide v0, v2, Llg;->c:D

    .line 236
    .line 237
    double-to-float v0, v0

    .line 238
    mul-float/2addr v10, v0

    .line 239
    invoke-virtual {v3, v10}, Lhc9;->c(F)V

    .line 240
    .line 241
    .line 242
    sget-object v0, Lelc;->a:Lelc;

    .line 243
    .line 244
    return-object v0

    .line 245
    :pswitch_3
    iget-object v1, v0, Lr6;->Z:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v1, [Lgi4;

    .line 248
    .line 249
    iget-boolean v2, v0, Lr6;->Y:Z

    .line 250
    .line 251
    iget-object v0, v0, Lr6;->c0:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Ls78;

    .line 254
    .line 255
    move-object/from16 v3, p1

    .line 256
    .line 257
    check-cast v3, Ls33;

    .line 258
    .line 259
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Ls78;->h()J

    .line 263
    .line 264
    .line 265
    aget-object v0, v1, v12

    .line 266
    .line 267
    sget-object v1, Ldi4;->h:Lfnb;

    .line 268
    .line 269
    invoke-virtual {v1}, Lfnb;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    check-cast v1, Ljava/util/List;

    .line 274
    .line 275
    invoke-static {v3, v0, v1, v2}, Loe1;->A(Ls33;Lgi4;Ljava/util/List;Z)V

    .line 276
    .line 277
    .line 278
    sget-object v0, Lelc;->a:Lelc;

    .line 279
    .line 280
    return-object v0

    .line 281
    :pswitch_4
    iget-boolean v1, v0, Lr6;->Y:Z

    .line 282
    .line 283
    iget-object v2, v0, Lr6;->Z:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v2, [Lco1;

    .line 286
    .line 287
    iget-object v0, v0, Lr6;->c0:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v0, Lsh6;

    .line 290
    .line 291
    move-object/from16 v3, p1

    .line 292
    .line 293
    check-cast v3, Lpx2;

    .line 294
    .line 295
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    if-eqz v1, :cond_5

    .line 299
    .line 300
    new-instance v0, Lz6;

    .line 301
    .line 302
    invoke-direct {v0, v6}, Lz6;-><init>(B)V

    .line 303
    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_5
    new-instance v1, Ltj;

    .line 307
    .line 308
    invoke-direct {v1, v2, v0, v9, v4}, Ltj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 309
    .line 310
    .line 311
    sput-object v1, Lph6;->k:Ltj;

    .line 312
    .line 313
    new-instance v0, Ll04;

    .line 314
    .line 315
    const/16 v3, 0x1b

    .line 316
    .line 317
    invoke-direct {v0, v3}, Ll04;-><init>(B)V

    .line 318
    .line 319
    .line 320
    iput-object v1, v0, Ll04;->Y:Ljava/lang/Object;

    .line 321
    .line 322
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 323
    .line 324
    .line 325
    new-instance v1, Lnr9;

    .line 326
    .line 327
    invoke-direct {v1, v8}, Lnr9;-><init>(B)V

    .line 328
    .line 329
    .line 330
    iput-object v0, v1, Lnr9;->b:Ljava/lang/Object;

    .line 331
    .line 332
    iput-object v2, v1, Lnr9;->c:Ljava/lang/Object;

    .line 333
    .line 334
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 335
    .line 336
    .line 337
    move-object v0, v1

    .line 338
    :goto_4
    return-object v0

    .line 339
    :pswitch_5
    iget-boolean v1, v0, Lr6;->Y:Z

    .line 340
    .line 341
    iget-object v2, v0, Lr6;->Z:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v2, Lxe8;

    .line 344
    .line 345
    iget-object v0, v0, Lr6;->c0:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v0, Lxr;

    .line 348
    .line 349
    move-object/from16 v3, p1

    .line 350
    .line 351
    check-cast v3, Lwe8;

    .line 352
    .line 353
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    if-eqz v1, :cond_6

    .line 357
    .line 358
    sget-object v1, Lsoa;->a:Lz02;

    .line 359
    .line 360
    invoke-virtual {v0}, Lxr;->getValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    check-cast v0, Ljava/lang/Number;

    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    cmpl-float v0, v0, v10

    .line 371
    .line 372
    if-lez v0, :cond_7

    .line 373
    .line 374
    :cond_6
    invoke-virtual {v3, v2, v12, v12, v10}, Lwe8;->h(Lxe8;IIF)V

    .line 375
    .line 376
    .line 377
    :cond_7
    sget-object v0, Lelc;->a:Lelc;

    .line 378
    .line 379
    return-object v0

    .line 380
    :pswitch_6
    iget-object v1, v0, Lr6;->Z:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v1, Lo47;

    .line 383
    .line 384
    iget-boolean v2, v0, Lr6;->Y:Z

    .line 385
    .line 386
    iget-object v0, v0, Lr6;->c0:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v0, Lo84;

    .line 389
    .line 390
    move-object/from16 v4, p1

    .line 391
    .line 392
    check-cast v4, Lnq5;

    .line 393
    .line 394
    sget-object v5, Lelc;->a:Lelc;

    .line 395
    .line 396
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    invoke-interface {v1}, Lefb;->getValue()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    check-cast v1, Lqv9;

    .line 404
    .line 405
    if-nez v1, :cond_8

    .line 406
    .line 407
    goto/16 :goto_8

    .line 408
    .line 409
    :cond_8
    iget-object v6, v1, Lqv9;->b:Lxv7;

    .line 410
    .line 411
    if-eqz v6, :cond_f

    .line 412
    .line 413
    iget-object v9, v1, Lqv9;->f:Ljava/lang/String;

    .line 414
    .line 415
    if-eqz v9, :cond_9

    .line 416
    .line 417
    new-instance v10, Ls10;

    .line 418
    .line 419
    invoke-direct {v10, v8}, Ls10;-><init>(B)V

    .line 420
    .line 421
    .line 422
    iput-boolean v2, v10, Ls10;->Y:Z

    .line 423
    .line 424
    iput-object v9, v10, Ls10;->Z:Ljava/lang/Object;

    .line 425
    .line 426
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 427
    .line 428
    .line 429
    new-instance v8, Llp1;

    .line 430
    .line 431
    const v9, 0x4894f495

    .line 432
    .line 433
    .line 434
    invoke-direct {v8, v9, v11, v10}, Llp1;-><init>(IZLd84;)V

    .line 435
    .line 436
    .line 437
    const-string v9, "mcp-error"

    .line 438
    .line 439
    invoke-static {v4, v9, v8, v3}, Lnq5;->H0(Lnq5;Ljava/lang/String;Llp1;I)V

    .line 440
    .line 441
    .line 442
    :cond_9
    invoke-virtual {v1}, Lqv9;->b()Ljava/util/ArrayList;

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    new-instance v9, Ljava/util/ArrayList;

    .line 447
    .line 448
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 452
    .line 453
    .line 454
    move-result v10

    .line 455
    move v13, v12

    .line 456
    :cond_a
    :goto_5
    if-ge v13, v10, :cond_b

    .line 457
    .line 458
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v14

    .line 462
    add-int/lit8 v13, v13, 0x1

    .line 463
    .line 464
    move-object v15, v14

    .line 465
    check-cast v15, Lxr7;

    .line 466
    .line 467
    iget-object v15, v15, Lxr7;->b:Lwr7;

    .line 468
    .line 469
    instance-of v15, v15, Ltr7;

    .line 470
    .line 471
    if-eqz v15, :cond_a

    .line 472
    .line 473
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    goto :goto_5

    .line 477
    :cond_b
    new-instance v10, Ljava/util/ArrayList;

    .line 478
    .line 479
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 483
    .line 484
    .line 485
    move-result v13

    .line 486
    move v14, v12

    .line 487
    :goto_6
    if-ge v14, v13, :cond_d

    .line 488
    .line 489
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v15

    .line 493
    add-int/lit8 v14, v14, 0x1

    .line 494
    .line 495
    move-object v12, v15

    .line 496
    check-cast v12, Lxr7;

    .line 497
    .line 498
    iget-object v12, v12, Lxr7;->b:Lwr7;

    .line 499
    .line 500
    instance-of v12, v12, Lsr7;

    .line 501
    .line 502
    if-eqz v12, :cond_c

    .line 503
    .line 504
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    :cond_c
    const/4 v12, 0x0

    .line 508
    goto :goto_6

    .line 509
    :cond_d
    invoke-static {v9, v10}, Lol1;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 510
    .line 511
    .line 512
    move-result-object v8

    .line 513
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 514
    .line 515
    .line 516
    move-result v9

    .line 517
    const/4 v12, 0x0

    .line 518
    :goto_7
    if-ge v12, v9, :cond_e

    .line 519
    .line 520
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v10

    .line 524
    add-int/lit8 v12, v12, 0x1

    .line 525
    .line 526
    check-cast v10, Lxr7;

    .line 527
    .line 528
    iget-object v13, v10, Lxr7;->a:Ljava/lang/String;

    .line 529
    .line 530
    const-string v14, "problem-"

    .line 531
    .line 532
    invoke-static {v14, v13}, Li31;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v13

    .line 536
    new-instance v14, La00;

    .line 537
    .line 538
    invoke-direct {v14, v7}, La00;-><init>(B)V

    .line 539
    .line 540
    .line 541
    iput-object v10, v14, La00;->Z:Ljava/lang/Object;

    .line 542
    .line 543
    iput-object v0, v14, La00;->c0:Ljava/lang/Object;

    .line 544
    .line 545
    iput-boolean v2, v14, La00;->Y:Z

    .line 546
    .line 547
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 548
    .line 549
    .line 550
    new-instance v10, Llp1;

    .line 551
    .line 552
    const v15, -0x6f5e88fc

    .line 553
    .line 554
    .line 555
    invoke-direct {v10, v15, v11, v14}, Llp1;-><init>(IZLd84;)V

    .line 556
    .line 557
    .line 558
    invoke-static {v4, v13, v10, v3}, Lnq5;->H0(Lnq5;Ljava/lang/String;Llp1;I)V

    .line 559
    .line 560
    .line 561
    goto :goto_7

    .line 562
    :cond_e
    new-instance v7, La00;

    .line 563
    .line 564
    const/4 v8, 0x7

    .line 565
    invoke-direct {v7, v8}, La00;-><init>(B)V

    .line 566
    .line 567
    .line 568
    iput-object v1, v7, La00;->Z:Ljava/lang/Object;

    .line 569
    .line 570
    iput-object v0, v7, La00;->c0:Ljava/lang/Object;

    .line 571
    .line 572
    iput-boolean v2, v7, La00;->Y:Z

    .line 573
    .line 574
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 575
    .line 576
    .line 577
    new-instance v1, Llp1;

    .line 578
    .line 579
    const v8, -0x44bbb64b

    .line 580
    .line 581
    .line 582
    invoke-direct {v1, v8, v11, v7}, Llp1;-><init>(IZLd84;)V

    .line 583
    .line 584
    .line 585
    const-string v7, "mcp-tile"

    .line 586
    .line 587
    invoke-static {v4, v7, v1, v3}, Lnq5;->H0(Lnq5;Ljava/lang/String;Llp1;I)V

    .line 588
    .line 589
    .line 590
    new-instance v1, La00;

    .line 591
    .line 592
    const/16 v7, 0x8

    .line 593
    .line 594
    invoke-direct {v1, v7}, La00;-><init>(B)V

    .line 595
    .line 596
    .line 597
    iput-boolean v2, v1, La00;->Y:Z

    .line 598
    .line 599
    iput-object v6, v1, La00;->Z:Ljava/lang/Object;

    .line 600
    .line 601
    iput-object v0, v1, La00;->c0:Ljava/lang/Object;

    .line 602
    .line 603
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 604
    .line 605
    .line 606
    new-instance v0, Llp1;

    .line 607
    .line 608
    const v2, -0x44bb7d4

    .line 609
    .line 610
    .line 611
    invoke-direct {v0, v2, v11, v1}, Llp1;-><init>(IZLd84;)V

    .line 612
    .line 613
    .line 614
    const-string v1, "accounts-skills"

    .line 615
    .line 616
    invoke-static {v4, v1, v0, v3}, Lnq5;->H0(Lnq5;Ljava/lang/String;Llp1;I)V

    .line 617
    .line 618
    .line 619
    goto :goto_8

    .line 620
    :cond_f
    iget-object v2, v1, Lqv9;->d:Ljava/lang/String;

    .line 621
    .line 622
    if-eqz v2, :cond_10

    .line 623
    .line 624
    new-instance v2, Ljh;

    .line 625
    .line 626
    const/16 v6, 0x19

    .line 627
    .line 628
    invoke-direct {v2, v6}, Ljh;-><init>(B)V

    .line 629
    .line 630
    .line 631
    iput-object v1, v2, Ljh;->Y:Ljava/lang/Object;

    .line 632
    .line 633
    iput-object v0, v2, Ljh;->Z:Ljava/lang/Object;

    .line 634
    .line 635
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 636
    .line 637
    .line 638
    new-instance v0, Llp1;

    .line 639
    .line 640
    const v1, 0x4b3b835e    # 1.2288862E7f

    .line 641
    .line 642
    .line 643
    invoke-direct {v0, v1, v11, v2}, Llp1;-><init>(IZLd84;)V

    .line 644
    .line 645
    .line 646
    const-string v1, "error"

    .line 647
    .line 648
    invoke-static {v4, v1, v0, v3}, Lnq5;->H0(Lnq5;Ljava/lang/String;Llp1;I)V

    .line 649
    .line 650
    .line 651
    goto :goto_8

    .line 652
    :cond_10
    const-string v0, "loading"

    .line 653
    .line 654
    sget-object v1, Lsca;->Y:Llp1;

    .line 655
    .line 656
    invoke-static {v4, v0, v1, v3}, Lnq5;->H0(Lnq5;Ljava/lang/String;Llp1;I)V

    .line 657
    .line 658
    .line 659
    :goto_8
    return-object v5

    .line 660
    :pswitch_7
    iget-object v1, v0, Lr6;->Z:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v1, Lr78;

    .line 663
    .line 664
    iget-boolean v2, v0, Lr6;->Y:Z

    .line 665
    .line 666
    iget-object v0, v0, Lr6;->c0:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v0, Lxe8;

    .line 669
    .line 670
    move-object/from16 v3, p1

    .line 671
    .line 672
    check-cast v3, Lwe8;

    .line 673
    .line 674
    invoke-virtual {v1}, Lr78;->getValue()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    check-cast v1, Ljava/lang/Number;

    .line 679
    .line 680
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 681
    .line 682
    .line 683
    move-result v1

    .line 684
    if-eqz v2, :cond_11

    .line 685
    .line 686
    const/high16 v10, 0x40a00000    # 5.0f

    .line 687
    .line 688
    :cond_11
    add-float/2addr v1, v10

    .line 689
    const/4 v2, 0x0

    .line 690
    invoke-virtual {v3, v0, v2, v2, v1}, Lwe8;->h(Lxe8;IIF)V

    .line 691
    .line 692
    .line 693
    sget-object v0, Lelc;->a:Lelc;

    .line 694
    .line 695
    return-object v0

    .line 696
    :pswitch_8
    iget-boolean v1, v0, Lr6;->Y:Z

    .line 697
    .line 698
    iget-object v2, v0, Lr6;->Z:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v2, Ly89;

    .line 701
    .line 702
    iget-object v0, v0, Lr6;->c0:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v0, Ljava/util/ArrayList;

    .line 705
    .line 706
    move-object/from16 v3, p1

    .line 707
    .line 708
    check-cast v3, Lwe8;

    .line 709
    .line 710
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    if-eqz v1, :cond_12

    .line 714
    .line 715
    iget-object v1, v2, Ly89;->a:Lq78;

    .line 716
    .line 717
    invoke-virtual {v1}, Lq78;->h()F

    .line 718
    .line 719
    .line 720
    move-result v1

    .line 721
    invoke-static {v1}, Lkk6;->S(F)I

    .line 722
    .line 723
    .line 724
    move-result v1

    .line 725
    goto :goto_9

    .line 726
    :cond_12
    const/4 v1, 0x0

    .line 727
    :goto_9
    neg-int v1, v1

    .line 728
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 729
    .line 730
    .line 731
    move-result v2

    .line 732
    const/4 v4, 0x0

    .line 733
    :goto_a
    if-ge v4, v2, :cond_13

    .line 734
    .line 735
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v5

    .line 739
    add-int/lit8 v4, v4, 0x1

    .line 740
    .line 741
    check-cast v5, Lxe8;

    .line 742
    .line 743
    const/4 v6, 0x0

    .line 744
    invoke-virtual {v3, v5, v6, v1, v10}, Lwe8;->h(Lxe8;IIF)V

    .line 745
    .line 746
    .line 747
    iget v5, v5, Lxe8;->Y:I

    .line 748
    .line 749
    add-int/2addr v1, v5

    .line 750
    goto :goto_a

    .line 751
    :cond_13
    sget-object v0, Lelc;->a:Lelc;

    .line 752
    .line 753
    return-object v0

    .line 754
    :pswitch_9
    iget-boolean v1, v0, Lr6;->Y:Z

    .line 755
    .line 756
    iget-object v2, v0, Lr6;->Z:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v2, Lo68;

    .line 759
    .line 760
    iget-object v0, v0, Lr6;->c0:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v0, Ll82;

    .line 763
    .line 764
    move-object/from16 v4, p1

    .line 765
    .line 766
    check-cast v4, Llt9;

    .line 767
    .line 768
    if-eqz v1, :cond_14

    .line 769
    .line 770
    new-instance v1, Lx58;

    .line 771
    .line 772
    const/4 v6, 0x0

    .line 773
    invoke-direct {v1, v6}, Lx58;-><init>(B)V

    .line 774
    .line 775
    .line 776
    iput-object v2, v1, Lx58;->Y:Lo68;

    .line 777
    .line 778
    iput-object v0, v1, Lx58;->Z:Ll82;

    .line 779
    .line 780
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 781
    .line 782
    .line 783
    sget-object v3, Ljt9;->a:[Lpi5;

    .line 784
    .line 785
    sget-object v3, Lxs9;->y:Lkt9;

    .line 786
    .line 787
    new-instance v5, Ln2;

    .line 788
    .line 789
    invoke-direct {v5, v9, v1}, Ln2;-><init>(Ljava/lang/String;Ld84;)V

    .line 790
    .line 791
    .line 792
    invoke-interface {v4, v3, v5}, Llt9;->a(Lkt9;Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    new-instance v1, Lx58;

    .line 796
    .line 797
    invoke-direct {v1, v11}, Lx58;-><init>(B)V

    .line 798
    .line 799
    .line 800
    iput-object v2, v1, Lx58;->Y:Lo68;

    .line 801
    .line 802
    iput-object v0, v1, Lx58;->Z:Ll82;

    .line 803
    .line 804
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 805
    .line 806
    .line 807
    sget-object v0, Lxs9;->A:Lkt9;

    .line 808
    .line 809
    new-instance v2, Ln2;

    .line 810
    .line 811
    invoke-direct {v2, v9, v1}, Ln2;-><init>(Ljava/lang/String;Ld84;)V

    .line 812
    .line 813
    .line 814
    invoke-interface {v4, v0, v2}, Llt9;->a(Lkt9;Ljava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    goto :goto_b

    .line 818
    :cond_14
    new-instance v1, Lx58;

    .line 819
    .line 820
    invoke-direct {v1, v3}, Lx58;-><init>(B)V

    .line 821
    .line 822
    .line 823
    iput-object v2, v1, Lx58;->Y:Lo68;

    .line 824
    .line 825
    iput-object v0, v1, Lx58;->Z:Ll82;

    .line 826
    .line 827
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 828
    .line 829
    .line 830
    sget-object v3, Ljt9;->a:[Lpi5;

    .line 831
    .line 832
    sget-object v3, Lxs9;->z:Lkt9;

    .line 833
    .line 834
    new-instance v5, Ln2;

    .line 835
    .line 836
    invoke-direct {v5, v9, v1}, Ln2;-><init>(Ljava/lang/String;Ld84;)V

    .line 837
    .line 838
    .line 839
    invoke-interface {v4, v3, v5}, Llt9;->a(Lkt9;Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    new-instance v1, Lx58;

    .line 843
    .line 844
    const/4 v3, 0x3

    .line 845
    invoke-direct {v1, v3}, Lx58;-><init>(B)V

    .line 846
    .line 847
    .line 848
    iput-object v2, v1, Lx58;->Y:Lo68;

    .line 849
    .line 850
    iput-object v0, v1, Lx58;->Z:Ll82;

    .line 851
    .line 852
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 853
    .line 854
    .line 855
    sget-object v0, Lxs9;->B:Lkt9;

    .line 856
    .line 857
    new-instance v2, Ln2;

    .line 858
    .line 859
    invoke-direct {v2, v9, v1}, Ln2;-><init>(Ljava/lang/String;Ld84;)V

    .line 860
    .line 861
    .line 862
    invoke-interface {v4, v0, v2}, Llt9;->a(Lkt9;Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    :goto_b
    sget-object v0, Lelc;->a:Lelc;

    .line 866
    .line 867
    return-object v0

    .line 868
    :pswitch_a
    iget-boolean v1, v0, Lr6;->Y:Z

    .line 869
    .line 870
    iget-object v3, v0, Lr6;->Z:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v3, Landroid/view/Window;

    .line 873
    .line 874
    iget-object v0, v0, Lr6;->c0:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast v0, Lo47;

    .line 877
    .line 878
    move-object/from16 v4, p1

    .line 879
    .line 880
    check-cast v4, Lpx2;

    .line 881
    .line 882
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 883
    .line 884
    .line 885
    if-nez v1, :cond_15

    .line 886
    .line 887
    new-instance v0, Lz6;

    .line 888
    .line 889
    const/16 v1, 0xb

    .line 890
    .line 891
    invoke-direct {v0, v1}, Lz6;-><init>(B)V

    .line 892
    .line 893
    .line 894
    goto :goto_c

    .line 895
    :cond_15
    new-instance v1, Lrh7;

    .line 896
    .line 897
    invoke-direct {v1, v8}, Lrh7;-><init>(B)V

    .line 898
    .line 899
    .line 900
    iput-object v0, v1, Lrh7;->Y:Lo47;

    .line 901
    .line 902
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 903
    .line 904
    .line 905
    sget-object v0, Lok7;->b:Ljava/util/WeakHashMap;

    .line 906
    .line 907
    invoke-virtual {v0, v3}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v4

    .line 911
    if-nez v4, :cond_16

    .line 912
    .line 913
    invoke-virtual {v3}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 914
    .line 915
    .line 916
    move-result-object v4

    .line 917
    new-instance v5, Lgi3;

    .line 918
    .line 919
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 920
    .line 921
    .line 922
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 923
    .line 924
    .line 925
    iput-object v4, v5, Lgi3;->a:Landroid/view/Window$Callback;

    .line 926
    .line 927
    new-instance v6, Ljava/util/ArrayList;

    .line 928
    .line 929
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 930
    .line 931
    .line 932
    iput-object v6, v5, Lgi3;->b:Ljava/util/ArrayList;

    .line 933
    .line 934
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 935
    .line 936
    .line 937
    new-instance v6, Lkh6;

    .line 938
    .line 939
    invoke-direct {v6, v11}, Lkh6;-><init>(B)V

    .line 940
    .line 941
    .line 942
    iput-object v4, v6, Lkh6;->Z:Landroid/view/Window$Callback;

    .line 943
    .line 944
    iput-object v5, v6, Lkh6;->c0:Ljava/lang/Object;

    .line 945
    .line 946
    iput-object v4, v6, Lkh6;->Y:Landroid/view/Window$Callback;

    .line 947
    .line 948
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 949
    .line 950
    .line 951
    invoke-virtual {v3, v6}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v0, v3, v5}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-object v4, v5

    .line 958
    :cond_16
    check-cast v4, Lgi3;

    .line 959
    .line 960
    iget-object v0, v4, Lgi3;->b:Ljava/util/ArrayList;

    .line 961
    .line 962
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 963
    .line 964
    .line 965
    new-instance v0, Lfs;

    .line 966
    .line 967
    invoke-direct {v0, v2}, Lfs;-><init>(B)V

    .line 968
    .line 969
    .line 970
    iput-object v4, v0, Lfs;->b:Ljava/lang/Object;

    .line 971
    .line 972
    iput-object v1, v0, Lfs;->c:Ljava/lang/Object;

    .line 973
    .line 974
    iput-object v3, v0, Lfs;->d:Ljava/lang/Object;

    .line 975
    .line 976
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 977
    .line 978
    .line 979
    :goto_c
    return-object v0

    .line 980
    :pswitch_b
    iget-boolean v1, v0, Lr6;->Y:Z

    .line 981
    .line 982
    iget-object v2, v0, Lr6;->Z:Ljava/lang/Object;

    .line 983
    .line 984
    check-cast v2, La04;

    .line 985
    .line 986
    iget-object v0, v0, Lr6;->c0:Ljava/lang/Object;

    .line 987
    .line 988
    check-cast v0, Lqz3;

    .line 989
    .line 990
    move-object/from16 v3, p1

    .line 991
    .line 992
    check-cast v3, Lpx2;

    .line 993
    .line 994
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 995
    .line 996
    .line 997
    if-eqz v1, :cond_2d

    .line 998
    .line 999
    iget-object v3, v2, La04;->a:Lr47;

    .line 1000
    .line 1001
    iget v5, v3, Lr47;->Z:I

    .line 1002
    .line 1003
    if-nez v5, :cond_17

    .line 1004
    .line 1005
    const-string v3, "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n"

    .line 1006
    .line 1007
    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1008
    .line 1009
    invoke-virtual {v4, v3}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 1010
    .line 1011
    .line 1012
    goto/16 :goto_16

    .line 1013
    .line 1014
    :cond_17
    iget-object v3, v3, Lr47;->X:[Ljava/lang/Object;

    .line 1015
    .line 1016
    const/4 v6, 0x0

    .line 1017
    :goto_d
    if-ge v6, v5, :cond_2d

    .line 1018
    .line 1019
    aget-object v7, v3, v6

    .line 1020
    .line 1021
    check-cast v7, Lc04;

    .line 1022
    .line 1023
    move-object v8, v7

    .line 1024
    check-cast v8, Lgz6;

    .line 1025
    .line 1026
    iget-object v8, v8, Lgz6;->X:Lgz6;

    .line 1027
    .line 1028
    move-object v10, v9

    .line 1029
    :goto_e
    if-eqz v8, :cond_1f

    .line 1030
    .line 1031
    instance-of v12, v8, Li04;

    .line 1032
    .line 1033
    if-eqz v12, :cond_18

    .line 1034
    .line 1035
    check-cast v8, Li04;

    .line 1036
    .line 1037
    invoke-static {v8}, Lel2;->Z(Li04;)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v8

    .line 1041
    if-eqz v8, :cond_1e

    .line 1042
    .line 1043
    goto/16 :goto_17

    .line 1044
    .line 1045
    :cond_18
    iget v12, v8, Lgz6;->Z:I

    .line 1046
    .line 1047
    and-int/lit16 v12, v12, 0x400

    .line 1048
    .line 1049
    if-eqz v12, :cond_1e

    .line 1050
    .line 1051
    instance-of v12, v8, Lgj2;

    .line 1052
    .line 1053
    if-eqz v12, :cond_1e

    .line 1054
    .line 1055
    move-object v12, v8

    .line 1056
    check-cast v12, Lgj2;

    .line 1057
    .line 1058
    iget-object v12, v12, Lgj2;->o0:Lgz6;

    .line 1059
    .line 1060
    const/4 v13, 0x0

    .line 1061
    :goto_f
    if-eqz v12, :cond_1d

    .line 1062
    .line 1063
    iget v14, v12, Lgz6;->Z:I

    .line 1064
    .line 1065
    and-int/lit16 v14, v14, 0x400

    .line 1066
    .line 1067
    if-eqz v14, :cond_1c

    .line 1068
    .line 1069
    add-int/lit8 v13, v13, 0x1

    .line 1070
    .line 1071
    if-ne v13, v11, :cond_19

    .line 1072
    .line 1073
    move-object v8, v12

    .line 1074
    goto :goto_10

    .line 1075
    :cond_19
    if-nez v10, :cond_1a

    .line 1076
    .line 1077
    new-instance v10, Lr47;

    .line 1078
    .line 1079
    new-array v14, v4, [Lgz6;

    .line 1080
    .line 1081
    const/4 v15, 0x0

    .line 1082
    invoke-direct {v10, v15, v14}, Lr47;-><init>(I[Ljava/lang/Object;)V

    .line 1083
    .line 1084
    .line 1085
    :cond_1a
    if-eqz v8, :cond_1b

    .line 1086
    .line 1087
    invoke-virtual {v10, v8}, Lr47;->b(Ljava/lang/Object;)V

    .line 1088
    .line 1089
    .line 1090
    move-object v8, v9

    .line 1091
    :cond_1b
    invoke-virtual {v10, v12}, Lr47;->b(Ljava/lang/Object;)V

    .line 1092
    .line 1093
    .line 1094
    :cond_1c
    :goto_10
    iget-object v12, v12, Lgz6;->e0:Lgz6;

    .line 1095
    .line 1096
    goto :goto_f

    .line 1097
    :cond_1d
    if-ne v13, v11, :cond_1e

    .line 1098
    .line 1099
    goto :goto_e

    .line 1100
    :cond_1e
    invoke-static {v10}, Loda;->R(Lr47;)Lgz6;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v8

    .line 1104
    goto :goto_e

    .line 1105
    :cond_1f
    check-cast v7, Lgz6;

    .line 1106
    .line 1107
    iget-object v8, v7, Lgz6;->X:Lgz6;

    .line 1108
    .line 1109
    iget-boolean v8, v8, Lgz6;->m0:Z

    .line 1110
    .line 1111
    if-nez v8, :cond_20

    .line 1112
    .line 1113
    const-string v8, "visitChildren called on an unattached node"

    .line 1114
    .line 1115
    invoke-static {v8}, Lw85;->b(Ljava/lang/String;)V

    .line 1116
    .line 1117
    .line 1118
    :cond_20
    new-instance v8, Lr47;

    .line 1119
    .line 1120
    new-array v10, v4, [Lgz6;

    .line 1121
    .line 1122
    const/4 v15, 0x0

    .line 1123
    invoke-direct {v8, v15, v10}, Lr47;-><init>(I[Ljava/lang/Object;)V

    .line 1124
    .line 1125
    .line 1126
    iget-object v7, v7, Lgz6;->X:Lgz6;

    .line 1127
    .line 1128
    iget-object v10, v7, Lgz6;->e0:Lgz6;

    .line 1129
    .line 1130
    if-nez v10, :cond_21

    .line 1131
    .line 1132
    invoke-static {v8, v7}, Loda;->n(Lr47;Lgz6;)V

    .line 1133
    .line 1134
    .line 1135
    goto :goto_11

    .line 1136
    :cond_21
    invoke-virtual {v8, v10}, Lr47;->b(Ljava/lang/Object;)V

    .line 1137
    .line 1138
    .line 1139
    :cond_22
    :goto_11
    iget v7, v8, Lr47;->Z:I

    .line 1140
    .line 1141
    if-eqz v7, :cond_2c

    .line 1142
    .line 1143
    add-int/lit8 v7, v7, -0x1

    .line 1144
    .line 1145
    invoke-virtual {v8, v7}, Lr47;->l(I)Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v7

    .line 1149
    check-cast v7, Lgz6;

    .line 1150
    .line 1151
    iget v10, v7, Lgz6;->c0:I

    .line 1152
    .line 1153
    and-int/lit16 v10, v10, 0x400

    .line 1154
    .line 1155
    if-nez v10, :cond_23

    .line 1156
    .line 1157
    invoke-static {v8, v7}, Loda;->n(Lr47;Lgz6;)V

    .line 1158
    .line 1159
    .line 1160
    goto :goto_11

    .line 1161
    :cond_23
    :goto_12
    if-eqz v7, :cond_22

    .line 1162
    .line 1163
    iget v10, v7, Lgz6;->Z:I

    .line 1164
    .line 1165
    and-int/lit16 v10, v10, 0x400

    .line 1166
    .line 1167
    if-eqz v10, :cond_2b

    .line 1168
    .line 1169
    move-object v10, v9

    .line 1170
    :goto_13
    if-eqz v7, :cond_22

    .line 1171
    .line 1172
    instance-of v12, v7, Li04;

    .line 1173
    .line 1174
    if-eqz v12, :cond_24

    .line 1175
    .line 1176
    check-cast v7, Li04;

    .line 1177
    .line 1178
    invoke-static {v7}, Lel2;->Z(Li04;)Z

    .line 1179
    .line 1180
    .line 1181
    move-result v7

    .line 1182
    if-eqz v7, :cond_2a

    .line 1183
    .line 1184
    goto :goto_17

    .line 1185
    :cond_24
    iget v12, v7, Lgz6;->Z:I

    .line 1186
    .line 1187
    and-int/lit16 v12, v12, 0x400

    .line 1188
    .line 1189
    if-eqz v12, :cond_2a

    .line 1190
    .line 1191
    instance-of v12, v7, Lgj2;

    .line 1192
    .line 1193
    if-eqz v12, :cond_2a

    .line 1194
    .line 1195
    move-object v12, v7

    .line 1196
    check-cast v12, Lgj2;

    .line 1197
    .line 1198
    iget-object v12, v12, Lgj2;->o0:Lgz6;

    .line 1199
    .line 1200
    const/4 v13, 0x0

    .line 1201
    :goto_14
    if-eqz v12, :cond_29

    .line 1202
    .line 1203
    iget v14, v12, Lgz6;->Z:I

    .line 1204
    .line 1205
    and-int/lit16 v14, v14, 0x400

    .line 1206
    .line 1207
    if-eqz v14, :cond_28

    .line 1208
    .line 1209
    add-int/lit8 v13, v13, 0x1

    .line 1210
    .line 1211
    if-ne v13, v11, :cond_25

    .line 1212
    .line 1213
    move-object v7, v12

    .line 1214
    goto :goto_15

    .line 1215
    :cond_25
    if-nez v10, :cond_26

    .line 1216
    .line 1217
    new-instance v10, Lr47;

    .line 1218
    .line 1219
    new-array v14, v4, [Lgz6;

    .line 1220
    .line 1221
    const/4 v15, 0x0

    .line 1222
    invoke-direct {v10, v15, v14}, Lr47;-><init>(I[Ljava/lang/Object;)V

    .line 1223
    .line 1224
    .line 1225
    :cond_26
    if-eqz v7, :cond_27

    .line 1226
    .line 1227
    invoke-virtual {v10, v7}, Lr47;->b(Ljava/lang/Object;)V

    .line 1228
    .line 1229
    .line 1230
    move-object v7, v9

    .line 1231
    :cond_27
    invoke-virtual {v10, v12}, Lr47;->b(Ljava/lang/Object;)V

    .line 1232
    .line 1233
    .line 1234
    :cond_28
    :goto_15
    iget-object v12, v12, Lgz6;->e0:Lgz6;

    .line 1235
    .line 1236
    goto :goto_14

    .line 1237
    :cond_29
    if-ne v13, v11, :cond_2a

    .line 1238
    .line 1239
    goto :goto_13

    .line 1240
    :cond_2a
    invoke-static {v10}, Loda;->R(Lr47;)Lgz6;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v7

    .line 1244
    goto :goto_13

    .line 1245
    :cond_2b
    iget-object v7, v7, Lgz6;->e0:Lgz6;

    .line 1246
    .line 1247
    goto :goto_12

    .line 1248
    :cond_2c
    add-int/lit8 v6, v6, 0x1

    .line 1249
    .line 1250
    goto/16 :goto_d

    .line 1251
    .line 1252
    :cond_2d
    :goto_16
    const/4 v11, 0x0

    .line 1253
    :goto_17
    if-eqz v1, :cond_2e

    .line 1254
    .line 1255
    invoke-static {v0}, Lqz3;->a(Lqz3;)V

    .line 1256
    .line 1257
    .line 1258
    :cond_2e
    new-instance v0, Lnk7;

    .line 1259
    .line 1260
    const/4 v15, 0x0

    .line 1261
    invoke-direct {v0, v15}, Lnk7;-><init>(B)V

    .line 1262
    .line 1263
    .line 1264
    iput-boolean v11, v0, Lnk7;->b:Z

    .line 1265
    .line 1266
    iput-object v2, v0, Lnk7;->c:Ljava/lang/Object;

    .line 1267
    .line 1268
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1269
    .line 1270
    .line 1271
    return-object v0

    .line 1272
    :pswitch_c
    iget-boolean v1, v0, Lr6;->Y:Z

    .line 1273
    .line 1274
    iget-object v2, v0, Lr6;->Z:Ljava/lang/Object;

    .line 1275
    .line 1276
    check-cast v2, Lnh7;

    .line 1277
    .line 1278
    iget-object v0, v0, Lr6;->c0:Ljava/lang/Object;

    .line 1279
    .line 1280
    check-cast v0, Lfx6;

    .line 1281
    .line 1282
    move-object/from16 v3, p1

    .line 1283
    .line 1284
    check-cast v3, Ljava/lang/Float;

    .line 1285
    .line 1286
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 1287
    .line 1288
    .line 1289
    move-result v3

    .line 1290
    if-nez v1, :cond_32

    .line 1291
    .line 1292
    const/high16 v1, 0x3f000000    # 0.5f

    .line 1293
    .line 1294
    cmpl-float v1, v3, v1

    .line 1295
    .line 1296
    if-ltz v1, :cond_2f

    .line 1297
    .line 1298
    move v5, v11

    .line 1299
    :cond_2f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1300
    .line 1301
    .line 1302
    if-lez v5, :cond_30

    .line 1303
    .line 1304
    sget-object v0, Lfx6;->Y:Lfx6;

    .line 1305
    .line 1306
    goto :goto_18

    .line 1307
    :cond_30
    if-gez v5, :cond_31

    .line 1308
    .line 1309
    sget-object v0, Lfx6;->X:Lfx6;

    .line 1310
    .line 1311
    :cond_31
    :goto_18
    invoke-virtual {v2, v0}, Lnh7;->b(Lfx6;)V

    .line 1312
    .line 1313
    .line 1314
    :cond_32
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1315
    .line 1316
    return-object v0

    .line 1317
    :pswitch_d
    iget-object v1, v0, Lr6;->Z:Ljava/lang/Object;

    .line 1318
    .line 1319
    move-object v4, v1

    .line 1320
    check-cast v4, Lxe8;

    .line 1321
    .line 1322
    iget-object v1, v0, Lr6;->c0:Ljava/lang/Object;

    .line 1323
    .line 1324
    check-cast v1, Lgr6;

    .line 1325
    .line 1326
    iget-boolean v0, v0, Lr6;->Y:Z

    .line 1327
    .line 1328
    move-object/from16 v3, p1

    .line 1329
    .line 1330
    check-cast v3, Lwe8;

    .line 1331
    .line 1332
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1333
    .line 1334
    .line 1335
    new-instance v7, Ljh0;

    .line 1336
    .line 1337
    invoke-direct {v7, v2}, Ljh0;-><init>(B)V

    .line 1338
    .line 1339
    .line 1340
    iput-object v1, v7, Ljh0;->Z:Ljava/lang/Object;

    .line 1341
    .line 1342
    iput-boolean v0, v7, Ljh0;->Y:Z

    .line 1343
    .line 1344
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1345
    .line 1346
    .line 1347
    const/4 v8, 0x4

    .line 1348
    const/4 v5, 0x0

    .line 1349
    const/4 v6, 0x0

    .line 1350
    invoke-static/range {v3 .. v8}, Lwe8;->u(Lwe8;Lxe8;IILo74;I)V

    .line 1351
    .line 1352
    .line 1353
    sget-object v0, Lelc;->a:Lelc;

    .line 1354
    .line 1355
    return-object v0

    .line 1356
    :pswitch_e
    iget-object v1, v0, Lr6;->Z:Ljava/lang/Object;

    .line 1357
    .line 1358
    check-cast v1, Lr07;

    .line 1359
    .line 1360
    iget-boolean v2, v0, Lr6;->Y:Z

    .line 1361
    .line 1362
    iget-object v0, v0, Lr6;->c0:Ljava/lang/Object;

    .line 1363
    .line 1364
    check-cast v0, Luk2;

    .line 1365
    .line 1366
    move-object/from16 v3, p1

    .line 1367
    .line 1368
    check-cast v3, Ljs;

    .line 1369
    .line 1370
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1371
    .line 1372
    .line 1373
    if-eqz v1, :cond_33

    .line 1374
    .line 1375
    sget-object v3, Lqz6;->e:Lq07;

    .line 1376
    .line 1377
    invoke-static {v1, v2, v0, v3}, Lno3;->u(Lr07;ZLuk2;Lq07;)Ly07;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v0

    .line 1381
    goto :goto_19

    .line 1382
    :cond_33
    invoke-static {v2}, Lno3;->w(Z)Ly07;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v0

    .line 1386
    :goto_19
    invoke-virtual {v0}, Ly07;->a()Lj62;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v0

    .line 1390
    return-object v0

    .line 1391
    :pswitch_f
    iget-object v1, v0, Lr6;->Z:Ljava/lang/Object;

    .line 1392
    .line 1393
    check-cast v1, Lxe8;

    .line 1394
    .line 1395
    iget-object v2, v0, Lr6;->c0:Ljava/lang/Object;

    .line 1396
    .line 1397
    check-cast v2, Ljava/util/ArrayList;

    .line 1398
    .line 1399
    iget-boolean v0, v0, Lr6;->Y:Z

    .line 1400
    .line 1401
    move-object/from16 v3, p1

    .line 1402
    .line 1403
    check-cast v3, Lwe8;

    .line 1404
    .line 1405
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1406
    .line 1407
    .line 1408
    const/4 v15, 0x0

    .line 1409
    invoke-virtual {v3, v1, v15, v15, v10}, Lwe8;->h(Lxe8;IIF)V

    .line 1410
    .line 1411
    .line 1412
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1413
    .line 1414
    .line 1415
    move-result v4

    .line 1416
    const/4 v5, 0x0

    .line 1417
    :goto_1a
    if-ge v5, v4, :cond_35

    .line 1418
    .line 1419
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v6

    .line 1423
    add-int/lit8 v5, v5, 0x1

    .line 1424
    .line 1425
    check-cast v6, Lxe8;

    .line 1426
    .line 1427
    if-eqz v0, :cond_34

    .line 1428
    .line 1429
    iget v7, v1, Lxe8;->X:I

    .line 1430
    .line 1431
    iget v8, v6, Lxe8;->X:I

    .line 1432
    .line 1433
    sub-int/2addr v7, v8

    .line 1434
    :goto_1b
    const/4 v15, 0x0

    .line 1435
    goto :goto_1c

    .line 1436
    :cond_34
    const/4 v7, 0x0

    .line 1437
    goto :goto_1b

    .line 1438
    :goto_1c
    invoke-virtual {v3, v6, v7, v15, v10}, Lwe8;->h(Lxe8;IIF)V

    .line 1439
    .line 1440
    .line 1441
    goto :goto_1a

    .line 1442
    :cond_35
    sget-object v0, Lelc;->a:Lelc;

    .line 1443
    .line 1444
    return-object v0

    .line 1445
    :pswitch_10
    iget-boolean v1, v0, Lr6;->Y:Z

    .line 1446
    .line 1447
    iget-object v2, v0, Lr6;->Z:Ljava/lang/Object;

    .line 1448
    .line 1449
    check-cast v2, Lgw4;

    .line 1450
    .line 1451
    iget-object v0, v0, Lr6;->c0:Ljava/lang/Object;

    .line 1452
    .line 1453
    check-cast v0, Lvgb;

    .line 1454
    .line 1455
    move-object/from16 v3, p1

    .line 1456
    .line 1457
    check-cast v3, Le55;

    .line 1458
    .line 1459
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1460
    .line 1461
    .line 1462
    sget-object v4, Lc55;->a:Lc55;

    .line 1463
    .line 1464
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1465
    .line 1466
    .line 1467
    move-result v3

    .line 1468
    if-eqz v3, :cond_36

    .line 1469
    .line 1470
    if-nez v1, :cond_36

    .line 1471
    .line 1472
    invoke-virtual {v2, v11}, Lgw4;->e(Z)V

    .line 1473
    .line 1474
    .line 1475
    :cond_36
    sget-object v1, Lln4;->a:Lln4;

    .line 1476
    .line 1477
    invoke-interface {v0, v1}, Lvgb;->c(Ljava/lang/Object;)V

    .line 1478
    .line 1479
    .line 1480
    sget-object v0, Lelc;->a:Lelc;

    .line 1481
    .line 1482
    return-object v0

    .line 1483
    :pswitch_11
    iget-object v1, v0, Lr6;->Z:Ljava/lang/Object;

    .line 1484
    .line 1485
    check-cast v1, Lvgb;

    .line 1486
    .line 1487
    iget-object v2, v0, Lr6;->c0:Ljava/lang/Object;

    .line 1488
    .line 1489
    check-cast v2, Lpt3;

    .line 1490
    .line 1491
    iget-boolean v0, v0, Lr6;->Y:Z

    .line 1492
    .line 1493
    move-object/from16 v3, p1

    .line 1494
    .line 1495
    check-cast v3, Ljava/lang/Boolean;

    .line 1496
    .line 1497
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1498
    .line 1499
    .line 1500
    move-result v3

    .line 1501
    if-eqz v3, :cond_3e

    .line 1502
    .line 1503
    invoke-interface {v1}, Lvgb;->a()Ljava/lang/Object;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v1

    .line 1507
    check-cast v1, Lu8d;

    .line 1508
    .line 1509
    iget-object v1, v1, Lu8d;->h:Lr8d;

    .line 1510
    .line 1511
    invoke-interface {v1}, Lr8d;->a()Z

    .line 1512
    .line 1513
    .line 1514
    move-result v1

    .line 1515
    if-nez v1, :cond_3e

    .line 1516
    .line 1517
    sget-object v1, Lmt;->j:Lmt;

    .line 1518
    .line 1519
    invoke-static {v1}, Lmt;->b(Lmt;)D

    .line 1520
    .line 1521
    .line 1522
    move-result-wide v13

    .line 1523
    const-wide v3, 0x3fd3333333333333L    # 0.3

    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v20

    .line 1532
    iget-boolean v1, v2, Lpt3;->n:Z

    .line 1533
    .line 1534
    iget-object v3, v2, Lpt3;->c:Lu78;

    .line 1535
    .line 1536
    if-nez v1, :cond_3e

    .line 1537
    .line 1538
    iget-boolean v1, v2, Lpt3;->o:Z

    .line 1539
    .line 1540
    if-eqz v1, :cond_37

    .line 1541
    .line 1542
    goto/16 :goto_22

    .line 1543
    .line 1544
    :cond_37
    iput-boolean v11, v2, Lpt3;->n:Z

    .line 1545
    .line 1546
    invoke-virtual {v2, v13, v14}, Lpt3;->a(D)V

    .line 1547
    .line 1548
    .line 1549
    invoke-virtual {v3}, Lu78;->getValue()Ljava/lang/Object;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v1

    .line 1553
    check-cast v1, Lqc6;

    .line 1554
    .line 1555
    const-wide/16 v4, 0x0

    .line 1556
    .line 1557
    if-eqz v1, :cond_38

    .line 1558
    .line 1559
    invoke-virtual {v1, v13, v14}, Lqc6;->a(D)Lpc6;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v1

    .line 1563
    new-instance v12, Lqc6;

    .line 1564
    .line 1565
    iget-wide v6, v1, Lpc6;->a:D

    .line 1566
    .line 1567
    iget-wide v8, v1, Lpc6;->b:D

    .line 1568
    .line 1569
    new-instance v1, Lmc6;

    .line 1570
    .line 1571
    move/from16 v21, v10

    .line 1572
    .line 1573
    const-wide v10, 0x3fd1111111111111L    # 0.26666666666666666

    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    invoke-direct {v1, v4, v5, v10, v11}, Lmc6;-><init>(DD)V

    .line 1579
    .line 1580
    .line 1581
    move-object/from16 v19, v1

    .line 1582
    .line 1583
    move-wide v15, v6

    .line 1584
    move-wide/from16 v17, v8

    .line 1585
    .line 1586
    invoke-direct/range {v12 .. v19}, Lqc6;-><init>(DDDLoc6;)V

    .line 1587
    .line 1588
    .line 1589
    move-object v9, v12

    .line 1590
    goto :goto_1d

    .line 1591
    :cond_38
    move/from16 v21, v10

    .line 1592
    .line 1593
    :goto_1d
    invoke-virtual {v3, v9}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 1594
    .line 1595
    .line 1596
    sget-object v1, Lqt3;->i:Lnfc;

    .line 1597
    .line 1598
    invoke-virtual {v1}, Lnfc;->b()Ljava/lang/Object;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v1

    .line 1602
    check-cast v1, Ljava/lang/Number;

    .line 1603
    .line 1604
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 1605
    .line 1606
    .line 1607
    move-result-wide v6

    .line 1608
    if-nez v0, :cond_3e

    .line 1609
    .line 1610
    cmpg-double v0, v6, v4

    .line 1611
    .line 1612
    if-gtz v0, :cond_39

    .line 1613
    .line 1614
    goto/16 :goto_22

    .line 1615
    .line 1616
    :cond_39
    iget-object v0, v2, Lpt3;->q:Lm74;

    .line 1617
    .line 1618
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v0

    .line 1622
    check-cast v0, Lv09;

    .line 1623
    .line 1624
    iget-boolean v1, v2, Lpt3;->p:Z

    .line 1625
    .line 1626
    if-nez v1, :cond_3b

    .line 1627
    .line 1628
    iget v1, v0, Lv09;->c:F

    .line 1629
    .line 1630
    iget v3, v0, Lv09;->a:F

    .line 1631
    .line 1632
    sub-float/2addr v1, v3

    .line 1633
    cmpg-float v1, v1, v21

    .line 1634
    .line 1635
    if-gtz v1, :cond_3a

    .line 1636
    .line 1637
    goto/16 :goto_22

    .line 1638
    .line 1639
    :cond_3a
    invoke-virtual {v0}, Lv09;->d()J

    .line 1640
    .line 1641
    .line 1642
    move-result-wide v8

    .line 1643
    const/16 v1, 0x20

    .line 1644
    .line 1645
    shr-long/2addr v8, v1

    .line 1646
    long-to-int v1, v8

    .line 1647
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1648
    .line 1649
    .line 1650
    move-result v1

    .line 1651
    float-to-double v8, v1

    .line 1652
    invoke-static {v8, v9}, Lsca;->G0(D)Lceb;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v1

    .line 1656
    iput-object v1, v2, Lpt3;->f:Lceb;

    .line 1657
    .line 1658
    invoke-virtual {v0}, Lv09;->d()J

    .line 1659
    .line 1660
    .line 1661
    move-result-wide v8

    .line 1662
    const-wide v10, 0xffffffffL

    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    and-long/2addr v8, v10

    .line 1668
    long-to-int v1, v8

    .line 1669
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1670
    .line 1671
    .line 1672
    move-result v1

    .line 1673
    float-to-double v8, v1

    .line 1674
    invoke-static {v8, v9}, Lsca;->G0(D)Lceb;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v1

    .line 1678
    iput-object v1, v2, Lpt3;->g:Lceb;

    .line 1679
    .line 1680
    iget v1, v0, Lv09;->c:F

    .line 1681
    .line 1682
    sub-float/2addr v1, v3

    .line 1683
    float-to-double v8, v1

    .line 1684
    invoke-static {v8, v9}, Lsca;->G0(D)Lceb;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v1

    .line 1688
    iput-object v1, v2, Lpt3;->h:Lceb;

    .line 1689
    .line 1690
    iget v1, v0, Lv09;->d:F

    .line 1691
    .line 1692
    iget v3, v0, Lv09;->b:F

    .line 1693
    .line 1694
    sub-float/2addr v1, v3

    .line 1695
    float-to-double v8, v1

    .line 1696
    invoke-static {v8, v9}, Lsca;->G0(D)Lceb;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v1

    .line 1700
    iput-object v1, v2, Lpt3;->i:Lceb;

    .line 1701
    .line 1702
    new-instance v1, Lceb;

    .line 1703
    .line 1704
    sget-object v3, Lqt3;->o:Lrfc;

    .line 1705
    .line 1706
    invoke-virtual {v3}, Lrfc;->a()Lw07;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v3

    .line 1710
    const/16 v8, 0x3c

    .line 1711
    .line 1712
    invoke-direct {v1, v3, v4, v5, v8}, Lceb;-><init>(Lw07;DI)V

    .line 1713
    .line 1714
    .line 1715
    iput-object v1, v2, Lpt3;->j:Lceb;

    .line 1716
    .line 1717
    const/4 v1, 0x1

    .line 1718
    iput-boolean v1, v2, Lpt3;->l:Z

    .line 1719
    .line 1720
    iput-boolean v1, v2, Lpt3;->m:Z

    .line 1721
    .line 1722
    new-instance v3, Ljava/util/ArrayList;

    .line 1723
    .line 1724
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1725
    .line 1726
    .line 1727
    iput-object v3, v2, Lpt3;->k:Ljava/util/ArrayList;

    .line 1728
    .line 1729
    iput-boolean v1, v2, Lpt3;->p:Z

    .line 1730
    .line 1731
    :cond_3b
    const-wide v3, 0x402deb8088e372a3L    # 14.959965017094254

    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    mul-double/2addr v6, v3

    .line 1737
    const-wide v3, 0x3ff999999999999aL    # 1.6

    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    mul-double/2addr v6, v3

    .line 1743
    iget-object v15, v2, Lpt3;->h:Lceb;

    .line 1744
    .line 1745
    iget-boolean v1, v2, Lpt3;->m:Z

    .line 1746
    .line 1747
    if-eqz v1, :cond_3c

    .line 1748
    .line 1749
    iget v1, v0, Lv09;->c:F

    .line 1750
    .line 1751
    iget v3, v0, Lv09;->a:F

    .line 1752
    .line 1753
    sub-float/2addr v1, v3

    .line 1754
    float-to-double v3, v1

    .line 1755
    :goto_1e
    move-wide/from16 v16, v3

    .line 1756
    .line 1757
    goto :goto_1f

    .line 1758
    :cond_3c
    iget-wide v3, v15, Lceb;->c:D

    .line 1759
    .line 1760
    goto :goto_1e

    .line 1761
    :goto_1f
    iget-wide v3, v15, Lceb;->b:D

    .line 1762
    .line 1763
    iget v1, v0, Lv09;->c:F

    .line 1764
    .line 1765
    iget v5, v0, Lv09;->b:F

    .line 1766
    .line 1767
    iget v8, v0, Lv09;->d:F

    .line 1768
    .line 1769
    iget v0, v0, Lv09;->a:F

    .line 1770
    .line 1771
    sub-float/2addr v1, v0

    .line 1772
    float-to-double v0, v1

    .line 1773
    mul-double/2addr v0, v6

    .line 1774
    add-double/2addr v0, v3

    .line 1775
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v18

    .line 1779
    const-wide v0, 0x3fdae147ae147ae1L    # 0.42

    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v19

    .line 1788
    invoke-virtual/range {v15 .. v20}, Lceb;->b(DLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    .line 1789
    .line 1790
    .line 1791
    iget-object v15, v2, Lpt3;->i:Lceb;

    .line 1792
    .line 1793
    iget-boolean v3, v2, Lpt3;->m:Z

    .line 1794
    .line 1795
    if-eqz v3, :cond_3d

    .line 1796
    .line 1797
    sub-float v3, v8, v5

    .line 1798
    .line 1799
    float-to-double v3, v3

    .line 1800
    :goto_20
    move-wide/from16 v16, v3

    .line 1801
    .line 1802
    goto :goto_21

    .line 1803
    :cond_3d
    iget-wide v3, v15, Lceb;->c:D

    .line 1804
    .line 1805
    goto :goto_20

    .line 1806
    :goto_21
    iget-wide v3, v15, Lceb;->b:D

    .line 1807
    .line 1808
    sub-float/2addr v8, v5

    .line 1809
    float-to-double v8, v8

    .line 1810
    mul-double/2addr v6, v8

    .line 1811
    add-double/2addr v6, v3

    .line 1812
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v18

    .line 1816
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v19

    .line 1820
    invoke-virtual/range {v15 .. v20}, Lceb;->b(DLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    .line 1821
    .line 1822
    .line 1823
    invoke-virtual {v2, v13, v14}, Lpt3;->c(D)V

    .line 1824
    .line 1825
    .line 1826
    iget-object v0, v2, Lpt3;->s:Lmhb;

    .line 1827
    .line 1828
    invoke-virtual {v0}, Lmhb;->Y()V

    .line 1829
    .line 1830
    .line 1831
    :cond_3e
    :goto_22
    sget-object v0, Lelc;->a:Lelc;

    .line 1832
    .line 1833
    return-object v0

    .line 1834
    :pswitch_12
    iget-object v1, v0, Lr6;->Z:Ljava/lang/Object;

    .line 1835
    .line 1836
    check-cast v1, Ljava/lang/String;

    .line 1837
    .line 1838
    iget-boolean v2, v0, Lr6;->Y:Z

    .line 1839
    .line 1840
    iget-object v0, v0, Lr6;->c0:Ljava/lang/Object;

    .line 1841
    .line 1842
    check-cast v0, Lo47;

    .line 1843
    .line 1844
    move-object/from16 v3, p1

    .line 1845
    .line 1846
    check-cast v3, Llt9;

    .line 1847
    .line 1848
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1849
    .line 1850
    .line 1851
    const/4 v15, 0x0

    .line 1852
    invoke-static {v3, v15}, Ljt9;->q(Llt9;I)V

    .line 1853
    .line 1854
    .line 1855
    invoke-static {v3, v1}, Ljt9;->i(Llt9;Ljava/lang/String;)V

    .line 1856
    .line 1857
    .line 1858
    const-string v1, "attachment-menu-button"

    .line 1859
    .line 1860
    invoke-static {v3, v1}, Ljt9;->u(Llt9;Ljava/lang/String;)V

    .line 1861
    .line 1862
    .line 1863
    if-nez v2, :cond_3f

    .line 1864
    .line 1865
    invoke-static {v3}, Ljt9;->a(Llt9;)V

    .line 1866
    .line 1867
    .line 1868
    :cond_3f
    new-instance v1, Lua;

    .line 1869
    .line 1870
    const/16 v2, 0xa

    .line 1871
    .line 1872
    invoke-direct {v1, v2}, Lua;-><init>(B)V

    .line 1873
    .line 1874
    .line 1875
    iput-object v0, v1, Lua;->Y:Lo47;

    .line 1876
    .line 1877
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1878
    .line 1879
    .line 1880
    invoke-static {v3, v9, v1}, Ljt9;->e(Llt9;Ljava/lang/String;Lm74;)V

    .line 1881
    .line 1882
    .line 1883
    sget-object v0, Lelc;->a:Lelc;

    .line 1884
    .line 1885
    return-object v0

    .line 1886
    :pswitch_13
    iget-boolean v1, v0, Lr6;->Y:Z

    .line 1887
    .line 1888
    iget-object v2, v0, Lr6;->Z:Ljava/lang/Object;

    .line 1889
    .line 1890
    check-cast v2, Lm74;

    .line 1891
    .line 1892
    iget-object v0, v0, Lr6;->c0:Ljava/lang/Object;

    .line 1893
    .line 1894
    check-cast v0, Lsgb;

    .line 1895
    .line 1896
    move-object/from16 v3, p1

    .line 1897
    .line 1898
    check-cast v3, Lbj5;

    .line 1899
    .line 1900
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1901
    .line 1902
    .line 1903
    if-nez v1, :cond_40

    .line 1904
    .line 1905
    invoke-interface {v2}, Lm74;->a()Ljava/lang/Object;

    .line 1906
    .line 1907
    .line 1908
    sget-object v1, Ltv;->a:Ltv;

    .line 1909
    .line 1910
    invoke-virtual {v0, v1}, Lsgb;->c(Ljava/lang/Object;)V

    .line 1911
    .line 1912
    .line 1913
    :cond_40
    sget-object v0, Lelc;->a:Lelc;

    .line 1914
    .line 1915
    return-object v0

    .line 1916
    :pswitch_14
    iget-object v1, v0, Lr6;->Z:Ljava/lang/Object;

    .line 1917
    .line 1918
    check-cast v1, Lda;

    .line 1919
    .line 1920
    iget-boolean v2, v0, Lr6;->Y:Z

    .line 1921
    .line 1922
    iget-object v0, v0, Lr6;->c0:Ljava/lang/Object;

    .line 1923
    .line 1924
    check-cast v0, Ljava/lang/String;

    .line 1925
    .line 1926
    move-object/from16 v3, p1

    .line 1927
    .line 1928
    check-cast v3, Llt9;

    .line 1929
    .line 1930
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1931
    .line 1932
    .line 1933
    invoke-virtual {v1}, Lda;->e()Ljava/lang/String;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v1

    .line 1937
    invoke-static {v3, v1}, Ljt9;->i(Llt9;Ljava/lang/String;)V

    .line 1938
    .line 1939
    .line 1940
    if-nez v2, :cond_41

    .line 1941
    .line 1942
    invoke-static {v3, v0}, Ljt9;->t(Llt9;Ljava/lang/String;)V

    .line 1943
    .line 1944
    .line 1945
    :cond_41
    sget-object v0, Lelc;->a:Lelc;

    .line 1946
    .line 1947
    return-object v0

    .line 1948
    :pswitch_15
    iget-object v1, v0, Lr6;->Z:Ljava/lang/Object;

    .line 1949
    .line 1950
    check-cast v1, Ld7;

    .line 1951
    .line 1952
    iget-boolean v2, v0, Lr6;->Y:Z

    .line 1953
    .line 1954
    iget-object v0, v0, Lr6;->c0:Ljava/lang/Object;

    .line 1955
    .line 1956
    check-cast v0, Ls78;

    .line 1957
    .line 1958
    move-object/from16 v3, p1

    .line 1959
    .line 1960
    check-cast v3, Ls33;

    .line 1961
    .line 1962
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1963
    .line 1964
    .line 1965
    invoke-virtual {v0}, Ls78;->h()J

    .line 1966
    .line 1967
    .line 1968
    iget-object v0, v1, Ld7;->f:Lc7;

    .line 1969
    .line 1970
    iget-object v0, v0, Lc7;->Y:Ljava/lang/Object;

    .line 1971
    .line 1972
    check-cast v0, Lgi4;

    .line 1973
    .line 1974
    sget-object v1, Ldi4;->h:Lfnb;

    .line 1975
    .line 1976
    invoke-virtual {v1}, Lfnb;->getValue()Ljava/lang/Object;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v1

    .line 1980
    check-cast v1, Ljava/util/List;

    .line 1981
    .line 1982
    invoke-static {v3, v0, v1, v2}, Loe1;->A(Ls33;Lgi4;Ljava/util/List;Z)V

    .line 1983
    .line 1984
    .line 1985
    sget-object v0, Lelc;->a:Lelc;

    .line 1986
    .line 1987
    return-object v0

    .line 1988
    nop

    .line 1989
    :pswitch_data_0
    .packed-switch 0x0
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
