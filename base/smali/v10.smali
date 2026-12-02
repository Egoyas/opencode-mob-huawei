.class public final synthetic Lv10;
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

.field public synthetic e0:Ljava/lang/Object;

.field public synthetic f0:Ljava/lang/Object;

.field public synthetic g0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lv10;->X:B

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
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lv10;->X:B

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x3

    .line 7
    const/16 v4, 0xd

    .line 8
    .line 9
    const v5, 0x7f1007ce

    .line 10
    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    sget-object v9, Lelc;->a:Lelc;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lv10;->c0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lpu8;

    .line 23
    .line 24
    iget-boolean v2, v0, Lv10;->Y:Z

    .line 25
    .line 26
    iget-object v3, v0, Lv10;->Z:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Ljava/lang/String;

    .line 29
    .line 30
    iget-object v6, v0, Lv10;->d0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v6, Ljava/lang/String;

    .line 33
    .line 34
    iget-object v7, v0, Lv10;->e0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v7, Ljava/lang/String;

    .line 37
    .line 38
    iget-object v10, v0, Lv10;->f0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v10, Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, v0, Lv10;->g0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lm74;

    .line 45
    .line 46
    move-object/from16 v11, p1

    .line 47
    .line 48
    check-cast v11, Llt9;

    .line 49
    .line 50
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lpu8;->a()Lw68;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v12, v1, Lw68;->X:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v12, Ljava/lang/String;

    .line 60
    .line 61
    iget-object v1, v1, Lw68;->Y:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    filled-new-array {v12, v1}, [Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v5, v1}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-nez v1, :cond_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    move-object v12, v1

    .line 79
    :cond_1
    :goto_0
    invoke-static {v11, v12}, Ljt9;->i(Llt9;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move-object v3, v6

    .line 86
    :goto_1
    invoke-static {v11, v3}, Ljt9;->t(Llt9;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v11, v8}, Ljt9;->q(Llt9;I)V

    .line 90
    .line 91
    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    move-object v7, v10

    .line 96
    :goto_2
    new-instance v1, Luj8;

    .line 97
    .line 98
    invoke-direct {v1, v4}, Luj8;-><init>(B)V

    .line 99
    .line 100
    .line 101
    iput-object v0, v1, Luj8;->Y:Lm74;

    .line 102
    .line 103
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 104
    .line 105
    .line 106
    invoke-static {v11, v7, v1}, Ljt9;->e(Llt9;Ljava/lang/String;Lm74;)V

    .line 107
    .line 108
    .line 109
    return-object v9

    .line 110
    :pswitch_0
    iget-object v1, v0, Lv10;->c0:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Lk95;

    .line 113
    .line 114
    iget-boolean v2, v0, Lv10;->Y:Z

    .line 115
    .line 116
    iget-object v3, v0, Lv10;->Z:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v3, Ljava/lang/String;

    .line 119
    .line 120
    iget-object v4, v0, Lv10;->d0:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v4, Ljava/lang/String;

    .line 123
    .line 124
    iget-object v10, v0, Lv10;->e0:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v10, Lo6c;

    .line 127
    .line 128
    iget-object v11, v0, Lv10;->f0:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v11, Ljava/lang/String;

    .line 131
    .line 132
    iget-object v0, v0, Lv10;->g0:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lo7c;

    .line 135
    .line 136
    move-object/from16 v12, p1

    .line 137
    .line 138
    check-cast v12, Llt9;

    .line 139
    .line 140
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget-object v13, v1, Lk95;->a:Ljava/lang/String;

    .line 144
    .line 145
    iget v14, v1, Lk95;->b:I

    .line 146
    .line 147
    if-lez v14, :cond_4

    .line 148
    .line 149
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    const v15, 0x7f1007d5

    .line 158
    .line 159
    .line 160
    invoke-static {v15, v14}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    filled-new-array {v13, v14}, [Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    invoke-static {v5, v13}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    :cond_4
    iget-object v1, v1, Lk95;->c:Ljava/lang/String;

    .line 173
    .line 174
    if-eqz v1, :cond_5

    .line 175
    .line 176
    filled-new-array {v13, v1}, [Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-static {v5, v1}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    :cond_5
    invoke-static {v12, v13}, Ljt9;->i(Llt9;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    if-eqz v2, :cond_6

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_6
    move-object v3, v4

    .line 191
    :goto_3
    invoke-static {v12, v3}, Ljt9;->t(Llt9;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v12, v8}, Ljt9;->q(Llt9;I)V

    .line 195
    .line 196
    .line 197
    new-instance v1, Lx1c;

    .line 198
    .line 199
    invoke-direct {v1, v7}, Lx1c;-><init>(B)V

    .line 200
    .line 201
    .line 202
    iput-object v10, v1, Lx1c;->Y:Lo6c;

    .line 203
    .line 204
    iput-object v11, v1, Lx1c;->Z:Ljava/lang/String;

    .line 205
    .line 206
    iput-object v0, v1, Lx1c;->c0:Lo7c;

    .line 207
    .line 208
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 209
    .line 210
    .line 211
    invoke-static {v12, v6, v1}, Ljt9;->e(Llt9;Ljava/lang/String;Lm74;)V

    .line 212
    .line 213
    .line 214
    return-object v9

    .line 215
    :pswitch_1
    iget-object v1, v0, Lv10;->g0:Ljava/lang/Object;

    .line 216
    .line 217
    move-object v11, v1

    .line 218
    check-cast v11, Lvgb;

    .line 219
    .line 220
    iget-object v1, v0, Lv10;->Z:Ljava/lang/Object;

    .line 221
    .line 222
    move-object v14, v1

    .line 223
    check-cast v14, Lno6;

    .line 224
    .line 225
    iget-object v1, v0, Lv10;->c0:Ljava/lang/Object;

    .line 226
    .line 227
    move-object v12, v1

    .line 228
    check-cast v12, Landroid/content/Context;

    .line 229
    .line 230
    iget-object v1, v0, Lv10;->d0:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v1, Lo47;

    .line 233
    .line 234
    iget-object v2, v0, Lv10;->e0:Ljava/lang/Object;

    .line 235
    .line 236
    move-object v13, v2

    .line 237
    check-cast v13, Lxz9;

    .line 238
    .line 239
    iget-boolean v15, v0, Lv10;->Y:Z

    .line 240
    .line 241
    iget-object v0, v0, Lv10;->f0:Ljava/lang/Object;

    .line 242
    .line 243
    move-object/from16 v16, v0

    .line 244
    .line 245
    check-cast v16, Lot6;

    .line 246
    .line 247
    move-object/from16 v0, p1

    .line 248
    .line 249
    check-cast v0, Lufa;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    iget-object v2, v0, Lufa;->b:Lrfa;

    .line 255
    .line 256
    invoke-interface {v11}, Lvgb;->a()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    check-cast v3, Lwaa;

    .line 261
    .line 262
    invoke-interface {v1}, Lefb;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    check-cast v1, Lm74;

    .line 267
    .line 268
    invoke-interface {v1}, Lm74;->a()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    check-cast v1, Ljava/util/List;

    .line 273
    .line 274
    iget-object v4, v3, Lwaa;->a:Lwv7;

    .line 275
    .line 276
    iget-object v3, v3, Lwaa;->r:Lxw7;

    .line 277
    .line 278
    if-eqz v3, :cond_7

    .line 279
    .line 280
    iget-object v3, v3, Lxw7;->d:Ljava/lang/String;

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_7
    move-object v3, v6

    .line 284
    :goto_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Lufa;->a()Ltfa;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    sget-object v10, Ltfa;->Y:Ltfa;

    .line 295
    .line 296
    if-eq v5, v10, :cond_8

    .line 297
    .line 298
    move-object v5, v6

    .line 299
    move-object/from16 v17, v9

    .line 300
    .line 301
    move-object v1, v11

    .line 302
    goto/16 :goto_15

    .line 303
    .line 304
    :cond_8
    invoke-static {v1, v10}, Lsca;->U(Ljava/util/List;Ltfa;)Ljava/util/ArrayList;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    new-instance v5, Luu5;

    .line 309
    .line 310
    const/16 v10, 0x12

    .line 311
    .line 312
    invoke-direct {v5, v10}, Luu5;-><init>(B)V

    .line 313
    .line 314
    .line 315
    invoke-static {v1, v5}, Lol1;->f1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    new-instance v5, Ljava/util/ArrayList;

    .line 320
    .line 321
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 322
    .line 323
    .line 324
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result v10

    .line 332
    if-eqz v10, :cond_1a

    .line 333
    .line 334
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    check-cast v10, Lufa;

    .line 339
    .line 340
    iget-object v6, v10, Lufa;->b:Lrfa;

    .line 341
    .line 342
    instance-of v7, v6, Lofa;

    .line 343
    .line 344
    if-eqz v7, :cond_14

    .line 345
    .line 346
    check-cast v6, Lofa;

    .line 347
    .line 348
    iget-object v6, v6, Lofa;->a:Lmq7;

    .line 349
    .line 350
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    iget-object v7, v6, Lmq7;->c:Ljava/lang/String;

    .line 354
    .line 355
    iget-object v8, v6, Lmq7;->b:[B

    .line 356
    .line 357
    move-object/from16 p0, v1

    .line 358
    .line 359
    array-length v1, v8

    .line 360
    if-nez v1, :cond_9

    .line 361
    .line 362
    const/4 v1, 0x0

    .line 363
    goto :goto_6

    .line 364
    :cond_9
    move-object v1, v8

    .line 365
    :goto_6
    if-nez v1, :cond_b

    .line 366
    .line 367
    if-nez v7, :cond_a

    .line 368
    .line 369
    const/4 v1, 0x0

    .line 370
    goto :goto_7

    .line 371
    :cond_a
    sget-object v1, Loo6;->d:Lno3;

    .line 372
    .line 373
    invoke-static {v1}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    check-cast v1, Loo6;

    .line 378
    .line 379
    iget-object v1, v1, Loo6;->a:Lo74;

    .line 380
    .line 381
    invoke-interface {v1, v7}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    check-cast v1, [B

    .line 386
    .line 387
    :cond_b
    :goto_7
    move-object/from16 v17, v9

    .line 388
    .line 389
    if-eqz v1, :cond_c

    .line 390
    .line 391
    iget-object v9, v6, Lmq7;->a:Ljava/lang/String;

    .line 392
    .line 393
    invoke-static {v9, v7}, Lqd5;->g(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    move-object/from16 v20, v7

    .line 398
    .line 399
    goto :goto_8

    .line 400
    :cond_c
    const/16 v20, 0x0

    .line 401
    .line 402
    :goto_8
    invoke-static {v10}, Lsca;->U0(Lufa;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v19

    .line 406
    iget-object v7, v6, Lmq7;->d:Ljava/lang/String;

    .line 407
    .line 408
    if-nez v7, :cond_d

    .line 409
    .line 410
    const v7, 0x7f1003f0

    .line 411
    .line 412
    .line 413
    const/4 v9, 0x0

    .line 414
    new-array v10, v9, [Ljava/lang/Object;

    .line 415
    .line 416
    invoke-static {v7, v10}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v7

    .line 420
    :cond_d
    move-object/from16 v21, v7

    .line 421
    .line 422
    iget-object v7, v6, Lmq7;->c:Ljava/lang/String;

    .line 423
    .line 424
    iget-object v6, v6, Lmq7;->d:Ljava/lang/String;

    .line 425
    .line 426
    if-eqz v20, :cond_e

    .line 427
    .line 428
    move-object/from16 v31, v1

    .line 429
    .line 430
    goto :goto_9

    .line 431
    :cond_e
    array-length v9, v8

    .line 432
    if-nez v9, :cond_f

    .line 433
    .line 434
    const/16 v31, 0x0

    .line 435
    .line 436
    goto :goto_9

    .line 437
    :cond_f
    move-object/from16 v31, v8

    .line 438
    .line 439
    :goto_9
    if-nez v6, :cond_10

    .line 440
    .line 441
    const/16 v27, 0x1

    .line 442
    .line 443
    goto :goto_a

    .line 444
    :cond_10
    const/16 v27, 0x0

    .line 445
    .line 446
    :goto_a
    if-eqz v20, :cond_13

    .line 447
    .line 448
    if-eqz v1, :cond_13

    .line 449
    .line 450
    new-instance v8, Landroid/graphics/BitmapFactory$Options;

    .line 451
    .line 452
    invoke-direct {v8}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 453
    .line 454
    .line 455
    const/4 v9, 0x1

    .line 456
    iput-boolean v9, v8, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 457
    .line 458
    array-length v9, v1

    .line 459
    const/4 v10, 0x0

    .line 460
    invoke-static {v1, v10, v9, v8}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 461
    .line 462
    .line 463
    iget v1, v8, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 464
    .line 465
    if-lez v1, :cond_11

    .line 466
    .line 467
    iget v8, v8, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 468
    .line 469
    if-gtz v8, :cond_12

    .line 470
    .line 471
    :cond_11
    move-object/from16 v24, v6

    .line 472
    .line 473
    move-object/from16 v23, v7

    .line 474
    .line 475
    move-object v1, v11

    .line 476
    goto :goto_b

    .line 477
    :cond_12
    new-instance v9, Ltf;

    .line 478
    .line 479
    move-object/from16 v24, v6

    .line 480
    .line 481
    move-object/from16 v23, v7

    .line 482
    .line 483
    int-to-double v6, v1

    .line 484
    move-object v1, v11

    .line 485
    int-to-double v10, v8

    .line 486
    invoke-direct {v9, v6, v7, v10, v11}, Ltf;-><init>(DD)V

    .line 487
    .line 488
    .line 489
    goto :goto_c

    .line 490
    :goto_b
    const/4 v9, 0x0

    .line 491
    :goto_c
    move-object/from16 v33, v9

    .line 492
    .line 493
    goto :goto_d

    .line 494
    :cond_13
    move-object/from16 v24, v6

    .line 495
    .line 496
    move-object/from16 v23, v7

    .line 497
    .line 498
    move-object v1, v11

    .line 499
    const/16 v33, 0x0

    .line 500
    .line 501
    :goto_d
    new-instance v18, Lv7c;

    .line 502
    .line 503
    const/16 v32, 0x0

    .line 504
    .line 505
    const v34, 0x1ddc8

    .line 506
    .line 507
    .line 508
    const/16 v22, 0x0

    .line 509
    .line 510
    const/16 v25, 0x0

    .line 511
    .line 512
    const/16 v26, 0x0

    .line 513
    .line 514
    const/16 v28, 0x0

    .line 515
    .line 516
    const/16 v29, 0x0

    .line 517
    .line 518
    const/16 v30, 0x0

    .line 519
    .line 520
    invoke-direct/range {v18 .. v34}, Lv7c;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLw8;Landroid/net/Uri;Loqa;[BZLtf;I)V

    .line 521
    .line 522
    .line 523
    :goto_e
    move-object/from16 v6, v18

    .line 524
    .line 525
    goto :goto_12

    .line 526
    :cond_14
    move-object/from16 p0, v1

    .line 527
    .line 528
    move-object/from16 v17, v9

    .line 529
    .line 530
    move-object v1, v11

    .line 531
    instance-of v7, v6, Lnfa;

    .line 532
    .line 533
    if-eqz v7, :cond_16

    .line 534
    .line 535
    check-cast v6, Lnfa;

    .line 536
    .line 537
    iget-object v7, v6, Lnfa;->a:Lda;

    .line 538
    .line 539
    new-instance v18, Lv7c;

    .line 540
    .line 541
    invoke-static {v10}, Lsca;->U0(Lufa;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v19

    .line 545
    iget-object v6, v6, Lnfa;->b:Ljava/lang/String;

    .line 546
    .line 547
    invoke-virtual {v7}, Lda;->b()Laa;

    .line 548
    .line 549
    .line 550
    move-result-object v8

    .line 551
    sget-object v9, Laa;->Y:Laa;

    .line 552
    .line 553
    if-ne v8, v9, :cond_15

    .line 554
    .line 555
    const/16 v26, 0x1

    .line 556
    .line 557
    goto :goto_f

    .line 558
    :cond_15
    const/16 v26, 0x0

    .line 559
    .line 560
    :goto_f
    new-instance v8, Lw8;

    .line 561
    .line 562
    invoke-direct {v8, v7, v3}, Lw8;-><init>(Lda;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    const/16 v33, 0x0

    .line 566
    .line 567
    const v34, 0x3fb58

    .line 568
    .line 569
    .line 570
    const/16 v20, 0x0

    .line 571
    .line 572
    const/16 v22, 0x0

    .line 573
    .line 574
    const/16 v23, 0x0

    .line 575
    .line 576
    const/16 v25, 0x0

    .line 577
    .line 578
    const/16 v27, 0x0

    .line 579
    .line 580
    const/16 v29, 0x0

    .line 581
    .line 582
    const/16 v30, 0x0

    .line 583
    .line 584
    const/16 v31, 0x0

    .line 585
    .line 586
    const/16 v32, 0x0

    .line 587
    .line 588
    move-object/from16 v24, v6

    .line 589
    .line 590
    move-object/from16 v21, v6

    .line 591
    .line 592
    move-object/from16 v28, v8

    .line 593
    .line 594
    invoke-direct/range {v18 .. v34}, Lv7c;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLw8;Landroid/net/Uri;Loqa;[BZLtf;I)V

    .line 595
    .line 596
    .line 597
    goto :goto_e

    .line 598
    :cond_16
    instance-of v7, v6, Lqfa;

    .line 599
    .line 600
    if-nez v7, :cond_18

    .line 601
    .line 602
    instance-of v6, v6, Lpfa;

    .line 603
    .line 604
    if-eqz v6, :cond_17

    .line 605
    .line 606
    goto :goto_11

    .line 607
    :cond_17
    invoke-static {}, Lm62;->a()V

    .line 608
    .line 609
    .line 610
    :goto_10
    const/4 v6, 0x0

    .line 611
    goto/16 :goto_19

    .line 612
    .line 613
    :cond_18
    :goto_11
    const/4 v6, 0x0

    .line 614
    :goto_12
    if-eqz v6, :cond_19

    .line 615
    .line 616
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    :cond_19
    move-object v11, v1

    .line 620
    move-object/from16 v9, v17

    .line 621
    .line 622
    const/4 v6, 0x0

    .line 623
    const/4 v7, 0x1

    .line 624
    const/4 v8, 0x0

    .line 625
    move-object/from16 v1, p0

    .line 626
    .line 627
    goto/16 :goto_5

    .line 628
    .line 629
    :cond_1a
    move-object/from16 v17, v9

    .line 630
    .line 631
    move-object v1, v11

    .line 632
    new-instance v3, Ljava/util/HashSet;

    .line 633
    .line 634
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 635
    .line 636
    .line 637
    new-instance v6, Ljava/util/ArrayList;

    .line 638
    .line 639
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 643
    .line 644
    .line 645
    move-result v7

    .line 646
    const/4 v8, 0x0

    .line 647
    :cond_1b
    :goto_13
    if-ge v8, v7, :cond_1c

    .line 648
    .line 649
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v9

    .line 653
    add-int/lit8 v8, v8, 0x1

    .line 654
    .line 655
    move-object v10, v9

    .line 656
    check-cast v10, Lv7c;

    .line 657
    .line 658
    iget-object v10, v10, Lv7c;->a:Ljava/lang/String;

    .line 659
    .line 660
    invoke-virtual {v3, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v10

    .line 664
    if-eqz v10, :cond_1b

    .line 665
    .line 666
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    goto :goto_13

    .line 670
    :cond_1c
    invoke-static {v0}, Lsca;->U0(Lufa;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 675
    .line 676
    .line 677
    move-result v5

    .line 678
    if-eqz v5, :cond_1d

    .line 679
    .line 680
    goto :goto_14

    .line 681
    :cond_1d
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 682
    .line 683
    .line 684
    move-result v5

    .line 685
    const/4 v8, 0x0

    .line 686
    :cond_1e
    if-ge v8, v5, :cond_1f

    .line 687
    .line 688
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v7

    .line 692
    add-int/lit8 v8, v8, 0x1

    .line 693
    .line 694
    check-cast v7, Lv7c;

    .line 695
    .line 696
    iget-object v7, v7, Lv7c;->a:Ljava/lang/String;

    .line 697
    .line 698
    invoke-static {v7, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v7

    .line 702
    if-eqz v7, :cond_1e

    .line 703
    .line 704
    new-instance v5, Lw7c;

    .line 705
    .line 706
    invoke-direct {v5, v4, v3, v6}, Lw7c;-><init>(Lwv7;Ljava/lang/String;Ljava/util/List;)V

    .line 707
    .line 708
    .line 709
    goto :goto_15

    .line 710
    :cond_1f
    :goto_14
    const/4 v5, 0x0

    .line 711
    :goto_15
    instance-of v3, v2, Lofa;

    .line 712
    .line 713
    if-nez v3, :cond_20

    .line 714
    .line 715
    instance-of v3, v2, Lnfa;

    .line 716
    .line 717
    if-eqz v3, :cond_21

    .line 718
    .line 719
    :cond_20
    move-object v11, v1

    .line 720
    goto :goto_17

    .line 721
    :cond_21
    instance-of v3, v2, Lqfa;

    .line 722
    .line 723
    if-eqz v3, :cond_24

    .line 724
    .line 725
    new-instance v10, Lm5c;

    .line 726
    .line 727
    move-object v3, v2

    .line 728
    check-cast v3, Lqfa;

    .line 729
    .line 730
    iget-object v4, v3, Lqfa;->a:Ljava/lang/String;

    .line 731
    .line 732
    iget-object v3, v3, Lqfa;->b:Ly88;

    .line 733
    .line 734
    instance-of v5, v2, Lofa;

    .line 735
    .line 736
    if-eqz v5, :cond_22

    .line 737
    .line 738
    check-cast v2, Lofa;

    .line 739
    .line 740
    iget-object v0, v2, Lofa;->a:Lmq7;

    .line 741
    .line 742
    iget-object v0, v0, Lmq7;->a:Ljava/lang/String;

    .line 743
    .line 744
    goto :goto_16

    .line 745
    :cond_22
    instance-of v5, v2, Lnfa;

    .line 746
    .line 747
    if-eqz v5, :cond_23

    .line 748
    .line 749
    check-cast v2, Lnfa;

    .line 750
    .line 751
    iget-object v0, v2, Lnfa;->a:Lda;

    .line 752
    .line 753
    invoke-virtual {v0}, Lda;->h()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    goto :goto_16

    .line 758
    :cond_23
    iget-object v0, v0, Lufa;->a:Ljava/lang/String;

    .line 759
    .line 760
    const-string v2, "session-media|"

    .line 761
    .line 762
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    :goto_16
    invoke-direct {v10, v4, v3, v0}, Lm5c;-><init>(Ljava/lang/String;Ly88;Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    move-object v11, v1

    .line 770
    invoke-static/range {v10 .. v16}, Luzd;->W(Lz5c;Lvgb;Landroid/content/Context;Lxz9;Lno6;ZLot6;)V

    .line 771
    .line 772
    .line 773
    goto :goto_18

    .line 774
    :cond_24
    move-object v11, v1

    .line 775
    instance-of v0, v2, Lpfa;

    .line 776
    .line 777
    if-eqz v0, :cond_25

    .line 778
    .line 779
    new-instance v0, Lv3a;

    .line 780
    .line 781
    check-cast v2, Lpfa;

    .line 782
    .line 783
    iget-object v1, v2, Lpfa;->a:Ljava/lang/String;

    .line 784
    .line 785
    invoke-direct {v0, v1}, Lv3a;-><init>(Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    invoke-interface {v11, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    goto :goto_18

    .line 792
    :cond_25
    invoke-static {}, Lm62;->a()V

    .line 793
    .line 794
    .line 795
    goto/16 :goto_10

    .line 796
    .line 797
    :goto_17
    if-eqz v5, :cond_26

    .line 798
    .line 799
    if-eqz v14, :cond_27

    .line 800
    .line 801
    invoke-static {v11}, Lina;->i(Lvgb;)Lqj8;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    invoke-static {v11, v12}, Lina;->h(Lvgb;Landroid/content/Context;)Loma;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    new-instance v2, Lc76;

    .line 810
    .line 811
    const/16 v3, 0x18

    .line 812
    .line 813
    invoke-direct {v2, v3}, Lc76;-><init>(B)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v14, v5, v0, v2, v1}, Lno6;->b(Lw7c;Lqj8;Lo74;Loma;)V

    .line 817
    .line 818
    .line 819
    goto :goto_18

    .line 820
    :cond_26
    instance-of v0, v2, Lnfa;

    .line 821
    .line 822
    if-eqz v0, :cond_27

    .line 823
    .line 824
    new-instance v10, Ll5c;

    .line 825
    .line 826
    check-cast v2, Lnfa;

    .line 827
    .line 828
    iget-object v0, v2, Lnfa;->a:Lda;

    .line 829
    .line 830
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 831
    .line 832
    .line 833
    iput-object v0, v10, Ll5c;->a:Lda;

    .line 834
    .line 835
    invoke-static/range {v10 .. v16}, Luzd;->W(Lz5c;Lvgb;Landroid/content/Context;Lxz9;Lno6;ZLot6;)V

    .line 836
    .line 837
    .line 838
    :cond_27
    :goto_18
    move-object/from16 v6, v17

    .line 839
    .line 840
    :goto_19
    return-object v6

    .line 841
    :pswitch_2
    move-object/from16 v17, v9

    .line 842
    .line 843
    iget-object v1, v0, Lv10;->Z:Ljava/lang/Object;

    .line 844
    .line 845
    check-cast v1, Ljava/util/ArrayList;

    .line 846
    .line 847
    iget-boolean v2, v0, Lv10;->Y:Z

    .line 848
    .line 849
    iget-object v4, v0, Lv10;->c0:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast v4, Lo74;

    .line 852
    .line 853
    iget-object v5, v0, Lv10;->d0:Ljava/lang/Object;

    .line 854
    .line 855
    check-cast v5, Lo74;

    .line 856
    .line 857
    iget-object v6, v0, Lv10;->e0:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast v6, Lo74;

    .line 860
    .line 861
    iget-object v7, v0, Lv10;->f0:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast v7, Lo74;

    .line 864
    .line 865
    iget-object v0, v0, Lv10;->g0:Ljava/lang/Object;

    .line 866
    .line 867
    check-cast v0, Lwv7;

    .line 868
    .line 869
    move-object/from16 v8, p1

    .line 870
    .line 871
    check-cast v8, Lnq5;

    .line 872
    .line 873
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 874
    .line 875
    .line 876
    new-instance v9, Lip6;

    .line 877
    .line 878
    const/16 v10, 0x13

    .line 879
    .line 880
    invoke-direct {v9, v10}, Lip6;-><init>(B)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 884
    .line 885
    .line 886
    move-result v10

    .line 887
    new-instance v11, La3;

    .line 888
    .line 889
    const/16 v12, 0x15

    .line 890
    .line 891
    invoke-direct {v11, v12}, La3;-><init>(B)V

    .line 892
    .line 893
    .line 894
    iput-object v9, v11, La3;->Y:Ljava/lang/Object;

    .line 895
    .line 896
    iput-object v1, v11, La3;->Z:Ljava/lang/Object;

    .line 897
    .line 898
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 899
    .line 900
    .line 901
    new-instance v9, Lcp;

    .line 902
    .line 903
    invoke-direct {v9, v3}, Lcp;-><init>(B)V

    .line 904
    .line 905
    .line 906
    iput-object v1, v9, Lcp;->Y:Ljava/util/ArrayList;

    .line 907
    .line 908
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 909
    .line 910
    .line 911
    new-instance v3, Lzu8;

    .line 912
    .line 913
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 914
    .line 915
    .line 916
    iput-object v1, v3, Lzu8;->X:Ljava/util/ArrayList;

    .line 917
    .line 918
    iput-boolean v2, v3, Lzu8;->Y:Z

    .line 919
    .line 920
    iput-object v1, v3, Lzu8;->Z:Ljava/util/ArrayList;

    .line 921
    .line 922
    iput-object v4, v3, Lzu8;->c0:Lo74;

    .line 923
    .line 924
    iput-object v5, v3, Lzu8;->d0:Lo74;

    .line 925
    .line 926
    iput-object v6, v3, Lzu8;->e0:Lo74;

    .line 927
    .line 928
    iput-object v7, v3, Lzu8;->f0:Lo74;

    .line 929
    .line 930
    iput-object v0, v3, Lzu8;->g0:Lwv7;

    .line 931
    .line 932
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 933
    .line 934
    .line 935
    new-instance v0, Llp1;

    .line 936
    .line 937
    const v1, 0x799532c4

    .line 938
    .line 939
    .line 940
    const/4 v2, 0x1

    .line 941
    invoke-direct {v0, v1, v2, v3}, Llp1;-><init>(IZLd84;)V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v8, v10, v11, v9, v0}, Lnq5;->I0(ILo74;Lo74;Llp1;)V

    .line 945
    .line 946
    .line 947
    return-object v17

    .line 948
    :pswitch_3
    move-object/from16 v17, v9

    .line 949
    .line 950
    iget-object v1, v0, Lv10;->c0:Ljava/lang/Object;

    .line 951
    .line 952
    check-cast v1, Ljava/util/List;

    .line 953
    .line 954
    iget-object v4, v0, Lv10;->d0:Ljava/lang/Object;

    .line 955
    .line 956
    check-cast v4, Lo47;

    .line 957
    .line 958
    iget-object v5, v0, Lv10;->Z:Ljava/lang/Object;

    .line 959
    .line 960
    check-cast v5, Ljava/lang/String;

    .line 961
    .line 962
    iget-boolean v6, v0, Lv10;->Y:Z

    .line 963
    .line 964
    iget-object v7, v0, Lv10;->g0:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast v7, Lvgb;

    .line 967
    .line 968
    iget-object v8, v0, Lv10;->e0:Ljava/lang/Object;

    .line 969
    .line 970
    check-cast v8, Ljava/lang/String;

    .line 971
    .line 972
    iget-object v0, v0, Lv10;->f0:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast v0, Lpy6;

    .line 975
    .line 976
    move-object/from16 v9, p1

    .line 977
    .line 978
    check-cast v9, Lnq5;

    .line 979
    .line 980
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 981
    .line 982
    .line 983
    new-instance v10, Lwz;

    .line 984
    .line 985
    invoke-direct {v10, v2}, Lwz;-><init>(B)V

    .line 986
    .line 987
    .line 988
    iput-object v4, v10, Lwz;->Y:Lo47;

    .line 989
    .line 990
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 991
    .line 992
    .line 993
    new-instance v2, Llp1;

    .line 994
    .line 995
    const v11, -0x5d3d455e

    .line 996
    .line 997
    .line 998
    const/4 v12, 0x1

    .line 999
    invoke-direct {v2, v11, v12, v10}, Llp1;-><init>(IZLd84;)V

    .line 1000
    .line 1001
    .line 1002
    const/4 v10, 0x2

    .line 1003
    const-string v11, "search"

    .line 1004
    .line 1005
    invoke-static {v9, v11, v2, v10}, Lnq5;->H0(Lnq5;Ljava/lang/String;Llp1;I)V

    .line 1006
    .line 1007
    .line 1008
    invoke-interface {v4}, Lefb;->getValue()Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v2

    .line 1012
    check-cast v2, Ljava/lang/String;

    .line 1013
    .line 1014
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1015
    .line 1016
    .line 1017
    move-result v2

    .line 1018
    if-nez v2, :cond_28

    .line 1019
    .line 1020
    new-instance v2, Lp10;

    .line 1021
    .line 1022
    const/4 v4, 0x4

    .line 1023
    invoke-direct {v2, v4}, Lp10;-><init>(B)V

    .line 1024
    .line 1025
    .line 1026
    iput-object v5, v2, Lp10;->Z:Ljava/lang/Object;

    .line 1027
    .line 1028
    iput-boolean v6, v2, Lp10;->Y:Z

    .line 1029
    .line 1030
    iput-object v7, v2, Lp10;->c0:Ljava/lang/Object;

    .line 1031
    .line 1032
    iput-object v8, v2, Lp10;->d0:Ljava/lang/Object;

    .line 1033
    .line 1034
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1035
    .line 1036
    .line 1037
    new-instance v14, Llp1;

    .line 1038
    .line 1039
    const v4, -0x5a04561b

    .line 1040
    .line 1041
    .line 1042
    const/4 v12, 0x1

    .line 1043
    invoke-direct {v14, v4, v12, v2}, Llp1;-><init>(IZLd84;)V

    .line 1044
    .line 1045
    .line 1046
    const/16 v15, 0xe

    .line 1047
    .line 1048
    const-string v10, "provider"

    .line 1049
    .line 1050
    const/4 v11, 0x0

    .line 1051
    const/4 v12, 0x0

    .line 1052
    const/4 v13, 0x0

    .line 1053
    invoke-static/range {v9 .. v15}, Lfua;->v(Lnq5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Llp1;Llp1;I)V

    .line 1054
    .line 1055
    .line 1056
    :cond_28
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1057
    .line 1058
    .line 1059
    move-result v2

    .line 1060
    if-nez v2, :cond_29

    .line 1061
    .line 1062
    new-instance v2, Lp10;

    .line 1063
    .line 1064
    invoke-direct {v2, v3}, Lp10;-><init>(B)V

    .line 1065
    .line 1066
    .line 1067
    iput-object v1, v2, Lp10;->Z:Ljava/lang/Object;

    .line 1068
    .line 1069
    iput-object v0, v2, Lp10;->d0:Ljava/lang/Object;

    .line 1070
    .line 1071
    iput-object v7, v2, Lp10;->c0:Ljava/lang/Object;

    .line 1072
    .line 1073
    iput-boolean v6, v2, Lp10;->Y:Z

    .line 1074
    .line 1075
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1076
    .line 1077
    .line 1078
    new-instance v14, Llp1;

    .line 1079
    .line 1080
    const v0, -0x17e6ee32

    .line 1081
    .line 1082
    .line 1083
    const/4 v12, 0x1

    .line 1084
    invoke-direct {v14, v0, v12, v2}, Llp1;-><init>(IZLd84;)V

    .line 1085
    .line 1086
    .line 1087
    const/16 v15, 0xe

    .line 1088
    .line 1089
    const-string v10, "models"

    .line 1090
    .line 1091
    const/4 v11, 0x0

    .line 1092
    const/4 v12, 0x0

    .line 1093
    const/4 v13, 0x0

    .line 1094
    invoke-static/range {v9 .. v15}, Lfua;->v(Lnq5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Llp1;Llp1;I)V

    .line 1095
    .line 1096
    .line 1097
    :cond_29
    return-object v17

    .line 1098
    :pswitch_4
    move-object/from16 v17, v9

    .line 1099
    .line 1100
    iget-object v1, v0, Lv10;->Z:Ljava/lang/Object;

    .line 1101
    .line 1102
    check-cast v1, Ljava/lang/String;

    .line 1103
    .line 1104
    iget-object v2, v0, Lv10;->c0:Ljava/lang/Object;

    .line 1105
    .line 1106
    check-cast v2, Ljava/lang/String;

    .line 1107
    .line 1108
    iget-object v3, v0, Lv10;->d0:Ljava/lang/Object;

    .line 1109
    .line 1110
    check-cast v3, Ljava/lang/String;

    .line 1111
    .line 1112
    iget-boolean v5, v0, Lv10;->Y:Z

    .line 1113
    .line 1114
    iget-object v6, v0, Lv10;->e0:Ljava/lang/Object;

    .line 1115
    .line 1116
    check-cast v6, Ljava/lang/String;

    .line 1117
    .line 1118
    iget-object v7, v0, Lv10;->f0:Ljava/lang/Object;

    .line 1119
    .line 1120
    check-cast v7, Lm74;

    .line 1121
    .line 1122
    iget-object v0, v0, Lv10;->g0:Ljava/lang/Object;

    .line 1123
    .line 1124
    check-cast v0, Lm74;

    .line 1125
    .line 1126
    move-object/from16 v8, p1

    .line 1127
    .line 1128
    check-cast v8, Llt9;

    .line 1129
    .line 1130
    invoke-static {v8, v8, v1, v8, v2}, Lr32;->v(Llt9;Llt9;Ljava/lang/String;Llt9;Ljava/lang/String;)V

    .line 1131
    .line 1132
    .line 1133
    const/4 v9, 0x0

    .line 1134
    invoke-static {v8, v9}, Ljt9;->q(Llt9;I)V

    .line 1135
    .line 1136
    .line 1137
    new-instance v1, Lz60;

    .line 1138
    .line 1139
    const/16 v2, 0xc

    .line 1140
    .line 1141
    invoke-direct {v1, v2}, Lz60;-><init>(B)V

    .line 1142
    .line 1143
    .line 1144
    iput-object v7, v1, Lz60;->Y:Lm74;

    .line 1145
    .line 1146
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1147
    .line 1148
    .line 1149
    invoke-static {v8, v3, v1}, Ljt9;->e(Llt9;Ljava/lang/String;Lm74;)V

    .line 1150
    .line 1151
    .line 1152
    if-eqz v5, :cond_2a

    .line 1153
    .line 1154
    new-instance v1, Lda2;

    .line 1155
    .line 1156
    new-instance v2, Lz60;

    .line 1157
    .line 1158
    invoke-direct {v2, v4}, Lz60;-><init>(B)V

    .line 1159
    .line 1160
    .line 1161
    iput-object v0, v2, Lz60;->Y:Lm74;

    .line 1162
    .line 1163
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1164
    .line 1165
    .line 1166
    invoke-direct {v1, v6, v2}, Lda2;-><init>(Ljava/lang/String;Lm74;)V

    .line 1167
    .line 1168
    .line 1169
    invoke-static {v1}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    invoke-static {v8, v0}, Ljt9;->k(Llt9;Ljava/util/List;)V

    .line 1174
    .line 1175
    .line 1176
    :cond_2a
    return-object v17

    .line 1177
    :pswitch_5
    move-object/from16 v17, v9

    .line 1178
    .line 1179
    iget-boolean v1, v0, Lv10;->Y:Z

    .line 1180
    .line 1181
    iget-object v3, v0, Lv10;->c0:Ljava/lang/Object;

    .line 1182
    .line 1183
    check-cast v3, Ld3b;

    .line 1184
    .line 1185
    iget-object v4, v0, Lv10;->Z:Ljava/lang/Object;

    .line 1186
    .line 1187
    check-cast v4, Ljava/lang/String;

    .line 1188
    .line 1189
    iget-object v5, v0, Lv10;->d0:Ljava/lang/Object;

    .line 1190
    .line 1191
    check-cast v5, Ljava/lang/String;

    .line 1192
    .line 1193
    iget-object v6, v0, Lv10;->e0:Ljava/lang/Object;

    .line 1194
    .line 1195
    check-cast v6, Ljava/lang/String;

    .line 1196
    .line 1197
    iget-object v7, v0, Lv10;->f0:Ljava/lang/Object;

    .line 1198
    .line 1199
    check-cast v7, Lm74;

    .line 1200
    .line 1201
    iget-object v0, v0, Lv10;->g0:Ljava/lang/Object;

    .line 1202
    .line 1203
    check-cast v0, Ll82;

    .line 1204
    .line 1205
    move-object/from16 v8, p1

    .line 1206
    .line 1207
    check-cast v8, Llt9;

    .line 1208
    .line 1209
    if-eqz v1, :cond_2c

    .line 1210
    .line 1211
    new-instance v1, Lz60;

    .line 1212
    .line 1213
    invoke-direct {v1, v2}, Lz60;-><init>(B)V

    .line 1214
    .line 1215
    .line 1216
    iput-object v7, v1, Lz60;->Y:Lm74;

    .line 1217
    .line 1218
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1219
    .line 1220
    .line 1221
    sget-object v2, Ljt9;->a:[Lpi5;

    .line 1222
    .line 1223
    sget-object v2, Lxs9;->v:Lkt9;

    .line 1224
    .line 1225
    new-instance v7, Ln2;

    .line 1226
    .line 1227
    invoke-direct {v7, v4, v1}, Ln2;-><init>(Ljava/lang/String;Ld84;)V

    .line 1228
    .line 1229
    .line 1230
    invoke-interface {v8, v2, v7}, Llt9;->a(Lkt9;Ljava/lang/Object;)V

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v3}, Ld3b;->d()Le3b;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v1

    .line 1237
    sget-object v2, Le3b;->Z:Le3b;

    .line 1238
    .line 1239
    if-ne v1, v2, :cond_2b

    .line 1240
    .line 1241
    new-instance v1, Lzz;

    .line 1242
    .line 1243
    const/4 v2, 0x5

    .line 1244
    invoke-direct {v1, v2}, Lzz;-><init>(B)V

    .line 1245
    .line 1246
    .line 1247
    iput-object v3, v1, Lzz;->Z:Ljava/lang/Object;

    .line 1248
    .line 1249
    iput-object v0, v1, Lzz;->c0:Ljava/lang/Object;

    .line 1250
    .line 1251
    iput-object v3, v1, Lzz;->Y:Ljava/lang/Object;

    .line 1252
    .line 1253
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1254
    .line 1255
    .line 1256
    sget-object v0, Lxs9;->t:Lkt9;

    .line 1257
    .line 1258
    new-instance v2, Ln2;

    .line 1259
    .line 1260
    invoke-direct {v2, v5, v1}, Ln2;-><init>(Ljava/lang/String;Ld84;)V

    .line 1261
    .line 1262
    .line 1263
    invoke-interface {v8, v0, v2}, Llt9;->a(Lkt9;Ljava/lang/Object;)V

    .line 1264
    .line 1265
    .line 1266
    goto :goto_1a

    .line 1267
    :cond_2b
    iget-object v1, v3, Ld3b;->e:Lxj;

    .line 1268
    .line 1269
    invoke-virtual {v1}, Lxj;->f()Lbf2;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v1

    .line 1273
    invoke-virtual {v1, v2}, Lbf2;->c(Ljava/lang/Object;)Z

    .line 1274
    .line 1275
    .line 1276
    move-result v1

    .line 1277
    if-eqz v1, :cond_2c

    .line 1278
    .line 1279
    new-instance v1, Ll4;

    .line 1280
    .line 1281
    const/16 v2, 0x1a

    .line 1282
    .line 1283
    invoke-direct {v1, v2}, Ll4;-><init>(B)V

    .line 1284
    .line 1285
    .line 1286
    iput-object v3, v1, Ll4;->Y:Ljava/lang/Object;

    .line 1287
    .line 1288
    iput-object v0, v1, Ll4;->Z:Ljava/lang/Object;

    .line 1289
    .line 1290
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1291
    .line 1292
    .line 1293
    sget-object v0, Lxs9;->u:Lkt9;

    .line 1294
    .line 1295
    new-instance v2, Ln2;

    .line 1296
    .line 1297
    invoke-direct {v2, v6, v1}, Ln2;-><init>(Ljava/lang/String;Ld84;)V

    .line 1298
    .line 1299
    .line 1300
    invoke-interface {v8, v0, v2}, Llt9;->a(Lkt9;Ljava/lang/Object;)V

    .line 1301
    .line 1302
    .line 1303
    :cond_2c
    :goto_1a
    return-object v17

    .line 1304
    :pswitch_6
    move-object/from16 v17, v9

    .line 1305
    .line 1306
    iget-object v1, v0, Lv10;->Z:Ljava/lang/Object;

    .line 1307
    .line 1308
    move-object v4, v1

    .line 1309
    check-cast v4, Ljava/lang/String;

    .line 1310
    .line 1311
    iget-object v1, v0, Lv10;->c0:Ljava/lang/Object;

    .line 1312
    .line 1313
    check-cast v1, Lo74;

    .line 1314
    .line 1315
    iget-object v2, v0, Lv10;->d0:Ljava/lang/Object;

    .line 1316
    .line 1317
    check-cast v2, Lo47;

    .line 1318
    .line 1319
    iget-object v3, v0, Lv10;->f0:Ljava/lang/Object;

    .line 1320
    .line 1321
    move-object v9, v3

    .line 1322
    check-cast v9, Luta;

    .line 1323
    .line 1324
    iget-object v3, v0, Lv10;->g0:Ljava/lang/Object;

    .line 1325
    .line 1326
    move-object v10, v3

    .line 1327
    check-cast v10, Lvgb;

    .line 1328
    .line 1329
    iget-boolean v11, v0, Lv10;->Y:Z

    .line 1330
    .line 1331
    iget-object v0, v0, Lv10;->e0:Ljava/lang/Object;

    .line 1332
    .line 1333
    check-cast v0, Lo47;

    .line 1334
    .line 1335
    move-object/from16 v18, p1

    .line 1336
    .line 1337
    check-cast v18, Lnq5;

    .line 1338
    .line 1339
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1340
    .line 1341
    .line 1342
    new-instance v3, Le20;

    .line 1343
    .line 1344
    const/4 v5, 0x0

    .line 1345
    invoke-direct {v3, v5}, Le20;-><init>(B)V

    .line 1346
    .line 1347
    .line 1348
    iput-object v1, v3, Le20;->Y:Lo74;

    .line 1349
    .line 1350
    iput-object v2, v3, Le20;->Z:Lo47;

    .line 1351
    .line 1352
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1353
    .line 1354
    .line 1355
    new-instance v7, Llp1;

    .line 1356
    .line 1357
    const v1, -0x685e1cdc

    .line 1358
    .line 1359
    .line 1360
    const/4 v12, 0x1

    .line 1361
    invoke-direct {v7, v1, v12, v3}, Llp1;-><init>(IZLd84;)V

    .line 1362
    .line 1363
    .line 1364
    const/16 v8, 0xc

    .line 1365
    .line 1366
    const-string v3, "mode"

    .line 1367
    .line 1368
    const/4 v5, 0x0

    .line 1369
    const/4 v6, 0x0

    .line 1370
    move-object/from16 v2, v18

    .line 1371
    .line 1372
    invoke-static/range {v2 .. v8}, Lfua;->v(Lnq5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Llp1;Llp1;I)V

    .line 1373
    .line 1374
    .line 1375
    new-instance v1, Lp10;

    .line 1376
    .line 1377
    const/4 v5, 0x0

    .line 1378
    invoke-direct {v1, v5}, Lp10;-><init>(B)V

    .line 1379
    .line 1380
    .line 1381
    iput-object v9, v1, Lp10;->Z:Ljava/lang/Object;

    .line 1382
    .line 1383
    iput-object v10, v1, Lp10;->c0:Ljava/lang/Object;

    .line 1384
    .line 1385
    iput-boolean v11, v1, Lp10;->Y:Z

    .line 1386
    .line 1387
    iput-object v0, v1, Lp10;->d0:Ljava/lang/Object;

    .line 1388
    .line 1389
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1390
    .line 1391
    .line 1392
    new-instance v0, Llp1;

    .line 1393
    .line 1394
    const v3, 0x1fc2ff5b

    .line 1395
    .line 1396
    .line 1397
    const/4 v12, 0x1

    .line 1398
    invoke-direct {v0, v3, v12, v1}, Llp1;-><init>(IZLd84;)V

    .line 1399
    .line 1400
    .line 1401
    const/16 v24, 0xe

    .line 1402
    .line 1403
    const-string v19, "theme"

    .line 1404
    .line 1405
    const/16 v20, 0x0

    .line 1406
    .line 1407
    const/16 v21, 0x0

    .line 1408
    .line 1409
    const/16 v22, 0x0

    .line 1410
    .line 1411
    move-object/from16 v23, v0

    .line 1412
    .line 1413
    invoke-static/range {v18 .. v24}, Lfua;->v(Lnq5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Llp1;Llp1;I)V

    .line 1414
    .line 1415
    .line 1416
    return-object v17

    .line 1417
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
