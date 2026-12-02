.class public final synthetic Laa0;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Laa0;->X:B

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
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Laa0;->X:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Lyq1;->a:Llab;

    .line 7
    .line 8
    sget-object v3, Lol5;->S0:Lh85;

    .line 9
    .line 10
    const/4 v4, 0x6

    .line 11
    const/high16 v5, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const-string v6, ", "

    .line 14
    .line 15
    sget-object v7, Lez6;->X:Lez6;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x2

    .line 19
    const/4 v10, 0x1

    .line 20
    sget-object v11, Lelc;->a:Lelc;

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v0, p1

    .line 26
    .line 27
    check-cast v0, Lg94;

    .line 28
    .line 29
    move-object/from16 v1, p2

    .line 30
    .line 31
    check-cast v1, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    and-int/lit8 v2, v1, 0x3

    .line 38
    .line 39
    if-eq v2, v9, :cond_0

    .line 40
    .line 41
    move v8, v10

    .line 42
    :cond_0
    and-int/2addr v1, v10

    .line 43
    invoke-virtual {v0, v1, v8}, Lg94;->X(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-static {v7, v5}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-wide/high16 v2, -0x100000000000000L

    .line 54
    .line 55
    sget-object v5, Leq0;->h:Lqw4;

    .line 56
    .line 57
    invoke-static {v1, v2, v3, v5}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1, v0, v4}, Lqq0;->a(Lhz6;Lg94;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {v0}, Lg94;->a0()V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-object v11

    .line 69
    :pswitch_0
    move-object/from16 v0, p1

    .line 70
    .line 71
    check-cast v0, Lg94;

    .line 72
    .line 73
    move-object/from16 v1, p2

    .line 74
    .line 75
    check-cast v1, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    and-int/lit8 v2, v1, 0x3

    .line 82
    .line 83
    if-eq v2, v9, :cond_2

    .line 84
    .line 85
    move v8, v10

    .line 86
    :cond_2
    and-int/2addr v1, v10

    .line 87
    invoke-virtual {v0, v1, v8}, Lg94;->X(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    const v1, 0x7f10048a

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v0}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    const/16 v32, 0x0

    .line 101
    .line 102
    const v33, 0x3fffe

    .line 103
    .line 104
    .line 105
    const/4 v13, 0x0

    .line 106
    const-wide/16 v14, 0x0

    .line 107
    .line 108
    const-wide/16 v16, 0x0

    .line 109
    .line 110
    const/16 v18, 0x0

    .line 111
    .line 112
    const-wide/16 v19, 0x0

    .line 113
    .line 114
    const/16 v21, 0x0

    .line 115
    .line 116
    const-wide/16 v22, 0x0

    .line 117
    .line 118
    const/16 v24, 0x0

    .line 119
    .line 120
    const/16 v25, 0x0

    .line 121
    .line 122
    const/16 v26, 0x0

    .line 123
    .line 124
    const/16 v27, 0x0

    .line 125
    .line 126
    const/16 v28, 0x0

    .line 127
    .line 128
    const/16 v29, 0x0

    .line 129
    .line 130
    const/16 v31, 0x0

    .line 131
    .line 132
    move-object/from16 v30, v0

    .line 133
    .line 134
    invoke-static/range {v12 .. v33}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    move-object/from16 v30, v0

    .line 139
    .line 140
    invoke-virtual/range {v30 .. v30}, Lg94;->a0()V

    .line 141
    .line 142
    .line 143
    :goto_1
    return-object v11

    .line 144
    :pswitch_1
    move-object/from16 v0, p1

    .line 145
    .line 146
    check-cast v0, Lg94;

    .line 147
    .line 148
    move-object/from16 v1, p2

    .line 149
    .line 150
    check-cast v1, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    and-int/lit8 v2, v1, 0x3

    .line 157
    .line 158
    if-eq v2, v9, :cond_4

    .line 159
    .line 160
    move v8, v10

    .line 161
    :cond_4
    and-int/2addr v1, v10

    .line 162
    invoke-virtual {v0, v1, v8}, Lg94;->X(IZ)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_5

    .line 167
    .line 168
    const v1, 0x7f10020c

    .line 169
    .line 170
    .line 171
    invoke-static {v1, v0}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v31

    .line 175
    const/16 v51, 0x0

    .line 176
    .line 177
    const v52, 0x3fffe

    .line 178
    .line 179
    .line 180
    const/16 v32, 0x0

    .line 181
    .line 182
    const-wide/16 v33, 0x0

    .line 183
    .line 184
    const-wide/16 v35, 0x0

    .line 185
    .line 186
    const/16 v37, 0x0

    .line 187
    .line 188
    const-wide/16 v38, 0x0

    .line 189
    .line 190
    const/16 v40, 0x0

    .line 191
    .line 192
    const-wide/16 v41, 0x0

    .line 193
    .line 194
    const/16 v43, 0x0

    .line 195
    .line 196
    const/16 v44, 0x0

    .line 197
    .line 198
    const/16 v45, 0x0

    .line 199
    .line 200
    const/16 v46, 0x0

    .line 201
    .line 202
    const/16 v47, 0x0

    .line 203
    .line 204
    const/16 v48, 0x0

    .line 205
    .line 206
    const/16 v50, 0x0

    .line 207
    .line 208
    move-object/from16 v49, v0

    .line 209
    .line 210
    invoke-static/range {v31 .. v52}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_5
    move-object/from16 v49, v0

    .line 215
    .line 216
    invoke-virtual/range {v49 .. v49}, Lg94;->a0()V

    .line 217
    .line 218
    .line 219
    :goto_2
    return-object v11

    .line 220
    :pswitch_2
    move-object/from16 v6, p1

    .line 221
    .line 222
    check-cast v6, Lg94;

    .line 223
    .line 224
    move-object/from16 v0, p2

    .line 225
    .line 226
    check-cast v0, Ljava/lang/Integer;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    and-int/lit8 v1, v0, 0x3

    .line 233
    .line 234
    if-eq v1, v9, :cond_6

    .line 235
    .line 236
    move v1, v10

    .line 237
    goto :goto_3

    .line 238
    :cond_6
    move v1, v8

    .line 239
    :goto_3
    and-int/2addr v0, v10

    .line 240
    invoke-virtual {v6, v0, v1}, Lg94;->X(IZ)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_8

    .line 245
    .line 246
    sget-object v0, Lnk4;->e0:Lpn0;

    .line 247
    .line 248
    invoke-static {v0, v8}, Lqq0;->c(Lfi;Z)Lel6;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    iget-wide v1, v6, Lg94;->U:J

    .line 253
    .line 254
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    invoke-virtual {v6}, Lg94;->n()Ljd8;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-static {v6, v7}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    sget-object v5, Lsq1;->h:Lvo6;

    .line 267
    .line 268
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6}, Lg94;->l0()V

    .line 272
    .line 273
    .line 274
    iget-boolean v5, v6, Lg94;->T:Z

    .line 275
    .line 276
    if-eqz v5, :cond_7

    .line 277
    .line 278
    invoke-virtual {v6, v3}, Lg94;->m(Lm74;)V

    .line 279
    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_7
    invoke-virtual {v6}, Lg94;->u0()V

    .line 283
    .line 284
    .line 285
    :goto_4
    sget-object v3, Lvo6;->i0:Lrq1;

    .line 286
    .line 287
    invoke-static {v3, v6, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    sget-object v0, Lvo6;->h0:Lrq1;

    .line 291
    .line 292
    invoke-static {v0, v6, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    sget-object v1, Lvo6;->j0:Lrq1;

    .line 300
    .line 301
    invoke-static {v1, v6, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v6}, Lf3e;->U(Lg94;)V

    .line 305
    .line 306
    .line 307
    sget-object v0, Lvo6;->g0:Lrq1;

    .line 308
    .line 309
    invoke-static {v0, v6, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    const/16 v7, 0x36

    .line 313
    .line 314
    const/16 v8, 0x1c

    .line 315
    .line 316
    const-string v0, "chevron.backward"

    .line 317
    .line 318
    const/4 v1, 0x0

    .line 319
    const/4 v2, 0x0

    .line 320
    const/4 v3, 0x0

    .line 321
    const-wide/16 v4, 0x0

    .line 322
    .line 323
    invoke-static/range {v0 .. v8}, Lwh0;->f(Ljava/lang/String;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v6, v10}, Lg94;->s(Z)V

    .line 327
    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_8
    invoke-virtual {v6}, Lg94;->a0()V

    .line 331
    .line 332
    .line 333
    :goto_5
    return-object v11

    .line 334
    :pswitch_3
    move-object/from16 v0, p1

    .line 335
    .line 336
    check-cast v0, Lg94;

    .line 337
    .line 338
    move-object/from16 v1, p2

    .line 339
    .line 340
    check-cast v1, Ljava/lang/Integer;

    .line 341
    .line 342
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    and-int/lit8 v2, v1, 0x3

    .line 347
    .line 348
    if-eq v2, v9, :cond_9

    .line 349
    .line 350
    move v2, v10

    .line 351
    goto :goto_6

    .line 352
    :cond_9
    move v2, v8

    .line 353
    :goto_6
    and-int/2addr v1, v10

    .line 354
    invoke-virtual {v0, v1, v2}, Lg94;->X(IZ)Z

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    if-eqz v1, :cond_a

    .line 359
    .line 360
    invoke-static {v8, v0}, Lfk0;->s(ILg94;)V

    .line 361
    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_a
    invoke-virtual {v0}, Lg94;->a0()V

    .line 365
    .line 366
    .line 367
    :goto_7
    return-object v11

    .line 368
    :pswitch_4
    move-object/from16 v0, p1

    .line 369
    .line 370
    check-cast v0, Lg94;

    .line 371
    .line 372
    move-object/from16 v1, p2

    .line 373
    .line 374
    check-cast v1, Ljava/lang/Integer;

    .line 375
    .line 376
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    and-int/lit8 v2, v1, 0x3

    .line 381
    .line 382
    if-eq v2, v9, :cond_b

    .line 383
    .line 384
    move v8, v10

    .line 385
    :cond_b
    and-int/2addr v1, v10

    .line 386
    invoke-virtual {v0, v1, v8}, Lg94;->X(IZ)Z

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    if-eqz v1, :cond_c

    .line 391
    .line 392
    invoke-static {}, Lfk0;->v()Lmyb;

    .line 393
    .line 394
    .line 395
    move-result-object v29

    .line 396
    const/16 v32, 0x6c00

    .line 397
    .line 398
    const v33, 0x19ffe

    .line 399
    .line 400
    .line 401
    const-string v12, " \u00b7 "

    .line 402
    .line 403
    const/4 v13, 0x0

    .line 404
    const-wide/16 v14, 0x0

    .line 405
    .line 406
    const-wide/16 v16, 0x0

    .line 407
    .line 408
    const/16 v18, 0x0

    .line 409
    .line 410
    const-wide/16 v19, 0x0

    .line 411
    .line 412
    const/16 v21, 0x0

    .line 413
    .line 414
    const-wide/16 v22, 0x0

    .line 415
    .line 416
    const/16 v24, 0x0

    .line 417
    .line 418
    const/16 v25, 0x0

    .line 419
    .line 420
    const/16 v26, 0x1

    .line 421
    .line 422
    const/16 v27, 0x0

    .line 423
    .line 424
    const/16 v28, 0x0

    .line 425
    .line 426
    const/16 v31, 0x6

    .line 427
    .line 428
    move-object/from16 v30, v0

    .line 429
    .line 430
    invoke-static/range {v12 .. v33}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 431
    .line 432
    .line 433
    goto :goto_8

    .line 434
    :cond_c
    move-object/from16 v30, v0

    .line 435
    .line 436
    invoke-virtual/range {v30 .. v30}, Lg94;->a0()V

    .line 437
    .line 438
    .line 439
    :goto_8
    return-object v11

    .line 440
    :pswitch_5
    move-object/from16 v0, p1

    .line 441
    .line 442
    check-cast v0, Lg94;

    .line 443
    .line 444
    move-object/from16 v1, p2

    .line 445
    .line 446
    check-cast v1, Ljava/lang/Integer;

    .line 447
    .line 448
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    and-int/lit8 v2, v1, 0x3

    .line 453
    .line 454
    if-eq v2, v9, :cond_d

    .line 455
    .line 456
    move v8, v10

    .line 457
    :cond_d
    and-int/2addr v1, v10

    .line 458
    invoke-virtual {v0, v1, v8}, Lg94;->X(IZ)Z

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    if-eqz v1, :cond_e

    .line 463
    .line 464
    invoke-static {}, Lfk0;->v()Lmyb;

    .line 465
    .line 466
    .line 467
    move-result-object v48

    .line 468
    const/16 v51, 0x6c00

    .line 469
    .line 470
    const v52, 0x19ffe

    .line 471
    .line 472
    .line 473
    const-string v31, " \u00b7 "

    .line 474
    .line 475
    const/16 v32, 0x0

    .line 476
    .line 477
    const-wide/16 v33, 0x0

    .line 478
    .line 479
    const-wide/16 v35, 0x0

    .line 480
    .line 481
    const/16 v37, 0x0

    .line 482
    .line 483
    const-wide/16 v38, 0x0

    .line 484
    .line 485
    const/16 v40, 0x0

    .line 486
    .line 487
    const-wide/16 v41, 0x0

    .line 488
    .line 489
    const/16 v43, 0x0

    .line 490
    .line 491
    const/16 v44, 0x0

    .line 492
    .line 493
    const/16 v45, 0x1

    .line 494
    .line 495
    const/16 v46, 0x0

    .line 496
    .line 497
    const/16 v47, 0x0

    .line 498
    .line 499
    const/16 v50, 0x6

    .line 500
    .line 501
    move-object/from16 v49, v0

    .line 502
    .line 503
    invoke-static/range {v31 .. v52}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 504
    .line 505
    .line 506
    goto :goto_9

    .line 507
    :cond_e
    move-object/from16 v49, v0

    .line 508
    .line 509
    invoke-virtual/range {v49 .. v49}, Lg94;->a0()V

    .line 510
    .line 511
    .line 512
    :goto_9
    return-object v11

    .line 513
    :pswitch_6
    move-object/from16 v0, p1

    .line 514
    .line 515
    check-cast v0, Lg94;

    .line 516
    .line 517
    move-object/from16 v1, p2

    .line 518
    .line 519
    check-cast v1, Ljava/lang/Integer;

    .line 520
    .line 521
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    and-int/lit8 v2, v1, 0x3

    .line 526
    .line 527
    if-eq v2, v9, :cond_f

    .line 528
    .line 529
    move v8, v10

    .line 530
    :cond_f
    and-int/2addr v1, v10

    .line 531
    invoke-virtual {v0, v1, v8}, Lg94;->X(IZ)Z

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    if-eqz v1, :cond_10

    .line 536
    .line 537
    const/high16 v1, 0x41900000    # 18.0f

    .line 538
    .line 539
    invoke-static {v7, v1}, Ll8b;->r(Lhz6;F)Lhz6;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    invoke-static {v1, v0, v4}, Lqq0;->a(Lhz6;Lg94;I)V

    .line 544
    .line 545
    .line 546
    goto :goto_a

    .line 547
    :cond_10
    invoke-virtual {v0}, Lg94;->a0()V

    .line 548
    .line 549
    .line 550
    :goto_a
    return-object v11

    .line 551
    :pswitch_7
    move-object/from16 v0, p1

    .line 552
    .line 553
    check-cast v0, Lg94;

    .line 554
    .line 555
    move-object/from16 v1, p2

    .line 556
    .line 557
    check-cast v1, Ljava/lang/Integer;

    .line 558
    .line 559
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    and-int/lit8 v2, v1, 0x3

    .line 564
    .line 565
    if-eq v2, v9, :cond_11

    .line 566
    .line 567
    move v8, v10

    .line 568
    :cond_11
    and-int/2addr v1, v10

    .line 569
    invoke-virtual {v0, v1, v8}, Lg94;->X(IZ)Z

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    if-eqz v1, :cond_12

    .line 574
    .line 575
    goto :goto_b

    .line 576
    :cond_12
    invoke-virtual {v0}, Lg94;->a0()V

    .line 577
    .line 578
    .line 579
    :goto_b
    return-object v11

    .line 580
    :pswitch_8
    move v0, v8

    .line 581
    move-object/from16 v8, p1

    .line 582
    .line 583
    check-cast v8, Lg94;

    .line 584
    .line 585
    move-object/from16 v1, p2

    .line 586
    .line 587
    check-cast v1, Ljava/lang/Integer;

    .line 588
    .line 589
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    and-int/lit8 v2, v1, 0x3

    .line 594
    .line 595
    if-eq v2, v9, :cond_13

    .line 596
    .line 597
    move v0, v10

    .line 598
    :cond_13
    and-int/2addr v1, v10

    .line 599
    invoke-virtual {v8, v1, v0}, Lg94;->X(IZ)Z

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    if-eqz v0, :cond_14

    .line 604
    .line 605
    sget-object v2, Lvg9;->n1:Lvg9;

    .line 606
    .line 607
    const v0, 0x7f100754

    .line 608
    .line 609
    .line 610
    invoke-static {v0, v8}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    const/4 v9, 0x6

    .line 615
    const/16 v10, 0x1c

    .line 616
    .line 617
    const/4 v4, 0x0

    .line 618
    const/4 v5, 0x0

    .line 619
    const-wide/16 v6, 0x0

    .line 620
    .line 621
    invoke-static/range {v2 .. v10}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 622
    .line 623
    .line 624
    goto :goto_c

    .line 625
    :cond_14
    invoke-virtual {v8}, Lg94;->a0()V

    .line 626
    .line 627
    .line 628
    :goto_c
    return-object v11

    .line 629
    :pswitch_9
    move v0, v8

    .line 630
    move-object/from16 v1, p1

    .line 631
    .line 632
    check-cast v1, Lg94;

    .line 633
    .line 634
    move-object/from16 v3, p2

    .line 635
    .line 636
    check-cast v3, Ljava/lang/Integer;

    .line 637
    .line 638
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 639
    .line 640
    .line 641
    move-result v3

    .line 642
    and-int/lit8 v4, v3, 0x3

    .line 643
    .line 644
    if-eq v4, v9, :cond_15

    .line 645
    .line 646
    move v8, v10

    .line 647
    goto :goto_d

    .line 648
    :cond_15
    move v8, v0

    .line 649
    :goto_d
    and-int/lit8 v0, v3, 0x1

    .line 650
    .line 651
    invoke-virtual {v1, v0, v8}, Lg94;->X(IZ)Z

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    if-eqz v0, :cond_18

    .line 656
    .line 657
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    if-ne v0, v2, :cond_16

    .line 662
    .line 663
    new-instance v0, Lo6c;

    .line 664
    .line 665
    invoke-direct {v0}, Lo6c;-><init>()V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v1, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    :cond_16
    move-object v6, v0

    .line 672
    check-cast v6, Lo6c;

    .line 673
    .line 674
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    if-ne v0, v2, :cond_17

    .line 679
    .line 680
    new-instance v3, Lxac;

    .line 681
    .line 682
    sget-object v4, Li20;->a:Lwv7;

    .line 683
    .line 684
    new-instance v7, Lwc1;

    .line 685
    .line 686
    const/16 v0, 0xb

    .line 687
    .line 688
    invoke-direct {v7, v0}, Lwc1;-><init>(B)V

    .line 689
    .line 690
    .line 691
    const/4 v8, 0x1

    .line 692
    const/4 v5, 0x0

    .line 693
    invoke-direct/range {v3 .. v8}, Lxac;-><init>(Lwv7;Ljava/lang/String;Lo6c;Lo74;Z)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v1, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    move-object v0, v3

    .line 700
    :cond_17
    check-cast v0, Lxac;

    .line 701
    .line 702
    sget-object v2, Lyac;->a:Lagb;

    .line 703
    .line 704
    invoke-virtual {v2, v0}, Lms8;->a(Ljava/lang/Object;)Los8;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    sget-object v2, Llcc;->a:Lagb;

    .line 709
    .line 710
    sget-object v3, Li20;->b:Le8c;

    .line 711
    .line 712
    invoke-virtual {v2, v3}, Lms8;->a(Ljava/lang/Object;)Los8;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    filled-new-array {v0, v2}, [Los8;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    sget-object v2, Lmca;->a:Llp1;

    .line 721
    .line 722
    const/16 v3, 0x30

    .line 723
    .line 724
    invoke-static {v0, v2, v1, v3}, Luda;->d([Los8;Lc84;Lg94;I)V

    .line 725
    .line 726
    .line 727
    goto :goto_e

    .line 728
    :cond_18
    invoke-virtual {v1}, Lg94;->a0()V

    .line 729
    .line 730
    .line 731
    :goto_e
    return-object v11

    .line 732
    :pswitch_a
    move v0, v8

    .line 733
    move-object/from16 v2, p1

    .line 734
    .line 735
    check-cast v2, Lg94;

    .line 736
    .line 737
    move-object/from16 v4, p2

    .line 738
    .line 739
    check-cast v4, Ljava/lang/Integer;

    .line 740
    .line 741
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 742
    .line 743
    .line 744
    move-result v4

    .line 745
    and-int/lit8 v6, v4, 0x3

    .line 746
    .line 747
    if-eq v6, v9, :cond_19

    .line 748
    .line 749
    move v6, v10

    .line 750
    goto :goto_f

    .line 751
    :cond_19
    move v6, v0

    .line 752
    :goto_f
    and-int/2addr v4, v10

    .line 753
    invoke-virtual {v2, v4, v6}, Lg94;->X(IZ)Z

    .line 754
    .line 755
    .line 756
    move-result v4

    .line 757
    if-eqz v4, :cond_1c

    .line 758
    .line 759
    invoke-static {v7, v5}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 760
    .line 761
    .line 762
    move-result-object v4

    .line 763
    sget-object v6, Ll16;->c:Le30;

    .line 764
    .line 765
    sget-object v8, Lnk4;->m0:Lnn0;

    .line 766
    .line 767
    invoke-static {v6, v8, v2, v0}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 768
    .line 769
    .line 770
    move-result-object v6

    .line 771
    iget-wide v12, v2, Lg94;->U:J

    .line 772
    .line 773
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 774
    .line 775
    .line 776
    move-result v8

    .line 777
    invoke-virtual {v2}, Lg94;->n()Ljd8;

    .line 778
    .line 779
    .line 780
    move-result-object v12

    .line 781
    invoke-static {v2, v4}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 782
    .line 783
    .line 784
    move-result-object v4

    .line 785
    sget-object v13, Lsq1;->h:Lvo6;

    .line 786
    .line 787
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    invoke-virtual {v2}, Lg94;->l0()V

    .line 791
    .line 792
    .line 793
    iget-boolean v13, v2, Lg94;->T:Z

    .line 794
    .line 795
    if-eqz v13, :cond_1a

    .line 796
    .line 797
    invoke-virtual {v2, v3}, Lg94;->m(Lm74;)V

    .line 798
    .line 799
    .line 800
    goto :goto_10

    .line 801
    :cond_1a
    invoke-virtual {v2}, Lg94;->u0()V

    .line 802
    .line 803
    .line 804
    :goto_10
    sget-object v3, Lvo6;->i0:Lrq1;

    .line 805
    .line 806
    invoke-static {v3, v2, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    sget-object v3, Lvo6;->h0:Lrq1;

    .line 810
    .line 811
    invoke-static {v3, v2, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 812
    .line 813
    .line 814
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 815
    .line 816
    .line 817
    move-result-object v3

    .line 818
    sget-object v6, Lvo6;->j0:Lrq1;

    .line 819
    .line 820
    invoke-static {v6, v2, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    invoke-static {v2}, Lf3e;->U(Lg94;)V

    .line 824
    .line 825
    .line 826
    sget-object v3, Lvo6;->g0:Lrq1;

    .line 827
    .line 828
    invoke-static {v3, v2, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    const v3, 0x2585ac56

    .line 832
    .line 833
    .line 834
    invoke-virtual {v2, v3}, Lg94;->h0(I)V

    .line 835
    .line 836
    .line 837
    sget-object v3, Li20;->a:Lwv7;

    .line 838
    .line 839
    new-instance v3, Ln7c;

    .line 840
    .line 841
    new-instance v4, Li08;

    .line 842
    .line 843
    const v6, 0x7f100153

    .line 844
    .line 845
    .line 846
    new-array v8, v0, [Ljava/lang/Object;

    .line 847
    .line 848
    invoke-static {v6, v8}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v6

    .line 852
    sget-object v8, Ljg3;->X:Ljg3;

    .line 853
    .line 854
    const-string v12, "msg_preview_user"

    .line 855
    .line 856
    invoke-direct {v4, v12, v6, v1, v8}, Li08;-><init>(Ljava/lang/String;Ljava/lang/String;Lvu7;Ljava/util/List;)V

    .line 857
    .line 858
    .line 859
    invoke-static {v4}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    invoke-direct {v3, v12, v1, v0}, Ln7c;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 864
    .line 865
    .line 866
    new-instance v1, Ll7c;

    .line 867
    .line 868
    new-instance v4, Lxy7;

    .line 869
    .line 870
    const v6, 0x7f100152

    .line 871
    .line 872
    .line 873
    new-array v8, v0, [Ljava/lang/Object;

    .line 874
    .line 875
    invoke-static {v6, v8}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v6

    .line 879
    const-string v8, "\n\n```swift\nstruct SessionSummary: Equatable {\n  var title: String\n  var isRunning: Bool\n  var detail = \"A deliberately long line to inspect horizontal scrolling on a narrow phone display\"\n}\n```"

    .line 880
    .line 881
    invoke-static {v6, v8}, Lr32;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v6

    .line 885
    const-string v8, "msg_preview_assistant"

    .line 886
    .line 887
    invoke-direct {v4, v8, v6, v0}, Lxy7;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 888
    .line 889
    .line 890
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 891
    .line 892
    .line 893
    iput-object v4, v1, Ll7c;->a:Lj08;

    .line 894
    .line 895
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 896
    .line 897
    .line 898
    new-array v4, v9, [Lo7c;

    .line 899
    .line 900
    aput-object v3, v4, v0

    .line 901
    .line 902
    aput-object v1, v4, v10

    .line 903
    .line 904
    invoke-static {v4}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 913
    .line 914
    .line 915
    move-result v3

    .line 916
    if-eqz v3, :cond_1b

    .line 917
    .line 918
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v3

    .line 922
    move-object v13, v3

    .line 923
    check-cast v13, Lo7c;

    .line 924
    .line 925
    invoke-interface {v13}, Lo7c;->getId()Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v12

    .line 929
    new-instance v3, Lgg9;

    .line 930
    .line 931
    const/16 v4, 0x3f

    .line 932
    .line 933
    invoke-direct {v3, v4, v0}, Lgg9;-><init>(IZ)V

    .line 934
    .line 935
    .line 936
    invoke-static {v7, v5}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 937
    .line 938
    .line 939
    move-result-object v4

    .line 940
    invoke-static {v4}, Ll8b;->x(Lhz6;)Lhz6;

    .line 941
    .line 942
    .line 943
    move-result-object v4

    .line 944
    const/high16 v6, 0x44340000    # 720.0f

    .line 945
    .line 946
    const/4 v8, 0x0

    .line 947
    invoke-static {v4, v8, v6, v10}, Ll8b;->s(Lhz6;FFI)Lhz6;

    .line 948
    .line 949
    .line 950
    move-result-object v4

    .line 951
    invoke-static {v4, v5}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 952
    .line 953
    .line 954
    move-result-object v4

    .line 955
    const/high16 v6, 0x41800000    # 16.0f

    .line 956
    .line 957
    invoke-static {v4, v6, v8, v9}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 958
    .line 959
    .line 960
    move-result-object v20

    .line 961
    const v22, 0xc36d80

    .line 962
    .line 963
    .line 964
    const/16 v23, 0x0

    .line 965
    .line 966
    const/4 v14, 0x0

    .line 967
    const/4 v15, 0x0

    .line 968
    const/16 v16, 0x0

    .line 969
    .line 970
    sget-object v18, Looc;->e:Looc;

    .line 971
    .line 972
    const/16 v19, 0x0

    .line 973
    .line 974
    move-object/from16 v21, v2

    .line 975
    .line 976
    move-object/from16 v17, v3

    .line 977
    .line 978
    invoke-static/range {v12 .. v23}, Led2;->l(Ljava/lang/String;Lo7c;Lxu7;Lybc;Ljava/lang/String;Lgg9;Looc;Ljava/lang/Double;Lhz6;Lg94;II)V

    .line 979
    .line 980
    .line 981
    goto :goto_11

    .line 982
    :cond_1b
    invoke-virtual {v2, v0}, Lg94;->s(Z)V

    .line 983
    .line 984
    .line 985
    invoke-virtual {v2, v10}, Lg94;->s(Z)V

    .line 986
    .line 987
    .line 988
    goto :goto_12

    .line 989
    :cond_1c
    invoke-virtual {v2}, Lg94;->a0()V

    .line 990
    .line 991
    .line 992
    :goto_12
    return-object v11

    .line 993
    :pswitch_b
    move v0, v8

    .line 994
    move-object/from16 v1, p1

    .line 995
    .line 996
    check-cast v1, Lg94;

    .line 997
    .line 998
    move-object/from16 v2, p2

    .line 999
    .line 1000
    check-cast v2, Ljava/lang/Integer;

    .line 1001
    .line 1002
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1003
    .line 1004
    .line 1005
    move-result v2

    .line 1006
    and-int/lit8 v3, v2, 0x3

    .line 1007
    .line 1008
    if-eq v3, v9, :cond_1d

    .line 1009
    .line 1010
    move v8, v10

    .line 1011
    goto :goto_13

    .line 1012
    :cond_1d
    move v8, v0

    .line 1013
    :goto_13
    and-int/lit8 v0, v2, 0x1

    .line 1014
    .line 1015
    invoke-virtual {v1, v0, v8}, Lg94;->X(IZ)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v0

    .line 1019
    if-eqz v0, :cond_1e

    .line 1020
    .line 1021
    sget-object v12, Lvg9;->p1:Lvg9;

    .line 1022
    .line 1023
    sget-object v0, Lfo7;->a:Lagb;

    .line 1024
    .line 1025
    invoke-virtual {v1, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    check-cast v0, Leo7;

    .line 1030
    .line 1031
    iget-wide v2, v0, Leo7;->w:J

    .line 1032
    .line 1033
    const/16 v19, 0xc36

    .line 1034
    .line 1035
    const/16 v20, 0x4

    .line 1036
    .line 1037
    const/4 v13, 0x0

    .line 1038
    const/4 v14, 0x0

    .line 1039
    const/high16 v15, 0x41b00000    # 22.0f

    .line 1040
    .line 1041
    move-object/from16 v18, v1

    .line 1042
    .line 1043
    move-wide/from16 v16, v2

    .line 1044
    .line 1045
    invoke-static/range {v12 .. v20}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 1046
    .line 1047
    .line 1048
    goto :goto_14

    .line 1049
    :cond_1e
    move-object/from16 v18, v1

    .line 1050
    .line 1051
    invoke-virtual/range {v18 .. v18}, Lg94;->a0()V

    .line 1052
    .line 1053
    .line 1054
    :goto_14
    return-object v11

    .line 1055
    :pswitch_c
    move v0, v8

    .line 1056
    move-object/from16 v1, p1

    .line 1057
    .line 1058
    check-cast v1, Lg94;

    .line 1059
    .line 1060
    move-object/from16 v2, p2

    .line 1061
    .line 1062
    check-cast v2, Ljava/lang/Integer;

    .line 1063
    .line 1064
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1065
    .line 1066
    .line 1067
    move-result v2

    .line 1068
    and-int/lit8 v3, v2, 0x3

    .line 1069
    .line 1070
    if-eq v3, v9, :cond_1f

    .line 1071
    .line 1072
    move v3, v10

    .line 1073
    goto :goto_15

    .line 1074
    :cond_1f
    move v3, v0

    .line 1075
    :goto_15
    and-int/2addr v2, v10

    .line 1076
    invoke-virtual {v1, v2, v3}, Lg94;->X(IZ)Z

    .line 1077
    .line 1078
    .line 1079
    move-result v2

    .line 1080
    if-eqz v2, :cond_20

    .line 1081
    .line 1082
    const/high16 v2, 0x41a00000    # 20.0f

    .line 1083
    .line 1084
    invoke-static {v7, v2}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v2

    .line 1088
    sget-object v3, Lfo7;->a:Lagb;

    .line 1089
    .line 1090
    invoke-virtual {v1, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v3

    .line 1094
    check-cast v3, Leo7;

    .line 1095
    .line 1096
    iget-wide v3, v3, Leo7;->o:J

    .line 1097
    .line 1098
    const v5, 0x3f266666    # 0.65f

    .line 1099
    .line 1100
    .line 1101
    invoke-static {v5, v3, v4}, Lwl1;->c(FJ)J

    .line 1102
    .line 1103
    .line 1104
    move-result-wide v3

    .line 1105
    sget-object v5, Lof9;->a:Lnf9;

    .line 1106
    .line 1107
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 1108
    .line 1109
    invoke-static {v2, v6, v3, v4, v5}, Lpca;->q(Lhz6;FJLuua;)Lhz6;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v2

    .line 1113
    invoke-static {v2, v1, v0}, Lqq0;->a(Lhz6;Lg94;I)V

    .line 1114
    .line 1115
    .line 1116
    goto :goto_16

    .line 1117
    :cond_20
    invoke-virtual {v1}, Lg94;->a0()V

    .line 1118
    .line 1119
    .line 1120
    :goto_16
    return-object v11

    .line 1121
    :pswitch_d
    move v0, v8

    .line 1122
    move-object/from16 v1, p1

    .line 1123
    .line 1124
    check-cast v1, Lg94;

    .line 1125
    .line 1126
    move-object/from16 v3, p2

    .line 1127
    .line 1128
    check-cast v3, Ljava/lang/Integer;

    .line 1129
    .line 1130
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1131
    .line 1132
    .line 1133
    move-result v3

    .line 1134
    and-int/lit8 v4, v3, 0x3

    .line 1135
    .line 1136
    if-eq v4, v9, :cond_21

    .line 1137
    .line 1138
    move v4, v10

    .line 1139
    goto :goto_17

    .line 1140
    :cond_21
    move v4, v0

    .line 1141
    :goto_17
    and-int/2addr v3, v10

    .line 1142
    invoke-virtual {v1, v3, v4}, Lg94;->X(IZ)Z

    .line 1143
    .line 1144
    .line 1145
    move-result v3

    .line 1146
    if-eqz v3, :cond_23

    .line 1147
    .line 1148
    const v3, 0x7f1004aa

    .line 1149
    .line 1150
    .line 1151
    invoke-static {v3, v1}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v12

    .line 1155
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v3

    .line 1159
    if-ne v3, v2, :cond_22

    .line 1160
    .line 1161
    new-instance v3, Lwc1;

    .line 1162
    .line 1163
    const/16 v2, 0xa

    .line 1164
    .line 1165
    invoke-direct {v3, v2}, Lwc1;-><init>(B)V

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v1, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1169
    .line 1170
    .line 1171
    :cond_22
    check-cast v3, Lo74;

    .line 1172
    .line 1173
    invoke-static {v7, v0, v3}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v13

    .line 1177
    const/16 v32, 0x0

    .line 1178
    .line 1179
    const v33, 0x3fffc

    .line 1180
    .line 1181
    .line 1182
    const-wide/16 v14, 0x0

    .line 1183
    .line 1184
    const-wide/16 v16, 0x0

    .line 1185
    .line 1186
    const/16 v18, 0x0

    .line 1187
    .line 1188
    const-wide/16 v19, 0x0

    .line 1189
    .line 1190
    const/16 v21, 0x0

    .line 1191
    .line 1192
    const-wide/16 v22, 0x0

    .line 1193
    .line 1194
    const/16 v24, 0x0

    .line 1195
    .line 1196
    const/16 v25, 0x0

    .line 1197
    .line 1198
    const/16 v26, 0x0

    .line 1199
    .line 1200
    const/16 v27, 0x0

    .line 1201
    .line 1202
    const/16 v28, 0x0

    .line 1203
    .line 1204
    const/16 v29, 0x0

    .line 1205
    .line 1206
    const/16 v31, 0x0

    .line 1207
    .line 1208
    move-object/from16 v30, v1

    .line 1209
    .line 1210
    invoke-static/range {v12 .. v33}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 1211
    .line 1212
    .line 1213
    goto :goto_18

    .line 1214
    :cond_23
    move-object/from16 v30, v1

    .line 1215
    .line 1216
    invoke-virtual/range {v30 .. v30}, Lg94;->a0()V

    .line 1217
    .line 1218
    .line 1219
    :goto_18
    return-object v11

    .line 1220
    :pswitch_e
    move v0, v8

    .line 1221
    move-object/from16 v1, p1

    .line 1222
    .line 1223
    check-cast v1, Lg94;

    .line 1224
    .line 1225
    move-object/from16 v2, p2

    .line 1226
    .line 1227
    check-cast v2, Ljava/lang/Integer;

    .line 1228
    .line 1229
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1230
    .line 1231
    .line 1232
    move-result v2

    .line 1233
    and-int/lit8 v3, v2, 0x3

    .line 1234
    .line 1235
    if-eq v3, v9, :cond_24

    .line 1236
    .line 1237
    move v8, v10

    .line 1238
    goto :goto_19

    .line 1239
    :cond_24
    move v8, v0

    .line 1240
    :goto_19
    and-int/lit8 v0, v2, 0x1

    .line 1241
    .line 1242
    invoke-virtual {v1, v0, v8}, Lg94;->X(IZ)Z

    .line 1243
    .line 1244
    .line 1245
    move-result v0

    .line 1246
    if-eqz v0, :cond_25

    .line 1247
    .line 1248
    const/high16 v0, 0x42400000    # 48.0f

    .line 1249
    .line 1250
    invoke-static {v7, v0}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v0

    .line 1254
    invoke-static {v1, v0}, Lwh0;->s(Lg94;Lhz6;)V

    .line 1255
    .line 1256
    .line 1257
    goto :goto_1a

    .line 1258
    :cond_25
    invoke-virtual {v1}, Lg94;->a0()V

    .line 1259
    .line 1260
    .line 1261
    :goto_1a
    return-object v11

    .line 1262
    :pswitch_f
    move v0, v8

    .line 1263
    move-object/from16 v2, p1

    .line 1264
    .line 1265
    check-cast v2, Lg94;

    .line 1266
    .line 1267
    move-object/from16 v3, p2

    .line 1268
    .line 1269
    check-cast v3, Ljava/lang/Integer;

    .line 1270
    .line 1271
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1272
    .line 1273
    .line 1274
    move-result v3

    .line 1275
    and-int/lit8 v4, v3, 0x3

    .line 1276
    .line 1277
    if-eq v4, v9, :cond_26

    .line 1278
    .line 1279
    move v4, v10

    .line 1280
    goto :goto_1b

    .line 1281
    :cond_26
    move v4, v0

    .line 1282
    :goto_1b
    and-int/2addr v3, v10

    .line 1283
    invoke-virtual {v2, v3, v4}, Lg94;->X(IZ)Z

    .line 1284
    .line 1285
    .line 1286
    move-result v3

    .line 1287
    if-eqz v3, :cond_27

    .line 1288
    .line 1289
    invoke-static {v1, v2, v0}, Lb90;->f(Lhz6;Lg94;I)V

    .line 1290
    .line 1291
    .line 1292
    goto :goto_1c

    .line 1293
    :cond_27
    invoke-virtual {v2}, Lg94;->a0()V

    .line 1294
    .line 1295
    .line 1296
    :goto_1c
    return-object v11

    .line 1297
    :pswitch_10
    move v0, v8

    .line 1298
    move-object/from16 v1, p1

    .line 1299
    .line 1300
    check-cast v1, Lg94;

    .line 1301
    .line 1302
    move-object/from16 v2, p2

    .line 1303
    .line 1304
    check-cast v2, Ljava/lang/Integer;

    .line 1305
    .line 1306
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1307
    .line 1308
    .line 1309
    move-result v2

    .line 1310
    and-int/lit8 v3, v2, 0x3

    .line 1311
    .line 1312
    if-eq v3, v9, :cond_28

    .line 1313
    .line 1314
    move v3, v10

    .line 1315
    goto :goto_1d

    .line 1316
    :cond_28
    move v3, v0

    .line 1317
    :goto_1d
    and-int/2addr v2, v10

    .line 1318
    invoke-virtual {v1, v2, v3}, Lg94;->X(IZ)Z

    .line 1319
    .line 1320
    .line 1321
    move-result v2

    .line 1322
    if-eqz v2, :cond_2b

    .line 1323
    .line 1324
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v2

    .line 1328
    if-eqz v2, :cond_29

    .line 1329
    .line 1330
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v2

    .line 1334
    if-eqz v2, :cond_29

    .line 1335
    .line 1336
    iget v2, v2, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 1337
    .line 1338
    goto :goto_1e

    .line 1339
    :cond_29
    move v2, v0

    .line 1340
    :goto_1e
    const/16 v3, 0x258

    .line 1341
    .line 1342
    if-lt v2, v3, :cond_2a

    .line 1343
    .line 1344
    const v2, 0x7f10014e

    .line 1345
    .line 1346
    .line 1347
    new-array v0, v0, [Ljava/lang/Object;

    .line 1348
    .line 1349
    invoke-static {v2, v0}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v0

    .line 1353
    goto :goto_1f

    .line 1354
    :cond_2a
    const v2, 0x7f10014d

    .line 1355
    .line 1356
    .line 1357
    new-array v0, v0, [Ljava/lang/Object;

    .line 1358
    .line 1359
    invoke-static {v2, v0}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v0

    .line 1363
    :goto_1f
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v0

    .line 1367
    const v2, 0x7f100047

    .line 1368
    .line 1369
    .line 1370
    invoke-static {v2, v0, v1}, Le76;->o0(I[Ljava/lang/Object;Lg94;)Ljava/lang/String;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v12

    .line 1374
    const/16 v32, 0x0

    .line 1375
    .line 1376
    const v33, 0x3fffe

    .line 1377
    .line 1378
    .line 1379
    const/4 v13, 0x0

    .line 1380
    const-wide/16 v14, 0x0

    .line 1381
    .line 1382
    const-wide/16 v16, 0x0

    .line 1383
    .line 1384
    const/16 v18, 0x0

    .line 1385
    .line 1386
    const-wide/16 v19, 0x0

    .line 1387
    .line 1388
    const/16 v21, 0x0

    .line 1389
    .line 1390
    const-wide/16 v22, 0x0

    .line 1391
    .line 1392
    const/16 v24, 0x0

    .line 1393
    .line 1394
    const/16 v25, 0x0

    .line 1395
    .line 1396
    const/16 v26, 0x0

    .line 1397
    .line 1398
    const/16 v27, 0x0

    .line 1399
    .line 1400
    const/16 v28, 0x0

    .line 1401
    .line 1402
    const/16 v29, 0x0

    .line 1403
    .line 1404
    const/16 v31, 0x0

    .line 1405
    .line 1406
    move-object/from16 v30, v1

    .line 1407
    .line 1408
    invoke-static/range {v12 .. v33}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 1409
    .line 1410
    .line 1411
    goto :goto_20

    .line 1412
    :cond_2b
    move-object/from16 v30, v1

    .line 1413
    .line 1414
    invoke-virtual/range {v30 .. v30}, Lg94;->a0()V

    .line 1415
    .line 1416
    .line 1417
    :goto_20
    return-object v11

    .line 1418
    :pswitch_11
    move v0, v8

    .line 1419
    move-object/from16 v1, p1

    .line 1420
    .line 1421
    check-cast v1, Lg94;

    .line 1422
    .line 1423
    move-object/from16 v2, p2

    .line 1424
    .line 1425
    check-cast v2, Ljava/lang/Integer;

    .line 1426
    .line 1427
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1428
    .line 1429
    .line 1430
    move-result v2

    .line 1431
    and-int/lit8 v3, v2, 0x3

    .line 1432
    .line 1433
    if-eq v3, v9, :cond_2c

    .line 1434
    .line 1435
    move v8, v10

    .line 1436
    goto :goto_21

    .line 1437
    :cond_2c
    move v8, v0

    .line 1438
    :goto_21
    and-int/lit8 v0, v2, 0x1

    .line 1439
    .line 1440
    invoke-virtual {v1, v0, v8}, Lg94;->X(IZ)Z

    .line 1441
    .line 1442
    .line 1443
    move-result v0

    .line 1444
    if-eqz v0, :cond_2d

    .line 1445
    .line 1446
    goto :goto_22

    .line 1447
    :cond_2d
    invoke-virtual {v1}, Lg94;->a0()V

    .line 1448
    .line 1449
    .line 1450
    :goto_22
    return-object v11

    .line 1451
    :pswitch_12
    move v0, v8

    .line 1452
    move-object/from16 v1, p1

    .line 1453
    .line 1454
    check-cast v1, Lg94;

    .line 1455
    .line 1456
    move-object/from16 v2, p2

    .line 1457
    .line 1458
    check-cast v2, Ljava/lang/Integer;

    .line 1459
    .line 1460
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1461
    .line 1462
    .line 1463
    move-result v2

    .line 1464
    and-int/lit8 v3, v2, 0x3

    .line 1465
    .line 1466
    if-eq v3, v9, :cond_2e

    .line 1467
    .line 1468
    move v8, v10

    .line 1469
    goto :goto_23

    .line 1470
    :cond_2e
    move v8, v0

    .line 1471
    :goto_23
    and-int/lit8 v0, v2, 0x1

    .line 1472
    .line 1473
    invoke-virtual {v1, v0, v8}, Lg94;->X(IZ)Z

    .line 1474
    .line 1475
    .line 1476
    move-result v0

    .line 1477
    if-eqz v0, :cond_2f

    .line 1478
    .line 1479
    goto :goto_24

    .line 1480
    :cond_2f
    invoke-virtual {v1}, Lg94;->a0()V

    .line 1481
    .line 1482
    .line 1483
    :goto_24
    return-object v11

    .line 1484
    :pswitch_13
    move-object/from16 v0, p1

    .line 1485
    .line 1486
    check-cast v0, Ljava/lang/StringBuilder;

    .line 1487
    .line 1488
    move-object/from16 v1, p2

    .line 1489
    .line 1490
    check-cast v1, Lfz6;

    .line 1491
    .line 1492
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 1493
    .line 1494
    .line 1495
    move-result v2

    .line 1496
    if-le v2, v10, :cond_30

    .line 1497
    .line 1498
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1499
    .line 1500
    .line 1501
    :cond_30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1502
    .line 1503
    .line 1504
    return-object v0

    .line 1505
    :pswitch_14
    move-object/from16 v0, p1

    .line 1506
    .line 1507
    check-cast v0, Ljava/lang/String;

    .line 1508
    .line 1509
    move-object/from16 v1, p2

    .line 1510
    .line 1511
    check-cast v1, Lze4;

    .line 1512
    .line 1513
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1514
    .line 1515
    .line 1516
    move-result v2

    .line 1517
    if-nez v2, :cond_31

    .line 1518
    .line 1519
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v0

    .line 1523
    goto :goto_25

    .line 1524
    :cond_31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1525
    .line 1526
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1527
    .line 1528
    .line 1529
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1530
    .line 1531
    .line 1532
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1533
    .line 1534
    .line 1535
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v0

    .line 1539
    :goto_25
    return-object v0

    .line 1540
    :pswitch_15
    move-object/from16 v0, p1

    .line 1541
    .line 1542
    check-cast v0, Ljava/lang/String;

    .line 1543
    .line 1544
    move-object/from16 v1, p2

    .line 1545
    .line 1546
    check-cast v1, La82;

    .line 1547
    .line 1548
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1549
    .line 1550
    .line 1551
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1552
    .line 1553
    .line 1554
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1555
    .line 1556
    .line 1557
    move-result v2

    .line 1558
    if-nez v2, :cond_32

    .line 1559
    .line 1560
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v0

    .line 1564
    goto :goto_26

    .line 1565
    :cond_32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1566
    .line 1567
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1568
    .line 1569
    .line 1570
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1574
    .line 1575
    .line 1576
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v0

    .line 1580
    :goto_26
    return-object v0

    .line 1581
    :pswitch_16
    move-object/from16 v0, p1

    .line 1582
    .line 1583
    check-cast v0, Lhf3;

    .line 1584
    .line 1585
    move-object/from16 v1, p2

    .line 1586
    .line 1587
    check-cast v1, Ldi;

    .line 1588
    .line 1589
    iget-byte v1, v1, Ldi;->a:B

    .line 1590
    .line 1591
    iput-byte v1, v0, Lhf3;->d:B

    .line 1592
    .line 1593
    return-object v11

    .line 1594
    :pswitch_17
    move-object/from16 v0, p1

    .line 1595
    .line 1596
    check-cast v0, Lhf3;

    .line 1597
    .line 1598
    move-object/from16 v1, p2

    .line 1599
    .line 1600
    check-cast v1, Lbi;

    .line 1601
    .line 1602
    iget-byte v1, v1, Lbi;->a:B

    .line 1603
    .line 1604
    iput-byte v1, v0, Lhf3;->e:B

    .line 1605
    .line 1606
    return-object v11

    .line 1607
    :pswitch_18
    move-object/from16 v0, p1

    .line 1608
    .line 1609
    check-cast v0, Lhf3;

    .line 1610
    .line 1611
    move-object/from16 v1, p2

    .line 1612
    .line 1613
    check-cast v1, Laf4;

    .line 1614
    .line 1615
    iput-object v1, v0, Lhf3;->c:Laf4;

    .line 1616
    .line 1617
    return-object v11

    .line 1618
    :pswitch_19
    move-object/from16 v0, p1

    .line 1619
    .line 1620
    check-cast v0, Lg94;

    .line 1621
    .line 1622
    move-object/from16 v1, p2

    .line 1623
    .line 1624
    check-cast v1, Ljava/lang/Integer;

    .line 1625
    .line 1626
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1627
    .line 1628
    .line 1629
    invoke-static {v10}, Lqd5;->V(I)I

    .line 1630
    .line 1631
    .line 1632
    move-result v1

    .line 1633
    invoke-static {v1, v0}, Lfk0;->s(ILg94;)V

    .line 1634
    .line 1635
    .line 1636
    return-object v11

    .line 1637
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1638
    .line 1639
    check-cast v0, Ljava/lang/Boolean;

    .line 1640
    .line 1641
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1642
    .line 1643
    .line 1644
    move-object/from16 v0, p2

    .line 1645
    .line 1646
    check-cast v0, Ljava/lang/Boolean;

    .line 1647
    .line 1648
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1649
    .line 1650
    .line 1651
    return-object v0

    .line 1652
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1653
    .line 1654
    check-cast v0, Lee0;

    .line 1655
    .line 1656
    move-object/from16 v1, p2

    .line 1657
    .line 1658
    check-cast v1, Lee0;

    .line 1659
    .line 1660
    iget-wide v2, v0, Lee0;->b:D

    .line 1661
    .line 1662
    iget-wide v4, v1, Lee0;->b:D

    .line 1663
    .line 1664
    sub-double/2addr v2, v4

    .line 1665
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 1666
    .line 1667
    .line 1668
    move-result-wide v2

    .line 1669
    const-wide v4, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    cmpl-double v2, v2, v4

    .line 1675
    .line 1676
    if-lez v2, :cond_33

    .line 1677
    .line 1678
    iget-wide v1, v1, Lee0;->b:D

    .line 1679
    .line 1680
    iget-wide v3, v0, Lee0;->b:D

    .line 1681
    .line 1682
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Double;->compare(DD)I

    .line 1683
    .line 1684
    .line 1685
    move-result v0

    .line 1686
    goto :goto_27

    .line 1687
    :cond_33
    iget v0, v0, Lee0;->c:I

    .line 1688
    .line 1689
    iget v1, v1, Lee0;->c:I

    .line 1690
    .line 1691
    invoke-static {v0, v1}, Lrd5;->n(II)I

    .line 1692
    .line 1693
    .line 1694
    move-result v0

    .line 1695
    :goto_27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v0

    .line 1699
    return-object v0

    .line 1700
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1701
    .line 1702
    check-cast v0, Loc3;

    .line 1703
    .line 1704
    move-object/from16 v0, p2

    .line 1705
    .line 1706
    check-cast v0, Lm74;

    .line 1707
    .line 1708
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1709
    .line 1710
    .line 1711
    return-object v11

    .line 1712
    nop

    .line 1713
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
