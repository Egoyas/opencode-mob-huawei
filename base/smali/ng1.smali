.class public final synthetic Lng1;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:J

.field public synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lng1;->X:B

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lng1;->X:B

    .line 4
    .line 5
    sget-object v2, Lol5;->S0:Lh85;

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/16 v4, 0x10

    .line 9
    .line 10
    sget-object v5, Lyq1;->a:Llab;

    .line 11
    .line 12
    sget-object v6, Lelc;->a:Lelc;

    .line 13
    .line 14
    sget-object v7, Lez6;->X:Lez6;

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-wide v11, v0, Lng1;->Y:J

    .line 22
    .line 23
    iget-object v0, v0, Lng1;->Z:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lgu8;

    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    move-object/from16 v2, p2

    .line 36
    .line 37
    check-cast v2, Lg94;

    .line 38
    .line 39
    move-object/from16 v4, p3

    .line 40
    .line 41
    check-cast v4, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    and-int/lit8 v10, v4, 0x6

    .line 48
    .line 49
    if-nez v10, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Lg94;->i(Z)Z

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    if-eqz v10, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v3, 0x2

    .line 59
    :goto_0
    or-int/2addr v4, v3

    .line 60
    :cond_1
    and-int/lit8 v3, v4, 0x13

    .line 61
    .line 62
    const/16 v10, 0x12

    .line 63
    .line 64
    if-eq v3, v10, :cond_2

    .line 65
    .line 66
    move v3, v8

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move v3, v9

    .line 69
    :goto_1
    and-int/2addr v4, v8

    .line 70
    invoke-virtual {v2, v4, v3}, Lg94;->X(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_6

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    const v0, -0x1dc9ca2f

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v0}, Lg94;->h0(I)V

    .line 82
    .line 83
    .line 84
    const/high16 v0, 0x41800000    # 16.0f

    .line 85
    .line 86
    invoke-static {v7, v0}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    const/16 v17, 0x6

    .line 91
    .line 92
    const/16 v18, 0x38

    .line 93
    .line 94
    const/high16 v13, 0x40200000    # 2.5f

    .line 95
    .line 96
    const/4 v14, 0x0

    .line 97
    const/4 v15, 0x0

    .line 98
    move-object/from16 v16, v2

    .line 99
    .line 100
    invoke-static/range {v10 .. v18}, Lxn8;->a(Lhz6;JFIFLg94;II)V

    .line 101
    .line 102
    .line 103
    move-object/from16 v1, v16

    .line 104
    .line 105
    invoke-virtual {v1, v9}, Lg94;->s(Z)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    move-object v1, v2

    .line 110
    const v2, -0x1dc66309

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2}, Lg94;->h0(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    if-nez v2, :cond_4

    .line 125
    .line 126
    if-ne v3, v5, :cond_5

    .line 127
    .line 128
    :cond_4
    new-instance v3, Lut8;

    .line 129
    .line 130
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object v0, v3, Lut8;->X:Lgu8;

    .line 134
    .line 135
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    check-cast v3, Let3;

    .line 142
    .line 143
    invoke-static {v3, v11, v12, v1, v9}, Lwl;->e(Let3;JLg94;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v9}, Lg94;->s(Z)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_6
    move-object v1, v2

    .line 151
    invoke-virtual {v1}, Lg94;->a0()V

    .line 152
    .line 153
    .line 154
    :goto_2
    return-object v6

    .line 155
    :pswitch_0
    iget-wide v10, v0, Lng1;->Y:J

    .line 156
    .line 157
    iget-object v0, v0, Lng1;->Z:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Llp1;

    .line 160
    .line 161
    move-object/from16 v1, p1

    .line 162
    .line 163
    check-cast v1, Lhg9;

    .line 164
    .line 165
    move-object/from16 v3, p2

    .line 166
    .line 167
    check-cast v3, Lg94;

    .line 168
    .line 169
    move-object/from16 v5, p3

    .line 170
    .line 171
    check-cast v5, Ljava/lang/Integer;

    .line 172
    .line 173
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    and-int/lit8 v1, v5, 0x11

    .line 181
    .line 182
    if-eq v1, v4, :cond_7

    .line 183
    .line 184
    move v1, v8

    .line 185
    goto :goto_3

    .line 186
    :cond_7
    move v1, v9

    .line 187
    :goto_3
    and-int/lit8 v4, v5, 0x1

    .line 188
    .line 189
    invoke-virtual {v3, v4, v1}, Lg94;->X(IZ)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_9

    .line 194
    .line 195
    sget-object v1, Leq0;->h:Lqw4;

    .line 196
    .line 197
    invoke-static {v7, v10, v11, v1}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    sget-object v4, Lnk4;->Y:Lpn0;

    .line 202
    .line 203
    invoke-static {v4, v9}, Lqq0;->c(Lfi;Z)Lel6;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    iget-wide v10, v3, Lg94;->U:J

    .line 208
    .line 209
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    invoke-virtual {v3}, Lg94;->n()Ljd8;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-static {v3, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    sget-object v10, Lsq1;->h:Lvo6;

    .line 222
    .line 223
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3}, Lg94;->l0()V

    .line 227
    .line 228
    .line 229
    iget-boolean v10, v3, Lg94;->T:Z

    .line 230
    .line 231
    if-eqz v10, :cond_8

    .line 232
    .line 233
    invoke-virtual {v3, v2}, Lg94;->m(Lm74;)V

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_8
    invoke-virtual {v3}, Lg94;->u0()V

    .line 238
    .line 239
    .line 240
    :goto_4
    sget-object v2, Lvo6;->i0:Lrq1;

    .line 241
    .line 242
    invoke-static {v2, v3, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    sget-object v2, Lvo6;->h0:Lrq1;

    .line 246
    .line 247
    invoke-static {v2, v3, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    sget-object v4, Lvo6;->j0:Lrq1;

    .line 255
    .line 256
    invoke-static {v4, v3, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v3}, Lf3e;->U(Lg94;)V

    .line 260
    .line 261
    .line 262
    sget-object v2, Lvo6;->g0:Lrq1;

    .line 263
    .line 264
    invoke-static {v2, v3, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v9, v0, v3, v8}, Lr00;->p(ILlp1;Lg94;Z)V

    .line 268
    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_9
    invoke-virtual {v3}, Lg94;->a0()V

    .line 272
    .line 273
    .line 274
    :goto_5
    return-object v6

    .line 275
    :pswitch_1
    iget-object v1, v0, Lng1;->Z:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v1, Lmk6;

    .line 278
    .line 279
    iget-wide v10, v0, Lng1;->Y:J

    .line 280
    .line 281
    move-object/from16 v0, p1

    .line 282
    .line 283
    check-cast v0, Ljava/lang/String;

    .line 284
    .line 285
    move-object/from16 v2, p2

    .line 286
    .line 287
    check-cast v2, Lg94;

    .line 288
    .line 289
    move-object/from16 v12, p3

    .line 290
    .line 291
    check-cast v12, Ljava/lang/Integer;

    .line 292
    .line 293
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 294
    .line 295
    .line 296
    move-result v12

    .line 297
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    and-int/lit8 v0, v12, 0x11

    .line 301
    .line 302
    if-eq v0, v4, :cond_a

    .line 303
    .line 304
    move v9, v8

    .line 305
    :cond_a
    and-int/lit8 v0, v12, 0x1

    .line 306
    .line 307
    invoke-virtual {v2, v0, v9}, Lg94;->X(IZ)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_d

    .line 312
    .line 313
    const/high16 v0, 0x3f800000    # 1.0f

    .line 314
    .line 315
    invoke-static {v7, v0}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v2, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    invoke-virtual {v2, v10, v11}, Lg94;->g(J)Z

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    or-int/2addr v4, v7

    .line 328
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    if-nez v4, :cond_b

    .line 333
    .line 334
    if-ne v7, v5, :cond_c

    .line 335
    .line 336
    :cond_b
    new-instance v7, Ltf0;

    .line 337
    .line 338
    invoke-direct {v7, v3}, Ltf0;-><init>(B)V

    .line 339
    .line 340
    .line 341
    iput-object v1, v7, Ltf0;->Z:Ljava/lang/Object;

    .line 342
    .line 343
    iput-wide v10, v7, Ltf0;->Y:J

    .line 344
    .line 345
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :cond_c
    check-cast v7, Lo74;

    .line 352
    .line 353
    const/4 v1, 0x6

    .line 354
    invoke-static {v0, v7, v2, v1}, Ldda;->d(Lhz6;Lo74;Lg94;I)V

    .line 355
    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_d
    invoke-virtual {v2}, Lg94;->a0()V

    .line 359
    .line 360
    .line 361
    :goto_6
    return-object v6

    .line 362
    :pswitch_2
    iget-object v1, v0, Lng1;->Z:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v1, Lc84;

    .line 365
    .line 366
    iget-wide v10, v0, Lng1;->Y:J

    .line 367
    .line 368
    move-object/from16 v0, p1

    .line 369
    .line 370
    check-cast v0, Lct;

    .line 371
    .line 372
    move-object/from16 v0, p2

    .line 373
    .line 374
    check-cast v0, Lg94;

    .line 375
    .line 376
    move-object/from16 v3, p3

    .line 377
    .line 378
    check-cast v3, Ljava/lang/Integer;

    .line 379
    .line 380
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    and-int/lit8 v12, v3, 0x11

    .line 385
    .line 386
    if-eq v12, v4, :cond_e

    .line 387
    .line 388
    move v4, v8

    .line 389
    goto :goto_7

    .line 390
    :cond_e
    move v4, v9

    .line 391
    :goto_7
    and-int/2addr v3, v8

    .line 392
    invoke-virtual {v0, v3, v4}, Lg94;->X(IZ)Z

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    if-eqz v3, :cond_14

    .line 397
    .line 398
    if-eqz v1, :cond_f

    .line 399
    .line 400
    const v3, -0x48a99d58

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v3}, Lg94;->h0(I)V

    .line 404
    .line 405
    .line 406
    new-instance v3, Log1;

    .line 407
    .line 408
    invoke-direct {v3, v9}, Log1;-><init>(B)V

    .line 409
    .line 410
    .line 411
    iput-wide v10, v3, Log1;->Y:J

    .line 412
    .line 413
    iput-object v1, v3, Log1;->Z:Lc84;

    .line 414
    .line 415
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 416
    .line 417
    .line 418
    const v1, -0x21ca93a9

    .line 419
    .line 420
    .line 421
    invoke-static {v1, v3, v0}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-virtual {v0, v9}, Lg94;->s(Z)V

    .line 426
    .line 427
    .line 428
    goto :goto_8

    .line 429
    :cond_f
    const v1, -0x48a6af2b

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v1}, Lg94;->h0(I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, v9}, Lg94;->s(Z)V

    .line 436
    .line 437
    .line 438
    const/4 v1, 0x0

    .line 439
    :goto_8
    invoke-virtual {v0}, Lg94;->S()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    if-ne v3, v5, :cond_10

    .line 444
    .line 445
    invoke-static {v1}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    invoke-virtual {v0, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    :cond_10
    check-cast v3, Lo47;

    .line 453
    .line 454
    if-eqz v1, :cond_11

    .line 455
    .line 456
    invoke-interface {v3, v1}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    :cond_11
    sget-object v1, Lnk4;->e0:Lpn0;

    .line 460
    .line 461
    invoke-static {v1, v9}, Lqq0;->c(Lfi;Z)Lel6;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    iget-wide v4, v0, Lg94;->U:J

    .line 466
    .line 467
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    invoke-virtual {v0}, Lg94;->n()Ljd8;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    invoke-static {v0, v7}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 476
    .line 477
    .line 478
    move-result-object v7

    .line 479
    sget-object v10, Lsq1;->h:Lvo6;

    .line 480
    .line 481
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0}, Lg94;->l0()V

    .line 485
    .line 486
    .line 487
    iget-boolean v10, v0, Lg94;->T:Z

    .line 488
    .line 489
    if-eqz v10, :cond_12

    .line 490
    .line 491
    invoke-virtual {v0, v2}, Lg94;->m(Lm74;)V

    .line 492
    .line 493
    .line 494
    goto :goto_9

    .line 495
    :cond_12
    invoke-virtual {v0}, Lg94;->u0()V

    .line 496
    .line 497
    .line 498
    :goto_9
    sget-object v2, Lvo6;->i0:Lrq1;

    .line 499
    .line 500
    invoke-static {v2, v0, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    sget-object v1, Lvo6;->h0:Lrq1;

    .line 504
    .line 505
    invoke-static {v1, v0, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    sget-object v2, Lvo6;->j0:Lrq1;

    .line 513
    .line 514
    invoke-static {v2, v0, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    invoke-static {v0}, Lf3e;->U(Lg94;)V

    .line 518
    .line 519
    .line 520
    sget-object v1, Lvo6;->g0:Lrq1;

    .line 521
    .line 522
    invoke-static {v1, v0, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    invoke-interface {v3}, Lefb;->getValue()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    check-cast v1, Lc84;

    .line 530
    .line 531
    if-nez v1, :cond_13

    .line 532
    .line 533
    const v1, -0x272c31f8

    .line 534
    .line 535
    .line 536
    invoke-virtual {v0, v1}, Lg94;->h0(I)V

    .line 537
    .line 538
    .line 539
    :goto_a
    invoke-virtual {v0, v9}, Lg94;->s(Z)V

    .line 540
    .line 541
    .line 542
    goto :goto_b

    .line 543
    :cond_13
    const v2, 0x2806d519

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0, v2}, Lg94;->h0(I)V

    .line 547
    .line 548
    .line 549
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    invoke-interface {v1, v0, v2}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    goto :goto_a

    .line 557
    :goto_b
    invoke-virtual {v0, v8}, Lg94;->s(Z)V

    .line 558
    .line 559
    .line 560
    goto :goto_c

    .line 561
    :cond_14
    invoke-virtual {v0}, Lg94;->a0()V

    .line 562
    .line 563
    .line 564
    :goto_c
    return-object v6

    .line 565
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
