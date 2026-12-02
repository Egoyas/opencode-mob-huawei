.class public final synthetic Ley2;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ley2;->X:B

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
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ley2;->X:B

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    sget-object v4, Lol5;->S0:Lh85;

    .line 9
    .line 10
    const/high16 v5, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    sget-object v7, Lez6;->X:Lez6;

    .line 14
    .line 15
    sget-object v8, Lyq1;->a:Llab;

    .line 16
    .line 17
    const/4 v9, 0x2

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x1

    .line 20
    sget-object v12, Lelc;->a:Lelc;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Ley2;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lsgb;

    .line 28
    .line 29
    iget-object v0, v0, Ley2;->Z:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Luq6;

    .line 32
    .line 33
    move-object/from16 v2, p1

    .line 34
    .line 35
    check-cast v2, Lg94;

    .line 36
    .line 37
    move-object/from16 v3, p2

    .line 38
    .line 39
    check-cast v3, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    and-int/lit8 v4, v3, 0x3

    .line 46
    .line 47
    if-eq v4, v9, :cond_0

    .line 48
    .line 49
    move v4, v11

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v4, v10

    .line 52
    :goto_0
    and-int/2addr v3, v11

    .line 53
    invoke-virtual {v2, v3, v4}, Lg94;->X(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    invoke-static {v1, v0, v2, v10}, Lk74;->a(Lvgb;Luq6;Lg94;I)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {v2}, Lg94;->a0()V

    .line 64
    .line 65
    .line 66
    :goto_1
    return-object v12

    .line 67
    :pswitch_0
    iget-object v1, v0, Ley2;->Y:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Llp1;

    .line 70
    .line 71
    iget-object v0, v0, Ley2;->Z:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Luq6;

    .line 74
    .line 75
    move-object/from16 v2, p1

    .line 76
    .line 77
    check-cast v2, Lg94;

    .line 78
    .line 79
    move-object/from16 v3, p2

    .line 80
    .line 81
    check-cast v3, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    and-int/lit8 v4, v3, 0x3

    .line 88
    .line 89
    if-eq v4, v9, :cond_2

    .line 90
    .line 91
    move v10, v11

    .line 92
    :cond_2
    and-int/2addr v3, v11

    .line 93
    invoke-virtual {v2, v3, v10}, Lg94;->X(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_3

    .line 98
    .line 99
    const/4 v3, 0x6

    .line 100
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v1, v0, v2, v3}, Llp1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    invoke-virtual {v2}, Lg94;->a0()V

    .line 109
    .line 110
    .line 111
    :goto_2
    return-object v12

    .line 112
    :pswitch_1
    iget-object v1, v0, Ley2;->Y:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Lts7;

    .line 115
    .line 116
    iget-object v0, v0, Ley2;->Z:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Leo7;

    .line 119
    .line 120
    move-object/from16 v2, p1

    .line 121
    .line 122
    check-cast v2, Lg94;

    .line 123
    .line 124
    move-object/from16 v3, p2

    .line 125
    .line 126
    check-cast v3, Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    and-int/lit8 v4, v3, 0x3

    .line 133
    .line 134
    if-eq v4, v9, :cond_4

    .line 135
    .line 136
    move v10, v11

    .line 137
    :cond_4
    and-int/2addr v3, v11

    .line 138
    invoke-virtual {v2, v3, v10}, Lg94;->X(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_5

    .line 143
    .line 144
    iget-object v13, v1, Lts7;->b:Ljava/lang/String;

    .line 145
    .line 146
    sget v1, Lpj6;->d:I

    .line 147
    .line 148
    const/4 v1, 0x0

    .line 149
    invoke-static {v1}, Lwh0;->A(F)Lmyb;

    .line 150
    .line 151
    .line 152
    move-result-object v30

    .line 153
    iget-wide v0, v0, Leo7;->l:J

    .line 154
    .line 155
    const/16 v33, 0xc00

    .line 156
    .line 157
    const v34, 0x1dffa

    .line 158
    .line 159
    .line 160
    const/4 v14, 0x0

    .line 161
    const-wide/16 v17, 0x0

    .line 162
    .line 163
    const/16 v19, 0x0

    .line 164
    .line 165
    const-wide/16 v20, 0x0

    .line 166
    .line 167
    const/16 v22, 0x0

    .line 168
    .line 169
    const-wide/16 v23, 0x0

    .line 170
    .line 171
    const/16 v25, 0x0

    .line 172
    .line 173
    const/16 v26, 0x0

    .line 174
    .line 175
    const/16 v27, 0x0

    .line 176
    .line 177
    const/16 v28, 0x0

    .line 178
    .line 179
    const/16 v29, 0x0

    .line 180
    .line 181
    const/16 v32, 0x0

    .line 182
    .line 183
    move-wide v15, v0

    .line 184
    move-object/from16 v31, v2

    .line 185
    .line 186
    invoke-static/range {v13 .. v34}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_5
    move-object/from16 v31, v2

    .line 191
    .line 192
    invoke-virtual/range {v31 .. v31}, Lg94;->a0()V

    .line 193
    .line 194
    .line 195
    :goto_3
    return-object v12

    .line 196
    :pswitch_2
    iget-object v1, v0, Ley2;->Y:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v1, Lss7;

    .line 199
    .line 200
    iget-object v0, v0, Ley2;->Z:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Lo74;

    .line 203
    .line 204
    move-object/from16 v2, p1

    .line 205
    .line 206
    check-cast v2, Lg94;

    .line 207
    .line 208
    move-object/from16 v3, p2

    .line 209
    .line 210
    check-cast v3, Ljava/lang/Integer;

    .line 211
    .line 212
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    and-int/lit8 v4, v3, 0x3

    .line 217
    .line 218
    if-eq v4, v9, :cond_6

    .line 219
    .line 220
    move v4, v11

    .line 221
    goto :goto_4

    .line 222
    :cond_6
    move v4, v10

    .line 223
    :goto_4
    and-int/2addr v3, v11

    .line 224
    invoke-virtual {v2, v3, v4}, Lg94;->X(IZ)Z

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-eqz v3, :cond_9

    .line 229
    .line 230
    check-cast v1, Lns7;

    .line 231
    .line 232
    iget-object v1, v1, Lns7;->a:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v2, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    if-nez v3, :cond_7

    .line 243
    .line 244
    if-ne v4, v8, :cond_8

    .line 245
    .line 246
    :cond_7
    new-instance v4, Lq10;

    .line 247
    .line 248
    const/16 v3, 0x18

    .line 249
    .line 250
    invoke-direct {v4, v3}, Lq10;-><init>(B)V

    .line 251
    .line 252
    .line 253
    iput-object v0, v4, Lq10;->Y:Lo74;

    .line 254
    .line 255
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_8
    check-cast v4, Lo74;

    .line 262
    .line 263
    invoke-static {v1, v6, v4, v2, v10}, Lao8;->j(Ljava/lang/String;Lhz6;Lo74;Lg94;I)V

    .line 264
    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_9
    invoke-virtual {v2}, Lg94;->a0()V

    .line 268
    .line 269
    .line 270
    :goto_5
    return-object v12

    .line 271
    :pswitch_3
    iget-object v1, v0, Ley2;->Y:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v1, Lww5;

    .line 274
    .line 275
    iget-object v0, v0, Ley2;->Z:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v0, Lhw5;

    .line 278
    .line 279
    move-object/from16 v2, p1

    .line 280
    .line 281
    check-cast v2, Lg94;

    .line 282
    .line 283
    move-object/from16 v3, p2

    .line 284
    .line 285
    check-cast v3, Ljava/lang/Integer;

    .line 286
    .line 287
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-static {v11}, Lqd5;->V(I)I

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    invoke-static {v1, v0, v2, v3}, Ls46;->c(Lww5;Lhw5;Lg94;I)V

    .line 295
    .line 296
    .line 297
    return-object v12

    .line 298
    :pswitch_4
    iget-object v1, v0, Ley2;->Y:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v1, Lgv5;

    .line 301
    .line 302
    iget-object v0, v0, Ley2;->Z:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, Lhz6;

    .line 305
    .line 306
    move-object/from16 v2, p1

    .line 307
    .line 308
    check-cast v2, Lg94;

    .line 309
    .line 310
    move-object/from16 v3, p2

    .line 311
    .line 312
    check-cast v3, Ljava/lang/Integer;

    .line 313
    .line 314
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    const/16 v3, 0x9

    .line 318
    .line 319
    invoke-static {v3}, Lqd5;->V(I)I

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    invoke-static {v1, v0, v2, v3}, Ls46;->j(Lgv5;Lhz6;Lg94;I)V

    .line 324
    .line 325
    .line 326
    return-object v12

    .line 327
    :pswitch_5
    iget-object v1, v0, Ley2;->Y:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v1, Liv5;

    .line 330
    .line 331
    iget-object v0, v0, Ley2;->Z:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v0, Lww5;

    .line 334
    .line 335
    move-object/from16 v3, p1

    .line 336
    .line 337
    check-cast v3, Lg94;

    .line 338
    .line 339
    move-object/from16 v6, p2

    .line 340
    .line 341
    check-cast v6, Ljava/lang/Integer;

    .line 342
    .line 343
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    and-int/lit8 v13, v6, 0x3

    .line 348
    .line 349
    if-eq v13, v9, :cond_a

    .line 350
    .line 351
    move v9, v11

    .line 352
    goto :goto_6

    .line 353
    :cond_a
    move v9, v10

    .line 354
    :goto_6
    and-int/2addr v6, v11

    .line 355
    invoke-virtual {v3, v6, v9}, Lg94;->X(IZ)Z

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    if-eqz v6, :cond_12

    .line 360
    .line 361
    invoke-static {v7, v5}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    sget-object v9, Lfo7;->a:Lagb;

    .line 366
    .line 367
    invoke-virtual {v3, v9}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    check-cast v9, Leo7;

    .line 372
    .line 373
    iget-boolean v9, v9, Leo7;->b:Z

    .line 374
    .line 375
    if-eqz v9, :cond_b

    .line 376
    .line 377
    const v9, 0x3e75c28f    # 0.24f

    .line 378
    .line 379
    .line 380
    goto :goto_7

    .line 381
    :cond_b
    const v9, 0x3df5c28f    # 0.12f

    .line 382
    .line 383
    .line 384
    :goto_7
    const/16 v13, 0x10

    .line 385
    .line 386
    const v14, 0x3eece704    # 0.4627f

    .line 387
    .line 388
    .line 389
    const v15, 0x3f008312    # 0.502f

    .line 390
    .line 391
    .line 392
    invoke-static {v14, v14, v15, v9, v13}, Lo26;->G(FFFFI)J

    .line 393
    .line 394
    .line 395
    move-result-wide v13

    .line 396
    sget-object v9, Leq0;->h:Lqw4;

    .line 397
    .line 398
    invoke-static {v6, v13, v14, v9}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v9

    .line 406
    if-ne v9, v8, :cond_c

    .line 407
    .line 408
    new-instance v9, Lxr5;

    .line 409
    .line 410
    invoke-direct {v9, v2}, Lxr5;-><init>(B)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v3, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    :cond_c
    check-cast v9, Lo74;

    .line 417
    .line 418
    invoke-static {v6, v9}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    sget-object v6, Lnk4;->e0:Lpn0;

    .line 423
    .line 424
    invoke-static {v6, v10}, Lqq0;->c(Lfi;Z)Lel6;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    iget-wide v13, v3, Lg94;->U:J

    .line 429
    .line 430
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 431
    .line 432
    .line 433
    move-result v9

    .line 434
    invoke-virtual {v3}, Lg94;->n()Ljd8;

    .line 435
    .line 436
    .line 437
    move-result-object v13

    .line 438
    invoke-static {v3, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    sget-object v14, Lsq1;->h:Lvo6;

    .line 443
    .line 444
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v3}, Lg94;->l0()V

    .line 448
    .line 449
    .line 450
    iget-boolean v14, v3, Lg94;->T:Z

    .line 451
    .line 452
    if-eqz v14, :cond_d

    .line 453
    .line 454
    invoke-virtual {v3, v4}, Lg94;->m(Lm74;)V

    .line 455
    .line 456
    .line 457
    goto :goto_8

    .line 458
    :cond_d
    invoke-virtual {v3}, Lg94;->u0()V

    .line 459
    .line 460
    .line 461
    :goto_8
    sget-object v14, Lvo6;->i0:Lrq1;

    .line 462
    .line 463
    invoke-static {v14, v3, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    sget-object v6, Lvo6;->h0:Lrq1;

    .line 467
    .line 468
    invoke-static {v6, v3, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 472
    .line 473
    .line 474
    move-result-object v9

    .line 475
    sget-object v13, Lvo6;->j0:Lrq1;

    .line 476
    .line 477
    invoke-static {v13, v3, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    invoke-static {v3}, Lf3e;->U(Lg94;)V

    .line 481
    .line 482
    .line 483
    sget-object v9, Lvo6;->g0:Lrq1;

    .line 484
    .line 485
    invoke-static {v9, v3, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v3, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v15

    .line 496
    if-nez v2, :cond_e

    .line 497
    .line 498
    if-ne v15, v8, :cond_f

    .line 499
    .line 500
    :cond_e
    iget-object v1, v1, Liv5;->a:Landroid/graphics/Bitmap;

    .line 501
    .line 502
    new-instance v15, Ljn;

    .line 503
    .line 504
    invoke-direct {v15, v1}, Ljn;-><init>(Landroid/graphics/Bitmap;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v3, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    :cond_f
    check-cast v15, Ljn;

    .line 511
    .line 512
    move-object v1, v13

    .line 513
    move-object v13, v15

    .line 514
    invoke-static {v7, v5}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 515
    .line 516
    .line 517
    move-result-object v15

    .line 518
    sget-object v2, Li62;->j:Lg62;

    .line 519
    .line 520
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    const/16 v19, 0x61b0

    .line 524
    .line 525
    const/16 v20, 0xe8

    .line 526
    .line 527
    move-object v2, v14

    .line 528
    const/4 v14, 0x0

    .line 529
    sget-object v16, Lg62;->b:Lmib;

    .line 530
    .line 531
    const/16 v17, 0x0

    .line 532
    .line 533
    move-object/from16 v18, v3

    .line 534
    .line 535
    invoke-static/range {v13 .. v20}, Ls46;->h(Ljn;Ljava/lang/String;Lhz6;Li62;Lqo0;Lg94;II)V

    .line 536
    .line 537
    .line 538
    iget-boolean v0, v0, Lww5;->k:Z

    .line 539
    .line 540
    if-eqz v0, :cond_11

    .line 541
    .line 542
    const v0, 0x65fb4d0d

    .line 543
    .line 544
    .line 545
    invoke-virtual {v3, v0}, Lg94;->h0(I)V

    .line 546
    .line 547
    .line 548
    const-wide/high16 v13, -0x100000000000000L

    .line 549
    .line 550
    const v0, 0x3ecccccd    # 0.4f

    .line 551
    .line 552
    .line 553
    invoke-static {v0, v13, v14}, Lwl1;->c(FJ)J

    .line 554
    .line 555
    .line 556
    move-result-wide v13

    .line 557
    sget-object v0, Lof9;->a:Lnf9;

    .line 558
    .line 559
    invoke-static {v7, v13, v14, v0}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    const/high16 v5, 0x41600000    # 14.0f

    .line 564
    .line 565
    invoke-static {v0, v5}, Lsca;->k0(Lhz6;F)Lhz6;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    sget-object v5, Lnk4;->Y:Lpn0;

    .line 570
    .line 571
    invoke-static {v5, v10}, Lqq0;->c(Lfi;Z)Lel6;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    iget-wide v7, v3, Lg94;->U:J

    .line 576
    .line 577
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 578
    .line 579
    .line 580
    move-result v7

    .line 581
    invoke-virtual {v3}, Lg94;->n()Ljd8;

    .line 582
    .line 583
    .line 584
    move-result-object v8

    .line 585
    invoke-static {v3, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-virtual {v3}, Lg94;->l0()V

    .line 590
    .line 591
    .line 592
    iget-boolean v13, v3, Lg94;->T:Z

    .line 593
    .line 594
    if-eqz v13, :cond_10

    .line 595
    .line 596
    invoke-virtual {v3, v4}, Lg94;->m(Lm74;)V

    .line 597
    .line 598
    .line 599
    goto :goto_9

    .line 600
    :cond_10
    invoke-virtual {v3}, Lg94;->u0()V

    .line 601
    .line 602
    .line 603
    :goto_9
    invoke-static {v2, v3, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    invoke-static {v6, v3, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    invoke-static {v7, v3, v1, v3}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 610
    .line 611
    .line 612
    invoke-static {v9, v3, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    const/16 v20, 0x6c36

    .line 616
    .line 617
    const/16 v21, 0x4

    .line 618
    .line 619
    const-string v13, "play.fill"

    .line 620
    .line 621
    const/4 v14, 0x0

    .line 622
    const/4 v15, 0x0

    .line 623
    const/high16 v16, 0x41a00000    # 20.0f

    .line 624
    .line 625
    const-wide v17, -0x100000000L

    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    move-object/from16 v19, v3

    .line 631
    .line 632
    invoke-static/range {v13 .. v21}, Lwh0;->f(Ljava/lang/String;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v3, v11}, Lg94;->s(Z)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v3, v10}, Lg94;->s(Z)V

    .line 639
    .line 640
    .line 641
    goto :goto_a

    .line 642
    :cond_11
    const v0, 0x65ff9170

    .line 643
    .line 644
    .line 645
    invoke-virtual {v3, v0}, Lg94;->h0(I)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v3, v10}, Lg94;->s(Z)V

    .line 649
    .line 650
    .line 651
    :goto_a
    invoke-virtual {v3, v11}, Lg94;->s(Z)V

    .line 652
    .line 653
    .line 654
    goto :goto_b

    .line 655
    :cond_12
    invoke-virtual {v3}, Lg94;->a0()V

    .line 656
    .line 657
    .line 658
    :goto_b
    return-object v12

    .line 659
    :pswitch_6
    iget-object v1, v0, Ley2;->Y:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v1, Lgv5;

    .line 662
    .line 663
    iget-object v0, v0, Ley2;->Z:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v0, Llp1;

    .line 666
    .line 667
    move-object/from16 v2, p1

    .line 668
    .line 669
    check-cast v2, Lg94;

    .line 670
    .line 671
    move-object/from16 v3, p2

    .line 672
    .line 673
    check-cast v3, Ljava/lang/Integer;

    .line 674
    .line 675
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    const/16 v3, 0x39

    .line 679
    .line 680
    invoke-static {v3}, Lqd5;->V(I)I

    .line 681
    .line 682
    .line 683
    move-result v3

    .line 684
    invoke-static {v1, v0, v2, v3}, Ls46;->i(Lgv5;Llp1;Lg94;I)V

    .line 685
    .line 686
    .line 687
    return-object v12

    .line 688
    :pswitch_7
    iget-object v1, v0, Ley2;->Y:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v1, Lgv5;

    .line 691
    .line 692
    iget-object v0, v0, Ley2;->Z:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v0, Lqw5;

    .line 695
    .line 696
    move-object/from16 v2, p1

    .line 697
    .line 698
    check-cast v2, Lg94;

    .line 699
    .line 700
    move-object/from16 v3, p2

    .line 701
    .line 702
    check-cast v3, Ljava/lang/Integer;

    .line 703
    .line 704
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    const/16 v3, 0x49

    .line 708
    .line 709
    invoke-static {v3}, Lqd5;->V(I)I

    .line 710
    .line 711
    .line 712
    move-result v3

    .line 713
    invoke-static {v1, v0, v2, v3}, Lo26;->E(Lgv5;Lqw5;Lg94;I)V

    .line 714
    .line 715
    .line 716
    return-object v12

    .line 717
    :pswitch_8
    iget-object v1, v0, Ley2;->Y:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v1, Lys5;

    .line 720
    .line 721
    iget-object v0, v0, Ley2;->Z:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v0, Lo74;

    .line 724
    .line 725
    move-object/from16 v2, p1

    .line 726
    .line 727
    check-cast v2, Lg94;

    .line 728
    .line 729
    move-object/from16 v3, p2

    .line 730
    .line 731
    check-cast v3, Ljava/lang/Integer;

    .line 732
    .line 733
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    const/4 v3, 0x7

    .line 737
    invoke-static {v3}, Lqd5;->V(I)I

    .line 738
    .line 739
    .line 740
    move-result v3

    .line 741
    invoke-static {v1, v0, v2, v3}, Lel2;->c(Lys5;Lo74;Lg94;I)V

    .line 742
    .line 743
    .line 744
    return-object v12

    .line 745
    :pswitch_9
    iget-object v1, v0, Ley2;->Y:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v1, Llp1;

    .line 748
    .line 749
    iget-object v0, v0, Ley2;->Z:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v0, Ldr5;

    .line 752
    .line 753
    move-object/from16 v2, p1

    .line 754
    .line 755
    check-cast v2, Lg94;

    .line 756
    .line 757
    move-object/from16 v3, p2

    .line 758
    .line 759
    check-cast v3, Ljava/lang/Integer;

    .line 760
    .line 761
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 762
    .line 763
    .line 764
    move-result v3

    .line 765
    and-int/lit8 v4, v3, 0x3

    .line 766
    .line 767
    if-eq v4, v9, :cond_13

    .line 768
    .line 769
    move v4, v11

    .line 770
    goto :goto_c

    .line 771
    :cond_13
    move v4, v10

    .line 772
    :goto_c
    and-int/2addr v3, v11

    .line 773
    invoke-virtual {v2, v3, v4}, Lg94;->X(IZ)Z

    .line 774
    .line 775
    .line 776
    move-result v3

    .line 777
    if-eqz v3, :cond_14

    .line 778
    .line 779
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 780
    .line 781
    .line 782
    move-result-object v3

    .line 783
    invoke-virtual {v1, v0, v2, v3}, Llp1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    goto :goto_d

    .line 787
    :cond_14
    invoke-virtual {v2}, Lg94;->a0()V

    .line 788
    .line 789
    .line 790
    :goto_d
    return-object v12

    .line 791
    :pswitch_a
    iget-object v1, v0, Ley2;->Y:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast v1, Lmp5;

    .line 794
    .line 795
    iget-object v0, v0, Ley2;->Z:Ljava/lang/Object;

    .line 796
    .line 797
    check-cast v0, Lpp5;

    .line 798
    .line 799
    move-object/from16 v2, p1

    .line 800
    .line 801
    check-cast v2, Lijb;

    .line 802
    .line 803
    move-object/from16 v3, p2

    .line 804
    .line 805
    check-cast v3, Lw42;

    .line 806
    .line 807
    new-instance v4, Lqp5;

    .line 808
    .line 809
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 810
    .line 811
    .line 812
    iput-object v1, v4, Lqp5;->X:Lmp5;

    .line 813
    .line 814
    iput-object v2, v4, Lqp5;->Y:Lijb;

    .line 815
    .line 816
    iget-object v1, v1, Lmp5;->b:Lw64;

    .line 817
    .line 818
    invoke-virtual {v1}, Lw64;->a()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    check-cast v1, Lnp5;

    .line 823
    .line 824
    iput-object v1, v4, Lqp5;->Z:Lnp5;

    .line 825
    .line 826
    invoke-static {}, Lob5;->a()Ll37;

    .line 827
    .line 828
    .line 829
    new-instance v1, Ll37;

    .line 830
    .line 831
    invoke-direct {v1}, Ll37;-><init>()V

    .line 832
    .line 833
    .line 834
    iput-object v1, v4, Lqp5;->c0:Ll37;

    .line 835
    .line 836
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 837
    .line 838
    .line 839
    iget-wide v1, v3, Lw42;->a:J

    .line 840
    .line 841
    invoke-interface {v0, v4, v1, v2}, Lpp5;->a(Lqp5;J)Lfl6;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    return-object v0

    .line 846
    :pswitch_b
    iget-object v1, v0, Ley2;->Y:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast v1, Lmp5;

    .line 849
    .line 850
    iget-object v0, v0, Ley2;->Z:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v0, Llp5;

    .line 853
    .line 854
    move-object/from16 v4, p1

    .line 855
    .line 856
    check-cast v4, Lg94;

    .line 857
    .line 858
    move-object/from16 v5, p2

    .line 859
    .line 860
    check-cast v5, Ljava/lang/Integer;

    .line 861
    .line 862
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 863
    .line 864
    .line 865
    move-result v5

    .line 866
    and-int/lit8 v6, v5, 0x3

    .line 867
    .line 868
    if-eq v6, v9, :cond_15

    .line 869
    .line 870
    move v6, v11

    .line 871
    goto :goto_e

    .line 872
    :cond_15
    move v6, v10

    .line 873
    :goto_e
    and-int/2addr v5, v11

    .line 874
    invoke-virtual {v4, v5, v6}, Lg94;->X(IZ)Z

    .line 875
    .line 876
    .line 877
    move-result v5

    .line 878
    if-eqz v5, :cond_1b

    .line 879
    .line 880
    iget-object v5, v1, Lmp5;->b:Lw64;

    .line 881
    .line 882
    invoke-virtual {v5}, Lw64;->a()Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v5

    .line 886
    move-object v13, v5

    .line 887
    check-cast v13, Lnp5;

    .line 888
    .line 889
    iget v5, v0, Llp5;->c:I

    .line 890
    .line 891
    iget-object v6, v0, Llp5;->a:Ljava/lang/Object;

    .line 892
    .line 893
    invoke-interface {v13}, Lnp5;->a()I

    .line 894
    .line 895
    .line 896
    move-result v7

    .line 897
    if-ge v5, v7, :cond_17

    .line 898
    .line 899
    invoke-interface {v13, v5}, Lnp5;->b(I)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v7

    .line 903
    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    move-result v7

    .line 907
    if-nez v7, :cond_16

    .line 908
    .line 909
    goto :goto_10

    .line 910
    :cond_16
    :goto_f
    move v15, v5

    .line 911
    goto :goto_11

    .line 912
    :cond_17
    :goto_10
    invoke-interface {v13, v6}, Lnp5;->e(Ljava/lang/Object;)I

    .line 913
    .line 914
    .line 915
    move-result v5

    .line 916
    if-eq v5, v3, :cond_16

    .line 917
    .line 918
    iput v5, v0, Llp5;->c:I

    .line 919
    .line 920
    goto :goto_f

    .line 921
    :goto_11
    if-eq v15, v3, :cond_18

    .line 922
    .line 923
    const v3, -0x6339ef97

    .line 924
    .line 925
    .line 926
    invoke-virtual {v4, v3}, Lg94;->h0(I)V

    .line 927
    .line 928
    .line 929
    iget-object v14, v1, Lmp5;->a:Lok9;

    .line 930
    .line 931
    iget-object v1, v0, Llp5;->a:Ljava/lang/Object;

    .line 932
    .line 933
    const/16 v18, 0x0

    .line 934
    .line 935
    move-object/from16 v16, v1

    .line 936
    .line 937
    move-object/from16 v17, v4

    .line 938
    .line 939
    invoke-static/range {v13 .. v18}, Loda;->m(Lnp5;Ljava/lang/Object;ILjava/lang/Object;Lg94;I)V

    .line 940
    .line 941
    .line 942
    move-object/from16 v1, v17

    .line 943
    .line 944
    invoke-virtual {v1, v10}, Lg94;->s(Z)V

    .line 945
    .line 946
    .line 947
    goto :goto_12

    .line 948
    :cond_18
    move-object v1, v4

    .line 949
    const v3, -0x633657e2

    .line 950
    .line 951
    .line 952
    invoke-virtual {v1, v3}, Lg94;->h0(I)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v1, v10}, Lg94;->s(Z)V

    .line 956
    .line 957
    .line 958
    :goto_12
    invoke-virtual {v1, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 959
    .line 960
    .line 961
    move-result v3

    .line 962
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v4

    .line 966
    if-nez v3, :cond_19

    .line 967
    .line 968
    if-ne v4, v8, :cond_1a

    .line 969
    .line 970
    :cond_19
    new-instance v4, Ldw3;

    .line 971
    .line 972
    invoke-direct {v4, v2}, Ldw3;-><init>(B)V

    .line 973
    .line 974
    .line 975
    iput-object v0, v4, Ldw3;->Y:Ljava/lang/Object;

    .line 976
    .line 977
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v1, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 981
    .line 982
    .line 983
    :cond_1a
    check-cast v4, Lo74;

    .line 984
    .line 985
    invoke-static {v6, v4, v1}, Lpca;->a(Ljava/lang/Object;Lo74;Lg94;)V

    .line 986
    .line 987
    .line 988
    goto :goto_13

    .line 989
    :cond_1b
    move-object v1, v4

    .line 990
    invoke-virtual {v1}, Lg94;->a0()V

    .line 991
    .line 992
    .line 993
    :goto_13
    return-object v12

    .line 994
    :pswitch_c
    iget-object v1, v0, Ley2;->Y:Ljava/lang/Object;

    .line 995
    .line 996
    check-cast v1, Lul5;

    .line 997
    .line 998
    iget-object v0, v0, Ley2;->Z:Ljava/lang/Object;

    .line 999
    .line 1000
    check-cast v0, Lc84;

    .line 1001
    .line 1002
    move-object/from16 v2, p1

    .line 1003
    .line 1004
    check-cast v2, Lg94;

    .line 1005
    .line 1006
    move-object/from16 v4, p2

    .line 1007
    .line 1008
    check-cast v4, Ljava/lang/Integer;

    .line 1009
    .line 1010
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1011
    .line 1012
    .line 1013
    move-result v4

    .line 1014
    and-int/lit8 v5, v4, 0x3

    .line 1015
    .line 1016
    if-eq v5, v9, :cond_1c

    .line 1017
    .line 1018
    move v5, v11

    .line 1019
    goto :goto_14

    .line 1020
    :cond_1c
    move v5, v10

    .line 1021
    :goto_14
    and-int/2addr v4, v11

    .line 1022
    invoke-virtual {v2, v4, v5}, Lg94;->X(IZ)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v4

    .line 1026
    if-eqz v4, :cond_22

    .line 1027
    .line 1028
    iget-object v1, v1, Lul5;->g:Lu78;

    .line 1029
    .line 1030
    invoke-virtual {v1}, Lu78;->getValue()Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v1

    .line 1034
    check-cast v1, Ljava/lang/Boolean;

    .line 1035
    .line 1036
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1037
    .line 1038
    .line 1039
    move-result v4

    .line 1040
    invoke-virtual {v2, v1}, Lg94;->k0(Ljava/lang/Object;)V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v2, v4}, Lg94;->i(Z)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v1

    .line 1047
    if-eqz v4, :cond_1d

    .line 1048
    .line 1049
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v1

    .line 1053
    invoke-interface {v0, v2, v1}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    goto :goto_16

    .line 1057
    :cond_1d
    iget v0, v2, Lg94;->l:I

    .line 1058
    .line 1059
    if-nez v0, :cond_1e

    .line 1060
    .line 1061
    goto :goto_15

    .line 1062
    :cond_1e
    const-string v0, "No nodes can be emitted before calling deactivateToEndGroup"

    .line 1063
    .line 1064
    invoke-static {v0}, Lbw1;->a(Ljava/lang/String;)V

    .line 1065
    .line 1066
    .line 1067
    :goto_15
    iget-boolean v0, v2, Lg94;->T:Z

    .line 1068
    .line 1069
    if-nez v0, :cond_20

    .line 1070
    .line 1071
    if-nez v1, :cond_1f

    .line 1072
    .line 1073
    invoke-virtual {v2}, Lg94;->Z()V

    .line 1074
    .line 1075
    .line 1076
    goto :goto_16

    .line 1077
    :cond_1f
    iget-object v0, v2, Lg94;->H:Lo9b;

    .line 1078
    .line 1079
    iget v1, v0, Lo9b;->g:I

    .line 1080
    .line 1081
    iget v0, v0, Lo9b;->h:I

    .line 1082
    .line 1083
    iget-object v4, v2, Lg94;->N:Ltt1;

    .line 1084
    .line 1085
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v4, v10}, Ltt1;->d(Z)V

    .line 1089
    .line 1090
    .line 1091
    iget-object v4, v4, Ltt1;->b:Loe1;

    .line 1092
    .line 1093
    iget-object v4, v4, Loe1;->a:Lj28;

    .line 1094
    .line 1095
    sget-object v5, Ld18;->d:Ld18;

    .line 1096
    .line 1097
    invoke-virtual {v4, v5}, Lj28;->w0(Lsg6;)V

    .line 1098
    .line 1099
    .line 1100
    iget-object v4, v2, Lg94;->s:Ljava/util/ArrayList;

    .line 1101
    .line 1102
    invoke-static {v4, v1, v0}, Lf3e;->X(Ljava/util/List;II)V

    .line 1103
    .line 1104
    .line 1105
    iget-object v0, v2, Lg94;->H:Lo9b;

    .line 1106
    .line 1107
    invoke-virtual {v0}, Lo9b;->t()V

    .line 1108
    .line 1109
    .line 1110
    :cond_20
    :goto_16
    iget-boolean v0, v2, Lg94;->y:Z

    .line 1111
    .line 1112
    if-eqz v0, :cond_21

    .line 1113
    .line 1114
    iget-object v0, v2, Lg94;->H:Lo9b;

    .line 1115
    .line 1116
    iget v0, v0, Lo9b;->i:I

    .line 1117
    .line 1118
    iget v1, v2, Lg94;->z:I

    .line 1119
    .line 1120
    if-ne v0, v1, :cond_21

    .line 1121
    .line 1122
    iput v3, v2, Lg94;->z:I

    .line 1123
    .line 1124
    iput-boolean v10, v2, Lg94;->y:Z

    .line 1125
    .line 1126
    :cond_21
    invoke-virtual {v2, v10}, Lg94;->s(Z)V

    .line 1127
    .line 1128
    .line 1129
    goto :goto_17

    .line 1130
    :cond_22
    invoke-virtual {v2}, Lg94;->a0()V

    .line 1131
    .line 1132
    .line 1133
    :goto_17
    return-object v12

    .line 1134
    :pswitch_d
    iget-object v1, v0, Ley2;->Y:Ljava/lang/Object;

    .line 1135
    .line 1136
    check-cast v1, Lt65;

    .line 1137
    .line 1138
    iget-object v0, v0, Ley2;->Z:Ljava/lang/Object;

    .line 1139
    .line 1140
    check-cast v0, Leo7;

    .line 1141
    .line 1142
    move-object/from16 v2, p1

    .line 1143
    .line 1144
    check-cast v2, Lg94;

    .line 1145
    .line 1146
    move-object/from16 v3, p2

    .line 1147
    .line 1148
    check-cast v3, Ljava/lang/Integer;

    .line 1149
    .line 1150
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1151
    .line 1152
    .line 1153
    move-result v3

    .line 1154
    and-int/lit8 v4, v3, 0x3

    .line 1155
    .line 1156
    if-eq v4, v9, :cond_23

    .line 1157
    .line 1158
    move v4, v11

    .line 1159
    goto :goto_18

    .line 1160
    :cond_23
    move v4, v10

    .line 1161
    :goto_18
    and-int/2addr v3, v11

    .line 1162
    invoke-virtual {v2, v3, v4}, Lg94;->X(IZ)Z

    .line 1163
    .line 1164
    .line 1165
    move-result v3

    .line 1166
    if-eqz v3, :cond_25

    .line 1167
    .line 1168
    const/high16 v3, 0x41000000    # 8.0f

    .line 1169
    .line 1170
    invoke-static {v7, v3}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v3

    .line 1174
    iget-boolean v1, v1, Lt65;->e:Z

    .line 1175
    .line 1176
    if-eqz v1, :cond_24

    .line 1177
    .line 1178
    iget-wide v0, v0, Leo7;->v:J

    .line 1179
    .line 1180
    goto :goto_19

    .line 1181
    :cond_24
    const-wide/16 v0, 0x0

    .line 1182
    .line 1183
    :goto_19
    sget-object v4, Lof9;->a:Lnf9;

    .line 1184
    .line 1185
    invoke-static {v3, v0, v1, v4}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    invoke-static {v0, v2, v10}, Lqq0;->a(Lhz6;Lg94;I)V

    .line 1190
    .line 1191
    .line 1192
    goto :goto_1a

    .line 1193
    :cond_25
    invoke-virtual {v2}, Lg94;->a0()V

    .line 1194
    .line 1195
    .line 1196
    :goto_1a
    return-object v12

    .line 1197
    :pswitch_e
    iget-object v1, v0, Ley2;->Y:Ljava/lang/Object;

    .line 1198
    .line 1199
    check-cast v1, Lus7;

    .line 1200
    .line 1201
    iget-object v0, v0, Ley2;->Z:Ljava/lang/Object;

    .line 1202
    .line 1203
    check-cast v0, Ljava/util/List;

    .line 1204
    .line 1205
    move-object/from16 v2, p1

    .line 1206
    .line 1207
    check-cast v2, Lg94;

    .line 1208
    .line 1209
    move-object/from16 v3, p2

    .line 1210
    .line 1211
    check-cast v3, Ljava/lang/Integer;

    .line 1212
    .line 1213
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1214
    .line 1215
    .line 1216
    invoke-static {v11}, Lqd5;->V(I)I

    .line 1217
    .line 1218
    .line 1219
    move-result v3

    .line 1220
    invoke-static {v1, v0, v7, v2, v3}, Le76;->b(Lus7;Ljava/util/List;Lhz6;Lg94;I)V

    .line 1221
    .line 1222
    .line 1223
    return-object v12

    .line 1224
    :pswitch_f
    iget-object v1, v0, Ley2;->Y:Ljava/lang/Object;

    .line 1225
    .line 1226
    check-cast v1, [Lpd;

    .line 1227
    .line 1228
    iget-object v0, v0, Ley2;->Z:Ljava/lang/Object;

    .line 1229
    .line 1230
    check-cast v0, Lo47;

    .line 1231
    .line 1232
    move-object/from16 v2, p1

    .line 1233
    .line 1234
    check-cast v2, Ljava/lang/Boolean;

    .line 1235
    .line 1236
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1237
    .line 1238
    .line 1239
    move-object/from16 v3, p2

    .line 1240
    .line 1241
    check-cast v3, Lpd;

    .line 1242
    .line 1243
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1244
    .line 1245
    .line 1246
    aput-object v3, v1, v10

    .line 1247
    .line 1248
    invoke-interface {v0, v2}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 1249
    .line 1250
    .line 1251
    return-object v12

    .line 1252
    :pswitch_10
    iget-object v1, v0, Ley2;->Y:Ljava/lang/Object;

    .line 1253
    .line 1254
    check-cast v1, Lkr4;

    .line 1255
    .line 1256
    iget-object v0, v0, Ley2;->Z:Ljava/lang/Object;

    .line 1257
    .line 1258
    check-cast v0, Ljava/util/Set;

    .line 1259
    .line 1260
    move-object/from16 v2, p1

    .line 1261
    .line 1262
    check-cast v2, Lxw7;

    .line 1263
    .line 1264
    move-object/from16 v4, p2

    .line 1265
    .line 1266
    check-cast v4, Lxw7;

    .line 1267
    .line 1268
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1269
    .line 1270
    .line 1271
    iget-object v5, v1, Lkr4;->x:Ljava/util/Set;

    .line 1272
    .line 1273
    iget-object v6, v2, Lxw7;->a:Ljava/lang/String;

    .line 1274
    .line 1275
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1276
    .line 1277
    .line 1278
    move-result v5

    .line 1279
    if-nez v5, :cond_27

    .line 1280
    .line 1281
    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1282
    .line 1283
    .line 1284
    move-result v5

    .line 1285
    if-eqz v5, :cond_26

    .line 1286
    .line 1287
    goto :goto_1b

    .line 1288
    :cond_26
    move v5, v10

    .line 1289
    goto :goto_1c

    .line 1290
    :cond_27
    :goto_1b
    move v5, v11

    .line 1291
    :goto_1c
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1292
    .line 1293
    .line 1294
    iget-object v1, v1, Lkr4;->x:Ljava/util/Set;

    .line 1295
    .line 1296
    iget-object v6, v4, Lxw7;->a:Ljava/lang/String;

    .line 1297
    .line 1298
    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1299
    .line 1300
    .line 1301
    move-result v1

    .line 1302
    if-nez v1, :cond_28

    .line 1303
    .line 1304
    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1305
    .line 1306
    .line 1307
    move-result v0

    .line 1308
    if-eqz v0, :cond_29

    .line 1309
    .line 1310
    :cond_28
    move v10, v11

    .line 1311
    :cond_29
    if-eq v5, v10, :cond_2b

    .line 1312
    .line 1313
    if-eqz v5, :cond_2a

    .line 1314
    .line 1315
    goto :goto_1d

    .line 1316
    :cond_2a
    move v3, v11

    .line 1317
    goto :goto_1d

    .line 1318
    :cond_2b
    iget-object v0, v4, Lxw7;->e:Ljava/time/Instant;

    .line 1319
    .line 1320
    iget-object v1, v2, Lxw7;->e:Ljava/time/Instant;

    .line 1321
    .line 1322
    invoke-virtual {v0, v1}, Ljava/time/Instant;->compareTo(Ljava/time/Instant;)I

    .line 1323
    .line 1324
    .line 1325
    move-result v3

    .line 1326
    :goto_1d
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v0

    .line 1330
    return-object v0

    .line 1331
    :pswitch_11
    iget-object v1, v0, Ley2;->Y:Ljava/lang/Object;

    .line 1332
    .line 1333
    check-cast v1, Lem1;

    .line 1334
    .line 1335
    iget-object v0, v0, Ley2;->Z:Ljava/lang/Object;

    .line 1336
    .line 1337
    check-cast v0, Llp1;

    .line 1338
    .line 1339
    move-object/from16 v2, p1

    .line 1340
    .line 1341
    check-cast v2, Lg94;

    .line 1342
    .line 1343
    move-object/from16 v3, p2

    .line 1344
    .line 1345
    check-cast v3, Ljava/lang/Integer;

    .line 1346
    .line 1347
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1348
    .line 1349
    .line 1350
    const/16 v3, 0x31

    .line 1351
    .line 1352
    invoke-static {v3}, Lqd5;->V(I)I

    .line 1353
    .line 1354
    .line 1355
    move-result v3

    .line 1356
    invoke-static {v1, v0, v2, v3}, Ln87;->c(Lem1;Llp1;Lg94;I)V

    .line 1357
    .line 1358
    .line 1359
    return-object v12

    .line 1360
    :pswitch_12
    iget-object v1, v0, Ley2;->Y:Ljava/lang/Object;

    .line 1361
    .line 1362
    check-cast v1, Lj17;

    .line 1363
    .line 1364
    iget-object v0, v0, Ley2;->Z:Ljava/lang/Object;

    .line 1365
    .line 1366
    move-object/from16 v2, p1

    .line 1367
    .line 1368
    check-cast v2, Lg94;

    .line 1369
    .line 1370
    move-object/from16 v3, p2

    .line 1371
    .line 1372
    check-cast v3, Ljava/lang/Integer;

    .line 1373
    .line 1374
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1375
    .line 1376
    .line 1377
    move-result v3

    .line 1378
    and-int/lit8 v4, v3, 0x3

    .line 1379
    .line 1380
    if-eq v4, v9, :cond_2c

    .line 1381
    .line 1382
    move v4, v11

    .line 1383
    goto :goto_1e

    .line 1384
    :cond_2c
    move v4, v10

    .line 1385
    :goto_1e
    and-int/2addr v3, v11

    .line 1386
    invoke-virtual {v2, v3, v4}, Lg94;->X(IZ)Z

    .line 1387
    .line 1388
    .line 1389
    move-result v3

    .line 1390
    if-eqz v3, :cond_2d

    .line 1391
    .line 1392
    iget-object v1, v1, Lj17;->a:Llp1;

    .line 1393
    .line 1394
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v3

    .line 1398
    invoke-virtual {v1, v0, v2, v3}, Llp1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1399
    .line 1400
    .line 1401
    goto :goto_1f

    .line 1402
    :cond_2d
    invoke-virtual {v2}, Lg94;->a0()V

    .line 1403
    .line 1404
    .line 1405
    :goto_1f
    return-object v12

    .line 1406
    :pswitch_13
    iget-object v1, v0, Ley2;->Y:Ljava/lang/Object;

    .line 1407
    .line 1408
    move-object v13, v1

    .line 1409
    check-cast v13, Lac;

    .line 1410
    .line 1411
    iget-object v0, v0, Ley2;->Z:Ljava/lang/Object;

    .line 1412
    .line 1413
    check-cast v0, Lefb;

    .line 1414
    .line 1415
    move-object/from16 v1, p1

    .line 1416
    .line 1417
    check-cast v1, Lg94;

    .line 1418
    .line 1419
    move-object/from16 v2, p2

    .line 1420
    .line 1421
    check-cast v2, Ljava/lang/Integer;

    .line 1422
    .line 1423
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1424
    .line 1425
    .line 1426
    move-result v2

    .line 1427
    and-int/lit8 v3, v2, 0x3

    .line 1428
    .line 1429
    if-eq v3, v9, :cond_2e

    .line 1430
    .line 1431
    move v3, v11

    .line 1432
    goto :goto_20

    .line 1433
    :cond_2e
    move v3, v10

    .line 1434
    :goto_20
    and-int/2addr v2, v11

    .line 1435
    invoke-virtual {v1, v2, v3}, Lg94;->X(IZ)Z

    .line 1436
    .line 1437
    .line 1438
    move-result v2

    .line 1439
    if-eqz v2, :cond_32

    .line 1440
    .line 1441
    invoke-static {v7, v5}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v2

    .line 1445
    sget-object v3, Lnk4;->e0:Lpn0;

    .line 1446
    .line 1447
    invoke-static {v3, v10}, Lqq0;->c(Lfi;Z)Lel6;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v3

    .line 1451
    iget-wide v5, v1, Lg94;->U:J

    .line 1452
    .line 1453
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1454
    .line 1455
    .line 1456
    move-result v5

    .line 1457
    invoke-virtual {v1}, Lg94;->n()Ljd8;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v6

    .line 1461
    invoke-static {v1, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v2

    .line 1465
    sget-object v7, Lsq1;->h:Lvo6;

    .line 1466
    .line 1467
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1468
    .line 1469
    .line 1470
    invoke-virtual {v1}, Lg94;->l0()V

    .line 1471
    .line 1472
    .line 1473
    iget-boolean v7, v1, Lg94;->T:Z

    .line 1474
    .line 1475
    if-eqz v7, :cond_2f

    .line 1476
    .line 1477
    invoke-virtual {v1, v4}, Lg94;->m(Lm74;)V

    .line 1478
    .line 1479
    .line 1480
    goto :goto_21

    .line 1481
    :cond_2f
    invoke-virtual {v1}, Lg94;->u0()V

    .line 1482
    .line 1483
    .line 1484
    :goto_21
    sget-object v4, Lvo6;->i0:Lrq1;

    .line 1485
    .line 1486
    invoke-static {v4, v1, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1487
    .line 1488
    .line 1489
    sget-object v3, Lvo6;->h0:Lrq1;

    .line 1490
    .line 1491
    invoke-static {v3, v1, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1492
    .line 1493
    .line 1494
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v3

    .line 1498
    sget-object v4, Lvo6;->j0:Lrq1;

    .line 1499
    .line 1500
    invoke-static {v4, v1, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1501
    .line 1502
    .line 1503
    invoke-static {v1}, Lf3e;->U(Lg94;)V

    .line 1504
    .line 1505
    .line 1506
    sget-object v3, Lvo6;->g0:Lrq1;

    .line 1507
    .line 1508
    invoke-static {v3, v1, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1509
    .line 1510
    .line 1511
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v0

    .line 1515
    check-cast v0, Ljava/lang/Boolean;

    .line 1516
    .line 1517
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1518
    .line 1519
    .line 1520
    move-result v14

    .line 1521
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v0

    .line 1525
    if-ne v0, v8, :cond_30

    .line 1526
    .line 1527
    new-instance v0, Ll54;

    .line 1528
    .line 1529
    const/4 v2, 0x3

    .line 1530
    invoke-direct {v0, v2}, Ll54;-><init>(B)V

    .line 1531
    .line 1532
    .line 1533
    invoke-virtual {v1, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1534
    .line 1535
    .line 1536
    :cond_30
    move-object/from16 v19, v0

    .line 1537
    .line 1538
    check-cast v19, Lo74;

    .line 1539
    .line 1540
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v0

    .line 1544
    if-ne v0, v8, :cond_31

    .line 1545
    .line 1546
    new-instance v0, Ll54;

    .line 1547
    .line 1548
    const/4 v2, 0x4

    .line 1549
    invoke-direct {v0, v2}, Ll54;-><init>(B)V

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {v1, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1553
    .line 1554
    .line 1555
    :cond_31
    move-object/from16 v20, v0

    .line 1556
    .line 1557
    check-cast v20, Lo74;

    .line 1558
    .line 1559
    const v22, 0xdb6d88

    .line 1560
    .line 1561
    .line 1562
    const/4 v15, 0x0

    .line 1563
    const/16 v16, 0x0

    .line 1564
    .line 1565
    const/16 v17, 0x1

    .line 1566
    .line 1567
    const/16 v18, 0x0

    .line 1568
    .line 1569
    move-object/from16 v21, v1

    .line 1570
    .line 1571
    invoke-static/range {v13 .. v22}, Lya;->a(Lac;ZZZZLv9;Lo74;Lo74;Lg94;I)V

    .line 1572
    .line 1573
    .line 1574
    move-object/from16 v0, v21

    .line 1575
    .line 1576
    invoke-virtual {v0, v11}, Lg94;->s(Z)V

    .line 1577
    .line 1578
    .line 1579
    goto :goto_22

    .line 1580
    :cond_32
    move-object v0, v1

    .line 1581
    invoke-virtual {v0}, Lg94;->a0()V

    .line 1582
    .line 1583
    .line 1584
    :goto_22
    return-object v12

    .line 1585
    :pswitch_14
    iget-object v1, v0, Ley2;->Y:Ljava/lang/Object;

    .line 1586
    .line 1587
    check-cast v1, Lvgb;

    .line 1588
    .line 1589
    iget-object v0, v0, Ley2;->Z:Ljava/lang/Object;

    .line 1590
    .line 1591
    check-cast v0, Lv7c;

    .line 1592
    .line 1593
    move-object/from16 v2, p1

    .line 1594
    .line 1595
    check-cast v2, Lg94;

    .line 1596
    .line 1597
    move-object/from16 v3, p2

    .line 1598
    .line 1599
    check-cast v3, Ljava/lang/Integer;

    .line 1600
    .line 1601
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1602
    .line 1603
    .line 1604
    move-result v3

    .line 1605
    and-int/lit8 v6, v3, 0x3

    .line 1606
    .line 1607
    if-eq v6, v9, :cond_33

    .line 1608
    .line 1609
    move v6, v11

    .line 1610
    goto :goto_23

    .line 1611
    :cond_33
    move v6, v10

    .line 1612
    :goto_23
    and-int/2addr v3, v11

    .line 1613
    invoke-virtual {v2, v3, v6}, Lg94;->X(IZ)Z

    .line 1614
    .line 1615
    .line 1616
    move-result v3

    .line 1617
    if-eqz v3, :cond_39

    .line 1618
    .line 1619
    invoke-static {v7, v5}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v13

    .line 1623
    invoke-virtual {v2, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1624
    .line 1625
    .line 1626
    move-result v3

    .line 1627
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v6

    .line 1631
    if-nez v3, :cond_34

    .line 1632
    .line 1633
    if-ne v6, v8, :cond_35

    .line 1634
    .line 1635
    :cond_34
    new-instance v6, Lr10;

    .line 1636
    .line 1637
    const/16 v3, 0x15

    .line 1638
    .line 1639
    invoke-direct {v6, v3}, Lr10;-><init>(B)V

    .line 1640
    .line 1641
    .line 1642
    iput-object v1, v6, Lr10;->Y:Lvgb;

    .line 1643
    .line 1644
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1645
    .line 1646
    .line 1647
    invoke-virtual {v2, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1648
    .line 1649
    .line 1650
    :cond_35
    move-object/from16 v19, v6

    .line 1651
    .line 1652
    check-cast v19, Lm74;

    .line 1653
    .line 1654
    const/16 v20, 0x1c

    .line 1655
    .line 1656
    const/4 v14, 0x0

    .line 1657
    const/4 v15, 0x0

    .line 1658
    const/16 v16, 0x0

    .line 1659
    .line 1660
    const/16 v17, 0x0

    .line 1661
    .line 1662
    const/16 v18, 0x0

    .line 1663
    .line 1664
    invoke-static/range {v13 .. v20}, Lj5;->t(Lhz6;Ln37;Lh75;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v1

    .line 1668
    const-string v3, "agent-file-audio"

    .line 1669
    .line 1670
    invoke-static {v1, v3}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v1

    .line 1674
    sget-object v3, Lnk4;->Y:Lpn0;

    .line 1675
    .line 1676
    invoke-static {v3, v10}, Lqq0;->c(Lfi;Z)Lel6;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v6

    .line 1680
    iget-wide v8, v2, Lg94;->U:J

    .line 1681
    .line 1682
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1683
    .line 1684
    .line 1685
    move-result v8

    .line 1686
    invoke-virtual {v2}, Lg94;->n()Ljd8;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v9

    .line 1690
    invoke-static {v2, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v1

    .line 1694
    sget-object v13, Lsq1;->h:Lvo6;

    .line 1695
    .line 1696
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1697
    .line 1698
    .line 1699
    invoke-virtual {v2}, Lg94;->l0()V

    .line 1700
    .line 1701
    .line 1702
    iget-boolean v13, v2, Lg94;->T:Z

    .line 1703
    .line 1704
    if-eqz v13, :cond_36

    .line 1705
    .line 1706
    invoke-virtual {v2, v4}, Lg94;->m(Lm74;)V

    .line 1707
    .line 1708
    .line 1709
    goto :goto_24

    .line 1710
    :cond_36
    invoke-virtual {v2}, Lg94;->u0()V

    .line 1711
    .line 1712
    .line 1713
    :goto_24
    sget-object v13, Lvo6;->i0:Lrq1;

    .line 1714
    .line 1715
    invoke-static {v13, v2, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1716
    .line 1717
    .line 1718
    sget-object v6, Lvo6;->h0:Lrq1;

    .line 1719
    .line 1720
    invoke-static {v6, v2, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1721
    .line 1722
    .line 1723
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v8

    .line 1727
    sget-object v9, Lvo6;->j0:Lrq1;

    .line 1728
    .line 1729
    invoke-static {v9, v2, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1730
    .line 1731
    .line 1732
    invoke-static {v2}, Lf3e;->U(Lg94;)V

    .line 1733
    .line 1734
    .line 1735
    sget-object v8, Lvo6;->g0:Lrq1;

    .line 1736
    .line 1737
    invoke-static {v8, v2, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1738
    .line 1739
    .line 1740
    invoke-static {v7, v5}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v14

    .line 1744
    const/high16 v18, 0x43a00000    # 320.0f

    .line 1745
    .line 1746
    const/16 v19, 0x7

    .line 1747
    .line 1748
    const/4 v15, 0x0

    .line 1749
    const/16 v16, 0x0

    .line 1750
    .line 1751
    const/16 v17, 0x0

    .line 1752
    .line 1753
    invoke-static/range {v14 .. v19}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v1

    .line 1757
    invoke-static {v3, v10}, Lqq0;->c(Lfi;Z)Lel6;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v3

    .line 1761
    iget-wide v14, v2, Lg94;->U:J

    .line 1762
    .line 1763
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1764
    .line 1765
    .line 1766
    move-result v5

    .line 1767
    invoke-virtual {v2}, Lg94;->n()Ljd8;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v7

    .line 1771
    invoke-static {v2, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v1

    .line 1775
    invoke-virtual {v2}, Lg94;->l0()V

    .line 1776
    .line 1777
    .line 1778
    iget-boolean v14, v2, Lg94;->T:Z

    .line 1779
    .line 1780
    if-eqz v14, :cond_37

    .line 1781
    .line 1782
    invoke-virtual {v2, v4}, Lg94;->m(Lm74;)V

    .line 1783
    .line 1784
    .line 1785
    goto :goto_25

    .line 1786
    :cond_37
    invoke-virtual {v2}, Lg94;->u0()V

    .line 1787
    .line 1788
    .line 1789
    :goto_25
    invoke-static {v13, v2, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1790
    .line 1791
    .line 1792
    invoke-static {v6, v2, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1793
    .line 1794
    .line 1795
    invoke-static {v5, v2, v9, v2}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 1796
    .line 1797
    .line 1798
    invoke-static {v8, v2, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1799
    .line 1800
    .line 1801
    iget-object v1, v0, Lv7c;->f:Ljava/lang/String;

    .line 1802
    .line 1803
    if-nez v1, :cond_38

    .line 1804
    .line 1805
    iget-object v1, v0, Lv7c;->c:Ljava/lang/String;

    .line 1806
    .line 1807
    :cond_38
    invoke-static {v1, v2, v10}, Lya;->d(Ljava/lang/String;Lg94;I)V

    .line 1808
    .line 1809
    .line 1810
    invoke-virtual {v2, v11}, Lg94;->s(Z)V

    .line 1811
    .line 1812
    .line 1813
    invoke-virtual {v2, v11}, Lg94;->s(Z)V

    .line 1814
    .line 1815
    .line 1816
    goto :goto_26

    .line 1817
    :cond_39
    invoke-virtual {v2}, Lg94;->a0()V

    .line 1818
    .line 1819
    .line 1820
    :goto_26
    return-object v12

    .line 1821
    :pswitch_15
    iget-object v1, v0, Ley2;->Y:Ljava/lang/Object;

    .line 1822
    .line 1823
    iget-object v0, v0, Ley2;->Z:Ljava/lang/Object;

    .line 1824
    .line 1825
    check-cast v0, Lo74;

    .line 1826
    .line 1827
    move-object/from16 v2, p1

    .line 1828
    .line 1829
    check-cast v2, Lg94;

    .line 1830
    .line 1831
    move-object/from16 v3, p2

    .line 1832
    .line 1833
    check-cast v3, Ljava/lang/Integer;

    .line 1834
    .line 1835
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1836
    .line 1837
    .line 1838
    invoke-static {v11}, Lqd5;->V(I)I

    .line 1839
    .line 1840
    .line 1841
    move-result v3

    .line 1842
    invoke-static {v1, v0, v2, v3}, Lwu3;->m(Ljava/lang/Object;Lo74;Lg94;I)V

    .line 1843
    .line 1844
    .line 1845
    return-object v12

    .line 1846
    :pswitch_16
    iget-object v1, v0, Ley2;->Y:Ljava/lang/Object;

    .line 1847
    .line 1848
    check-cast v1, Lvgb;

    .line 1849
    .line 1850
    iget-object v0, v0, Ley2;->Z:Ljava/lang/Object;

    .line 1851
    .line 1852
    check-cast v0, Lrm3;

    .line 1853
    .line 1854
    move-object/from16 v2, p1

    .line 1855
    .line 1856
    check-cast v2, Lg94;

    .line 1857
    .line 1858
    move-object/from16 v3, p2

    .line 1859
    .line 1860
    check-cast v3, Ljava/lang/Integer;

    .line 1861
    .line 1862
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1863
    .line 1864
    .line 1865
    invoke-static {v11}, Lqd5;->V(I)I

    .line 1866
    .line 1867
    .line 1868
    move-result v3

    .line 1869
    invoke-static {v1, v0, v2, v3}, Lk46;->e(Lvgb;Lrm3;Lg94;I)V

    .line 1870
    .line 1871
    .line 1872
    return-object v12

    .line 1873
    :pswitch_17
    iget-object v1, v0, Ley2;->Y:Ljava/lang/Object;

    .line 1874
    .line 1875
    check-cast v1, Lvgb;

    .line 1876
    .line 1877
    iget-object v0, v0, Ley2;->Z:Ljava/lang/Object;

    .line 1878
    .line 1879
    check-cast v0, Lc83;

    .line 1880
    .line 1881
    move-object/from16 v2, p1

    .line 1882
    .line 1883
    check-cast v2, Ljava/lang/String;

    .line 1884
    .line 1885
    move-object/from16 v3, p2

    .line 1886
    .line 1887
    check-cast v3, Ljava/lang/Integer;

    .line 1888
    .line 1889
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1890
    .line 1891
    .line 1892
    new-instance v4, Lfn4;

    .line 1893
    .line 1894
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1895
    .line 1896
    .line 1897
    iput-object v2, v4, Lfn4;->a:Ljava/lang/String;

    .line 1898
    .line 1899
    iput-object v3, v4, Lfn4;->b:Ljava/lang/Integer;

    .line 1900
    .line 1901
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1902
    .line 1903
    .line 1904
    invoke-interface {v1, v4}, Lvgb;->c(Ljava/lang/Object;)V

    .line 1905
    .line 1906
    .line 1907
    iget-object v1, v0, Lc83;->e:Lo47;

    .line 1908
    .line 1909
    iget-object v0, v0, Lc83;->f:Lvgb;

    .line 1910
    .line 1911
    invoke-interface {v0}, Lvgb;->a()Ljava/lang/Object;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v0

    .line 1915
    invoke-interface {v1, v0}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 1916
    .line 1917
    .line 1918
    return-object v12

    .line 1919
    :pswitch_18
    iget-object v1, v0, Ley2;->Y:Ljava/lang/Object;

    .line 1920
    .line 1921
    check-cast v1, Lm74;

    .line 1922
    .line 1923
    iget-object v0, v0, Ley2;->Z:Ljava/lang/Object;

    .line 1924
    .line 1925
    check-cast v0, Lm74;

    .line 1926
    .line 1927
    move-object/from16 v2, p1

    .line 1928
    .line 1929
    check-cast v2, Lg94;

    .line 1930
    .line 1931
    move-object/from16 v3, p2

    .line 1932
    .line 1933
    check-cast v3, Ljava/lang/Integer;

    .line 1934
    .line 1935
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1936
    .line 1937
    .line 1938
    move-result v3

    .line 1939
    and-int/lit8 v4, v3, 0x3

    .line 1940
    .line 1941
    if-eq v4, v9, :cond_3a

    .line 1942
    .line 1943
    move v4, v11

    .line 1944
    goto :goto_27

    .line 1945
    :cond_3a
    move v4, v10

    .line 1946
    :goto_27
    and-int/2addr v3, v11

    .line 1947
    invoke-virtual {v2, v3, v4}, Lg94;->X(IZ)Z

    .line 1948
    .line 1949
    .line 1950
    move-result v3

    .line 1951
    if-eqz v3, :cond_3b

    .line 1952
    .line 1953
    invoke-static {v1, v0, v6, v2, v10}, Lkca;->k(Lm74;Lm74;Lhz6;Lg94;I)V

    .line 1954
    .line 1955
    .line 1956
    goto :goto_28

    .line 1957
    :cond_3b
    invoke-virtual {v2}, Lg94;->a0()V

    .line 1958
    .line 1959
    .line 1960
    :goto_28
    return-object v12

    .line 1961
    :pswitch_19
    iget-object v1, v0, Ley2;->Y:Ljava/lang/Object;

    .line 1962
    .line 1963
    check-cast v1, Lh43;

    .line 1964
    .line 1965
    iget-object v0, v0, Ley2;->Z:Ljava/lang/Object;

    .line 1966
    .line 1967
    check-cast v0, Lhz6;

    .line 1968
    .line 1969
    move-object/from16 v2, p1

    .line 1970
    .line 1971
    check-cast v2, Lg94;

    .line 1972
    .line 1973
    move-object/from16 v3, p2

    .line 1974
    .line 1975
    check-cast v3, Ljava/lang/Integer;

    .line 1976
    .line 1977
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1978
    .line 1979
    .line 1980
    invoke-static {v11}, Lqd5;->V(I)I

    .line 1981
    .line 1982
    .line 1983
    move-result v3

    .line 1984
    invoke-static {v1, v0, v2, v3}, Lao8;->a(Lh43;Lhz6;Lg94;I)V

    .line 1985
    .line 1986
    .line 1987
    return-object v12

    .line 1988
    :pswitch_1a
    iget-object v1, v0, Ley2;->Y:Ljava/lang/Object;

    .line 1989
    .line 1990
    check-cast v1, Lvgb;

    .line 1991
    .line 1992
    iget-object v0, v0, Ley2;->Z:Ljava/lang/Object;

    .line 1993
    .line 1994
    check-cast v0, Le14;

    .line 1995
    .line 1996
    move-object/from16 v2, p1

    .line 1997
    .line 1998
    check-cast v2, Lg94;

    .line 1999
    .line 2000
    move-object/from16 v3, p2

    .line 2001
    .line 2002
    check-cast v3, Ljava/lang/Integer;

    .line 2003
    .line 2004
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2005
    .line 2006
    .line 2007
    invoke-static {v11}, Lqd5;->V(I)I

    .line 2008
    .line 2009
    .line 2010
    move-result v3

    .line 2011
    invoke-static {v1, v0, v2, v3}, Lm13;->e(Lvgb;Le14;Lg94;I)V

    .line 2012
    .line 2013
    .line 2014
    return-object v12

    .line 2015
    :pswitch_1b
    iget-object v1, v0, Ley2;->Y:Ljava/lang/Object;

    .line 2016
    .line 2017
    check-cast v1, Lhu7;

    .line 2018
    .line 2019
    iget-object v0, v0, Ley2;->Z:Ljava/lang/Object;

    .line 2020
    .line 2021
    check-cast v0, Ljava/lang/String;

    .line 2022
    .line 2023
    move-object/from16 v2, p1

    .line 2024
    .line 2025
    check-cast v2, Lg94;

    .line 2026
    .line 2027
    move-object/from16 v3, p2

    .line 2028
    .line 2029
    check-cast v3, Ljava/lang/Integer;

    .line 2030
    .line 2031
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2032
    .line 2033
    .line 2034
    move-result v3

    .line 2035
    and-int/lit8 v4, v3, 0x3

    .line 2036
    .line 2037
    if-eq v4, v9, :cond_3c

    .line 2038
    .line 2039
    move v4, v11

    .line 2040
    goto :goto_29

    .line 2041
    :cond_3c
    move v4, v10

    .line 2042
    :goto_29
    and-int/2addr v3, v11

    .line 2043
    invoke-virtual {v2, v3, v4}, Lg94;->X(IZ)Z

    .line 2044
    .line 2045
    .line 2046
    move-result v3

    .line 2047
    if-eqz v3, :cond_3d

    .line 2048
    .line 2049
    sget-object v3, Lhu7;->Companion:Ldu7;

    .line 2050
    .line 2051
    invoke-static {v1, v0, v6, v2, v10}, Lxe;->t(Lhu7;Ljava/lang/String;Lhz6;Lg94;I)V

    .line 2052
    .line 2053
    .line 2054
    goto :goto_2a

    .line 2055
    :cond_3d
    invoke-virtual {v2}, Lg94;->a0()V

    .line 2056
    .line 2057
    .line 2058
    :goto_2a
    return-object v12

    .line 2059
    :pswitch_1c
    iget-object v1, v0, Ley2;->Y:Ljava/lang/Object;

    .line 2060
    .line 2061
    check-cast v1, Laz2;

    .line 2062
    .line 2063
    iget-object v0, v0, Ley2;->Z:Ljava/lang/Object;

    .line 2064
    .line 2065
    check-cast v0, Lxp7;

    .line 2066
    .line 2067
    move-object/from16 v2, p1

    .line 2068
    .line 2069
    check-cast v2, Lg94;

    .line 2070
    .line 2071
    move-object/from16 v3, p2

    .line 2072
    .line 2073
    check-cast v3, Ljava/lang/Integer;

    .line 2074
    .line 2075
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2076
    .line 2077
    .line 2078
    invoke-static {v11}, Lqd5;->V(I)I

    .line 2079
    .line 2080
    .line 2081
    move-result v3

    .line 2082
    invoke-virtual {v1, v0, v2, v3}, Laz2;->n(Lxp7;Lg94;I)V

    .line 2083
    .line 2084
    .line 2085
    return-object v12

    .line 2086
    nop

    .line 2087
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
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
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
