.class public final synthetic Lp00;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/String;

.field public synthetic Z:Z

.field public synthetic c0:Ljava/lang/Object;

.field public synthetic d0:Ljava/lang/Object;

.field public synthetic e0:Ljava/lang/Object;

.field public synthetic f0:Ljava/lang/Object;

.field public synthetic g0:Ljava/lang/Object;

.field public synthetic h0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lp00;->X:B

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
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lp00;->X:B

    .line 4
    .line 5
    sget-object v2, Lelc;->a:Lelc;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lp00;->c0:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Lbm3;

    .line 15
    .line 16
    iget-object v5, v0, Lp00;->Y:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, v0, Lp00;->d0:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v6, v1

    .line 21
    check-cast v6, Lm74;

    .line 22
    .line 23
    iget-object v1, v0, Lp00;->e0:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v7, v1

    .line 26
    check-cast v7, Lo74;

    .line 27
    .line 28
    iget-object v1, v0, Lp00;->f0:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v8, v1

    .line 31
    check-cast v8, Lo74;

    .line 32
    .line 33
    iget-object v1, v0, Lp00;->g0:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v9, v1

    .line 36
    check-cast v9, Lo74;

    .line 37
    .line 38
    iget-object v1, v0, Lp00;->h0:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v10, v1

    .line 41
    check-cast v10, Lhz6;

    .line 42
    .line 43
    iget-boolean v11, v0, Lp00;->Z:Z

    .line 44
    .line 45
    move-object/from16 v12, p1

    .line 46
    .line 47
    check-cast v12, Lg94;

    .line 48
    .line 49
    move-object/from16 v0, p2

    .line 50
    .line 51
    check-cast v0, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {v3}, Lqd5;->V(I)I

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    invoke-static/range {v4 .. v13}, Lh42;->j(Lbm3;Ljava/lang/String;Lm74;Lo74;Lo74;Lo74;Lhz6;ZLg94;I)V

    .line 61
    .line 62
    .line 63
    return-object v2

    .line 64
    :pswitch_0
    iget-object v1, v0, Lp00;->c0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lsgb;

    .line 67
    .line 68
    iget-object v4, v0, Lp00;->d0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v4, Lwv7;

    .line 71
    .line 72
    iget-boolean v5, v0, Lp00;->Z:Z

    .line 73
    .line 74
    iget-object v6, v0, Lp00;->e0:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v6, Lo47;

    .line 77
    .line 78
    iget-object v7, v0, Lp00;->f0:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v7, Lo47;

    .line 81
    .line 82
    iget-object v8, v0, Lp00;->g0:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v8, Lo47;

    .line 85
    .line 86
    iget-object v9, v0, Lp00;->Y:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v0, v0, Lp00;->h0:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lo47;

    .line 91
    .line 92
    move-object/from16 v10, p1

    .line 93
    .line 94
    check-cast v10, Lg94;

    .line 95
    .line 96
    move-object/from16 v11, p2

    .line 97
    .line 98
    check-cast v11, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    and-int/lit8 v12, v11, 0x3

    .line 105
    .line 106
    const/4 v14, 0x2

    .line 107
    if-eq v12, v14, :cond_0

    .line 108
    .line 109
    move v12, v3

    .line 110
    goto :goto_0

    .line 111
    :cond_0
    const/4 v12, 0x0

    .line 112
    :goto_0
    and-int/2addr v11, v3

    .line 113
    invoke-virtual {v10, v11, v12}, Lg94;->X(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-eqz v11, :cond_17

    .line 118
    .line 119
    const/16 v19, 0x0

    .line 120
    .line 121
    const/16 v20, 0xa

    .line 122
    .line 123
    sget-object v15, Lez6;->X:Lez6;

    .line 124
    .line 125
    const/high16 v16, 0x41800000    # 16.0f

    .line 126
    .line 127
    const/16 v17, 0x0

    .line 128
    .line 129
    const/high16 v18, 0x40800000    # 4.0f

    .line 130
    .line 131
    invoke-static/range {v15 .. v20}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    sget-object v12, Lnk4;->k0:Lon0;

    .line 136
    .line 137
    sget-object v14, Ll16;->a:Ld30;

    .line 138
    .line 139
    const/16 v13, 0x30

    .line 140
    .line 141
    invoke-static {v14, v12, v10, v13}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    move-object/from16 v32, v4

    .line 146
    .line 147
    iget-wide v3, v10, Lg94;->U:J

    .line 148
    .line 149
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-static {v10, v11}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    sget-object v14, Lsq1;->h:Lvo6;

    .line 162
    .line 163
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v10}, Lg94;->l0()V

    .line 167
    .line 168
    .line 169
    iget-boolean v14, v10, Lg94;->T:Z

    .line 170
    .line 171
    move-object/from16 v33, v2

    .line 172
    .line 173
    sget-object v2, Lol5;->S0:Lh85;

    .line 174
    .line 175
    if-eqz v14, :cond_1

    .line 176
    .line 177
    invoke-virtual {v10, v2}, Lg94;->m(Lm74;)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_1
    invoke-virtual {v10}, Lg94;->u0()V

    .line 182
    .line 183
    .line 184
    :goto_1
    sget-object v14, Lvo6;->i0:Lrq1;

    .line 185
    .line 186
    invoke-static {v14, v10, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    sget-object v13, Lvo6;->h0:Lrq1;

    .line 190
    .line 191
    invoke-static {v13, v10, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    sget-object v4, Lvo6;->j0:Lrq1;

    .line 199
    .line 200
    invoke-static {v4, v10, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v10}, Lf3e;->U(Lg94;)V

    .line 204
    .line 205
    .line 206
    sget-object v3, Lvo6;->g0:Lrq1;

    .line 207
    .line 208
    move/from16 v34, v5

    .line 209
    .line 210
    const/high16 v5, 0x3f800000    # 1.0f

    .line 211
    .line 212
    move-object/from16 v35, v6

    .line 213
    .line 214
    const/4 v6, 0x1

    .line 215
    invoke-static {v10, v11, v3, v5, v6}, Lr00;->g(Lg94;Lhz6;Lrq1;FZ)Lin5;

    .line 216
    .line 217
    .line 218
    move-result-object v17

    .line 219
    invoke-virtual {v10, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    move-object/from16 v6, v32

    .line 224
    .line 225
    invoke-virtual {v10, v6}, Lg94;->j(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v11

    .line 229
    or-int/2addr v5, v11

    .line 230
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    move/from16 p2, v5

    .line 235
    .line 236
    sget-object v5, Lyq1;->a:Llab;

    .line 237
    .line 238
    if-nez p2, :cond_3

    .line 239
    .line 240
    if-ne v11, v5, :cond_2

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_2
    move-object/from16 v32, v8

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_3
    :goto_2
    new-instance v11, Ltz;

    .line 247
    .line 248
    move-object/from16 v32, v8

    .line 249
    .line 250
    const/4 v8, 0x0

    .line 251
    invoke-direct {v11, v8}, Ltz;-><init>(B)V

    .line 252
    .line 253
    .line 254
    iput-object v1, v11, Ltz;->Y:Lsgb;

    .line 255
    .line 256
    iput-object v6, v11, Ltz;->Z:Lwv7;

    .line 257
    .line 258
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v10, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :goto_3
    move-object/from16 v21, v11

    .line 265
    .line 266
    check-cast v21, Lm74;

    .line 267
    .line 268
    const/16 v22, 0xf

    .line 269
    .line 270
    const/16 v18, 0x0

    .line 271
    .line 272
    const/16 v19, 0x0

    .line 273
    .line 274
    const/16 v20, 0x0

    .line 275
    .line 276
    invoke-static/range {v17 .. v22}, Lj5;->u(Lhz6;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    const/high16 v11, 0x42900000    # 72.0f

    .line 281
    .line 282
    move-object/from16 p2, v15

    .line 283
    .line 284
    const/4 v15, 0x0

    .line 285
    move-object/from16 v36, v0

    .line 286
    .line 287
    const/4 v0, 0x2

    .line 288
    invoke-static {v8, v11, v15, v0}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    const/high16 v0, 0x41800000    # 16.0f

    .line 293
    .line 294
    const/4 v11, 0x1

    .line 295
    invoke-static {v8, v15, v0, v11}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    const/high16 v8, 0x41600000    # 14.0f

    .line 300
    .line 301
    invoke-static {v8}, Ll16;->P0(F)Lg30;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    const/16 v11, 0x36

    .line 306
    .line 307
    invoke-static {v8, v12, v10, v11}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    iget-wide v11, v10, Lg94;->U:J

    .line 312
    .line 313
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 314
    .line 315
    .line 316
    move-result v11

    .line 317
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 318
    .line 319
    .line 320
    move-result-object v12

    .line 321
    invoke-static {v10, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v10}, Lg94;->l0()V

    .line 326
    .line 327
    .line 328
    iget-boolean v15, v10, Lg94;->T:Z

    .line 329
    .line 330
    if-eqz v15, :cond_4

    .line 331
    .line 332
    invoke-virtual {v10, v2}, Lg94;->m(Lm74;)V

    .line 333
    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_4
    invoke-virtual {v10}, Lg94;->u0()V

    .line 337
    .line 338
    .line 339
    :goto_4
    invoke-static {v14, v10, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v13, v10, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v11, v10, v4, v10}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v3, v10, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    iget-object v0, v6, Lwv7;->a:Ljava/lang/String;

    .line 352
    .line 353
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 354
    .line 355
    const-string v11, "https"

    .line 356
    .line 357
    const/4 v12, 0x0

    .line 358
    invoke-static {v0, v8, v11, v12}, Li31;->B(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Z)Z

    .line 359
    .line 360
    .line 361
    move-result v8

    .line 362
    if-eqz v8, :cond_5

    .line 363
    .line 364
    sget-object v8, Lvg9;->Y2:Lvg9;

    .line 365
    .line 366
    goto :goto_5

    .line 367
    :cond_5
    sget-object v8, Lvg9;->k4:Lvg9;

    .line 368
    .line 369
    :goto_5
    sget-object v11, Lfo7;->a:Lagb;

    .line 370
    .line 371
    invoke-virtual {v10, v11}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v15

    .line 375
    check-cast v15, Leo7;

    .line 376
    .line 377
    move-object/from16 p1, v13

    .line 378
    .line 379
    iget-wide v12, v15, Leo7;->n:J

    .line 380
    .line 381
    const/16 v17, 0xc30

    .line 382
    .line 383
    const/16 v18, 0x4

    .line 384
    .line 385
    move-object v15, v11

    .line 386
    const/4 v11, 0x0

    .line 387
    move-object/from16 v19, v15

    .line 388
    .line 389
    move-wide/from16 v42, v12

    .line 390
    .line 391
    move-object v13, v14

    .line 392
    move-wide/from16 v14, v42

    .line 393
    .line 394
    const/4 v12, 0x0

    .line 395
    move-object/from16 v20, v13

    .line 396
    .line 397
    const/high16 v13, 0x41a00000    # 20.0f

    .line 398
    .line 399
    move-object/from16 v37, v1

    .line 400
    .line 401
    move-object/from16 v38, v9

    .line 402
    .line 403
    move-object/from16 v16, v10

    .line 404
    .line 405
    move-object/from16 v1, p1

    .line 406
    .line 407
    move-object/from16 v9, p2

    .line 408
    .line 409
    move-object/from16 p1, v5

    .line 410
    .line 411
    move-object v10, v8

    .line 412
    move-object/from16 v5, v19

    .line 413
    .line 414
    move-object/from16 v8, v20

    .line 415
    .line 416
    invoke-static/range {v10 .. v18}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 417
    .line 418
    .line 419
    move-object/from16 v10, v16

    .line 420
    .line 421
    const/high16 v39, 0x40000000    # 2.0f

    .line 422
    .line 423
    invoke-static/range {v39 .. v39}, Ll16;->P0(F)Lg30;

    .line 424
    .line 425
    .line 426
    move-result-object v11

    .line 427
    sget-object v12, Lnk4;->m0:Lnn0;

    .line 428
    .line 429
    const/4 v14, 0x6

    .line 430
    invoke-static {v11, v12, v10, v14}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 431
    .line 432
    .line 433
    move-result-object v11

    .line 434
    iget-wide v14, v10, Lg94;->U:J

    .line 435
    .line 436
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 437
    .line 438
    .line 439
    move-result v12

    .line 440
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 441
    .line 442
    .line 443
    move-result-object v14

    .line 444
    invoke-static {v10, v9}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 445
    .line 446
    .line 447
    move-result-object v15

    .line 448
    invoke-virtual {v10}, Lg94;->l0()V

    .line 449
    .line 450
    .line 451
    iget-boolean v13, v10, Lg94;->T:Z

    .line 452
    .line 453
    if-eqz v13, :cond_6

    .line 454
    .line 455
    invoke-virtual {v10, v2}, Lg94;->m(Lm74;)V

    .line 456
    .line 457
    .line 458
    goto :goto_6

    .line 459
    :cond_6
    invoke-virtual {v10}, Lg94;->u0()V

    .line 460
    .line 461
    .line 462
    :goto_6
    invoke-static {v8, v10, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v1, v10, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v12, v10, v4, v10}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v3, v10, v15}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    move-object/from16 v19, v10

    .line 475
    .line 476
    invoke-virtual {v6}, Lwv7;->h()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v10

    .line 480
    sget-object v27, Lcy7;->e:Lmyb;

    .line 481
    .line 482
    if-eqz v34, :cond_7

    .line 483
    .line 484
    const/16 v24, 0x2

    .line 485
    .line 486
    goto :goto_7

    .line 487
    :cond_7
    const/16 v24, 0x1

    .line 488
    .line 489
    :goto_7
    const/16 v30, 0x180

    .line 490
    .line 491
    const v31, 0x1affe

    .line 492
    .line 493
    .line 494
    const/4 v11, 0x0

    .line 495
    const-wide/16 v12, 0x0

    .line 496
    .line 497
    const-wide/16 v14, 0x0

    .line 498
    .line 499
    const/high16 v17, 0x41a00000    # 20.0f

    .line 500
    .line 501
    const/16 v16, 0x0

    .line 502
    .line 503
    move/from16 v20, v17

    .line 504
    .line 505
    const-wide/16 v17, 0x0

    .line 506
    .line 507
    move-object/from16 v28, v19

    .line 508
    .line 509
    const/16 v19, 0x0

    .line 510
    .line 511
    move/from16 v22, v20

    .line 512
    .line 513
    const-wide/16 v20, 0x0

    .line 514
    .line 515
    move/from16 v23, v22

    .line 516
    .line 517
    const/16 v22, 0x5

    .line 518
    .line 519
    move/from16 v25, v23

    .line 520
    .line 521
    const/16 v23, 0x0

    .line 522
    .line 523
    move/from16 v26, v25

    .line 524
    .line 525
    const/16 v25, 0x0

    .line 526
    .line 527
    move/from16 v29, v26

    .line 528
    .line 529
    const/16 v26, 0x0

    .line 530
    .line 531
    move/from16 v40, v29

    .line 532
    .line 533
    const/16 v29, 0x0

    .line 534
    .line 535
    move-object/from16 v41, v7

    .line 536
    .line 537
    move/from16 v7, v40

    .line 538
    .line 539
    invoke-static/range {v10 .. v31}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 540
    .line 541
    .line 542
    move-object/from16 v10, v28

    .line 543
    .line 544
    invoke-interface/range {v35 .. v35}, Lefb;->getValue()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v11

    .line 548
    check-cast v11, Ljava/lang/String;

    .line 549
    .line 550
    invoke-static {v11, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v11

    .line 554
    if-eqz v11, :cond_8

    .line 555
    .line 556
    invoke-interface/range {v41 .. v41}, Lefb;->getValue()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v11

    .line 560
    check-cast v11, Ljava/lang/String;

    .line 561
    .line 562
    if-eqz v11, :cond_8

    .line 563
    .line 564
    invoke-interface/range {v41 .. v41}, Lefb;->getValue()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v11

    .line 568
    check-cast v11, Ljava/lang/String;

    .line 569
    .line 570
    goto :goto_8

    .line 571
    :cond_8
    invoke-interface/range {v32 .. v32}, Lefb;->getValue()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v11

    .line 575
    check-cast v11, Ljava/lang/String;

    .line 576
    .line 577
    new-instance v12, Ljava/util/ArrayList;

    .line 578
    .line 579
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v6}, Lwv7;->h()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v13

    .line 586
    iget-object v14, v6, Lwv7;->b:Ljava/lang/String;

    .line 587
    .line 588
    invoke-virtual {v6}, Lwv7;->i()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v15

    .line 592
    invoke-static {v13, v15}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v13

    .line 596
    if-nez v13, :cond_9

    .line 597
    .line 598
    invoke-virtual {v6}, Lwv7;->i()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v13

    .line 602
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    :cond_9
    const-string v13, "opencode"

    .line 606
    .line 607
    invoke-static {v14, v13}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v13

    .line 611
    if-nez v13, :cond_a

    .line 612
    .line 613
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    :cond_a
    invoke-virtual {v6}, Lwv7;->j()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v13

    .line 620
    invoke-static {v11, v13}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v11

    .line 624
    if-eqz v11, :cond_b

    .line 625
    .line 626
    const v11, 0x7f100045

    .line 627
    .line 628
    .line 629
    const/4 v13, 0x0

    .line 630
    new-array v14, v13, [Ljava/lang/Object;

    .line 631
    .line 632
    invoke-static {v11, v14}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v11

    .line 636
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    :cond_b
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 640
    .line 641
    .line 642
    move-result v11

    .line 643
    if-eqz v11, :cond_c

    .line 644
    .line 645
    const/4 v11, 0x0

    .line 646
    goto :goto_8

    .line 647
    :cond_c
    const/16 v16, 0x0

    .line 648
    .line 649
    const/16 v17, 0x3e

    .line 650
    .line 651
    const-string v13, " \u00b7 "

    .line 652
    .line 653
    const/4 v14, 0x0

    .line 654
    const/4 v15, 0x0

    .line 655
    invoke-static/range {v12 .. v17}, Lol1;->P0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lo74;I)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v11

    .line 659
    :goto_8
    if-nez v11, :cond_d

    .line 660
    .line 661
    const v5, 0x65a05aa0

    .line 662
    .line 663
    .line 664
    invoke-virtual {v10, v5}, Lg94;->h0(I)V

    .line 665
    .line 666
    .line 667
    const/4 v13, 0x0

    .line 668
    invoke-virtual {v10, v13}, Lg94;->s(Z)V

    .line 669
    .line 670
    .line 671
    :goto_9
    const/4 v11, 0x1

    .line 672
    goto :goto_b

    .line 673
    :cond_d
    const v12, 0x65a05aa1

    .line 674
    .line 675
    .line 676
    invoke-virtual {v10, v12}, Lg94;->h0(I)V

    .line 677
    .line 678
    .line 679
    sget-object v27, Lcy7;->i:Lmyb;

    .line 680
    .line 681
    invoke-virtual {v10, v5}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    check-cast v5, Leo7;

    .line 686
    .line 687
    iget-wide v12, v5, Leo7;->n:J

    .line 688
    .line 689
    if-eqz v34, :cond_e

    .line 690
    .line 691
    const/16 v24, 0x2

    .line 692
    .line 693
    goto :goto_a

    .line 694
    :cond_e
    const/16 v24, 0x1

    .line 695
    .line 696
    :goto_a
    const/16 v30, 0x180

    .line 697
    .line 698
    const v31, 0x1affa

    .line 699
    .line 700
    .line 701
    move-object/from16 v19, v10

    .line 702
    .line 703
    move-object v10, v11

    .line 704
    const/4 v11, 0x0

    .line 705
    const-wide/16 v14, 0x0

    .line 706
    .line 707
    const/16 v16, 0x0

    .line 708
    .line 709
    const-wide/16 v17, 0x0

    .line 710
    .line 711
    move-object/from16 v28, v19

    .line 712
    .line 713
    const/16 v19, 0x0

    .line 714
    .line 715
    const-wide/16 v20, 0x0

    .line 716
    .line 717
    const/16 v22, 0x5

    .line 718
    .line 719
    const/16 v23, 0x0

    .line 720
    .line 721
    const/16 v25, 0x0

    .line 722
    .line 723
    const/16 v26, 0x0

    .line 724
    .line 725
    const/16 v29, 0x0

    .line 726
    .line 727
    invoke-static/range {v10 .. v31}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 728
    .line 729
    .line 730
    move-object/from16 v10, v28

    .line 731
    .line 732
    const/4 v13, 0x0

    .line 733
    invoke-virtual {v10, v13}, Lg94;->s(Z)V

    .line 734
    .line 735
    .line 736
    goto :goto_9

    .line 737
    :goto_b
    invoke-virtual {v10, v11}, Lg94;->s(Z)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v10, v11}, Lg94;->s(Z)V

    .line 741
    .line 742
    .line 743
    invoke-interface/range {v35 .. v35}, Lefb;->getValue()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v5

    .line 747
    check-cast v5, Ljava/lang/String;

    .line 748
    .line 749
    invoke-static {v5, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v0

    .line 753
    if-eqz v0, :cond_12

    .line 754
    .line 755
    const v0, -0x64f0f49b

    .line 756
    .line 757
    .line 758
    invoke-virtual {v10, v0}, Lg94;->h0(I)V

    .line 759
    .line 760
    .line 761
    const/high16 v0, 0x42400000    # 48.0f

    .line 762
    .line 763
    invoke-static {v9, v0}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    sget-object v5, Lnk4;->e0:Lpn0;

    .line 768
    .line 769
    const/4 v13, 0x0

    .line 770
    invoke-static {v5, v13}, Lqq0;->c(Lfi;Z)Lel6;

    .line 771
    .line 772
    .line 773
    move-result-object v5

    .line 774
    iget-wide v11, v10, Lg94;->U:J

    .line 775
    .line 776
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 777
    .line 778
    .line 779
    move-result v6

    .line 780
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 781
    .line 782
    .line 783
    move-result-object v11

    .line 784
    invoke-static {v10, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    invoke-virtual {v10}, Lg94;->l0()V

    .line 789
    .line 790
    .line 791
    iget-boolean v12, v10, Lg94;->T:Z

    .line 792
    .line 793
    if-eqz v12, :cond_f

    .line 794
    .line 795
    invoke-virtual {v10, v2}, Lg94;->m(Lm74;)V

    .line 796
    .line 797
    .line 798
    goto :goto_c

    .line 799
    :cond_f
    invoke-virtual {v10}, Lg94;->u0()V

    .line 800
    .line 801
    .line 802
    :goto_c
    invoke-static {v8, v10, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    invoke-static {v1, v10, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    invoke-static {v6, v10, v4, v10}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 809
    .line 810
    .line 811
    invoke-static {v3, v10, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 812
    .line 813
    .line 814
    invoke-static {v9, v7}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    move-object/from16 v7, v41

    .line 819
    .line 820
    invoke-virtual {v10, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    move-result v1

    .line 824
    move-object/from16 v2, v38

    .line 825
    .line 826
    invoke-virtual {v10, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    move-result v3

    .line 830
    or-int/2addr v1, v3

    .line 831
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v3

    .line 835
    if-nez v1, :cond_10

    .line 836
    .line 837
    move-object/from16 v1, p1

    .line 838
    .line 839
    if-ne v3, v1, :cond_11

    .line 840
    .line 841
    :cond_10
    new-instance v3, Lp;

    .line 842
    .line 843
    const/16 v1, 0xb

    .line 844
    .line 845
    invoke-direct {v3, v1}, Lp;-><init>(B)V

    .line 846
    .line 847
    .line 848
    iput-object v2, v3, Lp;->Y:Ljava/lang/Object;

    .line 849
    .line 850
    iput-object v7, v3, Lp;->Z:Ljava/lang/Object;

    .line 851
    .line 852
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v10, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    :cond_11
    check-cast v3, Lo74;

    .line 859
    .line 860
    const/4 v8, 0x0

    .line 861
    invoke-static {v0, v8, v3}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    const/16 v17, 0x180

    .line 866
    .line 867
    const/16 v18, 0x3a

    .line 868
    .line 869
    const-wide/16 v11, 0x0

    .line 870
    .line 871
    const/4 v14, 0x0

    .line 872
    const/4 v15, 0x0

    .line 873
    move-object/from16 v16, v10

    .line 874
    .line 875
    move/from16 v13, v39

    .line 876
    .line 877
    move-object v10, v0

    .line 878
    invoke-static/range {v10 .. v18}, Lxn8;->a(Lhz6;JFIFLg94;II)V

    .line 879
    .line 880
    .line 881
    move-object/from16 v10, v16

    .line 882
    .line 883
    const/4 v11, 0x1

    .line 884
    invoke-virtual {v10, v11}, Lg94;->s(Z)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v10, v8}, Lg94;->s(Z)V

    .line 888
    .line 889
    .line 890
    :goto_d
    const/4 v11, 0x1

    .line 891
    goto/16 :goto_e

    .line 892
    .line 893
    :cond_12
    move-object/from16 v1, p1

    .line 894
    .line 895
    const v0, -0x64ea33fe

    .line 896
    .line 897
    .line 898
    invoke-virtual {v10, v0}, Lg94;->h0(I)V

    .line 899
    .line 900
    .line 901
    sget-object v0, Lvg9;->v3:Lvg9;

    .line 902
    .line 903
    invoke-virtual {v6}, Lwv7;->h()Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v2

    .line 907
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    const v3, 0x7f100044

    .line 912
    .line 913
    .line 914
    invoke-static {v3, v2, v10}, Le76;->o0(I[Ljava/lang/Object;Lg94;)Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v11

    .line 918
    move-object/from16 v2, v37

    .line 919
    .line 920
    invoke-virtual {v10, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 921
    .line 922
    .line 923
    move-result v3

    .line 924
    invoke-virtual {v10, v6}, Lg94;->j(Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    move-result v4

    .line 928
    or-int/2addr v3, v4

    .line 929
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v4

    .line 933
    if-nez v3, :cond_13

    .line 934
    .line 935
    if-ne v4, v1, :cond_14

    .line 936
    .line 937
    :cond_13
    new-instance v4, Ltz;

    .line 938
    .line 939
    const/4 v3, 0x1

    .line 940
    invoke-direct {v4, v3}, Ltz;-><init>(B)V

    .line 941
    .line 942
    .line 943
    iput-object v2, v4, Ltz;->Y:Lsgb;

    .line 944
    .line 945
    iput-object v6, v4, Ltz;->Z:Lwv7;

    .line 946
    .line 947
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v10, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    :cond_14
    move-object v12, v4

    .line 954
    check-cast v12, Lm74;

    .line 955
    .line 956
    sget-object v14, Liq7;->X:Liq7;

    .line 957
    .line 958
    const/16 v20, 0x6006

    .line 959
    .line 960
    const/16 v21, 0x1e8

    .line 961
    .line 962
    const/4 v13, 0x0

    .line 963
    const/4 v15, 0x0

    .line 964
    const/16 v16, 0x0

    .line 965
    .line 966
    const/16 v17, 0x0

    .line 967
    .line 968
    const/16 v18, 0x0

    .line 969
    .line 970
    move-object/from16 v19, v10

    .line 971
    .line 972
    move-object v10, v0

    .line 973
    invoke-static/range {v10 .. v21}, Lx5b;->j(Lvg9;Ljava/lang/String;Lm74;Lhz6;Liq7;FFLwl1;ZLg94;II)V

    .line 974
    .line 975
    .line 976
    move-object/from16 v10, v19

    .line 977
    .line 978
    sget-object v0, Lvg9;->W4:Lvg9;

    .line 979
    .line 980
    invoke-virtual {v6}, Lwv7;->h()Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v2

    .line 984
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v2

    .line 988
    const v3, 0x7f100049

    .line 989
    .line 990
    .line 991
    invoke-static {v3, v2, v10}, Le76;->o0(I[Ljava/lang/Object;Lg94;)Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v11

    .line 995
    invoke-virtual {v10, v6}, Lg94;->j(Ljava/lang/Object;)Z

    .line 996
    .line 997
    .line 998
    move-result v2

    .line 999
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v3

    .line 1003
    if-nez v2, :cond_15

    .line 1004
    .line 1005
    if-ne v3, v1, :cond_16

    .line 1006
    .line 1007
    :cond_15
    new-instance v3, Luz;

    .line 1008
    .line 1009
    const/4 v13, 0x0

    .line 1010
    invoke-direct {v3, v13}, Luz;-><init>(B)V

    .line 1011
    .line 1012
    .line 1013
    iput-object v6, v3, Luz;->Y:Lwv7;

    .line 1014
    .line 1015
    move-object/from16 v1, v36

    .line 1016
    .line 1017
    iput-object v1, v3, Luz;->Z:Lo47;

    .line 1018
    .line 1019
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v10, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1023
    .line 1024
    .line 1025
    :cond_16
    move-object v12, v3

    .line 1026
    check-cast v12, Lm74;

    .line 1027
    .line 1028
    const/16 v20, 0x6006

    .line 1029
    .line 1030
    const/16 v21, 0x1e8

    .line 1031
    .line 1032
    const/4 v13, 0x0

    .line 1033
    const/4 v15, 0x0

    .line 1034
    const/16 v16, 0x0

    .line 1035
    .line 1036
    const/16 v17, 0x0

    .line 1037
    .line 1038
    const/16 v18, 0x0

    .line 1039
    .line 1040
    move-object/from16 v19, v10

    .line 1041
    .line 1042
    move-object v10, v0

    .line 1043
    invoke-static/range {v10 .. v21}, Lx5b;->j(Lvg9;Ljava/lang/String;Lm74;Lhz6;Liq7;FFLwl1;ZLg94;II)V

    .line 1044
    .line 1045
    .line 1046
    move-object/from16 v10, v19

    .line 1047
    .line 1048
    const/4 v13, 0x0

    .line 1049
    invoke-virtual {v10, v13}, Lg94;->s(Z)V

    .line 1050
    .line 1051
    .line 1052
    goto/16 :goto_d

    .line 1053
    .line 1054
    :goto_e
    invoke-virtual {v10, v11}, Lg94;->s(Z)V

    .line 1055
    .line 1056
    .line 1057
    goto :goto_f

    .line 1058
    :cond_17
    move-object/from16 v33, v2

    .line 1059
    .line 1060
    invoke-virtual {v10}, Lg94;->a0()V

    .line 1061
    .line 1062
    .line 1063
    :goto_f
    return-object v33

    .line 1064
    nop

    .line 1065
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
