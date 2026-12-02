.class public abstract Ld8;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:J

.field public static final b:F

.field public static final c:Lmyb;

.field public static final d:Lmyb;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    const v0, 0x3e6147ae    # 0.22f

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x10

    .line 5
    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const v3, 0x3f4ccccd    # 0.8f

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {v2, v3, v4, v0, v1}, Lo26;->G(FFFFI)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    sput-wide v0, Ld8;->a:J

    .line 17
    .line 18
    const/high16 v0, 0x46800000    # 16384.0f

    .line 19
    .line 20
    sput v0, Ld8;->b:F

    .line 21
    .line 22
    sget-object v1, Lcy7;->h:Lmyb;

    .line 23
    .line 24
    sget-object v7, Lep7;->b:Lp14;

    .line 25
    .line 26
    const/4 v15, 0x0

    .line 27
    const v16, 0xffffdf

    .line 28
    .line 29
    .line 30
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    const-wide/16 v4, 0x0

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    const-wide/16 v9, 0x0

    .line 37
    .line 38
    const/4 v11, 0x0

    .line 39
    const-wide/16 v12, 0x0

    .line 40
    .line 41
    const/4 v14, 0x0

    .line 42
    invoke-static/range {v1 .. v16}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Ld8;->c:Lmyb;

    .line 47
    .line 48
    sget-object v2, Lcy7;->i:Lmyb;

    .line 49
    .line 50
    const/16 v16, 0x0

    .line 51
    .line 52
    const v17, 0xffffdf

    .line 53
    .line 54
    .line 55
    const-wide/16 v3, 0x0

    .line 56
    .line 57
    const-wide/16 v5, 0x0

    .line 58
    .line 59
    move-object v8, v7

    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v9, 0x0

    .line 62
    const-wide/16 v10, 0x0

    .line 63
    .line 64
    const/4 v12, 0x0

    .line 65
    const-wide/16 v13, 0x0

    .line 66
    .line 67
    const/4 v15, 0x0

    .line 68
    invoke-static/range {v2 .. v17}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Ld8;->d:Lmyb;

    .line 73
    .line 74
    return-void
.end method

