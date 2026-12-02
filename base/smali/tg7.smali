.class public final synthetic Ltg7;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lf84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ltg7;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltg7;->X:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x90

    .line 7
    .line 8
    sget-object v4, Lelc;->a:Lelc;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/16 v6, 0x10

    .line 12
    .line 13
    const/16 v7, 0x20

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x1

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Ltg7;->Y:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Leo7;

    .line 23
    .line 24
    iget-object v0, v0, Ltg7;->Z:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Laxa;

    .line 27
    .line 28
    move-object/from16 v2, p1

    .line 29
    .line 30
    check-cast v2, Lis;

    .line 31
    .line 32
    move-object/from16 v10, p2

    .line 33
    .line 34
    check-cast v10, Luf4;

    .line 35
    .line 36
    move-object/from16 v11, p3

    .line 37
    .line 38
    check-cast v11, Lg94;

    .line 39
    .line 40
    move-object/from16 v12, p4

    .line 41
    .line 42
    check-cast v12, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    and-int/lit8 v2, v12, 0x30

    .line 55
    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-virtual {v11, v2}, Lg94;->f(I)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    move v6, v7

    .line 69
    :cond_0
    or-int/2addr v12, v6

    .line 70
    :cond_1
    and-int/lit16 v2, v12, 0x91

    .line 71
    .line 72
    if-eq v2, v3, :cond_2

    .line 73
    .line 74
    move v2, v9

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move v2, v8

    .line 77
    :goto_0
    and-int/lit8 v3, v12, 0x1

    .line 78
    .line 79
    invoke-virtual {v11, v3, v2}, Lg94;->X(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_7

    .line 84
    .line 85
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_5

    .line 90
    .line 91
    if-eq v2, v9, :cond_4

    .line 92
    .line 93
    if-ne v2, v5, :cond_3

    .line 94
    .line 95
    const v0, -0x25a6b4c3

    .line 96
    .line 97
    .line 98
    invoke-virtual {v11, v0}, Lg94;->h0(I)V

    .line 99
    .line 100
    .line 101
    move-object/from16 v17, v11

    .line 102
    .line 103
    sget-object v11, Lvg9;->n1:Lvg9;

    .line 104
    .line 105
    iget-wide v0, v1, Leo7;->f:J

    .line 106
    .line 107
    const/16 v18, 0xc36

    .line 108
    .line 109
    const/16 v19, 0x4

    .line 110
    .line 111
    const/4 v12, 0x0

    .line 112
    const/4 v13, 0x0

    .line 113
    const/high16 v14, 0x41900000    # 18.0f

    .line 114
    .line 115
    move-wide v15, v0

    .line 116
    invoke-static/range {v11 .. v19}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 117
    .line 118
    .line 119
    move-object/from16 v2, v17

    .line 120
    .line 121
    invoke-virtual {v2, v8}, Lg94;->s(Z)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_3
    move-object v2, v11

    .line 126
    const v0, -0x25a6c1f6

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v2, v8}, Lej6;->g(ILg94;Z)Lgo1;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    throw v0

    .line 134
    :cond_4
    move-object v2, v11

    .line 135
    const v0, -0x25a6bd25

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v0}, Lg94;->h0(I)V

    .line 139
    .line 140
    .line 141
    iget-wide v0, v1, Leo7;->f:J

    .line 142
    .line 143
    invoke-static {v0, v1, v2, v8}, Le76;->u(JLg94;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v8}, Lg94;->s(Z)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_5
    move-object v2, v11

    .line 151
    const v3, -0x25a6a3c2

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v3}, Lg94;->h0(I)V

    .line 155
    .line 156
    .line 157
    sget-object v11, Lvg9;->E0:Lvg9;

    .line 158
    .line 159
    invoke-virtual {v0}, Laxa;->c()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_6

    .line 164
    .line 165
    iget-wide v0, v1, Leo7;->f:J

    .line 166
    .line 167
    :goto_1
    move-wide v15, v0

    .line 168
    goto :goto_2

    .line 169
    :cond_6
    iget-wide v0, v1, Leo7;->o:J

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :goto_2
    const/16 v18, 0xc36

    .line 173
    .line 174
    const/16 v19, 0x4

    .line 175
    .line 176
    const/4 v12, 0x0

    .line 177
    const/4 v13, 0x0

    .line 178
    const/high16 v14, 0x41900000    # 18.0f

    .line 179
    .line 180
    move-object/from16 v17, v2

    .line 181
    .line 182
    invoke-static/range {v11 .. v19}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v8}, Lg94;->s(Z)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_7
    move-object v2, v11

    .line 190
    invoke-virtual {v2}, Lg94;->a0()V

    .line 191
    .line 192
    .line 193
    :goto_3
    return-object v4

    .line 194
    :pswitch_0
    iget-object v1, v0, Ltg7;->Y:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v1, Lvgb;

    .line 197
    .line 198
    iget-object v0, v0, Ltg7;->Z:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Lo47;

    .line 201
    .line 202
    move-object/from16 v3, p1

    .line 203
    .line 204
    check-cast v3, Llka;

    .line 205
    .line 206
    move-object/from16 v10, p2

    .line 207
    .line 208
    check-cast v10, Ll03;

    .line 209
    .line 210
    move-object/from16 v11, p3

    .line 211
    .line 212
    check-cast v11, Lg94;

    .line 213
    .line 214
    move-object/from16 v12, p4

    .line 215
    .line 216
    check-cast v12, Ljava/lang/Integer;

    .line 217
    .line 218
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    and-int/lit8 v13, v12, 0x6

    .line 226
    .line 227
    if-nez v13, :cond_9

    .line 228
    .line 229
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 230
    .line 231
    .line 232
    move-result v13

    .line 233
    invoke-virtual {v11, v13}, Lg94;->f(I)Z

    .line 234
    .line 235
    .line 236
    move-result v13

    .line 237
    if-eqz v13, :cond_8

    .line 238
    .line 239
    const/4 v5, 0x4

    .line 240
    :cond_8
    or-int/2addr v5, v12

    .line 241
    goto :goto_4

    .line 242
    :cond_9
    move v5, v12

    .line 243
    :goto_4
    and-int/lit8 v12, v12, 0x30

    .line 244
    .line 245
    if-nez v12, :cond_b

    .line 246
    .line 247
    iget v12, v10, Ll03;->X:F

    .line 248
    .line 249
    invoke-virtual {v11, v12}, Lg94;->e(F)Z

    .line 250
    .line 251
    .line 252
    move-result v12

    .line 253
    if-eqz v12, :cond_a

    .line 254
    .line 255
    move v6, v7

    .line 256
    :cond_a
    or-int/2addr v5, v6

    .line 257
    :cond_b
    and-int/lit16 v6, v5, 0x93

    .line 258
    .line 259
    const/16 v7, 0x92

    .line 260
    .line 261
    if-eq v6, v7, :cond_c

    .line 262
    .line 263
    move v6, v9

    .line 264
    goto :goto_5

    .line 265
    :cond_c
    move v6, v8

    .line 266
    :goto_5
    and-int/2addr v5, v9

    .line 267
    invoke-virtual {v11, v5, v6}, Lg94;->X(IZ)Z

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    if-eqz v5, :cond_12

    .line 272
    .line 273
    new-instance v5, Lcjb;

    .line 274
    .line 275
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    check-cast v6, Lqia;

    .line 280
    .line 281
    iget-object v6, v6, Lqia;->a:Lxw7;

    .line 282
    .line 283
    if-eqz v6, :cond_d

    .line 284
    .line 285
    iget-object v2, v6, Lxw7;->a:Ljava/lang/String;

    .line 286
    .line 287
    :cond_d
    sget-object v6, Llka;->c0:Llka;

    .line 288
    .line 289
    if-ne v3, v6, :cond_e

    .line 290
    .line 291
    sget-object v6, Lbjb;->d0:Lbjb;

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_e
    sget-object v6, Lbjb;->Y:Lbjb;

    .line 295
    .line 296
    :goto_6
    sget-object v7, Llka;->Z:Llka;

    .line 297
    .line 298
    if-ne v3, v7, :cond_f

    .line 299
    .line 300
    move v8, v9

    .line 301
    :cond_f
    invoke-direct {v5, v2, v6, v8}, Lcjb;-><init>(Ljava/lang/String;Lbjb;Z)V

    .line 302
    .line 303
    .line 304
    const v2, 0x7f1003bc

    .line 305
    .line 306
    .line 307
    invoke-static {v2, v11}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    iget v3, v3, Llka;->X:I

    .line 312
    .line 313
    invoke-static {v3, v11}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    sget-object v6, Lb7;->a:Lz02;

    .line 318
    .line 319
    invoke-interface {v1}, Lvgb;->a()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    check-cast v1, Ljka;

    .line 324
    .line 325
    iget-object v1, v1, Ljka;->a:Lwv7;

    .line 326
    .line 327
    invoke-virtual {v1}, Lwv7;->j()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    check-cast v0, Lqia;

    .line 336
    .line 337
    iget-object v0, v0, Lqia;->a:Lxw7;

    .line 338
    .line 339
    if-eqz v0, :cond_10

    .line 340
    .line 341
    iget-object v0, v0, Lxw7;->a:Ljava/lang/String;

    .line 342
    .line 343
    if-nez v0, :cond_11

    .line 344
    .line 345
    :cond_10
    const-string v0, "draft"

    .line 346
    .line 347
    :cond_11
    new-instance v7, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    const-string v1, "|"

    .line 353
    .line 354
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    const-string v0, "|sheet"

    .line 361
    .line 362
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {v6, v0}, Lz02;->a(Ljava/lang/Object;)Los8;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    new-instance v1, Lu8;

    .line 374
    .line 375
    const/16 v6, 0x15

    .line 376
    .line 377
    invoke-direct {v1, v6}, Lu8;-><init>(B)V

    .line 378
    .line 379
    .line 380
    iput-object v5, v1, Lu8;->Z:Ljava/lang/Object;

    .line 381
    .line 382
    iput-object v2, v1, Lu8;->d0:Ljava/lang/Object;

    .line 383
    .line 384
    iput-object v3, v1, Lu8;->c0:Ljava/lang/Object;

    .line 385
    .line 386
    iput-object v10, v1, Lu8;->Y:Ljava/lang/Object;

    .line 387
    .line 388
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 389
    .line 390
    .line 391
    const v2, -0x7f2cc3a6

    .line 392
    .line 393
    .line 394
    invoke-static {v2, v1, v11}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    const/16 v2, 0x38

    .line 399
    .line 400
    invoke-static {v0, v1, v11, v2}, Luda;->c(Los8;Lc84;Lg94;I)V

    .line 401
    .line 402
    .line 403
    goto :goto_7

    .line 404
    :cond_12
    invoke-virtual {v11}, Lg94;->a0()V

    .line 405
    .line 406
    .line 407
    :goto_7
    return-object v4

    .line 408
    :pswitch_1
    iget-object v1, v0, Ltg7;->Y:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v1, Lvgb;

    .line 411
    .line 412
    iget-object v0, v0, Ltg7;->Z:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v0, Lm74;

    .line 415
    .line 416
    move-object/from16 v10, p1

    .line 417
    .line 418
    check-cast v10, Lis;

    .line 419
    .line 420
    move-object/from16 v11, p2

    .line 421
    .line 422
    check-cast v11, Ljava/lang/Boolean;

    .line 423
    .line 424
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 425
    .line 426
    .line 427
    move-result v11

    .line 428
    move-object/from16 v12, p3

    .line 429
    .line 430
    check-cast v12, Lg94;

    .line 431
    .line 432
    move-object/from16 v13, p4

    .line 433
    .line 434
    check-cast v13, Ljava/lang/Integer;

    .line 435
    .line 436
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 437
    .line 438
    .line 439
    move-result v13

    .line 440
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    and-int/lit8 v10, v13, 0x30

    .line 444
    .line 445
    if-nez v10, :cond_14

    .line 446
    .line 447
    invoke-virtual {v12, v11}, Lg94;->i(Z)Z

    .line 448
    .line 449
    .line 450
    move-result v10

    .line 451
    if-eqz v10, :cond_13

    .line 452
    .line 453
    move v6, v7

    .line 454
    :cond_13
    or-int/2addr v13, v6

    .line 455
    :cond_14
    and-int/lit16 v6, v13, 0x91

    .line 456
    .line 457
    if-eq v6, v3, :cond_15

    .line 458
    .line 459
    move v3, v9

    .line 460
    goto :goto_8

    .line 461
    :cond_15
    move v3, v8

    .line 462
    :goto_8
    and-int/lit8 v6, v13, 0x1

    .line 463
    .line 464
    invoke-virtual {v12, v6, v3}, Lg94;->X(IZ)Z

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    if-eqz v3, :cond_1a

    .line 469
    .line 470
    if-eqz v11, :cond_19

    .line 471
    .line 472
    const v0, 0x3ec0dc8b

    .line 473
    .line 474
    .line 475
    invoke-virtual {v12, v0}, Lg94;->h0(I)V

    .line 476
    .line 477
    .line 478
    const/high16 v0, 0x3f800000    # 1.0f

    .line 479
    .line 480
    sget-object v2, Lez6;->X:Lez6;

    .line 481
    .line 482
    invoke-static {v2, v0}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    sget-object v3, Lnk4;->e0:Lpn0;

    .line 487
    .line 488
    invoke-static {v3, v8}, Lqq0;->c(Lfi;Z)Lel6;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    iget-wide v6, v12, Lg94;->U:J

    .line 493
    .line 494
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 495
    .line 496
    .line 497
    move-result v6

    .line 498
    invoke-virtual {v12}, Lg94;->n()Ljd8;

    .line 499
    .line 500
    .line 501
    move-result-object v7

    .line 502
    invoke-static {v12, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    sget-object v10, Lsq1;->h:Lvo6;

    .line 507
    .line 508
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v12}, Lg94;->l0()V

    .line 512
    .line 513
    .line 514
    iget-boolean v10, v12, Lg94;->T:Z

    .line 515
    .line 516
    if-eqz v10, :cond_16

    .line 517
    .line 518
    sget-object v10, Lol5;->S0:Lh85;

    .line 519
    .line 520
    invoke-virtual {v12, v10}, Lg94;->m(Lm74;)V

    .line 521
    .line 522
    .line 523
    goto :goto_9

    .line 524
    :cond_16
    invoke-virtual {v12}, Lg94;->u0()V

    .line 525
    .line 526
    .line 527
    :goto_9
    sget-object v10, Lvo6;->i0:Lrq1;

    .line 528
    .line 529
    invoke-static {v10, v12, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    sget-object v3, Lvo6;->h0:Lrq1;

    .line 533
    .line 534
    invoke-static {v3, v12, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    sget-object v6, Lvo6;->j0:Lrq1;

    .line 542
    .line 543
    invoke-static {v6, v12, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    invoke-static {v12}, Lf3e;->U(Lg94;)V

    .line 547
    .line 548
    .line 549
    sget-object v3, Lvo6;->g0:Lrq1;

    .line 550
    .line 551
    invoke-static {v3, v12, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v12, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    if-nez v0, :cond_17

    .line 563
    .line 564
    sget-object v0, Lyq1;->a:Llab;

    .line 565
    .line 566
    if-ne v3, v0, :cond_18

    .line 567
    .line 568
    :cond_17
    new-instance v3, Lmv4;

    .line 569
    .line 570
    const/16 v0, 0x16

    .line 571
    .line 572
    invoke-direct {v3, v0}, Lmv4;-><init>(B)V

    .line 573
    .line 574
    .line 575
    iput-object v1, v3, Lmv4;->Y:Lvgb;

    .line 576
    .line 577
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v12, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    :cond_18
    check-cast v3, Lm74;

    .line 584
    .line 585
    const/high16 v0, 0x42400000    # 48.0f

    .line 586
    .line 587
    const/4 v1, 0x0

    .line 588
    invoke-static {v2, v0, v1, v5}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    const/high16 v2, 0x42800000    # 64.0f

    .line 593
    .line 594
    invoke-static {v0, v2, v1, v5}, Ll8b;->s(Lhz6;FFI)Lhz6;

    .line 595
    .line 596
    .line 597
    move-result-object v13

    .line 598
    sget-object v15, Ldx7;->b:Lnf9;

    .line 599
    .line 600
    sget-object v21, Lo26;->a:Llp1;

    .line 601
    .line 602
    const v23, 0x30000030

    .line 603
    .line 604
    .line 605
    const/16 v24, 0x1f4

    .line 606
    .line 607
    const/4 v14, 0x0

    .line 608
    const/16 v16, 0x0

    .line 609
    .line 610
    const/16 v17, 0x0

    .line 611
    .line 612
    const/16 v18, 0x0

    .line 613
    .line 614
    const/16 v19, 0x0

    .line 615
    .line 616
    const/16 v20, 0x0

    .line 617
    .line 618
    move-object/from16 v22, v12

    .line 619
    .line 620
    move-object v12, v3

    .line 621
    invoke-static/range {v12 .. v24}, Leq0;->e(Lm74;Lhz6;ZLuua;Llv0;Lqv0;Lnp0;La58;Ln37;Llp1;Lg94;II)V

    .line 622
    .line 623
    .line 624
    move-object/from16 v3, v22

    .line 625
    .line 626
    invoke-virtual {v3, v9}, Lg94;->s(Z)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v3, v8}, Lg94;->s(Z)V

    .line 630
    .line 631
    .line 632
    goto :goto_a

    .line 633
    :cond_19
    move-object v3, v12

    .line 634
    const v5, 0x3ecb9180

    .line 635
    .line 636
    .line 637
    invoke-virtual {v3, v5}, Lg94;->h0(I)V

    .line 638
    .line 639
    .line 640
    invoke-static {v1, v0, v2, v3, v8}, Ldda;->m(Lvgb;Lm74;Lhz6;Lg94;I)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v3, v8}, Lg94;->s(Z)V

    .line 644
    .line 645
    .line 646
    goto :goto_a

    .line 647
    :cond_1a
    move-object v3, v12

    .line 648
    invoke-virtual {v3}, Lg94;->a0()V

    .line 649
    .line 650
    .line 651
    :goto_a
    return-object v4

    .line 652
    nop

    .line 653
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
