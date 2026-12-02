.class public final synthetic Lg70;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public synthetic X:Lhz6;

.field public synthetic Y:Li81;

.field public synthetic Z:D

.field public synthetic c0:Z

.field public synthetic d0:Z

.field public synthetic e0:Lo74;

.field public synthetic f0:F

.field public synthetic g0:Lq60;

.field public synthetic h0:Lm74;

.field public synthetic i0:Z

.field public synthetic j0:Z

.field public synthetic k0:Lm74;

.field public synthetic l0:Lm74;

.field public synthetic m0:Ljava/lang/String;

.field public synthetic n0:Z

.field public synthetic o0:Lm74;


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lg70;->X:Lhz6;

    .line 4
    .line 5
    iget-object v2, v0, Lg70;->Y:Li81;

    .line 6
    .line 7
    iget-wide v3, v0, Lg70;->Z:D

    .line 8
    .line 9
    iget-boolean v5, v0, Lg70;->c0:Z

    .line 10
    .line 11
    iget-boolean v13, v0, Lg70;->d0:Z

    .line 12
    .line 13
    iget-object v6, v0, Lg70;->e0:Lo74;

    .line 14
    .line 15
    iget v7, v0, Lg70;->f0:F

    .line 16
    .line 17
    iget-object v8, v0, Lg70;->g0:Lq60;

    .line 18
    .line 19
    iget-object v9, v0, Lg70;->h0:Lm74;

    .line 20
    .line 21
    iget-boolean v10, v0, Lg70;->i0:Z

    .line 22
    .line 23
    iget-boolean v11, v0, Lg70;->j0:Z

    .line 24
    .line 25
    iget-object v12, v0, Lg70;->k0:Lm74;

    .line 26
    .line 27
    iget-object v14, v0, Lg70;->l0:Lm74;

    .line 28
    .line 29
    iget-object v15, v0, Lg70;->m0:Ljava/lang/String;

    .line 30
    .line 31
    move-object/from16 v16, v15

    .line 32
    .line 33
    iget-boolean v15, v0, Lg70;->n0:Z

    .line 34
    .line 35
    iget-object v0, v0, Lg70;->o0:Lm74;

    .line 36
    .line 37
    move-object/from16 p0, v0

    .line 38
    .line 39
    move-object/from16 v0, p1

    .line 40
    .line 41
    check-cast v0, Lg94;

    .line 42
    .line 43
    move-object/from16 v17, p2

    .line 44
    .line 45
    check-cast v17, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v17

    .line 51
    move-object/from16 v23, v2

    .line 52
    .line 53
    and-int/lit8 v2, v17, 0x3

    .line 54
    .line 55
    move/from16 v18, v15

    .line 56
    .line 57
    const/16 p1, 0x1

    .line 58
    .line 59
    const/4 v15, 0x2

    .line 60
    if-eq v2, v15, :cond_0

    .line 61
    .line 62
    move/from16 v2, p1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 v2, 0x0

    .line 66
    :goto_0
    and-int/lit8 v15, v17, 0x1

    .line 67
    .line 68
    invoke-virtual {v0, v15, v2}, Lg94;->X(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_10

    .line 73
    .line 74
    const/high16 v2, 0x3f800000    # 1.0f

    .line 75
    .line 76
    invoke-static {v1, v2}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v15, Ll16;->c:Le30;

    .line 81
    .line 82
    sget-object v2, Lnk4;->m0:Lnn0;

    .line 83
    .line 84
    move-wide/from16 v25, v3

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-static {v15, v2, v0, v3}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iget-wide v3, v0, Lg94;->U:J

    .line 92
    .line 93
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-virtual {v0}, Lg94;->n()Ljd8;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-static {v0, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    sget-object v15, Lsq1;->h:Lvo6;

    .line 106
    .line 107
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lg94;->l0()V

    .line 111
    .line 112
    .line 113
    iget-boolean v15, v0, Lg94;->T:Z

    .line 114
    .line 115
    move/from16 v17, v15

    .line 116
    .line 117
    sget-object v15, Lol5;->S0:Lh85;

    .line 118
    .line 119
    if-eqz v17, :cond_1

    .line 120
    .line 121
    invoke-virtual {v0, v15}, Lg94;->m(Lm74;)V

    .line 122
    .line 123
    .line 124
    :goto_1
    move/from16 v17, v3

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_1
    invoke-virtual {v0}, Lg94;->u0()V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :goto_2
    sget-object v3, Lvo6;->i0:Lrq1;

    .line 132
    .line 133
    invoke-static {v3, v0, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget-object v2, Lvo6;->h0:Lrq1;

    .line 137
    .line 138
    invoke-static {v2, v0, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    move/from16 v27, v5

    .line 146
    .line 147
    sget-object v5, Lvo6;->j0:Lrq1;

    .line 148
    .line 149
    invoke-static {v5, v0, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v0}, Lf3e;->U(Lg94;)V

    .line 153
    .line 154
    .line 155
    sget-object v4, Lvo6;->g0:Lrq1;

    .line 156
    .line 157
    invoke-static {v4, v0, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object v1, Lez6;->X:Lez6;

    .line 161
    .line 162
    move-object/from16 v17, v6

    .line 163
    .line 164
    const/high16 v6, 0x3f800000    # 1.0f

    .line 165
    .line 166
    invoke-static {v1, v6}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 167
    .line 168
    .line 169
    move-result-object v28

    .line 170
    const/16 v32, 0x0

    .line 171
    .line 172
    const/16 v33, 0x8

    .line 173
    .line 174
    const/high16 v29, 0x41a00000    # 20.0f

    .line 175
    .line 176
    const/high16 v30, 0x41000000    # 8.0f

    .line 177
    .line 178
    move/from16 v31, v29

    .line 179
    .line 180
    invoke-static/range {v28 .. v33}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    move-object/from16 v20, v9

    .line 185
    .line 186
    sget-object v9, Lnk4;->k0:Lon0;

    .line 187
    .line 188
    move/from16 v21, v10

    .line 189
    .line 190
    sget-object v10, Ll16;->a:Ld30;

    .line 191
    .line 192
    move/from16 v22, v11

    .line 193
    .line 194
    const/16 v11, 0x30

    .line 195
    .line 196
    move-object/from16 v28, v12

    .line 197
    .line 198
    invoke-static {v10, v9, v0, v11}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    move-object/from16 v31, v12

    .line 203
    .line 204
    iget-wide v11, v0, Lg94;->U:J

    .line 205
    .line 206
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    invoke-virtual {v0}, Lg94;->n()Ljd8;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    invoke-static {v0, v6}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-virtual {v0}, Lg94;->l0()V

    .line 219
    .line 220
    .line 221
    move-object/from16 v32, v9

    .line 222
    .line 223
    iget-boolean v9, v0, Lg94;->T:Z

    .line 224
    .line 225
    if-eqz v9, :cond_2

    .line 226
    .line 227
    invoke-virtual {v0, v15}, Lg94;->m(Lm74;)V

    .line 228
    .line 229
    .line 230
    :goto_3
    move-object/from16 v9, v31

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_2
    invoke-virtual {v0}, Lg94;->u0()V

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :goto_4
    invoke-static {v3, v0, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v2, v0, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v11, v0, v5, v0}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v4, v0, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    if-eqz v8, :cond_a

    .line 250
    .line 251
    const v9, 0x126a9564

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v9}, Lg94;->h0(I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    const/16 v31, 0x0

    .line 262
    .line 263
    if-eqz v9, :cond_5

    .line 264
    .line 265
    move/from16 v6, p1

    .line 266
    .line 267
    if-eq v9, v6, :cond_4

    .line 268
    .line 269
    const/4 v6, 0x2

    .line 270
    if-ne v9, v6, :cond_3

    .line 271
    .line 272
    sget-object v6, Lvg9;->U0:Lvg9;

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_3
    invoke-static {}, Lm62;->a()V

    .line 276
    .line 277
    .line 278
    return-object v31

    .line 279
    :cond_4
    sget-object v6, Lvg9;->T0:Lvg9;

    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_5
    sget-object v6, Lvg9;->V0:Lvg9;

    .line 283
    .line 284
    :goto_5
    const v9, 0x7f1000a2

    .line 285
    .line 286
    .line 287
    invoke-static {v9, v0}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 292
    .line 293
    .line 294
    move-result v11

    .line 295
    if-eqz v11, :cond_8

    .line 296
    .line 297
    const/4 v12, 0x1

    .line 298
    if-eq v11, v12, :cond_7

    .line 299
    .line 300
    const/4 v12, 0x2

    .line 301
    if-ne v11, v12, :cond_6

    .line 302
    .line 303
    const v11, 0x7f1000a4

    .line 304
    .line 305
    .line 306
    move-object/from16 v19, v0

    .line 307
    .line 308
    const/4 v12, 0x0

    .line 309
    new-array v0, v12, [Ljava/lang/Object;

    .line 310
    .line 311
    invoke-static {v11, v0}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    goto :goto_6

    .line 316
    :cond_6
    invoke-static {}, Lm62;->a()V

    .line 317
    .line 318
    .line 319
    return-object v31

    .line 320
    :cond_7
    move-object/from16 v19, v0

    .line 321
    .line 322
    const/4 v12, 0x0

    .line 323
    const v0, 0x7f1000a1

    .line 324
    .line 325
    .line 326
    new-array v11, v12, [Ljava/lang/Object;

    .line 327
    .line 328
    invoke-static {v0, v11}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    goto :goto_6

    .line 333
    :cond_8
    move-object/from16 v19, v0

    .line 334
    .line 335
    const/4 v12, 0x0

    .line 336
    const v0, 0x7f1000a3

    .line 337
    .line 338
    .line 339
    new-array v11, v12, [Ljava/lang/Object;

    .line 340
    .line 341
    invoke-static {v0, v11}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    :goto_6
    sget-object v11, Lq60;->X:Lq60;

    .line 346
    .line 347
    if-ne v8, v11, :cond_9

    .line 348
    .line 349
    const-wide v36, -0x100000000L

    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    :goto_7
    move-object v8, v9

    .line 355
    goto :goto_8

    .line 356
    :cond_9
    const-wide v36, -0x29f600000000L

    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    goto :goto_7

    .line 362
    :goto_8
    invoke-static {v1, v7}, Leba;->u(Lhz6;F)Lhz6;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    move-object v11, v15

    .line 367
    const/4 v15, 0x0

    .line 368
    move-object/from16 v31, v16

    .line 369
    .line 370
    const/16 v16, 0x0

    .line 371
    .line 372
    move-object/from16 p2, v2

    .line 373
    .line 374
    move-object/from16 v42, v10

    .line 375
    .line 376
    move-object/from16 v44, v11

    .line 377
    .line 378
    move v2, v12

    .line 379
    move-object/from16 v30, v14

    .line 380
    .line 381
    move-object/from16 p1, v17

    .line 382
    .line 383
    move-object/from16 v14, v19

    .line 384
    .line 385
    move-object/from16 v40, v31

    .line 386
    .line 387
    move-object/from16 v41, v32

    .line 388
    .line 389
    move-wide/from16 v11, v36

    .line 390
    .line 391
    move-object v10, v0

    .line 392
    move v0, v7

    .line 393
    move-object v7, v8

    .line 394
    move/from16 v31, v18

    .line 395
    .line 396
    move-object/from16 v8, v20

    .line 397
    .line 398
    invoke-static/range {v6 .. v16}, Lp70;->f(Lvg9;Ljava/lang/String;Lm74;Lhz6;Ljava/lang/String;JZLg94;II)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v14, v2}, Lg94;->s(Z)V

    .line 402
    .line 403
    .line 404
    goto :goto_9

    .line 405
    :cond_a
    move-object/from16 p2, v2

    .line 406
    .line 407
    move-object/from16 v42, v10

    .line 408
    .line 409
    move-object/from16 v30, v14

    .line 410
    .line 411
    move-object/from16 v44, v15

    .line 412
    .line 413
    move-object/from16 v40, v16

    .line 414
    .line 415
    move-object/from16 p1, v17

    .line 416
    .line 417
    move/from16 v31, v18

    .line 418
    .line 419
    move-object/from16 v41, v32

    .line 420
    .line 421
    const/4 v2, 0x0

    .line 422
    move-object v14, v0

    .line 423
    move v0, v7

    .line 424
    const v6, 0x1272318c

    .line 425
    .line 426
    .line 427
    invoke-virtual {v14, v6}, Lg94;->h0(I)V

    .line 428
    .line 429
    .line 430
    const/high16 v6, 0x42400000    # 48.0f

    .line 431
    .line 432
    invoke-static {v1, v6}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    invoke-static {v14, v7}, Lwh0;->s(Lg94;Lhz6;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v14, v2}, Lg94;->s(Z)V

    .line 440
    .line 441
    .line 442
    :goto_9
    sget-object v12, Ljg9;->a:Ljg9;

    .line 443
    .line 444
    const/high16 v6, 0x3f800000    # 1.0f

    .line 445
    .line 446
    const/4 v11, 0x1

    .line 447
    invoke-virtual {v12, v1, v6, v11}, Ljg9;->a(Lhz6;FZ)Lhz6;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    invoke-static {v14, v7}, Lwh0;->s(Lg94;Lhz6;)V

    .line 452
    .line 453
    .line 454
    invoke-static/range {v22 .. v22}, Lno3;->n(Z)Ly07;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    iget-object v6, v6, Ly07;->a:Lth3;

    .line 459
    .line 460
    invoke-static/range {v22 .. v22}, Lno3;->n(Z)Ly07;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    iget-object v7, v7, Ly07;->b:Lel3;

    .line 465
    .line 466
    sget-object v19, Lpca;->a:Llp1;

    .line 467
    .line 468
    move-object/from16 v20, v14

    .line 469
    .line 470
    move/from16 v14, v21

    .line 471
    .line 472
    const v21, 0x180006

    .line 473
    .line 474
    .line 475
    const/16 v22, 0x12

    .line 476
    .line 477
    const/4 v15, 0x0

    .line 478
    const/16 v18, 0x0

    .line 479
    .line 480
    move-object/from16 v16, v6

    .line 481
    .line 482
    move-object/from16 v17, v7

    .line 483
    .line 484
    invoke-static/range {v14 .. v22}, Lg57;->f(ZLhz6;Lth3;Lel3;Ljava/lang/String;Llp1;Lg94;II)V

    .line 485
    .line 486
    .line 487
    move-object/from16 v14, v20

    .line 488
    .line 489
    const/high16 v6, 0x3f800000    # 1.0f

    .line 490
    .line 491
    invoke-virtual {v12, v1, v6, v11}, Ljg9;->a(Lhz6;FZ)Lhz6;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    invoke-static {v14, v7}, Lwh0;->s(Lg94;Lhz6;)V

    .line 496
    .line 497
    .line 498
    const/high16 v7, 0x42400000    # 48.0f

    .line 499
    .line 500
    invoke-static {v1, v7}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 501
    .line 502
    .line 503
    move-result-object v8

    .line 504
    invoke-static {v14, v8}, Lwh0;->s(Lg94;Lhz6;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v14, v11}, Lg94;->s(Z)V

    .line 508
    .line 509
    .line 510
    invoke-static {v1}, Lsm1;->a(Lhz6;)Lhz6;

    .line 511
    .line 512
    .line 513
    move-result-object v8

    .line 514
    invoke-static {v14, v8}, Lwh0;->s(Lg94;Lhz6;)V

    .line 515
    .line 516
    .line 517
    if-eqz v23, :cond_b

    .line 518
    .line 519
    invoke-virtual/range {v23 .. v23}, Li81;->b()Z

    .line 520
    .line 521
    .line 522
    move-result v8

    .line 523
    if-eqz v8, :cond_b

    .line 524
    .line 525
    const v8, 0x2b4fcea8

    .line 526
    .line 527
    .line 528
    invoke-virtual {v14, v8}, Lg94;->h0(I)V

    .line 529
    .line 530
    .line 531
    sget-object v8, Lnk4;->n0:Lnn0;

    .line 532
    .line 533
    new-instance v9, Lhw4;

    .line 534
    .line 535
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 536
    .line 537
    .line 538
    iput-object v8, v9, Lhw4;->X:Lnn0;

    .line 539
    .line 540
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 541
    .line 542
    .line 543
    invoke-static {v9, v0}, Leba;->u(Lhz6;F)Lhz6;

    .line 544
    .line 545
    .line 546
    move-result-object v15

    .line 547
    const/high16 v19, 0x41600000    # 14.0f

    .line 548
    .line 549
    const/16 v20, 0x7

    .line 550
    .line 551
    const/16 v16, 0x0

    .line 552
    .line 553
    const/16 v17, 0x0

    .line 554
    .line 555
    const/16 v18, 0x0

    .line 556
    .line 557
    invoke-static/range {v15 .. v20}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 558
    .line 559
    .line 560
    move-result-object v8

    .line 561
    const/4 v10, 0x0

    .line 562
    move-object/from16 v7, p1

    .line 563
    .line 564
    move-object v11, v4

    .line 565
    move-object v15, v5

    .line 566
    move v6, v13

    .line 567
    move-object v9, v14

    .line 568
    move/from16 v5, v27

    .line 569
    .line 570
    move-object/from16 v14, p2

    .line 571
    .line 572
    move-object v13, v3

    .line 573
    move-wide/from16 v3, v25

    .line 574
    .line 575
    move/from16 v25, v0

    .line 576
    .line 577
    move v0, v2

    .line 578
    move-object/from16 v2, v23

    .line 579
    .line 580
    invoke-static/range {v2 .. v10}, Lp70;->e(Li81;DZZLo74;Lhz6;Lg94;I)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v9, v0}, Lg94;->s(Z)V

    .line 584
    .line 585
    .line 586
    :goto_a
    const/high16 v2, 0x3f800000    # 1.0f

    .line 587
    .line 588
    goto :goto_b

    .line 589
    :cond_b
    move/from16 v25, v0

    .line 590
    .line 591
    move v0, v2

    .line 592
    move-object v11, v4

    .line 593
    move-object v15, v5

    .line 594
    move v6, v13

    .line 595
    move-object v9, v14

    .line 596
    move-object/from16 v14, p2

    .line 597
    .line 598
    move-object v13, v3

    .line 599
    const v2, 0x2b568d74

    .line 600
    .line 601
    .line 602
    invoke-virtual {v9, v2}, Lg94;->h0(I)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v9, v0}, Lg94;->s(Z)V

    .line 606
    .line 607
    .line 608
    goto :goto_a

    .line 609
    :goto_b
    invoke-static {v1, v2}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 610
    .line 611
    .line 612
    move-result-object v34

    .line 613
    const/high16 v38, 0x41900000    # 18.0f

    .line 614
    .line 615
    const/16 v39, 0x2

    .line 616
    .line 617
    const/16 v36, 0x0

    .line 618
    .line 619
    move/from16 v37, v29

    .line 620
    .line 621
    move/from16 v35, v29

    .line 622
    .line 623
    invoke-static/range {v34 .. v39}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    move-object/from16 v3, v41

    .line 628
    .line 629
    move-object/from16 v4, v42

    .line 630
    .line 631
    const/16 v5, 0x30

    .line 632
    .line 633
    invoke-static {v4, v3, v9, v5}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    iget-wide v4, v9, Lg94;->U:J

    .line 638
    .line 639
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 640
    .line 641
    .line 642
    move-result v4

    .line 643
    invoke-virtual {v9}, Lg94;->n()Ljd8;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    invoke-static {v9, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    invoke-virtual {v9}, Lg94;->l0()V

    .line 652
    .line 653
    .line 654
    iget-boolean v7, v9, Lg94;->T:Z

    .line 655
    .line 656
    if-eqz v7, :cond_c

    .line 657
    .line 658
    move-object/from16 v7, v44

    .line 659
    .line 660
    invoke-virtual {v9, v7}, Lg94;->m(Lm74;)V

    .line 661
    .line 662
    .line 663
    goto :goto_c

    .line 664
    :cond_c
    invoke-virtual {v9}, Lg94;->u0()V

    .line 665
    .line 666
    .line 667
    :goto_c
    invoke-static {v13, v9, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    invoke-static {v14, v9, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    invoke-static {v4, v9, v15, v9}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 674
    .line 675
    .line 676
    invoke-static {v11, v9, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    sget-object v14, Lvg9;->j5:Lvg9;

    .line 680
    .line 681
    const v2, 0x7f1000a0

    .line 682
    .line 683
    .line 684
    invoke-static {v2, v9}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v15

    .line 688
    const/16 v23, 0x6

    .line 689
    .line 690
    const/16 v24, 0x78

    .line 691
    .line 692
    const/16 v17, 0x0

    .line 693
    .line 694
    const/16 v18, 0x0

    .line 695
    .line 696
    const-wide/16 v19, 0x0

    .line 697
    .line 698
    const/16 v21, 0x0

    .line 699
    .line 700
    move-object/from16 v22, v9

    .line 701
    .line 702
    move-object/from16 v16, v28

    .line 703
    .line 704
    invoke-static/range {v14 .. v24}, Lp70;->f(Lvg9;Ljava/lang/String;Lm74;Lhz6;Ljava/lang/String;JZLg94;II)V

    .line 705
    .line 706
    .line 707
    move-object/from16 v14, v22

    .line 708
    .line 709
    const/high16 v2, 0x3f800000    # 1.0f

    .line 710
    .line 711
    const/4 v11, 0x1

    .line 712
    invoke-virtual {v12, v1, v2, v11}, Ljg9;->a(Lhz6;FZ)Lhz6;

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    invoke-static {v14, v3}, Lwh0;->s(Lg94;Lhz6;)V

    .line 717
    .line 718
    .line 719
    move/from16 v2, v25

    .line 720
    .line 721
    invoke-static {v1, v2}, Leba;->u(Lhz6;F)Lhz6;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    sget-object v3, Lof9;->a:Lnf9;

    .line 726
    .line 727
    invoke-static {v2, v3}, Lel2;->r(Lhz6;Luua;)Lhz6;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    invoke-static {v0}, Lvd9;->a(I)Lvd9;

    .line 732
    .line 733
    .line 734
    move-result-object v9

    .line 735
    move/from16 v43, v11

    .line 736
    .line 737
    const/16 v11, 0xa

    .line 738
    .line 739
    const/4 v8, 0x0

    .line 740
    move v7, v6

    .line 741
    move-object/from16 v10, v30

    .line 742
    .line 743
    move-object v6, v2

    .line 744
    move/from16 v2, v43

    .line 745
    .line 746
    invoke-static/range {v6 .. v11}, Lj5;->u(Lhz6;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 747
    .line 748
    .line 749
    move-result-object v4

    .line 750
    move v13, v7

    .line 751
    const/4 v5, 0x3

    .line 752
    invoke-static {v4, v5}, Lx5b;->d0(Lhz6;I)Lhz6;

    .line 753
    .line 754
    .line 755
    move-result-object v4

    .line 756
    move-object/from16 v5, v40

    .line 757
    .line 758
    invoke-virtual {v14, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result v6

    .line 762
    invoke-virtual {v14, v13}, Lg94;->i(Z)Z

    .line 763
    .line 764
    .line 765
    move-result v7

    .line 766
    or-int/2addr v6, v7

    .line 767
    invoke-virtual {v14, v10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    move-result v7

    .line 771
    or-int/2addr v6, v7

    .line 772
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v7

    .line 776
    if-nez v6, :cond_d

    .line 777
    .line 778
    sget-object v6, Lyq1;->a:Llab;

    .line 779
    .line 780
    if-ne v7, v6, :cond_e

    .line 781
    .line 782
    :cond_d
    new-instance v7, Ly60;

    .line 783
    .line 784
    invoke-direct {v7, v0}, Ly60;-><init>(B)V

    .line 785
    .line 786
    .line 787
    iput-object v5, v7, Ly60;->Y:Ljava/lang/String;

    .line 788
    .line 789
    iput-boolean v13, v7, Ly60;->Z:Z

    .line 790
    .line 791
    iput-object v10, v7, Ly60;->c0:Lm74;

    .line 792
    .line 793
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v14, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    :cond_e
    check-cast v7, Lo74;

    .line 800
    .line 801
    invoke-static {v4, v7}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 802
    .line 803
    .line 804
    move-result-object v4

    .line 805
    const/high16 v5, 0x42900000    # 72.0f

    .line 806
    .line 807
    invoke-static {v4, v5}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 808
    .line 809
    .line 810
    move-result-object v4

    .line 811
    const/high16 v5, 0x40400000    # 3.0f

    .line 812
    .line 813
    const-wide v6, -0x100000000L

    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    invoke-static {v4, v5, v6, v7, v3}, Lpca;->q(Lhz6;FJLuua;)Lhz6;

    .line 819
    .line 820
    .line 821
    move-result-object v4

    .line 822
    const/high16 v5, 0x40c00000    # 6.0f

    .line 823
    .line 824
    invoke-static {v4, v5}, Lsca;->k0(Lhz6;F)Lhz6;

    .line 825
    .line 826
    .line 827
    move-result-object v4

    .line 828
    invoke-static {v4, v6, v7, v3}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 829
    .line 830
    .line 831
    move-result-object v3

    .line 832
    invoke-static {v3, v14, v0}, Lqq0;->a(Lhz6;Lg94;I)V

    .line 833
    .line 834
    .line 835
    const/high16 v6, 0x3f800000    # 1.0f

    .line 836
    .line 837
    invoke-virtual {v12, v1, v6, v2}, Ljg9;->a(Lhz6;FZ)Lhz6;

    .line 838
    .line 839
    .line 840
    move-result-object v3

    .line 841
    invoke-static {v14, v3}, Lwh0;->s(Lg94;Lhz6;)V

    .line 842
    .line 843
    .line 844
    if-eqz v31, :cond_f

    .line 845
    .line 846
    const v1, 0x21ef38ce

    .line 847
    .line 848
    .line 849
    invoke-virtual {v14, v1}, Lg94;->h0(I)V

    .line 850
    .line 851
    .line 852
    sget-object v6, Lvg9;->w0:Lvg9;

    .line 853
    .line 854
    const v1, 0x7f1000af

    .line 855
    .line 856
    .line 857
    invoke-static {v1, v14}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v7

    .line 861
    const/4 v15, 0x6

    .line 862
    const/16 v16, 0x38

    .line 863
    .line 864
    const/4 v9, 0x0

    .line 865
    const/4 v10, 0x0

    .line 866
    const-wide/16 v11, 0x0

    .line 867
    .line 868
    move-object/from16 v8, p0

    .line 869
    .line 870
    invoke-static/range {v6 .. v16}, Lp70;->f(Lvg9;Ljava/lang/String;Lm74;Lhz6;Ljava/lang/String;JZLg94;II)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v14, v0}, Lg94;->s(Z)V

    .line 874
    .line 875
    .line 876
    goto :goto_d

    .line 877
    :cond_f
    const v3, 0x21f21ff5

    .line 878
    .line 879
    .line 880
    invoke-virtual {v14, v3}, Lg94;->h0(I)V

    .line 881
    .line 882
    .line 883
    const/high16 v6, 0x42400000    # 48.0f

    .line 884
    .line 885
    invoke-static {v1, v6}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 886
    .line 887
    .line 888
    move-result-object v1

    .line 889
    invoke-static {v14, v1}, Lwh0;->s(Lg94;Lhz6;)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v14, v0}, Lg94;->s(Z)V

    .line 893
    .line 894
    .line 895
    :goto_d
    invoke-virtual {v14, v2}, Lg94;->s(Z)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v14, v2}, Lg94;->s(Z)V

    .line 899
    .line 900
    .line 901
    goto :goto_e

    .line 902
    :cond_10
    move-object v14, v0

    .line 903
    invoke-virtual {v14}, Lg94;->a0()V

    .line 904
    .line 905
    .line 906
    :goto_e
    sget-object v0, Lelc;->a:Lelc;

    .line 907
    .line 908
    return-object v0
.end method
