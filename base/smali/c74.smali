.class public final synthetic Lc74;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lf84;


# instance fields
.field public synthetic X:Ljava/util/List;

.field public synthetic Y:Lp64;

.field public synthetic Z:Lo74;

.field public synthetic c0:Lc84;

.field public synthetic d0:Luq6;

.field public synthetic e0:Z


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lvo6;->g0:Lrq1;

    .line 4
    .line 5
    sget-object v2, Lvo6;->j0:Lrq1;

    .line 6
    .line 7
    sget-object v3, Lvo6;->h0:Lrq1;

    .line 8
    .line 9
    sget-object v4, Lvo6;->i0:Lrq1;

    .line 10
    .line 11
    iget-object v5, v0, Lc74;->X:Ljava/util/List;

    .line 12
    .line 13
    iget-object v6, v0, Lc74;->Y:Lp64;

    .line 14
    .line 15
    iget-object v7, v0, Lc74;->Z:Lo74;

    .line 16
    .line 17
    iget-object v8, v0, Lc74;->c0:Lc84;

    .line 18
    .line 19
    iget-object v11, v0, Lc74;->d0:Luq6;

    .line 20
    .line 21
    iget-boolean v13, v0, Lc74;->e0:Z

    .line 22
    .line 23
    move-object/from16 v0, p1

    .line 24
    .line 25
    check-cast v0, Le68;

    .line 26
    .line 27
    move-object/from16 v9, p2

    .line 28
    .line 29
    check-cast v9, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    move-object/from16 v10, p3

    .line 36
    .line 37
    check-cast v10, Lg94;

    .line 38
    .line 39
    move-object/from16 v12, p4

    .line 40
    .line 41
    check-cast v12, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v12

    .line 47
    sget-object v14, Lnk4;->Y:Lpn0;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    and-int/lit8 v0, v12, 0x30

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {v10, v9}, Lg94;->f(I)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    const/16 v0, 0x20

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/16 v0, 0x10

    .line 66
    .line 67
    :goto_0
    or-int/2addr v12, v0

    .line 68
    :cond_1
    and-int/lit16 v0, v12, 0x91

    .line 69
    .line 70
    const/16 v15, 0x90

    .line 71
    .line 72
    move-object/from16 v16, v11

    .line 73
    .line 74
    const/4 v11, 0x1

    .line 75
    move-object/from16 v17, v1

    .line 76
    .line 77
    if-eq v0, v15, :cond_2

    .line 78
    .line 79
    move v0, v11

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    const/4 v0, 0x0

    .line 82
    :goto_1
    and-int/2addr v12, v11

    .line 83
    invoke-virtual {v10, v12, v0}, Lg94;->X(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_15

    .line 88
    .line 89
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    move-object v9, v0

    .line 94
    check-cast v9, Lv7c;

    .line 95
    .line 96
    iget-object v0, v6, Lp64;->b:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v5, v9, Lv7c;->a:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v12, v9, Lv7c;->f:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v0, v5}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget-object v5, v9, Lv7c;->b:Landroid/graphics/Bitmap;

    .line 107
    .line 108
    invoke-virtual {v10, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    const/16 p1, 0x0

    .line 117
    .line 118
    sget-object v1, Lyq1;->a:Llab;

    .line 119
    .line 120
    if-nez v15, :cond_3

    .line 121
    .line 122
    if-ne v11, v1, :cond_4

    .line 123
    .line 124
    :cond_3
    new-instance v11, Lvi0;

    .line 125
    .line 126
    const/16 v15, 0x1b

    .line 127
    .line 128
    invoke-direct {v11, v15}, Lvi0;-><init>(B)V

    .line 129
    .line 130
    .line 131
    iput-object v7, v11, Lvi0;->Y:Lo74;

    .line 132
    .line 133
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v10, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    move-object v15, v11

    .line 140
    check-cast v15, Lm74;

    .line 141
    .line 142
    sget-object v11, Lez6;->X:Lez6;

    .line 143
    .line 144
    move/from16 p2, v0

    .line 145
    .line 146
    const/high16 v0, 0x3f800000    # 1.0f

    .line 147
    .line 148
    invoke-static {v11, v0}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    move-object/from16 p3, v12

    .line 153
    .line 154
    const-wide/high16 v11, -0x100000000000000L

    .line 155
    .line 156
    move-object/from16 p4, v5

    .line 157
    .line 158
    sget-object v5, Leq0;->h:Lqw4;

    .line 159
    .line 160
    invoke-static {v0, v11, v12, v5}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 161
    .line 162
    .line 163
    move-result-object v18

    .line 164
    const/16 v23, 0x0

    .line 165
    .line 166
    const/16 v25, 0x1c

    .line 167
    .line 168
    const/16 v19, 0x0

    .line 169
    .line 170
    const/16 v20, 0x0

    .line 171
    .line 172
    const/16 v21, 0x0

    .line 173
    .line 174
    const/16 v22, 0x0

    .line 175
    .line 176
    move-object/from16 v24, v15

    .line 177
    .line 178
    invoke-static/range {v18 .. v25}, Lj5;->t(Lhz6;Ln37;Lh75;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-eqz p2, :cond_5

    .line 183
    .line 184
    if-eqz v8, :cond_5

    .line 185
    .line 186
    const v0, -0x164809ae

    .line 187
    .line 188
    .line 189
    invoke-virtual {v10, v0}, Lg94;->h0(I)V

    .line 190
    .line 191
    .line 192
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-interface {v8, v10, v0}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move/from16 v0, p1

    .line 200
    .line 201
    invoke-virtual {v10, v0}, Lg94;->s(Z)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_c

    .line 205
    .line 206
    :cond_5
    if-eqz p4, :cond_7

    .line 207
    .line 208
    const v0, -0x16480373

    .line 209
    .line 210
    .line 211
    invoke-virtual {v10, v0}, Lg94;->h0(I)V

    .line 212
    .line 213
    .line 214
    iget-object v0, v6, Lp64;->n:Lmb3;

    .line 215
    .line 216
    if-eqz v0, :cond_6

    .line 217
    .line 218
    const/4 v14, 0x1

    .line 219
    goto :goto_2

    .line 220
    :cond_6
    const/4 v14, 0x0

    .line 221
    :goto_2
    const/16 v17, 0x8

    .line 222
    .line 223
    move/from16 v12, p2

    .line 224
    .line 225
    move-object/from16 v11, v16

    .line 226
    .line 227
    move-object/from16 v16, v10

    .line 228
    .line 229
    move-object/from16 v10, p4

    .line 230
    .line 231
    invoke-static/range {v9 .. v17}, Lk74;->c(Lv7c;Landroid/graphics/Bitmap;Luq6;ZZZLm74;Lg94;I)V

    .line 232
    .line 233
    .line 234
    move-object/from16 v5, v16

    .line 235
    .line 236
    const/4 v0, 0x0

    .line 237
    invoke-virtual {v5, v0}, Lg94;->s(Z)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_c

    .line 241
    .line 242
    :cond_7
    move-object v5, v10

    .line 243
    iget-object v6, v9, Lv7c;->k:Lw8;

    .line 244
    .line 245
    if-eqz v6, :cond_8

    .line 246
    .line 247
    iget-object v6, v6, Lw8;->a:Lda;

    .line 248
    .line 249
    if-eqz v6, :cond_8

    .line 250
    .line 251
    invoke-virtual {v6}, Lda;->b()Laa;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    goto :goto_3

    .line 256
    :cond_8
    const/4 v6, 0x0

    .line 257
    :goto_3
    sget-object v8, Laa;->Z:Laa;

    .line 258
    .line 259
    sget-object v10, Lol5;->S0:Lh85;

    .line 260
    .line 261
    if-ne v6, v8, :cond_b

    .line 262
    .line 263
    const v1, -0x1647ef05

    .line 264
    .line 265
    .line 266
    invoke-virtual {v5, v1}, Lg94;->h0(I)V

    .line 267
    .line 268
    .line 269
    const/4 v1, 0x0

    .line 270
    invoke-static {v14, v1}, Lqq0;->c(Lfi;Z)Lel6;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    iget-wide v7, v5, Lg94;->U:J

    .line 275
    .line 276
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    invoke-virtual {v5}, Lg94;->n()Ljd8;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    invoke-static {v5, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    sget-object v8, Lsq1;->h:Lvo6;

    .line 289
    .line 290
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v5}, Lg94;->l0()V

    .line 294
    .line 295
    .line 296
    iget-boolean v8, v5, Lg94;->T:Z

    .line 297
    .line 298
    if-eqz v8, :cond_9

    .line 299
    .line 300
    invoke-virtual {v5, v10}, Lg94;->m(Lm74;)V

    .line 301
    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_9
    invoke-virtual {v5}, Lg94;->u0()V

    .line 305
    .line 306
    .line 307
    :goto_4
    invoke-static {v4, v5, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v3, v5, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-static {v2, v5, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v5}, Lf3e;->U(Lg94;)V

    .line 321
    .line 322
    .line 323
    move-object/from16 v6, v17

    .line 324
    .line 325
    invoke-static {v6, v5, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    if-nez p3, :cond_a

    .line 329
    .line 330
    iget-object v12, v9, Lv7c;->c:Ljava/lang/String;

    .line 331
    .line 332
    :goto_5
    const/4 v8, 0x0

    .line 333
    goto :goto_6

    .line 334
    :cond_a
    move-object/from16 v12, p3

    .line 335
    .line 336
    goto :goto_5

    .line 337
    :goto_6
    invoke-static {v12, v5, v8}, Lya;->d(Ljava/lang/String;Lg94;I)V

    .line 338
    .line 339
    .line 340
    const/4 v0, 0x1

    .line 341
    invoke-virtual {v5, v0}, Lg94;->s(Z)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v5, v8}, Lg94;->s(Z)V

    .line 345
    .line 346
    .line 347
    goto/16 :goto_c

    .line 348
    .line 349
    :cond_b
    move-object/from16 v6, v17

    .line 350
    .line 351
    const/4 v8, 0x0

    .line 352
    iget-boolean v11, v9, Lv7c;->g:Z

    .line 353
    .line 354
    if-eqz v11, :cond_e

    .line 355
    .line 356
    const v1, -0x1647e329

    .line 357
    .line 358
    .line 359
    invoke-virtual {v5, v1}, Lg94;->h0(I)V

    .line 360
    .line 361
    .line 362
    invoke-static {v14, v8}, Lqq0;->c(Lfi;Z)Lel6;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    iget-wide v7, v5, Lg94;->U:J

    .line 367
    .line 368
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 369
    .line 370
    .line 371
    move-result v7

    .line 372
    invoke-virtual {v5}, Lg94;->n()Ljd8;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    invoke-static {v5, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    sget-object v11, Lsq1;->h:Lvo6;

    .line 381
    .line 382
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v5}, Lg94;->l0()V

    .line 386
    .line 387
    .line 388
    iget-boolean v11, v5, Lg94;->T:Z

    .line 389
    .line 390
    if-eqz v11, :cond_c

    .line 391
    .line 392
    invoke-virtual {v5, v10}, Lg94;->m(Lm74;)V

    .line 393
    .line 394
    .line 395
    goto :goto_7

    .line 396
    :cond_c
    invoke-virtual {v5}, Lg94;->u0()V

    .line 397
    .line 398
    .line 399
    :goto_7
    invoke-static {v4, v5, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    invoke-static {v3, v5, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-static {v2, v5, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    invoke-static {v5}, Lf3e;->U(Lg94;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v6, v5, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    if-nez p3, :cond_d

    .line 419
    .line 420
    invoke-static {v9}, Lk74;->f(Lv7c;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v12

    .line 424
    move-object v14, v12

    .line 425
    goto :goto_8

    .line 426
    :cond_d
    move-object/from16 v14, p3

    .line 427
    .line 428
    :goto_8
    const/16 v20, 0x0

    .line 429
    .line 430
    const/16 v21, 0x1e

    .line 431
    .line 432
    const/4 v15, 0x0

    .line 433
    const/16 v16, 0x0

    .line 434
    .line 435
    const/16 v17, 0x0

    .line 436
    .line 437
    const/16 v18, 0x0

    .line 438
    .line 439
    move-object/from16 v19, v5

    .line 440
    .line 441
    invoke-static/range {v14 .. v21}, Lkk6;->d(Ljava/lang/String;Lhz6;ZLm74;ZLg94;II)V

    .line 442
    .line 443
    .line 444
    const/4 v0, 0x1

    .line 445
    invoke-virtual {v5, v0}, Lg94;->s(Z)V

    .line 446
    .line 447
    .line 448
    const/4 v8, 0x0

    .line 449
    invoke-virtual {v5, v8}, Lg94;->s(Z)V

    .line 450
    .line 451
    .line 452
    goto/16 :goto_c

    .line 453
    .line 454
    :cond_e
    iget-boolean v11, v9, Lv7c;->i:Z

    .line 455
    .line 456
    if-eqz v11, :cond_13

    .line 457
    .line 458
    const v11, -0x1647cfca

    .line 459
    .line 460
    .line 461
    invoke-virtual {v5, v11}, Lg94;->h0(I)V

    .line 462
    .line 463
    .line 464
    invoke-static {v14, v8}, Lqq0;->c(Lfi;Z)Lel6;

    .line 465
    .line 466
    .line 467
    move-result-object v11

    .line 468
    iget-wide v12, v5, Lg94;->U:J

    .line 469
    .line 470
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 471
    .line 472
    .line 473
    move-result v8

    .line 474
    invoke-virtual {v5}, Lg94;->n()Ljd8;

    .line 475
    .line 476
    .line 477
    move-result-object v12

    .line 478
    invoke-static {v5, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    sget-object v13, Lsq1;->h:Lvo6;

    .line 483
    .line 484
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v5}, Lg94;->l0()V

    .line 488
    .line 489
    .line 490
    iget-boolean v13, v5, Lg94;->T:Z

    .line 491
    .line 492
    if-eqz v13, :cond_f

    .line 493
    .line 494
    invoke-virtual {v5, v10}, Lg94;->m(Lm74;)V

    .line 495
    .line 496
    .line 497
    goto :goto_9

    .line 498
    :cond_f
    invoke-virtual {v5}, Lg94;->u0()V

    .line 499
    .line 500
    .line 501
    :goto_9
    invoke-static {v4, v5, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    invoke-static {v3, v5, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    invoke-static {v2, v5, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    invoke-static {v5}, Lf3e;->U(Lg94;)V

    .line 515
    .line 516
    .line 517
    invoke-static {v6, v5, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    if-nez p3, :cond_10

    .line 521
    .line 522
    invoke-static {v9}, Lk74;->f(Lv7c;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v12

    .line 526
    move-object v14, v12

    .line 527
    goto :goto_a

    .line 528
    :cond_10
    move-object/from16 v14, p3

    .line 529
    .line 530
    :goto_a
    invoke-virtual {v5, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    invoke-virtual {v5, v9}, Lg94;->j(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    or-int/2addr v0, v2

    .line 539
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    if-nez v0, :cond_11

    .line 544
    .line 545
    if-ne v2, v1, :cond_12

    .line 546
    .line 547
    :cond_11
    new-instance v2, Lb53;

    .line 548
    .line 549
    const/16 v0, 0xe

    .line 550
    .line 551
    invoke-direct {v2, v0}, Lb53;-><init>(B)V

    .line 552
    .line 553
    .line 554
    iput-object v7, v2, Lb53;->Y:Ljava/lang/Object;

    .line 555
    .line 556
    iput-object v9, v2, Lb53;->Z:Ljava/lang/Object;

    .line 557
    .line 558
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v5, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    :cond_12
    move-object/from16 v17, v2

    .line 565
    .line 566
    check-cast v17, Lm74;

    .line 567
    .line 568
    const/16 v20, 0x6000

    .line 569
    .line 570
    const/16 v21, 0x6

    .line 571
    .line 572
    const/4 v15, 0x0

    .line 573
    const/16 v16, 0x0

    .line 574
    .line 575
    const/16 v18, 0x1

    .line 576
    .line 577
    move-object/from16 v19, v5

    .line 578
    .line 579
    invoke-static/range {v14 .. v21}, Lkk6;->d(Ljava/lang/String;Lhz6;ZLm74;ZLg94;II)V

    .line 580
    .line 581
    .line 582
    const/4 v0, 0x1

    .line 583
    invoke-virtual {v5, v0}, Lg94;->s(Z)V

    .line 584
    .line 585
    .line 586
    const/4 v8, 0x0

    .line 587
    invoke-virtual {v5, v8}, Lg94;->s(Z)V

    .line 588
    .line 589
    .line 590
    goto :goto_c

    .line 591
    :cond_13
    const v1, -0x1647ab1b

    .line 592
    .line 593
    .line 594
    invoke-virtual {v5, v1}, Lg94;->h0(I)V

    .line 595
    .line 596
    .line 597
    sget-object v1, Lnk4;->e0:Lpn0;

    .line 598
    .line 599
    invoke-static {v1, v8}, Lqq0;->c(Lfi;Z)Lel6;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    iget-wide v7, v5, Lg94;->U:J

    .line 604
    .line 605
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 606
    .line 607
    .line 608
    move-result v7

    .line 609
    invoke-virtual {v5}, Lg94;->n()Ljd8;

    .line 610
    .line 611
    .line 612
    move-result-object v8

    .line 613
    invoke-static {v5, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    sget-object v9, Lsq1;->h:Lvo6;

    .line 618
    .line 619
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v5}, Lg94;->l0()V

    .line 623
    .line 624
    .line 625
    iget-boolean v9, v5, Lg94;->T:Z

    .line 626
    .line 627
    if-eqz v9, :cond_14

    .line 628
    .line 629
    invoke-virtual {v5, v10}, Lg94;->m(Lm74;)V

    .line 630
    .line 631
    .line 632
    goto :goto_b

    .line 633
    :cond_14
    invoke-virtual {v5}, Lg94;->u0()V

    .line 634
    .line 635
    .line 636
    :goto_b
    invoke-static {v4, v5, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    invoke-static {v3, v5, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    invoke-static {v2, v5, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    invoke-static {v5}, Lf3e;->U(Lg94;)V

    .line 650
    .line 651
    .line 652
    invoke-static {v6, v5, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    const/16 v21, 0x30

    .line 656
    .line 657
    const/16 v22, 0x3d

    .line 658
    .line 659
    const/4 v14, 0x0

    .line 660
    const-wide v15, -0x100000000L

    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    const/16 v17, 0x0

    .line 666
    .line 667
    const/16 v18, 0x0

    .line 668
    .line 669
    const/16 v19, 0x0

    .line 670
    .line 671
    move-object/from16 v20, v5

    .line 672
    .line 673
    invoke-static/range {v14 .. v22}, Lxn8;->a(Lhz6;JFIFLg94;II)V

    .line 674
    .line 675
    .line 676
    const/4 v0, 0x1

    .line 677
    invoke-virtual {v5, v0}, Lg94;->s(Z)V

    .line 678
    .line 679
    .line 680
    const/4 v8, 0x0

    .line 681
    invoke-virtual {v5, v8}, Lg94;->s(Z)V

    .line 682
    .line 683
    .line 684
    goto :goto_c

    .line 685
    :cond_15
    move-object v5, v10

    .line 686
    invoke-virtual {v5}, Lg94;->a0()V

    .line 687
    .line 688
    .line 689
    :goto_c
    sget-object v0, Lelc;->a:Lelc;

    .line 690
    .line 691
    return-object v0
.end method
