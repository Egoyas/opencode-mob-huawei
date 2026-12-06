.class public final synthetic Lc6;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lg84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lc6;->X:B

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lc6;->X:B

    .line 4
    .line 5
    const/4 v4, 0x2

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v7, 0x1

    .line 9
    sget-object v8, Lisc;->a:Lisc;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lc6;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lht0;

    .line 17
    .line 18
    sget-object v1, Laz5;->b:Ljx3;

    .line 19
    .line 20
    invoke-static {v1}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Laz5;

    .line 25
    .line 26
    iget-object v1, v1, Laz5;->a:Li84;

    .line 27
    .line 28
    iget-object v0, v0, Lht0;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v1, v0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v8

    .line 34
    :pswitch_0
    iget-object v0, v0, Lc6;->Y:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lt29;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_1
    iget-object v0, v0, Lc6;->Y:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lvp0;

    .line 42
    .line 43
    iget-object v1, v0, Lvp0;->o0:Lci4;

    .line 44
    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    invoke-static {v0}, Ln4e;->i1(Lrj2;)Lyh4;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v1}, Lyh4;->c()Lci4;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, v0, Lvp0;->o0:Lci4;

    .line 56
    .line 57
    :cond_0
    return-object v1

    .line 58
    :pswitch_2
    iget-object v0, v0, Lc6;->Y:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lep0;

    .line 61
    .line 62
    iget-object v1, v0, Lep0;->s0:Li84;

    .line 63
    .line 64
    invoke-interface {v1, v0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    return-object v8

    .line 68
    :pswitch_3
    iget-object v0, v0, Lc6;->Y:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Luo0;

    .line 71
    .line 72
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 73
    .line 74
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object v8, v0, Luo0;->b:Ln28;

    .line 78
    .line 79
    new-instance v9, Lro0;

    .line 80
    .line 81
    iget-object v10, v0, Luo0;->d:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v10, Ln55;

    .line 84
    .line 85
    invoke-interface {v10}, Ln55;->e0()Lsv0;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    invoke-direct {v9}, Lro0;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v10, v9, Lr44;->X:Ltjb;

    .line 93
    .line 94
    new-instance v10, Lqy8;

    .line 95
    .line 96
    invoke-direct {v10, v9}, Lqy8;-><init>(Ltjb;)V

    .line 97
    .line 98
    .line 99
    iput-boolean v7, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 100
    .line 101
    new-instance v11, Lea8;

    .line 102
    .line 103
    invoke-direct {v11, v10}, Lea8;-><init>(Lsv0;)V

    .line 104
    .line 105
    .line 106
    new-instance v12, Lqy8;

    .line 107
    .line 108
    invoke-direct {v12, v11}, Lqy8;-><init>(Ltjb;)V

    .line 109
    .line 110
    .line 111
    new-instance v11, Ldv0;

    .line 112
    .line 113
    invoke-direct {v11, v12, v7}, Ldv0;-><init>(Lsv0;B)V

    .line 114
    .line 115
    .line 116
    invoke-static {v11, v6, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 117
    .line 118
    .line 119
    iget-object v11, v9, Lro0;->Z:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v11, Ljava/lang/Exception;

    .line 122
    .line 123
    if-nez v11, :cond_2a

    .line 124
    .line 125
    iput-boolean v5, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 126
    .line 127
    sget-object v11, Lrl3;->a:Landroid/graphics/Paint;

    .line 128
    .line 129
    iget-object v11, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v0, v0, Luo0;->e:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Lol3;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    const-string v0, "image/jpeg"

    .line 139
    .line 140
    if-eqz v11, :cond_2

    .line 141
    .line 142
    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    if-nez v12, :cond_1

    .line 147
    .line 148
    const-string v12, "image/webp"

    .line 149
    .line 150
    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    if-nez v12, :cond_1

    .line 155
    .line 156
    const-string v12, "image/heic"

    .line 157
    .line 158
    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    if-nez v12, :cond_1

    .line 163
    .line 164
    const-string v12, "image/heif"

    .line 165
    .line 166
    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    if-eqz v11, :cond_2

    .line 171
    .line 172
    :cond_1
    move v11, v7

    .line 173
    goto :goto_0

    .line 174
    :cond_2
    move v11, v5

    .line 175
    :goto_0
    const/16 v12, 0x10e

    .line 176
    .line 177
    const/16 v13, 0x5a

    .line 178
    .line 179
    if-eqz v11, :cond_4

    .line 180
    .line 181
    new-instance v11, Lml3;

    .line 182
    .line 183
    new-instance v14, Lnl3;

    .line 184
    .line 185
    new-instance v15, Lea8;

    .line 186
    .line 187
    invoke-direct {v15, v10}, Lea8;-><init>(Lsv0;)V

    .line 188
    .line 189
    .line 190
    new-instance v3, Lqy8;

    .line 191
    .line 192
    invoke-direct {v3, v15}, Lqy8;-><init>(Ltjb;)V

    .line 193
    .line 194
    .line 195
    new-instance v15, Ldv0;

    .line 196
    .line 197
    invoke-direct {v15, v3, v7}, Ldv0;-><init>(Lsv0;B)V

    .line 198
    .line 199
    .line 200
    invoke-direct {v14}, Ljava/io/InputStream;-><init>()V

    .line 201
    .line 202
    .line 203
    iput-object v15, v14, Lnl3;->X:Ljava/io/InputStream;

    .line 204
    .line 205
    const/high16 v3, 0x40000000    # 2.0f

    .line 206
    .line 207
    iput v3, v14, Lnl3;->Y:I

    .line 208
    .line 209

    .line 210
    .line 211
    .line 212
    invoke-direct {v11, v14}, Lml3;-><init>(Ljava/io/InputStream;)V

    .line 213
    .line 214
    .line 215
    new-instance v3, Lel3;

    .line 216
    .line 217
    const-string v14, "Orientation"

    .line 218
    .line 219
    invoke-virtual {v11, v7, v14}, Lml3;->d(ILjava/lang/String;)I

    .line 220
    .line 221
    .line 222
    move-result v15

    .line 223
    if-eq v15, v4, :cond_3

    .line 224
    .line 225
    const/4 v4, 0x7

    .line 226
    if-eq v15, v4, :cond_3

    .line 227
    .line 228
    const/4 v4, 0x4

    .line 229
    if-eq v15, v4, :cond_3

    .line 230
    .line 231
    const/4 v4, 0x5

    .line 232
    if-eq v15, v4, :cond_3

    .line 233
    .line 234
    move v4, v5

    .line 235
    goto :goto_1

    .line 236
    :cond_3
    move v4, v7

    .line 237
    :goto_1
    invoke-virtual {v11, v7, v14}, Lml3;->d(ILjava/lang/String;)I

    .line 238
    .line 239
    .line 240
    move-result v11

    .line 241
    packed-switch v11, :pswitch_data_1

    .line 242
    .line 243
    .line 244
    move v11, v5

    .line 245
    goto :goto_2

    .line 246
    :pswitch_4
    move v11, v13

    .line 247
    goto :goto_2

    .line 248
    :pswitch_5
    move v11, v12

    .line 249
    goto :goto_2

    .line 250
    :pswitch_6
    const/16 v11, 0xb4

    .line 251
    .line 252
    :goto_2
    invoke-direct {v3, v11, v4}, Lel3;-><init>(IZ)V

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_4
    sget-object v3, Lel3;->c:Lel3;

    .line 257
    .line 258
    :goto_3
    iget v4, v3, Lel3;->b:I

    .line 259
    .line 260
    iget-boolean v3, v3, Lel3;->a:Z

    .line 261
    .line 262
    iget-object v11, v9, Lro0;->Z:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v11, Ljava/lang/Exception;

    .line 265
    .line 266
    if-nez v11, :cond_29

    .line 267
    .line 268
    iput-boolean v5, v1, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 269
    .line 270
    invoke-static {v8}, Lj55;->b(Ln28;)Landroid/graphics/ColorSpace;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    iget-object v14, v8, Ln28;->a:Landroid/content/Context;

    .line 275
    .line 276
    if-eqz v11, :cond_5

    .line 277
    .line 278
    sget-object v11, Lj55;->c:Lrl9;

    .line 279
    .line 280
    invoke-static {v8, v11}, Lun8;->r(Ln28;Lrl9;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    check-cast v11, Landroid/graphics/ColorSpace;

    .line 285
    .line 286
    iput-object v11, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    .line 287
    .line 288
    :cond_5
    sget-object v11, Lj55;->d:Lrl9;

    .line 289
    .line 290
    invoke-static {v8, v11}, Lun8;->r(Ln28;Lrl9;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    check-cast v11, Ljava/lang/Boolean;

    .line 295
    .line 296
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 297
    .line 298
    .line 299
    move-result v11

    .line 300
    iput-boolean v11, v1, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    .line 301
    .line 302
    sget-object v11, Lj55;->b:Lrl9;

    .line 303
    .line 304
    invoke-static {v8, v11}, Lun8;->r(Ln28;Lrl9;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    check-cast v11, Landroid/graphics/Bitmap$Config;

    .line 309
    .line 310
    if-nez v3, :cond_6

    .line 311
    .line 312
    if-lez v4, :cond_8

    .line 313
    .line 314
    :cond_6
    if-eqz v11, :cond_7

    .line 315
    .line 316
    invoke-static {v11}, Leja;->j0(Landroid/graphics/Bitmap$Config;)Z

    .line 317
    .line 318
    .line 319
    move-result v15

    .line 320
    if-eqz v15, :cond_8

    .line 321
    .line 322
    :cond_7
    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 323
    .line 324
    :cond_8
    sget-object v15, Lj55;->h:Lrl9;

    .line 325
    .line 326
    invoke-static {v8, v15}, Lun8;->r(Ln28;Lrl9;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v15

    .line 330
    check-cast v15, Ljava/lang/Boolean;

    .line 331
    .line 332
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 333
    .line 334
    .line 335
    move-result v15

    .line 336
    if-eqz v15, :cond_9

    .line 337
    .line 338
    sget-object v15, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 339
    .line 340
    if-ne v11, v15, :cond_9

    .line 341
    .line 342
    iget-object v15, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 343
    .line 344
    invoke-static {v15, v0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-eqz v0, :cond_9

    .line 349
    .line 350
    sget-object v11, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 351
    .line 352
    :cond_9
    iget-object v0, v1, Landroid/graphics/BitmapFactory$Options;->outConfig:Landroid/graphics/Bitmap$Config;

    .line 353
    .line 354
    sget-object v15, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    .line 355
    .line 356
    if-ne v0, v15, :cond_a

    .line 357
    .line 358
    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 359
    .line 360
    if-eq v11, v0, :cond_a

    .line 361
    .line 362
    move-object v11, v15

    .line 363
    :cond_a
    iput-object v11, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 364
    .line 365
    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 366
    .line 367
    if-lez v0, :cond_1b

    .line 368
    .line 369
    iget v11, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 370
    .line 371
    if-gtz v11, :cond_b

    .line 372
    .line 373
    move/from16 v17, v3

    .line 374
    .line 375
    move v6, v7

    .line 376
    move-object v0, v9

    .line 377
    goto/16 :goto_c

    .line 378
    .line 379
    :cond_b
    if-eq v4, v13, :cond_d

    .line 380
    .line 381
    if-ne v4, v12, :cond_c

    .line 382
    .line 383
    goto :goto_4

    .line 384
    :cond_c
    move v15, v0

    .line 385
    goto :goto_5

    .line 386
    :cond_d
    :goto_4
    move v15, v11

    .line 387
    :goto_5
    if-eq v4, v13, :cond_f

    .line 388
    .line 389
    if-ne v4, v12, :cond_e

    .line 390
    .line 391
    goto :goto_6

    .line 392
    :cond_e
    move v0, v11

    .line 393
    :cond_f
    :goto_6
    iget-object v11, v8, Ln28;->b:Lcfb;

    .line 394
    .line 395
    iget-object v12, v8, Ln28;->c:Lls9;

    .line 396
    .line 397
    sget-object v13, Lg55;->b:Lrl9;

    .line 398
    .line 399
    invoke-static {v8, v13}, Lun8;->r(Ln28;Lrl9;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v16

    .line 403
    move-object/from16 v2, v16

    .line 404
    .line 405
    check-cast v2, Lcfb;

    .line 406
    .line 407
    invoke-static {v15, v0, v11, v12, v2}, Lyja;->l(IILcfb;Lls9;Lcfb;)J

    .line 408
    .line 409
    .line 410
    move-result-wide v17

    .line 411
    const/16 v2, 0x20

    .line 412
    .line 413
    shr-long v5, v17, v2

    .line 414
    .line 415
    long-to-int v2, v5

    .line 416
    const-wide v5, 0xffffffffL

    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    and-long v5, v17, v5

    .line 422
    .line 423
    long-to-int v5, v5

    .line 424
    div-int v6, v15, v2

    .line 425
    .line 426
    invoke-static {v6}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 427
    .line 428
    .line 429
    move-result v6

    .line 430
    div-int v11, v0, v5

    .line 431
    .line 432
    invoke-static {v11}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 433
    .line 434
    .line 435
    move-result v11

    .line 436
    move/from16 v17, v3

    .line 437
    .line 438
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    if-eqz v3, :cond_11

    .line 443
    .line 444
    if-ne v3, v7, :cond_10

    .line 445
    .line 446
    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    goto :goto_8

    .line 451
    :cond_10
    invoke-static {}, Lx62;->a()V

    .line 452
    .line 453
    .line 454
    :goto_7
    const/4 v6, 0x0

    .line 455
    goto/16 :goto_14

    .line 456
    .line 457
    :cond_11
    invoke-static {v6, v11}, Ljava/lang/Math;->min(II)I

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    :goto_8
    if-ge v3, v7, :cond_12

    .line 462
    .line 463
    move v3, v7

    .line 464
    :cond_12
    iput v3, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 465
    .line 466
    move-object/from16 v18, v8

    .line 467
    .line 468
    int-to-double v7, v15

    .line 469
    move-wide/from16 v19, v7

    .line 470
    .line 471
    int-to-double v6, v3

    .line 472
    div-double v19, v19, v6

    .line 473
    .line 474
    move-object v3, v12

    .line 475
    int-to-double v11, v0

    .line 476
    div-double/2addr v11, v6

    .line 477
    int-to-double v6, v2

    .line 478
    move-object v0, v9

    .line 479
    int-to-double v8, v5

    .line 480
    move-object/from16 v5, v18

    .line 481
    .line 482
    invoke-static {v5, v13}, Lun8;->r(Ln28;Lrl9;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v13

    .line 486
    check-cast v13, Lcfb;

    .line 487
    .line 488
    div-double v6, v6, v19

    .line 489
    .line 490
    div-double/2addr v8, v11

    .line 491
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 492
    .line 493
    .line 494
    move-result v3

    .line 495
    if-eqz v3, :cond_14

    .line 496
    .line 497
    const/4 v2, 0x1

    .line 498
    if-ne v3, v2, :cond_13

    .line 499
    .line 500
    move-wide v2, v6

    .line 501
    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->min(DD)D

    .line 502
    .line 503
    .line 504
    move-result-wide v2

    .line 505
    goto :goto_9

    .line 506
    :cond_13
    invoke-static {}, Lx62;->a()V

    .line 507
    .line 508
    .line 509
    goto :goto_7

    .line 510
    :cond_14
    move-wide v2, v6

    .line 511
    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 512
    .line 513
    .line 514
    move-result-wide v2

    .line 515
    :goto_9
    iget-object v7, v13, Lcfb;->a:Lpv2;

    .line 516
    .line 517
    instance-of v8, v7, Llv2;

    .line 518
    .line 519
    if-eqz v8, :cond_15

    .line 520
    .line 521
    check-cast v7, Llv2;

    .line 522
    .line 523
    iget v7, v7, Llv2;->a:I

    .line 524
    .line 525
    int-to-double v7, v7

    .line 526
    div-double v7, v7, v19

    .line 527
    .line 528
    cmpl-double v9, v2, v7

    .line 529
    .line 530
    if-lez v9, :cond_15

    .line 531
    .line 532
    move-wide v2, v7

    .line 533
    :cond_15
    iget-object v7, v13, Lcfb;->b:Lpv2;

    .line 534
    .line 535
    instance-of v8, v7, Llv2;

    .line 536
    .line 537
    if-eqz v8, :cond_16

    .line 538
    .line 539
    check-cast v7, Llv2;

    .line 540
    .line 541
    iget v7, v7, Llv2;->a:I

    .line 542
    .line 543
    int-to-double v7, v7

    .line 544
    div-double/2addr v7, v11

    .line 545
    cmpl-double v9, v2, v7

    .line 546
    .line 547
    if-lez v9, :cond_16

    .line 548
    .line 549
    move-wide v2, v7

    .line 550
    :cond_16
    iget-object v5, v5, Ln28;->d:Lvi8;

    .line 551
    .line 552
    sget-object v7, Lvi8;->Y:Lvi8;

    .line 553
    .line 554
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 555
    .line 556
    if-ne v5, v7, :cond_17

    .line 557
    .line 558
    cmpl-double v5, v2, v8

    .line 559
    .line 560
    if-lez v5, :cond_17

    .line 561
    .line 562
    move-wide v2, v8

    .line 563
    :cond_17
    cmpg-double v5, v2, v8

    .line 564
    .line 565
    if-nez v5, :cond_18

    .line 566
    .line 567
    const/4 v5, 0x1

    .line 568
    goto :goto_a

    .line 569
    :cond_18
    const/4 v5, 0x0

    .line 570
    :goto_a
    xor-int/lit8 v7, v5, 0x1

    .line 571
    .line 572
    iput-boolean v7, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 573
    .line 574
    if-nez v5, :cond_19

    .line 575
    .line 576
    cmpl-double v5, v2, v8

    .line 577
    .line 578
    const v7, 0x7fffffff

    .line 579
    .line 580
    .line 581
    const-wide v8, 0x41dfffffffc00000L    # 2.147483647E9

    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    if-lez v5, :cond_1a

    .line 587
    .line 588
    div-double/2addr v8, v2

    .line 589
    invoke-static {v8, v9}, Lzl6;->t0(D)I

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 594
    .line 595
    iput v7, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 596
    .line 597
    :cond_19
    :goto_b
    const/4 v2, 0x0

    .line 598
    const/4 v6, 0x1

    .line 599
    goto :goto_d

    .line 600
    :cond_1a
    iput v7, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 601
    .line 602
    mul-double/2addr v8, v2

    .line 603
    invoke-static {v8, v9}, Lzl6;->t0(D)I

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 608
    .line 609
    goto :goto_b

    .line 610
    :cond_1b
    move/from16 v17, v3

    .line 611
    .line 612
    move-object v0, v9

    .line 613
    move v6, v7

    .line 614
    :goto_c
    iput v6, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 615
    .line 616
    const/4 v2, 0x0

    .line 617
    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 618
    .line 619
    :goto_d
    :try_start_0
    new-instance v3, Ldv0;

    .line 620
    .line 621
    invoke-direct {v3, v10, v6}, Ldv0;-><init>(Lsv0;B)V

    .line 622
    .line 623
    .line 624
    const/4 v5, 0x0

    .line 625
    invoke-static {v3, v5, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 626
    .line 627
    .line 628
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 629
    invoke-virtual {v10}, Lqy8;->close()V

    .line 630
    .line 631
    .line 632
    iget-object v0, v0, Lro0;->Z:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v0, Ljava/lang/Exception;

    .line 635
    .line 636
    if-nez v0, :cond_28

    .line 637
    .line 638
    if-eqz v3, :cond_27

    .line 639
    .line 640
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 649
    .line 650
    invoke-virtual {v3, v0}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 651
    .line 652
    .line 653
    if-nez v17, :cond_1c

    .line 654
    .line 655
    if-lez v4, :cond_24

    .line 656
    .line 657
    :cond_1c
    new-instance v0, Landroid/graphics/Matrix;

    .line 658
    .line 659
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 663
    .line 664
    .line 665
    move-result v5

    .line 666
    int-to-float v5, v5

    .line 667
    const/high16 v7, 0x40000000    # 2.0f

    .line 668
    .line 669
    div-float/2addr v5, v7

    .line 670
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 671
    .line 672
    .line 673
    move-result v8

    .line 674
    int-to-float v8, v8

    .line 675
    div-float/2addr v8, v7

    .line 676
    if-eqz v17, :cond_1d

    .line 677
    .line 678
    const/high16 v7, -0x40800000    # -1.0f

    .line 679
    .line 680
    const/high16 v9, 0x3f800000    # 1.0f

    .line 681
    .line 682
    invoke-virtual {v0, v7, v9, v5, v8}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 683
    .line 684
    .line 685
    :cond_1d
    if-lez v4, :cond_1e

    .line 686
    .line 687
    int-to-float v7, v4

    .line 688
    invoke-virtual {v0, v7, v5, v8}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 689
    .line 690
    .line 691
    :cond_1e
    new-instance v5, Landroid/graphics/RectF;

    .line 692
    .line 693
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 694
    .line 695
    .line 696
    move-result v7

    .line 697
    int-to-float v7, v7

    .line 698
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 699
    .line 700
    .line 701
    move-result v8

    .line 702
    int-to-float v8, v8

    .line 703
    const/4 v9, 0x0

    .line 704
    invoke-direct {v5, v9, v9, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v0, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 708
    .line 709
    .line 710
    iget v7, v5, Landroid/graphics/RectF;->left:F

    .line 711
    .line 712
    cmpg-float v8, v7, v9

    .line 713
    .line 714
    if-nez v8, :cond_1f

    .line 715
    .line 716
    iget v8, v5, Landroid/graphics/RectF;->top:F

    .line 717
    .line 718
    cmpg-float v8, v8, v9

    .line 719
    .line 720
    if-nez v8, :cond_1f

    .line 721
    .line 722
    :goto_e
    const/16 v5, 0x5a

    .line 723
    .line 724
    goto :goto_f

    .line 725
    :cond_1f
    neg-float v7, v7

    .line 726
    iget v5, v5, Landroid/graphics/RectF;->top:F

    .line 727
    .line 728
    neg-float v5, v5

    .line 729
    invoke-virtual {v0, v7, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 730
    .line 731
    .line 732
    goto :goto_e

    .line 733
    :goto_f
    if-eq v4, v5, :cond_22

    .line 734
    .line 735
    const/16 v5, 0x10e

    .line 736
    .line 737
    if-ne v4, v5, :cond_20

    .line 738
    .line 739
    goto :goto_10

    .line 740
    :cond_20
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 741
    .line 742
    .line 743
    move-result v4

    .line 744
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 745
    .line 746
    .line 747
    move-result v5

    .line 748
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 749
    .line 750
    .line 751
    move-result-object v7

    .line 752
    if-nez v7, :cond_21

    .line 753
    .line 754
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 755
    .line 756
    :cond_21
    invoke-static {v4, v5, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 757
    .line 758
    .line 759
    move-result-object v4

    .line 760
    goto :goto_11

    .line 761
    :cond_22
    :goto_10
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 762
    .line 763
    .line 764
    move-result v4

    .line 765
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 766
    .line 767
    .line 768
    move-result v5

    .line 769
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 770
    .line 771
    .line 772
    move-result-object v7

    .line 773
    if-nez v7, :cond_23

    .line 774
    .line 775
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 776
    .line 777
    :cond_23
    invoke-static {v4, v5, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 778
    .line 779
    .line 780
    move-result-object v4

    .line 781
    :goto_11
    new-instance v5, Landroid/graphics/Canvas;

    .line 782
    .line 783
    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 784
    .line 785
    .line 786
    sget-object v7, Lrl3;->a:Landroid/graphics/Paint;

    .line 787
    .line 788
    invoke-virtual {v5, v3, v0, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 792
    .line 793
    .line 794
    move-object v3, v4

    .line 795
    :cond_24
    new-instance v0, Lwd2;

    .line 796
    .line 797
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 798
    .line 799
    .line 800
    move-result-object v4

    .line 801
    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    .line 802
    .line 803
    invoke-direct {v5, v4, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 804
    .line 805
    .line 806
    invoke-static {v5}, Lbja;->l(Landroid/graphics/drawable/Drawable;)Lq15;

    .line 807
    .line 808
    .line 809
    move-result-object v3

    .line 810
    iget v4, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 811
    .line 812
    const/4 v6, 0x1

    .line 813
    if-gt v4, v6, :cond_26

    .line 814
    .line 815
    iget-boolean v1, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 816
    .line 817
    if-eqz v1, :cond_25

    .line 818
    .line 819
    goto :goto_12

    .line 820
    :cond_25
    move v5, v2

    .line 821
    goto :goto_13

    .line 822
    :cond_26
    :goto_12
    const/4 v5, 0x1

    .line 823
    :goto_13
    invoke-direct {v0, v3, v5}, Lwd2;-><init>(Lq15;Z)V

    .line 824
    .line 825
    .line 826
    move-object v6, v0

    .line 827
    goto :goto_14

    .line 828
    :cond_27
    const-string v0, "BitmapFactory returned a null bitmap. Often this means BitmapFactory could not decode the image data read from the image source (e.g. network, disk, or memory) as it\'s not encoded as a valid image format."

    .line 829
    .line 830
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    goto/16 :goto_7

    .line 834
    .line 835
    :goto_14
    return-object v6

    .line 836
    :cond_28
    throw v0

    .line 837
    :catchall_0
    move-exception v0

    .line 838
    move-object v1, v0

    .line 839
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 840
    :catchall_1
    move-exception v0

    .line 841
    invoke-static {v10, v1}, Ldf5;->M(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 842
    .line 843
    .line 844
    throw v0

    .line 845
    :cond_29
    throw v11

    .line 846
    :cond_2a
    throw v11

    .line 847
    :pswitch_7
    iget-object v0, v0, Lc6;->Y:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast v0, Lfu;

    .line 850
    .line 851
    return-object v0

    .line 852
    :pswitch_8
    move v2, v5

    .line 853
    iget-object v0, v0, Lc6;->Y:Ljava/lang/Object;

    .line 854
    .line 855
    check-cast v0, Landroid/media/AudioManager;

    .line 856
    .line 857
    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    .line 858
    .line 859
    .line 860
    move-result v0

    .line 861
    if-nez v0, :cond_2b

    .line 862
    .line 863
    const/4 v5, 0x1

    .line 864
    goto :goto_15

    .line 865
    :cond_2b
    move v5, v2

    .line 866
    :goto_15
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    return-object v0

    .line 871
    :pswitch_9
    iget-object v0, v0, Lc6;->Y:Ljava/lang/Object;

    .line 872
    .line 873
    check-cast v0, Lm25;

    .line 874
    .line 875
    iget-byte v0, v0, Lm25;->X:B

    .line 876
    .line 877
    const-string v1, "Photo capture failed: code "

    .line 878
    .line 879
    invoke-static {v0, v1}, Lv31;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    return-object v0

    .line 884
    :pswitch_a
    iget-object v0, v0, Lc6;->Y:Ljava/lang/Object;

    .line 885
    .line 886
    check-cast v0, Lqc0;

    .line 887
    .line 888
    iget v0, v0, Lqc0;->a:I

    .line 889
    .line 890
    const-string v1, "Camera state error "

    .line 891
    .line 892
    invoke-static {v0, v1}, Lv31;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    return-object v0

    .line 897
    :pswitch_b
    iget-object v0, v0, Lc6;->Y:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast v0, Lm70;

    .line 900
    .line 901
    iget-object v0, v0, Lm70;->m:Ls78;

    .line 902
    .line 903
    invoke-virtual {v0}, Ls78;->getValue()Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v1

    .line 907
    check-cast v1, Ll70;

    .line 908
    .line 909
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 910
    .line 911
    .line 912
    move-result v1

    .line 913
    if-eqz v1, :cond_2e

    .line 914
    .line 915
    const/4 v6, 0x1

    .line 916
    if-eq v1, v6, :cond_2d

    .line 917
    .line 918
    if-ne v1, v4, :cond_2c

    .line 919
    .line 920
    sget-object v1, Ll70;->X:Ll70;

    .line 921
    .line 922
    goto :goto_16

    .line 923
    :cond_2c
    invoke-static {}, Lx62;->a()V

    .line 924
    .line 925
    .line 926
    const/4 v6, 0x0

    .line 927
    goto :goto_17

    .line 928
    :cond_2d
    sget-object v1, Ll70;->Z:Ll70;

    .line 929
    .line 930
    goto :goto_16

    .line 931
    :cond_2e
    sget-object v1, Ll70;->Y:Ll70;

    .line 932
    .line 933
    :goto_16
    invoke-virtual {v0, v1}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 934
    .line 935
    .line 936
    move-object v6, v8

    .line 937
    :goto_17
    return-object v6

    .line 938
    :pswitch_c
    move v2, v5

    .line 939
    iget-object v0, v0, Lc6;->Y:Ljava/lang/Object;

    .line 940
    .line 941
    check-cast v0, Landroid/view/View;

    .line 942
    .line 943
    invoke-virtual {v0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    if-eqz v0, :cond_2f

    .line 948
    .line 949
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 950
    .line 951
    .line 952
    move-result v5

    .line 953
    goto :goto_18

    .line 954
    :cond_2f
    move v5, v2

    .line 955
    :goto_18
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    return-object v0

    .line 960
    :pswitch_d
    iget-object v0, v0, Lc6;->Y:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast v0, Lqvb;

    .line 963
    .line 964
    iget-boolean v1, v0, Lqvb;->c:Z

    .line 965
    .line 966
    iget-object v0, v0, Lqvb;->b:Loo7;

    .line 967
    .line 968
    iget-object v0, v0, Loo7;->X:Ljava/lang/String;

    .line 969
    .line 970
    new-instance v2, Ljava/lang/StringBuilder;

    .line 971
    .line 972
    const-string v3, "Ask OpenCode sent newSession="

    .line 973
    .line 974
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 978
    .line 979
    .line 980
    const-string v1, " delivery="

    .line 981
    .line 982
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983
    .line 984
    .line 985
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 986
    .line 987
    .line 988
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    return-object v0

    .line 993
    :pswitch_e
    iget-object v0, v0, Lc6;->Y:Ljava/lang/Object;

    .line 994
    .line 995
    check-cast v0, [Ljava/lang/Object;

    .line 996
    .line 997
    invoke-static {v0}, Lt50;->V([Ljava/lang/Object;)Lm0;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    return-object v0

    .line 1002
    :pswitch_f
    iget-object v0, v0, Lc6;->Y:Ljava/lang/Object;

    .line 1003
    .line 1004
    check-cast v0, Lp10;

    .line 1005
    .line 1006
    iget-object v0, v0, Lp10;->h:Ls78;

    .line 1007
    .line 1008
    invoke-virtual {v0}, Ls78;->getValue()Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    return-object v8

    .line 1012
    :pswitch_10
    iget-object v0, v0, Lc6;->Y:Ljava/lang/Object;

    .line 1013
    .line 1014
    check-cast v0, Ld10;

    .line 1015
    .line 1016
    invoke-virtual {v0}, Ld10;->a()V

    .line 1017
    .line 1018
    .line 1019
    return-object v8

    .line 1020
    :pswitch_11
    iget-object v0, v0, Lc6;->Y:Ljava/lang/Object;

    .line 1021
    .line 1022
    check-cast v0, Lqib;

    .line 1023
    .line 1024
    if-eqz v0, :cond_30

    .line 1025
    .line 1026
    check-cast v0, Ldk2;

    .line 1027
    .line 1028
    invoke-virtual {v0}, Ldk2;->a()V

    .line 1029
    .line 1030
    .line 1031
    move-object v6, v8

    .line 1032
    goto :goto_19

    .line 1033
    :cond_30
    const/4 v6, 0x0

    .line 1034
    :goto_19
    return-object v6

    .line 1035
    :pswitch_12
    iget-object v0, v0, Lc6;->Y:Ljava/lang/Object;

    .line 1036
    .line 1037
    check-cast v0, Llz;

    .line 1038
    .line 1039
    sget-object v1, Lmz;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1040
    .line 1041
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    return-object v8

    .line 1045
    :pswitch_13
    iget-object v0, v0, Lc6;->Y:Ljava/lang/Object;

    .line 1046
    .line 1047
    check-cast v0, Lnx;

    .line 1048
    .line 1049
    check-cast v0, Lbw;

    .line 1050
    .line 1051
    iget-boolean v0, v0, Lbw;->a:Z

    .line 1052
    .line 1053
    if-eqz v0, :cond_31

    .line 1054
    .line 1055
    const-string v0, "Foreground"

    .line 1056
    .line 1057
    goto :goto_1a

    .line 1058
    :cond_31
    const-string v0, "Background"

    .line 1059
    .line 1060
    :goto_1a
    return-object v0

    .line 1061
    :pswitch_14
    iget-object v0, v0, Lc6;->Y:Ljava/lang/Object;

    .line 1062
    .line 1063
    check-cast v0, Luq;

    .line 1064
    .line 1065
    const/4 v5, 0x0

    .line 1066
    iput-object v5, v0, Luq;->b:Landroid/view/ActionMode;

    .line 1067
    .line 1068
    return-object v8

    .line 1069
    :pswitch_15
    iget-object v0, v0, Lc6;->Y:Ljava/lang/Object;

    .line 1070
    .line 1071
    check-cast v0, Lizb;

    .line 1072
    .line 1073
    invoke-interface {v0}, Lizb;->d0()Lhzb;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    return-object v0

    .line 1078
    :pswitch_16
    iget-object v0, v0, Lc6;->Y:Ljava/lang/Object;

    .line 1079
    .line 1080
    check-cast v0, Lpp;

    .line 1081
    .line 1082
    invoke-static {v0}, Lbja;->M(Lc43;)V

    .line 1083
    .line 1084
    .line 1085
    return-object v8

    .line 1086
    :pswitch_17
    iget-object v0, v0, Lc6;->Y:Ljava/lang/Object;

    .line 1087
    .line 1088
    check-cast v0, Lzo;

    .line 1089
    .line 1090
    iget-object v0, v0, Lzo;->Z:Lx82;

    .line 1091
    .line 1092
    const/4 v5, 0x0

    .line 1093
    invoke-static {v0, v5}, Lfj6;->R(Lx82;Ljava/util/concurrent/CancellationException;)V

    .line 1094
    .line 1095
    .line 1096
    return-object v8

    .line 1097
    :pswitch_18
    iget-object v0, v0, Lc6;->Y:Ljava/lang/Object;

    .line 1098
    .line 1099
    check-cast v0, Loc3;

    .line 1100
    .line 1101
    invoke-virtual {v0}, Loc3;->b()J

    .line 1102
    .line 1103
    .line 1104
    move-result-wide v0

    .line 1105
    invoke-static {v0, v1}, Ljkc;->a(J)Ljkc;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    return-object v0

    .line 1110
    :pswitch_19
    iget-object v0, v0, Lc6;->Y:Ljava/lang/Object;

    .line 1111
    .line 1112
    check-cast v0, Lc39;

    .line 1113
    .line 1114
    iget-boolean v0, v0, Lc39;->X:Z

    .line 1115
    .line 1116
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    return-object v0

    .line 1121
    :pswitch_1a
    move v2, v5

    .line 1122
    iget-object v0, v0, Lc6;->Y:Ljava/lang/Object;

    .line 1123
    .line 1124
    check-cast v0, Landroid/os/PowerManager;

    .line 1125
    .line 1126
    if-eqz v0, :cond_32

    .line 1127
    .line 1128
    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    .line 1129
    .line 1130
    .line 1131
    move-result v0

    .line 1132
    const/4 v6, 0x1

    .line 1133
    if-ne v0, v6, :cond_32

    .line 1134
    .line 1135
    move v5, v6

    .line 1136
    goto :goto_1b

    .line 1137
    :cond_32
    move v5, v2

    .line 1138
    :goto_1b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    return-object v0

    .line 1143
    :pswitch_1b
    iget-object v0, v0, Lc6;->Y:Ljava/lang/Object;

    .line 1144
    .line 1145
    check-cast v0, Lzl3;

    .line 1146
    .line 1147
    iget v0, v0, Lzl3;->X:I

    .line 1148
    .line 1149
    const/16 v1, -0x64

    .line 1150
    .line 1151
    if-eq v0, v1, :cond_3a

    .line 1152
    .line 1153
    const/4 v1, -0x6

    .line 1154
    if-eq v0, v1, :cond_39

    .line 1155
    .line 1156
    const/4 v1, -0x4

    .line 1157
    if-eq v0, v1, :cond_38

    .line 1158
    .line 1159
    const/4 v1, -0x3

    .line 1160
    if-eq v0, v1, :cond_37

    .line 1161
    .line 1162
    const/4 v1, -0x2

    .line 1163
    if-eq v0, v1, :cond_36

    .line 1164
    .line 1165
    const/16 v1, 0x1b58

    .line 1166
    .line 1167
    if-eq v0, v1, :cond_35

    .line 1168
    .line 1169
    const/16 v1, 0x1b59

    .line 1170
    .line 1171
    if-eq v0, v1, :cond_34

    .line 1172
    .line 1173
    packed-switch v0, :pswitch_data_2

    .line 1174
    .line 1175
    .line 1176
    packed-switch v0, :pswitch_data_3

    .line 1177
    .line 1178
    .line 1179
    packed-switch v0, :pswitch_data_4

    .line 1180
    .line 1181
    .line 1182
    packed-switch v0, :pswitch_data_5

    .line 1183
    .line 1184
    .line 1185
    packed-switch v0, :pswitch_data_6

    .line 1186
    .line 1187
    .line 1188
    packed-switch v0, :pswitch_data_7

    .line 1189
    .line 1190
    .line 1191
    packed-switch v0, :pswitch_data_8

    .line 1192
    .line 1193
    .line 1194
    const v1, 0xf4240

    .line 1195
    .line 1196
    .line 1197
    if-lt v0, v1, :cond_33

    .line 1198
    .line 1199
    const-string v0, "custom error code"

    .line 1200
    .line 1201
    goto/16 :goto_1c

    .line 1202
    .line 1203
    :cond_33
    const-string v0, "invalid error code"

    .line 1204
    .line 1205
    goto/16 :goto_1c

    .line 1206
    .line 1207
    :pswitch_1c
    const-string v0, "ERROR_CODE_DRM_LICENSE_EXPIRED"

    .line 1208
    .line 1209
    goto/16 :goto_1c

    .line 1210
    .line 1211
    :pswitch_1d
    const-string v0, "ERROR_CODE_DRM_DEVICE_REVOKED"

    .line 1212
    .line 1213
    goto/16 :goto_1c

    .line 1214
    .line 1215
    :pswitch_1e
    const-string v0, "ERROR_CODE_DRM_SYSTEM_ERROR"

    .line 1216
    .line 1217
    goto/16 :goto_1c

    .line 1218
    .line 1219
    :pswitch_1f
    const-string v0, "ERROR_CODE_DRM_DISALLOWED_OPERATION"

    .line 1220
    .line 1221
    goto/16 :goto_1c

    .line 1222
    .line 1223
    :pswitch_20
    const-string v0, "ERROR_CODE_DRM_LICENSE_ACQUISITION_FAILED"

    .line 1224
    .line 1225
    goto/16 :goto_1c

    .line 1226
    .line 1227
    :pswitch_21
    const-string v0, "ERROR_CODE_DRM_CONTENT_ERROR"

    .line 1228
    .line 1229
    goto/16 :goto_1c

    .line 1230
    .line 1231
    :pswitch_22
    const-string v0, "ERROR_CODE_DRM_PROVISIONING_FAILED"

    .line 1232
    .line 1233
    goto/16 :goto_1c

    .line 1234
    .line 1235
    :pswitch_23
    const-string v0, "ERROR_CODE_DRM_SCHEME_UNSUPPORTED"

    .line 1236
    .line 1237
    goto/16 :goto_1c

    .line 1238
    .line 1239
    :pswitch_24
    const-string v0, "ERROR_CODE_DRM_UNSPECIFIED"

    .line 1240
    .line 1241
    goto/16 :goto_1c

    .line 1242
    .line 1243
    :pswitch_25
    const-string v0, "ERROR_CODE_AUDIO_TRACK_OFFLOAD_INIT_FAILED"

    .line 1244
    .line 1245
    goto/16 :goto_1c

    .line 1246
    .line 1247
    :pswitch_26
    const-string v0, "ERROR_CODE_AUDIO_TRACK_OFFLOAD_WRITE_FAILED"

    .line 1248
    .line 1249
    goto/16 :goto_1c

    .line 1250
    .line 1251
    :pswitch_27
    const-string v0, "ERROR_CODE_AUDIO_TRACK_WRITE_FAILED"

    .line 1252
    .line 1253
    goto/16 :goto_1c

    .line 1254
    .line 1255
    :pswitch_28
    const-string v0, "ERROR_CODE_AUDIO_TRACK_INIT_FAILED"

    .line 1256
    .line 1257
    goto/16 :goto_1c

    .line 1258
    .line 1259
    :pswitch_29
    const-string v0, "ERROR_CODE_DECODING_RESOURCES_RECLAIMED"

    .line 1260
    .line 1261
    goto/16 :goto_1c

    .line 1262
    .line 1263
    :pswitch_2a
    const-string v0, "ERROR_CODE_DECODING_FORMAT_UNSUPPORTED"

    .line 1264
    .line 1265
    goto/16 :goto_1c

    .line 1266
    .line 1267
    :pswitch_2b
    const-string v0, "ERROR_CODE_DECODING_FORMAT_EXCEEDS_CAPABILITIES"

    .line 1268
    .line 1269
    goto/16 :goto_1c

    .line 1270
    .line 1271
    :pswitch_2c
    const-string v0, "ERROR_CODE_DECODING_FAILED"

    .line 1272
    .line 1273
    goto/16 :goto_1c

    .line 1274
    .line 1275
    :pswitch_2d
    const-string v0, "ERROR_CODE_DECODER_QUERY_FAILED"

    .line 1276
    .line 1277
    goto/16 :goto_1c

    .line 1278
    .line 1279
    :pswitch_2e
    const-string v0, "ERROR_CODE_DECODER_INIT_FAILED"

    .line 1280
    .line 1281
    goto/16 :goto_1c

    .line 1282
    .line 1283
    :pswitch_2f
    const-string v0, "ERROR_CODE_PARSING_MANIFEST_UNSUPPORTED"

    .line 1284
    .line 1285
    goto/16 :goto_1c

    .line 1286
    .line 1287
    :pswitch_30
    const-string v0, "ERROR_CODE_PARSING_CONTAINER_UNSUPPORTED"

    .line 1288
    .line 1289
    goto/16 :goto_1c

    .line 1290
    .line 1291
    :pswitch_31
    const-string v0, "ERROR_CODE_PARSING_MANIFEST_MALFORMED"

    .line 1292
    .line 1293
    goto/16 :goto_1c

    .line 1294
    .line 1295
    :pswitch_32
    const-string v0, "ERROR_CODE_PARSING_CONTAINER_MALFORMED"

    .line 1296
    .line 1297
    goto/16 :goto_1c

    .line 1298
    .line 1299
    :pswitch_33
    const-string v0, "ERROR_CODE_IO_READ_POSITION_OUT_OF_RANGE"

    .line 1300
    .line 1301
    goto/16 :goto_1c

    .line 1302
    .line 1303
    :pswitch_34
    const-string v0, "ERROR_CODE_IO_CLEARTEXT_NOT_PERMITTED"

    .line 1304
    .line 1305
    goto/16 :goto_1c

    .line 1306
    .line 1307
    :pswitch_35
    const-string v0, "ERROR_CODE_IO_NO_PERMISSION"

    .line 1308
    .line 1309
    goto/16 :goto_1c

    .line 1310
    .line 1311
    :pswitch_36
    const-string v0, "ERROR_CODE_IO_FILE_NOT_FOUND"

    .line 1312
    .line 1313
    goto/16 :goto_1c

    .line 1314
    .line 1315
    :pswitch_37
    const-string v0, "ERROR_CODE_IO_BAD_HTTP_STATUS"

    .line 1316
    .line 1317
    goto :goto_1c

    .line 1318
    :pswitch_38
    const-string v0, "ERROR_CODE_IO_INVALID_HTTP_CONTENT_TYPE"

    .line 1319
    .line 1320
    goto :goto_1c

    .line 1321
    :pswitch_39
    const-string v0, "ERROR_CODE_IO_NETWORK_CONNECTION_TIMEOUT"

    .line 1322
    .line 1323
    goto :goto_1c

    .line 1324
    :pswitch_3a
    const-string v0, "ERROR_CODE_IO_NETWORK_CONNECTION_FAILED"

    .line 1325
    .line 1326
    goto :goto_1c

    .line 1327
    :pswitch_3b
    const-string v0, "ERROR_CODE_IO_UNSPECIFIED"

    .line 1328
    .line 1329
    goto :goto_1c

    .line 1330
    :pswitch_3c
    const-string v0, "ERROR_CODE_FAILED_RUNTIME_CHECK"

    .line 1331
    .line 1332
    goto :goto_1c

    .line 1333
    :pswitch_3d
    const-string v0, "ERROR_CODE_TIMEOUT"

    .line 1334
    .line 1335
    goto :goto_1c

    .line 1336
    :pswitch_3e
    const-string v0, "ERROR_CODE_BEHIND_LIVE_WINDOW"

    .line 1337
    .line 1338
    goto :goto_1c

    .line 1339
    :pswitch_3f
    const-string v0, "ERROR_CODE_REMOTE_ERROR"

    .line 1340
    .line 1341
    goto :goto_1c

    .line 1342
    :pswitch_40
    const-string v0, "ERROR_CODE_UNSPECIFIED"

    .line 1343
    .line 1344
    goto :goto_1c

    .line 1345
    :pswitch_41
    const-string v0, "ERROR_CODE_AUTHENTICATION_EXPIRED"

    .line 1346
    .line 1347
    goto :goto_1c

    .line 1348
    :pswitch_42
    const-string v0, "ERROR_CODE_PREMIUM_ACCOUNT_REQUIRED"

    .line 1349
    .line 1350
    goto :goto_1c

    .line 1351
    :pswitch_43
    const-string v0, "ERROR_CODE_CONCURRENT_STREAM_LIMIT"

    .line 1352
    .line 1353
    goto :goto_1c

    .line 1354
    :pswitch_44
    const-string v0, "ERROR_CODE_PARENTAL_CONTROL_RESTRICTED"

    .line 1355
    .line 1356
    goto :goto_1c

    .line 1357
    :pswitch_45
    const-string v0, "ERROR_CODE_NOT_AVAILABLE_IN_REGION"

    .line 1358
    .line 1359
    goto :goto_1c

    .line 1360
    :pswitch_46
    const-string v0, "ERROR_CODE_SKIP_LIMIT_REACHED"

    .line 1361
    .line 1362
    goto :goto_1c

    .line 1363
    :pswitch_47
    const-string v0, "ERROR_CODE_SETUP_REQUIRED"

    .line 1364
    .line 1365
    goto :goto_1c

    .line 1366
    :pswitch_48
    const-string v0, "ERROR_CODE_END_OF_PLAYLIST"

    .line 1367
    .line 1368
    goto :goto_1c

    .line 1369
    :pswitch_49
    const-string v0, "ERROR_CODE_CONTENT_ALREADY_PLAYING"

    .line 1370
    .line 1371
    goto :goto_1c

    .line 1372
    :cond_34
    const-string v0, "ERROR_CODE_VIDEO_FRAME_PROCESSING_FAILED"

    .line 1373
    .line 1374
    goto :goto_1c

    .line 1375
    :cond_35
    const-string v0, "ERROR_CODE_VIDEO_FRAME_PROCESSOR_INIT_FAILED"

    .line 1376
    .line 1377
    goto :goto_1c

    .line 1378
    :cond_36
    const-string v0, "ERROR_CODE_INVALID_STATE"

    .line 1379
    .line 1380
    goto :goto_1c

    .line 1381
    :cond_37
    const-string v0, "ERROR_CODE_BAD_VALUE"

    .line 1382
    .line 1383
    goto :goto_1c

    .line 1384
    :cond_38
    const-string v0, "ERROR_CODE_PERMISSION_DENIED"

    .line 1385
    .line 1386
    goto :goto_1c

    .line 1387
    :cond_39
    const-string v0, "ERROR_CODE_NOT_SUPPORTED"

    .line 1388
    .line 1389
    goto :goto_1c

    .line 1390
    :cond_3a
    const-string v0, "ERROR_CODE_DISCONNECTED"

    .line 1391
    .line 1392
    :goto_1c
    const-string v1, "Agent file playback failed: "

    .line 1393
    .line 1394
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v0

    .line 1398
    return-object v0

    .line 1399
    :pswitch_4a
    iget-object v0, v0, Lc6;->Y:Ljava/lang/Object;

    .line 1400
    .line 1401
    check-cast v0, Ljava/lang/Float;

    .line 1402
    .line 1403
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1404
    .line 1405
    .line 1406
    move-result v0

    .line 1407
    const/4 v1, 0x0

    .line 1408
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1409
    .line 1410
    invoke-static {v0, v1, v9}, Ljc5;->o(FFF)F

    .line 1411
    .line 1412
    .line 1413
    move-result v0

    .line 1414
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v0

    .line 1418
    return-object v0

    .line 1419
    :pswitch_4b
    iget-object v0, v0, Lc6;->Y:Ljava/lang/Object;

    .line 1420
    .line 1421
    check-cast v0, Landroid/content/Intent;

    .line 1422
    .line 1423
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v0

    .line 1427
    const-string v1, "Agent file: no activity for "

    .line 1428
    .line 1429
    invoke-static {v1, v0}, Lv31;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v0

    .line 1433
    return-object v0

    .line 1434
    :pswitch_4c
    move v2, v5

    .line 1435
    move-object v5, v6

    .line 1436
    iget-object v0, v0, Lc6;->Y:Ljava/lang/Object;

    .line 1437
    .line 1438
    check-cast v0, Ly51;

    .line 1439
    .line 1440
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1441
    .line 1442
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1443
    .line 1444
    .line 1445
    check-cast v0, La21;

    .line 1446
    .line 1447
    invoke-virtual {v0, v1}, La21;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v0

    .line 1451
    check-cast v0, [Landroid/util/Range;

    .line 1452
    .line 1453
    if-eqz v0, :cond_42

    .line 1454
    .line 1455
    array-length v1, v0

    .line 1456
    if-nez v1, :cond_3b

    .line 1457
    .line 1458
    goto/16 :goto_20

    .line 1459
    .line 1460
    :cond_3b
    array-length v1, v0

    .line 1461
    move-object v6, v5

    .line 1462
    move v5, v2

    .line 1463
    :goto_1d
    if-ge v5, v1, :cond_43

    .line 1464
    .line 1465
    aget-object v2, v0, v5

    .line 1466
    .line 1467
    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v3

    .line 1471
    check-cast v3, Ljava/lang/Integer;

    .line 1472
    .line 1473
    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v4

    .line 1477
    check-cast v4, Ljava/lang/Integer;

    .line 1478
    .line 1479
    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v7

    .line 1483
    check-cast v7, Ljava/lang/Number;

    .line 1484
    .line 1485
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1486
    .line 1487
    .line 1488
    move-result v7

    .line 1489
    const/16 v8, 0x3e8

    .line 1490
    .line 1491
    if-lt v7, v8, :cond_3c

    .line 1492
    .line 1493
    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v3

    .line 1497
    check-cast v3, Ljava/lang/Number;

    .line 1498
    .line 1499
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1500
    .line 1501
    .line 1502
    move-result v3

    .line 1503
    div-int/2addr v3, v8

    .line 1504
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v3

    .line 1508
    :cond_3c
    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v7

    .line 1512
    check-cast v7, Ljava/lang/Number;

    .line 1513
    .line 1514
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1515
    .line 1516
    .line 1517
    move-result v7

    .line 1518
    if-lt v7, v8, :cond_3d

    .line 1519
    .line 1520
    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v2

    .line 1524
    check-cast v2, Ljava/lang/Number;

    .line 1525
    .line 1526
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1527
    .line 1528
    .line 1529
    move-result v2

    .line 1530
    div-int/2addr v2, v8

    .line 1531
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v4

    .line 1535
    :cond_3d
    new-instance v2, Landroid/util/Range;

    .line 1536
    .line 1537
    invoke-direct {v2, v4, v3}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 1538
    .line 1539
    .line 1540
    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v3

    .line 1544
    check-cast v3, Ljava/lang/Integer;

    .line 1545
    .line 1546
    if-nez v3, :cond_3e

    .line 1547
    .line 1548
    goto :goto_1f

    .line 1549
    :cond_3e
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1550
    .line 1551
    .line 1552
    move-result v3

    .line 1553
    const/16 v4, 0x1e

    .line 1554
    .line 1555
    if-eq v3, v4, :cond_3f

    .line 1556
    .line 1557
    goto :goto_1f

    .line 1558
    :cond_3f
    if-nez v6, :cond_40

    .line 1559
    .line 1560
    goto :goto_1e

    .line 1561
    :cond_40
    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v3

    .line 1565
    check-cast v3, Ljava/lang/Number;

    .line 1566
    .line 1567
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1568
    .line 1569
    .line 1570
    move-result v3

    .line 1571
    invoke-virtual {v6}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v4

    .line 1575
    check-cast v4, Ljava/lang/Number;

    .line 1576
    .line 1577
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1578
    .line 1579
    .line 1580
    move-result v4

    .line 1581
    if-ge v3, v4, :cond_41

    .line 1582
    .line 1583
    :goto_1e
    move-object v6, v2

    .line 1584
    :cond_41
    :goto_1f
    add-int/lit8 v5, v5, 0x1

    .line 1585
    .line 1586
    goto :goto_1d

    .line 1587
    :cond_42
    :goto_20
    move-object v6, v5

    .line 1588
    :cond_43
    return-object v6

    .line 1589
    :pswitch_4d
    iget-object v0, v0, Lc6;->Y:Ljava/lang/Object;

    .line 1590
    .line 1591
    check-cast v0, Ld6;

    .line 1592
    .line 1593
    sget-object v1, Ldm;->a:Ll12;

    .line 1594
    .line 1595
    invoke-static {v0, v1}, Lupc;->F(Lz02;Les8;)Ljava/lang/Object;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v1

    .line 1599
    check-cast v1, Landroid/content/res/Configuration;

    .line 1600
    .line 1601
    iget-object v2, v0, Ld6;->q0:Ls78;

    .line 1602
    .line 1603
    invoke-virtual {v2, v1}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 1604
    .line 1605
    .line 1606
    sget-object v1, Ldm;->b:Ll12;

    .line 1607
    .line 1608
    invoke-static {v0, v1}, Lupc;->F(Lz02;Les8;)Ljava/lang/Object;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v1

    .line 1612
    check-cast v1, Landroid/content/Context;

    .line 1613
    .line 1614
    iget-object v0, v0, Ld6;->r0:Ls78;

    .line 1615
    .line 1616
    invoke-virtual {v0, v1}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 1617
    .line 1618
    .line 1619
    return-object v8

    .line 1620
    nop

    .line 1621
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_5
    .end packed-switch

    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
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

    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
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
    :pswitch_data_3
    .packed-switch 0x3e8
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
    .end packed-switch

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
    :pswitch_data_5
    .packed-switch 0xbb9
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
    .end packed-switch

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
    :pswitch_data_6
    .packed-switch 0xfa1
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
    .end packed-switch

    .line 1770
    .line 1771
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
    :pswitch_data_7
    .packed-switch 0x1389
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
    .end packed-switch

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
