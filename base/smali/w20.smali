.class public final synthetic Lw20;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Lo47;

.field public synthetic c0:Ljava/lang/Object;

.field public synthetic d0:Ljava/lang/Object;

.field public synthetic e0:Ljava/lang/Object;

.field public synthetic f0:Ljava/lang/Object;

.field public synthetic g0:Ljava/lang/Object;

.field public synthetic h0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lw20;->X:B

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
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lw20;->X:B

    .line 4
    .line 5
    const/16 v2, 0xe

    .line 6
    .line 7
    sget-object v4, Lelc;->a:Lelc;

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lw20;->d0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lafd;

    .line 17
    .line 18
    iget-object v3, v0, Lw20;->c0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Ljava/lang/String;

    .line 21
    .line 22
    iget-object v7, v0, Lw20;->e0:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v10, v7

    .line 25
    check-cast v10, Ljava/lang/String;

    .line 26
    .line 27
    iget-object v7, v0, Lw20;->f0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v7, Lfmd;

    .line 30
    .line 31
    iget-object v8, v0, Lw20;->g0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v8, Lm74;

    .line 34
    .line 35
    iget-object v9, v0, Lw20;->h0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v9, Lted;

    .line 38
    .line 39
    iget-object v11, v0, Lw20;->Y:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v11, Lo74;

    .line 42
    .line 43
    iget-object v0, v0, Lw20;->Z:Lo47;

    .line 44
    .line 45
    move-object/from16 v12, p1

    .line 46
    .line 47
    check-cast v12, Lnq5;

    .line 48
    .line 49
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v13, Lrna;

    .line 53
    .line 54
    invoke-direct {v13, v2}, Lrna;-><init>(B)V

    .line 55
    .line 56
    .line 57
    iput-object v1, v13, Lrna;->Y:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 60
    .line 61
    .line 62
    new-instance v2, Llp1;

    .line 63
    .line 64
    const v14, 0x211cfee9

    .line 65
    .line 66
    .line 67
    invoke-direct {v2, v14, v6, v13}, Llp1;-><init>(IZLd84;)V

    .line 68
    .line 69
    .line 70
    const-string v13, "header"

    .line 71
    .line 72
    invoke-static {v12, v13, v2, v5}, Lnq5;->H0(Lnq5;Ljava/lang/String;Llp1;I)V

    .line 73
    .line 74
    .line 75
    iget-object v2, v1, Lafd;->a:Lyed;

    .line 76
    .line 77
    sget-object v5, Lwed;->a:Lwed;

    .line 78
    .line 79
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_0

    .line 84
    .line 85
    new-instance v2, Ldoa;

    .line 86
    .line 87
    const/16 v5, 0x13

    .line 88
    .line 89
    invoke-direct {v2, v5}, Ldoa;-><init>(B)V

    .line 90
    .line 91
    .line 92
    iput-object v7, v2, Ldoa;->Z:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object v8, v2, Ldoa;->Y:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 97
    .line 98
    .line 99
    new-instance v5, Llp1;

    .line 100
    .line 101
    const v13, 0x47b44846

    .line 102
    .line 103
    .line 104
    invoke-direct {v5, v13, v6, v2}, Llp1;-><init>(IZLd84;)V

    .line 105
    .line 106
    .line 107
    const/16 v18, 0xe

    .line 108
    .line 109
    const-string v13, "account"

    .line 110
    .line 111
    const/4 v14, 0x0

    .line 112
    const/4 v15, 0x0

    .line 113
    const/16 v16, 0x0

    .line 114
    .line 115
    move-object/from16 v17, v5

    .line 116
    .line 117
    invoke-static/range {v12 .. v18}, Lfua;->v(Lnq5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Llp1;Llp1;I)V

    .line 118
    .line 119
    .line 120
    :cond_0
    invoke-static {v3}, Lfua;->t(Ljava/lang/String;)Llp1;

    .line 121
    .line 122
    .line 123
    move-result-object v16

    .line 124
    new-instance v2, Lop5;

    .line 125
    .line 126
    const/16 v3, 0x18

    .line 127
    .line 128
    invoke-direct {v2, v3}, Lop5;-><init>(B)V

    .line 129
    .line 130
    .line 131
    iput-object v9, v2, Lop5;->Y:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object v7, v2, Lop5;->Z:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object v11, v2, Lop5;->c0:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object v1, v2, Lop5;->d0:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 140
    .line 141
    .line 142
    new-instance v3, Llp1;

    .line 143
    .line 144
    const v5, 0x2d78af6b

    .line 145
    .line 146
    .line 147
    invoke-direct {v3, v5, v6, v2}, Llp1;-><init>(IZLd84;)V

    .line 148
    .line 149
    .line 150
    const/16 v18, 0x6

    .line 151
    .line 152
    const-string v13, "automatic"

    .line 153
    .line 154
    const/4 v14, 0x0

    .line 155
    const/4 v15, 0x0

    .line 156
    move-object/from16 v17, v3

    .line 157
    .line 158
    invoke-static/range {v12 .. v18}, Lfua;->v(Lnq5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Llp1;Llp1;I)V

    .line 159
    .line 160
    .line 161
    new-instance v2, Lu12;

    .line 162
    .line 163
    const/4 v3, 0x7

    .line 164
    invoke-direct {v2, v3}, Lu12;-><init>(B)V

    .line 165
    .line 166
    .line 167
    iput-object v9, v2, Lu12;->Z:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object v1, v2, Lu12;->c0:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object v8, v2, Lu12;->e0:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object v0, v2, Lu12;->Y:Ljava/lang/Object;

    .line 174
    .line 175
    iput-object v7, v2, Lu12;->f0:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object v11, v2, Lu12;->d0:Ljava/lang/Object;

    .line 178
    .line 179
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 180
    .line 181
    .line 182
    new-instance v13, Llp1;

    .line 183
    .line 184
    const v0, 0x4ab2d822    # 5860369.0f

    .line 185
    .line 186
    .line 187
    invoke-direct {v13, v0, v6, v2}, Llp1;-><init>(IZLd84;)V

    .line 188
    .line 189
    .line 190
    const/16 v14, 0xc

    .line 191
    .line 192
    const-string v9, "others"

    .line 193
    .line 194
    const/4 v11, 0x0

    .line 195
    move-object v8, v12

    .line 196
    const/4 v12, 0x0

    .line 197
    invoke-static/range {v8 .. v14}, Lfua;->v(Lnq5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Llp1;Llp1;I)V

    .line 198
    .line 199
    .line 200
    return-object v4

    .line 201
    :pswitch_0
    iget-object v1, v0, Lw20;->d0:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v1, Lk6b;

    .line 204
    .line 205
    iget-object v2, v0, Lw20;->e0:Ljava/lang/Object;

    .line 206
    .line 207
    move-object v7, v2

    .line 208
    check-cast v7, Landroid/graphics/RuntimeShader;

    .line 209
    .line 210
    iget-object v2, v0, Lw20;->f0:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v2, Lp78;

    .line 213
    .line 214
    iget-object v8, v0, Lw20;->g0:Ljava/lang/Object;

    .line 215
    .line 216
    move-object v13, v8

    .line 217
    check-cast v13, Lpu0;

    .line 218
    .line 219
    iget-object v8, v0, Lw20;->Z:Lo47;

    .line 220
    .line 221
    iget-object v9, v0, Lw20;->c0:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v9, Lo47;

    .line 224
    .line 225
    iget-object v10, v0, Lw20;->Y:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v10, Lo47;

    .line 228
    .line 229
    iget-object v0, v0, Lw20;->h0:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v0, Lo47;

    .line 232
    .line 233
    move-object/from16 v14, p1

    .line 234
    .line 235
    check-cast v14, Ls33;

    .line 236
    .line 237
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-interface {v8}, Lefb;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    check-cast v8, Ljava/lang/Boolean;

    .line 245
    .line 246
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    iput-boolean v8, v1, Lk6b;->a:Z

    .line 251
    .line 252
    invoke-interface {v9}, Lefb;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    check-cast v8, Ljava/lang/Boolean;

    .line 257
    .line 258
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    iput-boolean v8, v1, Lk6b;->c:Z

    .line 263
    .line 264
    invoke-interface {v10}, Lefb;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    check-cast v8, Ljava/lang/Boolean;

    .line 269
    .line 270
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    iput-boolean v8, v1, Lk6b;->b:Z

    .line 275
    .line 276
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Ll6b;

    .line 281
    .line 282
    invoke-virtual {v2}, Lp78;->h()D

    .line 283
    .line 284
    .line 285
    move-result-wide v8

    .line 286
    invoke-interface {v14}, Ls33;->i()J

    .line 287
    .line 288
    .line 289
    move-result-wide v10

    .line 290
    const/16 v2, 0x20

    .line 291
    .line 292
    shr-long/2addr v10, v2

    .line 293
    long-to-int v10, v10

    .line 294
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 295
    .line 296
    .line 297
    move-result v10

    .line 298
    invoke-interface {v14}, Ls33;->i()J

    .line 299
    .line 300
    .line 301
    move-result-wide v11

    .line 302
    const-wide v15, 0xffffffffL

    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    and-long/2addr v11, v15

    .line 308
    long-to-int v11, v11

    .line 309
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 310
    .line 311
    .line 312
    move-result v11

    .line 313
    move v12, v10

    .line 314
    invoke-interface {v14}, Luk2;->b()F

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    move/from16 p0, v2

    .line 319
    .line 320
    iget-object v2, v1, Lk6b;->d:Lhc0;

    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    move-wide/from16 v17, v15

    .line 326
    .line 327
    iget v15, v0, Ll6b;->c:I

    .line 328
    .line 329
    const/16 v16, 0x0

    .line 330
    .line 331
    iget-object v3, v0, Ll6b;->a:Lpg7;

    .line 332
    .line 333
    iget-object v6, v0, Ll6b;->b:Lrg7;

    .line 334
    .line 335
    div-float/2addr v12, v10

    .line 336
    div-float/2addr v11, v10

    .line 337
    const/high16 v20, 0x3f800000    # 1.0f

    .line 338
    .line 339
    cmpg-float v21, v12, v20

    .line 340
    .line 341
    if-lez v21, :cond_1

    .line 342
    .line 343
    cmpg-float v21, v11, v20

    .line 344
    .line 345
    if-gtz v21, :cond_2

    .line 346
    .line 347
    :cond_1
    move-object/from16 v22, v4

    .line 348
    .line 349
    goto/16 :goto_21

    .line 350
    .line 351
    :cond_2
    sget-object v5, Lrg7;->c0:Lrg7;

    .line 352
    .line 353
    if-ne v6, v5, :cond_3

    .line 354
    .line 355
    const/4 v5, 0x1

    .line 356
    :goto_0
    move-object/from16 v22, v4

    .line 357
    .line 358
    goto :goto_1

    .line 359
    :cond_3
    move/from16 v5, v16

    .line 360
    .line 361
    goto :goto_0

    .line 362
    :goto_1
    iget-object v4, v2, Lhc0;->a:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v4, Lep3;

    .line 365
    .line 366
    move/from16 p1, v5

    .line 367
    .line 368
    iget-object v5, v2, Lhc0;->k:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v5, Lep3;

    .line 371
    .line 372
    move-object/from16 v23, v7

    .line 373
    .line 374
    iget-object v7, v2, Lhc0;->j:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v7, Lep3;

    .line 377
    .line 378
    move-wide/from16 v24, v8

    .line 379
    .line 380
    iget-object v8, v2, Lhc0;->i:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v8, Lep3;

    .line 383
    .line 384
    iget-object v9, v2, Lhc0;->h:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v9, Lep3;

    .line 387
    .line 388
    move/from16 v26, v10

    .line 389
    .line 390
    iget-object v10, v2, Lhc0;->g:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v10, Lep3;

    .line 393
    .line 394
    move/from16 v27, v11

    .line 395
    .line 396
    iget-object v11, v2, Lhc0;->f:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v11, Lep3;

    .line 399
    .line 400
    move/from16 v28, v12

    .line 401
    .line 402
    iget-object v12, v2, Lhc0;->e:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v12, Lep3;

    .line 405
    .line 406
    move-object/from16 v29, v13

    .line 407
    .line 408
    iget-object v13, v2, Lhc0;->d:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v13, Lep3;

    .line 411
    .line 412
    move-object/from16 v30, v14

    .line 413
    .line 414
    iget-object v14, v2, Lhc0;->c:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v14, Lep3;

    .line 417
    .line 418
    move/from16 v31, v15

    .line 419
    .line 420
    iget-object v15, v2, Lhc0;->b:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v15, Lep3;

    .line 423
    .line 424
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 425
    .line 426
    .line 427
    move-result v32

    .line 428
    move-object/from16 v33, v2

    .line 429
    .line 430
    const-wide/high16 v34, 0x3ff0000000000000L    # 1.0

    .line 431
    .line 432
    move-object/from16 v36, v3

    .line 433
    .line 434
    const-wide v37, 0x3fe999999999999aL    # 0.8

    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    packed-switch v32, :pswitch_data_1

    .line 440
    .line 441
    .line 442
    invoke-static {}, Lm62;->a()V

    .line 443
    .line 444
    .line 445
    :goto_2
    const/4 v4, 0x0

    .line 446
    goto/16 :goto_22

    .line 447
    .line 448
    :pswitch_1
    if-eqz p1, :cond_4

    .line 449
    .line 450
    const-wide v39, 0x3fd999999999999aL    # 0.4

    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    :goto_3
    move-wide/from16 v2, v39

    .line 456
    .line 457
    goto :goto_4

    .line 458
    :cond_4
    const-wide/16 v2, 0x0

    .line 459
    .line 460
    goto :goto_4

    .line 461
    :pswitch_2
    const-wide v39, 0x3fd6666666666666L    # 0.35

    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    goto :goto_3

    .line 467
    :pswitch_3
    move-wide/from16 v2, v37

    .line 468
    .line 469
    goto :goto_4

    .line 470
    :pswitch_4
    move-wide/from16 v2, v34

    .line 471
    .line 472
    :goto_4
    iput-wide v2, v4, Lep3;->c:D

    .line 473
    .line 474
    iget v2, v0, Ll6b;->e:F

    .line 475
    .line 476
    float-to-double v2, v2

    .line 477
    iput-wide v2, v15, Lep3;->c:D

    .line 478
    .line 479
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Enum;->ordinal()I

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    const-wide v41, 0x3fd3333333333333L    # 0.3

    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    packed-switch v2, :pswitch_data_2

    .line 489
    .line 490
    .line 491
    invoke-static {}, Lm62;->a()V

    .line 492
    .line 493
    .line 494
    goto :goto_2

    .line 495
    :pswitch_5
    if-eqz p1, :cond_5

    .line 496
    .line 497
    const-wide/high16 v37, 0x3fd0000000000000L    # 0.25

    .line 498
    .line 499
    :cond_5
    :goto_5
    :pswitch_6
    move-wide/from16 v2, v37

    .line 500
    .line 501
    goto :goto_6

    .line 502
    :pswitch_7
    const-wide/16 v2, 0x0

    .line 503
    .line 504
    goto :goto_6

    .line 505
    :pswitch_8
    move-wide/from16 v2, v41

    .line 506
    .line 507
    goto :goto_6

    .line 508
    :pswitch_9
    const-wide v37, 0x3fe3333333333333L    # 0.6

    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    goto :goto_5

    .line 514
    :goto_6
    iput-wide v2, v14, Lep3;->c:D

    .line 515
    .line 516
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Enum;->ordinal()I

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    const/4 v3, 0x3

    .line 521
    move-object/from16 v32, v0

    .line 522
    .line 523
    const/4 v0, 0x2

    .line 524
    if-eq v2, v0, :cond_7

    .line 525
    .line 526
    if-eq v2, v3, :cond_6

    .line 527
    .line 528
    move-object v0, v4

    .line 529
    const-wide/16 v3, 0x0

    .line 530
    .line 531
    goto :goto_7

    .line 532
    :cond_6
    move-object v0, v4

    .line 533
    move-wide/from16 v3, v41

    .line 534
    .line 535
    goto :goto_7

    .line 536
    :cond_7
    move-object v0, v4

    .line 537
    move-wide/from16 v3, v34

    .line 538
    .line 539
    :goto_7
    iput-wide v3, v13, Lep3;->c:D

    .line 540
    .line 541
    sget-object v3, Lpg7;->c0:Lpg7;

    .line 542
    .line 543
    sget-object v4, Lpg7;->d0:Lpg7;

    .line 544
    .line 545
    sget-object v2, Lpg7;->e0:Lpg7;

    .line 546
    .line 547
    move-object/from16 v38, v0

    .line 548
    .line 549
    sget-object v0, Lpg7;->f0:Lpg7;

    .line 550
    .line 551
    filled-new-array {v3, v4, v2, v0}, [Lpg7;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    invoke-static {v3}, Lx30;->X0([Ljava/lang/Object;)Ljava/util/Set;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    move-object/from16 v41, v13

    .line 560
    .line 561
    move-object/from16 v13, v36

    .line 562
    .line 563
    invoke-interface {v3, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v3

    .line 567
    if-eqz v3, :cond_8

    .line 568
    .line 569
    move-object v3, v14

    .line 570
    move-object/from16 v36, v15

    .line 571
    .line 572
    move-wide/from16 v14, v34

    .line 573
    .line 574
    goto :goto_8

    .line 575
    :cond_8
    move-object v3, v14

    .line 576
    move-object/from16 v36, v15

    .line 577
    .line 578
    const-wide/16 v14, 0x0

    .line 579
    .line 580
    :goto_8
    iput-wide v14, v12, Lep3;->c:D

    .line 581
    .line 582
    if-eq v13, v4, :cond_a

    .line 583
    .line 584
    if-ne v13, v0, :cond_9

    .line 585
    .line 586
    goto :goto_9

    .line 587
    :cond_9
    const-wide/16 v14, 0x0

    .line 588
    .line 589
    goto :goto_a

    .line 590
    :cond_a
    :goto_9
    move-wide/from16 v14, v34

    .line 591
    .line 592
    :goto_a
    iput-wide v14, v11, Lep3;->c:D

    .line 593
    .line 594
    if-ne v13, v0, :cond_b

    .line 595
    .line 596
    if-nez p1, :cond_b

    .line 597
    .line 598
    move-wide/from16 v14, v34

    .line 599
    .line 600
    goto :goto_b

    .line 601
    :cond_b
    const-wide/16 v14, 0x0

    .line 602
    .line 603
    :goto_b
    iput-wide v14, v10, Lep3;->c:D

    .line 604
    .line 605
    if-ne v13, v0, :cond_c

    .line 606
    .line 607
    if-eqz p1, :cond_c

    .line 608
    .line 609
    const-wide/16 v14, 0x0

    .line 610
    .line 611
    goto :goto_c

    .line 612
    :cond_c
    move-wide/from16 v14, v34

    .line 613
    .line 614
    :goto_c
    iput-wide v14, v9, Lep3;->c:D

    .line 615
    .line 616
    if-ne v13, v2, :cond_d

    .line 617
    .line 618
    move-wide/from16 v14, v34

    .line 619
    .line 620
    goto :goto_d

    .line 621
    :cond_d
    const-wide/16 v14, 0x0

    .line 622
    .line 623
    :goto_d
    iput-wide v14, v8, Lep3;->c:D

    .line 624
    .line 625
    if-eqz p1, :cond_e

    .line 626
    .line 627
    move-wide/from16 v14, v34

    .line 628
    .line 629
    goto :goto_e

    .line 630
    :cond_e
    const-wide/16 v14, 0x0

    .line 631
    .line 632
    :goto_e
    iput-wide v14, v7, Lep3;->c:D

    .line 633
    .line 634
    sget-object v2, Lrg7;->d0:Lrg7;

    .line 635
    .line 636
    if-ne v6, v2, :cond_f

    .line 637
    .line 638
    move-wide/from16 v14, v34

    .line 639
    .line 640
    goto :goto_f

    .line 641
    :cond_f
    const-wide/16 v14, 0x0

    .line 642
    .line 643
    :goto_f
    iput-wide v14, v5, Lep3;->c:D

    .line 644
    .line 645
    iget-boolean v2, v1, Lk6b;->e:Z

    .line 646
    .line 647
    if-eqz v2, :cond_10

    .line 648
    .line 649
    iget-boolean v2, v1, Lk6b;->b:Z

    .line 650
    .line 651
    if-eqz v2, :cond_11

    .line 652
    .line 653
    :cond_10
    move-object v13, v3

    .line 654
    move-object/from16 p1, v7

    .line 655
    .line 656
    move-object v14, v8

    .line 657
    move/from16 v7, v31

    .line 658
    .line 659
    move-object/from16 v6, v33

    .line 660
    .line 661
    move-object/from16 v15, v38

    .line 662
    .line 663
    move-object/from16 v0, v41

    .line 664
    .line 665
    move-object/from16 v38, v9

    .line 666
    .line 667
    move-object/from16 v31, v10

    .line 668
    .line 669
    goto/16 :goto_18

    .line 670
    .line 671
    :cond_11
    iget-object v2, v1, Lk6b;->f:Ljava/lang/Double;

    .line 672
    .line 673
    if-eqz v2, :cond_12

    .line 674
    .line 675
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 676
    .line 677
    .line 678
    move-result-wide v14

    .line 679
    goto :goto_10

    .line 680
    :cond_12
    move-wide/from16 v14, v24

    .line 681
    .line 682
    :goto_10
    sub-double v14, v24, v14

    .line 683
    .line 684
    move-object/from16 p1, v3

    .line 685
    .line 686
    const-wide/16 v2, 0x0

    .line 687
    .line 688
    invoke-static {v2, v3, v14, v15}, Ljava/lang/Math;->max(DD)D

    .line 689
    .line 690
    .line 691
    move-result-wide v14

    .line 692
    const-wide v2, 0x3fa999999999999aL    # 0.05

    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    invoke-static {v2, v3, v14, v15}, Ljava/lang/Math;->min(DD)D

    .line 698
    .line 699
    .line 700
    move-result-wide v2

    .line 701
    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 702
    .line 703
    .line 704
    move-result-object v4

    .line 705
    iput-object v4, v1, Lk6b;->f:Ljava/lang/Double;

    .line 706
    .line 707
    sget-object v4, Lnca;->d:Lw07;

    .line 708
    .line 709
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 710
    .line 711
    .line 712
    move-result v14

    .line 713
    if-eqz v14, :cond_15

    .line 714
    .line 715
    const/4 v15, 0x1

    .line 716
    if-eq v14, v15, :cond_14

    .line 717
    .line 718
    const/4 v15, 0x2

    .line 719
    if-ne v14, v15, :cond_13

    .line 720
    .line 721
    sget-object v14, Lnca;->j:Lw07;

    .line 722
    .line 723
    goto :goto_11

    .line 724
    :cond_13
    invoke-static {}, Lm62;->a()V

    .line 725
    .line 726
    .line 727
    goto/16 :goto_2

    .line 728
    .line 729
    :cond_14
    sget-object v14, Lnca;->h:Lw07;

    .line 730
    .line 731
    goto :goto_11

    .line 732
    :cond_15
    sget-object v14, Lnca;->f:Lw07;

    .line 733
    .line 734
    :goto_11
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 735
    .line 736
    .line 737
    move-result v6

    .line 738
    if-eqz v6, :cond_18

    .line 739
    .line 740
    const/4 v15, 0x1

    .line 741
    if-eq v6, v15, :cond_17

    .line 742
    .line 743
    const/4 v15, 0x2

    .line 744
    if-ne v6, v15, :cond_16

    .line 745
    .line 746
    sget-object v6, Lnca;->k:Lw07;

    .line 747
    .line 748
    :goto_12
    move-object/from16 v15, v38

    .line 749
    .line 750
    goto :goto_13

    .line 751
    :cond_16
    invoke-static {}, Lm62;->a()V

    .line 752
    .line 753
    .line 754
    goto/16 :goto_2

    .line 755
    .line 756
    :cond_17
    sget-object v6, Lnca;->i:Lw07;

    .line 757
    .line 758
    goto :goto_12

    .line 759
    :cond_18
    sget-object v6, Lnca;->g:Lw07;

    .line 760
    .line 761
    goto :goto_12

    .line 762
    :goto_13
    invoke-virtual {v15, v2, v3, v4}, Lep3;->d(DLw07;)V

    .line 763
    .line 764
    .line 765
    if-ne v13, v0, :cond_19

    .line 766
    .line 767
    move-object v13, v6

    .line 768
    :goto_14
    move-object/from16 v0, v36

    .line 769
    .line 770
    goto :goto_15

    .line 771
    :cond_19
    move-object v13, v4

    .line 772
    goto :goto_14

    .line 773
    :goto_15
    invoke-virtual {v0, v2, v3, v13}, Lep3;->d(DLw07;)V

    .line 774
    .line 775
    .line 776
    move-object/from16 v13, p1

    .line 777
    .line 778
    invoke-virtual {v13, v2, v3, v4}, Lep3;->d(DLw07;)V

    .line 779
    .line 780
    .line 781
    move-object/from16 v36, v0

    .line 782
    .line 783
    move-object/from16 v0, v41

    .line 784
    .line 785
    invoke-virtual {v0, v2, v3, v4}, Lep3;->d(DLw07;)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v12, v2, v3, v14}, Lep3;->d(DLw07;)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v11, v2, v3, v14}, Lep3;->d(DLw07;)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v10, v2, v3, v6}, Lep3;->d(DLw07;)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v9, v2, v3, v6}, Lep3;->d(DLw07;)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v8, v2, v3, v4}, Lep3;->d(DLw07;)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v7, v2, v3, v4}, Lep3;->d(DLw07;)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v5, v2, v3, v4}, Lep3;->d(DLw07;)V

    .line 807
    .line 808
    .line 809
    sget-object v4, Lnca;->e:Lw07;

    .line 810
    .line 811
    move-object/from16 p1, v7

    .line 812
    .line 813
    const-wide v6, 0x3fdae147ae147ae1L    # 0.42

    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    move-object v14, v8

    .line 819
    move-object/from16 v38, v9

    .line 820
    .line 821
    const-wide v8, 0x3f947ae147ae147bL    # 0.02

    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 827
    .line 828
    .line 829
    move-result-wide v6

    .line 830
    const-wide v8, 0x401921fb54442d18L    # 6.283185307179586

    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    div-double/2addr v8, v6

    .line 836
    const-wide v6, 0x4005bf0a8b145769L    # Math.E

    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    mul-double/2addr v8, v6

    .line 842
    iget v6, v1, Lk6b;->h:I

    .line 843
    .line 844
    move/from16 v7, v31

    .line 845
    .line 846
    move-wide/from16 v24, v8

    .line 847
    .line 848
    if-le v7, v6, :cond_1a

    .line 849
    .line 850
    move-object/from16 v6, v33

    .line 851
    .line 852
    iget-object v8, v6, Lhc0;->l:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast v8, Lep3;

    .line 855
    .line 856
    move-object/from16 v31, v10

    .line 857
    .line 858
    iget-wide v9, v8, Lep3;->b:D

    .line 859
    .line 860
    mul-double v41, v24, v34

    .line 861
    .line 862
    add-double v9, v41, v9

    .line 863
    .line 864
    iput-wide v9, v8, Lep3;->b:D

    .line 865
    .line 866
    const-wide v8, 0x3fcc28f5c28f5c29L    # 0.22

    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 872
    .line 873
    .line 874
    move-result-object v8

    .line 875
    iput-object v8, v1, Lk6b;->i:Ljava/lang/Double;

    .line 876
    .line 877
    goto :goto_16

    .line 878
    :cond_1a
    move-object/from16 v31, v10

    .line 879
    .line 880
    move-object/from16 v6, v33

    .line 881
    .line 882
    :goto_16
    iput v7, v1, Lk6b;->h:I

    .line 883
    .line 884
    iget-object v7, v1, Lk6b;->i:Ljava/lang/Double;

    .line 885
    .line 886
    if-eqz v7, :cond_1c

    .line 887
    .line 888
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 889
    .line 890
    .line 891
    move-result-wide v7

    .line 892
    cmpg-double v9, v7, v2

    .line 893
    .line 894
    if-gtz v9, :cond_1b

    .line 895
    .line 896
    iget-object v7, v6, Lhc0;->l:Ljava/lang/Object;

    .line 897
    .line 898
    check-cast v7, Lep3;

    .line 899
    .line 900
    iget-wide v8, v7, Lep3;->b:D

    .line 901
    .line 902
    const-wide v41, 0x3fe199999999999aL    # 0.55

    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    mul-double v24, v24, v41

    .line 908
    .line 909
    add-double v8, v24, v8

    .line 910
    .line 911
    iput-wide v8, v7, Lep3;->b:D

    .line 912
    .line 913
    const/4 v7, 0x0

    .line 914
    iput-object v7, v1, Lk6b;->i:Ljava/lang/Double;

    .line 915
    .line 916
    goto :goto_17

    .line 917
    :cond_1b
    sub-double/2addr v7, v2

    .line 918
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 919
    .line 920
    .line 921
    move-result-object v7

    .line 922
    iput-object v7, v1, Lk6b;->i:Ljava/lang/Double;

    .line 923
    .line 924
    :cond_1c
    :goto_17
    iget-object v7, v6, Lhc0;->l:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast v7, Lep3;

    .line 927
    .line 928
    invoke-virtual {v7, v2, v3, v4}, Lep3;->d(DLw07;)V

    .line 929
    .line 930
    .line 931
    iget-wide v7, v0, Lep3;->a:D

    .line 932
    .line 933
    const-wide v9, 0x3f50624dd2f1a9fcL    # 0.001

    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    cmpl-double v4, v7, v9

    .line 939
    .line 940
    if-lez v4, :cond_1d

    .line 941
    .line 942
    iget-wide v7, v1, Lk6b;->g:D

    .line 943
    .line 944
    const-wide/high16 v9, 0x405e000000000000L    # 120.0

    .line 945
    .line 946
    mul-double/2addr v2, v9

    .line 947
    add-double/2addr v2, v7

    .line 948
    iput-wide v2, v1, Lk6b;->g:D

    .line 949
    .line 950
    const-wide v7, 0x40f1170000000000L    # 70000.0

    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    cmpl-double v4, v2, v7

    .line 956
    .line 957
    if-lez v4, :cond_1d

    .line 958
    .line 959
    const-wide v7, 0x4051800000000000L    # 70.0

    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    rem-double/2addr v2, v7

    .line 965
    iput-wide v2, v1, Lk6b;->g:D

    .line 966
    .line 967
    goto :goto_19

    .line 968
    :goto_18
    invoke-virtual {v15}, Lep3;->b()V

    .line 969
    .line 970
    .line 971
    invoke-virtual/range {v36 .. v36}, Lep3;->b()V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v13}, Lep3;->b()V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v0}, Lep3;->b()V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v12}, Lep3;->b()V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v11}, Lep3;->b()V

    .line 984
    .line 985
    .line 986
    invoke-virtual/range {v31 .. v31}, Lep3;->b()V

    .line 987
    .line 988
    .line 989
    invoke-virtual/range {v38 .. v38}, Lep3;->b()V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v14}, Lep3;->b()V

    .line 993
    .line 994
    .line 995
    invoke-virtual/range {p1 .. p1}, Lep3;->b()V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v5}, Lep3;->b()V

    .line 999
    .line 1000
    .line 1001
    new-instance v2, Lep3;

    .line 1002
    .line 1003
    const-wide/16 v3, 0x0

    .line 1004
    .line 1005
    invoke-direct {v2, v3, v4}, Lep3;-><init>(D)V

    .line 1006
    .line 1007
    .line 1008
    iput-object v2, v6, Lhc0;->l:Ljava/lang/Object;

    .line 1009
    .line 1010
    const/4 v2, 0x0

    .line 1011
    iput-object v2, v1, Lk6b;->i:Ljava/lang/Double;

    .line 1012
    .line 1013
    iput v7, v1, Lk6b;->h:I

    .line 1014
    .line 1015
    const/4 v2, 0x1

    .line 1016
    iput-boolean v2, v1, Lk6b;->e:Z

    .line 1017
    .line 1018
    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v2

    .line 1022
    iput-object v2, v1, Lk6b;->f:Ljava/lang/Double;

    .line 1023
    .line 1024
    :cond_1d
    :goto_19
    iget-boolean v2, v1, Lk6b;->a:Z

    .line 1025
    .line 1026
    if-eqz v2, :cond_1e

    .line 1027
    .line 1028
    iget-boolean v3, v1, Lk6b;->c:Z

    .line 1029
    .line 1030
    if-nez v3, :cond_1e

    .line 1031
    .line 1032
    const/4 v3, 0x3

    .line 1033
    new-array v2, v3, [F

    .line 1034
    .line 1035
    const v3, 0x3f62d0e5    # 0.886f

    .line 1036
    .line 1037
    .line 1038
    aput v3, v2, v16

    .line 1039
    .line 1040
    const v3, 0x3f67ef9e    # 0.906f

    .line 1041
    .line 1042
    .line 1043
    const/16 v19, 0x1

    .line 1044
    .line 1045
    aput v3, v2, v19

    .line 1046
    .line 1047
    const v3, 0x3f71eb85    # 0.945f

    .line 1048
    .line 1049
    .line 1050
    const/16 v21, 0x2

    .line 1051
    .line 1052
    aput v3, v2, v21

    .line 1053
    .line 1054
    goto :goto_1a

    .line 1055
    :cond_1e
    const/4 v3, 0x3

    .line 1056
    const/16 v19, 0x1

    .line 1057
    .line 1058
    const/16 v21, 0x2

    .line 1059
    .line 1060
    if-eqz v2, :cond_1f

    .line 1061
    .line 1062
    new-array v2, v3, [F

    .line 1063
    .line 1064
    aput v20, v2, v16

    .line 1065
    .line 1066
    aput v20, v2, v19

    .line 1067
    .line 1068
    aput v20, v2, v21

    .line 1069
    .line 1070
    goto :goto_1a

    .line 1071
    :cond_1f
    iget-boolean v2, v1, Lk6b;->c:Z

    .line 1072
    .line 1073
    if-nez v2, :cond_20

    .line 1074
    .line 1075
    new-array v2, v3, [F

    .line 1076
    .line 1077
    const v3, 0x3e0c49ba    # 0.137f

    .line 1078
    .line 1079
    .line 1080
    aput v3, v2, v16

    .line 1081
    .line 1082
    const v3, 0x3e2d0e56    # 0.169f

    .line 1083
    .line 1084
    .line 1085
    aput v3, v2, v19

    .line 1086
    .line 1087
    const v3, 0x3e6872b0    # 0.227f

    .line 1088
    .line 1089
    .line 1090
    aput v3, v2, v21

    .line 1091
    .line 1092
    goto :goto_1a

    .line 1093
    :cond_20
    new-array v2, v3, [F

    .line 1094
    .line 1095
    const v3, 0x3cf5c28f    # 0.03f

    .line 1096
    .line 1097
    .line 1098
    aput v3, v2, v16

    .line 1099
    .line 1100
    const v3, 0x3d4ccccd    # 0.05f

    .line 1101
    .line 1102
    .line 1103
    aput v3, v2, v19

    .line 1104
    .line 1105
    const v3, 0x3dcccccd    # 0.1f

    .line 1106
    .line 1107
    .line 1108
    aput v3, v2, v21

    .line 1109
    .line 1110
    :goto_1a
    const/high16 v3, 0x40e00000    # 7.0f

    .line 1111
    .line 1112
    mul-float v3, v3, v26

    .line 1113
    .line 1114
    invoke-static {v3}, Lkk6;->S(F)I

    .line 1115
    .line 1116
    .line 1117
    move-result v3

    .line 1118
    int-to-float v9, v3

    .line 1119
    iget-boolean v3, v1, Lk6b;->b:Z

    .line 1120
    .line 1121
    if-eqz v3, :cond_21

    .line 1122
    .line 1123
    const/4 v0, 0x0

    .line 1124
    goto :goto_1b

    .line 1125
    :cond_21
    iget-wide v7, v0, Lep3;->a:D

    .line 1126
    .line 1127
    const-wide/high16 v24, 0x3fe0000000000000L    # 0.5

    .line 1128
    .line 1129
    mul-double v7, v7, v24

    .line 1130
    .line 1131
    double-to-float v0, v7

    .line 1132
    :goto_1b
    iget-wide v7, v13, Lep3;->a:D

    .line 1133
    .line 1134
    iget-object v3, v6, Lhc0;->l:Ljava/lang/Object;

    .line 1135
    .line 1136
    check-cast v3, Lep3;

    .line 1137
    .line 1138
    move-object v13, v5

    .line 1139
    iget-wide v4, v3, Lep3;->a:D

    .line 1140
    .line 1141
    move-object/from16 v25, v2

    .line 1142
    .line 1143
    const-wide/16 v2, 0x0

    .line 1144
    .line 1145
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 1146
    .line 1147
    .line 1148
    move-result-wide v4

    .line 1149
    add-double/2addr v4, v7

    .line 1150
    double-to-float v2, v4

    .line 1151
    const/high16 v3, 0x42600000    # 56.0f

    .line 1152
    .line 1153
    mul-float/2addr v2, v3

    .line 1154
    move-object/from16 v4, v32

    .line 1155
    .line 1156
    iget-object v4, v4, Ll6b;->d:Lv09;

    .line 1157
    .line 1158
    const-string v8, "grid"

    .line 1159
    .line 1160
    move-object v3, v13

    .line 1161
    move-object v13, v12

    .line 1162
    move/from16 v12, v27

    .line 1163
    .line 1164
    move-object/from16 v27, v3

    .line 1165
    .line 1166
    move-object/from16 v5, p1

    .line 1167
    .line 1168
    move-object/from16 v7, v23

    .line 1169
    .line 1170
    move/from16 v10, v26

    .line 1171
    .line 1172
    move-object/from16 v3, v38

    .line 1173
    .line 1174
    move/from16 v23, v0

    .line 1175
    .line 1176
    move/from16 v26, v2

    .line 1177
    .line 1178
    move-object v2, v11

    .line 1179
    move/from16 v11, v28

    .line 1180
    .line 1181
    move-object/from16 v0, v31

    .line 1182
    .line 1183
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFFF)V

    .line 1184
    .line 1185
    .line 1186
    aget v9, v25, v16

    .line 1187
    .line 1188
    const/16 v19, 0x1

    .line 1189
    .line 1190
    aget v10, v25, v19

    .line 1191
    .line 1192
    const/16 v21, 0x2

    .line 1193
    .line 1194
    aget v8, v25, v21

    .line 1195
    .line 1196
    move-object/from16 v19, v7

    .line 1197
    .line 1198
    iget-boolean v7, v1, Lk6b;->a:Z

    .line 1199
    .line 1200
    if-eqz v7, :cond_22

    .line 1201
    .line 1202
    move v7, v12

    .line 1203
    move/from16 v12, v20

    .line 1204
    .line 1205
    :goto_1c
    move/from16 v28, v11

    .line 1206
    .line 1207
    move v11, v8

    .line 1208
    goto :goto_1d

    .line 1209
    :cond_22
    move v7, v12

    .line 1210
    const/4 v12, 0x0

    .line 1211
    goto :goto_1c

    .line 1212
    :goto_1d
    const-string v8, "ink"

    .line 1213
    .line 1214
    move-object/from16 v38, v19

    .line 1215
    .line 1216
    move-object/from16 v19, v5

    .line 1217
    .line 1218
    move v5, v7

    .line 1219
    move-object/from16 v7, v38

    .line 1220
    .line 1221
    move-object/from16 v38, v3

    .line 1222
    .line 1223
    move/from16 v3, v28

    .line 1224
    .line 1225
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFFF)V

    .line 1226
    .line 1227
    .line 1228
    iget-boolean v8, v1, Lk6b;->c:Z

    .line 1229
    .line 1230
    if-eqz v8, :cond_23

    .line 1231
    .line 1232
    const-wide v34, 0x3ff6666666666666L    # 1.4

    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    :cond_23
    const-wide v8, 0x3fb5c28f5c28f5c3L    # 0.085

    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    mul-double v8, v8, v34

    .line 1243
    .line 1244
    double-to-float v9, v8

    .line 1245
    iget-object v6, v6, Lhc0;->l:Ljava/lang/Object;

    .line 1246
    .line 1247
    check-cast v6, Lep3;

    .line 1248
    .line 1249
    iget-wide v10, v6, Lep3;->a:D

    .line 1250
    .line 1251
    move-object v8, v7

    .line 1252
    const-wide/16 v6, 0x0

    .line 1253
    .line 1254
    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 1255
    .line 1256
    .line 1257
    move-result-wide v6

    .line 1258
    double-to-float v11, v6

    .line 1259
    iget-wide v6, v14, Lep3;->a:D

    .line 1260
    .line 1261
    double-to-float v12, v6

    .line 1262
    move-object v7, v8

    .line 1263
    const-string v8, "field"

    .line 1264
    .line 1265
    const v10, 0x3e75c28f    # 0.24f

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFFF)V

    .line 1269
    .line 1270
    .line 1271
    iget-wide v8, v15, Lep3;->a:D

    .line 1272
    .line 1273
    double-to-float v9, v8

    .line 1274
    move-object/from16 v15, v36

    .line 1275
    .line 1276
    iget-wide v10, v15, Lep3;->a:D

    .line 1277
    .line 1278
    double-to-float v10, v10

    .line 1279
    const/high16 v6, 0x3f000000    # 0.5f

    .line 1280
    .line 1281
    mul-float v12, v3, v6

    .line 1282
    .line 1283
    const-string v8, "trace"

    .line 1284
    .line 1285
    move/from16 v11, v26

    .line 1286
    .line 1287
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFFF)V

    .line 1288
    .line 1289
    .line 1290
    iget-wide v8, v1, Lk6b;->g:D

    .line 1291
    .line 1292
    double-to-float v10, v8

    .line 1293
    iget-boolean v6, v1, Lk6b;->b:Z

    .line 1294
    .line 1295
    if-eqz v6, :cond_24

    .line 1296
    .line 1297
    const/4 v12, 0x0

    .line 1298
    goto :goto_1e

    .line 1299
    :cond_24
    const v6, 0x40266666    # 2.6f

    .line 1300
    .line 1301
    .line 1302
    move v12, v6

    .line 1303
    :goto_1e
    const-string v8, "scan"

    .line 1304
    .line 1305
    const/high16 v11, 0x428c0000    # 70.0f

    .line 1306
    .line 1307
    move/from16 v9, v23

    .line 1308
    .line 1309
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFFF)V

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v4}, Lv09;->d()J

    .line 1313
    .line 1314
    .line 1315
    move-result-wide v8

    .line 1316
    shr-long v8, v8, p0

    .line 1317
    .line 1318
    long-to-int v6, v8

    .line 1319
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1320
    .line 1321
    .line 1322
    move-result v9

    .line 1323
    invoke-virtual {v4}, Lv09;->d()J

    .line 1324
    .line 1325
    .line 1326
    move-result-wide v10

    .line 1327
    and-long v10, v10, v17

    .line 1328
    .line 1329
    long-to-int v6, v10

    .line 1330
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1331
    .line 1332
    .line 1333
    move-result v10

    .line 1334
    iget v6, v4, Lv09;->c:F

    .line 1335
    .line 1336
    iget v8, v4, Lv09;->a:F

    .line 1337
    .line 1338
    sub-float/2addr v6, v8

    .line 1339
    iget v8, v4, Lv09;->d:F

    .line 1340
    .line 1341
    iget v4, v4, Lv09;->b:F

    .line 1342
    .line 1343
    sub-float/2addr v8, v4

    .line 1344
    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    .line 1345
    .line 1346
    .line 1347
    move-result v4

    .line 1348
    const/high16 v6, 0x40000000    # 2.0f

    .line 1349
    .line 1350
    div-float v11, v4, v6

    .line 1351
    .line 1352
    const/4 v12, 0x0

    .line 1353
    const-string v8, "aperture"

    .line 1354
    .line 1355
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFFF)V

    .line 1356
    .line 1357
    .line 1358
    iget-wide v8, v13, Lep3;->a:D

    .line 1359
    .line 1360
    double-to-float v9, v8

    .line 1361
    iget-wide v10, v2, Lep3;->a:D

    .line 1362
    .line 1363
    double-to-float v10, v10

    .line 1364
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 1365
    .line 1366
    .line 1367
    move-result v2

    .line 1368
    const v4, 0x3f59999a    # 0.85f

    .line 1369
    .line 1370
    .line 1371
    mul-float v11, v2, v4

    .line 1372
    .line 1373
    move-object/from16 v13, v27

    .line 1374
    .line 1375
    iget-wide v12, v13, Lep3;->a:D

    .line 1376
    .line 1377
    double-to-float v12, v12

    .line 1378
    const-string v8, "waves"

    .line 1379
    .line 1380
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFFF)V

    .line 1381
    .line 1382
    .line 1383
    const v2, 0x3f4a3d71    # 0.79f

    .line 1384
    .line 1385
    .line 1386
    mul-float v9, v3, v2

    .line 1387
    .line 1388
    const v2, 0x3e4ccccd    # 0.2f

    .line 1389
    .line 1390
    .line 1391
    mul-float v10, v5, v2

    .line 1392
    .line 1393
    const/4 v11, 0x0

    .line 1394
    const/4 v12, 0x0

    .line 1395
    const-string v8, "reply"

    .line 1396
    .line 1397
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFFF)V

    .line 1398
    .line 1399
    .line 1400
    iget-wide v2, v0, Lep3;->a:D

    .line 1401
    .line 1402
    double-to-float v9, v2

    .line 1403
    move-object/from16 v5, v19

    .line 1404
    .line 1405
    iget-wide v2, v5, Lep3;->a:D

    .line 1406
    .line 1407
    double-to-float v0, v2

    .line 1408
    sub-float v10, v20, v0

    .line 1409
    .line 1410
    iget-boolean v0, v1, Lk6b;->b:Z

    .line 1411
    .line 1412
    if-eqz v0, :cond_25

    .line 1413
    .line 1414
    const/4 v11, 0x0

    .line 1415
    :goto_1f
    move-object/from16 v3, v38

    .line 1416
    .line 1417
    goto :goto_20

    .line 1418
    :cond_25
    const/high16 v11, 0x42600000    # 56.0f

    .line 1419
    .line 1420
    goto :goto_1f

    .line 1421
    :goto_20
    iget-wide v0, v3, Lep3;->a:D

    .line 1422
    .line 1423
    double-to-float v12, v0

    .line 1424
    const-string v8, "wipe"

    .line 1425
    .line 1426
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFFF)V

    .line 1427
    .line 1428
    .line 1429
    iget-wide v0, v5, Lep3;->a:D

    .line 1430
    .line 1431
    double-to-float v9, v0

    .line 1432
    const/4 v11, 0x0

    .line 1433
    const/4 v12, 0x0

    .line 1434
    const-string v8, "band"

    .line 1435
    .line 1436
    const/high16 v10, 0x42820000    # 65.0f

    .line 1437
    .line 1438
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFFF)V

    .line 1439
    .line 1440
    .line 1441
    const/16 v17, 0x0

    .line 1442
    .line 1443
    const/16 v18, 0x7e

    .line 1444
    .line 1445
    const-wide/16 v11, 0x0

    .line 1446
    .line 1447
    const-wide/16 v13, 0x0

    .line 1448
    .line 1449
    const/4 v15, 0x0

    .line 1450
    const/16 v16, 0x0

    .line 1451
    .line 1452
    move-object/from16 v10, v29

    .line 1453
    .line 1454
    move-object/from16 v9, v30

    .line 1455
    .line 1456
    invoke-static/range {v9 .. v18}, Ls33;->R0(Ls33;Lou0;JJFLt33;II)V

    .line 1457
    .line 1458
    .line 1459
    :goto_21
    move-object/from16 v4, v22

    .line 1460
    .line 1461
    :goto_22
    return-object v4

    .line 1462
    :pswitch_a
    move-object/from16 v22, v4

    .line 1463
    .line 1464
    const/16 v16, 0x0

    .line 1465
    .line 1466
    iget-object v1, v0, Lw20;->d0:Ljava/lang/Object;

    .line 1467
    .line 1468
    move-object v5, v1

    .line 1469
    check-cast v5, Ljava/lang/String;

    .line 1470
    .line 1471
    iget-object v1, v0, Lw20;->e0:Ljava/lang/Object;

    .line 1472
    .line 1473
    check-cast v1, Ljava/lang/String;

    .line 1474
    .line 1475
    iget-object v3, v0, Lw20;->Y:Ljava/lang/Object;

    .line 1476
    .line 1477
    move-object v10, v3

    .line 1478
    check-cast v10, Lo74;

    .line 1479
    .line 1480
    iget-object v3, v0, Lw20;->Z:Lo47;

    .line 1481
    .line 1482
    iget-object v4, v0, Lw20;->c0:Ljava/lang/Object;

    .line 1483
    .line 1484
    move-object v11, v4

    .line 1485
    check-cast v11, Lo47;

    .line 1486
    .line 1487
    iget-object v4, v0, Lw20;->f0:Ljava/lang/Object;

    .line 1488
    .line 1489
    move-object v12, v4

    .line 1490
    check-cast v12, Ljava/lang/String;

    .line 1491
    .line 1492
    iget-object v4, v0, Lw20;->g0:Ljava/lang/Object;

    .line 1493
    .line 1494
    move-object v13, v4

    .line 1495
    check-cast v13, Lo47;

    .line 1496
    .line 1497
    iget-object v0, v0, Lw20;->h0:Ljava/lang/Object;

    .line 1498
    .line 1499
    check-cast v0, Lo47;

    .line 1500
    .line 1501
    move-object/from16 v6, p1

    .line 1502
    .line 1503
    check-cast v6, Lnq5;

    .line 1504
    .line 1505
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1506
    .line 1507
    .line 1508
    new-instance v4, Lbra;

    .line 1509
    .line 1510
    move/from16 v7, v16

    .line 1511
    .line 1512
    invoke-direct {v4, v7}, Lbra;-><init>(B)V

    .line 1513
    .line 1514
    .line 1515
    iput-object v10, v4, Lbra;->Z:Lo74;

    .line 1516
    .line 1517
    iput-object v3, v4, Lbra;->Y:Lo47;

    .line 1518
    .line 1519
    iput-object v11, v4, Lbra;->c0:Lo47;

    .line 1520
    .line 1521
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1522
    .line 1523
    .line 1524
    new-instance v8, Llp1;

    .line 1525
    .line 1526
    const v3, -0x20f2dace

    .line 1527
    .line 1528
    .line 1529
    const/4 v15, 0x1

    .line 1530
    invoke-direct {v8, v3, v15, v4}, Llp1;-><init>(IZLd84;)V

    .line 1531
    .line 1532
    .line 1533
    const/16 v9, 0xc

    .line 1534
    .line 1535
    const-string v4, "return"

    .line 1536
    .line 1537
    move-object v3, v6

    .line 1538
    const/4 v6, 0x0

    .line 1539
    const/4 v7, 0x0

    .line 1540
    invoke-static/range {v3 .. v9}, Lfua;->v(Lnq5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Llp1;Llp1;I)V

    .line 1541
    .line 1542
    .line 1543
    invoke-interface {v11}, Lefb;->getValue()Ljava/lang/Object;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v4

    .line 1547
    check-cast v4, Ljava/lang/Boolean;

    .line 1548
    .line 1549
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1550
    .line 1551
    .line 1552
    move-result v4

    .line 1553
    if-eqz v4, :cond_26

    .line 1554
    .line 1555
    new-instance v4, Lop5;

    .line 1556
    .line 1557
    invoke-direct {v4, v2}, Lop5;-><init>(B)V

    .line 1558
    .line 1559
    .line 1560
    iput-object v12, v4, Lop5;->Y:Ljava/lang/Object;

    .line 1561
    .line 1562
    iput-object v10, v4, Lop5;->Z:Ljava/lang/Object;

    .line 1563
    .line 1564
    iput-object v13, v4, Lop5;->d0:Ljava/lang/Object;

    .line 1565
    .line 1566
    iput-object v0, v4, Lop5;->c0:Ljava/lang/Object;

    .line 1567
    .line 1568
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1569
    .line 1570
    .line 1571
    new-instance v11, Llp1;

    .line 1572
    .line 1573
    const v0, 0x4310c90d

    .line 1574
    .line 1575
    .line 1576
    const/4 v15, 0x1

    .line 1577
    invoke-direct {v11, v0, v15, v4}, Llp1;-><init>(IZLd84;)V

    .line 1578
    .line 1579
    .line 1580
    const/16 v12, 0xc

    .line 1581
    .line 1582
    const-string v7, "default-agent"

    .line 1583
    .line 1584
    const/4 v9, 0x0

    .line 1585
    const/4 v10, 0x0

    .line 1586
    move-object v8, v1

    .line 1587
    move-object v6, v3

    .line 1588
    invoke-static/range {v6 .. v12}, Lfua;->v(Lnq5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Llp1;Llp1;I)V

    .line 1589
    .line 1590
    .line 1591
    :cond_26
    return-object v22

    .line 1592
    :pswitch_b
    move-object/from16 v22, v4

    .line 1593
    .line 1594
    iget-object v1, v0, Lw20;->d0:Ljava/lang/Object;

    .line 1595
    .line 1596
    check-cast v1, Lvgb;

    .line 1597
    .line 1598
    iget-object v2, v0, Lw20;->Z:Lo47;

    .line 1599
    .line 1600
    iget-object v3, v0, Lw20;->e0:Ljava/lang/Object;

    .line 1601
    .line 1602
    check-cast v3, Leo7;

    .line 1603
    .line 1604
    iget-object v4, v0, Lw20;->c0:Ljava/lang/Object;

    .line 1605
    .line 1606
    check-cast v4, Lo47;

    .line 1607
    .line 1608
    iget-object v5, v0, Lw20;->f0:Ljava/lang/Object;

    .line 1609
    .line 1610
    check-cast v5, Ljava/time/Instant;

    .line 1611
    .line 1612
    iget-object v6, v0, Lw20;->g0:Ljava/lang/Object;

    .line 1613
    .line 1614
    check-cast v6, Ljava/util/Set;

    .line 1615
    .line 1616
    iget-object v7, v0, Lw20;->Y:Ljava/lang/Object;

    .line 1617
    .line 1618
    check-cast v7, Lo74;

    .line 1619
    .line 1620
    iget-object v0, v0, Lw20;->h0:Ljava/lang/Object;

    .line 1621
    .line 1622
    check-cast v0, Lo74;

    .line 1623
    .line 1624
    move-object/from16 v8, p1

    .line 1625
    .line 1626
    check-cast v8, Lnq5;

    .line 1627
    .line 1628
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1629
    .line 1630
    .line 1631
    new-instance v9, Leh;

    .line 1632
    .line 1633
    const/4 v15, 0x2

    .line 1634
    invoke-direct {v9, v15}, Leh;-><init>(B)V

    .line 1635
    .line 1636
    .line 1637
    iput-object v1, v9, Leh;->Y:Ljava/lang/Object;

    .line 1638
    .line 1639
    iput-object v2, v9, Leh;->Z:Ljava/lang/Object;

    .line 1640
    .line 1641
    iput-object v3, v9, Leh;->c0:Ljava/lang/Object;

    .line 1642
    .line 1643
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1644
    .line 1645
    .line 1646
    new-instance v1, Llp1;

    .line 1647
    .line 1648
    const v10, 0x28dcced4

    .line 1649
    .line 1650
    .line 1651
    const/4 v11, 0x1

    .line 1652
    invoke-direct {v1, v10, v11, v9}, Llp1;-><init>(IZLd84;)V

    .line 1653
    .line 1654
    .line 1655
    const-string v9, "archived-search"

    .line 1656
    .line 1657
    invoke-static {v8, v9, v1, v15}, Lnq5;->H0(Lnq5;Ljava/lang/String;Llp1;I)V

    .line 1658
    .line 1659
    .line 1660
    invoke-interface {v4}, Lefb;->getValue()Ljava/lang/Object;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v1

    .line 1664
    check-cast v1, Ljava/util/List;

    .line 1665
    .line 1666
    new-instance v9, Lo00;

    .line 1667
    .line 1668
    const/16 v10, 0xd

    .line 1669
    .line 1670
    invoke-direct {v9, v10}, Lo00;-><init>(B)V

    .line 1671
    .line 1672
    .line 1673
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1674
    .line 1675
    .line 1676
    move-result v10

    .line 1677
    new-instance v11, La3;

    .line 1678
    .line 1679
    const/4 v12, 0x4

    .line 1680
    invoke-direct {v11, v12}, La3;-><init>(B)V

    .line 1681
    .line 1682
    .line 1683
    iput-object v9, v11, La3;->Y:Ljava/lang/Object;

    .line 1684
    .line 1685
    iput-object v1, v11, La3;->Z:Ljava/lang/Object;

    .line 1686
    .line 1687
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1688
    .line 1689
    .line 1690
    new-instance v9, La30;

    .line 1691
    .line 1692
    const/4 v12, 0x0

    .line 1693
    invoke-direct {v9, v12}, La30;-><init>(B)V

    .line 1694
    .line 1695
    .line 1696
    iput-object v1, v9, La30;->Y:Ljava/util/List;

    .line 1697
    .line 1698
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1699
    .line 1700
    .line 1701
    new-instance v13, Lb30;

    .line 1702
    .line 1703
    invoke-direct {v13, v12}, Lb30;-><init>(B)V

    .line 1704
    .line 1705
    .line 1706
    iput-object v1, v13, Lb30;->Y:Ljava/util/List;

    .line 1707
    .line 1708
    iput-object v5, v13, Lb30;->c0:Ljava/lang/Object;

    .line 1709
    .line 1710
    iput-object v6, v13, Lb30;->d0:Ljava/lang/Object;

    .line 1711
    .line 1712
    iput-object v7, v13, Lb30;->Z:Lo74;

    .line 1713
    .line 1714
    iput-object v0, v13, Lb30;->e0:Ljava/lang/Object;

    .line 1715
    .line 1716
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1717
    .line 1718
    .line 1719
    new-instance v0, Llp1;

    .line 1720
    .line 1721
    const v1, 0x2fd4df92

    .line 1722
    .line 1723
    .line 1724
    const/4 v15, 0x1

    .line 1725
    invoke-direct {v0, v1, v15, v13}, Llp1;-><init>(IZLd84;)V

    .line 1726
    .line 1727
    .line 1728
    invoke-virtual {v8, v10, v11, v9, v0}, Lnq5;->I0(ILo74;Lo74;Llp1;)V

    .line 1729
    .line 1730
    .line 1731
    invoke-interface {v4}, Lefb;->getValue()Ljava/lang/Object;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v0

    .line 1735
    check-cast v0, Ljava/util/List;

    .line 1736
    .line 1737
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1738
    .line 1739
    .line 1740
    move-result v0

    .line 1741
    if-eqz v0, :cond_27

    .line 1742
    .line 1743
    new-instance v0, Loz;

    .line 1744
    .line 1745
    invoke-direct {v0, v15}, Loz;-><init>(B)V

    .line 1746
    .line 1747
    .line 1748
    iput-object v3, v0, Loz;->Y:Leo7;

    .line 1749
    .line 1750
    iput-object v2, v0, Loz;->Z:Lo47;

    .line 1751
    .line 1752
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1753
    .line 1754
    .line 1755
    new-instance v1, Llp1;

    .line 1756
    .line 1757
    const v2, 0x67ff7d99

    .line 1758
    .line 1759
    .line 1760
    invoke-direct {v1, v2, v15, v0}, Llp1;-><init>(IZLd84;)V

    .line 1761
    .line 1762
    .line 1763
    const-string v0, "archived-empty"

    .line 1764
    .line 1765
    const/4 v15, 0x2

    .line 1766
    invoke-static {v8, v0, v1, v15}, Lnq5;->H0(Lnq5;Ljava/lang/String;Llp1;I)V

    .line 1767
    .line 1768
    .line 1769
    :cond_27
    return-object v22

    .line 1770
    nop

    .line 1771
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_0
    .end packed-switch

    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_5
    .end packed-switch
.end method
