.class public final synthetic Ls60;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Z

.field public synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ls60;->X:B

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
    iget-byte v1, v0, Ls60;->X:B

    .line 4
    .line 5
    sget-object v2, Lyq1;->a:Llab;

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    const/16 v4, 0x36

    .line 9
    .line 10
    const/high16 v5, 0x41800000    # 16.0f

    .line 11
    .line 12
    const/high16 v6, 0x40800000    # 4.0f

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/high16 v8, 0x3f800000    # 1.0f

    .line 16
    .line 17
    sget-object v9, Lol5;->S0:Lh85;

    .line 18
    .line 19
    sget-object v10, Lez6;->X:Lez6;

    .line 20
    .line 21
    const/4 v11, 0x2

    .line 22
    const/4 v12, 0x0

    .line 23
    sget-object v13, Lelc;->a:Lelc;

    .line 24
    .line 25
    const/4 v14, 0x1

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Ls60;->Z:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lumb;

    .line 32
    .line 33
    iget-boolean v0, v0, Ls60;->Y:Z

    .line 34
    .line 35
    move-object/from16 v2, p1

    .line 36
    .line 37
    check-cast v2, Lxb5;

    .line 38
    .line 39
    move-object/from16 v3, p2

    .line 40
    .line 41
    check-cast v3, Lw42;

    .line 42
    .line 43
    new-instance v3, Ljh0;

    .line 44
    .line 45
    const/16 v4, 0xb

    .line 46
    .line 47
    invoke-direct {v3, v4}, Ljh0;-><init>(B)V

    .line 48
    .line 49
    .line 50
    iput-object v2, v3, Ljh0;->Z:Ljava/lang/Object;

    .line 51
    .line 52
    iput-boolean v0, v3, Ljh0;->Y:Z

    .line 53
    .line 54
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 55
    .line 56
    .line 57
    invoke-static {v3}, Llj;->a(Lo74;)Lbf2;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v2, v1, Lumb;->a:Lxj;

    .line 62
    .line 63
    iget-object v1, v1, Lumb;->a:Lxj;

    .line 64
    .line 65
    invoke-virtual {v2}, Lxj;->f()Lbf2;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget v2, v2, Lbf2;->c:I

    .line 70
    .line 71
    if-lez v2, :cond_0

    .line 72
    .line 73
    move v12, v14

    .line 74
    :cond_0
    iget-object v2, v1, Lxj;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Lu78;

    .line 77
    .line 78
    invoke-virtual {v2}, Lu78;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lvmb;

    .line 83
    .line 84
    iget-object v1, v1, Lxj;->h:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Lnl2;

    .line 87
    .line 88
    invoke-virtual {v1}, Lnl2;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lvmb;

    .line 93
    .line 94
    if-nez v12, :cond_1

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Lbf2;->c(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    invoke-virtual {v0, v1}, Lbf2;->c(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_2

    .line 108
    .line 109
    move-object v2, v1

    .line 110
    goto :goto_0

    .line 111
    :cond_2
    sget-object v2, Lvmb;->Z:Lvmb;

    .line 112
    .line 113
    :goto_0
    new-instance v1, Lw68;

    .line 114
    .line 115
    invoke-direct {v1, v0, v2}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-object v1

    .line 119
    :pswitch_0
    iget-object v1, v0, Ls60;->Z:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Lw8b;

    .line 122
    .line 123
    iget-boolean v0, v0, Ls60;->Y:Z

    .line 124
    .line 125
    move-object/from16 v15, p1

    .line 126
    .line 127
    check-cast v15, Ls33;

    .line 128
    .line 129
    move-object/from16 v2, p2

    .line 130
    .line 131
    check-cast v2, Lxd7;

    .line 132
    .line 133
    sget-object v3, Ld9b;->a:Ld9b;

    .line 134
    .line 135
    invoke-virtual {v1, v0, v14}, Lw8b;->a(ZZ)J

    .line 136
    .line 137
    .line 138
    move-result-wide v16

    .line 139
    iget-wide v0, v2, Lxd7;->a:J

    .line 140
    .line 141
    invoke-interface {v15, v6}, Luk2;->x0(F)F

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    const/high16 v3, 0x40000000    # 2.0f

    .line 146
    .line 147
    div-float v18, v2, v3

    .line 148
    .line 149
    const/16 v21, 0x0

    .line 150
    .line 151
    const/16 v22, 0x78

    .line 152
    .line 153
    move-wide/from16 v19, v0

    .line 154
    .line 155
    invoke-static/range {v15 .. v22}, Ls33;->G0(Ls33;JFJLlib;I)V

    .line 156
    .line 157
    .line 158
    return-object v13

    .line 159
    :pswitch_1
    iget-object v1, v0, Ls60;->Z:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v1, Ltfa;

    .line 162
    .line 163
    iget-boolean v0, v0, Ls60;->Y:Z

    .line 164
    .line 165
    move-object/from16 v2, p1

    .line 166
    .line 167
    check-cast v2, Lg94;

    .line 168
    .line 169
    move-object/from16 v3, p2

    .line 170
    .line 171
    check-cast v3, Ljava/lang/Integer;

    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-static {v14}, Lqd5;->V(I)I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    invoke-static {v1, v0, v2, v3}, Ldda;->y(Ltfa;ZLg94;I)V

    .line 181
    .line 182
    .line 183
    return-object v13

    .line 184
    :pswitch_2
    iget-boolean v1, v0, Ls60;->Y:Z

    .line 185
    .line 186
    iget-object v0, v0, Ls60;->Z:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Lv3c;

    .line 189
    .line 190
    move-object/from16 v2, p1

    .line 191
    .line 192
    check-cast v2, Lg94;

    .line 193
    .line 194
    move-object/from16 v3, p2

    .line 195
    .line 196
    check-cast v3, Ljava/lang/Integer;

    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    and-int/lit8 v4, v3, 0x3

    .line 203
    .line 204
    if-eq v4, v11, :cond_3

    .line 205
    .line 206
    move v4, v14

    .line 207
    goto :goto_1

    .line 208
    :cond_3
    move v4, v12

    .line 209
    :goto_1
    and-int/2addr v3, v14

    .line 210
    invoke-virtual {v2, v3, v4}, Lg94;->X(IZ)Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_7

    .line 215
    .line 216
    const/high16 v3, 0x42300000    # 44.0f

    .line 217
    .line 218
    invoke-static {v10, v3, v7, v11}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-static {v3, v5, v7, v11}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    sget-object v4, Lnk4;->k0:Lon0;

    .line 227
    .line 228
    sget-object v5, Ll16;->a:Ld30;

    .line 229
    .line 230
    const/16 v6, 0x30

    .line 231
    .line 232
    invoke-static {v5, v4, v2, v6}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    iget-wide v5, v2, Lg94;->U:J

    .line 237
    .line 238
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    invoke-virtual {v2}, Lg94;->n()Ljd8;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    invoke-static {v2, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    sget-object v7, Lsq1;->h:Lvo6;

    .line 251
    .line 252
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2}, Lg94;->l0()V

    .line 256
    .line 257
    .line 258
    iget-boolean v7, v2, Lg94;->T:Z

    .line 259
    .line 260
    if-eqz v7, :cond_4

    .line 261
    .line 262
    invoke-virtual {v2, v9}, Lg94;->m(Lm74;)V

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_4
    invoke-virtual {v2}, Lg94;->u0()V

    .line 267
    .line 268
    .line 269
    :goto_2
    sget-object v7, Lvo6;->i0:Lrq1;

    .line 270
    .line 271
    invoke-static {v7, v2, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    sget-object v4, Lvo6;->h0:Lrq1;

    .line 275
    .line 276
    invoke-static {v4, v2, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    sget-object v5, Lvo6;->j0:Lrq1;

    .line 284
    .line 285
    invoke-static {v5, v2, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v2}, Lf3e;->U(Lg94;)V

    .line 289
    .line 290
    .line 291
    sget-object v4, Lvo6;->g0:Lrq1;

    .line 292
    .line 293
    invoke-static {v4, v2, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    if-eqz v1, :cond_5

    .line 297
    .line 298
    sget-object v3, Lvg9;->p1:Lvg9;

    .line 299
    .line 300
    :goto_3
    move-object v15, v3

    .line 301
    goto :goto_4

    .line 302
    :cond_5
    sget-object v3, Lvg9;->k2:Lvg9;

    .line 303
    .line 304
    goto :goto_3

    .line 305
    :goto_4
    if-eqz v1, :cond_6

    .line 306
    .line 307
    const v1, 0x47c0fd4b

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2, v1}, Lg94;->h0(I)V

    .line 311
    .line 312
    .line 313
    invoke-static {v2}, Lwl;->v0(Lg94;)J

    .line 314
    .line 315
    .line 316
    move-result-wide v3

    .line 317
    :goto_5
    invoke-virtual {v2, v12}, Lg94;->s(Z)V

    .line 318
    .line 319
    .line 320
    move-wide/from16 v19, v3

    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_6
    const v1, 0x47c10245

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2, v1}, Lg94;->h0(I)V

    .line 327
    .line 328
    .line 329
    sget-object v1, Lfo7;->a:Lagb;

    .line 330
    .line 331
    invoke-virtual {v2, v1}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    check-cast v1, Leo7;

    .line 336
    .line 337
    iget-wide v3, v1, Leo7;->L:J

    .line 338
    .line 339
    goto :goto_5

    .line 340
    :goto_6
    const/16 v22, 0x30

    .line 341
    .line 342
    const/16 v23, 0x4

    .line 343
    .line 344
    const/16 v16, 0x0

    .line 345
    .line 346
    const/16 v17, 0x0

    .line 347
    .line 348
    const/high16 v18, 0x41900000    # 18.0f

    .line 349
    .line 350
    move-object/from16 v21, v2

    .line 351
    .line 352
    invoke-static/range {v15 .. v23}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 353
    .line 354
    .line 355
    move-object/from16 v1, v21

    .line 356
    .line 357
    const/high16 v2, 0x41000000    # 8.0f

    .line 358
    .line 359
    invoke-static {v10, v2}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-static {v1, v2}, Lwh0;->s(Lg94;Lhz6;)V

    .line 364
    .line 365
    .line 366
    iget-object v15, v0, Lv3c;->X:Ljava/lang/String;

    .line 367
    .line 368
    sget-object v16, Lcy7;->h:Lmyb;

    .line 369
    .line 370
    sget-object v21, Lm24;->g0:Lm24;

    .line 371
    .line 372
    const/16 v30, 0x0

    .line 373
    .line 374
    const v31, 0xfffffb

    .line 375
    .line 376
    .line 377
    const-wide/16 v17, 0x0

    .line 378
    .line 379
    const-wide/16 v19, 0x0

    .line 380
    .line 381
    const/16 v22, 0x0

    .line 382
    .line 383
    const/16 v23, 0x0

    .line 384
    .line 385
    const-wide/16 v24, 0x0

    .line 386
    .line 387
    const/16 v26, 0x0

    .line 388
    .line 389
    const-wide/16 v27, 0x0

    .line 390
    .line 391
    const/16 v29, 0x0

    .line 392
    .line 393
    invoke-static/range {v16 .. v31}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 394
    .line 395
    .line 396
    move-result-object v32

    .line 397
    const/16 v35, 0x0

    .line 398
    .line 399
    const v36, 0x1fffe

    .line 400
    .line 401
    .line 402
    const/16 v16, 0x0

    .line 403
    .line 404
    const/16 v21, 0x0

    .line 405
    .line 406
    const-wide/16 v22, 0x0

    .line 407
    .line 408
    const/16 v24, 0x0

    .line 409
    .line 410
    const-wide/16 v25, 0x0

    .line 411
    .line 412
    const/16 v27, 0x0

    .line 413
    .line 414
    const/16 v28, 0x0

    .line 415
    .line 416
    const/16 v29, 0x0

    .line 417
    .line 418
    const/16 v31, 0x0

    .line 419
    .line 420
    const/16 v34, 0x0

    .line 421
    .line 422
    move-object/from16 v33, v1

    .line 423
    .line 424
    invoke-static/range {v15 .. v36}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1, v14}, Lg94;->s(Z)V

    .line 428
    .line 429
    .line 430
    goto :goto_7

    .line 431
    :cond_7
    move-object v1, v2

    .line 432
    invoke-virtual {v1}, Lg94;->a0()V

    .line 433
    .line 434
    .line 435
    :goto_7
    return-object v13

    .line 436
    :pswitch_3
    iget-object v1, v0, Ls60;->Z:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v1, Lv88;

    .line 439
    .line 440
    iget-boolean v0, v0, Ls60;->Y:Z

    .line 441
    .line 442
    move-object/from16 v2, p1

    .line 443
    .line 444
    check-cast v2, Lg94;

    .line 445
    .line 446
    move-object/from16 v3, p2

    .line 447
    .line 448
    check-cast v3, Ljava/lang/Integer;

    .line 449
    .line 450
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    invoke-static {v14}, Lqd5;->V(I)I

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    invoke-static {v1, v0, v2, v3}, Lpic;->u(Lv88;ZLg94;I)V

    .line 458
    .line 459
    .line 460
    return-object v13

    .line 461
    :pswitch_4
    iget-boolean v1, v0, Ls60;->Y:Z

    .line 462
    .line 463
    iget-object v0, v0, Ls60;->Z:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v0, Lng7;

    .line 466
    .line 467
    move-object/from16 v8, p1

    .line 468
    .line 469
    check-cast v8, Lg94;

    .line 470
    .line 471
    move-object/from16 v2, p2

    .line 472
    .line 473
    check-cast v2, Ljava/lang/Integer;

    .line 474
    .line 475
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    and-int/lit8 v3, v2, 0x3

    .line 480
    .line 481
    if-eq v3, v11, :cond_8

    .line 482
    .line 483
    move v12, v14

    .line 484
    :cond_8
    and-int/2addr v2, v14

    .line 485
    invoke-virtual {v8, v2, v12}, Lg94;->X(IZ)Z

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    if-eqz v2, :cond_a

    .line 490
    .line 491
    sget-object v2, Lnk4;->n0:Lnn0;

    .line 492
    .line 493
    const/high16 v3, 0x41200000    # 10.0f

    .line 494
    .line 495
    invoke-static {v3}, Ll16;->P0(F)Lg30;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    invoke-static {v3, v2, v8, v4}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    iget-wide v3, v8, Lg94;->U:J

    .line 504
    .line 505
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 506
    .line 507
    .line 508
    move-result v3

    .line 509
    invoke-virtual {v8}, Lg94;->n()Ljd8;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    invoke-static {v8, v10}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    sget-object v6, Lsq1;->h:Lvo6;

    .line 518
    .line 519
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v8}, Lg94;->l0()V

    .line 523
    .line 524
    .line 525
    iget-boolean v6, v8, Lg94;->T:Z

    .line 526
    .line 527
    if-eqz v6, :cond_9

    .line 528
    .line 529
    invoke-virtual {v8, v9}, Lg94;->m(Lm74;)V

    .line 530
    .line 531
    .line 532
    goto :goto_8

    .line 533
    :cond_9
    invoke-virtual {v8}, Lg94;->u0()V

    .line 534
    .line 535
    .line 536
    :goto_8
    sget-object v6, Lvo6;->i0:Lrq1;

    .line 537
    .line 538
    invoke-static {v6, v8, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    sget-object v2, Lvo6;->h0:Lrq1;

    .line 542
    .line 543
    invoke-static {v2, v8, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    sget-object v3, Lvo6;->j0:Lrq1;

    .line 551
    .line 552
    invoke-static {v3, v8, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    invoke-static {v8}, Lf3e;->U(Lg94;)V

    .line 556
    .line 557
    .line 558
    sget-object v2, Lvo6;->g0:Lrq1;

    .line 559
    .line 560
    invoke-static {v2, v8, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    new-instance v2, Lnf7;

    .line 564
    .line 565
    invoke-direct {v2, v14}, Lnf7;-><init>(B)V

    .line 566
    .line 567
    .line 568
    iput-object v0, v2, Lnf7;->Y:Lng7;

    .line 569
    .line 570
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 571
    .line 572
    .line 573
    const v3, 0x3950c9f5

    .line 574
    .line 575
    .line 576
    invoke-static {v3, v2, v8}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 577
    .line 578
    .line 579
    move-result-object v7

    .line 580
    const/16 v9, 0xc30

    .line 581
    .line 582
    const/4 v10, 0x4

    .line 583
    const/4 v5, 0x0

    .line 584
    const/4 v6, 0x0

    .line 585
    move v4, v1

    .line 586
    invoke-static/range {v4 .. v10}, Lch7;->f(ZILhz6;Lc84;Lg94;II)V

    .line 587
    .line 588
    .line 589
    new-instance v1, Lnf7;

    .line 590
    .line 591
    invoke-direct {v1, v11}, Lnf7;-><init>(B)V

    .line 592
    .line 593
    .line 594
    iput-object v0, v1, Lnf7;->Y:Lng7;

    .line 595
    .line 596
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 597
    .line 598
    .line 599
    const v0, 0x3d2fb6de

    .line 600
    .line 601
    .line 602
    invoke-static {v0, v1, v8}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 603
    .line 604
    .line 605
    move-result-object v7

    .line 606
    const/4 v5, 0x1

    .line 607
    invoke-static/range {v4 .. v10}, Lch7;->f(ZILhz6;Lc84;Lg94;II)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v8, v14}, Lg94;->s(Z)V

    .line 611
    .line 612
    .line 613
    goto :goto_9

    .line 614
    :cond_a
    invoke-virtual {v8}, Lg94;->a0()V

    .line 615
    .line 616
    .line 617
    :goto_9
    return-object v13

    .line 618
    :pswitch_5
    iget-boolean v1, v0, Ls60;->Y:Z

    .line 619
    .line 620
    iget-object v0, v0, Ls60;->Z:Ljava/lang/Object;

    .line 621
    .line 622
    move-object v15, v0

    .line 623
    check-cast v15, Lr78;

    .line 624
    .line 625
    move-object/from16 v5, p1

    .line 626
    .line 627
    check-cast v5, Lg94;

    .line 628
    .line 629
    move-object/from16 v0, p2

    .line 630
    .line 631
    check-cast v0, Ljava/lang/Integer;

    .line 632
    .line 633
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    and-int/lit8 v2, v0, 0x3

    .line 638
    .line 639
    if-eq v2, v11, :cond_b

    .line 640
    .line 641
    move v12, v14

    .line 642
    :cond_b
    and-int/2addr v0, v14

    .line 643
    invoke-virtual {v5, v0, v12}, Lg94;->X(IZ)Z

    .line 644
    .line 645
    .line 646
    move-result v0

    .line 647
    if-eqz v0, :cond_d

    .line 648
    .line 649
    invoke-static {v10, v8}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    sget-object v2, Ll16;->f:Lsmb;

    .line 654
    .line 655
    sget-object v4, Lnk4;->j0:Lon0;

    .line 656
    .line 657
    invoke-static {v2, v4, v5, v3}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    iget-wide v3, v5, Lg94;->U:J

    .line 662
    .line 663
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 664
    .line 665
    .line 666
    move-result v3

    .line 667
    invoke-virtual {v5}, Lg94;->n()Ljd8;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    invoke-static {v5, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    sget-object v6, Lsq1;->h:Lvo6;

    .line 676
    .line 677
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v5}, Lg94;->l0()V

    .line 681
    .line 682
    .line 683
    iget-boolean v6, v5, Lg94;->T:Z

    .line 684
    .line 685
    if-eqz v6, :cond_c

    .line 686
    .line 687
    invoke-virtual {v5, v9}, Lg94;->m(Lm74;)V

    .line 688
    .line 689
    .line 690
    goto :goto_a

    .line 691
    :cond_c
    invoke-virtual {v5}, Lg94;->u0()V

    .line 692
    .line 693
    .line 694
    :goto_a
    sget-object v6, Lvo6;->i0:Lrq1;

    .line 695
    .line 696
    invoke-static {v6, v5, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    sget-object v2, Lvo6;->h0:Lrq1;

    .line 700
    .line 701
    invoke-static {v2, v5, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    sget-object v3, Lvo6;->j0:Lrq1;

    .line 709
    .line 710
    invoke-static {v3, v5, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    invoke-static {v5}, Lf3e;->U(Lg94;)V

    .line 714
    .line 715
    .line 716
    sget-object v2, Lvo6;->g0:Lrq1;

    .line 717
    .line 718
    invoke-static {v2, v5, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v15}, Lr78;->h()I

    .line 722
    .line 723
    .line 724
    move-result v0

    .line 725
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    sget-object v4, Lrd5;->d:Llp1;

    .line 730
    .line 731
    const/16 v6, 0x6000

    .line 732
    .line 733
    const/4 v7, 0x6

    .line 734
    move v3, v1

    .line 735
    const/4 v1, 0x0

    .line 736
    const/4 v2, 0x0

    .line 737
    invoke-static/range {v0 .. v7}, Ly40;->g(Ljava/lang/Object;Lhz6;Lr07;ZLlp1;Lg94;II)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v15}, Lr78;->h()I

    .line 741
    .line 742
    .line 743
    move-result v0

    .line 744
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    sget-object v2, Lr07;->X:Lr07;

    .line 749
    .line 750
    sget-object v4, Lrd5;->e:Llp1;

    .line 751
    .line 752
    const/16 v6, 0x6180

    .line 753
    .line 754
    const/4 v7, 0x2

    .line 755
    invoke-static/range {v0 .. v7}, Ly40;->g(Ljava/lang/Object;Lhz6;Lr07;ZLlp1;Lg94;II)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v5, v14}, Lg94;->s(Z)V

    .line 759
    .line 760
    .line 761
    goto :goto_b

    .line 762
    :cond_d
    invoke-virtual {v5}, Lg94;->a0()V

    .line 763
    .line 764
    .line 765
    :goto_b
    return-object v13

    .line 766
    :pswitch_6
    iget-object v1, v0, Ls60;->Z:Ljava/lang/Object;

    .line 767
    .line 768
    move-object/from16 v16, v1

    .line 769
    .line 770
    check-cast v16, Ln37;

    .line 771
    .line 772
    iget-boolean v0, v0, Ls60;->Y:Z

    .line 773
    .line 774
    move-object/from16 v1, p1

    .line 775
    .line 776
    check-cast v1, Lg94;

    .line 777
    .line 778
    move-object/from16 v3, p2

    .line 779
    .line 780
    check-cast v3, Ljava/lang/Integer;

    .line 781
    .line 782
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 783
    .line 784
    .line 785
    move-result v3

    .line 786
    and-int/lit8 v4, v3, 0x3

    .line 787
    .line 788
    if-eq v4, v11, :cond_e

    .line 789
    .line 790
    move v4, v14

    .line 791
    goto :goto_c

    .line 792
    :cond_e
    move v4, v12

    .line 793
    :goto_c
    and-int/2addr v3, v14

    .line 794
    invoke-virtual {v1, v3, v4}, Lg94;->X(IZ)Z

    .line 795
    .line 796
    .line 797
    move-result v3

    .line 798
    if-eqz v3, :cond_11

    .line 799
    .line 800
    invoke-static {v10, v8}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 801
    .line 802
    .line 803
    move-result-object v15

    .line 804
    const/16 v19, 0x36

    .line 805
    .line 806
    const/16 v20, 0x0

    .line 807
    .line 808
    move/from16 v17, v0

    .line 809
    .line 810
    move-object/from16 v18, v1

    .line 811
    .line 812
    invoke-static/range {v15 .. v20}, Lb90;->N(Lhz6;Ln37;ZLg94;II)Lhz6;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    invoke-static {v1, v0}, Leba;->L(Lg94;Lhz6;)Lhz6;

    .line 817
    .line 818
    .line 819
    move-result-object v15

    .line 820
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    if-ne v0, v2, :cond_f

    .line 825
    .line 826
    new-instance v0, Lgw6;

    .line 827
    .line 828
    const/16 v2, 0xc

    .line 829
    .line 830
    invoke-direct {v0, v2}, Lgw6;-><init>(B)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v1, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    :cond_f
    move-object/from16 v21, v0

    .line 837
    .line 838
    check-cast v21, Lm74;

    .line 839
    .line 840
    const/16 v22, 0x1c

    .line 841
    .line 842
    const/16 v17, 0x0

    .line 843
    .line 844
    const/16 v18, 0x0

    .line 845
    .line 846
    const/16 v19, 0x0

    .line 847
    .line 848
    const/16 v20, 0x0

    .line 849
    .line 850
    invoke-static/range {v15 .. v22}, Lj5;->t(Lhz6;Ln37;Lh75;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    invoke-static {v0, v5}, Lsca;->k0(Lhz6;F)Lhz6;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    sget-object v2, Ll16;->c:Le30;

    .line 859
    .line 860
    sget-object v3, Lnk4;->m0:Lnn0;

    .line 861
    .line 862
    invoke-static {v2, v3, v1, v12}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    iget-wide v3, v1, Lg94;->U:J

    .line 867
    .line 868
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 869
    .line 870
    .line 871
    move-result v3

    .line 872
    invoke-virtual {v1}, Lg94;->n()Ljd8;

    .line 873
    .line 874
    .line 875
    move-result-object v4

    .line 876
    invoke-static {v1, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    sget-object v5, Lsq1;->h:Lvo6;

    .line 881
    .line 882
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 883
    .line 884
    .line 885
    invoke-virtual {v1}, Lg94;->l0()V

    .line 886
    .line 887
    .line 888
    iget-boolean v5, v1, Lg94;->T:Z

    .line 889
    .line 890
    if-eqz v5, :cond_10

    .line 891
    .line 892
    invoke-virtual {v1, v9}, Lg94;->m(Lm74;)V

    .line 893
    .line 894
    .line 895
    goto :goto_d

    .line 896
    :cond_10
    invoke-virtual {v1}, Lg94;->u0()V

    .line 897
    .line 898
    .line 899
    :goto_d
    sget-object v5, Lvo6;->i0:Lrq1;

    .line 900
    .line 901
    invoke-static {v5, v1, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 902
    .line 903
    .line 904
    sget-object v2, Lvo6;->h0:Lrq1;

    .line 905
    .line 906
    invoke-static {v2, v1, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 907
    .line 908
    .line 909
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 910
    .line 911
    .line 912
    move-result-object v2

    .line 913
    sget-object v3, Lvo6;->j0:Lrq1;

    .line 914
    .line 915
    invoke-static {v3, v1, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 916
    .line 917
    .line 918
    invoke-static {v1}, Lf3e;->U(Lg94;)V

    .line 919
    .line 920
    .line 921
    sget-object v2, Lvo6;->g0:Lrq1;

    .line 922
    .line 923
    invoke-static {v2, v1, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 924
    .line 925
    .line 926
    sget-object v34, Lcy7;->f:Lmyb;

    .line 927
    .line 928
    sget-object v0, Lfo7;->a:Lagb;

    .line 929
    .line 930
    invoke-virtual {v1, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v2

    .line 934
    check-cast v2, Leo7;

    .line 935
    .line 936
    iget-wide v2, v2, Leo7;->l:J

    .line 937
    .line 938
    const/16 v37, 0x0

    .line 939
    .line 940
    const v38, 0x1fffa

    .line 941
    .line 942
    .line 943
    const-string v17, "Studio"

    .line 944
    .line 945
    const/16 v18, 0x0

    .line 946
    .line 947
    const-wide/16 v21, 0x0

    .line 948
    .line 949
    const/16 v23, 0x0

    .line 950
    .line 951
    const-wide/16 v24, 0x0

    .line 952
    .line 953
    const/16 v26, 0x0

    .line 954
    .line 955
    const-wide/16 v27, 0x0

    .line 956
    .line 957
    const/16 v29, 0x0

    .line 958
    .line 959
    const/16 v30, 0x0

    .line 960
    .line 961
    const/16 v31, 0x0

    .line 962
    .line 963
    const/16 v32, 0x0

    .line 964
    .line 965
    const/16 v33, 0x0

    .line 966
    .line 967
    const/16 v36, 0x6

    .line 968
    .line 969
    move-object/from16 v35, v1

    .line 970
    .line 971
    move-wide/from16 v19, v2

    .line 972
    .line 973
    invoke-static/range {v17 .. v38}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 974
    .line 975
    .line 976
    sget-object v34, Lcy7;->h:Lmyb;

    .line 977
    .line 978
    invoke-virtual {v1, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    check-cast v0, Leo7;

    .line 983
    .line 984
    iget-wide v2, v0, Leo7;->n:J

    .line 985
    .line 986
    const-string v17, "Connected"

    .line 987
    .line 988
    move-wide/from16 v19, v2

    .line 989
    .line 990
    invoke-static/range {v17 .. v38}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v1, v14}, Lg94;->s(Z)V

    .line 994
    .line 995
    .line 996
    goto :goto_e

    .line 997
    :cond_11
    invoke-virtual {v1}, Lg94;->a0()V

    .line 998
    .line 999
    .line 1000
    :goto_e
    return-object v13

    .line 1001
    :pswitch_7
    sget-object v1, Lvo6;->g0:Lrq1;

    .line 1002
    .line 1003
    sget-object v5, Lvo6;->j0:Lrq1;

    .line 1004
    .line 1005
    sget-object v15, Lvo6;->h0:Lrq1;

    .line 1006
    .line 1007
    move/from16 v16, v6

    .line 1008
    .line 1009
    sget-object v6, Lvo6;->i0:Lrq1;

    .line 1010
    .line 1011
    iget-object v4, v0, Ls60;->Z:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast v4, Lnu1;

    .line 1014
    .line 1015
    iget-boolean v0, v0, Ls60;->Y:Z

    .line 1016
    .line 1017
    move-object/from16 v8, p1

    .line 1018
    .line 1019
    check-cast v8, Lg94;

    .line 1020
    .line 1021
    move-object/from16 v18, p2

    .line 1022
    .line 1023
    check-cast v18, Ljava/lang/Integer;

    .line 1024
    .line 1025
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 1026
    .line 1027
    .line 1028
    move-result v18

    .line 1029
    and-int/lit8 v7, v18, 0x3

    .line 1030
    .line 1031
    if-eq v7, v11, :cond_12

    .line 1032
    .line 1033
    move v7, v14

    .line 1034
    goto :goto_f

    .line 1035
    :cond_12
    move v7, v12

    .line 1036
    :goto_f
    and-int/lit8 v11, v18, 0x1

    .line 1037
    .line 1038
    invoke-virtual {v8, v11, v7}, Lg94;->X(IZ)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v7

    .line 1042
    if-eqz v7, :cond_1b

    .line 1043
    .line 1044
    iget-object v7, v4, Lnu1;->f:Lmu1;

    .line 1045
    .line 1046
    instance-of v11, v7, Llu1;

    .line 1047
    .line 1048
    if-eqz v11, :cond_16

    .line 1049
    .line 1050
    const v0, -0x7fe91d17

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v8, v0}, Lg94;->h0(I)V

    .line 1054
    .line 1055
    .line 1056
    const/high16 v0, 0x40a00000    # 5.0f

    .line 1057
    .line 1058
    invoke-static {v0}, Ll16;->P0(F)Lg30;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    sget-object v7, Lnk4;->m0:Lnn0;

    .line 1063
    .line 1064
    invoke-static {v0, v7, v8, v3}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    move-object v3, v13

    .line 1069
    iget-wide v12, v8, Lg94;->U:J

    .line 1070
    .line 1071
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1072
    .line 1073
    .line 1074
    move-result v7

    .line 1075
    invoke-virtual {v8}, Lg94;->n()Ljd8;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v12

    .line 1079
    invoke-static {v8, v10}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v13

    .line 1083
    sget-object v16, Lsq1;->h:Lvo6;

    .line 1084
    .line 1085
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v8}, Lg94;->l0()V

    .line 1089
    .line 1090
    .line 1091
    iget-boolean v11, v8, Lg94;->T:Z

    .line 1092
    .line 1093
    if-eqz v11, :cond_13

    .line 1094
    .line 1095
    invoke-virtual {v8, v9}, Lg94;->m(Lm74;)V

    .line 1096
    .line 1097
    .line 1098
    goto :goto_10

    .line 1099
    :cond_13
    invoke-virtual {v8}, Lg94;->u0()V

    .line 1100
    .line 1101
    .line 1102
    :goto_10
    invoke-static {v6, v8, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1103
    .line 1104
    .line 1105
    invoke-static {v15, v8, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1106
    .line 1107
    .line 1108
    invoke-static {v7, v8, v5, v8}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 1109
    .line 1110
    .line 1111
    invoke-static {v1, v8, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v4}, Lnu1;->b()D

    .line 1115
    .line 1116
    .line 1117
    move-result-wide v0

    .line 1118
    invoke-static {}, Loda;->q()Ljava/util/Locale;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v5

    .line 1122
    invoke-static {v5}, Ljava/text/NumberFormat;->getPercentInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v5

    .line 1126
    const/4 v11, 0x0

    .line 1127
    invoke-virtual {v5, v11}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v5, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1135
    .line 1136
    .line 1137
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    const v1, 0x7f1000c0

    .line 1142
    .line 1143
    .line 1144
    invoke-static {v1, v0, v8}, Le76;->o0(I[Ljava/lang/Object;Lg94;)Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v18

    .line 1148
    const/16 v23, 0x0

    .line 1149
    .line 1150
    const/16 v24, 0x6

    .line 1151
    .line 1152
    const/16 v19, 0x0

    .line 1153
    .line 1154
    const-wide/16 v20, 0x0

    .line 1155
    .line 1156
    move-object/from16 v22, v8

    .line 1157
    .line 1158
    invoke-static/range {v18 .. v24}, Llp3;->c(Ljava/lang/String;Lhz6;JLg94;II)V

    .line 1159
    .line 1160
    .line 1161
    move-object/from16 v0, v22

    .line 1162
    .line 1163
    invoke-virtual {v0, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1164
    .line 1165
    .line 1166
    move-result v1

    .line 1167
    invoke-virtual {v0}, Lg94;->S()Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v5

    .line 1171
    if-nez v1, :cond_14

    .line 1172
    .line 1173
    if-ne v5, v2, :cond_15

    .line 1174
    .line 1175
    :cond_14
    new-instance v5, Lut0;

    .line 1176
    .line 1177
    const/16 v1, 0x1b

    .line 1178
    .line 1179
    invoke-direct {v5, v1}, Lut0;-><init>(B)V

    .line 1180
    .line 1181
    .line 1182
    iput-object v4, v5, Lut0;->Y:Ljava/lang/Object;

    .line 1183
    .line 1184
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v0, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1188
    .line 1189
    .line 1190
    :cond_15
    move-object/from16 v18, v5

    .line 1191
    .line 1192
    check-cast v18, Lm74;

    .line 1193
    .line 1194
    const/high16 v1, 0x42f00000    # 120.0f

    .line 1195
    .line 1196
    const/4 v2, 0x0

    .line 1197
    invoke-static {v10, v2, v1, v14}, Ll8b;->s(Lhz6;FFI)Lhz6;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v1

    .line 1201
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1202
    .line 1203
    invoke-static {v1, v2}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v19

    .line 1207
    const/16 v26, 0x0

    .line 1208
    .line 1209
    const/16 v28, 0x30

    .line 1210
    .line 1211
    const-wide/16 v20, 0x0

    .line 1212
    .line 1213
    const-wide/16 v22, 0x0

    .line 1214
    .line 1215
    const/16 v24, 0x0

    .line 1216
    .line 1217
    const/16 v25, 0x0

    .line 1218
    .line 1219
    move-object/from16 v27, v0

    .line 1220
    .line 1221
    invoke-static/range {v18 .. v28}, Lxn8;->c(Lm74;Lhz6;JJIFLo74;Lg94;I)V

    .line 1222
    .line 1223
    .line 1224
    move-object/from16 v2, v27

    .line 1225
    .line 1226
    invoke-virtual {v2, v14}, Lg94;->s(Z)V

    .line 1227
    .line 1228
    .line 1229
    const/4 v11, 0x0

    .line 1230
    invoke-virtual {v2, v11}, Lg94;->s(Z)V

    .line 1231
    .line 1232
    .line 1233
    goto/16 :goto_14

    .line 1234
    .line 1235
    :cond_16
    move-object v2, v8

    .line 1236
    move-object v3, v13

    .line 1237
    instance-of v8, v7, Lku1;

    .line 1238
    .line 1239
    if-eqz v8, :cond_17

    .line 1240
    .line 1241
    const v0, -0x7fe8e478

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v2, v0}, Lg94;->h0(I)V

    .line 1245
    .line 1246
    .line 1247
    sget-object v0, Lb80;->a:Ljava/util/Set;

    .line 1248
    .line 1249
    iget-object v0, v4, Lnu1;->b:Ljava/lang/String;

    .line 1250
    .line 1251
    iget-object v1, v4, Lnu1;->c:Ljava/lang/String;

    .line 1252
    .line 1253
    iget-wide v4, v4, Lnu1;->d:J

    .line 1254
    .line 1255
    invoke-static {v4, v5, v0, v1}, Lb80;->f(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v18

    .line 1259
    const/16 v23, 0x0

    .line 1260
    .line 1261
    const/16 v24, 0x6

    .line 1262
    .line 1263
    const/16 v19, 0x0

    .line 1264
    .line 1265
    const-wide/16 v20, 0x0

    .line 1266
    .line 1267
    move-object/from16 v22, v2

    .line 1268
    .line 1269
    invoke-static/range {v18 .. v24}, Llp3;->c(Ljava/lang/String;Lhz6;JLg94;II)V

    .line 1270
    .line 1271
    .line 1272
    const/4 v11, 0x0

    .line 1273
    invoke-virtual {v2, v11}, Lg94;->s(Z)V

    .line 1274
    .line 1275
    .line 1276
    goto/16 :goto_14

    .line 1277
    .line 1278
    :cond_17
    instance-of v4, v7, Lju1;

    .line 1279
    .line 1280
    if-eqz v4, :cond_1a

    .line 1281
    .line 1282
    const v4, -0x7fe8d52f

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {v2, v4}, Lg94;->h0(I)V

    .line 1286
    .line 1287
    .line 1288
    invoke-static/range {v16 .. v16}, Ll16;->P0(F)Lg30;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v4

    .line 1292
    sget-object v8, Lnk4;->j0:Lon0;

    .line 1293
    .line 1294
    const/16 v12, 0x36

    .line 1295
    .line 1296
    invoke-static {v4, v8, v2, v12}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v4

    .line 1300
    iget-wide v12, v2, Lg94;->U:J

    .line 1301
    .line 1302
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1303
    .line 1304
    .line 1305
    move-result v8

    .line 1306
    invoke-virtual {v2}, Lg94;->n()Ljd8;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v12

    .line 1310
    invoke-static {v2, v10}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v10

    .line 1314
    sget-object v13, Lsq1;->h:Lvo6;

    .line 1315
    .line 1316
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v2}, Lg94;->l0()V

    .line 1320
    .line 1321
    .line 1322
    iget-boolean v13, v2, Lg94;->T:Z

    .line 1323
    .line 1324
    if-eqz v13, :cond_18

    .line 1325
    .line 1326
    invoke-virtual {v2, v9}, Lg94;->m(Lm74;)V

    .line 1327
    .line 1328
    .line 1329
    goto :goto_11

    .line 1330
    :cond_18
    invoke-virtual {v2}, Lg94;->u0()V

    .line 1331
    .line 1332
    .line 1333
    :goto_11
    invoke-static {v6, v2, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1334
    .line 1335
    .line 1336
    invoke-static {v15, v2, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1337
    .line 1338
    .line 1339
    invoke-static {v8, v2, v5, v2}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 1340
    .line 1341
    .line 1342
    invoke-static {v1, v2, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1343
    .line 1344
    .line 1345
    if-eqz v0, :cond_19

    .line 1346
    .line 1347
    sget-object v0, Lvg9;->k0:Lvg9;

    .line 1348
    .line 1349
    :goto_12
    move-object/from16 v18, v0

    .line 1350
    .line 1351
    goto :goto_13

    .line 1352
    :cond_19
    sget-object v0, Lvg9;->j2:Lvg9;

    .line 1353
    .line 1354
    goto :goto_12

    .line 1355
    :goto_13
    sget-object v0, Lfo7;->a:Lagb;

    .line 1356
    .line 1357
    invoke-virtual {v2, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v1

    .line 1361
    check-cast v1, Leo7;

    .line 1362
    .line 1363
    iget-wide v4, v1, Leo7;->K:J

    .line 1364
    .line 1365
    const/16 v25, 0xc30

    .line 1366
    .line 1367
    const/16 v26, 0x4

    .line 1368
    .line 1369
    const/16 v19, 0x0

    .line 1370
    .line 1371
    const/16 v20, 0x0

    .line 1372
    .line 1373
    const/high16 v21, 0x41600000    # 14.0f

    .line 1374
    .line 1375
    move-object/from16 v24, v2

    .line 1376
    .line 1377
    move-wide/from16 v22, v4

    .line 1378
    .line 1379
    invoke-static/range {v18 .. v26}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 1380
    .line 1381
    .line 1382
    check-cast v7, Lju1;

    .line 1383
    .line 1384
    iget-object v1, v7, Lju1;->a:Ljava/lang/String;

    .line 1385
    .line 1386
    invoke-virtual {v2, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v0

    .line 1390
    check-cast v0, Leo7;

    .line 1391
    .line 1392
    iget-wide v4, v0, Leo7;->K:J

    .line 1393
    .line 1394
    const/16 v23, 0x0

    .line 1395
    .line 1396
    const/16 v24, 0x2

    .line 1397
    .line 1398
    move-object/from16 v18, v1

    .line 1399
    .line 1400
    move-object/from16 v22, v2

    .line 1401
    .line 1402
    move-wide/from16 v20, v4

    .line 1403
    .line 1404
    invoke-static/range {v18 .. v24}, Llp3;->c(Ljava/lang/String;Lhz6;JLg94;II)V

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {v2, v14}, Lg94;->s(Z)V

    .line 1408
    .line 1409
    .line 1410
    const/4 v11, 0x0

    .line 1411
    invoke-virtual {v2, v11}, Lg94;->s(Z)V

    .line 1412
    .line 1413
    .line 1414
    goto :goto_14

    .line 1415
    :cond_1a
    const/4 v11, 0x0

    .line 1416
    const v0, -0x7fe925ac

    .line 1417
    .line 1418
    .line 1419
    invoke-static {v0, v2, v11}, Lej6;->g(ILg94;Z)Lgo1;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v0

    .line 1423
    throw v0

    .line 1424
    :cond_1b
    move-object v2, v8

    .line 1425
    move-object v3, v13

    .line 1426
    invoke-virtual {v2}, Lg94;->a0()V

    .line 1427
    .line 1428
    .line 1429
    :goto_14
    return-object v3

    .line 1430
    :pswitch_8
    move-object v3, v13

    .line 1431
    iget-boolean v1, v0, Ls60;->Y:Z

    .line 1432
    .line 1433
    iget-object v0, v0, Ls60;->Z:Ljava/lang/Object;

    .line 1434
    .line 1435
    check-cast v0, Lal2;

    .line 1436
    .line 1437
    move-object/from16 v2, p1

    .line 1438
    .line 1439
    check-cast v2, Ljh4;

    .line 1440
    .line 1441
    move-object/from16 v4, p2

    .line 1442
    .line 1443
    check-cast v4, Ljava/lang/Float;

    .line 1444
    .line 1445
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 1446
    .line 1447
    .line 1448
    move-result v4

    .line 1449
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1450
    .line 1451
    .line 1452
    iget-object v0, v0, Lal2;->c:Luk2;

    .line 1453
    .line 1454
    const/4 v5, 0x0

    .line 1455
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1456
    .line 1457
    invoke-static {v4, v5, v6}, Lhq0;->B(FFF)F

    .line 1458
    .line 1459
    .line 1460
    move-result v4

    .line 1461
    sub-float v8, v6, v4

    .line 1462
    .line 1463
    invoke-virtual {v2, v8}, Ljh4;->h(F)V

    .line 1464
    .line 1465
    .line 1466
    if-eqz v1, :cond_1c

    .line 1467
    .line 1468
    goto :goto_15

    .line 1469
    :cond_1c
    sget-object v1, Lz07;->u:Lnfc;

    .line 1470
    .line 1471
    invoke-virtual {v1}, Lnfc;->b()Ljava/lang/Object;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v1

    .line 1475
    check-cast v1, Ljava/lang/Number;

    .line 1476
    .line 1477
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1478
    .line 1479
    .line 1480
    move-result v1

    .line 1481
    sub-float/2addr v1, v6

    .line 1482
    mul-float/2addr v1, v4

    .line 1483
    add-float/2addr v1, v6

    .line 1484
    invoke-virtual {v2, v1}, Ljh4;->p(F)V

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual {v2, v1}, Ljh4;->q(F)V

    .line 1488
    .line 1489
    .line 1490
    sget-object v1, Lz07;->w:Lnfc;

    .line 1491
    .line 1492
    invoke-virtual {v1}, Lnfc;->b()Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v1

    .line 1496
    check-cast v1, Ll03;

    .line 1497
    .line 1498
    iget v1, v1, Ll03;->X:F

    .line 1499
    .line 1500
    mul-float/2addr v1, v4

    .line 1501
    const/16 v26, 0x0

    .line 1502
    .line 1503
    add-float v1, v1, v26

    .line 1504
    .line 1505
    invoke-interface {v0, v1}, Luk2;->x0(F)F

    .line 1506
    .line 1507
    .line 1508
    const/4 v0, 0x0

    .line 1509
    invoke-virtual {v2, v0}, Ljh4;->m(Lzo0;)V

    .line 1510
    .line 1511
    .line 1512
    :goto_15
    return-object v3

    .line 1513
    :pswitch_9
    move-object v3, v13

    .line 1514
    iget-object v1, v0, Ls60;->Z:Ljava/lang/Object;

    .line 1515
    .line 1516
    check-cast v1, Luvb;

    .line 1517
    .line 1518
    iget-boolean v0, v0, Ls60;->Y:Z

    .line 1519
    .line 1520
    move-object/from16 v2, p1

    .line 1521
    .line 1522
    check-cast v2, Lg94;

    .line 1523
    .line 1524
    move-object/from16 v4, p2

    .line 1525
    .line 1526
    check-cast v4, Ljava/lang/Integer;

    .line 1527
    .line 1528
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1529
    .line 1530
    .line 1531
    const/16 v4, 0x9

    .line 1532
    .line 1533
    invoke-static {v4}, Lqd5;->V(I)I

    .line 1534
    .line 1535
    .line 1536
    move-result v4

    .line 1537
    invoke-static {v1, v0, v2, v4}, Led2;->j(Luvb;ZLg94;I)V

    .line 1538
    .line 1539
    .line 1540
    return-object v3

    .line 1541
    :pswitch_a
    move-object v3, v13

    .line 1542
    iget-object v1, v0, Ls60;->Z:Ljava/lang/Object;

    .line 1543
    .line 1544
    check-cast v1, Lr60;

    .line 1545
    .line 1546
    iget-boolean v0, v0, Ls60;->Y:Z

    .line 1547
    .line 1548
    move-object/from16 v2, p1

    .line 1549
    .line 1550
    check-cast v2, Lg94;

    .line 1551
    .line 1552
    move-object/from16 v4, p2

    .line 1553
    .line 1554
    check-cast v4, Ljava/lang/Integer;

    .line 1555
    .line 1556
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1557
    .line 1558
    .line 1559
    invoke-static {v14}, Lqd5;->V(I)I

    .line 1560
    .line 1561
    .line 1562
    move-result v4

    .line 1563
    invoke-static {v1, v0, v2, v4}, Lp70;->b(Lr60;ZLg94;I)V

    .line 1564
    .line 1565
    .line 1566
    return-object v3

    .line 1567
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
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
