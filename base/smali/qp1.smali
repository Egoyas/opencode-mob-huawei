.class public final synthetic Lqp1;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lqp1;->X:B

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
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lqp1;->X:B

    .line 4
    .line 5
    const/high16 v1, 0x40c00000    # 6.0f

    .line 6
    .line 7
    const v2, 0x7f100079

    .line 8
    .line 9
    .line 10
    const/high16 v3, 0x41800000    # 16.0f

    .line 11
    .line 12
    sget-object v4, Lol5;->S0:Lh85;

    .line 13
    .line 14
    const/high16 v5, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const/16 v6, 0x8

    .line 17
    .line 18
    const v7, 0x7f100066

    .line 19
    .line 20
    .line 21
    const/high16 v8, 0x41000000    # 8.0f

    .line 22
    .line 23
    sget-object v9, Lez6;->X:Lez6;

    .line 24
    .line 25
    const/16 v10, 0x12

    .line 26
    .line 27
    const/4 v12, 0x2

    .line 28
    const/16 v13, 0x10

    .line 29
    .line 30
    sget-object v14, Lelc;->a:Lelc;

    .line 31
    .line 32
    const/4 v15, 0x0

    .line 33
    const/4 v11, 0x1

    .line 34
    packed-switch v0, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    move-object/from16 v0, p1

    .line 38
    .line 39
    check-cast v0, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    move-object/from16 v1, p2

    .line 46
    .line 47
    check-cast v1, Lg94;

    .line 48
    .line 49
    move-object/from16 v2, p3

    .line 50
    .line 51
    check-cast v2, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    and-int/lit8 v3, v2, 0x6

    .line 58
    .line 59
    if-nez v3, :cond_1

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Lg94;->i(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_0

    .line 66
    .line 67
    const/4 v3, 0x4

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move v3, v12

    .line 70
    :goto_0
    or-int/2addr v2, v3

    .line 71
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 72
    .line 73
    if-eq v3, v10, :cond_2

    .line 74
    .line 75
    move v15, v11

    .line 76
    :cond_2
    and-int/2addr v2, v11

    .line 77
    invoke-virtual {v1, v2, v15}, Lg94;->X(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    new-instance v16, Ld1e;

    .line 84
    .line 85
    const/16 v24, 0x0

    .line 86
    .line 87
    const/16 v25, 0x3fb

    .line 88
    .line 89
    const/16 v17, 0x0

    .line 90
    .line 91
    const/16 v18, 0x0

    .line 92
    .line 93
    const/16 v20, 0x0

    .line 94
    .line 95
    const/16 v21, 0x0

    .line 96
    .line 97
    const/16 v22, 0x0

    .line 98
    .line 99
    const/16 v23, 0x0

    .line 100
    .line 101
    move/from16 v19, v0

    .line 102
    .line 103
    invoke-direct/range {v16 .. v25}, Ld1e;-><init>(Lc1e;Ljava/lang/Double;ZLjava/lang/String;Ljava/lang/Double;ZLpv7;ZI)V

    .line 104
    .line 105
    .line 106
    move-object/from16 v0, v16

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    invoke-static {v0, v2, v1, v6, v12}, Lhma;->e(Ld1e;Lhz6;Lg94;II)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    invoke-virtual {v1}, Lg94;->a0()V

    .line 114
    .line 115
    .line 116
    :goto_1
    return-object v14

    .line 117
    :pswitch_0
    move-object/from16 v0, p1

    .line 118
    .line 119
    check-cast v0, Lhg9;

    .line 120
    .line 121
    move-object/from16 v1, p2

    .line 122
    .line 123
    check-cast v1, Lg94;

    .line 124
    .line 125
    move-object/from16 v2, p3

    .line 126
    .line 127
    check-cast v2, Ljava/lang/Integer;

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    and-int/lit8 v0, v2, 0x11

    .line 137
    .line 138
    if-eq v0, v13, :cond_4

    .line 139
    .line 140
    move v15, v11

    .line 141
    :cond_4
    and-int/lit8 v0, v2, 0x1

    .line 142
    .line 143
    invoke-virtual {v1, v0, v15}, Lg94;->X(IZ)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_5

    .line 148
    .line 149
    const/16 v36, 0x0

    .line 150
    .line 151
    const v37, 0x3fffe

    .line 152
    .line 153
    .line 154
    const-string v16, "Cancel"

    .line 155
    .line 156
    const/16 v17, 0x0

    .line 157
    .line 158
    const-wide/16 v18, 0x0

    .line 159
    .line 160
    const-wide/16 v20, 0x0

    .line 161
    .line 162
    const/16 v22, 0x0

    .line 163
    .line 164
    const-wide/16 v23, 0x0

    .line 165
    .line 166
    const/16 v25, 0x0

    .line 167
    .line 168
    const-wide/16 v26, 0x0

    .line 169
    .line 170
    const/16 v28, 0x0

    .line 171
    .line 172
    const/16 v29, 0x0

    .line 173
    .line 174
    const/16 v30, 0x0

    .line 175
    .line 176
    const/16 v31, 0x0

    .line 177
    .line 178
    const/16 v32, 0x0

    .line 179
    .line 180
    const/16 v33, 0x0

    .line 181
    .line 182
    const/16 v35, 0x6

    .line 183
    .line 184
    move-object/from16 v34, v1

    .line 185
    .line 186
    invoke-static/range {v16 .. v37}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_5
    move-object/from16 v34, v1

    .line 191
    .line 192
    invoke-virtual/range {v34 .. v34}, Lg94;->a0()V

    .line 193
    .line 194
    .line 195
    :goto_2
    return-object v14

    .line 196
    :pswitch_1
    move-object/from16 v0, p1

    .line 197
    .line 198
    check-cast v0, Lhg9;

    .line 199
    .line 200
    move-object/from16 v1, p2

    .line 201
    .line 202
    check-cast v1, Lg94;

    .line 203
    .line 204
    move-object/from16 v2, p3

    .line 205
    .line 206
    check-cast v2, Ljava/lang/Integer;

    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    and-int/lit8 v0, v2, 0x11

    .line 216
    .line 217
    if-eq v0, v13, :cond_6

    .line 218
    .line 219
    move v15, v11

    .line 220
    :cond_6
    and-int/lit8 v0, v2, 0x1

    .line 221
    .line 222
    invoke-virtual {v1, v0, v15}, Lg94;->X(IZ)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_7

    .line 227
    .line 228
    const/16 v36, 0x0

    .line 229
    .line 230
    const v37, 0x3fffe

    .line 231
    .line 232
    .line 233
    const-string v16, "Sign In"

    .line 234
    .line 235
    const/16 v17, 0x0

    .line 236
    .line 237
    const-wide/16 v18, 0x0

    .line 238
    .line 239
    const-wide/16 v20, 0x0

    .line 240
    .line 241
    const/16 v22, 0x0

    .line 242
    .line 243
    const-wide/16 v23, 0x0

    .line 244
    .line 245
    const/16 v25, 0x0

    .line 246
    .line 247
    const-wide/16 v26, 0x0

    .line 248
    .line 249
    const/16 v28, 0x0

    .line 250
    .line 251
    const/16 v29, 0x0

    .line 252
    .line 253
    const/16 v30, 0x0

    .line 254
    .line 255
    const/16 v31, 0x0

    .line 256
    .line 257
    const/16 v32, 0x0

    .line 258
    .line 259
    const/16 v33, 0x0

    .line 260
    .line 261
    const/16 v35, 0x6

    .line 262
    .line 263
    move-object/from16 v34, v1

    .line 264
    .line 265
    invoke-static/range {v16 .. v37}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_7
    move-object/from16 v34, v1

    .line 270
    .line 271
    invoke-virtual/range {v34 .. v34}, Lg94;->a0()V

    .line 272
    .line 273
    .line 274
    :goto_3
    return-object v14

    .line 275
    :pswitch_2
    move-object/from16 v0, p1

    .line 276
    .line 277
    check-cast v0, Lso5;

    .line 278
    .line 279
    move-object/from16 v1, p2

    .line 280
    .line 281
    check-cast v1, Lg94;

    .line 282
    .line 283
    move-object/from16 v2, p3

    .line 284
    .line 285
    check-cast v2, Ljava/lang/Integer;

    .line 286
    .line 287
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    and-int/lit8 v0, v2, 0x11

    .line 295
    .line 296
    if-eq v0, v13, :cond_8

    .line 297
    .line 298
    move v0, v11

    .line 299
    goto :goto_4

    .line 300
    :cond_8
    move v0, v15

    .line 301
    :goto_4
    and-int/2addr v2, v11

    .line 302
    invoke-virtual {v1, v2, v0}, Lg94;->X(IZ)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_a

    .line 307
    .line 308
    invoke-static {v9, v5}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    const/high16 v2, 0x43700000    # 240.0f

    .line 313
    .line 314
    const/4 v3, 0x0

    .line 315
    invoke-static {v0, v2, v3, v12}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    sget-object v2, Lnk4;->e0:Lpn0;

    .line 320
    .line 321
    invoke-static {v2, v15}, Lqq0;->c(Lfi;Z)Lel6;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    iget-wide v5, v1, Lg94;->U:J

    .line 326
    .line 327
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    invoke-virtual {v1}, Lg94;->n()Ljd8;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    invoke-static {v1, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    sget-object v6, Lsq1;->h:Lvo6;

    .line 340
    .line 341
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1}, Lg94;->l0()V

    .line 345
    .line 346
    .line 347
    iget-boolean v6, v1, Lg94;->T:Z

    .line 348
    .line 349
    if-eqz v6, :cond_9

    .line 350
    .line 351
    invoke-virtual {v1, v4}, Lg94;->m(Lm74;)V

    .line 352
    .line 353
    .line 354
    goto :goto_5

    .line 355
    :cond_9
    invoke-virtual {v1}, Lg94;->u0()V

    .line 356
    .line 357
    .line 358
    :goto_5
    sget-object v4, Lvo6;->i0:Lrq1;

    .line 359
    .line 360
    invoke-static {v4, v1, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    sget-object v2, Lvo6;->h0:Lrq1;

    .line 364
    .line 365
    invoke-static {v2, v1, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    sget-object v3, Lvo6;->j0:Lrq1;

    .line 373
    .line 374
    invoke-static {v3, v1, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v1}, Lf3e;->U(Lg94;)V

    .line 378
    .line 379
    .line 380
    sget-object v2, Lvo6;->g0:Lrq1;

    .line 381
    .line 382
    invoke-static {v2, v1, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    const/16 v23, 0x0

    .line 386
    .line 387
    const/16 v24, 0x3f

    .line 388
    .line 389
    const/16 v16, 0x0

    .line 390
    .line 391
    const-wide/16 v17, 0x0

    .line 392
    .line 393
    const/16 v19, 0x0

    .line 394
    .line 395
    const/16 v20, 0x0

    .line 396
    .line 397
    const/16 v21, 0x0

    .line 398
    .line 399
    move-object/from16 v22, v1

    .line 400
    .line 401
    invoke-static/range {v16 .. v24}, Lxn8;->a(Lhz6;JFIFLg94;II)V

    .line 402
    .line 403
    .line 404
    move-object/from16 v0, v22

    .line 405
    .line 406
    invoke-virtual {v0, v11}, Lg94;->s(Z)V

    .line 407
    .line 408
    .line 409
    goto :goto_6

    .line 410
    :cond_a
    move-object v0, v1

    .line 411
    invoke-virtual {v0}, Lg94;->a0()V

    .line 412
    .line 413
    .line 414
    :goto_6
    return-object v14

    .line 415
    :pswitch_3
    move-object/from16 v0, p1

    .line 416
    .line 417
    check-cast v0, Lhg9;

    .line 418
    .line 419
    move-object/from16 v1, p2

    .line 420
    .line 421
    check-cast v1, Lg94;

    .line 422
    .line 423
    move-object/from16 v2, p3

    .line 424
    .line 425
    check-cast v2, Ljava/lang/Integer;

    .line 426
    .line 427
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    and-int/lit8 v0, v2, 0x11

    .line 435
    .line 436
    if-eq v0, v13, :cond_b

    .line 437
    .line 438
    move v15, v11

    .line 439
    :cond_b
    and-int/lit8 v0, v2, 0x1

    .line 440
    .line 441
    invoke-virtual {v1, v0, v15}, Lg94;->X(IZ)Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-eqz v0, :cond_c

    .line 446
    .line 447
    invoke-static {v9, v3}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 448
    .line 449
    .line 450
    move-result-object v16

    .line 451
    const/16 v23, 0x186

    .line 452
    .line 453
    const/16 v24, 0x3a

    .line 454
    .line 455
    const-wide/16 v17, 0x0

    .line 456
    .line 457
    const/high16 v19, 0x40000000    # 2.0f

    .line 458
    .line 459
    const/16 v20, 0x0

    .line 460
    .line 461
    const/16 v21, 0x0

    .line 462
    .line 463
    move-object/from16 v22, v1

    .line 464
    .line 465
    invoke-static/range {v16 .. v24}, Lxn8;->a(Lhz6;JFIFLg94;II)V

    .line 466
    .line 467
    .line 468
    move-object/from16 v0, v22

    .line 469
    .line 470
    invoke-static {v9, v8}, Ll8b;->r(Lhz6;F)Lhz6;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-static {v0, v1}, Lwh0;->s(Lg94;Lhz6;)V

    .line 475
    .line 476
    .line 477
    const/16 v36, 0x0

    .line 478
    .line 479
    const v37, 0x3fffe

    .line 480
    .line 481
    .line 482
    const-string v16, "Connecting\u2026"

    .line 483
    .line 484
    const/16 v17, 0x0

    .line 485
    .line 486
    const-wide/16 v18, 0x0

    .line 487
    .line 488
    const-wide/16 v20, 0x0

    .line 489
    .line 490
    const/16 v22, 0x0

    .line 491
    .line 492
    const-wide/16 v23, 0x0

    .line 493
    .line 494
    const/16 v25, 0x0

    .line 495
    .line 496
    const-wide/16 v26, 0x0

    .line 497
    .line 498
    const/16 v28, 0x0

    .line 499
    .line 500
    const/16 v29, 0x0

    .line 501
    .line 502
    const/16 v30, 0x0

    .line 503
    .line 504
    const/16 v31, 0x0

    .line 505
    .line 506
    const/16 v32, 0x0

    .line 507
    .line 508
    const/16 v33, 0x0

    .line 509
    .line 510
    const/16 v35, 0x6

    .line 511
    .line 512
    move-object/from16 v34, v0

    .line 513
    .line 514
    invoke-static/range {v16 .. v37}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 515
    .line 516
    .line 517
    goto :goto_7

    .line 518
    :cond_c
    move-object v0, v1

    .line 519
    invoke-virtual {v0}, Lg94;->a0()V

    .line 520
    .line 521
    .line 522
    :goto_7
    return-object v14

    .line 523
    :pswitch_4
    move-object/from16 v0, p1

    .line 524
    .line 525
    check-cast v0, Lc84;

    .line 526
    .line 527
    move-object/from16 v1, p2

    .line 528
    .line 529
    check-cast v1, Lg94;

    .line 530
    .line 531
    move-object/from16 v2, p3

    .line 532
    .line 533
    check-cast v2, Ljava/lang/Integer;

    .line 534
    .line 535
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    and-int/lit8 v3, v2, 0x6

    .line 540
    .line 541
    if-nez v3, :cond_e

    .line 542
    .line 543
    invoke-virtual {v1, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v3

    .line 547
    if-eqz v3, :cond_d

    .line 548
    .line 549
    const/4 v12, 0x4

    .line 550
    :cond_d
    or-int/2addr v2, v12

    .line 551
    :cond_e
    and-int/lit8 v3, v2, 0x13

    .line 552
    .line 553
    if-eq v3, v10, :cond_f

    .line 554
    .line 555
    move v15, v11

    .line 556
    :cond_f
    and-int/lit8 v3, v2, 0x1

    .line 557
    .line 558
    invoke-virtual {v1, v3, v15}, Lg94;->X(IZ)Z

    .line 559
    .line 560
    .line 561
    move-result v3

    .line 562
    if-eqz v3, :cond_10

    .line 563
    .line 564
    and-int/lit8 v2, v2, 0xe

    .line 565
    .line 566
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    invoke-interface {v0, v1, v2}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    goto :goto_8

    .line 574
    :cond_10
    invoke-virtual {v1}, Lg94;->a0()V

    .line 575
    .line 576
    .line 577
    :goto_8
    return-object v14

    .line 578
    :pswitch_5
    move-object/from16 v0, p1

    .line 579
    .line 580
    check-cast v0, Lhg9;

    .line 581
    .line 582
    move-object/from16 v1, p2

    .line 583
    .line 584
    check-cast v1, Lg94;

    .line 585
    .line 586
    move-object/from16 v2, p3

    .line 587
    .line 588
    check-cast v2, Ljava/lang/Integer;

    .line 589
    .line 590
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 591
    .line 592
    .line 593
    move-result v2

    .line 594
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    and-int/lit8 v0, v2, 0x11

    .line 598
    .line 599
    if-eq v0, v13, :cond_11

    .line 600
    .line 601
    move v15, v11

    .line 602
    :cond_11
    and-int/lit8 v0, v2, 0x1

    .line 603
    .line 604
    invoke-virtual {v1, v0, v15}, Lg94;->X(IZ)Z

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    if-eqz v0, :cond_12

    .line 609
    .line 610
    const v0, 0x7f10010d

    .line 611
    .line 612
    .line 613
    invoke-static {v0, v1}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v16

    .line 617
    const/16 v36, 0x6000

    .line 618
    .line 619
    const v37, 0x3bffe

    .line 620
    .line 621
    .line 622
    const/16 v17, 0x0

    .line 623
    .line 624
    const-wide/16 v18, 0x0

    .line 625
    .line 626
    const-wide/16 v20, 0x0

    .line 627
    .line 628
    const/16 v22, 0x0

    .line 629
    .line 630
    const-wide/16 v23, 0x0

    .line 631
    .line 632
    const/16 v25, 0x0

    .line 633
    .line 634
    const-wide/16 v26, 0x0

    .line 635
    .line 636
    const/16 v28, 0x0

    .line 637
    .line 638
    const/16 v29, 0x0

    .line 639
    .line 640
    const/16 v30, 0x1

    .line 641
    .line 642
    const/16 v31, 0x0

    .line 643
    .line 644
    const/16 v32, 0x0

    .line 645
    .line 646
    const/16 v33, 0x0

    .line 647
    .line 648
    const/16 v35, 0x0

    .line 649
    .line 650
    move-object/from16 v34, v1

    .line 651
    .line 652
    invoke-static/range {v16 .. v37}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 653
    .line 654
    .line 655
    goto :goto_9

    .line 656
    :cond_12
    move-object/from16 v34, v1

    .line 657
    .line 658
    invoke-virtual/range {v34 .. v34}, Lg94;->a0()V

    .line 659
    .line 660
    .line 661
    :goto_9
    return-object v14

    .line 662
    :pswitch_6
    move-object/from16 v0, p1

    .line 663
    .line 664
    check-cast v0, Lhg9;

    .line 665
    .line 666
    move-object/from16 v1, p2

    .line 667
    .line 668
    check-cast v1, Lg94;

    .line 669
    .line 670
    move-object/from16 v2, p3

    .line 671
    .line 672
    check-cast v2, Ljava/lang/Integer;

    .line 673
    .line 674
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 675
    .line 676
    .line 677
    move-result v2

    .line 678
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    and-int/lit8 v0, v2, 0x11

    .line 682
    .line 683
    if-eq v0, v13, :cond_13

    .line 684
    .line 685
    move v15, v11

    .line 686
    :cond_13
    and-int/lit8 v0, v2, 0x1

    .line 687
    .line 688
    invoke-virtual {v1, v0, v15}, Lg94;->X(IZ)Z

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    if-eqz v0, :cond_14

    .line 693
    .line 694
    invoke-static {v7, v1}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v16

    .line 698
    const/16 v36, 0x0

    .line 699
    .line 700
    const v37, 0x3fffe

    .line 701
    .line 702
    .line 703
    const/16 v17, 0x0

    .line 704
    .line 705
    const-wide/16 v18, 0x0

    .line 706
    .line 707
    const-wide/16 v20, 0x0

    .line 708
    .line 709
    const/16 v22, 0x0

    .line 710
    .line 711
    const-wide/16 v23, 0x0

    .line 712
    .line 713
    const/16 v25, 0x0

    .line 714
    .line 715
    const-wide/16 v26, 0x0

    .line 716
    .line 717
    const/16 v28, 0x0

    .line 718
    .line 719
    const/16 v29, 0x0

    .line 720
    .line 721
    const/16 v30, 0x0

    .line 722
    .line 723
    const/16 v31, 0x0

    .line 724
    .line 725
    const/16 v32, 0x0

    .line 726
    .line 727
    const/16 v33, 0x0

    .line 728
    .line 729
    const/16 v35, 0x0

    .line 730
    .line 731
    move-object/from16 v34, v1

    .line 732
    .line 733
    invoke-static/range {v16 .. v37}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 734
    .line 735
    .line 736
    goto :goto_a

    .line 737
    :cond_14
    move-object/from16 v34, v1

    .line 738
    .line 739
    invoke-virtual/range {v34 .. v34}, Lg94;->a0()V

    .line 740
    .line 741
    .line 742
    :goto_a
    return-object v14

    .line 743
    :pswitch_7
    move-object/from16 v0, p1

    .line 744
    .line 745
    check-cast v0, Lhg9;

    .line 746
    .line 747
    move-object/from16 v1, p2

    .line 748
    .line 749
    check-cast v1, Lg94;

    .line 750
    .line 751
    move-object/from16 v2, p3

    .line 752
    .line 753
    check-cast v2, Ljava/lang/Integer;

    .line 754
    .line 755
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 756
    .line 757
    .line 758
    move-result v2

    .line 759
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 760
    .line 761
    .line 762
    and-int/lit8 v0, v2, 0x11

    .line 763
    .line 764
    if-eq v0, v13, :cond_15

    .line 765
    .line 766
    move v15, v11

    .line 767
    :cond_15
    and-int/lit8 v0, v2, 0x1

    .line 768
    .line 769
    invoke-virtual {v1, v0, v15}, Lg94;->X(IZ)Z

    .line 770
    .line 771
    .line 772
    move-result v0

    .line 773
    if-eqz v0, :cond_16

    .line 774
    .line 775
    sget-object v33, Lcy7;->f:Lmyb;

    .line 776
    .line 777
    const/16 v36, 0x0

    .line 778
    .line 779
    const v37, 0x1fffe

    .line 780
    .line 781
    .line 782
    const-string v16, "Cancel"

    .line 783
    .line 784
    const/16 v17, 0x0

    .line 785
    .line 786
    const-wide/16 v18, 0x0

    .line 787
    .line 788
    const-wide/16 v20, 0x0

    .line 789
    .line 790
    const/16 v22, 0x0

    .line 791
    .line 792
    const-wide/16 v23, 0x0

    .line 793
    .line 794
    const/16 v25, 0x0

    .line 795
    .line 796
    const-wide/16 v26, 0x0

    .line 797
    .line 798
    const/16 v28, 0x0

    .line 799
    .line 800
    const/16 v29, 0x0

    .line 801
    .line 802
    const/16 v30, 0x0

    .line 803
    .line 804
    const/16 v31, 0x0

    .line 805
    .line 806
    const/16 v32, 0x0

    .line 807
    .line 808
    const/16 v35, 0x6

    .line 809
    .line 810
    move-object/from16 v34, v1

    .line 811
    .line 812
    invoke-static/range {v16 .. v37}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 813
    .line 814
    .line 815
    goto :goto_b

    .line 816
    :cond_16
    move-object/from16 v34, v1

    .line 817
    .line 818
    invoke-virtual/range {v34 .. v34}, Lg94;->a0()V

    .line 819
    .line 820
    .line 821
    :goto_b
    return-object v14

    .line 822
    :pswitch_8
    move-object/from16 v0, p1

    .line 823
    .line 824
    check-cast v0, Lhg9;

    .line 825
    .line 826
    move-object/from16 v1, p2

    .line 827
    .line 828
    check-cast v1, Lg94;

    .line 829
    .line 830
    move-object/from16 v2, p3

    .line 831
    .line 832
    check-cast v2, Ljava/lang/Integer;

    .line 833
    .line 834
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 835
    .line 836
    .line 837
    move-result v2

    .line 838
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 839
    .line 840
    .line 841
    and-int/lit8 v0, v2, 0x11

    .line 842
    .line 843
    if-eq v0, v13, :cond_17

    .line 844
    .line 845
    move v15, v11

    .line 846
    :cond_17
    and-int/lit8 v0, v2, 0x1

    .line 847
    .line 848
    invoke-virtual {v1, v0, v15}, Lg94;->X(IZ)Z

    .line 849
    .line 850
    .line 851
    move-result v0

    .line 852
    if-eqz v0, :cond_18

    .line 853
    .line 854
    const v0, 0x7f1000fa

    .line 855
    .line 856
    .line 857
    invoke-static {v0, v1}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v16

    .line 861
    sget-object v17, Lcy7;->h:Lmyb;

    .line 862
    .line 863
    sget-object v22, Lm24;->g0:Lm24;

    .line 864
    .line 865
    const/16 v31, 0x0

    .line 866
    .line 867
    const v32, 0xfffffb

    .line 868
    .line 869
    .line 870
    const-wide/16 v18, 0x0

    .line 871
    .line 872
    const-wide/16 v20, 0x0

    .line 873
    .line 874
    const/16 v23, 0x0

    .line 875
    .line 876
    const/16 v24, 0x0

    .line 877
    .line 878
    const-wide/16 v25, 0x0

    .line 879
    .line 880
    const/16 v27, 0x0

    .line 881
    .line 882
    const-wide/16 v28, 0x0

    .line 883
    .line 884
    const/16 v30, 0x0

    .line 885
    .line 886
    invoke-static/range {v17 .. v32}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 887
    .line 888
    .line 889
    move-result-object v33

    .line 890
    const/16 v36, 0x6000

    .line 891
    .line 892
    const v37, 0x1bffe

    .line 893
    .line 894
    .line 895
    const/16 v17, 0x0

    .line 896
    .line 897
    const/16 v22, 0x0

    .line 898
    .line 899
    const-wide/16 v23, 0x0

    .line 900
    .line 901
    const/16 v25, 0x0

    .line 902
    .line 903
    const-wide/16 v26, 0x0

    .line 904
    .line 905
    const/16 v28, 0x0

    .line 906
    .line 907
    const/16 v29, 0x0

    .line 908
    .line 909
    const/16 v30, 0x1

    .line 910
    .line 911
    const/16 v32, 0x0

    .line 912
    .line 913
    const/16 v35, 0x0

    .line 914
    .line 915
    move-object/from16 v34, v1

    .line 916
    .line 917
    invoke-static/range {v16 .. v37}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 918
    .line 919
    .line 920
    goto :goto_c

    .line 921
    :cond_18
    move-object/from16 v34, v1

    .line 922
    .line 923
    invoke-virtual/range {v34 .. v34}, Lg94;->a0()V

    .line 924
    .line 925
    .line 926
    :goto_c
    return-object v14

    .line 927
    :pswitch_9
    move-object/from16 v0, p1

    .line 928
    .line 929
    check-cast v0, Lhg9;

    .line 930
    .line 931
    move-object/from16 v1, p2

    .line 932
    .line 933
    check-cast v1, Lg94;

    .line 934
    .line 935
    move-object/from16 v2, p3

    .line 936
    .line 937
    check-cast v2, Ljava/lang/Integer;

    .line 938
    .line 939
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 940
    .line 941
    .line 942
    move-result v2

    .line 943
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 944
    .line 945
    .line 946
    and-int/lit8 v0, v2, 0x11

    .line 947
    .line 948
    if-eq v0, v13, :cond_19

    .line 949
    .line 950
    move v15, v11

    .line 951
    :cond_19
    and-int/lit8 v0, v2, 0x1

    .line 952
    .line 953
    invoke-virtual {v1, v0, v15}, Lg94;->X(IZ)Z

    .line 954
    .line 955
    .line 956
    move-result v0

    .line 957
    if-eqz v0, :cond_1a

    .line 958
    .line 959
    invoke-static {v7, v1}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v16

    .line 963
    const/16 v36, 0x0

    .line 964
    .line 965
    const v37, 0x3fffe

    .line 966
    .line 967
    .line 968
    const/16 v17, 0x0

    .line 969
    .line 970
    const-wide/16 v18, 0x0

    .line 971
    .line 972
    const-wide/16 v20, 0x0

    .line 973
    .line 974
    const/16 v22, 0x0

    .line 975
    .line 976
    const-wide/16 v23, 0x0

    .line 977
    .line 978
    const/16 v25, 0x0

    .line 979
    .line 980
    const-wide/16 v26, 0x0

    .line 981
    .line 982
    const/16 v28, 0x0

    .line 983
    .line 984
    const/16 v29, 0x0

    .line 985
    .line 986
    const/16 v30, 0x0

    .line 987
    .line 988
    const/16 v31, 0x0

    .line 989
    .line 990
    const/16 v32, 0x0

    .line 991
    .line 992
    const/16 v33, 0x0

    .line 993
    .line 994
    const/16 v35, 0x0

    .line 995
    .line 996
    move-object/from16 v34, v1

    .line 997
    .line 998
    invoke-static/range {v16 .. v37}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 999
    .line 1000
    .line 1001
    goto :goto_d

    .line 1002
    :cond_1a
    move-object/from16 v34, v1

    .line 1003
    .line 1004
    invoke-virtual/range {v34 .. v34}, Lg94;->a0()V

    .line 1005
    .line 1006
    .line 1007
    :goto_d
    return-object v14

    .line 1008
    :pswitch_a
    move-object/from16 v0, p1

    .line 1009
    .line 1010
    check-cast v0, Lhg9;

    .line 1011
    .line 1012
    move-object/from16 v1, p2

    .line 1013
    .line 1014
    check-cast v1, Lg94;

    .line 1015
    .line 1016
    move-object/from16 v2, p3

    .line 1017
    .line 1018
    check-cast v2, Ljava/lang/Integer;

    .line 1019
    .line 1020
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1021
    .line 1022
    .line 1023
    move-result v2

    .line 1024
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1025
    .line 1026
    .line 1027
    and-int/lit8 v0, v2, 0x11

    .line 1028
    .line 1029
    if-eq v0, v13, :cond_1b

    .line 1030
    .line 1031
    move v15, v11

    .line 1032
    :cond_1b
    and-int/lit8 v0, v2, 0x1

    .line 1033
    .line 1034
    invoke-virtual {v1, v0, v15}, Lg94;->X(IZ)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v0

    .line 1038
    if-eqz v0, :cond_1c

    .line 1039
    .line 1040
    const/16 v23, 0xc36

    .line 1041
    .line 1042
    const/16 v24, 0x14

    .line 1043
    .line 1044
    const-string v16, "doc.on.clipboard"

    .line 1045
    .line 1046
    const/16 v17, 0x0

    .line 1047
    .line 1048
    const/16 v18, 0x0

    .line 1049
    .line 1050
    const/high16 v19, 0x41a00000    # 20.0f

    .line 1051
    .line 1052
    const-wide/16 v20, 0x0

    .line 1053
    .line 1054
    move-object/from16 v22, v1

    .line 1055
    .line 1056
    invoke-static/range {v16 .. v24}, Lwh0;->f(Ljava/lang/String;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 1057
    .line 1058
    .line 1059
    move-object/from16 v0, v22

    .line 1060
    .line 1061
    invoke-static {v9, v8}, Ll8b;->r(Lhz6;F)Lhz6;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v1

    .line 1065
    invoke-static {v0, v1}, Lwh0;->s(Lg94;Lhz6;)V

    .line 1066
    .line 1067
    .line 1068
    const v1, 0x7f100483

    .line 1069
    .line 1070
    .line 1071
    invoke-static {v1, v0}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v16

    .line 1075
    const/16 v36, 0x0

    .line 1076
    .line 1077
    const v37, 0x3fffe

    .line 1078
    .line 1079
    .line 1080
    const-wide/16 v18, 0x0

    .line 1081
    .line 1082
    const/16 v22, 0x0

    .line 1083
    .line 1084
    const-wide/16 v23, 0x0

    .line 1085
    .line 1086
    const/16 v25, 0x0

    .line 1087
    .line 1088
    const-wide/16 v26, 0x0

    .line 1089
    .line 1090
    const/16 v28, 0x0

    .line 1091
    .line 1092
    const/16 v29, 0x0

    .line 1093
    .line 1094
    const/16 v30, 0x0

    .line 1095
    .line 1096
    const/16 v31, 0x0

    .line 1097
    .line 1098
    const/16 v32, 0x0

    .line 1099
    .line 1100
    const/16 v33, 0x0

    .line 1101
    .line 1102
    const/16 v35, 0x0

    .line 1103
    .line 1104
    move-object/from16 v34, v0

    .line 1105
    .line 1106
    invoke-static/range {v16 .. v37}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 1107
    .line 1108
    .line 1109
    goto :goto_e

    .line 1110
    :cond_1c
    move-object v0, v1

    .line 1111
    invoke-virtual {v0}, Lg94;->a0()V

    .line 1112
    .line 1113
    .line 1114
    :goto_e
    return-object v14

    .line 1115
    :pswitch_b
    move-object/from16 v0, p1

    .line 1116
    .line 1117
    check-cast v0, Lhg9;

    .line 1118
    .line 1119
    move-object/from16 v1, p2

    .line 1120
    .line 1121
    check-cast v1, Lg94;

    .line 1122
    .line 1123
    move-object/from16 v2, p3

    .line 1124
    .line 1125
    check-cast v2, Ljava/lang/Integer;

    .line 1126
    .line 1127
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1128
    .line 1129
    .line 1130
    move-result v2

    .line 1131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1132
    .line 1133
    .line 1134
    and-int/lit8 v0, v2, 0x11

    .line 1135
    .line 1136
    if-eq v0, v13, :cond_1d

    .line 1137
    .line 1138
    move v15, v11

    .line 1139
    :cond_1d
    and-int/lit8 v0, v2, 0x1

    .line 1140
    .line 1141
    invoke-virtual {v1, v0, v15}, Lg94;->X(IZ)Z

    .line 1142
    .line 1143
    .line 1144
    move-result v0

    .line 1145
    if-eqz v0, :cond_1e

    .line 1146
    .line 1147
    const v0, 0x7f10007b

    .line 1148
    .line 1149
    .line 1150
    invoke-static {v0, v1}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v16

    .line 1154
    const/16 v36, 0x0

    .line 1155
    .line 1156
    const v37, 0x3fffe

    .line 1157
    .line 1158
    .line 1159
    const/16 v17, 0x0

    .line 1160
    .line 1161
    const-wide/16 v18, 0x0

    .line 1162
    .line 1163
    const-wide/16 v20, 0x0

    .line 1164
    .line 1165
    const/16 v22, 0x0

    .line 1166
    .line 1167
    const-wide/16 v23, 0x0

    .line 1168
    .line 1169
    const/16 v25, 0x0

    .line 1170
    .line 1171
    const-wide/16 v26, 0x0

    .line 1172
    .line 1173
    const/16 v28, 0x0

    .line 1174
    .line 1175
    const/16 v29, 0x0

    .line 1176
    .line 1177
    const/16 v30, 0x0

    .line 1178
    .line 1179
    const/16 v31, 0x0

    .line 1180
    .line 1181
    const/16 v32, 0x0

    .line 1182
    .line 1183
    const/16 v33, 0x0

    .line 1184
    .line 1185
    const/16 v35, 0x0

    .line 1186
    .line 1187
    move-object/from16 v34, v1

    .line 1188
    .line 1189
    invoke-static/range {v16 .. v37}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 1190
    .line 1191
    .line 1192
    goto :goto_f

    .line 1193
    :cond_1e
    move-object/from16 v34, v1

    .line 1194
    .line 1195
    invoke-virtual/range {v34 .. v34}, Lg94;->a0()V

    .line 1196
    .line 1197
    .line 1198
    :goto_f
    return-object v14

    .line 1199
    :pswitch_c
    move-object/from16 v0, p1

    .line 1200
    .line 1201
    check-cast v0, Lhg9;

    .line 1202
    .line 1203
    move-object/from16 v1, p2

    .line 1204
    .line 1205
    check-cast v1, Lg94;

    .line 1206
    .line 1207
    move-object/from16 v3, p3

    .line 1208
    .line 1209
    check-cast v3, Ljava/lang/Integer;

    .line 1210
    .line 1211
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1212
    .line 1213
    .line 1214
    move-result v3

    .line 1215
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1216
    .line 1217
    .line 1218
    and-int/lit8 v0, v3, 0x11

    .line 1219
    .line 1220
    if-eq v0, v13, :cond_1f

    .line 1221
    .line 1222
    move v15, v11

    .line 1223
    :cond_1f
    and-int/lit8 v0, v3, 0x1

    .line 1224
    .line 1225
    invoke-virtual {v1, v0, v15}, Lg94;->X(IZ)Z

    .line 1226
    .line 1227
    .line 1228
    move-result v0

    .line 1229
    if-eqz v0, :cond_20

    .line 1230
    .line 1231
    invoke-static {v2, v1}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v16

    .line 1235
    const/16 v36, 0x0

    .line 1236
    .line 1237
    const v37, 0x3fffe

    .line 1238
    .line 1239
    .line 1240
    const/16 v17, 0x0

    .line 1241
    .line 1242
    const-wide/16 v18, 0x0

    .line 1243
    .line 1244
    const-wide/16 v20, 0x0

    .line 1245
    .line 1246
    const/16 v22, 0x0

    .line 1247
    .line 1248
    const-wide/16 v23, 0x0

    .line 1249
    .line 1250
    const/16 v25, 0x0

    .line 1251
    .line 1252
    const-wide/16 v26, 0x0

    .line 1253
    .line 1254
    const/16 v28, 0x0

    .line 1255
    .line 1256
    const/16 v29, 0x0

    .line 1257
    .line 1258
    const/16 v30, 0x0

    .line 1259
    .line 1260
    const/16 v31, 0x0

    .line 1261
    .line 1262
    const/16 v32, 0x0

    .line 1263
    .line 1264
    const/16 v33, 0x0

    .line 1265
    .line 1266
    const/16 v35, 0x0

    .line 1267
    .line 1268
    move-object/from16 v34, v1

    .line 1269
    .line 1270
    invoke-static/range {v16 .. v37}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 1271
    .line 1272
    .line 1273
    goto :goto_10

    .line 1274
    :cond_20
    move-object/from16 v34, v1

    .line 1275
    .line 1276
    invoke-virtual/range {v34 .. v34}, Lg94;->a0()V

    .line 1277
    .line 1278
    .line 1279
    :goto_10
    return-object v14

    .line 1280
    :pswitch_d
    move-object/from16 v0, p1

    .line 1281
    .line 1282
    check-cast v0, Lhg9;

    .line 1283
    .line 1284
    move-object/from16 v1, p2

    .line 1285
    .line 1286
    check-cast v1, Lg94;

    .line 1287
    .line 1288
    move-object/from16 v2, p3

    .line 1289
    .line 1290
    check-cast v2, Ljava/lang/Integer;

    .line 1291
    .line 1292
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1293
    .line 1294
    .line 1295
    move-result v2

    .line 1296
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1297
    .line 1298
    .line 1299
    and-int/lit8 v0, v2, 0x11

    .line 1300
    .line 1301
    if-eq v0, v13, :cond_21

    .line 1302
    .line 1303
    move v15, v11

    .line 1304
    :cond_21
    and-int/lit8 v0, v2, 0x1

    .line 1305
    .line 1306
    invoke-virtual {v1, v0, v15}, Lg94;->X(IZ)Z

    .line 1307
    .line 1308
    .line 1309
    move-result v0

    .line 1310
    if-eqz v0, :cond_22

    .line 1311
    .line 1312
    goto :goto_11

    .line 1313
    :cond_22
    invoke-virtual {v1}, Lg94;->a0()V

    .line 1314
    .line 1315
    .line 1316
    :goto_11
    return-object v14

    .line 1317
    :pswitch_e
    move-object/from16 v0, p1

    .line 1318
    .line 1319
    check-cast v0, Lhg9;

    .line 1320
    .line 1321
    move-object/from16 v1, p2

    .line 1322
    .line 1323
    check-cast v1, Lg94;

    .line 1324
    .line 1325
    move-object/from16 v2, p3

    .line 1326
    .line 1327
    check-cast v2, Ljava/lang/Integer;

    .line 1328
    .line 1329
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1330
    .line 1331
    .line 1332
    move-result v2

    .line 1333
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1334
    .line 1335
    .line 1336
    and-int/lit8 v0, v2, 0x11

    .line 1337
    .line 1338
    if-eq v0, v13, :cond_23

    .line 1339
    .line 1340
    move v15, v11

    .line 1341
    :cond_23
    and-int/lit8 v0, v2, 0x1

    .line 1342
    .line 1343
    invoke-virtual {v1, v0, v15}, Lg94;->X(IZ)Z

    .line 1344
    .line 1345
    .line 1346
    move-result v0

    .line 1347
    if-eqz v0, :cond_24

    .line 1348
    .line 1349
    goto :goto_12

    .line 1350
    :cond_24
    invoke-virtual {v1}, Lg94;->a0()V

    .line 1351
    .line 1352
    .line 1353
    :goto_12
    return-object v14

    .line 1354
    :pswitch_f
    move-object/from16 v0, p1

    .line 1355
    .line 1356
    check-cast v0, Lso5;

    .line 1357
    .line 1358
    move-object/from16 v1, p2

    .line 1359
    .line 1360
    check-cast v1, Lg94;

    .line 1361
    .line 1362
    move-object/from16 v2, p3

    .line 1363
    .line 1364
    check-cast v2, Ljava/lang/Integer;

    .line 1365
    .line 1366
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1367
    .line 1368
    .line 1369
    move-result v2

    .line 1370
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1371
    .line 1372
    .line 1373
    and-int/lit8 v0, v2, 0x11

    .line 1374
    .line 1375
    if-eq v0, v13, :cond_25

    .line 1376
    .line 1377
    move v15, v11

    .line 1378
    :cond_25
    and-int/lit8 v0, v2, 0x1

    .line 1379
    .line 1380
    invoke-virtual {v1, v0, v15}, Lg94;->X(IZ)Z

    .line 1381
    .line 1382
    .line 1383
    move-result v0

    .line 1384
    if-eqz v0, :cond_26

    .line 1385
    .line 1386
    invoke-static {v9, v8}, Ll8b;->h(Lhz6;F)Lhz6;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v0

    .line 1390
    invoke-static {v1, v0}, Lwh0;->s(Lg94;Lhz6;)V

    .line 1391
    .line 1392
    .line 1393
    goto :goto_13

    .line 1394
    :cond_26
    invoke-virtual {v1}, Lg94;->a0()V

    .line 1395
    .line 1396
    .line 1397
    :goto_13
    return-object v14

    .line 1398
    :pswitch_10
    move v0, v15

    .line 1399
    move-object/from16 v15, p1

    .line 1400
    .line 1401
    check-cast v15, Ljava/lang/String;

    .line 1402
    .line 1403
    move-object/from16 v1, p2

    .line 1404
    .line 1405
    check-cast v1, Lg94;

    .line 1406
    .line 1407
    move-object/from16 v2, p3

    .line 1408
    .line 1409
    check-cast v2, Ljava/lang/Integer;

    .line 1410
    .line 1411
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1412
    .line 1413
    .line 1414
    move-result v2

    .line 1415
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1416
    .line 1417
    .line 1418
    and-int/lit8 v3, v2, 0x6

    .line 1419
    .line 1420
    if-nez v3, :cond_28

    .line 1421
    .line 1422
    invoke-virtual {v1, v15}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1423
    .line 1424
    .line 1425
    move-result v3

    .line 1426
    if-eqz v3, :cond_27

    .line 1427
    .line 1428
    const/4 v12, 0x4

    .line 1429
    :cond_27
    or-int/2addr v2, v12

    .line 1430
    :cond_28
    and-int/lit8 v3, v2, 0x13

    .line 1431
    .line 1432
    if-eq v3, v10, :cond_29

    .line 1433
    .line 1434
    move v0, v11

    .line 1435
    :cond_29
    and-int/lit8 v3, v2, 0x1

    .line 1436
    .line 1437
    invoke-virtual {v1, v3, v0}, Lg94;->X(IZ)Z

    .line 1438
    .line 1439
    .line 1440
    move-result v0

    .line 1441
    if-eqz v0, :cond_2a

    .line 1442
    .line 1443
    invoke-static {}, Luda;->Q()Lmyb;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v32

    .line 1447
    sget-object v0, Lfo7;->a:Lagb;

    .line 1448
    .line 1449
    invoke-virtual {v1, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v0

    .line 1453
    check-cast v0, Leo7;

    .line 1454
    .line 1455
    iget-wide v3, v0, Leo7;->l:J

    .line 1456
    .line 1457
    const/high16 v0, 0x3f000000    # 0.5f

    .line 1458
    .line 1459
    invoke-static {v0, v3, v4}, Lwl1;->c(FJ)J

    .line 1460
    .line 1461
    .line 1462
    move-result-wide v17

    .line 1463
    and-int/lit8 v34, v2, 0xe

    .line 1464
    .line 1465
    const/16 v35, 0x6d80

    .line 1466
    .line 1467
    const v36, 0x18ffa

    .line 1468
    .line 1469
    .line 1470
    const/16 v16, 0x0

    .line 1471
    .line 1472
    const-wide/16 v19, 0x0

    .line 1473
    .line 1474
    const/16 v21, 0x0

    .line 1475
    .line 1476
    const-wide/16 v22, 0x0

    .line 1477
    .line 1478
    const/16 v24, 0x0

    .line 1479
    .line 1480
    const-wide/16 v25, 0x0

    .line 1481
    .line 1482
    const/16 v27, 0x2

    .line 1483
    .line 1484
    const/16 v28, 0x0

    .line 1485
    .line 1486
    const/16 v29, 0x1

    .line 1487
    .line 1488
    const/16 v30, 0x0

    .line 1489
    .line 1490
    const/16 v31, 0x0

    .line 1491
    .line 1492
    move-object/from16 v33, v1

    .line 1493
    .line 1494
    invoke-static/range {v15 .. v36}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 1495
    .line 1496
    .line 1497
    goto :goto_14

    .line 1498
    :cond_2a
    move-object/from16 v33, v1

    .line 1499
    .line 1500
    invoke-virtual/range {v33 .. v33}, Lg94;->a0()V

    .line 1501
    .line 1502
    .line 1503
    :goto_14
    return-object v14

    .line 1504
    :pswitch_11
    move v0, v15

    .line 1505
    move-object/from16 v1, p1

    .line 1506
    .line 1507
    check-cast v1, Ljava/lang/Boolean;

    .line 1508
    .line 1509
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1510
    .line 1511
    .line 1512
    move-result v1

    .line 1513
    move-object/from16 v2, p2

    .line 1514
    .line 1515
    check-cast v2, Lg94;

    .line 1516
    .line 1517
    move-object/from16 v3, p3

    .line 1518
    .line 1519
    check-cast v3, Ljava/lang/Integer;

    .line 1520
    .line 1521
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1522
    .line 1523
    .line 1524
    move-result v3

    .line 1525
    and-int/lit8 v4, v3, 0x6

    .line 1526
    .line 1527
    if-nez v4, :cond_2c

    .line 1528
    .line 1529
    invoke-virtual {v2, v1}, Lg94;->i(Z)Z

    .line 1530
    .line 1531
    .line 1532
    move-result v4

    .line 1533
    if-eqz v4, :cond_2b

    .line 1534
    .line 1535
    const/4 v12, 0x4

    .line 1536
    :cond_2b
    or-int/2addr v3, v12

    .line 1537
    :cond_2c
    and-int/lit8 v4, v3, 0x13

    .line 1538
    .line 1539
    if-eq v4, v10, :cond_2d

    .line 1540
    .line 1541
    move v15, v11

    .line 1542
    goto :goto_15

    .line 1543
    :cond_2d
    move v15, v0

    .line 1544
    :goto_15
    and-int/lit8 v0, v3, 0x1

    .line 1545
    .line 1546
    invoke-virtual {v2, v0, v15}, Lg94;->X(IZ)Z

    .line 1547
    .line 1548
    .line 1549
    move-result v0

    .line 1550
    if-eqz v0, :cond_2f

    .line 1551
    .line 1552
    if-eqz v1, :cond_2e

    .line 1553
    .line 1554
    const-string v0, "Run opencode pair --remote again, then scan the new code."

    .line 1555
    .line 1556
    :goto_16
    move-object v15, v0

    .line 1557
    goto :goto_17

    .line 1558
    :cond_2e
    const-string v0, "Check that OpenCode is running on your computer, then try again."

    .line 1559
    .line 1560
    goto :goto_16

    .line 1561
    :goto_17
    invoke-static {v2}, Lch7;->v(Lg94;)J

    .line 1562
    .line 1563
    .line 1564
    move-result-wide v17

    .line 1565
    const/16 v35, 0x0

    .line 1566
    .line 1567
    const v36, 0x3fffa

    .line 1568
    .line 1569
    .line 1570
    const/16 v16, 0x0

    .line 1571
    .line 1572
    const-wide/16 v19, 0x0

    .line 1573
    .line 1574
    const/16 v21, 0x0

    .line 1575
    .line 1576
    const-wide/16 v22, 0x0

    .line 1577
    .line 1578
    const/16 v24, 0x0

    .line 1579
    .line 1580
    const-wide/16 v25, 0x0

    .line 1581
    .line 1582
    const/16 v27, 0x0

    .line 1583
    .line 1584
    const/16 v28, 0x0

    .line 1585
    .line 1586
    const/16 v29, 0x0

    .line 1587
    .line 1588
    const/16 v30, 0x0

    .line 1589
    .line 1590
    const/16 v31, 0x0

    .line 1591
    .line 1592
    const/16 v32, 0x0

    .line 1593
    .line 1594
    const/16 v34, 0x0

    .line 1595
    .line 1596
    move-object/from16 v33, v2

    .line 1597
    .line 1598
    invoke-static/range {v15 .. v36}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 1599
    .line 1600
    .line 1601
    goto :goto_18

    .line 1602
    :cond_2f
    move-object/from16 v33, v2

    .line 1603
    .line 1604
    invoke-virtual/range {v33 .. v33}, Lg94;->a0()V

    .line 1605
    .line 1606
    .line 1607
    :goto_18
    return-object v14

    .line 1608
    :pswitch_12
    move v0, v15

    .line 1609
    move-object/from16 v1, p1

    .line 1610
    .line 1611
    check-cast v1, Ljava/lang/Boolean;

    .line 1612
    .line 1613
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1614
    .line 1615
    .line 1616
    move-result v1

    .line 1617
    move-object/from16 v2, p2

    .line 1618
    .line 1619
    check-cast v2, Lg94;

    .line 1620
    .line 1621
    move-object/from16 v3, p3

    .line 1622
    .line 1623
    check-cast v3, Ljava/lang/Integer;

    .line 1624
    .line 1625
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1626
    .line 1627
    .line 1628
    move-result v3

    .line 1629
    and-int/lit8 v4, v3, 0x6

    .line 1630
    .line 1631
    if-nez v4, :cond_31

    .line 1632
    .line 1633
    invoke-virtual {v2, v1}, Lg94;->i(Z)Z

    .line 1634
    .line 1635
    .line 1636
    move-result v4

    .line 1637
    if-eqz v4, :cond_30

    .line 1638
    .line 1639
    const/4 v12, 0x4

    .line 1640
    :cond_30
    or-int/2addr v3, v12

    .line 1641
    :cond_31
    and-int/lit8 v4, v3, 0x13

    .line 1642
    .line 1643
    if-eq v4, v10, :cond_32

    .line 1644
    .line 1645
    move v15, v11

    .line 1646
    goto :goto_19

    .line 1647
    :cond_32
    move v15, v0

    .line 1648
    :goto_19
    and-int/lit8 v0, v3, 0x1

    .line 1649
    .line 1650
    invoke-virtual {v2, v0, v15}, Lg94;->X(IZ)Z

    .line 1651
    .line 1652
    .line 1653
    move-result v0

    .line 1654
    if-eqz v0, :cond_34

    .line 1655
    .line 1656
    if-eqz v1, :cond_33

    .line 1657
    .line 1658
    const-string v0, "Couldn\u2019t read that\npairing code"

    .line 1659
    .line 1660
    :goto_1a
    move-object v15, v0

    .line 1661
    goto :goto_1b

    .line 1662
    :cond_33
    const-string v0, "Couldn\u2019t connect\nto your server"

    .line 1663
    .line 1664
    goto :goto_1a

    .line 1665
    :goto_1b
    invoke-static {}, Lch7;->u()Lmyb;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v32

    .line 1669
    const/16 v35, 0x0

    .line 1670
    .line 1671
    const v36, 0x1fffe

    .line 1672
    .line 1673
    .line 1674
    const/16 v16, 0x0

    .line 1675
    .line 1676
    const-wide/16 v17, 0x0

    .line 1677
    .line 1678
    const-wide/16 v19, 0x0

    .line 1679
    .line 1680
    const/16 v21, 0x0

    .line 1681
    .line 1682
    const-wide/16 v22, 0x0

    .line 1683
    .line 1684
    const/16 v24, 0x0

    .line 1685
    .line 1686
    const-wide/16 v25, 0x0

    .line 1687
    .line 1688
    const/16 v27, 0x0

    .line 1689
    .line 1690
    const/16 v28, 0x0

    .line 1691
    .line 1692
    const/16 v29, 0x0

    .line 1693
    .line 1694
    const/16 v30, 0x0

    .line 1695
    .line 1696
    const/16 v31, 0x0

    .line 1697
    .line 1698
    const/16 v34, 0x0

    .line 1699
    .line 1700
    move-object/from16 v33, v2

    .line 1701
    .line 1702
    invoke-static/range {v15 .. v36}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 1703
    .line 1704
    .line 1705
    goto :goto_1c

    .line 1706
    :cond_34
    move-object/from16 v33, v2

    .line 1707
    .line 1708
    invoke-virtual/range {v33 .. v33}, Lg94;->a0()V

    .line 1709
    .line 1710
    .line 1711
    :goto_1c
    return-object v14

    .line 1712
    :pswitch_13
    move v0, v15

    .line 1713
    move-object/from16 v1, p1

    .line 1714
    .line 1715
    check-cast v1, Lhg9;

    .line 1716
    .line 1717
    move-object/from16 v8, p2

    .line 1718
    .line 1719
    check-cast v8, Lg94;

    .line 1720
    .line 1721
    move-object/from16 v2, p3

    .line 1722
    .line 1723
    check-cast v2, Ljava/lang/Integer;

    .line 1724
    .line 1725
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1726
    .line 1727
    .line 1728
    move-result v2

    .line 1729
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1730
    .line 1731
    .line 1732
    and-int/lit8 v1, v2, 0x11

    .line 1733
    .line 1734
    if-eq v1, v13, :cond_35

    .line 1735
    .line 1736
    move v15, v11

    .line 1737
    goto :goto_1d

    .line 1738
    :cond_35
    move v15, v0

    .line 1739
    :goto_1d
    and-int/lit8 v0, v2, 0x1

    .line 1740
    .line 1741
    invoke-virtual {v8, v0, v15}, Lg94;->X(IZ)Z

    .line 1742
    .line 1743
    .line 1744
    move-result v0

    .line 1745
    if-eqz v0, :cond_36

    .line 1746
    .line 1747
    sget-object v2, Lvg9;->A1:Lvg9;

    .line 1748
    .line 1749
    const/16 v9, 0x36

    .line 1750
    .line 1751
    const/16 v10, 0x14

    .line 1752
    .line 1753
    const-string v3, "Show Controls"

    .line 1754
    .line 1755
    const/4 v4, 0x0

    .line 1756
    const/high16 v5, 0x41900000    # 18.0f

    .line 1757
    .line 1758
    const-wide/16 v6, 0x0

    .line 1759
    .line 1760
    invoke-static/range {v2 .. v10}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 1761
    .line 1762
    .line 1763
    goto :goto_1e

    .line 1764
    :cond_36
    invoke-virtual {v8}, Lg94;->a0()V

    .line 1765
    .line 1766
    .line 1767
    :goto_1e
    return-object v14

    .line 1768
    :pswitch_14
    move v0, v15

    .line 1769
    move-object/from16 v2, p1

    .line 1770
    .line 1771
    check-cast v2, Lhg9;

    .line 1772
    .line 1773
    move-object/from16 v3, p2

    .line 1774
    .line 1775
    check-cast v3, Lg94;

    .line 1776
    .line 1777
    move-object/from16 v4, p3

    .line 1778
    .line 1779
    check-cast v4, Ljava/lang/Integer;

    .line 1780
    .line 1781
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1782
    .line 1783
    .line 1784
    move-result v4

    .line 1785
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1786
    .line 1787
    .line 1788
    and-int/lit8 v2, v4, 0x11

    .line 1789
    .line 1790
    if-eq v2, v13, :cond_37

    .line 1791
    .line 1792
    move v15, v11

    .line 1793
    goto :goto_1f

    .line 1794
    :cond_37
    move v15, v0

    .line 1795
    :goto_1f
    and-int/lit8 v0, v4, 0x1

    .line 1796
    .line 1797
    invoke-virtual {v3, v0, v15}, Lg94;->X(IZ)Z

    .line 1798
    .line 1799
    .line 1800
    move-result v0

    .line 1801
    if-eqz v0, :cond_38

    .line 1802
    .line 1803
    sget-object v15, Lvg9;->l0:Lvg9;

    .line 1804
    .line 1805
    const/16 v22, 0x36

    .line 1806
    .line 1807
    const/16 v23, 0x14

    .line 1808
    .line 1809
    const/16 v16, 0x0

    .line 1810
    .line 1811
    const/16 v17, 0x0

    .line 1812
    .line 1813
    const/high16 v18, 0x41900000    # 18.0f

    .line 1814
    .line 1815
    const-wide/16 v19, 0x0

    .line 1816
    .line 1817
    move-object/from16 v21, v3

    .line 1818
    .line 1819
    invoke-static/range {v15 .. v23}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 1820
    .line 1821
    .line 1822
    move-object/from16 v0, v21

    .line 1823
    .line 1824
    invoke-static {v9, v1}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v1

    .line 1828
    invoke-static {v0, v1}, Lwh0;->s(Lg94;Lhz6;)V

    .line 1829
    .line 1830
    .line 1831
    const/16 v35, 0x0

    .line 1832
    .line 1833
    const v36, 0x3fffe

    .line 1834
    .line 1835
    .line 1836
    const-string v15, "Replay"

    .line 1837
    .line 1838
    const-wide/16 v17, 0x0

    .line 1839
    .line 1840
    const/16 v21, 0x0

    .line 1841
    .line 1842
    const-wide/16 v22, 0x0

    .line 1843
    .line 1844
    const/16 v24, 0x0

    .line 1845
    .line 1846
    const-wide/16 v25, 0x0

    .line 1847
    .line 1848
    const/16 v27, 0x0

    .line 1849
    .line 1850
    const/16 v28, 0x0

    .line 1851
    .line 1852
    const/16 v29, 0x0

    .line 1853
    .line 1854
    const/16 v30, 0x0

    .line 1855
    .line 1856
    const/16 v31, 0x0

    .line 1857
    .line 1858
    const/16 v32, 0x0

    .line 1859
    .line 1860
    const/16 v34, 0x6

    .line 1861
    .line 1862
    move-object/from16 v33, v0

    .line 1863
    .line 1864
    invoke-static/range {v15 .. v36}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 1865
    .line 1866
    .line 1867
    goto :goto_20

    .line 1868
    :cond_38
    move-object v0, v3

    .line 1869
    invoke-virtual {v0}, Lg94;->a0()V

    .line 1870
    .line 1871
    .line 1872
    :goto_20
    return-object v14

    .line 1873
    :pswitch_15
    move v0, v15

    .line 1874
    move-object/from16 v2, p1

    .line 1875
    .line 1876
    check-cast v2, Lui;

    .line 1877
    .line 1878
    move-object/from16 v7, p2

    .line 1879
    .line 1880
    check-cast v7, Lg94;

    .line 1881
    .line 1882
    move-object/from16 v8, p3

    .line 1883
    .line 1884
    check-cast v8, Ljava/lang/Integer;

    .line 1885
    .line 1886
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1887
    .line 1888
    .line 1889
    move-result v8

    .line 1890
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1891
    .line 1892
    .line 1893
    and-int/lit8 v13, v8, 0x6

    .line 1894
    .line 1895
    if-nez v13, :cond_3b

    .line 1896
    .line 1897
    and-int/lit8 v13, v8, 0x8

    .line 1898
    .line 1899
    if-nez v13, :cond_39

    .line 1900
    .line 1901
    invoke-virtual {v7, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1902
    .line 1903
    .line 1904
    move-result v13

    .line 1905
    goto :goto_21

    .line 1906
    :cond_39
    invoke-virtual {v7, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1907
    .line 1908
    .line 1909
    move-result v13

    .line 1910
    :goto_21
    if-eqz v13, :cond_3a

    .line 1911
    .line 1912
    const/4 v12, 0x4

    .line 1913
    :cond_3a
    or-int/2addr v8, v12

    .line 1914
    :cond_3b
    and-int/lit8 v12, v8, 0x13

    .line 1915
    .line 1916
    if-eq v12, v10, :cond_3c

    .line 1917
    .line 1918
    move v10, v11

    .line 1919
    goto :goto_22

    .line 1920
    :cond_3c
    move v10, v0

    .line 1921
    :goto_22
    and-int/lit8 v12, v8, 0x1

    .line 1922
    .line 1923
    invoke-virtual {v7, v12, v10}, Lg94;->X(IZ)Z

    .line 1924
    .line 1925
    .line 1926
    move-result v10

    .line 1927
    if-eqz v10, :cond_42

    .line 1928
    .line 1929
    invoke-static {v9, v5}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v10

    .line 1933
    sget-object v12, Lnk4;->k0:Lon0;

    .line 1934
    .line 1935
    invoke-static {v3}, Ll16;->P0(F)Lg30;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v3

    .line 1939
    const/16 v13, 0x36

    .line 1940
    .line 1941
    invoke-static {v3, v12, v7, v13}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v3

    .line 1945
    iget-wide v12, v7, Lg94;->U:J

    .line 1946
    .line 1947
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1948
    .line 1949
    .line 1950
    move-result v12

    .line 1951
    invoke-virtual {v7}, Lg94;->n()Ljd8;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v13

    .line 1955
    invoke-static {v7, v10}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v10

    .line 1959
    sget-object v15, Lsq1;->h:Lvo6;

    .line 1960
    .line 1961
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1962
    .line 1963
    .line 1964
    invoke-virtual {v7}, Lg94;->l0()V

    .line 1965
    .line 1966
    .line 1967
    iget-boolean v15, v7, Lg94;->T:Z

    .line 1968
    .line 1969
    if-eqz v15, :cond_3d

    .line 1970
    .line 1971
    invoke-virtual {v7, v4}, Lg94;->m(Lm74;)V

    .line 1972
    .line 1973
    .line 1974
    goto :goto_23

    .line 1975
    :cond_3d
    invoke-virtual {v7}, Lg94;->u0()V

    .line 1976
    .line 1977
    .line 1978
    :goto_23
    sget-object v4, Lvo6;->i0:Lrq1;

    .line 1979
    .line 1980
    invoke-static {v4, v7, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1981
    .line 1982
    .line 1983
    sget-object v3, Lvo6;->h0:Lrq1;

    .line 1984
    .line 1985
    invoke-static {v3, v7, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1986
    .line 1987
    .line 1988
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v3

    .line 1992
    sget-object v4, Lvo6;->j0:Lrq1;

    .line 1993
    .line 1994
    invoke-static {v4, v7, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1995
    .line 1996
    .line 1997
    invoke-static {v7}, Lf3e;->U(Lg94;)V

    .line 1998
    .line 1999
    .line 2000
    sget-object v3, Lvo6;->g0:Lrq1;

    .line 2001
    .line 2002
    invoke-static {v3, v7, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 2003
    .line 2004
    .line 2005
    const/high16 v3, 0x41600000    # 14.0f

    .line 2006
    .line 2007
    invoke-static {v9, v3}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v3

    .line 2011
    and-int/lit8 v4, v8, 0xe

    .line 2012
    .line 2013
    const/4 v9, 0x4

    .line 2014
    if-eq v4, v9, :cond_3f

    .line 2015
    .line 2016
    and-int/lit8 v4, v8, 0x8

    .line 2017
    .line 2018
    if-eqz v4, :cond_3e

    .line 2019
    .line 2020
    invoke-virtual {v7, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 2021
    .line 2022
    .line 2023
    move-result v4

    .line 2024
    if-eqz v4, :cond_3e

    .line 2025
    .line 2026
    goto :goto_24

    .line 2027
    :cond_3e
    move v4, v0

    .line 2028
    goto :goto_25

    .line 2029
    :cond_3f
    :goto_24
    move v4, v11

    .line 2030
    :goto_25
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v6

    .line 2034
    if-nez v4, :cond_40

    .line 2035
    .line 2036
    sget-object v4, Lyq1;->a:Llab;

    .line 2037
    .line 2038
    if-ne v6, v4, :cond_41

    .line 2039
    .line 2040
    :cond_40
    new-instance v6, Luh1;

    .line 2041
    .line 2042
    invoke-direct {v6, v11}, Luh1;-><init>(B)V

    .line 2043
    .line 2044
    .line 2045
    iput-object v2, v6, Luh1;->Y:Ljava/lang/Object;

    .line 2046
    .line 2047
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2048
    .line 2049
    .line 2050
    invoke-virtual {v7, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2051
    .line 2052
    .line 2053
    :cond_41
    check-cast v6, Lo74;

    .line 2054
    .line 2055
    invoke-static {v3, v6}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v3

    .line 2059
    sget-object v4, Lof9;->a:Lnf9;

    .line 2060
    .line 2061
    invoke-static {v3, v4}, Lel2;->r(Lhz6;Luua;)Lhz6;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v3

    .line 2065
    sget-object v4, Lfo7;->a:Lagb;

    .line 2066
    .line 2067
    invoke-virtual {v7, v4}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v4

    .line 2071
    check-cast v4, Leo7;

    .line 2072
    .line 2073
    iget-wide v8, v4, Leo7;->r:J

    .line 2074
    .line 2075
    sget-object v4, Leq0;->h:Lqw4;

    .line 2076
    .line 2077
    invoke-static {v3, v8, v9, v4}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v3

    .line 2081
    invoke-static {v3, v7, v0}, Lqq0;->a(Lhz6;Lg94;I)V

    .line 2082
    .line 2083
    .line 2084
    new-instance v0, Lin5;

    .line 2085
    .line 2086
    invoke-direct {v0, v5, v11}, Lin5;-><init>(FZ)V

    .line 2087
    .line 2088
    .line 2089
    invoke-static {v0, v1}, Ll8b;->h(Lhz6;F)Lhz6;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v0

    .line 2093
    sget-object v1, Ldx7;->a:Lnf9;

    .line 2094
    .line 2095
    invoke-static {v0, v1}, Lel2;->r(Lhz6;Luua;)Lhz6;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v0

    .line 2099
    invoke-static {v7}, Ltx7;->c(Lg94;)J

    .line 2100
    .line 2101
    .line 2102
    move-result-wide v5

    .line 2103
    invoke-static {v0, v5, v6, v4}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v15

    .line 2107
    new-instance v0, Lsa;

    .line 2108
    .line 2109
    const/4 v1, 0x6

    .line 2110
    invoke-direct {v0, v1}, Lsa;-><init>(B)V

    .line 2111
    .line 2112
    .line 2113
    iput-object v2, v0, Lsa;->Y:Ljava/lang/Object;

    .line 2114
    .line 2115
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2116
    .line 2117
    .line 2118
    const v1, 0x7569baa6

    .line 2119
    .line 2120
    .line 2121
    invoke-static {v1, v0, v7}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v17

    .line 2125
    const/16 v19, 0xc00

    .line 2126
    .line 2127
    const/16 v20, 0x6

    .line 2128
    .line 2129
    const/16 v16, 0x0

    .line 2130
    .line 2131
    move-object/from16 v18, v7

    .line 2132
    .line 2133
    invoke-static/range {v15 .. v20}, Loda;->a(Lhz6;Lfi;Llp1;Lg94;II)V

    .line 2134
    .line 2135
    .line 2136
    move-object/from16 v0, v18

    .line 2137
    .line 2138
    invoke-virtual {v0, v11}, Lg94;->s(Z)V

    .line 2139
    .line 2140
    .line 2141
    goto :goto_26

    .line 2142
    :cond_42
    move-object v0, v7

    .line 2143
    invoke-virtual {v0}, Lg94;->a0()V

    .line 2144
    .line 2145
    .line 2146
    :goto_26
    return-object v14

    .line 2147
    :pswitch_16
    move v0, v15

    .line 2148
    const/4 v9, 0x4

    .line 2149
    move-object/from16 v1, p1

    .line 2150
    .line 2151
    check-cast v1, Ljava/lang/Integer;

    .line 2152
    .line 2153
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2154
    .line 2155
    .line 2156
    move-result v1

    .line 2157
    move-object/from16 v2, p2

    .line 2158
    .line 2159
    check-cast v2, Lg94;

    .line 2160
    .line 2161
    move-object/from16 v3, p3

    .line 2162
    .line 2163
    check-cast v3, Ljava/lang/Integer;

    .line 2164
    .line 2165
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2166
    .line 2167
    .line 2168
    move-result v3

    .line 2169
    and-int/lit8 v4, v3, 0x6

    .line 2170
    .line 2171
    if-nez v4, :cond_44

    .line 2172
    .line 2173
    invoke-virtual {v2, v1}, Lg94;->f(I)Z

    .line 2174
    .line 2175
    .line 2176
    move-result v4

    .line 2177
    if-eqz v4, :cond_43

    .line 2178
    .line 2179
    move v12, v9

    .line 2180
    :cond_43
    or-int/2addr v3, v12

    .line 2181
    :cond_44
    and-int/lit8 v4, v3, 0x13

    .line 2182
    .line 2183
    if-eq v4, v10, :cond_45

    .line 2184
    .line 2185
    move v15, v11

    .line 2186
    goto :goto_27

    .line 2187
    :cond_45
    move v15, v0

    .line 2188
    :goto_27
    and-int/lit8 v0, v3, 0x1

    .line 2189
    .line 2190
    invoke-virtual {v2, v0, v15}, Lg94;->X(IZ)Z

    .line 2191
    .line 2192
    .line 2193
    move-result v0

    .line 2194
    if-eqz v0, :cond_46

    .line 2195
    .line 2196
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v15

    .line 2200
    sget-object v32, Lcy7;->e:Lmyb;

    .line 2201
    .line 2202
    sget-object v0, Lfo7;->a:Lagb;

    .line 2203
    .line 2204
    invoke-virtual {v2, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v0

    .line 2208
    check-cast v0, Leo7;

    .line 2209
    .line 2210
    iget-wide v0, v0, Leo7;->l:J

    .line 2211
    .line 2212
    const/16 v35, 0x0

    .line 2213
    .line 2214
    const v36, 0x1fffa

    .line 2215
    .line 2216
    .line 2217
    const/16 v16, 0x0

    .line 2218
    .line 2219
    const-wide/16 v19, 0x0

    .line 2220
    .line 2221
    const/16 v21, 0x0

    .line 2222
    .line 2223
    const-wide/16 v22, 0x0

    .line 2224
    .line 2225
    const/16 v24, 0x0

    .line 2226
    .line 2227
    const-wide/16 v25, 0x0

    .line 2228
    .line 2229
    const/16 v27, 0x0

    .line 2230
    .line 2231
    const/16 v28, 0x0

    .line 2232
    .line 2233
    const/16 v29, 0x0

    .line 2234
    .line 2235
    const/16 v30, 0x0

    .line 2236
    .line 2237
    const/16 v31, 0x0

    .line 2238
    .line 2239
    const/16 v34, 0x0

    .line 2240
    .line 2241
    move-wide/from16 v17, v0

    .line 2242
    .line 2243
    move-object/from16 v33, v2

    .line 2244
    .line 2245
    invoke-static/range {v15 .. v36}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 2246
    .line 2247
    .line 2248
    goto :goto_28

    .line 2249
    :cond_46
    move-object/from16 v33, v2

    .line 2250
    .line 2251
    invoke-virtual/range {v33 .. v33}, Lg94;->a0()V

    .line 2252
    .line 2253
    .line 2254
    :goto_28
    return-object v14

    .line 2255
    :pswitch_17
    move v0, v15

    .line 2256
    const/4 v9, 0x4

    .line 2257
    move-object/from16 v1, p1

    .line 2258
    .line 2259
    check-cast v1, Ljava/lang/Integer;

    .line 2260
    .line 2261
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2262
    .line 2263
    .line 2264
    move-result v1

    .line 2265
    move-object/from16 v2, p2

    .line 2266
    .line 2267
    check-cast v2, Lg94;

    .line 2268
    .line 2269
    move-object/from16 v3, p3

    .line 2270
    .line 2271
    check-cast v3, Ljava/lang/Integer;

    .line 2272
    .line 2273
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2274
    .line 2275
    .line 2276
    move-result v3

    .line 2277
    and-int/lit8 v4, v3, 0x6

    .line 2278
    .line 2279
    if-nez v4, :cond_48

    .line 2280
    .line 2281
    invoke-virtual {v2, v1}, Lg94;->f(I)Z

    .line 2282
    .line 2283
    .line 2284
    move-result v4

    .line 2285
    if-eqz v4, :cond_47

    .line 2286
    .line 2287
    move v12, v9

    .line 2288
    :cond_47
    or-int/2addr v3, v12

    .line 2289
    :cond_48
    and-int/lit8 v4, v3, 0x13

    .line 2290
    .line 2291
    if-eq v4, v10, :cond_49

    .line 2292
    .line 2293
    move v15, v11

    .line 2294
    goto :goto_29

    .line 2295
    :cond_49
    move v15, v0

    .line 2296
    :goto_29
    and-int/lit8 v0, v3, 0x1

    .line 2297
    .line 2298
    invoke-virtual {v2, v0, v15}, Lg94;->X(IZ)Z

    .line 2299
    .line 2300
    .line 2301
    move-result v0

    .line 2302
    if-eqz v0, :cond_4a

    .line 2303
    .line 2304
    const-string v0, "Step "

    .line 2305
    .line 2306
    invoke-static {v1, v0}, Li31;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v15

    .line 2310
    sget-object v32, Lcy7;->e:Lmyb;

    .line 2311
    .line 2312
    sget-object v0, Lfo7;->a:Lagb;

    .line 2313
    .line 2314
    invoke-virtual {v2, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 2315
    .line 2316
    .line 2317
    move-result-object v0

    .line 2318
    check-cast v0, Leo7;

    .line 2319
    .line 2320
    iget-wide v0, v0, Leo7;->l:J

    .line 2321
    .line 2322
    const/16 v35, 0x0

    .line 2323
    .line 2324
    const v36, 0x1fffa

    .line 2325
    .line 2326
    .line 2327
    const/16 v16, 0x0

    .line 2328
    .line 2329
    const-wide/16 v19, 0x0

    .line 2330
    .line 2331
    const/16 v21, 0x0

    .line 2332
    .line 2333
    const-wide/16 v22, 0x0

    .line 2334
    .line 2335
    const/16 v24, 0x0

    .line 2336
    .line 2337
    const-wide/16 v25, 0x0

    .line 2338
    .line 2339
    const/16 v27, 0x0

    .line 2340
    .line 2341
    const/16 v28, 0x0

    .line 2342
    .line 2343
    const/16 v29, 0x0

    .line 2344
    .line 2345
    const/16 v30, 0x0

    .line 2346
    .line 2347
    const/16 v31, 0x0

    .line 2348
    .line 2349
    const/16 v34, 0x0

    .line 2350
    .line 2351
    move-wide/from16 v17, v0

    .line 2352
    .line 2353
    move-object/from16 v33, v2

    .line 2354
    .line 2355
    invoke-static/range {v15 .. v36}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 2356
    .line 2357
    .line 2358
    goto :goto_2a

    .line 2359
    :cond_4a
    move-object/from16 v33, v2

    .line 2360
    .line 2361
    invoke-virtual/range {v33 .. v33}, Lg94;->a0()V

    .line 2362
    .line 2363
    .line 2364
    :goto_2a
    return-object v14

    .line 2365
    :pswitch_18
    move v0, v15

    .line 2366
    move-object/from16 v1, p1

    .line 2367
    .line 2368
    check-cast v1, Lhg9;

    .line 2369
    .line 2370
    move-object/from16 v2, p2

    .line 2371
    .line 2372
    check-cast v2, Lg94;

    .line 2373
    .line 2374
    move-object/from16 v3, p3

    .line 2375
    .line 2376
    check-cast v3, Ljava/lang/Integer;

    .line 2377
    .line 2378
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2379
    .line 2380
    .line 2381
    move-result v3

    .line 2382
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2383
    .line 2384
    .line 2385
    and-int/lit8 v1, v3, 0x11

    .line 2386
    .line 2387
    if-eq v1, v13, :cond_4b

    .line 2388
    .line 2389
    move v15, v11

    .line 2390
    goto :goto_2b

    .line 2391
    :cond_4b
    move v15, v0

    .line 2392
    :goto_2b
    and-int/lit8 v0, v3, 0x1

    .line 2393
    .line 2394
    invoke-virtual {v2, v0, v15}, Lg94;->X(IZ)Z

    .line 2395
    .line 2396
    .line 2397
    move-result v0

    .line 2398
    if-eqz v0, :cond_4c

    .line 2399
    .line 2400
    invoke-static {v7, v2}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 2401
    .line 2402
    .line 2403
    move-result-object v15

    .line 2404
    const/16 v35, 0x0

    .line 2405
    .line 2406
    const v36, 0x3fffe

    .line 2407
    .line 2408
    .line 2409
    const/16 v16, 0x0

    .line 2410
    .line 2411
    const-wide/16 v17, 0x0

    .line 2412
    .line 2413
    const-wide/16 v19, 0x0

    .line 2414
    .line 2415
    const/16 v21, 0x0

    .line 2416
    .line 2417
    const-wide/16 v22, 0x0

    .line 2418
    .line 2419
    const/16 v24, 0x0

    .line 2420
    .line 2421
    const-wide/16 v25, 0x0

    .line 2422
    .line 2423
    const/16 v27, 0x0

    .line 2424
    .line 2425
    const/16 v28, 0x0

    .line 2426
    .line 2427
    const/16 v29, 0x0

    .line 2428
    .line 2429
    const/16 v30, 0x0

    .line 2430
    .line 2431
    const/16 v31, 0x0

    .line 2432
    .line 2433
    const/16 v32, 0x0

    .line 2434
    .line 2435
    const/16 v34, 0x0

    .line 2436
    .line 2437
    move-object/from16 v33, v2

    .line 2438
    .line 2439
    invoke-static/range {v15 .. v36}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 2440
    .line 2441
    .line 2442
    goto :goto_2c

    .line 2443
    :cond_4c
    move-object/from16 v33, v2

    .line 2444
    .line 2445
    invoke-virtual/range {v33 .. v33}, Lg94;->a0()V

    .line 2446
    .line 2447
    .line 2448
    :goto_2c
    return-object v14

    .line 2449
    :pswitch_19
    move v0, v15

    .line 2450
    move-object/from16 v1, p1

    .line 2451
    .line 2452
    check-cast v1, Lhg9;

    .line 2453
    .line 2454
    move-object/from16 v8, p2

    .line 2455
    .line 2456
    check-cast v8, Lg94;

    .line 2457
    .line 2458
    move-object/from16 v2, p3

    .line 2459
    .line 2460
    check-cast v2, Ljava/lang/Integer;

    .line 2461
    .line 2462
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2463
    .line 2464
    .line 2465
    move-result v2

    .line 2466
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2467
    .line 2468
    .line 2469
    and-int/lit8 v1, v2, 0x11

    .line 2470
    .line 2471
    if-eq v1, v13, :cond_4d

    .line 2472
    .line 2473
    move v15, v11

    .line 2474
    goto :goto_2d

    .line 2475
    :cond_4d
    move v15, v0

    .line 2476
    :goto_2d
    and-int/lit8 v0, v2, 0x1

    .line 2477
    .line 2478
    invoke-virtual {v8, v0, v15}, Lg94;->X(IZ)Z

    .line 2479
    .line 2480
    .line 2481
    move-result v0

    .line 2482
    if-eqz v0, :cond_4e

    .line 2483
    .line 2484
    const/16 v9, 0xc36

    .line 2485
    .line 2486
    const/16 v10, 0x14

    .line 2487
    .line 2488
    const-string v2, "doc.on.doc"

    .line 2489
    .line 2490
    const/4 v3, 0x0

    .line 2491
    const/4 v4, 0x0

    .line 2492
    const/high16 v5, 0x41900000    # 18.0f

    .line 2493
    .line 2494
    const-wide/16 v6, 0x0

    .line 2495
    .line 2496
    invoke-static/range {v2 .. v10}, Lwh0;->f(Ljava/lang/String;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 2497
    .line 2498
    .line 2499
    const v0, 0x7f100063

    .line 2500
    .line 2501
    .line 2502
    invoke-static {v0, v8}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 2503
    .line 2504
    .line 2505
    move-result-object v15

    .line 2506
    const/4 v4, 0x0

    .line 2507
    const/16 v5, 0xe

    .line 2508
    .line 2509
    sget-object v0, Lez6;->X:Lez6;

    .line 2510
    .line 2511
    const/high16 v1, 0x40c00000    # 6.0f

    .line 2512
    .line 2513
    const/4 v2, 0x0

    .line 2514
    const/4 v3, 0x0

    .line 2515
    invoke-static/range {v0 .. v5}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 2516
    .line 2517
    .line 2518
    move-result-object v16

    .line 2519
    const/16 v35, 0x0

    .line 2520
    .line 2521
    const v36, 0x3fffc

    .line 2522
    .line 2523
    .line 2524
    const-wide/16 v17, 0x0

    .line 2525
    .line 2526
    const-wide/16 v19, 0x0

    .line 2527
    .line 2528
    const/16 v21, 0x0

    .line 2529
    .line 2530
    const-wide/16 v22, 0x0

    .line 2531
    .line 2532
    const/16 v24, 0x0

    .line 2533
    .line 2534
    const-wide/16 v25, 0x0

    .line 2535
    .line 2536
    const/16 v27, 0x0

    .line 2537
    .line 2538
    const/16 v28, 0x0

    .line 2539
    .line 2540
    const/16 v29, 0x0

    .line 2541
    .line 2542
    const/16 v30, 0x0

    .line 2543
    .line 2544
    const/16 v31, 0x0

    .line 2545
    .line 2546
    const/16 v32, 0x0

    .line 2547
    .line 2548
    const/16 v34, 0x30

    .line 2549
    .line 2550
    move-object/from16 v33, v8

    .line 2551
    .line 2552
    invoke-static/range {v15 .. v36}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 2553
    .line 2554
    .line 2555
    goto :goto_2e

    .line 2556
    :cond_4e
    invoke-virtual {v8}, Lg94;->a0()V

    .line 2557
    .line 2558
    .line 2559
    :goto_2e
    return-object v14

    .line 2560
    :pswitch_1a
    move v0, v15

    .line 2561
    move-object/from16 v1, p1

    .line 2562
    .line 2563
    check-cast v1, Lsm1;

    .line 2564
    .line 2565
    move-object/from16 v7, p2

    .line 2566
    .line 2567
    check-cast v7, Lg94;

    .line 2568
    .line 2569
    move-object/from16 v2, p3

    .line 2570
    .line 2571
    check-cast v2, Ljava/lang/Integer;

    .line 2572
    .line 2573
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2574
    .line 2575
    .line 2576
    move-result v2

    .line 2577
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2578
    .line 2579
    .line 2580
    and-int/lit8 v1, v2, 0x11

    .line 2581
    .line 2582
    if-eq v1, v13, :cond_4f

    .line 2583
    .line 2584
    move v15, v11

    .line 2585
    goto :goto_2f

    .line 2586
    :cond_4f
    move v15, v0

    .line 2587
    :goto_2f
    and-int/lit8 v0, v2, 0x1

    .line 2588
    .line 2589
    invoke-virtual {v7, v0, v15}, Lg94;->X(IZ)Z

    .line 2590
    .line 2591
    .line 2592
    move-result v0

    .line 2593
    if-eqz v0, :cond_50

    .line 2594
    .line 2595
    sget-object v6, Lqoc;->j:Llp1;

    .line 2596
    .line 2597
    const/16 v8, 0x6000

    .line 2598
    .line 2599
    const/16 v9, 0xf

    .line 2600
    .line 2601
    const/4 v2, 0x0

    .line 2602
    const/4 v3, 0x0

    .line 2603
    const/4 v4, 0x0

    .line 2604
    const/4 v5, 0x0

    .line 2605
    invoke-static/range {v2 .. v9}, Lfua;->l(Lhz6;Lm74;ZLvd9;Llp1;Lg94;II)V

    .line 2606
    .line 2607
    .line 2608
    goto :goto_30

    .line 2609
    :cond_50
    invoke-virtual {v7}, Lg94;->a0()V

    .line 2610
    .line 2611
    .line 2612
    :goto_30
    return-object v14

    .line 2613
    :pswitch_1b
    move v0, v15

    .line 2614
    move-object/from16 v1, p1

    .line 2615
    .line 2616
    check-cast v1, Lhg9;

    .line 2617
    .line 2618
    move-object/from16 v2, p2

    .line 2619
    .line 2620
    check-cast v2, Lg94;

    .line 2621
    .line 2622
    move-object/from16 v3, p3

    .line 2623
    .line 2624
    check-cast v3, Ljava/lang/Integer;

    .line 2625
    .line 2626
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2627
    .line 2628
    .line 2629
    move-result v3

    .line 2630
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2631
    .line 2632
    .line 2633
    and-int/lit8 v1, v3, 0x11

    .line 2634
    .line 2635
    if-eq v1, v13, :cond_51

    .line 2636
    .line 2637
    move v15, v11

    .line 2638
    goto :goto_31

    .line 2639
    :cond_51
    move v15, v0

    .line 2640
    :goto_31
    and-int/lit8 v0, v3, 0x1

    .line 2641
    .line 2642
    invoke-virtual {v2, v0, v15}, Lg94;->X(IZ)Z

    .line 2643
    .line 2644
    .line 2645
    move-result v0

    .line 2646
    if-eqz v0, :cond_52

    .line 2647
    .line 2648
    const v0, 0x7f10041e

    .line 2649
    .line 2650
    .line 2651
    invoke-static {v0, v2}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 2652
    .line 2653
    .line 2654
    move-result-object v15

    .line 2655
    sget-object v32, Liua;->a:Lmyb;

    .line 2656
    .line 2657
    sget-object v0, Lfo7;->a:Lagb;

    .line 2658
    .line 2659
    invoke-virtual {v2, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 2660
    .line 2661
    .line 2662
    move-result-object v0

    .line 2663
    check-cast v0, Leo7;

    .line 2664
    .line 2665
    iget-wide v0, v0, Leo7;->n:J

    .line 2666
    .line 2667
    const/16 v35, 0x0

    .line 2668
    .line 2669
    const v36, 0x1fffa

    .line 2670
    .line 2671
    .line 2672
    const/16 v16, 0x0

    .line 2673
    .line 2674
    const-wide/16 v19, 0x0

    .line 2675
    .line 2676
    const/16 v21, 0x0

    .line 2677
    .line 2678
    const-wide/16 v22, 0x0

    .line 2679
    .line 2680
    const/16 v24, 0x0

    .line 2681
    .line 2682
    const-wide/16 v25, 0x0

    .line 2683
    .line 2684
    const/16 v27, 0x0

    .line 2685
    .line 2686
    const/16 v28, 0x0

    .line 2687
    .line 2688
    const/16 v29, 0x0

    .line 2689
    .line 2690
    const/16 v30, 0x0

    .line 2691
    .line 2692
    const/16 v31, 0x0

    .line 2693
    .line 2694
    const/16 v34, 0x0

    .line 2695
    .line 2696
    move-wide/from16 v17, v0

    .line 2697
    .line 2698
    move-object/from16 v33, v2

    .line 2699
    .line 2700
    invoke-static/range {v15 .. v36}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 2701
    .line 2702
    .line 2703
    goto :goto_32

    .line 2704
    :cond_52
    move-object/from16 v33, v2

    .line 2705
    .line 2706
    invoke-virtual/range {v33 .. v33}, Lg94;->a0()V

    .line 2707
    .line 2708
    .line 2709
    :goto_32
    return-object v14

    .line 2710
    :pswitch_1c
    move v0, v15

    .line 2711
    move-object/from16 v1, p1

    .line 2712
    .line 2713
    check-cast v1, Lhg9;

    .line 2714
    .line 2715
    move-object/from16 v3, p2

    .line 2716
    .line 2717
    check-cast v3, Lg94;

    .line 2718
    .line 2719
    move-object/from16 v4, p3

    .line 2720
    .line 2721
    check-cast v4, Ljava/lang/Integer;

    .line 2722
    .line 2723
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2724
    .line 2725
    .line 2726
    move-result v4

    .line 2727
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2728
    .line 2729
    .line 2730
    and-int/lit8 v1, v4, 0x11

    .line 2731
    .line 2732
    if-eq v1, v13, :cond_53

    .line 2733
    .line 2734
    move v15, v11

    .line 2735
    goto :goto_33

    .line 2736
    :cond_53
    move v15, v0

    .line 2737
    :goto_33
    and-int/lit8 v0, v4, 0x1

    .line 2738
    .line 2739
    invoke-virtual {v3, v0, v15}, Lg94;->X(IZ)Z

    .line 2740
    .line 2741
    .line 2742
    move-result v0

    .line 2743
    if-eqz v0, :cond_54

    .line 2744
    .line 2745
    invoke-static {v2, v3}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 2746
    .line 2747
    .line 2748
    move-result-object v15

    .line 2749
    const/16 v35, 0x0

    .line 2750
    .line 2751
    const v36, 0x3fffe

    .line 2752
    .line 2753
    .line 2754
    const/16 v16, 0x0

    .line 2755
    .line 2756
    const-wide/16 v17, 0x0

    .line 2757
    .line 2758
    const-wide/16 v19, 0x0

    .line 2759
    .line 2760
    const/16 v21, 0x0

    .line 2761
    .line 2762
    const-wide/16 v22, 0x0

    .line 2763
    .line 2764
    const/16 v24, 0x0

    .line 2765
    .line 2766
    const-wide/16 v25, 0x0

    .line 2767
    .line 2768
    const/16 v27, 0x0

    .line 2769
    .line 2770
    const/16 v28, 0x0

    .line 2771
    .line 2772
    const/16 v29, 0x0

    .line 2773
    .line 2774
    const/16 v30, 0x0

    .line 2775
    .line 2776
    const/16 v31, 0x0

    .line 2777
    .line 2778
    const/16 v32, 0x0

    .line 2779
    .line 2780
    const/16 v34, 0x0

    .line 2781
    .line 2782
    move-object/from16 v33, v3

    .line 2783
    .line 2784
    invoke-static/range {v15 .. v36}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 2785
    .line 2786
    .line 2787
    goto :goto_34

    .line 2788
    :cond_54
    move-object/from16 v33, v3

    .line 2789
    .line 2790
    invoke-virtual/range {v33 .. v33}, Lg94;->a0()V

    .line 2791
    .line 2792
    .line 2793
    :goto_34
    return-object v14

    .line 2794
    nop

    .line 2795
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
