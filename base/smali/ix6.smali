.class public abstract Lix6;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Lagb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgw6;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lgw6;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lagb;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lms8;-><init>(Lm74;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lix6;->a:Lagb;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(ZLm74;JLvg9;JZLhz6;Llp1;Lg94;I)V
    .locals 19

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v4, p5

    .line 8
    .line 9
    move/from16 v9, p7

    .line 10
    .line 11
    move-object/from16 v8, p8

    .line 12
    .line 13
    move-object/from16 v6, p9

    .line 14
    .line 15
    move-object/from16 v14, p10

    .line 16
    .line 17
    move/from16 v7, p11

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const v10, 0x35b478c9

    .line 23
    .line 24
    .line 25
    invoke-virtual {v14, v10}, Lg94;->j0(I)Lg94;

    .line 26
    .line 27
    .line 28
    and-int/lit8 v10, v7, 0x6

    .line 29
    .line 30
    if-nez v10, :cond_1

    .line 31
    .line 32
    invoke-virtual {v14, v0}, Lg94;->i(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    if-eqz v10, :cond_0

    .line 37
    .line 38
    const/4 v10, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v10, 0x2

    .line 41
    :goto_0
    or-int/2addr v10, v7

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v10, v7

    .line 44
    :goto_1
    and-int/lit8 v12, v7, 0x30

    .line 45
    .line 46
    if-nez v12, :cond_3

    .line 47
    .line 48
    invoke-virtual {v14, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    if-eqz v12, :cond_2

    .line 53
    .line 54
    const/16 v12, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v12, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v10, v12

    .line 60
    :cond_3
    and-int/lit16 v12, v7, 0x180

    .line 61
    .line 62
    if-nez v12, :cond_5

    .line 63
    .line 64
    invoke-virtual {v14, v2, v3}, Lg94;->g(J)Z

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    if-eqz v12, :cond_4

    .line 69
    .line 70
    const/16 v12, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v12, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v10, v12

    .line 76
    :cond_5
    or-int/lit16 v10, v10, 0xc00

    .line 77
    .line 78
    and-int/lit16 v12, v7, 0x6000

    .line 79
    .line 80
    if-nez v12, :cond_7

    .line 81
    .line 82
    invoke-virtual {v14, v4, v5}, Lg94;->g(J)Z

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    if-eqz v12, :cond_6

    .line 87
    .line 88
    const/16 v12, 0x4000

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    const/16 v12, 0x2000

    .line 92
    .line 93
    :goto_4
    or-int/2addr v10, v12

    .line 94
    :cond_7
    const/high16 v12, 0x30000

    .line 95
    .line 96
    and-int/2addr v12, v7

    .line 97
    if-nez v12, :cond_9

    .line 98
    .line 99
    invoke-virtual {v14, v9}, Lg94;->i(Z)Z

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    if-eqz v12, :cond_8

    .line 104
    .line 105
    const/high16 v12, 0x20000

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_8
    const/high16 v12, 0x10000

    .line 109
    .line 110
    :goto_5
    or-int/2addr v10, v12

    .line 111
    :cond_9
    const/high16 v12, 0x180000

    .line 112
    .line 113
    and-int/2addr v12, v7

    .line 114
    if-nez v12, :cond_b

    .line 115
    .line 116
    invoke-virtual {v14, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    if-eqz v12, :cond_a

    .line 121
    .line 122
    const/high16 v12, 0x100000

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_a
    const/high16 v12, 0x80000

    .line 126
    .line 127
    :goto_6
    or-int/2addr v10, v12

    .line 128
    :cond_b
    const/high16 v12, 0xc00000

    .line 129
    .line 130
    and-int/2addr v12, v7

    .line 131
    if-nez v12, :cond_d

    .line 132
    .line 133
    invoke-virtual {v14, v6}, Lg94;->j(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    if-eqz v12, :cond_c

    .line 138
    .line 139
    const/high16 v12, 0x800000

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_c
    const/high16 v12, 0x400000

    .line 143
    .line 144
    :goto_7
    or-int/2addr v10, v12

    .line 145
    :cond_d
    const v12, 0x492493

    .line 146
    .line 147
    .line 148
    and-int/2addr v12, v10

    .line 149
    const v15, 0x492492

    .line 150
    .line 151
    .line 152
    if-eq v12, v15, :cond_e

    .line 153
    .line 154
    const/4 v12, 0x1

    .line 155
    goto :goto_8

    .line 156
    :cond_e
    const/4 v12, 0x0

    .line 157
    :goto_8
    and-int/lit8 v15, v10, 0x1

    .line 158
    .line 159
    invoke-virtual {v14, v15, v12}, Lg94;->X(IZ)Z

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    if-eqz v12, :cond_17

    .line 164
    .line 165
    invoke-virtual {v14}, Lg94;->c0()V

    .line 166
    .line 167
    .line 168
    and-int/lit8 v12, v7, 0x1

    .line 169
    .line 170
    if-eqz v12, :cond_10

    .line 171
    .line 172
    invoke-virtual {v14}, Lg94;->D()Z

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    if-eqz v12, :cond_f

    .line 177
    .line 178
    goto :goto_9

    .line 179
    :cond_f
    invoke-virtual {v14}, Lg94;->a0()V

    .line 180
    .line 181
    .line 182
    move-object/from16 v12, p4

    .line 183
    .line 184
    goto :goto_a

    .line 185
    :cond_10
    :goto_9
    sget-object v12, Lvg9;->F4:Lvg9;

    .line 186
    .line 187
    :goto_a
    invoke-virtual {v14}, Lg94;->t()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    sget-object v11, Lyq1;->a:Llab;

    .line 195
    .line 196
    if-ne v15, v11, :cond_11

    .line 197
    .line 198
    invoke-static {v14}, Lpca;->z(Lg94;)Ll82;

    .line 199
    .line 200
    .line 201
    move-result-object v15

    .line 202
    invoke-virtual {v14, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_11
    check-cast v15, Ll82;

    .line 206
    .line 207
    const v13, -0x1cf405f8

    .line 208
    .line 209
    .line 210
    invoke-virtual {v14, v13}, Lg94;->h0(I)V

    .line 211
    .line 212
    .line 213
    sget-object v13, Lu02;->d:Lz02;

    .line 214
    .line 215
    invoke-virtual {v14, v13}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    check-cast v13, Luk2;

    .line 220
    .line 221
    invoke-virtual {v14, v13}, Lg94;->h(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v18

    .line 225
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    if-nez v18, :cond_12

    .line 230
    .line 231
    if-ne v7, v11, :cond_13

    .line 232
    .line 233
    :cond_12
    new-instance v7, Liga;

    .line 234
    .line 235
    const/16 v8, 0x10

    .line 236
    .line 237
    invoke-direct {v7, v8}, Liga;-><init>(B)V

    .line 238
    .line 239
    .line 240
    iput-object v13, v7, Liga;->Y:Ljava/lang/Object;

    .line 241
    .line 242
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v14, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_13
    check-cast v7, Lo74;

    .line 249
    .line 250
    const/4 v8, 0x0

    .line 251
    invoke-virtual {v14, v8}, Lg94;->s(Z)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    if-ne v8, v11, :cond_14

    .line 259
    .line 260
    new-instance v8, Lumb;

    .line 261
    .line 262
    sget-object v13, Lvmb;->Z:Lvmb;

    .line 263
    .line 264
    invoke-direct {v8, v13, v7}, Lumb;-><init>(Lvmb;Lo74;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v14, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_14
    check-cast v8, Lumb;

    .line 271
    .line 272
    invoke-static {v1, v14}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    invoke-virtual {v14, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v13

    .line 280
    invoke-virtual {v14, v15}, Lg94;->h(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v17

    .line 284
    or-int v13, v13, v17

    .line 285
    .line 286
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    if-nez v13, :cond_15

    .line 291
    .line 292
    if-ne v9, v11, :cond_16

    .line 293
    .line 294
    :cond_15
    new-instance v9, Lo93;

    .line 295
    .line 296
    const/16 v11, 0x17

    .line 297
    .line 298
    invoke-direct {v9, v11}, Lo93;-><init>(B)V

    .line 299
    .line 300
    .line 301
    iput-object v15, v9, Lo93;->Y:Ljava/lang/Object;

    .line 302
    .line 303
    iput-object v7, v9, Lo93;->Z:Ljava/lang/Object;

    .line 304
    .line 305
    iput-object v8, v9, Lo93;->c0:Ljava/lang/Object;

    .line 306
    .line 307
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v14, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_16
    check-cast v9, Lo74;

    .line 314
    .line 315
    new-instance v7, Lgx6;

    .line 316
    .line 317
    const/4 v11, 0x0

    .line 318
    invoke-direct {v7, v11}, Lgx6;-><init>(B)V

    .line 319
    .line 320
    .line 321
    iput-wide v2, v7, Lgx6;->Y:J

    .line 322
    .line 323
    iput-object v8, v7, Lgx6;->c0:Ljava/lang/Object;

    .line 324
    .line 325
    iput-boolean v0, v7, Lgx6;->Z:Z

    .line 326
    .line 327
    iput-object v12, v7, Lgx6;->d0:Ljava/lang/Object;

    .line 328
    .line 329
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 330
    .line 331
    .line 332
    const v11, -0x71531499

    .line 333
    .line 334
    .line 335
    invoke-static {v11, v7, v14}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    new-instance v11, Lng1;

    .line 340
    .line 341
    const/4 v13, 0x2

    .line 342
    invoke-direct {v11, v13}, Lng1;-><init>(B)V

    .line 343
    .line 344
    .line 345
    iput-wide v4, v11, Lng1;->Y:J

    .line 346
    .line 347
    iput-object v6, v11, Lng1;->Z:Ljava/lang/Object;

    .line 348
    .line 349
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 350
    .line 351
    .line 352
    const v13, -0x554c7413

    .line 353
    .line 354
    .line 355
    invoke-static {v13, v11, v14}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 356
    .line 357
    .line 358
    move-result-object v13

    .line 359
    shr-int/lit8 v11, v10, 0xc

    .line 360
    .line 361
    and-int/lit16 v11, v11, 0x380

    .line 362
    .line 363
    const v15, 0xc00038

    .line 364
    .line 365
    .line 366
    or-int/2addr v11, v15

    .line 367
    shr-int/lit8 v10, v10, 0x6

    .line 368
    .line 369
    and-int/lit16 v10, v10, 0x1c00

    .line 370
    .line 371
    or-int v15, v11, v10

    .line 372
    .line 373
    const/4 v10, 0x0

    .line 374
    const/4 v11, 0x0

    .line 375
    move-object v6, v8

    .line 376
    move-object/from16 v16, v12

    .line 377
    .line 378
    move-object/from16 v8, p8

    .line 379
    .line 380
    move-object v12, v9

    .line 381
    move/from16 v9, p7

    .line 382
    .line 383
    invoke-static/range {v6 .. v15}, Lao8;->n(Lumb;Llp1;Lhz6;ZZZLo74;Llp1;Lg94;I)V

    .line 384
    .line 385
    .line 386
    move-object/from16 v6, v16

    .line 387
    .line 388
    goto :goto_b

    .line 389
    :cond_17
    invoke-virtual/range {p10 .. p10}, Lg94;->a0()V

    .line 390
    .line 391
    .line 392
    move-object/from16 v6, p4

    .line 393
    .line 394
    :goto_b
    invoke-virtual/range {p10 .. p10}, Lg94;->w()Li09;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    if-eqz v7, :cond_18

    .line 399
    .line 400
    new-instance v10, Lhx6;

    .line 401
    .line 402
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 403
    .line 404
    .line 405
    iput-boolean v0, v10, Lhx6;->X:Z

    .line 406
    .line 407
    iput-object v1, v10, Lhx6;->Y:Lm74;

    .line 408
    .line 409
    iput-wide v2, v10, Lhx6;->Z:J

    .line 410
    .line 411
    iput-object v6, v10, Lhx6;->c0:Lvg9;

    .line 412
    .line 413
    iput-wide v4, v10, Lhx6;->d0:J

    .line 414
    .line 415
    iput-boolean v9, v10, Lhx6;->e0:Z

    .line 416
    .line 417
    iput-object v8, v10, Lhx6;->f0:Lhz6;

    .line 418
    .line 419
    move-object/from16 v6, p9

    .line 420
    .line 421
    iput-object v6, v10, Lhx6;->g0:Llp1;

    .line 422
    .line 423
    move/from16 v0, p11

    .line 424
    .line 425
    iput v0, v10, Lhx6;->h0:I

    .line 426
    .line 427
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 428
    .line 429
    .line 430
    iput-object v10, v7, Li09;->d:Lc84;

    .line 431
    .line 432
    :cond_18
    return-void
.end method

.method public static final b(Lm74;Lm74;Llp1;Lg94;I)V
    .locals 18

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
    move-object/from16 v8, p3

    .line 8
    .line 9
    move/from16 v11, p4

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const v3, -0x4edd9105

    .line 15
    .line 16
    .line 17
    invoke-virtual {v8, v3}, Lg94;->j0(I)Lg94;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v3, v11, 0x6

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v8, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x2

    .line 33
    :goto_0
    or-int/2addr v3, v11

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v11

    .line 36
    :goto_1
    and-int/lit8 v5, v11, 0x30

    .line 37
    .line 38
    if-nez v5, :cond_3

    .line 39
    .line 40
    invoke-virtual {v8, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v3, v5

    .line 52
    :cond_3
    and-int/lit16 v5, v11, 0x180

    .line 53
    .line 54
    if-nez v5, :cond_5

    .line 55
    .line 56
    invoke-virtual {v8, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_4

    .line 61
    .line 62
    const/16 v5, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v5, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v3, v5

    .line 68
    :cond_5
    and-int/lit16 v5, v3, 0x93

    .line 69
    .line 70
    const/16 v6, 0x92

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v9, 0x1

    .line 74
    if-eq v5, v6, :cond_6

    .line 75
    .line 76
    move v5, v9

    .line 77
    goto :goto_4

    .line 78
    :cond_6
    move v5, v7

    .line 79
    :goto_4
    and-int/2addr v3, v9

    .line 80
    invoke-virtual {v8, v3, v5}, Lg94;->X(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_17

    .line 85
    .line 86
    sget-object v3, Lxl;->b:Lz02;

    .line 87
    .line 88
    invoke-virtual {v8, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Landroid/content/Context;

    .line 93
    .line 94
    sget-object v5, Lu02;->d:Lz02;

    .line 95
    .line 96
    invoke-virtual {v8, v5}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Luk2;

    .line 101
    .line 102
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    sget-object v10, Lyq1;->a:Llab;

    .line 107
    .line 108
    if-ne v6, v10, :cond_7

    .line 109
    .line 110
    invoke-static {v8}, Lpca;->z(Lg94;)Ll82;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v8, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_7
    check-cast v6, Ll82;

    .line 118
    .line 119
    invoke-static {v0, v8}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    invoke-static {v1, v8}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    invoke-virtual {v8, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v14

    .line 131
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v15

    .line 135
    if-nez v14, :cond_8

    .line 136
    .line 137
    if-ne v15, v10, :cond_9

    .line 138
    .line 139
    :cond_8
    const-class v14, Landroid/view/accessibility/AccessibilityManager;

    .line 140
    .line 141
    invoke-virtual {v3, v14}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    move-object v15, v3

    .line 146
    check-cast v15, Landroid/view/accessibility/AccessibilityManager;

    .line 147
    .line 148
    invoke-virtual {v8, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_9
    check-cast v15, Landroid/view/accessibility/AccessibilityManager;

    .line 152
    .line 153
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    if-ne v3, v10, :cond_a

    .line 158
    .line 159
    new-instance v3, Lq78;

    .line 160
    .line 161
    const/4 v14, 0x0

    .line 162
    invoke-direct {v3, v14}, Lq78;-><init>(F)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_a
    check-cast v3, Lq78;

    .line 169
    .line 170
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    if-ne v14, v10, :cond_b

    .line 175
    .line 176
    new-array v14, v9, [Ld3b;

    .line 177
    .line 178
    invoke-virtual {v8, v14}, Lg94;->r0(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_b
    check-cast v14, [Ld3b;

    .line 182
    .line 183
    invoke-virtual {v8, v14}, Lg94;->j(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v16

    .line 187
    invoke-virtual {v8, v15}, Lg94;->j(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v17

    .line 191
    or-int v16, v16, v17

    .line 192
    .line 193
    invoke-virtual {v8, v6}, Lg94;->j(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v17

    .line 197
    or-int v16, v16, v17

    .line 198
    .line 199
    invoke-virtual {v8, v12}, Lg94;->h(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v17

    .line 203
    or-int v16, v16, v17

    .line 204
    .line 205
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    if-nez v16, :cond_c

    .line 210
    .line 211
    if-ne v9, v10, :cond_d

    .line 212
    .line 213
    :cond_c
    new-instance v9, Lp5;

    .line 214
    .line 215
    const/16 v4, 0x8

    .line 216
    .line 217
    invoke-direct {v9, v4}, Lp5;-><init>(B)V

    .line 218
    .line 219
    .line 220
    iput-object v14, v9, Lp5;->Y:Ljava/lang/Object;

    .line 221
    .line 222
    iput-object v15, v9, Lp5;->Z:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object v6, v9, Lp5;->c0:Ljava/lang/Object;

    .line 225
    .line 226
    iput-object v3, v9, Lp5;->d0:Ljava/lang/Object;

    .line 227
    .line 228
    iput-object v12, v9, Lp5;->e0:Ljava/lang/Object;

    .line 229
    .line 230
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v8, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_d
    check-cast v9, Lo74;

    .line 237
    .line 238
    const/4 v4, 0x6

    .line 239
    invoke-static {v7, v9, v8, v4, v7}, Ldda;->J0(ZLo74;Lg94;II)Ld3b;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    aput-object v4, v14, v7

    .line 244
    .line 245
    invoke-virtual {v8, v13}, Lg94;->h(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    if-nez v7, :cond_e

    .line 254
    .line 255
    if-ne v9, v10, :cond_f

    .line 256
    .line 257
    :cond_e
    new-instance v9, Lfk5;

    .line 258
    .line 259
    const/4 v7, 0x5

    .line 260
    invoke-direct {v9, v7}, Lfk5;-><init>(B)V

    .line 261
    .line 262
    .line 263
    iput-object v13, v9, Lfk5;->Y:Lo47;

    .line 264
    .line 265
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v8, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_f
    check-cast v9, Lo74;

    .line 272
    .line 273
    sget-object v7, Lelc;->a:Lelc;

    .line 274
    .line 275
    invoke-static {v7, v9, v8}, Lpca;->a(Ljava/lang/Object;Lo74;Lg94;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v8, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v9

    .line 282
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v13

    .line 286
    if-nez v9, :cond_10

    .line 287
    .line 288
    if-ne v13, v10, :cond_11

    .line 289
    .line 290
    :cond_10
    new-instance v13, Lot1;

    .line 291
    .line 292
    const/4 v9, 0x4

    .line 293
    invoke-direct {v13, v9}, Lot1;-><init>(B)V

    .line 294
    .line 295
    .line 296
    iput-object v5, v13, Lot1;->b:Ljava/lang/Object;

    .line 297
    .line 298
    iput-object v3, v13, Lot1;->c:Ljava/lang/Object;

    .line 299
    .line 300
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v8, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_11
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 307
    .line 308
    sget-object v3, Lez6;->X:Lez6;

    .line 309
    .line 310
    invoke-static {v3, v7, v13}, Lhmb;->b(Lhz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lhz6;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    if-ne v5, v10, :cond_12

    .line 319
    .line 320
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 321
    .line 322
    invoke-static {v5}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    invoke-virtual {v8, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :cond_12
    check-cast v5, Lo47;

    .line 330
    .line 331
    invoke-virtual {v8, v6}, Lg94;->j(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    invoke-virtual {v8, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v9

    .line 339
    or-int/2addr v7, v9

    .line 340
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    if-nez v7, :cond_13

    .line 345
    .line 346
    if-ne v9, v10, :cond_14

    .line 347
    .line 348
    :cond_13
    new-instance v9, Lo93;

    .line 349
    .line 350
    const/16 v7, 0x18

    .line 351
    .line 352
    invoke-direct {v9, v7}, Lo93;-><init>(B)V

    .line 353
    .line 354
    .line 355
    iput-object v6, v9, Lo93;->Y:Ljava/lang/Object;

    .line 356
    .line 357
    iput-object v5, v9, Lo93;->Z:Ljava/lang/Object;

    .line 358
    .line 359
    iput-object v4, v9, Lo93;->c0:Ljava/lang/Object;

    .line 360
    .line 361
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v8, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :cond_14
    check-cast v9, Lo74;

    .line 368
    .line 369
    invoke-virtual {v8, v12}, Lg94;->h(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    if-nez v5, :cond_15

    .line 378
    .line 379
    if-ne v6, v10, :cond_16

    .line 380
    .line 381
    :cond_15
    new-instance v6, Lw64;

    .line 382
    .line 383
    const/16 v5, 0x16

    .line 384
    .line 385
    invoke-direct {v6, v5}, Lw64;-><init>(B)V

    .line 386
    .line 387
    .line 388
    iput-object v12, v6, Lw64;->Y:Lo47;

    .line 389
    .line 390
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v8, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :cond_16
    check-cast v6, Lm74;

    .line 397
    .line 398
    new-instance v5, Lrk5;

    .line 399
    .line 400
    const/4 v7, 0x1

    .line 401
    invoke-direct {v5, v7}, Lrk5;-><init>(B)V

    .line 402
    .line 403
    .line 404
    iput-object v3, v5, Lrk5;->Y:Lhz6;

    .line 405
    .line 406
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 407
    .line 408
    .line 409
    const v7, -0x54af37f6

    .line 410
    .line 411
    .line 412
    invoke-static {v7, v5, v8}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    new-instance v7, Lop5;

    .line 417
    .line 418
    const/16 v10, 0x9

    .line 419
    .line 420
    invoke-direct {v7, v10}, Lop5;-><init>(B)V

    .line 421
    .line 422
    .line 423
    iput-object v4, v7, Lop5;->Y:Ljava/lang/Object;

    .line 424
    .line 425
    iput-object v9, v7, Lop5;->c0:Ljava/lang/Object;

    .line 426
    .line 427
    iput-object v3, v7, Lop5;->Z:Ljava/lang/Object;

    .line 428
    .line 429
    iput-object v2, v7, Lop5;->d0:Ljava/lang/Object;

    .line 430
    .line 431
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 432
    .line 433
    .line 434
    const v3, -0x154fb7a7

    .line 435
    .line 436
    .line 437
    invoke-static {v3, v7, v8}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    const/16 v9, 0x6c00

    .line 442
    .line 443
    const/4 v10, 0x4

    .line 444
    move-object v3, v6

    .line 445
    move-object v6, v5

    .line 446
    const/4 v5, 0x0

    .line 447
    invoke-static/range {v3 .. v10}, Lok7;->c(Lm74;Ld3b;Lhz6;Lc84;Llp1;Lg94;II)V

    .line 448
    .line 449
    .line 450
    goto :goto_5

    .line 451
    :cond_17
    invoke-virtual/range {p3 .. p3}, Lg94;->a0()V

    .line 452
    .line 453
    .line 454
    :goto_5
    invoke-virtual/range {p3 .. p3}, Lg94;->w()Li09;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    if-eqz v3, :cond_18

    .line 459
    .line 460
    new-instance v4, Lig;

    .line 461
    .line 462
    const/16 v5, 0x14

    .line 463
    .line 464
    invoke-direct {v4, v5}, Lig;-><init>(B)V

    .line 465
    .line 466
    .line 467
    iput-object v0, v4, Lig;->Z:Ljava/lang/Object;

    .line 468
    .line 469
    iput-object v1, v4, Lig;->c0:Ljava/lang/Object;

    .line 470
    .line 471
    iput-object v2, v4, Lig;->d0:Ljava/lang/Object;

    .line 472
    .line 473
    iput v11, v4, Lig;->Y:I

    .line 474
    .line 475
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 476
    .line 477
    .line 478
    iput-object v4, v3, Li09;->d:Lc84;

    .line 479
    .line 480
    :cond_18
    return-void
.end method
