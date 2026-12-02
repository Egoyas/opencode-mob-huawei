.class public final synthetic Lzla;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public synthetic X:Ld1e;

.field public synthetic Y:Lmyb;

.field public synthetic Z:Lmyb;

.field public synthetic c0:Ljava/lang/String;

.field public synthetic d0:Ljava/lang/String;

.field public synthetic e0:Lm74;

.field public synthetic f0:Lvxb;

.field public synthetic g0:F


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lzla;->X:Ld1e;

    .line 4
    .line 5
    iget-object v2, v0, Lzla;->Y:Lmyb;

    .line 6
    .line 7
    iget-object v3, v0, Lzla;->Z:Lmyb;

    .line 8
    .line 9
    iget-object v4, v0, Lzla;->c0:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v7, v0, Lzla;->d0:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v9, v0, Lzla;->e0:Lm74;

    .line 14
    .line 15
    iget-object v5, v0, Lzla;->f0:Lvxb;

    .line 16
    .line 17
    iget v0, v0, Lzla;->g0:F

    .line 18
    .line 19
    move-object/from16 v6, p1

    .line 20
    .line 21
    check-cast v6, Lfr0;

    .line 22
    .line 23
    move-object/from16 v11, p2

    .line 24
    .line 25
    check-cast v11, Lg94;

    .line 26
    .line 27
    move-object/from16 v8, p3

    .line 28
    .line 29
    check-cast v8, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    and-int/lit8 v10, v8, 0x6

    .line 39
    .line 40
    const/4 v12, 0x2

    .line 41
    if-nez v10, :cond_1

    .line 42
    .line 43
    invoke-virtual {v11, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    if-eqz v10, :cond_0

    .line 48
    .line 49
    const/4 v10, 0x4

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v10, v12

    .line 52
    :goto_0
    or-int/2addr v8, v10

    .line 53
    :cond_1
    and-int/lit8 v10, v8, 0x13

    .line 54
    .line 55
    const/16 v13, 0x12

    .line 56
    .line 57
    const/4 v14, 0x1

    .line 58
    if-eq v10, v13, :cond_2

    .line 59
    .line 60
    move v10, v14

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const/4 v10, 0x0

    .line 63
    :goto_1
    and-int/2addr v8, v14

    .line 64
    invoke-virtual {v11, v8, v10}, Lg94;->X(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_d

    .line 69
    .line 70
    sget-object v8, Lu02;->d:Lz02;

    .line 71
    .line 72
    invoke-virtual {v11, v8}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Luk2;

    .line 77
    .line 78
    iget-boolean v1, v1, Ld1e;->c:Z

    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    const v1, 0x7f1003de

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    const v1, 0x7f1003df

    .line 87
    .line 88
    .line 89
    :goto_2
    invoke-static {v1, v11}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v11, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    invoke-virtual {v11, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v16

    .line 101
    or-int v10, v10, v16

    .line 102
    .line 103
    invoke-virtual {v11, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v16

    .line 107
    or-int v10, v10, v16

    .line 108
    .line 109
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    const/16 p1, 0x0

    .line 114
    .line 115
    const/4 v15, 0x0

    .line 116
    const/16 v16, 0x20

    .line 117
    .line 118
    sget-object v13, Lyq1;->a:Llab;

    .line 119
    .line 120
    if-nez v10, :cond_4

    .line 121
    .line 122
    if-ne v14, v13, :cond_5

    .line 123
    .line 124
    :cond_4
    const/16 v10, 0x7fc

    .line 125
    .line 126
    invoke-static {v5, v1, v2, v15, v10}, Lvxb;->a(Lvxb;Ljava/lang/String;Lmyb;Luk2;I)Loxb;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iget-wide v1, v1, Loxb;->c:J

    .line 131
    .line 132
    shr-long v1, v1, v16

    .line 133
    .line 134
    long-to-int v1, v1

    .line 135
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    invoke-virtual {v11, v14}, Lg94;->r0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    check-cast v14, Ljava/lang/Number;

    .line 143
    .line 144
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-virtual {v11, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    invoke-virtual {v11, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    or-int/2addr v2, v10

    .line 157
    invoke-virtual {v11, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    or-int/2addr v2, v10

    .line 162
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    if-nez v2, :cond_6

    .line 167
    .line 168
    if-ne v10, v13, :cond_7

    .line 169
    .line 170
    :cond_6
    const/16 v2, 0x7ec

    .line 171
    .line 172
    invoke-static {v5, v4, v3, v15, v2}, Lvxb;->a(Lvxb;Ljava/lang/String;Lmyb;Luk2;I)Loxb;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    iget-wide v14, v2, Loxb;->c:J

    .line 177
    .line 178
    shr-long v14, v14, v16

    .line 179
    .line 180
    long-to-int v2, v14

    .line 181
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    invoke-virtual {v11, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_7
    check-cast v10, Ljava/lang/Number;

    .line 189
    .line 190
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    const/high16 v5, 0x41d00000    # 26.0f

    .line 195
    .line 196
    mul-float/2addr v5, v0

    .line 197
    const/4 v0, 0x0

    .line 198
    add-float/2addr v5, v0

    .line 199
    invoke-interface {v8, v1}, Luk2;->e0(I)F

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    add-float/2addr v1, v5

    .line 204
    add-float/2addr v1, v0

    .line 205
    const/high16 v5, 0x41400000    # 12.0f

    .line 206
    .line 207
    add-float/2addr v1, v5

    .line 208
    add-float/2addr v1, v0

    .line 209
    const/high16 v5, 0x41b00000    # 22.0f

    .line 210
    .line 211
    invoke-interface {v8, v2}, Luk2;->e0(I)F

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    add-float/2addr v2, v5

    .line 216
    add-float/2addr v2, v0

    .line 217
    invoke-virtual {v6}, Lfr0;->c()F

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    sub-float/2addr v5, v1

    .line 222
    add-float/2addr v5, v0

    .line 223
    invoke-static {v5, v2}, Ll03;->b(FF)I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-ltz v1, :cond_8

    .line 228
    .line 229
    const/4 v1, 0x1

    .line 230
    goto :goto_3

    .line 231
    :cond_8
    move/from16 v1, p1

    .line 232
    .line 233
    :goto_3
    sget-object v2, Lez6;->X:Lez6;

    .line 234
    .line 235
    const/high16 v5, 0x42400000    # 48.0f

    .line 236
    .line 237
    invoke-static {v2, v5, v0, v12}, Ll8b;->s(Lhz6;FFI)Lhz6;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-static {v2, v5, v0, v12}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-static/range {p1 .. p1}, Lvd9;->a(I)Lvd9;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    const/16 v10, 0x9

    .line 250
    .line 251
    const/4 v6, 0x0

    .line 252
    invoke-static/range {v5 .. v10}, Lj5;->u(Lhz6;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v11, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    if-nez v2, :cond_9

    .line 265
    .line 266
    if-ne v5, v13, :cond_a

    .line 267
    .line 268
    :cond_9
    new-instance v5, Li59;

    .line 269
    .line 270
    const/16 v2, 0x12

    .line 271
    .line 272
    invoke-direct {v5, v2}, Li59;-><init>(B)V

    .line 273
    .line 274
    .line 275
    iput-object v4, v5, Li59;->Y:Ljava/lang/String;

    .line 276
    .line 277
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v11, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_a
    check-cast v5, Lo74;

    .line 284
    .line 285
    move/from16 v2, p1

    .line 286
    .line 287
    invoke-static {v0, v2, v5}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    const-string v5, "move-to-background"

    .line 292
    .line 293
    invoke-static {v0, v5}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    sget-object v5, Lnk4;->k0:Lon0;

    .line 298
    .line 299
    sget-object v6, Lnk4;->o0:Lnn0;

    .line 300
    .line 301
    const/high16 v7, 0x40c00000    # 6.0f

    .line 302
    .line 303
    invoke-static {v7, v6}, Ll16;->Q0(FLnn0;)Lg30;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    const/16 v7, 0x36

    .line 308
    .line 309
    invoke-static {v6, v5, v11, v7}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    iget-wide v6, v11, Lg94;->U:J

    .line 314
    .line 315
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    invoke-virtual {v11}, Lg94;->n()Ljd8;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    invoke-static {v11, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    sget-object v8, Lsq1;->h:Lvo6;

    .line 328
    .line 329
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v11}, Lg94;->l0()V

    .line 333
    .line 334
    .line 335
    iget-boolean v8, v11, Lg94;->T:Z

    .line 336
    .line 337
    if-eqz v8, :cond_b

    .line 338
    .line 339
    sget-object v8, Lol5;->S0:Lh85;

    .line 340
    .line 341
    invoke-virtual {v11, v8}, Lg94;->m(Lm74;)V

    .line 342
    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_b
    invoke-virtual {v11}, Lg94;->u0()V

    .line 346
    .line 347
    .line 348
    :goto_4
    sget-object v8, Lvo6;->i0:Lrq1;

    .line 349
    .line 350
    invoke-static {v8, v11, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    sget-object v5, Lvo6;->h0:Lrq1;

    .line 354
    .line 355
    invoke-static {v5, v11, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    sget-object v6, Lvo6;->j0:Lrq1;

    .line 363
    .line 364
    invoke-static {v6, v11, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v11}, Lf3e;->U(Lg94;)V

    .line 368
    .line 369
    .line 370
    sget-object v5, Lvo6;->g0:Lrq1;

    .line 371
    .line 372
    invoke-static {v5, v11, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    sget-object v10, Lvg9;->Y4:Lvg9;

    .line 376
    .line 377
    sget-object v0, Lfo7;->a:Lagb;

    .line 378
    .line 379
    invoke-virtual {v11, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    check-cast v5, Leo7;

    .line 384
    .line 385
    iget-wide v14, v5, Leo7;->n:J

    .line 386
    .line 387
    const/16 v17, 0xc36

    .line 388
    .line 389
    const/16 v18, 0x4

    .line 390
    .line 391
    move-object/from16 v16, v11

    .line 392
    .line 393
    const/4 v11, 0x0

    .line 394
    const/4 v12, 0x0

    .line 395
    const/high16 v13, 0x41800000    # 16.0f

    .line 396
    .line 397
    move v5, v2

    .line 398
    const/4 v2, 0x1

    .line 399
    invoke-static/range {v10 .. v18}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 400
    .line 401
    .line 402
    move-object/from16 v6, v16

    .line 403
    .line 404
    if-eqz v1, :cond_c

    .line 405
    .line 406
    const v1, -0x1818b4b4

    .line 407
    .line 408
    .line 409
    invoke-virtual {v6, v1}, Lg94;->h0(I)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v6, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    check-cast v0, Leo7;

    .line 417
    .line 418
    iget-wide v0, v0, Leo7;->n:J

    .line 419
    .line 420
    const/16 v23, 0x6000

    .line 421
    .line 422
    const v24, 0x1bffa

    .line 423
    .line 424
    .line 425
    move-object/from16 v20, v3

    .line 426
    .line 427
    move-object v3, v4

    .line 428
    const/4 v4, 0x0

    .line 429
    const-wide/16 v7, 0x0

    .line 430
    .line 431
    const/4 v9, 0x0

    .line 432
    const-wide/16 v10, 0x0

    .line 433
    .line 434
    const/4 v12, 0x0

    .line 435
    const-wide/16 v13, 0x0

    .line 436
    .line 437
    const/4 v15, 0x0

    .line 438
    const/16 v16, 0x0

    .line 439
    .line 440
    const/16 v17, 0x1

    .line 441
    .line 442
    const/16 v18, 0x0

    .line 443
    .line 444
    const/16 v19, 0x0

    .line 445
    .line 446
    const/16 v22, 0x0

    .line 447
    .line 448
    move-object/from16 v21, v6

    .line 449
    .line 450
    move-wide/from16 v25, v0

    .line 451
    .line 452
    move v0, v5

    .line 453
    move-wide/from16 v5, v25

    .line 454
    .line 455
    invoke-static/range {v3 .. v24}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 456
    .line 457
    .line 458
    move-object/from16 v6, v21

    .line 459
    .line 460
    invoke-virtual {v6, v0}, Lg94;->s(Z)V

    .line 461
    .line 462
    .line 463
    goto :goto_5

    .line 464
    :cond_c
    move v0, v5

    .line 465
    const v1, -0x181580a8

    .line 466
    .line 467
    .line 468
    invoke-virtual {v6, v1}, Lg94;->h0(I)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v6, v0}, Lg94;->s(Z)V

    .line 472
    .line 473
    .line 474
    :goto_5
    invoke-virtual {v6, v2}, Lg94;->s(Z)V

    .line 475
    .line 476
    .line 477
    goto :goto_6

    .line 478
    :cond_d
    move-object v6, v11

    .line 479
    invoke-virtual {v6}, Lg94;->a0()V

    .line 480
    .line 481
    .line 482
    :goto_6
    sget-object v0, Lelc;->a:Lelc;

    .line 483
    .line 484
    return-object v0
.end method
