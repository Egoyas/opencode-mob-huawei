.class public final synthetic Lb20;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public synthetic X:Luk2;

.field public synthetic Y:Z

.field public synthetic Z:Lo47;

.field public synthetic c0:Lvgb;

.field public synthetic d0:J

.field public synthetic e0:Leo7;

.field public synthetic f0:Lr78;

.field public synthetic g0:Z


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lb20;->X:Luk2;

    .line 4
    .line 5
    iget-boolean v2, v0, Lb20;->Y:Z

    .line 6
    .line 7
    iget-object v3, v0, Lb20;->Z:Lo47;

    .line 8
    .line 9
    iget-object v4, v0, Lb20;->c0:Lvgb;

    .line 10
    .line 11
    iget-wide v6, v0, Lb20;->d0:J

    .line 12
    .line 13
    iget-object v5, v0, Lb20;->e0:Leo7;

    .line 14
    .line 15
    iget-object v13, v0, Lb20;->f0:Lr78;

    .line 16
    .line 17
    iget-boolean v0, v0, Lb20;->g0:Z

    .line 18
    .line 19
    move-object/from16 v8, p1

    .line 20
    .line 21
    check-cast v8, La58;

    .line 22
    .line 23
    move-object/from16 v11, p2

    .line 24
    .line 25
    check-cast v11, Lg94;

    .line 26
    .line 27
    move-object/from16 v9, p3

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
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    and-int/lit8 v10, v9, 0x6

    .line 39
    .line 40
    if-nez v10, :cond_1

    .line 41
    .line 42
    invoke-virtual {v11, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    if-eqz v10, :cond_0

    .line 47
    .line 48
    const/4 v10, 0x4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v10, 0x2

    .line 51
    :goto_0
    or-int/2addr v9, v10

    .line 52
    :cond_1
    and-int/lit8 v10, v9, 0x13

    .line 53
    .line 54
    const/16 v12, 0x12

    .line 55
    .line 56
    const/4 v14, 0x1

    .line 57
    const/4 v15, 0x0

    .line 58
    if-eq v10, v12, :cond_2

    .line 59
    .line 60
    move v10, v14

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move v10, v15

    .line 63
    :goto_1
    and-int/2addr v9, v14

    .line 64
    invoke-virtual {v11, v9, v10}, Lg94;->X(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-eqz v9, :cond_9

    .line 69
    .line 70
    sget-object v9, Lez6;->X:Lez6;

    .line 71
    .line 72
    const/high16 v10, 0x3f800000    # 1.0f

    .line 73
    .line 74
    invoke-static {v9, v10}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 75
    .line 76
    .line 77
    move-result-object v16

    .line 78
    invoke-interface {v8}, La58;->d()F

    .line 79
    .line 80
    .line 81
    move-result v18

    .line 82
    const/16 v20, 0x0

    .line 83
    .line 84
    const/16 v21, 0xd

    .line 85
    .line 86
    const/16 v17, 0x0

    .line 87
    .line 88
    const/16 v19, 0x0

    .line 89
    .line 90
    invoke-static/range {v16 .. v21}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    sget-object v10, Lnk4;->Y:Lpn0;

    .line 95
    .line 96
    invoke-static {v10, v15}, Lqq0;->c(Lfi;Z)Lel6;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    move-wide/from16 v28, v6

    .line 101
    .line 102
    iget-wide v6, v11, Lg94;->U:J

    .line 103
    .line 104
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-virtual {v11}, Lg94;->n()Ljd8;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-static {v11, v12}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    sget-object v16, Lsq1;->h:Lvo6;

    .line 117
    .line 118
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v11}, Lg94;->l0()V

    .line 122
    .line 123
    .line 124
    iget-boolean v15, v11, Lg94;->T:Z

    .line 125
    .line 126
    move/from16 v30, v0

    .line 127
    .line 128
    sget-object v0, Lol5;->S0:Lh85;

    .line 129
    .line 130
    if-eqz v15, :cond_3

    .line 131
    .line 132
    invoke-virtual {v11, v0}, Lg94;->m(Lm74;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_3
    invoke-virtual {v11}, Lg94;->u0()V

    .line 137
    .line 138
    .line 139
    :goto_2
    sget-object v15, Lvo6;->i0:Lrq1;

    .line 140
    .line 141
    invoke-static {v15, v11, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object v14, Lvo6;->h0:Lrq1;

    .line 145
    .line 146
    invoke-static {v14, v11, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    sget-object v7, Lvo6;->j0:Lrq1;

    .line 154
    .line 155
    invoke-static {v7, v11, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v11}, Lf3e;->U(Lg94;)V

    .line 159
    .line 160
    .line 161
    sget-object v6, Lvo6;->g0:Lrq1;

    .line 162
    .line 163
    invoke-static {v6, v11, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    move-object v12, v15

    .line 167
    invoke-static {v11}, Lcr5;->a(Lg94;)Lbr5;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    invoke-static {v15, v11}, Lts4;->R(Lwo9;Lg94;)Lum;

    .line 172
    .line 173
    .line 174
    move-result-object v22

    .line 175
    move-object/from16 p3, v6

    .line 176
    .line 177
    invoke-virtual {v13}, Lr78;->h()I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    invoke-interface {v1, v6}, Luk2;->e0(I)F

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    const/high16 v6, 0x41b00000    # 22.0f

    .line 186
    .line 187
    add-float/2addr v1, v6

    .line 188
    const/4 v6, 0x0

    .line 189
    add-float/2addr v1, v6

    .line 190
    const/high16 v16, 0x40800000    # 4.0f

    .line 191
    .line 192
    add-float v1, v1, v16

    .line 193
    .line 194
    add-float/2addr v1, v6

    .line 195
    invoke-interface {v8}, La58;->a()F

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    const/high16 v16, 0x41c00000    # 24.0f

    .line 200
    .line 201
    add-float v8, v8, v16

    .line 202
    .line 203
    add-float/2addr v8, v6

    .line 204
    move-object/from16 v31, v7

    .line 205
    .line 206
    const/4 v7, 0x5

    .line 207
    invoke-static {v6, v1, v6, v8, v7}, Lsca;->g(FFFFI)Le58;

    .line 208
    .line 209
    .line 210
    move-result-object v16

    .line 211
    move-object v6, v14

    .line 212
    const/high16 v1, 0x3f800000    # 1.0f

    .line 213
    .line 214
    invoke-static {v9, v1}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    invoke-virtual {v11, v2}, Lg94;->i(Z)Z

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    invoke-virtual {v11, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    or-int/2addr v7, v8

    .line 227
    invoke-virtual {v11, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    or-int/2addr v7, v8

    .line 232
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    sget-object v1, Lyq1;->a:Llab;

    .line 237
    .line 238
    if-nez v7, :cond_5

    .line 239
    .line 240
    if-ne v8, v1, :cond_4

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_4
    const/4 v7, 0x0

    .line 244
    goto :goto_4

    .line 245
    :cond_5
    :goto_3
    new-instance v8, Lc20;

    .line 246
    .line 247
    const/4 v7, 0x0

    .line 248
    invoke-direct {v8, v7}, Lc20;-><init>(B)V

    .line 249
    .line 250
    .line 251
    iput-boolean v2, v8, Lc20;->Y:Z

    .line 252
    .line 253
    iput-object v4, v8, Lc20;->c0:Lvgb;

    .line 254
    .line 255
    iput-object v3, v8, Lc20;->Z:Lo47;

    .line 256
    .line 257
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v11, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :goto_4
    move-object/from16 v24, v8

    .line 264
    .line 265
    check-cast v24, Lo74;

    .line 266
    .line 267
    const/16 v26, 0x6

    .line 268
    .line 269
    const/16 v27, 0x2f8

    .line 270
    .line 271
    const/16 v17, 0x0

    .line 272
    .line 273
    const/16 v18, 0x0

    .line 274
    .line 275
    const/16 v19, 0x0

    .line 276
    .line 277
    const/16 v20, 0x0

    .line 278
    .line 279
    const/16 v21, 0x0

    .line 280
    .line 281
    const/16 v23, 0x0

    .line 282
    .line 283
    move v8, v7

    .line 284
    move-object/from16 v25, v11

    .line 285
    .line 286
    move-object v4, v12

    .line 287
    const/4 v7, 0x1

    .line 288
    invoke-static/range {v14 .. v27}, Lhw8;->l(Lhz6;Lbr5;La58;ZLi30;Lci;Lus3;ZLum;Lbp5;Lo74;Lg94;II)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v13}, Lr78;->h()I

    .line 292
    .line 293
    .line 294
    move-result v12

    .line 295
    if-lez v12, :cond_6

    .line 296
    .line 297
    const v12, 0x7733aa0

    .line 298
    .line 299
    .line 300
    invoke-virtual {v11, v12}, Lg94;->h0(I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v13}, Lr78;->h()I

    .line 304
    .line 305
    .line 306
    move-result v12

    .line 307
    move v14, v8

    .line 308
    move-object v15, v9

    .line 309
    iget-wide v8, v5, Leo7;->g:J

    .line 310
    .line 311
    iget-boolean v5, v5, Leo7;->c:Z

    .line 312
    .line 313
    move-object/from16 v16, v10

    .line 314
    .line 315
    move v10, v5

    .line 316
    move v5, v12

    .line 317
    const/4 v12, 0x0

    .line 318
    move-object/from16 v17, v3

    .line 319
    .line 320
    move v3, v14

    .line 321
    move-object/from16 v14, v16

    .line 322
    .line 323
    move/from16 v16, v2

    .line 324
    .line 325
    move-object v2, v15

    .line 326
    move-object v15, v6

    .line 327
    move-wide/from16 v6, v28

    .line 328
    .line 329
    invoke-static/range {v5 .. v12}, Lh20;->g(IJJZLg94;I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v11, v3}, Lg94;->s(Z)V

    .line 333
    .line 334
    .line 335
    :goto_5
    const/high16 v5, 0x3f800000    # 1.0f

    .line 336
    .line 337
    goto :goto_6

    .line 338
    :cond_6
    move/from16 v16, v2

    .line 339
    .line 340
    move-object/from16 v17, v3

    .line 341
    .line 342
    move-object v15, v6

    .line 343
    move v3, v8

    .line 344
    move-object v2, v9

    .line 345
    move-object v14, v10

    .line 346
    const v5, 0x77733ef

    .line 347
    .line 348
    .line 349
    invoke-virtual {v11, v5}, Lg94;->h0(I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v11, v3}, Lg94;->s(Z)V

    .line 353
    .line 354
    .line 355
    goto :goto_5

    .line 356
    :goto_6
    invoke-static {v2, v5}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 357
    .line 358
    .line 359
    move-result-object v18

    .line 360
    const/high16 v22, 0x41600000    # 14.0f

    .line 361
    .line 362
    const/16 v23, 0x7

    .line 363
    .line 364
    const/16 v19, 0x0

    .line 365
    .line 366
    const/16 v20, 0x0

    .line 367
    .line 368
    const/16 v21, 0x0

    .line 369
    .line 370
    invoke-static/range {v18 .. v23}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    if-ne v5, v1, :cond_7

    .line 379
    .line 380
    new-instance v5, Ld20;

    .line 381
    .line 382
    invoke-direct {v5, v3}, Ld20;-><init>(B)V

    .line 383
    .line 384
    .line 385
    iput-object v13, v5, Ld20;->Y:Lr78;

    .line 386
    .line 387
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v11, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_7
    check-cast v5, Lo74;

    .line 394
    .line 395
    invoke-static {v2, v5}, Lkca;->M(Lhz6;Lo74;)Lhz6;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-static {v14, v3}, Lqq0;->c(Lfi;Z)Lel6;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    iget-wide v5, v11, Lg94;->U:J

    .line 404
    .line 405
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    invoke-virtual {v11}, Lg94;->n()Ljd8;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    invoke-static {v11, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-virtual {v11}, Lg94;->l0()V

    .line 418
    .line 419
    .line 420
    iget-boolean v6, v11, Lg94;->T:Z

    .line 421
    .line 422
    if-eqz v6, :cond_8

    .line 423
    .line 424
    invoke-virtual {v11, v0}, Lg94;->m(Lm74;)V

    .line 425
    .line 426
    .line 427
    goto :goto_7

    .line 428
    :cond_8
    invoke-virtual {v11}, Lg94;->u0()V

    .line 429
    .line 430
    .line 431
    :goto_7
    invoke-static {v4, v11, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    invoke-static {v15, v11, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    move-object/from16 v0, v31

    .line 438
    .line 439
    invoke-static {v3, v11, v0, v11}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 440
    .line 441
    .line 442
    move-object/from16 v0, p3

    .line 443
    .line 444
    invoke-static {v0, v11, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    invoke-interface/range {v17 .. v17}, Lefb;->getValue()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    check-cast v0, Llz;

    .line 452
    .line 453
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    new-instance v2, Lw68;

    .line 458
    .line 459
    invoke-direct {v2, v0, v1}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    sget-object v14, Lq07;->d0:Lq07;

    .line 463
    .line 464
    const/16 v19, 0x0

    .line 465
    .line 466
    const/16 v20, 0xd

    .line 467
    .line 468
    const/4 v15, 0x0

    .line 469
    const-wide/16 v17, 0x0

    .line 470
    .line 471
    move/from16 v16, v30

    .line 472
    .line 473
    invoke-static/range {v14 .. v20}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 474
    .line 475
    .line 476
    move-result-object v16

    .line 477
    sget-object v18, Lkca;->b:Llp1;

    .line 478
    .line 479
    const/16 v20, 0x6c00

    .line 480
    .line 481
    const/16 v21, 0x2

    .line 482
    .line 483
    const-string v17, "theme-preview"

    .line 484
    .line 485
    move-object v14, v2

    .line 486
    move-object/from16 v19, v11

    .line 487
    .line 488
    invoke-static/range {v14 .. v21}, Le76;->h(Ljava/lang/Object;Lhz6;Lfr3;Ljava/lang/String;Llp1;Lg94;II)V

    .line 489
    .line 490
    .line 491
    const/4 v7, 0x1

    .line 492
    invoke-virtual {v11, v7}, Lg94;->s(Z)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v11, v7}, Lg94;->s(Z)V

    .line 496
    .line 497
    .line 498
    goto :goto_8

    .line 499
    :cond_9
    invoke-virtual {v11}, Lg94;->a0()V

    .line 500
    .line 501
    .line 502
    :goto_8
    sget-object v0, Lelc;->a:Lelc;

    .line 503
    .line 504
    return-object v0
.end method
