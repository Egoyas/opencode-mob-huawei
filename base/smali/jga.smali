.class public final synthetic Ljga;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lf84;


# instance fields
.field public synthetic X:Lyh3;

.field public synthetic Y:Lefb;

.field public synthetic Z:Ljava/time/Instant;

.field public synthetic c0:Lwe;

.field public synthetic d0:Loo5;

.field public synthetic e0:Lo74;

.field public synthetic f0:Lbr5;

.field public synthetic g0:Lo47;

.field public synthetic h0:Lvgb;

.field public synthetic i0:Lbr5;

.field public synthetic j0:Lbr5;

.field public synthetic k0:Lo47;


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljga;->X:Lyh3;

    .line 4
    .line 5
    iget-object v2, v0, Ljga;->Y:Lefb;

    .line 6
    .line 7
    iget-object v3, v0, Ljga;->Z:Ljava/time/Instant;

    .line 8
    .line 9
    iget-object v6, v0, Ljga;->c0:Lwe;

    .line 10
    .line 11
    iget-object v8, v0, Ljga;->d0:Loo5;

    .line 12
    .line 13
    iget-object v9, v0, Ljga;->e0:Lo74;

    .line 14
    .line 15
    iget-object v11, v0, Ljga;->f0:Lbr5;

    .line 16
    .line 17
    iget-object v4, v0, Ljga;->g0:Lo47;

    .line 18
    .line 19
    iget-object v5, v0, Ljga;->h0:Lvgb;

    .line 20
    .line 21
    iget-object v7, v0, Ljga;->i0:Lbr5;

    .line 22
    .line 23
    iget-object v10, v0, Ljga;->j0:Lbr5;

    .line 24
    .line 25
    iget-object v0, v0, Ljga;->k0:Lo47;

    .line 26
    .line 27
    move-object/from16 v12, p1

    .line 28
    .line 29
    check-cast v12, Le68;

    .line 30
    .line 31
    move-object/from16 v13, p2

    .line 32
    .line 33
    check-cast v13, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v13

    .line 39
    move-object/from16 v14, p3

    .line 40
    .line 41
    check-cast v14, Lg94;

    .line 42
    .line 43
    move-object/from16 v15, p4

    .line 44
    .line 45
    check-cast v15, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v15

    .line 51
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    and-int/lit8 v12, v15, 0x30

    .line 55
    .line 56
    if-nez v12, :cond_1

    .line 57
    .line 58
    invoke-virtual {v14, v13}, Lg94;->f(I)Z

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    if-eqz v12, :cond_0

    .line 63
    .line 64
    const/16 v12, 0x20

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/16 v12, 0x10

    .line 68
    .line 69
    :goto_0
    or-int/2addr v15, v12

    .line 70
    :cond_1
    and-int/lit16 v12, v15, 0x91

    .line 71
    .line 72
    move-object/from16 v16, v0

    .line 73
    .line 74
    const/16 v0, 0x90

    .line 75
    .line 76
    move/from16 v17, v15

    .line 77
    .line 78
    const/4 v15, 0x1

    .line 79
    if-eq v12, v0, :cond_2

    .line 80
    .line 81
    move v0, v15

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    const/4 v0, 0x0

    .line 84
    :goto_1
    and-int/lit8 v12, v17, 0x1

    .line 85
    .line 86
    invoke-virtual {v14, v12, v0}, Lg94;->X(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_1b

    .line 91
    .line 92
    invoke-virtual {v1, v13}, Lyh3;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ltfa;

    .line 97
    .line 98
    invoke-interface {v2}, Lefb;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Ljava/util/List;

    .line 103
    .line 104
    invoke-virtual {v14, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    invoke-virtual {v14, v12}, Lg94;->f(I)Z

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    or-int/2addr v1, v12

    .line 117
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    sget-object v13, Lyq1;->a:Llab;

    .line 122
    .line 123
    if-nez v1, :cond_3

    .line 124
    .line 125
    if-ne v12, v13, :cond_6

    .line 126
    .line 127
    :cond_3
    invoke-interface {v2}, Lefb;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Ljava/util/List;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    new-instance v12, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_5

    .line 150
    .line 151
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    move-object/from16 v17, v2

    .line 156
    .line 157
    check-cast v17, Lufa;

    .line 158
    .line 159
    invoke-virtual/range {v17 .. v17}, Lufa;->a()Ltfa;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    if-ne v15, v0, :cond_4

    .line 164
    .line 165
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    :cond_4
    const/4 v15, 0x1

    .line 169
    goto :goto_2

    .line 170
    :cond_5
    invoke-virtual {v14, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_6
    check-cast v12, Ljava/util/List;

    .line 174
    .line 175
    sget-object v1, Lez6;->X:Lez6;

    .line 176
    .line 177
    const/high16 v2, 0x3f800000    # 1.0f

    .line 178
    .line 179
    invoke-static {v1, v2}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    iget-object v2, v0, Ltfa;->X:Ljava/lang/String;

    .line 184
    .line 185
    move-object/from16 v17, v7

    .line 186
    .line 187
    const-string v7, "session-media-page-"

    .line 188
    .line 189
    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-static {v15, v2}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    sget-object v7, Lnk4;->Z:Lpn0;

    .line 198
    .line 199
    const/4 v15, 0x0

    .line 200
    invoke-static {v7, v15}, Lqq0;->c(Lfi;Z)Lel6;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    move-object/from16 v19, v10

    .line 205
    .line 206
    move-object/from16 v18, v11

    .line 207
    .line 208
    iget-wide v10, v14, Lg94;->U:J

    .line 209
    .line 210
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    invoke-virtual {v14}, Lg94;->n()Ljd8;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    invoke-static {v14, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    sget-object v20, Lsq1;->h:Lvo6;

    .line 223
    .line 224
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v14}, Lg94;->l0()V

    .line 228
    .line 229
    .line 230
    iget-boolean v15, v14, Lg94;->T:Z

    .line 231
    .line 232
    if-eqz v15, :cond_7

    .line 233
    .line 234
    sget-object v15, Lol5;->S0:Lh85;

    .line 235
    .line 236
    invoke-virtual {v14, v15}, Lg94;->m(Lm74;)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_7
    invoke-virtual {v14}, Lg94;->u0()V

    .line 241
    .line 242
    .line 243
    :goto_3
    sget-object v15, Lvo6;->i0:Lrq1;

    .line 244
    .line 245
    invoke-static {v15, v14, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    sget-object v7, Lvo6;->h0:Lrq1;

    .line 249
    .line 250
    invoke-static {v7, v14, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    sget-object v10, Lvo6;->j0:Lrq1;

    .line 258
    .line 259
    invoke-static {v10, v14, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v14}, Lf3e;->U(Lg94;)V

    .line 263
    .line 264
    .line 265
    sget-object v7, Lvo6;->g0:Lrq1;

    .line 266
    .line 267
    invoke-static {v7, v14, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    sget-object v2, Ljwd;->w:Ljava/util/WeakHashMap;

    .line 271
    .line 272
    invoke-static {v14}, Liwd;->b(Lg94;)Ljwd;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    iget-object v2, v2, Ljwd;->e:Lpr;

    .line 277
    .line 278
    invoke-static {v2, v14}, Lwl;->A(Ljvd;Lg94;)Lra5;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v2}, Lra5;->a()F

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    sget-object v2, Ltfa;->Y:Ltfa;

    .line 287
    .line 288
    const/high16 p3, 0x41c00000    # 24.0f

    .line 289
    .line 290
    if-ne v0, v2, :cond_15

    .line 291
    .line 292
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-nez v2, :cond_15

    .line 297
    .line 298
    const v0, 0x676b8d8

    .line 299
    .line 300
    .line 301
    invoke-virtual {v14, v0}, Lg94;->h0(I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v14, v12}, Lg94;->h(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    invoke-virtual {v14, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    or-int/2addr v0, v2

    .line 313
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    if-nez v0, :cond_9

    .line 318
    .line 319
    if-ne v2, v13, :cond_8

    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_8
    move/from16 v22, v7

    .line 323
    .line 324
    move-object/from16 v23, v8

    .line 325
    .line 326
    goto/16 :goto_b

    .line 327
    .line 328
    :cond_9
    :goto_4
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-static {}, Loda;->q()Ljava/util/Locale;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    const/16 p4, 0x0

    .line 343
    .line 344
    new-instance v15, Ljava/util/ArrayList;

    .line 345
    .line 346
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 347
    .line 348
    .line 349
    new-instance v17, Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    .line 352
    .line 353
    .line 354
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 355
    .line 356
    .line 357
    move-result-object v12

    .line 358
    move-object/from16 v11, p4

    .line 359
    .line 360
    move-object/from16 v10, v17

    .line 361
    .line 362
    const/16 v17, 0x0

    .line 363
    .line 364
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 365
    .line 366
    .line 367
    move-result v19

    .line 368
    if-eqz v19, :cond_e

    .line 369
    .line 370
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v19

    .line 374
    move/from16 v22, v7

    .line 375
    .line 376
    move-object/from16 v7, v19

    .line 377
    .line 378
    check-cast v7, Lufa;

    .line 379
    .line 380
    move-object/from16 v23, v8

    .line 381
    .line 382
    iget-object v8, v7, Lufa;->e:Ljava/time/Instant;

    .line 383
    .line 384
    if-eqz v8, :cond_a

    .line 385
    .line 386
    invoke-virtual {v8, v0}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 387
    .line 388
    .line 389
    move-result-object v8

    .line 390
    if-eqz v8, :cond_a

    .line 391
    .line 392
    invoke-static {v8}, Ljava/time/YearMonth;->from(Ljava/time/temporal/TemporalAccessor;)Ljava/time/YearMonth;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    goto :goto_6

    .line 397
    :cond_a
    move-object/from16 v8, p4

    .line 398
    .line 399
    :goto_6
    if-eqz v17, :cond_b

    .line 400
    .line 401
    invoke-static {v8, v11}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v19

    .line 405
    if-eqz v19, :cond_b

    .line 406
    .line 407
    invoke-interface {v10, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move/from16 v7, v22

    .line 411
    .line 412
    move-object/from16 v8, v23

    .line 413
    .line 414
    goto :goto_5

    .line 415
    :cond_b
    if-eqz v17, :cond_d

    .line 416
    .line 417
    if-eqz v11, :cond_c

    .line 418
    .line 419
    invoke-static {v11, v3, v0, v2}, Lsca;->h0(Ljava/time/YearMonth;Ljava/time/Instant;Ljava/time/ZoneId;Ljava/util/Locale;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v11

    .line 423
    :goto_7
    move-object/from16 v19, v7

    .line 424
    .line 425
    goto :goto_8

    .line 426
    :cond_c
    move-object/from16 v11, p4

    .line 427
    .line 428
    goto :goto_7

    .line 429
    :goto_8
    new-instance v7, Lwfa;

    .line 430
    .line 431
    invoke-direct {v7, v11, v10}, Lwfa;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    goto :goto_9

    .line 438
    :cond_d
    move-object/from16 v19, v7

    .line 439
    .line 440
    :goto_9
    filled-new-array/range {v19 .. v19}, [Lufa;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    invoke-static {v7}, Lrd5;->S([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 445
    .line 446
    .line 447
    move-result-object v10

    .line 448
    move-object v11, v8

    .line 449
    move/from16 v7, v22

    .line 450
    .line 451
    move-object/from16 v8, v23

    .line 452
    .line 453
    const/16 v17, 0x1

    .line 454
    .line 455
    goto :goto_5

    .line 456
    :cond_e
    move/from16 v22, v7

    .line 457
    .line 458
    move-object/from16 v23, v8

    .line 459
    .line 460
    if-eqz v17, :cond_10

    .line 461
    .line 462
    if-eqz v11, :cond_f

    .line 463
    .line 464
    invoke-static {v11, v3, v0, v2}, Lsca;->h0(Ljava/time/YearMonth;Ljava/time/Instant;Ljava/time/ZoneId;Ljava/util/Locale;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    goto :goto_a

    .line 469
    :cond_f
    move-object/from16 v0, p4

    .line 470
    .line 471
    :goto_a
    new-instance v2, Lwfa;

    .line 472
    .line 473
    invoke-direct {v2, v0, v10}, Lwfa;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    :cond_10
    invoke-virtual {v14, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    move-object v2, v15

    .line 483
    :goto_b
    check-cast v2, Ljava/util/List;

    .line 484
    .line 485
    invoke-interface/range {v16 .. v16}, Lefb;->getValue()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    check-cast v0, Lvfa;

    .line 490
    .line 491
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-eqz v0, :cond_14

    .line 496
    .line 497
    const/4 v3, 0x1

    .line 498
    if-ne v0, v3, :cond_13

    .line 499
    .line 500
    const v0, 0x3a0409e7

    .line 501
    .line 502
    .line 503
    invoke-virtual {v14, v0}, Lg94;->h0(I)V

    .line 504
    .line 505
    .line 506
    const/high16 v0, 0x3f800000    # 1.0f

    .line 507
    .line 508
    invoke-static {v1, v0}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    const/high16 v1, 0x44340000    # 720.0f

    .line 513
    .line 514
    const/4 v7, 0x0

    .line 515
    invoke-static {v0, v7, v1, v3}, Ll8b;->s(Lhz6;FFI)Lhz6;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    const-string v1, "session-media-media-list"

    .line 520
    .line 521
    invoke-static {v0, v1}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 522
    .line 523
    .line 524
    move-result-object v10

    .line 525
    add-float v0, v22, p3

    .line 526
    .line 527
    add-float/2addr v0, v7

    .line 528
    const/4 v1, 0x7

    .line 529
    invoke-static {v7, v7, v7, v0, v1}, Lsca;->g(FFFFI)Le58;

    .line 530
    .line 531
    .line 532
    move-result-object v12

    .line 533
    invoke-virtual {v14, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    invoke-virtual {v14, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    or-int/2addr v0, v1

    .line 542
    invoke-virtual {v14, v6}, Lg94;->j(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    or-int/2addr v0, v1

    .line 547
    invoke-virtual {v14, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    or-int/2addr v0, v1

    .line 552
    invoke-virtual {v14, v5}, Lg94;->j(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    or-int/2addr v0, v1

    .line 557
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    if-nez v0, :cond_11

    .line 562
    .line 563
    if-ne v1, v13, :cond_12

    .line 564
    .line 565
    :cond_11
    new-instance v1, Lp5;

    .line 566
    .line 567
    const/16 v0, 0xd

    .line 568
    .line 569
    invoke-direct {v1, v0}, Lp5;-><init>(B)V

    .line 570
    .line 571
    .line 572
    iput-object v2, v1, Lp5;->Y:Ljava/lang/Object;

    .line 573
    .line 574
    iput-object v6, v1, Lp5;->Z:Ljava/lang/Object;

    .line 575
    .line 576
    iput-object v9, v1, Lp5;->c0:Ljava/lang/Object;

    .line 577
    .line 578
    iput-object v4, v1, Lp5;->e0:Ljava/lang/Object;

    .line 579
    .line 580
    iput-object v5, v1, Lp5;->d0:Ljava/lang/Object;

    .line 581
    .line 582
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v14, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    :cond_12
    move-object/from16 v20, v1

    .line 589
    .line 590
    check-cast v20, Lo74;

    .line 591
    .line 592
    const/16 v22, 0x0

    .line 593
    .line 594
    const/16 v23, 0x3f8

    .line 595
    .line 596
    const/4 v13, 0x0

    .line 597
    move-object v11, v14

    .line 598
    const/4 v14, 0x0

    .line 599
    const/4 v15, 0x0

    .line 600
    const/16 v16, 0x0

    .line 601
    .line 602
    const/16 v17, 0x0

    .line 603
    .line 604
    move-object/from16 v21, v11

    .line 605
    .line 606
    move-object/from16 v11, v18

    .line 607
    .line 608
    const/16 v18, 0x0

    .line 609
    .line 610
    const/16 v19, 0x0

    .line 611
    .line 612
    move v0, v3

    .line 613
    const/4 v3, 0x0

    .line 614
    invoke-static/range {v10 .. v23}, Lhw8;->l(Lhz6;Lbr5;La58;ZLi30;Lci;Lus3;ZLum;Lbp5;Lo74;Lg94;II)V

    .line 615
    .line 616
    .line 617
    move-object/from16 v11, v21

    .line 618
    .line 619
    invoke-virtual {v11, v3}, Lg94;->s(Z)V

    .line 620
    .line 621
    .line 622
    goto :goto_c

    .line 623
    :cond_13
    move-object v11, v14

    .line 624
    const/4 v3, 0x0

    .line 625
    const v0, 0x3a03ed4a

    .line 626
    .line 627
    .line 628
    invoke-static {v0, v11, v3}, Lej6;->g(ILg94;Z)Lgo1;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    throw v0

    .line 633
    :cond_14
    move-object v11, v14

    .line 634
    const/4 v0, 0x1

    .line 635
    const/4 v3, 0x0

    .line 636
    const v1, 0x3a03f186

    .line 637
    .line 638
    .line 639
    invoke-virtual {v11, v1}, Lg94;->h0(I)V

    .line 640
    .line 641
    .line 642
    invoke-interface {v4}, Lefb;->getValue()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    check-cast v1, Laga;

    .line 647
    .line 648
    new-instance v7, Li13;

    .line 649
    .line 650
    invoke-direct {v7, v0}, Li13;-><init>(B)V

    .line 651
    .line 652
    .line 653
    iput-object v5, v7, Li13;->Y:Lvgb;

    .line 654
    .line 655
    iput-object v4, v7, Li13;->Z:Lo47;

    .line 656
    .line 657
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 658
    .line 659
    .line 660
    const v4, 0x9a239d9

    .line 661
    .line 662
    .line 663
    invoke-static {v4, v7, v11}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 664
    .line 665
    .line 666
    move-result-object v10

    .line 667
    sget-object v4, Lwe;->a0:Lmib;

    .line 668
    .line 669
    const v12, 0x180200

    .line 670
    .line 671
    .line 672
    move-object v5, v1

    .line 673
    move-object v4, v2

    .line 674
    move/from16 v7, v22

    .line 675
    .line 676
    move-object/from16 v8, v23

    .line 677
    .line 678
    invoke-static/range {v4 .. v12}, Ldda;->A(Ljava/util/List;Laga;Lwe;FLoo5;Lo74;Llp1;Lg94;I)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v11, v3}, Lg94;->s(Z)V

    .line 682
    .line 683
    .line 684
    :goto_c
    invoke-virtual {v11, v3}, Lg94;->s(Z)V

    .line 685
    .line 686
    .line 687
    move v2, v0

    .line 688
    goto/16 :goto_e

    .line 689
    .line 690
    :cond_15
    move/from16 v22, v7

    .line 691
    .line 692
    move-object v11, v14

    .line 693
    const/16 p4, 0x0

    .line 694
    .line 695
    const/4 v2, 0x1

    .line 696
    const/4 v3, 0x0

    .line 697
    const v7, 0x68cc981

    .line 698
    .line 699
    .line 700
    invoke-virtual {v11, v7}, Lg94;->h0(I)V

    .line 701
    .line 702
    .line 703
    const/high16 v7, 0x3f800000    # 1.0f

    .line 704
    .line 705
    invoke-static {v1, v7}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    const/high16 v7, 0x44340000    # 720.0f

    .line 710
    .line 711
    const/4 v8, 0x0

    .line 712
    invoke-static {v1, v8, v7, v2}, Ll8b;->s(Lhz6;FFI)Lhz6;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    const-string v7, "session-media-list"

    .line 717
    .line 718
    invoke-static {v1, v7}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 719
    .line 720
    .line 721
    move-result-object v14

    .line 722
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 723
    .line 724
    .line 725
    move-result v1

    .line 726
    if-eqz v1, :cond_18

    .line 727
    .line 728
    if-eq v1, v2, :cond_17

    .line 729
    .line 730
    const/4 v7, 0x2

    .line 731
    if-ne v1, v7, :cond_16

    .line 732
    .line 733
    move-object/from16 v15, v19

    .line 734
    .line 735
    goto :goto_d

    .line 736
    :cond_16
    invoke-static {}, Lm62;->a()V

    .line 737
    .line 738
    .line 739
    return-object p4

    .line 740
    :cond_17
    move-object/from16 v15, v17

    .line 741
    .line 742
    goto :goto_d

    .line 743
    :cond_18
    move-object/from16 v15, v18

    .line 744
    .line 745
    :goto_d
    add-float v7, v22, p3

    .line 746
    .line 747
    const/4 v8, 0x0

    .line 748
    add-float/2addr v7, v8

    .line 749
    const/high16 v1, 0x41000000    # 8.0f

    .line 750
    .line 751
    const/4 v10, 0x5

    .line 752
    invoke-static {v8, v1, v8, v7, v10}, Lsca;->g(FFFFI)Le58;

    .line 753
    .line 754
    .line 755
    move-result-object v16

    .line 756
    invoke-virtual {v11, v12}, Lg94;->j(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    move-result v1

    .line 760
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 761
    .line 762
    .line 763
    move-result v7

    .line 764
    invoke-virtual {v11, v7}, Lg94;->f(I)Z

    .line 765
    .line 766
    .line 767
    move-result v7

    .line 768
    or-int/2addr v1, v7

    .line 769
    invoke-virtual {v11, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    move-result v7

    .line 773
    or-int/2addr v1, v7

    .line 774
    invoke-virtual {v11, v6}, Lg94;->j(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-result v7

    .line 778
    or-int/2addr v1, v7

    .line 779
    invoke-virtual {v11, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v7

    .line 783
    or-int/2addr v1, v7

    .line 784
    invoke-virtual {v11, v5}, Lg94;->j(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move-result v7

    .line 788
    or-int/2addr v1, v7

    .line 789
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v7

    .line 793
    if-nez v1, :cond_19

    .line 794
    .line 795
    if-ne v7, v13, :cond_1a

    .line 796
    .line 797
    :cond_19
    new-instance v7, Lwo;

    .line 798
    .line 799
    invoke-direct {v7, v10}, Lwo;-><init>(B)V

    .line 800
    .line 801
    .line 802
    iput-object v12, v7, Lwo;->Y:Ljava/lang/Object;

    .line 803
    .line 804
    iput-object v0, v7, Lwo;->Z:Ljava/lang/Object;

    .line 805
    .line 806
    iput-object v4, v7, Lwo;->c0:Ljava/lang/Object;

    .line 807
    .line 808
    iput-object v6, v7, Lwo;->d0:Ljava/lang/Object;

    .line 809
    .line 810
    iput-object v9, v7, Lwo;->e0:Ljava/lang/Object;

    .line 811
    .line 812
    iput-object v5, v7, Lwo;->f0:Ljava/lang/Object;

    .line 813
    .line 814
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v11, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    :cond_1a
    move-object/from16 v24, v7

    .line 821
    .line 822
    check-cast v24, Lo74;

    .line 823
    .line 824
    const/16 v26, 0x0

    .line 825
    .line 826
    const/16 v27, 0x3f8

    .line 827
    .line 828
    const/16 v17, 0x0

    .line 829
    .line 830
    const/16 v18, 0x0

    .line 831
    .line 832
    const/16 v19, 0x0

    .line 833
    .line 834
    const/16 v20, 0x0

    .line 835
    .line 836
    const/16 v21, 0x0

    .line 837
    .line 838
    const/16 v22, 0x0

    .line 839
    .line 840
    const/16 v23, 0x0

    .line 841
    .line 842
    move-object/from16 v25, v11

    .line 843
    .line 844
    invoke-static/range {v14 .. v27}, Lhw8;->l(Lhz6;Lbr5;La58;ZLi30;Lci;Lus3;ZLum;Lbp5;Lo74;Lg94;II)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v11, v3}, Lg94;->s(Z)V

    .line 848
    .line 849
    .line 850
    :goto_e
    invoke-virtual {v11, v2}, Lg94;->s(Z)V

    .line 851
    .line 852
    .line 853
    goto :goto_f

    .line 854
    :cond_1b
    move-object v11, v14

    .line 855
    invoke-virtual {v11}, Lg94;->a0()V

    .line 856
    .line 857
    .line 858
    :goto_f
    sget-object v0, Lelc;->a:Lelc;

    .line 859
    .line 860
    return-object v0
.end method
