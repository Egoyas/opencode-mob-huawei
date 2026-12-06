.class public final synthetic Lsfc;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 11
    iput-byte p1, p0, Lsfc;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lsfc;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lsfc;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lsfc;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsfc;->X:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/16 v3, 0x9

    .line 7
    .line 8
    const/16 v4, 0xa

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lsfc;->Y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/util/List;

    .line 21
    .line 22
    iget-object v0, v0, Lsfc;->Z:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lwnb;

    .line 25
    .line 26
    move-object/from16 v9, p1

    .line 27
    .line 28
    check-cast v9, Lyr5;

    .line 29
    .line 30
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljyd;

    .line 48
    .line 49
    iget-object v3, v2, Ljyd;->a:Ljava/time/LocalDate;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const-string v4, "day-"

    .line 59
    .line 60
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    iget-object v3, v2, Ljyd;->a:Ljava/time/LocalDate;

    .line 65
    .line 66
    invoke-static {}, Lyja;->e()Ljava/util/Locale;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const-string v5, "MMMMd"

    .line 71
    .line 72
    invoke-static {v4, v5}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-static {v5, v4}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v3, v4}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance v3, Lrua;

    .line 88
    .line 89
    const/16 v4, 0x18

    .line 90
    .line 91
    invoke-direct {v3, v4}, Lrua;-><init>(B)V

    .line 92
    .line 93
    .line 94
    iput-object v2, v3, Lrua;->Y:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object v0, v3, Lrua;->Z:Ljava/lang/Object;

    .line 97
    .line 98

    .line 99
    .line 100
    .line 101
    new-instance v14, Lxp1;

    .line 102
    .line 103
    const v2, 0x720cf857    # 2.7922E30f

    .line 104
    .line 105
    .line 106
    invoke-direct {v14, v2, v8, v3}, Lxp1;-><init>(IZLx84;)V

    .line 107
    .line 108
    .line 109
    const/16 v15, 0xc

    .line 110
    .line 111
    const/4 v12, 0x0

    .line 112
    const/4 v13, 0x0

    .line 113
    invoke-static/range {v9 .. v15}, Lt1b;->v(Lyr5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lxp1;Lxp1;I)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    sget-object v0, Lisc;->a:Lisc;

    .line 118
    .line 119
    return-object v0

    .line 120
    :pswitch_0
    iget-object v1, v0, Lsfc;->Y:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, Lg84;

    .line 123
    .line 124
    iget-object v0, v0, Lsfc;->Z:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Lpk1;

    .line 127
    .line 128
    move-object/from16 v2, p1

    .line 129
    .line 130
    check-cast v2, Lyi9;

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-interface {v1}, Lg84;->a()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Ljava/lang/Number;

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    invoke-interface {v0}, Lqk1;->b()Ljava/lang/Comparable;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Ljava/lang/Number;

    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    sub-float/2addr v1, v3

    .line 156
    invoke-interface {v0}, Lqk1;->e()Ljava/lang/Comparable;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Ljava/lang/Number;

    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    invoke-interface {v0}, Lqk1;->b()Ljava/lang/Comparable;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Ljava/lang/Number;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    sub-float/2addr v3, v0

    .line 177
    const/high16 v0, 0x3f800000    # 1.0f

    .line 178
    .line 179
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    div-float/2addr v1, v3

    .line 184
    invoke-static {v1, v7, v0}, Ljc5;->o(FFF)F

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    sub-float/2addr v0, v1

    .line 189
    iget-object v1, v2, Lyi9;->q0:Lhl2;

    .line 190
    .line 191
    invoke-interface {v1}, Lhl2;->b()F

    .line 192
    .line 193
    .line 194
    invoke-static {v0, v7}, Ljava/lang/Math;->max(FF)F

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    invoke-virtual {v2, v0}, Lyi9;->c(F)V

    .line 199
    .line 200
    .line 201
    sget-object v0, Lisc;->a:Lisc;

    .line 202
    .line 203
    return-object v0

    .line 204
    :pswitch_1
    iget-object v1, v0, Lsfc;->Y:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v1, Ljava/lang/String;

    .line 207
    .line 208
    iget-object v0, v0, Lsfc;->Z:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Lbnd;

    .line 211
    .line 212
    move-object/from16 v2, p1

    .line 213
    .line 214
    check-cast v2, Lzz9;

    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-static {v2, v1}, Lwz9;->i(Lzz9;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Lbnd;->b()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    iget-object v0, v0, Lbnd;->c:Lend;

    .line 227
    .line 228
    invoke-virtual {v0}, Lend;->a()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v0}, La40;->H0([Ljava/lang/Object;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    const-string v4, ", "

    .line 241
    .line 242
    const/4 v7, 0x0

    .line 243
    const/16 v8, 0x3e

    .line 244
    .line 245
    const/4 v5, 0x0

    .line 246
    const/4 v6, 0x0

    .line 247
    invoke-static/range {v3 .. v8}, Lcm1;->k1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Li84;I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-static {v2, v0}, Lwz9;->t(Lzz9;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    sget-object v0, Lisc;->a:Lisc;

    .line 255
    .line 256
    return-object v0

    .line 257
    :pswitch_2
    iget-object v1, v0, Lsfc;->Y:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v1, Lbnd;

    .line 260
    .line 261
    iget-object v0, v0, Lsfc;->Z:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v0, Li84;

    .line 264
    .line 265
    move-object/from16 v2, p1

    .line 266
    .line 267
    check-cast v2, Ljava/lang/Boolean;

    .line 268
    .line 269
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-eqz v2, :cond_1

    .line 274
    .line 275
    goto :goto_1

    .line 276
    :cond_1
    move-object v9, v1

    .line 277
    :goto_1
    invoke-static {v0, v9}, Ldnd;->c(Li84;Lbnd;)V

    .line 278
    .line 279
    .line 280
    sget-object v0, Lisc;->a:Lisc;

    .line 281
    .line 282
    return-object v0

    .line 283
    :pswitch_3
    iget-object v1, v0, Lsfc;->Y:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v1, Ljava/lang/String;

    .line 286
    .line 287
    iget-object v0, v0, Lsfc;->Z:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v0, Le5a;

    .line 290
    .line 291
    move-object/from16 v2, p1

    .line 292
    .line 293
    check-cast v2, Ljava/util/Map;

    .line 294
    .line 295
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    new-instance v3, Lu68;

    .line 299
    .line 300
    invoke-direct {v3, v1, v0}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v2, v3}, Lzj6;->a1(Ljava/util/Map;Lu68;)Ljava/util/Map;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    return-object v0

    .line 308
    :pswitch_4
    iget-object v1, v0, Lsfc;->Y:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v1, Lqcd;

    .line 311
    .line 312
    iget-object v0, v0, Lsfc;->Z:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v0, Lyod;

    .line 315
    .line 316
    move-object/from16 v2, p1

    .line 317
    .line 318
    check-cast v2, Lc3d;

    .line 319
    .line 320
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    iget-object v3, v2, Lc3d;->b:Lsv7;

    .line 324
    .line 325
    if-eqz v3, :cond_3

    .line 326
    .line 327
    sget-object v4, Lqcd;->d0:Lqcd;

    .line 328
    .line 329
    if-ne v1, v4, :cond_2

    .line 330
    .line 331
    goto :goto_2

    .line 332
    :cond_2
    new-instance v9, Lm8d;

    .line 333
    .line 334
    invoke-static {v3}, Li76;->x(Lsv7;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    iget-object v2, v2, Lc3d;->d:Lg5a;

    .line 339
    .line 340
    invoke-virtual {v0, v3, v2}, Lyod;->a(Lsv7;Lg5a;)Lwmd;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 348
    .line 349
    .line 350
    iput-object v1, v9, Lm8d;->a:Ljava/lang/String;

    .line 351
    .line 352
    iput-object v0, v9, Lm8d;->b:Lwmd;

    .line 353
    .line 354

    .line 355
    .line 356
    .line 357
    :cond_3
    :goto_2
    return-object v9

    .line 358
    :pswitch_5
    iget-object v1, v0, Lsfc;->Y:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v1, Ljava/lang/String;

    .line 361
    .line 362
    iget-object v0, v0, Lsfc;->Z:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v0, Lj5a;

    .line 365
    .line 366
    move-object/from16 v2, p1

    .line 367
    .line 368
    check-cast v2, Ljava/util/Map;

    .line 369
    .line 370
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    new-instance v3, Lu68;

    .line 374
    .line 375
    invoke-direct {v3, v1, v0}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v2, v3}, Lzj6;->a1(Ljava/util/Map;Lu68;)Ljava/util/Map;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    return-object v0

    .line 383
    :pswitch_6
    iget-object v1, v0, Lsfc;->Y:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v1, Lg39;

    .line 386
    .line 387
    iget-object v0, v0, Lsfc;->Z:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v0, Ln8d;

    .line 390
    .line 391
    iget-object v2, v0, Ln8d;->b:Ln78;

    .line 392
    .line 393
    iget-object v3, v0, Ln8d;->f:Ln78;

    .line 394
    .line 395
    move-object/from16 v4, p1

    .line 396
    .line 397
    check-cast v4, Ljava/lang/Long;

    .line 398
    .line 399
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 400
    .line 401
    .line 402
    move-result-wide v5

    .line 403
    iget-wide v7, v1, Lg39;->X:J

    .line 404
    .line 405
    const-wide/16 v10, 0x0

    .line 406
    .line 407
    cmp-long v10, v7, v10

    .line 408
    .line 409
    const-wide v11, 0x41cdcd6500000000L    # 1.0E9

    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    if-eqz v10, :cond_4

    .line 415
    .line 416
    sub-long v7, v5, v7

    .line 417
    .line 418
    long-to-double v7, v7

    .line 419
    div-double/2addr v7, v11

    .line 420
    sget-object v10, Lcj;->X:Lcj;

    .line 421
    .line 422
    const-wide v13, 0x3f900aec33e1f671L    # 0.015666666666666666

    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    cmpl-double v7, v7, v13

    .line 428
    .line 429
    if-ltz v7, :cond_6

    .line 430
    .line 431
    :cond_4
    iput-wide v5, v1, Lg39;->X:J

    .line 432
    .line 433
    iget-wide v7, v0, Ln8d;->a:D

    .line 434
    .line 435
    iget-object v1, v0, Ln8d;->e:Lu68;

    .line 436
    .line 437
    if-nez v1, :cond_5

    .line 438
    .line 439
    invoke-virtual {v2}, Ln78;->h()D

    .line 440
    .line 441
    .line 442
    move-result-wide v13

    .line 443
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    new-instance v10, Lu68;

    .line 448
    .line 449
    invoke-direct {v10, v4, v1}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    iput-object v10, v0, Ln8d;->e:Lu68;

    .line 453
    .line 454
    move-object v1, v10

    .line 455
    :cond_5
    iget-object v4, v1, Lu68;->Y:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v4, Ljava/lang/Number;

    .line 458
    .line 459
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 460
    .line 461
    .line 462
    move-result-wide v13

    .line 463
    iget-object v1, v1, Lu68;->X:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v1, Ljava/lang/Number;

    .line 466
    .line 467
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 468
    .line 469
    .line 470
    move-result-wide v15

    .line 471
    sub-long/2addr v5, v15

    .line 472
    long-to-double v4, v5

    .line 473
    div-double/2addr v4, v11

    .line 474
    iget-object v1, v0, Ln8d;->d:Ln78;

    .line 475
    .line 476
    invoke-virtual {v1}, Ln78;->h()D

    .line 477
    .line 478
    .line 479
    move-result-wide v10

    .line 480
    mul-double/2addr v10, v4

    .line 481
    add-double/2addr v10, v13

    .line 482
    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->min(DD)D

    .line 483
    .line 484
    .line 485
    move-result-wide v4

    .line 486
    invoke-virtual {v3, v4, v5}, Ln78;->i(D)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v3}, Ln78;->h()D

    .line 490
    .line 491
    .line 492
    move-result-wide v4

    .line 493
    cmpl-double v1, v4, v7

    .line 494
    .line 495
    if-ltz v1, :cond_6

    .line 496
    .line 497
    invoke-virtual {v0}, Ln8d;->a()Z

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    if-eqz v1, :cond_6

    .line 502
    .line 503
    invoke-virtual {v2, v7, v8}, Ln78;->i(D)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v3, v7, v8}, Ln78;->i(D)V

    .line 507
    .line 508
    .line 509
    iget-object v1, v0, Ln8d;->c:Ls78;

    .line 510
    .line 511
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 512
    .line 513
    invoke-virtual {v1, v2}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    iput-object v9, v0, Ln8d;->e:Lu68;

    .line 517
    .line 518
    :cond_6
    sget-object v0, Lisc;->a:Lisc;

    .line 519
    .line 520
    return-object v0

    .line 521
    :pswitch_7
    iget-object v1, v0, Lsfc;->Y:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v1, Lo2d;

    .line 524
    .line 525
    iget-object v0, v0, Lsfc;->Z:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v0, Lrlb;

    .line 528
    .line 529
    move-object/from16 v2, p1

    .line 530
    .line 531
    check-cast v2, Ljava/lang/Throwable;

    .line 532
    .line 533
    iget-object v2, v1, Lo2d;->n:Ljava/lang/Object;

    .line 534
    .line 535
    monitor-enter v2

    .line 536
    :try_start_0
    iget-object v1, v1, Lo2d;->Q:Ljava/util/LinkedHashSet;

    .line 537
    .line 538
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 539
    .line 540
    .line 541
    monitor-exit v2

    .line 542
    sget-object v0, Lisc;->a:Lisc;

    .line 543
    .line 544
    return-object v0

    .line 545
    :catchall_0
    move-exception v0

    .line 546
    monitor-exit v2

    .line 547
    throw v0

    .line 548
    :pswitch_8
    iget-object v1, v0, Lsfc;->Y:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v1, Lbvc;

    .line 551
    .line 552
    iget-object v0, v0, Lsfc;->Z:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v0, Lkh5;

    .line 555
    .line 556
    move-object/from16 v2, p1

    .line 557
    .line 558
    check-cast v2, Ljava/lang/Throwable;

    .line 559
    .line 560
    iget-object v2, v1, Lbvc;->o:Ljava/lang/Object;

    .line 561
    .line 562
    monitor-enter v2

    .line 563
    :try_start_1
    iget-object v1, v1, Lbvc;->A:Ljava/util/ArrayList;

    .line 564
    .line 565
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 566
    .line 567
    .line 568
    monitor-exit v2

    .line 569
    sget-object v0, Lisc;->a:Lisc;

    .line 570
    .line 571
    return-object v0

    .line 572
    :catchall_1
    move-exception v0

    .line 573
    monitor-exit v2

    .line 574
    throw v0

    .line 575
    :pswitch_9
    iget-object v1, v0, Lsfc;->Y:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v1, Lktc;

    .line 578
    .line 579
    iget-object v0, v0, Lsfc;->Z:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v0, Li84;

    .line 582
    .line 583
    move-object/from16 v2, p1

    .line 584
    .line 585
    check-cast v2, Ljava/lang/Long;

    .line 586
    .line 587
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 588
    .line 589
    .line 590
    iget v2, v1, Lktc;->e:F

    .line 591
    .line 592
    iput v7, v1, Lktc;->e:F

    .line 593
    .line 594
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    invoke-interface {v0, v1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    sget-object v0, Lisc;->a:Lisc;

    .line 602
    .line 603
    return-object v0

    .line 604
    :pswitch_a
    iget-object v1, v0, Lsfc;->Y:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v1, Lgf8;

    .line 607
    .line 608
    iget-object v0, v0, Lsfc;->Z:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v0, Laqc;

    .line 611
    .line 612
    move-object/from16 v2, p1

    .line 613
    .line 614
    check-cast v2, Ldqc;

    .line 615
    .line 616
    iget-object v3, v1, Lgf8;->Y:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast v3, Lwt9;

    .line 619
    .line 620
    monitor-enter v3

    .line 621
    :try_start_2
    invoke-interface {v2}, Ldqc;->c()Z

    .line 622
    .line 623
    .line 624
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 625
    iget-object v1, v1, Lgf8;->Z:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v1, Lei6;

    .line 628
    .line 629
    if-eqz v4, :cond_7

    .line 630
    .line 631
    :try_start_3
    invoke-virtual {v1, v0, v2}, Lei6;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    check-cast v0, Ldqc;

    .line 636
    .line 637
    goto :goto_3

    .line 638
    :catchall_2
    move-exception v0

    .line 639
    goto :goto_4

    .line 640
    :cond_7
    invoke-virtual {v1, v0}, Lei6;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    check-cast v0, Ldqc;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 645
    .line 646
    :goto_3
    monitor-exit v3

    .line 647
    sget-object v0, Lisc;->a:Lisc;

    .line 648
    .line 649
    return-object v0

    .line 650
    :goto_4
    monitor-exit v3

    .line 651
    throw v0

    .line 652
    :pswitch_b
    iget-object v1, v0, Lsfc;->Y:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v1, Ljava/util/UUID;

    .line 655
    .line 656
    iget-object v0, v0, Lsfc;->Z:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast v0, Lgnc;

    .line 659
    .line 660
    move-object/from16 v2, p1

    .line 661
    .line 662
    check-cast v2, Lppc;

    .line 663
    .line 664
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    new-instance v3, Lu68;

    .line 668
    .line 669
    invoke-direct {v3, v1, v0}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    iput-object v3, v2, Lppc;->i:Lu68;

    .line 673
    .line 674
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 675
    .line 676
    return-object v0

    .line 677
    :pswitch_c
    iget-object v1, v0, Lsfc;->Y:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v1, Lipc;

    .line 680
    .line 681
    iget-object v0, v0, Lsfc;->Z:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v0, Lf67;

    .line 684
    .line 685
    move-object/from16 v2, p1

    .line 686
    .line 687
    check-cast v2, Lff7;

    .line 688
    .line 689
    iget-object v1, v1, Lipc;->a:Lcpc;

    .line 690
    .line 691
    sget-object v3, Lcpc;->X:Lcpc;

    .line 692
    .line 693
    const/16 v4, 0x20

    .line 694
    .line 695
    if-ne v1, v3, :cond_8

    .line 696
    .line 697
    iget-wide v1, v2, Lff7;->a:J

    .line 698
    .line 699
    shr-long/2addr v1, v4

    .line 700
    long-to-int v1, v1

    .line 701
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 702
    .line 703
    .line 704
    move-result v1

    .line 705
    cmpg-float v2, v1, v7

    .line 706
    .line 707
    if-gez v2, :cond_9

    .line 708
    .line 709
    :goto_5
    move v1, v7

    .line 710
    goto :goto_6

    .line 711
    :cond_8
    iget-wide v1, v2, Lff7;->a:J

    .line 712
    .line 713
    shr-long/2addr v1, v4

    .line 714
    long-to-int v1, v1

    .line 715
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 716
    .line 717
    .line 718
    move-result v1

    .line 719
    cmpl-float v2, v1, v7

    .line 720
    .line 721
    if-lez v2, :cond_9

    .line 722
    .line 723
    goto :goto_5

    .line 724
    :cond_9
    :goto_6
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 725
    .line 726
    .line 727
    move-result v1

    .line 728
    int-to-long v1, v1

    .line 729
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 730
    .line 731
    .line 732
    move-result v3

    .line 733
    int-to-long v5, v3

    .line 734
    shl-long/2addr v1, v4

    .line 735
    const-wide v3, 0xffffffffL

    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    and-long/2addr v3, v5

    .line 741
    or-long/2addr v1, v3

    .line 742
    invoke-static {v1, v2}, Lff7;->a(J)Lff7;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    invoke-interface {v0, v1}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    sget-object v0, Lisc;->a:Lisc;

    .line 750
    .line 751
    return-object v0

    .line 752
    :pswitch_d
    iget-object v1, v0, Lsfc;->Y:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v1, Lpk1;

    .line 755
    .line 756
    iget-object v0, v0, Lsfc;->Z:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v0, Ljava/lang/Double;

    .line 759
    .line 760
    move-object/from16 v2, p1

    .line 761
    .line 762
    check-cast v2, Ljava/lang/Integer;

    .line 763
    .line 764
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 765
    .line 766
    .line 767
    move-result v2

    .line 768
    invoke-interface {v1}, Lqk1;->b()Ljava/lang/Comparable;

    .line 769
    .line 770
    .line 771
    move-result-object v3

    .line 772
    check-cast v3, Ljava/lang/Number;

    .line 773
    .line 774
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 775
    .line 776
    .line 777
    move-result-wide v3

    .line 778
    int-to-double v5, v2

    .line 779
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 780
    .line 781
    .line 782
    move-result-wide v7

    .line 783
    mul-double/2addr v7, v5

    .line 784
    add-double/2addr v7, v3

    .line 785
    invoke-interface {v1}, Lqk1;->e()Ljava/lang/Comparable;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    check-cast v0, Ljava/lang/Number;

    .line 790
    .line 791
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 792
    .line 793
    .line 794
    move-result-wide v0

    .line 795
    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 796
    .line 797
    .line 798
    move-result-wide v0

    .line 799
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    return-object v0

    .line 804
    :pswitch_e
    iget-object v1, v0, Lsfc;->Y:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast v1, Lzkc;

    .line 807
    .line 808
    iget-object v0, v0, Lsfc;->Z:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast v0, Lykc;

    .line 811
    .line 812
    move-object/from16 v2, p1

    .line 813
    .line 814
    check-cast v2, Lcy2;

    .line 815
    .line 816
    iget-object v2, v1, Lzkc;->i:Lgib;

    .line 817
    .line 818
    invoke-virtual {v2, v0}, Lgib;->add(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    new-instance v2, Lkf9;

    .line 822
    .line 823
    const/16 v3, 0x10

    .line 824
    .line 825
    invoke-direct {v2, v3}, Lkf9;-><init>(B)V

    .line 826
    .line 827
    .line 828
    iput-object v1, v2, Lkf9;->b:Ljava/lang/Object;

    .line 829
    .line 830
    iput-object v0, v2, Lkf9;->c:Ljava/lang/Object;

    .line 831
    .line 832

    .line 833
    .line 834
    .line 835
    return-object v2

    .line 836
    :pswitch_f
    iget-object v1, v0, Lsfc;->Y:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v1, Lzkc;

    .line 839
    .line 840
    iget-object v0, v0, Lsfc;->Z:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v0, Lvkc;

    .line 843
    .line 844
    move-object/from16 v2, p1

    .line 845
    .line 846
    check-cast v2, Lcy2;

    .line 847
    .line 848
    new-instance v2, Lkf9;

    .line 849
    .line 850
    const/16 v3, 0xf

    .line 851
    .line 852
    invoke-direct {v2, v3}, Lkf9;-><init>(B)V

    .line 853
    .line 854
    .line 855
    iput-object v1, v2, Lkf9;->b:Ljava/lang/Object;

    .line 856
    .line 857
    iput-object v0, v2, Lkf9;->c:Ljava/lang/Object;

    .line 858
    .line 859

    .line 860
    .line 861
    .line 862
    return-object v2

    .line 863
    :pswitch_10
    iget-object v1, v0, Lsfc;->Y:Ljava/lang/Object;

    .line 864
    .line 865
    check-cast v1, Lcr1;

    .line 866
    .line 867
    iget-object v0, v0, Lsfc;->Z:Ljava/lang/Object;

    .line 868
    .line 869
    check-cast v0, Lx82;

    .line 870
    .line 871
    move-object/from16 v2, p1

    .line 872
    .line 873
    check-cast v2, Lcy2;

    .line 874
    .line 875
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    new-instance v5, Lkib;

    .line 880
    .line 881
    new-instance v6, Lsfc;

    .line 882
    .line 883
    invoke-direct {v6, v4}, Lsfc;-><init>(B)V

    .line 884
    .line 885
    .line 886
    iput-object v2, v6, Lsfc;->Y:Ljava/lang/Object;

    .line 887
    .line 888
    iput-object v0, v6, Lsfc;->Z:Ljava/lang/Object;

    .line 889
    .line 890

    .line 891
    .line 892
    .line 893
    invoke-direct {v5, v6}, Lkib;-><init>(Li84;)V

    .line 894
    .line 895
    .line 896
    move-object v0, v1

    .line 897
    check-cast v0, Lnw9;

    .line 898
    .line 899
    invoke-virtual {v0, v5}, Lnw9;->B(Lkib;)V

    .line 900
    .line 901
    .line 902
    new-instance v0, Lod9;

    .line 903
    .line 904
    invoke-direct {v0, v3}, Lod9;-><init>(B)V

    .line 905
    .line 906
    .line 907
    iput-object v1, v0, Lod9;->b:Ljava/lang/Object;

    .line 908
    .line 909

    .line 910
    .line 911
    .line 912
    return-object v0

    .line 913
    :pswitch_11
    iget-object v1, v0, Lsfc;->Y:Ljava/lang/Object;

    .line 914
    .line 915
    check-cast v1, Lzkc;

    .line 916
    .line 917
    iget-object v0, v0, Lsfc;->Z:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast v0, Lalc;

    .line 920
    .line 921
    move-object/from16 v2, p1

    .line 922
    .line 923
    check-cast v2, Lcy2;

    .line 924
    .line 925
    iget-object v2, v1, Lzkc;->j:Lgib;

    .line 926
    .line 927
    invoke-virtual {v2, v0}, Lgib;->add(Ljava/lang/Object;)Z

    .line 928
    .line 929
    .line 930
    new-instance v2, Lkf9;

    .line 931
    .line 932
    const/16 v3, 0xe

    .line 933
    .line 934
    invoke-direct {v2, v3}, Lkf9;-><init>(B)V

    .line 935
    .line 936
    .line 937
    iput-object v1, v2, Lkf9;->b:Ljava/lang/Object;

    .line 938
    .line 939
    iput-object v0, v2, Lkf9;->c:Ljava/lang/Object;

    .line 940
    .line 941

    .line 942
    .line 943
    .line 944
    return-object v2

    .line 945
    :pswitch_12
    iget-object v1, v0, Lsfc;->Y:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast v1, Ljava/lang/Thread;

    .line 948
    .line 949
    iget-object v0, v0, Lsfc;->Z:Ljava/lang/Object;

    .line 950
    .line 951
    check-cast v0, Lx82;

    .line 952
    .line 953
    move-object/from16 v2, p1

    .line 954
    .line 955
    check-cast v2, Lg84;

    .line 956
    .line 957
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 958
    .line 959
    .line 960
    move-result-object v3

    .line 961
    if-ne v1, v3, :cond_a

    .line 962
    .line 963
    invoke-interface {v2}, Lg84;->a()Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    goto :goto_7

    .line 967
    :cond_a
    new-instance v1, Lkh;

    .line 968
    .line 969
    invoke-direct {v1, v2, v9, v8}, Lkh;-><init>(Lg84;Li72;B)V

    .line 970
    .line 971
    .line 972
    invoke-static {v0, v9, v9, v1, v6}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 973
    .line 974
    .line 975
    :goto_7
    sget-object v0, Lisc;->a:Lisc;

    .line 976
    .line 977
    return-object v0

    .line 978
    :pswitch_13
    iget-object v1, v0, Lsfc;->Y:Ljava/lang/Object;

    .line 979
    .line 980
    check-cast v1, Lx82;

    .line 981
    .line 982
    iget-object v0, v0, Lsfc;->Z:Ljava/lang/Object;

    .line 983
    .line 984
    check-cast v0, Lzkc;

    .line 985
    .line 986
    move-object/from16 v2, p1

    .line 987
    .line 988
    check-cast v2, Lcy2;

    .line 989
    .line 990
    sget-object v2, La92;->c0:La92;

    .line 991
    .line 992
    new-instance v3, Lp77;

    .line 993
    .line 994
    invoke-direct {v3, v0, v9}, Lp77;-><init>(Lzkc;Li72;)V

    .line 995
    .line 996
    .line 997
    invoke-static {v1, v9, v2, v3, v8}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 998
    .line 999
    .line 1000
    new-instance v0, Lx6;

    .line 1001
    .line 1002
    const/16 v1, 0x13

    .line 1003
    .line 1004
    invoke-direct {v0, v1}, Lx6;-><init>(B)V

    .line 1005
    .line 1006
    .line 1007
    return-object v0

    .line 1008
    :pswitch_14
    iget-object v1, v0, Lsfc;->Y:Ljava/lang/Object;

    .line 1009
    .line 1010
    check-cast v1, Ljava/lang/String;

    .line 1011
    .line 1012
    iget-object v0, v0, Lsfc;->Z:Ljava/lang/Object;

    .line 1013
    .line 1014
    check-cast v0, Ljava/util/List;

    .line 1015
    .line 1016
    move-object/from16 v2, p1

    .line 1017
    .line 1018
    check-cast v2, Lzz9;

    .line 1019
    .line 1020
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1024
    .line 1025
    .line 1026
    move-result v3

    .line 1027
    if-lez v3, :cond_b

    .line 1028
    .line 1029
    invoke-static {v2, v1}, Lwz9;->t(Lzz9;Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    :cond_b
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1033
    .line 1034
    .line 1035
    move-result v1

    .line 1036
    if-nez v1, :cond_c

    .line 1037
    .line 1038
    invoke-static {v2, v0}, Lwz9;->k(Lzz9;Ljava/util/List;)V

    .line 1039
    .line 1040
    .line 1041
    :cond_c
    sget-object v0, Lisc;->a:Lisc;

    .line 1042
    .line 1043
    return-object v0

    .line 1044
    :pswitch_15
    iget-object v1, v0, Lsfc;->Y:Ljava/lang/Object;

    .line 1045
    .line 1046
    check-cast v1, Landroid/app/Activity;

    .line 1047
    .line 1048
    iget-object v0, v0, Lsfc;->Z:Ljava/lang/Object;

    .line 1049
    .line 1050
    check-cast v0, Lf67;

    .line 1051
    .line 1052
    move-object/from16 v3, p1

    .line 1053
    .line 1054
    check-cast v3, Lcy2;

    .line 1055
    .line 1056
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1057
    .line 1058
    .line 1059
    new-instance v3, Lah;

    .line 1060
    .line 1061
    invoke-direct {v3, v2}, Lah;-><init>(B)V

    .line 1062
    .line 1063
    .line 1064
    iput-object v0, v3, Lah;->b:Lf67;

    .line 1065
    .line 1066

    .line 1067
    .line 1068
    .line 1069
    invoke-static {}, Lrepack/BackStub;->getDispatcher()Landroid/window/OnBackInvokedDispatcher;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    invoke-interface {v0, v8, v3}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    .line 1074
    .line 1075
    .line 1076
    new-instance v0, Lkf9;

    .line 1077
    .line 1078
    const/16 v2, 0xd

    .line 1079
    .line 1080
    invoke-direct {v0, v2}, Lkf9;-><init>(B)V

    .line 1081
    .line 1082
    .line 1083
    iput-object v1, v0, Lkf9;->b:Ljava/lang/Object;

    .line 1084
    .line 1085
    iput-object v3, v0, Lkf9;->c:Ljava/lang/Object;

    .line 1086
    .line 1087

    .line 1088
    .line 1089
    .line 1090
    return-object v0

    .line 1091
    :pswitch_16
    iget-object v1, v0, Lsfc;->Y:Ljava/lang/Object;

    .line 1092
    .line 1093
    check-cast v1, Lco7;

    .line 1094
    .line 1095
    iget-object v0, v0, Lsfc;->Z:Ljava/lang/Object;

    .line 1096
    .line 1097
    check-cast v0, Ln95;

    .line 1098
    .line 1099
    move-object/from16 v2, p1

    .line 1100
    .line 1101
    check-cast v2, Ld43;

    .line 1102
    .line 1103
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1104
    .line 1105
    .line 1106
    iget-wide v3, v1, Lco7;->r:J

    .line 1107
    .line 1108
    iget-object v0, v0, Ln95;->c0:Ls78;

    .line 1109
    .line 1110
    invoke-virtual {v0}, Ls78;->getValue()Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    check-cast v0, Ljava/lang/Number;

    .line 1115
    .line 1116
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1117
    .line 1118
    .line 1119
    move-result v0

    .line 1120
    invoke-static {v0, v3, v4}, Lkm1;->c(FJ)J

    .line 1121
    .line 1122
    .line 1123
    move-result-wide v3

    .line 1124
    const/4 v8, 0x0

    .line 1125
    const/16 v9, 0x7e

    .line 1126
    .line 1127
    const/4 v5, 0x0

    .line 1128
    const-wide/16 v6, 0x0

    .line 1129
    .line 1130
    invoke-static/range {v2 .. v9}, Ld43;->F0(Ld43;JFJLmpb;I)V

    .line 1131
    .line 1132
    .line 1133
    sget-object v0, Lisc;->a:Lisc;

    .line 1134
    .line 1135
    return-object v0

    .line 1136
    :pswitch_17
    iget-object v1, v0, Lsfc;->Y:Ljava/lang/Object;

    .line 1137
    .line 1138
    check-cast v1, Lshc;

    .line 1139
    .line 1140
    iget-object v0, v0, Lsfc;->Z:Ljava/lang/Object;

    .line 1141
    .line 1142
    check-cast v0, Lf67;

    .line 1143
    .line 1144
    move-object/from16 v2, p1

    .line 1145
    .line 1146
    check-cast v2, Ltzb;

    .line 1147
    .line 1148
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v1}, Lshc;->r()Lc5c;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v3

    .line 1155
    if-nez v3, :cond_d

    .line 1156
    .line 1157
    goto :goto_8

    .line 1158
    :cond_d
    iget-object v4, v1, Lshc;->d:Lke0;

    .line 1159
    .line 1160
    if-eqz v4, :cond_e

    .line 1161
    .line 1162
    invoke-virtual {v4, v3, v5}, Lke0;->K(Lc5c;Z)Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v9

    .line 1166
    :cond_e
    :goto_8
    invoke-virtual {v1, v5}, Lshc;->v(Z)V

    .line 1167
    .line 1168
    .line 1169
    invoke-interface {v2}, Ltzb;->close()V

    .line 1170
    .line 1171
    .line 1172
    if-eqz v9, :cond_f

    .line 1173
    .line 1174
    sget-object v1, Lxhc;->a:Lcnb;

    .line 1175
    .line 1176
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    check-cast v0, Li84;

    .line 1181
    .line 1182
    invoke-interface {v0, v9}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    :cond_f
    sget-object v0, Lisc;->a:Lisc;

    .line 1186
    .line 1187
    return-object v0

    .line 1188
    :pswitch_18
    iget-object v1, v0, Lsfc;->Y:Ljava/lang/Object;

    .line 1189
    .line 1190
    check-cast v1, Lx82;

    .line 1191
    .line 1192
    iget-object v0, v0, Lsfc;->Z:Ljava/lang/Object;

    .line 1193
    .line 1194
    check-cast v0, Li84;

    .line 1195
    .line 1196
    move-object/from16 v3, p1

    .line 1197
    .line 1198
    check-cast v3, Lhdc;

    .line 1199
    .line 1200
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1201
    .line 1202
    .line 1203
    instance-of v4, v3, Ltcc;

    .line 1204
    .line 1205
    if-eqz v4, :cond_10

    .line 1206
    .line 1207
    check-cast v3, Ltcc;

    .line 1208
    .line 1209
    iget-object v1, v3, Ltcc;->a:Lga;

    .line 1210
    .line 1211
    invoke-interface {v0, v1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    goto/16 :goto_9

    .line 1215
    .line 1216
    :cond_10
    instance-of v4, v3, Lpcc;

    .line 1217
    .line 1218
    if-eqz v4, :cond_12

    .line 1219
    .line 1220
    move-object v2, v3

    .line 1221
    check-cast v2, Lpcc;

    .line 1222
    .line 1223
    iget-object v2, v2, Lpcc;->a:Ljava/lang/String;

    .line 1224
    .line 1225
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1226
    .line 1227
    .line 1228
    sget-object v4, Lga;->Companion:Lba;

    .line 1229
    .line 1230
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1231
    .line 1232
    .line 1233
    invoke-static {v2}, Lba;->c(Ljava/lang/String;)Lga;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v2

    .line 1237
    if-eqz v2, :cond_11

    .line 1238
    .line 1239
    invoke-interface {v0, v2}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    goto/16 :goto_9

    .line 1243
    .line 1244
    :cond_11
    new-instance v0, Lvgc;

    .line 1245
    .line 1246
    invoke-direct {v0, v3, v9, v5}, Lvgc;-><init>(Lhdc;Li72;B)V

    .line 1247
    .line 1248
    .line 1249
    invoke-static {v1, v9, v9, v0, v6}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 1250
    .line 1251
    .line 1252
    goto :goto_9

    .line 1253
    :cond_12
    instance-of v0, v3, Locc;

    .line 1254
    .line 1255
    if-eqz v0, :cond_13

    .line 1256
    .line 1257
    move-object v0, v3

    .line 1258
    check-cast v0, Locc;

    .line 1259
    .line 1260
    iget-object v2, v0, Locc;->a:Lsv5;

    .line 1261
    .line 1262
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1263
    .line 1264
    .line 1265
    move-result v2

    .line 1266
    packed-switch v2, :pswitch_data_1

    .line 1267
    .line 1268
    .line 1269
    invoke-static {}, Lx62;->a()V

    .line 1270
    .line 1271
    .line 1272
    goto :goto_a

    .line 1273
    :pswitch_19
    sget-object v1, Laz5;->b:Ljx3;

    .line 1274
    .line 1275
    invoke-static {v1}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v1

    .line 1279
    check-cast v1, Laz5;

    .line 1280
    .line 1281
    iget-object v1, v1, Laz5;->a:Li84;

    .line 1282
    .line 1283
    iget-object v0, v0, Locc;->b:Ljava/lang/String;

    .line 1284
    .line 1285
    invoke-interface {v1, v0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    goto :goto_9

    .line 1289
    :pswitch_1a
    new-instance v0, Lvgc;

    .line 1290
    .line 1291
    invoke-direct {v0, v3, v9, v6}, Lvgc;-><init>(Lhdc;Li72;B)V

    .line 1292
    .line 1293
    .line 1294
    invoke-static {v1, v9, v9, v0, v6}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 1295
    .line 1296
    .line 1297
    goto :goto_9

    .line 1298
    :pswitch_1b
    new-instance v0, Lvgc;

    .line 1299
    .line 1300
    invoke-direct {v0, v3, v9, v8}, Lvgc;-><init>(Lhdc;Li72;B)V

    .line 1301
    .line 1302
    .line 1303
    invoke-static {v1, v9, v9, v0, v6}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 1304
    .line 1305
    .line 1306
    goto :goto_9

    .line 1307
    :pswitch_1c
    new-instance v0, Lvgc;

    .line 1308
    .line 1309
    const/4 v2, 0x2

    .line 1310
    invoke-direct {v0, v3, v9, v2}, Lvgc;-><init>(Lhdc;Li72;B)V

    .line 1311
    .line 1312
    .line 1313
    invoke-static {v1, v9, v9, v0, v6}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 1314
    .line 1315
    .line 1316
    goto :goto_9

    .line 1317
    :cond_13
    instance-of v0, v3, Licc;

    .line 1318
    .line 1319
    if-eqz v0, :cond_14

    .line 1320
    .line 1321
    move-object v0, v3

    .line 1322
    check-cast v0, Licc;

    .line 1323
    .line 1324
    iget-object v0, v0, Licc;->a:Ljava/lang/String;

    .line 1325
    .line 1326
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1327
    .line 1328
    .line 1329
    move-result v0

    .line 1330
    if-lez v0, :cond_14

    .line 1331
    .line 1332
    sget-object v0, Lzk4;->d:Ljx3;

    .line 1333
    .line 1334
    invoke-static {v0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v0

    .line 1338
    check-cast v0, Lzk4;

    .line 1339
    .line 1340
    iget-object v0, v0, Lzk4;->a:Li84;

    .line 1341
    .line 1342
    sget-object v4, Lqk4;->X:Lqk4;

    .line 1343
    .line 1344
    invoke-interface {v0, v4}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    new-instance v0, Lvgc;

    .line 1348
    .line 1349
    invoke-direct {v0, v3, v9, v2}, Lvgc;-><init>(Lhdc;Li72;B)V

    .line 1350
    .line 1351
    .line 1352
    invoke-static {v1, v9, v9, v0, v6}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 1353
    .line 1354
    .line 1355
    :cond_14
    :goto_9
    :pswitch_1d
    sget-object v9, Lisc;->a:Lisc;

    .line 1356
    .line 1357
    :goto_a
    return-object v9

    .line 1358
    :pswitch_1e
    iget-object v1, v0, Lsfc;->Y:Ljava/lang/Object;

    .line 1359
    .line 1360
    check-cast v1, Lsgc;

    .line 1361
    .line 1362
    iget-object v0, v0, Lsfc;->Z:Ljava/lang/Object;

    .line 1363
    .line 1364
    check-cast v0, Lrlb;

    .line 1365
    .line 1366
    move-object/from16 v2, p1

    .line 1367
    .line 1368
    check-cast v2, Ljava/lang/Throwable;

    .line 1369
    .line 1370
    iget-object v2, v1, Lsgc;->i:Lrlb;

    .line 1371
    .line 1372
    if-ne v2, v0, :cond_15

    .line 1373
    .line 1374
    iget-object v0, v1, Lsgc;->e:Ls78;

    .line 1375
    .line 1376
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1377
    .line 1378
    invoke-virtual {v0, v1}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 1379
    .line 1380
    .line 1381
    :cond_15
    sget-object v0, Lisc;->a:Lisc;

    .line 1382
    .line 1383
    return-object v0

    .line 1384
    :pswitch_1f
    iget-object v1, v0, Lsfc;->Z:Ljava/lang/Object;

    .line 1385
    .line 1386
    check-cast v1, Ljava/lang/String;

    .line 1387
    .line 1388
    iget-object v0, v0, Lsfc;->Y:Ljava/lang/Object;

    .line 1389
    .line 1390
    move-object v4, v0

    .line 1391
    check-cast v4, Lsgc;

    .line 1392
    .line 1393
    move-object/from16 v0, p1

    .line 1394
    .line 1395
    check-cast v0, Lzz9;

    .line 1396
    .line 1397
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1398
    .line 1399
    .line 1400
    new-instance v10, Lpa2;

    .line 1401
    .line 1402
    new-instance v2, Lqb6;

    .line 1403
    .line 1404
    const-class v5, Lsgc;

    .line 1405
    .line 1406
    const-string v6, "scrollToTop"

    .line 1407
    .line 1408
    const-string v7, "scrollToTop()Z"

    .line 1409
    .line 1410
    const/4 v8, 0x0

    .line 1411
    const/16 v9, 0x1b

    .line 1412
    .line 1413
    const/4 v3, 0x0

    .line 1414
    invoke-direct/range {v2 .. v9}, Lqb6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1415
    .line 1416
    .line 1417
    invoke-direct {v10, v1, v2}, Lpa2;-><init>(Ljava/lang/String;Lg84;)V

    .line 1418
    .line 1419
    .line 1420
    invoke-static {v10}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v1

    .line 1424
    invoke-static {v0, v1}, Lwz9;->k(Lzz9;Ljava/util/List;)V

    .line 1425
    .line 1426
    .line 1427
    sget-object v0, Lisc;->a:Lisc;

    .line 1428
    .line 1429
    return-object v0

    .line 1430
    :pswitch_20
    iget-object v1, v0, Lsfc;->Y:Ljava/lang/Object;

    .line 1431
    .line 1432
    check-cast v1, Landroid/app/Activity;

    .line 1433
    .line 1434
    iget-object v0, v0, Lsfc;->Z:Ljava/lang/Object;

    .line 1435
    .line 1436
    check-cast v0, Lshc;

    .line 1437
    .line 1438
    move-object/from16 v2, p1

    .line 1439
    .line 1440
    check-cast v2, Lcy2;

    .line 1441
    .line 1442
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1443
    .line 1444
    .line 1445
    new-instance v2, Lzf7;

    .line 1446
    .line 1447
    invoke-direct {v2, v8}, Lzf7;-><init>(B)V

    .line 1448
    .line 1449
    .line 1450
    iput-object v0, v2, Lzf7;->b:Ljava/lang/Object;

    .line 1451
    .line 1452

    .line 1453
    .line 1454
    .line 1455
    invoke-static {}, Lrepack/BackStub;->getDispatcher()Landroid/window/OnBackInvokedDispatcher;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v0

    .line 1459
    invoke-interface {v0, v5, v2}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    .line 1460
    .line 1461
    .line 1462
    new-instance v0, Lkf9;

    .line 1463
    .line 1464
    invoke-direct {v0, v3}, Lkf9;-><init>(B)V

    .line 1465
    .line 1466
    .line 1467
    iput-object v1, v0, Lkf9;->b:Ljava/lang/Object;

    .line 1468
    .line 1469
    iput-object v2, v0, Lkf9;->c:Ljava/lang/Object;

    .line 1470
    .line 1471

    .line 1472
    .line 1473
    .line 1474
    return-object v0

    .line 1475
    :pswitch_21
    iget-object v1, v0, Lsfc;->Y:Ljava/lang/Object;

    .line 1476
    .line 1477
    move-object v7, v1

    .line 1478
    check-cast v7, Lsgc;

    .line 1479
    .line 1480
    iget-object v0, v0, Lsfc;->Z:Ljava/lang/Object;

    .line 1481
    .line 1482
    check-cast v0, Lndc;

    .line 1483
    .line 1484
    move-object/from16 v1, p1

    .line 1485
    .line 1486
    check-cast v1, Lcy2;

    .line 1487
    .line 1488
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1489
    .line 1490
    .line 1491
    new-instance v5, Lpjb;

    .line 1492
    .line 1493
    const-class v8, Lsgc;

    .line 1494
    .line 1495
    const-string v9, "handleBorrowedDrag"

    .line 1496
    .line 1497
    const-string v10, "handleBorrowedDrag(Lai/opencode/feature/transcript/list/TranscriptBorrowedDrag$Event;)V"

    .line 1498
    .line 1499
    const/4 v11, 0x0

    .line 1500
    const/4 v12, 0x6

    .line 1501
    const/4 v6, 0x1

    .line 1502
    invoke-direct/range {v5 .. v12}, Lpjb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1503
    .line 1504
    .line 1505
    iput-object v5, v0, Lndc;->a:Lpjb;

    .line 1506
    .line 1507
    new-instance v1, Lms;

    .line 1508
    .line 1509
    invoke-direct {v1, v4}, Lms;-><init>(B)V

    .line 1510
    .line 1511
    .line 1512
    iput-object v0, v1, Lms;->b:Ljava/lang/Object;

    .line 1513
    .line 1514
    iput-object v5, v1, Lms;->c:Ljava/lang/Object;

    .line 1515
    .line 1516
    iput-object v7, v1, Lms;->d:Ljava/lang/Object;

    .line 1517
    .line 1518

    .line 1519
    .line 1520
    .line 1521
    return-object v1

    .line 1522
    nop

    .line 1523
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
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

    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1c
        :pswitch_1a
        :pswitch_19
        :pswitch_1d
        :pswitch_1d
    .end packed-switch
.end method
