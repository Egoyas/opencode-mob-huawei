.class public final synthetic Lv64;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public synthetic X:Lac;

.field public synthetic Y:Z

.field public synthetic Z:Z

.field public synthetic c0:Luq6;

.field public synthetic d0:Lvgb;

.field public synthetic e0:Z

.field public synthetic f0:Lbm3;

.field public synthetic g0:Llp1;

.field public synthetic h0:Lbm3;

.field public synthetic i0:Landroid/graphics/Bitmap;

.field public synthetic j0:Lv7c;

.field public synthetic k0:Lblc;

.field public synthetic l0:Z

.field public synthetic m0:Lnb;

.field public synthetic n0:Z

.field public synthetic o0:Llp1;

.field public synthetic p0:Lth3;

.field public synthetic q0:Lel3;

.field public synthetic r0:Lo47;

.field public synthetic s0:Lefb;

.field public synthetic t0:Lv9;

.field public synthetic u0:Lo74;


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lv64;->X:Lac;

    .line 4
    .line 5
    iget-boolean v6, v0, Lv64;->Y:Z

    .line 6
    .line 7
    iget-boolean v11, v0, Lv64;->Z:Z

    .line 8
    .line 9
    iget-object v13, v0, Lv64;->c0:Luq6;

    .line 10
    .line 11
    iget-object v2, v0, Lv64;->d0:Lvgb;

    .line 12
    .line 13
    iget-boolean v3, v0, Lv64;->e0:Z

    .line 14
    .line 15
    iget-object v4, v0, Lv64;->f0:Lbm3;

    .line 16
    .line 17
    iget-object v5, v0, Lv64;->g0:Llp1;

    .line 18
    .line 19
    iget-object v7, v0, Lv64;->h0:Lbm3;

    .line 20
    .line 21
    iget-object v8, v0, Lv64;->i0:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    iget-object v9, v0, Lv64;->j0:Lv7c;

    .line 24
    .line 25
    iget-object v10, v9, Lv7c;->b:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    iget-object v12, v0, Lv64;->k0:Lblc;

    .line 28
    .line 29
    iget-boolean v14, v0, Lv64;->l0:Z

    .line 30
    .line 31
    iget-object v15, v0, Lv64;->m0:Lnb;

    .line 32
    .line 33
    move-object/from16 v22, v10

    .line 34
    .line 35
    iget-boolean v10, v0, Lv64;->n0:Z

    .line 36
    .line 37
    move/from16 v23, v10

    .line 38
    .line 39
    iget-object v10, v0, Lv64;->o0:Llp1;

    .line 40
    .line 41
    move-object/from16 v24, v10

    .line 42
    .line 43
    iget-object v10, v0, Lv64;->p0:Lth3;

    .line 44
    .line 45
    move-object/from16 v25, v10

    .line 46
    .line 47
    iget-object v10, v0, Lv64;->q0:Lel3;

    .line 48
    .line 49
    move-object/from16 v26, v10

    .line 50
    .line 51
    iget-object v10, v0, Lv64;->r0:Lo47;

    .line 52
    .line 53
    move-object/from16 v16, v15

    .line 54
    .line 55
    iget-object v15, v0, Lv64;->s0:Lefb;

    .line 56
    .line 57
    move-object/from16 v27, v4

    .line 58
    .line 59
    iget-object v4, v0, Lv64;->t0:Lv9;

    .line 60
    .line 61
    iget-object v0, v0, Lv64;->u0:Lo74;

    .line 62
    .line 63
    move-object/from16 v17, v15

    .line 64
    .line 65
    move-object/from16 v15, p1

    .line 66
    .line 67
    check-cast v15, Lg94;

    .line 68
    .line 69
    move-object/from16 v18, p2

    .line 70
    .line 71
    check-cast v18, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v18

    .line 77
    move-object/from16 v19, v4

    .line 78
    .line 79
    and-int/lit8 v4, v18, 0x3

    .line 80
    .line 81
    move/from16 v28, v6

    .line 82
    .line 83
    const/4 v6, 0x2

    .line 84
    move/from16 v29, v11

    .line 85
    .line 86
    const/16 p0, 0x1

    .line 87
    .line 88
    if-eq v4, v6, :cond_0

    .line 89
    .line 90
    move/from16 v4, p0

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    const/4 v4, 0x0

    .line 94
    :goto_0
    and-int/lit8 v6, v18, 0x1

    .line 95
    .line 96
    invoke-virtual {v15, v6, v4}, Lg94;->X(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_2c

    .line 101
    .line 102
    move-object v4, v12

    .line 103
    if-nez v1, :cond_1

    .line 104
    .line 105
    const v6, -0x56bff52d

    .line 106
    .line 107
    .line 108
    invoke-virtual {v15, v6}, Lg94;->h0(I)V

    .line 109
    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    invoke-virtual {v15, v6}, Lg94;->s(Z)V

    .line 113
    .line 114
    .line 115
    :goto_1
    const-wide/16 v11, 0x0

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_1
    iget-object v6, v1, Lac;->a:Lda;

    .line 119
    .line 120
    invoke-virtual {v6}, Lda;->b()Laa;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v6}, Laa;->b()Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-nez v6, :cond_2

    .line 129
    .line 130
    const v6, -0x56bfeb92

    .line 131
    .line 132
    .line 133
    invoke-virtual {v15, v6}, Lg94;->h0(I)V

    .line 134
    .line 135
    .line 136
    sget-object v6, Lfo7;->a:Lagb;

    .line 137
    .line 138
    invoke-virtual {v15, v6}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    check-cast v6, Leo7;

    .line 143
    .line 144
    iget-wide v11, v6, Leo7;->f:J

    .line 145
    .line 146
    const/4 v6, 0x0

    .line 147
    invoke-virtual {v15, v6}, Lg94;->s(Z)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_2
    const/4 v6, 0x0

    .line 152
    if-eqz v28, :cond_3

    .line 153
    .line 154
    const v11, -0x56bfe76d

    .line 155
    .line 156
    .line 157
    invoke-virtual {v15, v11}, Lg94;->h0(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v15, v6}, Lg94;->s(Z)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_3
    const v11, -0x56bfe2b3

    .line 165
    .line 166
    .line 167
    invoke-virtual {v15, v11}, Lg94;->h0(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v15, v6}, Lg94;->s(Z)V

    .line 171
    .line 172
    .line 173
    const-wide/high16 v11, -0x100000000000000L

    .line 174
    .line 175
    :goto_2
    sget-object v6, Lez6;->X:Lez6;

    .line 176
    .line 177
    move-object/from16 p2, v4

    .line 178
    .line 179
    const/high16 v4, 0x3f800000    # 1.0f

    .line 180
    .line 181
    move-object/from16 v30, v7

    .line 182
    .line 183
    invoke-static {v6, v4}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    sget-object v4, Leq0;->h:Lqw4;

    .line 188
    .line 189
    invoke-static {v7, v11, v12, v4}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    if-eqz v1, :cond_4

    .line 194
    .line 195
    const-string v7, "agent-file-viewer"

    .line 196
    .line 197
    invoke-static {v6, v7}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    goto :goto_3

    .line 202
    :cond_4
    move-object v7, v6

    .line 203
    :goto_3
    invoke-interface {v4, v7}, Lhz6;->I(Lhz6;)Lhz6;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    sget-object v7, Lnk4;->Y:Lpn0;

    .line 208
    .line 209
    move-object/from16 v31, v6

    .line 210
    .line 211
    const/4 v6, 0x0

    .line 212
    invoke-static {v7, v6}, Lqq0;->c(Lfi;Z)Lel6;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    move-wide/from16 v32, v11

    .line 217
    .line 218
    iget-wide v11, v15, Lg94;->U:J

    .line 219
    .line 220
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    invoke-virtual {v15}, Lg94;->n()Ljd8;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    invoke-static {v15, v4}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    sget-object v12, Lsq1;->h:Lvo6;

    .line 233
    .line 234
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v15}, Lg94;->l0()V

    .line 238
    .line 239
    .line 240
    iget-boolean v12, v15, Lg94;->T:Z

    .line 241
    .line 242
    move/from16 v34, v6

    .line 243
    .line 244
    sget-object v6, Lol5;->S0:Lh85;

    .line 245
    .line 246
    if-eqz v12, :cond_5

    .line 247
    .line 248
    invoke-virtual {v15, v6}, Lg94;->m(Lm74;)V

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_5
    invoke-virtual {v15}, Lg94;->u0()V

    .line 253
    .line 254
    .line 255
    :goto_4
    sget-object v12, Lvo6;->i0:Lrq1;

    .line 256
    .line 257
    invoke-static {v12, v15, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    sget-object v7, Lvo6;->h0:Lrq1;

    .line 261
    .line 262
    invoke-static {v7, v15, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    move/from16 v34, v14

    .line 270
    .line 271
    sget-object v14, Lvo6;->j0:Lrq1;

    .line 272
    .line 273
    invoke-static {v14, v15, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v15}, Lf3e;->U(Lg94;)V

    .line 277
    .line 278
    .line 279
    sget-object v11, Lvo6;->g0:Lrq1;

    .line 280
    .line 281
    invoke-static {v11, v15, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    const/16 v35, 0x0

    .line 285
    .line 286
    sget-object v4, Lyq1;->a:Llab;

    .line 287
    .line 288
    if-eqz v29, :cond_c

    .line 289
    .line 290
    const v0, -0x6946ea5d

    .line 291
    .line 292
    .line 293
    invoke-virtual {v15, v0}, Lg94;->h0(I)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v10}, Lefb;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    move-object v12, v0

    .line 301
    check-cast v12, Lp64;

    .line 302
    .line 303
    invoke-virtual {v15, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    if-nez v0, :cond_7

    .line 312
    .line 313
    if-ne v6, v4, :cond_6

    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_6
    move-object v14, v6

    .line 317
    move-object v0, v15

    .line 318
    move-object/from16 v36, v16

    .line 319
    .line 320
    move-object v6, v2

    .line 321
    move-object/from16 v2, v17

    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_7
    :goto_5
    new-instance v14, Lr;

    .line 325
    .line 326
    const/16 v20, 0x0

    .line 327
    .line 328
    const/16 v21, 0xe

    .line 329
    .line 330
    move-object v0, v15

    .line 331
    const/4 v15, 0x1

    .line 332
    move-object/from16 v6, v17

    .line 333
    .line 334
    const-class v17, Lvgb;

    .line 335
    .line 336
    const-string v18, "send"

    .line 337
    .line 338
    const-string v19, "send(Ljava/lang/Object;)V"

    .line 339
    .line 340
    move-object/from16 v36, v16

    .line 341
    .line 342
    move-object/from16 v16, v2

    .line 343
    .line 344
    move-object v2, v6

    .line 345
    invoke-direct/range {v14 .. v21}, Lr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 346
    .line 347
    .line 348
    move-object/from16 v6, v16

    .line 349
    .line 350
    invoke-virtual {v0, v14}, Lg94;->r0(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :goto_6
    check-cast v14, Lo84;

    .line 354
    .line 355
    check-cast v14, Lo74;

    .line 356
    .line 357
    if-eqz v27, :cond_8

    .line 358
    .line 359
    const v2, -0x6946dd53

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v2}, Lg94;->h0(I)V

    .line 363
    .line 364
    .line 365
    const/4 v2, 0x0

    .line 366
    invoke-virtual {v0, v2}, Lg94;->s(Z)V

    .line 367
    .line 368
    .line 369
    :goto_7
    move-object/from16 v16, v5

    .line 370
    .line 371
    goto/16 :goto_8

    .line 372
    .line 373
    :cond_8
    if-eqz v30, :cond_9

    .line 374
    .line 375
    const v2, -0x6946d4ca

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v2}, Lg94;->h0(I)V

    .line 379
    .line 380
    .line 381
    new-instance v2, Ley2;

    .line 382
    .line 383
    const/16 v5, 0x8

    .line 384
    .line 385
    invoke-direct {v2, v5}, Ley2;-><init>(B)V

    .line 386
    .line 387
    .line 388
    iput-object v6, v2, Ley2;->Y:Ljava/lang/Object;

    .line 389
    .line 390
    iput-object v9, v2, Ley2;->Z:Ljava/lang/Object;

    .line 391
    .line 392
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 393
    .line 394
    .line 395
    const v5, 0x22a6ce77

    .line 396
    .line 397
    .line 398
    invoke-static {v5, v2, v0}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    const/4 v2, 0x0

    .line 403
    invoke-virtual {v0, v2}, Lg94;->s(Z)V

    .line 404
    .line 405
    .line 406
    goto :goto_7

    .line 407
    :cond_9
    if-eqz v8, :cond_a

    .line 408
    .line 409
    if-nez v22, :cond_a

    .line 410
    .line 411
    const v2, -0x6946862e

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, v2}, Lg94;->h0(I)V

    .line 415
    .line 416
    .line 417
    new-instance v2, Lcz1;

    .line 418
    .line 419
    const/4 v5, 0x4

    .line 420
    invoke-direct {v2, v5}, Lcz1;-><init>(B)V

    .line 421
    .line 422
    .line 423
    iput-object v9, v2, Lcz1;->d0:Ljava/lang/Object;

    .line 424
    .line 425
    iput-object v8, v2, Lcz1;->e0:Ljava/lang/Object;

    .line 426
    .line 427
    iput-object v13, v2, Lcz1;->f0:Ljava/lang/Object;

    .line 428
    .line 429
    iput-boolean v3, v2, Lcz1;->Y:Z

    .line 430
    .line 431
    iput-object v6, v2, Lcz1;->c0:Ljava/lang/Object;

    .line 432
    .line 433
    iput-object v10, v2, Lcz1;->Z:Ljava/lang/Object;

    .line 434
    .line 435
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 436
    .line 437
    .line 438
    const v5, -0x3cf459aa

    .line 439
    .line 440
    .line 441
    invoke-static {v5, v2, v0}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    const/4 v2, 0x0

    .line 446
    invoke-virtual {v0, v2}, Lg94;->s(Z)V

    .line 447
    .line 448
    .line 449
    goto :goto_7

    .line 450
    :cond_a
    if-eqz v1, :cond_b

    .line 451
    .line 452
    if-nez v8, :cond_b

    .line 453
    .line 454
    if-nez v22, :cond_b

    .line 455
    .line 456
    const v5, -0x694661c4

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0, v5}, Lg94;->h0(I)V

    .line 460
    .line 461
    .line 462
    new-instance v5, Ley2;

    .line 463
    .line 464
    const/16 v7, 0x9

    .line 465
    .line 466
    invoke-direct {v5, v7}, Ley2;-><init>(B)V

    .line 467
    .line 468
    .line 469
    iput-object v1, v5, Ley2;->Y:Ljava/lang/Object;

    .line 470
    .line 471
    iput-object v2, v5, Ley2;->Z:Ljava/lang/Object;

    .line 472
    .line 473
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 474
    .line 475
    .line 476
    const v2, 0x63707e35

    .line 477
    .line 478
    .line 479
    invoke-static {v2, v5, v0}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    const/4 v2, 0x0

    .line 484
    invoke-virtual {v0, v2}, Lg94;->s(Z)V

    .line 485
    .line 486
    .line 487
    goto :goto_7

    .line 488
    :cond_b
    const/4 v2, 0x0

    .line 489
    const v5, 0x407e57fb

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0, v5}, Lg94;->h0(I)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0, v2}, Lg94;->s(Z)V

    .line 496
    .line 497
    .line 498
    move-object/from16 v16, v35

    .line 499
    .line 500
    :goto_8
    const/16 v18, 0x0

    .line 501
    .line 502
    move-object/from16 v17, v0

    .line 503
    .line 504
    move v15, v3

    .line 505
    invoke-static/range {v12 .. v18}, Lk74;->e(Lp64;Luq6;Lo74;ZLc84;Lg94;I)V

    .line 506
    .line 507
    .line 508
    move-object v3, v9

    .line 509
    move-object/from16 v9, v17

    .line 510
    .line 511
    invoke-virtual {v9, v2}, Lg94;->s(Z)V

    .line 512
    .line 513
    .line 514
    move-object v0, v1

    .line 515
    move-object v14, v3

    .line 516
    move-object/from16 v45, v4

    .line 517
    .line 518
    move-object v15, v6

    .line 519
    move-object/from16 v22, v10

    .line 520
    .line 521
    move-object/from16 p2, v13

    .line 522
    .line 523
    move-object/from16 v17, v26

    .line 524
    .line 525
    move/from16 v10, v28

    .line 526
    .line 527
    move-object/from16 v13, v31

    .line 528
    .line 529
    move-wide/from16 v11, v32

    .line 530
    .line 531
    goto/16 :goto_c

    .line 532
    .line 533
    :cond_c
    move-object v3, v9

    .line 534
    move-object v9, v15

    .line 535
    move-object/from16 v36, v16

    .line 536
    .line 537
    move-wide/from16 v37, v32

    .line 538
    .line 539
    move-object/from16 v16, v1

    .line 540
    .line 541
    move-object v15, v2

    .line 542
    move-object/from16 v2, v17

    .line 543
    .line 544
    const/4 v1, 0x0

    .line 545
    if-eqz v27, :cond_d

    .line 546
    .line 547
    const v0, -0x69463791

    .line 548
    .line 549
    .line 550
    invoke-virtual {v9, v0}, Lg94;->h0(I)V

    .line 551
    .line 552
    .line 553
    const/4 v0, 0x6

    .line 554
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-virtual {v5, v9, v0}, Llp1;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v9, v1}, Lg94;->s(Z)V

    .line 562
    .line 563
    .line 564
    move-object v14, v3

    .line 565
    move-object/from16 v45, v4

    .line 566
    .line 567
    move-object/from16 v22, v10

    .line 568
    .line 569
    move-object/from16 p2, v13

    .line 570
    .line 571
    move-object/from16 v0, v16

    .line 572
    .line 573
    move-object/from16 v17, v26

    .line 574
    .line 575
    move/from16 v10, v28

    .line 576
    .line 577
    :goto_9
    move-object/from16 v13, v31

    .line 578
    .line 579
    move-wide/from16 v11, v37

    .line 580
    .line 581
    goto/16 :goto_c

    .line 582
    .line 583
    :cond_d
    if-eqz v8, :cond_11

    .line 584
    .line 585
    const v0, -0x6946312e

    .line 586
    .line 587
    .line 588
    invoke-virtual {v9, v0}, Lg94;->h0(I)V

    .line 589
    .line 590
    .line 591
    invoke-interface {v10}, Lefb;->getValue()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    check-cast v0, Lp64;

    .line 596
    .line 597
    iget-object v0, v0, Lp64;->n:Lmb3;

    .line 598
    .line 599
    if-eqz v0, :cond_e

    .line 600
    .line 601
    move/from16 v7, p0

    .line 602
    .line 603
    goto :goto_a

    .line 604
    :cond_e
    const/4 v7, 0x0

    .line 605
    :goto_a
    invoke-virtual {v9, v15}, Lg94;->j(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    if-nez v0, :cond_f

    .line 614
    .line 615
    if-ne v1, v4, :cond_10

    .line 616
    .line 617
    :cond_f
    new-instance v1, Lr10;

    .line 618
    .line 619
    const/16 v0, 0x10

    .line 620
    .line 621
    invoke-direct {v1, v0}, Lr10;-><init>(B)V

    .line 622
    .line 623
    .line 624
    iput-object v15, v1, Lr10;->Y:Lvgb;

    .line 625
    .line 626
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v9, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    :cond_10
    check-cast v1, Lm74;

    .line 633
    .line 634
    move-object v0, v10

    .line 635
    const/16 v10, 0xc08

    .line 636
    .line 637
    const/4 v5, 0x1

    .line 638
    move-object/from16 v22, v0

    .line 639
    .line 640
    move-object v2, v3

    .line 641
    move-object v3, v8

    .line 642
    move-object/from16 v17, v26

    .line 643
    .line 644
    move/from16 v6, v28

    .line 645
    .line 646
    move-object v8, v1

    .line 647
    move-object v1, v4

    .line 648
    move-object v4, v13

    .line 649
    move-object/from16 v13, v24

    .line 650
    .line 651
    invoke-static/range {v2 .. v10}, Lk74;->c(Lv7c;Landroid/graphics/Bitmap;Luq6;ZZZLm74;Lg94;I)V

    .line 652
    .line 653
    .line 654
    move-object v3, v2

    .line 655
    move v10, v6

    .line 656
    const/4 v2, 0x0

    .line 657
    invoke-virtual {v9, v2}, Lg94;->s(Z)V

    .line 658
    .line 659
    .line 660
    move-object/from16 v45, v1

    .line 661
    .line 662
    move-object v14, v3

    .line 663
    move-object/from16 p2, v4

    .line 664
    .line 665
    move-object/from16 v0, v16

    .line 666
    .line 667
    goto :goto_9

    .line 668
    :cond_11
    move-object v1, v4

    .line 669
    move-object/from16 v22, v10

    .line 670
    .line 671
    move-object v4, v13

    .line 672
    move-object/from16 v13, v24

    .line 673
    .line 674
    move-object/from16 v17, v26

    .line 675
    .line 676
    move/from16 v10, v28

    .line 677
    .line 678
    move-object/from16 v5, v31

    .line 679
    .line 680
    if-eqz v16, :cond_17

    .line 681
    .line 682
    const v8, -0x6946199a

    .line 683
    .line 684
    .line 685
    invoke-virtual {v9, v8}, Lg94;->h0(I)V

    .line 686
    .line 687
    .line 688
    const/high16 v8, 0x3f800000    # 1.0f

    .line 689
    .line 690
    invoke-static {v5, v8}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 691
    .line 692
    .line 693
    move-result-object v39

    .line 694
    move-object/from16 v8, p2

    .line 695
    .line 696
    invoke-static {v8, v9}, Lwl;->A(Ljvd;Lg94;)Lra5;

    .line 697
    .line 698
    .line 699
    move-result-object v8

    .line 700
    invoke-virtual {v8}, Lra5;->d()F

    .line 701
    .line 702
    .line 703
    move-result v8

    .line 704
    const/high16 v18, 0x42500000    # 52.0f

    .line 705
    .line 706
    add-float v8, v8, v18

    .line 707
    .line 708
    const/16 v18, 0x0

    .line 709
    .line 710
    add-float v41, v8, v18

    .line 711
    .line 712
    const/16 v43, 0x0

    .line 713
    .line 714
    const/16 v44, 0xd

    .line 715
    .line 716
    const/16 v40, 0x0

    .line 717
    .line 718
    const/16 v42, 0x0

    .line 719
    .line 720
    invoke-static/range {v39 .. v44}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 721
    .line 722
    .line 723
    move-result-object v8

    .line 724
    move-object/from16 v18, v2

    .line 725
    .line 726
    sget-object v2, Lnk4;->e0:Lpn0;

    .line 727
    .line 728
    move-object/from16 p2, v4

    .line 729
    .line 730
    const/4 v4, 0x0

    .line 731
    invoke-static {v2, v4}, Lqq0;->c(Lfi;Z)Lel6;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    move-object/from16 v31, v5

    .line 736
    .line 737
    iget-wide v4, v9, Lg94;->U:J

    .line 738
    .line 739
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 740
    .line 741
    .line 742
    move-result v4

    .line 743
    invoke-virtual {v9}, Lg94;->n()Ljd8;

    .line 744
    .line 745
    .line 746
    move-result-object v5

    .line 747
    invoke-static {v9, v8}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 748
    .line 749
    .line 750
    move-result-object v8

    .line 751
    invoke-virtual {v9}, Lg94;->l0()V

    .line 752
    .line 753
    .line 754
    move-object/from16 v24, v13

    .line 755
    .line 756
    iget-boolean v13, v9, Lg94;->T:Z

    .line 757
    .line 758
    if-eqz v13, :cond_12

    .line 759
    .line 760
    invoke-virtual {v9, v6}, Lg94;->m(Lm74;)V

    .line 761
    .line 762
    .line 763
    goto :goto_b

    .line 764
    :cond_12
    invoke-virtual {v9}, Lg94;->u0()V

    .line 765
    .line 766
    .line 767
    :goto_b
    invoke-static {v12, v9, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    invoke-static {v7, v9, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    invoke-static {v4, v9, v14, v9}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 774
    .line 775
    .line 776
    invoke-static {v11, v9, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    invoke-interface/range {v18 .. v18}, Lefb;->getValue()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    check-cast v2, Ljava/lang/Boolean;

    .line 784
    .line 785
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786
    .line 787
    .line 788
    move-result v2

    .line 789
    move v4, v2

    .line 790
    iget-boolean v2, v3, Lv7c;->q:Z

    .line 791
    .line 792
    invoke-interface/range {v22 .. v22}, Lefb;->getValue()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v5

    .line 796
    check-cast v5, Lp64;

    .line 797
    .line 798
    iget-boolean v5, v5, Lp64;->f:Z

    .line 799
    .line 800
    move-wide/from16 v11, v37

    .line 801
    .line 802
    const-wide/16 v6, 0x0

    .line 803
    .line 804
    invoke-static {v11, v12, v6, v7}, Lnjc;->a(JJ)Z

    .line 805
    .line 806
    .line 807
    move-result v6

    .line 808
    invoke-virtual {v9, v15}, Lg94;->j(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    move-result v7

    .line 812
    invoke-virtual {v9, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    move-result v8

    .line 816
    or-int/2addr v7, v8

    .line 817
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v8

    .line 821
    if-nez v7, :cond_13

    .line 822
    .line 823
    if-ne v8, v1, :cond_14

    .line 824
    .line 825
    :cond_13
    new-instance v8, Lw12;

    .line 826
    .line 827
    move/from16 v7, p0

    .line 828
    .line 829
    invoke-direct {v8, v7}, Lw12;-><init>(B)V

    .line 830
    .line 831
    .line 832
    iput-object v15, v8, Lw12;->Y:Lvgb;

    .line 833
    .line 834
    iput-object v0, v8, Lw12;->Z:Lo74;

    .line 835
    .line 836
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v9, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    :cond_14
    check-cast v8, Lo74;

    .line 843
    .line 844
    invoke-virtual {v9, v15}, Lg94;->j(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v0

    .line 848
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v7

    .line 852
    if-nez v0, :cond_15

    .line 853
    .line 854
    if-ne v7, v1, :cond_16

    .line 855
    .line 856
    :cond_15
    new-instance v7, Lo10;

    .line 857
    .line 858
    const/4 v0, 0x7

    .line 859
    invoke-direct {v7, v0}, Lo10;-><init>(B)V

    .line 860
    .line 861
    .line 862
    iput-object v15, v7, Lo10;->Y:Lvgb;

    .line 863
    .line 864
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v9, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    :cond_16
    check-cast v7, Lo74;

    .line 871
    .line 872
    move-object v0, v9

    .line 873
    const/16 v9, 0x8

    .line 874
    .line 875
    move-object/from16 v45, v1

    .line 876
    .line 877
    move-object v14, v3

    .line 878
    move v1, v4

    .line 879
    move v3, v5

    .line 880
    move v4, v6

    .line 881
    move-object v6, v8

    .line 882
    move-object/from16 v5, v19

    .line 883
    .line 884
    move-object/from16 v13, v31

    .line 885
    .line 886
    move-object v8, v0

    .line 887
    move-object/from16 v0, v16

    .line 888
    .line 889
    invoke-static/range {v0 .. v9}, Lya;->a(Lac;ZZZZLv9;Lo74;Lo74;Lg94;I)V

    .line 890
    .line 891
    .line 892
    move-object v9, v8

    .line 893
    const/4 v7, 0x1

    .line 894
    invoke-virtual {v9, v7}, Lg94;->s(Z)V

    .line 895
    .line 896
    .line 897
    const/4 v2, 0x0

    .line 898
    invoke-virtual {v9, v2}, Lg94;->s(Z)V

    .line 899
    .line 900
    .line 901
    goto :goto_c

    .line 902
    :cond_17
    move-object/from16 v45, v1

    .line 903
    .line 904
    move-object v14, v3

    .line 905
    move-object/from16 p2, v4

    .line 906
    .line 907
    move-object/from16 v24, v13

    .line 908
    .line 909
    move-object/from16 v0, v16

    .line 910
    .line 911
    move-wide/from16 v11, v37

    .line 912
    .line 913
    const/4 v2, 0x0

    .line 914
    move-object v13, v5

    .line 915
    const v1, -0x6945d7fa

    .line 916
    .line 917
    .line 918
    invoke-virtual {v9, v1}, Lg94;->h0(I)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v9, v2}, Lg94;->s(Z)V

    .line 922
    .line 923
    .line 924
    :goto_c
    if-nez v29, :cond_18

    .line 925
    .line 926
    if-eqz v27, :cond_19

    .line 927
    .line 928
    :cond_18
    move-object/from16 v13, v24

    .line 929
    .line 930
    move/from16 v1, v34

    .line 931
    .line 932
    goto :goto_e

    .line 933
    :cond_19
    const v1, 0x409c169a

    .line 934
    .line 935
    .line 936
    invoke-virtual {v9, v1}, Lg94;->h0(I)V

    .line 937
    .line 938
    .line 939
    sget-object v1, Lnk4;->Z:Lpn0;

    .line 940
    .line 941
    sget-object v2, Ldr0;->a:Ldr0;

    .line 942
    .line 943
    invoke-virtual {v2, v13, v1}, Ldr0;->b(Lhz6;Lpn0;)Lhz6;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    new-instance v2, Lz64;

    .line 948
    .line 949
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 950
    .line 951
    .line 952
    iput-object v0, v2, Lz64;->X:Lac;

    .line 953
    .line 954
    iput-wide v11, v2, Lz64;->Y:J

    .line 955
    .line 956
    iput-object v14, v2, Lz64;->Z:Lv7c;

    .line 957
    .line 958
    iput-boolean v10, v2, Lz64;->c0:Z

    .line 959
    .line 960
    iput-object v15, v2, Lz64;->d0:Lvgb;

    .line 961
    .line 962
    move-object/from16 v13, v24

    .line 963
    .line 964
    iput-object v13, v2, Lz64;->e0:Llp1;

    .line 965
    .line 966
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 967
    .line 968
    .line 969
    const v0, 0x1d50ec86

    .line 970
    .line 971
    .line 972
    invoke-static {v0, v2, v9}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 973
    .line 974
    .line 975
    move-result-object v19

    .line 976
    const/high16 v21, 0x30000

    .line 977
    .line 978
    const/16 v22, 0x10

    .line 979
    .line 980
    const/16 v18, 0x0

    .line 981
    .line 982
    move-object v15, v1

    .line 983
    move-object/from16 v20, v9

    .line 984
    .line 985
    move-object/from16 v16, v25

    .line 986
    .line 987
    move/from16 v14, v34

    .line 988
    .line 989
    invoke-static/range {v14 .. v22}, Lg57;->e(ZLhz6;Lth3;Lel3;Ljava/lang/String;Llp1;Lg94;II)V

    .line 990
    .line 991
    .line 992
    const/4 v2, 0x0

    .line 993
    invoke-virtual {v9, v2}, Lg94;->s(Z)V

    .line 994
    .line 995
    .line 996
    :goto_d
    const/4 v7, 0x1

    .line 997
    goto/16 :goto_1a

    .line 998
    .line 999
    :goto_e
    const v2, 0x408c4043

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v9, v2}, Lg94;->h0(I)V

    .line 1003
    .line 1004
    .line 1005
    move-object/from16 v4, p2

    .line 1006
    .line 1007
    iget-wide v2, v4, Luq6;->g:D

    .line 1008
    .line 1009
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v2

    .line 1013
    iget-object v3, v4, Luq6;->f:Lu78;

    .line 1014
    .line 1015
    invoke-virtual {v3}, Lu78;->getValue()Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v3

    .line 1019
    check-cast v3, Ljava/lang/Boolean;

    .line 1020
    .line 1021
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1022
    .line 1023
    .line 1024
    move-result v3

    .line 1025
    if-eqz v3, :cond_1a

    .line 1026
    .line 1027
    goto :goto_f

    .line 1028
    :cond_1a
    move-object/from16 v2, v35

    .line 1029
    .line 1030
    :goto_f
    invoke-static {v14}, Lk74;->f(Lv7c;)Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v3

    .line 1034
    if-eqz v0, :cond_1b

    .line 1035
    .line 1036
    invoke-virtual {v0}, Lac;->d()Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v4

    .line 1040
    if-nez v4, :cond_1c

    .line 1041
    .line 1042
    :cond_1b
    iget-object v4, v14, Lv7c;->d:Ljava/lang/String;

    .line 1043
    .line 1044
    :cond_1c
    invoke-interface/range {v22 .. v22}, Lefb;->getValue()Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v5

    .line 1048
    check-cast v5, Lp64;

    .line 1049
    .line 1050
    iget-object v5, v5, Lp64;->a:Lw7c;

    .line 1051
    .line 1052
    iget-object v5, v5, Lw7c;->b:Ljava/util/List;

    .line 1053
    .line 1054
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v5

    .line 1058
    const/4 v6, 0x0

    .line 1059
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1060
    .line 1061
    .line 1062
    move-result v7

    .line 1063
    if-eqz v7, :cond_1e

    .line 1064
    .line 1065
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v7

    .line 1069
    check-cast v7, Lv7c;

    .line 1070
    .line 1071
    iget-object v7, v7, Lv7c;->a:Ljava/lang/String;

    .line 1072
    .line 1073
    iget-object v8, v14, Lv7c;->a:Ljava/lang/String;

    .line 1074
    .line 1075
    invoke-static {v7, v8}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v7

    .line 1079
    if-eqz v7, :cond_1d

    .line 1080
    .line 1081
    goto :goto_11

    .line 1082
    :cond_1d
    add-int/lit8 v6, v6, 0x1

    .line 1083
    .line 1084
    goto :goto_10

    .line 1085
    :cond_1e
    const/4 v5, -0x1

    .line 1086
    move v6, v5

    .line 1087
    :goto_11
    if-gez v6, :cond_1f

    .line 1088
    .line 1089
    const/4 v6, 0x0

    .line 1090
    :cond_1f
    if-eqz v29, :cond_20

    .line 1091
    .line 1092
    invoke-interface/range {v22 .. v22}, Lefb;->getValue()Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v5

    .line 1096
    check-cast v5, Lp64;

    .line 1097
    .line 1098
    iget-object v5, v5, Lp64;->a:Lw7c;

    .line 1099
    .line 1100
    iget-object v5, v5, Lw7c;->b:Ljava/util/List;

    .line 1101
    .line 1102
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1103
    .line 1104
    .line 1105
    move-result v5

    .line 1106
    move v7, v5

    .line 1107
    goto :goto_12

    .line 1108
    :cond_20
    const/4 v7, 0x1

    .line 1109
    :goto_12
    if-nez v27, :cond_21

    .line 1110
    .line 1111
    move-object/from16 v5, v30

    .line 1112
    .line 1113
    goto :goto_13

    .line 1114
    :cond_21
    move-object/from16 v5, v27

    .line 1115
    .line 1116
    :goto_13
    if-eqz v0, :cond_23

    .line 1117
    .line 1118
    if-nez v36, :cond_23

    .line 1119
    .line 1120
    iget-object v0, v0, Lac;->l:Lu78;

    .line 1121
    .line 1122
    invoke-virtual {v0}, Lu78;->getValue()Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    check-cast v0, Lpb;

    .line 1127
    .line 1128
    if-eqz v0, :cond_22

    .line 1129
    .line 1130
    goto :goto_14

    .line 1131
    :cond_22
    const/4 v0, 0x0

    .line 1132
    goto :goto_15

    .line 1133
    :cond_23
    :goto_14
    const/4 v0, 0x1

    .line 1134
    :goto_15
    if-eqz v10, :cond_24

    .line 1135
    .line 1136
    invoke-interface/range {v22 .. v22}, Lefb;->getValue()Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v8

    .line 1140
    check-cast v8, Lp64;

    .line 1141
    .line 1142
    iget-boolean v8, v8, Lp64;->j:Z

    .line 1143
    .line 1144
    if-eqz v8, :cond_24

    .line 1145
    .line 1146
    const/4 v8, 0x1

    .line 1147
    goto :goto_16

    .line 1148
    :cond_24
    const/4 v8, 0x0

    .line 1149
    :goto_16
    invoke-interface/range {v22 .. v22}, Lefb;->getValue()Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v11

    .line 1153
    check-cast v11, Lp64;

    .line 1154
    .line 1155
    iget-boolean v11, v11, Lp64;->k:Z

    .line 1156
    .line 1157
    const/4 v12, 0x1

    .line 1158
    xor-int/2addr v11, v12

    .line 1159
    if-nez v23, :cond_25

    .line 1160
    .line 1161
    if-nez v30, :cond_25

    .line 1162
    .line 1163
    const/4 v12, 0x1

    .line 1164
    goto :goto_17

    .line 1165
    :cond_25
    const/4 v12, 0x0

    .line 1166
    :goto_17
    invoke-virtual {v9, v15}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1167
    .line 1168
    .line 1169
    move-result v14

    .line 1170
    invoke-virtual {v9, v10}, Lg94;->i(Z)Z

    .line 1171
    .line 1172
    .line 1173
    move-result v16

    .line 1174
    or-int v14, v14, v16

    .line 1175
    .line 1176
    move/from16 p2, v14

    .line 1177
    .line 1178
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v14

    .line 1182
    move/from16 v34, v1

    .line 1183
    .line 1184
    move-object/from16 v1, v45

    .line 1185
    .line 1186
    if-nez p2, :cond_27

    .line 1187
    .line 1188
    if-ne v14, v1, :cond_26

    .line 1189
    .line 1190
    goto :goto_18

    .line 1191
    :cond_26
    move-object/from16 v16, v2

    .line 1192
    .line 1193
    goto :goto_19

    .line 1194
    :cond_27
    :goto_18
    new-instance v14, Lst0;

    .line 1195
    .line 1196
    move-object/from16 v16, v2

    .line 1197
    .line 1198
    const/4 v2, 0x1

    .line 1199
    invoke-direct {v14, v2}, Lst0;-><init>(B)V

    .line 1200
    .line 1201
    .line 1202
    iput-object v15, v14, Lst0;->Y:Lvgb;

    .line 1203
    .line 1204
    iput-boolean v10, v14, Lst0;->Z:Z

    .line 1205
    .line 1206
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v9, v14}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1210
    .line 1211
    .line 1212
    :goto_19
    check-cast v14, Lm74;

    .line 1213
    .line 1214
    invoke-virtual {v9, v15}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1215
    .line 1216
    .line 1217
    move-result v2

    .line 1218
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v10

    .line 1222
    if-nez v2, :cond_28

    .line 1223
    .line 1224
    if-ne v10, v1, :cond_29

    .line 1225
    .line 1226
    :cond_28
    new-instance v10, Lr10;

    .line 1227
    .line 1228
    const/16 v2, 0x11

    .line 1229
    .line 1230
    invoke-direct {v10, v2}, Lr10;-><init>(B)V

    .line 1231
    .line 1232
    .line 1233
    iput-object v15, v10, Lr10;->Y:Lvgb;

    .line 1234
    .line 1235
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v9, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1239
    .line 1240
    .line 1241
    :cond_29
    check-cast v10, Lm74;

    .line 1242
    .line 1243
    invoke-virtual {v9, v15}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1244
    .line 1245
    .line 1246
    move-result v2

    .line 1247
    move/from16 p2, v2

    .line 1248
    .line 1249
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v2

    .line 1253
    if-nez p2, :cond_2a

    .line 1254
    .line 1255
    if-ne v2, v1, :cond_2b

    .line 1256
    .line 1257
    :cond_2a
    new-instance v2, Lr10;

    .line 1258
    .line 1259
    const/16 v1, 0x12

    .line 1260
    .line 1261
    invoke-direct {v2, v1}, Lr10;-><init>(B)V

    .line 1262
    .line 1263
    .line 1264
    iput-object v15, v2, Lr10;->Y:Lvgb;

    .line 1265
    .line 1266
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v9, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1270
    .line 1271
    .line 1272
    :cond_2b
    check-cast v2, Lm74;

    .line 1273
    .line 1274
    new-instance v1, Lysc;

    .line 1275
    .line 1276
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1283
    .line 1284
    .line 1285
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1286
    .line 1287
    .line 1288
    iput-object v3, v1, Lysc;->a:Ljava/lang/String;

    .line 1289
    .line 1290
    iput-object v4, v1, Lysc;->b:Ljava/lang/String;

    .line 1291
    .line 1292
    iput v6, v1, Lysc;->c:I

    .line 1293
    .line 1294
    iput v7, v1, Lysc;->d:I

    .line 1295
    .line 1296
    iput-object v5, v1, Lysc;->e:Lbm3;

    .line 1297
    .line 1298
    iput-boolean v0, v1, Lysc;->f:Z

    .line 1299
    .line 1300
    iput-boolean v8, v1, Lysc;->g:Z

    .line 1301
    .line 1302
    iput-boolean v11, v1, Lysc;->h:Z

    .line 1303
    .line 1304
    iput-boolean v12, v1, Lysc;->i:Z

    .line 1305
    .line 1306
    iput-object v14, v1, Lysc;->j:Lm74;

    .line 1307
    .line 1308
    iput-object v10, v1, Lysc;->k:Lm74;

    .line 1309
    .line 1310
    iput-object v2, v1, Lysc;->l:Lm74;

    .line 1311
    .line 1312
    iput-object v13, v1, Lysc;->m:Llp1;

    .line 1313
    .line 1314
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1315
    .line 1316
    .line 1317
    const/16 v0, 0x1006

    .line 1318
    .line 1319
    move-object/from16 v2, v16

    .line 1320
    .line 1321
    move/from16 v14, v34

    .line 1322
    .line 1323
    invoke-static {v14, v2, v1, v9, v0}, Lxsc;->k(ZLjava/lang/Double;Lysc;Lg94;I)V

    .line 1324
    .line 1325
    .line 1326
    const/4 v2, 0x0

    .line 1327
    invoke-virtual {v9, v2}, Lg94;->s(Z)V

    .line 1328
    .line 1329
    .line 1330
    goto/16 :goto_d

    .line 1331
    .line 1332
    :goto_1a
    invoke-virtual {v9, v7}, Lg94;->s(Z)V

    .line 1333
    .line 1334
    .line 1335
    goto :goto_1b

    .line 1336
    :cond_2c
    move-object v9, v15

    .line 1337
    invoke-virtual {v9}, Lg94;->a0()V

    .line 1338
    .line 1339
    .line 1340
    :goto_1b
    sget-object v0, Lelc;->a:Lelc;

    .line 1341
    .line 1342
    return-object v0
.end method
