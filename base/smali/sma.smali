.class public final synthetic Lsma;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ly84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Li84;

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;

.field public synthetic d0:Ljava/lang/Object;

.field public synthetic e0:Ljava/lang/Object;

.field public synthetic f0:Ljava/lang/Object;

.field public synthetic g0:Ljava/lang/Object;

.field public synthetic h0:Ljava/lang/Object;

.field public synthetic i0:Ljava/lang/Object;

.field public synthetic j0:Ljava/lang/Object;

.field public synthetic k0:Ljava/lang/Object;

.field public synthetic l0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lsma;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsma;->X:B

    .line 4
    .line 5
    sget-object v2, Lisc;->a:Lisc;

    .line 6
    .line 7
    const/16 v4, 0x12

    .line 8
    .line 9
    const/4 v7, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lsma;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v8, v1

    .line 16
    check-cast v8, Lzjc;

    .line 17
    .line 18
    iget-object v10, v0, Lsma;->Y:Li84;

    .line 19
    .line 20
    iget-object v1, v0, Lsma;->c0:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v11, v1

    .line 23
    check-cast v11, Li84;

    .line 24
    .line 25
    iget-object v1, v0, Lsma;->d0:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v12, v1

    .line 28
    check-cast v12, Li84;

    .line 29
    .line 30
    iget-object v1, v0, Lsma;->e0:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v13, v1

    .line 33
    check-cast v13, Lg84;

    .line 34
    .line 35
    iget-object v1, v0, Lsma;->f0:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v14, v1

    .line 38
    check-cast v14, Lxec;

    .line 39
    .line 40
    iget-object v1, v0, Lsma;->g0:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v15, v1

    .line 43
    check-cast v15, Ljava/lang/String;

    .line 44
    .line 45
    iget-object v1, v0, Lsma;->h0:Ljava/lang/Object;

    .line 46
    .line 47
    move-object/from16 v16, v1

    .line 48
    .line 49
    check-cast v16, Ls5a;

    .line 50
    .line 51
    iget-object v1, v0, Lsma;->i0:Ljava/lang/Object;

    .line 52
    .line 53
    move-object/from16 v17, v1

    .line 54
    .line 55
    check-cast v17, Lhp0;

    .line 56
    .line 57
    iget-object v1, v0, Lsma;->j0:Ljava/lang/Object;

    .line 58
    .line 59
    move-object/from16 v18, v1

    .line 60
    .line 61
    check-cast v18, Lqvc;

    .line 62
    .line 63
    iget-object v1, v0, Lsma;->k0:Ljava/lang/Object;

    .line 64
    .line 65
    move-object/from16 v19, v1

    .line 66
    .line 67
    check-cast v19, Li84;

    .line 68
    .line 69
    iget-object v0, v0, Lsma;->l0:Ljava/lang/Object;

    .line 70
    .line 71
    move-object/from16 v20, v0

    .line 72
    .line 73
    check-cast v20, Lz07;

    .line 74
    .line 75
    move-object/from16 v9, p1

    .line 76
    .line 77
    check-cast v9, Lqg;

    .line 78
    .line 79
    move-object/from16 v0, p2

    .line 80
    .line 81
    check-cast v0, Laa4;

    .line 82
    .line 83
    move-object/from16 v1, p3

    .line 84
    .line 85
    check-cast v1, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    and-int/lit8 v21, v1, 0x6

    .line 95
    .line 96
    if-nez v21, :cond_1

    .line 97
    .line 98
    invoke-virtual {v0, v9}, Laa4;->h(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v21

    .line 102
    if-eqz v21, :cond_0

    .line 103
    .line 104
    const/4 v5, 0x4

    .line 105
    goto :goto_0

    .line 106
    :cond_0
    const/4 v5, 0x2

    .line 107
    :goto_0
    or-int/2addr v1, v5

    .line 108
    :cond_1
    and-int/lit8 v5, v1, 0x13

    .line 109
    .line 110
    if-eq v5, v4, :cond_2

    .line 111
    .line 112
    move v3, v7

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    const/4 v3, 0x0

    .line 115
    :goto_1
    and-int/lit8 v4, v1, 0x1

    .line 116
    .line 117
    invoke-virtual {v0, v4, v3}, Laa4;->Y(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_3

    .line 122
    .line 123
    shl-int/lit8 v1, v1, 0x3

    .line 124
    .line 125
    and-int/lit8 v22, v1, 0x70

    .line 126
    .line 127
    move-object/from16 v21, v0

    .line 128
    .line 129
    invoke-static/range {v8 .. v22}, Lzia;->j(Lzjc;Lqg;Li84;Li84;Li84;Lg84;Lxec;Ljava/lang/String;Ls5a;Lhp0;Lqvc;Li84;Lz07;Laa4;I)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    move-object/from16 v21, v0

    .line 134
    .line 135
    invoke-virtual/range {v21 .. v21}, Laa4;->b0()V

    .line 136
    .line 137
    .line 138
    :goto_2
    return-object v2

    .line 139
    :pswitch_0
    iget-object v1, v0, Lsma;->Z:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v1, Lkma;

    .line 142
    .line 143
    iget-object v8, v0, Lsma;->c0:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v8, Ljava/util/List;

    .line 146
    .line 147
    iget-object v9, v0, Lsma;->d0:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v9, Ljava/time/Instant;

    .line 150
    .line 151
    iget-object v10, v0, Lsma;->e0:Ljava/lang/Object;

    .line 152
    .line 153
    move-object v13, v10

    .line 154
    check-cast v13, Lbf;

    .line 155
    .line 156
    iget-object v10, v0, Lsma;->f0:Ljava/lang/Object;

    .line 157
    .line 158
    move-object/from16 v16, v10

    .line 159
    .line 160
    check-cast v16, Lzp5;

    .line 161
    .line 162
    iget-object v10, v0, Lsma;->Y:Li84;

    .line 163
    .line 164
    iget-object v11, v0, Lsma;->g0:Ljava/lang/Object;

    .line 165
    .line 166
    move-object/from16 v18, v11

    .line 167
    .line 168
    check-cast v18, Lms5;

    .line 169
    .line 170
    iget-object v11, v0, Lsma;->j0:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v11, Lf67;

    .line 173
    .line 174
    iget-object v12, v0, Lsma;->l0:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v12, Lwnb;

    .line 177
    .line 178
    iget-object v14, v0, Lsma;->h0:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v14, Lms5;

    .line 181
    .line 182
    iget-object v15, v0, Lsma;->i0:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v15, Lms5;

    .line 185
    .line 186
    iget-object v0, v0, Lsma;->k0:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Lf67;

    .line 189
    .line 190
    move-object/from16 v6, p1

    .line 191
    .line 192
    check-cast v6, Lrr0;

    .line 193
    .line 194
    move-object/from16 v3, p2

    .line 195
    .line 196
    check-cast v3, Laa4;

    .line 197
    .line 198
    move-object/from16 v19, p3

    .line 199
    .line 200
    check-cast v19, Ljava/lang/Integer;

    .line 201
    .line 202
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v19

    .line 206
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    and-int/lit8 v20, v19, 0x6

    .line 210
    .line 211
    if-nez v20, :cond_5

    .line 212
    .line 213
    invoke-virtual {v3, v6}, Laa4;->h(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v20

    .line 217
    if-eqz v20, :cond_4

    .line 218
    .line 219
    const/16 v17, 0x4

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_4
    const/16 v17, 0x2

    .line 223
    .line 224
    :goto_3
    or-int v19, v19, v17

    .line 225
    .line 226
    :cond_5
    and-int/lit8 v5, v19, 0x13

    .line 227
    .line 228
    if-eq v5, v4, :cond_6

    .line 229
    .line 230
    move v4, v7

    .line 231
    goto :goto_4

    .line 232
    :cond_6
    const/4 v4, 0x0

    .line 233
    :goto_4
    and-int/lit8 v5, v19, 0x1

    .line 234
    .line 235
    invoke-virtual {v3, v5, v4}, Laa4;->Y(IZ)Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    if-eqz v4, :cond_1a

    .line 240
    .line 241
    sget-object v4, Lh1e;->w:Ljava/util/WeakHashMap;

    .line 242
    .line 243
    invoke-static {v3}, Lg1e;->a(Laa4;)Lh1e;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    iget-object v4, v4, Lh1e;->e:Lwr;

    .line 248
    .line 249
    invoke-static {v4, v3}, Ln4e;->I(Lg0e;Laa4;)Lcc5;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-virtual {v4}, Lcc5;->a()F

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    invoke-virtual {v6}, Lrr0;->c()F

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    const/high16 v6, 0x44340000    # 720.0f

    .line 262
    .line 263
    sub-float/2addr v5, v6

    .line 264
    const/4 v6, 0x0

    .line 265
    add-float/2addr v5, v6

    .line 266
    const/high16 v19, 0x40000000    # 2.0f

    .line 267
    .line 268
    div-float v5, v5, v19

    .line 269
    .line 270
    add-float/2addr v5, v6

    .line 271
    invoke-static {v5}, Ly03;->a(F)Ly03;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    move/from16 p0, v6

    .line 276
    .line 277
    invoke-static/range {p0 .. p0}, Ly03;->a(F)Ly03;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-static {v5, v6}, Ljc5;->l(Ly03;Ly03;)Ljava/lang/Comparable;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    check-cast v5, Ly03;

    .line 286
    .line 287
    iget v5, v5, Ly03;->X:F

    .line 288
    .line 289
    sget-object v6, Lkma;->Y:Lkma;

    .line 290
    .line 291
    const/16 v19, 0x0

    .line 292
    .line 293
    sget-object v7, Lw07;->X:Lw07;

    .line 294
    .line 295
    const/high16 v21, 0x41c00000    # 24.0f

    .line 296
    .line 297
    move-object/from16 v22, v0

    .line 298
    .line 299
    sget-object v0, Lkr1;->a:Llhb;

    .line 300
    .line 301
    if-ne v1, v6, :cond_14

    .line 302
    .line 303
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    if-nez v6, :cond_14

    .line 308
    .line 309
    const v1, -0x86c3863

    .line 310
    .line 311
    .line 312
    invoke-virtual {v3, v1}, Laa4;->i0(I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3, v8}, Laa4;->h(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    invoke-virtual {v3, v9}, Laa4;->h(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    or-int/2addr v1, v6

    .line 324
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    if-nez v1, :cond_8

    .line 329
    .line 330
    if-ne v6, v0, :cond_7

    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_7
    move-object/from16 v33, v2

    .line 334
    .line 335
    move/from16 p2, v4

    .line 336
    .line 337
    goto/16 :goto_c

    .line 338
    .line 339
    :cond_8
    :goto_5
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-static {}, Lyja;->e()Ljava/util/Locale;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    new-instance v14, Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 356
    .line 357
    .line 358
    new-instance v15, Ljava/util/ArrayList;

    .line 359
    .line 360
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 361
    .line 362
    .line 363
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    move-object/from16 v33, v2

    .line 368
    .line 369
    move-object/from16 v2, v19

    .line 370
    .line 371
    const/16 v23, 0x0

    .line 372
    .line 373
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 374
    .line 375
    .line 376
    move-result v24

    .line 377
    if-eqz v24, :cond_d

    .line 378
    .line 379
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v24

    .line 383
    move/from16 p2, v4

    .line 384
    .line 385
    move-object/from16 v4, v24

    .line 386
    .line 387
    check-cast v4, Llma;

    .line 388
    .line 389
    move-object/from16 p3, v8

    .line 390
    .line 391
    iget-object v8, v4, Llma;->e:Ljava/time/Instant;

    .line 392
    .line 393
    if-eqz v8, :cond_9

    .line 394
    .line 395
    invoke-virtual {v8, v1}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    if-eqz v8, :cond_9

    .line 400
    .line 401
    invoke-static {v8}, Ljava/time/YearMonth;->from(Ljava/time/temporal/TemporalAccessor;)Ljava/time/YearMonth;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    goto :goto_7

    .line 406
    :cond_9
    move-object/from16 v8, v19

    .line 407
    .line 408
    :goto_7
    if-eqz v23, :cond_a

    .line 409
    .line 410
    invoke-static {v8, v2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v24

    .line 414
    if-eqz v24, :cond_a

    .line 415
    .line 416
    invoke-interface {v15, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move/from16 v4, p2

    .line 420
    .line 421
    :goto_8
    move-object/from16 v8, p3

    .line 422
    .line 423
    goto :goto_6

    .line 424
    :cond_a
    if-eqz v23, :cond_c

    .line 425
    .line 426
    if-eqz v2, :cond_b

    .line 427
    .line 428
    invoke-static {v2, v9, v1, v6}, Loq0;->U(Ljava/time/YearMonth;Ljava/time/Instant;Ljava/time/ZoneId;Ljava/util/Locale;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    :goto_9
    move-object/from16 v24, v4

    .line 433
    .line 434
    goto :goto_a

    .line 435
    :cond_b
    move-object/from16 v2, v19

    .line 436
    .line 437
    goto :goto_9

    .line 438
    :goto_a
    new-instance v4, Lnma;

    .line 439
    .line 440
    invoke-direct {v4, v2, v15}, Lnma;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    goto :goto_b

    .line 447
    :cond_c
    move-object/from16 v24, v4

    .line 448
    .line 449
    :goto_b
    filled-new-array/range {v24 .. v24}, [Llma;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-static {v2}, Lh66;->b0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 454
    .line 455
    .line 456
    move-result-object v15

    .line 457
    move/from16 v4, p2

    .line 458
    .line 459
    move-object v2, v8

    .line 460
    const/16 v23, 0x1

    .line 461
    .line 462
    goto :goto_8

    .line 463
    :cond_d
    move/from16 p2, v4

    .line 464
    .line 465
    if-eqz v23, :cond_f

    .line 466
    .line 467
    if-eqz v2, :cond_e

    .line 468
    .line 469
    invoke-static {v2, v9, v1, v6}, Loq0;->U(Ljava/time/YearMonth;Ljava/time/Instant;Ljava/time/ZoneId;Ljava/util/Locale;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v19

    .line 473
    :cond_e
    move-object/from16 v1, v19

    .line 474
    .line 475
    new-instance v2, Lnma;

    .line 476
    .line 477
    invoke-direct {v2, v1, v15}, Lnma;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    :cond_f
    invoke-virtual {v3, v14}, Laa4;->s0(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    move-object v6, v14

    .line 487
    :goto_c
    check-cast v6, Ljava/util/List;

    .line 488
    .line 489
    invoke-interface/range {v22 .. v22}, Lgmb;->getValue()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    check-cast v1, Lmma;

    .line 494
    .line 495
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    if-eqz v1, :cond_13

    .line 500
    .line 501
    const/4 v2, 0x1

    .line 502
    if-ne v1, v2, :cond_12

    .line 503
    .line 504
    const v1, 0x73578f3c

    .line 505
    .line 506
    .line 507
    invoke-virtual {v3, v1}, Laa4;->i0(I)V

    .line 508
    .line 509
    .line 510
    const/high16 v1, 0x3f800000    # 1.0f

    .line 511
    .line 512
    invoke-static {v7, v1}, Llfb;->d(Lz07;F)Lz07;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    const-string v2, "session-media-media-list"

    .line 517
    .line 518
    invoke-static {v1, v2}, Lun8;->G(Lz07;Ljava/lang/String;)Lz07;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    add-float v4, p2, v21

    .line 523
    .line 524
    add-float v4, v4, p0

    .line 525
    .line 526
    move/from16 v7, p0

    .line 527
    .line 528
    const/4 v2, 0x2

    .line 529
    invoke-static {v5, v7, v5, v4, v2}, Lcja;->d(FFFFI)Lf58;

    .line 530
    .line 531
    .line 532
    move-result-object v19

    .line 533
    invoke-virtual {v3, v6}, Laa4;->j(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    invoke-virtual {v3, v11}, Laa4;->h(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v4

    .line 541
    or-int/2addr v2, v4

    .line 542
    invoke-virtual {v3, v13}, Laa4;->j(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v4

    .line 546
    or-int/2addr v2, v4

    .line 547
    invoke-virtual {v3, v10}, Laa4;->h(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v4

    .line 551
    or-int/2addr v2, v4

    .line 552
    invoke-virtual {v3, v12}, Laa4;->j(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v4

    .line 556
    or-int/2addr v2, v4

    .line 557
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    if-nez v2, :cond_10

    .line 562
    .line 563
    if-ne v4, v0, :cond_11

    .line 564
    .line 565
    :cond_10
    new-instance v4, Lo5;

    .line 566
    .line 567
    const/16 v0, 0xe

    .line 568
    .line 569
    invoke-direct {v4, v0}, Lo5;-><init>(B)V

    .line 570
    .line 571
    .line 572
    iput-object v6, v4, Lo5;->Y:Ljava/lang/Object;

    .line 573
    .line 574
    iput-object v13, v4, Lo5;->Z:Ljava/lang/Object;

    .line 575
    .line 576
    iput-object v10, v4, Lo5;->c0:Ljava/lang/Object;

    .line 577
    .line 578
    iput-object v11, v4, Lo5;->e0:Ljava/lang/Object;

    .line 579
    .line 580
    iput-object v12, v4, Lo5;->d0:Ljava/lang/Object;

    .line 581
    .line 582

    .line 583
    .line 584
    .line 585
    invoke-virtual {v3, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    :cond_11
    move-object/from16 v27, v4

    .line 589
    .line 590
    check-cast v27, Li84;

    .line 591
    .line 592
    const/16 v29, 0x6

    .line 593
    .line 594
    const/16 v30, 0x3f8

    .line 595
    .line 596
    const/16 v20, 0x0

    .line 597
    .line 598
    const/16 v21, 0x0

    .line 599
    .line 600
    const/16 v22, 0x0

    .line 601
    .line 602
    const/16 v23, 0x0

    .line 603
    .line 604
    const/16 v24, 0x0

    .line 605
    .line 606
    const/16 v25, 0x0

    .line 607
    .line 608
    const/16 v26, 0x0

    .line 609
    .line 610
    move-object/from16 v17, v1

    .line 611
    .line 612
    move-object/from16 v28, v3

    .line 613
    .line 614
    invoke-static/range {v17 .. v30}, Lyja;->a(Lz07;Lms5;Lb58;ZLl30;Lhi;Llt3;ZLan;Lmq5;Li84;Laa4;II)V

    .line 615
    .line 616
    .line 617
    move-object/from16 v0, v28

    .line 618
    .line 619
    const/4 v1, 0x0

    .line 620
    invoke-virtual {v0, v1}, Laa4;->s(Z)V

    .line 621
    .line 622
    .line 623
    move-object v2, v0

    .line 624
    goto :goto_d

    .line 625
    :cond_12
    move-object v0, v3

    .line 626
    const/4 v1, 0x0

    .line 627
    const v2, 0x735771e5

    .line 628
    .line 629
    .line 630
    invoke-static {v2, v0, v1}, Lcy6;->f(ILaa4;Z)Lso1;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    throw v0

    .line 635
    :cond_13
    move-object v0, v3

    .line 636
    const v1, 0x7357763c

    .line 637
    .line 638
    .line 639
    invoke-virtual {v0, v1}, Laa4;->i0(I)V

    .line 640
    .line 641
    .line 642
    invoke-interface {v11}, Lgmb;->getValue()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    check-cast v1, Lrma;

    .line 647
    .line 648
    new-instance v2, Le13;

    .line 649
    .line 650
    const/4 v3, 0x1

    .line 651
    invoke-direct {v2, v3}, Le13;-><init>(B)V

    .line 652
    .line 653
    .line 654
    iput-object v12, v2, Le13;->Y:Lwnb;

    .line 655
    .line 656
    iput-object v11, v2, Le13;->Z:Lf67;

    .line 657
    .line 658

    .line 659
    .line 660
    .line 661
    const v3, 0xece7928

    .line 662
    .line 663
    .line 664
    invoke-static {v3, v2, v0}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 665
    .line 666
    .line 667
    move-result-object v18

    .line 668
    sget-object v2, Lbf;->a0:Leqb;

    .line 669
    .line 670
    const v20, 0xc00200

    .line 671
    .line 672
    .line 673
    move/from16 v15, p2

    .line 674
    .line 675
    move-object/from16 v19, v0

    .line 676
    .line 677
    move-object v12, v1

    .line 678
    move v14, v5

    .line 679
    move-object v11, v6

    .line 680
    move-object/from16 v17, v10

    .line 681
    .line 682
    invoke-static/range {v11 .. v20}, Lrq0;->H(Ljava/util/List;Lrma;Lbf;FFLzp5;Li84;Lxp1;Laa4;I)V

    .line 683
    .line 684
    .line 685
    move-object/from16 v2, v19

    .line 686
    .line 687
    const/4 v1, 0x0

    .line 688
    invoke-virtual {v2, v1}, Laa4;->s(Z)V

    .line 689
    .line 690
    .line 691
    :goto_d
    invoke-virtual {v2, v1}, Laa4;->s(Z)V

    .line 692
    .line 693
    .line 694
    goto/16 :goto_f

    .line 695
    .line 696
    :cond_14
    move-object/from16 v33, v2

    .line 697
    .line 698
    move-object v2, v3

    .line 699
    move-object v3, v10

    .line 700
    const v6, -0x85679d4

    .line 701
    .line 702
    .line 703
    invoke-virtual {v2, v6}, Laa4;->i0(I)V

    .line 704
    .line 705
    .line 706
    const/high16 v6, 0x3f800000    # 1.0f

    .line 707
    .line 708
    invoke-static {v7, v6}, Llfb;->d(Lz07;F)Lz07;

    .line 709
    .line 710
    .line 711
    move-result-object v6

    .line 712
    const-string v7, "session-media-list"

    .line 713
    .line 714
    invoke-static {v6, v7}, Lun8;->G(Lz07;Ljava/lang/String;)Lz07;

    .line 715
    .line 716
    .line 717
    move-result-object v6

    .line 718
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 719
    .line 720
    .line 721
    move-result v7

    .line 722
    if-eqz v7, :cond_17

    .line 723
    .line 724
    const/4 v9, 0x1

    .line 725
    if-eq v7, v9, :cond_16

    .line 726
    .line 727
    const/4 v9, 0x2

    .line 728
    if-ne v7, v9, :cond_15

    .line 729
    .line 730
    move-object/from16 v20, v15

    .line 731
    .line 732
    goto :goto_e

    .line 733
    :cond_15
    invoke-static {}, Lx62;->a()V

    .line 734
    .line 735
    .line 736
    move-object/from16 v2, v19

    .line 737
    .line 738
    goto/16 :goto_10

    .line 739
    .line 740
    :cond_16
    move-object/from16 v20, v14

    .line 741
    .line 742
    goto :goto_e

    .line 743
    :cond_17
    move-object/from16 v20, v18

    .line 744
    .line 745
    :goto_e
    add-float v4, v4, v21

    .line 746
    .line 747
    const/4 v7, 0x0

    .line 748
    add-float/2addr v4, v7

    .line 749
    new-instance v7, Lf58;

    .line 750
    .line 751
    const/high16 v9, 0x41000000    # 8.0f

    .line 752
    .line 753
    invoke-direct {v7, v5, v9, v5, v4}, Lf58;-><init>(FFFF)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v2, v8}, Laa4;->j(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    move-result v4

    .line 760
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 761
    .line 762
    .line 763
    move-result v5

    .line 764
    invoke-virtual {v2, v5}, Laa4;->f(I)Z

    .line 765
    .line 766
    .line 767
    move-result v5

    .line 768
    or-int/2addr v4, v5

    .line 769
    invoke-virtual {v2, v11}, Laa4;->h(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    move-result v5

    .line 773
    or-int/2addr v4, v5

    .line 774
    invoke-virtual {v2, v13}, Laa4;->j(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-result v5

    .line 778
    or-int/2addr v4, v5

    .line 779
    invoke-virtual {v2, v3}, Laa4;->h(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v5

    .line 783
    or-int/2addr v4, v5

    .line 784
    invoke-virtual {v2, v12}, Laa4;->j(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move-result v5

    .line 788
    or-int/2addr v4, v5

    .line 789
    invoke-virtual {v2}, Laa4;->T()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v5

    .line 793
    if-nez v4, :cond_18

    .line 794
    .line 795
    if-ne v5, v0, :cond_19

    .line 796
    .line 797
    :cond_18
    new-instance v5, Ldp;

    .line 798
    .line 799
    const/4 v0, 0x6

    .line 800
    invoke-direct {v5, v0}, Ldp;-><init>(B)V

    .line 801
    .line 802
    .line 803
    iput-object v8, v5, Ldp;->Y:Ljava/lang/Object;

    .line 804
    .line 805
    iput-object v1, v5, Ldp;->Z:Ljava/lang/Object;

    .line 806
    .line 807
    iput-object v11, v5, Ldp;->c0:Ljava/lang/Object;

    .line 808
    .line 809
    iput-object v13, v5, Ldp;->d0:Ljava/lang/Object;

    .line 810
    .line 811
    iput-object v3, v5, Ldp;->e0:Ljava/lang/Object;

    .line 812
    .line 813
    iput-object v12, v5, Ldp;->f0:Ljava/lang/Object;

    .line 814
    .line 815

    .line 816
    .line 817
    .line 818
    invoke-virtual {v2, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    :cond_19
    move-object/from16 v29, v5

    .line 822
    .line 823
    check-cast v29, Li84;

    .line 824
    .line 825
    const/16 v31, 0x6

    .line 826
    .line 827
    const/16 v32, 0x3f8

    .line 828
    .line 829
    const/16 v22, 0x0

    .line 830
    .line 831
    const/16 v23, 0x0

    .line 832
    .line 833
    const/16 v24, 0x0

    .line 834
    .line 835
    const/16 v25, 0x0

    .line 836
    .line 837
    const/16 v26, 0x0

    .line 838
    .line 839
    const/16 v27, 0x0

    .line 840
    .line 841
    const/16 v28, 0x0

    .line 842
    .line 843
    move-object/from16 v30, v2

    .line 844
    .line 845
    move-object/from16 v19, v6

    .line 846
    .line 847
    move-object/from16 v21, v7

    .line 848
    .line 849
    invoke-static/range {v19 .. v32}, Lyja;->a(Lz07;Lms5;Lb58;ZLl30;Lhi;Llt3;ZLan;Lmq5;Li84;Laa4;II)V

    .line 850
    .line 851
    .line 852
    move-object/from16 v0, v30

    .line 853
    .line 854
    const/4 v1, 0x0

    .line 855
    invoke-virtual {v0, v1}, Laa4;->s(Z)V

    .line 856
    .line 857
    .line 858
    goto :goto_f

    .line 859
    :cond_1a
    move-object/from16 v33, v2

    .line 860
    .line 861
    move-object v0, v3

    .line 862
    invoke-virtual {v0}, Laa4;->b0()V

    .line 863
    .line 864
    .line 865
    :goto_f
    move-object/from16 v2, v33

    .line 866
    .line 867
    :goto_10
    return-object v2

    .line 868
    nop

    .line 869
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
