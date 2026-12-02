.class public final synthetic Lyf0;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lm74;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lyf0;->X:B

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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyf0;->X:B

    .line 4
    .line 5
    const/16 v2, 0x1a

    .line 6
    .line 7
    sget-object v3, Lez6;->X:Lez6;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    sget-object v5, Lelc;->a:Lelc;

    .line 11
    .line 12
    const/16 v6, 0x10

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    sget-object v8, Lkg3;->X:Lkg3;

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lyf0;->Y:Lm74;

    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lil6;

    .line 26
    .line 27
    move-object/from16 v2, p2

    .line 28
    .line 29
    check-cast v2, Lzk6;

    .line 30
    .line 31
    move-object/from16 v3, p3

    .line 32
    .line 33
    check-cast v3, Lw42;

    .line 34
    .line 35
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ll03;

    .line 40
    .line 41
    iget v0, v0, Ll03;->X:F

    .line 42
    .line 43
    iget-wide v4, v3, Lw42;->a:J

    .line 44
    .line 45
    const/high16 v6, 0x7fc00000    # Float.NaN

    .line 46
    .line 47
    invoke-static {v0, v6}, Ll03;->c(FF)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-nez v6, :cond_0

    .line 52
    .line 53
    invoke-interface {v1, v0}, Luk2;->K0(F)I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    :cond_0
    invoke-static {v9, v4, v5}, Lx42;->f(IJ)I

    .line 58
    .line 59
    .line 60
    move-result v14

    .line 61
    iget-wide v10, v3, Lw42;->a:J

    .line 62
    .line 63
    const/4 v15, 0x0

    .line 64
    const/16 v16, 0xb

    .line 65
    .line 66
    const/4 v12, 0x0

    .line 67
    const/4 v13, 0x0

    .line 68
    invoke-static/range {v10 .. v16}, Lw42;->c(JIIIII)J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    invoke-interface {v2, v3, v4}, Lzk6;->y(J)Lxe8;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget v2, v0, Lxe8;->X:I

    .line 77
    .line 78
    iget v3, v0, Lxe8;->Y:I

    .line 79
    .line 80
    new-instance v4, Lfpa;

    .line 81
    .line 82
    const/4 v5, 0x5

    .line 83
    invoke-direct {v4, v5}, Lfpa;-><init>(B)V

    .line 84
    .line 85
    .line 86
    iput-object v0, v4, Lfpa;->Y:Lxe8;

    .line 87
    .line 88
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 89
    .line 90
    .line 91
    invoke-interface {v1, v2, v3, v8, v4}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    :pswitch_0
    iget-object v8, v0, Lyf0;->Y:Lm74;

    .line 97
    .line 98
    move-object/from16 v0, p1

    .line 99
    .line 100
    check-cast v0, Lct;

    .line 101
    .line 102
    move-object/from16 v15, p2

    .line 103
    .line 104
    check-cast v15, Lg94;

    .line 105
    .line 106
    move-object/from16 v1, p3

    .line 107
    .line 108
    check-cast v1, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    and-int/lit8 v0, v1, 0x11

    .line 118
    .line 119
    if-eq v0, v6, :cond_1

    .line 120
    .line 121
    move v9, v7

    .line 122
    :cond_1
    and-int/lit8 v0, v1, 0x1

    .line 123
    .line 124
    invoke-virtual {v15, v0, v9}, Lg94;->X(IZ)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_2

    .line 129
    .line 130
    sget-object v6, Lvg9;->m0:Lvg9;

    .line 131
    .line 132
    const v0, 0x7f1003a2

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v15}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    const-string v0, "shell-output-scroll-to-latest"

    .line 140
    .line 141
    invoke-static {v3, v0}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    const v16, 0x180c06

    .line 146
    .line 147
    .line 148
    const/16 v17, 0x1b0

    .line 149
    .line 150
    const/4 v10, 0x0

    .line 151
    const/4 v11, 0x0

    .line 152
    const/high16 v12, 0x41a00000    # 20.0f

    .line 153
    .line 154
    const/4 v13, 0x0

    .line 155
    const/4 v14, 0x0

    .line 156
    invoke-static/range {v6 .. v17}, Lx5b;->j(Lvg9;Ljava/lang/String;Lm74;Lhz6;Liq7;FFLwl1;ZLg94;II)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_2
    invoke-virtual {v15}, Lg94;->a0()V

    .line 161
    .line 162
    .line 163
    :goto_0
    return-object v5

    .line 164
    :pswitch_1
    iget-object v0, v0, Lyf0;->Y:Lm74;

    .line 165
    .line 166
    move-object/from16 v1, p1

    .line 167
    .line 168
    check-cast v1, Lso5;

    .line 169
    .line 170
    move-object/from16 v4, p2

    .line 171
    .line 172
    check-cast v4, Lg94;

    .line 173
    .line 174
    move-object/from16 v8, p3

    .line 175
    .line 176
    check-cast v8, Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    and-int/lit8 v1, v8, 0x11

    .line 186
    .line 187
    if-eq v1, v6, :cond_3

    .line 188
    .line 189
    move v1, v7

    .line 190
    goto :goto_1

    .line 191
    :cond_3
    move v1, v9

    .line 192
    :goto_1
    and-int/lit8 v6, v8, 0x1

    .line 193
    .line 194
    invoke-virtual {v4, v6, v1}, Lg94;->X(IZ)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_8

    .line 199
    .line 200
    const v1, 0x7f100775

    .line 201
    .line 202
    .line 203
    invoke-static {v1, v4}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    sget-object v6, Ldx7;->c:Lnf9;

    .line 208
    .line 209
    invoke-static {v3, v6}, Lel2;->r(Lhz6;Luua;)Lhz6;

    .line 210
    .line 211
    .line 212
    move-result-object v16

    .line 213
    invoke-static {v9}, Lvd9;->a(I)Lvd9;

    .line 214
    .line 215
    .line 216
    move-result-object v19

    .line 217
    const/16 v21, 0x9

    .line 218
    .line 219
    const/16 v17, 0x0

    .line 220
    .line 221
    const/16 v18, 0x0

    .line 222
    .line 223
    move-object/from16 v20, v0

    .line 224
    .line 225
    invoke-static/range {v16 .. v21}, Lj5;->u(Lhz6;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    const/4 v8, 0x3

    .line 230
    invoke-static {v0, v8}, Lx5b;->d0(Lhz6;I)Lhz6;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v4, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    if-nez v8, :cond_4

    .line 243
    .line 244
    sget-object v8, Lyq1;->a:Llab;

    .line 245
    .line 246
    if-ne v10, v8, :cond_5

    .line 247
    .line 248
    :cond_4
    new-instance v10, Li59;

    .line 249
    .line 250
    invoke-direct {v10, v2}, Li59;-><init>(B)V

    .line 251
    .line 252
    .line 253
    iput-object v1, v10, Li59;->Y:Ljava/lang/String;

    .line 254
    .line 255
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_5
    check-cast v10, Lo74;

    .line 262
    .line 263
    invoke-static {v0, v9, v10}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    sget-object v1, Lnk4;->e0:Lpn0;

    .line 268
    .line 269
    invoke-static {v1, v9}, Lqq0;->c(Lfi;Z)Lel6;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    iget-wide v10, v4, Lg94;->U:J

    .line 274
    .line 275
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    invoke-virtual {v4}, Lg94;->n()Ljd8;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    invoke-static {v4, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    sget-object v11, Lsq1;->h:Lvo6;

    .line 288
    .line 289
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4}, Lg94;->l0()V

    .line 293
    .line 294
    .line 295
    iget-boolean v11, v4, Lg94;->T:Z

    .line 296
    .line 297
    sget-object v12, Lol5;->S0:Lh85;

    .line 298
    .line 299
    if-eqz v11, :cond_6

    .line 300
    .line 301
    invoke-virtual {v4, v12}, Lg94;->m(Lm74;)V

    .line 302
    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_6
    invoke-virtual {v4}, Lg94;->u0()V

    .line 306
    .line 307
    .line 308
    :goto_2
    sget-object v11, Lvo6;->i0:Lrq1;

    .line 309
    .line 310
    invoke-static {v11, v4, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    sget-object v2, Lvo6;->h0:Lrq1;

    .line 314
    .line 315
    invoke-static {v2, v4, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    sget-object v10, Lvo6;->j0:Lrq1;

    .line 323
    .line 324
    invoke-static {v10, v4, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v4}, Lf3e;->U(Lg94;)V

    .line 328
    .line 329
    .line 330
    sget-object v8, Lvo6;->g0:Lrq1;

    .line 331
    .line 332
    invoke-static {v8, v4, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    const/high16 v0, 0x42100000    # 36.0f

    .line 336
    .line 337
    invoke-static {v3, v0}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    sget-object v3, Lfo7;->a:Lagb;

    .line 342
    .line 343
    invoke-virtual {v4, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v13

    .line 347
    check-cast v13, Leo7;

    .line 348
    .line 349
    iget-wide v13, v13, Leo7;->k:J

    .line 350
    .line 351
    invoke-static {v0, v13, v14, v6}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-static {v1, v9}, Lqq0;->c(Lfi;Z)Lel6;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    iget-wide v13, v4, Lg94;->U:J

    .line 360
    .line 361
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 362
    .line 363
    .line 364
    move-result v6

    .line 365
    invoke-virtual {v4}, Lg94;->n()Ljd8;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    invoke-static {v4, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {v4}, Lg94;->l0()V

    .line 374
    .line 375
    .line 376
    iget-boolean v13, v4, Lg94;->T:Z

    .line 377
    .line 378
    if-eqz v13, :cond_7

    .line 379
    .line 380
    invoke-virtual {v4, v12}, Lg94;->m(Lm74;)V

    .line 381
    .line 382
    .line 383
    goto :goto_3

    .line 384
    :cond_7
    invoke-virtual {v4}, Lg94;->u0()V

    .line 385
    .line 386
    .line 387
    :goto_3
    invoke-static {v11, v4, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v2, v4, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v6, v4, v10, v4}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v8, v4, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    sget-object v10, Lvg9;->e3:Lvg9;

    .line 400
    .line 401
    invoke-virtual {v4, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    check-cast v0, Leo7;

    .line 406
    .line 407
    iget-wide v14, v0, Leo7;->n:J

    .line 408
    .line 409
    const/16 v17, 0x36

    .line 410
    .line 411
    const/16 v18, 0x4

    .line 412
    .line 413
    const/4 v11, 0x0

    .line 414
    const/4 v12, 0x0

    .line 415
    const/high16 v13, 0x41900000    # 18.0f

    .line 416
    .line 417
    move-object/from16 v16, v4

    .line 418
    .line 419
    invoke-static/range {v10 .. v18}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 420
    .line 421
    .line 422
    move-object/from16 v0, v16

    .line 423
    .line 424
    invoke-virtual {v0, v7}, Lg94;->s(Z)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0, v7}, Lg94;->s(Z)V

    .line 428
    .line 429
    .line 430
    goto :goto_4

    .line 431
    :cond_8
    move-object v0, v4

    .line 432
    invoke-virtual {v0}, Lg94;->a0()V

    .line 433
    .line 434
    .line 435
    :goto_4
    return-object v5

    .line 436
    :pswitch_2
    iget-object v0, v0, Lyf0;->Y:Lm74;

    .line 437
    .line 438
    move-object/from16 v1, p1

    .line 439
    .line 440
    check-cast v1, Lil6;

    .line 441
    .line 442
    move-object/from16 v2, p2

    .line 443
    .line 444
    check-cast v2, Lzk6;

    .line 445
    .line 446
    move-object/from16 v3, p3

    .line 447
    .line 448
    check-cast v3, Lw42;

    .line 449
    .line 450
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    check-cast v0, Ll03;

    .line 461
    .line 462
    iget v0, v0, Ll03;->X:F

    .line 463
    .line 464
    invoke-interface {v1, v0}, Luk2;->K0(F)I

    .line 465
    .line 466
    .line 467
    move-result v13

    .line 468
    iget-wide v9, v3, Lw42;->a:J

    .line 469
    .line 470
    const/4 v12, 0x0

    .line 471
    const/4 v15, 0x3

    .line 472
    const/4 v11, 0x0

    .line 473
    move v14, v13

    .line 474
    invoke-static/range {v9 .. v15}, Lw42;->c(JIIIII)J

    .line 475
    .line 476
    .line 477
    move-result-wide v3

    .line 478
    invoke-interface {v2, v3, v4}, Lzk6;->y(J)Lxe8;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    iget v2, v0, Lxe8;->X:I

    .line 483
    .line 484
    iget v3, v0, Lxe8;->Y:I

    .line 485
    .line 486
    new-instance v4, Lf0;

    .line 487
    .line 488
    const/16 v5, 0x1b

    .line 489
    .line 490
    invoke-direct {v4, v5}, Lf0;-><init>(B)V

    .line 491
    .line 492
    .line 493
    iput-object v0, v4, Lf0;->Y:Lxe8;

    .line 494
    .line 495
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 496
    .line 497
    .line 498
    invoke-interface {v1, v2, v3, v8, v4}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    return-object v0

    .line 503
    :pswitch_3
    iget-object v0, v0, Lyf0;->Y:Lm74;

    .line 504
    .line 505
    move-object/from16 v1, p1

    .line 506
    .line 507
    check-cast v1, Lil6;

    .line 508
    .line 509
    move-object/from16 v3, p2

    .line 510
    .line 511
    check-cast v3, Lzk6;

    .line 512
    .line 513
    move-object/from16 v5, p3

    .line 514
    .line 515
    check-cast v5, Lw42;

    .line 516
    .line 517
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    check-cast v0, Lv09;

    .line 528
    .line 529
    iget v5, v0, Lv09;->c:F

    .line 530
    .line 531
    iget v6, v0, Lv09;->a:F

    .line 532
    .line 533
    sub-float/2addr v5, v6

    .line 534
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 535
    .line 536
    .line 537
    move-result v5

    .line 538
    add-float/2addr v5, v4

    .line 539
    invoke-interface {v1, v5}, Luk2;->K0(F)I

    .line 540
    .line 541
    .line 542
    move-result v5

    .line 543
    iget v6, v0, Lv09;->d:F

    .line 544
    .line 545
    iget v10, v0, Lv09;->b:F

    .line 546
    .line 547
    sub-float/2addr v6, v10

    .line 548
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 549
    .line 550
    .line 551
    move-result v6

    .line 552
    add-float/2addr v6, v4

    .line 553
    invoke-interface {v1, v6}, Luk2;->K0(F)I

    .line 554
    .line 555
    .line 556
    move-result v4

    .line 557
    if-ltz v5, :cond_9

    .line 558
    .line 559
    move v6, v7

    .line 560
    goto :goto_5

    .line 561
    :cond_9
    move v6, v9

    .line 562
    :goto_5
    if-ltz v4, :cond_a

    .line 563
    .line 564
    goto :goto_6

    .line 565
    :cond_a
    move v7, v9

    .line 566
    :goto_6
    and-int/2addr v6, v7

    .line 567
    if-nez v6, :cond_b

    .line 568
    .line 569
    const-string v6, ") and height("

    .line 570
    .line 571
    const-string v7, ") must be >= 0"

    .line 572
    .line 573
    const-string v9, "width("

    .line 574
    .line 575
    invoke-static {v9, v5, v6, v4, v7}, Lon9;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    .line 576
    .line 577
    .line 578
    :cond_b
    invoke-static {v5, v5, v4, v4}, Lx42;->h(IIII)J

    .line 579
    .line 580
    .line 581
    move-result-wide v6

    .line 582
    invoke-interface {v3, v6, v7}, Lzk6;->y(J)Lxe8;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    new-instance v6, Lj72;

    .line 587
    .line 588
    invoke-direct {v6, v2}, Lj72;-><init>(B)V

    .line 589
    .line 590
    .line 591
    iput-object v3, v6, Lj72;->Y:Ljava/lang/Object;

    .line 592
    .line 593
    iput-object v0, v6, Lj72;->Z:Ljava/lang/Object;

    .line 594
    .line 595
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 596
    .line 597
    .line 598
    invoke-interface {v1, v5, v4, v8, v6}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    return-object v0

    .line 603
    :pswitch_4
    iget-object v0, v0, Lyf0;->Y:Lm74;

    .line 604
    .line 605
    move-object/from16 v1, p1

    .line 606
    .line 607
    check-cast v1, Lil6;

    .line 608
    .line 609
    move-object/from16 v2, p2

    .line 610
    .line 611
    check-cast v2, Lzk6;

    .line 612
    .line 613
    move-object/from16 v3, p3

    .line 614
    .line 615
    check-cast v3, Lw42;

    .line 616
    .line 617
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    check-cast v0, Ljava/lang/Number;

    .line 628
    .line 629
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    cmpg-float v5, v0, v4

    .line 634
    .line 635
    if-gez v5, :cond_c

    .line 636
    .line 637
    goto :goto_7

    .line 638
    :cond_c
    move v4, v0

    .line 639
    :goto_7
    invoke-interface {v1}, Luk2;->b()F

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    mul-float/2addr v0, v4

    .line 644
    invoke-static {v0}, Lkk6;->S(F)I

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    iget-wide v4, v3, Lw42;->a:J

    .line 649
    .line 650
    invoke-static {v4, v5}, Lw42;->l(J)I

    .line 651
    .line 652
    .line 653
    move-result v4

    .line 654
    iget-wide v5, v3, Lw42;->a:J

    .line 655
    .line 656
    invoke-static {v5, v6}, Lw42;->j(J)I

    .line 657
    .line 658
    .line 659
    move-result v5

    .line 660
    invoke-static {v0, v4, v5}, Lhq0;->C(III)I

    .line 661
    .line 662
    .line 663
    move-result v11

    .line 664
    iget-wide v9, v3, Lw42;->a:J

    .line 665
    .line 666
    const/4 v14, 0x0

    .line 667
    const/16 v15, 0xc

    .line 668
    .line 669
    const/4 v13, 0x0

    .line 670
    move v12, v11

    .line 671
    invoke-static/range {v9 .. v15}, Lw42;->c(JIIIII)J

    .line 672
    .line 673
    .line 674
    move-result-wide v3

    .line 675
    invoke-interface {v2, v3, v4}, Lzk6;->y(J)Lxe8;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    iget v2, v0, Lxe8;->Y:I

    .line 680
    .line 681
    new-instance v3, Lf0;

    .line 682
    .line 683
    const/16 v4, 0xc

    .line 684
    .line 685
    invoke-direct {v3, v4}, Lf0;-><init>(B)V

    .line 686
    .line 687
    .line 688
    iput-object v0, v3, Lf0;->Y:Lxe8;

    .line 689
    .line 690
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 691
    .line 692
    .line 693
    invoke-interface {v1, v11, v2, v8, v3}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    return-object v0

    .line 698
    :pswitch_5
    iget-object v0, v0, Lyf0;->Y:Lm74;

    .line 699
    .line 700
    move-object/from16 v1, p1

    .line 701
    .line 702
    check-cast v1, Lil6;

    .line 703
    .line 704
    move-object/from16 v2, p2

    .line 705
    .line 706
    check-cast v2, Lzk6;

    .line 707
    .line 708
    move-object/from16 v3, p3

    .line 709
    .line 710
    check-cast v3, Lw42;

    .line 711
    .line 712
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    .line 717
    .line 718
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    check-cast v0, Ljava/lang/Number;

    .line 723
    .line 724
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 725
    .line 726
    .line 727
    move-result v0

    .line 728
    add-float/2addr v0, v4

    .line 729
    invoke-interface {v1, v0}, Luk2;->K0(F)I

    .line 730
    .line 731
    .line 732
    move-result v11

    .line 733
    iget-wide v9, v3, Lw42;->a:J

    .line 734
    .line 735
    const/4 v14, 0x0

    .line 736
    const/16 v15, 0xc

    .line 737
    .line 738
    const/4 v13, 0x0

    .line 739
    move v12, v11

    .line 740
    invoke-static/range {v9 .. v15}, Lw42;->c(JIIIII)J

    .line 741
    .line 742
    .line 743
    move-result-wide v3

    .line 744
    invoke-interface {v2, v3, v4}, Lzk6;->y(J)Lxe8;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    iget v2, v0, Lxe8;->Y:I

    .line 749
    .line 750
    new-instance v3, Lf0;

    .line 751
    .line 752
    const/16 v4, 0xb

    .line 753
    .line 754
    invoke-direct {v3, v4}, Lf0;-><init>(B)V

    .line 755
    .line 756
    .line 757
    iput-object v0, v3, Lf0;->Y:Lxe8;

    .line 758
    .line 759
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 760
    .line 761
    .line 762
    invoke-interface {v1, v11, v2, v8, v3}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    return-object v0

    .line 767
    :pswitch_6
    move v1, v9

    .line 768
    iget-object v9, v0, Lyf0;->Y:Lm74;

    .line 769
    .line 770
    move-object/from16 v0, p1

    .line 771
    .line 772
    check-cast v0, Lso5;

    .line 773
    .line 774
    move-object/from16 v10, p2

    .line 775
    .line 776
    check-cast v10, Lg94;

    .line 777
    .line 778
    move-object/from16 v2, p3

    .line 779
    .line 780
    check-cast v2, Ljava/lang/Integer;

    .line 781
    .line 782
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 783
    .line 784
    .line 785
    move-result v2

    .line 786
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 787
    .line 788
    .line 789
    and-int/lit8 v0, v2, 0x11

    .line 790
    .line 791
    if-eq v0, v6, :cond_d

    .line 792
    .line 793
    move v1, v7

    .line 794
    :cond_d
    and-int/lit8 v0, v2, 0x1

    .line 795
    .line 796
    invoke-virtual {v10, v0, v1}, Lg94;->X(IZ)Z

    .line 797
    .line 798
    .line 799
    move-result v0

    .line 800
    if-eqz v0, :cond_e

    .line 801
    .line 802
    sget-object v7, Lvg9;->S3:Lvg9;

    .line 803
    .line 804
    const/16 v11, 0x36

    .line 805
    .line 806
    const/4 v12, 0x4

    .line 807
    const-string v6, "Playgrounds"

    .line 808
    .line 809
    const/4 v8, 0x0

    .line 810
    invoke-static/range {v6 .. v12}, Lxe;->p(Ljava/lang/String;Lvg9;ZLm74;Lg94;II)V

    .line 811
    .line 812
    .line 813
    goto :goto_8

    .line 814
    :cond_e
    invoke-virtual {v10}, Lg94;->a0()V

    .line 815
    .line 816
    .line 817
    :goto_8
    return-object v5

    .line 818
    :pswitch_7
    move v1, v9

    .line 819
    iget-object v14, v0, Lyf0;->Y:Lm74;

    .line 820
    .line 821
    move-object/from16 v0, p1

    .line 822
    .line 823
    check-cast v0, Lso5;

    .line 824
    .line 825
    move-object/from16 v15, p2

    .line 826
    .line 827
    check-cast v15, Lg94;

    .line 828
    .line 829
    move-object/from16 v2, p3

    .line 830
    .line 831
    check-cast v2, Ljava/lang/Integer;

    .line 832
    .line 833
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 834
    .line 835
    .line 836
    move-result v2

    .line 837
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 838
    .line 839
    .line 840
    and-int/lit8 v0, v2, 0x11

    .line 841
    .line 842
    if-eq v0, v6, :cond_f

    .line 843
    .line 844
    move v9, v7

    .line 845
    goto :goto_9

    .line 846
    :cond_f
    move v9, v1

    .line 847
    :goto_9
    and-int/lit8 v0, v2, 0x1

    .line 848
    .line 849
    invoke-virtual {v15, v0, v9}, Lg94;->X(IZ)Z

    .line 850
    .line 851
    .line 852
    move-result v0

    .line 853
    if-eqz v0, :cond_10

    .line 854
    .line 855
    sget-object v12, Lvg9;->k4:Lvg9;

    .line 856
    .line 857
    const/16 v16, 0x36

    .line 858
    .line 859
    const/16 v17, 0x4

    .line 860
    .line 861
    const-string v11, "Server Details"

    .line 862
    .line 863
    const/4 v13, 0x0

    .line 864
    invoke-static/range {v11 .. v17}, Lxe;->p(Ljava/lang/String;Lvg9;ZLm74;Lg94;II)V

    .line 865
    .line 866
    .line 867
    goto :goto_a

    .line 868
    :cond_10
    invoke-virtual {v15}, Lg94;->a0()V

    .line 869
    .line 870
    .line 871
    :goto_a
    return-object v5

    .line 872
    :pswitch_8
    iget-object v0, v0, Lyf0;->Y:Lm74;

    .line 873
    .line 874
    move-object/from16 v1, p1

    .line 875
    .line 876
    check-cast v1, Lil6;

    .line 877
    .line 878
    move-object/from16 v2, p2

    .line 879
    .line 880
    check-cast v2, Lzk6;

    .line 881
    .line 882
    move-object/from16 v3, p3

    .line 883
    .line 884
    check-cast v3, Lw42;

    .line 885
    .line 886
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 887
    .line 888
    .line 889
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 890
    .line 891
    .line 892
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    check-cast v0, Ljava/lang/Number;

    .line 897
    .line 898
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 899
    .line 900
    .line 901
    move-result v0

    .line 902
    add-float/2addr v0, v4

    .line 903
    invoke-interface {v1, v0}, Luk2;->K0(F)I

    .line 904
    .line 905
    .line 906
    move-result v13

    .line 907
    iget-wide v9, v3, Lw42;->a:J

    .line 908
    .line 909
    const/4 v12, 0x0

    .line 910
    const/4 v15, 0x3

    .line 911
    const/4 v11, 0x0

    .line 912
    move v14, v13

    .line 913
    invoke-static/range {v9 .. v15}, Lw42;->c(JIIIII)J

    .line 914
    .line 915
    .line 916
    move-result-wide v3

    .line 917
    invoke-interface {v2, v3, v4}, Lzk6;->y(J)Lxe8;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    iget v2, v0, Lxe8;->X:I

    .line 922
    .line 923
    new-instance v3, Lf0;

    .line 924
    .line 925
    const/4 v4, 0x4

    .line 926
    invoke-direct {v3, v4}, Lf0;-><init>(B)V

    .line 927
    .line 928
    .line 929
    iput-object v0, v3, Lf0;->Y:Lxe8;

    .line 930
    .line 931
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 932
    .line 933
    .line 934
    invoke-interface {v1, v2, v13, v8, v3}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    return-object v0

    .line 939
    :pswitch_data_0
    .packed-switch 0x0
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