.method public static final a(Llh;ZLhz6;Lg94;I)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v5, p3

    .line 6
    .line 7
    iget-object v2, v0, Llh;->e:[I

    .line 8
    .line 9
    const v3, 0x5e9bce1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v5, v3}, Lg94;->j0(I)Lg94;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v5, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x2

    .line 24
    :goto_0
    or-int v3, p4, v3

    .line 25
    .line 26
    invoke-virtual {v5, v1}, Lg94;->i(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_1

    .line 31
    .line 32
    const/16 v7, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v7, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v3, v7

    .line 38
    or-int/lit16 v3, v3, 0x180

    .line 39
    .line 40
    and-int/lit16 v7, v3, 0x93

    .line 41
    .line 42
    const/16 v9, 0x92

    .line 43
    .line 44
    if-eq v7, v9, :cond_2

    .line 45
    .line 46
    const/4 v7, 0x1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v7, 0x0

    .line 49
    :goto_2
    and-int/lit8 v9, v3, 0x1

    .line 50
    .line 51
    invoke-virtual {v5, v9, v7}, Lg94;->X(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_10

    .line 56
    .line 57
    iget-boolean v7, v0, Llh;->d:Z

    .line 58
    .line 59
    xor-int/lit8 v9, v7, 0x1

    .line 60
    .line 61
    if-nez v7, :cond_3

    .line 62
    .line 63
    sget-object v12, Ld8;->c:Lmyb;

    .line 64
    .line 65
    :goto_3
    move-object v13, v12

    .line 66
    goto :goto_4

    .line 67
    :cond_3
    sget-object v12, Ld8;->d:Lmyb;

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :goto_4
    sget-object v12, Lfo7;->a:Lagb;

    .line 71
    .line 72
    invoke-virtual {v5, v12}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v14

    .line 76
    check-cast v14, Leo7;

    .line 77
    .line 78
    new-instance v15, Lhnb;

    .line 79
    .line 80
    move/from16 p2, v9

    .line 81
    .line 82
    const/16 p4, 0x20

    .line 83
    .line 84
    iget-wide v8, v14, Leo7;->A:J

    .line 85
    .line 86
    iget-wide v10, v14, Leo7;->B:J

    .line 87
    .line 88
    move/from16 v30, v7

    .line 89
    .line 90
    iget-wide v6, v14, Leo7;->C:J

    .line 91
    .line 92
    iget-wide v4, v14, Leo7;->D:J

    .line 93
    .line 94
    move-object/from16 v16, v13

    .line 95
    .line 96
    iget-wide v13, v14, Leo7;->E:J

    .line 97
    .line 98
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-wide v8, v15, Lhnb;->a:J

    .line 102
    .line 103
    iput-wide v10, v15, Lhnb;->b:J

    .line 104
    .line 105
    iput-wide v6, v15, Lhnb;->c:J

    .line 106
    .line 107
    iput-wide v4, v15, Lhnb;->d:J

    .line 108
    .line 109
    iput-wide v13, v15, Lhnb;->e:J

    .line 110
    .line 111
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 112
    .line 113
    .line 114
    move-object/from16 v5, p3

    .line 115
    .line 116
    invoke-virtual {v5, v12}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Leo7;

    .line 121
    .line 122
    move-object v6, v15

    .line 123
    iget-wide v14, v4, Leo7;->l:J

    .line 124
    .line 125
    const/16 v27, 0x0

    .line 126
    .line 127
    const v28, 0xfffffe

    .line 128
    .line 129
    .line 130
    move-object/from16 v13, v16

    .line 131
    .line 132
    const-wide/16 v16, 0x0

    .line 133
    .line 134
    const/16 v18, 0x0

    .line 135
    .line 136
    const/16 v19, 0x0

    .line 137
    .line 138
    const/16 v20, 0x0

    .line 139
    .line 140
    const-wide/16 v21, 0x0

    .line 141
    .line 142
    const/16 v23, 0x0

    .line 143
    .line 144
    const-wide/16 v24, 0x0

    .line 145
    .line 146
    const/16 v26, 0x0

    .line 147
    .line 148
    invoke-static/range {v13 .. v28}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-static {v5}, Lf88;->r0(Lg94;)Lvxb;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    sget-object v9, Lu02;->d:Lz02;

    .line 157
    .line 158
    invoke-virtual {v5, v9}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    check-cast v9, Luk2;

    .line 163
    .line 164
    array-length v10, v2

    .line 165
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    const/4 v11, 0x2

    .line 174
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    invoke-virtual {v5, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    invoke-virtual {v5, v13}, Lg94;->h(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    or-int/2addr v11, v12

    .line 187
    invoke-virtual {v5, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    or-int/2addr v11, v12

    .line 192
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    const-string v15, "0"

    .line 197
    .line 198
    sget-object v14, Lyq1;->a:Llab;

    .line 199
    .line 200
    const/16 v18, 0x0

    .line 201
    .line 202
    if-nez v11, :cond_5

    .line 203
    .line 204
    if-ne v12, v14, :cond_4

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_4
    move/from16 v19, v3

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_5
    :goto_5
    const/16 v11, 0xa

    .line 211
    .line 212
    invoke-static {v11, v15}, Lkib;->U0(ILjava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    move/from16 v19, v3

    .line 217
    .line 218
    const/4 v3, 0x0

    .line 219
    const/16 v12, 0x7fc

    .line 220
    .line 221
    invoke-static {v8, v11, v13, v3, v12}, Lvxb;->a(Lvxb;Ljava/lang/String;Lmyb;Luk2;I)Loxb;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    iget-wide v11, v11, Loxb;->c:J

    .line 226
    .line 227
    shr-long v11, v11, p4

    .line 228
    .line 229
    long-to-int v3, v11

    .line 230
    invoke-interface {v9, v3}, Luk2;->e0(I)F

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    const/high16 v11, 0x41200000    # 10.0f

    .line 235
    .line 236
    div-float/2addr v3, v11

    .line 237
    add-float v3, v3, v18

    .line 238
    .line 239
    invoke-static {v3}, Ll03;->a(F)Ll03;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    invoke-virtual {v5, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :goto_6
    check-cast v12, Ll03;

    .line 247
    .line 248
    iget v3, v12, Ll03;->X:F

    .line 249
    .line 250
    invoke-virtual {v5, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v11

    .line 254
    invoke-virtual {v5, v13}, Lg94;->h(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v12

    .line 258
    or-int/2addr v11, v12

    .line 259
    invoke-virtual {v5, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v12

    .line 263
    or-int/2addr v11, v12

    .line 264
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    if-nez v11, :cond_6

    .line 269
    .line 270
    if-ne v12, v14, :cond_7

    .line 271
    .line 272
    :cond_6
    const/4 v11, 0x0

    .line 273
    const/16 v12, 0x7fc

    .line 274
    .line 275
    invoke-static {v8, v15, v13, v11, v12}, Lvxb;->a(Lvxb;Ljava/lang/String;Lmyb;Luk2;I)Loxb;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    iget-wide v11, v8, Loxb;->c:J

    .line 280
    .line 281
    const-wide v15, 0xffffffffL

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    and-long/2addr v11, v15

    .line 287
    long-to-int v8, v11

    .line 288
    int-to-float v8, v8

    .line 289
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 290
    .line 291
    .line 292
    move-result-object v12

    .line 293
    invoke-virtual {v5, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_7
    check-cast v12, Ljava/lang/Number;

    .line 297
    .line 298
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    if-nez v30, :cond_8

    .line 303
    .line 304
    int-to-float v10, v10

    .line 305
    mul-float/2addr v10, v3

    .line 306
    add-float v10, v10, v18

    .line 307
    .line 308
    const/high16 v11, 0x40800000    # 4.0f

    .line 309
    .line 310
    add-float/2addr v10, v11

    .line 311
    add-float v18, v10, v18

    .line 312
    .line 313
    :cond_8
    move/from16 v10, v18

    .line 314
    .line 315
    and-int/lit8 v11, v19, 0xe

    .line 316
    .line 317
    const/4 v12, 0x4

    .line 318
    if-ne v11, v12, :cond_9

    .line 319
    .line 320
    const/16 v29, 0x1

    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_9
    const/16 v29, 0x0

    .line 324
    .line 325
    :goto_7
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v11

    .line 329
    if-nez v29, :cond_a

    .line 330
    .line 331
    if-ne v11, v14, :cond_f

    .line 332
    .line 333
    :cond_a
    array-length v2, v2

    .line 334
    const/4 v11, 0x0

    .line 335
    invoke-static {v11, v2}, Lhq0;->y0(II)Lsb5;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-virtual {v2}, Lqb5;->iterator()Ljava/util/Iterator;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    check-cast v2, Lrb5;

    .line 344
    .line 345
    iget-boolean v11, v2, Lrb5;->Z:Z

    .line 346
    .line 347
    if-nez v11, :cond_b

    .line 348
    .line 349
    const/4 v14, 0x0

    .line 350
    goto :goto_9

    .line 351
    :cond_b
    invoke-virtual {v2}, Lrb5;->nextInt()I

    .line 352
    .line 353
    .line 354
    move-result v11

    .line 355
    invoke-virtual {v0, v11}, Llh;->b(I)Lsb5;

    .line 356
    .line 357
    .line 358
    move-result-object v11

    .line 359
    invoke-static {v11}, Lol1;->D0(Lsb5;)I

    .line 360
    .line 361
    .line 362
    move-result v11

    .line 363
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v11

    .line 367
    :goto_8
    move-object v14, v11

    .line 368
    :cond_c
    iget-boolean v11, v2, Lrb5;->Z:Z

    .line 369
    .line 370
    if-eqz v11, :cond_d

    .line 371
    .line 372
    invoke-virtual {v2}, Lrb5;->nextInt()I

    .line 373
    .line 374
    .line 375
    move-result v11

    .line 376
    invoke-virtual {v0, v11}, Llh;->b(I)Lsb5;

    .line 377
    .line 378
    .line 379
    move-result-object v11

    .line 380
    invoke-static {v11}, Lol1;->D0(Lsb5;)I

    .line 381
    .line 382
    .line 383
    move-result v11

    .line 384
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object v11

    .line 388
    invoke-virtual {v14, v11}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 389
    .line 390
    .line 391
    move-result v12

    .line 392
    if-gez v12, :cond_c

    .line 393
    .line 394
    goto :goto_8

    .line 395
    :cond_d
    :goto_9
    if-eqz v14, :cond_e

    .line 396
    .line 397
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 398
    .line 399
    .line 400
    move-result v11

    .line 401
    goto :goto_a

    .line 402
    :cond_e
    const/4 v11, 0x0

    .line 403
    :goto_a
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v11

    .line 407
    invoke-virtual {v5, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    :cond_f
    check-cast v11, Ljava/lang/Number;

    .line 411
    .line 412
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    invoke-static {v5}, Lcr5;->a(Lg94;)Lbr5;

    .line 417
    .line 418
    .line 419
    move-result-object v11

    .line 420
    const/high16 v12, 0x3f800000    # 1.0f

    .line 421
    .line 422
    sget-object v14, Lez6;->X:Lez6;

    .line 423
    .line 424
    invoke-static {v14, v12}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 425
    .line 426
    .line 427
    move-result-object v12

    .line 428
    const-string v15, "agent-file-code"

    .line 429
    .line 430
    invoke-static {v12, v15}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 431
    .line 432
    .line 433
    move-result-object v12

    .line 434
    new-instance v15, Lx7;

    .line 435
    .line 436
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 437
    .line 438
    .line 439
    iput-object v9, v15, Lx7;->X:Luk2;

    .line 440
    .line 441
    iput-object v0, v15, Lx7;->Y:Llh;

    .line 442
    .line 443
    move/from16 v9, p2

    .line 444
    .line 445
    iput-boolean v9, v15, Lx7;->Z:Z

    .line 446
    .line 447
    iput v8, v15, Lx7;->c0:F

    .line 448
    .line 449
    iput-object v11, v15, Lx7;->d0:Lbr5;

    .line 450
    .line 451
    iput v10, v15, Lx7;->e0:F

    .line 452
    .line 453
    iput v3, v15, Lx7;->f0:F

    .line 454
    .line 455
    iput v2, v15, Lx7;->g0:I

    .line 456
    .line 457
    iput-boolean v1, v15, Lx7;->h0:Z

    .line 458
    .line 459
    iput-object v13, v15, Lx7;->i0:Lmyb;

    .line 460
    .line 461
    iput-object v4, v15, Lx7;->j0:Leo7;

    .line 462
    .line 463
    iput-object v6, v15, Lx7;->k0:Lhnb;

    .line 464
    .line 465
    iput-object v7, v15, Lx7;->l0:Lmyb;

    .line 466
    .line 467
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 468
    .line 469
    .line 470
    const v2, -0x4e96fac9

    .line 471
    .line 472
    .line 473
    invoke-static {v2, v15, v5}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    const/16 v6, 0xc00

    .line 478
    .line 479
    const/4 v7, 0x6

    .line 480
    const/4 v3, 0x0

    .line 481
    move-object v2, v12

    .line 482
    invoke-static/range {v2 .. v7}, Loda;->a(Lhz6;Lfi;Llp1;Lg94;II)V

    .line 483
    .line 484
    .line 485
    goto :goto_b

    .line 486
    :cond_10
    invoke-virtual/range {p3 .. p3}, Lg94;->a0()V

    .line 487
    .line 488
    .line 489
    move-object/from16 v14, p2

    .line 490
    .line 491
    :goto_b
    invoke-virtual/range {p3 .. p3}, Lg94;->w()Li09;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    if-eqz v2, :cond_11

    .line 496
    .line 497
    new-instance v3, Ly7;

    .line 498
    .line 499
    const/4 v11, 0x0

    .line 500
    invoke-direct {v3, v11}, Ly7;-><init>(B)V

    .line 501
    .line 502
    .line 503
    iput-object v0, v3, Ly7;->Z:Ljava/lang/Object;

    .line 504
    .line 505
    iput-boolean v1, v3, Ly7;->Y:Z

    .line 506
    .line 507
    iput-object v14, v3, Ly7;->c0:Ljava/lang/Object;

    .line 508
    .line 509
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 510
    .line 511
    .line 512
    iput-object v3, v2, Li09;->d:Lc84;

    .line 513
    .line 514
    :cond_11
    return-void
.end method
