.class public abstract Lnsd;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:J

.field public static final f:J

.field public static final g:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget v0, Lasd;->c:I

    .line 2
    .line 3
    const-wide/32 v0, 0xededed

    .line 4
    .line 5
    .line 6
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 7
    .line 8
    invoke-static {v0, v1, v2, v3}, Lasd;->a(JD)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    sput-wide v0, Lnsd;->a:J

    .line 13
    .line 14
    sget-wide v0, Lasd;->a:J

    .line 15
    .line 16
    sput-wide v0, Lnsd;->b:J

    .line 17
    .line 18
    sget-wide v0, Lasd;->b:J

    .line 19
    .line 20
    sput-wide v0, Lnsd;->c:J

    .line 21
    .line 22
    const-wide/32 v0, 0x161616

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1, v2, v3}, Lasd;->a(JD)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    sput-wide v0, Lnsd;->d:J

    .line 30
    .line 31
    const-wide/32 v0, 0x1c1c1c

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1, v2, v3}, Lasd;->a(JD)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    sput-wide v0, Lnsd;->e:J

    .line 39
    .line 40
    const-wide/32 v0, 0x2e2e2e

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1, v2, v3}, Lasd;->a(JD)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    sput-wide v0, Lnsd;->f:J

    .line 48
    .line 49
    const-wide/32 v0, 0x2d2d2d

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1, v2, v3}, Lasd;->a(JD)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    sput-wide v0, Lnsd;->g:J

    .line 57
    .line 58
    return-void
.end method

