.class public final synthetic Loub;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Loub;->X:B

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
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Loub;->X:B

    .line 4
    .line 5
    const-wide v1, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    sget-object v7, Lelc;->a:Lelc;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v0, p1

    .line 20
    .line 21
    check-cast v0, Llt9;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v1, Ljt9;->a:[Lpi5;

    .line 27
    .line 28
    sget-object v1, Lit9;->p:Lkt9;

    .line 29
    .line 30
    invoke-interface {v0, v1, v7}, Llt9;->a(Lkt9;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object v7

    .line 34
    :pswitch_0
    move-object/from16 v0, p1

    .line 35
    .line 36
    check-cast v0, Llt9;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    return-object v7

    .line 42
    :pswitch_1
    move-object/from16 v0, p1

    .line 43
    .line 44
    check-cast v0, Llt9;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    return-object v7

    .line 50
    :pswitch_2
    move-object/from16 v0, p1

    .line 51
    .line 52
    check-cast v0, Ld8c;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object v1, Lz7c;->a:Lz7c;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    const-string v5, "history"

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    sget-object v1, Ly7c;->a:Ly7c;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    const-string v5, "empty"

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    instance-of v1, v0, La8c;

    .line 80
    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    const-string v5, "message"

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    sget-object v1, Lc8c;->a:Lc8c;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    const-string v5, "working"

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    sget-object v1, Lb8c;->a:Lb8c;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    const-string v5, "new"

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    invoke-static {}, Lm62;->a()V

    .line 109
    .line 110
    .line 111
    :goto_0
    return-object v5

    .line 112
    :pswitch_3
    move-object/from16 v0, p1

    .line 113
    .line 114
    check-cast v0, Ld8c;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-interface {v0}, Ld8c;->getKey()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    return-object v0

    .line 124
    :pswitch_4
    move-object/from16 v0, p1

    .line 125
    .line 126
    check-cast v0, Ljava/util/List;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    check-cast v1, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    check-cast v2, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-nez v1, :cond_5

    .line 158
    .line 159
    if-nez v6, :cond_5

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    invoke-static {v3, v0}, Lol1;->L0(ILjava/util/List;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    instance-of v3, v0, Ljava/lang/String;

    .line 167
    .line 168
    if-eqz v3, :cond_6

    .line 169
    .line 170
    check-cast v0, Ljava/lang/String;

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_6
    move-object v0, v5

    .line 174
    :goto_1
    if-eqz v0, :cond_7

    .line 175
    .line 176
    new-instance v5, Lw68;

    .line 177
    .line 178
    invoke-direct {v5, v0, v2}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_7
    :goto_2
    new-instance v0, La9c;

    .line 182
    .line 183
    new-instance v2, Lbr5;

    .line 184
    .line 185
    new-instance v3, Lb44;

    .line 186
    .line 187
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 188
    .line 189
    .line 190
    const/high16 v7, 0x3f800000    # 1.0f

    .line 191
    .line 192
    iput v7, v3, Lb44;->X:F

    .line 193
    .line 194
    const/high16 v7, 0x3f000000    # 0.5f

    .line 195
    .line 196
    iput v7, v3, Lb44;->Y:F

    .line 197
    .line 198
    iput-boolean v4, v3, Lb44;->Z:Z

    .line 199
    .line 200
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 201
    .line 202
    .line 203
    new-instance v4, Lkq5;

    .line 204
    .line 205
    invoke-direct {v4, v3}, Lkq5;-><init>(Lbp5;)V

    .line 206
    .line 207
    .line 208
    invoke-direct {v2, v4, v1, v6}, Lbr5;-><init>(Lkq5;II)V

    .line 209
    .line 210
    .line 211
    invoke-direct {v0, v2, v5}, La9c;-><init>(Lbr5;Lw68;)V

    .line 212
    .line 213
    .line 214
    return-object v0

    .line 215
    :pswitch_5
    move-object/from16 v0, p1

    .line 216
    .line 217
    check-cast v0, Ljava/util/List;

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    new-instance v1, Lo6c;

    .line 223
    .line 224
    invoke-direct {v1}, Lo6c;-><init>()V

    .line 225
    .line 226
    .line 227
    sget-object v2, Ln6c;->f0:Lyh3;

    .line 228
    .line 229
    invoke-virtual {v2}, Lq0;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-eqz v3, :cond_9

    .line 238
    .line 239
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    add-int/lit8 v4, v6, 0x1

    .line 244
    .line 245
    if-ltz v6, :cond_8

    .line 246
    .line 247
    check-cast v3, Ln6c;

    .line 248
    .line 249
    invoke-virtual {v1, v3}, Lo6c;->b(Ln6c;)Llbb;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    check-cast v6, Ljava/util/Collection;

    .line 258
    .line 259
    invoke-virtual {v3, v6}, Llbb;->addAll(Ljava/util/Collection;)Z

    .line 260
    .line 261
    .line 262
    move v6, v4

    .line 263
    goto :goto_3

    .line 264
    :cond_8
    invoke-static {}, Lrd5;->f0()V

    .line 265
    .line 266
    .line 267
    throw v5

    .line 268
    :cond_9
    return-object v1

    .line 269
    :pswitch_6
    move-object/from16 v0, p1

    .line 270
    .line 271
    check-cast v0, Lqkb;

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0}, Lqkb;->h()Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    return-object v0

    .line 285
    :pswitch_7
    move-object/from16 v0, p1

    .line 286
    .line 287
    check-cast v0, Loa9;

    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    return-object v7

    .line 293
    :pswitch_8
    move-object/from16 v0, p1

    .line 294
    .line 295
    check-cast v0, Ljava/util/List;

    .line 296
    .line 297
    new-instance v1, Ln2c;

    .line 298
    .line 299
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    check-cast v2, Ljava/lang/Number;

    .line 304
    .line 305
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    check-cast v4, Ljava/lang/Number;

    .line 314
    .line 315
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    check-cast v0, Ljava/lang/Number;

    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    invoke-direct {v1, v2, v4, v0}, Ln2c;-><init>(FFF)V

    .line 330
    .line 331
    .line 332
    return-object v1

    .line 333
    :pswitch_9
    move-object/from16 v0, p1

    .line 334
    .line 335
    check-cast v0, Llt9;

    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    return-object v7

    .line 341
    :pswitch_a
    move-object/from16 v0, p1

    .line 342
    .line 343
    check-cast v0, Llt9;

    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    return-object v7

    .line 349
    :pswitch_b
    move-object/from16 v0, p1

    .line 350
    .line 351
    check-cast v0, Ljava/lang/Boolean;

    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    return-object v7

    .line 357
    :pswitch_c
    move-object/from16 v0, p1

    .line 358
    .line 359
    check-cast v0, Llt9;

    .line 360
    .line 361
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    return-object v7

    .line 365
    :pswitch_d
    move-object/from16 v0, p1

    .line 366
    .line 367
    check-cast v0, Llt9;

    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    const-string v1, "tool-image-mosaic"

    .line 373
    .line 374
    invoke-static {v0, v1}, Ljt9;->u(Llt9;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    return-object v7

    .line 378
    :pswitch_e
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    move-object/from16 v0, p1

    .line 382
    .line 383
    check-cast v0, Ljava/util/List;

    .line 384
    .line 385
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    check-cast v1, Ljava/lang/Integer;

    .line 393
    .line 394
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    check-cast v2, Ljava/lang/Integer;

    .line 406
    .line 407
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    check-cast v3, Ljava/lang/Boolean;

    .line 419
    .line 420
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    const/4 v4, 0x3

    .line 425
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    sget-object v4, Lkb5;->g:Lff8;

    .line 433
    .line 434
    iget-object v4, v4, Lff8;->Z:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v4, Lo74;

    .line 437
    .line 438
    invoke-interface {v4, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    check-cast v0, Lkb5;

    .line 446
    .line 447
    new-instance v4, Lnyb;

    .line 448
    .line 449
    invoke-direct {v4, v0, v1, v2, v3}, Lnyb;-><init>(Lkb5;IIZ)V

    .line 450
    .line 451
    .line 452
    return-object v4

    .line 453
    :pswitch_f
    move-object/from16 v0, p1

    .line 454
    .line 455
    check-cast v0, Llt9;

    .line 456
    .line 457
    sget-object v1, Lit9;->C:Lkt9;

    .line 458
    .line 459
    invoke-interface {v0, v1, v7}, Llt9;->a(Lkt9;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    return-object v7

    .line 463
    :pswitch_10
    move-object/from16 v0, p1

    .line 464
    .line 465
    check-cast v0, Lxt;

    .line 466
    .line 467
    iget-object v1, v0, Lxt;->a:Ljava/lang/Object;

    .line 468
    .line 469
    instance-of v2, v1, Ldu5;

    .line 470
    .line 471
    if-eqz v2, :cond_d

    .line 472
    .line 473
    check-cast v1, Ldu5;

    .line 474
    .line 475
    invoke-virtual {v1}, Ldu5;->b()Luxb;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    if-eqz v1, :cond_d

    .line 480
    .line 481
    iget-object v2, v1, Luxb;->a:Lbdb;

    .line 482
    .line 483
    if-nez v2, :cond_a

    .line 484
    .line 485
    iget-object v2, v1, Luxb;->b:Lbdb;

    .line 486
    .line 487
    if-nez v2, :cond_a

    .line 488
    .line 489
    iget-object v2, v1, Luxb;->c:Lbdb;

    .line 490
    .line 491
    if-nez v2, :cond_a

    .line 492
    .line 493
    iget-object v1, v1, Luxb;->d:Lbdb;

    .line 494
    .line 495
    if-nez v1, :cond_a

    .line 496
    .line 497
    goto :goto_4

    .line 498
    :cond_a
    new-instance v1, Lxt;

    .line 499
    .line 500
    iget-object v2, v0, Lxt;->a:Ljava/lang/Object;

    .line 501
    .line 502
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    check-cast v2, Ldu5;

    .line 506
    .line 507
    invoke-virtual {v2}, Ldu5;->b()Luxb;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    if-eqz v2, :cond_b

    .line 512
    .line 513
    iget-object v2, v2, Luxb;->a:Lbdb;

    .line 514
    .line 515
    if-nez v2, :cond_c

    .line 516
    .line 517
    :cond_b
    new-instance v3, Lbdb;

    .line 518
    .line 519
    const/16 v21, 0x0

    .line 520
    .line 521
    const v22, 0xffff

    .line 522
    .line 523
    .line 524
    const-wide/16 v4, 0x0

    .line 525
    .line 526
    const-wide/16 v6, 0x0

    .line 527
    .line 528
    const/4 v8, 0x0

    .line 529
    const/4 v9, 0x0

    .line 530
    const/4 v10, 0x0

    .line 531
    const/4 v11, 0x0

    .line 532
    const/4 v12, 0x0

    .line 533
    const-wide/16 v13, 0x0

    .line 534
    .line 535
    const/4 v15, 0x0

    .line 536
    const/16 v16, 0x0

    .line 537
    .line 538
    const/16 v17, 0x0

    .line 539
    .line 540
    const-wide/16 v18, 0x0

    .line 541
    .line 542
    const/16 v20, 0x0

    .line 543
    .line 544
    invoke-direct/range {v3 .. v22}, Lbdb;-><init>(JJLm24;Lh24;Li24;Lj14;Ljava/lang/String;JLll0;Laxb;Lud6;JLusb;Lqua;I)V

    .line 545
    .line 546
    .line 547
    move-object v2, v3

    .line 548
    :cond_c
    iget v3, v0, Lxt;->b:I

    .line 549
    .line 550
    iget v4, v0, Lxt;->c:I

    .line 551
    .line 552
    invoke-direct {v1, v3, v4, v2}, Lxt;-><init>(IILjava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    filled-new-array {v0, v1}, [Lxt;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-static {v0}, Lrd5;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    goto :goto_5

    .line 564
    :cond_d
    :goto_4
    filled-new-array {v0}, [Lxt;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-static {v0}, Lrd5;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    :goto_5
    return-object v0

    .line 573
    :pswitch_11
    move-object/from16 v0, p1

    .line 574
    .line 575
    check-cast v0, Loxb;

    .line 576
    .line 577
    return-object v7

    .line 578
    :pswitch_12
    move-object/from16 v0, p1

    .line 579
    .line 580
    check-cast v0, Ly35;

    .line 581
    .line 582
    return-object v7

    .line 583
    :pswitch_13
    move-object/from16 v0, p1

    .line 584
    .line 585
    check-cast v0, Ljava/util/List;

    .line 586
    .line 587
    return-object v7

    .line 588
    :pswitch_14
    move-object/from16 v0, p1

    .line 589
    .line 590
    check-cast v0, Ly35;

    .line 591
    .line 592
    return-object v7

    .line 593
    :pswitch_15
    move-object/from16 v0, p1

    .line 594
    .line 595
    check-cast v0, Ljava/util/List;

    .line 596
    .line 597
    return-object v7

    .line 598
    :pswitch_16
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    move-object/from16 v0, p1

    .line 602
    .line 603
    check-cast v0, Ljava/util/List;

    .line 604
    .line 605
    new-instance v1, Lxwb;

    .line 606
    .line 607
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    sget-object v3, Lrl9;->a:Lff8;

    .line 612
    .line 613
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 614
    .line 615
    invoke-static {v2, v6}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v7

    .line 619
    if-eqz v7, :cond_f

    .line 620
    .line 621
    :cond_e
    move-object v2, v5

    .line 622
    goto :goto_6

    .line 623
    :cond_f
    if-eqz v2, :cond_e

    .line 624
    .line 625
    iget-object v3, v3, Lff8;->Z:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v3, Lo74;

    .line 628
    .line 629
    invoke-interface {v3, v2}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    check-cast v2, Lyt;

    .line 634
    .line 635
    :goto_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    sget v3, Lzxb;->c:I

    .line 643
    .line 644
    sget-object v3, Lrl9;->q:Lff8;

    .line 645
    .line 646
    invoke-static {v0, v6}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v4

    .line 650
    if-eqz v4, :cond_11

    .line 651
    .line 652
    :cond_10
    move-object v0, v5

    .line 653
    goto :goto_7

    .line 654
    :cond_11
    if-eqz v0, :cond_10

    .line 655
    .line 656
    iget-object v3, v3, Lff8;->Z:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast v3, Lo74;

    .line 659
    .line 660
    invoke-interface {v3, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    check-cast v0, Lzxb;

    .line 665
    .line 666
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    iget-wide v3, v0, Lzxb;->a:J

    .line 670
    .line 671
    invoke-direct {v1, v2, v3, v4, v5}, Lxwb;-><init>(Lyt;JLzxb;)V

    .line 672
    .line 673
    .line 674
    return-object v1

    .line 675
    :pswitch_17
    move-object/from16 v0, p1

    .line 676
    .line 677
    check-cast v0, Lv09;

    .line 678
    .line 679
    if-nez v0, :cond_12

    .line 680
    .line 681
    goto :goto_8

    .line 682
    :cond_12
    move v4, v6

    .line 683
    :goto_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    return-object v0

    .line 688
    :pswitch_18
    move-object/from16 v0, p1

    .line 689
    .line 690
    check-cast v0, Lxwb;

    .line 691
    .line 692
    return-object v7

    .line 693
    :pswitch_19
    move-object/from16 v0, p1

    .line 694
    .line 695
    check-cast v0, Ljava/util/List;

    .line 696
    .line 697
    new-instance v1, Lnvb;

    .line 698
    .line 699
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    check-cast v2, Ljava/lang/Boolean;

    .line 707
    .line 708
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 709
    .line 710
    .line 711
    move-result v2

    .line 712
    if-eqz v2, :cond_13

    .line 713
    .line 714
    sget-object v2, Ls28;->X:Ls28;

    .line 715
    .line 716
    goto :goto_9

    .line 717
    :cond_13
    sget-object v2, Ls28;->Y:Ls28;

    .line 718
    .line 719
    :goto_9
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    check-cast v0, Ljava/lang/Float;

    .line 727
    .line 728
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 729
    .line 730
    .line 731
    move-result v0

    .line 732
    invoke-direct {v1, v2, v0}, Lnvb;-><init>(Ls28;F)V

    .line 733
    .line 734
    .line 735
    return-object v1

    .line 736
    :pswitch_1a
    move-object/from16 v0, p1

    .line 737
    .line 738
    check-cast v0, Livb;

    .line 739
    .line 740
    invoke-virtual {v0}, Livb;->b()Ljava/lang/Integer;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    if-eqz v3, :cond_14

    .line 745
    .line 746
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 747
    .line 748
    .line 749
    move-result v3

    .line 750
    new-instance v5, Lwj2;

    .line 751
    .line 752
    iget-wide v7, v0, Livb;->f:J

    .line 753
    .line 754
    sget v0, Lzxb;->c:I

    .line 755
    .line 756
    and-long v0, v7, v1

    .line 757
    .line 758
    long-to-int v0, v0

    .line 759
    sub-int/2addr v3, v0

    .line 760
    invoke-direct {v5, v6, v3}, Lwj2;-><init>(II)V

    .line 761
    .line 762
    .line 763
    :cond_14
    return-object v5

    .line 764
    :pswitch_1b
    move-object/from16 v0, p1

    .line 765
    .line 766
    check-cast v0, Livb;

    .line 767
    .line 768
    invoke-virtual {v0}, Livb;->c()Ljava/lang/Integer;

    .line 769
    .line 770
    .line 771
    move-result-object v3

    .line 772
    if-eqz v3, :cond_15

    .line 773
    .line 774
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 775
    .line 776
    .line 777
    move-result v3

    .line 778
    new-instance v5, Lwj2;

    .line 779
    .line 780
    iget-wide v7, v0, Livb;->f:J

    .line 781
    .line 782
    sget v0, Lzxb;->c:I

    .line 783
    .line 784
    and-long v0, v7, v1

    .line 785
    .line 786
    long-to-int v0, v0

    .line 787
    sub-int/2addr v0, v3

    .line 788
    invoke-direct {v5, v0, v6}, Lwj2;-><init>(II)V

    .line 789
    .line 790
    .line 791
    :cond_15
    return-object v5

    .line 792
    :pswitch_1c
    move-object/from16 v0, p1

    .line 793
    .line 794
    check-cast v0, Livb;

    .line 795
    .line 796
    invoke-virtual {v0}, Livb;->d()Ljava/lang/Integer;

    .line 797
    .line 798
    .line 799
    move-result-object v3

    .line 800
    if-eqz v3, :cond_16

    .line 801
    .line 802
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 803
    .line 804
    .line 805
    move-result v3

    .line 806
    new-instance v5, Lwj2;

    .line 807
    .line 808
    iget-wide v7, v0, Livb;->f:J

    .line 809
    .line 810
    sget v0, Lzxb;->c:I

    .line 811
    .line 812
    and-long v0, v7, v1

    .line 813
    .line 814
    long-to-int v0, v0

    .line 815
    sub-int/2addr v3, v0

    .line 816
    invoke-direct {v5, v6, v3}, Lwj2;-><init>(II)V

    .line 817
    .line 818
    .line 819
    :cond_16
    return-object v5

    .line 820
    nop

    .line 821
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
