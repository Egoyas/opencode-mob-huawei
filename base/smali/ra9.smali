.class public final Lra9;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw37;


# static fields
.field public static final b:Lra9;

.field public static final c:Lra9;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lra9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lra9;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lra9;->b:Lra9;

    .line 8
    .line 9
    new-instance v0, Lra9;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lra9;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lra9;->c:Lra9;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lra9;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lxm6;Ljava/util/List;J)Lum6;
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-byte v1, v1, Lra9;->a:B

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    const/4 v3, 0x1

    .line 9
    const v4, 0x7fffffff

    .line 10
    .line 11
    .line 12
    sget-object v5, Lwg3;->X:Lwg3;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p2

    .line 19
    .line 20
    check-cast v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    check-cast v7, Ljava/util/List;

    .line 27
    .line 28
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/util/List;

    .line 33
    .line 34
    invoke-static/range {p3 .. p4}, Lh52;->j(J)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-static {v7}, Lcm1;->d1(Ljava/util/List;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Lom6;

    .line 43
    .line 44
    invoke-static {v1}, Lcm1;->f1(Ljava/util/List;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lom6;

    .line 49
    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    const/4 v13, 0x0

    .line 53
    const/16 v14, 0xe

    .line 54
    .line 55
    const/4 v10, 0x0

    .line 56
    const/4 v11, 0x0

    .line 57
    const/4 v12, 0x0

    .line 58
    move-wide/from16 v8, p3

    .line 59
    .line 60
    invoke-static/range {v8 .. v14}, Lh52;->c(JIIIII)J

    .line 61
    .line 62
    .line 63
    move-result-wide v8

    .line 64
    invoke-interface {v7, v8, v9}, Lom6;->y(J)Lye8;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget v4, v1, Lye8;->Y:I

    .line 69
    .line 70
    new-instance v6, Lf0;

    .line 71
    .line 72
    invoke-direct {v6, v2}, Lf0;-><init>(B)V

    .line 73
    .line 74
    .line 75
    iput-object v1, v6, Lf0;->Y:Lye8;

    .line 76
    .line 77

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v3, v4, v5, v6}, Lxm6;->V(IILjava/util/Map;Li84;)Lum6;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    goto/16 :goto_1

    .line 85
    .line 86
    :cond_0
    const/high16 v2, 0x41e00000    # 28.0f

    .line 87
    .line 88
    invoke-interface {v0, v2}, Lhl2;->I0(F)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    sub-int v2, v3, v2

    .line 93
    .line 94
    if-gez v2, :cond_1

    .line 95
    .line 96
    move v2, v6

    .line 97
    :cond_1
    invoke-interface {v7, v4}, Lom6;->v(I)I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    invoke-interface {v1, v4}, Lom6;->v(I)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-gt v8, v4, :cond_2

    .line 106
    .line 107
    div-int/lit8 v9, v2, 0x2

    .line 108
    .line 109
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    sub-int/2addr v2, v8

    .line 118
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    new-instance v4, Lu68;

    .line 127
    .line 128
    invoke-direct {v4, v9, v2}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_2
    div-int/lit8 v9, v2, 0x2

    .line 133
    .line 134
    invoke-static {v4, v9}, Ljava/lang/Math;->min(II)I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    sub-int/2addr v2, v4

    .line 139
    invoke-static {v8, v2}, Ljava/lang/Math;->min(II)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    new-instance v8, Lu68;

    .line 152
    .line 153
    invoke-direct {v8, v2, v4}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    move-object v4, v8

    .line 157
    :goto_0
    iget-object v2, v4, Lu68;->X:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v2, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    iget-object v4, v4, Lu68;->Y:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v4, Ljava/lang/Number;

    .line 168
    .line 169
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-gez v2, :cond_3

    .line 174
    .line 175
    move v2, v6

    .line 176
    :cond_3
    const/16 v8, 0xd

    .line 177
    .line 178
    invoke-static {v6, v2, v6, v6, v8}, Li52;->b(IIIII)J

    .line 179
    .line 180
    .line 181
    move-result-wide v9

    .line 182
    invoke-interface {v7, v9, v10}, Lom6;->y(J)Lye8;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    if-gez v4, :cond_4

    .line 187
    .line 188
    move v4, v6

    .line 189
    :cond_4
    invoke-static {v6, v4, v6, v6, v8}, Li52;->b(IIIII)J

    .line 190
    .line 191
    .line 192
    move-result-wide v7

    .line 193
    invoke-interface {v1, v7, v8}, Lom6;->y(J)Lye8;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    iget v4, v2, Lye8;->Y:I

    .line 198
    .line 199
    iget v7, v1, Lye8;->Y:I

    .line 200
    .line 201
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    new-instance v7, Lug0;

    .line 206
    .line 207
    invoke-direct {v7, v6}, Lug0;-><init>(B)V

    .line 208
    .line 209
    .line 210
    iput-object v2, v7, Lug0;->Y:Lye8;

    .line 211
    .line 212
    iput v4, v7, Lug0;->Z:I

    .line 213
    .line 214
    iput-object v1, v7, Lug0;->c0:Lye8;

    .line 215
    .line 216
    iput v3, v7, Lug0;->d0:I

    .line 217
    .line 218

    .line 219
    .line 220
    .line 221
    invoke-interface {v0, v3, v4, v5, v7}, Lxm6;->V(IILjava/util/Map;Li84;)Lum6;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    :goto_1
    return-object v0

    .line 226
    :pswitch_0
    move-object/from16 v1, p2

    .line 227
    .line 228
    check-cast v1, Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Ljava/util/List;

    .line 235
    .line 236
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Ljava/util/List;

    .line 241
    .line 242
    invoke-static/range {p3 .. p4}, Lh52;->j(J)I

    .line 243
    .line 244
    .line 245
    move-result v14

    .line 246
    const/high16 v7, 0x41000000    # 8.0f

    .line 247
    .line 248
    invoke-interface {v0, v7}, Lhl2;->I0(F)I

    .line 249
    .line 250
    .line 251
    move-result v15

    .line 252
    const/4 v12, 0x0

    .line 253
    const/16 v13, 0xa

    .line 254
    .line 255
    const/4 v9, 0x0

    .line 256
    const/4 v10, 0x0

    .line 257
    const/4 v11, 0x0

    .line 258
    move-wide/from16 v7, p3

    .line 259
    .line 260
    invoke-static/range {v7 .. v13}, Lh52;->c(JIIIII)J

    .line 261
    .line 262
    .line 263
    move-result-wide v9

    .line 264
    invoke-static {v2}, Lcm1;->f1(Ljava/util/List;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    check-cast v2, Lom6;

    .line 269
    .line 270
    const/4 v7, 0x0

    .line 271
    if-eqz v2, :cond_5

    .line 272
    .line 273
    invoke-interface {v2, v9, v10}, Lom6;->y(J)Lye8;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    goto :goto_2

    .line 278
    :cond_5
    move-object v2, v7

    .line 279
    :goto_2
    if-eqz v2, :cond_6

    .line 280
    .line 281
    iget v8, v2, Lye8;->X:I

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_6
    move v8, v6

    .line 285
    :goto_3
    invoke-static {v1}, Lcm1;->f1(Ljava/util/List;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    check-cast v1, Lom6;

    .line 290
    .line 291
    add-int v11, v8, v15

    .line 292
    .line 293
    mul-int/lit8 v11, v11, 0x2

    .line 294
    .line 295
    sub-int v11, v14, v11

    .line 296
    .line 297
    if-eqz v1, :cond_7

    .line 298
    .line 299
    if-lez v11, :cond_7

    .line 300
    .line 301
    invoke-interface {v1, v4}, Lom6;->v(I)I

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    if-gt v4, v11, :cond_7

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_7
    move v3, v6

    .line 309
    :goto_4
    if-eqz v3, :cond_8

    .line 310
    .line 311
    :goto_5
    move/from16 v19, v11

    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_8
    sub-int v4, v14, v8

    .line 315
    .line 316
    sub-int/2addr v4, v15

    .line 317
    if-gez v4, :cond_9

    .line 318
    .line 319
    move v11, v6

    .line 320
    goto :goto_5

    .line 321
    :cond_9
    move v11, v4

    .line 322
    goto :goto_5

    .line 323
    :goto_6
    if-eqz v1, :cond_a

    .line 324
    .line 325
    const/16 v21, 0x0

    .line 326
    .line 327
    const/16 v22, 0xd

    .line 328
    .line 329
    const/16 v18, 0x0

    .line 330
    .line 331
    const/16 v20, 0x0

    .line 332
    .line 333
    move-wide/from16 v16, v9

    .line 334
    .line 335
    invoke-static/range {v16 .. v22}, Lh52;->c(JIIIII)J

    .line 336
    .line 337
    .line 338
    move-result-wide v9

    .line 339
    invoke-interface {v1, v9, v10}, Lom6;->y(J)Lye8;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    :cond_a
    if-eqz v2, :cond_b

    .line 344
    .line 345
    iget v1, v2, Lye8;->Y:I

    .line 346
    .line 347
    goto :goto_7

    .line 348
    :cond_b
    move v1, v6

    .line 349
    :goto_7
    if-eqz v7, :cond_c

    .line 350
    .line 351
    iget v6, v7, Lye8;->Y:I

    .line 352
    .line 353
    :cond_c
    invoke-static/range {p3 .. p4}, Lh52;->k(J)I

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    new-instance v4, Lhe9;

    .line 366
    .line 367
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 368
    .line 369
    .line 370
    iput-object v2, v4, Lhe9;->X:Lye8;

    .line 371
    .line 372
    iput v1, v4, Lhe9;->Y:I

    .line 373
    .line 374
    iput-object v7, v4, Lhe9;->Z:Lye8;

    .line 375
    .line 376
    iput-boolean v3, v4, Lhe9;->c0:Z

    .line 377
    .line 378
    iput v14, v4, Lhe9;->d0:I

    .line 379
    .line 380
    iput v8, v4, Lhe9;->e0:I

    .line 381
    .line 382
    iput v15, v4, Lhe9;->f0:I

    .line 383
    .line 384

    .line 385
    .line 386
    .line 387
    invoke-interface {v0, v14, v1, v5, v4}, Lxm6;->V(IILjava/util/Map;Li84;)Lum6;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    return-object v0

    .line 392
    :pswitch_1
    move-object/from16 v1, p2

    .line 393
    .line 394
    check-cast v1, Ljava/util/ArrayList;

    .line 395
    .line 396
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    check-cast v7, Ljava/util/List;

    .line 401
    .line 402
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    check-cast v1, Ljava/util/List;

    .line 407
    .line 408
    invoke-static/range {p3 .. p4}, Lh52;->j(J)I

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    const/16 v8, 0xc

    .line 413
    .line 414
    invoke-static {v6, v3, v6, v6, v8}, Li52;->b(IIIII)J

    .line 415
    .line 416
    .line 417
    move-result-wide v8

    .line 418
    new-instance v10, Ljava/util/ArrayList;

    .line 419
    .line 420
    const/16 v11, 0xa

    .line 421
    .line 422
    invoke-static {v1, v11}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    .line 423
    .line 424
    .line 425
    move-result v12

    .line 426
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 427
    .line 428
    .line 429
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 434
    .line 435
    .line 436
    move-result v12

    .line 437
    if-eqz v12, :cond_d

    .line 438
    .line 439
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v12

    .line 443
    check-cast v12, Lom6;

    .line 444
    .line 445
    invoke-interface {v12, v8, v9}, Lom6;->y(J)Lye8;

    .line 446
    .line 447
    .line 448
    move-result-object v12

    .line 449
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    goto :goto_8

    .line 453
    :cond_d
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    move v8, v6

    .line 458
    move v9, v8

    .line 459
    :goto_9
    if-ge v9, v1, :cond_e

    .line 460
    .line 461
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v12

    .line 465
    add-int/lit8 v9, v9, 0x1

    .line 466
    .line 467
    check-cast v12, Lye8;

    .line 468
    .line 469
    iget v12, v12, Lye8;->Y:I

    .line 470
    .line 471
    add-int/2addr v8, v12

    .line 472
    goto :goto_9

    .line 473
    :cond_e
    invoke-static/range {p3 .. p4}, Lh52;->e(J)Z

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    if-eqz v1, :cond_f

    .line 478
    .line 479
    invoke-static/range {p3 .. p4}, Lh52;->i(J)I

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    sub-int/2addr v1, v8

    .line 484
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    :cond_f
    new-instance v1, Ljava/util/ArrayList;

    .line 489
    .line 490
    invoke-static {v7, v11}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    .line 491
    .line 492
    .line 493
    move-result v9

    .line 494
    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 495
    .line 496
    .line 497
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 502
    .line 503
    .line 504
    move-result v9

    .line 505
    if-eqz v9, :cond_10

    .line 506
    .line 507
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v9

    .line 511
    check-cast v9, Lom6;

    .line 512
    .line 513
    invoke-static {v6, v3, v6, v4, v2}, Li52;->b(IIIII)J

    .line 514
    .line 515
    .line 516
    move-result-wide v11

    .line 517
    invoke-interface {v9, v11, v12}, Lom6;->y(J)Lye8;

    .line 518
    .line 519
    .line 520
    move-result-object v9

    .line 521
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    goto :goto_a

    .line 525
    :cond_10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    move v4, v6

    .line 530
    move v7, v4

    .line 531
    :goto_b
    if-ge v7, v2, :cond_11

    .line 532
    .line 533
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v9

    .line 537
    add-int/lit8 v7, v7, 0x1

    .line 538
    .line 539
    check-cast v9, Lye8;

    .line 540
    .line 541
    iget v9, v9, Lye8;->Y:I

    .line 542
    .line 543
    add-int/2addr v4, v9

    .line 544
    goto :goto_b

    .line 545
    :cond_11
    add-int/2addr v4, v8

    .line 546
    new-instance v2, Lqa9;

    .line 547
    .line 548
    invoke-direct {v2, v6}, Lqa9;-><init>(B)V

    .line 549
    .line 550
    .line 551
    iput-object v1, v2, Lqa9;->Y:Ljava/util/ArrayList;

    .line 552
    .line 553
    iput-object v10, v2, Lqa9;->Z:Ljava/util/ArrayList;

    .line 554
    .line 555

    .line 556
    .line 557
    .line 558
    invoke-interface {v0, v3, v4, v5, v2}, Lxm6;->V(IILjava/util/Map;Li84;)Lum6;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    return-object v0

    .line 563
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
