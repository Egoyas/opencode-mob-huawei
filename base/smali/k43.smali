.class public final synthetic Lk43;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public synthetic X:F

.field public synthetic Y:Lm74;

.field public synthetic Z:Ljava/lang/String;

.field public synthetic c0:Lh43;

.field public synthetic d0:Ljava/lang/String;

.field public synthetic e0:Ljava/lang/String;

.field public synthetic f0:Lf55;

.field public synthetic g0:Z

.field public synthetic h0:F

.field public synthetic i0:Lo74;

.field public synthetic j0:Z


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lk43;->X:F

    .line 4
    .line 5
    iget-object v6, v0, Lk43;->Y:Lm74;

    .line 6
    .line 7
    iget-object v8, v0, Lk43;->Z:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v9, v0, Lk43;->c0:Lh43;

    .line 10
    .line 11
    iget-object v10, v0, Lk43;->d0:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v11, v0, Lk43;->e0:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v12, v0, Lk43;->f0:Lf55;

    .line 16
    .line 17
    iget-boolean v13, v0, Lk43;->g0:Z

    .line 18
    .line 19
    iget v14, v0, Lk43;->h0:F

    .line 20
    .line 21
    iget-object v15, v0, Lk43;->i0:Lo74;

    .line 22
    .line 23
    iget-boolean v0, v0, Lk43;->j0:Z

    .line 24
    .line 25
    move-object/from16 v2, p1

    .line 26
    .line 27
    check-cast v2, Lg94;

    .line 28
    .line 29
    move-object/from16 v3, p2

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
    and-int/lit8 v4, v3, 0x3

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    const/4 v7, 0x1

    .line 41
    move/from16 v25, v13

    .line 42
    .line 43
    if-eq v4, v5, :cond_0

    .line 44
    .line 45
    move v4, v7

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v4, 0x0

    .line 48
    :goto_0
    and-int/2addr v3, v7

    .line 49
    invoke-virtual {v2, v3, v4}, Lg94;->X(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_16

    .line 54
    .line 55
    sget-object v3, Ll8b;->b:Lsq3;

    .line 56
    .line 57
    invoke-static {v3}, Lel2;->s(Lhz6;)Lhz6;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    sget-object v5, Lnk4;->k0:Lon0;

    .line 62
    .line 63
    sget-object v7, Ll16;->a:Ld30;

    .line 64
    .line 65
    const/16 p1, 0x0

    .line 66
    .line 67
    const/16 v13, 0x30

    .line 68
    .line 69
    invoke-static {v7, v5, v2, v13}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    move-object v13, v6

    .line 74
    iget-wide v6, v2, Lg94;->U:J

    .line 75
    .line 76
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-virtual {v2}, Lg94;->n()Ljd8;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-static {v2, v4}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    sget-object v16, Lsq1;->h:Lvo6;

    .line 89
    .line 90
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Lg94;->l0()V

    .line 94
    .line 95
    .line 96
    move-object/from16 p2, v3

    .line 97
    .line 98
    iget-boolean v3, v2, Lg94;->T:Z

    .line 99
    .line 100
    move/from16 v16, v3

    .line 101
    .line 102
    sget-object v3, Lol5;->S0:Lh85;

    .line 103
    .line 104
    if-eqz v16, :cond_1

    .line 105
    .line 106
    invoke-virtual {v2, v3}, Lg94;->m(Lm74;)V

    .line 107
    .line 108
    .line 109
    :goto_1
    move-object/from16 v16, v3

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_1
    invoke-virtual {v2}, Lg94;->u0()V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :goto_2
    sget-object v3, Lvo6;->i0:Lrq1;

    .line 117
    .line 118
    invoke-static {v3, v2, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object v5, Lvo6;->h0:Lrq1;

    .line 122
    .line 123
    invoke-static {v5, v2, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    sget-object v7, Lvo6;->j0:Lrq1;

    .line 131
    .line 132
    invoke-static {v7, v2, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v2}, Lf3e;->U(Lg94;)V

    .line 136
    .line 137
    .line 138
    sget-object v6, Lvo6;->g0:Lrq1;

    .line 139
    .line 140
    invoke-static {v6, v2, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    sget-object v4, Lez6;->X:Lez6;

    .line 144
    .line 145
    invoke-static {v4, v1}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    move-object/from16 v17, v5

    .line 150
    .line 151
    invoke-static/range {p1 .. p1}, Lvd9;->a(I)Lvd9;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    move-object/from16 v18, v7

    .line 156
    .line 157
    const/16 v7, 0x9

    .line 158
    .line 159
    move-object/from16 v19, v3

    .line 160
    .line 161
    const/4 v3, 0x0

    .line 162
    move-object/from16 v20, v4

    .line 163
    .line 164
    const/4 v4, 0x0

    .line 165
    move-object/from16 p0, v2

    .line 166
    .line 167
    move-object v2, v1

    .line 168
    move-object/from16 v1, p0

    .line 169
    .line 170
    move-object/from16 p0, v13

    .line 171
    .line 172
    move-object v13, v6

    .line 173
    move-object/from16 v6, p0

    .line 174
    .line 175
    move/from16 p0, v0

    .line 176
    .line 177
    move-object/from16 v26, v12

    .line 178
    .line 179
    move/from16 v28, v14

    .line 180
    .line 181
    move-object/from16 v27, v15

    .line 182
    .line 183
    move-object/from16 v14, v16

    .line 184
    .line 185
    move-object/from16 v12, v17

    .line 186
    .line 187
    move-object/from16 v15, v18

    .line 188
    .line 189
    move-object/from16 v0, v19

    .line 190
    .line 191
    move-object/from16 v29, v20

    .line 192
    .line 193
    invoke-static/range {v2 .. v7}, Lj5;->u(Lhz6;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v1, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-nez v9, :cond_2

    .line 202
    .line 203
    const/4 v4, -0x1

    .line 204
    goto :goto_3

    .line 205
    :cond_2
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    :goto_3
    invoke-virtual {v1, v4}, Lg94;->f(I)Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    or-int/2addr v3, v4

    .line 214
    invoke-virtual {v1, v10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    or-int/2addr v3, v4

    .line 219
    invoke-virtual {v1, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    or-int/2addr v3, v4

    .line 224
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    sget-object v5, Lyq1;->a:Llab;

    .line 229
    .line 230
    if-nez v3, :cond_3

    .line 231
    .line 232
    if-ne v4, v5, :cond_4

    .line 233
    .line 234
    :cond_3
    new-instance v4, Lqr;

    .line 235
    .line 236
    const/16 v3, 0xa

    .line 237
    .line 238
    invoke-direct {v4, v3}, Lqr;-><init>(B)V

    .line 239
    .line 240
    .line 241
    iput-object v8, v4, Lqr;->Y:Ljava/lang/Object;

    .line 242
    .line 243
    iput-object v9, v4, Lqr;->Z:Ljava/lang/Object;

    .line 244
    .line 245
    iput-object v10, v4, Lqr;->c0:Ljava/lang/Object;

    .line 246
    .line 247
    iput-object v11, v4, Lqr;->d0:Ljava/lang/Object;

    .line 248
    .line 249
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_4
    check-cast v4, Lo74;

    .line 256
    .line 257
    move/from16 v3, p1

    .line 258
    .line 259
    invoke-static {v2, v3, v4}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    sget-object v4, Lnk4;->e0:Lpn0;

    .line 264
    .line 265
    invoke-static {v4, v3}, Lqq0;->c(Lfi;Z)Lel6;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    iget-wide v6, v1, Lg94;->U:J

    .line 270
    .line 271
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    invoke-virtual {v1}, Lg94;->n()Ljd8;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    invoke-static {v1, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-virtual {v1}, Lg94;->l0()V

    .line 284
    .line 285
    .line 286
    iget-boolean v7, v1, Lg94;->T:Z

    .line 287
    .line 288
    if-eqz v7, :cond_5

    .line 289
    .line 290
    invoke-virtual {v1, v14}, Lg94;->m(Lm74;)V

    .line 291
    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_5
    invoke-virtual {v1}, Lg94;->u0()V

    .line 295
    .line 296
    .line 297
    :goto_4
    invoke-static {v0, v1, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v12, v1, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v3, v1, v15, v1}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v13, v1, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    sget-object v16, Lvg9;->R2:Lvg9;

    .line 310
    .line 311
    const/16 v23, 0x36

    .line 312
    .line 313
    const/16 v24, 0x1c

    .line 314
    .line 315
    const/16 v17, 0x0

    .line 316
    .line 317
    const/16 v18, 0x0

    .line 318
    .line 319
    const/16 v19, 0x0

    .line 320
    .line 321
    const-wide/16 v20, 0x0

    .line 322
    .line 323
    move-object/from16 v22, v1

    .line 324
    .line 325
    invoke-static/range {v16 .. v24}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 326
    .line 327
    .line 328
    const/4 v2, 0x1

    .line 329
    invoke-virtual {v1, v2}, Lg94;->s(Z)V

    .line 330
    .line 331
    .line 332
    if-eqz v26, :cond_15

    .line 333
    .line 334
    const v2, -0x68f3c9dc

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, v2}, Lg94;->h0(I)V

    .line 338
    .line 339
    .line 340
    if-eqz v25, :cond_6

    .line 341
    .line 342
    const/high16 v2, 0x3f800000    # 1.0f

    .line 343
    .line 344
    :goto_5
    move/from16 v16, v2

    .line 345
    .line 346
    goto :goto_6

    .line 347
    :cond_6
    const/4 v2, 0x0

    .line 348
    goto :goto_5

    .line 349
    :goto_6
    if-eqz v25, :cond_7

    .line 350
    .line 351
    sget-object v17, Lq07;->g0:Lq07;

    .line 352
    .line 353
    sget-object v18, Lc07;->X:Lc07;

    .line 354
    .line 355
    const/16 v22, 0x0

    .line 356
    .line 357
    const/16 v23, 0xc

    .line 358
    .line 359
    const/16 v19, 0x0

    .line 360
    .line 361
    const-wide/16 v20, 0x0

    .line 362
    .line 363
    invoke-static/range {v17 .. v23}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    :goto_7
    move-object/from16 v17, v2

    .line 368
    .line 369
    goto :goto_8

    .line 370
    :cond_7
    sget-object v17, Lq07;->g0:Lq07;

    .line 371
    .line 372
    sget-object v18, Lc07;->Y:Lc07;

    .line 373
    .line 374
    const/16 v22, 0x0

    .line 375
    .line 376
    const/16 v23, 0xc

    .line 377
    .line 378
    const/16 v19, 0x0

    .line 379
    .line 380
    const-wide/16 v20, 0x0

    .line 381
    .line 382
    invoke-static/range {v17 .. v23}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    goto :goto_7

    .line 387
    :goto_8
    const/16 v21, 0xc00

    .line 388
    .line 389
    const/16 v22, 0x14

    .line 390
    .line 391
    const-string v18, "drawer-notice-alpha"

    .line 392
    .line 393
    const/16 v19, 0x0

    .line 394
    .line 395
    move-object/from16 v20, v1

    .line 396
    .line 397
    invoke-static/range {v16 .. v22}, Lzr;->b(FLfr3;Ljava/lang/String;Lo74;Lg94;II)Lxr;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    move-object/from16 v3, v20

    .line 402
    .line 403
    move/from16 v2, v28

    .line 404
    .line 405
    move-object/from16 v4, v29

    .line 406
    .line 407
    invoke-static {v4, v2}, Ll8b;->r(Lhz6;F)Lhz6;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    move-object/from16 v6, p2

    .line 412
    .line 413
    invoke-interface {v2, v6}, Lhz6;->I(Lhz6;)Lhz6;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-virtual {v3, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v6

    .line 421
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    if-nez v6, :cond_9

    .line 426
    .line 427
    if-ne v7, v5, :cond_8

    .line 428
    .line 429
    goto :goto_9

    .line 430
    :cond_8
    const/4 v6, 0x1

    .line 431
    goto :goto_a

    .line 432
    :cond_9
    :goto_9
    new-instance v7, Lmb1;

    .line 433
    .line 434
    const/4 v6, 0x1

    .line 435
    invoke-direct {v7, v6}, Lmb1;-><init>(B)V

    .line 436
    .line 437
    .line 438
    iput-object v1, v7, Lmb1;->Y:Lxr;

    .line 439
    .line 440
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v3, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    :goto_a
    check-cast v7, Lo74;

    .line 447
    .line 448
    invoke-static {v2, v7}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    if-eqz v25, :cond_f

    .line 453
    .line 454
    const v2, -0x68ec93c9

    .line 455
    .line 456
    .line 457
    invoke-virtual {v3, v2}, Lg94;->h0(I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual/range {v26 .. v26}, Lf55;->d()Le55;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    sget-object v7, Lc55;->a:Lc55;

    .line 465
    .line 466
    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    if-eqz v2, :cond_a

    .line 471
    .line 472
    const v2, 0x1563d69a

    .line 473
    .line 474
    .line 475
    const v7, 0x7f10017c

    .line 476
    .line 477
    .line 478
    const/4 v8, 0x0

    .line 479
    :goto_b
    invoke-static {v3, v2, v7, v3, v8}, Lr00;->i(Lg94;IILg94;Z)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    move-object/from16 v19, v2

    .line 484
    .line 485
    goto :goto_c

    .line 486
    :cond_a
    const/4 v8, 0x0

    .line 487
    const v2, 0x1563deb9

    .line 488
    .line 489
    .line 490
    const v7, 0x7f10017b

    .line 491
    .line 492
    .line 493
    goto :goto_b

    .line 494
    :goto_c
    invoke-static {v8}, Lvd9;->a(I)Lvd9;

    .line 495
    .line 496
    .line 497
    move-result-object v20

    .line 498
    move-object/from16 v2, v27

    .line 499
    .line 500
    invoke-virtual {v3, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v7

    .line 504
    move-object/from16 v8, v26

    .line 505
    .line 506
    invoke-virtual {v3, v8}, Lg94;->j(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v9

    .line 510
    or-int/2addr v7, v9

    .line 511
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v9

    .line 515
    if-nez v7, :cond_b

    .line 516
    .line 517
    if-ne v9, v5, :cond_c

    .line 518
    .line 519
    :cond_b
    new-instance v9, Ly01;

    .line 520
    .line 521
    const/16 v7, 0x1d

    .line 522
    .line 523
    invoke-direct {v9, v7}, Ly01;-><init>(B)V

    .line 524
    .line 525
    .line 526
    iput-object v2, v9, Ly01;->Y:Ljava/lang/Object;

    .line 527
    .line 528
    iput-object v8, v9, Ly01;->Z:Ljava/lang/Object;

    .line 529
    .line 530
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v3, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    :cond_c
    move-object/from16 v21, v9

    .line 537
    .line 538
    check-cast v21, Lm74;

    .line 539
    .line 540
    const/16 v22, 0x9

    .line 541
    .line 542
    const/16 v18, 0x0

    .line 543
    .line 544
    move-object/from16 v17, v4

    .line 545
    .line 546
    invoke-static/range {v17 .. v22}, Lj5;->u(Lhz6;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    invoke-virtual {v3, v8}, Lg94;->j(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v4

    .line 554
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v7

    .line 558
    if-nez v4, :cond_d

    .line 559
    .line 560
    if-ne v7, v5, :cond_e

    .line 561
    .line 562
    :cond_d
    new-instance v7, Luh1;

    .line 563
    .line 564
    const/16 v4, 0x11

    .line 565
    .line 566
    invoke-direct {v7, v4}, Luh1;-><init>(B)V

    .line 567
    .line 568
    .line 569
    iput-object v8, v7, Luh1;->Y:Ljava/lang/Object;

    .line 570
    .line 571
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v3, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    :cond_e
    check-cast v7, Lo74;

    .line 578
    .line 579
    const/4 v4, 0x0

    .line 580
    invoke-static {v2, v4, v7}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    invoke-virtual {v3, v4}, Lg94;->s(Z)V

    .line 585
    .line 586
    .line 587
    move v7, v4

    .line 588
    goto :goto_d

    .line 589
    :cond_f
    move-object/from16 v8, v26

    .line 590
    .line 591
    const v2, -0x68e357cb

    .line 592
    .line 593
    .line 594
    invoke-virtual {v3, v2}, Lg94;->h0(I)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    if-ne v2, v5, :cond_10

    .line 602
    .line 603
    new-instance v2, Ly03;

    .line 604
    .line 605
    const/16 v7, 0x9

    .line 606
    .line 607
    invoke-direct {v2, v7}, Ly03;-><init>(B)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v3, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    :cond_10
    check-cast v2, Lo74;

    .line 614
    .line 615
    const/4 v7, 0x0

    .line 616
    invoke-static {v4, v7, v2}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    invoke-virtual {v3, v7}, Lg94;->s(Z)V

    .line 621
    .line 622
    .line 623
    :goto_d
    invoke-interface {v1, v2}, Lhz6;->I(Lhz6;)Lhz6;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    const-string v2, "drawer-notice"

    .line 628
    .line 629
    invoke-static {v1, v2}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    sget-object v2, Lnk4;->d0:Lpn0;

    .line 634
    .line 635
    invoke-static {v2, v7}, Lqq0;->c(Lfi;Z)Lel6;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    iget-wide v9, v3, Lg94;->U:J

    .line 640
    .line 641
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 642
    .line 643
    .line 644
    move-result v4

    .line 645
    invoke-virtual {v3}, Lg94;->n()Ljd8;

    .line 646
    .line 647
    .line 648
    move-result-object v9

    .line 649
    invoke-static {v3, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    invoke-virtual {v3}, Lg94;->l0()V

    .line 654
    .line 655
    .line 656
    iget-boolean v10, v3, Lg94;->T:Z

    .line 657
    .line 658
    if-eqz v10, :cond_11

    .line 659
    .line 660
    invoke-virtual {v3, v14}, Lg94;->m(Lm74;)V

    .line 661
    .line 662
    .line 663
    goto :goto_e

    .line 664
    :cond_11
    invoke-virtual {v3}, Lg94;->u0()V

    .line 665
    .line 666
    .line 667
    :goto_e
    invoke-static {v0, v3, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    invoke-static {v12, v3, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    invoke-static {v4, v3, v15, v3}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 674
    .line 675
    .line 676
    invoke-static {v13, v3, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    move/from16 v0, p0

    .line 680
    .line 681
    invoke-virtual {v3, v0}, Lg94;->i(Z)Z

    .line 682
    .line 683
    .line 684
    move-result v1

    .line 685
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    if-nez v1, :cond_12

    .line 690
    .line 691
    if-ne v2, v5, :cond_13

    .line 692
    .line 693
    :cond_12
    new-instance v2, Lwg;

    .line 694
    .line 695
    const/16 v1, 0xc

    .line 696
    .line 697
    invoke-direct {v2, v1}, Lwg;-><init>(B)V

    .line 698
    .line 699
    .line 700
    iput-boolean v0, v2, Lwg;->Y:Z

    .line 701
    .line 702
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v3, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    :cond_13
    move-object v14, v2

    .line 709
    check-cast v14, Lo74;

    .line 710
    .line 711
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    if-ne v0, v5, :cond_14

    .line 716
    .line 717
    new-instance v0, Ly03;

    .line 718
    .line 719
    const/16 v1, 0xb

    .line 720
    .line 721
    invoke-direct {v0, v1}, Ly03;-><init>(B)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v3, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    :cond_14
    move-object/from16 v17, v0

    .line 728
    .line 729
    check-cast v17, Lo74;

    .line 730
    .line 731
    sget-object v18, Lxe;->e0:Llp1;

    .line 732
    .line 733
    const v20, 0x1b6008

    .line 734
    .line 735
    .line 736
    const/16 v21, 0xa

    .line 737
    .line 738
    const/4 v13, 0x0

    .line 739
    const/4 v15, 0x0

    .line 740
    const-string v16, "drawer-notice"

    .line 741
    .line 742
    move-object/from16 v19, v3

    .line 743
    .line 744
    move v2, v6

    .line 745
    move v3, v7

    .line 746
    move-object v12, v8

    .line 747
    invoke-static/range {v12 .. v21}, Lts4;->b(Ljava/lang/Object;Lhz6;Lo74;Lfi;Ljava/lang/String;Lo74;Llp1;Lg94;II)V

    .line 748
    .line 749
    .line 750
    move-object/from16 v1, v19

    .line 751
    .line 752
    invoke-virtual {v1, v2}, Lg94;->s(Z)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v1, v3}, Lg94;->s(Z)V

    .line 756
    .line 757
    .line 758
    goto :goto_f

    .line 759
    :cond_15
    const/4 v2, 0x1

    .line 760
    const/4 v3, 0x0

    .line 761
    const v0, -0x68d3e51d

    .line 762
    .line 763
    .line 764
    invoke-virtual {v1, v0}, Lg94;->h0(I)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v1, v3}, Lg94;->s(Z)V

    .line 768
    .line 769
    .line 770
    :goto_f
    invoke-virtual {v1, v2}, Lg94;->s(Z)V

    .line 771
    .line 772
    .line 773
    goto :goto_10

    .line 774
    :cond_16
    move-object v1, v2

    .line 775
    invoke-virtual {v1}, Lg94;->a0()V

    .line 776
    .line 777
    .line 778
    :goto_10
    sget-object v0, Lelc;->a:Lelc;

    .line 779
    .line 780
    return-object v0
.end method
