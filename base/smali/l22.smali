.class public abstract Ll22;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Ljava/util/WeakHashMap;

.field public static final b:Lqe9;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ll22;->a:Ljava/util/WeakHashMap;

    .line 7
    .line 8
    new-instance v1, Lqe9;

    .line 9
    .line 10
    sget-object v0, Lz07;->c:Lrfc;

    .line 11
    .line 12
    iget-object v0, v0, Lrfc;->a:Lnfc;

    .line 13
    .line 14
    invoke-virtual {v0}, Lnfc;->b()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    const-wide/16 v10, 0x0

    .line 25
    .line 26
    const/16 v12, 0x7c

    .line 27
    .line 28
    const-wide/16 v4, 0x0

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    const-wide/16 v7, 0x0

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    invoke-direct/range {v1 .. v12}, Lqe9;-><init>(DDZDFDI)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Ll22;->b:Lqe9;

    .line 38
    .line 39
    return-void
.end method

.method public static final a(Li32;ZLg94;I)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lvo6;->g0:Lrq1;

    .line 8
    .line 9
    sget-object v4, Lvo6;->j0:Lrq1;

    .line 10
    .line 11
    sget-object v5, Lvo6;->h0:Lrq1;

    .line 12
    .line 13
    sget-object v6, Lvo6;->i0:Lrq1;

    .line 14
    .line 15
    const v7, -0x521a4fb0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v7}, Lg94;->j0(I)Lg94;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v7, p3, 0x6

    .line 22
    .line 23
    if-nez v7, :cond_2

    .line 24
    .line 25
    and-int/lit8 v7, p3, 0x8

    .line 26
    .line 27
    if-nez v7, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v2, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    :goto_0
    if-eqz v7, :cond_1

    .line 39
    .line 40
    const/4 v7, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v7, 0x2

    .line 43
    :goto_1
    or-int v7, p3, v7

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move/from16 v7, p3

    .line 47
    .line 48
    :goto_2
    and-int/lit8 v8, p3, 0x30

    .line 49
    .line 50
    if-nez v8, :cond_4

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Lg94;->i(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-eqz v8, :cond_3

    .line 57
    .line 58
    const/16 v8, 0x20

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v8, 0x10

    .line 62
    .line 63
    :goto_3
    or-int/2addr v7, v8

    .line 64
    :cond_4
    and-int/lit8 v8, v7, 0x13

    .line 65
    .line 66
    const/16 v9, 0x12

    .line 67
    .line 68
    const/4 v11, 0x1

    .line 69
    if-eq v8, v9, :cond_5

    .line 70
    .line 71
    move v8, v11

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/4 v8, 0x0

    .line 74
    :goto_4
    and-int/2addr v7, v11

    .line 75
    invoke-virtual {v2, v7, v8}, Lg94;->X(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_9

    .line 80
    .line 81
    sget-object v7, Lfo7;->a:Lagb;

    .line 82
    .line 83
    invoke-virtual {v2, v7}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    check-cast v7, Leo7;

    .line 88
    .line 89
    iget-wide v7, v7, Leo7;->o:J

    .line 90
    .line 91
    sget-object v19, Lcy7;->j:Lmyb;

    .line 92
    .line 93
    sget-object v18, Lep7;->b:Lp14;

    .line 94
    .line 95
    const/16 v26, 0x0

    .line 96
    .line 97
    const v27, 0xffffdf

    .line 98
    .line 99
    .line 100
    const-wide/16 v13, 0x0

    .line 101
    .line 102
    const-wide/16 v15, 0x0

    .line 103
    .line 104
    const/16 v17, 0x0

    .line 105
    .line 106
    move-object/from16 v12, v19

    .line 107
    .line 108
    const/16 v19, 0x0

    .line 109
    .line 110
    const-wide/16 v20, 0x0

    .line 111
    .line 112
    const/16 v22, 0x0

    .line 113
    .line 114
    const-wide/16 v23, 0x0

    .line 115
    .line 116
    const/16 v25, 0x0

    .line 117
    .line 118
    invoke-static/range {v12 .. v27}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 119
    .line 120
    .line 121
    move-result-object v19

    .line 122
    move-object/from16 v24, v12

    .line 123
    .line 124
    sget-object v12, Lez6;->X:Lez6;

    .line 125
    .line 126
    sget-object v9, Lol5;->S0:Lh85;

    .line 127
    .line 128
    if-eqz v1, :cond_7

    .line 129
    .line 130
    const v13, -0x63db308d

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v13}, Lg94;->h0(I)V

    .line 134
    .line 135
    .line 136
    const/16 v16, 0x0

    .line 137
    .line 138
    const/16 v17, 0xd

    .line 139
    .line 140
    const/4 v13, 0x0

    .line 141
    const/high16 v14, 0x3f800000    # 1.0f

    .line 142
    .line 143
    const/4 v15, 0x0

    .line 144
    invoke-static/range {v12 .. v17}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    const/high16 v13, 0x40000000    # 2.0f

    .line 149
    .line 150
    invoke-static {v13}, Ll16;->P0(F)Lg30;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    sget-object v14, Lnk4;->m0:Lnn0;

    .line 155
    .line 156
    const/4 v15, 0x6

    .line 157
    invoke-static {v13, v14, v2, v15}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    iget-wide v14, v2, Lg94;->U:J

    .line 162
    .line 163
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 164
    .line 165
    .line 166
    move-result v14

    .line 167
    invoke-virtual {v2}, Lg94;->n()Ljd8;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    invoke-static {v2, v12}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    sget-object v16, Lsq1;->h:Lvo6;

    .line 176
    .line 177
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2}, Lg94;->l0()V

    .line 181
    .line 182
    .line 183
    iget-boolean v10, v2, Lg94;->T:Z

    .line 184
    .line 185
    if-eqz v10, :cond_6

    .line 186
    .line 187
    invoke-virtual {v2, v9}, Lg94;->m(Lm74;)V

    .line 188
    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_6
    invoke-virtual {v2}, Lg94;->u0()V

    .line 192
    .line 193
    .line 194
    :goto_5
    invoke-static {v6, v2, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v5, v2, v15}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-static {v4, v2, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v2}, Lf3e;->U(Lg94;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v3, v2, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Li32;->d()Lwv7;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v3}, Lwv7;->i()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    const/16 v22, 0x6180

    .line 222
    .line 223
    const v23, 0x1affa

    .line 224
    .line 225
    .line 226
    move-object v2, v3

    .line 227
    const/4 v3, 0x0

    .line 228
    move-wide v4, v7

    .line 229
    const-wide/16 v6, 0x0

    .line 230
    .line 231
    const/4 v8, 0x0

    .line 232
    const-wide/16 v9, 0x0

    .line 233
    .line 234
    move v12, v11

    .line 235
    const/4 v11, 0x0

    .line 236
    move v14, v12

    .line 237
    const-wide/16 v12, 0x0

    .line 238
    .line 239
    move v15, v14

    .line 240
    const/4 v14, 0x5

    .line 241
    move/from16 v17, v15

    .line 242
    .line 243
    const/4 v15, 0x0

    .line 244
    const/16 v18, 0x0

    .line 245
    .line 246
    const/16 v16, 0x2

    .line 247
    .line 248
    move/from16 v20, v17

    .line 249
    .line 250
    const/16 v17, 0x0

    .line 251
    .line 252
    move/from16 v21, v18

    .line 253
    .line 254
    const/16 v18, 0x0

    .line 255
    .line 256
    move/from16 v25, v21

    .line 257
    .line 258
    const/16 v21, 0x0

    .line 259
    .line 260
    move/from16 v1, v20

    .line 261
    .line 262
    move-object/from16 v20, p2

    .line 263
    .line 264
    invoke-static/range {v2 .. v23}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 265
    .line 266
    .line 267
    sget-object v2, Lp32;->Y:Lsmb;

    .line 268
    .line 269
    invoke-virtual {v0}, Li32;->d()Lwv7;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    iget-object v3, v3, Lwv7;->a:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-static {v3}, Lsmb;->x(Ljava/lang/String;)Lp32;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v2}, Lp32;->a()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    const/16 v22, 0x6000

    .line 287
    .line 288
    const v23, 0x1bffa

    .line 289
    .line 290
    .line 291
    const/4 v3, 0x0

    .line 292
    const/4 v14, 0x0

    .line 293
    const/16 v16, 0x1

    .line 294
    .line 295
    move-object/from16 v19, v24

    .line 296
    .line 297
    invoke-static/range {v2 .. v23}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 298
    .line 299
    .line 300
    move-object/from16 v2, v20

    .line 301
    .line 302
    invoke-virtual {v2, v1}, Lg94;->s(Z)V

    .line 303
    .line 304
    .line 305
    const/4 v3, 0x0

    .line 306
    invoke-virtual {v2, v3}, Lg94;->s(Z)V

    .line 307
    .line 308
    .line 309
    move v12, v1

    .line 310
    goto/16 :goto_7

    .line 311
    .line 312
    :cond_7
    move v1, v11

    .line 313
    const v10, -0x63d62193

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2, v10}, Lg94;->h0(I)V

    .line 317
    .line 318
    .line 319
    const/16 v16, 0x0

    .line 320
    .line 321
    const/16 v17, 0xd

    .line 322
    .line 323
    const/4 v13, 0x0

    .line 324
    const/high16 v14, 0x3f800000    # 1.0f

    .line 325
    .line 326
    const/4 v15, 0x0

    .line 327
    invoke-static/range {v12 .. v17}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    move-object v11, v12

    .line 332
    sget-object v12, Lnk4;->l0:Lon0;

    .line 333
    .line 334
    sget-object v13, Ll16;->a:Ld30;

    .line 335
    .line 336
    const/16 v14, 0x30

    .line 337
    .line 338
    invoke-static {v13, v12, v2, v14}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 339
    .line 340
    .line 341
    move-result-object v12

    .line 342
    iget-wide v13, v2, Lg94;->U:J

    .line 343
    .line 344
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 345
    .line 346
    .line 347
    move-result v13

    .line 348
    invoke-virtual {v2}, Lg94;->n()Ljd8;

    .line 349
    .line 350
    .line 351
    move-result-object v14

    .line 352
    invoke-static {v2, v10}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    sget-object v15, Lsq1;->h:Lvo6;

    .line 357
    .line 358
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2}, Lg94;->l0()V

    .line 362
    .line 363
    .line 364
    iget-boolean v15, v2, Lg94;->T:Z

    .line 365
    .line 366
    if-eqz v15, :cond_8

    .line 367
    .line 368
    invoke-virtual {v2, v9}, Lg94;->m(Lm74;)V

    .line 369
    .line 370
    .line 371
    goto :goto_6

    .line 372
    :cond_8
    invoke-virtual {v2}, Lg94;->u0()V

    .line 373
    .line 374
    .line 375
    :goto_6
    invoke-static {v6, v2, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v5, v2, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    invoke-static {v4, v2, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    invoke-static {v2}, Lf3e;->U(Lg94;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v3, v2, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0}, Li32;->d()Lwv7;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    invoke-virtual {v3}, Lwv7;->i()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    const/high16 v4, 0x3f800000    # 1.0f

    .line 403
    .line 404
    sget-object v5, Ljg9;->a:Ljg9;

    .line 405
    .line 406
    const/4 v6, 0x0

    .line 407
    invoke-virtual {v5, v11, v4, v6}, Ljg9;->a(Lhz6;FZ)Lhz6;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    sget-object v6, Lji;->a:Ljw4;

    .line 412
    .line 413
    invoke-virtual {v5, v4, v6}, Ljg9;->d(Lhz6;Ljw4;)Lhz6;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    const/16 v22, 0x6180

    .line 418
    .line 419
    const v23, 0x1aff8

    .line 420
    .line 421
    .line 422
    move-object v2, v3

    .line 423
    move-object v3, v4

    .line 424
    move-object v9, v5

    .line 425
    move-wide v4, v7

    .line 426
    move-object v8, v6

    .line 427
    const-wide/16 v6, 0x0

    .line 428
    .line 429
    move-object v10, v8

    .line 430
    const/4 v8, 0x0

    .line 431
    move-object v13, v9

    .line 432
    move-object v12, v10

    .line 433
    const-wide/16 v9, 0x0

    .line 434
    .line 435
    move-object v14, v11

    .line 436
    const/4 v11, 0x0

    .line 437
    move-object v15, v12

    .line 438
    move-object/from16 v16, v13

    .line 439
    .line 440
    const-wide/16 v12, 0x0

    .line 441
    .line 442
    move-object/from16 v17, v14

    .line 443
    .line 444
    const/4 v14, 0x5

    .line 445
    move-object/from16 v18, v15

    .line 446
    .line 447
    const/4 v15, 0x0

    .line 448
    move-object/from16 v20, v16

    .line 449
    .line 450
    const/16 v16, 0x1

    .line 451
    .line 452
    move-object/from16 v21, v17

    .line 453
    .line 454
    const/16 v17, 0x0

    .line 455
    .line 456
    move-object/from16 v26, v18

    .line 457
    .line 458
    const/16 v18, 0x0

    .line 459
    .line 460
    move-object/from16 v27, v21

    .line 461
    .line 462
    const/16 v21, 0x0

    .line 463
    .line 464
    move-object/from16 v28, v20

    .line 465
    .line 466
    move-object/from16 v1, v26

    .line 467
    .line 468
    move-object/from16 v0, v27

    .line 469
    .line 470
    move-object/from16 v20, p2

    .line 471
    .line 472
    invoke-static/range {v2 .. v23}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 473
    .line 474
    .line 475
    move-object/from16 v2, v28

    .line 476
    .line 477
    invoke-virtual {v2, v0, v1}, Ljg9;->d(Lhz6;Ljw4;)Lhz6;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    const/16 v22, 0x0

    .line 482
    .line 483
    const v23, 0x1fff8

    .line 484
    .line 485
    .line 486
    move-object v13, v2

    .line 487
    const-string v2, " \u00b7 "

    .line 488
    .line 489
    move-object/from16 v28, v13

    .line 490
    .line 491
    const-wide/16 v12, 0x0

    .line 492
    .line 493
    const/4 v14, 0x0

    .line 494
    const/16 v16, 0x0

    .line 495
    .line 496
    const/16 v21, 0x6

    .line 497
    .line 498
    move-object/from16 v19, v24

    .line 499
    .line 500
    move-object/from16 v29, v28

    .line 501
    .line 502
    invoke-static/range {v2 .. v23}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 503
    .line 504
    .line 505
    sget-object v2, Lp32;->Y:Lsmb;

    .line 506
    .line 507
    invoke-virtual/range {p0 .. p0}, Li32;->d()Lwv7;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    iget-object v3, v3, Lwv7;->a:Ljava/lang/String;

    .line 512
    .line 513
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    invoke-static {v3}, Lsmb;->x(Ljava/lang/String;)Lp32;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    invoke-virtual {v2}, Lp32;->a()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    move-object/from16 v13, v29

    .line 525
    .line 526
    invoke-virtual {v13, v0, v1}, Ljg9;->d(Lhz6;Ljw4;)Lhz6;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    const/16 v22, 0x6000

    .line 531
    .line 532
    const v23, 0x1bff8

    .line 533
    .line 534
    .line 535
    const-wide/16 v12, 0x0

    .line 536
    .line 537
    const/16 v16, 0x1

    .line 538
    .line 539
    const/16 v21, 0x0

    .line 540
    .line 541
    invoke-static/range {v2 .. v23}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 542
    .line 543
    .line 544
    move-object/from16 v2, v20

    .line 545
    .line 546
    const/4 v12, 0x1

    .line 547
    invoke-virtual {v2, v12}, Lg94;->s(Z)V

    .line 548
    .line 549
    .line 550
    const/4 v3, 0x0

    .line 551
    invoke-virtual {v2, v3}, Lg94;->s(Z)V

    .line 552
    .line 553
    .line 554
    goto :goto_7

    .line 555
    :cond_9
    move v12, v11

    .line 556
    invoke-virtual {v2}, Lg94;->a0()V

    .line 557
    .line 558
    .line 559
    :goto_7
    invoke-virtual {v2}, Lg94;->w()Li09;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    if-eqz v0, :cond_a

    .line 564
    .line 565
    new-instance v1, Lnb1;

    .line 566
    .line 567
    invoke-direct {v1, v12}, Lnb1;-><init>(B)V

    .line 568
    .line 569
    .line 570
    move-object/from16 v2, p0

    .line 571
    .line 572
    iput-object v2, v1, Lnb1;->c0:Ljava/lang/Object;

    .line 573
    .line 574
    move/from16 v2, p1

    .line 575
    .line 576
    iput-boolean v2, v1, Lnb1;->Y:Z

    .line 577
    .line 578
    move/from16 v2, p3

    .line 579
    .line 580
    iput v2, v1, Lnb1;->Z:I

    .line 581
    .line 582
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 583
    .line 584
    .line 585
    iput-object v1, v0, Li09;->d:Lc84;

    .line 586
    .line 587
    :cond_a
    return-void
.end method

.method public static final b(Li32;Lz32;Lib1;Lo74;Lhz6;Lg94;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move/from16 v6, p6

    .line 14
    .line 15
    const v7, 0x40be0385

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5, v7}, Lg94;->j0(I)Lg94;

    .line 19
    .line 20
    .line 21
    const/4 v7, 0x6

    .line 22
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    and-int/lit8 v9, v6, 0x6

    .line 27
    .line 28
    if-nez v9, :cond_2

    .line 29
    .line 30
    and-int/lit8 v9, v6, 0x8

    .line 31
    .line 32
    if-nez v9, :cond_0

    .line 33
    .line 34
    invoke-virtual {v5, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v5, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    :goto_0
    if-eqz v9, :cond_1

    .line 44
    .line 45
    const/4 v9, 0x4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v9, 0x2

    .line 48
    :goto_1
    or-int/2addr v9, v6

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v9, v6

    .line 51
    :goto_2
    and-int/lit8 v11, v6, 0x30

    .line 52
    .line 53
    if-nez v11, :cond_4

    .line 54
    .line 55
    invoke-virtual {v5, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    if-eqz v11, :cond_3

    .line 60
    .line 61
    const/16 v11, 0x20

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v11, 0x10

    .line 65
    .line 66
    :goto_3
    or-int/2addr v9, v11

    .line 67
    :cond_4
    and-int/lit16 v11, v6, 0x180

    .line 68
    .line 69
    if-nez v11, :cond_7

    .line 70
    .line 71
    if-nez v2, :cond_5

    .line 72
    .line 73
    const/4 v11, -0x1

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    :goto_4
    invoke-virtual {v5, v11}, Lg94;->f(I)Z

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    if-eqz v11, :cond_6

    .line 84
    .line 85
    const/16 v11, 0x100

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_6
    const/16 v11, 0x80

    .line 89
    .line 90
    :goto_5
    or-int/2addr v9, v11

    .line 91
    :cond_7
    and-int/lit16 v11, v6, 0xc00

    .line 92
    .line 93
    if-nez v11, :cond_9

    .line 94
    .line 95
    invoke-virtual {v5, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    if-eqz v11, :cond_8

    .line 100
    .line 101
    const/16 v11, 0x800

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_8
    const/16 v11, 0x400

    .line 105
    .line 106
    :goto_6
    or-int/2addr v9, v11

    .line 107
    :cond_9
    and-int/lit16 v11, v6, 0x6000

    .line 108
    .line 109
    if-nez v11, :cond_b

    .line 110
    .line 111
    invoke-virtual {v5, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-eqz v11, :cond_a

    .line 116
    .line 117
    const/16 v11, 0x4000

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_a
    const/16 v11, 0x2000

    .line 121
    .line 122
    :goto_7
    or-int/2addr v9, v11

    .line 123
    :cond_b
    and-int/lit16 v11, v9, 0x2493

    .line 124
    .line 125
    const/16 v12, 0x2492

    .line 126
    .line 127
    if-eq v11, v12, :cond_c

    .line 128
    .line 129
    const/4 v11, 0x1

    .line 130
    goto :goto_8

    .line 131
    :cond_c
    const/4 v11, 0x0

    .line 132
    :goto_8
    and-int/lit8 v12, v9, 0x1

    .line 133
    .line 134
    invoke-virtual {v5, v12, v11}, Lg94;->X(IZ)Z

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    if-eqz v11, :cond_11

    .line 139
    .line 140
    sget-object v11, Lu02;->d:Lz02;

    .line 141
    .line 142
    invoke-virtual {v5, v11}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    check-cast v11, Luk2;

    .line 147
    .line 148
    invoke-interface {v11}, Luk2;->p0()F

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    const/high16 v12, 0x3fc00000    # 1.5f

    .line 153
    .line 154
    cmpl-float v11, v11, v12

    .line 155
    .line 156
    if-lez v11, :cond_d

    .line 157
    .line 158
    const/4 v11, 0x1

    .line 159
    goto :goto_9

    .line 160
    :cond_d
    const/4 v11, 0x0

    .line 161
    :goto_9
    const/high16 v12, 0x3f800000    # 1.0f

    .line 162
    .line 163
    invoke-static {v4, v12}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 164
    .line 165
    .line 166
    move-result-object v15

    .line 167
    const/high16 v16, 0x40000000    # 2.0f

    .line 168
    .line 169
    invoke-static/range {v16 .. v16}, Ll16;->P0(F)Lg30;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    sget-object v12, Lnk4;->m0:Lnn0;

    .line 174
    .line 175
    invoke-static {v10, v12, v5, v7}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    iget-wide v13, v5, Lg94;->U:J

    .line 180
    .line 181
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 182
    .line 183
    .line 184
    move-result v13

    .line 185
    invoke-virtual {v5}, Lg94;->n()Ljd8;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    invoke-static {v5, v15}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    sget-object v17, Lsq1;->h:Lvo6;

    .line 194
    .line 195
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5}, Lg94;->l0()V

    .line 199
    .line 200
    .line 201
    iget-boolean v10, v5, Lg94;->T:Z

    .line 202
    .line 203
    sget-object v12, Lol5;->S0:Lh85;

    .line 204
    .line 205
    if-eqz v10, :cond_e

    .line 206
    .line 207
    invoke-virtual {v5, v12}, Lg94;->m(Lm74;)V

    .line 208
    .line 209
    .line 210
    goto :goto_a

    .line 211
    :cond_e
    invoke-virtual {v5}, Lg94;->u0()V

    .line 212
    .line 213
    .line 214
    :goto_a
    sget-object v10, Lvo6;->i0:Lrq1;

    .line 215
    .line 216
    invoke-static {v10, v5, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    sget-object v7, Lvo6;->h0:Lrq1;

    .line 220
    .line 221
    invoke-static {v7, v5, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    sget-object v14, Lvo6;->j0:Lrq1;

    .line 229
    .line 230
    invoke-static {v14, v5, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v5}, Lf3e;->U(Lg94;)V

    .line 234
    .line 235
    .line 236
    sget-object v13, Lvo6;->g0:Lrq1;

    .line 237
    .line 238
    invoke-static {v13, v5, v15}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    new-instance v15, Ls10;

    .line 242
    .line 243
    move/from16 v18, v9

    .line 244
    .line 245
    const/4 v9, 0x1

    .line 246
    invoke-direct {v15, v9}, Ls10;-><init>(B)V

    .line 247
    .line 248
    .line 249
    iput-object v0, v15, Ls10;->Z:Ljava/lang/Object;

    .line 250
    .line 251
    iput-boolean v11, v15, Ls10;->Y:Z

    .line 252
    .line 253
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 254
    .line 255
    .line 256
    const v9, 0x2447ad37

    .line 257
    .line 258
    .line 259
    invoke-static {v9, v15, v5}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    new-instance v15, Lzc;

    .line 264
    .line 265
    move-object/from16 v19, v10

    .line 266
    .line 267
    const/16 v10, 0xe

    .line 268
    .line 269
    invoke-direct {v15, v10}, Lzc;-><init>(B)V

    .line 270
    .line 271
    .line 272
    iput-object v1, v15, Lzc;->Y:Ljava/lang/Object;

    .line 273
    .line 274
    iput-object v2, v15, Lzc;->Z:Ljava/lang/Object;

    .line 275
    .line 276
    iput-object v3, v15, Lzc;->c0:Ljava/lang/Object;

    .line 277
    .line 278
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 279
    .line 280
    .line 281
    move/from16 v20, v10

    .line 282
    .line 283
    const v10, 0x765edcf7

    .line 284
    .line 285
    .line 286
    invoke-static {v10, v15, v5}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    sget-object v15, Lez6;->X:Lez6;

    .line 291
    .line 292
    const/16 v6, 0x36

    .line 293
    .line 294
    if-eqz v11, :cond_f

    .line 295
    .line 296
    const v7, -0x6f24eb3

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5, v7}, Lg94;->h0(I)V

    .line 300
    .line 301
    .line 302
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    invoke-virtual {v9, v15, v5, v6}, Llp1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v10, v5, v8}, Llp1;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    const/4 v10, 0x0

    .line 313
    invoke-virtual {v5, v10}, Lg94;->s(Z)V

    .line 314
    .line 315
    .line 316
    const/4 v12, 0x1

    .line 317
    goto :goto_d

    .line 318
    :cond_f
    move-object/from16 v21, v19

    .line 319
    .line 320
    const v6, -0x6f110f3

    .line 321
    .line 322
    .line 323
    invoke-virtual {v5, v6}, Lg94;->h0(I)V

    .line 324
    .line 325
    .line 326
    sget-object v6, Lnk4;->k0:Lon0;

    .line 327
    .line 328
    const/high16 v22, 0x41200000    # 10.0f

    .line 329
    .line 330
    invoke-static/range {v22 .. v22}, Ll16;->P0(F)Lg30;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    const/16 v3, 0x36

    .line 335
    .line 336
    invoke-static {v4, v6, v5, v3}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    iget-wide v1, v5, Lg94;->U:J

    .line 341
    .line 342
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    invoke-virtual {v5}, Lg94;->n()Ljd8;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-static {v5, v15}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    invoke-virtual {v5}, Lg94;->l0()V

    .line 355
    .line 356
    .line 357
    iget-boolean v6, v5, Lg94;->T:Z

    .line 358
    .line 359
    if-eqz v6, :cond_10

    .line 360
    .line 361
    invoke-virtual {v5, v12}, Lg94;->m(Lm74;)V

    .line 362
    .line 363
    .line 364
    :goto_b
    move-object/from16 v6, v21

    .line 365
    .line 366
    goto :goto_c

    .line 367
    :cond_10
    invoke-virtual {v5}, Lg94;->u0()V

    .line 368
    .line 369
    .line 370
    goto :goto_b

    .line 371
    :goto_c
    invoke-static {v6, v5, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v7, v5, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v1, v5, v14, v5}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 378
    .line 379
    .line 380
    const/high16 v1, 0x3f800000    # 1.0f

    .line 381
    .line 382
    const/4 v12, 0x1

    .line 383
    invoke-static {v5, v4, v13, v1, v12}, Lr00;->g(Lg94;Lhz6;Lrq1;FZ)Lin5;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    const/16 v2, 0x30

    .line 388
    .line 389
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-virtual {v9, v1, v5, v2}, Llp1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v10, v5, v8}, Llp1;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v5, v12}, Lg94;->s(Z)V

    .line 400
    .line 401
    .line 402
    const/4 v10, 0x0

    .line 403
    invoke-virtual {v5, v10}, Lg94;->s(Z)V

    .line 404
    .line 405
    .line 406
    :goto_d
    sget-object v1, Li32;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 407
    .line 408
    and-int/lit8 v1, v18, 0xe

    .line 409
    .line 410
    const/16 v2, 0x8

    .line 411
    .line 412
    or-int/2addr v1, v2

    .line 413
    invoke-static {v0, v11, v5, v1}, Ll22;->a(Li32;ZLg94;I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v5, v12}, Lg94;->s(Z)V

    .line 417
    .line 418
    .line 419
    goto :goto_e

    .line 420
    :cond_11
    invoke-virtual {v5}, Lg94;->a0()V

    .line 421
    .line 422
    .line 423
    :goto_e
    invoke-virtual {v5}, Lg94;->w()Li09;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    if-eqz v1, :cond_12

    .line 428
    .line 429
    new-instance v2, Lqm0;

    .line 430
    .line 431
    const/4 v3, 0x2

    .line 432
    invoke-direct {v2, v3}, Lqm0;-><init>(B)V

    .line 433
    .line 434
    .line 435
    iput-object v0, v2, Lqm0;->c0:Ljava/lang/Object;

    .line 436
    .line 437
    move-object/from16 v0, p1

    .line 438
    .line 439
    iput-object v0, v2, Lqm0;->Y:Ljava/lang/Object;

    .line 440
    .line 441
    move-object/from16 v0, p2

    .line 442
    .line 443
    iput-object v0, v2, Lqm0;->d0:Ljava/lang/Object;

    .line 444
    .line 445
    move-object/from16 v3, p3

    .line 446
    .line 447
    iput-object v3, v2, Lqm0;->e0:Ljava/lang/Object;

    .line 448
    .line 449
    move-object/from16 v4, p4

    .line 450
    .line 451
    iput-object v4, v2, Lqm0;->f0:Ljava/lang/Object;

    .line 452
    .line 453
    move/from16 v6, p6

    .line 454
    .line 455
    iput v6, v2, Lqm0;->Z:I

    .line 456
    .line 457
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 458
    .line 459
    .line 460
    iput-object v2, v1, Li09;->d:Lc84;

    .line 461
    .line 462
    :cond_12
    return-void
.end method

.method public static final c(Lvgb;Lhz6;Lm74;Lx2;Lg94;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v7, p4

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const v1, -0x4816ecda

    .line 15
    .line 16
    .line 17
    invoke-virtual {v7, v1}, Lg94;->j0(I)Lg94;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v7, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x2

    .line 29
    :goto_0
    or-int v1, p5, v1

    .line 30
    .line 31
    invoke-virtual {v7, v9}, Lg94;->j(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/16 v5, 0x100

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    move v4, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v4, 0x80

    .line 42
    .line 43
    :goto_1
    or-int/2addr v1, v4

    .line 44
    invoke-virtual {v7, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    const/16 v4, 0x800

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v4, 0x400

    .line 54
    .line 55
    :goto_2
    or-int/2addr v1, v4

    .line 56
    and-int/lit16 v4, v1, 0x493

    .line 57
    .line 58
    const/16 v8, 0x492

    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    if-eq v4, v8, :cond_3

    .line 62
    .line 63
    const/4 v4, 0x1

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move v4, v10

    .line 66
    :goto_3
    and-int/lit8 v8, v1, 0x1

    .line 67
    .line 68
    invoke-virtual {v7, v8, v4}, Lg94;->X(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_13

    .line 73
    .line 74
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    sget-object v8, Lyq1;->a:Llab;

    .line 79
    .line 80
    if-ne v4, v8, :cond_4

    .line 81
    .line 82
    new-instance v4, Ldz1;

    .line 83
    .line 84
    const/16 v12, 0xa

    .line 85
    .line 86
    invoke-direct {v4, v12}, Ldz1;-><init>(B)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    check-cast v4, Lo74;

    .line 93
    .line 94
    and-int/lit8 v12, v1, 0xe

    .line 95
    .line 96
    or-int/lit8 v13, v12, 0x30

    .line 97
    .line 98
    invoke-static {v0, v4, v7, v13}, Ll16;->k0(Lvgb;Lo74;Lg94;I)Lo47;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    if-ne v14, v8, :cond_5

    .line 107
    .line 108
    new-instance v14, Ldz1;

    .line 109
    .line 110
    const/16 v15, 0xb

    .line 111
    .line 112
    invoke-direct {v14, v15}, Ldz1;-><init>(B)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7, v14}, Lg94;->r0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    check-cast v14, Lo74;

    .line 119
    .line 120
    invoke-static {v0, v14, v7, v13}, Ll16;->k0(Lvgb;Lo74;Lg94;I)Lo47;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v15

    .line 128
    if-ne v15, v8, :cond_6

    .line 129
    .line 130
    new-instance v15, Ldz1;

    .line 131
    .line 132
    const/16 v11, 0xc

    .line 133
    .line 134
    invoke-direct {v15, v11}, Ldz1;-><init>(B)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    check-cast v15, Lo74;

    .line 141
    .line 142
    invoke-static {v0, v15, v7, v13}, Ll16;->k0(Lvgb;Lo74;Lg94;I)Lo47;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    const/16 v2, 0xd

    .line 151
    .line 152
    if-ne v15, v8, :cond_7

    .line 153
    .line 154
    new-instance v15, Ldz1;

    .line 155
    .line 156
    invoke-direct {v15, v2}, Ldz1;-><init>(B)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_7
    check-cast v15, Lo74;

    .line 163
    .line 164
    invoke-static {v0, v15, v7, v13}, Ll16;->k0(Lvgb;Lo74;Lg94;I)Lo47;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    invoke-interface {v4}, Lefb;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Lwv7;

    .line 173
    .line 174
    if-nez v4, :cond_8

    .line 175
    .line 176
    invoke-virtual {v7}, Lg94;->w()Li09;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    if-eqz v1, :cond_14

    .line 181
    .line 182
    new-instance v2, Lb22;

    .line 183
    .line 184
    invoke-direct {v2, v10}, Lb22;-><init>(B)V

    .line 185
    .line 186
    .line 187
    :goto_4
    iput-object v0, v2, Lb22;->Y:Lvgb;

    .line 188
    .line 189
    iput-object v6, v2, Lb22;->Z:Lhz6;

    .line 190
    .line 191
    iput-object v9, v2, Lb22;->c0:Lm74;

    .line 192
    .line 193
    iput-object v3, v2, Lb22;->d0:Lx2;

    .line 194
    .line 195
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 196
    .line 197
    .line 198
    iput-object v2, v1, Li09;->d:Lc84;

    .line 199
    .line 200
    return-void

    .line 201
    :cond_8
    sget-object v15, Li32;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 202
    .line 203
    invoke-interface {v14}, Lefb;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    check-cast v14, Lx32;

    .line 208
    .line 209
    invoke-interface {v11}, Lefb;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    check-cast v11, Lwv7;

    .line 214
    .line 215
    invoke-interface {v13}, Lefb;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    check-cast v13, Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 222
    .line 223
    .line 224
    move-result v13

    .line 225
    invoke-static {v14, v11, v13}, Luzd;->e0(Lx32;Lwv7;Z)Ly22;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    sget-object v13, Lwv7;->Companion:Lrv7;

    .line 230
    .line 231
    invoke-static {v0, v4, v11, v7, v12}, Ll22;->n(Lvgb;Lwv7;Ly22;Lg94;I)Li32;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    const/16 v13, 0x8

    .line 236
    .line 237
    invoke-static {v11, v7, v13}, Ll22;->h(Li32;Lg94;I)V

    .line 238
    .line 239
    .line 240
    and-int/lit16 v13, v1, 0x380

    .line 241
    .line 242
    if-ne v13, v5, :cond_9

    .line 243
    .line 244
    const/4 v5, 0x1

    .line 245
    :goto_5
    const/4 v13, 0x4

    .line 246
    goto :goto_6

    .line 247
    :cond_9
    move v5, v10

    .line 248
    goto :goto_5

    .line 249
    :goto_6
    if-eq v12, v13, :cond_a

    .line 250
    .line 251
    move v13, v10

    .line 252
    goto :goto_7

    .line 253
    :cond_a
    const/4 v13, 0x1

    .line 254
    :goto_7
    or-int/2addr v5, v13

    .line 255
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v13

    .line 259
    if-nez v5, :cond_b

    .line 260
    .line 261
    if-ne v13, v8, :cond_c

    .line 262
    .line 263
    :cond_b
    new-instance v13, Lc22;

    .line 264
    .line 265
    invoke-direct {v13, v10}, Lc22;-><init>(B)V

    .line 266
    .line 267
    .line 268
    iput-object v9, v13, Lc22;->Z:Lm74;

    .line 269
    .line 270
    iput-object v0, v13, Lc22;->Y:Lvgb;

    .line 271
    .line 272
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v7, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_c
    check-cast v13, Lm74;

    .line 279
    .line 280
    invoke-virtual {v7, v11}, Lg94;->j(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    const/4 v14, 0x4

    .line 285
    if-eq v12, v14, :cond_d

    .line 286
    .line 287
    move v14, v10

    .line 288
    goto :goto_8

    .line 289
    :cond_d
    const/4 v14, 0x1

    .line 290
    :goto_8
    or-int/2addr v5, v14

    .line 291
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v14

    .line 295
    if-nez v5, :cond_e

    .line 296
    .line 297
    if-ne v14, v8, :cond_f

    .line 298
    .line 299
    :cond_e
    new-instance v14, Lr10;

    .line 300
    .line 301
    const/4 v5, 0x5

    .line 302
    invoke-direct {v14, v5}, Lr10;-><init>(B)V

    .line 303
    .line 304
    .line 305
    iput-object v0, v14, Lr10;->Y:Lvgb;

    .line 306
    .line 307
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v7, v14}, Lg94;->r0(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_f
    check-cast v14, Lm74;

    .line 314
    .line 315
    const/4 v5, 0x4

    .line 316
    if-eq v12, v5, :cond_10

    .line 317
    .line 318
    goto :goto_9

    .line 319
    :cond_10
    const/4 v10, 0x1

    .line 320
    :goto_9
    invoke-virtual {v7, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    or-int/2addr v5, v10

    .line 325
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    if-nez v5, :cond_11

    .line 330
    .line 331
    if-ne v10, v8, :cond_12

    .line 332
    .line 333
    :cond_11
    new-instance v10, Ly01;

    .line 334
    .line 335
    invoke-direct {v10, v2}, Ly01;-><init>(B)V

    .line 336
    .line 337
    .line 338
    iput-object v0, v10, Ly01;->Y:Ljava/lang/Object;

    .line 339
    .line 340
    iput-object v4, v10, Ly01;->Z:Ljava/lang/Object;

    .line 341
    .line 342
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v7, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :cond_12
    move-object v5, v10

    .line 349
    check-cast v5, Lm74;

    .line 350
    .line 351
    shr-int/lit8 v1, v1, 0x3

    .line 352
    .line 353
    and-int/lit16 v1, v1, 0x380

    .line 354
    .line 355
    const v2, 0x30008

    .line 356
    .line 357
    .line 358
    or-int v8, v1, v2

    .line 359
    .line 360
    move-object v1, v11

    .line 361
    move-object v2, v13

    .line 362
    move-object v4, v14

    .line 363
    invoke-static/range {v1 .. v8}, Ll22;->d(Li32;Lm74;Lx2;Lm74;Lm74;Lhz6;Lg94;I)V

    .line 364
    .line 365
    .line 366
    goto :goto_a

    .line 367
    :cond_13
    invoke-virtual/range {p4 .. p4}, Lg94;->a0()V

    .line 368
    .line 369
    .line 370
    :goto_a
    invoke-virtual/range {p4 .. p4}, Lg94;->w()Li09;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    if-eqz v1, :cond_14

    .line 375
    .line 376
    new-instance v2, Lb22;

    .line 377
    .line 378
    const/4 v4, 0x1

    .line 379
    invoke-direct {v2, v4}, Lb22;-><init>(B)V

    .line 380
    .line 381
    .line 382
    goto/16 :goto_4

    .line 383
    .line 384
    :cond_14
    return-void
.end method

.method public static final d(Li32;Lm74;Lx2;Lm74;Lm74;Lhz6;Lg94;I)V
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v10, p3

    .line 8
    .line 9
    move-object/from16 v11, p4

    .line 10
    .line 11
    move-object/from16 v12, p5

    .line 12
    .line 13
    move-object/from16 v13, p6

    .line 14
    .line 15
    move/from16 v14, p7

    .line 16
    .line 17
    const v1, -0x6e3f8f61

    .line 18
    .line 19
    .line 20
    invoke-virtual {v13, v1}, Lg94;->j0(I)Lg94;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v1, v14, 0x6

    .line 24
    .line 25
    const/4 v15, 0x4

    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    and-int/lit8 v1, v14, 0x8

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v13, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v13, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    :goto_0
    if-eqz v1, :cond_1

    .line 42
    .line 43
    move v1, v15

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v1, 0x2

    .line 46
    :goto_1
    or-int/2addr v1, v14

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v1, v14

    .line 49
    :goto_2
    and-int/lit8 v2, v14, 0x30

    .line 50
    .line 51
    if-nez v2, :cond_4

    .line 52
    .line 53
    invoke-virtual {v13, v7}, Lg94;->j(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    const/16 v2, 0x20

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v2, 0x10

    .line 63
    .line 64
    :goto_3
    or-int/2addr v1, v2

    .line 65
    :cond_4
    and-int/lit16 v2, v14, 0x180

    .line 66
    .line 67
    if-nez v2, :cond_6

    .line 68
    .line 69
    invoke-virtual {v13, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_5

    .line 74
    .line 75
    const/16 v2, 0x100

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_5
    const/16 v2, 0x80

    .line 79
    .line 80
    :goto_4
    or-int/2addr v1, v2

    .line 81
    :cond_6
    and-int/lit16 v2, v14, 0xc00

    .line 82
    .line 83
    if-nez v2, :cond_8

    .line 84
    .line 85
    invoke-virtual {v13, v10}, Lg94;->j(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_7

    .line 90
    .line 91
    const/16 v2, 0x800

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_7
    const/16 v2, 0x400

    .line 95
    .line 96
    :goto_5
    or-int/2addr v1, v2

    .line 97
    :cond_8
    and-int/lit16 v2, v14, 0x6000

    .line 98
    .line 99
    if-nez v2, :cond_a

    .line 100
    .line 101
    invoke-virtual {v13, v11}, Lg94;->j(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_9

    .line 106
    .line 107
    const/16 v2, 0x4000

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_9
    const/16 v2, 0x2000

    .line 111
    .line 112
    :goto_6
    or-int/2addr v1, v2

    .line 113
    :cond_a
    const/high16 v2, 0x30000

    .line 114
    .line 115
    and-int/2addr v2, v14

    .line 116
    if-nez v2, :cond_c

    .line 117
    .line 118
    invoke-virtual {v13, v12}, Lg94;->h(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_b

    .line 123
    .line 124
    const/high16 v2, 0x20000

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_b
    const/high16 v2, 0x10000

    .line 128
    .line 129
    :goto_7
    or-int/2addr v1, v2

    .line 130
    :cond_c
    move/from16 v16, v1

    .line 131
    .line 132
    const v1, 0x12493

    .line 133
    .line 134
    .line 135
    and-int v1, v16, v1

    .line 136
    .line 137
    const v2, 0x12492

    .line 138
    .line 139
    .line 140
    if-eq v1, v2, :cond_d

    .line 141
    .line 142
    const/4 v1, 0x1

    .line 143
    goto :goto_8

    .line 144
    :cond_d
    const/4 v1, 0x0

    .line 145
    :goto_8
    and-int/lit8 v2, v16, 0x1

    .line 146
    .line 147
    invoke-virtual {v13, v2, v1}, Lg94;->X(IZ)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_23

    .line 152
    .line 153
    sget-object v1, Lfo7;->a:Lagb;

    .line 154
    .line 155
    invoke-virtual {v13, v1}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Leo7;

    .line 160
    .line 161
    iget-object v2, v0, Li32;->d:Lu78;

    .line 162
    .line 163
    invoke-virtual {v2}, Lu78;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Ls22;

    .line 168
    .line 169
    invoke-static {v2}, Lwl;->W(Ls22;)Lz32;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    sget-object v6, Lib1;->Y:Ldjb;

    .line 174
    .line 175
    iget-object v8, v2, Lz32;->a:Le32;

    .line 176
    .line 177
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-eq v6, v15, :cond_f

    .line 185
    .line 186
    const/4 v3, 0x5

    .line 187
    if-eq v6, v3, :cond_e

    .line 188
    .line 189
    const/16 v18, 0x0

    .line 190
    .line 191
    goto :goto_a

    .line 192
    :cond_e
    sget-object v3, Lib1;->c0:Lib1;

    .line 193
    .line 194
    :goto_9
    move-object/from16 v18, v3

    .line 195
    .line 196
    goto :goto_a

    .line 197
    :cond_f
    sget-object v3, Lib1;->Z:Lib1;

    .line 198
    .line 199
    goto :goto_9

    .line 200
    :goto_a
    invoke-static {v13}, Lwl;->m0(Lg94;)Z

    .line 201
    .line 202
    .line 203
    move-result v19

    .line 204
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    sget-object v6, Lyq1;->a:Llab;

    .line 209
    .line 210
    if-ne v3, v6, :cond_10

    .line 211
    .line 212
    invoke-static {}, Lf3e;->g()Ln37;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {v13, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_10
    check-cast v3, Ln37;

    .line 220
    .line 221
    const/high16 v20, 0x41200000    # 10.0f

    .line 222
    .line 223
    invoke-static/range {v20 .. v20}, Lof9;->b(F)Lnf9;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    const/high16 v20, 0x40800000    # 4.0f

    .line 228
    .line 229
    invoke-static/range {v20 .. v20}, Lof9;->b(F)Lnf9;

    .line 230
    .line 231
    .line 232
    move-result-object v15

    .line 233
    const/16 v20, 0x0

    .line 234
    .line 235
    iget-boolean v8, v1, Leo7;->b:Z

    .line 236
    .line 237
    iget-boolean v4, v1, Leo7;->c:Z

    .line 238
    .line 239
    move-object/from16 v22, v2

    .line 240
    .line 241
    move-object/from16 v23, v3

    .line 242
    .line 243
    const-wide/high16 v2, -0x100000000000000L

    .line 244
    .line 245
    move/from16 v24, v4

    .line 246
    .line 247
    if-eqz v8, :cond_12

    .line 248
    .line 249
    if-eqz v24, :cond_11

    .line 250
    .line 251
    const/high16 v8, 0x3f000000    # 0.5f

    .line 252
    .line 253
    goto :goto_b

    .line 254
    :cond_11
    const v8, 0x3ea3d70a    # 0.32f

    .line 255
    .line 256
    .line 257
    :goto_b
    invoke-static {v8, v2, v3}, Lwl1;->c(FJ)J

    .line 258
    .line 259
    .line 260
    move-result-wide v25

    .line 261
    move-wide/from16 v2, v25

    .line 262
    .line 263
    goto :goto_c

    .line 264
    :cond_12
    iget-wide v2, v1, Leo7;->g:J

    .line 265
    .line 266
    :goto_c
    iget-boolean v8, v1, Leo7;->b:Z

    .line 267
    .line 268
    if-eqz v8, :cond_13

    .line 269
    .line 270
    const-wide v25, -0x100000000L

    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    move-object v8, v5

    .line 276
    move-wide/from16 v4, v25

    .line 277
    .line 278
    goto :goto_d

    .line 279
    :cond_13
    move-object v8, v5

    .line 280
    const-wide/high16 v4, -0x100000000000000L

    .line 281
    .line 282
    :goto_d
    if-eqz v24, :cond_14

    .line 283
    .line 284
    const v24, 0x3e23d70a    # 0.16f

    .line 285
    .line 286
    .line 287
    :goto_e
    move-wide/from16 v25, v2

    .line 288
    .line 289
    move/from16 v2, v24

    .line 290
    .line 291
    goto :goto_f

    .line 292
    :cond_14
    const v24, 0x3d75c28f    # 0.06f

    .line 293
    .line 294
    .line 295
    goto :goto_e

    .line 296
    :goto_f
    invoke-static {v2, v4, v5}, Lwl1;->c(FJ)J

    .line 297
    .line 298
    .line 299
    move-result-wide v2

    .line 300
    invoke-virtual/range {v22 .. v22}, Lz32;->a()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    invoke-static {v4, v13}, Ll22;->o(Ljava/lang/String;Lg94;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    invoke-virtual {v0}, Li32;->d()Lwv7;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-virtual {v5}, Lwv7;->i()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    sget-object v24, Lp32;->Y:Lsmb;

    .line 317
    .line 318
    move-wide/from16 v27, v2

    .line 319
    .line 320
    invoke-virtual {v0}, Li32;->d()Lwv7;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    iget-object v2, v2, Lwv7;->a:Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-static {v2}, Lsmb;->x(Ljava/lang/String;)Lp32;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-virtual {v2}, Lp32;->a()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    filled-new-array {v4, v5, v2}, [Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    const v3, 0x7f1003f9

    .line 342
    .line 343
    .line 344
    invoke-static {v3, v2, v13}, Le76;->o0(I[Ljava/lang/Object;Lg94;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    const v3, 0x7f1003fb

    .line 349
    .line 350
    .line 351
    invoke-static {v3, v13}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    if-ne v4, v6, :cond_15

    .line 360
    .line 361
    invoke-static/range {v20 .. v20}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    invoke-virtual {v13, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_15
    check-cast v4, Lo47;

    .line 369
    .line 370
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    if-ne v5, v6, :cond_16

    .line 375
    .line 376
    invoke-static/range {v20 .. v20}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    invoke-virtual {v13, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_16
    check-cast v5, Lo47;

    .line 384
    .line 385
    move-object/from16 v20, v5

    .line 386
    .line 387
    const/high16 v5, 0x3f800000    # 1.0f

    .line 388
    .line 389
    move-object/from16 v24, v2

    .line 390
    .line 391
    invoke-static {v12, v5}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    if-ne v5, v6, :cond_17

    .line 400
    .line 401
    new-instance v5, Lma;

    .line 402
    .line 403
    move-object/from16 v30, v3

    .line 404
    .line 405
    const/16 v3, 0xe

    .line 406
    .line 407
    invoke-direct {v5, v3}, Lma;-><init>(B)V

    .line 408
    .line 409
    .line 410
    iput-object v4, v5, Lma;->Y:Lo47;

    .line 411
    .line 412
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v13, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    goto :goto_10

    .line 419
    :cond_17
    move-object/from16 v30, v3

    .line 420
    .line 421
    :goto_10
    check-cast v5, Lo74;

    .line 422
    .line 423
    invoke-static {v2, v5}, Lcba;->M(Lhz6;Lo74;)Lhz6;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    sget-object v3, Lnk4;->Y:Lpn0;

    .line 428
    .line 429
    const/4 v5, 0x0

    .line 430
    invoke-static {v3, v5}, Lqq0;->c(Lfi;Z)Lel6;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    move-object/from16 v31, v4

    .line 435
    .line 436
    iget-wide v4, v13, Lg94;->U:J

    .line 437
    .line 438
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    invoke-virtual {v13}, Lg94;->n()Ljd8;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    invoke-static {v13, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    sget-object v32, Lsq1;->h:Lvo6;

    .line 451
    .line 452
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v13}, Lg94;->l0()V

    .line 456
    .line 457
    .line 458
    move/from16 v32, v4

    .line 459
    .line 460
    iget-boolean v4, v13, Lg94;->T:Z

    .line 461
    .line 462
    move/from16 v33, v4

    .line 463
    .line 464
    sget-object v4, Lol5;->S0:Lh85;

    .line 465
    .line 466
    if-eqz v33, :cond_18

    .line 467
    .line 468
    invoke-virtual {v13, v4}, Lg94;->m(Lm74;)V

    .line 469
    .line 470
    .line 471
    :goto_11
    move-object/from16 v33, v4

    .line 472
    .line 473
    goto :goto_12

    .line 474
    :cond_18
    invoke-virtual {v13}, Lg94;->u0()V

    .line 475
    .line 476
    .line 477
    goto :goto_11

    .line 478
    :goto_12
    sget-object v4, Lvo6;->i0:Lrq1;

    .line 479
    .line 480
    invoke-static {v4, v13, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    sget-object v3, Lvo6;->h0:Lrq1;

    .line 484
    .line 485
    invoke-static {v3, v13, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    move-object/from16 v32, v4

    .line 493
    .line 494
    sget-object v4, Lvo6;->j0:Lrq1;

    .line 495
    .line 496
    invoke-static {v4, v13, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    invoke-static {v13}, Lf3e;->U(Lg94;)V

    .line 500
    .line 501
    .line 502
    sget-object v5, Lvo6;->g0:Lrq1;

    .line 503
    .line 504
    invoke-static {v5, v13, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    sget-object v2, Lez6;->X:Lez6;

    .line 508
    .line 509
    move-object/from16 v34, v3

    .line 510
    .line 511
    move-object/from16 v29, v4

    .line 512
    .line 513
    const/high16 v3, 0x3f800000    # 1.0f

    .line 514
    .line 515
    invoke-static {v2, v3}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    invoke-static {v4, v8}, Lel2;->r(Lhz6;Luua;)Lhz6;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    move-object/from16 v36, v5

    .line 524
    .line 525
    move-object/from16 v35, v6

    .line 526
    .line 527
    iget-wide v5, v1, Leo7;->h:J

    .line 528
    .line 529
    sget-object v3, Leq0;->h:Lqw4;

    .line 530
    .line 531
    invoke-static {v4, v5, v6, v3}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    iget-wide v5, v1, Leo7;->q:J

    .line 536
    .line 537
    const/high16 v1, 0x3f800000    # 1.0f

    .line 538
    .line 539
    invoke-static {v4, v1, v5, v6, v8}, Lpca;->q(Lhz6;FJLuua;)Lhz6;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    const/16 v41, 0x0

    .line 544
    .line 545
    const/16 v42, 0xff

    .line 546
    .line 547
    const/16 v37, 0x0

    .line 548
    .line 549
    const/16 v38, 0x0

    .line 550
    .line 551
    const-wide/16 v39, 0x0

    .line 552
    .line 553
    invoke-static/range {v37 .. v42}, Lhd9;->a(ZFJLuua;I)Ltd9;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    const/16 v21, 0x0

    .line 558
    .line 559
    invoke-static/range {v21 .. v21}, Lvd9;->a(I)Lvd9;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    const/16 v8, 0xc

    .line 564
    .line 565
    move/from16 v37, v1

    .line 566
    .line 567
    move-object v1, v4

    .line 568
    const/4 v4, 0x0

    .line 569
    move-object/from16 v38, v3

    .line 570
    .line 571
    move-object v3, v5

    .line 572
    const/4 v5, 0x0

    .line 573
    move-object/from16 v17, v15

    .line 574
    .line 575
    move-object/from16 v14, v24

    .line 576
    .line 577
    move-wide/from16 v43, v25

    .line 578
    .line 579
    move-wide/from16 v45, v27

    .line 580
    .line 581
    move-object/from16 v12, v30

    .line 582
    .line 583
    move-object/from16 v10, v32

    .line 584
    .line 585
    move-object/from16 v50, v33

    .line 586
    .line 587
    move-object/from16 v11, v34

    .line 588
    .line 589
    move-object/from16 v49, v35

    .line 590
    .line 591
    move-object/from16 v47, v36

    .line 592
    .line 593
    move-object/from16 v48, v38

    .line 594
    .line 595
    const/16 v15, 0x20

    .line 596
    .line 597
    move-object/from16 v34, v2

    .line 598
    .line 599
    move-object/from16 v2, v23

    .line 600
    .line 601
    invoke-static/range {v1 .. v8}, Lj5;->t(Lhz6;Ln37;Lh75;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    invoke-static {v1, v9}, Lw2;->a(Lhz6;Lx2;)Lhz6;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    and-int/lit8 v2, v16, 0xe

    .line 610
    .line 611
    const/4 v3, 0x4

    .line 612
    if-eq v2, v3, :cond_1a

    .line 613
    .line 614
    and-int/lit8 v3, v16, 0x8

    .line 615
    .line 616
    if-eqz v3, :cond_19

    .line 617
    .line 618
    invoke-virtual {v13, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    if-eqz v3, :cond_19

    .line 623
    .line 624
    goto :goto_13

    .line 625
    :cond_19
    const/4 v4, 0x0

    .line 626
    goto :goto_14

    .line 627
    :cond_1a
    :goto_13
    const/4 v4, 0x1

    .line 628
    :goto_14
    invoke-virtual {v13, v14}, Lg94;->h(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v3

    .line 632
    or-int/2addr v3, v4

    .line 633
    invoke-virtual {v13, v12}, Lg94;->h(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v4

    .line 637
    or-int/2addr v3, v4

    .line 638
    and-int/lit8 v4, v16, 0x70

    .line 639
    .line 640
    if-ne v4, v15, :cond_1b

    .line 641
    .line 642
    const/4 v4, 0x1

    .line 643
    goto :goto_15

    .line 644
    :cond_1b
    const/4 v4, 0x0

    .line 645
    :goto_15
    or-int/2addr v3, v4

    .line 646
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    move-object/from16 v8, v49

    .line 651
    .line 652
    if-nez v3, :cond_1c

    .line 653
    .line 654
    if-ne v4, v8, :cond_1d

    .line 655
    .line 656
    :cond_1c
    new-instance v4, Lqr;

    .line 657
    .line 658
    const/4 v3, 0x4

    .line 659
    invoke-direct {v4, v3}, Lqr;-><init>(B)V

    .line 660
    .line 661
    .line 662
    iput-object v0, v4, Lqr;->Y:Ljava/lang/Object;

    .line 663
    .line 664
    iput-object v14, v4, Lqr;->Z:Ljava/lang/Object;

    .line 665
    .line 666
    iput-object v12, v4, Lqr;->c0:Ljava/lang/Object;

    .line 667
    .line 668
    iput-object v7, v4, Lqr;->d0:Ljava/lang/Object;

    .line 669
    .line 670
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v13, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    :cond_1d
    check-cast v4, Lo74;

    .line 677
    .line 678
    invoke-static {v1, v4}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    sget-object v3, Ll16;->c:Le30;

    .line 683
    .line 684
    sget-object v4, Lnk4;->m0:Lnn0;

    .line 685
    .line 686
    const/4 v5, 0x0

    .line 687
    invoke-static {v3, v4, v13, v5}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    iget-wide v4, v13, Lg94;->U:J

    .line 692
    .line 693
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 694
    .line 695
    .line 696
    move-result v4

    .line 697
    invoke-virtual {v13}, Lg94;->n()Ljd8;

    .line 698
    .line 699
    .line 700
    move-result-object v5

    .line 701
    invoke-static {v13, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    invoke-virtual {v13}, Lg94;->l0()V

    .line 706
    .line 707
    .line 708
    iget-boolean v6, v13, Lg94;->T:Z

    .line 709
    .line 710
    if-eqz v6, :cond_1e

    .line 711
    .line 712
    move-object/from16 v6, v50

    .line 713
    .line 714
    invoke-virtual {v13, v6}, Lg94;->m(Lm74;)V

    .line 715
    .line 716
    .line 717
    goto :goto_16

    .line 718
    :cond_1e
    invoke-virtual {v13}, Lg94;->u0()V

    .line 719
    .line 720
    .line 721
    :goto_16
    invoke-static {v10, v13, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    invoke-static {v11, v13, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    move-object/from16 v3, v29

    .line 728
    .line 729
    invoke-static {v4, v13, v3, v13}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 730
    .line 731
    .line 732
    move-object/from16 v3, v47

    .line 733
    .line 734
    invoke-static {v3, v13, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    const/16 v38, 0x0

    .line 738
    .line 739
    const/16 v39, 0x8

    .line 740
    .line 741
    const/high16 v35, 0x40c00000    # 6.0f

    .line 742
    .line 743
    const/high16 v36, 0x40c00000    # 6.0f

    .line 744
    .line 745
    const/high16 v37, 0x40c00000    # 6.0f

    .line 746
    .line 747
    invoke-static/range {v34 .. v39}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    move-object/from16 v10, v34

    .line 752
    .line 753
    const/high16 v3, 0x3f800000    # 1.0f

    .line 754
    .line 755
    invoke-static {v1, v3}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    const/high16 v3, 0x42c00000    # 96.0f

    .line 760
    .line 761
    invoke-static {v1, v3}, Ll8b;->h(Lhz6;F)Lhz6;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    move-object/from16 v3, v17

    .line 766
    .line 767
    invoke-static {v1, v3}, Lel2;->r(Lhz6;Luua;)Lhz6;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    move-wide/from16 v4, v43

    .line 772
    .line 773
    move-object/from16 v6, v48

    .line 774
    .line 775
    invoke-static {v1, v4, v5, v6}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    move-wide/from16 v4, v45

    .line 780
    .line 781
    const/high16 v6, 0x3f000000    # 0.5f

    .line 782
    .line 783
    invoke-static {v1, v6, v4, v5, v3}, Lpca;->q(Lhz6;FJLuua;)Lhz6;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    sget-object v3, Li32;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 788
    .line 789
    const/16 v3, 0x38

    .line 790
    .line 791
    or-int/2addr v3, v2

    .line 792
    invoke-static {v0, v1, v13, v3}, Lf3e;->c(Li32;Lhz6;Lg94;I)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    if-ne v1, v8, :cond_1f

    .line 800
    .line 801
    new-instance v1, Ld22;

    .line 802
    .line 803
    const/4 v11, 0x0

    .line 804
    invoke-direct {v1, v11}, Ld22;-><init>(B)V

    .line 805
    .line 806
    .line 807
    move-object/from16 v4, v31

    .line 808
    .line 809
    iput-object v4, v1, Ld22;->Y:Lo47;

    .line 810
    .line 811
    move-object/from16 v12, v20

    .line 812
    .line 813
    iput-object v12, v1, Ld22;->Z:Lo47;

    .line 814
    .line 815
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v13, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    goto :goto_17

    .line 822
    :cond_1f
    move-object/from16 v12, v20

    .line 823
    .line 824
    const/4 v11, 0x0

    .line 825
    :goto_17
    move-object v3, v1

    .line 826
    check-cast v3, Lo74;

    .line 827
    .line 828
    const/high16 v1, 0x41300000    # 11.0f

    .line 829
    .line 830
    const/high16 v4, 0x41600000    # 14.0f

    .line 831
    .line 832
    const/high16 v5, 0x41900000    # 18.0f

    .line 833
    .line 834
    invoke-static {v10, v5, v1, v5, v4}, Lsca;->n0(Lhz6;FFFF)Lhz6;

    .line 835
    .line 836
    .line 837
    move-result-object v4

    .line 838
    const/16 v1, 0xc08

    .line 839
    .line 840
    or-int v6, v1, v2

    .line 841
    .line 842
    move-object v5, v13

    .line 843
    move-object/from16 v2, v18

    .line 844
    .line 845
    move-object/from16 v1, v22

    .line 846
    .line 847
    invoke-static/range {v0 .. v6}, Ll22;->b(Li32;Lz32;Lib1;Lo74;Lhz6;Lg94;I)V

    .line 848
    .line 849
    .line 850
    move-object v13, v0

    .line 851
    const/4 v14, 0x1

    .line 852
    invoke-virtual {v5, v14}, Lg94;->s(Z)V

    .line 853
    .line 854
    .line 855
    invoke-interface {v12}, Lefb;->getValue()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    check-cast v0, Lv09;

    .line 860
    .line 861
    if-eqz v2, :cond_20

    .line 862
    .line 863
    if-eqz v0, :cond_20

    .line 864
    .line 865
    move v4, v14

    .line 866
    goto :goto_18

    .line 867
    :cond_20
    move v4, v11

    .line 868
    :goto_18
    invoke-static/range {v19 .. v19}, Lno3;->n(Z)Ly07;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    iget-object v1, v1, Ly07;->a:Lth3;

    .line 873
    .line 874
    invoke-static/range {v19 .. v19}, Lno3;->n(Z)Ly07;

    .line 875
    .line 876
    .line 877
    move-result-object v3

    .line 878
    iget-object v3, v3, Ly07;->b:Lel3;

    .line 879
    .line 880
    sget-object v6, Ldr0;->a:Ldr0;

    .line 881
    .line 882
    invoke-virtual {v6, v10}, Ldr0;->a(Lhz6;)Lhz6;

    .line 883
    .line 884
    .line 885
    move-result-object v6

    .line 886
    invoke-virtual {v5, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    move-result v10

    .line 890
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v11

    .line 894
    if-nez v10, :cond_21

    .line 895
    .line 896
    if-ne v11, v8, :cond_22

    .line 897
    .line 898
    :cond_21
    new-instance v11, Lsa;

    .line 899
    .line 900
    const/16 v8, 0x9

    .line 901
    .line 902
    invoke-direct {v11, v8}, Lsa;-><init>(B)V

    .line 903
    .line 904
    .line 905
    iput-object v0, v11, Lsa;->Y:Ljava/lang/Object;

    .line 906
    .line 907
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v5, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 911
    .line 912
    .line 913
    :cond_22
    check-cast v11, Le84;

    .line 914
    .line 915
    invoke-static {v6, v11}, Lya5;->G(Lhz6;Le84;)Lhz6;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    new-instance v6, Leh;

    .line 920
    .line 921
    const/16 v8, 0x8

    .line 922
    .line 923
    invoke-direct {v6, v8}, Leh;-><init>(B)V

    .line 924
    .line 925
    .line 926
    iput-object v2, v6, Leh;->Y:Ljava/lang/Object;

    .line 927
    .line 928
    move-object/from16 v10, p3

    .line 929
    .line 930
    iput-object v10, v6, Leh;->Z:Ljava/lang/Object;

    .line 931
    .line 932
    move-object/from16 v11, p4

    .line 933
    .line 934
    iput-object v11, v6, Leh;->c0:Ljava/lang/Object;

    .line 935
    .line 936
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 937
    .line 938
    .line 939
    const v2, -0x76b539ff

    .line 940
    .line 941
    .line 942
    invoke-static {v2, v6, v5}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 943
    .line 944
    .line 945
    move-result-object v2

    .line 946
    const/high16 v7, 0x30000

    .line 947
    .line 948
    const/16 v8, 0x10

    .line 949
    .line 950
    move-object v5, v2

    .line 951
    move-object v2, v1

    .line 952
    move-object v1, v0

    .line 953
    move v0, v4

    .line 954
    const/4 v4, 0x0

    .line 955
    move-object/from16 v12, p1

    .line 956
    .line 957
    move-object/from16 v6, p6

    .line 958
    .line 959
    invoke-static/range {v0 .. v8}, Lg57;->e(ZLhz6;Lth3;Lel3;Ljava/lang/String;Llp1;Lg94;II)V

    .line 960
    .line 961
    .line 962
    move-object v5, v6

    .line 963
    invoke-virtual {v5, v14}, Lg94;->s(Z)V

    .line 964
    .line 965
    .line 966
    goto :goto_19

    .line 967
    :cond_23
    move-object v12, v7

    .line 968
    move-object v5, v13

    .line 969
    move-object v13, v0

    .line 970
    invoke-virtual {v5}, Lg94;->a0()V

    .line 971
    .line 972
    .line 973
    :goto_19
    invoke-virtual {v5}, Lg94;->w()Li09;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    if-eqz v0, :cond_24

    .line 978
    .line 979
    new-instance v1, Ldd;

    .line 980
    .line 981
    const/4 v2, 0x6

    .line 982
    invoke-direct {v1, v2}, Ldd;-><init>(B)V

    .line 983
    .line 984
    .line 985
    iput-object v13, v1, Ldd;->e0:Ljava/lang/Object;

    .line 986
    .line 987
    iput-object v12, v1, Ldd;->f0:Ljava/lang/Object;

    .line 988
    .line 989
    iput-object v9, v1, Ldd;->g0:Ljava/lang/Object;

    .line 990
    .line 991
    iput-object v10, v1, Ldd;->Z:Ljava/lang/Object;

    .line 992
    .line 993
    iput-object v11, v1, Ldd;->c0:Ljava/lang/Object;

    .line 994
    .line 995
    move-object/from16 v12, p5

    .line 996
    .line 997
    iput-object v12, v1, Ldd;->Y:Ljava/lang/Object;

    .line 998
    .line 999
    move/from16 v14, p7

    .line 1000
    .line 1001
    iput v14, v1, Ldd;->d0:I

    .line 1002
    .line 1003
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1004
    .line 1005
    .line 1006
    iput-object v1, v0, Li09;->d:Lc84;

    .line 1007
    .line 1008
    :cond_24
    return-void
.end method

.method public static final e(Lz32;Ly32;Lib1;Lo74;Lg94;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    move-object/from16 v12, p3

    .line 8
    .line 9
    move-object/from16 v3, p4

    .line 10
    .line 11
    const v1, -0x6959d8f8

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v1}, Lg94;->j0(I)Lg94;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v13, 0x4

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    move v1, v13

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x2

    .line 27
    :goto_0
    or-int v1, p5, v1

    .line 28
    .line 29
    if-nez v11, :cond_1

    .line 30
    .line 31
    const/4 v2, -0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_1
    invoke-virtual {v3, v2}, Lg94;->f(I)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    const/16 v2, 0x100

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v2, 0x80

    .line 47
    .line 48
    :goto_2
    or-int/2addr v1, v2

    .line 49
    invoke-virtual {v3, v12}, Lg94;->j(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    const/16 v2, 0x800

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v2, 0x400

    .line 59
    .line 60
    :goto_3
    or-int/2addr v1, v2

    .line 61
    and-int/lit16 v2, v1, 0x493

    .line 62
    .line 63
    const/16 v4, 0x492

    .line 64
    .line 65
    const/4 v14, 0x0

    .line 66
    if-eq v2, v4, :cond_4

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    move v2, v14

    .line 71
    :goto_4
    and-int/lit8 v4, v1, 0x1

    .line 72
    .line 73
    invoke-virtual {v3, v4, v2}, Lg94;->X(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_c

    .line 78
    .line 79
    invoke-static {v3}, Lwl;->m0(Lg94;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    iget-object v4, v0, Lz32;->d:Ljava/lang/Integer;

    .line 84
    .line 85
    if-nez v4, :cond_5

    .line 86
    .line 87
    iget-object v4, v0, Lz32;->c:Ljava/lang/String;

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_5
    const-string v4, "measured"

    .line 91
    .line 92
    :goto_5
    sget-object v5, Lnk4;->k0:Lon0;

    .line 93
    .line 94
    const/high16 v6, 0x41000000    # 8.0f

    .line 95
    .line 96
    invoke-static {v6}, Ll16;->P0(F)Lg30;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    const/16 v7, 0x36

    .line 101
    .line 102
    invoke-static {v6, v5, v3, v7}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    iget-wide v6, v3, Lg94;->U:J

    .line 107
    .line 108
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    invoke-virtual {v3}, Lg94;->n()Ljd8;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    sget-object v8, Lez6;->X:Lez6;

    .line 117
    .line 118
    invoke-static {v3, v8}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    sget-object v16, Lsq1;->h:Lvo6;

    .line 123
    .line 124
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Lg94;->l0()V

    .line 128
    .line 129
    .line 130
    iget-boolean v15, v3, Lg94;->T:Z

    .line 131
    .line 132
    if-eqz v15, :cond_6

    .line 133
    .line 134
    sget-object v15, Lol5;->S0:Lh85;

    .line 135
    .line 136
    invoke-virtual {v3, v15}, Lg94;->m(Lm74;)V

    .line 137
    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_6
    invoke-virtual {v3}, Lg94;->u0()V

    .line 141
    .line 142
    .line 143
    :goto_6
    sget-object v15, Lvo6;->i0:Lrq1;

    .line 144
    .line 145
    invoke-static {v15, v3, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    sget-object v5, Lvo6;->h0:Lrq1;

    .line 149
    .line 150
    invoke-static {v5, v3, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    sget-object v6, Lvo6;->j0:Lrq1;

    .line 158
    .line 159
    invoke-static {v6, v3, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v3}, Lf3e;->U(Lg94;)V

    .line 163
    .line 164
    .line 165
    sget-object v5, Lvo6;->g0:Lrq1;

    .line 166
    .line 167
    invoke-static {v5, v3, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    sget-object v5, Lnk4;->f0:Lpn0;

    .line 171
    .line 172
    const-string v6, "ConnectionStatus-"

    .line 173
    .line 174
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v3, v2}, Lg94;->i(Z)Z

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    sget-object v15, Lyq1;->a:Llab;

    .line 187
    .line 188
    if-nez v6, :cond_7

    .line 189
    .line 190
    if-ne v7, v15, :cond_8

    .line 191
    .line 192
    :cond_7
    new-instance v7, Lwg;

    .line 193
    .line 194
    invoke-direct {v7, v13}, Lwg;-><init>(B)V

    .line 195
    .line 196
    .line 197
    iput-boolean v2, v7, Lwg;->Y:Z

    .line 198
    .line 199
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_8
    check-cast v7, Lo74;

    .line 206
    .line 207
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    if-ne v6, v15, :cond_9

    .line 212
    .line 213
    new-instance v6, Ldz1;

    .line 214
    .line 215
    const/16 v9, 0xf

    .line 216
    .line 217
    invoke-direct {v6, v9}, Ldz1;-><init>(B)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_9
    check-cast v6, Lo74;

    .line 224
    .line 225
    new-instance v9, Lg22;

    .line 226
    .line 227
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 228
    .line 229
    .line 230
    iput-object v10, v9, Lg22;->X:Ly32;

    .line 231
    .line 232
    iput-boolean v2, v9, Lg22;->Y:Z

    .line 233
    .line 234
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 235
    .line 236
    .line 237
    const v2, 0x4995206f

    .line 238
    .line 239
    .line 240
    invoke-static {v2, v9, v3}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    and-int/lit8 v1, v1, 0xe

    .line 245
    .line 246
    const v9, 0x1b0c00

    .line 247
    .line 248
    .line 249
    or-int/2addr v1, v9

    .line 250
    const/4 v9, 0x2

    .line 251
    move-object/from16 v16, v8

    .line 252
    .line 253
    move v8, v1

    .line 254
    const/4 v1, 0x0

    .line 255
    move-object v13, v6

    .line 256
    move-object v6, v2

    .line 257
    move-object v2, v7

    .line 258
    move-object v7, v3

    .line 259
    move-object v3, v5

    .line 260
    move-object v5, v13

    .line 261
    move-object/from16 v13, v16

    .line 262
    .line 263
    invoke-static/range {v0 .. v9}, Lts4;->b(Ljava/lang/Object;Lhz6;Lo74;Lfi;Ljava/lang/String;Lo74;Llp1;Lg94;II)V

    .line 264
    .line 265
    .line 266
    move-object v6, v0

    .line 267
    move-object v3, v7

    .line 268
    if-eqz v11, :cond_b

    .line 269
    .line 270
    const v0, -0x69607a18

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3, v0}, Lg94;->h0(I)V

    .line 274
    .line 275
    .line 276
    iget v0, v11, Lib1;->X:I

    .line 277
    .line 278
    new-array v1, v14, [Ljava/lang/Object;

    .line 279
    .line 280
    invoke-static {v0, v1}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    if-ne v1, v15, :cond_a

    .line 289
    .line 290
    new-instance v1, Lyp1;

    .line 291
    .line 292
    const/16 v2, 0x9

    .line 293
    .line 294
    invoke-direct {v1, v2}, Lyp1;-><init>(B)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_a
    check-cast v1, Le84;

    .line 301
    .line 302
    invoke-static {v13, v1}, Lya5;->G(Lhz6;Le84;)Lhz6;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-static {v1, v12}, Lcba;->M(Lhz6;Lo74;)Lhz6;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    const/4 v4, 0x0

    .line 311
    const/4 v5, 0x4

    .line 312
    const/4 v2, 0x0

    .line 313
    invoke-static/range {v0 .. v5}, Ll22;->g(Ljava/lang/String;Lhz6;Ln37;Lg94;II)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v3, v14}, Lg94;->s(Z)V

    .line 317
    .line 318
    .line 319
    :goto_7
    const/4 v0, 0x1

    .line 320
    goto :goto_8

    .line 321
    :cond_b
    const v0, -0x69593baa

    .line 322
    .line 323
    .line 324
    invoke-virtual {v3, v0}, Lg94;->h0(I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3, v14}, Lg94;->s(Z)V

    .line 328
    .line 329
    .line 330
    goto :goto_7

    .line 331
    :goto_8
    invoke-virtual {v3, v0}, Lg94;->s(Z)V

    .line 332
    .line 333
    .line 334
    goto :goto_9

    .line 335
    :cond_c
    move-object v6, v0

    .line 336
    invoke-virtual {v3}, Lg94;->a0()V

    .line 337
    .line 338
    .line 339
    :goto_9
    invoke-virtual {v3}, Lg94;->w()Li09;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    if-eqz v0, :cond_d

    .line 344
    .line 345
    new-instance v1, Lu8;

    .line 346
    .line 347
    const/4 v2, 0x4

    .line 348
    invoke-direct {v1, v2}, Lu8;-><init>(B)V

    .line 349
    .line 350
    .line 351
    iput-object v6, v1, Lu8;->Z:Ljava/lang/Object;

    .line 352
    .line 353
    iput-object v10, v1, Lu8;->c0:Ljava/lang/Object;

    .line 354
    .line 355
    iput-object v11, v1, Lu8;->d0:Ljava/lang/Object;

    .line 356
    .line 357
    iput-object v12, v1, Lu8;->Y:Ljava/lang/Object;

    .line 358
    .line 359
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 360
    .line 361
    .line 362
    iput-object v1, v0, Li09;->d:Lc84;

    .line 363
    .line 364
    :cond_d
    return-void
.end method

.method public static final f(Ljava/lang/String;Lhz6;Llp1;Lg94;I)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const v3, -0x3a4f46b9

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Lg94;->j0(I)Lg94;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v3, 0x2

    .line 22
    :goto_0
    or-int v3, p4, v3

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    const/16 v4, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v4, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v3, v4

    .line 36
    and-int/lit16 v4, v3, 0x93

    .line 37
    .line 38
    const/16 v5, 0x92

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x1

    .line 42
    if-eq v4, v5, :cond_2

    .line 43
    .line 44
    move v4, v7

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v4, v6

    .line 47
    :goto_2
    and-int/lit8 v5, v3, 0x1

    .line 48
    .line 49
    invoke-virtual {v2, v5, v4}, Lg94;->X(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_9

    .line 54
    .line 55
    sget-object v4, Lu02;->d:Lz02;

    .line 56
    .line 57
    invoke-virtual {v2, v4}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Luk2;

    .line 62
    .line 63
    invoke-virtual {v2, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    sget-object v8, Lyq1;->a:Llab;

    .line 72
    .line 73
    if-nez v4, :cond_3

    .line 74
    .line 75
    if-ne v5, v8, :cond_4

    .line 76
    .line 77
    :cond_3
    new-instance v5, Loeb;

    .line 78
    .line 79
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    const/4 v4, -0x1

    .line 83
    iput v4, v5, Loeb;->a:I

    .line 84
    .line 85
    invoke-virtual {v2, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    check-cast v5, Loeb;

    .line 89
    .line 90
    invoke-virtual {v2, v5}, Lg94;->j(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    if-nez v4, :cond_5

    .line 99
    .line 100
    if-ne v9, v8, :cond_6

    .line 101
    .line 102
    :cond_5
    new-instance v9, Lj22;

    .line 103
    .line 104
    invoke-direct {v9, v6}, Lj22;-><init>(B)V

    .line 105
    .line 106
    .line 107
    iput-object v5, v9, Lj22;->b:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_6
    check-cast v9, Lel6;

    .line 116
    .line 117
    iget-wide v4, v2, Lg94;->U:J

    .line 118
    .line 119
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    invoke-virtual {v2}, Lg94;->n()Ljd8;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-static {v2, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    sget-object v10, Lsq1;->h:Lvo6;

    .line 132
    .line 133
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Lg94;->l0()V

    .line 137
    .line 138
    .line 139
    iget-boolean v10, v2, Lg94;->T:Z

    .line 140
    .line 141
    sget-object v11, Lol5;->S0:Lh85;

    .line 142
    .line 143
    if-eqz v10, :cond_7

    .line 144
    .line 145
    invoke-virtual {v2, v11}, Lg94;->m(Lm74;)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_7
    invoke-virtual {v2}, Lg94;->u0()V

    .line 150
    .line 151
    .line 152
    :goto_3
    sget-object v10, Lvo6;->i0:Lrq1;

    .line 153
    .line 154
    invoke-static {v10, v2, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    sget-object v9, Lvo6;->h0:Lrq1;

    .line 158
    .line 159
    invoke-static {v9, v2, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    sget-object v5, Lvo6;->j0:Lrq1;

    .line 167
    .line 168
    invoke-static {v5, v2, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v2}, Lf3e;->U(Lg94;)V

    .line 172
    .line 173
    .line 174
    sget-object v4, Lvo6;->g0:Lrq1;

    .line 175
    .line 176
    invoke-static {v4, v2, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    sget-object v17, Liua;->a:Lmyb;

    .line 180
    .line 181
    sget-object v8, Lfo7;->a:Lagb;

    .line 182
    .line 183
    invoke-virtual {v2, v8}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    check-cast v8, Leo7;

    .line 188
    .line 189
    iget-wide v12, v8, Leo7;->l:J

    .line 190
    .line 191
    and-int/lit8 v19, v3, 0xe

    .line 192
    .line 193
    const/16 v20, 0x0

    .line 194
    .line 195
    const v21, 0x1fffa

    .line 196
    .line 197
    .line 198
    const/4 v1, 0x0

    .line 199
    move-object v8, v4

    .line 200
    move-object v3, v5

    .line 201
    const-wide/16 v4, 0x0

    .line 202
    .line 203
    move v14, v6

    .line 204
    const/4 v6, 0x0

    .line 205
    move/from16 v16, v7

    .line 206
    .line 207
    move-object v15, v8

    .line 208
    const-wide/16 v7, 0x0

    .line 209
    .line 210
    move-object/from16 v18, v9

    .line 211
    .line 212
    const/4 v9, 0x0

    .line 213
    move-object/from16 v22, v10

    .line 214
    .line 215
    move-object/from16 v23, v11

    .line 216
    .line 217
    const-wide/16 v10, 0x0

    .line 218
    .line 219
    move-wide/from16 v33, v12

    .line 220
    .line 221
    move-object v13, v3

    .line 222
    move-wide/from16 v2, v33

    .line 223
    .line 224
    const/4 v12, 0x0

    .line 225
    move-object/from16 v24, v13

    .line 226
    .line 227
    const/4 v13, 0x0

    .line 228
    move/from16 v25, v14

    .line 229
    .line 230
    const/4 v14, 0x0

    .line 231
    move-object/from16 v26, v15

    .line 232
    .line 233
    const/4 v15, 0x0

    .line 234
    move/from16 v27, v16

    .line 235
    .line 236
    const/16 v16, 0x0

    .line 237
    .line 238
    move-object/from16 v29, v18

    .line 239
    .line 240
    move-object/from16 v28, v22

    .line 241
    .line 242
    move-object/from16 v32, v23

    .line 243
    .line 244
    move-object/from16 v30, v24

    .line 245
    .line 246
    move-object/from16 v31, v26

    .line 247
    .line 248
    move-object/from16 v18, p3

    .line 249
    .line 250
    invoke-static/range {v0 .. v21}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v2, v18

    .line 254
    .line 255
    sget-object v1, Lnk4;->Y:Lpn0;

    .line 256
    .line 257
    const/4 v14, 0x0

    .line 258
    invoke-static {v1, v14}, Lqq0;->c(Lfi;Z)Lel6;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    iget-wide v3, v2, Lg94;->U:J

    .line 263
    .line 264
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    invoke-virtual {v2}, Lg94;->n()Ljd8;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    sget-object v5, Lez6;->X:Lez6;

    .line 273
    .line 274
    invoke-static {v2, v5}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-virtual {v2}, Lg94;->l0()V

    .line 279
    .line 280
    .line 281
    iget-boolean v6, v2, Lg94;->T:Z

    .line 282
    .line 283
    if-eqz v6, :cond_8

    .line 284
    .line 285
    move-object/from16 v6, v32

    .line 286
    .line 287
    invoke-virtual {v2, v6}, Lg94;->m(Lm74;)V

    .line 288
    .line 289
    .line 290
    :goto_4
    move-object/from16 v6, v28

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_8
    invoke-virtual {v2}, Lg94;->u0()V

    .line 294
    .line 295
    .line 296
    goto :goto_4

    .line 297
    :goto_5
    invoke-static {v6, v2, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    move-object/from16 v1, v29

    .line 301
    .line 302
    invoke-static {v1, v2, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    move-object/from16 v13, v30

    .line 306
    .line 307
    invoke-static {v3, v2, v13, v2}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 308
    .line 309
    .line 310
    move-object/from16 v15, v31

    .line 311
    .line 312
    invoke-static {v15, v2, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    const/4 v1, 0x6

    .line 316
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    move-object/from16 v3, p2

    .line 321
    .line 322
    invoke-virtual {v3, v2, v1}, Llp1;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    const/4 v1, 0x1

    .line 326
    invoke-virtual {v2, v1}, Lg94;->s(Z)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2, v1}, Lg94;->s(Z)V

    .line 330
    .line 331
    .line 332
    goto :goto_6

    .line 333
    :cond_9
    move-object/from16 v3, p2

    .line 334
    .line 335
    move v14, v6

    .line 336
    invoke-virtual {v2}, Lg94;->a0()V

    .line 337
    .line 338
    .line 339
    :goto_6
    invoke-virtual {v2}, Lg94;->w()Li09;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    if-eqz v1, :cond_a

    .line 344
    .line 345
    new-instance v2, Le22;

    .line 346
    .line 347
    invoke-direct {v2, v14}, Le22;-><init>(B)V

    .line 348
    .line 349
    .line 350
    iput-object v0, v2, Le22;->Y:Ljava/lang/String;

    .line 351
    .line 352
    move-object/from16 v0, p1

    .line 353
    .line 354
    iput-object v0, v2, Le22;->Z:Lhz6;

    .line 355
    .line 356
    iput-object v3, v2, Le22;->c0:Llp1;

    .line 357
    .line 358
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 359
    .line 360
    .line 361
    iput-object v2, v1, Li09;->d:Lc84;

    .line 362
    .line 363
    :cond_a
    return-void
.end method

.method public static final g(Ljava/lang/String;Lhz6;Ln37;Lg94;II)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const v4, 0x19659f99

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v4}, Lg94;->j0(I)Lg94;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x2

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v4, v5

    .line 25
    :goto_0
    or-int/2addr v4, v3

    .line 26
    invoke-virtual {v2, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_1

    .line 31
    .line 32
    const/16 v6, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v6, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v4, v6

    .line 38
    and-int/lit8 v6, p5, 0x4

    .line 39
    .line 40
    if-eqz v6, :cond_3

    .line 41
    .line 42
    or-int/lit16 v4, v4, 0x180

    .line 43
    .line 44
    :cond_2
    move-object/from16 v7, p2

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    and-int/lit16 v7, v3, 0x180

    .line 48
    .line 49
    if-nez v7, :cond_2

    .line 50
    .line 51
    move-object/from16 v7, p2

    .line 52
    .line 53
    invoke-virtual {v2, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_4

    .line 58
    .line 59
    const/16 v8, 0x100

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    const/16 v8, 0x80

    .line 63
    .line 64
    :goto_2
    or-int/2addr v4, v8

    .line 65
    :goto_3
    and-int/lit16 v8, v4, 0x93

    .line 66
    .line 67
    const/16 v9, 0x92

    .line 68
    .line 69
    const/4 v10, 0x0

    .line 70
    const/4 v11, 0x1

    .line 71
    if-eq v8, v9, :cond_5

    .line 72
    .line 73
    move v8, v11

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    move v8, v10

    .line 76
    :goto_4
    and-int/lit8 v9, v4, 0x1

    .line 77
    .line 78
    invoke-virtual {v2, v9, v8}, Lg94;->X(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_9

    .line 83
    .line 84
    if-eqz v6, :cond_7

    .line 85
    .line 86
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    sget-object v7, Lyq1;->a:Llab;

    .line 91
    .line 92
    if-ne v6, v7, :cond_6

    .line 93
    .line 94
    invoke-static {}, Lf3e;->g()Ln37;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v2, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_6
    check-cast v6, Ln37;

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_7
    move-object v6, v7

    .line 105
    :goto_5
    sget-object v7, Ldx7;->b:Lnf9;

    .line 106
    .line 107
    invoke-static {v1, v7}, Lel2;->r(Lhz6;Luua;)Lhz6;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    sget-object v8, Lfo7;->a:Lagb;

    .line 112
    .line 113
    invoke-virtual {v2, v8}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    check-cast v9, Leo7;

    .line 118
    .line 119
    iget-wide v12, v9, Leo7;->l:J

    .line 120
    .line 121
    const v9, 0x3de147ae    # 0.11f

    .line 122
    .line 123
    .line 124
    invoke-static {v9, v12, v13}, Lwl1;->c(FJ)J

    .line 125
    .line 126
    .line 127
    move-result-wide v12

    .line 128
    sget-object v9, Leq0;->h:Lqw4;

    .line 129
    .line 130
    invoke-static {v7, v12, v13, v9}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    const/16 v16, 0x0

    .line 135
    .line 136
    const/16 v17, 0xff

    .line 137
    .line 138
    const/4 v12, 0x0

    .line 139
    const/4 v13, 0x0

    .line 140
    const-wide/16 v14, 0x0

    .line 141
    .line 142
    invoke-static/range {v12 .. v17}, Lhd9;->a(ZFJLuua;I)Ltd9;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-static {v7, v6, v9}, Le75;->a(Lhz6;Ln37;Lh75;)Lhz6;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    const/high16 v9, 0x41f00000    # 30.0f

    .line 151
    .line 152
    invoke-static {v7, v9}, Ll8b;->h(Lhz6;F)Lhz6;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    const/high16 v9, 0x41600000    # 14.0f

    .line 157
    .line 158
    const/4 v12, 0x0

    .line 159
    invoke-static {v7, v9, v12, v5}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    sget-object v7, Lnk4;->e0:Lpn0;

    .line 164
    .line 165
    invoke-static {v7, v10}, Lqq0;->c(Lfi;Z)Lel6;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    iget-wide v12, v2, Lg94;->U:J

    .line 170
    .line 171
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    invoke-virtual {v2}, Lg94;->n()Ljd8;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    invoke-static {v2, v5}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    sget-object v13, Lsq1;->h:Lvo6;

    .line 184
    .line 185
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2}, Lg94;->l0()V

    .line 189
    .line 190
    .line 191
    iget-boolean v13, v2, Lg94;->T:Z

    .line 192
    .line 193
    if-eqz v13, :cond_8

    .line 194
    .line 195
    sget-object v13, Lol5;->S0:Lh85;

    .line 196
    .line 197
    invoke-virtual {v2, v13}, Lg94;->m(Lm74;)V

    .line 198
    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_8
    invoke-virtual {v2}, Lg94;->u0()V

    .line 202
    .line 203
    .line 204
    :goto_6
    sget-object v13, Lvo6;->i0:Lrq1;

    .line 205
    .line 206
    invoke-static {v13, v2, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    sget-object v7, Lvo6;->h0:Lrq1;

    .line 210
    .line 211
    invoke-static {v7, v2, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    sget-object v9, Lvo6;->j0:Lrq1;

    .line 219
    .line 220
    invoke-static {v9, v2, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v2}, Lf3e;->U(Lg94;)V

    .line 224
    .line 225
    .line 226
    sget-object v7, Lvo6;->g0:Lrq1;

    .line 227
    .line 228
    invoke-static {v7, v2, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    sget-object v12, Lcy7;->h:Lmyb;

    .line 232
    .line 233
    sget-object v17, Lm24;->g0:Lm24;

    .line 234
    .line 235
    const/16 v26, 0x0

    .line 236
    .line 237
    const v27, 0xfffffb

    .line 238
    .line 239
    .line 240
    const-wide/16 v13, 0x0

    .line 241
    .line 242
    const-wide/16 v15, 0x0

    .line 243
    .line 244
    const/16 v18, 0x0

    .line 245
    .line 246
    const/16 v19, 0x0

    .line 247
    .line 248
    const-wide/16 v20, 0x0

    .line 249
    .line 250
    const/16 v22, 0x0

    .line 251
    .line 252
    const-wide/16 v23, 0x0

    .line 253
    .line 254
    const/16 v25, 0x0

    .line 255
    .line 256
    invoke-static/range {v12 .. v27}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 257
    .line 258
    .line 259
    move-result-object v17

    .line 260
    invoke-virtual {v2, v8}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    check-cast v5, Leo7;

    .line 265
    .line 266
    iget-wide v7, v5, Leo7;->l:J

    .line 267
    .line 268
    and-int/lit8 v19, v4, 0xe

    .line 269
    .line 270
    const/16 v20, 0x6000

    .line 271
    .line 272
    const v21, 0x1bffa

    .line 273
    .line 274
    .line 275
    const/4 v1, 0x0

    .line 276
    const-wide/16 v4, 0x0

    .line 277
    .line 278
    move-object v9, v6

    .line 279
    const/4 v6, 0x0

    .line 280
    move-wide v2, v7

    .line 281
    const-wide/16 v7, 0x0

    .line 282
    .line 283
    move-object v12, v9

    .line 284
    const/4 v9, 0x0

    .line 285
    move v13, v10

    .line 286
    move v14, v11

    .line 287
    const-wide/16 v10, 0x0

    .line 288
    .line 289
    move-object v15, v12

    .line 290
    const/4 v12, 0x0

    .line 291
    move/from16 v16, v13

    .line 292
    .line 293
    const/4 v13, 0x0

    .line 294
    move/from16 v18, v14

    .line 295
    .line 296
    const/4 v14, 0x1

    .line 297
    move-object/from16 v22, v15

    .line 298
    .line 299
    const/4 v15, 0x0

    .line 300
    move/from16 v23, v16

    .line 301
    .line 302
    const/16 v16, 0x0

    .line 303
    .line 304
    move-object/from16 v18, p3

    .line 305
    .line 306
    invoke-static/range {v0 .. v21}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 307
    .line 308
    .line 309
    move-object/from16 v2, v18

    .line 310
    .line 311
    const/4 v14, 0x1

    .line 312
    invoke-virtual {v2, v14}, Lg94;->s(Z)V

    .line 313
    .line 314
    .line 315
    move-object/from16 v7, v22

    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_9
    invoke-virtual {v2}, Lg94;->a0()V

    .line 319
    .line 320
    .line 321
    :goto_7
    invoke-virtual {v2}, Lg94;->w()Li09;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    if-eqz v1, :cond_a

    .line 326
    .line 327
    new-instance v2, Lf22;

    .line 328
    .line 329
    const/4 v13, 0x0

    .line 330
    invoke-direct {v2, v13}, Lf22;-><init>(B)V

    .line 331
    .line 332
    .line 333
    iput-object v0, v2, Lf22;->d0:Ljava/lang/Object;

    .line 334
    .line 335
    move-object/from16 v0, p1

    .line 336
    .line 337
    iput-object v0, v2, Lf22;->Y:Lhz6;

    .line 338
    .line 339
    iput-object v7, v2, Lf22;->e0:Ljava/lang/Object;

    .line 340
    .line 341
    move/from16 v3, p4

    .line 342
    .line 343
    iput-short v3, v2, Lf22;->Z:S

    .line 344
    .line 345
    move/from16 v0, p5

    .line 346
    .line 347
    iput-byte v0, v2, Lf22;->c0:B

    .line 348
    .line 349
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 350
    .line 351
    .line 352
    iput-object v2, v1, Li09;->d:Lc84;

    .line 353
    .line 354
    :cond_a
    return-void
.end method

.method public static final h(Li32;Lg94;I)V
    .locals 6

    .line 1
    const v0, -0xbb26a7f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x4

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    or-int/2addr p2, v0

    .line 19
    and-int/lit8 v0, p2, 0x3

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x1

    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    move v0, v4

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, v3

    .line 28
    :goto_1
    and-int/lit8 v1, p2, 0x1

    .line 29
    .line 30
    invoke-virtual {p1, v1, v0}, Lg94;->X(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_7

    .line 35
    .line 36
    sget-object v0, Lid6;->a:Lagb;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lys5;

    .line 43
    .line 44
    invoke-interface {v0}, Lys5;->g()Lbt5;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0, p1}, Led2;->p(Lbt5;Lg94;)Lo47;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lls5;

    .line 57
    .line 58
    sget-object v1, Lls5;->d0:Lls5;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-ltz v0, :cond_2

    .line 65
    .line 66
    move v0, v4

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move v0, v3

    .line 69
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {p1, v0}, Lg94;->i(Z)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    and-int/lit8 p2, p2, 0xe

    .line 78
    .line 79
    if-eq p2, v2, :cond_4

    .line 80
    .line 81
    invoke-virtual {p1, p0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_3

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    move p2, v3

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    :goto_3
    move p2, v4

    .line 91
    :goto_4
    or-int/2addr p2, v5

    .line 92
    invoke-virtual {p1}, Lg94;->S()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-nez p2, :cond_5

    .line 97
    .line 98
    sget-object p2, Lyq1;->a:Llab;

    .line 99
    .line 100
    if-ne v2, p2, :cond_6

    .line 101
    .line 102
    :cond_5
    new-instance v2, Lmv1;

    .line 103
    .line 104
    const/4 p2, 0x0

    .line 105
    invoke-direct {v2, v0, p0, p2, v4}, Lmv1;-><init>(ZLjava/lang/Object;Lw62;B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_6
    check-cast v2, Lc84;

    .line 112
    .line 113
    sget-object p2, Li32;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 114
    .line 115
    invoke-static {p0, v1, v2, p1}, Lpca;->g(Ljava/lang/Object;Ljava/lang/Object;Lc84;Lg94;)V

    .line 116
    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_7
    invoke-virtual {p1}, Lg94;->a0()V

    .line 120
    .line 121
    .line 122
    :goto_5
    invoke-virtual {p1}, Lg94;->w()Li09;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-eqz p1, :cond_8

    .line 127
    .line 128
    new-instance p2, Lq12;

    .line 129
    .line 130
    invoke-direct {p2, v3}, Lq12;-><init>(B)V

    .line 131
    .line 132
    .line 133
    iput-object p0, p2, Lq12;->Y:Li32;

    .line 134
    .line 135
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 136
    .line 137
    .line 138
    iput-object p2, p1, Li09;->d:Lc84;

    .line 139
    .line 140
    :cond_8
    return-void
.end method

.method public static final i(Lvgb;Lg94;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v0, -0x2759d246

    .line 9
    .line 10
    .line 11
    invoke-virtual {v9, v0}, Lg94;->j0(I)Lg94;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v12, 0x4

    .line 19
    const/4 v2, 0x2

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move v0, v12

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v2

    .line 25
    :goto_0
    or-int v0, p2, v0

    .line 26
    .line 27
    and-int/lit8 v3, v0, 0x3

    .line 28
    .line 29
    const/4 v13, 0x0

    .line 30
    if-eq v3, v2, :cond_1

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v13

    .line 35
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 36
    .line 37
    invoke-virtual {v9, v3, v2}, Lg94;->X(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_13

    .line 42
    .line 43
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    sget-object v14, Lyq1;->a:Llab;

    .line 48
    .line 49
    if-ne v2, v14, :cond_2

    .line 50
    .line 51
    new-instance v2, Ldz1;

    .line 52
    .line 53
    const/16 v3, 0x9

    .line 54
    .line 55
    invoke-direct {v2, v3}, Ldz1;-><init>(B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v9, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    check-cast v2, Lo74;

    .line 62
    .line 63
    and-int/lit8 v3, v0, 0xe

    .line 64
    .line 65
    or-int/lit8 v5, v3, 0x30

    .line 66
    .line 67
    invoke-static {v1, v2, v9, v5}, Ll16;->k0(Lvgb;Lo74;Lg94;I)Lo47;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    if-ne v6, v14, :cond_3

    .line 76
    .line 77
    new-instance v6, Ldz1;

    .line 78
    .line 79
    const/16 v7, 0xe

    .line 80
    .line 81
    invoke-direct {v6, v7}, Ldz1;-><init>(B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v9, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    check-cast v6, Lo74;

    .line 88
    .line 89
    invoke-static {v1, v6, v9, v5}, Ll16;->k0(Lvgb;Lo74;Lg94;I)Lo47;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    if-ne v7, v14, :cond_4

    .line 98
    .line 99
    new-instance v7, Ldz1;

    .line 100
    .line 101
    const/16 v8, 0x12

    .line 102
    .line 103
    invoke-direct {v7, v8}, Ldz1;-><init>(B)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    check-cast v7, Lo74;

    .line 110
    .line 111
    invoke-static {v1, v7, v9, v5}, Ll16;->k0(Lvgb;Lo74;Lg94;I)Lo47;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    if-ne v8, v14, :cond_5

    .line 120
    .line 121
    new-instance v8, Ldz1;

    .line 122
    .line 123
    const/16 v10, 0x13

    .line 124
    .line 125
    invoke-direct {v8, v10}, Ldz1;-><init>(B)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    check-cast v8, Lo74;

    .line 132
    .line 133
    invoke-static {v1, v8, v9, v5}, Ll16;->k0(Lvgb;Lo74;Lg94;I)Lo47;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    if-ne v10, v14, :cond_6

    .line 142
    .line 143
    new-instance v10, Ldz1;

    .line 144
    .line 145
    const/16 v11, 0x14

    .line 146
    .line 147
    invoke-direct {v10, v11}, Ldz1;-><init>(B)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v9, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    check-cast v10, Lo74;

    .line 154
    .line 155
    invoke-static {v1, v10, v9, v5}, Ll16;->k0(Lvgb;Lo74;Lg94;I)Lo47;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-interface {v2}, Lefb;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    move-object v15, v2

    .line 164
    check-cast v15, Lwv7;

    .line 165
    .line 166
    const/16 v2, 0x15

    .line 167
    .line 168
    const/4 v10, 0x3

    .line 169
    if-nez v15, :cond_8

    .line 170
    .line 171
    const v3, -0x4d96f055

    .line 172
    .line 173
    .line 174
    invoke-virtual {v9, v3}, Lg94;->h0(I)V

    .line 175
    .line 176
    .line 177
    const v3, 0x7f10048d

    .line 178
    .line 179
    .line 180
    invoke-static {v3, v9}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    if-ne v4, v14, :cond_7

    .line 189
    .line 190
    new-instance v4, Ldz1;

    .line 191
    .line 192
    invoke-direct {v4, v2}, Ldz1;-><init>(B)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v9, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_7
    move-object v8, v4

    .line 199
    check-cast v8, Lo74;

    .line 200
    .line 201
    shl-int/2addr v0, v10

    .line 202
    and-int/lit8 v0, v0, 0x70

    .line 203
    .line 204
    const/high16 v2, 0x6000000

    .line 205
    .line 206
    or-int v10, v0, v2

    .line 207
    .line 208
    const/16 v11, 0xfc

    .line 209
    .line 210
    const/4 v2, 0x0

    .line 211
    move-object v0, v3

    .line 212
    const/4 v3, 0x0

    .line 213
    const/4 v4, 0x0

    .line 214
    const/4 v5, 0x0

    .line 215
    const/4 v6, 0x0

    .line 216
    const/4 v7, 0x0

    .line 217
    invoke-static/range {v0 .. v11}, Lya5;->f(Ljava/lang/String;Lvgb;Lhz6;ZZLbr5;Le84;Lc84;Lo74;Lg94;II)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v9, v13}, Lg94;->s(Z)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v9}, Lg94;->w()Li09;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    if-eqz v0, :cond_14

    .line 228
    .line 229
    new-instance v2, Li00;

    .line 230
    .line 231
    invoke-direct {v2, v12}, Li00;-><init>(B)V

    .line 232
    .line 233
    .line 234
    iput-object v1, v2, Li00;->Y:Lvgb;

    .line 235
    .line 236
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 237
    .line 238
    .line 239
    iput-object v2, v0, Li09;->d:Lc84;

    .line 240
    .line 241
    return-void

    .line 242
    :cond_8
    const v11, -0x4d951b18

    .line 243
    .line 244
    .line 245
    invoke-virtual {v9, v11}, Lg94;->h0(I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v9, v13}, Lg94;->s(Z)V

    .line 249
    .line 250
    .line 251
    sget-object v11, Li32;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 252
    .line 253
    invoke-interface {v6}, Lefb;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    check-cast v11, Lx32;

    .line 258
    .line 259
    invoke-interface {v7}, Lefb;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    check-cast v7, Lwv7;

    .line 264
    .line 265
    invoke-interface {v8}, Lefb;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    check-cast v8, Ljava/lang/Boolean;

    .line 270
    .line 271
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    invoke-static {v11, v7, v8}, Luzd;->e0(Lx32;Lwv7;Z)Ly22;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    sget-object v8, Lwv7;->Companion:Lrv7;

    .line 280
    .line 281
    invoke-static {v1, v15, v7, v9, v3}, Ll22;->n(Lvgb;Lwv7;Ly22;Lg94;I)Li32;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    const/16 v8, 0x8

    .line 286
    .line 287
    invoke-static {v7, v9, v8}, Ll22;->h(Li32;Lg94;I)V

    .line 288
    .line 289
    .line 290
    iget-object v8, v7, Li32;->d:Lu78;

    .line 291
    .line 292
    invoke-virtual {v8}, Lu78;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    check-cast v8, Ls22;

    .line 297
    .line 298
    invoke-static {v8}, Lwl;->W(Ls22;)Lz32;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    if-eq v3, v12, :cond_9

    .line 303
    .line 304
    move v11, v13

    .line 305
    goto :goto_2

    .line 306
    :cond_9
    const/4 v11, 0x1

    .line 307
    :goto_2
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    if-nez v11, :cond_a

    .line 312
    .line 313
    if-ne v2, v14, :cond_b

    .line 314
    .line 315
    :cond_a
    new-instance v2, Lo10;

    .line 316
    .line 317
    invoke-direct {v2, v10}, Lo10;-><init>(B)V

    .line 318
    .line 319
    .line 320
    iput-object v1, v2, Lo10;->Y:Lvgb;

    .line 321
    .line 322
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v9, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_b
    check-cast v2, Lo74;

    .line 329
    .line 330
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v11

    .line 334
    if-ne v11, v14, :cond_c

    .line 335
    .line 336
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 337
    .line 338
    invoke-static {v11}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 339
    .line 340
    .line 341
    move-result-object v11

    .line 342
    invoke-virtual {v9, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :cond_c
    check-cast v11, Lo47;

    .line 346
    .line 347
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    if-ne v4, v14, :cond_d

    .line 352
    .line 353
    const-string v4, ""

    .line 354
    .line 355
    invoke-static {v4}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-virtual {v9, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :cond_d
    check-cast v4, Lo47;

    .line 363
    .line 364
    move/from16 v17, v10

    .line 365
    .line 366
    const v10, 0x7f100485

    .line 367
    .line 368
    .line 369
    invoke-static {v10, v9}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    move/from16 v18, v0

    .line 374
    .line 375
    invoke-virtual {v7}, Li32;->c()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {v9, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v19

    .line 383
    invoke-virtual {v9, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v20

    .line 387
    or-int v19, v19, v20

    .line 388
    .line 389
    invoke-virtual {v9, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v20

    .line 393
    or-int v19, v19, v20

    .line 394
    .line 395
    invoke-virtual {v9, v10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v20

    .line 399
    or-int v19, v19, v20

    .line 400
    .line 401
    invoke-virtual {v9, v7}, Lg94;->j(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v20

    .line 405
    or-int v19, v19, v20

    .line 406
    .line 407
    invoke-virtual {v9, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v20

    .line 411
    or-int v19, v19, v20

    .line 412
    .line 413
    invoke-virtual {v9, v15}, Lg94;->j(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v20

    .line 417
    or-int v19, v19, v20

    .line 418
    .line 419
    if-eq v3, v12, :cond_e

    .line 420
    .line 421
    move/from16 v16, v13

    .line 422
    .line 423
    goto :goto_3

    .line 424
    :cond_e
    const/16 v16, 0x1

    .line 425
    .line 426
    :goto_3
    or-int v3, v19, v16

    .line 427
    .line 428
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v12

    .line 432
    if-nez v3, :cond_f

    .line 433
    .line 434
    if-ne v12, v14, :cond_10

    .line 435
    .line 436
    :cond_f
    new-instance v12, Lp12;

    .line 437
    .line 438
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 439
    .line 440
    .line 441
    iput-object v5, v12, Lp12;->X:Lo47;

    .line 442
    .line 443
    iput-object v6, v12, Lp12;->Y:Lo47;

    .line 444
    .line 445
    iput-object v8, v12, Lp12;->Z:Lz32;

    .line 446
    .line 447
    iput-object v10, v12, Lp12;->c0:Ljava/lang/String;

    .line 448
    .line 449
    iput-object v7, v12, Lp12;->d0:Li32;

    .line 450
    .line 451
    iput-object v2, v12, Lp12;->e0:Lo74;

    .line 452
    .line 453
    iput-object v15, v12, Lp12;->f0:Lwv7;

    .line 454
    .line 455
    iput-object v1, v12, Lp12;->g0:Lvgb;

    .line 456
    .line 457
    iput-object v4, v12, Lp12;->h0:Lo47;

    .line 458
    .line 459
    iput-object v11, v12, Lp12;->i0:Lo47;

    .line 460
    .line 461
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v9, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    :cond_10
    move-object v8, v12

    .line 468
    check-cast v8, Lo74;

    .line 469
    .line 470
    shl-int/lit8 v3, v18, 0x3

    .line 471
    .line 472
    and-int/lit8 v10, v3, 0x70

    .line 473
    .line 474
    move-object v3, v11

    .line 475
    const/16 v11, 0xfc

    .line 476
    .line 477
    move-object v5, v2

    .line 478
    const/4 v2, 0x0

    .line 479
    move-object v6, v3

    .line 480
    const/4 v3, 0x0

    .line 481
    move-object v7, v4

    .line 482
    const/4 v4, 0x0

    .line 483
    move-object v12, v5

    .line 484
    const/4 v5, 0x0

    .line 485
    move-object/from16 v17, v6

    .line 486
    .line 487
    const/4 v6, 0x0

    .line 488
    move-object/from16 v18, v7

    .line 489
    .line 490
    const/4 v7, 0x0

    .line 491
    move-object/from16 v21, v18

    .line 492
    .line 493
    const/16 v13, 0x15

    .line 494
    .line 495
    invoke-static/range {v0 .. v11}, Lya5;->f(Ljava/lang/String;Lvgb;Lhz6;ZZLbr5;Le84;Lc84;Lo74;Lg94;II)V

    .line 496
    .line 497
    .line 498
    move-object v10, v1

    .line 499
    invoke-interface/range {v17 .. v17}, Lefb;->getValue()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    check-cast v0, Ljava/lang/Boolean;

    .line 504
    .line 505
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    if-eqz v0, :cond_12

    .line 510
    .line 511
    const v0, -0x4d58a180

    .line 512
    .line 513
    .line 514
    invoke-virtual {v9, v0}, Lg94;->h0(I)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    if-ne v0, v14, :cond_11

    .line 522
    .line 523
    new-instance v0, Lua;

    .line 524
    .line 525
    invoke-direct {v0, v13}, Lua;-><init>(B)V

    .line 526
    .line 527
    .line 528
    move-object/from16 v3, v17

    .line 529
    .line 530
    iput-object v3, v0, Lua;->Y:Lo47;

    .line 531
    .line 532
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v9, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    goto :goto_4

    .line 539
    :cond_11
    move-object/from16 v3, v17

    .line 540
    .line 541
    :goto_4
    check-cast v0, Lm74;

    .line 542
    .line 543
    new-instance v1, Lt12;

    .line 544
    .line 545
    const/4 v2, 0x0

    .line 546
    invoke-direct {v1, v2}, Lt12;-><init>(B)V

    .line 547
    .line 548
    .line 549
    iput-object v12, v1, Lt12;->Y:Lo74;

    .line 550
    .line 551
    iput-object v15, v1, Lt12;->Z:Lwv7;

    .line 552
    .line 553
    iput-object v3, v1, Lt12;->c0:Lo47;

    .line 554
    .line 555
    move-object/from16 v7, v21

    .line 556
    .line 557
    iput-object v7, v1, Lt12;->d0:Lo47;

    .line 558
    .line 559
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 560
    .line 561
    .line 562
    const v2, 0x59b659a7

    .line 563
    .line 564
    .line 565
    invoke-static {v2, v1, v9}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    new-instance v2, Ls8;

    .line 570
    .line 571
    const/4 v4, 0x4

    .line 572
    invoke-direct {v2, v4}, Ls8;-><init>(B)V

    .line 573
    .line 574
    .line 575
    iput-object v3, v2, Ls8;->Y:Lo47;

    .line 576
    .line 577
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 578
    .line 579
    .line 580
    const v3, 0x6f6068a9

    .line 581
    .line 582
    .line 583
    invoke-static {v3, v2, v9}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    sget-object v4, Leqa;->c:Llp1;

    .line 588
    .line 589
    new-instance v2, La22;

    .line 590
    .line 591
    const/4 v11, 0x0

    .line 592
    invoke-direct {v2, v11}, La22;-><init>(B)V

    .line 593
    .line 594
    .line 595
    iput-object v15, v2, La22;->Y:Lwv7;

    .line 596
    .line 597
    iput-object v7, v2, La22;->Z:Lo47;

    .line 598
    .line 599
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 600
    .line 601
    .line 602
    const v5, -0x702080d4

    .line 603
    .line 604
    .line 605
    invoke-static {v5, v2, v9}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    const v8, 0x1b0c36

    .line 610
    .line 611
    .line 612
    const/16 v9, 0x94

    .line 613
    .line 614
    const/4 v2, 0x0

    .line 615
    const/4 v6, 0x0

    .line 616
    move-object/from16 v7, p1

    .line 617
    .line 618
    invoke-static/range {v0 .. v9}, Lrd5;->b(Lm74;Llp1;Lhz6;Lc84;Lc84;Lc84;Lzq2;Lg94;II)V

    .line 619
    .line 620
    .line 621
    move-object v9, v7

    .line 622
    invoke-virtual {v9, v11}, Lg94;->s(Z)V

    .line 623
    .line 624
    .line 625
    goto :goto_5

    .line 626
    :cond_12
    const/4 v11, 0x0

    .line 627
    const v0, -0x4d44ce38

    .line 628
    .line 629
    .line 630
    invoke-virtual {v9, v0}, Lg94;->h0(I)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v9, v11}, Lg94;->s(Z)V

    .line 634
    .line 635
    .line 636
    goto :goto_5

    .line 637
    :cond_13
    move-object v10, v1

    .line 638
    invoke-virtual {v9}, Lg94;->a0()V

    .line 639
    .line 640
    .line 641
    :goto_5
    invoke-virtual {v9}, Lg94;->w()Li09;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    if-eqz v0, :cond_14

    .line 646
    .line 647
    new-instance v1, Li00;

    .line 648
    .line 649
    const/4 v2, 0x5

    .line 650
    invoke-direct {v1, v2}, Li00;-><init>(B)V

    .line 651
    .line 652
    .line 653
    iput-object v10, v1, Li00;->Y:Lvgb;

    .line 654
    .line 655
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 656
    .line 657
    .line 658
    iput-object v1, v0, Li09;->d:Lc84;

    .line 659
    .line 660
    :cond_14
    return-void
.end method

.method public static final j(Lz32;JZLg94;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v11, p4

    .line 8
    .line 9
    move/from16 v14, p5

    .line 10
    .line 11
    const v4, -0x3a3c043d

    .line 12
    .line 13
    .line 14
    invoke-virtual {v11, v4}, Lg94;->j0(I)Lg94;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v4, v14, 0x6

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    const/4 v6, 0x2

    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    invoke-virtual {v11, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    move v4, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v4, v6

    .line 32
    :goto_0
    or-int/2addr v4, v14

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v14

    .line 35
    :goto_1
    and-int/lit8 v7, v14, 0x30

    .line 36
    .line 37
    if-nez v7, :cond_3

    .line 38
    .line 39
    invoke-virtual {v11, v1, v2}, Lg94;->g(J)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_2

    .line 44
    .line 45
    const/16 v7, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v7, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v4, v7

    .line 51
    :cond_3
    and-int/lit16 v7, v14, 0x180

    .line 52
    .line 53
    if-nez v7, :cond_5

    .line 54
    .line 55
    invoke-virtual {v11, v3}, Lg94;->i(Z)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_4

    .line 60
    .line 61
    const/16 v7, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v7, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v4, v7

    .line 67
    :cond_5
    and-int/lit16 v7, v4, 0x93

    .line 68
    .line 69
    const/16 v8, 0x92

    .line 70
    .line 71
    const/4 v15, 0x1

    .line 72
    const/4 v10, 0x0

    .line 73
    if-eq v7, v8, :cond_6

    .line 74
    .line 75
    move v7, v15

    .line 76
    goto :goto_4

    .line 77
    :cond_6
    move v7, v10

    .line 78
    :goto_4
    and-int/2addr v4, v15

    .line 79
    invoke-virtual {v11, v4, v7}, Lg94;->X(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_9

    .line 84
    .line 85
    if-eqz v3, :cond_7

    .line 86
    .line 87
    const v4, 0x31d0bd20

    .line 88
    .line 89
    .line 90
    invoke-virtual {v11, v4}, Lg94;->h0(I)V

    .line 91
    .line 92
    .line 93
    invoke-static {v11}, Lkca;->R(Lg94;)Lf85;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const/16 v7, 0x3e8

    .line 98
    .line 99
    sget-object v8, Lod3;->d:Lnu2;

    .line 100
    .line 101
    invoke-static {v7, v10, v8, v6}, Ln87;->p0(IILnd3;I)Lmic;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    sget-object v7, Lo39;->X:Lo39;

    .line 106
    .line 107
    invoke-static {v6, v7, v5}, Ln87;->P(Lpc3;Lo39;I)Lc85;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    const/16 v9, 0x71b8

    .line 112
    .line 113
    const/4 v5, 0x0

    .line 114
    const/high16 v6, 0x43b40000    # 360.0f

    .line 115
    .line 116
    move-object v8, v11

    .line 117
    invoke-static/range {v4 .. v9}, Lkca;->t(Lf85;FFLc85;Lg94;I)Ld85;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    iget-object v4, v4, Ld85;->c0:Lu78;

    .line 122
    .line 123
    invoke-virtual {v4}, Lu78;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    invoke-virtual {v11, v10}, Lg94;->s(Z)V

    .line 134
    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_7
    const v4, 0x31d41bad

    .line 138
    .line 139
    .line 140
    invoke-virtual {v11, v4}, Lg94;->h0(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v11, v10}, Lg94;->s(Z)V

    .line 144
    .line 145
    .line 146
    const/4 v4, 0x0

    .line 147
    :goto_5
    iget-object v5, v0, Lz32;->b:Lvg9;

    .line 148
    .line 149
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    sget-object v7, Lyq1;->a:Llab;

    .line 154
    .line 155
    if-ne v6, v7, :cond_8

    .line 156
    .line 157
    new-instance v6, Ldz1;

    .line 158
    .line 159
    const/16 v7, 0x11

    .line 160
    .line 161
    invoke-direct {v6, v7}, Ldz1;-><init>(B)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v11, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_8
    check-cast v6, Lo74;

    .line 168
    .line 169
    new-instance v7, Lfz1;

    .line 170
    .line 171
    invoke-direct {v7, v15}, Lfz1;-><init>(B)V

    .line 172
    .line 173
    .line 174
    iput v4, v7, Lfz1;->Y:F

    .line 175
    .line 176
    iput-wide v1, v7, Lfz1;->Z:J

    .line 177
    .line 178
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 179
    .line 180
    .line 181
    const v4, -0x70cc3e41

    .line 182
    .line 183
    .line 184
    invoke-static {v4, v7, v11}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    const v12, 0x186180

    .line 189
    .line 190
    .line 191
    const/16 v13, 0x2a

    .line 192
    .line 193
    move-object v4, v5

    .line 194
    const/4 v5, 0x0

    .line 195
    const/4 v7, 0x0

    .line 196
    const-string v8, "ConnectionStatusGlyph"

    .line 197
    .line 198
    const/4 v9, 0x0

    .line 199
    invoke-static/range {v4 .. v13}, Lts4;->b(Ljava/lang/Object;Lhz6;Lo74;Lfi;Ljava/lang/String;Lo74;Llp1;Lg94;II)V

    .line 200
    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_9
    invoke-virtual/range {p4 .. p4}, Lg94;->a0()V

    .line 204
    .line 205
    .line 206
    :goto_6
    invoke-virtual/range {p4 .. p4}, Lg94;->w()Li09;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    if-eqz v4, :cond_a

    .line 211
    .line 212
    new-instance v5, Lyd1;

    .line 213
    .line 214
    invoke-direct {v5, v15}, Lyd1;-><init>(B)V

    .line 215
    .line 216
    .line 217
    iput-object v0, v5, Lyd1;->d0:Ljava/lang/Object;

    .line 218
    .line 219
    iput-wide v1, v5, Lyd1;->Y:J

    .line 220
    .line 221
    iput-boolean v3, v5, Lyd1;->Z:Z

    .line 222
    .line 223
    iput v14, v5, Lyd1;->c0:I

    .line 224
    .line 225
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 226
    .line 227
    .line 228
    iput-object v5, v4, Li09;->d:Lc84;

    .line 229
    .line 230
    :cond_a
    return-void
.end method

.method public static final k(Lz32;Ly32;ZLg94;I)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v8, p4

    .line 10
    .line 11
    const v1, 0x6434e1c9

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4, v1}, Lg94;->j0(I)Lg94;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v8, 0x6

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v4, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int/2addr v1, v8

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v8

    .line 33
    :goto_1
    and-int/lit8 v2, v8, 0x30

    .line 34
    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v4, v2}, Lg94;->f(I)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    const/16 v2, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v2, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v1, v2

    .line 53
    :cond_3
    and-int/lit16 v2, v8, 0x180

    .line 54
    .line 55
    if-nez v2, :cond_5

    .line 56
    .line 57
    invoke-virtual {v4, v7}, Lg94;->i(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    const/16 v2, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v2, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v1, v2

    .line 69
    :cond_5
    and-int/lit16 v2, v1, 0x93

    .line 70
    .line 71
    const/16 v3, 0x92

    .line 72
    .line 73
    const/4 v9, 0x1

    .line 74
    const/4 v10, 0x0

    .line 75
    if-eq v2, v3, :cond_6

    .line 76
    .line 77
    move v2, v9

    .line 78
    goto :goto_4

    .line 79
    :cond_6
    move v2, v10

    .line 80
    :goto_4
    and-int/lit8 v3, v1, 0x1

    .line 81
    .line 82
    invoke-virtual {v4, v3, v2}, Lg94;->X(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_f

    .line 87
    .line 88
    and-int/lit8 v5, v1, 0xe

    .line 89
    .line 90
    invoke-static {v0, v4}, Ll22;->m(Lz32;Lg94;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v11

    .line 94
    iget-object v13, v0, Lz32;->d:Ljava/lang/Integer;

    .line 95
    .line 96
    sget-object v14, Lcy7;->h:Lmyb;

    .line 97
    .line 98
    const/16 v28, 0x0

    .line 99
    .line 100
    const v29, 0xffffbf

    .line 101
    .line 102
    .line 103
    const-wide/16 v15, 0x0

    .line 104
    .line 105
    const-wide/16 v17, 0x0

    .line 106
    .line 107
    const/16 v19, 0x0

    .line 108
    .line 109
    const/16 v20, 0x0

    .line 110
    .line 111
    const-string v21, "tnum"

    .line 112
    .line 113
    const-wide/16 v22, 0x0

    .line 114
    .line 115
    const/16 v24, 0x0

    .line 116
    .line 117
    const-wide/16 v25, 0x0

    .line 118
    .line 119
    const/16 v27, 0x0

    .line 120
    .line 121
    invoke-static/range {v14 .. v29}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 122
    .line 123
    .line 124
    move-result-object v25

    .line 125
    sget-object v1, Lnk4;->k0:Lon0;

    .line 126
    .line 127
    const/high16 v2, 0x40a00000    # 5.0f

    .line 128
    .line 129
    invoke-static {v2}, Ll16;->P0(F)Lg30;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const/16 v3, 0x36

    .line 134
    .line 135
    invoke-static {v2, v1, v4, v3}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iget-wide v2, v4, Lg94;->U:J

    .line 140
    .line 141
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-virtual {v4}, Lg94;->n()Ljd8;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    sget-object v14, Lez6;->X:Lez6;

    .line 150
    .line 151
    invoke-static {v4, v14}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    sget-object v15, Lsq1;->h:Lvo6;

    .line 156
    .line 157
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4}, Lg94;->l0()V

    .line 161
    .line 162
    .line 163
    iget-boolean v15, v4, Lg94;->T:Z

    .line 164
    .line 165
    if-eqz v15, :cond_7

    .line 166
    .line 167
    sget-object v15, Lol5;->S0:Lh85;

    .line 168
    .line 169
    invoke-virtual {v4, v15}, Lg94;->m(Lm74;)V

    .line 170
    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_7
    invoke-virtual {v4}, Lg94;->u0()V

    .line 174
    .line 175
    .line 176
    :goto_5
    sget-object v15, Lvo6;->i0:Lrq1;

    .line 177
    .line 178
    invoke-static {v15, v4, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    sget-object v1, Lvo6;->h0:Lrq1;

    .line 182
    .line 183
    invoke-static {v1, v4, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    sget-object v2, Lvo6;->j0:Lrq1;

    .line 191
    .line 192
    invoke-static {v2, v4, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v4}, Lf3e;->U(Lg94;)V

    .line 196
    .line 197
    .line 198
    sget-object v1, Lvo6;->g0:Lrq1;

    .line 199
    .line 200
    invoke-static {v1, v4, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    iget-object v1, v0, Lz32;->a:Le32;

    .line 204
    .line 205
    sget-object v2, Le32;->c0:Le32;

    .line 206
    .line 207
    if-ne v1, v2, :cond_8

    .line 208
    .line 209
    if-nez v7, :cond_8

    .line 210
    .line 211
    move v3, v9

    .line 212
    :goto_6
    move-wide v1, v11

    .line 213
    goto :goto_7

    .line 214
    :cond_8
    move v3, v10

    .line 215
    goto :goto_6

    .line 216
    :goto_7
    invoke-static/range {v0 .. v5}, Ll22;->j(Lz32;JZLg94;I)V

    .line 217
    .line 218
    .line 219
    move-wide v11, v1

    .line 220
    sget-object v1, Ly32;->Z:Ly32;

    .line 221
    .line 222
    if-eq v6, v1, :cond_a

    .line 223
    .line 224
    if-nez v13, :cond_9

    .line 225
    .line 226
    goto :goto_8

    .line 227
    :cond_9
    const v2, -0x26021dab

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v2}, Lg94;->h0(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, v10}, Lg94;->s(Z)V

    .line 234
    .line 235
    .line 236
    move v2, v8

    .line 237
    move v3, v9

    .line 238
    move-wide/from16 v30, v11

    .line 239
    .line 240
    move-object v5, v13

    .line 241
    move-object v8, v4

    .line 242
    move v4, v10

    .line 243
    goto/16 :goto_a

    .line 244
    .line 245
    :cond_a
    :goto_8
    const v2, -0x26034ef2

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4, v2}, Lg94;->h0(I)V

    .line 249
    .line 250
    .line 251
    iget-object v2, v0, Lz32;->c:Ljava/lang/String;

    .line 252
    .line 253
    iget-object v3, v0, Lz32;->f:Ljava/lang/Integer;

    .line 254
    .line 255
    if-eqz v3, :cond_c

    .line 256
    .line 257
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    const v5, 0x7f1003fc

    .line 270
    .line 271
    .line 272
    invoke-static {v5, v3}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    if-nez v3, :cond_b

    .line 277
    .line 278
    goto :goto_9

    .line 279
    :cond_b
    move-object v2, v3

    .line 280
    :cond_c
    :goto_9
    const/16 v28, 0x6000

    .line 281
    .line 282
    const v29, 0x1bffa

    .line 283
    .line 284
    .line 285
    move v3, v9

    .line 286
    const/4 v9, 0x0

    .line 287
    move v14, v10

    .line 288
    move-wide v10, v11

    .line 289
    move-object v5, v13

    .line 290
    const-wide/16 v12, 0x0

    .line 291
    .line 292
    move v15, v14

    .line 293
    const/4 v14, 0x0

    .line 294
    move/from16 v17, v15

    .line 295
    .line 296
    const-wide/16 v15, 0x0

    .line 297
    .line 298
    move/from16 v18, v17

    .line 299
    .line 300
    const/16 v17, 0x0

    .line 301
    .line 302
    move/from16 v20, v18

    .line 303
    .line 304
    const-wide/16 v18, 0x0

    .line 305
    .line 306
    move/from16 v21, v20

    .line 307
    .line 308
    const/16 v20, 0x0

    .line 309
    .line 310
    move/from16 v22, v21

    .line 311
    .line 312
    const/16 v21, 0x0

    .line 313
    .line 314
    move/from16 v23, v22

    .line 315
    .line 316
    const/16 v22, 0x1

    .line 317
    .line 318
    move/from16 v24, v23

    .line 319
    .line 320
    const/16 v23, 0x0

    .line 321
    .line 322
    move/from16 v26, v24

    .line 323
    .line 324
    const/16 v24, 0x0

    .line 325
    .line 326
    const/16 v27, 0x0

    .line 327
    .line 328
    move/from16 v32, v8

    .line 329
    .line 330
    move-object v8, v2

    .line 331
    move/from16 v2, v32

    .line 332
    .line 333
    move/from16 v32, v26

    .line 334
    .line 335
    move-object/from16 v26, v4

    .line 336
    .line 337
    move/from16 v4, v32

    .line 338
    .line 339
    invoke-static/range {v8 .. v29}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 340
    .line 341
    .line 342
    move-wide/from16 v30, v10

    .line 343
    .line 344
    move-object/from16 v8, v26

    .line 345
    .line 346
    invoke-virtual {v8, v4}, Lg94;->s(Z)V

    .line 347
    .line 348
    .line 349
    :goto_a
    if-nez v5, :cond_d

    .line 350
    .line 351
    const v1, -0x26015543

    .line 352
    .line 353
    .line 354
    invoke-virtual {v8, v1}, Lg94;->h0(I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v8, v4}, Lg94;->s(Z)V

    .line 358
    .line 359
    .line 360
    goto/16 :goto_c

    .line 361
    .line 362
    :cond_d
    const v9, -0x26015542

    .line 363
    .line 364
    .line 365
    invoke-virtual {v8, v9}, Lg94;->h0(I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    if-ne v6, v1, :cond_e

    .line 373
    .line 374
    const v1, 0xdf6aa04

    .line 375
    .line 376
    .line 377
    invoke-virtual {v8, v1}, Lg94;->h0(I)V

    .line 378
    .line 379
    .line 380
    sget-object v1, Lfo7;->a:Lagb;

    .line 381
    .line 382
    invoke-virtual {v8, v1}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    check-cast v1, Leo7;

    .line 387
    .line 388
    iget-wide v10, v1, Leo7;->o:J

    .line 389
    .line 390
    const/16 v28, 0x0

    .line 391
    .line 392
    const v29, 0x1fffa

    .line 393
    .line 394
    .line 395
    const-string v8, "\u00b7"

    .line 396
    .line 397
    const/4 v9, 0x0

    .line 398
    const-wide/16 v12, 0x0

    .line 399
    .line 400
    const/4 v14, 0x0

    .line 401
    const-wide/16 v15, 0x0

    .line 402
    .line 403
    const/16 v17, 0x0

    .line 404
    .line 405
    const-wide/16 v18, 0x0

    .line 406
    .line 407
    const/16 v20, 0x0

    .line 408
    .line 409
    const/16 v21, 0x0

    .line 410
    .line 411
    const/16 v22, 0x0

    .line 412
    .line 413
    const/16 v23, 0x0

    .line 414
    .line 415
    const/16 v24, 0x0

    .line 416
    .line 417
    const/16 v27, 0x6

    .line 418
    .line 419
    move-object/from16 v26, p3

    .line 420
    .line 421
    invoke-static/range {v8 .. v29}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 422
    .line 423
    .line 424
    move-object/from16 v8, v26

    .line 425
    .line 426
    invoke-virtual {v8, v4}, Lg94;->s(Z)V

    .line 427
    .line 428
    .line 429
    goto :goto_b

    .line 430
    :cond_e
    const v1, 0xdf7eacb

    .line 431
    .line 432
    .line 433
    invoke-virtual {v8, v1}, Lg94;->h0(I)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v8, v4}, Lg94;->s(Z)V

    .line 437
    .line 438
    .line 439
    :goto_b
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    const v5, 0x7f1003fa

    .line 448
    .line 449
    .line 450
    invoke-static {v5, v1, v8}, Le76;->o0(I[Ljava/lang/Object;Lg94;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    sget-object v14, Lwd9;->Y:Lwd9;

    .line 455
    .line 456
    sget-object v5, Lqe9;->h:Lqe9;

    .line 457
    .line 458
    const/high16 v18, 0x30000

    .line 459
    .line 460
    const/16 v19, 0xc2

    .line 461
    .line 462
    const/4 v9, 0x0

    .line 463
    sget-object v13, Ll22;->b:Lqe9;

    .line 464
    .line 465
    const/4 v15, 0x0

    .line 466
    const/16 v16, 0x0

    .line 467
    .line 468
    move-object/from16 v17, v8

    .line 469
    .line 470
    move-object/from16 v10, v25

    .line 471
    .line 472
    move-wide/from16 v11, v30

    .line 473
    .line 474
    move-object v8, v1

    .line 475
    invoke-static/range {v8 .. v19}, Lfe9;->a(Ljava/lang/String;Lhz6;Lmyb;JLqe9;Lwd9;ZLjava/lang/String;Lg94;II)V

    .line 476
    .line 477
    .line 478
    move-object/from16 v8, v17

    .line 479
    .line 480
    invoke-virtual {v8, v4}, Lg94;->s(Z)V

    .line 481
    .line 482
    .line 483
    :goto_c
    invoke-virtual {v8, v3}, Lg94;->s(Z)V

    .line 484
    .line 485
    .line 486
    goto :goto_d

    .line 487
    :cond_f
    move v2, v8

    .line 488
    move-object v8, v4

    .line 489
    move v4, v10

    .line 490
    invoke-virtual {v8}, Lg94;->a0()V

    .line 491
    .line 492
    .line 493
    :goto_d
    invoke-virtual {v8}, Lg94;->w()Li09;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    if-eqz v1, :cond_10

    .line 498
    .line 499
    new-instance v3, Lh22;

    .line 500
    .line 501
    invoke-direct {v3, v4}, Lh22;-><init>(B)V

    .line 502
    .line 503
    .line 504
    iput-object v0, v3, Lh22;->c0:Ljava/lang/Object;

    .line 505
    .line 506
    iput-object v6, v3, Lh22;->d0:Ljava/lang/Object;

    .line 507
    .line 508
    iput-boolean v7, v3, Lh22;->Y:Z

    .line 509
    .line 510
    iput v2, v3, Lh22;->Z:I

    .line 511
    .line 512
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 513
    .line 514
    .line 515
    iput-object v3, v1, Li09;->d:Lc84;

    .line 516
    .line 517
    :cond_10
    return-void
.end method

.method public static final l(Lz32;Lg94;I)V
    .locals 12

    .line 1
    const v0, 0x70840762

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    or-int/2addr v0, p2

    .line 18
    and-int/lit8 v2, v0, 0x3

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    if-eq v2, v1, :cond_1

    .line 23
    .line 24
    move v1, v4

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v1, v3

    .line 27
    :goto_1
    and-int/2addr v0, v4

    .line 28
    invoke-virtual {p1, v0, v1}, Lg94;->X(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_c

    .line 33
    .line 34
    invoke-static/range {p0 .. p1}, Ll22;->m(Lz32;Lg94;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    invoke-virtual {p0}, Lz32;->a()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2, p1}, Ll22;->o(Ljava/lang/String;Lg94;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {p1}, Lg94;->S()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    sget-object v6, Lyq1;->a:Llab;

    .line 51
    .line 52
    if-ne v4, v6, :cond_2

    .line 53
    .line 54
    new-instance v4, Le3;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    check-cast v4, Le3;

    .line 63
    .line 64
    invoke-virtual {p1}, Lg94;->S()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    if-ne v7, v6, :cond_3

    .line 69
    .line 70
    new-instance v7, Lydb;

    .line 71
    .line 72
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v8, ""

    .line 76
    .line 77
    iput-object v8, v7, Lydb;->b:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    check-cast v7, Lydb;

    .line 83
    .line 84
    invoke-virtual {p0}, Lz32;->a()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-static {v2, v8}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_6

    .line 93
    .line 94
    iget-object v8, p0, Lz32;->c:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v9, p0, Lz32;->f:Ljava/lang/Integer;

    .line 97
    .line 98
    if-eqz v9, :cond_4

    .line 99
    .line 100
    const v10, 0x7f1003fe

    .line 101
    .line 102
    .line 103
    filled-new-array {v8, v9}, [Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-static {v10, v8}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    goto :goto_2

    .line 112
    :cond_4
    iget-object v9, p0, Lz32;->d:Ljava/lang/Integer;

    .line 113
    .line 114
    if-eqz v9, :cond_7

    .line 115
    .line 116
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    filled-new-array {v8, v10}, [Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    const v11, 0x7f0e0028

    .line 129
    .line 130
    .line 131
    invoke-static {v11, v9, v10}, Lkk6;->x(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    if-nez v9, :cond_5

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    move-object v8, v9

    .line 139
    goto :goto_2

    .line 140
    :cond_6
    move-object v8, v2

    .line 141
    :cond_7
    :goto_2
    iget-object v9, v7, Lydb;->a:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v9, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-eqz v9, :cond_8

    .line 148
    .line 149
    invoke-virtual {v4}, Le3;->b()Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-nez v9, :cond_9

    .line 154
    .line 155
    :cond_8
    iput-object v2, v7, Lydb;->a:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iput-object v8, v7, Lydb;->b:Ljava/lang/String;

    .line 161
    .line 162
    :cond_9
    iget-object v2, v7, Lydb;->b:Ljava/lang/String;

    .line 163
    .line 164
    const v7, 0x7f10048b

    .line 165
    .line 166
    .line 167
    invoke-static {v7, p1}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    sget-object v8, Lez6;->X:Lez6;

    .line 172
    .line 173
    invoke-static {v8, v4}, Lw2;->b(Lhz6;Le3;)Lhz6;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {p1, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    invoke-virtual {p1, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    or-int/2addr v8, v9

    .line 186
    invoke-virtual {p1}, Lg94;->S()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    if-nez v8, :cond_a

    .line 191
    .line 192
    if-ne v9, v6, :cond_b

    .line 193
    .line 194
    :cond_a
    new-instance v9, Lbh;

    .line 195
    .line 196
    const/4 v6, 0x3

    .line 197
    invoke-direct {v9, v6}, Lbh;-><init>(B)V

    .line 198
    .line 199
    .line 200
    iput-object v7, v9, Lbh;->Y:Ljava/lang/String;

    .line 201
    .line 202
    iput-object v2, v9, Lbh;->Z:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_b
    check-cast v9, Lo74;

    .line 211
    .line 212
    invoke-static {v4, v9}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    new-instance v4, Lz12;

    .line 217
    .line 218
    invoke-direct {v4, v3}, Lz12;-><init>(B)V

    .line 219
    .line 220
    .line 221
    iput-object v7, v4, Lz12;->Z:Ljava/lang/Object;

    .line 222
    .line 223
    iput-object p0, v4, Lz12;->c0:Ljava/lang/Object;

    .line 224
    .line 225
    iput-wide v0, v4, Lz12;->Y:J

    .line 226
    .line 227
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 228
    .line 229
    .line 230
    const v0, 0x253affd3

    .line 231
    .line 232
    .line 233
    invoke-static {v0, v4, p1}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    const/16 v6, 0x6000

    .line 238
    .line 239
    const/16 v7, 0xe

    .line 240
    .line 241
    const/4 v1, 0x0

    .line 242
    move-object v0, v2

    .line 243
    const/4 v2, 0x0

    .line 244
    const/4 v3, 0x0

    .line 245
    move-object v5, p1

    .line 246
    invoke-static/range {v0 .. v7}, Lfua;->l(Lhz6;Lm74;ZLvd9;Llp1;Lg94;II)V

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_c
    invoke-virtual {p1}, Lg94;->a0()V

    .line 251
    .line 252
    .line 253
    :goto_3
    invoke-virtual {p1}, Lg94;->w()Li09;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-eqz v0, :cond_d

    .line 258
    .line 259
    new-instance v1, Lc0;

    .line 260
    .line 261
    const/16 v2, 0x11

    .line 262
    .line 263
    invoke-direct {v1, v2}, Lc0;-><init>(B)V

    .line 264
    .line 265
    .line 266
    iput-object p0, v1, Lc0;->Y:Ljava/lang/Object;

    .line 267
    .line 268
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 269
    .line 270
    .line 271
    iput-object v1, v0, Li09;->d:Lc84;

    .line 272
    .line 273
    :cond_d
    return-void
.end method

.method public static final m(Lz32;Lg94;)J
    .locals 4

    .line 1
    iget-object p0, p0, Lz32;->a:Le32;

    .line 2
    .line 3
    sget-object v0, Le32;->d0:Le32;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eq p0, v0, :cond_1

    .line 7
    .line 8
    sget-object v0, Le32;->e0:Le32;

    .line 9
    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const p0, -0x1ec9e45

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lg94;->h0(I)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lfo7;->a:Lagb;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Leo7;

    .line 26
    .line 27
    iget-wide v2, p0, Leo7;->n:J

    .line 28
    .line 29
    :goto_0
    invoke-virtual {p1, v1}, Lg94;->s(Z)V

    .line 30
    .line 31
    .line 32
    return-wide v2

    .line 33
    :cond_1
    :goto_1
    const p0, -0x1eca26c

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p0}, Lg94;->h0(I)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lfo7;->a:Lagb;

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Leo7;

    .line 46
    .line 47
    iget-wide v2, p0, Leo7;->K:J

    .line 48
    .line 49
    goto :goto_0
.end method

.method public static final n(Lvgb;Lwv7;Ly22;Lg94;I)Li32;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v6, p3

    .line 8
    .line 9
    move/from16 v1, p4

    .line 10
    .line 11
    and-int/lit8 v4, v1, 0xe

    .line 12
    .line 13
    xor-int/lit8 v4, v4, 0x6

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v7, 0x1

    .line 17
    const/4 v8, 0x4

    .line 18
    if-le v4, v8, :cond_0

    .line 19
    .line 20
    invoke-virtual {v6, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    :cond_0
    and-int/lit8 v4, v1, 0x6

    .line 27
    .line 28
    if-ne v4, v8, :cond_2

    .line 29
    .line 30
    :cond_1
    move v4, v7

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    move v4, v5

    .line 33
    :goto_0
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    move v9, v4

    .line 38
    const/4 v4, 0x0

    .line 39
    sget-object v10, Lyq1;->a:Llab;

    .line 40
    .line 41
    if-nez v9, :cond_3

    .line 42
    .line 43
    if-ne v8, v10, :cond_5

    .line 44
    .line 45
    :cond_3
    sget-object v8, Ll22;->a:Ljava/util/WeakHashMap;

    .line 46
    .line 47
    invoke-virtual {v8, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    if-nez v9, :cond_4

    .line 52
    .line 53
    new-instance v9, Li32;

    .line 54
    .line 55
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    sget-object v11, Ln32;->c:Ldjb;

    .line 59
    .line 60
    invoke-static {v11}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    check-cast v11, Ln32;

    .line 65
    .line 66
    iput-object v11, v9, Li32;->a:Ln32;

    .line 67
    .line 68
    sget-object v11, Lshd;->d0:Lshd;

    .line 69
    .line 70
    invoke-static {v11}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    check-cast v11, Lykc;

    .line 75
    .line 76
    iput-object v11, v9, Li32;->b:Lykc;

    .line 77
    .line 78
    new-instance v11, Ls22;

    .line 79
    .line 80
    sget-object v12, Le32;->X:Le32;

    .line 81
    .line 82
    invoke-direct {v11, v12, v4, v4}, Ls22;-><init>(Le32;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v11}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    iput-object v11, v9, Li32;->d:Lu78;

    .line 90
    .line 91
    invoke-static {v4}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    iput-object v11, v9, Li32;->e:Lu78;

    .line 96
    .line 97
    invoke-static {v4}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    iput-object v11, v9, Li32;->f:Lu78;

    .line 102
    .line 103
    invoke-static {v2}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    iput-object v12, v9, Li32;->g:Lu78;

    .line 108
    .line 109
    invoke-static {}, Ls87;->k()Lbkb;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    sget-object v13, Lex2;->a:Lug2;

    .line 114
    .line 115
    sget-object v13, Loh6;->a:Ljj4;

    .line 116
    .line 117
    iget-object v13, v13, Ljj4;->e0:Ljj4;

    .line 118
    .line 119
    invoke-static {v12, v13}, Lqd5;->F(La82;Lc82;)Lc82;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    invoke-static {v12}, Lk46;->a(Lc82;)Lu62;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    iput-object v12, v9, Li32;->i:Lu62;

    .line 128
    .line 129
    new-instance v12, Ljava/util/HashMap;

    .line 130
    .line 131
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v12, v9, Li32;->k:Ljava/util/HashMap;

    .line 135
    .line 136
    invoke-virtual {v9}, Li32;->e()D

    .line 137
    .line 138
    .line 139
    move-result-wide v12

    .line 140
    new-instance v14, Lf32;

    .line 141
    .line 142
    sget-object v15, Li32;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 143
    .line 144
    invoke-virtual {v2}, Lwv7;->j()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v15, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    check-cast v4, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-direct {v14, v3, v12, v13, v4}, Lf32;-><init>(Ly22;DLjava/lang/Integer;)V

    .line 155
    .line 156
    .line 157
    iput-object v14, v9, Li32;->c:Lf32;

    .line 158
    .line 159
    invoke-static {v2}, Luzd;->y0(Lwv7;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {v11, v4}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v9}, Li32;->f()V

    .line 167
    .line 168
    .line 169
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8, v0, v9}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    :cond_4
    move-object v8, v9

    .line 176
    check-cast v8, Li32;

    .line 177
    .line 178
    invoke-virtual {v6, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_5
    check-cast v8, Li32;

    .line 182
    .line 183
    invoke-virtual {v6, v8}, Lg94;->j(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    and-int/lit8 v4, v1, 0x70

    .line 188
    .line 189
    xor-int/lit8 v4, v4, 0x30

    .line 190
    .line 191
    const/16 v9, 0x20

    .line 192
    .line 193
    if-le v4, v9, :cond_6

    .line 194
    .line 195
    invoke-virtual {v6, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-nez v4, :cond_7

    .line 200
    .line 201
    :cond_6
    and-int/lit8 v4, v1, 0x30

    .line 202
    .line 203
    if-ne v4, v9, :cond_8

    .line 204
    .line 205
    :cond_7
    move v4, v7

    .line 206
    goto :goto_1

    .line 207
    :cond_8
    move v4, v5

    .line 208
    :goto_1
    or-int/2addr v0, v4

    .line 209
    and-int/lit16 v4, v1, 0x380

    .line 210
    .line 211
    xor-int/lit16 v4, v4, 0x180

    .line 212
    .line 213
    const/16 v9, 0x100

    .line 214
    .line 215
    if-le v4, v9, :cond_9

    .line 216
    .line 217
    invoke-virtual {v6, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-nez v4, :cond_a

    .line 222
    .line 223
    :cond_9
    and-int/lit16 v1, v1, 0x180

    .line 224
    .line 225
    if-ne v1, v9, :cond_b

    .line 226
    .line 227
    :cond_a
    move v5, v7

    .line 228
    :cond_b
    or-int/2addr v0, v5

    .line 229
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    if-nez v0, :cond_d

    .line 234
    .line 235
    if-ne v1, v10, :cond_c

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_c
    move-object v0, v1

    .line 239
    move-object v1, v8

    .line 240
    goto :goto_3

    .line 241
    :cond_d
    :goto_2
    new-instance v0, Lgf;

    .line 242
    .line 243
    const/4 v5, 0x5

    .line 244
    move-object v1, v8

    .line 245
    const/4 v4, 0x0

    .line 246
    invoke-direct/range {v0 .. v5}, Lgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v6, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :goto_3
    check-cast v0, Lc84;

    .line 253
    .line 254
    sget-object v4, Li32;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 255
    .line 256
    sget-object v4, Lwv7;->Companion:Lrv7;

    .line 257
    .line 258
    invoke-static {v1, v2, v3, v0, v6}, Lpca;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lc84;Lg94;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    return-object v1
.end method

.method public static final o(Ljava/lang/String;Lg94;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lg94;->S()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lyq1;->a:Llab;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    check-cast v0, Lo47;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {p1}, Lg94;->S()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    if-ne v3, v1, :cond_2

    .line 29
    .line 30
    :cond_1
    new-instance v3, Lk22;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v3, p0, v0, v2, v1}, Lk22;-><init>(Ljava/lang/String;Lo47;Lw62;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    check-cast v3, Lc84;

    .line 41
    .line 42
    invoke-static {v3, p1, p0}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljava/lang/String;

    .line 50
    .line 51
    return-object p0
.end method
