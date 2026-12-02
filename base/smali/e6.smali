.class public final synthetic Le6;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lm74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Le6;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Le6;->X:B

    .line 4
    .line 5
    const/4 v5, 0x2

    .line 6
    const/4 v6, 0x0

    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v8, 0x1

    .line 9
    sget-object v9, Lelc;->a:Lelc;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Le6;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lv09;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    iget-object v0, v0, Le6;->Y:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Llp0;

    .line 22
    .line 23
    iget-object v1, v0, Llp0;->o0:Ljh4;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-static {v0}, Loda;->Z(Lej2;)Lfh4;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Lfh4;->c()Ljh4;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, v0, Llp0;->o0:Ljh4;

    .line 36
    .line 37
    :cond_0
    return-object v1

    .line 38
    :pswitch_1
    iget-object v0, v0, Le6;->Y:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lso0;

    .line 41
    .line 42
    iget-object v1, v0, Lso0;->s0:Lo74;

    .line 43
    .line 44
    invoke-interface {v1, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-object v9

    .line 48
    :pswitch_2
    iget-object v0, v0, Le6;->Y:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lio0;

    .line 51
    .line 52
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 53
    .line 54
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v9, v0, Lio0;->b:Lm28;

    .line 58
    .line 59
    new-instance v10, Lfo0;

    .line 60
    .line 61
    iget-object v11, v0, Lio0;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v11, Lp35;

    .line 64
    .line 65
    invoke-interface {v11}, Lp35;->c0()Lhv0;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    invoke-direct {v10}, Lfo0;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v11, v10, Lw34;->X:Lrcb;

    .line 73
    .line 74
    new-instance v11, Lrw8;

    .line 75
    .line 76
    invoke-direct {v11, v10}, Lrw8;-><init>(Lrcb;)V

    .line 77
    .line 78
    .line 79
    iput-boolean v8, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 80
    .line 81
    new-instance v12, Lea8;

    .line 82
    .line 83
    invoke-direct {v12, v11}, Lea8;-><init>(Lhv0;)V

    .line 84
    .line 85
    .line 86
    new-instance v13, Lrw8;

    .line 87
    .line 88
    invoke-direct {v13, v12}, Lrw8;-><init>(Lrcb;)V

    .line 89
    .line 90
    .line 91
    new-instance v12, Lsu0;

    .line 92
    .line 93
    invoke-direct {v12, v13, v8}, Lsu0;-><init>(Lhv0;B)V

    .line 94
    .line 95
    .line 96
    invoke-static {v12, v7, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 97
    .line 98
    .line 99
    iget-object v12, v10, Lfo0;->Z:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v12, Ljava/lang/Exception;

    .line 102
    .line 103
    if-nez v12, :cond_2a

    .line 104
    .line 105
    iput-boolean v6, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 106
    .line 107
    sget-object v12, Lcl3;->a:Landroid/graphics/Paint;

    .line 108
    .line 109
    iget-object v12, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v0, v0, Lio0;->e:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lzk3;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    const-string v0, "image/jpeg"

    .line 119
    .line 120
    if-eqz v12, :cond_2

    .line 121
    .line 122
    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    if-nez v13, :cond_1

    .line 127
    .line 128
    const-string v13, "image/webp"

    .line 129
    .line 130
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    if-nez v13, :cond_1

    .line 135
    .line 136
    const-string v13, "image/heic"

    .line 137
    .line 138
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    if-nez v13, :cond_1

    .line 143
    .line 144
    const-string v13, "image/heif"

    .line 145
    .line 146
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    if-eqz v12, :cond_2

    .line 151
    .line 152
    :cond_1
    move v12, v8

    .line 153
    goto :goto_0

    .line 154
    :cond_2
    move v12, v6

    .line 155
    :goto_0
    const/16 v13, 0x10e

    .line 156
    .line 157
    const/16 v14, 0x5a

    .line 158
    .line 159
    if-eqz v12, :cond_4

    .line 160
    .line 161
    new-instance v12, Lxk3;

    .line 162
    .line 163
    new-instance v15, Lyk3;

    .line 164
    .line 165
    const/16 v16, 0x20

    .line 166
    .line 167
    new-instance v4, Lea8;

    .line 168
    .line 169
    invoke-direct {v4, v11}, Lea8;-><init>(Lhv0;)V

    .line 170
    .line 171
    .line 172
    new-instance v3, Lrw8;

    .line 173
    .line 174
    invoke-direct {v3, v4}, Lrw8;-><init>(Lrcb;)V

    .line 175
    .line 176
    .line 177
    new-instance v4, Lsu0;

    .line 178
    .line 179
    invoke-direct {v4, v3, v8}, Lsu0;-><init>(Lhv0;B)V

    .line 180
    .line 181
    .line 182
    invoke-direct {v15}, Ljava/io/InputStream;-><init>()V

    .line 183
    .line 184
    .line 185
    iput-object v4, v15, Lyk3;->X:Ljava/io/InputStream;

    .line 186
    .line 187
    const/high16 v3, 0x40000000    # 2.0f

    .line 188
    .line 189
    iput v3, v15, Lyk3;->Y:I

    .line 190
    .line 191
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 192
    .line 193
    .line 194
    invoke-direct {v12, v15}, Lxk3;-><init>(Ljava/io/InputStream;)V

    .line 195
    .line 196
    .line 197
    new-instance v3, Lpk3;

    .line 198
    .line 199
    const-string v4, "Orientation"

    .line 200
    .line 201
    invoke-virtual {v12, v8, v4}, Lxk3;->d(ILjava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result v15

    .line 205
    if-eq v15, v5, :cond_3

    .line 206
    .line 207
    const/4 v5, 0x7

    .line 208
    if-eq v15, v5, :cond_3

    .line 209
    .line 210
    const/4 v5, 0x4

    .line 211
    if-eq v15, v5, :cond_3

    .line 212
    .line 213
    const/4 v5, 0x5

    .line 214
    if-eq v15, v5, :cond_3

    .line 215
    .line 216
    move v5, v6

    .line 217
    goto :goto_1

    .line 218
    :cond_3
    move v5, v8

    .line 219
    :goto_1
    invoke-virtual {v12, v8, v4}, Lxk3;->d(ILjava/lang/String;)I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    packed-switch v4, :pswitch_data_1

    .line 224
    .line 225
    .line 226
    move v4, v6

    .line 227
    goto :goto_2

    .line 228
    :pswitch_3
    move v4, v14

    .line 229
    goto :goto_2

    .line 230
    :pswitch_4
    move v4, v13

    .line 231
    goto :goto_2

    .line 232
    :pswitch_5
    const/16 v4, 0xb4

    .line 233
    .line 234
    :goto_2
    invoke-direct {v3, v4, v5}, Lpk3;-><init>(IZ)V

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_4
    const/16 v16, 0x20

    .line 239
    .line 240
    sget-object v3, Lpk3;->c:Lpk3;

    .line 241
    .line 242
    :goto_3
    iget v4, v3, Lpk3;->b:I

    .line 243
    .line 244
    iget-boolean v3, v3, Lpk3;->a:Z

    .line 245
    .line 246
    iget-object v5, v10, Lfo0;->Z:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v5, Ljava/lang/Exception;

    .line 249
    .line 250
    if-nez v5, :cond_29

    .line 251
    .line 252
    iput-boolean v6, v1, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 253
    .line 254
    invoke-static {v9}, Ll35;->b(Lm28;)Landroid/graphics/ColorSpace;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    iget-object v12, v9, Lm28;->a:Landroid/content/Context;

    .line 259
    .line 260
    if-eqz v5, :cond_5

    .line 261
    .line 262
    sget-object v5, Ll35;->c:Lxn3;

    .line 263
    .line 264
    invoke-static {v9, v5}, Lph6;->D(Lm28;Lxn3;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    check-cast v5, Landroid/graphics/ColorSpace;

    .line 269
    .line 270
    iput-object v5, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    .line 271
    .line 272
    :cond_5
    sget-object v5, Ll35;->d:Lxn3;

    .line 273
    .line 274
    invoke-static {v9, v5}, Lph6;->D(Lm28;Lxn3;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    check-cast v5, Ljava/lang/Boolean;

    .line 279
    .line 280
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    iput-boolean v5, v1, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    .line 285
    .line 286
    sget-object v5, Ll35;->b:Lxn3;

    .line 287
    .line 288
    invoke-static {v9, v5}, Lph6;->D(Lm28;Lxn3;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    check-cast v5, Landroid/graphics/Bitmap$Config;

    .line 293
    .line 294
    if-nez v3, :cond_6

    .line 295
    .line 296
    if-lez v4, :cond_8

    .line 297
    .line 298
    :cond_6
    if-eqz v5, :cond_7

    .line 299
    .line 300
    invoke-static {v5}, Lkca;->I(Landroid/graphics/Bitmap$Config;)Z

    .line 301
    .line 302
    .line 303
    move-result v15

    .line 304
    if-eqz v15, :cond_8

    .line 305
    .line 306
    :cond_7
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 307
    .line 308
    :cond_8
    sget-object v15, Ll35;->h:Lxn3;

    .line 309
    .line 310
    invoke-static {v9, v15}, Lph6;->D(Lm28;Lxn3;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v15

    .line 314
    check-cast v15, Ljava/lang/Boolean;

    .line 315
    .line 316
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 317
    .line 318
    .line 319
    move-result v15

    .line 320
    if-eqz v15, :cond_9

    .line 321
    .line 322
    sget-object v15, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 323
    .line 324
    if-ne v5, v15, :cond_9

    .line 325
    .line 326
    iget-object v15, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 327
    .line 328
    invoke-static {v15, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_9

    .line 333
    .line 334
    sget-object v5, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 335
    .line 336
    :cond_9
    iget-object v0, v1, Landroid/graphics/BitmapFactory$Options;->outConfig:Landroid/graphics/Bitmap$Config;

    .line 337
    .line 338
    sget-object v15, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    .line 339
    .line 340
    if-ne v0, v15, :cond_a

    .line 341
    .line 342
    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 343
    .line 344
    if-eq v5, v0, :cond_a

    .line 345
    .line 346
    move-object v5, v15

    .line 347
    :cond_a
    iput-object v5, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 348
    .line 349
    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 350
    .line 351
    if-lez v0, :cond_b

    .line 352
    .line 353
    iget v5, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 354
    .line 355
    if-gtz v5, :cond_c

    .line 356
    .line 357
    :cond_b
    move/from16 v19, v3

    .line 358
    .line 359
    move v15, v4

    .line 360
    move v3, v8

    .line 361
    goto/16 :goto_c

    .line 362
    .line 363
    :cond_c
    if-eq v4, v14, :cond_e

    .line 364
    .line 365
    if-ne v4, v13, :cond_d

    .line 366
    .line 367
    goto :goto_4

    .line 368
    :cond_d
    move v15, v0

    .line 369
    goto :goto_5

    .line 370
    :cond_e
    :goto_4
    move v15, v5

    .line 371
    :goto_5
    if-eq v4, v14, :cond_10

    .line 372
    .line 373
    if-ne v4, v13, :cond_f

    .line 374
    .line 375
    goto :goto_6

    .line 376
    :cond_f
    move v0, v5

    .line 377
    :cond_10
    :goto_6
    iget-object v5, v9, Lm28;->b:Lc8b;

    .line 378
    .line 379
    iget-object v13, v9, Lm28;->c:Lyl9;

    .line 380
    .line 381
    sget-object v14, Li35;->b:Lxn3;

    .line 382
    .line 383
    invoke-static {v9, v14}, Lph6;->D(Lm28;Lxn3;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v17

    .line 387
    move-object/from16 v2, v17

    .line 388
    .line 389
    check-cast v2, Lc8b;

    .line 390
    .line 391
    invoke-static {v15, v0, v5, v13, v2}, Lmca;->v(IILc8b;Lyl9;Lc8b;)J

    .line 392
    .line 393
    .line 394
    move-result-wide v18

    .line 395
    shr-long v6, v18, v16

    .line 396
    .line 397
    long-to-int v5, v6

    .line 398
    const-wide v6, 0xffffffffL

    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    and-long v6, v18, v6

    .line 404
    .line 405
    long-to-int v6, v6

    .line 406
    div-int v7, v15, v5

    .line 407
    .line 408
    invoke-static {v7}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 409
    .line 410
    .line 411
    move-result v7

    .line 412
    div-int v16, v0, v6

    .line 413
    .line 414
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    move/from16 v19, v3

    .line 419
    .line 420
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    if-eqz v3, :cond_12

    .line 425
    .line 426
    if-ne v3, v8, :cond_11

    .line 427
    .line 428
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    goto :goto_8

    .line 433
    :cond_11
    invoke-static {}, Lm62;->a()V

    .line 434
    .line 435
    .line 436
    :goto_7
    const/4 v7, 0x0

    .line 437
    goto/16 :goto_14

    .line 438
    .line 439
    :cond_12
    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    :goto_8
    if-ge v2, v8, :cond_13

    .line 444
    .line 445
    move v2, v8

    .line 446
    :cond_13
    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 447
    .line 448
    move-object v7, v9

    .line 449
    int-to-double v8, v15

    .line 450
    move v15, v4

    .line 451
    int-to-double v3, v2

    .line 452
    div-double/2addr v8, v3

    .line 453
    move-wide/from16 v20, v3

    .line 454
    .line 455
    int-to-double v2, v0

    .line 456
    div-double v20, v2, v20

    .line 457
    .line 458
    int-to-double v2, v5

    .line 459
    int-to-double v4, v6

    .line 460
    invoke-static {v7, v14}, Lph6;->D(Lm28;Lxn3;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    check-cast v0, Lc8b;

    .line 465
    .line 466
    div-double/2addr v2, v8

    .line 467
    div-double v4, v4, v20

    .line 468
    .line 469
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 470
    .line 471
    .line 472
    move-result v6

    .line 473
    if-eqz v6, :cond_15

    .line 474
    .line 475
    const/4 v13, 0x1

    .line 476
    if-ne v6, v13, :cond_14

    .line 477
    .line 478
    move-wide v13, v2

    .line 479
    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 480
    .line 481
    .line 482
    move-result-wide v4

    .line 483
    goto :goto_9

    .line 484
    :cond_14
    invoke-static {}, Lm62;->a()V

    .line 485
    .line 486
    .line 487
    goto :goto_7

    .line 488
    :cond_15
    move-wide v13, v2

    .line 489
    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 490
    .line 491
    .line 492
    move-result-wide v4

    .line 493
    :goto_9
    iget-object v2, v0, Lc8b;->a:Lcv2;

    .line 494
    .line 495
    instance-of v6, v2, Lzu2;

    .line 496
    .line 497
    if-eqz v6, :cond_16

    .line 498
    .line 499
    check-cast v2, Lzu2;

    .line 500
    .line 501
    iget v2, v2, Lzu2;->a:I

    .line 502
    .line 503
    int-to-double v13, v2

    .line 504
    div-double/2addr v13, v8

    .line 505
    cmpl-double v2, v4, v13

    .line 506
    .line 507
    if-lez v2, :cond_16

    .line 508
    .line 509
    move-wide v4, v13

    .line 510
    :cond_16
    iget-object v0, v0, Lc8b;->b:Lcv2;

    .line 511
    .line 512
    instance-of v2, v0, Lzu2;

    .line 513
    .line 514
    if-eqz v2, :cond_17

    .line 515
    .line 516
    check-cast v0, Lzu2;

    .line 517
    .line 518
    iget v0, v0, Lzu2;->a:I

    .line 519
    .line 520
    int-to-double v8, v0

    .line 521
    div-double v8, v8, v20

    .line 522
    .line 523
    cmpl-double v0, v4, v8

    .line 524
    .line 525
    if-lez v0, :cond_17

    .line 526
    .line 527
    move-wide v4, v8

    .line 528
    :cond_17
    iget-object v0, v7, Lm28;->d:Lyi8;

    .line 529
    .line 530
    sget-object v2, Lyi8;->Y:Lyi8;

    .line 531
    .line 532
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 533
    .line 534
    if-ne v0, v2, :cond_18

    .line 535
    .line 536
    cmpl-double v0, v4, v6

    .line 537
    .line 538
    if-lez v0, :cond_18

    .line 539
    .line 540
    move-wide v4, v6

    .line 541
    :cond_18
    cmpg-double v0, v4, v6

    .line 542
    .line 543
    if-nez v0, :cond_19

    .line 544
    .line 545
    const/4 v0, 0x1

    .line 546
    goto :goto_a

    .line 547
    :cond_19
    const/4 v0, 0x0

    .line 548
    :goto_a
    xor-int/lit8 v2, v0, 0x1

    .line 549
    .line 550
    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 551
    .line 552
    if-nez v0, :cond_1a

    .line 553
    .line 554
    cmpl-double v0, v4, v6

    .line 555
    .line 556
    const v2, 0x7fffffff

    .line 557
    .line 558
    .line 559
    const-wide v6, 0x41dfffffffc00000L    # 2.147483647E9

    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    if-lez v0, :cond_1b

    .line 565
    .line 566
    div-double/2addr v6, v4

    .line 567
    invoke-static {v6, v7}, Lkk6;->R(D)I

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 572
    .line 573
    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 574
    .line 575
    :cond_1a
    :goto_b
    const/4 v2, 0x0

    .line 576
    const/4 v3, 0x1

    .line 577
    goto :goto_d

    .line 578
    :cond_1b
    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 579
    .line 580
    mul-double/2addr v6, v4

    .line 581
    invoke-static {v6, v7}, Lkk6;->R(D)I

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 586
    .line 587
    goto :goto_b

    .line 588
    :goto_c
    iput v3, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 589
    .line 590
    const/4 v2, 0x0

    .line 591
    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 592
    .line 593
    :goto_d
    :try_start_0
    new-instance v0, Lsu0;

    .line 594
    .line 595
    invoke-direct {v0, v11, v3}, Lsu0;-><init>(Lhv0;B)V

    .line 596
    .line 597
    .line 598
    const/4 v4, 0x0

    .line 599
    invoke-static {v0, v4, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 600
    .line 601
    .line 602
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 603
    invoke-virtual {v11}, Lrw8;->close()V

    .line 604
    .line 605
    .line 606
    iget-object v4, v10, Lfo0;->Z:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v4, Ljava/lang/Exception;

    .line 609
    .line 610
    if-nez v4, :cond_28

    .line 611
    .line 612
    if-eqz v0, :cond_27

    .line 613
    .line 614
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    iget v4, v4, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 623
    .line 624
    invoke-virtual {v0, v4}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 625
    .line 626
    .line 627
    if-nez v19, :cond_1c

    .line 628
    .line 629
    if-lez v15, :cond_24

    .line 630
    .line 631
    :cond_1c
    new-instance v4, Landroid/graphics/Matrix;

    .line 632
    .line 633
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 637
    .line 638
    .line 639
    move-result v5

    .line 640
    int-to-float v5, v5

    .line 641
    const/high16 v6, 0x40000000    # 2.0f

    .line 642
    .line 643
    div-float/2addr v5, v6

    .line 644
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 645
    .line 646
    .line 647
    move-result v7

    .line 648
    int-to-float v7, v7

    .line 649
    div-float/2addr v7, v6

    .line 650
    if-eqz v19, :cond_1d

    .line 651
    .line 652
    const/high16 v6, -0x40800000    # -1.0f

    .line 653
    .line 654
    const/high16 v8, 0x3f800000    # 1.0f

    .line 655
    .line 656
    invoke-virtual {v4, v6, v8, v5, v7}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 657
    .line 658
    .line 659
    :cond_1d
    if-lez v15, :cond_1e

    .line 660
    .line 661
    int-to-float v6, v15

    .line 662
    invoke-virtual {v4, v6, v5, v7}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 663
    .line 664
    .line 665
    :cond_1e
    new-instance v5, Landroid/graphics/RectF;

    .line 666
    .line 667
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 668
    .line 669
    .line 670
    move-result v6

    .line 671
    int-to-float v6, v6

    .line 672
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 673
    .line 674
    .line 675
    move-result v7

    .line 676
    int-to-float v7, v7

    .line 677
    const/4 v8, 0x0

    .line 678
    invoke-direct {v5, v8, v8, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 682
    .line 683
    .line 684
    iget v6, v5, Landroid/graphics/RectF;->left:F

    .line 685
    .line 686
    cmpg-float v7, v6, v8

    .line 687
    .line 688
    if-nez v7, :cond_1f

    .line 689
    .line 690
    iget v7, v5, Landroid/graphics/RectF;->top:F

    .line 691
    .line 692
    cmpg-float v7, v7, v8

    .line 693
    .line 694
    if-nez v7, :cond_1f

    .line 695
    .line 696
    :goto_e
    const/16 v5, 0x5a

    .line 697
    .line 698
    goto :goto_f

    .line 699
    :cond_1f
    neg-float v6, v6

    .line 700
    iget v5, v5, Landroid/graphics/RectF;->top:F

    .line 701
    .line 702
    neg-float v5, v5

    .line 703
    invoke-virtual {v4, v6, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 704
    .line 705
    .line 706
    goto :goto_e

    .line 707
    :goto_f
    if-eq v15, v5, :cond_22

    .line 708
    .line 709
    const/16 v5, 0x10e

    .line 710
    .line 711
    if-ne v15, v5, :cond_20

    .line 712
    .line 713
    goto :goto_10

    .line 714
    :cond_20
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 715
    .line 716
    .line 717
    move-result v5

    .line 718
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 719
    .line 720
    .line 721
    move-result v6

    .line 722
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 723
    .line 724
    .line 725
    move-result-object v7

    .line 726
    if-nez v7, :cond_21

    .line 727
    .line 728
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 729
    .line 730
    :cond_21
    invoke-static {v5, v6, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 731
    .line 732
    .line 733
    move-result-object v5

    .line 734
    goto :goto_11

    .line 735
    :cond_22
    :goto_10
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 736
    .line 737
    .line 738
    move-result v5

    .line 739
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 740
    .line 741
    .line 742
    move-result v6

    .line 743
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 744
    .line 745
    .line 746
    move-result-object v7

    .line 747
    if-nez v7, :cond_23

    .line 748
    .line 749
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 750
    .line 751
    :cond_23
    invoke-static {v5, v6, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 752
    .line 753
    .line 754
    move-result-object v5

    .line 755
    :goto_11
    new-instance v6, Landroid/graphics/Canvas;

    .line 756
    .line 757
    invoke-direct {v6, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 758
    .line 759
    .line 760
    sget-object v7, Lcl3;->a:Landroid/graphics/Paint;

    .line 761
    .line 762
    invoke-virtual {v6, v0, v4, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 766
    .line 767
    .line 768
    move-object v0, v5

    .line 769
    :cond_24
    new-instance v7, Ljd2;

    .line 770
    .line 771
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 772
    .line 773
    .line 774
    move-result-object v4

    .line 775
    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    .line 776
    .line 777
    invoke-direct {v5, v4, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 778
    .line 779
    .line 780
    invoke-static {v5}, Ls87;->t(Landroid/graphics/drawable/Drawable;)Luz4;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    iget v4, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 785
    .line 786
    const/4 v3, 0x1

    .line 787
    if-gt v4, v3, :cond_26

    .line 788
    .line 789
    iget-boolean v1, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 790
    .line 791
    if-eqz v1, :cond_25

    .line 792
    .line 793
    goto :goto_12

    .line 794
    :cond_25
    move v6, v2

    .line 795
    goto :goto_13

    .line 796
    :cond_26
    :goto_12
    const/4 v6, 0x1

    .line 797
    :goto_13
    invoke-direct {v7, v0, v6}, Ljd2;-><init>(Luz4;Z)V

    .line 798
    .line 799
    .line 800
    goto :goto_14

    .line 801
    :cond_27
    const-string v0, "BitmapFactory returned a null bitmap. Often this means BitmapFactory could not decode the image data read from the image source (e.g. network, disk, or memory) as it\'s not encoded as a valid image format."

    .line 802
    .line 803
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    goto/16 :goto_7

    .line 807
    .line 808
    :goto_14
    return-object v7

    .line 809
    :cond_28
    throw v4

    .line 810
    :catchall_0
    move-exception v0

    .line 811
    move-object v1, v0

    .line 812
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 813
    :catchall_1
    move-exception v0

    .line 814
    invoke-static {v11, v1}, Lqoc;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 815
    .line 816
    .line 817
    throw v0

    .line 818
    :cond_29
    throw v5

    .line 819
    :cond_2a
    throw v12

    .line 820
    :pswitch_6
    iget-object v0, v0, Le6;->Y:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast v0, Lyt;

    .line 823
    .line 824
    return-object v0

    .line 825
    :pswitch_7
    move v2, v6

    .line 826
    const/16 v16, 0x20

    .line 827
    .line 828
    iget-object v0, v0, Le6;->Y:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v0, Ljf0;

    .line 831
    .line 832
    iget-object v1, v0, Ljf0;->a:Ljava/lang/String;

    .line 833
    .line 834
    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    .line 835
    .line 836
    .line 837
    move-result-object v3

    .line 838
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 839
    .line 840
    .line 841
    iget-object v4, v0, Ljf0;->d:Ljava/util/ArrayList;

    .line 842
    .line 843
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 844
    .line 845
    .line 846
    move-result v5

    .line 847
    :cond_2b
    :goto_15
    if-ge v6, v5, :cond_30

    .line 848
    .line 849
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v7

    .line 853
    add-int/lit8 v6, v6, 0x1

    .line 854
    .line 855
    check-cast v7, Lbe0;

    .line 856
    .line 857
    iget v8, v7, Lbe0;->c:I

    .line 858
    .line 859
    iget v9, v7, Lbe0;->b:I

    .line 860
    .line 861
    array-length v10, v3

    .line 862
    if-gt v8, v10, :cond_2b

    .line 863
    .line 864
    if-gt v8, v9, :cond_2c

    .line 865
    .line 866
    goto :goto_15

    .line 867
    :cond_2c
    invoke-virtual {v1, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v8

    .line 871
    invoke-static {v8}, Lfg0;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v8

    .line 875
    move v10, v2

    .line 876
    move/from16 v18, v10

    .line 877
    .line 878
    :goto_16
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 879
    .line 880
    .line 881
    move-result v11

    .line 882
    if-ge v10, v11, :cond_2d

    .line 883
    .line 884
    invoke-virtual {v8, v10}, Ljava/lang/String;->charAt(I)C

    .line 885
    .line 886
    .line 887
    move-result v11

    .line 888
    add-int/lit8 v12, v18, 0x1

    .line 889
    .line 890
    add-int v18, v9, v18

    .line 891
    .line 892
    aput-char v11, v3, v18

    .line 893
    .line 894
    add-int/lit8 v10, v10, 0x1

    .line 895
    .line 896
    move/from16 v18, v12

    .line 897
    .line 898
    goto :goto_16

    .line 899
    :cond_2d
    iget-object v8, v0, Ljf0;->e:Ljava/util/LinkedHashSet;

    .line 900
    .line 901
    iget-object v7, v7, Lbe0;->a:Lts1;

    .line 902
    .line 903
    if-eqz v7, :cond_2e

    .line 904
    .line 905
    iget-object v7, v7, Lts1;->a:Ljava/util/UUID;

    .line 906
    .line 907
    goto :goto_17

    .line 908
    :cond_2e
    const/4 v7, 0x0

    .line 909
    :goto_17
    invoke-static {v8, v7}, Lol1;->C0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 910
    .line 911
    .line 912
    move-result v7

    .line 913
    if-eqz v7, :cond_2b

    .line 914
    .line 915
    if-lez v9, :cond_2b

    .line 916
    .line 917
    add-int/lit8 v9, v9, -0x1

    .line 918
    .line 919
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 920
    .line 921
    .line 922
    move-result v7

    .line 923
    move/from16 v8, v16

    .line 924
    .line 925
    if-ne v7, v8, :cond_2f

    .line 926
    .line 927
    const/16 v7, 0xa

    .line 928
    .line 929
    aput-char v7, v3, v9

    .line 930
    .line 931
    :cond_2f
    move/from16 v16, v8

    .line 932
    .line 933
    goto :goto_15

    .line 934
    :cond_30
    new-instance v0, Ljava/lang/String;

    .line 935
    .line 936
    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([C)V

    .line 937
    .line 938
    .line 939
    return-object v0

    .line 940
    :pswitch_8
    move v2, v6

    .line 941
    iget-object v0, v0, Le6;->Y:Ljava/lang/Object;

    .line 942
    .line 943
    check-cast v0, Landroid/media/AudioManager;

    .line 944
    .line 945
    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    .line 946
    .line 947
    .line 948
    move-result v0

    .line 949
    if-nez v0, :cond_31

    .line 950
    .line 951
    const/4 v6, 0x1

    .line 952
    goto :goto_18

    .line 953
    :cond_31
    move v6, v2

    .line 954
    :goto_18
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    return-object v0

    .line 959
    :pswitch_9
    iget-object v0, v0, Le6;->Y:Ljava/lang/Object;

    .line 960
    .line 961
    check-cast v0, Lq05;

    .line 962
    .line 963
    iget-byte v0, v0, Lq05;->X:B

    .line 964
    .line 965
    const-string v1, "Photo capture failed: code "

    .line 966
    .line 967
    invoke-static {v0, v1}, Li31;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    return-object v0

    .line 972
    :pswitch_a
    iget-object v0, v0, Le6;->Y:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast v0, Ltb0;

    .line 975
    .line 976
    iget v0, v0, Ltb0;->a:I

    .line 977
    .line 978
    const-string v1, "Camera state error "

    .line 979
    .line 980
    invoke-static {v0, v1}, Li31;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    return-object v0

    .line 985
    :pswitch_b
    iget-object v0, v0, Le6;->Y:Ljava/lang/Object;

    .line 986
    .line 987
    check-cast v0, Lr60;

    .line 988
    .line 989
    iget-object v0, v0, Lr60;->m:Lu78;

    .line 990
    .line 991
    invoke-virtual {v0}, Lu78;->getValue()Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v1

    .line 995
    check-cast v1, Lq60;

    .line 996
    .line 997
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 998
    .line 999
    .line 1000
    move-result v1

    .line 1001
    if-eqz v1, :cond_34

    .line 1002
    .line 1003
    const/4 v3, 0x1

    .line 1004
    if-eq v1, v3, :cond_33

    .line 1005
    .line 1006
    if-ne v1, v5, :cond_32

    .line 1007
    .line 1008
    sget-object v1, Lq60;->X:Lq60;

    .line 1009
    .line 1010
    goto :goto_19

    .line 1011
    :cond_32
    invoke-static {}, Lm62;->a()V

    .line 1012
    .line 1013
    .line 1014
    const/4 v7, 0x0

    .line 1015
    goto :goto_1a

    .line 1016
    :cond_33
    sget-object v1, Lq60;->Z:Lq60;

    .line 1017
    .line 1018
    goto :goto_19

    .line 1019
    :cond_34
    sget-object v1, Lq60;->Y:Lq60;

    .line 1020
    .line 1021
    :goto_19
    invoke-virtual {v0, v1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 1022
    .line 1023
    .line 1024
    move-object v7, v9

    .line 1025
    :goto_1a
    return-object v7

    .line 1026
    :pswitch_c
    move v2, v6

    .line 1027
    iget-object v0, v0, Le6;->Y:Ljava/lang/Object;

    .line 1028
    .line 1029
    check-cast v0, Landroid/view/View;

    .line 1030
    .line 1031
    invoke-virtual {v0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    if-eqz v0, :cond_35

    .line 1036
    .line 1037
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 1038
    .line 1039
    .line 1040
    move-result v6

    .line 1041
    goto :goto_1b

    .line 1042
    :cond_35
    move v6, v2

    .line 1043
    :goto_1b
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    return-object v0

    .line 1048
    :pswitch_d
    iget-object v0, v0, Le6;->Y:Ljava/lang/Object;

    .line 1049
    .line 1050
    check-cast v0, Loob;

    .line 1051
    .line 1052
    iget-boolean v1, v0, Loob;->c:Z

    .line 1053
    .line 1054
    iget-object v0, v0, Loob;->b:Luo7;

    .line 1055
    .line 1056
    iget-object v0, v0, Luo7;->X:Ljava/lang/String;

    .line 1057
    .line 1058
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1059
    .line 1060
    const-string v3, "Ask OpenCode sent newSession="

    .line 1061
    .line 1062
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1066
    .line 1067
    .line 1068
    const-string v1, " delivery="

    .line 1069
    .line 1070
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    return-object v0

    .line 1081
    :pswitch_e
    iget-object v0, v0, Le6;->Y:Ljava/lang/Object;

    .line 1082
    .line 1083
    check-cast v0, [Ljava/lang/Object;

    .line 1084
    .line 1085
    invoke-static {v0}, Lb90;->K([Ljava/lang/Object;)Ln0;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    return-object v0

    .line 1090
    :pswitch_f
    iget-object v0, v0, Le6;->Y:Ljava/lang/Object;

    .line 1091
    .line 1092
    check-cast v0, Lj10;

    .line 1093
    .line 1094
    iget-object v0, v0, Lj10;->h:Lu78;

    .line 1095
    .line 1096
    invoke-virtual {v0}, Lu78;->getValue()Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    return-object v9

    .line 1100
    :pswitch_10
    iget-object v0, v0, Le6;->Y:Ljava/lang/Object;

    .line 1101
    .line 1102
    check-cast v0, Ly00;

    .line 1103
    .line 1104
    invoke-virtual {v0}, Ly00;->a()V

    .line 1105
    .line 1106
    .line 1107
    return-object v9

    .line 1108
    :pswitch_11
    iget-object v0, v0, Le6;->Y:Ljava/lang/Object;

    .line 1109
    .line 1110
    check-cast v0, Lqbb;

    .line 1111
    .line 1112
    if-eqz v0, :cond_36

    .line 1113
    .line 1114
    check-cast v0, Lqj2;

    .line 1115
    .line 1116
    invoke-virtual {v0}, Lqj2;->a()V

    .line 1117
    .line 1118
    .line 1119
    move-object v7, v9

    .line 1120
    goto :goto_1c

    .line 1121
    :cond_36
    const/4 v7, 0x0

    .line 1122
    :goto_1c
    return-object v7

    .line 1123
    :pswitch_12
    iget-object v0, v0, Le6;->Y:Ljava/lang/Object;

    .line 1124
    .line 1125
    check-cast v0, Liz;

    .line 1126
    .line 1127
    sget-object v1, Ljz;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1128
    .line 1129
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 1130
    .line 1131
    .line 1132
    return-object v9

    .line 1133
    :pswitch_13
    iget-object v0, v0, Le6;->Y:Ljava/lang/Object;

    .line 1134
    .line 1135
    check-cast v0, Ljx;

    .line 1136
    .line 1137
    check-cast v0, Lxv;

    .line 1138
    .line 1139
    iget-boolean v0, v0, Lxv;->a:Z

    .line 1140
    .line 1141
    if-eqz v0, :cond_37

    .line 1142
    .line 1143
    const-string v0, "Foreground"

    .line 1144
    .line 1145
    goto :goto_1d

    .line 1146
    :cond_37
    const-string v0, "Background"

    .line 1147
    .line 1148
    :goto_1d
    return-object v0

    .line 1149
    :pswitch_14
    iget-object v0, v0, Le6;->Y:Ljava/lang/Object;

    .line 1150
    .line 1151
    check-cast v0, Lnq;

    .line 1152
    .line 1153
    const/4 v4, 0x0

    .line 1154
    iput-object v4, v0, Lnq;->b:Landroid/view/ActionMode;

    .line 1155
    .line 1156
    return-object v9

    .line 1157
    :pswitch_15
    iget-object v0, v0, Le6;->Y:Ljava/lang/Object;

    .line 1158
    .line 1159
    check-cast v0, Lfsb;

    .line 1160
    .line 1161
    invoke-interface {v0}, Lfsb;->f0()Lesb;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    return-object v0

    .line 1166
    :pswitch_16
    iget-object v0, v0, Le6;->Y:Ljava/lang/Object;

    .line 1167
    .line 1168
    check-cast v0, Lip;

    .line 1169
    .line 1170
    invoke-static {v0}, Ls87;->M(Lr33;)V

    .line 1171
    .line 1172
    .line 1173
    return-object v9

    .line 1174
    :pswitch_17
    iget-object v0, v0, Le6;->Y:Ljava/lang/Object;

    .line 1175
    .line 1176
    check-cast v0, Lso;

    .line 1177
    .line 1178
    iget-object v0, v0, Lso;->Z:Ll82;

    .line 1179
    .line 1180
    const/4 v4, 0x0

    .line 1181
    invoke-static {v0, v4}, Lk46;->t(Ll82;Ljava/util/concurrent/CancellationException;)V

    .line 1182
    .line 1183
    .line 1184
    return-object v9

    .line 1185
    :pswitch_18
    iget-object v0, v0, Le6;->Y:Ljava/lang/Object;

    .line 1186
    .line 1187
    check-cast v0, Ldc3;

    .line 1188
    .line 1189
    invoke-virtual {v0}, Ldc3;->f()J

    .line 1190
    .line 1191
    .line 1192
    move-result-wide v0

    .line 1193
    invoke-static {v0, v1}, Lfdc;->a(J)Lfdc;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    return-object v0

    .line 1198
    :pswitch_19
    iget-object v0, v0, Le6;->Y:Ljava/lang/Object;

    .line 1199
    .line 1200
    check-cast v0, Le19;

    .line 1201
    .line 1202
    iget-boolean v0, v0, Le19;->X:Z

    .line 1203
    .line 1204
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v0

    .line 1208
    return-object v0

    .line 1209
    :pswitch_1a
    move v2, v6

    .line 1210
    iget-object v0, v0, Le6;->Y:Ljava/lang/Object;

    .line 1211
    .line 1212
    check-cast v0, Landroid/os/PowerManager;

    .line 1213
    .line 1214
    if-eqz v0, :cond_38

    .line 1215
    .line 1216
    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    .line 1217
    .line 1218
    .line 1219
    move-result v0

    .line 1220
    const/4 v3, 0x1

    .line 1221
    if-ne v0, v3, :cond_38

    .line 1222
    .line 1223
    move v6, v3

    .line 1224
    goto :goto_1e

    .line 1225
    :cond_38
    move v6, v2

    .line 1226
    :goto_1e
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    return-object v0

    .line 1231
    :pswitch_1b
    iget-object v0, v0, Le6;->Y:Ljava/lang/Object;

    .line 1232
    .line 1233
    check-cast v0, Ljl3;

    .line 1234
    .line 1235
    iget v0, v0, Ljl3;->X:I

    .line 1236
    .line 1237
    const/16 v1, -0x64

    .line 1238
    .line 1239
    if-eq v0, v1, :cond_40

    .line 1240
    .line 1241
    const/4 v1, -0x6

    .line 1242
    if-eq v0, v1, :cond_3f

    .line 1243
    .line 1244
    const/4 v1, -0x4

    .line 1245
    if-eq v0, v1, :cond_3e

    .line 1246
    .line 1247
    const/4 v1, -0x3

    .line 1248
    if-eq v0, v1, :cond_3d

    .line 1249
    .line 1250
    const/4 v1, -0x2

    .line 1251
    if-eq v0, v1, :cond_3c

    .line 1252
    .line 1253
    const/16 v1, 0x1b58

    .line 1254
    .line 1255
    if-eq v0, v1, :cond_3b

    .line 1256
    .line 1257
    const/16 v1, 0x1b59

    .line 1258
    .line 1259
    if-eq v0, v1, :cond_3a

    .line 1260
    .line 1261
    packed-switch v0, :pswitch_data_2

    .line 1262
    .line 1263
    .line 1264
    packed-switch v0, :pswitch_data_3

    .line 1265
    .line 1266
    .line 1267
    packed-switch v0, :pswitch_data_4

    .line 1268
    .line 1269
    .line 1270
    packed-switch v0, :pswitch_data_5

    .line 1271
    .line 1272
    .line 1273
    packed-switch v0, :pswitch_data_6

    .line 1274
    .line 1275
    .line 1276
    packed-switch v0, :pswitch_data_7

    .line 1277
    .line 1278
    .line 1279
    packed-switch v0, :pswitch_data_8

    .line 1280
    .line 1281
    .line 1282
    const v1, 0xf4240

    .line 1283
    .line 1284
    .line 1285
    if-lt v0, v1, :cond_39

    .line 1286
    .line 1287
    const-string v0, "custom error code"

    .line 1288
    .line 1289
    goto/16 :goto_1f

    .line 1290
    .line 1291
    :cond_39
    const-string v0, "invalid error code"

    .line 1292
    .line 1293
    goto/16 :goto_1f

    .line 1294
    .line 1295
    :pswitch_1c
    const-string v0, "ERROR_CODE_DRM_LICENSE_EXPIRED"

    .line 1296
    .line 1297
    goto/16 :goto_1f

    .line 1298
    .line 1299
    :pswitch_1d
    const-string v0, "ERROR_CODE_DRM_DEVICE_REVOKED"

    .line 1300
    .line 1301
    goto/16 :goto_1f

    .line 1302
    .line 1303
    :pswitch_1e
    const-string v0, "ERROR_CODE_DRM_SYSTEM_ERROR"

    .line 1304
    .line 1305
    goto/16 :goto_1f

    .line 1306
    .line 1307
    :pswitch_1f
    const-string v0, "ERROR_CODE_DRM_DISALLOWED_OPERATION"

    .line 1308
    .line 1309
    goto/16 :goto_1f

    .line 1310
    .line 1311
    :pswitch_20
    const-string v0, "ERROR_CODE_DRM_LICENSE_ACQUISITION_FAILED"

    .line 1312
    .line 1313
    goto/16 :goto_1f

    .line 1314
    .line 1315
    :pswitch_21
    const-string v0, "ERROR_CODE_DRM_CONTENT_ERROR"

    .line 1316
    .line 1317
    goto/16 :goto_1f

    .line 1318
    .line 1319
    :pswitch_22
    const-string v0, "ERROR_CODE_DRM_PROVISIONING_FAILED"

    .line 1320
    .line 1321
    goto/16 :goto_1f

    .line 1322
    .line 1323
    :pswitch_23
    const-string v0, "ERROR_CODE_DRM_SCHEME_UNSUPPORTED"

    .line 1324
    .line 1325
    goto/16 :goto_1f

    .line 1326
    .line 1327
    :pswitch_24
    const-string v0, "ERROR_CODE_DRM_UNSPECIFIED"

    .line 1328
    .line 1329
    goto/16 :goto_1f

    .line 1330
    .line 1331
    :pswitch_25
    const-string v0, "ERROR_CODE_AUDIO_TRACK_OFFLOAD_INIT_FAILED"

    .line 1332
    .line 1333
    goto/16 :goto_1f

    .line 1334
    .line 1335
    :pswitch_26
    const-string v0, "ERROR_CODE_AUDIO_TRACK_OFFLOAD_WRITE_FAILED"

    .line 1336
    .line 1337
    goto/16 :goto_1f

    .line 1338
    .line 1339
    :pswitch_27
    const-string v0, "ERROR_CODE_AUDIO_TRACK_WRITE_FAILED"

    .line 1340
    .line 1341
    goto/16 :goto_1f

    .line 1342
    .line 1343
    :pswitch_28
    const-string v0, "ERROR_CODE_AUDIO_TRACK_INIT_FAILED"

    .line 1344
    .line 1345
    goto/16 :goto_1f

    .line 1346
    .line 1347
    :pswitch_29
    const-string v0, "ERROR_CODE_DECODING_RESOURCES_RECLAIMED"

    .line 1348
    .line 1349
    goto/16 :goto_1f

    .line 1350
    .line 1351
    :pswitch_2a
    const-string v0, "ERROR_CODE_DECODING_FORMAT_UNSUPPORTED"

    .line 1352
    .line 1353
    goto/16 :goto_1f

    .line 1354
    .line 1355
    :pswitch_2b
    const-string v0, "ERROR_CODE_DECODING_FORMAT_EXCEEDS_CAPABILITIES"

    .line 1356
    .line 1357
    goto/16 :goto_1f

    .line 1358
    .line 1359
    :pswitch_2c
    const-string v0, "ERROR_CODE_DECODING_FAILED"

    .line 1360
    .line 1361
    goto/16 :goto_1f

    .line 1362
    .line 1363
    :pswitch_2d
    const-string v0, "ERROR_CODE_DECODER_QUERY_FAILED"

    .line 1364
    .line 1365
    goto/16 :goto_1f

    .line 1366
    .line 1367
    :pswitch_2e
    const-string v0, "ERROR_CODE_DECODER_INIT_FAILED"

    .line 1368
    .line 1369
    goto/16 :goto_1f

    .line 1370
    .line 1371
    :pswitch_2f
    const-string v0, "ERROR_CODE_PARSING_MANIFEST_UNSUPPORTED"

    .line 1372
    .line 1373
    goto/16 :goto_1f

    .line 1374
    .line 1375
    :pswitch_30
    const-string v0, "ERROR_CODE_PARSING_CONTAINER_UNSUPPORTED"

    .line 1376
    .line 1377
    goto/16 :goto_1f

    .line 1378
    .line 1379
    :pswitch_31
    const-string v0, "ERROR_CODE_PARSING_MANIFEST_MALFORMED"

    .line 1380
    .line 1381
    goto/16 :goto_1f

    .line 1382
    .line 1383
    :pswitch_32
    const-string v0, "ERROR_CODE_PARSING_CONTAINER_MALFORMED"

    .line 1384
    .line 1385
    goto/16 :goto_1f

    .line 1386
    .line 1387
    :pswitch_33
    const-string v0, "ERROR_CODE_IO_READ_POSITION_OUT_OF_RANGE"

    .line 1388
    .line 1389
    goto/16 :goto_1f

    .line 1390
    .line 1391
    :pswitch_34
    const-string v0, "ERROR_CODE_IO_CLEARTEXT_NOT_PERMITTED"

    .line 1392
    .line 1393
    goto/16 :goto_1f

    .line 1394
    .line 1395
    :pswitch_35
    const-string v0, "ERROR_CODE_IO_NO_PERMISSION"

    .line 1396
    .line 1397
    goto/16 :goto_1f

    .line 1398
    .line 1399
    :pswitch_36
    const-string v0, "ERROR_CODE_IO_FILE_NOT_FOUND"

    .line 1400
    .line 1401
    goto/16 :goto_1f

    .line 1402
    .line 1403
    :pswitch_37
    const-string v0, "ERROR_CODE_IO_BAD_HTTP_STATUS"

    .line 1404
    .line 1405
    goto :goto_1f

    .line 1406
    :pswitch_38
    const-string v0, "ERROR_CODE_IO_INVALID_HTTP_CONTENT_TYPE"

    .line 1407
    .line 1408
    goto :goto_1f

    .line 1409
    :pswitch_39
    const-string v0, "ERROR_CODE_IO_NETWORK_CONNECTION_TIMEOUT"

    .line 1410
    .line 1411
    goto :goto_1f

    .line 1412
    :pswitch_3a
    const-string v0, "ERROR_CODE_IO_NETWORK_CONNECTION_FAILED"

    .line 1413
    .line 1414
    goto :goto_1f

    .line 1415
    :pswitch_3b
    const-string v0, "ERROR_CODE_IO_UNSPECIFIED"

    .line 1416
    .line 1417
    goto :goto_1f

    .line 1418
    :pswitch_3c
    const-string v0, "ERROR_CODE_FAILED_RUNTIME_CHECK"

    .line 1419
    .line 1420
    goto :goto_1f

    .line 1421
    :pswitch_3d
    const-string v0, "ERROR_CODE_TIMEOUT"

    .line 1422
    .line 1423
    goto :goto_1f

    .line 1424
    :pswitch_3e
    const-string v0, "ERROR_CODE_BEHIND_LIVE_WINDOW"

    .line 1425
    .line 1426
    goto :goto_1f

    .line 1427
    :pswitch_3f
    const-string v0, "ERROR_CODE_REMOTE_ERROR"

    .line 1428
    .line 1429
    goto :goto_1f

    .line 1430
    :pswitch_40
    const-string v0, "ERROR_CODE_UNSPECIFIED"

    .line 1431
    .line 1432
    goto :goto_1f

    .line 1433
    :pswitch_41
    const-string v0, "ERROR_CODE_AUTHENTICATION_EXPIRED"

    .line 1434
    .line 1435
    goto :goto_1f

    .line 1436
    :pswitch_42
    const-string v0, "ERROR_CODE_PREMIUM_ACCOUNT_REQUIRED"

    .line 1437
    .line 1438
    goto :goto_1f

    .line 1439
    :pswitch_43
    const-string v0, "ERROR_CODE_CONCURRENT_STREAM_LIMIT"

    .line 1440
    .line 1441
    goto :goto_1f

    .line 1442
    :pswitch_44
    const-string v0, "ERROR_CODE_PARENTAL_CONTROL_RESTRICTED"

    .line 1443
    .line 1444
    goto :goto_1f

    .line 1445
    :pswitch_45
    const-string v0, "ERROR_CODE_NOT_AVAILABLE_IN_REGION"

    .line 1446
    .line 1447
    goto :goto_1f

    .line 1448
    :pswitch_46
    const-string v0, "ERROR_CODE_SKIP_LIMIT_REACHED"

    .line 1449
    .line 1450
    goto :goto_1f

    .line 1451
    :pswitch_47
    const-string v0, "ERROR_CODE_SETUP_REQUIRED"

    .line 1452
    .line 1453
    goto :goto_1f

    .line 1454
    :pswitch_48
    const-string v0, "ERROR_CODE_END_OF_PLAYLIST"

    .line 1455
    .line 1456
    goto :goto_1f

    .line 1457
    :pswitch_49
    const-string v0, "ERROR_CODE_CONTENT_ALREADY_PLAYING"

    .line 1458
    .line 1459
    goto :goto_1f

    .line 1460
    :cond_3a
    const-string v0, "ERROR_CODE_VIDEO_FRAME_PROCESSING_FAILED"

    .line 1461
    .line 1462
    goto :goto_1f

    .line 1463
    :cond_3b
    const-string v0, "ERROR_CODE_VIDEO_FRAME_PROCESSOR_INIT_FAILED"

    .line 1464
    .line 1465
    goto :goto_1f

    .line 1466
    :cond_3c
    const-string v0, "ERROR_CODE_INVALID_STATE"

    .line 1467
    .line 1468
    goto :goto_1f

    .line 1469
    :cond_3d
    const-string v0, "ERROR_CODE_BAD_VALUE"

    .line 1470
    .line 1471
    goto :goto_1f

    .line 1472
    :cond_3e
    const-string v0, "ERROR_CODE_PERMISSION_DENIED"

    .line 1473
    .line 1474
    goto :goto_1f

    .line 1475
    :cond_3f
    const-string v0, "ERROR_CODE_NOT_SUPPORTED"

    .line 1476
    .line 1477
    goto :goto_1f

    .line 1478
    :cond_40
    const-string v0, "ERROR_CODE_DISCONNECTED"

    .line 1479
    .line 1480
    :goto_1f
    const-string v1, "Agent file playback failed: "

    .line 1481
    .line 1482
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v0

    .line 1486
    return-object v0

    .line 1487
    :pswitch_4a
    iget-object v0, v0, Le6;->Y:Ljava/lang/Object;

    .line 1488
    .line 1489
    check-cast v0, Ljava/lang/Float;

    .line 1490
    .line 1491
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1492
    .line 1493
    .line 1494
    move-result v0

    .line 1495
    const/4 v1, 0x0

    .line 1496
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1497
    .line 1498
    invoke-static {v0, v1, v8}, Lhq0;->B(FFF)F

    .line 1499
    .line 1500
    .line 1501
    move-result v0

    .line 1502
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v0

    .line 1506
    return-object v0

    .line 1507
    :pswitch_4b
    iget-object v0, v0, Le6;->Y:Ljava/lang/Object;

    .line 1508
    .line 1509
    check-cast v0, Landroid/content/Intent;

    .line 1510
    .line 1511
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v0

    .line 1515
    const-string v1, "Agent file: no activity for "

    .line 1516
    .line 1517
    invoke-static {v1, v0}, Li31;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v0

    .line 1521
    return-object v0

    .line 1522
    :pswitch_4c
    move v2, v6

    .line 1523
    move-object v4, v7

    .line 1524
    iget-object v0, v0, Le6;->Y:Ljava/lang/Object;

    .line 1525
    .line 1526
    check-cast v0, Ll51;

    .line 1527
    .line 1528
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1529
    .line 1530
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1531
    .line 1532
    .line 1533
    check-cast v0, Lp11;

    .line 1534
    .line 1535
    invoke-virtual {v0, v1}, Lp11;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v0

    .line 1539
    check-cast v0, [Landroid/util/Range;

    .line 1540
    .line 1541
    if-eqz v0, :cond_48

    .line 1542
    .line 1543
    array-length v1, v0

    .line 1544
    if-nez v1, :cond_41

    .line 1545
    .line 1546
    goto/16 :goto_23

    .line 1547
    .line 1548
    :cond_41
    array-length v1, v0

    .line 1549
    move v6, v2

    .line 1550
    move-object v7, v4

    .line 1551
    :goto_20
    if-ge v6, v1, :cond_49

    .line 1552
    .line 1553
    aget-object v2, v0, v6

    .line 1554
    .line 1555
    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v3

    .line 1559
    check-cast v3, Ljava/lang/Integer;

    .line 1560
    .line 1561
    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v4

    .line 1565
    check-cast v4, Ljava/lang/Integer;

    .line 1566
    .line 1567
    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v5

    .line 1571
    check-cast v5, Ljava/lang/Number;

    .line 1572
    .line 1573
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1574
    .line 1575
    .line 1576
    move-result v5

    .line 1577
    const/16 v8, 0x3e8

    .line 1578
    .line 1579
    if-lt v5, v8, :cond_42

    .line 1580
    .line 1581
    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v3

    .line 1585
    check-cast v3, Ljava/lang/Number;

    .line 1586
    .line 1587
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1588
    .line 1589
    .line 1590
    move-result v3

    .line 1591
    div-int/2addr v3, v8

    .line 1592
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v3

    .line 1596
    :cond_42
    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v5

    .line 1600
    check-cast v5, Ljava/lang/Number;

    .line 1601
    .line 1602
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1603
    .line 1604
    .line 1605
    move-result v5

    .line 1606
    if-lt v5, v8, :cond_43

    .line 1607
    .line 1608
    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v2

    .line 1612
    check-cast v2, Ljava/lang/Number;

    .line 1613
    .line 1614
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1615
    .line 1616
    .line 1617
    move-result v2

    .line 1618
    div-int/2addr v2, v8

    .line 1619
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v4

    .line 1623
    :cond_43
    new-instance v2, Landroid/util/Range;

    .line 1624
    .line 1625
    invoke-direct {v2, v4, v3}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 1626
    .line 1627
    .line 1628
    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v3

    .line 1632
    check-cast v3, Ljava/lang/Integer;

    .line 1633
    .line 1634
    if-nez v3, :cond_44

    .line 1635
    .line 1636
    goto :goto_22

    .line 1637
    :cond_44
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1638
    .line 1639
    .line 1640
    move-result v3

    .line 1641
    const/16 v4, 0x1e

    .line 1642
    .line 1643
    if-eq v3, v4, :cond_45

    .line 1644
    .line 1645
    goto :goto_22

    .line 1646
    :cond_45
    if-nez v7, :cond_46

    .line 1647
    .line 1648
    goto :goto_21

    .line 1649
    :cond_46
    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v3

    .line 1653
    check-cast v3, Ljava/lang/Number;

    .line 1654
    .line 1655
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1656
    .line 1657
    .line 1658
    move-result v3

    .line 1659
    invoke-virtual {v7}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v4

    .line 1663
    check-cast v4, Ljava/lang/Number;

    .line 1664
    .line 1665
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1666
    .line 1667
    .line 1668
    move-result v4

    .line 1669
    if-ge v3, v4, :cond_47

    .line 1670
    .line 1671
    :goto_21
    move-object v7, v2

    .line 1672
    :cond_47
    :goto_22
    add-int/lit8 v6, v6, 0x1

    .line 1673
    .line 1674
    goto :goto_20

    .line 1675
    :cond_48
    :goto_23
    move-object v7, v4

    .line 1676
    :cond_49
    return-object v7

    .line 1677
    :pswitch_4d
    iget-object v0, v0, Le6;->Y:Ljava/lang/Object;

    .line 1678
    .line 1679
    check-cast v0, Lf6;

    .line 1680
    .line 1681
    sget-object v1, Lxl;->a:Lz02;

    .line 1682
    .line 1683
    invoke-static {v0, v1}, Loda;->w(Lm02;Lms8;)Ljava/lang/Object;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v1

    .line 1687
    check-cast v1, Landroid/content/res/Configuration;

    .line 1688
    .line 1689
    iget-object v2, v0, Lf6;->q0:Lu78;

    .line 1690
    .line 1691
    invoke-virtual {v2, v1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 1692
    .line 1693
    .line 1694
    sget-object v1, Lxl;->b:Lz02;

    .line 1695
    .line 1696
    invoke-static {v0, v1}, Loda;->w(Lm02;Lms8;)Ljava/lang/Object;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v1

    .line 1700
    check-cast v1, Landroid/content/Context;

    .line 1701
    .line 1702
    iget-object v0, v0, Lf6;->r0:Lu78;

    .line 1703
    .line 1704
    invoke-virtual {v0, v1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 1705
    .line 1706
    .line 1707
    return-object v9

    .line 1708
    nop

    .line 1709
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_4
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
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    :pswitch_data_2
    .packed-switch -0x6e
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
    .end packed-switch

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
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    :pswitch_data_3
    .packed-switch 0x3e8
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
    .end packed-switch

    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    :pswitch_data_4
    .packed-switch 0x7d0
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
    .end packed-switch

    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    :pswitch_data_5
    .packed-switch 0xbb9
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
    .end packed-switch

    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    :pswitch_data_6
    .packed-switch 0xfa1
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
    .end packed-switch

    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    :pswitch_data_7
    .packed-switch 0x1389
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
    .end packed-switch

    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    :pswitch_data_8
    .packed-switch 0x1770
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch
.end method
