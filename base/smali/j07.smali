.class public final synthetic Lj07;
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
    iput-byte p1, p0, Lj07;->X:B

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
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lj07;->X:B

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/16 v3, 0x31

    .line 8
    .line 9
    const/4 v4, 0x6

    .line 10
    sget-object v5, Lyq1;->a:Llab;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    sget-object v7, Lol5;->S0:Lh85;

    .line 14
    .line 15
    sget-object v8, Lez6;->X:Lez6;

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
    iget-object v1, v0, Lj07;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lvz9;

    .line 28
    .line 29
    iget-object v0, v0, Lj07;->Z:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ll69;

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
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v11}, Lqd5;->V(I)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-static {v1, v0, v2, v3}, Lwl;->c(Lvz9;Ll69;Lg94;I)V

    .line 49
    .line 50
    .line 51
    return-object v12

    .line 52
    :pswitch_0
    iget-object v1, v0, Lj07;->Y:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lvz9;

    .line 55
    .line 56
    iget-object v0, v0, Lj07;->Z:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lbu1;

    .line 59
    .line 60
    move-object/from16 v2, p1

    .line 61
    .line 62
    check-cast v2, Lg94;

    .line 63
    .line 64
    move-object/from16 v3, p2

    .line 65
    .line 66
    check-cast v3, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {v11}, Lqd5;->V(I)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-static {v1, v0, v2, v3}, Lwl;->g(Lvz9;Lbu1;Lg94;I)V

    .line 76
    .line 77
    .line 78
    return-object v12

    .line 79
    :pswitch_1
    iget-object v1, v0, Lj07;->Y:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Lvz9;

    .line 82
    .line 83
    iget-object v0, v0, Lj07;->Z:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lzy1;

    .line 86
    .line 87
    move-object/from16 v2, p1

    .line 88
    .line 89
    check-cast v2, Lg94;

    .line 90
    .line 91
    move-object/from16 v3, p2

    .line 92
    .line 93
    check-cast v3, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {v11}, Lqd5;->V(I)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-static {v1, v0, v2, v3}, Lwl;->u(Lvz9;Lzy1;Lg94;I)V

    .line 103
    .line 104
    .line 105
    return-object v12

    .line 106
    :pswitch_2
    iget-object v1, v0, Lj07;->Y:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Ld1e;

    .line 109
    .line 110
    iget-object v0, v0, Lj07;->Z:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lm74;

    .line 113
    .line 114
    move-object/from16 v2, p1

    .line 115
    .line 116
    check-cast v2, Lg94;

    .line 117
    .line 118
    move-object/from16 v3, p2

    .line 119
    .line 120
    check-cast v3, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    const/16 v3, 0x9

    .line 126
    .line 127
    invoke-static {v3}, Lqd5;->V(I)I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    invoke-static {v1, v0, v2, v3}, Lhma;->a(Ld1e;Lm74;Lg94;I)V

    .line 132
    .line 133
    .line 134
    return-object v12

    .line 135
    :pswitch_3
    iget-object v1, v0, Lj07;->Y:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v1, Ljava/lang/Double;

    .line 138
    .line 139
    iget-object v0, v0, Lj07;->Z:Ljava/lang/Object;

    .line 140
    .line 141
    move-object/from16 v19, v0

    .line 142
    .line 143
    check-cast v19, Lwd9;

    .line 144
    .line 145
    move-object/from16 v0, p1

    .line 146
    .line 147
    check-cast v0, Lg94;

    .line 148
    .line 149
    move-object/from16 v2, p2

    .line 150
    .line 151
    check-cast v2, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    and-int/lit8 v3, v2, 0x3

    .line 158
    .line 159
    if-eq v3, v9, :cond_0

    .line 160
    .line 161
    move v3, v11

    .line 162
    goto :goto_0

    .line 163
    :cond_0
    move v3, v10

    .line 164
    :goto_0
    and-int/2addr v2, v11

    .line 165
    invoke-virtual {v0, v2, v3}, Lg94;->X(IZ)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_2

    .line 170
    .line 171
    if-eqz v1, :cond_1

    .line 172
    .line 173
    const v2, 0x559113a

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v2}, Lg94;->h0(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 180
    .line 181
    .line 182
    move-result-wide v1

    .line 183
    invoke-static {}, Loda;->q()Ljava/util/Locale;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-static {v3}, Ljava/text/NumberFormat;->getCurrencyInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    const-string v4, "USD"

    .line 192
    .line 193
    invoke-static {v4}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v3, v4}, Ljava/text/NumberFormat;->setCurrency(Ljava/util/Currency;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    sget-object v15, Lcy7;->g:Lmyb;

    .line 208
    .line 209
    const/16 v23, 0x0

    .line 210
    .line 211
    const/16 v24, 0xda

    .line 212
    .line 213
    const/4 v14, 0x0

    .line 214
    const-wide/16 v16, 0x0

    .line 215
    .line 216
    const/16 v18, 0x0

    .line 217
    .line 218
    const/16 v20, 0x0

    .line 219
    .line 220
    const/16 v21, 0x0

    .line 221
    .line 222
    move-object/from16 v22, v0

    .line 223
    .line 224
    invoke-static/range {v13 .. v24}, Lfe9;->a(Ljava/lang/String;Lhz6;Lmyb;JLqe9;Lwd9;ZLjava/lang/String;Lg94;II)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v10}, Lg94;->s(Z)V

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_1
    const v1, 0x55b4640

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v1}, Lg94;->h0(I)V

    .line 235
    .line 236
    .line 237
    sget-object v37, Lcy7;->g:Lmyb;

    .line 238
    .line 239
    sget-object v1, Lfo7;->a:Lagb;

    .line 240
    .line 241
    invoke-virtual {v0, v1}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Leo7;

    .line 246
    .line 247
    iget-wide v1, v1, Leo7;->n:J

    .line 248
    .line 249
    const/16 v40, 0x0

    .line 250
    .line 251
    const v41, 0x1fffa

    .line 252
    .line 253
    .line 254
    const-string v20, "\u2014"

    .line 255
    .line 256
    const/16 v21, 0x0

    .line 257
    .line 258
    const-wide/16 v24, 0x0

    .line 259
    .line 260
    const/16 v26, 0x0

    .line 261
    .line 262
    const-wide/16 v27, 0x0

    .line 263
    .line 264
    const/16 v29, 0x0

    .line 265
    .line 266
    const-wide/16 v30, 0x0

    .line 267
    .line 268
    const/16 v32, 0x0

    .line 269
    .line 270
    const/16 v33, 0x0

    .line 271
    .line 272
    const/16 v34, 0x0

    .line 273
    .line 274
    const/16 v35, 0x0

    .line 275
    .line 276
    const/16 v36, 0x0

    .line 277
    .line 278
    const/16 v39, 0x6

    .line 279
    .line 280
    move-object/from16 v38, v0

    .line 281
    .line 282
    move-wide/from16 v22, v1

    .line 283
    .line 284
    invoke-static/range {v20 .. v41}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v10}, Lg94;->s(Z)V

    .line 288
    .line 289
    .line 290
    goto :goto_1

    .line 291
    :cond_2
    invoke-virtual {v0}, Lg94;->a0()V

    .line 292
    .line 293
    .line 294
    :goto_1
    return-object v12

    .line 295
    :pswitch_4
    iget-object v1, v0, Lj07;->Y:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v1, Lvgb;

    .line 298
    .line 299
    iget-object v0, v0, Lj07;->Z:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, Laga;

    .line 302
    .line 303
    move-object/from16 v2, p1

    .line 304
    .line 305
    check-cast v2, Lg94;

    .line 306
    .line 307
    move-object/from16 v3, p2

    .line 308
    .line 309
    check-cast v3, Ljava/lang/Integer;

    .line 310
    .line 311
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-static {v11}, Lqd5;->V(I)I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    invoke-static {v1, v0, v2, v3}, Ldda;->x(Lvgb;Laga;Lg94;I)V

    .line 319
    .line 320
    .line 321
    return-object v12

    .line 322
    :pswitch_5
    iget-object v1, v0, Lj07;->Y:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v1, Lvfa;

    .line 325
    .line 326
    iget-object v0, v0, Lj07;->Z:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, Lo74;

    .line 329
    .line 330
    move-object/from16 v2, p1

    .line 331
    .line 332
    check-cast v2, Lg94;

    .line 333
    .line 334
    move-object/from16 v3, p2

    .line 335
    .line 336
    check-cast v3, Ljava/lang/Integer;

    .line 337
    .line 338
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-static {v11}, Lqd5;->V(I)I

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    invoke-static {v1, v0, v2, v3}, Ldda;->B(Lvfa;Lo74;Lg94;I)V

    .line 346
    .line 347
    .line 348
    return-object v12

    .line 349
    :pswitch_6
    iget-object v1, v0, Lj07;->Y:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v1, Lvgb;

    .line 352
    .line 353
    iget-object v0, v0, Lj07;->Z:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v0, Ltfa;

    .line 356
    .line 357
    move-object/from16 v2, p1

    .line 358
    .line 359
    check-cast v2, Lg94;

    .line 360
    .line 361
    move-object/from16 v3, p2

    .line 362
    .line 363
    check-cast v3, Ljava/lang/Integer;

    .line 364
    .line 365
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-static {v11}, Lqd5;->V(I)I

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    invoke-static {v1, v0, v2, v3}, Ldda;->w(Lvgb;Ltfa;Lg94;I)V

    .line 373
    .line 374
    .line 375
    return-object v12

    .line 376
    :pswitch_7
    iget-object v1, v0, Lj07;->Y:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v1, Lwv7;

    .line 379
    .line 380
    iget-object v0, v0, Lj07;->Z:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v0, Lox9;

    .line 383
    .line 384
    move-object/from16 v2, p1

    .line 385
    .line 386
    check-cast v2, Lg94;

    .line 387
    .line 388
    move-object/from16 v3, p2

    .line 389
    .line 390
    check-cast v3, Ljava/lang/Integer;

    .line 391
    .line 392
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    and-int/lit8 v4, v3, 0x3

    .line 397
    .line 398
    if-eq v4, v9, :cond_3

    .line 399
    .line 400
    move v4, v11

    .line 401
    goto :goto_2

    .line 402
    :cond_3
    move v4, v10

    .line 403
    :goto_2
    and-int/2addr v3, v11

    .line 404
    invoke-virtual {v2, v3, v4}, Lg94;->X(IZ)Z

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    if-eqz v3, :cond_6

    .line 409
    .line 410
    sget-object v3, Ll16;->c:Le30;

    .line 411
    .line 412
    sget-object v4, Lnk4;->m0:Lnn0;

    .line 413
    .line 414
    invoke-static {v3, v4, v2, v10}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    iget-wide v4, v2, Lg94;->U:J

    .line 419
    .line 420
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    invoke-virtual {v2}, Lg94;->n()Ljd8;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    invoke-static {v2, v8}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    sget-object v8, Lsq1;->h:Lvo6;

    .line 433
    .line 434
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v2}, Lg94;->l0()V

    .line 438
    .line 439
    .line 440
    iget-boolean v8, v2, Lg94;->T:Z

    .line 441
    .line 442
    if-eqz v8, :cond_4

    .line 443
    .line 444
    invoke-virtual {v2, v7}, Lg94;->m(Lm74;)V

    .line 445
    .line 446
    .line 447
    goto :goto_3

    .line 448
    :cond_4
    invoke-virtual {v2}, Lg94;->u0()V

    .line 449
    .line 450
    .line 451
    :goto_3
    sget-object v7, Lvo6;->i0:Lrq1;

    .line 452
    .line 453
    invoke-static {v7, v2, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    sget-object v3, Lvo6;->h0:Lrq1;

    .line 457
    .line 458
    invoke-static {v3, v2, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    sget-object v4, Lvo6;->j0:Lrq1;

    .line 466
    .line 467
    invoke-static {v4, v2, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    invoke-static {v2}, Lf3e;->U(Lg94;)V

    .line 471
    .line 472
    .line 473
    sget-object v3, Lvo6;->g0:Lrq1;

    .line 474
    .line 475
    invoke-static {v3, v2, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    invoke-static {v1}, Lqd5;->u(Lwv7;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v13

    .line 482
    const/16 v33, 0x6180

    .line 483
    .line 484
    const v34, 0x3affe

    .line 485
    .line 486
    .line 487
    const/4 v14, 0x0

    .line 488
    const-wide/16 v15, 0x0

    .line 489
    .line 490
    const-wide/16 v17, 0x0

    .line 491
    .line 492
    const/16 v19, 0x0

    .line 493
    .line 494
    const-wide/16 v20, 0x0

    .line 495
    .line 496
    const/16 v22, 0x0

    .line 497
    .line 498
    const-wide/16 v23, 0x0

    .line 499
    .line 500
    const/16 v25, 0x5

    .line 501
    .line 502
    const/16 v26, 0x0

    .line 503
    .line 504
    const/16 v27, 0x1

    .line 505
    .line 506
    const/16 v28, 0x0

    .line 507
    .line 508
    const/16 v29, 0x0

    .line 509
    .line 510
    const/16 v30, 0x0

    .line 511
    .line 512
    const/16 v32, 0x0

    .line 513
    .line 514
    move-object/from16 v31, v2

    .line 515
    .line 516
    invoke-static/range {v13 .. v34}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 517
    .line 518
    .line 519
    move-object/from16 v1, v31

    .line 520
    .line 521
    if-eqz v0, :cond_5

    .line 522
    .line 523
    const v2, 0x448b069f

    .line 524
    .line 525
    .line 526
    invoke-virtual {v1, v2}, Lg94;->h0(I)V

    .line 527
    .line 528
    .line 529
    iget v0, v0, Lox9;->X:I

    .line 530
    .line 531
    new-array v2, v10, [Ljava/lang/Object;

    .line 532
    .line 533
    invoke-static {v0, v2}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v13

    .line 537
    sget-object v30, Lcy7;->i:Lmyb;

    .line 538
    .line 539
    sget-object v0, Lfo7;->a:Lagb;

    .line 540
    .line 541
    invoke-virtual {v1, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    check-cast v0, Leo7;

    .line 546
    .line 547
    iget-wide v2, v0, Leo7;->n:J

    .line 548
    .line 549
    const/16 v33, 0x0

    .line 550
    .line 551
    const v34, 0x1fffa

    .line 552
    .line 553
    .line 554
    const/4 v14, 0x0

    .line 555
    const-wide/16 v17, 0x0

    .line 556
    .line 557
    const/16 v19, 0x0

    .line 558
    .line 559
    const-wide/16 v20, 0x0

    .line 560
    .line 561
    const/16 v22, 0x0

    .line 562
    .line 563
    const-wide/16 v23, 0x0

    .line 564
    .line 565
    const/16 v25, 0x0

    .line 566
    .line 567
    const/16 v26, 0x0

    .line 568
    .line 569
    const/16 v27, 0x0

    .line 570
    .line 571
    const/16 v28, 0x0

    .line 572
    .line 573
    const/16 v29, 0x0

    .line 574
    .line 575
    const/16 v32, 0x0

    .line 576
    .line 577
    move-object/from16 v31, v1

    .line 578
    .line 579
    move-wide v15, v2

    .line 580
    invoke-static/range {v13 .. v34}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v1, v10}, Lg94;->s(Z)V

    .line 584
    .line 585
    .line 586
    goto :goto_4

    .line 587
    :cond_5
    const v0, 0x448d3388

    .line 588
    .line 589
    .line 590
    invoke-virtual {v1, v0}, Lg94;->h0(I)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v1, v10}, Lg94;->s(Z)V

    .line 594
    .line 595
    .line 596
    :goto_4
    invoke-virtual {v1, v11}, Lg94;->s(Z)V

    .line 597
    .line 598
    .line 599
    goto :goto_5

    .line 600
    :cond_6
    move-object v1, v2

    .line 601
    invoke-virtual {v1}, Lg94;->a0()V

    .line 602
    .line 603
    .line 604
    :goto_5
    return-object v12

    .line 605
    :pswitch_8
    iget-object v1, v0, Lj07;->Y:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v1, Lo74;

    .line 608
    .line 609
    iget-object v0, v0, Lj07;->Z:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v0, Lo47;

    .line 612
    .line 613
    move-object/from16 v2, p1

    .line 614
    .line 615
    check-cast v2, Lg94;

    .line 616
    .line 617
    move-object/from16 v3, p2

    .line 618
    .line 619
    check-cast v3, Ljava/lang/Integer;

    .line 620
    .line 621
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 622
    .line 623
    .line 624
    move-result v3

    .line 625
    and-int/lit8 v4, v3, 0x3

    .line 626
    .line 627
    if-eq v4, v9, :cond_7

    .line 628
    .line 629
    move v10, v11

    .line 630
    :cond_7
    and-int/2addr v3, v11

    .line 631
    invoke-virtual {v2, v3, v10}, Lg94;->X(IZ)Z

    .line 632
    .line 633
    .line 634
    move-result v3

    .line 635
    if-eqz v3, :cond_a

    .line 636
    .line 637
    invoke-virtual {v2, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v3

    .line 641
    invoke-virtual {v2, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v4

    .line 645
    or-int/2addr v3, v4

    .line 646
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    if-nez v3, :cond_8

    .line 651
    .line 652
    if-ne v4, v5, :cond_9

    .line 653
    .line 654
    :cond_8
    new-instance v4, Lgo2;

    .line 655
    .line 656
    const/4 v3, 0x4

    .line 657
    invoke-direct {v4, v3}, Lgo2;-><init>(B)V

    .line 658
    .line 659
    .line 660
    iput-object v1, v4, Lgo2;->Y:Lo74;

    .line 661
    .line 662
    iput-object v0, v4, Lgo2;->Z:Lo47;

    .line 663
    .line 664
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v2, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    :cond_9
    move-object v13, v4

    .line 671
    check-cast v13, Lm74;

    .line 672
    .line 673
    sget-object v19, Lsca;->Z:Llp1;

    .line 674
    .line 675
    const/high16 v21, 0x30000000

    .line 676
    .line 677
    const/16 v22, 0x1fe

    .line 678
    .line 679
    const/4 v14, 0x0

    .line 680
    const/4 v15, 0x0

    .line 681
    const/16 v16, 0x0

    .line 682
    .line 683
    const/16 v17, 0x0

    .line 684
    .line 685
    const/16 v18, 0x0

    .line 686
    .line 687
    move-object/from16 v20, v2

    .line 688
    .line 689
    invoke-static/range {v13 .. v22}, Leq0;->i(Lm74;Lhz6;ZLuua;Llv0;La58;Le84;Lg94;II)V

    .line 690
    .line 691
    .line 692
    goto :goto_6

    .line 693
    :cond_a
    move-object/from16 v20, v2

    .line 694
    .line 695
    invoke-virtual/range {v20 .. v20}, Lg94;->a0()V

    .line 696
    .line 697
    .line 698
    :goto_6
    return-object v12

    .line 699
    :pswitch_9
    iget-object v1, v0, Lj07;->Y:Ljava/lang/Object;

    .line 700
    .line 701
    move-object v13, v1

    .line 702
    check-cast v13, Ljava/lang/String;

    .line 703
    .line 704
    iget-object v0, v0, Lj07;->Z:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v0, Lo47;

    .line 707
    .line 708
    move-object/from16 v1, p1

    .line 709
    .line 710
    check-cast v1, Lg94;

    .line 711
    .line 712
    move-object/from16 v2, p2

    .line 713
    .line 714
    check-cast v2, Ljava/lang/Integer;

    .line 715
    .line 716
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 717
    .line 718
    .line 719
    move-result v2

    .line 720
    and-int/lit8 v3, v2, 0x3

    .line 721
    .line 722
    if-eq v3, v9, :cond_b

    .line 723
    .line 724
    move v3, v11

    .line 725
    goto :goto_7

    .line 726
    :cond_b
    move v3, v10

    .line 727
    :goto_7
    and-int/2addr v2, v11

    .line 728
    invoke-virtual {v1, v2, v3}, Lg94;->X(IZ)Z

    .line 729
    .line 730
    .line 731
    move-result v2

    .line 732
    if-eqz v2, :cond_13

    .line 733
    .line 734
    const/high16 v2, 0x41400000    # 12.0f

    .line 735
    .line 736
    invoke-static {v2}, Ll16;->P0(F)Lg30;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    sget-object v3, Lnk4;->m0:Lnn0;

    .line 741
    .line 742
    invoke-static {v2, v3, v1, v4}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    iget-wide v3, v1, Lg94;->U:J

    .line 747
    .line 748
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 749
    .line 750
    .line 751
    move-result v3

    .line 752
    invoke-virtual {v1}, Lg94;->n()Ljd8;

    .line 753
    .line 754
    .line 755
    move-result-object v4

    .line 756
    invoke-static {v1, v8}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 757
    .line 758
    .line 759
    move-result-object v8

    .line 760
    sget-object v9, Lsq1;->h:Lvo6;

    .line 761
    .line 762
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    .line 764
    .line 765
    invoke-virtual {v1}, Lg94;->l0()V

    .line 766
    .line 767
    .line 768
    iget-boolean v9, v1, Lg94;->T:Z

    .line 769
    .line 770
    if-eqz v9, :cond_c

    .line 771
    .line 772
    invoke-virtual {v1, v7}, Lg94;->m(Lm74;)V

    .line 773
    .line 774
    .line 775
    goto :goto_8

    .line 776
    :cond_c
    invoke-virtual {v1}, Lg94;->u0()V

    .line 777
    .line 778
    .line 779
    :goto_8
    sget-object v7, Lvo6;->i0:Lrq1;

    .line 780
    .line 781
    invoke-static {v7, v1, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    sget-object v2, Lvo6;->h0:Lrq1;

    .line 785
    .line 786
    invoke-static {v2, v1, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    sget-object v3, Lvo6;->j0:Lrq1;

    .line 794
    .line 795
    invoke-static {v3, v1, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    invoke-static {v1}, Lf3e;->U(Lg94;)V

    .line 799
    .line 800
    .line 801
    sget-object v2, Lvo6;->g0:Lrq1;

    .line 802
    .line 803
    invoke-static {v2, v1, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 807
    .line 808
    .line 809
    move-result v2

    .line 810
    if-lez v2, :cond_d

    .line 811
    .line 812
    const v2, 0x2d669306

    .line 813
    .line 814
    .line 815
    invoke-virtual {v1, v2}, Lg94;->h0(I)V

    .line 816
    .line 817
    .line 818
    const/16 v33, 0x0

    .line 819
    .line 820
    const v34, 0x3fffe

    .line 821
    .line 822
    .line 823
    const/4 v14, 0x0

    .line 824
    const-wide/16 v15, 0x0

    .line 825
    .line 826
    const-wide/16 v17, 0x0

    .line 827
    .line 828
    const/16 v19, 0x0

    .line 829
    .line 830
    const-wide/16 v20, 0x0

    .line 831
    .line 832
    const/16 v22, 0x0

    .line 833
    .line 834
    const-wide/16 v23, 0x0

    .line 835
    .line 836
    const/16 v25, 0x0

    .line 837
    .line 838
    const/16 v26, 0x0

    .line 839
    .line 840
    const/16 v27, 0x0

    .line 841
    .line 842
    const/16 v28, 0x0

    .line 843
    .line 844
    const/16 v29, 0x0

    .line 845
    .line 846
    const/16 v30, 0x0

    .line 847
    .line 848
    const/16 v32, 0x0

    .line 849
    .line 850
    move-object/from16 v31, v1

    .line 851
    .line 852
    invoke-static/range {v13 .. v34}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 853
    .line 854
    .line 855
    :goto_9
    invoke-virtual {v1, v10}, Lg94;->s(Z)V

    .line 856
    .line 857
    .line 858
    goto :goto_a

    .line 859
    :cond_d
    const v2, 0x7f6c114e

    .line 860
    .line 861
    .line 862
    invoke-virtual {v1, v2}, Lg94;->h0(I)V

    .line 863
    .line 864
    .line 865
    goto :goto_9

    .line 866
    :goto_a
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    move-object v14, v2

    .line 871
    check-cast v14, Ljava/lang/String;

    .line 872
    .line 873
    invoke-virtual {v1, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    move-result v2

    .line 877
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v3

    .line 881
    if-nez v2, :cond_e

    .line 882
    .line 883
    if-ne v3, v5, :cond_f

    .line 884
    .line 885
    :cond_e
    new-instance v3, Lfk5;

    .line 886
    .line 887
    const/16 v2, 0x16

    .line 888
    .line 889
    invoke-direct {v3, v2}, Lfk5;-><init>(B)V

    .line 890
    .line 891
    .line 892
    iput-object v0, v3, Lfk5;->Y:Lo47;

    .line 893
    .line 894
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v1, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 898
    .line 899
    .line 900
    :cond_f
    move-object v15, v3

    .line 901
    check-cast v15, Lo74;

    .line 902
    .line 903
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v2

    .line 907
    check-cast v2, Ljava/lang/String;

    .line 908
    .line 909
    invoke-virtual {v1, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 910
    .line 911
    .line 912
    move-result v3

    .line 913
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v4

    .line 917
    if-nez v3, :cond_10

    .line 918
    .line 919
    if-ne v4, v5, :cond_11

    .line 920
    .line 921
    :cond_10
    new-instance v4, Lrh7;

    .line 922
    .line 923
    const/16 v3, 0x12

    .line 924
    .line 925
    invoke-direct {v4, v3}, Lrh7;-><init>(B)V

    .line 926
    .line 927
    .line 928
    iput-object v0, v4, Lrh7;->Y:Lo47;

    .line 929
    .line 930
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v1, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 934
    .line 935
    .line 936
    :cond_11
    check-cast v4, Lm74;

    .line 937
    .line 938
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 939
    .line 940
    .line 941
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 942
    .line 943
    .line 944
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 945
    .line 946
    .line 947
    move-result v0

    .line 948
    if-nez v0, :cond_12

    .line 949
    .line 950
    :goto_b
    move-object/from16 v21, v6

    .line 951
    .line 952
    goto :goto_c

    .line 953
    :cond_12
    new-instance v0, Lai;

    .line 954
    .line 955
    invoke-direct {v0, v10}, Lai;-><init>(B)V

    .line 956
    .line 957
    .line 958
    iput-object v4, v0, Lai;->Y:Lm74;

    .line 959
    .line 960
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 961
    .line 962
    .line 963
    new-instance v6, Llp1;

    .line 964
    .line 965
    const v2, 0x65434fca

    .line 966
    .line 967
    .line 968
    invoke-direct {v6, v2, v11, v0}, Llp1;-><init>(IZLd84;)V

    .line 969
    .line 970
    .line 971
    goto :goto_b

    .line 972
    :goto_c
    new-instance v0, Lfj5;

    .line 973
    .line 974
    const/16 v2, 0x7c

    .line 975
    .line 976
    invoke-direct {v0, v10, v10, v10, v2}, Lfj5;-><init>(IIII)V

    .line 977
    .line 978
    .line 979
    const v31, 0x30180

    .line 980
    .line 981
    .line 982
    const v32, 0x76bf4

    .line 983
    .line 984
    .line 985
    const/16 v16, 0x0

    .line 986
    .line 987
    const-string v17, "Code"

    .line 988
    .line 989
    const/16 v18, 0x0

    .line 990
    .line 991
    const/16 v19, 0x0

    .line 992
    .line 993
    const/16 v20, 0x0

    .line 994
    .line 995
    const/16 v22, 0x0

    .line 996
    .line 997
    const/16 v23, 0x1

    .line 998
    .line 999
    const/16 v24, 0x0

    .line 1000
    .line 1001
    const/16 v25, 0x0

    .line 1002
    .line 1003
    const/16 v27, 0x0

    .line 1004
    .line 1005
    const/16 v28, 0x0

    .line 1006
    .line 1007
    const/16 v30, 0xc00

    .line 1008
    .line 1009
    move-object/from16 v26, v0

    .line 1010
    .line 1011
    move-object/from16 v29, v1

    .line 1012
    .line 1013
    invoke-static/range {v14 .. v32}, Lo26;->T(Ljava/lang/String;Lo74;Lhz6;Ljava/lang/String;Ljava/lang/String;ZLc84;Lc84;Lmyb;ZIILfj5;Lcj5;Lauc;Lg94;III)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v1, v11}, Lg94;->s(Z)V

    .line 1017
    .line 1018
    .line 1019
    goto :goto_d

    .line 1020
    :cond_13
    invoke-virtual {v1}, Lg94;->a0()V

    .line 1021
    .line 1022
    .line 1023
    :goto_d
    return-object v12

    .line 1024
    :pswitch_a
    iget-object v1, v0, Lj07;->Y:Ljava/lang/Object;

    .line 1025
    .line 1026
    check-cast v1, Lg19;

    .line 1027
    .line 1028
    iget-object v0, v0, Lj07;->Z:Ljava/lang/Object;

    .line 1029
    .line 1030
    check-cast v0, Lio9;

    .line 1031
    .line 1032
    move-object/from16 v2, p1

    .line 1033
    .line 1034
    check-cast v2, Ljava/lang/Float;

    .line 1035
    .line 1036
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1037
    .line 1038
    .line 1039
    move-result v2

    .line 1040
    move-object/from16 v3, p2

    .line 1041
    .line 1042
    check-cast v3, Ljava/lang/Float;

    .line 1043
    .line 1044
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1045
    .line 1046
    .line 1047
    iget v3, v1, Lg19;->X:F

    .line 1048
    .line 1049
    sub-float/2addr v2, v3

    .line 1050
    invoke-interface {v0, v2}, Lio9;->a(F)F

    .line 1051
    .line 1052
    .line 1053
    move-result v0

    .line 1054
    add-float/2addr v0, v3

    .line 1055
    iput v0, v1, Lg19;->X:F

    .line 1056
    .line 1057
    return-object v12

    .line 1058
    :pswitch_b
    iget-object v1, v0, Lj07;->Y:Ljava/lang/Object;

    .line 1059
    .line 1060
    check-cast v1, Llp1;

    .line 1061
    .line 1062
    iget-object v0, v0, Lj07;->Z:Ljava/lang/Object;

    .line 1063
    .line 1064
    check-cast v0, Lwl9;

    .line 1065
    .line 1066
    move-object/from16 v2, p1

    .line 1067
    .line 1068
    check-cast v2, Lg94;

    .line 1069
    .line 1070
    move-object/from16 v3, p2

    .line 1071
    .line 1072
    check-cast v3, Ljava/lang/Integer;

    .line 1073
    .line 1074
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1075
    .line 1076
    .line 1077
    move-result v3

    .line 1078
    and-int/lit8 v5, v3, 0x3

    .line 1079
    .line 1080
    if-eq v5, v9, :cond_14

    .line 1081
    .line 1082
    move v10, v11

    .line 1083
    :cond_14
    and-int/2addr v3, v11

    .line 1084
    invoke-virtual {v2, v3, v10}, Lg94;->X(IZ)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v3

    .line 1088
    if-eqz v3, :cond_15

    .line 1089
    .line 1090
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v3

    .line 1094
    invoke-virtual {v1, v0, v2, v3}, Llp1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    goto :goto_e

    .line 1098
    :cond_15
    invoke-virtual {v2}, Lg94;->a0()V

    .line 1099
    .line 1100
    .line 1101
    :goto_e
    return-object v12

    .line 1102
    :pswitch_c
    iget-object v1, v0, Lj07;->Y:Ljava/lang/Object;

    .line 1103
    .line 1104
    check-cast v1, Lav7;

    .line 1105
    .line 1106
    iget-object v0, v0, Lj07;->Z:Ljava/lang/Object;

    .line 1107
    .line 1108
    check-cast v0, Lm74;

    .line 1109
    .line 1110
    move-object/from16 v2, p1

    .line 1111
    .line 1112
    check-cast v2, Lg94;

    .line 1113
    .line 1114
    move-object/from16 v4, p2

    .line 1115
    .line 1116
    check-cast v4, Ljava/lang/Integer;

    .line 1117
    .line 1118
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1119
    .line 1120
    .line 1121
    invoke-static {v3}, Lqd5;->V(I)I

    .line 1122
    .line 1123
    .line 1124
    move-result v3

    .line 1125
    invoke-static {v1, v0, v2, v3}, Lnv8;->b(Lav7;Lm74;Lg94;I)V

    .line 1126
    .line 1127
    .line 1128
    return-object v12

    .line 1129
    :pswitch_d
    iget-object v1, v0, Lj07;->Y:Ljava/lang/Object;

    .line 1130
    .line 1131
    check-cast v1, Lvgb;

    .line 1132
    .line 1133
    iget-object v0, v0, Lj07;->Z:Ljava/lang/Object;

    .line 1134
    .line 1135
    check-cast v0, Lv3c;

    .line 1136
    .line 1137
    move-object/from16 v2, p1

    .line 1138
    .line 1139
    check-cast v2, Lg94;

    .line 1140
    .line 1141
    move-object/from16 v3, p2

    .line 1142
    .line 1143
    check-cast v3, Ljava/lang/Integer;

    .line 1144
    .line 1145
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1146
    .line 1147
    .line 1148
    invoke-static {v11}, Lqd5;->V(I)I

    .line 1149
    .line 1150
    .line 1151
    move-result v3

    .line 1152
    invoke-static {v1, v0, v2, v3}, Lwl;->o(Lvgb;Lv3c;Lg94;I)V

    .line 1153
    .line 1154
    .line 1155
    return-object v12

    .line 1156
    :pswitch_e
    iget-object v1, v0, Lj07;->Y:Ljava/lang/Object;

    .line 1157
    .line 1158
    check-cast v1, Lsk8;

    .line 1159
    .line 1160
    iget-object v0, v0, Lj07;->Z:Ljava/lang/Object;

    .line 1161
    .line 1162
    check-cast v0, Lbm3;

    .line 1163
    .line 1164
    move-object/from16 v2, p1

    .line 1165
    .line 1166
    check-cast v2, Lbm3;

    .line 1167
    .line 1168
    move-object/from16 v3, p2

    .line 1169
    .line 1170
    check-cast v3, Lug8;

    .line 1171
    .line 1172
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1176
    .line 1177
    .line 1178
    iget-object v3, v3, Lug8;->a:Ljs3;

    .line 1179
    .line 1180
    iget-object v4, v3, Ljs3;->a:Landroid/util/SparseBooleanArray;

    .line 1181
    .line 1182
    const/16 v5, 0x19

    .line 1183
    .line 1184
    invoke-virtual {v4, v5}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 1185
    .line 1186
    .line 1187
    move-result v4

    .line 1188
    if-eqz v4, :cond_16

    .line 1189
    .line 1190
    invoke-virtual {v2}, Lbm3;->Q()V

    .line 1191
    .line 1192
    .line 1193
    iget-object v4, v2, Lbm3;->e0:Lqrc;

    .line 1194
    .line 1195
    sget-object v5, Lqrc;->d:Lqrc;

    .line 1196
    .line 1197
    invoke-static {v4, v5}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v4

    .line 1201
    if-nez v4, :cond_16

    .line 1202
    .line 1203
    invoke-virtual {v2}, Lbm3;->r()I

    .line 1204
    .line 1205
    .line 1206
    move-result v2

    .line 1207
    if-eq v2, v11, :cond_16

    .line 1208
    .line 1209
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1210
    .line 1211
    .line 1212
    invoke-static {v0}, Lsk8;->a(Lbm3;)Ld8b;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v2

    .line 1216
    iget-object v4, v1, Lsk8;->a:Lu78;

    .line 1217
    .line 1218
    invoke-virtual {v4, v2}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 1219
    .line 1220
    .line 1221
    :cond_16
    const/16 v2, 0x1a

    .line 1222
    .line 1223
    iget-object v4, v3, Ljs3;->a:Landroid/util/SparseBooleanArray;

    .line 1224
    .line 1225
    invoke-virtual {v4, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 1226
    .line 1227
    .line 1228
    move-result v2

    .line 1229
    if-eqz v2, :cond_17

    .line 1230
    .line 1231
    invoke-virtual {v1, v10}, Lsk8;->d(Z)V

    .line 1232
    .line 1233
    .line 1234
    :cond_17
    iget-object v2, v3, Ljs3;->a:Landroid/util/SparseBooleanArray;

    .line 1235
    .line 1236
    invoke-virtual {v2, v9}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 1237
    .line 1238
    .line 1239
    move-result v2

    .line 1240
    if-eqz v2, :cond_1d

    .line 1241
    .line 1242
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1243
    .line 1244
    .line 1245
    const/16 v2, 0x11

    .line 1246
    .line 1247
    invoke-virtual {v0, v2}, Lbm3;->u(I)Z

    .line 1248
    .line 1249
    .line 1250
    move-result v2

    .line 1251
    if-eqz v2, :cond_18

    .line 1252
    .line 1253
    invoke-virtual {v0}, Lbm3;->m()Li0c;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v2

    .line 1257
    goto :goto_f

    .line 1258
    :cond_18
    sget-object v2, Li0c;->a:Lf0c;

    .line 1259
    .line 1260
    :goto_f
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v2}, Li0c;->p()Z

    .line 1264
    .line 1265
    .line 1266
    move-result v3

    .line 1267
    if-eqz v3, :cond_19

    .line 1268
    .line 1269
    iput-object v6, v1, Lsk8;->c:Ljava/lang/Object;

    .line 1270
    .line 1271
    goto :goto_10

    .line 1272
    :cond_19
    new-instance v3, Lg0c;

    .line 1273
    .line 1274
    invoke-direct {v3}, Lg0c;-><init>()V

    .line 1275
    .line 1276
    .line 1277
    const/16 v4, 0x1e

    .line 1278
    .line 1279
    invoke-virtual {v0, v4}, Lbm3;->u(I)Z

    .line 1280
    .line 1281
    .line 1282
    move-result v4

    .line 1283
    if-eqz v4, :cond_1a

    .line 1284
    .line 1285
    invoke-virtual {v0}, Lbm3;->n()Lv4c;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v4

    .line 1289
    iget-object v4, v4, Lv4c;->a:Ls45;

    .line 1290
    .line 1291
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 1292
    .line 1293
    .line 1294
    move-result v4

    .line 1295
    if-nez v4, :cond_1a

    .line 1296
    .line 1297
    invoke-virtual {v0}, Lbm3;->j()I

    .line 1298
    .line 1299
    .line 1300
    move-result v4

    .line 1301
    invoke-virtual {v2, v4, v3, v11}, Li0c;->f(ILg0c;Z)Lg0c;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v2

    .line 1305
    iget-object v2, v2, Lg0c;->b:Ljava/lang/Object;

    .line 1306
    .line 1307
    iput-object v2, v1, Lsk8;->c:Ljava/lang/Object;

    .line 1308
    .line 1309
    goto :goto_10

    .line 1310
    :cond_1a
    iget-object v4, v1, Lsk8;->c:Ljava/lang/Object;

    .line 1311
    .line 1312
    if-eqz v4, :cond_1c

    .line 1313
    .line 1314
    invoke-virtual {v2, v4}, Li0c;->b(Ljava/lang/Object;)I

    .line 1315
    .line 1316
    .line 1317
    move-result v4

    .line 1318
    const/4 v5, -0x1

    .line 1319
    if-eq v4, v5, :cond_1b

    .line 1320
    .line 1321
    invoke-virtual {v2, v4, v3, v10}, Li0c;->f(ILg0c;Z)Lg0c;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v2

    .line 1325
    iget v2, v2, Lg0c;->c:I

    .line 1326
    .line 1327
    invoke-virtual {v0}, Lbm3;->i()I

    .line 1328
    .line 1329
    .line 1330
    move-result v3

    .line 1331
    if-ne v3, v2, :cond_1b

    .line 1332
    .line 1333
    goto :goto_11

    .line 1334
    :cond_1b
    iput-object v6, v1, Lsk8;->c:Ljava/lang/Object;

    .line 1335
    .line 1336
    :cond_1c
    :goto_10
    invoke-virtual {v1, v0}, Lsk8;->b(Lbm3;)V

    .line 1337
    .line 1338
    .line 1339
    :cond_1d
    :goto_11
    return-object v12

    .line 1340
    :pswitch_f
    iget-object v1, v0, Lj07;->Y:Ljava/lang/Object;

    .line 1341
    .line 1342
    check-cast v1, Ljava/util/List;

    .line 1343
    .line 1344
    iget-object v0, v0, Lj07;->Z:Ljava/lang/Object;

    .line 1345
    .line 1346
    check-cast v0, Leo7;

    .line 1347
    .line 1348
    move-object/from16 v3, p1

    .line 1349
    .line 1350
    check-cast v3, Lg94;

    .line 1351
    .line 1352
    move-object/from16 v5, p2

    .line 1353
    .line 1354
    check-cast v5, Ljava/lang/Integer;

    .line 1355
    .line 1356
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1357
    .line 1358
    .line 1359
    move-result v5

    .line 1360
    and-int/lit8 v6, v5, 0x3

    .line 1361
    .line 1362
    if-eq v6, v9, :cond_1e

    .line 1363
    .line 1364
    move v6, v11

    .line 1365
    goto :goto_12

    .line 1366
    :cond_1e
    move v6, v10

    .line 1367
    :goto_12
    and-int/2addr v5, v11

    .line 1368
    invoke-virtual {v3, v5, v6}, Lg94;->X(IZ)Z

    .line 1369
    .line 1370
    .line 1371
    move-result v5

    .line 1372
    if-eqz v5, :cond_21

    .line 1373
    .line 1374
    const/high16 v5, 0x41200000    # 10.0f

    .line 1375
    .line 1376
    invoke-static {v5}, Ll16;->P0(F)Lg30;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v5

    .line 1380
    sget-object v6, Lnk4;->m0:Lnn0;

    .line 1381
    .line 1382
    invoke-static {v5, v6, v3, v4}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v4

    .line 1386
    iget-wide v5, v3, Lg94;->U:J

    .line 1387
    .line 1388
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1389
    .line 1390
    .line 1391
    move-result v5

    .line 1392
    invoke-virtual {v3}, Lg94;->n()Ljd8;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v6

    .line 1396
    invoke-static {v3, v8}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v9

    .line 1400
    sget-object v13, Lsq1;->h:Lvo6;

    .line 1401
    .line 1402
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v3}, Lg94;->l0()V

    .line 1406
    .line 1407
    .line 1408
    iget-boolean v13, v3, Lg94;->T:Z

    .line 1409
    .line 1410
    if-eqz v13, :cond_1f

    .line 1411
    .line 1412
    invoke-virtual {v3, v7}, Lg94;->m(Lm74;)V

    .line 1413
    .line 1414
    .line 1415
    goto :goto_13

    .line 1416
    :cond_1f
    invoke-virtual {v3}, Lg94;->u0()V

    .line 1417
    .line 1418
    .line 1419
    :goto_13
    sget-object v7, Lvo6;->i0:Lrq1;

    .line 1420
    .line 1421
    invoke-static {v7, v3, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1422
    .line 1423
    .line 1424
    sget-object v4, Lvo6;->h0:Lrq1;

    .line 1425
    .line 1426
    invoke-static {v4, v3, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1427
    .line 1428
    .line 1429
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v4

    .line 1433
    sget-object v5, Lvo6;->j0:Lrq1;

    .line 1434
    .line 1435
    invoke-static {v5, v3, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1436
    .line 1437
    .line 1438
    invoke-static {v3}, Lf3e;->U(Lg94;)V

    .line 1439
    .line 1440
    .line 1441
    sget-object v4, Lvo6;->g0:Lrq1;

    .line 1442
    .line 1443
    invoke-static {v4, v3, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1444
    .line 1445
    .line 1446
    const v4, 0x47654d22

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v3, v4}, Lg94;->h0(I)V

    .line 1450
    .line 1451
    .line 1452
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v1

    .line 1456
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1457
    .line 1458
    .line 1459
    move-result v4

    .line 1460
    if-eqz v4, :cond_20

    .line 1461
    .line 1462
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v4

    .line 1466
    move-object v13, v4

    .line 1467
    check-cast v13, Ljava/lang/String;

    .line 1468
    .line 1469
    sget-object v14, Lcy7;->i:Lmyb;

    .line 1470
    .line 1471
    sget-object v20, Lep7;->b:Lp14;

    .line 1472
    .line 1473
    const/16 v28, 0x0

    .line 1474
    .line 1475
    const v29, 0xffffdf

    .line 1476
    .line 1477
    .line 1478
    const-wide/16 v15, 0x0

    .line 1479
    .line 1480
    const-wide/16 v17, 0x0

    .line 1481
    .line 1482
    const/16 v19, 0x0

    .line 1483
    .line 1484
    const/16 v21, 0x0

    .line 1485
    .line 1486
    const-wide/16 v22, 0x0

    .line 1487
    .line 1488
    const/16 v24, 0x0

    .line 1489
    .line 1490
    const-wide/16 v25, 0x0

    .line 1491
    .line 1492
    const/16 v27, 0x0

    .line 1493
    .line 1494
    invoke-static/range {v14 .. v29}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v30

    .line 1498
    iget-wide v4, v0, Leo7;->l:J

    .line 1499
    .line 1500
    invoke-static {v8, v2}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v14

    .line 1504
    const/16 v33, 0x0

    .line 1505
    .line 1506
    const v34, 0x1fff8

    .line 1507
    .line 1508
    .line 1509
    const-wide/16 v20, 0x0

    .line 1510
    .line 1511
    const/16 v22, 0x0

    .line 1512
    .line 1513
    const-wide/16 v23, 0x0

    .line 1514
    .line 1515
    const/16 v25, 0x0

    .line 1516
    .line 1517
    const/16 v26, 0x0

    .line 1518
    .line 1519
    const/16 v27, 0x0

    .line 1520
    .line 1521
    const/16 v29, 0x0

    .line 1522
    .line 1523
    const/16 v32, 0x30

    .line 1524
    .line 1525
    move-object/from16 v31, v3

    .line 1526
    .line 1527
    move-wide v15, v4

    .line 1528
    invoke-static/range {v13 .. v34}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 1529
    .line 1530
    .line 1531
    goto :goto_14

    .line 1532
    :cond_20
    invoke-virtual {v3, v10}, Lg94;->s(Z)V

    .line 1533
    .line 1534
    .line 1535
    invoke-virtual {v3, v11}, Lg94;->s(Z)V

    .line 1536
    .line 1537
    .line 1538
    goto :goto_15

    .line 1539
    :cond_21
    invoke-virtual {v3}, Lg94;->a0()V

    .line 1540
    .line 1541
    .line 1542
    :goto_15
    return-object v12

    .line 1543
    :pswitch_10
    iget-object v1, v0, Lj07;->Y:Ljava/lang/Object;

    .line 1544
    .line 1545
    check-cast v1, Lw68;

    .line 1546
    .line 1547
    iget-object v0, v0, Lj07;->Z:Ljava/lang/Object;

    .line 1548
    .line 1549
    check-cast v0, Leo7;

    .line 1550
    .line 1551
    move-object/from16 v2, p1

    .line 1552
    .line 1553
    check-cast v2, Lg94;

    .line 1554
    .line 1555
    move-object/from16 v3, p2

    .line 1556
    .line 1557
    check-cast v3, Ljava/lang/Integer;

    .line 1558
    .line 1559
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1560
    .line 1561
    .line 1562
    move-result v3

    .line 1563
    and-int/lit8 v4, v3, 0x3

    .line 1564
    .line 1565
    if-eq v4, v9, :cond_22

    .line 1566
    .line 1567
    move v10, v11

    .line 1568
    :cond_22
    and-int/2addr v3, v11

    .line 1569
    invoke-virtual {v2, v3, v10}, Lg94;->X(IZ)Z

    .line 1570
    .line 1571
    .line 1572
    move-result v3

    .line 1573
    if-eqz v3, :cond_23

    .line 1574
    .line 1575
    iget-object v1, v1, Lw68;->X:Ljava/lang/Object;

    .line 1576
    .line 1577
    move-object v13, v1

    .line 1578
    check-cast v13, Ljava/lang/String;

    .line 1579
    .line 1580
    sget-object v14, Lcy7;->h:Lmyb;

    .line 1581
    .line 1582
    sget-object v20, Lep7;->b:Lp14;

    .line 1583
    .line 1584
    const/16 v28, 0x0

    .line 1585
    .line 1586
    const v29, 0xffffdf

    .line 1587
    .line 1588
    .line 1589
    const-wide/16 v15, 0x0

    .line 1590
    .line 1591
    const-wide/16 v17, 0x0

    .line 1592
    .line 1593
    const/16 v19, 0x0

    .line 1594
    .line 1595
    const/16 v21, 0x0

    .line 1596
    .line 1597
    const-wide/16 v22, 0x0

    .line 1598
    .line 1599
    const/16 v24, 0x0

    .line 1600
    .line 1601
    const-wide/16 v25, 0x0

    .line 1602
    .line 1603
    const/16 v27, 0x0

    .line 1604
    .line 1605
    invoke-static/range {v14 .. v29}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v30

    .line 1609
    iget-wide v0, v0, Leo7;->n:J

    .line 1610
    .line 1611
    const/high16 v3, 0x41a00000    # 20.0f

    .line 1612
    .line 1613
    const/4 v4, 0x0

    .line 1614
    invoke-static {v8, v3, v4, v9}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v14

    .line 1618
    const/16 v33, 0x0

    .line 1619
    .line 1620
    const v34, 0x1fff8

    .line 1621
    .line 1622
    .line 1623
    const-wide/16 v20, 0x0

    .line 1624
    .line 1625
    const/16 v22, 0x0

    .line 1626
    .line 1627
    const-wide/16 v23, 0x0

    .line 1628
    .line 1629
    const/16 v25, 0x0

    .line 1630
    .line 1631
    const/16 v26, 0x0

    .line 1632
    .line 1633
    const/16 v27, 0x0

    .line 1634
    .line 1635
    const/16 v29, 0x0

    .line 1636
    .line 1637
    const/16 v32, 0x0

    .line 1638
    .line 1639
    move-wide v15, v0

    .line 1640
    move-object/from16 v31, v2

    .line 1641
    .line 1642
    invoke-static/range {v13 .. v34}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 1643
    .line 1644
    .line 1645
    goto :goto_16

    .line 1646
    :cond_23
    move-object/from16 v31, v2

    .line 1647
    .line 1648
    invoke-virtual/range {v31 .. v31}, Lg94;->a0()V

    .line 1649
    .line 1650
    .line 1651
    :goto_16
    return-object v12

    .line 1652
    :pswitch_11
    iget-object v1, v0, Lj07;->Y:Ljava/lang/Object;

    .line 1653
    .line 1654
    check-cast v1, Lg19;

    .line 1655
    .line 1656
    iget-object v0, v0, Lj07;->Z:Ljava/lang/Object;

    .line 1657
    .line 1658
    check-cast v0, Lvq5;

    .line 1659
    .line 1660
    move-object/from16 v2, p1

    .line 1661
    .line 1662
    check-cast v2, Ljava/lang/Float;

    .line 1663
    .line 1664
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1665
    .line 1666
    .line 1667
    move-result v2

    .line 1668
    move-object/from16 v3, p2

    .line 1669
    .line 1670
    check-cast v3, Ljava/lang/Float;

    .line 1671
    .line 1672
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1673
    .line 1674
    .line 1675
    iget v3, v1, Lg19;->X:F

    .line 1676
    .line 1677
    sub-float/2addr v2, v3

    .line 1678
    iget-object v0, v0, Lvq5;->b:Lio9;

    .line 1679
    .line 1680
    invoke-interface {v0, v2}, Lio9;->a(F)F

    .line 1681
    .line 1682
    .line 1683
    move-result v0

    .line 1684
    iget v2, v1, Lg19;->X:F

    .line 1685
    .line 1686
    add-float/2addr v2, v0

    .line 1687
    iput v2, v1, Lg19;->X:F

    .line 1688
    .line 1689
    return-object v12

    .line 1690
    :pswitch_12
    iget-object v1, v0, Lj07;->Z:Ljava/lang/Object;

    .line 1691
    .line 1692
    check-cast v1, Lo47;

    .line 1693
    .line 1694
    iget-object v0, v0, Lj07;->Y:Ljava/lang/Object;

    .line 1695
    .line 1696
    check-cast v0, Lo47;

    .line 1697
    .line 1698
    move-object/from16 v2, p1

    .line 1699
    .line 1700
    check-cast v2, Lg94;

    .line 1701
    .line 1702
    move-object/from16 v3, p2

    .line 1703
    .line 1704
    check-cast v3, Ljava/lang/Integer;

    .line 1705
    .line 1706
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1707
    .line 1708
    .line 1709
    move-result v3

    .line 1710
    and-int/lit8 v4, v3, 0x3

    .line 1711
    .line 1712
    if-eq v4, v9, :cond_24

    .line 1713
    .line 1714
    move v10, v11

    .line 1715
    :cond_24
    and-int/2addr v3, v11

    .line 1716
    invoke-virtual {v2, v3, v10}, Lg94;->X(IZ)Z

    .line 1717
    .line 1718
    .line 1719
    move-result v3

    .line 1720
    if-eqz v3, :cond_25

    .line 1721
    .line 1722
    invoke-interface {v1}, Lefb;->getValue()Ljava/lang/Object;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v1

    .line 1726
    check-cast v1, Ln02;

    .line 1727
    .line 1728
    new-instance v3, Ls8;

    .line 1729
    .line 1730
    const/16 v4, 0x8

    .line 1731
    .line 1732
    invoke-direct {v3, v4}, Ls8;-><init>(B)V

    .line 1733
    .line 1734
    .line 1735
    iput-object v0, v3, Ls8;->Y:Lo47;

    .line 1736
    .line 1737
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1738
    .line 1739
    .line 1740
    const v0, -0x2776e6b4

    .line 1741
    .line 1742
    .line 1743
    invoke-static {v0, v3, v2}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v0

    .line 1747
    const/16 v3, 0x30

    .line 1748
    .line 1749
    invoke-static {v1, v0, v2, v3}, Luda;->b(Ln02;Llp1;Lg94;I)V

    .line 1750
    .line 1751
    .line 1752
    goto :goto_17

    .line 1753
    :cond_25
    invoke-virtual {v2}, Lg94;->a0()V

    .line 1754
    .line 1755
    .line 1756
    :goto_17
    return-object v12

    .line 1757
    :pswitch_13
    iget-object v1, v0, Lj07;->Y:Ljava/lang/Object;

    .line 1758
    .line 1759
    check-cast v1, Lnh7;

    .line 1760
    .line 1761
    iget-object v0, v0, Lj07;->Z:Ljava/lang/Object;

    .line 1762
    .line 1763
    check-cast v0, Llp1;

    .line 1764
    .line 1765
    move-object/from16 v2, p1

    .line 1766
    .line 1767
    check-cast v2, Lg94;

    .line 1768
    .line 1769
    move-object/from16 v4, p2

    .line 1770
    .line 1771
    check-cast v4, Ljava/lang/Integer;

    .line 1772
    .line 1773
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1774
    .line 1775
    .line 1776
    invoke-static {v3}, Lqd5;->V(I)I

    .line 1777
    .line 1778
    .line 1779
    move-result v3

    .line 1780
    invoke-static {v1, v0, v2, v3}, Lcj7;->e(Lnh7;Llp1;Lg94;I)V

    .line 1781
    .line 1782
    .line 1783
    return-object v12

    .line 1784
    :pswitch_14
    iget-object v1, v0, Lj07;->Y:Ljava/lang/Object;

    .line 1785
    .line 1786
    check-cast v1, Lnh7;

    .line 1787
    .line 1788
    iget-object v0, v0, Lj07;->Z:Ljava/lang/Object;

    .line 1789
    .line 1790
    check-cast v0, Lm74;

    .line 1791
    .line 1792
    move-object/from16 v2, p1

    .line 1793
    .line 1794
    check-cast v2, Ljava/lang/Double;

    .line 1795
    .line 1796
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 1797
    .line 1798
    .line 1799
    move-result-wide v2

    .line 1800
    move-object/from16 v15, p2

    .line 1801
    .line 1802
    check-cast v15, Ljava/lang/Double;

    .line 1803
    .line 1804
    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    .line 1805
    .line 1806
    .line 1807
    move-result-wide v4

    .line 1808
    invoke-virtual {v1}, Lnh7;->e()Z

    .line 1809
    .line 1810
    .line 1811
    move-result v7

    .line 1812
    if-eqz v7, :cond_26

    .line 1813
    .line 1814
    iget-object v7, v1, Lnh7;->n:Lv09;

    .line 1815
    .line 1816
    goto :goto_18

    .line 1817
    :cond_26
    iget-object v7, v1, Lnh7;->o:Lv09;

    .line 1818
    .line 1819
    :goto_18
    sget-object v8, Lv09;->e:Lv09;

    .line 1820
    .line 1821
    invoke-static {v7, v8}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1822
    .line 1823
    .line 1824
    move-result v8

    .line 1825
    if-eqz v8, :cond_27

    .line 1826
    .line 1827
    iget-object v7, v1, Lnh7;->n:Lv09;

    .line 1828
    .line 1829
    :cond_27
    move-object v14, v7

    .line 1830
    invoke-virtual {v1}, Lnh7;->e()Z

    .line 1831
    .line 1832
    .line 1833
    move-result v7

    .line 1834
    if-eqz v7, :cond_28

    .line 1835
    .line 1836
    invoke-virtual {v1}, Lnh7;->f()Z

    .line 1837
    .line 1838
    .line 1839
    move-result v7

    .line 1840
    if-eqz v7, :cond_28

    .line 1841
    .line 1842
    move/from16 v16, v11

    .line 1843
    .line 1844
    goto :goto_19

    .line 1845
    :cond_28
    move/from16 v16, v10

    .line 1846
    .line 1847
    :goto_19
    iget-object v13, v1, Lnh7;->a:Lki7;

    .line 1848
    .line 1849
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1850
    .line 1851
    .line 1852
    iget-boolean v7, v1, Lnh7;->y:Z

    .line 1853
    .line 1854
    if-eqz v7, :cond_29

    .line 1855
    .line 1856
    iput-boolean v10, v1, Lnh7;->y:Z

    .line 1857
    .line 1858
    :goto_1a
    move-object v6, v12

    .line 1859
    goto/16 :goto_22

    .line 1860
    .line 1861
    :cond_29
    invoke-virtual {v13}, Lki7;->b()Z

    .line 1862
    .line 1863
    .line 1864
    move-result v7

    .line 1865
    if-nez v7, :cond_2a

    .line 1866
    .line 1867
    goto :goto_1a

    .line 1868
    :cond_2a
    sget-object v7, Lqz6;->j:Lq07;

    .line 1869
    .line 1870
    const/4 v8, 0x3

    .line 1871
    invoke-static {v7, v6, v10, v8}, Lq07;->d(Lq07;Lc07;ZI)Luz6;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v9

    .line 1875
    invoke-interface {v9}, Luz6;->getDuration()D

    .line 1876
    .line 1877
    .line 1878
    move-result-wide v17

    .line 1879
    invoke-static {v7, v6, v10, v8}, Lq07;->d(Lq07;Lc07;ZI)Luz6;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v7

    .line 1883
    invoke-interface {v7}, Luz6;->b()D

    .line 1884
    .line 1885
    .line 1886
    move-result-wide v19

    .line 1887
    sget-object v7, Lqz6;->h:Lq07;

    .line 1888
    .line 1889
    invoke-static {v7, v6, v10, v8}, Lq07;->d(Lq07;Lc07;ZI)Luz6;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v9

    .line 1893
    invoke-interface {v9}, Luz6;->getDuration()D

    .line 1894
    .line 1895
    .line 1896
    move-result-wide v21

    .line 1897
    invoke-static {v7, v6, v10, v8}, Lq07;->d(Lq07;Lc07;ZI)Luz6;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v7

    .line 1901
    invoke-interface {v7}, Luz6;->getDuration()D

    .line 1902
    .line 1903
    .line 1904
    move-result-wide v7

    .line 1905
    iget-boolean v9, v13, Lki7;->d:Z

    .line 1906
    .line 1907
    sget-object v6, Lei7;->a:Lei7;

    .line 1908
    .line 1909
    if-nez v9, :cond_2b

    .line 1910
    .line 1911
    new-instance v2, Lgi7;

    .line 1912
    .line 1913
    iget-object v3, v13, Lki7;->c:Lfx6;

    .line 1914
    .line 1915
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1916
    .line 1917
    .line 1918
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1919
    .line 1920
    .line 1921
    iput-object v3, v2, Lgi7;->a:Lfx6;

    .line 1922
    .line 1923
    goto/16 :goto_21

    .line 1924
    .line 1925
    :cond_2b
    iput-boolean v10, v13, Lki7;->d:Z

    .line 1926
    .line 1927
    iget-object v9, v13, Lki7;->l:Lfx6;

    .line 1928
    .line 1929
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 1930
    .line 1931
    .line 1932
    move-result v9

    .line 1933
    const-wide/high16 v24, 0x4056000000000000L    # 88.0

    .line 1934
    .line 1935
    if-eqz v9, :cond_32

    .line 1936
    .line 1937
    if-ne v9, v11, :cond_31

    .line 1938
    .line 1939
    const-wide v9, 0x408a900000000000L    # 850.0

    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    invoke-static {v9, v10, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 1945
    .line 1946
    .line 1947
    move-result-wide v9

    .line 1948
    cmpl-double v9, v4, v9

    .line 1949
    .line 1950
    if-lez v9, :cond_2d

    .line 1951
    .line 1952
    const-wide/high16 v9, 0x4044000000000000L    # 40.0

    .line 1953
    .line 1954
    cmpl-double v9, v2, v9

    .line 1955
    .line 1956
    if-gtz v9, :cond_2c

    .line 1957
    .line 1958
    goto :goto_1b

    .line 1959
    :cond_2c
    move-wide/from16 v31, v7

    .line 1960
    .line 1961
    goto :goto_1c

    .line 1962
    :cond_2d
    :goto_1b
    iget-object v9, v13, Lki7;->f:Lceb;

    .line 1963
    .line 1964
    iget-wide v9, v9, Lceb;->a:D

    .line 1965
    .line 1966
    iget-object v11, v13, Lki7;->a:Lii7;

    .line 1967
    .line 1968
    invoke-virtual {v11}, Lii7;->b()D

    .line 1969
    .line 1970
    .line 1971
    move-result-wide v27

    .line 1972
    const-wide v29, 0x4061800000000000L    # 140.0

    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    move-wide/from16 p0, v2

    .line 1978
    .line 1979
    sub-double v2, v27, v29

    .line 1980
    .line 1981
    move-wide/from16 v27, v4

    .line 1982
    .line 1983
    iget-wide v4, v11, Lii7;->d:D

    .line 1984
    .line 1985
    invoke-virtual {v11}, Lii7;->c()D

    .line 1986
    .line 1987
    .line 1988
    move-result-wide v29

    .line 1989
    move-wide/from16 v31, v7

    .line 1990
    .line 1991
    iget-wide v7, v11, Lii7;->e:D

    .line 1992
    .line 1993
    sub-double v7, v29, v7

    .line 1994
    .line 1995
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 1996
    .line 1997
    .line 1998
    move-result-wide v4

    .line 1999
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 2000
    .line 2001
    .line 2002
    move-result-wide v2

    .line 2003
    add-double v2, v2, v24

    .line 2004
    .line 2005
    cmpl-double v2, v9, v2

    .line 2006
    .line 2007
    if-lez v2, :cond_2e

    .line 2008
    .line 2009
    :goto_1c
    const/16 v17, 0x0

    .line 2010
    .line 2011
    move-wide/from16 v18, v21

    .line 2012
    .line 2013
    const-wide v22, 0x3fc999999999999aL    # 0.2

    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    move-wide/from16 v20, v31

    .line 2019
    .line 2020
    invoke-virtual/range {v13 .. v23}, Lki7;->g(Lv09;Ljava/lang/Double;ZZDDD)V

    .line 2021
    .line 2022
    .line 2023
    :goto_1d
    move-object v2, v6

    .line 2024
    goto/16 :goto_21

    .line 2025
    .line 2026
    :cond_2e
    const-wide/high16 v2, 0x4042000000000000L    # 36.0

    .line 2027
    .line 2028
    cmpl-double v2, p0, v2

    .line 2029
    .line 2030
    if-gtz v2, :cond_30

    .line 2031
    .line 2032
    const-wide v2, 0x4077c00000000000L    # 380.0

    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    cmpl-double v2, v27, v2

    .line 2038
    .line 2039
    if-lez v2, :cond_2f

    .line 2040
    .line 2041
    const-wide/high16 v2, 0x402c000000000000L    # 14.0

    .line 2042
    .line 2043
    cmpl-double v2, p0, v2

    .line 2044
    .line 2045
    if-lez v2, :cond_2f

    .line 2046
    .line 2047
    goto :goto_1e

    .line 2048
    :cond_2f
    move-wide/from16 v16, v17

    .line 2049
    .line 2050
    move-wide/from16 v18, v19

    .line 2051
    .line 2052
    goto :goto_1f

    .line 2053
    :cond_30
    :goto_1e
    iget-object v2, v13, Lki7;->a:Lii7;

    .line 2054
    .line 2055
    iget-object v2, v2, Lii7;->k:Ljava/lang/Double;

    .line 2056
    .line 2057
    if-nez v2, :cond_2f

    .line 2058
    .line 2059
    sget-object v14, Lfx6;->X:Lfx6;

    .line 2060
    .line 2061
    move-wide/from16 v16, v17

    .line 2062
    .line 2063
    move-wide/from16 v18, v19

    .line 2064
    .line 2065
    invoke-virtual/range {v13 .. v19}, Lki7;->f(Lfx6;Ljava/lang/Double;DD)V

    .line 2066
    .line 2067
    .line 2068
    sget-object v2, Ldi7;->a:Ldi7;

    .line 2069
    .line 2070
    goto/16 :goto_21

    .line 2071
    .line 2072
    :goto_1f
    sget-object v14, Lfx6;->Y:Lfx6;

    .line 2073
    .line 2074
    invoke-virtual/range {v13 .. v19}, Lki7;->f(Lfx6;Ljava/lang/Double;DD)V

    .line 2075
    .line 2076
    .line 2077
    new-instance v2, Lgi7;

    .line 2078
    .line 2079
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 2080
    .line 2081
    .line 2082
    iput-object v14, v2, Lgi7;->a:Lfx6;

    .line 2083
    .line 2084
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2085
    .line 2086
    .line 2087
    goto/16 :goto_21

    .line 2088
    .line 2089
    :cond_31
    invoke-static {}, Lm62;->a()V

    .line 2090
    .line 2091
    .line 2092
    const/4 v6, 0x0

    .line 2093
    goto/16 :goto_22

    .line 2094
    .line 2095
    :cond_32
    move-wide/from16 p0, v2

    .line 2096
    .line 2097
    move-wide/from16 v27, v4

    .line 2098
    .line 2099
    move-wide/from16 v2, v17

    .line 2100
    .line 2101
    move-wide/from16 v18, v19

    .line 2102
    .line 2103
    move-wide/from16 v4, v21

    .line 2104
    .line 2105
    move-wide/from16 v20, v7

    .line 2106
    .line 2107
    const-wide/high16 v7, -0x3fbe000000000000L    # -36.0

    .line 2108
    .line 2109
    cmpg-double v7, p0, v7

    .line 2110
    .line 2111
    if-ltz v7, :cond_33

    .line 2112
    .line 2113
    const-wide v7, -0x3f85c00000000000L    # -420.0

    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    cmpg-double v7, v27, v7

    .line 2119
    .line 2120
    if-gez v7, :cond_34

    .line 2121
    .line 2122
    const-wide/high16 v7, -0x3fd4000000000000L    # -14.0

    .line 2123
    .line 2124
    cmpg-double v7, p0, v7

    .line 2125
    .line 2126
    if-gez v7, :cond_34

    .line 2127
    .line 2128
    :cond_33
    iget-object v7, v13, Lki7;->a:Lii7;

    .line 2129
    .line 2130
    iget-object v7, v7, Lii7;->k:Ljava/lang/Double;

    .line 2131
    .line 2132
    if-nez v7, :cond_34

    .line 2133
    .line 2134
    sget-object v14, Lfx6;->Y:Lfx6;

    .line 2135
    .line 2136
    move-wide/from16 v16, v2

    .line 2137
    .line 2138
    invoke-virtual/range {v13 .. v19}, Lki7;->f(Lfx6;Ljava/lang/Double;DD)V

    .line 2139
    .line 2140
    .line 2141
    sget-object v2, Lfi7;->a:Lfi7;

    .line 2142
    .line 2143
    goto :goto_21

    .line 2144
    :cond_34
    cmpl-double v7, p0, v24

    .line 2145
    .line 2146
    if-gtz v7, :cond_36

    .line 2147
    .line 2148
    const-wide v7, 0x4085400000000000L    # 680.0

    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    cmpl-double v7, v27, v7

    .line 2154
    .line 2155
    if-lez v7, :cond_35

    .line 2156
    .line 2157
    const-wide/high16 v7, 0x4030000000000000L    # 16.0

    .line 2158
    .line 2159
    cmpl-double v7, p0, v7

    .line 2160
    .line 2161
    if-lez v7, :cond_35

    .line 2162
    .line 2163
    goto :goto_20

    .line 2164
    :cond_35
    sget-object v14, Lfx6;->X:Lfx6;

    .line 2165
    .line 2166
    move-wide/from16 v16, v2

    .line 2167
    .line 2168
    invoke-virtual/range {v13 .. v19}, Lki7;->f(Lfx6;Ljava/lang/Double;DD)V

    .line 2169
    .line 2170
    .line 2171
    new-instance v2, Lgi7;

    .line 2172
    .line 2173
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 2174
    .line 2175
    .line 2176
    iput-object v14, v2, Lgi7;->a:Lfx6;

    .line 2177
    .line 2178
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2179
    .line 2180
    .line 2181
    goto :goto_21

    .line 2182
    :cond_36
    :goto_20
    const/16 v17, 0x0

    .line 2183
    .line 2184
    const-wide v22, 0x3fc999999999999aL    # 0.2

    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    move-wide/from16 v18, v4

    .line 2190
    .line 2191
    invoke-virtual/range {v13 .. v23}, Lki7;->g(Lv09;Ljava/lang/Double;ZZDDD)V

    .line 2192
    .line 2193
    .line 2194
    goto/16 :goto_1d

    .line 2195
    .line 2196
    :goto_21
    invoke-virtual {v13}, Lki7;->a()Lhi7;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v3

    .line 2200
    invoke-virtual {v1, v3}, Lnh7;->m(Lhi7;)V

    .line 2201
    .line 2202
    .line 2203
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2204
    .line 2205
    .line 2206
    move-result v2

    .line 2207
    if-eqz v2, :cond_37

    .line 2208
    .line 2209
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 2210
    .line 2211
    .line 2212
    :cond_37
    const/4 v0, 0x1

    .line 2213
    invoke-virtual {v1, v0}, Lnh7;->n(Z)V

    .line 2214
    .line 2215
    .line 2216
    goto/16 :goto_1a

    .line 2217
    .line 2218
    :goto_22
    return-object v6

    .line 2219
    :pswitch_15
    iget-object v1, v0, Lj07;->Y:Ljava/lang/Object;

    .line 2220
    .line 2221
    move-object v13, v1

    .line 2222
    check-cast v13, Lex6;

    .line 2223
    .line 2224
    iget-object v0, v0, Lj07;->Z:Ljava/lang/Object;

    .line 2225
    .line 2226
    move-object v14, v0

    .line 2227
    check-cast v14, Ljava/lang/String;

    .line 2228
    .line 2229
    move-object/from16 v0, p1

    .line 2230
    .line 2231
    check-cast v0, Lg94;

    .line 2232
    .line 2233
    move-object/from16 v1, p2

    .line 2234
    .line 2235
    check-cast v1, Ljava/lang/Integer;

    .line 2236
    .line 2237
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2238
    .line 2239
    .line 2240
    move-result v1

    .line 2241
    and-int/lit8 v2, v1, 0x3

    .line 2242
    .line 2243
    if-eq v2, v9, :cond_38

    .line 2244
    .line 2245
    const/4 v10, 0x1

    .line 2246
    :cond_38
    const/16 v26, 0x1

    .line 2247
    .line 2248
    and-int/lit8 v1, v1, 0x1

    .line 2249
    .line 2250
    invoke-virtual {v0, v1, v10}, Lg94;->X(IZ)Z

    .line 2251
    .line 2252
    .line 2253
    move-result v1

    .line 2254
    if-eqz v1, :cond_39

    .line 2255
    .line 2256
    const/16 v20, 0xc08

    .line 2257
    .line 2258
    const/16 v21, 0x14

    .line 2259
    .line 2260
    const/4 v15, 0x0

    .line 2261
    const/high16 v16, 0x41700000    # 15.0f

    .line 2262
    .line 2263
    const-wide/16 v17, 0x0

    .line 2264
    .line 2265
    move-object/from16 v19, v0

    .line 2266
    .line 2267
    invoke-static/range {v13 .. v21}, Lpic;->f(Lex6;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 2268
    .line 2269
    .line 2270
    goto :goto_23

    .line 2271
    :cond_39
    move-object/from16 v19, v0

    .line 2272
    .line 2273
    invoke-virtual/range {v19 .. v19}, Lg94;->a0()V

    .line 2274
    .line 2275
    .line 2276
    :goto_23
    return-object v12

    .line 2277
    :pswitch_16
    iget-object v1, v0, Lj07;->Y:Ljava/lang/Object;

    .line 2278
    .line 2279
    check-cast v1, Lai7;

    .line 2280
    .line 2281
    iget-object v0, v0, Lj07;->Z:Ljava/lang/Object;

    .line 2282
    .line 2283
    check-cast v0, Lo74;

    .line 2284
    .line 2285
    move-object/from16 v2, p1

    .line 2286
    .line 2287
    check-cast v2, Lg94;

    .line 2288
    .line 2289
    move-object/from16 v3, p2

    .line 2290
    .line 2291
    check-cast v3, Ljava/lang/Integer;

    .line 2292
    .line 2293
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2294
    .line 2295
    .line 2296
    const/16 v26, 0x1

    .line 2297
    .line 2298
    invoke-static/range {v26 .. v26}, Lqd5;->V(I)I

    .line 2299
    .line 2300
    .line 2301
    move-result v3

    .line 2302
    invoke-static {v1, v0, v2, v3}, Lx5b;->e(Lai7;Lo74;Lg94;I)V

    .line 2303
    .line 2304
    .line 2305
    return-object v12

    .line 2306
    :pswitch_17
    move/from16 v26, v11

    .line 2307
    .line 2308
    iget-object v1, v0, Lj07;->Y:Ljava/lang/Object;

    .line 2309
    .line 2310
    check-cast v1, Loh7;

    .line 2311
    .line 2312
    iget-object v0, v0, Lj07;->Z:Ljava/lang/Object;

    .line 2313
    .line 2314
    check-cast v0, Lm74;

    .line 2315
    .line 2316
    move-object/from16 v2, p1

    .line 2317
    .line 2318
    check-cast v2, Lg94;

    .line 2319
    .line 2320
    move-object/from16 v3, p2

    .line 2321
    .line 2322
    check-cast v3, Ljava/lang/Integer;

    .line 2323
    .line 2324
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2325
    .line 2326
    .line 2327
    invoke-static/range {v26 .. v26}, Lqd5;->V(I)I

    .line 2328
    .line 2329
    .line 2330
    move-result v3

    .line 2331
    invoke-static {v1, v0, v2, v3}, Lx5b;->i(Loh7;Lm74;Lg94;I)V

    .line 2332
    .line 2333
    .line 2334
    return-object v12

    .line 2335
    :pswitch_18
    move/from16 v26, v11

    .line 2336
    .line 2337
    iget-object v1, v0, Lj07;->Y:Ljava/lang/Object;

    .line 2338
    .line 2339
    check-cast v1, Lvgb;

    .line 2340
    .line 2341
    iget-object v0, v0, Lj07;->Z:Ljava/lang/Object;

    .line 2342
    .line 2343
    check-cast v0, Lm74;

    .line 2344
    .line 2345
    move-object/from16 v2, p1

    .line 2346
    .line 2347
    check-cast v2, Lg94;

    .line 2348
    .line 2349
    move-object/from16 v3, p2

    .line 2350
    .line 2351
    check-cast v3, Ljava/lang/Integer;

    .line 2352
    .line 2353
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2354
    .line 2355
    .line 2356
    invoke-static/range {v26 .. v26}, Lqd5;->V(I)I

    .line 2357
    .line 2358
    .line 2359
    move-result v3

    .line 2360
    invoke-static {v1, v0, v2, v3}, Lch7;->l(Lvgb;Lm74;Lg94;I)V

    .line 2361
    .line 2362
    .line 2363
    return-object v12

    .line 2364
    :pswitch_19
    iget-object v1, v0, Lj07;->Y:Ljava/lang/Object;

    .line 2365
    .line 2366
    check-cast v1, Lo74;

    .line 2367
    .line 2368
    iget-object v0, v0, Lj07;->Z:Ljava/lang/Object;

    .line 2369
    .line 2370
    check-cast v0, Llp1;

    .line 2371
    .line 2372
    move-object/from16 v2, p1

    .line 2373
    .line 2374
    check-cast v2, Lg94;

    .line 2375
    .line 2376
    move-object/from16 v3, p2

    .line 2377
    .line 2378
    check-cast v3, Ljava/lang/Integer;

    .line 2379
    .line 2380
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2381
    .line 2382
    .line 2383
    move-result v3

    .line 2384
    and-int/lit8 v4, v3, 0x3

    .line 2385
    .line 2386
    if-eq v4, v9, :cond_3a

    .line 2387
    .line 2388
    const/4 v4, 0x1

    .line 2389
    :goto_24
    const/16 v26, 0x1

    .line 2390
    .line 2391
    goto :goto_25

    .line 2392
    :cond_3a
    move v4, v10

    .line 2393
    goto :goto_24

    .line 2394
    :goto_25
    and-int/lit8 v3, v3, 0x1

    .line 2395
    .line 2396
    invoke-virtual {v2, v3, v4}, Lg94;->X(IZ)Z

    .line 2397
    .line 2398
    .line 2399
    move-result v3

    .line 2400
    if-eqz v3, :cond_3d

    .line 2401
    .line 2402
    if-eqz v1, :cond_3b

    .line 2403
    .line 2404
    invoke-static {v8, v1}, Lcba;->M(Lhz6;Lo74;)Lhz6;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v8

    .line 2408
    :cond_3b
    sget-object v1, Lnk4;->e0:Lpn0;

    .line 2409
    .line 2410
    invoke-static {v1, v10}, Lqq0;->c(Lfi;Z)Lel6;

    .line 2411
    .line 2412
    .line 2413
    move-result-object v1

    .line 2414
    iget-wide v3, v2, Lg94;->U:J

    .line 2415
    .line 2416
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 2417
    .line 2418
    .line 2419
    move-result v3

    .line 2420
    invoke-virtual {v2}, Lg94;->n()Ljd8;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v4

    .line 2424
    invoke-static {v2, v8}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 2425
    .line 2426
    .line 2427
    move-result-object v5

    .line 2428
    sget-object v6, Lsq1;->h:Lvo6;

    .line 2429
    .line 2430
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2431
    .line 2432
    .line 2433
    invoke-virtual {v2}, Lg94;->l0()V

    .line 2434
    .line 2435
    .line 2436
    iget-boolean v6, v2, Lg94;->T:Z

    .line 2437
    .line 2438
    if-eqz v6, :cond_3c

    .line 2439
    .line 2440
    invoke-virtual {v2, v7}, Lg94;->m(Lm74;)V

    .line 2441
    .line 2442
    .line 2443
    goto :goto_26

    .line 2444
    :cond_3c
    invoke-virtual {v2}, Lg94;->u0()V

    .line 2445
    .line 2446
    .line 2447
    :goto_26
    sget-object v6, Lvo6;->i0:Lrq1;

    .line 2448
    .line 2449
    invoke-static {v6, v2, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 2450
    .line 2451
    .line 2452
    sget-object v1, Lvo6;->h0:Lrq1;

    .line 2453
    .line 2454
    invoke-static {v1, v2, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 2455
    .line 2456
    .line 2457
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2458
    .line 2459
    .line 2460
    move-result-object v1

    .line 2461
    sget-object v3, Lvo6;->j0:Lrq1;

    .line 2462
    .line 2463
    invoke-static {v3, v2, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 2464
    .line 2465
    .line 2466
    invoke-static {v2}, Lf3e;->U(Lg94;)V

    .line 2467
    .line 2468
    .line 2469
    sget-object v1, Lvo6;->g0:Lrq1;

    .line 2470
    .line 2471
    invoke-static {v1, v2, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 2472
    .line 2473
    .line 2474
    const/4 v1, 0x1

    .line 2475
    invoke-static {v10, v0, v2, v1}, Lr00;->p(ILlp1;Lg94;Z)V

    .line 2476
    .line 2477
    .line 2478
    goto :goto_27

    .line 2479
    :cond_3d
    invoke-virtual {v2}, Lg94;->a0()V

    .line 2480
    .line 2481
    .line 2482
    :goto_27
    return-object v12

    .line 2483
    :pswitch_1a
    iget-object v1, v0, Lj07;->Y:Ljava/lang/Object;

    .line 2484
    .line 2485
    check-cast v1, Lng7;

    .line 2486
    .line 2487
    iget-object v0, v0, Lj07;->Z:Ljava/lang/Object;

    .line 2488
    .line 2489
    check-cast v0, Lo74;

    .line 2490
    .line 2491
    move-object/from16 v2, p1

    .line 2492
    .line 2493
    check-cast v2, Lg94;

    .line 2494
    .line 2495
    move-object/from16 v3, p2

    .line 2496
    .line 2497
    check-cast v3, Ljava/lang/Integer;

    .line 2498
    .line 2499
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2500
    .line 2501
    .line 2502
    const/16 v26, 0x1

    .line 2503
    .line 2504
    invoke-static/range {v26 .. v26}, Lqd5;->V(I)I

    .line 2505
    .line 2506
    .line 2507
    move-result v3

    .line 2508
    invoke-static {v1, v0, v2, v3}, Ldda;->i(Lng7;Lo74;Lg94;I)V

    .line 2509
    .line 2510
    .line 2511
    return-object v12

    .line 2512
    :pswitch_1b
    iget-object v1, v0, Lj07;->Y:Ljava/lang/Object;

    .line 2513
    .line 2514
    check-cast v1, Ll97;

    .line 2515
    .line 2516
    iget-object v0, v0, Lj07;->Z:Ljava/lang/Object;

    .line 2517
    .line 2518
    check-cast v0, Li97;

    .line 2519
    .line 2520
    move-object/from16 v2, p1

    .line 2521
    .line 2522
    check-cast v2, Lx81;

    .line 2523
    .line 2524
    move-object/from16 v3, p2

    .line 2525
    .line 2526
    check-cast v3, Ljh4;

    .line 2527
    .line 2528
    iget-object v4, v1, Ll97;->t0:Lol5;

    .line 2529
    .line 2530
    invoke-virtual {v4}, Lol5;->K()Z

    .line 2531
    .line 2532
    .line 2533
    move-result v5

    .line 2534
    if-eqz v5, :cond_3e

    .line 2535
    .line 2536
    iput-object v2, v1, Ll97;->O0:Lx81;

    .line 2537
    .line 2538
    iput-object v3, v1, Ll97;->N0:Ljh4;

    .line 2539
    .line 2540
    invoke-static {v4}, Lrl5;->a(Lol5;)Ll48;

    .line 2541
    .line 2542
    .line 2543
    move-result-object v2

    .line 2544
    check-cast v2, Lnl;

    .line 2545
    .line 2546
    invoke-virtual {v2}, Lnl;->getSnapshotObserver()Ln48;

    .line 2547
    .line 2548
    .line 2549
    move-result-object v2

    .line 2550
    sget-object v3, Ll97;->V0:Ltq6;

    .line 2551
    .line 2552
    iget-object v2, v2, Ln48;->a:Lkbb;

    .line 2553
    .line 2554
    invoke-virtual {v2, v1, v3, v0}, Lkbb;->e(Ljava/lang/Object;Lo74;Lm74;)V

    .line 2555
    .line 2556
    .line 2557
    iput-boolean v10, v1, Ll97;->R0:Z

    .line 2558
    .line 2559
    goto :goto_28

    .line 2560
    :cond_3e
    const/4 v0, 0x1

    .line 2561
    iput-boolean v0, v1, Ll97;->R0:Z

    .line 2562
    .line 2563
    :goto_28
    return-object v12

    .line 2564
    :pswitch_1c
    iget-object v1, v0, Lj07;->Y:Ljava/lang/Object;

    .line 2565
    .line 2566
    check-cast v1, Lxr;

    .line 2567
    .line 2568
    iget-object v0, v0, Lj07;->Z:Ljava/lang/Object;

    .line 2569
    .line 2570
    check-cast v0, Lo47;

    .line 2571
    .line 2572
    move-object/from16 v3, p1

    .line 2573
    .line 2574
    check-cast v3, Lg94;

    .line 2575
    .line 2576
    move-object/from16 v4, p2

    .line 2577
    .line 2578
    check-cast v4, Ljava/lang/Integer;

    .line 2579
    .line 2580
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2581
    .line 2582
    .line 2583
    move-result v4

    .line 2584
    and-int/lit8 v6, v4, 0x3

    .line 2585
    .line 2586
    if-eq v6, v9, :cond_3f

    .line 2587
    .line 2588
    const/4 v6, 0x1

    .line 2589
    :goto_29
    const/16 v26, 0x1

    .line 2590
    .line 2591
    goto :goto_2a

    .line 2592
    :cond_3f
    move v6, v10

    .line 2593
    goto :goto_29

    .line 2594
    :goto_2a
    and-int/lit8 v4, v4, 0x1

    .line 2595
    .line 2596
    invoke-virtual {v3, v4, v6}, Lg94;->X(IZ)Z

    .line 2597
    .line 2598
    .line 2599
    move-result v4

    .line 2600
    if-eqz v4, :cond_42

    .line 2601
    .line 2602
    invoke-static {v8, v2}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 2603
    .line 2604
    .line 2605
    move-result-object v2

    .line 2606
    invoke-virtual {v1}, Lxr;->getValue()Ljava/lang/Object;

    .line 2607
    .line 2608
    .line 2609
    move-result-object v1

    .line 2610
    check-cast v1, Ll03;

    .line 2611
    .line 2612
    iget v1, v1, Ll03;->X:F

    .line 2613
    .line 2614
    invoke-static {v2, v1}, Ll8b;->h(Lhz6;F)Lhz6;

    .line 2615
    .line 2616
    .line 2617
    move-result-object v1

    .line 2618
    invoke-static {v3, v1}, Leba;->L(Lg94;Lhz6;)Lhz6;

    .line 2619
    .line 2620
    .line 2621
    move-result-object v13

    .line 2622
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 2623
    .line 2624
    .line 2625
    move-result-object v1

    .line 2626
    if-ne v1, v5, :cond_40

    .line 2627
    .line 2628
    new-instance v1, Lw64;

    .line 2629
    .line 2630
    const/16 v2, 0x18

    .line 2631
    .line 2632
    invoke-direct {v1, v2}, Lw64;-><init>(B)V

    .line 2633
    .line 2634
    .line 2635
    iput-object v0, v1, Lw64;->Y:Lo47;

    .line 2636
    .line 2637
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2638
    .line 2639
    .line 2640
    invoke-virtual {v3, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2641
    .line 2642
    .line 2643
    :cond_40
    move-object/from16 v17, v1

    .line 2644
    .line 2645
    check-cast v17, Lm74;

    .line 2646
    .line 2647
    const/16 v18, 0xf

    .line 2648
    .line 2649
    const/4 v14, 0x0

    .line 2650
    const/4 v15, 0x0

    .line 2651
    const/16 v16, 0x0

    .line 2652
    .line 2653
    invoke-static/range {v13 .. v18}, Lj5;->u(Lhz6;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 2654
    .line 2655
    .line 2656
    move-result-object v0

    .line 2657
    sget-object v1, Lnk4;->Y:Lpn0;

    .line 2658
    .line 2659
    invoke-static {v1, v10}, Lqq0;->c(Lfi;Z)Lel6;

    .line 2660
    .line 2661
    .line 2662
    move-result-object v1

    .line 2663
    iget-wide v4, v3, Lg94;->U:J

    .line 2664
    .line 2665
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 2666
    .line 2667
    .line 2668
    move-result v2

    .line 2669
    invoke-virtual {v3}, Lg94;->n()Ljd8;

    .line 2670
    .line 2671
    .line 2672
    move-result-object v4

    .line 2673
    invoke-static {v3, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 2674
    .line 2675
    .line 2676
    move-result-object v0

    .line 2677
    sget-object v5, Lsq1;->h:Lvo6;

    .line 2678
    .line 2679
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2680
    .line 2681
    .line 2682
    invoke-virtual {v3}, Lg94;->l0()V

    .line 2683
    .line 2684
    .line 2685
    iget-boolean v5, v3, Lg94;->T:Z

    .line 2686
    .line 2687
    if-eqz v5, :cond_41

    .line 2688
    .line 2689
    invoke-virtual {v3, v7}, Lg94;->m(Lm74;)V

    .line 2690
    .line 2691
    .line 2692
    goto :goto_2b

    .line 2693
    :cond_41
    invoke-virtual {v3}, Lg94;->u0()V

    .line 2694
    .line 2695
    .line 2696
    :goto_2b
    sget-object v5, Lvo6;->i0:Lrq1;

    .line 2697
    .line 2698
    invoke-static {v5, v3, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 2699
    .line 2700
    .line 2701
    sget-object v1, Lvo6;->h0:Lrq1;

    .line 2702
    .line 2703
    invoke-static {v1, v3, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 2704
    .line 2705
    .line 2706
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2707
    .line 2708
    .line 2709
    move-result-object v1

    .line 2710
    sget-object v2, Lvo6;->j0:Lrq1;

    .line 2711
    .line 2712
    invoke-static {v2, v3, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 2713
    .line 2714
    .line 2715
    invoke-static {v3}, Lf3e;->U(Lg94;)V

    .line 2716
    .line 2717
    .line 2718
    sget-object v1, Lvo6;->g0:Lrq1;

    .line 2719
    .line 2720
    invoke-static {v1, v3, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 2721
    .line 2722
    .line 2723
    const/high16 v0, 0x41800000    # 16.0f

    .line 2724
    .line 2725
    invoke-static {v8, v0}, Lsca;->k0(Lhz6;F)Lhz6;

    .line 2726
    .line 2727
    .line 2728
    move-result-object v28

    .line 2729
    sget-object v44, Lcy7;->f:Lmyb;

    .line 2730
    .line 2731
    sget-object v0, Lfo7;->a:Lagb;

    .line 2732
    .line 2733
    invoke-virtual {v3, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 2734
    .line 2735
    .line 2736
    move-result-object v0

    .line 2737
    check-cast v0, Leo7;

    .line 2738
    .line 2739
    iget-wide v0, v0, Leo7;->l:J

    .line 2740
    .line 2741
    const/16 v47, 0x0

    .line 2742
    .line 2743
    const v48, 0x1fff8

    .line 2744
    .line 2745
    .line 2746
    const-string v27, "Panel"

    .line 2747
    .line 2748
    const-wide/16 v31, 0x0

    .line 2749
    .line 2750
    const/16 v33, 0x0

    .line 2751
    .line 2752
    const-wide/16 v34, 0x0

    .line 2753
    .line 2754
    const/16 v36, 0x0

    .line 2755
    .line 2756
    const-wide/16 v37, 0x0

    .line 2757
    .line 2758
    const/16 v39, 0x0

    .line 2759
    .line 2760
    const/16 v40, 0x0

    .line 2761
    .line 2762
    const/16 v41, 0x0

    .line 2763
    .line 2764
    const/16 v42, 0x0

    .line 2765
    .line 2766
    const/16 v43, 0x0

    .line 2767
    .line 2768
    const/16 v46, 0x36

    .line 2769
    .line 2770
    move-wide/from16 v29, v0

    .line 2771
    .line 2772
    move-object/from16 v45, v3

    .line 2773
    .line 2774
    invoke-static/range {v27 .. v48}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 2775
    .line 2776
    .line 2777
    move-object/from16 v0, v45

    .line 2778
    .line 2779
    const/4 v1, 0x1

    .line 2780
    invoke-virtual {v0, v1}, Lg94;->s(Z)V

    .line 2781
    .line 2782
    .line 2783
    goto :goto_2c

    .line 2784
    :cond_42
    move-object v0, v3

    .line 2785
    invoke-virtual {v0}, Lg94;->a0()V

    .line 2786
    .line 2787
    .line 2788
    :goto_2c
    return-object v12

    .line 2789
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
