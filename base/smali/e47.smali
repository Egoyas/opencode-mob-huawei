.class public final synthetic Le47;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:J

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;

.field public synthetic d0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Le47;->X:B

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
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Le47;->X:B

    .line 4
    .line 5
    sget-object v2, Lisc;->a:Lisc;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x3

    .line 12
    const-wide v8, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const/high16 v10, 0x40000000    # 2.0f

    .line 18
    .line 19
    const/16 v11, 0x20

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Le47;->Z:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lds;

    .line 27
    .line 28
    iget-wide v2, v0, Le47;->Y:J

    .line 29
    .line 30
    iget-object v4, v0, Le47;->c0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Lhl2;

    .line 33
    .line 34
    iget-object v0, v0, Le47;->d0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lf67;

    .line 37
    .line 38
    move-object/from16 v5, p1

    .line 39
    .line 40
    check-cast v5, Lhl2;

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lds;->e()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lff7;

    .line 50
    .line 51
    iget-wide v5, v1, Lff7;->a:J

    .line 52
    .line 53
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lff7;

    .line 58
    .line 59
    iget-wide v0, v0, Lff7;->a:J

    .line 60
    .line 61
    invoke-static {v5, v6, v0, v1}, Lff7;->h(JJ)J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    shr-long v5, v0, v11

    .line 66
    .line 67
    long-to-int v5, v5

    .line 68
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    shr-long v6, v2, v11

    .line 73
    .line 74
    long-to-int v6, v6

    .line 75
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    div-float/2addr v6, v10

    .line 80
    sub-float/2addr v5, v6

    .line 81
    invoke-interface {v4}, Lhl2;->b()F

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    mul-float/2addr v6, v5

    .line 86
    invoke-static {v6}, Lzl6;->u0(F)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    and-long/2addr v0, v8

    .line 91
    long-to-int v0, v0

    .line 92
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    and-long v1, v2, v8

    .line 97
    .line 98
    long-to-int v1, v1

    .line 99
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    div-float/2addr v1, v10

    .line 104
    sub-float/2addr v0, v1

    .line 105
    invoke-interface {v4}, Lhl2;->b()F

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    mul-float/2addr v1, v0

    .line 110
    invoke-static {v1}, Lzl6;->u0(F)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    int-to-long v1, v5

    .line 115
    shl-long/2addr v1, v11

    .line 116
    int-to-long v3, v0

    .line 117
    and-long/2addr v3, v8

    .line 118
    or-long v0, v1, v3

    .line 119
    .line 120
    invoke-static {v0, v1}, Lbd5;->a(J)Lbd5;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0

    .line 125
    :pswitch_0
    iget-object v1, v0, Le47;->Z:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, Lsv7;

    .line 128
    .line 129
    iget-object v2, v0, Le47;->c0:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v2, Lex4;

    .line 132
    .line 133
    iget-object v3, v0, Le47;->d0:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v3, Lfw8;

    .line 136
    .line 137
    iget-wide v13, v0, Le47;->Y:J

    .line 138
    .line 139
    move-object/from16 v0, p1

    .line 140
    .line 141
    check-cast v0, Lnx4;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object v4, Lj7a;->Companion:Lz6a;

    .line 147
    .line 148
    invoke-virtual {v1}, Lsv7;->j()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-static {v1}, Lz6a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iget-object v3, v3, Lfw8;->a:Ldw8;

    .line 160
    .line 161
    iget-object v4, v0, Lnx4;->c:Ljava/util/Map;

    .line 162
    .line 163
    iget-object v8, v2, Lex4;->a:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v9, v2, Lex4;->c:Ljv8;

    .line 166
    .line 167
    iget-object v10, v9, Ljv8;->e:Ljava/lang/String;

    .line 168
    .line 169
    if-nez v10, :cond_0

    .line 170
    .line 171
    goto/16 :goto_7

    .line 172
    .line 173
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_4

    .line 178
    .line 179
    if-eq v3, v6, :cond_4

    .line 180
    .line 181
    const/4 v6, 0x2

    .line 182
    if-eq v3, v6, :cond_3

    .line 183
    .line 184
    if-eq v3, v7, :cond_2

    .line 185
    .line 186
    if-ne v3, v5, :cond_1

    .line 187
    .line 188
    goto/16 :goto_7

    .line 189
    .line 190
    :cond_1
    invoke-static {}, Lx62;->a()V

    .line 191
    .line 192
    .line 193
    const/4 v0, 0x0

    .line 194
    goto/16 :goto_7

    .line 195
    .line 196
    :cond_2
    sget-object v3, Lmx4;->d0:Lmx4;

    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_3
    sget-object v3, Lmx4;->c0:Lmx4;

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_4
    sget-object v3, Lmx4;->Y:Lmx4;

    .line 203
    .line 204
    :goto_0
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    check-cast v5, Lhx4;

    .line 209
    .line 210
    if-nez v5, :cond_5

    .line 211
    .line 212
    new-instance v15, Lhx4;

    .line 213
    .line 214
    const-wide/16 v18, 0x0

    .line 215
    .line 216
    const/16 v20, 0xf

    .line 217
    .line 218
    const/16 v16, 0x0

    .line 219
    .line 220
    const/16 v17, 0x0

    .line 221
    .line 222
    invoke-direct/range {v15 .. v20}, Lhx4;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;JI)V

    .line 223
    .line 224
    .line 225
    move-object v5, v15

    .line 226
    :cond_5
    iget-object v6, v5, Lhx4;->a:Ljava/util/List;

    .line 227
    .line 228
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    :cond_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v15

    .line 236
    if-eqz v15, :cond_7

    .line 237
    .line 238
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v15

    .line 242
    move-object v11, v15

    .line 243
    check-cast v11, Lkx4;

    .line 244
    .line 245
    iget-object v11, v11, Lkx4;->a:Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {v11, v10}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v11

    .line 251
    if-eqz v11, :cond_6

    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_7
    const/4 v15, 0x0

    .line 255
    :goto_1
    check-cast v15, Lkx4;

    .line 256
    .line 257
    if-nez v15, :cond_a

    .line 258
    .line 259
    iget-object v11, v9, Ljv8;->g:Ljava/lang/String;

    .line 260
    .line 261
    if-nez v11, :cond_8

    .line 262
    .line 263
    const-string v11, ""

    .line 264
    .line 265
    :cond_8
    move-object/from16 v17, v11

    .line 266
    .line 267
    iget-object v11, v9, Ljv8;->f:Ljava/lang/String;

    .line 268
    .line 269
    if-eqz v11, :cond_9

    .line 270
    .line 271
    invoke-static {v11}, Lgp8;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 276
    .line 277
    .line 278
    move-result v12

    .line 279
    if-lez v12, :cond_9

    .line 280
    .line 281
    move-object/from16 v18, v11

    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_9
    const/16 v18, 0x0

    .line 285
    .line 286
    :goto_2
    new-instance v15, Lkx4;

    .line 287
    .line 288
    const/16 v19, 0x0

    .line 289
    .line 290
    const/16 v20, 0x0

    .line 291
    .line 292
    const-wide/16 v21, 0x0

    .line 293
    .line 294
    const/16 v23, 0x0

    .line 295
    .line 296
    const/16 v24, 0x1f8

    .line 297
    .line 298
    move-object/from16 v16, v10

    .line 299
    .line 300
    invoke-direct/range {v15 .. v24}, Lkx4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lmx4;JLjava/lang/String;I)V

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_a
    move-object/from16 v16, v10

    .line 305
    .line 306
    :goto_3
    iget-wide v10, v15, Lkx4;->f:J

    .line 307
    .line 308
    move-object v12, v8

    .line 309
    iget-wide v7, v9, Ljv8;->d:J

    .line 310
    .line 311
    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 312
    .line 313
    .line 314
    move-result-wide v7

    .line 315
    sget-object v9, Lmx4;->Y:Lmx4;

    .line 316
    .line 317
    move-wide/from16 v32, v7

    .line 318
    .line 319
    move-object v7, v12

    .line 320
    move-object v8, v15

    .line 321
    if-eq v3, v9, :cond_b

    .line 322
    .line 323
    move-object v15, v7

    .line 324
    move-object/from16 v10, v16

    .line 325
    .line 326
    move-wide/from16 v11, v32

    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_b
    const/4 v15, 0x0

    .line 330
    move-wide/from16 v11, v32

    .line 331
    .line 332
    move-object/from16 v10, v16

    .line 333
    .line 334
    :goto_4
    const/16 v16, 0x10f

    .line 335
    .line 336
    move-object/from16 v17, v9

    .line 337
    .line 338
    const/4 v9, 0x0

    .line 339
    move-object/from16 v32, v10

    .line 340
    .line 341
    move-object v10, v3

    .line 342
    move-object/from16 v3, v32

    .line 343
    .line 344
    move-object/from16 v32, v17

    .line 345
    .line 346
    move-object/from16 v17, v6

    .line 347
    .line 348
    move-object/from16 v6, v32

    .line 349
    .line 350
    invoke-static/range {v8 .. v16}, Lkx4;->a(Lkx4;Ljava/lang/Integer;Lmx4;JJLjava/lang/String;I)Lkx4;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    iget-object v9, v5, Lhx4;->b:Ljava/util/List;

    .line 355
    .line 356
    if-ne v10, v6, :cond_e

    .line 357
    .line 358
    new-instance v6, Ljava/util/ArrayList;

    .line 359
    .line 360
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 361
    .line 362
    .line 363
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    :cond_c
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v10

    .line 371
    if-eqz v10, :cond_d

    .line 372
    .line 373
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    move-object v11, v10

    .line 378
    check-cast v11, Lex4;

    .line 379
    .line 380
    iget-object v11, v11, Lex4;->a:Ljava/lang/String;

    .line 381
    .line 382
    invoke-static {v11, v7}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v11

    .line 386
    if-nez v11, :cond_c

    .line 387
    .line 388
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    goto :goto_5

    .line 392
    :cond_d
    invoke-static {v6, v2}, Lcm1;->t1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 393
    .line 394
    .line 395
    move-result-object v9

    .line 396
    :cond_e
    move-object/from16 v18, v9

    .line 397
    .line 398
    invoke-static {v8}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    new-instance v6, Ljava/util/ArrayList;

    .line 403
    .line 404
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 405
    .line 406
    .line 407
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    :cond_f
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 412
    .line 413
    .line 414
    move-result v8

    .line 415
    if-eqz v8, :cond_10

    .line 416
    .line 417
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    move-object v9, v8

    .line 422
    check-cast v9, Lkx4;

    .line 423
    .line 424
    iget-object v9, v9, Lkx4;->a:Ljava/lang/String;

    .line 425
    .line 426
    invoke-static {v9, v3}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v9

    .line 430
    if-nez v9, :cond_f

    .line 431
    .line 432
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    goto :goto_6

    .line 436
    :cond_10
    invoke-static {v2, v6}, Lcm1;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 437
    .line 438
    .line 439
    move-result-object v17

    .line 440
    const-wide/16 v19, 0x0

    .line 441
    .line 442
    const/16 v21, 0xc

    .line 443
    .line 444
    move-object/from16 v16, v5

    .line 445
    .line 446
    invoke-static/range {v16 .. v21}, Lhx4;->a(Lhx4;Ljava/util/ArrayList;Ljava/util/List;JI)Lhx4;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    new-instance v3, Lu68;

    .line 451
    .line 452
    invoke-direct {v3, v1, v2}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    invoke-static {v4, v3}, Lzj6;->a1(Ljava/util/Map;Lu68;)Ljava/util/Map;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    const/4 v2, 0x0

    .line 460
    const/4 v3, 0x3

    .line 461
    invoke-static {v0, v2, v1, v3}, Lnx4;->c(Lnx4;Ljava/lang/String;Ljava/util/Map;I)Lnx4;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    :goto_7
    return-object v0

    .line 466
    :pswitch_1
    iget-object v1, v0, Le47;->Z:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v1, Lvt3;

    .line 469
    .line 470
    iget-object v5, v0, Le47;->c0:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v5, Les;

    .line 473
    .line 474
    iget-wide v13, v0, Le47;->Y:J

    .line 475
    .line 476
    iget-object v0, v0, Le47;->d0:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v0, Lto;

    .line 479
    .line 480
    move-object/from16 v12, p1

    .line 481
    .line 482
    check-cast v12, Ld43;

    .line 483
    .line 484
    invoke-interface {v1}, Lvt3;->a()F

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    const/high16 v6, 0x3f800000    # 1.0f

    .line 489
    .line 490
    invoke-static {v6, v1}, Ljava/lang/Math;->min(FF)F

    .line 491
    .line 492
    .line 493
    move-result v7

    .line 494
    const v15, 0x3ecccccd    # 0.4f

    .line 495
    .line 496
    .line 497
    sub-float/2addr v7, v15

    .line 498
    invoke-static {v7, v4}, Ljava/lang/Math;->max(FF)F

    .line 499
    .line 500
    .line 501
    move-result v7

    .line 502
    const/high16 v16, 0x40a00000    # 5.0f

    .line 503
    .line 504
    mul-float v7, v7, v16

    .line 505
    .line 506
    const/high16 v16, 0x40400000    # 3.0f

    .line 507
    .line 508
    div-float v7, v7, v16

    .line 509
    .line 510
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    sub-float/2addr v1, v6

    .line 515
    invoke-static {v1, v4, v10}, Ljc5;->o(FFF)F

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    move-wide/from16 v16, v8

    .line 520
    .line 521
    float-to-double v8, v1

    .line 522
    move/from16 v18, v10

    .line 523
    .line 524
    move/from16 v19, v11

    .line 525
    .line 526
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 527
    .line 528
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 529
    .line 530
    .line 531
    move-result-wide v8

    .line 532
    double-to-float v4, v8

    .line 533
    const/high16 v8, 0x40800000    # 4.0f

    .line 534
    .line 535
    div-float/2addr v4, v8

    .line 536
    sub-float/2addr v1, v4

    .line 537
    const v4, 0x3f4ccccd    # 0.8f

    .line 538
    .line 539
    .line 540
    mul-float/2addr v4, v7

    .line 541
    const/high16 v8, -0x41800000    # -0.25f

    .line 542
    .line 543
    mul-float/2addr v15, v7

    .line 544
    add-float/2addr v15, v8

    .line 545
    add-float/2addr v15, v1

    .line 546
    const/high16 v1, 0x3f000000    # 0.5f

    .line 547
    .line 548
    mul-float/2addr v15, v1

    .line 549
    const/high16 v1, 0x43b40000    # 360.0f

    .line 550
    .line 551
    mul-float v8, v15, v1

    .line 552
    .line 553
    add-float/2addr v4, v15

    .line 554
    mul-float/2addr v4, v1

    .line 555
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 556
    .line 557
    .line 558
    move-result v1

    .line 559
    new-instance v6, Lr40;

    .line 560
    .line 561
    invoke-direct {v6, v3}, Lr40;-><init>(B)V

    .line 562
    .line 563
    .line 564
    iput v4, v6, Lr40;->b:F

    .line 565
    .line 566
    iput v1, v6, Lr40;->c:F

    .line 567
    .line 568

    .line 569
    .line 570
    .line 571
    invoke-virtual {v5}, Les;->getValue()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    check-cast v1, Ljava/lang/Number;

    .line 576
    .line 577
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 578
    .line 579
    .line 580
    move-result v21

    .line 581
    invoke-interface {v12}, Ld43;->N0()J

    .line 582
    .line 583
    .line 584
    move-result-wide v9

    .line 585
    invoke-interface {v12}, Ld43;->A0()Ldz;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    move-object v7, v2

    .line 590
    invoke-virtual {v1}, Ldz;->z()J

    .line 591
    .line 592
    .line 593
    move-result-wide v2

    .line 594
    invoke-virtual {v1}, Ldz;->t()Ll91;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    invoke-interface {v5}, Ll91;->g()V

    .line 599
    .line 600
    .line 601
    :try_start_0
    iget-object v5, v1, Ldz;->Y:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v5, Lrl9;

    .line 604
    .line 605
    invoke-virtual {v5, v15, v9, v10}, Lrl9;->C(FJ)V

    .line 606
    .line 607
    .line 608
    const/high16 v5, 0x40b00000    # 5.5f

    .line 609
    .line 610
    invoke-interface {v12, v5}, Lhl2;->w0(F)F

    .line 611
    .line 612
    .line 613
    move-result v5

    .line 614
    const/high16 v9, 0x40200000    # 2.5f

    .line 615
    .line 616
    invoke-interface {v12, v9}, Lhl2;->w0(F)F

    .line 617
    .line 618
    .line 619
    move-result v10

    .line 620
    div-float v10, v10, v18

    .line 621
    .line 622
    add-float/2addr v10, v5

    .line 623
    invoke-interface {v12}, Ld43;->i()J

    .line 624
    .line 625
    .line 626
    move-result-wide v22

    .line 627
    invoke-static/range {v22 .. v23}, Loq0;->O(J)J

    .line 628
    .line 629
    .line 630
    move-result-wide v22

    .line 631
    new-instance v5, Lt29;

    .line 632
    .line 633
    move/from16 p1, v10

    .line 634
    .line 635
    shr-long v9, v22, v19

    .line 636
    .line 637
    long-to-int v9, v9

    .line 638
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 639
    .line 640
    .line 641
    move-result v10

    .line 642
    sub-float v10, v10, p1

    .line 643
    .line 644
    move-object v11, v6

    .line 645
    move-object/from16 v24, v7

    .line 646
    .line 647
    and-long v6, v22, v16

    .line 648
    .line 649
    long-to-int v6, v6

    .line 650
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 651
    .line 652
    .line 653
    move-result v7

    .line 654
    sub-float v7, v7, p1

    .line 655
    .line 656
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 657
    .line 658
    .line 659
    move-result v9

    .line 660
    add-float v9, v9, p1

    .line 661
    .line 662
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 663
    .line 664
    .line 665
    move-result v6

    .line 666
    add-float v6, v6, p1

    .line 667
    .line 668
    invoke-direct {v5, v10, v7, v9, v6}, Lt29;-><init>(FFFF)V

    .line 669
    .line 670
    .line 671
    sub-float v16, v4, v8

    .line 672
    .line 673
    invoke-virtual {v5}, Lt29;->g()J

    .line 674
    .line 675
    .line 676
    move-result-wide v17

    .line 677
    invoke-virtual {v5}, Lt29;->f()J

    .line 678
    .line 679
    .line 680
    move-result-wide v19

    .line 681
    new-instance v22, Lmpb;

    .line 682
    .line 683
    const/high16 v4, 0x40200000    # 2.5f

    .line 684
    .line 685
    invoke-interface {v12, v4}, Lhl2;->w0(F)F

    .line 686
    .line 687
    .line 688
    move-result v26

    .line 689
    const/16 v30, 0x0

    .line 690
    .line 691
    const/16 v31, 0x1a

    .line 692
    .line 693
    const/16 v27, 0x0

    .line 694
    .line 695
    const/16 v28, 0x0

    .line 696
    .line 697
    const/16 v29, 0x0

    .line 698
    .line 699
    move-object/from16 v25, v22

    .line 700
    .line 701
    invoke-direct/range {v25 .. v31}, Lmpb;-><init>(FFIILuo;I)V

    .line 702
    .line 703
    .line 704
    const/16 v23, 0x300

    .line 705
    .line 706
    move v15, v8

    .line 707
    invoke-static/range {v12 .. v23}, Ld43;->S(Ld43;JFFJJFLe43;I)V

    .line 708
    .line 709
    .line 710
    move-object/from16 v18, v11

    .line 711
    .line 712
    move-wide v15, v13

    .line 713
    move/from16 v17, v21

    .line 714
    .line 715
    move-object v13, v0

    .line 716
    move-object v14, v5

    .line 717
    invoke-static/range {v12 .. v18}, Loq0;->F(Ld43;Lto;Lt29;JFLr40;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 718
    .line 719
    .line 720
    invoke-static {v1, v2, v3}, Lcy6;->w(Ldz;J)V

    .line 721
    .line 722
    .line 723
    return-object v24

    .line 724
    :catchall_0
    move-exception v0

    .line 725
    invoke-static {v1, v2, v3}, Lcy6;->w(Ldz;J)V

    .line 726
    .line 727
    .line 728
    throw v0

    .line 729
    :pswitch_2
    move-object/from16 v24, v2

    .line 730
    .line 731
    iget-wide v1, v0, Le47;->Y:J

    .line 732
    .line 733
    iget-object v7, v0, Le47;->Z:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v7, [F

    .line 736
    .line 737
    iget-object v8, v0, Le47;->c0:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v8, Lf39;

    .line 740
    .line 741
    iget-object v0, v0, Le47;->d0:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v0, Le39;

    .line 744
    .line 745
    move-object/from16 v9, p1

    .line 746
    .line 747
    check-cast v9, Lf78;

    .line 748
    .line 749
    iget v10, v9, Lf78;->b:I

    .line 750
    .line 751
    iget-object v11, v9, Lf78;->a:Loo;

    .line 752
    .line 753
    iget v12, v9, Lf78;->c:I

    .line 754
    .line 755
    invoke-static {v1, v2}, Lb5c;->h(J)I

    .line 756
    .line 757
    .line 758
    move-result v13

    .line 759
    if-le v10, v13, :cond_11

    .line 760
    .line 761
    iget v10, v9, Lf78;->b:I

    .line 762
    .line 763
    goto :goto_8

    .line 764
    :cond_11
    invoke-static {v1, v2}, Lb5c;->h(J)I

    .line 765
    .line 766
    .line 767
    move-result v10

    .line 768
    :goto_8
    invoke-static {v1, v2}, Lb5c;->g(J)I

    .line 769
    .line 770
    .line 771
    move-result v13

    .line 772
    if-ge v12, v13, :cond_12

    .line 773
    .line 774
    goto :goto_9

    .line 775
    :cond_12
    invoke-static {v1, v2}, Lb5c;->g(J)I

    .line 776
    .line 777
    .line 778
    move-result v12

    .line 779
    :goto_9
    invoke-virtual {v9, v10}, Lf78;->d(I)I

    .line 780
    .line 781
    .line 782
    move-result v1

    .line 783
    invoke-virtual {v9, v12}, Lf78;->d(I)I

    .line 784
    .line 785
    .line 786
    move-result v2

    .line 787
    invoke-static {v1, v2}, Lcf;->l(II)J

    .line 788
    .line 789
    .line 790
    move-result-wide v1

    .line 791
    iget v9, v8, Lf39;->X:I

    .line 792
    .line 793
    iget-object v10, v11, Loo;->c:Lo4c;

    .line 794
    .line 795
    invoke-static {v1, v2}, Lb5c;->h(J)I

    .line 796
    .line 797
    .line 798
    move-result v12

    .line 799
    invoke-static {v1, v2}, Lb5c;->g(J)I

    .line 800
    .line 801
    .line 802
    move-result v13

    .line 803
    iget-object v14, v10, Lo4c;->f:Landroid/text/Layout;

    .line 804
    .line 805
    invoke-virtual {v14}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 806
    .line 807
    .line 808
    move-result-object v15

    .line 809
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    .line 810
    .line 811
    .line 812
    move-result v15

    .line 813
    if-ltz v12, :cond_13

    .line 814
    .line 815
    goto :goto_a

    .line 816
    :cond_13
    const-string v16, "startOffset must be > 0"

    .line 817
    .line 818
    invoke-static/range {v16 .. v16}, Lha5;->a(Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    :goto_a
    if-ge v12, v15, :cond_14

    .line 822
    .line 823
    goto :goto_b

    .line 824
    :cond_14
    const-string v16, "startOffset must be less than text length"

    .line 825
    .line 826
    invoke-static/range {v16 .. v16}, Lha5;->a(Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    :goto_b
    if-le v13, v12, :cond_15

    .line 830
    .line 831
    goto :goto_c

    .line 832
    :cond_15
    const-string v16, "endOffset must be greater than startOffset"

    .line 833
    .line 834
    invoke-static/range {v16 .. v16}, Lha5;->a(Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    :goto_c
    if-gt v13, v15, :cond_16

    .line 838
    .line 839
    goto :goto_d

    .line 840
    :cond_16
    const-string v15, "endOffset must be smaller or equal to text length"

    .line 841
    .line 842
    invoke-static {v15}, Lha5;->a(Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    :goto_d
    sub-int v15, v13, v12

    .line 846
    .line 847
    mul-int/2addr v15, v5

    .line 848
    move/from16 v16, v4

    .line 849
    .line 850
    array-length v4, v7

    .line 851
    sub-int/2addr v4, v9

    .line 852
    if-lt v4, v15, :cond_17

    .line 853
    .line 854
    goto :goto_e

    .line 855
    :cond_17
    const-string v4, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4"

    .line 856
    .line 857
    invoke-static {v4}, Lha5;->a(Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    :goto_e
    invoke-virtual {v10, v12}, Lo4c;->f(I)I

    .line 861
    .line 862
    .line 863
    move-result v4

    .line 864
    add-int/lit8 v15, v13, -0x1

    .line 865
    .line 866
    invoke-virtual {v10, v15}, Lo4c;->f(I)I

    .line 867
    .line 868
    .line 869
    move-result v15

    .line 870
    move/from16 v17, v5

    .line 871
    .line 872
    new-instance v5, Ley4;

    .line 873
    .line 874
    invoke-direct {v5, v10}, Ley4;-><init>(Lo4c;)V

    .line 875
    .line 876
    .line 877
    if-gt v4, v15, :cond_1d

    .line 878
    .line 879
    move/from16 v18, v9

    .line 880
    .line 881
    :goto_f
    invoke-virtual {v14, v4}, Landroid/text/Layout;->getLineStart(I)I

    .line 882
    .line 883
    .line 884
    move-result v3

    .line 885
    invoke-virtual {v10, v4}, Lo4c;->e(I)I

    .line 886
    .line 887
    .line 888
    move-result v6

    .line 889
    invoke-static {v12, v3}, Ljava/lang/Math;->max(II)I

    .line 890
    .line 891
    .line 892
    move-result v3

    .line 893
    invoke-static {v13, v6}, Ljava/lang/Math;->min(II)I

    .line 894
    .line 895
    .line 896
    move-result v6

    .line 897
    invoke-virtual {v10, v4}, Lo4c;->g(I)F

    .line 898
    .line 899
    .line 900
    move-result v21

    .line 901
    invoke-virtual {v10, v4}, Lo4c;->d(I)F

    .line 902
    .line 903
    .line 904
    move-result v23

    .line 905
    move-wide/from16 p0, v1

    .line 906
    .line 907
    invoke-virtual {v14, v4}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 908
    .line 909
    .line 910
    move-result v1

    .line 911
    const/4 v2, 0x1

    .line 912
    if-ne v1, v2, :cond_18

    .line 913
    .line 914
    move v1, v2

    .line 915
    goto :goto_10

    .line 916
    :cond_18
    const/4 v1, 0x0

    .line 917
    :goto_10
    if-ge v3, v6, :cond_1c

    .line 918
    .line 919
    invoke-virtual {v14, v3}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 920
    .line 921
    .line 922
    move-result v20

    .line 923
    if-eqz v1, :cond_19

    .line 924
    .line 925
    if-nez v20, :cond_19

    .line 926
    .line 927
    move/from16 v25, v1

    .line 928
    .line 929
    const/4 v1, 0x0

    .line 930
    invoke-virtual {v5, v3, v1, v1, v2}, Ley4;->a(IZZZ)F

    .line 931
    .line 932
    .line 933
    move-result v19

    .line 934
    add-int/lit8 v1, v3, 0x1

    .line 935
    .line 936
    invoke-virtual {v5, v1, v2, v2, v2}, Ley4;->a(IZZZ)F

    .line 937
    .line 938
    .line 939
    move-result v1

    .line 940
    move/from16 v26, v6

    .line 941
    .line 942
    move v6, v1

    .line 943
    :goto_11
    const/4 v1, 0x0

    .line 944
    goto :goto_12

    .line 945
    :cond_19
    move/from16 v25, v1

    .line 946
    .line 947
    if-eqz v25, :cond_1a

    .line 948
    .line 949
    if-eqz v20, :cond_1a

    .line 950
    .line 951
    const/4 v1, 0x0

    .line 952
    invoke-virtual {v5, v3, v1, v1, v1}, Ley4;->a(IZZZ)F

    .line 953
    .line 954
    .line 955
    move-result v19

    .line 956
    move/from16 v26, v6

    .line 957
    .line 958
    add-int/lit8 v6, v3, 0x1

    .line 959
    .line 960
    invoke-virtual {v5, v6, v2, v2, v1}, Ley4;->a(IZZZ)F

    .line 961
    .line 962
    .line 963
    move-result v6

    .line 964
    move/from16 v32, v19

    .line 965
    .line 966
    move/from16 v19, v6

    .line 967
    .line 968
    move/from16 v6, v32

    .line 969
    .line 970
    goto :goto_12

    .line 971
    :cond_1a
    move/from16 v26, v6

    .line 972
    .line 973
    const/4 v1, 0x0

    .line 974
    if-nez v25, :cond_1b

    .line 975
    .line 976
    if-eqz v20, :cond_1b

    .line 977
    .line 978
    invoke-virtual {v5, v3, v1, v1, v2}, Ley4;->a(IZZZ)F

    .line 979
    .line 980
    .line 981
    move-result v6

    .line 982
    add-int/lit8 v1, v3, 0x1

    .line 983
    .line 984
    invoke-virtual {v5, v1, v2, v2, v2}, Ley4;->a(IZZZ)F

    .line 985
    .line 986
    .line 987
    move-result v1

    .line 988
    move/from16 v19, v1

    .line 989
    .line 990
    goto :goto_11

    .line 991
    :cond_1b
    invoke-virtual {v5, v3, v1, v1, v1}, Ley4;->a(IZZZ)F

    .line 992
    .line 993
    .line 994
    move-result v19

    .line 995
    add-int/lit8 v6, v3, 0x1

    .line 996
    .line 997
    invoke-virtual {v5, v6, v2, v2, v1}, Ley4;->a(IZZZ)F

    .line 998
    .line 999
    .line 1000
    move-result v6

    .line 1001
    :goto_12
    aput v19, v7, v18

    .line 1002
    .line 1003
    add-int/lit8 v19, v18, 0x1

    .line 1004
    .line 1005
    aput v21, v7, v19

    .line 1006
    .line 1007
    add-int/lit8 v19, v18, 0x2

    .line 1008
    .line 1009
    aput v6, v7, v19

    .line 1010
    .line 1011
    add-int/lit8 v6, v18, 0x3

    .line 1012
    .line 1013
    aput v23, v7, v6

    .line 1014
    .line 1015
    add-int/lit8 v18, v18, 0x4

    .line 1016
    .line 1017
    add-int/lit8 v3, v3, 0x1

    .line 1018
    .line 1019
    move/from16 v1, v25

    .line 1020
    .line 1021
    move/from16 v6, v26

    .line 1022
    .line 1023
    goto :goto_10

    .line 1024
    :cond_1c
    const/4 v1, 0x0

    .line 1025
    if-eq v4, v15, :cond_1e

    .line 1026
    .line 1027
    add-int/lit8 v4, v4, 0x1

    .line 1028
    .line 1029
    move v6, v2

    .line 1030
    move-wide/from16 v1, p0

    .line 1031
    .line 1032
    goto/16 :goto_f

    .line 1033
    .line 1034
    :cond_1d
    move-wide/from16 p0, v1

    .line 1035
    .line 1036
    move v1, v3

    .line 1037
    :cond_1e
    iget-boolean v2, v11, Loo;->f:Z

    .line 1038
    .line 1039
    if-eqz v2, :cond_1f

    .line 1040
    .line 1041
    invoke-static/range {p0 .. p1}, Lb5c;->f(J)I

    .line 1042
    .line 1043
    .line 1044
    move-result v2

    .line 1045
    move v3, v1

    .line 1046
    :goto_13
    if-ge v3, v2, :cond_1f

    .line 1047
    .line 1048
    mul-int/lit8 v1, v3, 0x4

    .line 1049
    .line 1050
    add-int/2addr v1, v9

    .line 1051
    add-int/lit8 v4, v1, 0x1

    .line 1052
    .line 1053
    aput v16, v7, v4

    .line 1054
    .line 1055
    const/16 v22, 0x3

    .line 1056
    .line 1057
    add-int/lit8 v1, v1, 0x3

    .line 1058
    .line 1059
    iget v4, v11, Loo;->e:F

    .line 1060
    .line 1061
    aput v4, v7, v1

    .line 1062
    .line 1063
    add-int/lit8 v3, v3, 0x1

    .line 1064
    .line 1065
    goto :goto_13

    .line 1066
    :cond_1f
    iget v1, v8, Lf39;->X:I

    .line 1067
    .line 1068
    invoke-static/range {p0 .. p1}, Lb5c;->f(J)I

    .line 1069
    .line 1070
    .line 1071
    move-result v2

    .line 1072
    mul-int/lit8 v2, v2, 0x4

    .line 1073
    .line 1074
    add-int/2addr v2, v1

    .line 1075
    iget v1, v8, Lf39;->X:I

    .line 1076
    .line 1077
    :goto_14
    if-ge v1, v2, :cond_20

    .line 1078
    .line 1079
    add-int/lit8 v3, v1, 0x1

    .line 1080
    .line 1081
    aget v4, v7, v3

    .line 1082
    .line 1083
    iget v5, v0, Le39;->X:F

    .line 1084
    .line 1085
    add-float/2addr v4, v5

    .line 1086
    aput v4, v7, v3

    .line 1087
    .line 1088
    add-int/lit8 v3, v1, 0x3

    .line 1089
    .line 1090
    aget v4, v7, v3

    .line 1091
    .line 1092
    add-float/2addr v4, v5

    .line 1093
    aput v4, v7, v3

    .line 1094
    .line 1095
    add-int/lit8 v1, v1, 0x4

    .line 1096
    .line 1097
    goto :goto_14

    .line 1098
    :cond_20
    iput v2, v8, Lf39;->X:I

    .line 1099
    .line 1100
    iget v1, v0, Le39;->X:F

    .line 1101
    .line 1102
    iget v2, v11, Loo;->e:F

    .line 1103
    .line 1104
    add-float/2addr v1, v2

    .line 1105
    iput v1, v0, Le39;->X:F

    .line 1106
    .line 1107
    return-object v24

    .line 1108
    nop

    .line 1109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
