.class public final synthetic Lo93;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lo93;->X:B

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
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lo93;->X:B

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/16 v5, 0xb

    .line 11
    .line 12
    const/16 v6, 0x1f

    .line 13
    .line 14
    const/16 v7, 0x8

    .line 15
    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x3

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x1

    .line 20
    const/4 v12, 0x0

    .line 21
    packed-switch v2, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget-object v2, v0, Lo93;->Y:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lo74;

    .line 27
    .line 28
    iget-object v3, v0, Lo93;->Z:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Lex6;

    .line 31
    .line 32
    iget-object v0, v0, Lo93;->c0:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lai7;

    .line 35
    .line 36
    check-cast v1, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget-object v0, v0, Lai7;->k:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v3, v0}, Lex6;->a(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    add-int/2addr v0, v1

    .line 49
    iget-object v1, v3, Lex6;->a:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    sub-int/2addr v3, v11

    .line 56
    invoke-static {v0, v12, v3}, Lhq0;->C(III)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/lang/String;

    .line 65
    .line 66
    invoke-interface {v2, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    sget-object v0, Lelc;->a:Lelc;

    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_0
    iget-object v2, v0, Lo93;->Y:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Lp67;

    .line 75
    .line 76
    iget-object v3, v0, Lo93;->Z:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v3, Leq1;

    .line 79
    .line 80
    iget-object v0, v0, Lo93;->c0:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lg67;

    .line 83
    .line 84
    check-cast v1, Lpx2;

    .line 85
    .line 86
    iget-object v1, v2, Lp67;->e:Leq1;

    .line 87
    .line 88
    if-nez v1, :cond_0

    .line 89
    .line 90
    iput-object v3, v2, Lp67;->e:Leq1;

    .line 91
    .line 92
    invoke-static {v0, v3}, Lg67;->a(Lg67;Li67;)V

    .line 93
    .line 94
    .line 95
    new-instance v10, La7;

    .line 96
    .line 97
    const/16 v0, 0x18

    .line 98
    .line 99
    invoke-direct {v10, v0}, La7;-><init>(B)V

    .line 100
    .line 101
    .line 102
    iput-object v3, v10, La7;->b:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object v2, v10, La7;->c:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    const-string v0, "NavigationEventState \'"

    .line 111
    .line 112
    const-string v1, "\' is already registered with a NavigationEventHandler \'"

    .line 113
    .line 114
    const-string v4, "\'."

    .line 115
    .line 116
    invoke-static {v0, v2, v1, v3, v4}, Lbvd;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :goto_0
    return-object v10

    .line 120
    :pswitch_1
    iget-object v2, v0, Lo93;->Y:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v2, Ljava/util/Set;

    .line 123
    .line 124
    iget-object v3, v0, Lo93;->Z:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v3, Lx27;

    .line 127
    .line 128
    iget-object v0, v0, Lo93;->c0:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lj19;

    .line 131
    .line 132
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_7

    .line 137
    .line 138
    iget-object v2, v3, Lx27;->b:Li47;

    .line 139
    .line 140
    invoke-virtual {v2, v1}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    if-eqz v1, :cond_7

    .line 145
    .line 146
    instance-of v2, v1, Lj47;

    .line 147
    .line 148
    if-eqz v2, :cond_5

    .line 149
    .line 150
    check-cast v1, Lj47;

    .line 151
    .line 152
    iget-object v2, v1, Lj47;->b:[Ljava/lang/Object;

    .line 153
    .line 154
    iget-object v1, v1, Lj47;->a:[J

    .line 155
    .line 156
    array-length v3, v1

    .line 157
    sub-int/2addr v3, v8

    .line 158
    if-ltz v3, :cond_7

    .line 159
    .line 160
    move v4, v12

    .line 161
    :goto_1
    aget-wide v8, v1, v4

    .line 162
    .line 163
    not-long v10, v8

    .line 164
    const/4 v5, 0x7

    .line 165
    shl-long/2addr v10, v5

    .line 166
    and-long/2addr v10, v8

    .line 167
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    and-long/2addr v10, v13

    .line 173
    cmp-long v5, v10, v13

    .line 174
    .line 175
    if-eqz v5, :cond_4

    .line 176
    .line 177
    sub-int v5, v4, v3

    .line 178
    .line 179
    not-int v5, v5

    .line 180
    ushr-int/2addr v5, v6

    .line 181
    rsub-int/lit8 v5, v5, 0x8

    .line 182
    .line 183
    move v10, v12

    .line 184
    :goto_2
    if-ge v10, v5, :cond_3

    .line 185
    .line 186
    const-wide/16 v13, 0xff

    .line 187
    .line 188
    and-long/2addr v13, v8

    .line 189
    const-wide/16 v15, 0x80

    .line 190
    .line 191
    cmp-long v11, v13, v15

    .line 192
    .line 193
    if-gez v11, :cond_2

    .line 194
    .line 195
    shl-int/lit8 v11, v4, 0x3

    .line 196
    .line 197
    add-int/2addr v11, v10

    .line 198
    aget-object v11, v2, v11

    .line 199
    .line 200
    check-cast v11, Lut9;

    .line 201
    .line 202
    iget-object v13, v0, Lj19;->X:Ljava/lang/Object;

    .line 203
    .line 204
    if-nez v13, :cond_1

    .line 205
    .line 206
    new-instance v13, Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 209
    .line 210
    .line 211
    iput-object v13, v0, Lj19;->X:Ljava/lang/Object;

    .line 212
    .line 213
    :cond_1
    check-cast v13, Ljava/util/List;

    .line 214
    .line 215
    invoke-interface {v13, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    :cond_2
    shr-long/2addr v8, v7

    .line 219
    add-int/lit8 v10, v10, 0x1

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_3
    if-ne v5, v7, :cond_7

    .line 223
    .line 224
    :cond_4
    if-eq v4, v3, :cond_7

    .line 225
    .line 226
    add-int/lit8 v4, v4, 0x1

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_5
    check-cast v1, Lut9;

    .line 230
    .line 231
    iget-object v2, v0, Lj19;->X:Ljava/lang/Object;

    .line 232
    .line 233
    if-nez v2, :cond_6

    .line 234
    .line 235
    new-instance v2, Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 238
    .line 239
    .line 240
    iput-object v2, v0, Lj19;->X:Ljava/lang/Object;

    .line 241
    .line 242
    :cond_6
    check-cast v2, Ljava/util/List;

    .line 243
    .line 244
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    :cond_7
    sget-object v0, Lelc;->a:Lelc;

    .line 248
    .line 249
    return-object v0

    .line 250
    :pswitch_2
    iget-object v2, v0, Lo93;->Y:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v2, Lbm3;

    .line 253
    .line 254
    iget-object v3, v0, Lo93;->Z:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v3, Lo47;

    .line 257
    .line 258
    iget-object v0, v0, Lo93;->c0:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, Lo47;

    .line 261
    .line 262
    check-cast v1, Landroid/view/TextureView;

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2}, Lbm3;->Q()V

    .line 268
    .line 269
    .line 270
    iget-object v4, v2, Lbm3;->U:Landroid/view/TextureView;

    .line 271
    .line 272
    if-ne v1, v4, :cond_8

    .line 273
    .line 274
    invoke-virtual {v2}, Lbm3;->c()V

    .line 275
    .line 276
    .line 277
    :cond_8
    invoke-interface {v3, v10}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 281
    .line 282
    invoke-interface {v0, v1}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    sget-object v0, Lelc;->a:Lelc;

    .line 286
    .line 287
    return-object v0

    .line 288
    :pswitch_3
    iget-object v2, v0, Lo93;->Y:Ljava/lang/Object;

    .line 289
    .line 290
    move-object v14, v2

    .line 291
    check-cast v14, Landroid/net/Uri;

    .line 292
    .line 293
    iget-object v2, v0, Lo93;->Z:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v2, Landroid/content/Context;

    .line 296
    .line 297
    iget-object v0, v0, Lo93;->c0:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v0, Lo47;

    .line 300
    .line 301
    check-cast v1, Lpx2;

    .line 302
    .line 303
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v14}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    const-string v3, "file"

    .line 311
    .line 312
    invoke-static {v1, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-nez v1, :cond_9

    .line 317
    .line 318
    invoke-virtual {v14}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    const-string v3, "content"

    .line 323
    .line 324
    invoke-static {v1, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-eqz v1, :cond_c

    .line 329
    .line 330
    :cond_9
    new-instance v1, Lkl3;

    .line 331
    .line 332
    invoke-direct {v1, v2}, Lkl3;-><init>(Landroid/content/Context;)V

    .line 333
    .line 334
    .line 335
    iget-boolean v2, v1, Lkl3;->y:Z

    .line 336
    .line 337
    xor-int/2addr v2, v11

    .line 338
    invoke-static {v2}, Lk46;->H(Z)V

    .line 339
    .line 340
    .line 341
    iput-boolean v11, v1, Lkl3;->l:Z

    .line 342
    .line 343
    invoke-virtual {v1}, Lkl3;->a()Lbm3;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    sget-object v1, Lo80;->d:Lo80;

    .line 348
    .line 349
    iget-object v2, v10, Lbm3;->m:Lwy5;

    .line 350
    .line 351
    invoke-virtual {v10}, Lbm3;->Q()V

    .line 352
    .line 353
    .line 354
    iget-boolean v3, v10, Lbm3;->d0:Z

    .line 355
    .line 356
    if-eqz v3, :cond_a

    .line 357
    .line 358
    goto :goto_3

    .line 359
    :cond_a
    iget-object v3, v10, Lbm3;->X:Lo80;

    .line 360
    .line 361
    invoke-static {v3, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    if-nez v3, :cond_b

    .line 366
    .line 367
    iput-object v1, v10, Lbm3;->X:Lo80;

    .line 368
    .line 369
    invoke-virtual {v10, v11, v9, v1}, Lbm3;->G(IILjava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    new-instance v1, Lnu2;

    .line 373
    .line 374
    invoke-direct {v1, v5}, Lnu2;-><init>(B)V

    .line 375
    .line 376
    .line 377
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 378
    .line 379
    .line 380
    const/16 v3, 0x14

    .line 381
    .line 382
    invoke-virtual {v2, v3, v1}, Lwy5;->c(ILty5;)V

    .line 383
    .line 384
    .line 385
    :cond_b
    iget-object v1, v10, Lbm3;->l:Ljm3;

    .line 386
    .line 387
    iget-object v3, v10, Lbm3;->X:Lo80;

    .line 388
    .line 389
    iget-object v1, v1, Ljm3;->f0:Laob;

    .line 390
    .line 391
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-static {}, Laob;->c()Lznb;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    iget-object v1, v1, Laob;->a:Landroid/os/Handler;

    .line 399
    .line 400
    invoke-virtual {v1, v6, v11, v12, v3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    iput-object v1, v4, Lznb;->a:Landroid/os/Message;

    .line 405
    .line 406
    invoke-virtual {v4}, Lznb;->b()V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2}, Lwy5;->b()V

    .line 410
    .line 411
    .line 412
    :goto_3
    new-instance v1, Lep;

    .line 413
    .line 414
    invoke-direct {v1}, Lep;-><init>()V

    .line 415
    .line 416
    .line 417
    new-instance v2, Lqm3;

    .line 418
    .line 419
    invoke-direct {v2}, Lqm3;-><init>()V

    .line 420
    .line 421
    .line 422
    sget-object v17, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 423
    .line 424
    sget-object v2, Ls45;->Y:Lp45;

    .line 425
    .line 426
    sget-object v18, La29;->d0:La29;

    .line 427
    .line 428
    new-instance v2, Lfn6;

    .line 429
    .line 430
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 431
    .line 432
    .line 433
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    iput-wide v3, v2, Lfn6;->a:J

    .line 439
    .line 440
    iput-wide v3, v2, Lfn6;->b:J

    .line 441
    .line 442
    iput-wide v3, v2, Lfn6;->c:J

    .line 443
    .line 444
    const v5, -0x800001

    .line 445
    .line 446
    .line 447
    iput v5, v2, Lfn6;->d:F

    .line 448
    .line 449
    iput v5, v2, Lfn6;->e:F

    .line 450
    .line 451
    sget-object v5, Lin6;->a:Lin6;

    .line 452
    .line 453
    new-instance v13, Lhn6;

    .line 454
    .line 455
    const/4 v15, 0x0

    .line 456
    const/16 v16, 0x0

    .line 457
    .line 458
    move-wide/from16 v19, v3

    .line 459
    .line 460
    invoke-direct/range {v13 .. v20}, Lhn6;-><init>(Landroid/net/Uri;Ljava/lang/String;Lqh6;Ljava/util/List;Ls45;J)V

    .line 461
    .line 462
    .line 463
    new-instance v3, Lkn6;

    .line 464
    .line 465
    const-string v4, ""

    .line 466
    .line 467
    new-instance v6, Len6;

    .line 468
    .line 469
    invoke-direct {v6, v1}, Ldn6;-><init>(Lep;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v2}, Lfn6;->a()Lgn6;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    sget-object v2, Lmn6;->C:Lmn6;

    .line 477
    .line 478
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 479
    .line 480
    .line 481
    iput-object v4, v3, Lkn6;->a:Ljava/lang/String;

    .line 482
    .line 483
    iput-object v13, v3, Lkn6;->b:Lhn6;

    .line 484
    .line 485
    iput-object v1, v3, Lkn6;->c:Lgn6;

    .line 486
    .line 487
    iput-object v2, v3, Lkn6;->d:Lmn6;

    .line 488
    .line 489
    iput-object v6, v3, Lkn6;->e:Len6;

    .line 490
    .line 491
    iput-object v5, v3, Lkn6;->f:Lin6;

    .line 492
    .line 493
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v10, v3}, Lbm3;->H(Lkn6;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v10}, Lbm3;->B()V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v10, v11}, Lbm3;->I(Z)V

    .line 503
    .line 504
    .line 505
    :cond_c
    invoke-interface {v0, v10}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    new-instance v0, Lr5;

    .line 509
    .line 510
    const/16 v1, 0x19

    .line 511
    .line 512
    invoke-direct {v0, v1}, Lr5;-><init>(B)V

    .line 513
    .line 514
    .line 515
    iput-object v10, v0, Lr5;->b:Ljava/lang/Object;

    .line 516
    .line 517
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 518
    .line 519
    .line 520
    return-object v0

    .line 521
    :pswitch_4
    iget-object v2, v0, Lo93;->Y:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v2, Ll82;

    .line 524
    .line 525
    iget-object v3, v0, Lo93;->Z:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v3, Lo47;

    .line 528
    .line 529
    iget-object v0, v0, Lo93;->c0:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v0, Ld3b;

    .line 532
    .line 533
    check-cast v1, Lm74;

    .line 534
    .line 535
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    invoke-interface {v3}, Lefb;->getValue()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    check-cast v4, Ljava/lang/Boolean;

    .line 543
    .line 544
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 545
    .line 546
    .line 547
    move-result v4

    .line 548
    if-nez v4, :cond_d

    .line 549
    .line 550
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 551
    .line 552
    invoke-interface {v3, v4}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    new-instance v3, Laq0;

    .line 556
    .line 557
    invoke-direct {v3, v0, v10, v5}, Laq0;-><init>(Ld3b;Lw62;B)V

    .line 558
    .line 559
    .line 560
    invoke-static {v2, v10, v10, v3, v9}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    new-instance v2, Lf80;

    .line 565
    .line 566
    const/16 v3, 0x9

    .line 567
    .line 568
    invoke-direct {v2, v3}, Lf80;-><init>(B)V

    .line 569
    .line 570
    .line 571
    iput-object v1, v2, Lf80;->Y:Lm74;

    .line 572
    .line 573
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v0, v2}, Lxf5;->Z(Lo74;)Lrx2;

    .line 577
    .line 578
    .line 579
    :cond_d
    sget-object v0, Lelc;->a:Lelc;

    .line 580
    .line 581
    return-object v0

    .line 582
    :pswitch_5
    iget-object v2, v0, Lo93;->Y:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v2, Ll82;

    .line 585
    .line 586
    iget-object v3, v0, Lo93;->Z:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v3, Lo47;

    .line 589
    .line 590
    iget-object v0, v0, Lo93;->c0:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v0, Lumb;

    .line 593
    .line 594
    check-cast v1, Lvmb;

    .line 595
    .line 596
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    sget-object v4, Lvmb;->Z:Lvmb;

    .line 600
    .line 601
    if-eq v1, v4, :cond_e

    .line 602
    .line 603
    invoke-interface {v3}, Lefb;->getValue()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    check-cast v1, Lm74;

    .line 608
    .line 609
    invoke-interface {v1}, Lm74;->a()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    :cond_e
    new-instance v1, Lyv4;

    .line 613
    .line 614
    const/16 v3, 0xd

    .line 615
    .line 616
    invoke-direct {v1, v0, v10, v3}, Lyv4;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 617
    .line 618
    .line 619
    invoke-static {v2, v10, v10, v1, v9}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 620
    .line 621
    .line 622
    sget-object v0, Lelc;->a:Lelc;

    .line 623
    .line 624
    return-object v0

    .line 625
    :pswitch_6
    iget-object v2, v0, Lo93;->Y:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v2, Lyq6;

    .line 628
    .line 629
    iget-object v5, v0, Lo93;->Z:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v5, Ljava/util/List;

    .line 632
    .line 633
    iget-object v0, v0, Lo93;->c0:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v0, Lnf9;

    .line 636
    .line 637
    check-cast v1, Lhc9;

    .line 638
    .line 639
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    iget-object v2, v2, Lyq6;->b:Lu78;

    .line 643
    .line 644
    invoke-virtual {v2}, Lu78;->getValue()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    check-cast v2, Ljava/lang/String;

    .line 649
    .line 650
    if-eqz v2, :cond_f

    .line 651
    .line 652
    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v12

    .line 656
    :cond_f
    if-eqz v12, :cond_10

    .line 657
    .line 658
    move v3, v4

    .line 659
    :cond_10
    invoke-virtual {v1, v3}, Lhc9;->c(F)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v1, v0}, Lhc9;->v(Luua;)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v1, v11}, Lhc9;->g(Z)V

    .line 666
    .line 667
    .line 668
    sget-object v0, Lelc;->a:Lelc;

    .line 669
    .line 670
    return-object v0

    .line 671
    :pswitch_7
    iget-object v2, v0, Lo93;->Y:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v2, Lju5;

    .line 674
    .line 675
    iget-object v3, v0, Lo93;->Z:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v3, Lhu5;

    .line 678
    .line 679
    iget-object v0, v0, Lo93;->c0:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v0, Lo47;

    .line 682
    .line 683
    check-cast v1, Liu5;

    .line 684
    .line 685
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    invoke-interface {v0, v10}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    iget-object v0, v2, Lju5;->a:Ls8;

    .line 692
    .line 693
    iget-object v2, v3, Lhu5;->a:Ljava/lang/Object;

    .line 694
    .line 695
    invoke-virtual {v0, v1, v2}, Ls8;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    sget-object v0, Lelc;->a:Lelc;

    .line 699
    .line 700
    return-object v0

    .line 701
    :pswitch_8
    iget-object v2, v0, Lo93;->Y:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast v2, Lys5;

    .line 704
    .line 705
    iget-object v3, v0, Lo93;->Z:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v3, Lit5;

    .line 708
    .line 709
    iget-object v0, v0, Lo93;->c0:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast v0, Lo74;

    .line 712
    .line 713
    check-cast v1, Lpx2;

    .line 714
    .line 715
    new-instance v1, Lj19;

    .line 716
    .line 717
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 718
    .line 719
    .line 720
    new-instance v4, Lus5;

    .line 721
    .line 722
    invoke-direct {v4, v11}, Lus5;-><init>(B)V

    .line 723
    .line 724
    .line 725
    iput-object v3, v4, Lus5;->c0:Ljava/lang/Object;

    .line 726
    .line 727
    iput-object v1, v4, Lus5;->Y:Ljava/lang/Object;

    .line 728
    .line 729
    iput-object v0, v4, Lus5;->Z:Ljava/lang/Object;

    .line 730
    .line 731
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 732
    .line 733
    .line 734
    invoke-interface {v2}, Lys5;->g()Lbt5;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    invoke-virtual {v0, v4}, Lbt5;->a(Lxs5;)V

    .line 739
    .line 740
    .line 741
    new-instance v0, Lfs;

    .line 742
    .line 743
    const/4 v3, 0x4

    .line 744
    invoke-direct {v0, v3}, Lfs;-><init>(B)V

    .line 745
    .line 746
    .line 747
    iput-object v2, v0, Lfs;->b:Ljava/lang/Object;

    .line 748
    .line 749
    iput-object v4, v0, Lfs;->c:Ljava/lang/Object;

    .line 750
    .line 751
    iput-object v1, v0, Lfs;->d:Ljava/lang/Object;

    .line 752
    .line 753
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 754
    .line 755
    .line 756
    return-object v0

    .line 757
    :pswitch_9
    iget-object v2, v0, Lo93;->Y:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast v2, Lys5;

    .line 760
    .line 761
    iget-object v3, v0, Lo93;->Z:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v3, Ldt5;

    .line 764
    .line 765
    iget-object v0, v0, Lo93;->c0:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast v0, Lo74;

    .line 768
    .line 769
    check-cast v1, Lpx2;

    .line 770
    .line 771
    new-instance v1, Lj19;

    .line 772
    .line 773
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 774
    .line 775
    .line 776
    new-instance v4, Lus5;

    .line 777
    .line 778
    invoke-direct {v4, v12}, Lus5;-><init>(B)V

    .line 779
    .line 780
    .line 781
    iput-object v3, v4, Lus5;->c0:Ljava/lang/Object;

    .line 782
    .line 783
    iput-object v1, v4, Lus5;->Y:Ljava/lang/Object;

    .line 784
    .line 785
    iput-object v0, v4, Lus5;->Z:Ljava/lang/Object;

    .line 786
    .line 787
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 788
    .line 789
    .line 790
    invoke-interface {v2}, Lys5;->g()Lbt5;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    invoke-virtual {v0, v4}, Lbt5;->a(Lxs5;)V

    .line 795
    .line 796
    .line 797
    new-instance v0, Lfs;

    .line 798
    .line 799
    invoke-direct {v0, v9}, Lfs;-><init>(B)V

    .line 800
    .line 801
    .line 802
    iput-object v2, v0, Lfs;->b:Ljava/lang/Object;

    .line 803
    .line 804
    iput-object v4, v0, Lfs;->c:Ljava/lang/Object;

    .line 805
    .line 806
    iput-object v1, v0, Lfs;->d:Ljava/lang/Object;

    .line 807
    .line 808
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 809
    .line 810
    .line 811
    return-object v0

    .line 812
    :pswitch_a
    iget-object v2, v0, Lo93;->Y:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v2, Lj7;

    .line 815
    .line 816
    iget-object v3, v0, Lo93;->Z:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast v3, Lc81;

    .line 819
    .line 820
    iget-object v0, v0, Lo93;->c0:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast v0, Landroid/content/Context;

    .line 823
    .line 824
    check-cast v1, Ljava/lang/Void;

    .line 825
    .line 826
    invoke-static {v0}, Lv62;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    invoke-virtual {v2, v3, v0}, Lj7;->d(Lc81;Landroid/content/Context;)V

    .line 831
    .line 832
    .line 833
    return-object v1

    .line 834
    :pswitch_b
    iget-object v2, v0, Lo93;->Y:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v2, Lql5;

    .line 837
    .line 838
    iget-object v3, v2, Lql5;->X:Lz81;

    .line 839
    .line 840
    iget-object v4, v0, Lo93;->Z:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v4, Lr33;

    .line 843
    .line 844
    iget-object v0, v0, Lo93;->c0:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v0, Lo74;

    .line 847
    .line 848
    check-cast v1, Ls33;

    .line 849
    .line 850
    iget-object v5, v2, Lql5;->Y:Lr33;

    .line 851
    .line 852
    iput-object v4, v2, Lql5;->Y:Lr33;

    .line 853
    .line 854
    :try_start_0
    invoke-interface {v1}, Ls33;->B0()Laz;

    .line 855
    .line 856
    .line 857
    move-result-object v4

    .line 858
    invoke-virtual {v4}, Laz;->y()Luk2;

    .line 859
    .line 860
    .line 861
    move-result-object v4

    .line 862
    invoke-interface {v1}, Ls33;->B0()Laz;

    .line 863
    .line 864
    .line 865
    move-result-object v6

    .line 866
    invoke-virtual {v6}, Laz;->A()Lwk5;

    .line 867
    .line 868
    .line 869
    move-result-object v6

    .line 870
    invoke-interface {v1}, Ls33;->B0()Laz;

    .line 871
    .line 872
    .line 873
    move-result-object v7

    .line 874
    invoke-virtual {v7}, Laz;->w()Lx81;

    .line 875
    .line 876
    .line 877
    move-result-object v7

    .line 878
    invoke-interface {v1}, Ls33;->B0()Laz;

    .line 879
    .line 880
    .line 881
    move-result-object v8

    .line 882
    invoke-virtual {v8}, Laz;->B()J

    .line 883
    .line 884
    .line 885
    move-result-wide v8

    .line 886
    invoke-interface {v1}, Ls33;->B0()Laz;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    iget-object v1, v1, Laz;->Z:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast v1, Ljh4;

    .line 893
    .line 894
    iget-object v10, v3, Lz81;->Y:Laz;

    .line 895
    .line 896
    invoke-virtual {v10}, Laz;->y()Luk2;

    .line 897
    .line 898
    .line 899
    move-result-object v10

    .line 900
    iget-object v11, v3, Lz81;->Y:Laz;

    .line 901
    .line 902
    invoke-virtual {v11}, Laz;->A()Lwk5;

    .line 903
    .line 904
    .line 905
    move-result-object v11

    .line 906
    iget-object v12, v3, Lz81;->Y:Laz;

    .line 907
    .line 908
    invoke-virtual {v12}, Laz;->w()Lx81;

    .line 909
    .line 910
    .line 911
    move-result-object v12

    .line 912
    iget-object v13, v3, Lz81;->Y:Laz;

    .line 913
    .line 914
    invoke-virtual {v13}, Laz;->B()J

    .line 915
    .line 916
    .line 917
    move-result-wide v13

    .line 918
    iget-object v15, v3, Lz81;->Y:Laz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 919
    .line 920
    move-object/from16 v16, v5

    .line 921
    .line 922
    :try_start_1
    iget-object v5, v15, Laz;->Z:Ljava/lang/Object;

    .line 923
    .line 924
    check-cast v5, Ljh4;

    .line 925
    .line 926
    invoke-virtual {v15, v4}, Laz;->S(Luk2;)V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v15, v6}, Laz;->T(Lwk5;)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v15, v7}, Laz;->R(Lx81;)V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v15, v8, v9}, Laz;->U(J)V

    .line 936
    .line 937
    .line 938
    iput-object v1, v15, Laz;->Z:Ljava/lang/Object;

    .line 939
    .line 940
    invoke-interface {v7}, Lx81;->g()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 941
    .line 942
    .line 943
    :try_start_2
    invoke-interface {v0, v2}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 944
    .line 945
    .line 946
    :try_start_3
    invoke-interface {v7}, Lx81;->p()V

    .line 947
    .line 948
    .line 949
    iget-object v0, v3, Lz81;->Y:Laz;

    .line 950
    .line 951
    invoke-virtual {v0, v10}, Laz;->S(Luk2;)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v0, v11}, Laz;->T(Lwk5;)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v0, v12}, Laz;->R(Lx81;)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v0, v13, v14}, Laz;->U(J)V

    .line 961
    .line 962
    .line 963
    iput-object v5, v0, Laz;->Z:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 964
    .line 965
    move-object/from16 v1, v16

    .line 966
    .line 967
    iput-object v1, v2, Lql5;->Y:Lr33;

    .line 968
    .line 969
    sget-object v0, Lelc;->a:Lelc;

    .line 970
    .line 971
    return-object v0

    .line 972
    :catchall_0
    move-exception v0

    .line 973
    move-object/from16 v1, v16

    .line 974
    .line 975
    goto :goto_4

    .line 976
    :catchall_1
    move-exception v0

    .line 977
    move-object/from16 v1, v16

    .line 978
    .line 979
    :try_start_4
    invoke-interface {v7}, Lx81;->p()V

    .line 980
    .line 981
    .line 982
    iget-object v3, v3, Lz81;->Y:Laz;

    .line 983
    .line 984
    invoke-virtual {v3, v10}, Laz;->S(Luk2;)V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v3, v11}, Laz;->T(Lwk5;)V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v3, v12}, Laz;->R(Lx81;)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v3, v13, v14}, Laz;->U(J)V

    .line 994
    .line 995
    .line 996
    iput-object v5, v3, Laz;->Z:Ljava/lang/Object;

    .line 997
    .line 998
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 999
    :catchall_2
    move-exception v0

    .line 1000
    goto :goto_4

    .line 1001
    :catchall_3
    move-exception v0

    .line 1002
    move-object v1, v5

    .line 1003
    :goto_4
    iput-object v1, v2, Lql5;->Y:Lr33;

    .line 1004
    .line 1005
    throw v0

    .line 1006
    :pswitch_c
    iget-object v2, v0, Lo93;->Y:Ljava/lang/Object;

    .line 1007
    .line 1008
    check-cast v2, Lg25;

    .line 1009
    .line 1010
    iget-object v3, v0, Lo93;->Z:Ljava/lang/Object;

    .line 1011
    .line 1012
    iget-object v0, v0, Lo93;->c0:Ljava/lang/Object;

    .line 1013
    .line 1014
    check-cast v0, Lm74;

    .line 1015
    .line 1016
    check-cast v1, Ltf;

    .line 1017
    .line 1018
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1019
    .line 1020
    .line 1021
    iget-object v4, v2, Lg25;->e:Landroid/os/Handler;

    .line 1022
    .line 1023
    new-instance v5, Lr21;

    .line 1024
    .line 1025
    invoke-direct {v5, v9}, Lr21;-><init>(B)V

    .line 1026
    .line 1027
    .line 1028
    iput-object v2, v5, Lr21;->Y:Ljava/lang/Object;

    .line 1029
    .line 1030
    iput-object v3, v5, Lr21;->Z:Ljava/lang/Object;

    .line 1031
    .line 1032
    iput-object v1, v5, Lr21;->c0:Ljava/lang/Object;

    .line 1033
    .line 1034
    iput-object v0, v5, Lr21;->d0:Ljava/lang/Object;

    .line 1035
    .line 1036
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1040
    .line 1041
    .line 1042
    sget-object v0, Lelc;->a:Lelc;

    .line 1043
    .line 1044
    return-object v0

    .line 1045
    :pswitch_d
    iget-object v2, v0, Lo93;->Y:Ljava/lang/Object;

    .line 1046
    .line 1047
    check-cast v2, Lgw4;

    .line 1048
    .line 1049
    iget-object v5, v0, Lo93;->Z:Ljava/lang/Object;

    .line 1050
    .line 1051
    check-cast v5, Luk2;

    .line 1052
    .line 1053
    iget-object v0, v0, Lo93;->c0:Ljava/lang/Object;

    .line 1054
    .line 1055
    check-cast v0, Lo47;

    .line 1056
    .line 1057
    check-cast v1, Ld93;

    .line 1058
    .line 1059
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1060
    .line 1061
    .line 1062
    iget-object v2, v2, Lgw4;->j:Ln41;

    .line 1063
    .line 1064
    const/high16 v6, 0x42980000    # 76.0f

    .line 1065
    .line 1066
    invoke-interface {v5}, Luk2;->p0()F

    .line 1067
    .line 1068
    .line 1069
    move-result v5

    .line 1070
    mul-float/2addr v5, v6

    .line 1071
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    check-cast v0, Ljava/lang/Boolean;

    .line 1076
    .line 1077
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1078
    .line 1079
    .line 1080
    move-result v0

    .line 1081
    iget-object v6, v2, Ln41;->Y:Ljava/lang/Object;

    .line 1082
    .line 1083
    check-cast v6, Lq78;

    .line 1084
    .line 1085
    iget-object v7, v2, Ln41;->Y:Ljava/lang/Object;

    .line 1086
    .line 1087
    check-cast v7, Lq78;

    .line 1088
    .line 1089
    iget-object v2, v2, Ln41;->Z:Ljava/lang/Object;

    .line 1090
    .line 1091
    check-cast v2, Lq78;

    .line 1092
    .line 1093
    instance-of v8, v1, Lb93;

    .line 1094
    .line 1095
    if-eqz v8, :cond_16

    .line 1096
    .line 1097
    check-cast v1, Lb93;

    .line 1098
    .line 1099
    iget v1, v1, Lb93;->a:F

    .line 1100
    .line 1101
    cmpg-float v8, v1, v4

    .line 1102
    .line 1103
    if-gtz v8, :cond_11

    .line 1104
    .line 1105
    invoke-virtual {v6}, Lq78;->h()F

    .line 1106
    .line 1107
    .line 1108
    move-result v9

    .line 1109
    cmpg-float v9, v9, v4

    .line 1110
    .line 1111
    if-nez v9, :cond_11

    .line 1112
    .line 1113
    invoke-virtual {v2}, Lq78;->h()F

    .line 1114
    .line 1115
    .line 1116
    move-result v9

    .line 1117
    cmpg-float v9, v9, v4

    .line 1118
    .line 1119
    if-nez v9, :cond_11

    .line 1120
    .line 1121
    goto :goto_6

    .line 1122
    :cond_11
    if-eqz v0, :cond_12

    .line 1123
    .line 1124
    invoke-virtual {v7, v4}, Lq78;->i(F)V

    .line 1125
    .line 1126
    .line 1127
    div-float/2addr v1, v5

    .line 1128
    invoke-static {v1, v4, v3}, Lhq0;->B(FFF)F

    .line 1129
    .line 1130
    .line 1131
    move-result v0

    .line 1132
    invoke-virtual {v2, v0}, Lq78;->i(F)V

    .line 1133
    .line 1134
    .line 1135
    goto :goto_6

    .line 1136
    :cond_12
    if-lez v8, :cond_15

    .line 1137
    .line 1138
    cmpg-float v0, v5, v4

    .line 1139
    .line 1140
    if-gtz v0, :cond_13

    .line 1141
    .line 1142
    goto :goto_5

    .line 1143
    :cond_13
    const v0, 0x3f59999a    # 0.85f

    .line 1144
    .line 1145
    .line 1146
    mul-float v4, v1, v0

    .line 1147
    .line 1148
    cmpg-float v0, v4, v5

    .line 1149
    .line 1150
    if-gtz v0, :cond_14

    .line 1151
    .line 1152
    goto :goto_5

    .line 1153
    :cond_14
    const v0, 0x3eb33333    # 0.35f

    .line 1154
    .line 1155
    .line 1156
    mul-float/2addr v0, v5

    .line 1157
    sub-float/2addr v4, v5

    .line 1158
    const v1, 0x3f0ccccd    # 0.55f

    .line 1159
    .line 1160
    .line 1161
    mul-float/2addr v4, v1

    .line 1162
    div-float/2addr v4, v0

    .line 1163
    add-float/2addr v4, v3

    .line 1164
    div-float v1, v3, v4

    .line 1165
    .line 1166
    sub-float v1, v3, v1

    .line 1167
    .line 1168
    mul-float/2addr v1, v0

    .line 1169
    add-float v4, v1, v5

    .line 1170
    .line 1171
    :cond_15
    :goto_5
    invoke-virtual {v7, v4}, Lq78;->i(F)V

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v6}, Lq78;->h()F

    .line 1175
    .line 1176
    .line 1177
    move-result v0

    .line 1178
    const v1, 0x3f4ccccd    # 0.8f

    .line 1179
    .line 1180
    .line 1181
    mul-float/2addr v5, v1

    .line 1182
    div-float/2addr v0, v5

    .line 1183
    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    .line 1184
    .line 1185
    .line 1186
    move-result v0

    .line 1187
    invoke-virtual {v2, v0}, Lq78;->i(F)V

    .line 1188
    .line 1189
    .line 1190
    goto :goto_6

    .line 1191
    :cond_16
    sget-object v0, La93;->a:La93;

    .line 1192
    .line 1193
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v0

    .line 1197
    if-nez v0, :cond_18

    .line 1198
    .line 1199
    sget-object v0, Lc93;->a:Lc93;

    .line 1200
    .line 1201
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v0

    .line 1205
    if-eqz v0, :cond_17

    .line 1206
    .line 1207
    invoke-virtual {v7, v4}, Lq78;->i(F)V

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v2, v4}, Lq78;->i(F)V

    .line 1211
    .line 1212
    .line 1213
    goto :goto_6

    .line 1214
    :cond_17
    invoke-static {}, Lm62;->a()V

    .line 1215
    .line 1216
    .line 1217
    goto :goto_7

    .line 1218
    :cond_18
    :goto_6
    sget-object v10, Lelc;->a:Lelc;

    .line 1219
    .line 1220
    :goto_7
    return-object v10

    .line 1221
    :pswitch_e
    iget-object v2, v0, Lo93;->Y:Ljava/lang/Object;

    .line 1222
    .line 1223
    check-cast v2, Lea3;

    .line 1224
    .line 1225
    iget-object v3, v0, Lo93;->Z:Ljava/lang/Object;

    .line 1226
    .line 1227
    check-cast v3, Lfk4;

    .line 1228
    .line 1229
    iget-object v0, v0, Lo93;->c0:Ljava/lang/Object;

    .line 1230
    .line 1231
    check-cast v0, Lgw4;

    .line 1232
    .line 1233
    check-cast v1, Ljava/lang/String;

    .line 1234
    .line 1235
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v2}, Lea3;->c()Z

    .line 1239
    .line 1240
    .line 1241
    move-result v4

    .line 1242
    if-eqz v4, :cond_19

    .line 1243
    .line 1244
    iget-object v0, v3, Lfk4;->a:Lo74;

    .line 1245
    .line 1246
    sget-object v3, Lwj4;->Z:Lwj4;

    .line 1247
    .line 1248
    invoke-interface {v0, v3}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v2, v1}, Lea3;->e(Ljava/lang/String;)V

    .line 1252
    .line 1253
    .line 1254
    goto :goto_8

    .line 1255
    :cond_19
    invoke-virtual {v0, v1}, Lgw4;->d(Ljava/lang/String;)V

    .line 1256
    .line 1257
    .line 1258
    :goto_8
    sget-object v0, Lelc;->a:Lelc;

    .line 1259
    .line 1260
    return-object v0

    .line 1261
    :pswitch_f
    iget-object v2, v0, Lo93;->Y:Ljava/lang/Object;

    .line 1262
    .line 1263
    check-cast v2, Ljava/lang/String;

    .line 1264
    .line 1265
    iget-object v3, v0, Lo93;->Z:Ljava/lang/Object;

    .line 1266
    .line 1267
    check-cast v3, Lhq7;

    .line 1268
    .line 1269
    iget-object v0, v0, Lo93;->c0:Ljava/lang/Object;

    .line 1270
    .line 1271
    check-cast v0, Ljava/time/Instant;

    .line 1272
    .line 1273
    check-cast v1, Ljava/util/Map;

    .line 1274
    .line 1275
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1276
    .line 1277
    .line 1278
    new-instance v4, Lay0;

    .line 1279
    .line 1280
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1281
    .line 1282
    .line 1283
    iput-object v2, v4, Lay0;->a:Ljava/lang/String;

    .line 1284
    .line 1285
    iput-object v3, v4, Lay0;->b:Lhq7;

    .line 1286
    .line 1287
    iput-object v0, v4, Lay0;->c:Ljava/time/Instant;

    .line 1288
    .line 1289
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1290
    .line 1291
    .line 1292
    new-instance v0, Lw68;

    .line 1293
    .line 1294
    invoke-direct {v0, v2, v4}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1295
    .line 1296
    .line 1297
    invoke-static {v1, v0}, Lki6;->c1(Ljava/util/Map;Lw68;)Ljava/util/Map;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v0

    .line 1301
    return-object v0

    .line 1302
    :pswitch_10
    iget-object v2, v0, Lo93;->Y:Ljava/lang/Object;

    .line 1303
    .line 1304
    check-cast v2, Lkr4;

    .line 1305
    .line 1306
    iget-object v3, v0, Lo93;->Z:Ljava/lang/Object;

    .line 1307
    .line 1308
    check-cast v3, Ljava/lang/String;

    .line 1309
    .line 1310
    iget-object v0, v0, Lo93;->c0:Ljava/lang/Object;

    .line 1311
    .line 1312
    check-cast v0, Ljava/time/Instant;

    .line 1313
    .line 1314
    check-cast v1, Ljava/util/Map;

    .line 1315
    .line 1316
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1317
    .line 1318
    .line 1319
    invoke-static {v2, v3}, Lx5b;->t0(Lkr4;Ljava/lang/String;)Ljava/lang/String;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v2

    .line 1323
    new-instance v3, Lw68;

    .line 1324
    .line 1325
    invoke-direct {v3, v2, v0}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1326
    .line 1327
    .line 1328
    invoke-static {v1, v3}, Lki6;->c1(Ljava/util/Map;Lw68;)Ljava/util/Map;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v0

    .line 1332
    return-object v0

    .line 1333
    :pswitch_11
    iget-object v2, v0, Lo93;->Y:Ljava/lang/Object;

    .line 1334
    .line 1335
    check-cast v2, Ljava/lang/String;

    .line 1336
    .line 1337
    iget-object v3, v0, Lo93;->Z:Ljava/lang/Object;

    .line 1338
    .line 1339
    check-cast v3, Ljava/lang/String;

    .line 1340
    .line 1341
    iget-object v0, v0, Lo93;->c0:Ljava/lang/Object;

    .line 1342
    .line 1343
    check-cast v0, Lkr4;

    .line 1344
    .line 1345
    check-cast v1, Ljava/util/List;

    .line 1346
    .line 1347
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1348
    .line 1349
    .line 1350
    new-instance v4, Ljava/util/ArrayList;

    .line 1351
    .line 1352
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1353
    .line 1354
    .line 1355
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v1

    .line 1359
    :cond_1a
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1360
    .line 1361
    .line 1362
    move-result v5

    .line 1363
    if-eqz v5, :cond_1b

    .line 1364
    .line 1365
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v5

    .line 1369
    move-object v6, v5

    .line 1370
    check-cast v6, Ljava/lang/String;

    .line 1371
    .line 1372
    invoke-static {v6, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1373
    .line 1374
    .line 1375
    move-result v6

    .line 1376
    if-nez v6, :cond_1a

    .line 1377
    .line 1378
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1379
    .line 1380
    .line 1381
    goto :goto_9

    .line 1382
    :cond_1b
    new-instance v1, Ljava/util/ArrayList;

    .line 1383
    .line 1384
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1385
    .line 1386
    .line 1387
    const/4 v4, -0x1

    .line 1388
    if-eqz v2, :cond_1c

    .line 1389
    .line 1390
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 1391
    .line 1392
    .line 1393
    move-result v2

    .line 1394
    goto :goto_a

    .line 1395
    :cond_1c
    move v2, v4

    .line 1396
    :goto_a
    if-ltz v2, :cond_1d

    .line 1397
    .line 1398
    invoke-virtual {v1, v2, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1399
    .line 1400
    .line 1401
    goto :goto_c

    .line 1402
    :cond_1d
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1403
    .line 1404
    .line 1405
    move-result v2

    .line 1406
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v2

    .line 1410
    :cond_1e
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 1411
    .line 1412
    .line 1413
    move-result v5

    .line 1414
    if-eqz v5, :cond_1f

    .line 1415
    .line 1416
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v5

    .line 1420
    check-cast v5, Ljava/lang/String;

    .line 1421
    .line 1422
    iget-object v6, v0, Lkr4;->a:Ldm4;

    .line 1423
    .line 1424
    iget-object v6, v6, Ldm4;->a:Lwv7;

    .line 1425
    .line 1426
    invoke-virtual {v6}, Lwv7;->j()Ljava/lang/String;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v6

    .line 1430
    const-string v7, "|"

    .line 1431
    .line 1432
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v6

    .line 1436
    invoke-static {v5, v6, v12}, Lkib;->Z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1437
    .line 1438
    .line 1439
    move-result v5

    .line 1440
    if-eqz v5, :cond_1e

    .line 1441
    .line 1442
    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    .line 1443
    .line 1444
    .line 1445
    move-result v4

    .line 1446
    :cond_1f
    if-ltz v4, :cond_20

    .line 1447
    .line 1448
    add-int/2addr v4, v11

    .line 1449
    goto :goto_b

    .line 1450
    :cond_20
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1451
    .line 1452
    .line 1453
    move-result v4

    .line 1454
    :goto_b
    invoke-virtual {v1, v4, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1455
    .line 1456
    .line 1457
    :goto_c
    return-object v1

    .line 1458
    :pswitch_12
    iget-object v2, v0, Lo93;->Y:Ljava/lang/Object;

    .line 1459
    .line 1460
    check-cast v2, Li04;

    .line 1461
    .line 1462
    iget-object v3, v0, Lo93;->Z:Ljava/lang/Object;

    .line 1463
    .line 1464
    check-cast v3, Ltz3;

    .line 1465
    .line 1466
    iget-object v0, v0, Lo93;->c0:Ljava/lang/Object;

    .line 1467
    .line 1468
    check-cast v0, Lo74;

    .line 1469
    .line 1470
    check-cast v1, Li04;

    .line 1471
    .line 1472
    invoke-static {v1, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1473
    .line 1474
    .line 1475
    move-result v2

    .line 1476
    if-eqz v2, :cond_21

    .line 1477
    .line 1478
    goto :goto_d

    .line 1479
    :cond_21
    iget-object v2, v3, Ltz3;->d:Li04;

    .line 1480
    .line 1481
    invoke-static {v1, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1482
    .line 1483
    .line 1484
    move-result v2

    .line 1485
    if-nez v2, :cond_22

    .line 1486
    .line 1487
    invoke-interface {v0, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v0

    .line 1491
    check-cast v0, Ljava/lang/Boolean;

    .line 1492
    .line 1493
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1494
    .line 1495
    .line 1496
    move-result v12

    .line 1497
    :goto_d
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v10

    .line 1501
    goto :goto_e

    .line 1502
    :cond_22
    const-string v0, "Focus search landed at the root."

    .line 1503
    .line 1504
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 1505
    .line 1506
    .line 1507
    :goto_e
    return-object v10

    .line 1508
    :pswitch_13
    iget-object v2, v0, Lo93;->Y:Ljava/lang/Object;

    .line 1509
    .line 1510
    move-object v4, v2

    .line 1511
    check-cast v4, Lxe8;

    .line 1512
    .line 1513
    iget-object v2, v0, Lo93;->Z:Ljava/lang/Object;

    .line 1514
    .line 1515
    check-cast v2, Lvw3;

    .line 1516
    .line 1517
    iget-object v0, v0, Lo93;->c0:Ljava/lang/Object;

    .line 1518
    .line 1519
    check-cast v0, Lp78;

    .line 1520
    .line 1521
    move-object v3, v1

    .line 1522
    check-cast v3, Lwe8;

    .line 1523
    .line 1524
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1525
    .line 1526
    .line 1527
    new-instance v7, Lj72;

    .line 1528
    .line 1529
    const/16 v1, 0x1d

    .line 1530
    .line 1531
    invoke-direct {v7, v1}, Lj72;-><init>(B)V

    .line 1532
    .line 1533
    .line 1534
    iput-object v2, v7, Lj72;->Y:Ljava/lang/Object;

    .line 1535
    .line 1536
    iput-object v0, v7, Lj72;->Z:Ljava/lang/Object;

    .line 1537
    .line 1538
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1539
    .line 1540
    .line 1541
    const/4 v8, 0x4

    .line 1542
    const/4 v5, 0x0

    .line 1543
    const/4 v6, 0x0

    .line 1544
    invoke-static/range {v3 .. v8}, Lwe8;->u(Lwe8;Lxe8;IILo74;I)V

    .line 1545
    .line 1546
    .line 1547
    sget-object v0, Lelc;->a:Lelc;

    .line 1548
    .line 1549
    return-object v0

    .line 1550
    :pswitch_14
    iget-object v2, v0, Lo93;->Y:Ljava/lang/Object;

    .line 1551
    .line 1552
    check-cast v2, Lkt3;

    .line 1553
    .line 1554
    iget-object v3, v0, Lo93;->Z:Ljava/lang/Object;

    .line 1555
    .line 1556
    iget-object v0, v0, Lo93;->c0:Ljava/lang/Object;

    .line 1557
    .line 1558
    check-cast v0, Lxw3;

    .line 1559
    .line 1560
    check-cast v1, Lpx2;

    .line 1561
    .line 1562
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1563
    .line 1564
    .line 1565
    new-instance v1, Lfs;

    .line 1566
    .line 1567
    invoke-direct {v1, v8}, Lfs;-><init>(B)V

    .line 1568
    .line 1569
    .line 1570
    iput-object v2, v1, Lfs;->b:Ljava/lang/Object;

    .line 1571
    .line 1572
    iput-object v3, v1, Lfs;->c:Ljava/lang/Object;

    .line 1573
    .line 1574
    iput-object v0, v1, Lfs;->d:Ljava/lang/Object;

    .line 1575
    .line 1576
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1577
    .line 1578
    .line 1579
    return-object v1

    .line 1580
    :pswitch_15
    iget-object v2, v0, Lo93;->Y:Ljava/lang/Object;

    .line 1581
    .line 1582
    check-cast v2, Lkt3;

    .line 1583
    .line 1584
    iget-object v3, v0, Lo93;->c0:Ljava/lang/Object;

    .line 1585
    .line 1586
    check-cast v3, Lvgb;

    .line 1587
    .line 1588
    iget-object v0, v0, Lo93;->Z:Ljava/lang/Object;

    .line 1589
    .line 1590
    check-cast v1, Lpx2;

    .line 1591
    .line 1592
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1593
    .line 1594
    .line 1595
    if-eqz v3, :cond_23

    .line 1596
    .line 1597
    goto :goto_f

    .line 1598
    :cond_23
    move v11, v12

    .line 1599
    :goto_f
    invoke-virtual {v2, v0, v11}, Lkt3;->b(Ljava/lang/Object;Z)V

    .line 1600
    .line 1601
    .line 1602
    new-instance v0, Lz6;

    .line 1603
    .line 1604
    const/4 v1, 0x6

    .line 1605
    invoke-direct {v0, v1}, Lz6;-><init>(B)V

    .line 1606
    .line 1607
    .line 1608
    return-object v0

    .line 1609
    :pswitch_16
    iget-object v2, v0, Lo93;->Y:Ljava/lang/Object;

    .line 1610
    .line 1611
    check-cast v2, Ljava/lang/String;

    .line 1612
    .line 1613
    iget-object v3, v0, Lo93;->Z:Ljava/lang/Object;

    .line 1614
    .line 1615
    check-cast v3, Lo47;

    .line 1616
    .line 1617
    iget-object v0, v0, Lo93;->c0:Ljava/lang/Object;

    .line 1618
    .line 1619
    check-cast v0, Low3;

    .line 1620
    .line 1621
    check-cast v1, Llt9;

    .line 1622
    .line 1623
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1624
    .line 1625
    .line 1626
    invoke-interface {v3}, Lefb;->getValue()Ljava/lang/Object;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v3

    .line 1630
    check-cast v3, Lgv3;

    .line 1631
    .line 1632
    sget-object v4, Lgv3;->Z:Lgv3;

    .line 1633
    .line 1634
    if-eq v3, v4, :cond_24

    .line 1635
    .line 1636
    new-instance v3, Lda2;

    .line 1637
    .line 1638
    new-instance v4, Lhu3;

    .line 1639
    .line 1640
    invoke-direct {v4, v8}, Lhu3;-><init>(B)V

    .line 1641
    .line 1642
    .line 1643
    iput-object v0, v4, Lhu3;->Y:Low3;

    .line 1644
    .line 1645
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1646
    .line 1647
    .line 1648
    invoke-direct {v3, v2, v4}, Lda2;-><init>(Ljava/lang/String;Lm74;)V

    .line 1649
    .line 1650
    .line 1651
    invoke-static {v3}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v0

    .line 1655
    invoke-static {v1, v0}, Ljt9;->k(Llt9;Ljava/util/List;)V

    .line 1656
    .line 1657
    .line 1658
    :cond_24
    sget-object v0, Lelc;->a:Lelc;

    .line 1659
    .line 1660
    return-object v0

    .line 1661
    :pswitch_17
    iget-object v2, v0, Lo93;->Y:Ljava/lang/Object;

    .line 1662
    .line 1663
    check-cast v2, Ljava/util/List;

    .line 1664
    .line 1665
    iget-object v3, v0, Lo93;->Z:Ljava/lang/Object;

    .line 1666
    .line 1667
    check-cast v3, Lnf9;

    .line 1668
    .line 1669
    iget-object v0, v0, Lo93;->c0:Ljava/lang/Object;

    .line 1670
    .line 1671
    check-cast v0, Lo74;

    .line 1672
    .line 1673
    check-cast v1, Lnq5;

    .line 1674
    .line 1675
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1676
    .line 1677
    .line 1678
    new-instance v4, Lpe3;

    .line 1679
    .line 1680
    const/16 v5, 0x15

    .line 1681
    .line 1682
    invoke-direct {v4, v5}, Lpe3;-><init>(B)V

    .line 1683
    .line 1684
    .line 1685
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1686
    .line 1687
    .line 1688
    move-result v5

    .line 1689
    new-instance v6, La3;

    .line 1690
    .line 1691
    const/16 v8, 0xe

    .line 1692
    .line 1693
    invoke-direct {v6, v8}, La3;-><init>(B)V

    .line 1694
    .line 1695
    .line 1696
    iput-object v4, v6, La3;->Y:Ljava/lang/Object;

    .line 1697
    .line 1698
    iput-object v2, v6, La3;->Z:Ljava/lang/Object;

    .line 1699
    .line 1700
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1701
    .line 1702
    .line 1703
    new-instance v4, La30;

    .line 1704
    .line 1705
    invoke-direct {v4, v7}, La30;-><init>(B)V

    .line 1706
    .line 1707
    .line 1708
    iput-object v2, v4, La30;->Y:Ljava/util/List;

    .line 1709
    .line 1710
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1711
    .line 1712
    .line 1713
    new-instance v7, Lkp3;

    .line 1714
    .line 1715
    invoke-direct {v7, v12}, Lkp3;-><init>(B)V

    .line 1716
    .line 1717
    .line 1718
    iput-object v2, v7, Lkp3;->Z:Ljava/util/List;

    .line 1719
    .line 1720
    iput-object v2, v7, Lkp3;->c0:Ljava/lang/Object;

    .line 1721
    .line 1722
    iput-object v3, v7, Lkp3;->d0:Ljava/lang/Object;

    .line 1723
    .line 1724
    iput-object v0, v7, Lkp3;->Y:Lo74;

    .line 1725
    .line 1726
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1727
    .line 1728
    .line 1729
    new-instance v0, Llp1;

    .line 1730
    .line 1731
    const v2, 0x2fd4df92

    .line 1732
    .line 1733
    .line 1734
    invoke-direct {v0, v2, v11, v7}, Llp1;-><init>(IZLd84;)V

    .line 1735
    .line 1736
    .line 1737
    invoke-virtual {v1, v5, v6, v4, v0}, Lnq5;->I0(ILo74;Lo74;Llp1;)V

    .line 1738
    .line 1739
    .line 1740
    sget-object v0, Lelc;->a:Lelc;

    .line 1741
    .line 1742
    return-object v0

    .line 1743
    :pswitch_18
    iget-object v2, v0, Lo93;->Y:Ljava/lang/Object;

    .line 1744
    .line 1745
    check-cast v2, Lo74;

    .line 1746
    .line 1747
    iget-object v3, v0, Lo93;->Z:Ljava/lang/Object;

    .line 1748
    .line 1749
    check-cast v3, Lvgb;

    .line 1750
    .line 1751
    iget-object v0, v0, Lo93;->c0:Ljava/lang/Object;

    .line 1752
    .line 1753
    check-cast v0, Lo47;

    .line 1754
    .line 1755
    move-object v13, v1

    .line 1756
    check-cast v13, Lnq5;

    .line 1757
    .line 1758
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1759
    .line 1760
    .line 1761
    const-string v14, "playgrounds"

    .line 1762
    .line 1763
    const-string v1, "Try visual changes with built-in examples and no server."

    .line 1764
    .line 1765
    invoke-static {v1}, Lfua;->t(Ljava/lang/String;)Llp1;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v17

    .line 1769
    new-instance v1, Lwm3;

    .line 1770
    .line 1771
    invoke-direct {v1, v12}, Lwm3;-><init>(B)V

    .line 1772
    .line 1773
    .line 1774
    iput-object v2, v1, Lwm3;->Z:Lo74;

    .line 1775
    .line 1776
    iput-object v3, v1, Lwm3;->Y:Lvgb;

    .line 1777
    .line 1778
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1779
    .line 1780
    .line 1781
    new-instance v3, Llp1;

    .line 1782
    .line 1783
    const v4, 0x748ab1a0

    .line 1784
    .line 1785
    .line 1786
    invoke-direct {v3, v4, v11, v1}, Llp1;-><init>(IZLd84;)V

    .line 1787
    .line 1788
    .line 1789
    const/16 v19, 0x6

    .line 1790
    .line 1791
    const/4 v15, 0x0

    .line 1792
    const/16 v16, 0x0

    .line 1793
    .line 1794
    move-object/from16 v18, v3

    .line 1795
    .line 1796
    invoke-static/range {v13 .. v19}, Lfua;->v(Lnq5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Llp1;Llp1;I)V

    .line 1797
    .line 1798
    .line 1799
    const-string v14, "welcome-preview"

    .line 1800
    .line 1801
    const-string v1, "The first-run welcome, shown before any server is paired."

    .line 1802
    .line 1803
    invoke-static {v1}, Lfua;->t(Ljava/lang/String;)Llp1;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v17

    .line 1807
    new-instance v1, Le20;

    .line 1808
    .line 1809
    invoke-direct {v1, v9}, Le20;-><init>(B)V

    .line 1810
    .line 1811
    .line 1812
    iput-object v2, v1, Le20;->Y:Lo74;

    .line 1813
    .line 1814
    iput-object v0, v1, Le20;->Z:Lo47;

    .line 1815
    .line 1816
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1817
    .line 1818
    .line 1819
    new-instance v0, Llp1;

    .line 1820
    .line 1821
    const v2, -0x662e9f7

    .line 1822
    .line 1823
    .line 1824
    invoke-direct {v0, v2, v11, v1}, Llp1;-><init>(IZLd84;)V

    .line 1825
    .line 1826
    .line 1827
    move-object/from16 v18, v0

    .line 1828
    .line 1829
    invoke-static/range {v13 .. v19}, Lfua;->v(Lnq5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Llp1;Llp1;I)V

    .line 1830
    .line 1831
    .line 1832
    sget-object v0, Lelc;->a:Lelc;

    .line 1833
    .line 1834
    return-object v0

    .line 1835
    :pswitch_19
    iget-object v2, v0, Lo93;->Y:Ljava/lang/Object;

    .line 1836
    .line 1837
    check-cast v2, Lfdc;

    .line 1838
    .line 1839
    iget-object v3, v0, Lo93;->Z:Ljava/lang/Object;

    .line 1840
    .line 1841
    check-cast v3, Lth3;

    .line 1842
    .line 1843
    iget-object v0, v0, Lo93;->c0:Ljava/lang/Object;

    .line 1844
    .line 1845
    check-cast v0, Lel3;

    .line 1846
    .line 1847
    iget-object v0, v0, Lel3;->a:Ljh3;

    .line 1848
    .line 1849
    check-cast v1, Lih3;

    .line 1850
    .line 1851
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1852
    .line 1853
    .line 1854
    move-result v1

    .line 1855
    const/high16 v4, 0x3f000000    # 0.5f

    .line 1856
    .line 1857
    if-eqz v1, :cond_28

    .line 1858
    .line 1859
    if-eq v1, v11, :cond_27

    .line 1860
    .line 1861
    if-ne v1, v8, :cond_26

    .line 1862
    .line 1863
    iget-object v0, v0, Ljh3;->d:Lbm9;

    .line 1864
    .line 1865
    if-eqz v0, :cond_25

    .line 1866
    .line 1867
    iget-wide v0, v0, Lbm9;->b:J

    .line 1868
    .line 1869
    goto :goto_10

    .line 1870
    :cond_25
    invoke-static {v4, v4}, Le76;->C(FF)J

    .line 1871
    .line 1872
    .line 1873
    move-result-wide v0

    .line 1874
    :goto_10
    invoke-static {v0, v1}, Lfdc;->a(J)Lfdc;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v10

    .line 1878
    goto :goto_12

    .line 1879
    :cond_26
    invoke-static {}, Lm62;->a()V

    .line 1880
    .line 1881
    .line 1882
    goto :goto_14

    .line 1883
    :cond_27
    move-object v10, v2

    .line 1884
    goto :goto_12

    .line 1885
    :cond_28
    iget-object v1, v3, Lth3;->a:Ljh3;

    .line 1886
    .line 1887
    iget-object v1, v1, Ljh3;->d:Lbm9;

    .line 1888
    .line 1889
    if-eqz v1, :cond_29

    .line 1890
    .line 1891
    iget-wide v0, v1, Lbm9;->b:J

    .line 1892
    .line 1893
    :goto_11
    invoke-static {v0, v1}, Lfdc;->a(J)Lfdc;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v10

    .line 1897
    goto :goto_12

    .line 1898
    :cond_29
    iget-object v0, v0, Ljh3;->d:Lbm9;

    .line 1899
    .line 1900
    if-eqz v0, :cond_2a

    .line 1901
    .line 1902
    iget-wide v0, v0, Lbm9;->b:J

    .line 1903
    .line 1904
    goto :goto_11

    .line 1905
    :cond_2a
    :goto_12
    if-eqz v10, :cond_2b

    .line 1906
    .line 1907
    iget-wide v0, v10, Lfdc;->a:J

    .line 1908
    .line 1909
    goto :goto_13

    .line 1910
    :cond_2b
    invoke-static {v4, v4}, Le76;->C(FF)J

    .line 1911
    .line 1912
    .line 1913
    move-result-wide v0

    .line 1914
    :goto_13
    invoke-static {v0, v1}, Lfdc;->a(J)Lfdc;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v10

    .line 1918
    :goto_14
    return-object v10

    .line 1919
    :pswitch_1a
    iget-object v2, v0, Lo93;->Y:Ljava/lang/Object;

    .line 1920
    .line 1921
    check-cast v2, Ljp1;

    .line 1922
    .line 1923
    iget-object v3, v0, Lo93;->Z:Ljava/lang/Object;

    .line 1924
    .line 1925
    check-cast v3, Lqe3;

    .line 1926
    .line 1927
    iget-object v0, v0, Lo93;->c0:Ljava/lang/Object;

    .line 1928
    .line 1929
    check-cast v0, Lpeb;

    .line 1930
    .line 1931
    check-cast v1, Ljava/lang/Throwable;

    .line 1932
    .line 1933
    iget-object v1, v2, Ljp1;->f0:Ljava/lang/Object;

    .line 1934
    .line 1935
    monitor-enter v1

    .line 1936
    :try_start_5
    iget-object v4, v2, Ljp1;->X:Ljava/lang/Object;

    .line 1937
    .line 1938
    check-cast v4, Ljava/util/HashMap;

    .line 1939
    .line 1940
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v4

    .line 1944
    check-cast v4, Ljava/util/Set;

    .line 1945
    .line 1946
    if-eqz v4, :cond_2c

    .line 1947
    .line 1948
    move-object v5, v4

    .line 1949
    check-cast v5, Ljava/util/Collection;

    .line 1950
    .line 1951
    invoke-interface {v5, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 1952
    .line 1953
    .line 1954
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 1955
    .line 1956
    .line 1957
    move-result v0

    .line 1958
    if-eqz v0, :cond_2c

    .line 1959
    .line 1960
    iget-object v0, v2, Ljp1;->X:Ljava/lang/Object;

    .line 1961
    .line 1962
    check-cast v0, Ljava/util/HashMap;

    .line 1963
    .line 1964
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 1965
    .line 1966
    .line 1967
    goto :goto_15

    .line 1968
    :catchall_4
    move-exception v0

    .line 1969
    goto :goto_16

    .line 1970
    :cond_2c
    :goto_15
    monitor-exit v1

    .line 1971
    sget-object v0, Lelc;->a:Lelc;

    .line 1972
    .line 1973
    return-object v0

    .line 1974
    :goto_16
    monitor-exit v1

    .line 1975
    throw v0

    .line 1976
    :pswitch_1b
    iget-object v2, v0, Lo93;->Y:Ljava/lang/Object;

    .line 1977
    .line 1978
    check-cast v2, Ljp1;

    .line 1979
    .line 1980
    iget-object v3, v0, Lo93;->Z:Ljava/lang/Object;

    .line 1981
    .line 1982
    check-cast v3, Lpeb;

    .line 1983
    .line 1984
    iget-object v0, v0, Lo93;->c0:Ljava/lang/Object;

    .line 1985
    .line 1986
    check-cast v0, Ljava/util/List;

    .line 1987
    .line 1988
    check-cast v1, Ljava/lang/Throwable;

    .line 1989
    .line 1990
    iget-object v1, v2, Ljp1;->f0:Ljava/lang/Object;

    .line 1991
    .line 1992
    monitor-enter v1

    .line 1993
    :try_start_6
    iget-object v4, v2, Ljp1;->c0:Ljava/lang/Object;

    .line 1994
    .line 1995
    check-cast v4, Ljava/util/HashSet;

    .line 1996
    .line 1997
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 1998
    .line 1999
    .line 2000
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v0

    .line 2004
    :cond_2d
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2005
    .line 2006
    .line 2007
    move-result v4

    .line 2008
    if-eqz v4, :cond_2e

    .line 2009
    .line 2010
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v4

    .line 2014
    check-cast v4, Lqe3;

    .line 2015
    .line 2016
    iget-object v5, v2, Ljp1;->X:Ljava/lang/Object;

    .line 2017
    .line 2018
    check-cast v5, Ljava/util/HashMap;

    .line 2019
    .line 2020
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v5

    .line 2024
    check-cast v5, Ljava/util/Set;

    .line 2025
    .line 2026
    if-eqz v5, :cond_2d

    .line 2027
    .line 2028
    move-object v6, v5

    .line 2029
    check-cast v6, Ljava/util/Collection;

    .line 2030
    .line 2031
    invoke-interface {v6, v3}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 2032
    .line 2033
    .line 2034
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 2035
    .line 2036
    .line 2037
    move-result v5

    .line 2038
    if-eqz v5, :cond_2d

    .line 2039
    .line 2040
    iget-object v5, v2, Ljp1;->X:Ljava/lang/Object;

    .line 2041
    .line 2042
    check-cast v5, Ljava/util/HashMap;

    .line 2043
    .line 2044
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 2045
    .line 2046
    .line 2047
    goto :goto_17

    .line 2048
    :catchall_5
    move-exception v0

    .line 2049
    goto :goto_18

    .line 2050
    :cond_2e
    monitor-exit v1

    .line 2051
    sget-object v0, Lelc;->a:Lelc;

    .line 2052
    .line 2053
    return-object v0

    .line 2054
    :goto_18
    monitor-exit v1

    .line 2055
    throw v0

    .line 2056
    :pswitch_1c
    iget-object v2, v0, Lo93;->Y:Ljava/lang/Object;

    .line 2057
    .line 2058
    check-cast v2, Ld53;

    .line 2059
    .line 2060
    iget-object v3, v0, Lo93;->Z:Ljava/lang/Object;

    .line 2061
    .line 2062
    iget-object v0, v0, Lo93;->c0:Ljava/lang/Object;

    .line 2063
    .line 2064
    check-cast v0, Lqz3;

    .line 2065
    .line 2066
    check-cast v1, Le04;

    .line 2067
    .line 2068
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2069
    .line 2070
    .line 2071
    invoke-virtual {v1}, Le04;->b()Z

    .line 2072
    .line 2073
    .line 2074
    move-result v1

    .line 2075
    new-instance v4, Lrt0;

    .line 2076
    .line 2077
    invoke-direct {v4, v8}, Lrt0;-><init>(B)V

    .line 2078
    .line 2079
    .line 2080
    iput-object v0, v4, Lrt0;->Y:Lqz3;

    .line 2081
    .line 2082
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2083
    .line 2084
    .line 2085
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2086
    .line 2087
    .line 2088
    new-instance v0, Lc7;

    .line 2089
    .line 2090
    invoke-direct {v0, v3, v12, v4}, Lc7;-><init>(Ljava/lang/Object;ZLm74;)V

    .line 2091
    .line 2092
    .line 2093
    invoke-virtual {v2, v0, v1}, Ld53;->d(Lc7;Z)V

    .line 2094
    .line 2095
    .line 2096
    sget-object v0, Lelc;->a:Lelc;

    .line 2097
    .line 2098
    return-object v0

    .line 2099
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
