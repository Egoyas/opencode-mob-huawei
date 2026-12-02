.class public final Lw8c;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public synthetic X:Ld8c;

.field public synthetic Y:Lk6c;

.field public synthetic Z:Lo47;

.field public synthetic c0:Lhz6;

.field public synthetic d0:Lacc;

.field public synthetic e0:Z

.field public synthetic f0:Lso5;

.field public synthetic g0:La97;

.field public synthetic h0:Lt87;

.field public synthetic i0:Z

.field public synthetic j0:Lo9c;

.field public synthetic k0:Libb;

.field public synthetic l0:Lm9c;

.field public synthetic m0:F

.field public synthetic n0:Lzbc;

.field public synthetic o0:Libb;

.field public synthetic p0:La6c;


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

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
    move-object/from16 v9, p1

    .line 12
    .line 13
    check-cast v9, Lg94;

    .line 14
    .line 15
    move-object/from16 v5, p2

    .line 16
    .line 17
    check-cast v5, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    iget v6, v0, Lw8c;->m0:F

    .line 24
    .line 25
    iget-object v7, v0, Lw8c;->l0:Lm9c;

    .line 26
    .line 27
    sget-object v8, Lnk4;->Y:Lpn0;

    .line 28
    .line 29
    iget-object v10, v0, Lw8c;->Y:Lk6c;

    .line 30
    .line 31
    iget-object v11, v0, Lw8c;->j0:Lo9c;

    .line 32
    .line 33
    iget-boolean v12, v0, Lw8c;->i0:Z

    .line 34
    .line 35
    iget-object v13, v0, Lw8c;->c0:Lhz6;

    .line 36
    .line 37
    iget-object v14, v0, Lw8c;->Z:Lo47;

    .line 38
    .line 39
    iget-object v15, v0, Lw8c;->h0:Lt87;

    .line 40
    .line 41
    move/from16 p1, v5

    .line 42
    .line 43
    iget-object v5, v0, Lw8c;->X:Ld8c;

    .line 44
    .line 45
    move/from16 p2, v6

    .line 46
    .line 47
    and-int/lit8 v6, p1, 0x3

    .line 48
    .line 49
    move-object/from16 v16, v7

    .line 50
    .line 51
    move-object/from16 v17, v11

    .line 52
    .line 53
    const/4 v11, 0x0

    .line 54
    const/16 v18, 0x1

    .line 55
    .line 56
    const/4 v7, 0x2

    .line 57
    if-eq v6, v7, :cond_0

    .line 58
    .line 59
    move/from16 v6, v18

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move v6, v11

    .line 63
    :goto_0
    and-int/lit8 v7, p1, 0x1

    .line 64
    .line 65
    invoke-virtual {v9, v7, v6}, Lg94;->X(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_1f

    .line 70
    .line 71
    sget-object v6, Lz7c;->a:Lz7c;

    .line 72
    .line 73
    invoke-static {v5, v6}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    sget-object v7, Lyq1;->a:Llab;

    .line 78
    .line 79
    if-eqz v6, :cond_3

    .line 80
    .line 81
    const v1, 0x103cddf1

    .line 82
    .line 83
    .line 84
    invoke-virtual {v9, v1}, Lg94;->h0(I)V

    .line 85
    .line 86
    .line 87
    iget-boolean v5, v10, Lk6c;->g:Z

    .line 88
    .line 89
    iget-object v6, v10, Lk6c;->h:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v9, v14}, Lg94;->h(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-nez v1, :cond_1

    .line 100
    .line 101
    if-ne v2, v7, :cond_2

    .line 102
    .line 103
    :cond_1
    new-instance v2, Lu73;

    .line 104
    .line 105
    const/4 v1, 0x5

    .line 106
    invoke-direct {v2, v1}, Lu73;-><init>(B)V

    .line 107
    .line 108
    .line 109
    iput-object v14, v2, Lu73;->Y:Lo47;

    .line 110
    .line 111
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v9, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    move-object v7, v2

    .line 118
    check-cast v7, Lm74;

    .line 119
    .line 120
    iget-object v8, v0, Lw8c;->c0:Lhz6;

    .line 121
    .line 122
    const/4 v10, 0x0

    .line 123
    invoke-static/range {v5 .. v10}, Ld9c;->d(ZLjava/lang/String;Lm74;Lhz6;Lg94;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v9, v11}, Lg94;->s(Z)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_e

    .line 130
    .line 131
    :cond_3
    sget-object v6, Ly7c;->a:Ly7c;

    .line 132
    .line 133
    invoke-static {v5, v6}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_4

    .line 138
    .line 139
    const v1, 0x103d14c7

    .line 140
    .line 141
    .line 142
    invoke-virtual {v9, v1}, Lg94;->h0(I)V

    .line 143
    .line 144
    .line 145
    iget-boolean v5, v10, Lk6c;->i:Z

    .line 146
    .line 147
    iget-boolean v6, v10, Lk6c;->k:Z

    .line 148
    .line 149
    iget-object v1, v0, Lw8c;->d0:Lacc;

    .line 150
    .line 151
    iget-object v7, v1, Lacc;->i:Ljava/lang/Double;

    .line 152
    .line 153
    iget-boolean v1, v0, Lw8c;->e0:Z

    .line 154
    .line 155
    xor-int/lit8 v8, v1, 0x1

    .line 156
    .line 157
    iget-object v0, v0, Lw8c;->f0:Lso5;

    .line 158
    .line 159
    iget-object v0, v0, Lso5;->b:Lr78;

    .line 160
    .line 161
    new-instance v1, Lz78;

    .line 162
    .line 163
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 164
    .line 165
    .line 166
    const/high16 v2, 0x3f800000    # 1.0f

    .line 167
    .line 168
    iput v2, v1, Lz78;->X:F

    .line 169
    .line 170
    iput-object v0, v1, Lz78;->Y:Lr78;

    .line 171
    .line 172
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 173
    .line 174
    .line 175
    invoke-interface {v13, v1}, Lhz6;->I(Lhz6;)Lhz6;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    move v1, v11

    .line 180
    const/4 v11, 0x0

    .line 181
    move-object v10, v9

    .line 182
    move-object v9, v0

    .line 183
    move v0, v1

    .line 184
    invoke-static/range {v5 .. v11}, Ld9c;->c(ZZLjava/lang/Double;ZLhz6;Lg94;I)V

    .line 185
    .line 186
    .line 187
    move-object v9, v10

    .line 188
    invoke-virtual {v9, v0}, Lg94;->s(Z)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_e

    .line 192
    .line 193
    :cond_4
    sget-object v6, Lb8c;->a:Lb8c;

    .line 194
    .line 195
    invoke-static {v5, v6}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-eqz v6, :cond_d

    .line 200
    .line 201
    const v1, -0x892ae93

    .line 202
    .line 203
    .line 204
    invoke-virtual {v9, v1}, Lg94;->h0(I)V

    .line 205
    .line 206
    .line 207
    iget-object v0, v0, Lw8c;->g0:La97;

    .line 208
    .line 209
    const/4 v1, 0x0

    .line 210
    if-eqz v0, :cond_5

    .line 211
    .line 212
    iget v0, v0, La97;->b:I

    .line 213
    .line 214
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    goto :goto_1

    .line 219
    :cond_5
    move-object v0, v1

    .line 220
    :goto_1
    if-eqz v0, :cond_7

    .line 221
    .line 222
    iget-object v2, v15, Lt87;->c:Lu78;

    .line 223
    .line 224
    invoke-virtual {v2}, Lu78;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    check-cast v2, Ljava/lang/Integer;

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-nez v2, :cond_6

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-ne v2, v3, :cond_7

    .line 242
    .line 243
    move/from16 v5, v18

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_7
    :goto_2
    move v5, v11

    .line 247
    :goto_3
    iget-object v2, v15, Lt87;->g:Ljava/lang/Integer;

    .line 248
    .line 249
    invoke-static {v2, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-eqz v2, :cond_8

    .line 254
    .line 255
    iget-object v1, v15, Lt87;->f:Lu78;

    .line 256
    .line 257
    invoke-virtual {v1}, Lu78;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    check-cast v1, Ljava/lang/Double;

    .line 262
    .line 263
    :cond_8
    move-object v6, v1

    .line 264
    invoke-virtual {v9, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    invoke-virtual {v9, v14}, Lg94;->h(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    or-int/2addr v1, v2

    .line 273
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    if-nez v1, :cond_9

    .line 278
    .line 279
    if-ne v2, v7, :cond_a

    .line 280
    .line 281
    :cond_9
    new-instance v2, Lag0;

    .line 282
    .line 283
    const/4 v1, 0x6

    .line 284
    invoke-direct {v2, v1}, Lag0;-><init>(B)V

    .line 285
    .line 286
    .line 287
    iput-object v0, v2, Lag0;->Y:Ljava/lang/Object;

    .line 288
    .line 289
    iput-object v14, v2, Lag0;->Z:Ljava/lang/Object;

    .line 290
    .line 291
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v9, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_a
    check-cast v2, Lm74;

    .line 298
    .line 299
    invoke-virtual {v9, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    invoke-virtual {v9, v15}, Lg94;->j(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    or-int/2addr v1, v3

    .line 308
    invoke-virtual {v9, v12}, Lg94;->i(Z)Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    or-int/2addr v1, v3

    .line 313
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    if-nez v1, :cond_b

    .line 318
    .line 319
    if-ne v3, v7, :cond_c

    .line 320
    .line 321
    :cond_b
    new-instance v3, Ll13;

    .line 322
    .line 323
    move/from16 v1, v18

    .line 324
    .line 325
    invoke-direct {v3, v1}, Ll13;-><init>(B)V

    .line 326
    .line 327
    .line 328
    iput-object v0, v3, Ll13;->Z:Ljava/lang/Object;

    .line 329
    .line 330
    iput-object v15, v3, Ll13;->c0:Ljava/lang/Object;

    .line 331
    .line 332
    iput-boolean v12, v3, Ll13;->Y:Z

    .line 333
    .line 334
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v9, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :cond_c
    check-cast v3, Lo74;

    .line 341
    .line 342
    invoke-static {v13, v3}, Loe1;->i0(Lhz6;Lo74;)Lhz6;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    const/4 v10, 0x0

    .line 347
    move-object v7, v2

    .line 348
    invoke-static/range {v5 .. v10}, Lz8c;->a(ZLjava/lang/Double;Lm74;Lhz6;Lg94;I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v9, v11}, Lg94;->s(Z)V

    .line 352
    .line 353
    .line 354
    goto/16 :goto_e

    .line 355
    .line 356
    :cond_d
    sget-object v6, Lc8c;->a:Lc8c;

    .line 357
    .line 358
    invoke-static {v5, v6}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    sget-object v10, Lez6;->X:Lez6;

    .line 363
    .line 364
    sget-object v14, Lol5;->S0:Lh85;

    .line 365
    .line 366
    if-eqz v6, :cond_10

    .line 367
    .line 368
    const v5, 0x103dde24

    .line 369
    .line 370
    .line 371
    invoke-virtual {v9, v5}, Lg94;->h0(I)V

    .line 372
    .line 373
    .line 374
    iget-object v0, v0, Lw8c;->n0:Lzbc;

    .line 375
    .line 376
    invoke-static {v8, v11}, Lqq0;->c(Lfi;Z)Lel6;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    iget-wide v6, v9, Lg94;->U:J

    .line 381
    .line 382
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    invoke-virtual {v9}, Lg94;->n()Ljd8;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    invoke-static {v9, v13}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 391
    .line 392
    .line 393
    move-result-object v8

    .line 394
    sget-object v12, Lsq1;->h:Lvo6;

    .line 395
    .line 396
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v9}, Lg94;->l0()V

    .line 400
    .line 401
    .line 402
    iget-boolean v12, v9, Lg94;->T:Z

    .line 403
    .line 404
    if-eqz v12, :cond_e

    .line 405
    .line 406
    invoke-virtual {v9, v14}, Lg94;->m(Lm74;)V

    .line 407
    .line 408
    .line 409
    goto :goto_4

    .line 410
    :cond_e
    invoke-virtual {v9}, Lg94;->u0()V

    .line 411
    .line 412
    .line 413
    :goto_4
    invoke-static {v4, v9, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    invoke-static {v3, v9, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v6, v9, v2, v9}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 420
    .line 421
    .line 422
    invoke-static {v1, v9, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    iget-object v0, v0, Lzbc;->a:Lc84;

    .line 426
    .line 427
    if-eqz v0, :cond_f

    .line 428
    .line 429
    const v1, 0x1e4b02f7

    .line 430
    .line 431
    .line 432
    invoke-virtual {v9, v1}, Lg94;->h0(I)V

    .line 433
    .line 434
    .line 435
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-interface {v0, v9, v1}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v9, v11}, Lg94;->s(Z)V

    .line 443
    .line 444
    .line 445
    const/4 v2, 0x1

    .line 446
    goto :goto_5

    .line 447
    :cond_f
    const v0, 0x1e4c7b34

    .line 448
    .line 449
    .line 450
    invoke-virtual {v9, v0}, Lg94;->h0(I)V

    .line 451
    .line 452
    .line 453
    const/high16 v0, 0x41000000    # 8.0f

    .line 454
    .line 455
    const/4 v1, 0x0

    .line 456
    const/4 v2, 0x1

    .line 457
    invoke-static {v10, v1, v0, v2}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-static {v0, v9, v11}, Lz8c;->g(Lhz6;Lg94;I)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v9, v11}, Lg94;->s(Z)V

    .line 465
    .line 466
    .line 467
    :goto_5
    invoke-virtual {v9, v2}, Lg94;->s(Z)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v9, v11}, Lg94;->s(Z)V

    .line 471
    .line 472
    .line 473
    goto/16 :goto_e

    .line 474
    .line 475
    :cond_10
    instance-of v6, v5, La8c;

    .line 476
    .line 477
    if-eqz v6, :cond_1e

    .line 478
    .line 479
    const v6, -0x87928f6

    .line 480
    .line 481
    .line 482
    invoke-virtual {v9, v6}, Lg94;->h0(I)V

    .line 483
    .line 484
    .line 485
    move-object/from16 v6, v17

    .line 486
    .line 487
    iget-object v15, v6, Lo9c;->c:Ljava/util/Map;

    .line 488
    .line 489
    move-object v11, v5

    .line 490
    check-cast v11, La8c;

    .line 491
    .line 492
    move/from16 p1, v12

    .line 493
    .line 494
    iget-object v12, v11, La8c;->a:Ljava/lang/String;

    .line 495
    .line 496
    invoke-interface {v15, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v15

    .line 500
    check-cast v15, Lcu6;

    .line 501
    .line 502
    if-nez v15, :cond_11

    .line 503
    .line 504
    const/4 v15, 0x0

    .line 505
    invoke-virtual {v9, v15}, Lg94;->s(Z)V

    .line 506
    .line 507
    .line 508
    goto/16 :goto_e

    .line 509
    .line 510
    :cond_11
    move-object/from16 v20, v15

    .line 511
    .line 512
    iget-object v15, v6, Lo9c;->d:Ljava/util/Map;

    .line 513
    .line 514
    invoke-interface {v15, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v15

    .line 518
    check-cast v15, Lgg9;

    .line 519
    .line 520
    if-nez v15, :cond_12

    .line 521
    .line 522
    new-instance v15, Lgg9;

    .line 523
    .line 524
    move-object/from16 v21, v1

    .line 525
    .line 526
    const/16 v1, 0x3f

    .line 527
    .line 528
    move-object/from16 v22, v2

    .line 529
    .line 530
    const/4 v2, 0x0

    .line 531
    invoke-direct {v15, v1, v2}, Lgg9;-><init>(IZ)V

    .line 532
    .line 533
    .line 534
    goto :goto_6

    .line 535
    :cond_12
    move-object/from16 v21, v1

    .line 536
    .line 537
    move-object/from16 v22, v2

    .line 538
    .line 539
    :goto_6
    iget-object v1, v6, Lo9c;->e:Ljava/util/Map;

    .line 540
    .line 541
    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    check-cast v1, Looc;

    .line 546
    .line 547
    if-nez v1, :cond_13

    .line 548
    .line 549
    sget-object v1, Looc;->e:Looc;

    .line 550
    .line 551
    :cond_13
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    if-ne v2, v7, :cond_14

    .line 556
    .line 557
    const/4 v6, 0x1

    .line 558
    new-array v2, v6, [I

    .line 559
    .line 560
    invoke-virtual {v9, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    :cond_14
    check-cast v2, [I

    .line 564
    .line 565
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    if-ne v6, v7, :cond_15

    .line 570
    .line 571
    new-instance v6, Lxf9;

    .line 572
    .line 573
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 574
    .line 575
    .line 576
    sget-object v23, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 577
    .line 578
    move-object/from16 v24, v1

    .line 579
    .line 580
    invoke-static/range {v23 .. v23}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    iput-object v1, v6, Lxf9;->a:Lu78;

    .line 585
    .line 586
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v9, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    goto :goto_7

    .line 593
    :cond_15
    move-object/from16 v24, v1

    .line 594
    .line 595
    :goto_7
    check-cast v6, Lxf9;

    .line 596
    .line 597
    iget-object v1, v6, Lxf9;->a:Lu78;

    .line 598
    .line 599
    invoke-virtual {v1}, Lu78;->getValue()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    check-cast v1, Ljava/lang/Boolean;

    .line 604
    .line 605
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 606
    .line 607
    .line 608
    move-result v1

    .line 609
    if-nez v1, :cond_16

    .line 610
    .line 611
    if-eqz p1, :cond_17

    .line 612
    .line 613
    :cond_16
    move-object/from16 v23, v6

    .line 614
    .line 615
    move-object/from16 v19, v12

    .line 616
    .line 617
    move-object/from16 p1, v15

    .line 618
    .line 619
    move-object v6, v3

    .line 620
    move-object v12, v4

    .line 621
    goto :goto_b

    .line 622
    :cond_17
    iget-object v1, v0, Lw8c;->k0:Libb;

    .line 623
    .line 624
    iget-object v11, v11, La8c;->b:Ljava/lang/String;

    .line 625
    .line 626
    invoke-virtual {v1, v11}, Libb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    check-cast v1, Ljava/lang/Boolean;

    .line 631
    .line 632
    if-nez v1, :cond_18

    .line 633
    .line 634
    sget-object v1, Lz8c;->c:Lw07;

    .line 635
    .line 636
    move-object/from16 v23, v6

    .line 637
    .line 638
    move-object/from16 v19, v12

    .line 639
    .line 640
    move-object/from16 p1, v15

    .line 641
    .line 642
    move-object v6, v3

    .line 643
    move-object v12, v4

    .line 644
    goto :goto_a

    .line 645
    :cond_18
    sget-object v11, Lz8c;->a:Lff8;

    .line 646
    .line 647
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 648
    .line 649
    .line 650
    move-result v1

    .line 651
    new-instance v11, Lw07;

    .line 652
    .line 653
    move/from16 p1, v1

    .line 654
    .line 655
    sget-object v1, Lqz6;->e:Lq07;

    .line 656
    .line 657
    if-nez p1, :cond_19

    .line 658
    .line 659
    sget-object v23, Lc07;->X:Lc07;

    .line 660
    .line 661
    :goto_8
    move-object/from16 v19, v12

    .line 662
    .line 663
    move-object/from16 p1, v15

    .line 664
    .line 665
    move-object/from16 v15, v23

    .line 666
    .line 667
    const/4 v12, 0x0

    .line 668
    move-object/from16 v23, v6

    .line 669
    .line 670
    const/4 v6, 0x2

    .line 671
    goto :goto_9

    .line 672
    :cond_19
    sget-object v23, Lc07;->Y:Lc07;

    .line 673
    .line 674
    goto :goto_8

    .line 675
    :goto_9
    invoke-static {v1, v15, v12, v6}, Lq07;->d(Lq07;Lc07;ZI)Luz6;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    move-object v6, v3

    .line 680
    move-object v12, v4

    .line 681
    invoke-interface {v1}, Luz6;->getDuration()D

    .line 682
    .line 683
    .line 684
    move-result-wide v3

    .line 685
    invoke-direct {v11, v3, v4}, Lw07;-><init>(D)V

    .line 686
    .line 687
    .line 688
    move-object v1, v11

    .line 689
    :goto_a
    const-wide v3, 0x100000001L

    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    invoke-static {v3, v4}, Lxb5;->a(J)Lxb5;

    .line 695
    .line 696
    .line 697
    move-result-object v3

    .line 698
    invoke-virtual {v1, v3}, Lw07;->d(Ljava/lang/Object;)Ldeb;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    invoke-static {v10, v1}, Lfw4;->A(Lhz6;Lfr3;)Lhz6;

    .line 703
    .line 704
    .line 705
    move-result-object v10

    .line 706
    :goto_b
    invoke-interface {v13, v10}, Lhz6;->I(Lhz6;)Lhz6;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    invoke-virtual {v9, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v3

    .line 714
    move-object/from16 v4, v16

    .line 715
    .line 716
    invoke-virtual {v9, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v10

    .line 720
    or-int/2addr v3, v10

    .line 721
    invoke-virtual {v9, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-result v10

    .line 725
    or-int/2addr v3, v10

    .line 726
    move/from16 v10, p2

    .line 727
    .line 728
    invoke-virtual {v9, v10}, Lg94;->e(F)Z

    .line 729
    .line 730
    .line 731
    move-result v11

    .line 732
    or-int/2addr v3, v11

    .line 733
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v11

    .line 737
    if-nez v3, :cond_1a

    .line 738
    .line 739
    if-ne v11, v7, :cond_1b

    .line 740
    .line 741
    :cond_1a
    new-instance v11, Lu8c;

    .line 742
    .line 743
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 744
    .line 745
    .line 746
    iput-object v2, v11, Lu8c;->X:[I

    .line 747
    .line 748
    iput-object v4, v11, Lu8c;->Y:Lm9c;

    .line 749
    .line 750
    iput-object v5, v11, Lu8c;->Z:Ld8c;

    .line 751
    .line 752
    iput v10, v11, Lu8c;->c0:F

    .line 753
    .line 754
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v9, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 758
    .line 759
    .line 760
    :cond_1b
    check-cast v11, Lo74;

    .line 761
    .line 762
    invoke-static {v1, v11}, Lkca;->M(Lhz6;Lo74;)Lhz6;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    iget-object v2, v0, Lw8c;->o0:Libb;

    .line 767
    .line 768
    iget-object v0, v0, Lw8c;->p0:La6c;

    .line 769
    .line 770
    const/4 v15, 0x0

    .line 771
    invoke-static {v8, v15}, Lqq0;->c(Lfi;Z)Lel6;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    iget-wide v7, v9, Lg94;->U:J

    .line 776
    .line 777
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 778
    .line 779
    .line 780
    move-result v4

    .line 781
    invoke-virtual {v9}, Lg94;->n()Ljd8;

    .line 782
    .line 783
    .line 784
    move-result-object v7

    .line 785
    invoke-static {v9, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    sget-object v8, Lsq1;->h:Lvo6;

    .line 790
    .line 791
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 792
    .line 793
    .line 794
    invoke-virtual {v9}, Lg94;->l0()V

    .line 795
    .line 796
    .line 797
    iget-boolean v8, v9, Lg94;->T:Z

    .line 798
    .line 799
    if-eqz v8, :cond_1c

    .line 800
    .line 801
    invoke-virtual {v9, v14}, Lg94;->m(Lm74;)V

    .line 802
    .line 803
    .line 804
    goto :goto_c

    .line 805
    :cond_1c
    invoke-virtual {v9}, Lg94;->u0()V

    .line 806
    .line 807
    .line 808
    :goto_c
    invoke-static {v12, v9, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    invoke-static {v6, v9, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 812
    .line 813
    .line 814
    move-object/from16 v3, v22

    .line 815
    .line 816
    invoke-static {v4, v9, v3, v9}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 817
    .line 818
    .line 819
    move-object/from16 v3, v21

    .line 820
    .line 821
    invoke-static {v3, v9, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    sget-object v1, Llw2;->a:Lagb;

    .line 825
    .line 826
    move-object/from16 v6, v23

    .line 827
    .line 828
    invoke-virtual {v1, v6}, Lms8;->a(Ljava/lang/Object;)Los8;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    sget-object v3, Lkg;->b:Lagb;

    .line 833
    .line 834
    move-object/from16 v4, v19

    .line 835
    .line 836
    invoke-virtual {v3, v4}, Lms8;->a(Ljava/lang/Object;)Los8;

    .line 837
    .line 838
    .line 839
    move-result-object v3

    .line 840
    sget-object v6, Ltw5;->b:Lz02;

    .line 841
    .line 842
    invoke-virtual {v2, v4}, Libb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    check-cast v2, Ljava/lang/Integer;

    .line 847
    .line 848
    if-eqz v2, :cond_1d

    .line 849
    .line 850
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 851
    .line 852
    .line 853
    move-result v11

    .line 854
    goto :goto_d

    .line 855
    :cond_1d
    const/4 v11, 0x0

    .line 856
    :goto_d
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 857
    .line 858
    .line 859
    move-result-object v2

    .line 860
    invoke-virtual {v6, v2}, Lz02;->a(Ljava/lang/Object;)Los8;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    sget-object v6, Lwi6;->b:Lagb;

    .line 865
    .line 866
    invoke-virtual {v6, v4}, Lms8;->a(Ljava/lang/Object;)Los8;

    .line 867
    .line 868
    .line 869
    move-result-object v4

    .line 870
    filled-new-array {v1, v3, v2, v4}, [Los8;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    new-instance v2, Lv8c;

    .line 875
    .line 876
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 877
    .line 878
    .line 879
    move-object/from16 v15, v20

    .line 880
    .line 881
    iput-object v15, v2, Lv8c;->X:Lcu6;

    .line 882
    .line 883
    iput-object v5, v2, Lv8c;->Y:Ld8c;

    .line 884
    .line 885
    move-object/from16 v15, p1

    .line 886
    .line 887
    iput-object v15, v2, Lv8c;->Z:Lgg9;

    .line 888
    .line 889
    move-object/from16 v3, v24

    .line 890
    .line 891
    iput-object v3, v2, Lv8c;->c0:Looc;

    .line 892
    .line 893
    iput-object v0, v2, Lv8c;->d0:La6c;

    .line 894
    .line 895
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 896
    .line 897
    .line 898
    const v0, 0x572cc8f3

    .line 899
    .line 900
    .line 901
    invoke-static {v0, v2, v9}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    const/16 v2, 0x30

    .line 906
    .line 907
    invoke-static {v1, v0, v9, v2}, Luda;->d([Los8;Lc84;Lg94;I)V

    .line 908
    .line 909
    .line 910
    const/4 v1, 0x1

    .line 911
    invoke-virtual {v9, v1}, Lg94;->s(Z)V

    .line 912
    .line 913
    .line 914
    const/4 v15, 0x0

    .line 915
    invoke-virtual {v9, v15}, Lg94;->s(Z)V

    .line 916
    .line 917
    .line 918
    goto :goto_e

    .line 919
    :cond_1e
    move v15, v11

    .line 920
    const v0, 0x103ceb6d

    .line 921
    .line 922
    .line 923
    invoke-static {v0, v9, v15}, Lej6;->g(ILg94;Z)Lgo1;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    throw v0

    .line 928
    :cond_1f
    invoke-virtual {v9}, Lg94;->a0()V

    .line 929
    .line 930
    .line 931
    :goto_e
    sget-object v0, Lelc;->a:Lelc;

    .line 932
    .line 933
    return-object v0
.end method