.method public static final a(Lzrd;ZLitd;Lctd;Lg94;I)V
    .locals 49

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v10, p4

    .line 10
    .line 11
    move/from16 v4, p5

    .line 12
    .line 13
    const v5, 0x60fe6b2e

    .line 14
    .line 15
    .line 16
    invoke-virtual {v10, v5}, Lg94;->j0(I)Lg94;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v10, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    const/4 v5, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v5, 0x2

    .line 28
    :goto_0
    or-int/2addr v5, v4

    .line 29
    and-int/lit8 v8, v4, 0x30

    .line 30
    .line 31
    const/16 v9, 0x20

    .line 32
    .line 33
    if-nez v8, :cond_2

    .line 34
    .line 35
    invoke-virtual {v10, v1}, Lg94;->i(Z)Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    if-eqz v8, :cond_1

    .line 40
    .line 41
    move v8, v9

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v8, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v5, v8

    .line 46
    :cond_2
    and-int/lit16 v8, v4, 0x180

    .line 47
    .line 48
    if-nez v8, :cond_4

    .line 49
    .line 50
    invoke-virtual {v10, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-eqz v8, :cond_3

    .line 55
    .line 56
    const/16 v8, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    const/16 v8, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v5, v8

    .line 62
    :cond_4
    and-int/lit16 v8, v4, 0xc00

    .line 63
    .line 64
    if-nez v8, :cond_6

    .line 65
    .line 66
    invoke-virtual {v10, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_5

    .line 71
    .line 72
    const/16 v8, 0x800

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_5
    const/16 v8, 0x400

    .line 76
    .line 77
    :goto_3
    or-int/2addr v5, v8

    .line 78
    :cond_6
    and-int/lit16 v8, v5, 0x493

    .line 79
    .line 80
    const/16 v11, 0x492

    .line 81
    .line 82
    const/4 v12, 0x1

    .line 83
    const/4 v13, 0x0

    .line 84
    if-eq v8, v11, :cond_7

    .line 85
    .line 86
    move v8, v12

    .line 87
    goto :goto_4

    .line 88
    :cond_7
    move v8, v13

    .line 89
    :goto_4
    and-int/lit8 v11, v5, 0x1

    .line 90
    .line 91
    invoke-virtual {v10, v11, v8}, Lg94;->X(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_1f

    .line 96
    .line 97
    iget v8, v0, Lzrd;->f:I

    .line 98
    .line 99
    iget-wide v14, v0, Lzrd;->j:D

    .line 100
    .line 101
    const/4 v11, 0x6

    .line 102
    if-ne v8, v12, :cond_a

    .line 103
    .line 104
    const v8, 0x7f100471

    .line 105
    .line 106
    .line 107
    new-array v6, v13, [Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {v8, v6}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    new-array v8, v12, [C

    .line 117
    .line 118
    aput-char v9, v8, v13

    .line 119
    .line 120
    invoke-static {v6, v8, v11}, Lcib;->D1(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    new-instance v8, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    :cond_8
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v17

    .line 137
    if-eqz v17, :cond_9

    .line 138
    .line 139
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    move-object/from16 v18, v7

    .line 144
    .line 145
    check-cast v18, Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 148
    .line 149
    .line 150
    move-result v18

    .line 151
    if-lez v18, :cond_8

    .line 152
    .line 153
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_9
    move-object/from16 v19, v8

    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_a
    const v6, 0x7f10046f

    .line 161
    .line 162
    .line 163
    new-array v7, v13, [Ljava/lang/Object;

    .line 164
    .line 165
    invoke-static {v6, v7}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    new-array v7, v12, [C

    .line 173
    .line 174
    aput-char v9, v7, v13

    .line 175
    .line 176
    invoke-static {v6, v7, v11}, Lcib;->D1(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    new-instance v8, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    :cond_b
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    if-eqz v7, :cond_9

    .line 194
    .line 195
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    move-object/from16 v18, v7

    .line 200
    .line 201
    check-cast v18, Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 204
    .line 205
    .line 206
    move-result v18

    .line 207
    if-lez v18, :cond_b

    .line 208
    .line 209
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_6

    .line 213
    :goto_7
    const-wide/high16 v6, 0x4041000000000000L    # 34.0

    .line 214
    .line 215
    mul-double/2addr v6, v14

    .line 216
    iget-wide v11, v0, Lzrd;->s:D

    .line 217
    .line 218
    move/from16 v26, v9

    .line 219
    .line 220
    iget-wide v8, v0, Lzrd;->u:D

    .line 221
    .line 222
    invoke-static {v11, v12, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 223
    .line 224
    .line 225
    move-result-wide v8

    .line 226
    invoke-static {v8, v9}, Latd;->a(D)D

    .line 227
    .line 228
    .line 229
    move-result-wide v8

    .line 230
    iget-wide v11, v0, Lzrd;->g:D

    .line 231
    .line 232
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    .line 233
    .line 234
    sub-double v20, v20, v11

    .line 235
    .line 236
    mul-double v8, v8, v20

    .line 237
    .line 238
    double-to-float v8, v8

    .line 239
    double-to-float v9, v11

    .line 240
    sget-wide v11, Ljsd;->a:J

    .line 241
    .line 242
    shr-long v11, v11, v26

    .line 243
    .line 244
    long-to-int v11, v11

    .line 245
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 246
    .line 247
    .line 248
    move-result v11

    .line 249
    const/high16 v12, 0x42200000    # 40.0f

    .line 250
    .line 251
    sub-float/2addr v11, v12

    .line 252
    sget-object v12, Lez6;->X:Lez6;

    .line 253
    .line 254
    move/from16 v27, v8

    .line 255
    .line 256
    const/high16 v8, 0x3f800000    # 1.0f

    .line 257
    .line 258
    invoke-static {v12, v8}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    const v8, 0x44668000    # 922.0f

    .line 263
    .line 264
    .line 265
    invoke-static {v13, v8}, Ll8b;->h(Lhz6;F)Lhz6;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    sget-object v13, Lnk4;->h0:Lpn0;

    .line 270
    .line 271
    const/4 v4, 0x0

    .line 272
    invoke-static {v13, v4}, Lqq0;->c(Lfi;Z)Lel6;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    move/from16 v30, v5

    .line 277
    .line 278
    iget-wide v4, v10, Lg94;->U:J

    .line 279
    .line 280
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-static {v10, v8}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    sget-object v20, Lsq1;->h:Lvo6;

    .line 293
    .line 294
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v10}, Lg94;->l0()V

    .line 298
    .line 299
    .line 300
    move/from16 v20, v4

    .line 301
    .line 302
    iget-boolean v4, v10, Lg94;->T:Z

    .line 303
    .line 304
    move/from16 v31, v9

    .line 305
    .line 306
    sget-object v9, Lol5;->S0:Lh85;

    .line 307
    .line 308
    if-eqz v4, :cond_c

    .line 309
    .line 310
    invoke-virtual {v10, v9}, Lg94;->m(Lm74;)V

    .line 311
    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_c
    invoke-virtual {v10}, Lg94;->u0()V

    .line 315
    .line 316
    .line 317
    :goto_8
    sget-object v4, Lvo6;->i0:Lrq1;

    .line 318
    .line 319
    invoke-static {v4, v10, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    sget-object v13, Lvo6;->h0:Lrq1;

    .line 323
    .line 324
    invoke-static {v13, v10, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    move/from16 v20, v11

    .line 332
    .line 333
    sget-object v11, Lvo6;->j0:Lrq1;

    .line 334
    .line 335
    invoke-static {v11, v10, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v10}, Lf3e;->U(Lg94;)V

    .line 339
    .line 340
    .line 341
    sget-object v5, Lvo6;->g0:Lrq1;

    .line 342
    .line 343
    invoke-static {v5, v10, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    const/16 v32, 0x0

    .line 347
    .line 348
    add-float v8, v20, v32

    .line 349
    .line 350
    invoke-static {v12, v8}, Ll8b;->r(Lhz6;F)Lhz6;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    const/high16 v20, 0x41400000    # 12.0f

    .line 355
    .line 356
    move-wide/from16 v21, v14

    .line 357
    .line 358
    invoke-static/range {v20 .. v20}, Lof9;->b(F)Lnf9;

    .line 359
    .line 360
    .line 361
    move-result-object v14

    .line 362
    sget-wide v2, Lnsd;->e:J

    .line 363
    .line 364
    invoke-static {v8, v2, v3, v14}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    sget-wide v14, Lnsd;->g:J

    .line 369
    .line 370
    invoke-static/range {v20 .. v20}, Lof9;->b(F)Lnf9;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    const/high16 v8, 0x3f800000    # 1.0f

    .line 375
    .line 376
    invoke-static {v2, v8, v14, v15, v3}, Lpca;->q(Lhz6;FJLuua;)Lhz6;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    const/high16 v3, 0x40c00000    # 6.0f

    .line 381
    .line 382
    invoke-static {v2, v3, v3}, Lsca;->l0(Lhz6;FF)Lhz6;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    sget-object v3, Ll16;->c:Le30;

    .line 387
    .line 388
    sget-object v8, Lnk4;->m0:Lnn0;

    .line 389
    .line 390
    const/4 v14, 0x0

    .line 391
    invoke-static {v3, v8, v10, v14}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    iget-wide v14, v10, Lg94;->U:J

    .line 396
    .line 397
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 398
    .line 399
    .line 400
    move-result v8

    .line 401
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 402
    .line 403
    .line 404
    move-result-object v14

    .line 405
    invoke-static {v10, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-virtual {v10}, Lg94;->l0()V

    .line 410
    .line 411
    .line 412
    iget-boolean v15, v10, Lg94;->T:Z

    .line 413
    .line 414
    if-eqz v15, :cond_d

    .line 415
    .line 416
    invoke-virtual {v10, v9}, Lg94;->m(Lm74;)V

    .line 417
    .line 418
    .line 419
    goto :goto_9

    .line 420
    :cond_d
    invoke-virtual {v10}, Lg94;->u0()V

    .line 421
    .line 422
    .line 423
    :goto_9
    invoke-static {v4, v10, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v13, v10, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v8, v10, v11, v10}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 430
    .line 431
    .line 432
    invoke-static {v5, v10, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    const/high16 v8, 0x3f800000    # 1.0f

    .line 436
    .line 437
    invoke-static {v12, v8}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    double-to-float v3, v6

    .line 442
    add-float v3, v3, v32

    .line 443
    .line 444
    invoke-static {v2, v3}, Ll8b;->h(Lhz6;F)Lhz6;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    iget-wide v6, v0, Lzrd;->i:D

    .line 449
    .line 450
    mul-double v6, v6, v21

    .line 451
    .line 452
    double-to-float v3, v6

    .line 453
    invoke-static {v2, v3}, Leba;->u(Lhz6;F)Lhz6;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    sget-object v3, Leq0;->h:Lqw4;

    .line 458
    .line 459
    invoke-static {v2, v3}, Lel2;->r(Lhz6;Luua;)Lhz6;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    sget-object v3, Lnk4;->g0:Lpn0;

    .line 464
    .line 465
    const/4 v14, 0x0

    .line 466
    invoke-static {v3, v14}, Lqq0;->c(Lfi;Z)Lel6;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    iget-wide v6, v10, Lg94;->U:J

    .line 471
    .line 472
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 473
    .line 474
    .line 475
    move-result v6

    .line 476
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    invoke-static {v10, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-virtual {v10}, Lg94;->l0()V

    .line 485
    .line 486
    .line 487
    iget-boolean v15, v10, Lg94;->T:Z

    .line 488
    .line 489
    if-eqz v15, :cond_e

    .line 490
    .line 491
    invoke-virtual {v10, v9}, Lg94;->m(Lm74;)V

    .line 492
    .line 493
    .line 494
    goto :goto_a

    .line 495
    :cond_e
    invoke-virtual {v10}, Lg94;->u0()V

    .line 496
    .line 497
    .line 498
    :goto_a
    invoke-static {v4, v10, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    invoke-static {v13, v10, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    invoke-static {v6, v10, v11, v10}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 505
    .line 506
    .line 507
    invoke-static {v5, v10, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    iget-wide v2, v0, Lzrd;->h:D

    .line 511
    .line 512
    const/16 v24, 0x0

    .line 513
    .line 514
    const/16 v25, 0x10

    .line 515
    .line 516
    sget-wide v22, Lnsd;->a:J

    .line 517
    .line 518
    move-wide/from16 v20, v2

    .line 519
    .line 520
    invoke-static/range {v19 .. v25}, Llab;->o(Ljava/util/ArrayList;DJLj14;I)Lyt;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    move-wide/from16 v28, v22

    .line 525
    .line 526
    invoke-static {}, Lnsd;->k()Lmyb;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    const/16 v24, 0x0

    .line 531
    .line 532
    const/16 v25, 0xe

    .line 533
    .line 534
    const/high16 v21, 0x41200000    # 10.0f

    .line 535
    .line 536
    const/16 v22, 0x0

    .line 537
    .line 538
    const/16 v23, 0x0

    .line 539
    .line 540
    move-object/from16 v20, v12

    .line 541
    .line 542
    invoke-static/range {v20 .. v25}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 543
    .line 544
    .line 545
    move-result-object v6

    .line 546
    const/16 v24, 0x6c00

    .line 547
    .line 548
    const v25, 0x39ffc

    .line 549
    .line 550
    .line 551
    move-object v12, v5

    .line 552
    move-object v5, v6

    .line 553
    const-wide/16 v6, 0x0

    .line 554
    .line 555
    move v15, v8

    .line 556
    move-object/from16 v19, v9

    .line 557
    .line 558
    const-wide/16 v8, 0x0

    .line 559
    .line 560
    move-object/from16 v21, v11

    .line 561
    .line 562
    const-wide/16 v10, 0x0

    .line 563
    .line 564
    move-object/from16 v22, v12

    .line 565
    .line 566
    const/4 v12, 0x0

    .line 567
    move-object/from16 v23, v13

    .line 568
    .line 569
    move/from16 v33, v14

    .line 570
    .line 571
    const-wide/16 v13, 0x0

    .line 572
    .line 573
    move/from16 v34, v15

    .line 574
    .line 575
    const/4 v15, 0x0

    .line 576
    const/16 v35, 0x4

    .line 577
    .line 578
    const/16 v16, 0x0

    .line 579
    .line 580
    const/16 v36, 0x2

    .line 581
    .line 582
    const/16 v17, 0x1

    .line 583
    .line 584
    const/16 v37, 0x6

    .line 585
    .line 586
    const/16 v18, 0x0

    .line 587
    .line 588
    move-object/from16 v38, v19

    .line 589
    .line 590
    const/16 v19, 0x0

    .line 591
    .line 592
    move-object/from16 v39, v20

    .line 593
    .line 594
    const/16 v20, 0x0

    .line 595
    .line 596
    move-object/from16 v40, v23

    .line 597
    .line 598
    const/16 v23, 0x30

    .line 599
    .line 600
    move-object v1, v4

    .line 601
    move-object/from16 v26, v21

    .line 602
    .line 603
    move-object/from16 v41, v22

    .line 604
    .line 605
    move/from16 v0, v34

    .line 606
    .line 607
    move-object/from16 v42, v38

    .line 608
    .line 609
    move-object/from16 v22, p4

    .line 610
    .line 611
    move-object v4, v2

    .line 612
    move-object/from16 v21, v3

    .line 613
    .line 614
    move-object/from16 v3, v39

    .line 615
    .line 616
    const/4 v2, 0x1

    .line 617
    invoke-static/range {v4 .. v25}, Llxb;->c(Lyt;Lhz6;JJJLprb;JIZIILjava/util/Map;Lo74;Lmyb;Lg94;III)V

    .line 618
    .line 619
    .line 620
    move-object/from16 v10, v22

    .line 621
    .line 622
    invoke-virtual {v10, v2}, Lg94;->s(Z)V

    .line 623
    .line 624
    .line 625
    invoke-static {v3, v0}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    const/high16 v13, 0x42400000    # 48.0f

    .line 630
    .line 631
    invoke-static {v4, v13}, Ll8b;->h(Lhz6;F)Lhz6;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    sget-object v5, Lnk4;->Y:Lpn0;

    .line 636
    .line 637
    const/4 v14, 0x0

    .line 638
    invoke-static {v5, v14}, Lqq0;->c(Lfi;Z)Lel6;

    .line 639
    .line 640
    .line 641
    move-result-object v5

    .line 642
    iget-wide v6, v10, Lg94;->U:J

    .line 643
    .line 644
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 645
    .line 646
    .line 647
    move-result v6

    .line 648
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 649
    .line 650
    .line 651
    move-result-object v7

    .line 652
    invoke-static {v10, v4}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    invoke-virtual {v10}, Lg94;->l0()V

    .line 657
    .line 658
    .line 659
    iget-boolean v8, v10, Lg94;->T:Z

    .line 660
    .line 661
    if-eqz v8, :cond_f

    .line 662
    .line 663
    move-object/from16 v15, v42

    .line 664
    .line 665
    invoke-virtual {v10, v15}, Lg94;->m(Lm74;)V

    .line 666
    .line 667
    .line 668
    goto :goto_b

    .line 669
    :cond_f
    move-object/from16 v15, v42

    .line 670
    .line 671
    invoke-virtual {v10}, Lg94;->u0()V

    .line 672
    .line 673
    .line 674
    :goto_b
    invoke-static {v1, v10, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    move-object/from16 v5, v40

    .line 678
    .line 679
    invoke-static {v5, v10, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    move-object/from16 v7, v26

    .line 683
    .line 684
    invoke-static {v6, v10, v7, v10}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 685
    .line 686
    .line 687
    move-object/from16 v6, v41

    .line 688
    .line 689
    invoke-static {v6, v10, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    invoke-static {v3, v0}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    sget-object v8, Lnk4;->k0:Lon0;

    .line 697
    .line 698
    sget-object v9, Ll16;->a:Ld30;

    .line 699
    .line 700
    const/16 v11, 0x30

    .line 701
    .line 702
    invoke-static {v9, v8, v10, v11}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 703
    .line 704
    .line 705
    move-result-object v8

    .line 706
    iget-wide v11, v10, Lg94;->U:J

    .line 707
    .line 708
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 709
    .line 710
    .line 711
    move-result v9

    .line 712
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 713
    .line 714
    .line 715
    move-result-object v11

    .line 716
    invoke-static {v10, v4}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 717
    .line 718
    .line 719
    move-result-object v4

    .line 720
    invoke-virtual {v10}, Lg94;->l0()V

    .line 721
    .line 722
    .line 723
    iget-boolean v12, v10, Lg94;->T:Z

    .line 724
    .line 725
    if-eqz v12, :cond_10

    .line 726
    .line 727
    invoke-virtual {v10, v15}, Lg94;->m(Lm74;)V

    .line 728
    .line 729
    .line 730
    goto :goto_c

    .line 731
    :cond_10
    invoke-virtual {v10}, Lg94;->u0()V

    .line 732
    .line 733
    .line 734
    :goto_c
    invoke-static {v1, v10, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    invoke-static {v5, v10, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    invoke-static {v9, v10, v7, v10}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 741
    .line 742
    .line 743
    invoke-static {v6, v10, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    invoke-static {v3, v13}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 747
    .line 748
    .line 749
    move-result-object v4

    .line 750
    sget-object v8, Lnk4;->e0:Lpn0;

    .line 751
    .line 752
    invoke-static {v8, v14}, Lqq0;->c(Lfi;Z)Lel6;

    .line 753
    .line 754
    .line 755
    move-result-object v9

    .line 756
    iget-wide v11, v10, Lg94;->U:J

    .line 757
    .line 758
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 759
    .line 760
    .line 761
    move-result v11

    .line 762
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 763
    .line 764
    .line 765
    move-result-object v12

    .line 766
    invoke-static {v10, v4}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 767
    .line 768
    .line 769
    move-result-object v4

    .line 770
    invoke-virtual {v10}, Lg94;->l0()V

    .line 771
    .line 772
    .line 773
    iget-boolean v13, v10, Lg94;->T:Z

    .line 774
    .line 775
    if-eqz v13, :cond_11

    .line 776
    .line 777
    invoke-virtual {v10, v15}, Lg94;->m(Lm74;)V

    .line 778
    .line 779
    .line 780
    goto :goto_d

    .line 781
    :cond_11
    invoke-virtual {v10}, Lg94;->u0()V

    .line 782
    .line 783
    .line 784
    :goto_d
    invoke-static {v1, v10, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    invoke-static {v5, v10, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    invoke-static {v11, v10, v7, v10}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 791
    .line 792
    .line 793
    invoke-static {v6, v10, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    const/high16 v13, 0x42080000    # 34.0f

    .line 797
    .line 798
    invoke-static {v3, v13}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 799
    .line 800
    .line 801
    move-result-object v4

    .line 802
    const v9, 0x3df5c28f    # 0.12f

    .line 803
    .line 804
    .line 805
    mul-float v9, v9, v31

    .line 806
    .line 807
    const-wide v11, -0x100000000L

    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    move-object/from16 v20, v3

    .line 813
    .line 814
    invoke-static {v9, v11, v12}, Lwl1;->c(FJ)J

    .line 815
    .line 816
    .line 817
    move-result-wide v2

    .line 818
    const/high16 v26, 0x41000000    # 8.0f

    .line 819
    .line 820
    invoke-static/range {v26 .. v26}, Lof9;->b(F)Lnf9;

    .line 821
    .line 822
    .line 823
    move-result-object v9

    .line 824
    invoke-static {v4, v2, v3, v9}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    move/from16 v3, v31

    .line 829
    .line 830
    invoke-virtual {v10, v3}, Lg94;->e(F)Z

    .line 831
    .line 832
    .line 833
    move-result v4

    .line 834
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v9

    .line 838
    move/from16 v34, v0

    .line 839
    .line 840
    sget-object v0, Lyq1;->a:Llab;

    .line 841
    .line 842
    if-nez v4, :cond_12

    .line 843
    .line 844
    if-ne v9, v0, :cond_13

    .line 845
    .line 846
    :cond_12
    new-instance v9, Lyp0;

    .line 847
    .line 848
    const/4 v4, 0x5

    .line 849
    invoke-direct {v9, v4}, Lyp0;-><init>(B)V

    .line 850
    .line 851
    .line 852
    iput v3, v9, Lyp0;->Y:F

    .line 853
    .line 854
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v10, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    :cond_13
    check-cast v9, Lo74;

    .line 861
    .line 862
    invoke-static {v2, v9}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    invoke-static {v8, v14}, Lqq0;->c(Lfi;Z)Lel6;

    .line 867
    .line 868
    .line 869
    move-result-object v4

    .line 870
    iget-wide v11, v10, Lg94;->U:J

    .line 871
    .line 872
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 873
    .line 874
    .line 875
    move-result v9

    .line 876
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 877
    .line 878
    .line 879
    move-result-object v11

    .line 880
    invoke-static {v10, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    invoke-virtual {v10}, Lg94;->l0()V

    .line 885
    .line 886
    .line 887
    iget-boolean v12, v10, Lg94;->T:Z

    .line 888
    .line 889
    if-eqz v12, :cond_14

    .line 890
    .line 891
    invoke-virtual {v10, v15}, Lg94;->m(Lm74;)V

    .line 892
    .line 893
    .line 894
    goto :goto_e

    .line 895
    :cond_14
    invoke-virtual {v10}, Lg94;->u0()V

    .line 896
    .line 897
    .line 898
    :goto_e
    invoke-static {v1, v10, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 899
    .line 900
    .line 901
    invoke-static {v5, v10, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 902
    .line 903
    .line 904
    invoke-static {v9, v10, v7, v10}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 905
    .line 906
    .line 907
    invoke-static {v6, v10, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 908
    .line 909
    .line 910
    const/16 v11, 0x6c36

    .line 911
    .line 912
    const/4 v12, 0x4

    .line 913
    const-string v4, "plus"

    .line 914
    .line 915
    move-object/from16 v40, v5

    .line 916
    .line 917
    const/4 v5, 0x0

    .line 918
    move-object/from16 v41, v6

    .line 919
    .line 920
    const/4 v6, 0x0

    .line 921
    move-object/from16 v21, v7

    .line 922
    .line 923
    const/high16 v7, 0x41b00000    # 22.0f

    .line 924
    .line 925
    move-object/from16 v45, v8

    .line 926
    .line 927
    move-object/from16 v43, v21

    .line 928
    .line 929
    move-wide/from16 v8, v28

    .line 930
    .line 931
    move-object/from16 v2, v40

    .line 932
    .line 933
    move-object/from16 v44, v41

    .line 934
    .line 935
    invoke-static/range {v4 .. v12}, Lwh0;->f(Ljava/lang/String;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 936
    .line 937
    .line 938
    const/4 v8, 0x1

    .line 939
    invoke-virtual {v10, v8}, Lg94;->s(Z)V

    .line 940
    .line 941
    .line 942
    invoke-virtual {v10, v8}, Lg94;->s(Z)V

    .line 943
    .line 944
    .line 945
    const v4, 0x7f100462

    .line 946
    .line 947
    .line 948
    invoke-static {v4, v10}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v4

    .line 952
    invoke-static {}, Lnsd;->k()Lmyb;

    .line 953
    .line 954
    .line 955
    move-result-object v5

    .line 956
    const/16 v24, 0x0

    .line 957
    .line 958
    const/16 v25, 0xe

    .line 959
    .line 960
    const/16 v21, 0x0

    .line 961
    .line 962
    const/16 v22, 0x0

    .line 963
    .line 964
    const/16 v23, 0x0

    .line 965
    .line 966
    invoke-static/range {v20 .. v25}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 967
    .line 968
    .line 969
    move-result-object v6

    .line 970
    sub-float v7, v34, v3

    .line 971
    .line 972
    invoke-static {v6, v7}, Leba;->u(Lhz6;F)Lhz6;

    .line 973
    .line 974
    .line 975
    move-result-object v6

    .line 976
    const/16 v24, 0x0

    .line 977
    .line 978
    const v25, 0x1fff8

    .line 979
    .line 980
    .line 981
    move-object/from16 v21, v5

    .line 982
    .line 983
    move-object v5, v6

    .line 984
    move v8, v7

    .line 985
    sget-wide v6, Lnsd;->c:J

    .line 986
    .line 987
    move v11, v8

    .line 988
    const-wide/16 v8, 0x0

    .line 989
    .line 990
    const/4 v10, 0x0

    .line 991
    move/from16 v17, v11

    .line 992
    .line 993
    const-wide/16 v11, 0x0

    .line 994
    .line 995
    move/from16 v18, v13

    .line 996
    .line 997
    const/4 v13, 0x0

    .line 998
    move/from16 v28, v14

    .line 999
    .line 1000
    move-object/from16 v42, v15

    .line 1001
    .line 1002
    const-wide/16 v14, 0x0

    .line 1003
    .line 1004
    const/high16 v19, 0x42400000    # 48.0f

    .line 1005
    .line 1006
    const/16 v16, 0x0

    .line 1007
    .line 1008
    move/from16 v22, v17

    .line 1009
    .line 1010
    const/16 v17, 0x0

    .line 1011
    .line 1012
    move/from16 v23, v18

    .line 1013
    .line 1014
    const/16 v18, 0x0

    .line 1015
    .line 1016
    move/from16 v29, v19

    .line 1017
    .line 1018
    const/16 v19, 0x0

    .line 1019
    .line 1020
    move-object/from16 v39, v20

    .line 1021
    .line 1022
    const/16 v20, 0x0

    .line 1023
    .line 1024
    move/from16 v31, v23

    .line 1025
    .line 1026
    const/16 v23, 0x180

    .line 1027
    .line 1028
    move-object/from16 v28, v0

    .line 1029
    .line 1030
    move/from16 v33, v3

    .line 1031
    .line 1032
    move/from16 v3, v22

    .line 1033
    .line 1034
    move/from16 v0, v29

    .line 1035
    .line 1036
    move-object/from16 v2, v39

    .line 1037
    .line 1038
    move-object/from16 v46, v42

    .line 1039
    .line 1040
    move-object/from16 v22, p4

    .line 1041
    .line 1042
    invoke-static/range {v4 .. v25}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 1043
    .line 1044
    .line 1045
    move-object/from16 v10, v22

    .line 1046
    .line 1047
    new-instance v4, Lin5;

    .line 1048
    .line 1049
    move/from16 v8, v34

    .line 1050
    .line 1051
    const/4 v5, 0x1

    .line 1052
    invoke-direct {v4, v8, v5}, Lin5;-><init>(FZ)V

    .line 1053
    .line 1054
    .line 1055
    invoke-static {v10, v4}, Lwh0;->s(Lg94;Lhz6;)V

    .line 1056
    .line 1057
    .line 1058
    invoke-static {v2, v0}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v4

    .line 1062
    invoke-static {v4, v3}, Leba;->u(Lhz6;F)Lhz6;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v3

    .line 1066
    move-object/from16 v13, v45

    .line 1067
    .line 1068
    const/4 v14, 0x0

    .line 1069
    invoke-static {v13, v14}, Lqq0;->c(Lfi;Z)Lel6;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v4

    .line 1073
    iget-wide v5, v10, Lg94;->U:J

    .line 1074
    .line 1075
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1076
    .line 1077
    .line 1078
    move-result v5

    .line 1079
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v6

    .line 1083
    invoke-static {v10, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v3

    .line 1087
    invoke-virtual {v10}, Lg94;->l0()V

    .line 1088
    .line 1089
    .line 1090
    iget-boolean v7, v10, Lg94;->T:Z

    .line 1091
    .line 1092
    if-eqz v7, :cond_15

    .line 1093
    .line 1094
    move-object/from16 v15, v46

    .line 1095
    .line 1096
    invoke-virtual {v10, v15}, Lg94;->m(Lm74;)V

    .line 1097
    .line 1098
    .line 1099
    goto :goto_f

    .line 1100
    :cond_15
    move-object/from16 v15, v46

    .line 1101
    .line 1102
    invoke-virtual {v10}, Lg94;->u0()V

    .line 1103
    .line 1104
    .line 1105
    :goto_f
    invoke-static {v1, v10, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1106
    .line 1107
    .line 1108
    move-object/from16 v4, v40

    .line 1109
    .line 1110
    invoke-static {v4, v10, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1111
    .line 1112
    .line 1113
    move-object/from16 v6, v43

    .line 1114
    .line 1115
    invoke-static {v5, v10, v6, v10}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 1116
    .line 1117
    .line 1118
    move-object/from16 v5, v44

    .line 1119
    .line 1120
    invoke-static {v5, v10, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1121
    .line 1122
    .line 1123
    const/16 v11, 0x6c36

    .line 1124
    .line 1125
    const/4 v12, 0x4

    .line 1126
    const-string v4, "mic"

    .line 1127
    .line 1128
    move-object/from16 v41, v5

    .line 1129
    .line 1130
    const/4 v5, 0x0

    .line 1131
    move-object/from16 v21, v6

    .line 1132
    .line 1133
    const/4 v6, 0x0

    .line 1134
    const/high16 v7, 0x41c00000    # 24.0f

    .line 1135
    .line 1136
    sget-wide v8, Lnsd;->b:J

    .line 1137
    .line 1138
    move-object/from16 v47, v21

    .line 1139
    .line 1140
    move-object/from16 v3, v40

    .line 1141
    .line 1142
    move-object/from16 v48, v41

    .line 1143
    .line 1144
    invoke-static/range {v4 .. v12}, Lwh0;->f(Ljava/lang/String;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 1145
    .line 1146
    .line 1147
    const/4 v8, 0x1

    .line 1148
    invoke-virtual {v10, v8}, Lg94;->s(Z)V

    .line 1149
    .line 1150
    .line 1151
    mul-float v8, v27, v0

    .line 1152
    .line 1153
    add-float v8, v8, v32

    .line 1154
    .line 1155
    invoke-static {v2, v8, v0}, Ll8b;->o(Lhz6;FF)Lhz6;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    move/from16 v4, v27

    .line 1160
    .line 1161
    invoke-virtual {v10, v4}, Lg94;->e(F)Z

    .line 1162
    .line 1163
    .line 1164
    move-result v5

    .line 1165
    and-int/lit8 v6, v30, 0x70

    .line 1166
    .line 1167
    const/16 v7, 0x20

    .line 1168
    .line 1169
    if-ne v6, v7, :cond_16

    .line 1170
    .line 1171
    const/4 v12, 0x1

    .line 1172
    goto :goto_10

    .line 1173
    :cond_16
    move v12, v14

    .line 1174
    :goto_10
    or-int/2addr v5, v12

    .line 1175
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v8

    .line 1179
    if-nez v5, :cond_18

    .line 1180
    .line 1181
    move-object/from16 v5, v28

    .line 1182
    .line 1183
    if-ne v8, v5, :cond_17

    .line 1184
    .line 1185
    goto :goto_11

    .line 1186
    :cond_17
    move/from16 v4, p1

    .line 1187
    .line 1188
    goto :goto_12

    .line 1189
    :cond_18
    move-object/from16 v5, v28

    .line 1190
    .line 1191
    :goto_11
    new-instance v8, Leb3;

    .line 1192
    .line 1193
    const/4 v9, 0x3

    .line 1194
    invoke-direct {v8, v9}, Leb3;-><init>(B)V

    .line 1195
    .line 1196
    .line 1197
    iput v4, v8, Leb3;->Z:F

    .line 1198
    .line 1199
    move/from16 v4, p1

    .line 1200
    .line 1201
    iput-boolean v4, v8, Leb3;->Y:Z

    .line 1202
    .line 1203
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v10, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1207
    .line 1208
    .line 1209
    :goto_12
    check-cast v8, Lo74;

    .line 1210
    .line 1211
    invoke-static {v0, v8}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    invoke-static {v13, v14}, Lqq0;->c(Lfi;Z)Lel6;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v8

    .line 1219
    iget-wide v11, v10, Lg94;->U:J

    .line 1220
    .line 1221
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1222
    .line 1223
    .line 1224
    move-result v9

    .line 1225
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v11

    .line 1229
    invoke-static {v10, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v0

    .line 1233
    invoke-virtual {v10}, Lg94;->l0()V

    .line 1234
    .line 1235
    .line 1236
    iget-boolean v12, v10, Lg94;->T:Z

    .line 1237
    .line 1238
    if-eqz v12, :cond_19

    .line 1239
    .line 1240
    invoke-virtual {v10, v15}, Lg94;->m(Lm74;)V

    .line 1241
    .line 1242
    .line 1243
    goto :goto_13

    .line 1244
    :cond_19
    invoke-virtual {v10}, Lg94;->u0()V

    .line 1245
    .line 1246
    .line 1247
    :goto_13
    invoke-static {v1, v10, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1248
    .line 1249
    .line 1250
    invoke-static {v3, v10, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1251
    .line 1252
    .line 1253
    move-object/from16 v8, v47

    .line 1254
    .line 1255
    invoke-static {v9, v10, v8, v10}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 1256
    .line 1257
    .line 1258
    move-object/from16 v12, v48

    .line 1259
    .line 1260
    invoke-static {v12, v10, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1261
    .line 1262
    .line 1263
    new-instance v16, Lk8b;

    .line 1264
    .line 1265
    const/16 v21, 0x0

    .line 1266
    .line 1267
    const/high16 v17, 0x42080000    # 34.0f

    .line 1268
    .line 1269
    move/from16 v18, v17

    .line 1270
    .line 1271
    move/from16 v19, v17

    .line 1272
    .line 1273
    move/from16 v20, v17

    .line 1274
    .line 1275
    invoke-direct/range {v16 .. v21}, Lk8b;-><init>(FFFFZ)V

    .line 1276
    .line 1277
    .line 1278
    move-object/from16 v0, v16

    .line 1279
    .line 1280
    invoke-static/range {v26 .. v26}, Lof9;->b(F)Lnf9;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v9

    .line 1284
    move-object/from16 v21, v8

    .line 1285
    .line 1286
    const-wide v7, -0x100000000L

    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    invoke-static {v0, v7, v8, v9}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v0

    .line 1295
    invoke-static {v13, v14}, Lqq0;->c(Lfi;Z)Lel6;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v7

    .line 1299
    iget-wide v8, v10, Lg94;->U:J

    .line 1300
    .line 1301
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1302
    .line 1303
    .line 1304
    move-result v8

    .line 1305
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v9

    .line 1309
    invoke-static {v10, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v0

    .line 1313
    invoke-virtual {v10}, Lg94;->l0()V

    .line 1314
    .line 1315
    .line 1316
    iget-boolean v11, v10, Lg94;->T:Z

    .line 1317
    .line 1318
    if-eqz v11, :cond_1a

    .line 1319
    .line 1320
    invoke-virtual {v10, v15}, Lg94;->m(Lm74;)V

    .line 1321
    .line 1322
    .line 1323
    goto :goto_14

    .line 1324
    :cond_1a
    invoke-virtual {v10}, Lg94;->u0()V

    .line 1325
    .line 1326
    .line 1327
    :goto_14
    invoke-static {v1, v10, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1328
    .line 1329
    .line 1330
    invoke-static {v3, v10, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1331
    .line 1332
    .line 1333
    move-object/from16 v7, v21

    .line 1334
    .line 1335
    invoke-static {v8, v10, v7, v10}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 1336
    .line 1337
    .line 1338
    invoke-static {v12, v10, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1339
    .line 1340
    .line 1341
    const/high16 v0, 0x41300000    # 11.0f

    .line 1342
    .line 1343
    invoke-static {v2, v0}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v0

    .line 1347
    const/high16 v1, 0x40000000    # 2.0f

    .line 1348
    .line 1349
    invoke-static {v1}, Lof9;->b(F)Lnf9;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v1

    .line 1353
    const-wide/high16 v7, -0x100000000000000L

    .line 1354
    .line 1355
    invoke-static {v0, v7, v8, v1}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v0

    .line 1359
    invoke-static {v0, v10, v14}, Lqq0;->a(Lhz6;Lg94;I)V

    .line 1360
    .line 1361
    .line 1362
    const/4 v8, 0x1

    .line 1363
    invoke-virtual {v10, v8}, Lg94;->s(Z)V

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v10, v8}, Lg94;->s(Z)V

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v10, v8}, Lg94;->s(Z)V

    .line 1370
    .line 1371
    .line 1372
    const v0, 0x3a83126f    # 0.001f

    .line 1373
    .line 1374
    .line 1375
    cmpl-float v0, v33, v0

    .line 1376
    .line 1377
    if-lez v0, :cond_1e

    .line 1378
    .line 1379
    const v0, 0x1011220a

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual {v10, v0}, Lg94;->h0(I)V

    .line 1383
    .line 1384
    .line 1385
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1386
    .line 1387
    invoke-static {v2, v8}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v15

    .line 1391
    const/16 v19, 0x0

    .line 1392
    .line 1393
    const/16 v20, 0xa

    .line 1394
    .line 1395
    const/high16 v16, 0x42600000    # 56.0f

    .line 1396
    .line 1397
    const/16 v17, 0x0

    .line 1398
    .line 1399
    const/high16 v18, 0x41400000    # 12.0f

    .line 1400
    .line 1401
    invoke-static/range {v15 .. v20}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v0

    .line 1405
    move/from16 v3, v33

    .line 1406
    .line 1407
    invoke-virtual {v10, v3}, Lg94;->e(F)Z

    .line 1408
    .line 1409
    .line 1410
    move-result v1

    .line 1411
    const/16 v7, 0x20

    .line 1412
    .line 1413
    if-ne v6, v7, :cond_1b

    .line 1414
    .line 1415
    const/4 v12, 0x1

    .line 1416
    goto :goto_15

    .line 1417
    :cond_1b
    move v12, v14

    .line 1418
    :goto_15
    or-int/2addr v1, v12

    .line 1419
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v6

    .line 1423
    if-nez v1, :cond_1c

    .line 1424
    .line 1425
    if-ne v6, v5, :cond_1d

    .line 1426
    .line 1427
    :cond_1c
    new-instance v6, Leb3;

    .line 1428
    .line 1429
    const/4 v1, 0x4

    .line 1430
    invoke-direct {v6, v1}, Leb3;-><init>(B)V

    .line 1431
    .line 1432
    .line 1433
    iput v3, v6, Leb3;->Z:F

    .line 1434
    .line 1435
    iput-boolean v4, v6, Leb3;->Y:Z

    .line 1436
    .line 1437
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {v10, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1441
    .line 1442
    .line 1443
    :cond_1d
    check-cast v6, Lo74;

    .line 1444
    .line 1445
    invoke-static {v0, v6}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v0

    .line 1449
    shr-int/lit8 v1, v30, 0x6

    .line 1450
    .line 1451
    and-int/lit8 v1, v1, 0xe

    .line 1452
    .line 1453
    move-object/from16 v3, p2

    .line 1454
    .line 1455
    invoke-static {v3, v0, v10, v1}, Lnsd;->i(Litd;Lhz6;Lg94;I)V

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual {v10, v14}, Lg94;->s(Z)V

    .line 1459
    .line 1460
    .line 1461
    goto :goto_16

    .line 1462
    :cond_1e
    move-object/from16 v3, p2

    .line 1463
    .line 1464
    const v0, 0x10199f8d

    .line 1465
    .line 1466
    .line 1467
    invoke-virtual {v10, v0}, Lg94;->h0(I)V

    .line 1468
    .line 1469
    .line 1470
    invoke-virtual {v10, v14}, Lg94;->s(Z)V

    .line 1471
    .line 1472
    .line 1473
    :goto_16
    sget-object v0, Lnk4;->f0:Lpn0;

    .line 1474
    .line 1475
    sget-object v1, Ldr0;->a:Ldr0;

    .line 1476
    .line 1477
    invoke-virtual {v1, v2, v0}, Ldr0;->b(Lhz6;Lpn0;)Lhz6;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v15

    .line 1481
    const/16 v19, 0x0

    .line 1482
    .line 1483
    const/16 v20, 0xb

    .line 1484
    .line 1485
    const/16 v16, 0x0

    .line 1486
    .line 1487
    const/16 v17, 0x0

    .line 1488
    .line 1489
    const/high16 v18, 0x40a00000    # 5.0f

    .line 1490
    .line 1491
    invoke-static/range {v15 .. v20}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v0

    .line 1495
    const/high16 v1, 0x42080000    # 34.0f

    .line 1496
    .line 1497
    invoke-static {v0, v1}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v0

    .line 1501
    sget-object v1, Lbtd;->X:Lbtd;

    .line 1502
    .line 1503
    move-object/from16 v2, p3

    .line 1504
    .line 1505
    invoke-static {v0, v1, v2}, Lisd;->j(Lhz6;Lbtd;Lctd;)Lhz6;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v0

    .line 1509
    invoke-static {v0, v10, v14}, Lqq0;->a(Lhz6;Lg94;I)V

    .line 1510
    .line 1511
    .line 1512
    const/4 v8, 0x1

    .line 1513
    invoke-virtual {v10, v8}, Lg94;->s(Z)V

    .line 1514
    .line 1515
    .line 1516
    invoke-virtual {v10, v8}, Lg94;->s(Z)V

    .line 1517
    .line 1518
    .line 1519
    invoke-virtual {v10, v8}, Lg94;->s(Z)V

    .line 1520
    .line 1521
    .line 1522
    goto :goto_17

    .line 1523
    :cond_1f
    move-object v4, v3

    .line 1524
    move-object v3, v2

    .line 1525
    move-object v2, v4

    .line 1526
    move v4, v1

    .line 1527
    invoke-virtual {v10}, Lg94;->a0()V

    .line 1528
    .line 1529
    .line 1530
    :goto_17
    invoke-virtual {v10}, Lg94;->w()Li09;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v0

    .line 1534
    if-eqz v0, :cond_20

    .line 1535
    .line 1536
    new-instance v1, Ly79;

    .line 1537
    .line 1538
    const/4 v5, 0x2

    .line 1539
    invoke-direct {v1, v5}, Ly79;-><init>(B)V

    .line 1540
    .line 1541
    .line 1542
    move-object/from16 v5, p0

    .line 1543
    .line 1544
    iput-object v5, v1, Ly79;->d0:Ljava/lang/Object;

    .line 1545
    .line 1546
    iput-boolean v4, v1, Ly79;->Y:Z

    .line 1547
    .line 1548
    iput-object v3, v1, Ly79;->Z:Ljava/lang/Object;

    .line 1549
    .line 1550
    iput-object v2, v1, Ly79;->e0:Ljava/lang/Object;

    .line 1551
    .line 1552
    move/from16 v4, p5

    .line 1553
    .line 1554
    iput-short v4, v1, Ly79;->c0:S

    .line 1555
    .line 1556
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1557
    .line 1558
    .line 1559
    iput-object v1, v0, Li09;->d:Lc84;

    .line 1560
    .line 1561
    :cond_20
    return-void
.end method

.method public static final b(Lzrd;Lg94;I)V
    .locals 65

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 8
    .line 9
    .line 10
    move-result-object v10

    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 14
    .line 15
    .line 16
    move-result-object v11

    .line 17
    const v1, 0x7978e0f5

    .line 18
    .line 19
    .line 20
    invoke-virtual {v7, v1}, Lg94;->j0(I)Lg94;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v7, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x2

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v2

    .line 33
    :goto_0
    or-int v1, p2, v1

    .line 34
    .line 35
    and-int/lit8 v3, v1, 0x3

    .line 36
    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v13, 0x1

    .line 39
    if-eq v3, v2, :cond_1

    .line 40
    .line 41
    move v3, v13

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v3, v12

    .line 44
    :goto_1
    and-int/2addr v1, v13

    .line 45
    invoke-virtual {v7, v1, v3}, Lg94;->X(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_7

    .line 50
    .line 51
    const/high16 v1, 0x428a0000    # 69.0f

    .line 52
    .line 53
    sget-object v14, Lez6;->X:Lez6;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-static {v14, v3, v1, v13}, Lhw8;->P(Lhz6;FFI)Lhz6;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/high16 v15, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-static {v1, v15}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/high16 v4, 0x42300000    # 44.0f

    .line 67
    .line 68
    invoke-static {v1, v4}, Ll8b;->h(Lhz6;F)Lhz6;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/high16 v5, 0x41000000    # 8.0f

    .line 73
    .line 74
    invoke-static {v1, v5, v3, v2}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget-object v2, Lnk4;->k0:Lon0;

    .line 79
    .line 80
    sget-object v3, Ll16;->a:Ld30;

    .line 81
    .line 82
    const/16 v6, 0x30

    .line 83
    .line 84
    invoke-static {v3, v2, v7, v6}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-wide v8, v7, Lg94;->U:J

    .line 89
    .line 90
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-virtual {v7}, Lg94;->n()Ljd8;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-static {v7, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    sget-object v8, Lsq1;->h:Lvo6;

    .line 103
    .line 104
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7}, Lg94;->l0()V

    .line 108
    .line 109
    .line 110
    iget-boolean v8, v7, Lg94;->T:Z

    .line 111
    .line 112
    sget-object v9, Lol5;->S0:Lh85;

    .line 113
    .line 114
    if-eqz v8, :cond_2

    .line 115
    .line 116
    invoke-virtual {v7, v9}, Lg94;->m(Lm74;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    invoke-virtual {v7}, Lg94;->u0()V

    .line 121
    .line 122
    .line 123
    :goto_2
    sget-object v8, Lvo6;->i0:Lrq1;

    .line 124
    .line 125
    invoke-static {v8, v7, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object v2, Lvo6;->h0:Lrq1;

    .line 129
    .line 130
    invoke-static {v2, v7, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    sget-object v6, Lvo6;->j0:Lrq1;

    .line 138
    .line 139
    invoke-static {v6, v7, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v7}, Lf3e;->U(Lg94;)V

    .line 143
    .line 144
    .line 145
    sget-object v3, Lvo6;->g0:Lrq1;

    .line 146
    .line 147
    invoke-static {v3, v7, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v14, v4}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    move-object/from16 p2, v14

    .line 155
    .line 156
    sget-object v14, Lnk4;->e0:Lpn0;

    .line 157
    .line 158
    invoke-static {v14, v12}, Lqq0;->c(Lfi;Z)Lel6;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    iget-wide v12, v7, Lg94;->U:J

    .line 163
    .line 164
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    invoke-virtual {v7}, Lg94;->n()Ljd8;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    invoke-static {v7, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v7}, Lg94;->l0()V

    .line 177
    .line 178
    .line 179
    iget-boolean v5, v7, Lg94;->T:Z

    .line 180
    .line 181
    if-eqz v5, :cond_3

    .line 182
    .line 183
    invoke-virtual {v7, v9}, Lg94;->m(Lm74;)V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_3
    invoke-virtual {v7}, Lg94;->u0()V

    .line 188
    .line 189
    .line 190
    :goto_3
    invoke-static {v8, v7, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v2, v7, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v12, v7, v6, v7}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v3, v7, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    move-object v1, v8

    .line 203
    const/16 v8, 0x6c36

    .line 204
    .line 205
    move-object v4, v9

    .line 206
    const/4 v9, 0x4

    .line 207
    move-object v5, v1

    .line 208
    const-string v1, "line.3.horizontal"

    .line 209
    .line 210
    move-object v12, v2

    .line 211
    const/4 v2, 0x0

    .line 212
    move-object v13, v3

    .line 213
    const/4 v3, 0x0

    .line 214
    move-object/from16 v18, v4

    .line 215
    .line 216
    const/high16 v4, 0x41b00000    # 22.0f

    .line 217
    .line 218
    move-object/from16 v19, v5

    .line 219
    .line 220
    move-object/from16 v20, v6

    .line 221
    .line 222
    sget-wide v5, Lnsd;->a:J

    .line 223
    .line 224
    move-object/from16 v25, v13

    .line 225
    .line 226
    move-object/from16 v24, v14

    .line 227
    .line 228
    move-object/from16 v26, v18

    .line 229
    .line 230
    move-object/from16 v14, v20

    .line 231
    .line 232
    const/high16 v17, 0x41000000    # 8.0f

    .line 233
    .line 234
    move-object v13, v12

    .line 235
    move-object/from16 v12, v19

    .line 236
    .line 237
    invoke-static/range {v1 .. v9}, Lwh0;->f(Ljava/lang/String;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 238
    .line 239
    .line 240
    const/4 v1, 0x1

    .line 241
    invoke-virtual {v7, v1}, Lg94;->s(Z)V

    .line 242
    .line 243
    .line 244
    new-instance v2, Lin5;

    .line 245
    .line 246
    invoke-direct {v2, v15, v1}, Lin5;-><init>(FZ)V

    .line 247
    .line 248
    .line 249
    const/16 v20, 0x0

    .line 250
    .line 251
    const/16 v21, 0xe

    .line 252
    .line 253
    const/16 v18, 0x0

    .line 254
    .line 255
    const/16 v19, 0x0

    .line 256
    .line 257
    move-object/from16 v16, v2

    .line 258
    .line 259
    invoke-static/range {v16 .. v21}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    sget-object v3, Ll16;->e:Lmib;

    .line 264
    .line 265
    sget-object v4, Lnk4;->m0:Lnn0;

    .line 266
    .line 267
    const/4 v8, 0x6

    .line 268
    invoke-static {v3, v4, v7, v8}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    iget-wide v8, v7, Lg94;->U:J

    .line 273
    .line 274
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    invoke-virtual {v7}, Lg94;->n()Ljd8;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    invoke-static {v7, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v7}, Lg94;->l0()V

    .line 287
    .line 288
    .line 289
    iget-boolean v9, v7, Lg94;->T:Z

    .line 290
    .line 291
    if-eqz v9, :cond_4

    .line 292
    .line 293
    move-object/from16 v15, v26

    .line 294
    .line 295
    invoke-virtual {v7, v15}, Lg94;->m(Lm74;)V

    .line 296
    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_4
    move-object/from16 v15, v26

    .line 300
    .line 301
    invoke-virtual {v7}, Lg94;->u0()V

    .line 302
    .line 303
    .line 304
    :goto_4
    invoke-static {v12, v7, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v13, v7, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v4, v7, v14, v7}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 311
    .line 312
    .line 313
    move-object/from16 v3, v25

    .line 314
    .line 315
    invoke-static {v3, v7, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    const v2, 0x7f100463

    .line 319
    .line 320
    .line 321
    invoke-static {v2, v7}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    const v4, 0x7f100472

    .line 326
    .line 327
    .line 328
    const/4 v8, 0x0

    .line 329
    new-array v9, v8, [Ljava/lang/Object;

    .line 330
    .line 331
    invoke-static {v4, v9}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    filled-new-array {v2, v4}, [Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-static {v2}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    iget-boolean v4, v0, Lzrd;->v:Z

    .line 344
    .line 345
    if-eqz v4, :cond_5

    .line 346
    .line 347
    filled-new-array {v11, v10}, [Ljava/lang/Double;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    invoke-static {v4}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    goto :goto_5

    .line 356
    :cond_5
    filled-new-array {v10, v11}, [Ljava/lang/Double;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-static {v4}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    :goto_5
    const/16 v9, 0x11

    .line 365
    .line 366
    invoke-static {v9}, Ldda;->i0(I)J

    .line 367
    .line 368
    .line 369
    move-result-wide v29

    .line 370
    const/16 v9, 0x15

    .line 371
    .line 372
    invoke-static {v9}, Ldda;->i0(I)J

    .line 373
    .line 374
    .line 375
    move-result-wide v38

    .line 376
    sget-object v31, Lm24;->f0:Lm24;

    .line 377
    .line 378
    new-instance v26, Lmyb;

    .line 379
    .line 380
    const/16 v41, 0x0

    .line 381
    .line 382
    const v42, 0xfdfff9

    .line 383
    .line 384
    .line 385
    const-wide/16 v27, 0x0

    .line 386
    .line 387
    const/16 v32, 0x0

    .line 388
    .line 389
    const-wide/16 v33, 0x0

    .line 390
    .line 391
    const/16 v35, 0x0

    .line 392
    .line 393
    const/16 v36, 0x0

    .line 394
    .line 395
    const/16 v37, 0x0

    .line 396
    .line 397
    const/16 v40, 0x0

    .line 398
    .line 399
    invoke-direct/range {v26 .. v42}, Lmyb;-><init>(JJLm24;Lj14;JLqua;IIJLvt5;II)V

    .line 400
    .line 401
    .line 402
    const/16 v10, 0xc00

    .line 403
    .line 404
    const/16 v11, 0x70

    .line 405
    .line 406
    move/from16 v23, v1

    .line 407
    .line 408
    move-object v1, v2

    .line 409
    move-object v2, v4

    .line 410
    move-wide v4, v5

    .line 411
    const/4 v6, 0x0

    .line 412
    const/4 v7, 0x0

    .line 413
    move/from16 v22, v8

    .line 414
    .line 415
    const/4 v8, 0x0

    .line 416
    move-object/from16 v9, p1

    .line 417
    .line 418
    move-object/from16 v43, v3

    .line 419
    .line 420
    move-object/from16 v3, v26

    .line 421
    .line 422
    invoke-static/range {v1 .. v11}, Lisd;->d(Ljava/util/List;Ljava/util/List;Lmyb;JLhz6;Lfi;ZLg94;II)V

    .line 423
    .line 424
    .line 425
    move-wide/from16 v26, v4

    .line 426
    .line 427
    new-instance v44, Lmyb;

    .line 428
    .line 429
    const/16 v1, 0xd

    .line 430
    .line 431
    invoke-static {v1}, Ldda;->i0(I)J

    .line 432
    .line 433
    .line 434
    move-result-wide v47

    .line 435
    const/16 v1, 0x10

    .line 436
    .line 437
    invoke-static {v1}, Ldda;->i0(I)J

    .line 438
    .line 439
    .line 440
    move-result-wide v56

    .line 441
    const/16 v59, 0x0

    .line 442
    .line 443
    const v60, 0xfdfffd

    .line 444
    .line 445
    .line 446
    const-wide/16 v45, 0x0

    .line 447
    .line 448
    const/16 v49, 0x0

    .line 449
    .line 450
    const/16 v50, 0x0

    .line 451
    .line 452
    const-wide/16 v51, 0x0

    .line 453
    .line 454
    const/16 v53, 0x0

    .line 455
    .line 456
    const/16 v54, 0x0

    .line 457
    .line 458
    const/16 v55, 0x0

    .line 459
    .line 460
    const/16 v58, 0x0

    .line 461
    .line 462
    invoke-direct/range {v44 .. v60}, Lmyb;-><init>(JJLm24;Lj14;JLqua;IIJLvt5;II)V

    .line 463
    .line 464
    .line 465
    const v21, 0xc06000

    .line 466
    .line 467
    .line 468
    move/from16 v8, v22

    .line 469
    .line 470
    const v22, 0x1bffa

    .line 471
    .line 472
    .line 473
    const-string v1, "opencode"

    .line 474
    .line 475
    const/4 v2, 0x0

    .line 476
    sget-wide v3, Lnsd;->b:J

    .line 477
    .line 478
    const-wide/16 v5, 0x0

    .line 479
    .line 480
    move v10, v8

    .line 481
    const-wide/16 v8, 0x0

    .line 482
    .line 483
    move v11, v10

    .line 484
    const/4 v10, 0x0

    .line 485
    move/from16 v16, v11

    .line 486
    .line 487
    move-object/from16 v19, v12

    .line 488
    .line 489
    const-wide/16 v11, 0x0

    .line 490
    .line 491
    move-object/from16 v17, v13

    .line 492
    .line 493
    const/4 v13, 0x0

    .line 494
    move-object/from16 v20, v14

    .line 495
    .line 496
    const/4 v14, 0x0

    .line 497
    move-object/from16 v18, v15

    .line 498
    .line 499
    const/4 v15, 0x1

    .line 500
    move/from16 v25, v16

    .line 501
    .line 502
    const/16 v16, 0x0

    .line 503
    .line 504
    move-object/from16 v28, v17

    .line 505
    .line 506
    const/16 v17, 0x0

    .line 507
    .line 508
    move-object/from16 v29, v20

    .line 509
    .line 510
    const/16 v20, 0x186

    .line 511
    .line 512
    move-object/from16 v63, p2

    .line 513
    .line 514
    move-object/from16 v64, v18

    .line 515
    .line 516
    move/from16 v0, v23

    .line 517
    .line 518
    move-object/from16 v61, v28

    .line 519
    .line 520
    move-object/from16 v62, v29

    .line 521
    .line 522
    move-object/from16 v18, v44

    .line 523
    .line 524
    move-object/from16 v23, v19

    .line 525
    .line 526
    move-object/from16 v19, p1

    .line 527
    .line 528
    invoke-static/range {v1 .. v22}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 529
    .line 530
    .line 531
    move-object/from16 v7, v19

    .line 532
    .line 533
    invoke-virtual {v7, v0}, Lg94;->s(Z)V

    .line 534
    .line 535
    .line 536
    move-object/from16 v1, v63

    .line 537
    .line 538
    const/high16 v2, 0x42300000    # 44.0f

    .line 539
    .line 540
    invoke-static {v1, v2}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    move-object/from16 v2, v24

    .line 545
    .line 546
    const/4 v8, 0x0

    .line 547
    invoke-static {v2, v8}, Lqq0;->c(Lfi;Z)Lel6;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    iget-wide v3, v7, Lg94;->U:J

    .line 552
    .line 553
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 554
    .line 555
    .line 556
    move-result v3

    .line 557
    invoke-virtual {v7}, Lg94;->n()Ljd8;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    invoke-static {v7, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    invoke-virtual {v7}, Lg94;->l0()V

    .line 566
    .line 567
    .line 568
    iget-boolean v5, v7, Lg94;->T:Z

    .line 569
    .line 570
    if-eqz v5, :cond_6

    .line 571
    .line 572
    move-object/from16 v15, v64

    .line 573
    .line 574
    invoke-virtual {v7, v15}, Lg94;->m(Lm74;)V

    .line 575
    .line 576
    .line 577
    :goto_6
    move-object/from16 v5, v23

    .line 578
    .line 579
    goto :goto_7

    .line 580
    :cond_6
    invoke-virtual {v7}, Lg94;->u0()V

    .line 581
    .line 582
    .line 583
    goto :goto_6

    .line 584
    :goto_7
    invoke-static {v5, v7, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    move-object/from16 v13, v61

    .line 588
    .line 589
    invoke-static {v13, v7, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    move-object/from16 v14, v62

    .line 593
    .line 594
    invoke-static {v3, v7, v14, v7}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 595
    .line 596
    .line 597
    move-object/from16 v13, v43

    .line 598
    .line 599
    invoke-static {v13, v7, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    const/16 v8, 0x6c36

    .line 603
    .line 604
    const/4 v9, 0x4

    .line 605
    const-string v1, "ellipsis"

    .line 606
    .line 607
    const/4 v2, 0x0

    .line 608
    const/4 v3, 0x0

    .line 609
    const/high16 v4, 0x41a00000    # 20.0f

    .line 610
    .line 611
    move-wide/from16 v5, v26

    .line 612
    .line 613
    invoke-static/range {v1 .. v9}, Lwh0;->f(Ljava/lang/String;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v7, v0}, Lg94;->s(Z)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v7, v0}, Lg94;->s(Z)V

    .line 620
    .line 621
    .line 622
    goto :goto_8

    .line 623
    :cond_7
    invoke-virtual {v7}, Lg94;->a0()V

    .line 624
    .line 625
    .line 626
    :goto_8
    invoke-virtual {v7}, Lg94;->w()Li09;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    if-eqz v0, :cond_8

    .line 631
    .line 632
    new-instance v1, Ldfd;

    .line 633
    .line 634
    const/4 v2, 0x3

    .line 635
    invoke-direct {v1, v2}, Ldfd;-><init>(B)V

    .line 636
    .line 637
    .line 638
    move-object/from16 v2, p0

    .line 639
    .line 640
    iput-object v2, v1, Ldfd;->Y:Ljava/lang/Object;

    .line 641
    .line 642
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 643
    .line 644
    .line 645
    iput-object v1, v0, Li09;->d:Lc84;

    .line 646
    .line 647
    :cond_8
    return-void
.end method

.method public static final c(Lhz6;Lg94;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    const v1, 0x30a814d0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v7, v1}, Lg94;->j0(I)Lg94;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v7, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x2

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v2

    .line 21
    :goto_0
    or-int v1, p2, v1

    .line 22
    .line 23
    and-int/lit8 v3, v1, 0x3

    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x1

    .line 27
    if-eq v3, v2, :cond_1

    .line 28
    .line 29
    move v2, v11

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v10

    .line 32
    :goto_1
    and-int/2addr v1, v11

    .line 33
    invoke-virtual {v7, v1, v2}, Lg94;->X(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_9

    .line 38
    .line 39
    const/high16 v12, 0x3f800000    # 1.0f

    .line 40
    .line 41
    invoke-static {v0, v12}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    sget-object v13, Lyq1;->a:Llab;

    .line 50
    .line 51
    if-ne v2, v13, :cond_2

    .line 52
    .line 53
    new-instance v2, Ljmd;

    .line 54
    .line 55
    const/16 v3, 0xd

    .line 56
    .line 57
    invoke-direct {v2, v3}, Ljmd;-><init>(B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    check-cast v2, Lo74;

    .line 64
    .line 65
    invoke-static {v1, v2}, Lkca;->x(Lhz6;Lo74;)Lhz6;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v14, Lnk4;->Y:Lpn0;

    .line 70
    .line 71
    invoke-static {v14, v10}, Lqq0;->c(Lfi;Z)Lel6;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-wide v3, v7, Lg94;->U:J

    .line 76
    .line 77
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-virtual {v7}, Lg94;->n()Ljd8;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {v7, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sget-object v5, Lsq1;->h:Lvo6;

    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7}, Lg94;->l0()V

    .line 95
    .line 96
    .line 97
    iget-boolean v5, v7, Lg94;->T:Z

    .line 98
    .line 99
    sget-object v15, Lol5;->S0:Lh85;

    .line 100
    .line 101
    if-eqz v5, :cond_3

    .line 102
    .line 103
    invoke-virtual {v7, v15}, Lg94;->m(Lm74;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    invoke-virtual {v7}, Lg94;->u0()V

    .line 108
    .line 109
    .line 110
    :goto_2
    sget-object v5, Lvo6;->i0:Lrq1;

    .line 111
    .line 112
    invoke-static {v5, v7, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object v2, Lvo6;->h0:Lrq1;

    .line 116
    .line 117
    invoke-static {v2, v7, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    sget-object v4, Lvo6;->j0:Lrq1;

    .line 125
    .line 126
    invoke-static {v4, v7, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v7}, Lf3e;->U(Lg94;)V

    .line 130
    .line 131
    .line 132
    sget-object v3, Lvo6;->g0:Lrq1;

    .line 133
    .line 134
    invoke-static {v3, v7, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    const/high16 v1, 0x41800000    # 16.0f

    .line 138
    .line 139
    const/high16 v6, 0x428a0000    # 69.0f

    .line 140
    .line 141
    sget-object v8, Lez6;->X:Lez6;

    .line 142
    .line 143
    invoke-static {v8, v1, v6}, Lhw8;->O(Lhz6;FF)Lhz6;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const/high16 v6, 0x42300000    # 44.0f

    .line 148
    .line 149
    invoke-static {v1, v6}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const/high16 v16, 0x41200000    # 10.0f

    .line 154
    .line 155
    invoke-static/range {v16 .. v16}, Lof9;->b(F)Lnf9;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    sget-wide v10, Lnsd;->e:J

    .line 160
    .line 161
    invoke-static {v1, v10, v11, v6}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    sget-wide v9, Lnsd;->g:J

    .line 166
    .line 167
    invoke-static/range {v16 .. v16}, Lof9;->b(F)Lnf9;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-static {v1, v12, v9, v10, v6}, Lpca;->q(Lhz6;FJLuua;)Lhz6;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    sget-object v10, Lnk4;->e0:Lpn0;

    .line 176
    .line 177
    const/4 v6, 0x0

    .line 178
    invoke-static {v10, v6}, Lqq0;->c(Lfi;Z)Lel6;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    move-object/from16 v17, v13

    .line 183
    .line 184
    iget-wide v12, v7, Lg94;->U:J

    .line 185
    .line 186
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    invoke-virtual {v7}, Lg94;->n()Ljd8;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    invoke-static {v7, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v7}, Lg94;->l0()V

    .line 199
    .line 200
    .line 201
    iget-boolean v13, v7, Lg94;->T:Z

    .line 202
    .line 203
    if-eqz v13, :cond_4

    .line 204
    .line 205
    invoke-virtual {v7, v15}, Lg94;->m(Lm74;)V

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_4
    invoke-virtual {v7}, Lg94;->u0()V

    .line 210
    .line 211
    .line 212
    :goto_3
    invoke-static {v5, v7, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v2, v7, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v6, v7, v4, v7}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v3, v7, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    move-object v1, v8

    .line 225
    const/16 v8, 0x6c36

    .line 226
    .line 227
    const/4 v9, 0x4

    .line 228
    move-object v6, v1

    .line 229
    const-string v1, "xmark"

    .line 230
    .line 231
    move-object v12, v2

    .line 232
    const/4 v2, 0x0

    .line 233
    move-object v13, v3

    .line 234
    const/4 v3, 0x0

    .line 235
    move-object/from16 v18, v4

    .line 236
    .line 237
    const/high16 v4, 0x41900000    # 18.0f

    .line 238
    .line 239
    move-object/from16 v19, v5

    .line 240
    .line 241
    move-object/from16 v20, v6

    .line 242
    .line 243
    sget-wide v5, Lnsd;->a:J

    .line 244
    .line 245
    move-object v0, v13

    .line 246
    move-object/from16 v11, v18

    .line 247
    .line 248
    move-object v13, v12

    .line 249
    move-object/from16 v12, v19

    .line 250
    .line 251
    move-object/from16 v19, v14

    .line 252
    .line 253
    move-object/from16 v14, v20

    .line 254
    .line 255
    invoke-static/range {v1 .. v9}, Lwh0;->f(Ljava/lang/String;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 256
    .line 257
    .line 258
    const/4 v1, 0x1

    .line 259
    invoke-virtual {v7, v1}, Lg94;->s(Z)V

    .line 260
    .line 261
    .line 262
    const/high16 v1, 0x42b40000    # 90.0f

    .line 263
    .line 264
    const/high16 v2, 0x43a50000    # 330.0f

    .line 265
    .line 266
    invoke-static {v14, v1, v2}, Lhw8;->O(Lhz6;FF)Lhz6;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    const/high16 v2, 0x43820000    # 260.0f

    .line 271
    .line 272
    invoke-static {v1, v2}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    const/4 v6, 0x0

    .line 277
    invoke-static {v10, v6}, Lqq0;->c(Lfi;Z)Lel6;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    iget-wide v3, v7, Lg94;->U:J

    .line 282
    .line 283
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    invoke-virtual {v7}, Lg94;->n()Ljd8;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    invoke-static {v7, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-virtual {v7}, Lg94;->l0()V

    .line 296
    .line 297
    .line 298
    iget-boolean v5, v7, Lg94;->T:Z

    .line 299
    .line 300
    if-eqz v5, :cond_5

    .line 301
    .line 302
    invoke-virtual {v7, v15}, Lg94;->m(Lm74;)V

    .line 303
    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_5
    invoke-virtual {v7}, Lg94;->u0()V

    .line 307
    .line 308
    .line 309
    :goto_4
    invoke-static {v12, v7, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v13, v7, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v3, v7, v11, v7}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v0, v7, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    const/high16 v1, 0x3f800000    # 1.0f

    .line 322
    .line 323
    invoke-static {v14, v1}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    move-object/from16 v4, v17

    .line 332
    .line 333
    if-ne v3, v4, :cond_6

    .line 334
    .line 335
    new-instance v3, Ljmd;

    .line 336
    .line 337
    const/16 v5, 0xe

    .line 338
    .line 339
    invoke-direct {v3, v5}, Ljmd;-><init>(B)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v7, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :cond_6
    check-cast v3, Lo74;

    .line 346
    .line 347
    const/16 v5, 0x36

    .line 348
    .line 349
    invoke-static {v2, v3, v7, v5}, Ldda;->d(Lhz6;Lo74;Lg94;I)V

    .line 350
    .line 351
    .line 352
    const/high16 v2, 0x432c0000    # 172.0f

    .line 353
    .line 354
    invoke-static {v14, v2}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    if-ne v3, v4, :cond_7

    .line 363
    .line 364
    new-instance v3, Ljmd;

    .line 365
    .line 366
    const/16 v4, 0xf

    .line 367
    .line 368
    invoke-direct {v3, v4}, Ljmd;-><init>(B)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v7, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :cond_7
    check-cast v3, Lo74;

    .line 375
    .line 376
    invoke-static {v2, v3}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    sget v3, Lasd;->c:I

    .line 381
    .line 382
    const-wide/32 v3, 0x141414

    .line 383
    .line 384
    .line 385
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 386
    .line 387
    invoke-static {v3, v4, v5, v6}, Lasd;->a(JD)J

    .line 388
    .line 389
    .line 390
    move-result-wide v3

    .line 391
    invoke-static/range {v16 .. v16}, Lof9;->b(F)Lnf9;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    invoke-static {v2, v3, v4, v5}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    const/high16 v3, 0x41400000    # 12.0f

    .line 400
    .line 401
    invoke-static {v2, v3}, Lsca;->k0(Lhz6;F)Lhz6;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    move-object/from16 v3, v19

    .line 406
    .line 407
    const/4 v6, 0x0

    .line 408
    invoke-static {v3, v6}, Lqq0;->c(Lfi;Z)Lel6;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    iget-wide v4, v7, Lg94;->U:J

    .line 413
    .line 414
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    invoke-virtual {v7}, Lg94;->n()Ljd8;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    invoke-static {v7, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    invoke-virtual {v7}, Lg94;->l0()V

    .line 427
    .line 428
    .line 429
    iget-boolean v6, v7, Lg94;->T:Z

    .line 430
    .line 431
    if-eqz v6, :cond_8

    .line 432
    .line 433
    invoke-virtual {v7, v15}, Lg94;->m(Lm74;)V

    .line 434
    .line 435
    .line 436
    goto :goto_5

    .line 437
    :cond_8
    invoke-virtual {v7}, Lg94;->u0()V

    .line 438
    .line 439
    .line 440
    :goto_5
    invoke-static {v12, v7, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v13, v7, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    invoke-static {v4, v7, v11, v7}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 447
    .line 448
    .line 449
    invoke-static {v0, v7, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    const/high16 v1, 0x3f800000    # 1.0f

    .line 453
    .line 454
    invoke-static {v14, v1}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    const/4 v1, 0x6

    .line 459
    invoke-static {v0, v7, v1}, Lisd;->b(Lhz6;Lg94;I)V

    .line 460
    .line 461
    .line 462
    const/4 v1, 0x1

    .line 463
    invoke-virtual {v7, v1}, Lg94;->s(Z)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v7, v1}, Lg94;->s(Z)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v7, v1}, Lg94;->s(Z)V

    .line 470
    .line 471
    .line 472
    goto :goto_6

    .line 473
    :cond_9
    invoke-virtual {v7}, Lg94;->a0()V

    .line 474
    .line 475
    .line 476
    :goto_6
    invoke-virtual {v7}, Lg94;->w()Li09;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    if-eqz v0, :cond_a

    .line 481
    .line 482
    new-instance v1, Lrk5;

    .line 483
    .line 484
    const/16 v2, 0xc

    .line 485
    .line 486
    invoke-direct {v1, v2}, Lrk5;-><init>(B)V

    .line 487
    .line 488
    .line 489
    move-object/from16 v2, p0

    .line 490
    .line 491
    iput-object v2, v1, Lrk5;->Y:Lhz6;

    .line 492
    .line 493
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 494
    .line 495
    .line 496
    iput-object v1, v0, Li09;->d:Lc84;

    .line 497
    .line 498
    :cond_a
    return-void
.end method

.method public static final d(ILg94;)V
    .locals 37

    .line 1
    move-object/from16 v6, p1

    .line 2
    .line 3
    const v0, -0x56bb9d0a

    .line 4
    .line 5
    .line 6
    invoke-virtual {v6, v0}, Lg94;->j0(I)Lg94;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    move v2, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v0

    .line 16
    :goto_0
    and-int/lit8 v3, p0, 0x1

    .line 17
    .line 18
    invoke-virtual {v6, v3, v2}, Lg94;->X(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_5

    .line 23
    .line 24
    const/high16 v2, 0x3f800000    # 1.0f

    .line 25
    .line 26
    sget-object v3, Lez6;->X:Lez6;

    .line 27
    .line 28
    invoke-static {v3, v2}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/high16 v4, 0x42300000    # 44.0f

    .line 33
    .line 34
    invoke-static {v2, v4}, Ll8b;->h(Lhz6;F)Lhz6;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    sget-object v4, Lnk4;->Y:Lpn0;

    .line 39
    .line 40
    invoke-static {v4, v0}, Lqq0;->c(Lfi;Z)Lel6;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget-wide v7, v6, Lg94;->U:J

    .line 45
    .line 46
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-virtual {v6}, Lg94;->n()Ljd8;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-static {v6, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    sget-object v8, Lsq1;->h:Lvo6;

    .line 59
    .line 60
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6}, Lg94;->l0()V

    .line 64
    .line 65
    .line 66
    iget-boolean v8, v6, Lg94;->T:Z

    .line 67
    .line 68
    sget-object v9, Lol5;->S0:Lh85;

    .line 69
    .line 70
    if-eqz v8, :cond_1

    .line 71
    .line 72
    invoke-virtual {v6, v9}, Lg94;->m(Lm74;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-virtual {v6}, Lg94;->u0()V

    .line 77
    .line 78
    .line 79
    :goto_1
    sget-object v8, Lvo6;->i0:Lrq1;

    .line 80
    .line 81
    invoke-static {v8, v6, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    sget-object v4, Lvo6;->h0:Lrq1;

    .line 85
    .line 86
    invoke-static {v4, v6, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    sget-object v7, Lvo6;->j0:Lrq1;

    .line 94
    .line 95
    invoke-static {v7, v6, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v6}, Lf3e;->U(Lg94;)V

    .line 99
    .line 100
    .line 101
    sget-object v5, Lvo6;->g0:Lrq1;

    .line 102
    .line 103
    invoke-static {v5, v6, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    new-instance v17, Lmyb;

    .line 107
    .line 108
    const/16 v2, 0xf

    .line 109
    .line 110
    invoke-static {v2}, Ldda;->i0(I)J

    .line 111
    .line 112
    .line 113
    move-result-wide v13

    .line 114
    sget-object v15, Lm24;->f0:Lm24;

    .line 115
    .line 116
    const/16 v25, 0x0

    .line 117
    .line 118
    const v26, 0xfffff9

    .line 119
    .line 120
    .line 121
    const-wide/16 v11, 0x0

    .line 122
    .line 123
    const/16 v16, 0x0

    .line 124
    .line 125
    move-object/from16 v10, v17

    .line 126
    .line 127
    const-wide/16 v17, 0x0

    .line 128
    .line 129
    const/16 v19, 0x0

    .line 130
    .line 131
    const/16 v20, 0x0

    .line 132
    .line 133
    const/16 v21, 0x0

    .line 134
    .line 135
    const-wide/16 v22, 0x0

    .line 136
    .line 137
    const/16 v24, 0x0

    .line 138
    .line 139
    invoke-direct/range {v10 .. v26}, Lmyb;-><init>(JJLm24;Lj14;JLqua;IIJLvt5;II)V

    .line 140
    .line 141
    .line 142
    sget-object v2, Lnk4;->d0:Lpn0;

    .line 143
    .line 144
    sget-object v11, Ldr0;->a:Ldr0;

    .line 145
    .line 146
    invoke-virtual {v11, v3, v2}, Ldr0;->b(Lhz6;Lpn0;)Lhz6;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    const/16 v16, 0x0

    .line 151
    .line 152
    const/16 v17, 0xe

    .line 153
    .line 154
    const/high16 v13, 0x41e00000    # 28.0f

    .line 155
    .line 156
    const/4 v14, 0x0

    .line 157
    const/4 v15, 0x0

    .line 158
    invoke-static/range {v12 .. v17}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const/high16 v20, 0xc00000

    .line 163
    .line 164
    const v21, 0x1fff8

    .line 165
    .line 166
    .line 167
    move v12, v0

    .line 168
    const-string v0, "9:30"

    .line 169
    .line 170
    move v13, v1

    .line 171
    move-object v1, v2

    .line 172
    move-object v14, v3

    .line 173
    const-wide v2, -0x100000000L

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    move-object v15, v4

    .line 179
    move-object/from16 v16, v5

    .line 180
    .line 181
    const-wide/16 v4, 0x0

    .line 182
    .line 183
    const/4 v6, 0x0

    .line 184
    move-object/from16 v18, v7

    .line 185
    .line 186
    move-object/from16 v17, v8

    .line 187
    .line 188
    const-wide/16 v7, 0x0

    .line 189
    .line 190
    move-object/from16 v19, v9

    .line 191
    .line 192
    const/4 v9, 0x0

    .line 193
    move-object/from16 v23, v11

    .line 194
    .line 195
    move-object/from16 v22, v17

    .line 196
    .line 197
    move-object/from16 v17, v10

    .line 198
    .line 199
    const-wide/16 v10, 0x0

    .line 200
    .line 201
    move/from16 v24, v12

    .line 202
    .line 203
    const/4 v12, 0x0

    .line 204
    move/from16 v25, v13

    .line 205
    .line 206
    const/4 v13, 0x0

    .line 207
    move-object/from16 v26, v14

    .line 208
    .line 209
    const/4 v14, 0x0

    .line 210
    move-object/from16 v27, v15

    .line 211
    .line 212
    const/4 v15, 0x0

    .line 213
    move-object/from16 v28, v16

    .line 214
    .line 215
    const/16 v16, 0x0

    .line 216
    .line 217
    move-object/from16 v29, v19

    .line 218
    .line 219
    const/16 v19, 0x186

    .line 220
    .line 221
    move-object/from16 v32, v18

    .line 222
    .line 223
    move-object/from16 v30, v22

    .line 224
    .line 225
    move-object/from16 v36, v23

    .line 226
    .line 227
    move-object/from16 v34, v26

    .line 228
    .line 229
    move-object/from16 v31, v27

    .line 230
    .line 231
    move-object/from16 v33, v28

    .line 232
    .line 233
    move-object/from16 v35, v29

    .line 234
    .line 235
    move-object/from16 v18, p1

    .line 236
    .line 237
    invoke-static/range {v0 .. v21}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 238
    .line 239
    .line 240
    move-object/from16 v6, v18

    .line 241
    .line 242
    sget-object v0, Lnk4;->e0:Lpn0;

    .line 243
    .line 244
    move-object/from16 v14, v34

    .line 245
    .line 246
    move-object/from16 v1, v36

    .line 247
    .line 248
    invoke-virtual {v1, v14, v0}, Ldr0;->b(Lhz6;Lpn0;)Lhz6;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    const/high16 v2, 0x41b00000    # 22.0f

    .line 253
    .line 254
    invoke-static {v0, v2}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    sget-object v2, Lof9;->a:Lnf9;

    .line 259
    .line 260
    const-wide/high16 v3, -0x100000000000000L

    .line 261
    .line 262
    invoke-static {v0, v3, v4, v2}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    const-wide v3, -0x100000000L

    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    const v5, 0x3dcccccd    # 0.1f

    .line 272
    .line 273
    .line 274
    invoke-static {v5, v3, v4}, Lwl1;->c(FJ)J

    .line 275
    .line 276
    .line 277
    move-result-wide v3

    .line 278
    const/high16 v5, 0x3f400000    # 0.75f

    .line 279
    .line 280
    invoke-static {v0, v5, v3, v4, v2}, Lpca;->q(Lhz6;FJLuua;)Lhz6;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    const/4 v12, 0x0

    .line 285
    invoke-static {v0, v6, v12}, Lqq0;->a(Lhz6;Lg94;I)V

    .line 286
    .line 287
    .line 288
    sget-object v0, Lnk4;->f0:Lpn0;

    .line 289
    .line 290
    invoke-virtual {v1, v14, v0}, Ldr0;->b(Lhz6;Lpn0;)Lhz6;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    const/4 v11, 0x0

    .line 295
    const/16 v12, 0xb

    .line 296
    .line 297
    const/4 v8, 0x0

    .line 298
    const/4 v9, 0x0

    .line 299
    const/high16 v10, 0x41d00000    # 26.0f

    .line 300
    .line 301
    invoke-static/range {v7 .. v12}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    const/high16 v1, 0x40c00000    # 6.0f

    .line 306
    .line 307
    invoke-static {v1}, Ll16;->P0(F)Lg30;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    sget-object v2, Lnk4;->k0:Lon0;

    .line 312
    .line 313
    const/16 v9, 0x36

    .line 314
    .line 315
    invoke-static {v1, v2, v6, v9}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    iget-wide v2, v6, Lg94;->U:J

    .line 320
    .line 321
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    invoke-virtual {v6}, Lg94;->n()Ljd8;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-static {v6, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v6}, Lg94;->l0()V

    .line 334
    .line 335
    .line 336
    iget-boolean v4, v6, Lg94;->T:Z

    .line 337
    .line 338
    if-eqz v4, :cond_2

    .line 339
    .line 340
    move-object/from16 v4, v35

    .line 341
    .line 342
    invoke-virtual {v6, v4}, Lg94;->m(Lm74;)V

    .line 343
    .line 344
    .line 345
    :goto_2
    move-object/from16 v4, v30

    .line 346
    .line 347
    goto :goto_3

    .line 348
    :cond_2
    invoke-virtual {v6}, Lg94;->u0()V

    .line 349
    .line 350
    .line 351
    goto :goto_2

    .line 352
    :goto_3
    invoke-static {v4, v6, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    move-object/from16 v15, v31

    .line 356
    .line 357
    invoke-static {v15, v6, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    move-object/from16 v1, v32

    .line 361
    .line 362
    invoke-static {v2, v6, v1, v6}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 363
    .line 364
    .line 365
    move-object/from16 v1, v33

    .line 366
    .line 367
    invoke-static {v1, v6, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    const/16 v7, 0x6c36

    .line 371
    .line 372
    const/4 v8, 0x4

    .line 373
    const-string v0, "wifi"

    .line 374
    .line 375
    const/4 v1, 0x0

    .line 376
    const/4 v2, 0x0

    .line 377
    const/high16 v3, 0x41800000    # 16.0f

    .line 378
    .line 379
    const-wide v4, -0x100000000L

    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    invoke-static/range {v0 .. v8}, Lwh0;->f(Ljava/lang/String;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 385
    .line 386
    .line 387
    const/high16 v0, 0x41600000    # 14.0f

    .line 388
    .line 389
    invoke-static {v14, v0, v0}, Ll8b;->o(Lhz6;FF)Lhz6;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    sget-object v2, Lyq1;->a:Llab;

    .line 398
    .line 399
    if-ne v1, v2, :cond_3

    .line 400
    .line 401
    new-instance v1, Ljmd;

    .line 402
    .line 403
    const/16 v3, 0x10

    .line 404
    .line 405
    invoke-direct {v1, v3}, Ljmd;-><init>(B)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v6, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    :cond_3
    check-cast v1, Lo74;

    .line 412
    .line 413
    invoke-static {v0, v1, v6, v9}, Ldda;->d(Lhz6;Lo74;Lg94;I)V

    .line 414
    .line 415
    .line 416
    const/high16 v0, 0x41c00000    # 24.0f

    .line 417
    .line 418
    const/high16 v1, 0x41400000    # 12.0f

    .line 419
    .line 420
    invoke-static {v14, v0, v1}, Ll8b;->o(Lhz6;FF)Lhz6;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    if-ne v1, v2, :cond_4

    .line 429
    .line 430
    new-instance v1, Ljmd;

    .line 431
    .line 432
    const/16 v2, 0x11

    .line 433
    .line 434
    invoke-direct {v1, v2}, Ljmd;-><init>(B)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v6, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    :cond_4
    check-cast v1, Lo74;

    .line 441
    .line 442
    invoke-static {v0, v1, v6, v9}, Ldda;->d(Lhz6;Lo74;Lg94;I)V

    .line 443
    .line 444
    .line 445
    const/4 v13, 0x1

    .line 446
    invoke-virtual {v6, v13}, Lg94;->s(Z)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v6, v13}, Lg94;->s(Z)V

    .line 450
    .line 451
    .line 452
    goto :goto_4

    .line 453
    :cond_5
    invoke-virtual {v6}, Lg94;->a0()V

    .line 454
    .line 455
    .line 456
    :goto_4
    invoke-virtual {v6}, Lg94;->w()Li09;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    if-eqz v0, :cond_6

    .line 461
    .line 462
    new-instance v1, Ljac;

    .line 463
    .line 464
    const/4 v2, 0x7

    .line 465
    invoke-direct {v1, v2}, Ljac;-><init>(B)V

    .line 466
    .line 467
    .line 468
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 469
    .line 470
    .line 471
    iput-object v1, v0, Li09;->d:Lc84;

    .line 472
    .line 473
    :cond_6
    return-void
.end method

.method public static final e(DILg94;Lzrd;Lctd;Z)V
    .locals 15

    .line 1
    move-wide v0, p0

    .line 2
    move/from16 v2, p2

    .line 3
    .line 4
    move-object/from16 v6, p3

    .line 5
    .line 6
    move-object/from16 v9, p4

    .line 7
    .line 8
    move-object/from16 v10, p5

    .line 9
    .line 10
    move/from16 v11, p6

    .line 11
    .line 12
    const v3, -0x49b1c8a9

    .line 13
    .line 14
    .line 15
    invoke-virtual {v6, v3}, Lg94;->j0(I)Lg94;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p3 .. p4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x2

    .line 27
    :goto_0
    or-int/2addr v3, v2

    .line 28
    and-int/lit8 v4, v2, 0x30

    .line 29
    .line 30
    const/16 v5, 0x20

    .line 31
    .line 32
    if-nez v4, :cond_2

    .line 33
    .line 34
    invoke-virtual {v6, v11}, Lg94;->i(Z)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    move v4, v5

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v4, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v3, v4

    .line 45
    :cond_2
    and-int/lit16 v4, v2, 0x180

    .line 46
    .line 47
    if-nez v4, :cond_4

    .line 48
    .line 49
    invoke-virtual {v6, v0, v1}, Lg94;->d(D)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    const/16 v4, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    const/16 v4, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v3, v4

    .line 61
    :cond_4
    and-int/lit16 v4, v2, 0xc00

    .line 62
    .line 63
    if-nez v4, :cond_6

    .line 64
    .line 65
    invoke-virtual {v6, v10}, Lg94;->j(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_5

    .line 70
    .line 71
    const/16 v4, 0x800

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_5
    const/16 v4, 0x400

    .line 75
    .line 76
    :goto_3
    or-int/2addr v3, v4

    .line 77
    :cond_6
    and-int/lit16 v4, v3, 0x493

    .line 78
    .line 79
    const/16 v7, 0x492

    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    const/4 v12, 0x1

    .line 83
    if-eq v4, v7, :cond_7

    .line 84
    .line 85
    move v4, v12

    .line 86
    goto :goto_4

    .line 87
    :cond_7
    move v4, v8

    .line 88
    :goto_4
    and-int/2addr v3, v12

    .line 89
    invoke-virtual {v6, v3, v4}, Lg94;->X(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_b

    .line 94
    .line 95
    const/high16 v3, 0x42f40000    # 122.0f

    .line 96
    .line 97
    sget-object v4, Lez6;->X:Lez6;

    .line 98
    .line 99
    const/4 v7, 0x0

    .line 100
    invoke-static {v4, v7, v3, v12}, Lhw8;->P(Lhz6;FFI)Lhz6;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    sget-wide v13, Ljsd;->a:J

    .line 105
    .line 106
    shr-long/2addr v13, v5

    .line 107
    long-to-int v5, v13

    .line 108
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    add-float/2addr v5, v7

    .line 113
    const/high16 v7, 0x44380000    # 736.0f

    .line 114
    .line 115
    invoke-static {v3, v5, v7}, Ll8b;->k(Lhz6;FF)Lhz6;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    sget-object v7, Lyq1;->a:Llab;

    .line 124
    .line 125
    if-ne v5, v7, :cond_8

    .line 126
    .line 127
    new-instance v5, Ljmd;

    .line 128
    .line 129
    const/16 v13, 0x12

    .line 130
    .line 131
    invoke-direct {v5, v13}, Ljmd;-><init>(B)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_8
    check-cast v5, Lo74;

    .line 138
    .line 139
    invoke-static {v3, v5}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    if-ne v5, v7, :cond_9

    .line 148
    .line 149
    new-instance v5, Ljmd;

    .line 150
    .line 151
    const/16 v7, 0x13

    .line 152
    .line 153
    invoke-direct {v5, v7}, Ljmd;-><init>(B)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_9
    check-cast v5, Lo74;

    .line 160
    .line 161
    invoke-static {v3, v5}, Lkca;->x(Lhz6;Lo74;)Lhz6;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    sget-object v5, Lnk4;->Y:Lpn0;

    .line 166
    .line 167
    invoke-static {v5, v8}, Lqq0;->c(Lfi;Z)Lel6;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    iget-wide v7, v6, Lg94;->U:J

    .line 172
    .line 173
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    invoke-virtual {v6}, Lg94;->n()Ljd8;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-static {v6, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    sget-object v13, Lsq1;->h:Lvo6;

    .line 186
    .line 187
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6}, Lg94;->l0()V

    .line 191
    .line 192
    .line 193
    iget-boolean v13, v6, Lg94;->T:Z

    .line 194
    .line 195
    if-eqz v13, :cond_a

    .line 196
    .line 197
    sget-object v13, Lol5;->S0:Lh85;

    .line 198
    .line 199
    invoke-virtual {v6, v13}, Lg94;->m(Lm74;)V

    .line 200
    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_a
    invoke-virtual {v6}, Lg94;->u0()V

    .line 204
    .line 205
    .line 206
    :goto_5
    sget-object v13, Lvo6;->i0:Lrq1;

    .line 207
    .line 208
    invoke-static {v13, v6, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    sget-object v5, Lvo6;->h0:Lrq1;

    .line 212
    .line 213
    invoke-static {v5, v6, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    sget-object v7, Lvo6;->j0:Lrq1;

    .line 221
    .line 222
    invoke-static {v7, v6, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v6}, Lf3e;->U(Lg94;)V

    .line 226
    .line 227
    .line 228
    sget-object v5, Lvo6;->g0:Lrq1;

    .line 229
    .line 230
    invoke-static {v5, v6, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    const/high16 v3, 0x3f800000    # 1.0f

    .line 234
    .line 235
    invoke-static {v4, v3}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    new-instance v4, Lmsd;

    .line 240
    .line 241
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 242
    .line 243
    .line 244
    iput-object v9, v4, Lmsd;->X:Lzrd;

    .line 245
    .line 246
    iput-boolean v11, v4, Lmsd;->Y:Z

    .line 247
    .line 248
    iput-wide v0, v4, Lmsd;->Z:D

    .line 249
    .line 250
    iput-object v10, v4, Lmsd;->c0:Lctd;

    .line 251
    .line 252
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 253
    .line 254
    .line 255
    const v5, 0x5c0100c6

    .line 256
    .line 257
    .line 258
    invoke-static {v5, v4, v6}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    const/16 v7, 0x1b6

    .line 263
    .line 264
    const/4 v8, 0x0

    .line 265
    const/high16 v4, -0x3ee00000    # -10.0f

    .line 266
    .line 267
    invoke-static/range {v3 .. v8}, Lisd;->a(Lhz6;FLlp1;Lg94;II)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v6, v12}, Lg94;->s(Z)V

    .line 271
    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_b
    invoke-virtual {v6}, Lg94;->a0()V

    .line 275
    .line 276
    .line 277
    :goto_6
    invoke-virtual {v6}, Lg94;->w()Li09;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    if-eqz v3, :cond_c

    .line 282
    .line 283
    new-instance v4, Lvqd;

    .line 284
    .line 285
    invoke-direct {v4, v12}, Lvqd;-><init>(B)V

    .line 286
    .line 287
    .line 288
    iput-object v9, v4, Lvqd;->Y:Lzrd;

    .line 289
    .line 290
    iput-boolean v11, v4, Lvqd;->Z:Z

    .line 291
    .line 292
    iput-wide v0, v4, Lvqd;->c0:D

    .line 293
    .line 294
    iput-object v10, v4, Lvqd;->d0:Lctd;

    .line 295
    .line 296
    iput-short v2, v4, Lvqd;->e0:S

    .line 297
    .line 298
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 299
    .line 300
    .line 301
    iput-object v4, v3, Li09;->d:Lc84;

    .line 302
    .line 303
    :cond_c
    return-void
.end method

.method public static final f(Ljava/util/List;Lhz6;Lg94;I)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    const v2, -0x12221f5b

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v2}, Lg94;->j0(I)Lg94;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v8, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x2

    .line 22
    :goto_0
    or-int v2, p3, v2

    .line 23
    .line 24
    invoke-virtual {v8, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    const/16 v3, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v3, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v2, v3

    .line 36
    and-int/lit8 v3, v2, 0x13

    .line 37
    .line 38
    const/16 v4, 0x12

    .line 39
    .line 40
    const/4 v11, 0x1

    .line 41
    const/4 v5, 0x0

    .line 42
    if-eq v3, v4, :cond_2

    .line 43
    .line 44
    move v3, v11

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v3, v5

    .line 47
    :goto_2
    and-int/2addr v2, v11

    .line 48
    invoke-virtual {v8, v2, v3}, Lg94;->X(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_d

    .line 53
    .line 54
    const v2, 0x7f100465

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v8}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const v3, 0x7f100464

    .line 62
    .line 63
    .line 64
    invoke-static {v3, v8}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const v4, 0x7f100474

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v8}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const v6, 0x7f100475

    .line 76
    .line 77
    .line 78
    invoke-static {v6, v8}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-static {}, Lrd5;->u()Lzx5;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    const-string v10, "grep"

    .line 91
    .line 92
    if-eqz v9, :cond_3

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    :cond_4
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    if-eqz v12, :cond_7

    .line 104
    .line 105
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    check-cast v12, Ljava/lang/String;

    .line 110
    .line 111
    const-string v13, "read"

    .line 112
    .line 113
    invoke-static {v12, v13}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    if-nez v13, :cond_5

    .line 118
    .line 119
    invoke-static {v12, v10}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    if-eqz v12, :cond_4

    .line 124
    .line 125
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 126
    .line 127
    if-ltz v5, :cond_6

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_6
    invoke-static {}, Lrd5;->e0()V

    .line 131
    .line 132
    .line 133
    const/4 v0, 0x0

    .line 134
    throw v0

    .line 135
    :cond_7
    :goto_4
    if-lez v5, :cond_9

    .line 136
    .line 137
    invoke-interface {v0, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_8

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_8
    move-object v2, v3

    .line 145
    :goto_5
    invoke-virtual {v7, v2}, Lzx5;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    :cond_9
    const-string v2, "browser"

    .line 149
    .line 150
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_a

    .line 155
    .line 156
    invoke-virtual {v7, v4}, Lzx5;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    :cond_a
    const-string v2, "edit"

    .line 160
    .line 161
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_b

    .line 166
    .line 167
    invoke-virtual {v7, v6}, Lzx5;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    :cond_b
    invoke-static {v7}, Lrd5;->i(Lzx5;)Lzx5;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    const/16 v16, 0x0

    .line 175
    .line 176
    const/16 v17, 0x3e

    .line 177
    .line 178
    const-string v13, " \u00b7 "

    .line 179
    .line 180
    const/4 v14, 0x0

    .line 181
    const/4 v15, 0x0

    .line 182
    invoke-static/range {v12 .. v17}, Lol1;->P0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lo74;I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    const/high16 v2, 0x3f800000    # 1.0f

    .line 187
    .line 188
    invoke-static {v1, v2}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    const/high16 v3, 0x41800000    # 16.0f

    .line 193
    .line 194
    const/high16 v4, 0x41000000    # 8.0f

    .line 195
    .line 196
    invoke-static {v2, v3, v4}, Lsca;->l0(Lhz6;FF)Lhz6;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-static {v4}, Ll16;->P0(F)Lg30;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    sget-object v4, Lnk4;->k0:Lon0;

    .line 205
    .line 206
    const/16 v5, 0x36

    .line 207
    .line 208
    invoke-static {v3, v4, v8, v5}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    iget-wide v4, v8, Lg94;->U:J

    .line 213
    .line 214
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    invoke-virtual {v8}, Lg94;->n()Ljd8;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-static {v8, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    sget-object v6, Lsq1;->h:Lvo6;

    .line 227
    .line 228
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v8}, Lg94;->l0()V

    .line 232
    .line 233
    .line 234
    iget-boolean v6, v8, Lg94;->T:Z

    .line 235
    .line 236
    if-eqz v6, :cond_c

    .line 237
    .line 238
    sget-object v6, Lol5;->S0:Lh85;

    .line 239
    .line 240
    invoke-virtual {v8, v6}, Lg94;->m(Lm74;)V

    .line 241
    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_c
    invoke-virtual {v8}, Lg94;->u0()V

    .line 245
    .line 246
    .line 247
    :goto_6
    sget-object v6, Lvo6;->i0:Lrq1;

    .line 248
    .line 249
    invoke-static {v6, v8, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    sget-object v3, Lvo6;->h0:Lrq1;

    .line 253
    .line 254
    invoke-static {v3, v8, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    sget-object v4, Lvo6;->j0:Lrq1;

    .line 262
    .line 263
    invoke-static {v4, v8, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v8}, Lf3e;->U(Lg94;)V

    .line 267
    .line 268
    .line 269
    sget-object v3, Lvo6;->g0:Lrq1;

    .line 270
    .line 271
    invoke-static {v3, v8, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    const/16 v9, 0x6c36

    .line 275
    .line 276
    const/4 v10, 0x4

    .line 277
    const-string v2, "hammer.fill"

    .line 278
    .line 279
    const/4 v3, 0x0

    .line 280
    const/4 v4, 0x0

    .line 281
    const/high16 v5, 0x41800000    # 16.0f

    .line 282
    .line 283
    sget-wide v6, Lnsd;->b:J

    .line 284
    .line 285
    invoke-static/range {v2 .. v10}, Lwh0;->f(Ljava/lang/String;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 286
    .line 287
    .line 288
    move-wide v4, v6

    .line 289
    new-instance v13, Lmyb;

    .line 290
    .line 291
    const/16 v2, 0xf

    .line 292
    .line 293
    invoke-static {v2}, Ldda;->i0(I)J

    .line 294
    .line 295
    .line 296
    move-result-wide v16

    .line 297
    const/16 v28, 0x0

    .line 298
    .line 299
    const v29, 0xfffffd

    .line 300
    .line 301
    .line 302
    const-wide/16 v14, 0x0

    .line 303
    .line 304
    const/16 v18, 0x0

    .line 305
    .line 306
    const/16 v19, 0x0

    .line 307
    .line 308
    const-wide/16 v20, 0x0

    .line 309
    .line 310
    const/16 v22, 0x0

    .line 311
    .line 312
    const/16 v23, 0x0

    .line 313
    .line 314
    const/16 v24, 0x0

    .line 315
    .line 316
    const-wide/16 v25, 0x0

    .line 317
    .line 318
    const/16 v27, 0x0

    .line 319
    .line 320
    invoke-direct/range {v13 .. v29}, Lmyb;-><init>(JJLm24;Lj14;JLqua;IIJLvt5;II)V

    .line 321
    .line 322
    .line 323
    const v22, 0xc06180

    .line 324
    .line 325
    .line 326
    const v23, 0x1affa

    .line 327
    .line 328
    .line 329
    const-wide/16 v6, 0x0

    .line 330
    .line 331
    const/4 v8, 0x0

    .line 332
    const-wide/16 v9, 0x0

    .line 333
    .line 334
    move v2, v11

    .line 335
    const/4 v11, 0x0

    .line 336
    move v14, v2

    .line 337
    move-object v2, v12

    .line 338
    move-object/from16 v19, v13

    .line 339
    .line 340
    const-wide/16 v12, 0x0

    .line 341
    .line 342
    move v15, v14

    .line 343
    const/4 v14, 0x2

    .line 344
    move/from16 v16, v15

    .line 345
    .line 346
    const/4 v15, 0x0

    .line 347
    move/from16 v17, v16

    .line 348
    .line 349
    const/16 v16, 0x1

    .line 350
    .line 351
    move/from16 v18, v17

    .line 352
    .line 353
    const/16 v17, 0x0

    .line 354
    .line 355
    move/from16 v20, v18

    .line 356
    .line 357
    const/16 v18, 0x0

    .line 358
    .line 359
    const/16 v21, 0x180

    .line 360
    .line 361
    move/from16 v1, v20

    .line 362
    .line 363
    move-object/from16 v20, p2

    .line 364
    .line 365
    invoke-static/range {v2 .. v23}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 366
    .line 367
    .line 368
    move-object/from16 v8, v20

    .line 369
    .line 370
    invoke-virtual {v8, v1}, Lg94;->s(Z)V

    .line 371
    .line 372
    .line 373
    goto :goto_7

    .line 374
    :cond_d
    move v1, v11

    .line 375
    invoke-virtual {v8}, Lg94;->a0()V

    .line 376
    .line 377
    .line 378
    :goto_7
    invoke-virtual {v8}, Lg94;->w()Li09;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    if-eqz v2, :cond_e

    .line 383
    .line 384
    new-instance v3, Lkmd;

    .line 385
    .line 386
    invoke-direct {v3, v1}, Lkmd;-><init>(B)V

    .line 387
    .line 388
    .line 389
    iput-object v0, v3, Lkmd;->Y:Ljava/lang/Object;

    .line 390
    .line 391
    move-object/from16 v1, p1

    .line 392
    .line 393
    iput-object v1, v3, Lkmd;->Z:Ljava/lang/Object;

    .line 394
    .line 395
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 396
    .line 397
    .line 398
    iput-object v3, v2, Li09;->d:Lc84;

    .line 399
    .line 400
    :cond_e
    return-void
.end method

.method public static final g(Ljava/lang/String;Lhz6;Lg94;I)V
    .locals 22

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
    const v3, -0x15bd67e2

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
    or-int v3, p3, v3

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
    and-int/lit8 v4, v3, 0x13

    .line 37
    .line 38
    const/16 v5, 0x12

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
    if-eqz v4, :cond_4

    .line 54
    .line 55
    const/high16 v4, 0x3f800000    # 1.0f

    .line 56
    .line 57
    invoke-static {v1, v4}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const/high16 v5, 0x41800000    # 16.0f

    .line 62
    .line 63
    const/high16 v8, 0x41000000    # 8.0f

    .line 64
    .line 65
    invoke-static {v4, v5, v8}, Lsca;->l0(Lhz6;FF)Lhz6;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    sget-object v5, Lnk4;->f0:Lpn0;

    .line 70
    .line 71
    invoke-static {v5, v6}, Lqq0;->c(Lfi;Z)Lel6;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    iget-wide v8, v2, Lg94;->U:J

    .line 76
    .line 77
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    invoke-virtual {v2}, Lg94;->n()Ljd8;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-static {v2, v4}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    sget-object v9, Lsq1;->h:Lvo6;

    .line 90
    .line 91
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Lg94;->l0()V

    .line 95
    .line 96
    .line 97
    iget-boolean v9, v2, Lg94;->T:Z

    .line 98
    .line 99
    if-eqz v9, :cond_3

    .line 100
    .line 101
    sget-object v9, Lol5;->S0:Lh85;

    .line 102
    .line 103
    invoke-virtual {v2, v9}, Lg94;->m(Lm74;)V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_3
    invoke-virtual {v2}, Lg94;->u0()V

    .line 108
    .line 109
    .line 110
    :goto_3
    sget-object v9, Lvo6;->i0:Lrq1;

    .line 111
    .line 112
    invoke-static {v9, v2, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object v5, Lvo6;->h0:Lrq1;

    .line 116
    .line 117
    invoke-static {v5, v2, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    sget-object v6, Lvo6;->j0:Lrq1;

    .line 125
    .line 126
    invoke-static {v6, v2, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v2}, Lf3e;->U(Lg94;)V

    .line 130
    .line 131
    .line 132
    sget-object v5, Lvo6;->g0:Lrq1;

    .line 133
    .line 134
    invoke-static {v5, v2, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lnsd;->k()Lmyb;

    .line 138
    .line 139
    .line 140
    move-result-object v17

    .line 141
    sget-object v4, Lez6;->X:Lez6;

    .line 142
    .line 143
    const/high16 v5, 0x43a00000    # 320.0f

    .line 144
    .line 145
    const/4 v6, 0x0

    .line 146
    invoke-static {v4, v6, v5, v7}, Ll8b;->s(Lhz6;FFI)Lhz6;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    const/high16 v5, 0x41200000    # 10.0f

    .line 151
    .line 152
    invoke-static {v5}, Lof9;->b(F)Lnf9;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    sget-wide v8, Lnsd;->f:J

    .line 157
    .line 158
    invoke-static {v4, v8, v9, v5}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    const/high16 v5, 0x41600000    # 14.0f

    .line 163
    .line 164
    const/high16 v6, 0x41100000    # 9.0f

    .line 165
    .line 166
    invoke-static {v4, v5, v6}, Lsca;->l0(Lhz6;FF)Lhz6;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    and-int/lit8 v3, v3, 0xe

    .line 171
    .line 172
    or-int/lit16 v3, v3, 0x180

    .line 173
    .line 174
    const/16 v20, 0x0

    .line 175
    .line 176
    const v21, 0x1fff8

    .line 177
    .line 178
    .line 179
    move/from16 v19, v3

    .line 180
    .line 181
    sget-wide v2, Lnsd;->a:J

    .line 182
    .line 183
    move-object v1, v4

    .line 184
    const-wide/16 v4, 0x0

    .line 185
    .line 186
    const/4 v6, 0x0

    .line 187
    move v9, v7

    .line 188
    const-wide/16 v7, 0x0

    .line 189
    .line 190
    move v10, v9

    .line 191
    const/4 v9, 0x0

    .line 192
    move v12, v10

    .line 193
    const-wide/16 v10, 0x0

    .line 194
    .line 195
    move v13, v12

    .line 196
    const/4 v12, 0x0

    .line 197
    move v14, v13

    .line 198
    const/4 v13, 0x0

    .line 199
    move v15, v14

    .line 200
    const/4 v14, 0x0

    .line 201
    move/from16 v16, v15

    .line 202
    .line 203
    const/4 v15, 0x0

    .line 204
    move/from16 v18, v16

    .line 205
    .line 206
    const/16 v16, 0x0

    .line 207
    .line 208
    move-object/from16 v18, p2

    .line 209
    .line 210
    invoke-static/range {v0 .. v21}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 211
    .line 212
    .line 213
    move-object/from16 v2, v18

    .line 214
    .line 215
    const/4 v12, 0x1

    .line 216
    invoke-virtual {v2, v12}, Lg94;->s(Z)V

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_4
    invoke-virtual {v2}, Lg94;->a0()V

    .line 221
    .line 222
    .line 223
    :goto_4
    invoke-virtual {v2}, Lg94;->w()Li09;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    if-eqz v1, :cond_5

    .line 228
    .line 229
    new-instance v2, Lmj0;

    .line 230
    .line 231
    const/16 v3, 0xa

    .line 232
    .line 233
    invoke-direct {v2, v3}, Lmj0;-><init>(B)V

    .line 234
    .line 235
    .line 236
    iput-object v0, v2, Lmj0;->Y:Ljava/lang/String;

    .line 237
    .line 238
    move-object/from16 v0, p1

    .line 239
    .line 240
    iput-object v0, v2, Lmj0;->Z:Lhz6;

    .line 241
    .line 242
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 243
    .line 244
    .line 245
    iput-object v2, v1, Li09;->d:Lc84;

    .line 246
    .line 247
    :cond_5
    return-void
.end method

.method public static final h(Lzrd;FZLitd;DLctd;Lg94;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v7, p1

    .line 4
    .line 5
    move/from16 v1, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move-wide/from16 v2, p4

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    move-object/from16 v4, p7

    .line 14
    .line 15
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const v6, -0x77bebe8b

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4, v6}, Lg94;->j0(I)Lg94;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    const/4 v6, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v6, 0x2

    .line 33
    :goto_0
    or-int v6, p8, v6

    .line 34
    .line 35
    invoke-virtual {v4, v7}, Lg94;->e(F)Z

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    const/16 v11, 0x20

    .line 40
    .line 41
    if-eqz v10, :cond_1

    .line 42
    .line 43
    move v10, v11

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v10, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v6, v10

    .line 48
    invoke-virtual {v4, v1}, Lg94;->i(Z)Z

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    if-eqz v10, :cond_2

    .line 53
    .line 54
    const/16 v10, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v10, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v6, v10

    .line 60
    invoke-virtual {v4, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    if-eqz v10, :cond_3

    .line 65
    .line 66
    const/16 v10, 0x800

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v10, 0x400

    .line 70
    .line 71
    :goto_3
    or-int/2addr v6, v10

    .line 72
    invoke-virtual {v4, v2, v3}, Lg94;->d(D)Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-eqz v10, :cond_4

    .line 77
    .line 78
    const/16 v10, 0x4000

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/16 v10, 0x2000

    .line 82
    .line 83
    :goto_4
    or-int/2addr v6, v10

    .line 84
    invoke-virtual {v4, v5}, Lg94;->j(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-eqz v10, :cond_5

    .line 89
    .line 90
    const/high16 v10, 0x20000

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_5
    const/high16 v10, 0x10000

    .line 94
    .line 95
    :goto_5
    or-int/2addr v10, v6

    .line 96
    const v6, 0x12493

    .line 97
    .line 98
    .line 99
    and-int/2addr v6, v10

    .line 100
    const v13, 0x12492

    .line 101
    .line 102
    .line 103
    const/4 v14, 0x0

    .line 104
    if-eq v6, v13, :cond_6

    .line 105
    .line 106
    const/4 v6, 0x1

    .line 107
    goto :goto_6

    .line 108
    :cond_6
    move v6, v14

    .line 109
    :goto_6
    and-int/lit8 v13, v10, 0x1

    .line 110
    .line 111
    invoke-virtual {v4, v13, v6}, Lg94;->X(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_12

    .line 116
    .line 117
    sget-wide v16, Ljsd;->a:J

    .line 118
    .line 119
    shr-long v12, v16, v11

    .line 120
    .line 121
    long-to-int v12, v12

    .line 122
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    const/4 v13, 0x0

    .line 127
    add-float/2addr v6, v13

    .line 128
    const-wide v18, 0xffffffffL

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    move/from16 v20, v10

    .line 134
    .line 135
    and-long v9, v16, v18

    .line 136
    .line 137
    long-to-int v9, v9

    .line 138
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    add-float/2addr v10, v13

    .line 143
    move/from16 v16, v13

    .line 144
    .line 145
    sget-object v13, Lez6;->X:Lez6;

    .line 146
    .line 147
    invoke-static {v13, v6, v10}, Ll8b;->k(Lhz6;FF)Lhz6;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    move/from16 v17, v12

    .line 152
    .line 153
    sget-wide v11, Lnsd;->d:J

    .line 154
    .line 155
    sget-object v10, Leq0;->h:Lqw4;

    .line 156
    .line 157
    invoke-static {v6, v11, v12, v10}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    sget-object v10, Lnk4;->Y:Lpn0;

    .line 162
    .line 163
    invoke-static {v10, v14}, Lqq0;->c(Lfi;Z)Lel6;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    iget-wide v14, v4, Lg94;->U:J

    .line 168
    .line 169
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 170
    .line 171
    .line 172
    move-result v14

    .line 173
    invoke-virtual {v4}, Lg94;->n()Ljd8;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    invoke-static {v4, v6}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    sget-object v21, Lsq1;->h:Lvo6;

    .line 182
    .line 183
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4}, Lg94;->l0()V

    .line 187
    .line 188
    .line 189
    iget-boolean v12, v4, Lg94;->T:Z

    .line 190
    .line 191
    sget-object v1, Lol5;->S0:Lh85;

    .line 192
    .line 193
    if-eqz v12, :cond_7

    .line 194
    .line 195
    invoke-virtual {v4, v1}, Lg94;->m(Lm74;)V

    .line 196
    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_7
    invoke-virtual {v4}, Lg94;->u0()V

    .line 200
    .line 201
    .line 202
    :goto_7
    sget-object v12, Lvo6;->i0:Lrq1;

    .line 203
    .line 204
    invoke-static {v12, v4, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    sget-object v11, Lvo6;->h0:Lrq1;

    .line 208
    .line 209
    invoke-static {v11, v4, v15}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    sget-object v15, Lvo6;->j0:Lrq1;

    .line 217
    .line 218
    invoke-static {v15, v4, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v4}, Lf3e;->U(Lg94;)V

    .line 222
    .line 223
    .line 224
    sget-object v14, Lvo6;->g0:Lrq1;

    .line 225
    .line 226
    invoke-static {v14, v4, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    const/high16 v6, 0x3f800000    # 1.0f

    .line 230
    .line 231
    invoke-static {v13, v6}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    sub-float v3, v6, v7

    .line 236
    .line 237
    invoke-static {v2, v3}, Leba;->u(Lhz6;F)Lhz6;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    if-eqz p2, :cond_8

    .line 242
    .line 243
    move/from16 v6, v16

    .line 244
    .line 245
    goto :goto_8

    .line 246
    :cond_8
    const/high16 v22, 0x40400000    # 3.0f

    .line 247
    .line 248
    mul-float v22, v22, v7

    .line 249
    .line 250
    move/from16 v6, v22

    .line 251
    .line 252
    :goto_8
    invoke-static {v2, v6}, Lisd;->f(Lhz6;F)Lhz6;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    move/from16 v21, v3

    .line 257
    .line 258
    const/4 v6, 0x0

    .line 259
    invoke-static {v10, v6}, Lqq0;->c(Lfi;Z)Lel6;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    move-object v6, v12

    .line 264
    move-object/from16 v22, v13

    .line 265
    .line 266
    iget-wide v12, v4, Lg94;->U:J

    .line 267
    .line 268
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 269
    .line 270
    .line 271
    move-result v12

    .line 272
    invoke-virtual {v4}, Lg94;->n()Ljd8;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    invoke-static {v4, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-virtual {v4}, Lg94;->l0()V

    .line 281
    .line 282
    .line 283
    iget-boolean v5, v4, Lg94;->T:Z

    .line 284
    .line 285
    if-eqz v5, :cond_9

    .line 286
    .line 287
    invoke-virtual {v4, v1}, Lg94;->m(Lm74;)V

    .line 288
    .line 289
    .line 290
    goto :goto_9

    .line 291
    :cond_9
    invoke-virtual {v4}, Lg94;->u0()V

    .line 292
    .line 293
    .line 294
    :goto_9
    invoke-static {v6, v4, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v11, v4, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v12, v4, v15, v4}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v14, v4, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    move-object/from16 v13, v22

    .line 307
    .line 308
    const/high16 v2, 0x3f800000    # 1.0f

    .line 309
    .line 310
    invoke-static {v13, v2}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    move/from16 v22, v9

    .line 315
    .line 316
    iget-wide v8, v0, Lzrd;->a:D

    .line 317
    .line 318
    double-to-float v3, v8

    .line 319
    invoke-static {v2, v3}, Leba;->u(Lhz6;F)Lhz6;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    if-nez p2, :cond_b

    .line 324
    .line 325
    iget-wide v8, v0, Lzrd;->b:D

    .line 326
    .line 327
    const-wide v23, 0x3fa999999999999aL    # 0.05

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    cmpg-double v3, v8, v23

    .line 333
    .line 334
    if-gez v3, :cond_a

    .line 335
    .line 336
    goto :goto_a

    .line 337
    :cond_a
    double-to-float v3, v8

    .line 338
    goto :goto_b

    .line 339
    :cond_b
    :goto_a
    move/from16 v3, v16

    .line 340
    .line 341
    :goto_b
    invoke-static {v2, v3}, Lisd;->f(Lhz6;F)Lhz6;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    const/4 v12, 0x0

    .line 346
    invoke-static {v10, v12}, Lqq0;->c(Lfi;Z)Lel6;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    iget-wide v8, v4, Lg94;->U:J

    .line 351
    .line 352
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    invoke-virtual {v4}, Lg94;->n()Ljd8;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    invoke-static {v4, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-virtual {v4}, Lg94;->l0()V

    .line 365
    .line 366
    .line 367
    iget-boolean v9, v4, Lg94;->T:Z

    .line 368
    .line 369
    if-eqz v9, :cond_c

    .line 370
    .line 371
    invoke-virtual {v4, v1}, Lg94;->m(Lm74;)V

    .line 372
    .line 373
    .line 374
    goto :goto_c

    .line 375
    :cond_c
    invoke-virtual {v4}, Lg94;->u0()V

    .line 376
    .line 377
    .line 378
    :goto_c
    invoke-static {v6, v4, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v11, v4, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v5, v4, v15, v4}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v14, v4, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    and-int/lit8 v8, v20, 0xe

    .line 391
    .line 392
    shr-int/lit8 v9, v20, 0x3

    .line 393
    .line 394
    and-int/lit8 v1, v9, 0x70

    .line 395
    .line 396
    or-int v10, v8, v1

    .line 397
    .line 398
    shr-int/lit8 v1, v20, 0x6

    .line 399
    .line 400
    and-int/lit16 v2, v1, 0x380

    .line 401
    .line 402
    or-int/2addr v2, v10

    .line 403
    or-int/lit16 v2, v2, 0x1000

    .line 404
    .line 405
    and-int/lit16 v11, v1, 0x1c00

    .line 406
    .line 407
    or-int/2addr v2, v11

    .line 408
    move/from16 v6, p2

    .line 409
    .line 410
    move-object/from16 v5, p6

    .line 411
    .line 412
    move-object v3, v4

    .line 413
    move-object v4, v0

    .line 414
    move-wide/from16 v0, p4

    .line 415
    .line 416
    invoke-static/range {v0 .. v6}, Lnsd;->e(DILg94;Lzrd;Lctd;Z)V

    .line 417
    .line 418
    .line 419
    move-wide v14, v0

    .line 420
    move-object v0, v4

    .line 421
    const/4 v6, 0x1

    .line 422
    move-object v4, v3

    .line 423
    invoke-virtual {v4, v6}, Lg94;->s(Z)V

    .line 424
    .line 425
    .line 426
    invoke-static {v0, v4, v8}, Lnsd;->b(Lzrd;Lg94;I)V

    .line 427
    .line 428
    .line 429
    and-int/lit16 v1, v9, 0x380

    .line 430
    .line 431
    or-int/2addr v1, v10

    .line 432
    or-int/lit16 v1, v1, 0x1000

    .line 433
    .line 434
    or-int v5, v1, v11

    .line 435
    .line 436
    move/from16 v1, p2

    .line 437
    .line 438
    move-object/from16 v2, p3

    .line 439
    .line 440
    move-object/from16 v3, p6

    .line 441
    .line 442
    invoke-static/range {v0 .. v5}, Lnsd;->a(Lzrd;ZLitd;Lctd;Lg94;I)V

    .line 443
    .line 444
    .line 445
    move-object v8, v2

    .line 446
    move-object v5, v3

    .line 447
    invoke-virtual {v4, v6}, Lg94;->s(Z)V

    .line 448
    .line 449
    .line 450
    and-int/lit8 v2, v20, 0x70

    .line 451
    .line 452
    const/16 v10, 0x20

    .line 453
    .line 454
    if-ne v2, v10, :cond_d

    .line 455
    .line 456
    const/4 v2, 0x1

    .line 457
    :goto_d
    move/from16 v3, v20

    .line 458
    .line 459
    goto :goto_e

    .line 460
    :cond_d
    const/4 v2, 0x0

    .line 461
    goto :goto_d

    .line 462
    :goto_e
    and-int/lit16 v3, v3, 0x380

    .line 463
    .line 464
    const/16 v6, 0x100

    .line 465
    .line 466
    if-ne v3, v6, :cond_e

    .line 467
    .line 468
    const/4 v3, 0x1

    .line 469
    goto :goto_f

    .line 470
    :cond_e
    const/4 v3, 0x0

    .line 471
    :goto_f
    or-int/2addr v2, v3

    .line 472
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    if-nez v2, :cond_f

    .line 477
    .line 478
    sget-object v2, Lyq1;->a:Llab;

    .line 479
    .line 480
    if-ne v3, v2, :cond_10

    .line 481
    .line 482
    :cond_f
    new-instance v3, Leb3;

    .line 483
    .line 484
    const/4 v2, 0x2

    .line 485
    invoke-direct {v3, v2}, Leb3;-><init>(B)V

    .line 486
    .line 487
    .line 488
    iput v7, v3, Leb3;->Z:F

    .line 489
    .line 490
    iput-boolean v1, v3, Leb3;->Y:Z

    .line 491
    .line 492
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v4, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    :cond_10
    check-cast v3, Lo74;

    .line 499
    .line 500
    invoke-static {v13, v3}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    if-eqz v1, :cond_11

    .line 505
    .line 506
    move/from16 v3, v16

    .line 507
    .line 508
    goto :goto_10

    .line 509
    :cond_11
    const/high16 v3, 0x40c00000    # 6.0f

    .line 510
    .line 511
    mul-float v3, v3, v21

    .line 512
    .line 513
    :goto_10
    invoke-static {v2, v3}, Lisd;->f(Lhz6;F)Lhz6;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    const/4 v12, 0x0

    .line 518
    invoke-static {v2, v4, v12}, Lnsd;->c(Lhz6;Lg94;I)V

    .line 519
    .line 520
    .line 521
    invoke-static {v12, v4}, Lnsd;->d(ILg94;)V

    .line 522
    .line 523
    .line 524
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    const/high16 v3, 0x42d80000    # 108.0f

    .line 529
    .line 530
    sub-float/2addr v2, v3

    .line 531
    const/high16 v6, 0x40000000    # 2.0f

    .line 532
    .line 533
    div-float/2addr v2, v6

    .line 534
    add-float v2, v2, v16

    .line 535
    .line 536
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 537
    .line 538
    .line 539
    move-result v6

    .line 540
    const/high16 v9, 0x41400000    # 12.0f

    .line 541
    .line 542
    sub-float/2addr v6, v9

    .line 543
    add-float v6, v6, v16

    .line 544
    .line 545
    invoke-static {v13, v2, v6}, Lhw8;->O(Lhz6;FF)Lhz6;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    const/high16 v6, 0x40800000    # 4.0f

    .line 550
    .line 551
    invoke-static {v2, v3, v6}, Ll8b;->o(Lhz6;FF)Lhz6;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    const-wide v9, -0x100000000L

    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    const v3, 0x3f4ccccd    # 0.8f

    .line 561
    .line 562
    .line 563
    invoke-static {v3, v9, v10}, Lwl1;->c(FJ)J

    .line 564
    .line 565
    .line 566
    move-result-wide v9

    .line 567
    sget-object v3, Lof9;->a:Lnf9;

    .line 568
    .line 569
    invoke-static {v2, v9, v10, v3}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    const/4 v12, 0x0

    .line 574
    invoke-static {v2, v4, v12}, Lqq0;->a(Lhz6;Lg94;I)V

    .line 575
    .line 576
    .line 577
    const/4 v6, 0x1

    .line 578
    invoke-virtual {v4, v6}, Lg94;->s(Z)V

    .line 579
    .line 580
    .line 581
    goto :goto_11

    .line 582
    :cond_12
    move v12, v14

    .line 583
    move-wide v14, v2

    .line 584
    invoke-virtual {v4}, Lg94;->a0()V

    .line 585
    .line 586
    .line 587
    :goto_11
    invoke-virtual {v4}, Lg94;->w()Li09;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    if-eqz v2, :cond_13

    .line 592
    .line 593
    new-instance v3, Lksd;

    .line 594
    .line 595
    invoke-direct {v3, v12}, Lksd;-><init>(B)V

    .line 596
    .line 597
    .line 598
    iput-object v0, v3, Lksd;->Y:Ljava/lang/Object;

    .line 599
    .line 600
    iput v7, v3, Lksd;->Z:F

    .line 601
    .line 602
    iput-boolean v1, v3, Lksd;->c0:Z

    .line 603
    .line 604
    iput-object v8, v3, Lksd;->d0:Ljava/lang/Object;

    .line 605
    .line 606
    iput-wide v14, v3, Lksd;->e0:D

    .line 607
    .line 608
    iput-object v5, v3, Lksd;->f0:Ljava/lang/Object;

    .line 609
    .line 610
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 611
    .line 612
    .line 613
    iput-object v3, v2, Li09;->d:Lc84;

    .line 614
    .line 615
    :cond_13
    return-void
.end method

.method public static final i(Litd;Lhz6;Lg94;I)V
    .locals 6

    .line 1
    const v0, 0x1b5f7a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x6

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move v0, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p3

    .line 24
    :goto_1
    and-int/lit8 v2, p3, 0x30

    .line 25
    .line 26
    if-nez v2, :cond_3

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr v0, v2

    .line 40
    :cond_3
    and-int/lit8 v2, v0, 0x13

    .line 41
    .line 42
    const/16 v3, 0x12

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x1

    .line 46
    if-eq v2, v3, :cond_4

    .line 47
    .line 48
    move v2, v5

    .line 49
    goto :goto_3

    .line 50
    :cond_4
    move v2, v4

    .line 51
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 52
    .line 53
    invoke-virtual {p2, v3, v2}, Lg94;->X(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_8

    .line 58
    .line 59
    and-int/lit8 v2, v0, 0xe

    .line 60
    .line 61
    if-ne v2, v1, :cond_5

    .line 62
    .line 63
    move v4, v5

    .line 64
    :cond_5
    invoke-virtual {p2}, Lg94;->S()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-nez v4, :cond_6

    .line 69
    .line 70
    sget-object v2, Lyq1;->a:Llab;

    .line 71
    .line 72
    if-ne v1, v2, :cond_7

    .line 73
    .line 74
    :cond_6
    new-instance v1, Lp8c;

    .line 75
    .line 76
    const/16 v2, 0x1a

    .line 77
    .line 78
    invoke-direct {v1, v2}, Lp8c;-><init>(B)V

    .line 79
    .line 80
    .line 81
    iput-object p0, v1, Lp8c;->Y:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_7
    check-cast v1, Lo74;

    .line 90
    .line 91
    shr-int/lit8 v0, v0, 0x3

    .line 92
    .line 93
    and-int/lit8 v0, v0, 0xe

    .line 94
    .line 95
    invoke-static {p1, v1, p2, v0}, Ldda;->d(Lhz6;Lo74;Lg94;I)V

    .line 96
    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_8
    invoke-virtual {p2}, Lg94;->a0()V

    .line 100
    .line 101
    .line 102
    :goto_4
    invoke-virtual {p2}, Lg94;->w()Li09;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    if-eqz p2, :cond_9

    .line 107
    .line 108
    new-instance v0, Lqfd;

    .line 109
    .line 110
    invoke-direct {v0, v5}, Lqfd;-><init>(B)V

    .line 111
    .line 112
    .line 113
    iput-object p0, v0, Lqfd;->c0:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object p1, v0, Lqfd;->Y:Lhz6;

    .line 116
    .line 117
    iput p3, v0, Lqfd;->Z:I

    .line 118
    .line 119
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 120
    .line 121
    .line 122
    iput-object v0, p2, Li09;->d:Lc84;

    .line 123
    .line 124
    :cond_9
    return-void
.end method

.method public static final j(DDZLg94;I)V
    .locals 12

    .line 1
    move/from16 v7, p4

    .line 2
    .line 3
    move-object/from16 v8, p5

    .line 4
    .line 5
    const v0, 0x7ed33292

    .line 6
    .line 7
    .line 8
    invoke-virtual {v8, v0}, Lg94;->j0(I)Lg94;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v8, p0, p1}, Lg94;->d(D)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int v0, p6, v0

    .line 21
    .line 22
    invoke-virtual {v8, p2, p3}, Lg94;->d(D)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/16 v1, 0x20

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v1, 0x10

    .line 32
    .line 33
    :goto_1
    or-int/2addr v0, v1

    .line 34
    invoke-virtual {v8, v7}, Lg94;->i(Z)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    const/16 v1, 0x100

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v1, 0x80

    .line 44
    .line 45
    :goto_2
    or-int/2addr v0, v1

    .line 46
    and-int/lit16 v1, v0, 0x93

    .line 47
    .line 48
    const/16 v2, 0x92

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v11, 0x1

    .line 52
    if-eq v1, v2, :cond_3

    .line 53
    .line 54
    move v1, v11

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move v1, v3

    .line 57
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 58
    .line 59
    invoke-virtual {v8, v2, v1}, Lg94;->X(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_5

    .line 64
    .line 65
    sget-object v1, Lez6;->X:Lez6;

    .line 66
    .line 67
    const/high16 v2, 0x3f800000    # 1.0f

    .line 68
    .line 69
    invoke-static {v1, v2}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const/high16 v2, 0x41800000    # 16.0f

    .line 74
    .line 75
    const/high16 v4, 0x41000000    # 8.0f

    .line 76
    .line 77
    invoke-static {v1, v2, v4}, Lsca;->l0(Lhz6;FF)Lhz6;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-wide/high16 v4, 0x3ff8000000000000L    # 1.5

    .line 82
    .line 83
    mul-double/2addr v4, p0

    .line 84
    invoke-static {v4, v5}, Latd;->a(D)D

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    double-to-float v2, v4

    .line 89
    invoke-static {v1, v2}, Leba;->u(Lhz6;F)Lhz6;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-wide/16 v4, 0x0

    .line 94
    .line 95
    invoke-static {v1, p0, p1, v4, v5}, Lisd;->g(Lhz6;DD)Lhz6;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    sget-object v2, Lnk4;->Y:Lpn0;

    .line 100
    .line 101
    invoke-static {v2, v3}, Lqq0;->c(Lfi;Z)Lel6;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iget-wide v3, v8, Lg94;->U:J

    .line 106
    .line 107
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-virtual {v8}, Lg94;->n()Ljd8;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-static {v8, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    sget-object v5, Lsq1;->h:Lvo6;

    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8}, Lg94;->l0()V

    .line 125
    .line 126
    .line 127
    iget-boolean v5, v8, Lg94;->T:Z

    .line 128
    .line 129
    if-eqz v5, :cond_4

    .line 130
    .line 131
    sget-object v5, Lol5;->S0:Lh85;

    .line 132
    .line 133
    invoke-virtual {v8, v5}, Lg94;->m(Lm74;)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_4
    invoke-virtual {v8}, Lg94;->u0()V

    .line 138
    .line 139
    .line 140
    :goto_4
    sget-object v5, Lvo6;->i0:Lrq1;

    .line 141
    .line 142
    invoke-static {v5, v8, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sget-object v2, Lvo6;->h0:Lrq1;

    .line 146
    .line 147
    invoke-static {v2, v8, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    sget-object v3, Lvo6;->j0:Lrq1;

    .line 155
    .line 156
    invoke-static {v3, v8, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v8}, Lf3e;->U(Lg94;)V

    .line 160
    .line 161
    .line 162
    sget-object v2, Lvo6;->g0:Lrq1;

    .line 163
    .line 164
    invoke-static {v2, v8, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    shr-int/lit8 v1, v0, 0x3

    .line 168
    .line 169
    and-int/lit8 v1, v1, 0xe

    .line 170
    .line 171
    or-int/lit16 v1, v1, 0x6d80

    .line 172
    .line 173
    shl-int/lit8 v0, v0, 0x9

    .line 174
    .line 175
    const/high16 v2, 0x70000

    .line 176
    .line 177
    and-int/2addr v0, v2

    .line 178
    or-int v9, v1, v0

    .line 179
    .line 180
    const/4 v10, 0x2

    .line 181
    const/4 v2, 0x0

    .line 182
    const/high16 v3, 0x40800000    # 4.0f

    .line 183
    .line 184
    const/high16 v4, 0x40200000    # 2.5f

    .line 185
    .line 186
    sget-wide v5, Lnsd;->b:J

    .line 187
    .line 188
    move-wide v0, p2

    .line 189
    invoke-static/range {v0 .. v10}, Lisd;->e(DLhz6;FFJZLg94;II)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v8, v11}, Lg94;->s(Z)V

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_5
    invoke-virtual {v8}, Lg94;->a0()V

    .line 197
    .line 198
    .line 199
    :goto_5
    invoke-virtual {v8}, Lg94;->w()Li09;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    if-eqz v2, :cond_6

    .line 204
    .line 205
    new-instance v3, Llsd;

    .line 206
    .line 207
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 208
    .line 209
    .line 210
    iput-wide p0, v3, Llsd;->X:D

    .line 211
    .line 212
    iput-wide p2, v3, Llsd;->Y:D

    .line 213
    .line 214
    iput-boolean v7, v3, Llsd;->Z:Z

    .line 215
    .line 216
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 217
    .line 218
    .line 219
    iput-object v3, v2, Li09;->d:Lc84;

    .line 220
    .line 221
    :cond_6
    return-void
.end method

.method public static k()Lmyb;
    .locals 17

    .line 1
    sget-object v5, Lm24;->e0:Lm24;

    .line 2
    .line 3
    const/16 v0, 0x11

    .line 4
    .line 5
    invoke-static {v0}, Ldda;->i0(I)J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    const/16 v0, 0x16

    .line 10
    .line 11
    invoke-static {v0}, Ldda;->i0(I)J

    .line 12
    .line 13
    .line 14
    move-result-wide v12

    .line 15
    new-instance v0, Lmyb;

    .line 16
    .line 17
    const/4 v15, 0x0

    .line 18
    const v16, 0xfdfff9

    .line 19
    .line 20
    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const-wide/16 v7, 0x0

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v14, 0x0

    .line 30
    invoke-direct/range {v0 .. v16}, Lmyb;-><init>(JJLm24;Lj14;JLqua;IIJLvt5;II)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method
