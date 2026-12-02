.class public final synthetic Lqu2;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:F

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;

.field public synthetic d0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lqu2;->X:B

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
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqu2;->X:B

    .line 4
    .line 5
    sget-object v2, Lol5;->S0:Lh85;

    .line 6
    .line 7
    const/16 v3, 0x36

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x3

    .line 14
    sget-object v9, Lelc;->a:Lelc;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lqu2;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v2, v1

    .line 22
    check-cast v2, Lhz6;

    .line 23
    .line 24
    iget v3, v0, Lqu2;->Y:F

    .line 25
    .line 26
    iget-object v1, v0, Lqu2;->d0:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v4, v1

    .line 29
    check-cast v4, Lm74;

    .line 30
    .line 31
    iget-object v0, v0, Lqu2;->c0:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v5, v0

    .line 34
    check-cast v5, Llp1;

    .line 35
    .line 36
    move-object/from16 v6, p1

    .line 37
    .line 38
    check-cast v6, Lg94;

    .line 39
    .line 40
    move-object/from16 v0, p2

    .line 41
    .line 42
    check-cast v0, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const/16 v0, 0xc01

    .line 48
    .line 49
    invoke-static {v0}, Lqd5;->V(I)I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    invoke-static/range {v2 .. v7}, Lb6c;->d(Lhz6;FLm74;Llp1;Lg94;I)V

    .line 54
    .line 55
    .line 56
    return-object v9

    .line 57
    :pswitch_0
    iget-object v1, v0, Lqu2;->Z:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lqia;

    .line 60
    .line 61
    iget-object v4, v0, Lqu2;->c0:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v4, Lpo7;

    .line 64
    .line 65
    iget-object v8, v0, Lqu2;->d0:Ljava/lang/Object;

    .line 66
    .line 67
    move-object/from16 v16, v8

    .line 68
    .line 69
    check-cast v16, Lwd9;

    .line 70
    .line 71
    iget v0, v0, Lqu2;->Y:F

    .line 72
    .line 73
    move-object/from16 v8, p1

    .line 74
    .line 75
    check-cast v8, Lg94;

    .line 76
    .line 77
    move-object/from16 v10, p2

    .line 78
    .line 79
    check-cast v10, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    and-int/lit8 v11, v10, 0x3

    .line 86
    .line 87
    if-eq v11, v6, :cond_0

    .line 88
    .line 89
    move v6, v5

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    move v6, v7

    .line 92
    :goto_0
    and-int/2addr v10, v5

    .line 93
    invoke-virtual {v8, v10, v6}, Lg94;->X(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_4

    .line 98
    .line 99
    iget-object v1, v1, Lqia;->i:Ljava/lang/Double;

    .line 100
    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    const v4, -0x3bdc819f

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8, v4}, Lg94;->h0(I)V

    .line 107
    .line 108
    .line 109
    const/high16 v4, 0x40c00000    # 6.0f

    .line 110
    .line 111
    invoke-static {v4}, Ll16;->P0(F)Lg30;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    sget-object v6, Lnk4;->k0:Lon0;

    .line 116
    .line 117
    invoke-static {v4, v6, v8, v3}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    iget-wide v10, v8, Lg94;->U:J

    .line 122
    .line 123
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    invoke-virtual {v8}, Lg94;->n()Ljd8;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    sget-object v10, Lez6;->X:Lez6;

    .line 132
    .line 133
    invoke-static {v8, v10}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    sget-object v12, Lsq1;->h:Lvo6;

    .line 138
    .line 139
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8}, Lg94;->l0()V

    .line 143
    .line 144
    .line 145
    iget-boolean v12, v8, Lg94;->T:Z

    .line 146
    .line 147
    if-eqz v12, :cond_1

    .line 148
    .line 149
    invoke-virtual {v8, v2}, Lg94;->m(Lm74;)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_1
    invoke-virtual {v8}, Lg94;->u0()V

    .line 154
    .line 155
    .line 156
    :goto_1
    sget-object v2, Lvo6;->i0:Lrq1;

    .line 157
    .line 158
    invoke-static {v2, v8, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    sget-object v2, Lvo6;->h0:Lrq1;

    .line 162
    .line 163
    invoke-static {v2, v8, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    sget-object v3, Lvo6;->j0:Lrq1;

    .line 171
    .line 172
    invoke-static {v3, v8, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v8}, Lf3e;->U(Lg94;)V

    .line 176
    .line 177
    .line 178
    sget-object v2, Lvo6;->g0:Lrq1;

    .line 179
    .line 180
    invoke-static {v2, v8, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 184
    .line 185
    .line 186
    move-result-wide v17

    .line 187
    invoke-static {v10, v0}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 188
    .line 189
    .line 190
    move-result-object v19

    .line 191
    const-wide/16 v21, 0x0

    .line 192
    .line 193
    const/16 v24, 0x180

    .line 194
    .line 195
    const v20, 0x400ccccd    # 2.2f

    .line 196
    .line 197
    .line 198
    move-object/from16 v23, v8

    .line 199
    .line 200
    invoke-static/range {v17 .. v24}, Lo26;->X(DLhz6;FDLg94;I)V

    .line 201
    .line 202
    .line 203
    move-object/from16 v19, v23

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 206
    .line 207
    .line 208
    move-result-wide v0

    .line 209
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 210
    .line 211
    mul-double/2addr v0, v2

    .line 212
    invoke-static {v0, v1}, Lkk6;->R(D)I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    new-instance v1, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string v0, "%"

    .line 225
    .line 226
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    sget-object v12, Lcy7;->g:Lmyb;

    .line 234
    .line 235
    const/16 v20, 0x0

    .line 236
    .line 237
    const/16 v21, 0xda

    .line 238
    .line 239
    const/4 v11, 0x0

    .line 240
    const-wide/16 v13, 0x0

    .line 241
    .line 242
    const/4 v15, 0x0

    .line 243
    const/16 v17, 0x0

    .line 244
    .line 245
    const/16 v18, 0x0

    .line 246
    .line 247
    invoke-static/range {v10 .. v21}, Lfe9;->a(Ljava/lang/String;Lhz6;Lmyb;JLqe9;Lwd9;ZLjava/lang/String;Lg94;II)V

    .line 248
    .line 249
    .line 250
    move-object/from16 v0, v19

    .line 251
    .line 252
    invoke-virtual {v0, v5}, Lg94;->s(Z)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v7}, Lg94;->s(Z)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_2

    .line 259
    .line 260
    :cond_2
    move-object v0, v8

    .line 261
    if-eqz v4, :cond_3

    .line 262
    .line 263
    const v1, -0x3bdc53a9

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v1}, Lg94;->h0(I)V

    .line 267
    .line 268
    .line 269
    invoke-static {}, Loda;->q()Ljava/util/Locale;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-static {v1}, Ljava/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    iget v2, v4, Lpo7;->a:I

    .line 278
    .line 279
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-virtual {v1, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    const v2, 0x7f1003b1

    .line 295
    .line 296
    .line 297
    invoke-static {v2, v1, v0}, Le76;->o0(I[Ljava/lang/Object;Lg94;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    sget-object v12, Lcy7;->g:Lmyb;

    .line 302
    .line 303
    const/16 v20, 0x0

    .line 304
    .line 305
    const/16 v21, 0xda

    .line 306
    .line 307
    const/4 v11, 0x0

    .line 308
    const-wide/16 v13, 0x0

    .line 309
    .line 310
    const/4 v15, 0x0

    .line 311
    const/16 v17, 0x0

    .line 312
    .line 313
    const/16 v18, 0x0

    .line 314
    .line 315
    move-object/from16 v19, v0

    .line 316
    .line 317
    invoke-static/range {v10 .. v21}, Lfe9;->a(Ljava/lang/String;Lhz6;Lmyb;JLqe9;Lwd9;ZLjava/lang/String;Lg94;II)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v7}, Lg94;->s(Z)V

    .line 321
    .line 322
    .line 323
    goto :goto_2

    .line 324
    :cond_3
    const v1, -0x3faac782

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v1}, Lg94;->h0(I)V

    .line 328
    .line 329
    .line 330
    sget-object v34, Lcy7;->g:Lmyb;

    .line 331
    .line 332
    sget-object v1, Lfo7;->a:Lagb;

    .line 333
    .line 334
    invoke-virtual {v0, v1}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    check-cast v1, Leo7;

    .line 339
    .line 340
    iget-wide v1, v1, Leo7;->n:J

    .line 341
    .line 342
    const/16 v37, 0x0

    .line 343
    .line 344
    const v38, 0x1fffa

    .line 345
    .line 346
    .line 347
    const-string v17, "\u2014"

    .line 348
    .line 349
    const/16 v18, 0x0

    .line 350
    .line 351
    const-wide/16 v21, 0x0

    .line 352
    .line 353
    const/16 v23, 0x0

    .line 354
    .line 355
    const-wide/16 v24, 0x0

    .line 356
    .line 357
    const/16 v26, 0x0

    .line 358
    .line 359
    const-wide/16 v27, 0x0

    .line 360
    .line 361
    const/16 v29, 0x0

    .line 362
    .line 363
    const/16 v30, 0x0

    .line 364
    .line 365
    const/16 v31, 0x0

    .line 366
    .line 367
    const/16 v32, 0x0

    .line 368
    .line 369
    const/16 v33, 0x0

    .line 370
    .line 371
    const/16 v36, 0x6

    .line 372
    .line 373
    move-object/from16 v35, v0

    .line 374
    .line 375
    move-wide/from16 v19, v1

    .line 376
    .line 377
    invoke-static/range {v17 .. v38}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v7}, Lg94;->s(Z)V

    .line 381
    .line 382
    .line 383
    goto :goto_2

    .line 384
    :cond_4
    move-object v0, v8

    .line 385
    invoke-virtual {v0}, Lg94;->a0()V

    .line 386
    .line 387
    .line 388
    :goto_2
    return-object v9

    .line 389
    :pswitch_1
    iget-object v1, v0, Lqu2;->Z:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v1, Lqia;

    .line 392
    .line 393
    iget-object v8, v0, Lqu2;->c0:Ljava/lang/Object;

    .line 394
    .line 395
    move-object v10, v8

    .line 396
    check-cast v10, Lg84;

    .line 397
    .line 398
    iget v8, v0, Lqu2;->Y:F

    .line 399
    .line 400
    iget-object v0, v0, Lqu2;->d0:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v0, Lw68;

    .line 403
    .line 404
    move-object/from16 v14, p1

    .line 405
    .line 406
    check-cast v14, Lg94;

    .line 407
    .line 408
    move-object/from16 v11, p2

    .line 409
    .line 410
    check-cast v11, Ljava/lang/Integer;

    .line 411
    .line 412
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 413
    .line 414
    .line 415
    move-result v11

    .line 416
    and-int/lit8 v12, v11, 0x3

    .line 417
    .line 418
    if-eq v12, v6, :cond_5

    .line 419
    .line 420
    move v6, v5

    .line 421
    goto :goto_3

    .line 422
    :cond_5
    move v6, v7

    .line 423
    :goto_3
    and-int/2addr v11, v5

    .line 424
    invoke-virtual {v14, v11, v6}, Lg94;->X(IZ)Z

    .line 425
    .line 426
    .line 427
    move-result v6

    .line 428
    if-eqz v6, :cond_b

    .line 429
    .line 430
    const/high16 v6, 0x40e00000    # 7.0f

    .line 431
    .line 432
    invoke-static {v6}, Ll16;->P0(F)Lg30;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    sget-object v11, Lnk4;->k0:Lon0;

    .line 437
    .line 438
    invoke-static {v6, v11, v14, v3}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    iget-wide v11, v14, Lg94;->U:J

    .line 443
    .line 444
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    invoke-virtual {v14}, Lg94;->n()Ljd8;

    .line 449
    .line 450
    .line 451
    move-result-object v11

    .line 452
    sget-object v12, Lez6;->X:Lez6;

    .line 453
    .line 454
    invoke-static {v14, v12}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 455
    .line 456
    .line 457
    move-result-object v13

    .line 458
    sget-object v15, Lsq1;->h:Lvo6;

    .line 459
    .line 460
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v14}, Lg94;->l0()V

    .line 464
    .line 465
    .line 466
    iget-boolean v15, v14, Lg94;->T:Z

    .line 467
    .line 468
    if-eqz v15, :cond_6

    .line 469
    .line 470
    invoke-virtual {v14, v2}, Lg94;->m(Lm74;)V

    .line 471
    .line 472
    .line 473
    goto :goto_4

    .line 474
    :cond_6
    invoke-virtual {v14}, Lg94;->u0()V

    .line 475
    .line 476
    .line 477
    :goto_4
    sget-object v2, Lvo6;->i0:Lrq1;

    .line 478
    .line 479
    invoke-static {v2, v14, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    sget-object v2, Lvo6;->h0:Lrq1;

    .line 483
    .line 484
    invoke-static {v2, v14, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    sget-object v3, Lvo6;->j0:Lrq1;

    .line 492
    .line 493
    invoke-static {v3, v14, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    invoke-static {v14}, Lf3e;->U(Lg94;)V

    .line 497
    .line 498
    .line 499
    sget-object v2, Lvo6;->g0:Lrq1;

    .line 500
    .line 501
    invoke-static {v2, v14, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    iget-object v2, v1, Lqia;->d:Ldt7;

    .line 505
    .line 506
    if-eqz v2, :cond_7

    .line 507
    .line 508
    iget-object v2, v2, Ldt7;->b:Ljava/lang/String;

    .line 509
    .line 510
    move-object v11, v2

    .line 511
    goto :goto_5

    .line 512
    :cond_7
    move-object v11, v4

    .line 513
    :goto_5
    if-eqz v11, :cond_9

    .line 514
    .line 515
    if-eqz v10, :cond_9

    .line 516
    .line 517
    const v2, 0x3b2deb94

    .line 518
    .line 519
    .line 520
    invoke-virtual {v14, v2}, Lg94;->h0(I)V

    .line 521
    .line 522
    .line 523
    iget-object v2, v1, Lqia;->e:Lzs7;

    .line 524
    .line 525
    if-eqz v2, :cond_8

    .line 526
    .line 527
    iget-object v4, v2, Lzs7;->h:Ljava/lang/String;

    .line 528
    .line 529
    :cond_8
    invoke-static {v8}, Ll03;->a(F)Ll03;

    .line 530
    .line 531
    .line 532
    move-result-object v13

    .line 533
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 534
    .line 535
    .line 536
    move-result-object v15

    .line 537
    move-object v2, v12

    .line 538
    move-object v12, v4

    .line 539
    invoke-interface/range {v10 .. v15}, Lg84;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    :goto_6
    invoke-virtual {v14, v7}, Lg94;->s(Z)V

    .line 543
    .line 544
    .line 545
    goto :goto_7

    .line 546
    :cond_9
    move-object v2, v12

    .line 547
    const v3, 0x2a90b6ff

    .line 548
    .line 549
    .line 550
    invoke-virtual {v14, v3}, Lg94;->h0(I)V

    .line 551
    .line 552
    .line 553
    goto :goto_6

    .line 554
    :goto_7
    iget-object v11, v1, Lqia;->f:Ljava/lang/String;

    .line 555
    .line 556
    sget-object v28, Lcy7;->g:Lmyb;

    .line 557
    .line 558
    sget-object v1, Lfo7;->a:Lagb;

    .line 559
    .line 560
    invoke-virtual {v14, v1}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    check-cast v3, Leo7;

    .line 565
    .line 566
    iget-wide v3, v3, Leo7;->l:J

    .line 567
    .line 568
    new-instance v12, Lin5;

    .line 569
    .line 570
    const/high16 v6, 0x3f800000    # 1.0f

    .line 571
    .line 572
    invoke-direct {v12, v6, v7}, Lin5;-><init>(FZ)V

    .line 573
    .line 574
    .line 575
    const/16 v31, 0x6180

    .line 576
    .line 577
    const v32, 0x1aff8

    .line 578
    .line 579
    .line 580
    const-wide/16 v15, 0x0

    .line 581
    .line 582
    const/16 v17, 0x0

    .line 583
    .line 584
    const-wide/16 v18, 0x0

    .line 585
    .line 586
    const/16 v20, 0x0

    .line 587
    .line 588
    const-wide/16 v21, 0x0

    .line 589
    .line 590
    const/16 v23, 0x2

    .line 591
    .line 592
    const/16 v24, 0x0

    .line 593
    .line 594
    const/16 v25, 0x1

    .line 595
    .line 596
    const/16 v26, 0x0

    .line 597
    .line 598
    const/16 v27, 0x0

    .line 599
    .line 600
    const/16 v30, 0x0

    .line 601
    .line 602
    move-object/from16 v29, v14

    .line 603
    .line 604
    move-wide v13, v3

    .line 605
    invoke-static/range {v11 .. v32}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 606
    .line 607
    .line 608
    move-object/from16 v14, v29

    .line 609
    .line 610
    if-eqz v0, :cond_a

    .line 611
    .line 612
    iget-object v3, v0, Lw68;->Y:Ljava/lang/Object;

    .line 613
    .line 614
    const v4, 0x2a9499a9

    .line 615
    .line 616
    .line 617
    invoke-virtual {v14, v4}, Lg94;->h0(I)V

    .line 618
    .line 619
    .line 620
    iget-object v0, v0, Lw68;->X:Ljava/lang/Object;

    .line 621
    .line 622
    move-object v11, v0

    .line 623
    check-cast v11, Ljava/util/List;

    .line 624
    .line 625
    move-object v12, v3

    .line 626
    check-cast v12, Ljava/lang/String;

    .line 627
    .line 628
    const/16 v19, 0x0

    .line 629
    .line 630
    const/16 v20, 0xe

    .line 631
    .line 632
    const/high16 v16, 0x40400000    # 3.0f

    .line 633
    .line 634
    const/16 v17, 0x0

    .line 635
    .line 636
    const/16 v18, 0x0

    .line 637
    .line 638
    move-object v15, v2

    .line 639
    invoke-static/range {v15 .. v20}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 640
    .line 641
    .line 642
    move-result-object v13

    .line 643
    invoke-virtual {v14, v1}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    check-cast v0, Leo7;

    .line 648
    .line 649
    iget-wide v2, v0, Leo7;->l:J

    .line 650
    .line 651
    const/16 v17, 0x180

    .line 652
    .line 653
    move-object/from16 v16, v14

    .line 654
    .line 655
    move-wide v14, v2

    .line 656
    invoke-static/range {v11 .. v17}, Ldla;->n(Ljava/util/List;Ljava/lang/String;Lhz6;JLg94;I)V

    .line 657
    .line 658
    .line 659
    move-object/from16 v14, v16

    .line 660
    .line 661
    invoke-static {v12}, Liy6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v11

    .line 665
    invoke-virtual {v14, v1}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    check-cast v0, Leo7;

    .line 670
    .line 671
    iget-wide v2, v0, Leo7;->n:J

    .line 672
    .line 673
    const/16 v31, 0x6000

    .line 674
    .line 675
    const v32, 0x1bffa

    .line 676
    .line 677
    .line 678
    const/4 v12, 0x0

    .line 679
    const-wide/16 v15, 0x0

    .line 680
    .line 681
    const/16 v17, 0x0

    .line 682
    .line 683
    const-wide/16 v18, 0x0

    .line 684
    .line 685
    const/16 v20, 0x0

    .line 686
    .line 687
    const-wide/16 v21, 0x0

    .line 688
    .line 689
    const/16 v23, 0x0

    .line 690
    .line 691
    const/16 v24, 0x0

    .line 692
    .line 693
    const/16 v25, 0x1

    .line 694
    .line 695
    const/16 v26, 0x0

    .line 696
    .line 697
    const/16 v27, 0x0

    .line 698
    .line 699
    const/16 v30, 0x0

    .line 700
    .line 701
    move-object/from16 v29, v14

    .line 702
    .line 703
    move-wide v13, v2

    .line 704
    invoke-static/range {v11 .. v32}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 705
    .line 706
    .line 707
    move-object/from16 v14, v29

    .line 708
    .line 709
    invoke-virtual {v14, v7}, Lg94;->s(Z)V

    .line 710
    .line 711
    .line 712
    goto :goto_8

    .line 713
    :cond_a
    const v0, 0x2a99255f

    .line 714
    .line 715
    .line 716
    invoke-virtual {v14, v0}, Lg94;->h0(I)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v14, v7}, Lg94;->s(Z)V

    .line 720
    .line 721
    .line 722
    :goto_8
    sget-object v11, Lvg9;->z1:Lvg9;

    .line 723
    .line 724
    invoke-virtual {v14, v1}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    check-cast v0, Leo7;

    .line 729
    .line 730
    iget-wide v0, v0, Leo7;->o:J

    .line 731
    .line 732
    const/16 v18, 0xc36

    .line 733
    .line 734
    const/16 v19, 0x4

    .line 735
    .line 736
    const/4 v12, 0x0

    .line 737
    const/4 v13, 0x0

    .line 738
    move-object/from16 v29, v14

    .line 739
    .line 740
    const/high16 v14, 0x41800000    # 16.0f

    .line 741
    .line 742
    move-wide v15, v0

    .line 743
    move-object/from16 v17, v29

    .line 744
    .line 745
    invoke-static/range {v11 .. v19}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 746
    .line 747
    .line 748
    move-object/from16 v14, v17

    .line 749
    .line 750
    invoke-virtual {v14, v5}, Lg94;->s(Z)V

    .line 751
    .line 752
    .line 753
    goto :goto_9

    .line 754
    :cond_b
    invoke-virtual {v14}, Lg94;->a0()V

    .line 755
    .line 756
    .line 757
    :goto_9
    return-object v9

    .line 758
    :pswitch_2
    iget-object v1, v0, Lqu2;->Z:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v1, Lwr;

    .line 761
    .line 762
    iget v2, v0, Lqu2;->Y:F

    .line 763
    .line 764
    iget-object v3, v0, Lqu2;->c0:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v3, Ll82;

    .line 767
    .line 768
    iget-object v0, v0, Lqu2;->d0:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v0, Lo47;

    .line 771
    .line 772
    move-object/from16 v5, p1

    .line 773
    .line 774
    check-cast v5, Lei8;

    .line 775
    .line 776
    move-object/from16 v7, p2

    .line 777
    .line 778
    check-cast v7, Ljava/lang/Float;

    .line 779
    .line 780
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 781
    .line 782
    .line 783
    move-result v7

    .line 784
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v5}, Lei8;->a()V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v1}, Lwr;->e()Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v5

    .line 794
    check-cast v5, Ljava/lang/Number;

    .line 795
    .line 796
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 797
    .line 798
    .line 799
    move-result v5

    .line 800
    add-float/2addr v5, v7

    .line 801
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    check-cast v0, Ljava/lang/Number;

    .line 806
    .line 807
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 808
    .line 809
    .line 810
    move-result v0

    .line 811
    int-to-float v0, v0

    .line 812
    neg-float v0, v0

    .line 813
    const v7, 0x3f933333    # 1.15f

    .line 814
    .line 815
    .line 816
    mul-float/2addr v2, v7

    .line 817
    invoke-static {v5, v0, v2}, Lhq0;->B(FFF)F

    .line 818
    .line 819
    .line 820
    move-result v0

    .line 821
    new-instance v2, Lr43;

    .line 822
    .line 823
    invoke-direct {v2, v1, v0, v4, v6}, Lr43;-><init>(Lwr;FLw62;B)V

    .line 824
    .line 825
    .line 826
    invoke-static {v3, v4, v4, v2, v8}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 827
    .line 828
    .line 829
    return-object v9

    .line 830
    :pswitch_3
    iget-object v1, v0, Lqu2;->Z:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v1, Ll82;

    .line 833
    .line 834
    iget v12, v0, Lqu2;->Y:F

    .line 835
    .line 836
    iget-object v2, v0, Lqu2;->c0:Ljava/lang/Object;

    .line 837
    .line 838
    move-object v13, v2

    .line 839
    check-cast v13, Lzp9;

    .line 840
    .line 841
    iget-object v0, v0, Lqu2;->d0:Ljava/lang/Object;

    .line 842
    .line 843
    move-object v14, v0

    .line 844
    check-cast v14, Lv6b;

    .line 845
    .line 846
    move-object/from16 v0, p1

    .line 847
    .line 848
    check-cast v0, Ljava/lang/Float;

    .line 849
    .line 850
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 851
    .line 852
    .line 853
    move-result v11

    .line 854
    move-object/from16 v0, p2

    .line 855
    .line 856
    check-cast v0, Ljava/lang/Float;

    .line 857
    .line 858
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 859
    .line 860
    .line 861
    new-instance v10, La67;

    .line 862
    .line 863
    const/4 v15, 0x0

    .line 864
    invoke-direct/range {v10 .. v15}, La67;-><init>(FFLzp9;Lv6b;Lw62;)V

    .line 865
    .line 866
    .line 867
    invoke-static {v1, v4, v4, v10, v8}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 868
    .line 869
    .line 870
    return-object v9

    .line 871
    :pswitch_4
    iget-object v1, v0, Lqu2;->Z:Ljava/lang/Object;

    .line 872
    .line 873
    check-cast v1, Lsr2;

    .line 874
    .line 875
    iget-object v2, v1, Lsr2;->b:Lgt2;

    .line 876
    .line 877
    iget v15, v0, Lqu2;->Y:F

    .line 878
    .line 879
    iget-object v3, v0, Lqu2;->c0:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast v3, Lo74;

    .line 882
    .line 883
    iget-object v0, v0, Lqu2;->d0:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast v0, Lm74;

    .line 886
    .line 887
    move-object/from16 v4, p1

    .line 888
    .line 889
    check-cast v4, Lg94;

    .line 890
    .line 891
    move-object/from16 v8, p2

    .line 892
    .line 893
    check-cast v8, Ljava/lang/Integer;

    .line 894
    .line 895
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 896
    .line 897
    .line 898
    move-result v8

    .line 899
    and-int/lit8 v10, v8, 0x3

    .line 900
    .line 901
    if-eq v10, v6, :cond_c

    .line 902
    .line 903
    move v6, v5

    .line 904
    goto :goto_a

    .line 905
    :cond_c
    move v6, v7

    .line 906
    :goto_a
    and-int/2addr v8, v5

    .line 907
    invoke-virtual {v4, v8, v6}, Lg94;->X(IZ)Z

    .line 908
    .line 909
    .line 910
    move-result v6

    .line 911
    if-eqz v6, :cond_14

    .line 912
    .line 913
    iget-object v6, v1, Lsr2;->a:Lat2;

    .line 914
    .line 915
    instance-of v8, v2, Lct2;

    .line 916
    .line 917
    if-eqz v8, :cond_d

    .line 918
    .line 919
    invoke-virtual {v1}, Lsr2;->g()Z

    .line 920
    .line 921
    .line 922
    move-result v8

    .line 923
    if-nez v8, :cond_d

    .line 924
    .line 925
    move/from16 v17, v5

    .line 926
    .line 927
    goto :goto_b

    .line 928
    :cond_d
    move/from16 v17, v7

    .line 929
    .line 930
    :goto_b
    sget-object v10, Lvg9;->H4:Lvg9;

    .line 931
    .line 932
    sget-object v8, Lfo7;->a:Lagb;

    .line 933
    .line 934
    invoke-virtual {v4, v8}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v11

    .line 938
    check-cast v11, Leo7;

    .line 939
    .line 940
    iget-wide v11, v11, Leo7;->l:J

    .line 941
    .line 942
    invoke-virtual {v4, v8}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v8

    .line 946
    check-cast v8, Leo7;

    .line 947
    .line 948
    iget-object v8, v8, Leo7;->e:Lazb;

    .line 949
    .line 950
    iget-object v8, v8, Lazb;->e:Lxyb;

    .line 951
    .line 952
    invoke-virtual {v8}, Lxyb;->c()J

    .line 953
    .line 954
    .line 955
    move-result-wide v13

    .line 956
    iget-boolean v8, v6, Lat2;->a:Z

    .line 957
    .line 958
    if-eqz v8, :cond_e

    .line 959
    .line 960
    instance-of v2, v2, Lct2;

    .line 961
    .line 962
    if-nez v2, :cond_e

    .line 963
    .line 964
    move/from16 v18, v5

    .line 965
    .line 966
    goto :goto_c

    .line 967
    :cond_e
    move/from16 v18, v7

    .line 968
    .line 969
    :goto_c
    if-eqz v17, :cond_f

    .line 970
    .line 971
    const v2, -0x531a88f3

    .line 972
    .line 973
    .line 974
    const v8, 0x7f100349

    .line 975
    .line 976
    .line 977
    :goto_d
    invoke-static {v4, v2, v8, v4, v7}, Lr00;->i(Lg94;IILg94;Z)Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v2

    .line 981
    move-object/from16 v19, v2

    .line 982
    .line 983
    goto :goto_e

    .line 984
    :cond_f
    const v2, -0x531a802e

    .line 985
    .line 986
    .line 987
    const v8, 0x7f10034c

    .line 988
    .line 989
    .line 990
    goto :goto_d

    .line 991
    :goto_e
    iget-boolean v2, v6, Lat2;->a:Z

    .line 992
    .line 993
    if-eqz v2, :cond_11

    .line 994
    .line 995
    iget-boolean v1, v1, Lsr2;->f:Z

    .line 996
    .line 997
    if-eqz v1, :cond_10

    .line 998
    .line 999
    goto :goto_f

    .line 1000
    :cond_10
    move/from16 v20, v7

    .line 1001
    .line 1002
    goto :goto_10

    .line 1003
    :cond_11
    :goto_f
    move/from16 v20, v5

    .line 1004
    .line 1005
    :goto_10
    const v1, 0x7f10034d

    .line 1006
    .line 1007
    .line 1008
    invoke-static {v1, v4}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v24

    .line 1012
    invoke-virtual {v4, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v1

    .line 1016
    invoke-virtual {v4, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v2

    .line 1020
    or-int/2addr v1, v2

    .line 1021
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v2

    .line 1025
    if-nez v1, :cond_12

    .line 1026
    .line 1027
    sget-object v1, Lyq1;->a:Llab;

    .line 1028
    .line 1029
    if-ne v2, v1, :cond_13

    .line 1030
    .line 1031
    :cond_12
    new-instance v2, Lgu2;

    .line 1032
    .line 1033
    invoke-direct {v2, v7}, Lgu2;-><init>(B)V

    .line 1034
    .line 1035
    .line 1036
    iput-object v3, v2, Lgu2;->Y:Lo74;

    .line 1037
    .line 1038
    iput-object v0, v2, Lgu2;->Z:Lm74;

    .line 1039
    .line 1040
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v4, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1044
    .line 1045
    .line 1046
    :cond_13
    move-object/from16 v22, v2

    .line 1047
    .line 1048
    check-cast v22, Lm74;

    .line 1049
    .line 1050
    const/16 v28, 0x0

    .line 1051
    .line 1052
    const/16 v29, 0x2800

    .line 1053
    .line 1054
    const/high16 v16, 0x41400000    # 12.0f

    .line 1055
    .line 1056
    const/16 v21, 0x0

    .line 1057
    .line 1058
    const/16 v23, 0x0

    .line 1059
    .line 1060
    const/16 v25, 0x0

    .line 1061
    .line 1062
    const v27, 0x30006006

    .line 1063
    .line 1064
    .line 1065
    move-object/from16 v26, v4

    .line 1066
    .line 1067
    invoke-static/range {v10 .. v29}, Ltu2;->g(Lvg9;JJFFZZLjava/lang/String;ZFLm74;Lhz6;Ljava/lang/String;ZLg94;III)V

    .line 1068
    .line 1069
    .line 1070
    goto :goto_11

    .line 1071
    :cond_14
    move-object/from16 v26, v4

    .line 1072
    .line 1073
    invoke-virtual/range {v26 .. v26}, Lg94;->a0()V

    .line 1074
    .line 1075
    .line 1076
    :goto_11
    return-object v9

    .line 1077
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
