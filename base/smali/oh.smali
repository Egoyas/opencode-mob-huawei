.class public final synthetic Loh;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lc84;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Loh;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Loh;->X:B

    .line 6
    .line 7
    const/16 v3, 0x30

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    sget-object v5, Lez6;->X:Lez6;

    .line 11
    .line 12
    sget-object v6, Lol5;->S0:Lh85;

    .line 13
    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x0

    .line 16
    sget-object v9, Lelc;->a:Lelc;

    .line 17
    .line 18
    const/4 v10, 0x1

    .line 19
    iget-object v0, v0, Loh;->Y:Lc84;

    .line 20
    .line 21
    packed-switch v2, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v2, p1

    .line 25
    .line 26
    check-cast v2, Lg94;

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    and-int/lit8 v3, v1, 0x3

    .line 35
    .line 36
    if-eq v3, v7, :cond_0

    .line 37
    .line 38
    move v3, v10

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v3, v8

    .line 41
    :goto_0
    and-int/2addr v1, v10

    .line 42
    invoke-virtual {v2, v1, v3}, Lg94;->X(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const-string v1, "Container"

    .line 49
    .line 50
    invoke-static {v5, v1}, Lts4;->L(Lhz6;Ljava/lang/Object;)Lhz6;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sget-object v3, Lnk4;->Y:Lpn0;

    .line 55
    .line 56
    invoke-static {v3, v10}, Lqq0;->c(Lfi;Z)Lel6;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iget-wide v4, v2, Lg94;->U:J

    .line 61
    .line 62
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-virtual {v2}, Lg94;->n()Ljd8;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-static {v2, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sget-object v7, Lsq1;->h:Lvo6;

    .line 75
    .line 76
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Lg94;->l0()V

    .line 80
    .line 81
    .line 82
    iget-boolean v7, v2, Lg94;->T:Z

    .line 83
    .line 84
    if-eqz v7, :cond_1

    .line 85
    .line 86
    invoke-virtual {v2, v6}, Lg94;->m(Lm74;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-virtual {v2}, Lg94;->u0()V

    .line 91
    .line 92
    .line 93
    :goto_1
    sget-object v6, Lvo6;->i0:Lrq1;

    .line 94
    .line 95
    invoke-static {v6, v2, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object v3, Lvo6;->h0:Lrq1;

    .line 99
    .line 100
    invoke-static {v3, v2, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    sget-object v4, Lvo6;->j0:Lrq1;

    .line 108
    .line 109
    invoke-static {v4, v2, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v2}, Lf3e;->U(Lg94;)V

    .line 113
    .line 114
    .line 115
    sget-object v3, Lvo6;->g0:Lrq1;

    .line 116
    .line 117
    invoke-static {v3, v2, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v8, v0, v2, v10}, Lej6;->t(ILc84;Lg94;Z)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    invoke-virtual {v2}, Lg94;->a0()V

    .line 125
    .line 126
    .line 127
    :goto_2
    return-object v9

    .line 128
    :pswitch_0
    move-object/from16 v2, p1

    .line 129
    .line 130
    check-cast v2, Lg94;

    .line 131
    .line 132
    check-cast v1, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {v10}, Lqd5;->V(I)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-static {v0, v2, v1}, Ldda;->I(Lc84;Lg94;I)V

    .line 142
    .line 143
    .line 144
    return-object v9

    .line 145
    :pswitch_1
    move-object/from16 v2, p1

    .line 146
    .line 147
    check-cast v2, Lg94;

    .line 148
    .line 149
    check-cast v1, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    and-int/lit8 v3, v1, 0x3

    .line 156
    .line 157
    if-eq v3, v7, :cond_3

    .line 158
    .line 159
    move v3, v10

    .line 160
    goto :goto_3

    .line 161
    :cond_3
    move v3, v8

    .line 162
    :goto_3
    and-int/2addr v1, v10

    .line 163
    invoke-virtual {v2, v1, v3}, Lg94;->X(IZ)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_4

    .line 168
    .line 169
    sget-object v1, Lkl8;->a:Lnf9;

    .line 170
    .line 171
    const/16 v1, 0xe

    .line 172
    .line 173
    invoke-static {v1, v2}, Lbjc;->a(ILg94;)Lmyb;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    const/16 v24, 0x0

    .line 178
    .line 179
    const v25, 0xff7fff

    .line 180
    .line 181
    .line 182
    const-wide/16 v11, 0x0

    .line 183
    .line 184
    const-wide/16 v13, 0x0

    .line 185
    .line 186
    const/4 v15, 0x0

    .line 187
    const/16 v16, 0x0

    .line 188
    .line 189
    const/16 v17, 0x0

    .line 190
    .line 191
    const-wide/16 v18, 0x0

    .line 192
    .line 193
    const/16 v20, 0x3

    .line 194
    .line 195
    const-wide/16 v21, 0x0

    .line 196
    .line 197
    const/16 v23, 0x0

    .line 198
    .line 199
    invoke-static/range {v10 .. v25}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-static {v1, v0, v2, v8}, Llxb;->a(Lmyb;Lc84;Lg94;I)V

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_4
    invoke-virtual {v2}, Lg94;->a0()V

    .line 208
    .line 209
    .line 210
    :goto_4
    return-object v9

    .line 211
    :pswitch_2
    move-object/from16 v2, p1

    .line 212
    .line 213
    check-cast v2, Lg94;

    .line 214
    .line 215
    check-cast v1, Ljava/lang/Integer;

    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    and-int/lit8 v3, v1, 0x3

    .line 222
    .line 223
    if-eq v3, v7, :cond_5

    .line 224
    .line 225
    move v3, v10

    .line 226
    goto :goto_5

    .line 227
    :cond_5
    move v3, v8

    .line 228
    :goto_5
    and-int/2addr v1, v10

    .line 229
    invoke-virtual {v2, v1, v3}, Lg94;->X(IZ)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-eqz v1, :cond_6

    .line 234
    .line 235
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-interface {v0, v2, v1}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_6
    invoke-virtual {v2}, Lg94;->a0()V

    .line 244
    .line 245
    .line 246
    :goto_6
    return-object v9

    .line 247
    :pswitch_3
    move-object/from16 v2, p1

    .line 248
    .line 249
    check-cast v2, Lg94;

    .line 250
    .line 251
    check-cast v1, Ljava/lang/Integer;

    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    and-int/lit8 v3, v1, 0x3

    .line 258
    .line 259
    if-eq v3, v7, :cond_7

    .line 260
    .line 261
    move v3, v10

    .line 262
    goto :goto_7

    .line 263
    :cond_7
    move v3, v8

    .line 264
    :goto_7
    and-int/2addr v1, v10

    .line 265
    invoke-virtual {v2, v1, v3}, Lg94;->X(IZ)Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-eqz v1, :cond_8

    .line 270
    .line 271
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-interface {v0, v2, v1}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    goto :goto_8

    .line 279
    :cond_8
    invoke-virtual {v2}, Lg94;->a0()V

    .line 280
    .line 281
    .line 282
    :goto_8
    return-object v9

    .line 283
    :pswitch_4
    move-object/from16 v2, p1

    .line 284
    .line 285
    check-cast v2, Lg94;

    .line 286
    .line 287
    check-cast v1, Ljava/lang/Integer;

    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    and-int/lit8 v4, v1, 0x3

    .line 294
    .line 295
    if-eq v4, v7, :cond_9

    .line 296
    .line 297
    move v8, v10

    .line 298
    :cond_9
    and-int/2addr v1, v10

    .line 299
    invoke-virtual {v2, v1, v8}, Lg94;->X(IZ)Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-eqz v1, :cond_a

    .line 304
    .line 305
    sget-object v1, Lcy7;->h:Lmyb;

    .line 306
    .line 307
    new-instance v4, Loh;

    .line 308
    .line 309
    const/16 v5, 0x8

    .line 310
    .line 311
    invoke-direct {v4, v5}, Loh;-><init>(B)V

    .line 312
    .line 313
    .line 314
    iput-object v0, v4, Loh;->Y:Lc84;

    .line 315
    .line 316
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 317
    .line 318
    .line 319
    const v0, -0x502b2328

    .line 320
    .line 321
    .line 322
    invoke-static {v0, v4, v2}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-static {v1, v0, v2, v3}, Llxb;->a(Lmyb;Lc84;Lg94;I)V

    .line 327
    .line 328
    .line 329
    goto :goto_9

    .line 330
    :cond_a
    invoke-virtual {v2}, Lg94;->a0()V

    .line 331
    .line 332
    .line 333
    :goto_9
    return-object v9

    .line 334
    :pswitch_5
    move-object/from16 v2, p1

    .line 335
    .line 336
    check-cast v2, Lg94;

    .line 337
    .line 338
    check-cast v1, Ljava/lang/Integer;

    .line 339
    .line 340
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    and-int/lit8 v4, v1, 0x3

    .line 345
    .line 346
    if-eq v4, v7, :cond_b

    .line 347
    .line 348
    move v8, v10

    .line 349
    :cond_b
    and-int/2addr v1, v10

    .line 350
    invoke-virtual {v2, v1, v8}, Lg94;->X(IZ)Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-eqz v1, :cond_c

    .line 355
    .line 356
    sget-object v1, Lcy7;->e:Lmyb;

    .line 357
    .line 358
    new-instance v4, Loh;

    .line 359
    .line 360
    const/16 v5, 0x9

    .line 361
    .line 362
    invoke-direct {v4, v5}, Loh;-><init>(B)V

    .line 363
    .line 364
    .line 365
    iput-object v0, v4, Loh;->Y:Lc84;

    .line 366
    .line 367
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 368
    .line 369
    .line 370
    const v0, 0x129a53f9

    .line 371
    .line 372
    .line 373
    invoke-static {v0, v4, v2}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-static {v1, v0, v2, v3}, Llxb;->a(Lmyb;Lc84;Lg94;I)V

    .line 378
    .line 379
    .line 380
    goto :goto_a

    .line 381
    :cond_c
    invoke-virtual {v2}, Lg94;->a0()V

    .line 382
    .line 383
    .line 384
    :goto_a
    return-object v9

    .line 385
    :pswitch_6
    move-object/from16 v2, p1

    .line 386
    .line 387
    check-cast v2, Ljava/lang/Double;

    .line 388
    .line 389
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 390
    .line 391
    .line 392
    check-cast v1, Ljava/lang/Double;

    .line 393
    .line 394
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 395
    .line 396
    .line 397
    invoke-interface {v0, v2, v1}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    return-object v9

    .line 401
    :pswitch_7
    move-object/from16 v2, p1

    .line 402
    .line 403
    check-cast v2, Lg94;

    .line 404
    .line 405
    check-cast v1, Ljava/lang/Integer;

    .line 406
    .line 407
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    and-int/lit8 v3, v1, 0x3

    .line 412
    .line 413
    if-eq v3, v7, :cond_d

    .line 414
    .line 415
    move v3, v10

    .line 416
    goto :goto_b

    .line 417
    :cond_d
    move v3, v8

    .line 418
    :goto_b
    and-int/2addr v1, v10

    .line 419
    invoke-virtual {v2, v1, v3}, Lg94;->X(IZ)Z

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    if-eqz v1, :cond_f

    .line 424
    .line 425
    invoke-static {v5, v4, v7}, Ll8b;->b(Lhz6;FI)Lhz6;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    sget-object v3, Lnk4;->Y:Lpn0;

    .line 430
    .line 431
    invoke-static {v3, v8}, Lqq0;->c(Lfi;Z)Lel6;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    iget-wide v4, v2, Lg94;->U:J

    .line 436
    .line 437
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    invoke-virtual {v2}, Lg94;->n()Ljd8;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    invoke-static {v2, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    sget-object v7, Lsq1;->h:Lvo6;

    .line 450
    .line 451
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v2}, Lg94;->l0()V

    .line 455
    .line 456
    .line 457
    iget-boolean v7, v2, Lg94;->T:Z

    .line 458
    .line 459
    if-eqz v7, :cond_e

    .line 460
    .line 461
    invoke-virtual {v2, v6}, Lg94;->m(Lm74;)V

    .line 462
    .line 463
    .line 464
    goto :goto_c

    .line 465
    :cond_e
    invoke-virtual {v2}, Lg94;->u0()V

    .line 466
    .line 467
    .line 468
    :goto_c
    sget-object v6, Lvo6;->i0:Lrq1;

    .line 469
    .line 470
    invoke-static {v6, v2, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    sget-object v3, Lvo6;->h0:Lrq1;

    .line 474
    .line 475
    invoke-static {v3, v2, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    sget-object v4, Lvo6;->j0:Lrq1;

    .line 483
    .line 484
    invoke-static {v4, v2, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    invoke-static {v2}, Lf3e;->U(Lg94;)V

    .line 488
    .line 489
    .line 490
    sget-object v3, Lvo6;->g0:Lrq1;

    .line 491
    .line 492
    invoke-static {v3, v2, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    invoke-static {v8, v0, v2, v10}, Lej6;->t(ILc84;Lg94;Z)V

    .line 496
    .line 497
    .line 498
    goto :goto_d

    .line 499
    :cond_f
    invoke-virtual {v2}, Lg94;->a0()V

    .line 500
    .line 501
    .line 502
    :goto_d
    return-object v9

    .line 503
    :pswitch_8
    move-object/from16 v2, p1

    .line 504
    .line 505
    check-cast v2, Lg94;

    .line 506
    .line 507
    check-cast v1, Ljava/lang/Integer;

    .line 508
    .line 509
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    and-int/lit8 v3, v1, 0x3

    .line 514
    .line 515
    if-eq v3, v7, :cond_10

    .line 516
    .line 517
    move v3, v10

    .line 518
    goto :goto_e

    .line 519
    :cond_10
    move v3, v8

    .line 520
    :goto_e
    and-int/2addr v1, v10

    .line 521
    invoke-virtual {v2, v1, v3}, Lg94;->X(IZ)Z

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    if-eqz v1, :cond_12

    .line 526
    .line 527
    invoke-static {v5, v4, v7}, Ll8b;->b(Lhz6;FI)Lhz6;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    sget-object v3, Lnk4;->Y:Lpn0;

    .line 532
    .line 533
    invoke-static {v3, v8}, Lqq0;->c(Lfi;Z)Lel6;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    iget-wide v4, v2, Lg94;->U:J

    .line 538
    .line 539
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 540
    .line 541
    .line 542
    move-result v4

    .line 543
    invoke-virtual {v2}, Lg94;->n()Ljd8;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    invoke-static {v2, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    sget-object v7, Lsq1;->h:Lvo6;

    .line 552
    .line 553
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v2}, Lg94;->l0()V

    .line 557
    .line 558
    .line 559
    iget-boolean v7, v2, Lg94;->T:Z

    .line 560
    .line 561
    if-eqz v7, :cond_11

    .line 562
    .line 563
    invoke-virtual {v2, v6}, Lg94;->m(Lm74;)V

    .line 564
    .line 565
    .line 566
    goto :goto_f

    .line 567
    :cond_11
    invoke-virtual {v2}, Lg94;->u0()V

    .line 568
    .line 569
    .line 570
    :goto_f
    sget-object v6, Lvo6;->i0:Lrq1;

    .line 571
    .line 572
    invoke-static {v6, v2, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    sget-object v3, Lvo6;->h0:Lrq1;

    .line 576
    .line 577
    invoke-static {v3, v2, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    sget-object v4, Lvo6;->j0:Lrq1;

    .line 585
    .line 586
    invoke-static {v4, v2, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    invoke-static {v2}, Lf3e;->U(Lg94;)V

    .line 590
    .line 591
    .line 592
    sget-object v3, Lvo6;->g0:Lrq1;

    .line 593
    .line 594
    invoke-static {v3, v2, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    invoke-static {v8, v0, v2, v10}, Lej6;->t(ILc84;Lg94;Z)V

    .line 598
    .line 599
    .line 600
    goto :goto_10

    .line 601
    :cond_12
    invoke-virtual {v2}, Lg94;->a0()V

    .line 602
    .line 603
    .line 604
    :goto_10
    return-object v9

    .line 605
    :pswitch_9
    move-object/from16 v2, p1

    .line 606
    .line 607
    check-cast v2, Lnk9;

    .line 608
    .line 609
    invoke-interface {v0, v2, v1}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    check-cast v0, Ljava/util/List;

    .line 614
    .line 615
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    :goto_11
    if-ge v8, v1, :cond_15

    .line 620
    .line 621
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    if-eqz v3, :cond_14

    .line 626
    .line 627
    iget-object v4, v2, Lnk9;->Y:Ltk9;

    .line 628
    .line 629
    if-eqz v4, :cond_14

    .line 630
    .line 631
    invoke-interface {v4, v3}, Ltk9;->c(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v4

    .line 635
    if-eqz v4, :cond_13

    .line 636
    .line 637
    goto :goto_12

    .line 638
    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 639
    .line 640
    const-string v1, "item at index "

    .line 641
    .line 642
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    const-string v1, " can\'t be saved: "

    .line 649
    .line 650
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 661
    .line 662
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    throw v1

    .line 670
    :cond_14
    :goto_12
    add-int/lit8 v8, v8, 0x1

    .line 671
    .line 672
    goto :goto_11

    .line 673
    :cond_15
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 674
    .line 675
    .line 676
    move-result v1

    .line 677
    if-nez v1, :cond_16

    .line 678
    .line 679
    new-instance v1, Ljava/util/ArrayList;

    .line 680
    .line 681
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 682
    .line 683
    .line 684
    goto :goto_13

    .line 685
    :cond_16
    const/4 v1, 0x0

    .line 686
    :goto_13
    return-object v1

    .line 687
    :pswitch_a
    move-object/from16 v2, p1

    .line 688
    .line 689
    check-cast v2, Lg94;

    .line 690
    .line 691
    check-cast v1, Ljava/lang/Integer;

    .line 692
    .line 693
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 694
    .line 695
    .line 696
    move-result v1

    .line 697
    and-int/lit8 v3, v1, 0x3

    .line 698
    .line 699
    if-eq v3, v7, :cond_17

    .line 700
    .line 701
    move v3, v10

    .line 702
    goto :goto_14

    .line 703
    :cond_17
    move v3, v8

    .line 704
    :goto_14
    and-int/2addr v1, v10

    .line 705
    invoke-virtual {v2, v1, v3}, Lg94;->X(IZ)Z

    .line 706
    .line 707
    .line 708
    move-result v1

    .line 709
    if-eqz v1, :cond_1a

    .line 710
    .line 711
    new-instance v1, Lin5;

    .line 712
    .line 713
    const/high16 v3, 0x3f800000    # 1.0f

    .line 714
    .line 715
    invoke-direct {v1, v3, v8}, Lin5;-><init>(FZ)V

    .line 716
    .line 717
    .line 718
    sget-object v3, Lzi8;->a:Lu78;

    .line 719
    .line 720
    invoke-virtual {v3}, Lu78;->getValue()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v3

    .line 724
    check-cast v3, Ljava/lang/Boolean;

    .line 725
    .line 726
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 727
    .line 728
    .line 729
    move-result v3

    .line 730
    if-eqz v3, :cond_18

    .line 731
    .line 732
    const/high16 v3, 0x41800000    # 16.0f

    .line 733
    .line 734
    goto :goto_15

    .line 735
    :cond_18
    const/high16 v3, 0x41c00000    # 24.0f

    .line 736
    .line 737
    :goto_15
    const/4 v5, 0x7

    .line 738
    invoke-static {v4, v4, v4, v3, v5}, Lsca;->g(FFFFI)Le58;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    invoke-static {v1, v3}, Lsca;->j0(Lhz6;La58;)Lhz6;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    sget-object v3, Lnk4;->m0:Lnn0;

    .line 747
    .line 748
    new-instance v4, Lhw4;

    .line 749
    .line 750
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 751
    .line 752
    .line 753
    iput-object v3, v4, Lhw4;->X:Lnn0;

    .line 754
    .line 755
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 756
    .line 757
    .line 758
    invoke-interface {v1, v4}, Lhz6;->I(Lhz6;)Lhz6;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    sget-object v3, Lnk4;->Y:Lpn0;

    .line 763
    .line 764
    invoke-static {v3, v8}, Lqq0;->c(Lfi;Z)Lel6;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    iget-wide v4, v2, Lg94;->U:J

    .line 769
    .line 770
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 771
    .line 772
    .line 773
    move-result v4

    .line 774
    invoke-virtual {v2}, Lg94;->n()Ljd8;

    .line 775
    .line 776
    .line 777
    move-result-object v5

    .line 778
    invoke-static {v2, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    sget-object v7, Lsq1;->h:Lvo6;

    .line 783
    .line 784
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v2}, Lg94;->l0()V

    .line 788
    .line 789
    .line 790
    iget-boolean v7, v2, Lg94;->T:Z

    .line 791
    .line 792
    if-eqz v7, :cond_19

    .line 793
    .line 794
    invoke-virtual {v2, v6}, Lg94;->m(Lm74;)V

    .line 795
    .line 796
    .line 797
    goto :goto_16

    .line 798
    :cond_19
    invoke-virtual {v2}, Lg94;->u0()V

    .line 799
    .line 800
    .line 801
    :goto_16
    sget-object v6, Lvo6;->i0:Lrq1;

    .line 802
    .line 803
    invoke-static {v6, v2, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    sget-object v3, Lvo6;->h0:Lrq1;

    .line 807
    .line 808
    invoke-static {v3, v2, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    sget-object v4, Lvo6;->j0:Lrq1;

    .line 816
    .line 817
    invoke-static {v4, v2, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    invoke-static {v2}, Lf3e;->U(Lg94;)V

    .line 821
    .line 822
    .line 823
    sget-object v3, Lvo6;->g0:Lrq1;

    .line 824
    .line 825
    invoke-static {v3, v2, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    invoke-static {v8, v0, v2, v10}, Lej6;->t(ILc84;Lg94;Z)V

    .line 829
    .line 830
    .line 831
    goto :goto_17

    .line 832
    :cond_1a
    invoke-virtual {v2}, Lg94;->a0()V

    .line 833
    .line 834
    .line 835
    :goto_17
    return-object v9

    .line 836
    :pswitch_b
    move-object/from16 v2, p1

    .line 837
    .line 838
    check-cast v2, Lg94;

    .line 839
    .line 840
    check-cast v1, Ljava/lang/Integer;

    .line 841
    .line 842
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 843
    .line 844
    .line 845
    move-result v1

    .line 846
    and-int/lit8 v3, v1, 0x3

    .line 847
    .line 848
    if-eq v3, v7, :cond_1b

    .line 849
    .line 850
    move v3, v10

    .line 851
    goto :goto_18

    .line 852
    :cond_1b
    move v3, v8

    .line 853
    :goto_18
    and-int/2addr v1, v10

    .line 854
    invoke-virtual {v2, v1, v3}, Lg94;->X(IZ)Z

    .line 855
    .line 856
    .line 857
    move-result v1

    .line 858
    if-eqz v1, :cond_1d

    .line 859
    .line 860
    sget-object v1, Lzh;->a:Le58;

    .line 861
    .line 862
    invoke-static {v5, v1}, Lsca;->j0(Lhz6;La58;)Lhz6;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    sget-object v3, Lnk4;->m0:Lnn0;

    .line 867
    .line 868
    new-instance v4, Lhw4;

    .line 869
    .line 870
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 871
    .line 872
    .line 873
    iput-object v3, v4, Lhw4;->X:Lnn0;

    .line 874
    .line 875
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 876
    .line 877
    .line 878
    invoke-interface {v1, v4}, Lhz6;->I(Lhz6;)Lhz6;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    sget-object v3, Lnk4;->Y:Lpn0;

    .line 883
    .line 884
    invoke-static {v3, v8}, Lqq0;->c(Lfi;Z)Lel6;

    .line 885
    .line 886
    .line 887
    move-result-object v3

    .line 888
    iget-wide v4, v2, Lg94;->U:J

    .line 889
    .line 890
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 891
    .line 892
    .line 893
    move-result v4

    .line 894
    invoke-virtual {v2}, Lg94;->n()Ljd8;

    .line 895
    .line 896
    .line 897
    move-result-object v5

    .line 898
    invoke-static {v2, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    sget-object v7, Lsq1;->h:Lvo6;

    .line 903
    .line 904
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 905
    .line 906
    .line 907
    invoke-virtual {v2}, Lg94;->l0()V

    .line 908
    .line 909
    .line 910
    iget-boolean v7, v2, Lg94;->T:Z

    .line 911
    .line 912
    if-eqz v7, :cond_1c

    .line 913
    .line 914
    invoke-virtual {v2, v6}, Lg94;->m(Lm74;)V

    .line 915
    .line 916
    .line 917
    goto :goto_19

    .line 918
    :cond_1c
    invoke-virtual {v2}, Lg94;->u0()V

    .line 919
    .line 920
    .line 921
    :goto_19
    sget-object v6, Lvo6;->i0:Lrq1;

    .line 922
    .line 923
    invoke-static {v6, v2, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 924
    .line 925
    .line 926
    sget-object v3, Lvo6;->h0:Lrq1;

    .line 927
    .line 928
    invoke-static {v3, v2, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 929
    .line 930
    .line 931
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 932
    .line 933
    .line 934
    move-result-object v3

    .line 935
    sget-object v4, Lvo6;->j0:Lrq1;

    .line 936
    .line 937
    invoke-static {v4, v2, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 938
    .line 939
    .line 940
    invoke-static {v2}, Lf3e;->U(Lg94;)V

    .line 941
    .line 942
    .line 943
    sget-object v3, Lvo6;->g0:Lrq1;

    .line 944
    .line 945
    invoke-static {v3, v2, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 946
    .line 947
    .line 948
    invoke-static {v8, v0, v2, v10}, Lej6;->t(ILc84;Lg94;Z)V

    .line 949
    .line 950
    .line 951
    goto :goto_1a

    .line 952
    :cond_1d
    invoke-virtual {v2}, Lg94;->a0()V

    .line 953
    .line 954
    .line 955
    :goto_1a
    return-object v9

    .line 956
    nop

    .line 957
    :pswitch_data_0
    .packed-switch 0x0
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
