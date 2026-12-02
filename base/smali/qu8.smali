.class public final synthetic Lqu8;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public synthetic X:F

.field public synthetic Y:Z

.field public synthetic Z:Ljava/util/ArrayList;

.field public synthetic c0:Lo74;

.field public synthetic d0:Lo74;

.field public synthetic e0:Lo74;

.field public synthetic f0:Lo74;

.field public synthetic g0:Lwv7;

.field public synthetic h0:Lm74;


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqu8;->X:F

    .line 4
    .line 5
    iget-boolean v4, v0, Lqu8;->Y:Z

    .line 6
    .line 7
    iget-object v9, v0, Lqu8;->Z:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v10, v0, Lqu8;->c0:Lo74;

    .line 10
    .line 11
    iget-object v11, v0, Lqu8;->d0:Lo74;

    .line 12
    .line 13
    iget-object v12, v0, Lqu8;->e0:Lo74;

    .line 14
    .line 15
    iget-object v13, v0, Lqu8;->f0:Lo74;

    .line 16
    .line 17
    iget-object v14, v0, Lqu8;->g0:Lwv7;

    .line 18
    .line 19
    iget-object v15, v0, Lqu8;->h0:Lm74;

    .line 20
    .line 21
    move-object/from16 v0, p1

    .line 22
    .line 23
    check-cast v0, Lsm1;

    .line 24
    .line 25
    move-object/from16 v2, p2

    .line 26
    .line 27
    check-cast v2, Lg94;

    .line 28
    .line 29
    move-object/from16 v3, p3

    .line 30
    .line 31
    check-cast v3, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    and-int/lit8 v0, v3, 0x11

    .line 41
    .line 42
    const/16 v5, 0x10

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x1

    .line 46
    if-eq v0, v5, :cond_0

    .line 47
    .line 48
    move v0, v7

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v0, v6

    .line 51
    :goto_0
    and-int/2addr v3, v7

    .line 52
    invoke-virtual {v2, v3, v0}, Lg94;->X(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_8

    .line 57
    .line 58
    const/high16 v0, 0x42dc0000    # 110.0f

    .line 59
    .line 60
    sub-float/2addr v1, v0

    .line 61
    const/4 v0, 0x0

    .line 62
    add-float/2addr v1, v0

    .line 63
    invoke-static {v1}, Ll03;->a(F)Ll03;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/high16 v3, 0x43a00000    # 320.0f

    .line 68
    .line 69
    invoke-static {v3}, Ll03;->a(F)Ll03;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v1, v3}, Lkk6;->A(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ll03;

    .line 78
    .line 79
    iget v1, v1, Ll03;->X:F

    .line 80
    .line 81
    sget-object v3, Lez6;->X:Lez6;

    .line 82
    .line 83
    invoke-static {v3, v0, v1, v7}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    move-object/from16 v34, v2

    .line 88
    .line 89
    sget-object v2, Lqz6;->e:Lq07;

    .line 90
    .line 91
    move v5, v7

    .line 92
    const/4 v7, 0x0

    .line 93
    const/16 v8, 0xd

    .line 94
    .line 95
    move-object/from16 v16, v3

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    move/from16 v18, v5

    .line 99
    .line 100
    move/from16 v17, v6

    .line 101
    .line 102
    const-wide/16 v5, 0x0

    .line 103
    .line 104
    move-object/from16 v38, v14

    .line 105
    .line 106
    move-object/from16 v39, v16

    .line 107
    .line 108
    move/from16 v14, v17

    .line 109
    .line 110
    move-object/from16 v0, v34

    .line 111
    .line 112
    invoke-static/range {v2 .. v8}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-static {v1, v2}, Lfw4;->A(Lhz6;Lfr3;)Lhz6;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    sget-object v2, Ll16;->c:Le30;

    .line 121
    .line 122
    sget-object v3, Lnk4;->m0:Lnn0;

    .line 123
    .line 124
    invoke-static {v2, v3, v0, v14}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iget-wide v5, v0, Lg94;->U:J

    .line 129
    .line 130
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    invoke-virtual {v0}, Lg94;->n()Ljd8;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-static {v0, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    sget-object v6, Lsq1;->h:Lvo6;

    .line 143
    .line 144
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Lg94;->l0()V

    .line 148
    .line 149
    .line 150
    iget-boolean v6, v0, Lg94;->T:Z

    .line 151
    .line 152
    sget-object v7, Lol5;->S0:Lh85;

    .line 153
    .line 154
    if-eqz v6, :cond_1

    .line 155
    .line 156
    invoke-virtual {v0, v7}, Lg94;->m(Lm74;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_1
    invoke-virtual {v0}, Lg94;->u0()V

    .line 161
    .line 162
    .line 163
    :goto_1
    sget-object v6, Lvo6;->i0:Lrq1;

    .line 164
    .line 165
    invoke-static {v6, v0, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    sget-object v2, Lvo6;->h0:Lrq1;

    .line 169
    .line 170
    invoke-static {v2, v0, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    sget-object v5, Lvo6;->j0:Lrq1;

    .line 178
    .line 179
    invoke-static {v5, v0, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v0}, Lf3e;->U(Lg94;)V

    .line 183
    .line 184
    .line 185
    sget-object v3, Lvo6;->g0:Lrq1;

    .line 186
    .line 187
    invoke-static {v3, v0, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    const/high16 v1, 0x3f800000    # 1.0f

    .line 191
    .line 192
    move-object/from16 v8, v39

    .line 193
    .line 194
    invoke-static {v8, v1}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    const/high16 v1, 0x41000000    # 8.0f

    .line 199
    .line 200
    move-object/from16 v40, v13

    .line 201
    .line 202
    const/4 v13, 0x2

    .line 203
    move-object/from16 v41, v15

    .line 204
    .line 205
    const/4 v15, 0x0

    .line 206
    invoke-static {v14, v1, v15, v13}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    sget-object v15, Lnk4;->Y:Lpn0;

    .line 211
    .line 212
    move/from16 p2, v1

    .line 213
    .line 214
    const/4 v1, 0x0

    .line 215
    invoke-static {v15, v1}, Lqq0;->c(Lfi;Z)Lel6;

    .line 216
    .line 217
    .line 218
    move-result-object v15

    .line 219
    move-object v1, v14

    .line 220
    iget-wide v13, v0, Lg94;->U:J

    .line 221
    .line 222
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 223
    .line 224
    .line 225
    move-result v13

    .line 226
    invoke-virtual {v0}, Lg94;->n()Ljd8;

    .line 227
    .line 228
    .line 229
    move-result-object v14

    .line 230
    invoke-static {v0, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v0}, Lg94;->l0()V

    .line 235
    .line 236
    .line 237
    move-object/from16 v42, v12

    .line 238
    .line 239
    iget-boolean v12, v0, Lg94;->T:Z

    .line 240
    .line 241
    if-eqz v12, :cond_2

    .line 242
    .line 243
    invoke-virtual {v0, v7}, Lg94;->m(Lm74;)V

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_2
    invoke-virtual {v0}, Lg94;->u0()V

    .line 248
    .line 249
    .line 250
    :goto_2
    invoke-static {v6, v0, v15}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v2, v0, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v13, v0, v5, v0}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v3, v0, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    const v1, 0x7f1000f8

    .line 263
    .line 264
    .line 265
    invoke-static {v1, v0}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v16

    .line 269
    sget-object v33, Lcy7;->e:Lmyb;

    .line 270
    .line 271
    sget-object v1, Lnk4;->e0:Lpn0;

    .line 272
    .line 273
    sget-object v12, Ldr0;->a:Ldr0;

    .line 274
    .line 275
    invoke-virtual {v12, v8, v1}, Ldr0;->b(Lhz6;Lpn0;)Lhz6;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v0}, Lg94;->S()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v13

    .line 283
    sget-object v14, Lyq1;->a:Llab;

    .line 284
    .line 285
    if-ne v13, v14, :cond_3

    .line 286
    .line 287
    new-instance v13, Lpm8;

    .line 288
    .line 289
    const/16 v15, 0x13

    .line 290
    .line 291
    invoke-direct {v13, v15}, Lpm8;-><init>(B)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_3
    check-cast v13, Lo74;

    .line 298
    .line 299
    const/4 v15, 0x0

    .line 300
    invoke-static {v1, v15, v13}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 301
    .line 302
    .line 303
    move-result-object v17

    .line 304
    const/4 v1, 0x3

    .line 305
    invoke-static {v1}, Lprb;->a(I)Lprb;

    .line 306
    .line 307
    .line 308
    move-result-object v25

    .line 309
    const/16 v36, 0x0

    .line 310
    .line 311
    const v37, 0x1fbfc

    .line 312
    .line 313
    .line 314
    const-wide/16 v18, 0x0

    .line 315
    .line 316
    const-wide/16 v20, 0x0

    .line 317
    .line 318
    const/16 v22, 0x0

    .line 319
    .line 320
    const-wide/16 v23, 0x0

    .line 321
    .line 322
    const-wide/16 v26, 0x0

    .line 323
    .line 324
    const/16 v28, 0x0

    .line 325
    .line 326
    const/16 v29, 0x0

    .line 327
    .line 328
    const/16 v30, 0x0

    .line 329
    .line 330
    const/16 v31, 0x0

    .line 331
    .line 332
    const/16 v32, 0x0

    .line 333
    .line 334
    const/16 v35, 0x0

    .line 335
    .line 336
    move-object/from16 v34, v0

    .line 337
    .line 338
    invoke-static/range {v16 .. v37}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 339
    .line 340
    .line 341
    sget-object v0, Lnk4;->f0:Lpn0;

    .line 342
    .line 343
    invoke-virtual {v12, v8, v0}, Ldr0;->b(Lhz6;Lpn0;)Lhz6;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    const-string v1, "queued-messages-close"

    .line 348
    .line 349
    invoke-static {v0, v1}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 350
    .line 351
    .line 352
    move-result-object v16

    .line 353
    sget-object v21, Ls87;->g:Llp1;

    .line 354
    .line 355
    const/high16 v23, 0x180000

    .line 356
    .line 357
    const/16 v24, 0x3c

    .line 358
    .line 359
    const/16 v17, 0x0

    .line 360
    .line 361
    const/16 v18, 0x0

    .line 362
    .line 363
    const/16 v19, 0x0

    .line 364
    .line 365
    const/16 v20, 0x0

    .line 366
    .line 367
    move-object/from16 v22, v34

    .line 368
    .line 369
    move-object/from16 v15, v41

    .line 370
    .line 371
    invoke-static/range {v15 .. v24}, Lwh0;->c(Lm74;Lhz6;ZLyy4;Ln37;Luua;Llp1;Lg94;II)V

    .line 372
    .line 373
    .line 374
    move-object/from16 v0, v22

    .line 375
    .line 376
    const/4 v1, 0x1

    .line 377
    invoke-virtual {v0, v1}, Lg94;->s(Z)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 381
    .line 382
    .line 383
    move-result v12

    .line 384
    if-eqz v12, :cond_5

    .line 385
    .line 386
    const v4, -0x1eedc2e

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v4}, Lg94;->h0(I)V

    .line 390
    .line 391
    .line 392
    sget-object v4, Lnk4;->n0:Lnn0;

    .line 393
    .line 394
    invoke-static/range {p2 .. p2}, Ll16;->P0(F)Lg30;

    .line 395
    .line 396
    .line 397
    move-result-object v9

    .line 398
    const/high16 v10, 0x3f800000    # 1.0f

    .line 399
    .line 400
    invoke-static {v8, v10}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    const/high16 v10, 0x42c00000    # 96.0f

    .line 405
    .line 406
    const/4 v11, 0x2

    .line 407
    const/4 v15, 0x0

    .line 408
    invoke-static {v8, v10, v15, v11}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    const/high16 v10, 0x41c00000    # 24.0f

    .line 413
    .line 414
    invoke-static {v8, v15, v10, v1}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    const/16 v10, 0x36

    .line 419
    .line 420
    invoke-static {v9, v4, v0, v10}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    iget-wide v9, v0, Lg94;->U:J

    .line 425
    .line 426
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 427
    .line 428
    .line 429
    move-result v9

    .line 430
    invoke-virtual {v0}, Lg94;->n()Ljd8;

    .line 431
    .line 432
    .line 433
    move-result-object v10

    .line 434
    invoke-static {v0, v8}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 435
    .line 436
    .line 437
    move-result-object v8

    .line 438
    invoke-virtual {v0}, Lg94;->l0()V

    .line 439
    .line 440
    .line 441
    iget-boolean v11, v0, Lg94;->T:Z

    .line 442
    .line 443
    if-eqz v11, :cond_4

    .line 444
    .line 445
    invoke-virtual {v0, v7}, Lg94;->m(Lm74;)V

    .line 446
    .line 447
    .line 448
    goto :goto_3

    .line 449
    :cond_4
    invoke-virtual {v0}, Lg94;->u0()V

    .line 450
    .line 451
    .line 452
    :goto_3
    invoke-static {v6, v0, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    invoke-static {v2, v0, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    invoke-static {v9, v0, v5, v0}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 459
    .line 460
    .line 461
    invoke-static {v3, v0, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    sget-object v16, Lvg9;->X4:Lvg9;

    .line 465
    .line 466
    sget-object v2, Lfo7;->a:Lagb;

    .line 467
    .line 468
    invoke-virtual {v0, v2}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    check-cast v2, Leo7;

    .line 473
    .line 474
    iget-wide v2, v2, Leo7;->n:J

    .line 475
    .line 476
    const/16 v23, 0x36

    .line 477
    .line 478
    const/16 v24, 0x4

    .line 479
    .line 480
    const/16 v17, 0x0

    .line 481
    .line 482
    const/16 v18, 0x0

    .line 483
    .line 484
    const/high16 v19, 0x41e00000    # 28.0f

    .line 485
    .line 486
    move-object/from16 v22, v0

    .line 487
    .line 488
    move-wide/from16 v20, v2

    .line 489
    .line 490
    invoke-static/range {v16 .. v24}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 491
    .line 492
    .line 493
    const v2, 0x7f1000f1

    .line 494
    .line 495
    .line 496
    invoke-static {v2, v0}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v16

    .line 500
    const/16 v36, 0x0

    .line 501
    .line 502
    const v37, 0x1fffe

    .line 503
    .line 504
    .line 505
    const-wide/16 v18, 0x0

    .line 506
    .line 507
    const-wide/16 v20, 0x0

    .line 508
    .line 509
    const/16 v22, 0x0

    .line 510
    .line 511
    const-wide/16 v23, 0x0

    .line 512
    .line 513
    const/16 v25, 0x0

    .line 514
    .line 515
    const-wide/16 v26, 0x0

    .line 516
    .line 517
    const/16 v28, 0x0

    .line 518
    .line 519
    const/16 v29, 0x0

    .line 520
    .line 521
    const/16 v30, 0x0

    .line 522
    .line 523
    const/16 v31, 0x0

    .line 524
    .line 525
    const/16 v32, 0x0

    .line 526
    .line 527
    const/16 v35, 0x0

    .line 528
    .line 529
    move-object/from16 v34, v0

    .line 530
    .line 531
    invoke-static/range {v16 .. v37}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0, v1}, Lg94;->s(Z)V

    .line 535
    .line 536
    .line 537
    const/4 v14, 0x0

    .line 538
    invoke-virtual {v0, v14}, Lg94;->s(Z)V

    .line 539
    .line 540
    .line 541
    goto/16 :goto_4

    .line 542
    .line 543
    :cond_5
    const v2, -0x1e4c2b5

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0, v2}, Lg94;->h0(I)V

    .line 547
    .line 548
    .line 549
    const-string v2, "queued-message-list"

    .line 550
    .line 551
    invoke-static {v8, v2}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 552
    .line 553
    .line 554
    move-result-object v16

    .line 555
    const/high16 v2, 0x41400000    # 12.0f

    .line 556
    .line 557
    const/4 v3, 0x5

    .line 558
    const/high16 v5, 0x40800000    # 4.0f

    .line 559
    .line 560
    const/4 v15, 0x0

    .line 561
    invoke-static {v15, v5, v15, v2, v3}, Lsca;->g(FFFFI)Le58;

    .line 562
    .line 563
    .line 564
    move-result-object v18

    .line 565
    invoke-virtual {v0, v9}, Lg94;->j(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v2

    .line 569
    invoke-virtual {v0, v4}, Lg94;->i(Z)Z

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    or-int/2addr v2, v3

    .line 574
    invoke-virtual {v0, v10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v3

    .line 578
    or-int/2addr v2, v3

    .line 579
    invoke-virtual {v0, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    or-int/2addr v2, v3

    .line 584
    move-object/from16 v3, v42

    .line 585
    .line 586
    invoke-virtual {v0, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v5

    .line 590
    or-int/2addr v2, v5

    .line 591
    move-object/from16 v5, v40

    .line 592
    .line 593
    invoke-virtual {v0, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v6

    .line 597
    or-int/2addr v2, v6

    .line 598
    move-object/from16 v6, v38

    .line 599
    .line 600
    invoke-virtual {v0, v6}, Lg94;->j(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v7

    .line 604
    or-int/2addr v2, v7

    .line 605
    invoke-virtual {v0}, Lg94;->S()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v7

    .line 609
    if-nez v2, :cond_6

    .line 610
    .line 611
    if-ne v7, v14, :cond_7

    .line 612
    .line 613
    :cond_6
    new-instance v7, Lv10;

    .line 614
    .line 615
    const/4 v2, 0x4

    .line 616
    invoke-direct {v7, v2}, Lv10;-><init>(B)V

    .line 617
    .line 618
    .line 619
    iput-object v9, v7, Lv10;->Z:Ljava/lang/Object;

    .line 620
    .line 621
    iput-boolean v4, v7, Lv10;->Y:Z

    .line 622
    .line 623
    iput-object v10, v7, Lv10;->c0:Ljava/lang/Object;

    .line 624
    .line 625
    iput-object v11, v7, Lv10;->d0:Ljava/lang/Object;

    .line 626
    .line 627
    iput-object v3, v7, Lv10;->e0:Ljava/lang/Object;

    .line 628
    .line 629
    iput-object v5, v7, Lv10;->f0:Ljava/lang/Object;

    .line 630
    .line 631
    iput-object v6, v7, Lv10;->g0:Ljava/lang/Object;

    .line 632
    .line 633
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    :cond_7
    move-object/from16 v26, v7

    .line 640
    .line 641
    check-cast v26, Lo74;

    .line 642
    .line 643
    const/16 v28, 0x186

    .line 644
    .line 645
    const/16 v29, 0x3fa

    .line 646
    .line 647
    const/16 v17, 0x0

    .line 648
    .line 649
    const/16 v19, 0x0

    .line 650
    .line 651
    const/16 v20, 0x0

    .line 652
    .line 653
    const/16 v21, 0x0

    .line 654
    .line 655
    const/16 v22, 0x0

    .line 656
    .line 657
    const/16 v23, 0x0

    .line 658
    .line 659
    const/16 v24, 0x0

    .line 660
    .line 661
    const/16 v25, 0x0

    .line 662
    .line 663
    move-object/from16 v27, v0

    .line 664
    .line 665
    invoke-static/range {v16 .. v29}, Lhw8;->l(Lhz6;Lbr5;La58;ZLi30;Lci;Lus3;ZLum;Lbp5;Lo74;Lg94;II)V

    .line 666
    .line 667
    .line 668
    const/4 v14, 0x0

    .line 669
    invoke-virtual {v0, v14}, Lg94;->s(Z)V

    .line 670
    .line 671
    .line 672
    :goto_4
    invoke-virtual {v0, v1}, Lg94;->s(Z)V

    .line 673
    .line 674
    .line 675
    goto :goto_5

    .line 676
    :cond_8
    move-object v0, v2

    .line 677
    invoke-virtual {v0}, Lg94;->a0()V

    .line 678
    .line 679
    .line 680
    :goto_5
    sget-object v0, Lelc;->a:Lelc;

    .line 681
    .line 682
    return-object v0
.end method
