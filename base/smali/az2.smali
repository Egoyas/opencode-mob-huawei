.class public final Laz2;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public a:Lt79;

.field public b:Lx69;

.field public c:Z

.field public d:Lo74;

.field public e:Lbz2;

.field public f:La04;

.field public g:Z

.field public h:Z

.field public i:Ll82;

.field public j:Lm74;

.field public k:Lm74;

.field public l:Lv89;


# virtual methods
.method public final a(Ljava/lang/String;ZLg94;I)V
    .locals 30

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v2, -0x23554ade

    .line 11
    .line 12
    .line 13
    invoke-virtual {v6, v2}, Lg94;->j0(I)Lg94;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v6, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v3

    .line 26
    :goto_0
    or-int v2, p4, v2

    .line 27
    .line 28
    invoke-virtual {v6, v1}, Lg94;->i(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/16 v5, 0x20

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    move v4, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v4, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v2, v4

    .line 41
    and-int/lit8 v4, v2, 0x13

    .line 42
    .line 43
    const/16 v7, 0x12

    .line 44
    .line 45
    const/4 v8, 0x1

    .line 46
    const/4 v9, 0x0

    .line 47
    if-eq v4, v7, :cond_2

    .line 48
    .line 49
    move v4, v8

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v4, v9

    .line 52
    :goto_2
    and-int/lit8 v7, v2, 0x1

    .line 53
    .line 54
    invoke-virtual {v6, v7, v4}, Lg94;->X(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_a

    .line 59
    .line 60
    const v4, 0x7f10010f

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v6}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const/high16 v7, 0x3f800000    # 1.0f

    .line 68
    .line 69
    sget-object v10, Lez6;->X:Lez6;

    .line 70
    .line 71
    invoke-static {v10, v7}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    const/high16 v11, 0x41f00000    # 30.0f

    .line 76
    .line 77
    const/4 v12, 0x0

    .line 78
    invoke-static {v7, v11, v12, v3}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    sget-object v7, Lnk4;->e0:Lpn0;

    .line 83
    .line 84
    invoke-static {v7, v9}, Lqq0;->c(Lfi;Z)Lel6;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    iget-wide v11, v6, Lg94;->U:J

    .line 89
    .line 90
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    invoke-virtual {v6}, Lg94;->n()Ljd8;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    invoke-static {v6, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    sget-object v13, Lsq1;->h:Lvo6;

    .line 103
    .line 104
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6}, Lg94;->l0()V

    .line 108
    .line 109
    .line 110
    iget-boolean v13, v6, Lg94;->T:Z

    .line 111
    .line 112
    if-eqz v13, :cond_3

    .line 113
    .line 114
    sget-object v13, Lol5;->S0:Lh85;

    .line 115
    .line 116
    invoke-virtual {v6, v13}, Lg94;->m(Lm74;)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_3
    invoke-virtual {v6}, Lg94;->u0()V

    .line 121
    .line 122
    .line 123
    :goto_3
    sget-object v13, Lvo6;->i0:Lrq1;

    .line 124
    .line 125
    invoke-static {v13, v6, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object v7, Lvo6;->h0:Lrq1;

    .line 129
    .line 130
    invoke-static {v7, v6, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    sget-object v11, Lvo6;->j0:Lrq1;

    .line 138
    .line 139
    invoke-static {v11, v6, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v6}, Lf3e;->U(Lg94;)V

    .line 143
    .line 144
    .line 145
    sget-object v7, Lvo6;->g0:Lrq1;

    .line 146
    .line 147
    invoke-static {v7, v6, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    sget-object v11, Lcy7;->h:Lmyb;

    .line 151
    .line 152
    sget-object v16, Lm24;->g0:Lm24;

    .line 153
    .line 154
    const/16 v25, 0x0

    .line 155
    .line 156
    const v26, 0xfffffb

    .line 157
    .line 158
    .line 159
    const-wide/16 v12, 0x0

    .line 160
    .line 161
    const-wide/16 v14, 0x0

    .line 162
    .line 163
    const/16 v17, 0x0

    .line 164
    .line 165
    const/16 v18, 0x0

    .line 166
    .line 167
    const-wide/16 v19, 0x0

    .line 168
    .line 169
    const/16 v21, 0x0

    .line 170
    .line 171
    const-wide/16 v22, 0x0

    .line 172
    .line 173
    const/16 v24, 0x0

    .line 174
    .line 175
    invoke-static/range {v11 .. v26}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 176
    .line 177
    .line 178
    move-result-object v17

    .line 179
    and-int/lit8 v3, v2, 0x70

    .line 180
    .line 181
    if-ne v3, v5, :cond_4

    .line 182
    .line 183
    move v3, v8

    .line 184
    goto :goto_4

    .line 185
    :cond_4
    move v3, v9

    .line 186
    :goto_4
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    sget-object v7, Lyq1;->a:Llab;

    .line 191
    .line 192
    if-nez v3, :cond_5

    .line 193
    .line 194
    if-ne v5, v7, :cond_6

    .line 195
    .line 196
    :cond_5
    new-instance v5, Lwg;

    .line 197
    .line 198
    const/16 v3, 0x9

    .line 199
    .line 200
    invoke-direct {v5, v3}, Lwg;-><init>(B)V

    .line 201
    .line 202
    .line 203
    iput-boolean v1, v5, Lwg;->Y:Z

    .line 204
    .line 205
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_6
    check-cast v5, Lo74;

    .line 212
    .line 213
    invoke-static {v10, v5}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    and-int/lit8 v19, v2, 0xe

    .line 218
    .line 219
    const/16 v20, 0x6000

    .line 220
    .line 221
    const v21, 0x1bffc

    .line 222
    .line 223
    .line 224
    move-object v1, v3

    .line 225
    const-wide/16 v2, 0x0

    .line 226
    .line 227
    move-object v11, v4

    .line 228
    const-wide/16 v4, 0x0

    .line 229
    .line 230
    const/4 v6, 0x0

    .line 231
    move-object v12, v7

    .line 232
    move v13, v8

    .line 233
    const-wide/16 v7, 0x0

    .line 234
    .line 235
    move v14, v9

    .line 236
    const/4 v9, 0x0

    .line 237
    move-object/from16 v16, v10

    .line 238
    .line 239
    move-object v15, v11

    .line 240
    const-wide/16 v10, 0x0

    .line 241
    .line 242
    move-object/from16 v18, v12

    .line 243
    .line 244
    const/4 v12, 0x0

    .line 245
    move/from16 v22, v13

    .line 246
    .line 247
    const/4 v13, 0x0

    .line 248
    move/from16 v23, v14

    .line 249
    .line 250
    const/4 v14, 0x1

    .line 251
    move-object/from16 v24, v15

    .line 252
    .line 253
    const/4 v15, 0x0

    .line 254
    move-object/from16 v25, v16

    .line 255
    .line 256
    const/16 v16, 0x0

    .line 257
    .line 258
    move-object/from16 v28, v18

    .line 259
    .line 260
    move-object/from16 v27, v24

    .line 261
    .line 262
    move-object/from16 v29, v25

    .line 263
    .line 264
    move-object/from16 v18, p3

    .line 265
    .line 266
    invoke-static/range {v0 .. v21}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 267
    .line 268
    .line 269
    move/from16 v10, p2

    .line 270
    .line 271
    move-object v9, v0

    .line 272
    move-object/from16 v6, v18

    .line 273
    .line 274
    if-eqz v10, :cond_9

    .line 275
    .line 276
    const v0, -0x35b2791e    # -3367352.5f

    .line 277
    .line 278
    .line 279
    invoke-virtual {v6, v0}, Lg94;->h0(I)V

    .line 280
    .line 281
    .line 282
    const/high16 v0, 0x41900000    # 18.0f

    .line 283
    .line 284
    move-object/from16 v1, v29

    .line 285
    .line 286
    invoke-static {v1, v0}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    move-object/from16 v11, v27

    .line 291
    .line 292
    invoke-virtual {v6, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    if-nez v1, :cond_8

    .line 301
    .line 302
    move-object/from16 v12, v28

    .line 303
    .line 304
    if-ne v2, v12, :cond_7

    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_7
    const/4 v14, 0x0

    .line 308
    goto :goto_6

    .line 309
    :cond_8
    :goto_5
    new-instance v2, Lyy2;

    .line 310
    .line 311
    const/4 v14, 0x0

    .line 312
    invoke-direct {v2, v14}, Lyy2;-><init>(B)V

    .line 313
    .line 314
    .line 315
    iput-object v11, v2, Lyy2;->Y:Ljava/lang/String;

    .line 316
    .line 317
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v6, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :goto_6
    check-cast v2, Lo74;

    .line 324
    .line 325
    invoke-static {v0, v14, v2}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    sget-object v1, Lo52;->a:Lz02;

    .line 330
    .line 331
    invoke-virtual {v6, v1}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    check-cast v1, Lwl1;

    .line 336
    .line 337
    iget-wide v1, v1, Lwl1;->a:J

    .line 338
    .line 339
    const/16 v7, 0x180

    .line 340
    .line 341
    const/16 v8, 0x38

    .line 342
    .line 343
    const/high16 v3, 0x40000000    # 2.0f

    .line 344
    .line 345
    const/4 v4, 0x0

    .line 346
    const/4 v5, 0x0

    .line 347
    invoke-static/range {v0 .. v8}, Lxn8;->a(Lhz6;JFIFLg94;II)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v6, v14}, Lg94;->s(Z)V

    .line 351
    .line 352
    .line 353
    :goto_7
    const/4 v13, 0x1

    .line 354
    goto :goto_8

    .line 355
    :cond_9
    const/4 v14, 0x0

    .line 356
    const v0, -0x35aea91a    # -3429817.5f

    .line 357
    .line 358
    .line 359
    invoke-virtual {v6, v0}, Lg94;->h0(I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v6, v14}, Lg94;->s(Z)V

    .line 363
    .line 364
    .line 365
    goto :goto_7

    .line 366
    :goto_8
    invoke-virtual {v6, v13}, Lg94;->s(Z)V

    .line 367
    .line 368
    .line 369
    goto :goto_9

    .line 370
    :cond_a
    move-object v9, v0

    .line 371
    move v10, v1

    .line 372
    invoke-virtual {v6}, Lg94;->a0()V

    .line 373
    .line 374
    .line 375
    :goto_9
    invoke-virtual {v6}, Lg94;->w()Li09;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    if-eqz v0, :cond_b

    .line 380
    .line 381
    new-instance v1, Ly7;

    .line 382
    .line 383
    const/16 v2, 0x8

    .line 384
    .line 385
    invoke-direct {v1, v2}, Ly7;-><init>(B)V

    .line 386
    .line 387
    .line 388
    move-object/from16 v2, p0

    .line 389
    .line 390
    iput-object v2, v1, Ly7;->Z:Ljava/lang/Object;

    .line 391
    .line 392
    iput-object v9, v1, Ly7;->c0:Ljava/lang/Object;

    .line 393
    .line 394
    iput-boolean v10, v1, Ly7;->Y:Z

    .line 395
    .line 396
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 397
    .line 398
    .line 399
    iput-object v1, v0, Li09;->d:Lc84;

    .line 400
    .line 401
    :cond_b
    return-void
.end method

.method public final b(ILg94;Z)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move/from16 v11, p3

    .line 8
    .line 9
    const v2, 0x262e1add

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v2}, Lg94;->j0(I)Lg94;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v1, 0x6

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-virtual/range {p2 .. p3}, Lg94;->i(Z)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int/2addr v2, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v1

    .line 31
    :goto_1
    and-int/lit8 v3, v1, 0x30

    .line 32
    .line 33
    if-nez v3, :cond_4

    .line 34
    .line 35
    and-int/lit8 v3, v1, 0x40

    .line 36
    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    invoke-virtual {v8, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    invoke-virtual {v8, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    :goto_2
    if-eqz v3, :cond_3

    .line 49
    .line 50
    const/16 v3, 0x20

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    const/16 v3, 0x10

    .line 54
    .line 55
    :goto_3
    or-int/2addr v2, v3

    .line 56
    :cond_4
    and-int/lit8 v3, v2, 0x13

    .line 57
    .line 58
    const/16 v4, 0x12

    .line 59
    .line 60
    const/4 v13, 0x1

    .line 61
    const/4 v5, 0x0

    .line 62
    if-eq v3, v4, :cond_5

    .line 63
    .line 64
    move v3, v13

    .line 65
    goto :goto_4

    .line 66
    :cond_5
    move v3, v5

    .line 67
    :goto_4
    and-int/2addr v2, v13

    .line 68
    invoke-virtual {v8, v2, v3}, Lg94;->X(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_d

    .line 73
    .line 74
    sget-object v2, Lfo7;->a:Lagb;

    .line 75
    .line 76
    invoke-virtual {v8, v2}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Leo7;

    .line 81
    .line 82
    iget-object v3, v0, Laz2;->a:Lt79;

    .line 83
    .line 84
    iget-object v3, v3, Lt79;->d:Ljava/util/Set;

    .line 85
    .line 86
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    const v4, 0x7f100065

    .line 91
    .line 92
    .line 93
    invoke-static {v4, v8}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    new-instance v6, Lc89;

    .line 98
    .line 99
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    const/4 v7, 0x0

    .line 103
    iput v7, v6, Lc89;->X:F

    .line 104
    .line 105
    const/high16 v7, 0x41600000    # 14.0f

    .line 106
    .line 107
    iput v7, v6, Lc89;->Y:F

    .line 108
    .line 109
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 110
    .line 111
    .line 112
    sget-object v7, Lez6;->X:Lez6;

    .line 113
    .line 114
    invoke-static {v7, v6}, Lya5;->G(Lhz6;Le84;)Lhz6;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    const/high16 v9, 0x42400000    # 48.0f

    .line 119
    .line 120
    invoke-static {v6, v9}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    iget-boolean v6, v0, Laz2;->h:Z

    .line 125
    .line 126
    if-eqz v6, :cond_6

    .line 127
    .line 128
    if-eqz v3, :cond_6

    .line 129
    .line 130
    if-nez v11, :cond_6

    .line 131
    .line 132
    move v15, v13

    .line 133
    goto :goto_5

    .line 134
    :cond_6
    move v15, v5

    .line 135
    :goto_5
    const v3, 0x7f100100

    .line 136
    .line 137
    .line 138
    invoke-static {v3, v8}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v16

    .line 142
    invoke-static {v5}, Lvd9;->a(I)Lvd9;

    .line 143
    .line 144
    .line 145
    move-result-object v17

    .line 146
    invoke-virtual {v8, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    sget-object v9, Lyq1;->a:Llab;

    .line 155
    .line 156
    if-nez v3, :cond_7

    .line 157
    .line 158
    if-ne v6, v9, :cond_8

    .line 159
    .line 160
    :cond_7
    new-instance v6, Liy2;

    .line 161
    .line 162
    invoke-direct {v6, v13}, Liy2;-><init>(B)V

    .line 163
    .line 164
    .line 165
    iput-object v0, v6, Liy2;->Y:Laz2;

    .line 166
    .line 167
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_8
    move-object/from16 v18, v6

    .line 174
    .line 175
    check-cast v18, Lm74;

    .line 176
    .line 177
    const/16 v19, 0x8

    .line 178
    .line 179
    invoke-static/range {v14 .. v19}, Lj5;->u(Lhz6;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v8, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    if-nez v6, :cond_9

    .line 192
    .line 193
    if-ne v10, v9, :cond_a

    .line 194
    .line 195
    :cond_9
    new-instance v10, Lla;

    .line 196
    .line 197
    const/16 v6, 0x1d

    .line 198
    .line 199
    invoke-direct {v10, v6}, Lla;-><init>(B)V

    .line 200
    .line 201
    .line 202
    iput-object v4, v10, Lla;->Y:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v8, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_a
    check-cast v10, Lo74;

    .line 211
    .line 212
    invoke-static {v3, v5, v10}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    const-string v4, "request-dismiss"

    .line 217
    .line 218
    invoke-static {v3, v4}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    sget-object v4, Lnk4;->e0:Lpn0;

    .line 223
    .line 224
    invoke-static {v4, v5}, Lqq0;->c(Lfi;Z)Lel6;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    iget-wide v9, v8, Lg94;->U:J

    .line 229
    .line 230
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    invoke-virtual {v8}, Lg94;->n()Ljd8;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    invoke-static {v8, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    sget-object v14, Lsq1;->h:Lvo6;

    .line 243
    .line 244
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v8}, Lg94;->l0()V

    .line 248
    .line 249
    .line 250
    iget-boolean v14, v8, Lg94;->T:Z

    .line 251
    .line 252
    sget-object v15, Lol5;->S0:Lh85;

    .line 253
    .line 254
    if-eqz v14, :cond_b

    .line 255
    .line 256
    invoke-virtual {v8, v15}, Lg94;->m(Lm74;)V

    .line 257
    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_b
    invoke-virtual {v8}, Lg94;->u0()V

    .line 261
    .line 262
    .line 263
    :goto_6
    sget-object v14, Lvo6;->i0:Lrq1;

    .line 264
    .line 265
    invoke-static {v14, v8, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    sget-object v6, Lvo6;->h0:Lrq1;

    .line 269
    .line 270
    invoke-static {v6, v8, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    sget-object v10, Lvo6;->j0:Lrq1;

    .line 278
    .line 279
    invoke-static {v10, v8, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v8}, Lf3e;->U(Lg94;)V

    .line 283
    .line 284
    .line 285
    sget-object v9, Lvo6;->g0:Lrq1;

    .line 286
    .line 287
    invoke-static {v9, v8, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    const/high16 v3, 0x42080000    # 34.0f

    .line 291
    .line 292
    invoke-static {v7, v3}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-static {v4, v5}, Lqq0;->c(Lfi;Z)Lel6;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    iget-wide v12, v8, Lg94;->U:J

    .line 301
    .line 302
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    invoke-virtual {v8}, Lg94;->n()Ljd8;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    invoke-static {v8, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-virtual {v8}, Lg94;->l0()V

    .line 315
    .line 316
    .line 317
    iget-boolean v12, v8, Lg94;->T:Z

    .line 318
    .line 319
    if-eqz v12, :cond_c

    .line 320
    .line 321
    invoke-virtual {v8, v15}, Lg94;->m(Lm74;)V

    .line 322
    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_c
    invoke-virtual {v8}, Lg94;->u0()V

    .line 326
    .line 327
    .line 328
    :goto_7
    invoke-static {v14, v8, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v6, v8, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v5, v8, v10, v8}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v9, v8, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    sget-object v3, Lvg9;->j5:Lvg9;

    .line 341
    .line 342
    iget-wide v6, v2, Leo7;->n:J

    .line 343
    .line 344
    const/16 v9, 0xc36

    .line 345
    .line 346
    const/4 v10, 0x4

    .line 347
    move-object v2, v3

    .line 348
    const/4 v3, 0x0

    .line 349
    const/4 v4, 0x0

    .line 350
    const/high16 v5, 0x41800000    # 16.0f

    .line 351
    .line 352
    invoke-static/range {v2 .. v10}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 353
    .line 354
    .line 355
    const/4 v2, 0x1

    .line 356
    invoke-virtual {v8, v2}, Lg94;->s(Z)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v8, v2}, Lg94;->s(Z)V

    .line 360
    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_d
    invoke-virtual {v8}, Lg94;->a0()V

    .line 364
    .line 365
    .line 366
    :goto_8
    invoke-virtual {v8}, Lg94;->w()Li09;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    if-eqz v2, :cond_e

    .line 371
    .line 372
    new-instance v3, Lnb1;

    .line 373
    .line 374
    const/4 v4, 0x2

    .line 375
    invoke-direct {v3, v4}, Lnb1;-><init>(B)V

    .line 376
    .line 377
    .line 378
    iput-object v0, v3, Lnb1;->c0:Ljava/lang/Object;

    .line 379
    .line 380
    iput-boolean v11, v3, Lnb1;->Y:Z

    .line 381
    .line 382
    iput v1, v3, Lnb1;->Z:I

    .line 383
    .line 384
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 385
    .line 386
    .line 387
    iput-object v3, v2, Li09;->d:Lc84;

    .line 388
    .line 389
    :cond_e
    return-void
.end method

.method public final c(Lxp7;Ljava/lang/String;Ljava/util/Map;Lm74;Lm74;Lg94;I)V
    .locals 55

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
    move-object/from16 v9, p5

    .line 12
    .line 13
    move-object/from16 v11, p6

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const v5, 0xbb81130    # 7.090008E-32f

    .line 25
    .line 26
    .line 27
    invoke-virtual {v11, v5}, Lg94;->j0(I)Lg94;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v11, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    const/4 v5, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v5, 0x2

    .line 39
    :goto_0
    or-int v5, p7, v5

    .line 40
    .line 41
    invoke-virtual {v11, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_1

    .line 46
    .line 47
    const/16 v7, 0x20

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v7, 0x10

    .line 51
    .line 52
    :goto_1
    or-int/2addr v5, v7

    .line 53
    invoke-virtual {v11, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_2

    .line 58
    .line 59
    const/16 v7, 0x100

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v7, 0x80

    .line 63
    .line 64
    :goto_2
    or-int/2addr v5, v7

    .line 65
    invoke-virtual {v11, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_3

    .line 70
    .line 71
    const/16 v7, 0x800

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/16 v7, 0x400

    .line 75
    .line 76
    :goto_3
    or-int/2addr v5, v7

    .line 77
    invoke-virtual {v11, v9}, Lg94;->j(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_4

    .line 82
    .line 83
    const/16 v7, 0x4000

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    const/16 v7, 0x2000

    .line 87
    .line 88
    :goto_4
    or-int/2addr v5, v7

    .line 89
    invoke-virtual {v11, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_5

    .line 94
    .line 95
    const/high16 v7, 0x20000

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_5
    const/high16 v7, 0x10000

    .line 99
    .line 100
    :goto_5
    or-int v14, v5, v7

    .line 101
    .line 102
    const v5, 0x12493

    .line 103
    .line 104
    .line 105
    and-int/2addr v5, v14

    .line 106
    const v7, 0x12492

    .line 107
    .line 108
    .line 109
    if-eq v5, v7, :cond_6

    .line 110
    .line 111
    const/4 v5, 0x1

    .line 112
    goto :goto_6

    .line 113
    :cond_6
    const/4 v5, 0x0

    .line 114
    :goto_6
    and-int/lit8 v7, v14, 0x1

    .line 115
    .line 116
    invoke-virtual {v11, v7, v5}, Lg94;->X(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_20

    .line 121
    .line 122
    sget-object v5, Lfo7;->a:Lagb;

    .line 123
    .line 124
    invoke-virtual {v11, v5}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Leo7;

    .line 129
    .line 130
    invoke-virtual {v1, v3}, Lxp7;->a(Ljava/util/Map;)Ljava/util/ArrayList;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    const/4 v12, 0x0

    .line 139
    const/4 v13, 0x0

    .line 140
    :cond_7
    :goto_7
    if-ge v13, v10, :cond_f

    .line 141
    .line 142
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v17

    .line 146
    add-int/lit8 v13, v13, 0x1

    .line 147
    .line 148
    move-object/from16 v15, v17

    .line 149
    .line 150
    check-cast v15, Lnp7;

    .line 151
    .line 152
    iget-object v15, v15, Lnp7;->a:Ljava/lang/String;

    .line 153
    .line 154
    invoke-interface {v3, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    check-cast v15, Ldq7;

    .line 159
    .line 160
    instance-of v6, v15, Lbq7;

    .line 161
    .line 162
    if-eqz v6, :cond_8

    .line 163
    .line 164
    check-cast v15, Lbq7;

    .line 165
    .line 166
    iget-object v6, v15, Lbq7;->a:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v6}, Lcib;->p1(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-nez v6, :cond_d

    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_8
    instance-of v6, v15, Lcq7;

    .line 176
    .line 177
    if-eqz v6, :cond_b

    .line 178
    .line 179
    check-cast v15, Lcq7;

    .line 180
    .line 181
    iget-object v6, v15, Lcq7;->a:Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v15

    .line 187
    if-eqz v15, :cond_9

    .line 188
    .line 189
    goto :goto_8

    .line 190
    :cond_9
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 191
    .line 192
    .line 193
    move-result v15

    .line 194
    const/4 v8, 0x0

    .line 195
    :cond_a
    if-ge v8, v15, :cond_d

    .line 196
    .line 197
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v20

    .line 201
    add-int/lit8 v8, v8, 0x1

    .line 202
    .line 203
    check-cast v20, Ljava/lang/String;

    .line 204
    .line 205
    invoke-static/range {v20 .. v20}, Lcib;->p1(Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result v20

    .line 209
    if-nez v20, :cond_a

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_b
    instance-of v6, v15, Laq7;

    .line 213
    .line 214
    if-nez v6, :cond_7

    .line 215
    .line 216
    instance-of v6, v15, Lyp7;

    .line 217
    .line 218
    if-eqz v6, :cond_c

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_c
    if-nez v15, :cond_e

    .line 222
    .line 223
    :cond_d
    :goto_8
    add-int/lit8 v12, v12, 0x1

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_e
    invoke-static {}, Lm62;->a()V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_f
    invoke-virtual {v1}, Lxp7;->d()Z

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    if-eqz v6, :cond_10

    .line 235
    .line 236
    if-lez v12, :cond_10

    .line 237
    .line 238
    const v6, -0x2074ea5

    .line 239
    .line 240
    .line 241
    invoke-virtual {v11, v6}, Lg94;->h0(I)V

    .line 242
    .line 243
    .line 244
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    const v7, 0x7f0e0002

    .line 253
    .line 254
    .line 255
    invoke-static {v7, v12, v6, v11}, Le76;->g0(II[Ljava/lang/Object;Lg94;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    const/4 v7, 0x0

    .line 260
    invoke-virtual {v11, v7}, Lg94;->s(Z)V

    .line 261
    .line 262
    .line 263
    :goto_9
    move-object v12, v6

    .line 264
    goto :goto_a

    .line 265
    :cond_10
    const/4 v7, 0x0

    .line 266
    const v6, -0x3ee154b3

    .line 267
    .line 268
    .line 269
    invoke-virtual {v11, v6}, Lg94;->h0(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v11, v7}, Lg94;->s(Z)V

    .line 273
    .line 274
    .line 275
    const/4 v6, 0x0

    .line 276
    goto :goto_9

    .line 277
    :goto_a
    const v6, 0x7f100105

    .line 278
    .line 279
    .line 280
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    invoke-static {v6, v7, v11}, Le76;->o0(I[Ljava/lang/Object;Lg94;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v13

    .line 288
    sget-object v15, Lez6;->X:Lez6;

    .line 289
    .line 290
    const/high16 v6, 0x3f800000    # 1.0f

    .line 291
    .line 292
    invoke-static {v15, v6}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 293
    .line 294
    .line 295
    move-result-object v20

    .line 296
    const/16 v25, 0x5

    .line 297
    .line 298
    const/16 v21, 0x0

    .line 299
    .line 300
    const/high16 v22, 0x40c00000    # 6.0f

    .line 301
    .line 302
    const/16 v23, 0x0

    .line 303
    .line 304
    const/high16 v24, 0x40c00000    # 6.0f

    .line 305
    .line 306
    invoke-static/range {v20 .. v25}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    const/high16 v8, 0x42400000    # 48.0f

    .line 311
    .line 312
    const/4 v10, 0x0

    .line 313
    const/4 v6, 0x2

    .line 314
    invoke-static {v7, v8, v10, v6}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    invoke-static/range {v24 .. v24}, Ll16;->P0(F)Lg30;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    sget-object v8, Lnk4;->j0:Lon0;

    .line 323
    .line 324
    const/16 v10, 0x36

    .line 325
    .line 326
    invoke-static {v6, v8, v11, v10}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    iget-wide v2, v11, Lg94;->U:J

    .line 331
    .line 332
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    invoke-virtual {v11}, Lg94;->n()Ljd8;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-static {v11, v7}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    sget-object v8, Lsq1;->h:Lvo6;

    .line 345
    .line 346
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v11}, Lg94;->l0()V

    .line 350
    .line 351
    .line 352
    iget-boolean v8, v11, Lg94;->T:Z

    .line 353
    .line 354
    sget-object v10, Lol5;->S0:Lh85;

    .line 355
    .line 356
    if-eqz v8, :cond_11

    .line 357
    .line 358
    invoke-virtual {v11, v10}, Lg94;->m(Lm74;)V

    .line 359
    .line 360
    .line 361
    goto :goto_b

    .line 362
    :cond_11
    invoke-virtual {v11}, Lg94;->u0()V

    .line 363
    .line 364
    .line 365
    :goto_b
    sget-object v8, Lvo6;->i0:Lrq1;

    .line 366
    .line 367
    invoke-static {v8, v11, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    sget-object v6, Lvo6;->h0:Lrq1;

    .line 371
    .line 372
    invoke-static {v6, v11, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    sget-object v3, Lvo6;->j0:Lrq1;

    .line 380
    .line 381
    invoke-static {v3, v11, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v11}, Lf3e;->U(Lg94;)V

    .line 385
    .line 386
    .line 387
    sget-object v2, Lvo6;->g0:Lrq1;

    .line 388
    .line 389
    invoke-static {v2, v11, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    move-object/from16 v20, v5

    .line 393
    .line 394
    const/high16 v7, 0x3f800000    # 1.0f

    .line 395
    .line 396
    float-to-double v4, v7

    .line 397
    const-wide/16 v25, 0x0

    .line 398
    .line 399
    cmpl-double v4, v4, v25

    .line 400
    .line 401
    const-string v27, "invalid weight; must be greater than zero"

    .line 402
    .line 403
    if-lez v4, :cond_12

    .line 404
    .line 405
    goto :goto_c

    .line 406
    :cond_12
    invoke-static/range {v27 .. v27}, Lu85;->a(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    :goto_c
    new-instance v4, Lin5;

    .line 410
    .line 411
    const v28, 0x7f7fffff    # Float.MAX_VALUE

    .line 412
    .line 413
    .line 414
    cmpl-float v5, v7, v28

    .line 415
    .line 416
    if-lez v5, :cond_13

    .line 417
    .line 418
    move/from16 v5, v28

    .line 419
    .line 420
    :goto_d
    const/4 v7, 0x1

    .line 421
    goto :goto_e

    .line 422
    :cond_13
    move v5, v7

    .line 423
    goto :goto_d

    .line 424
    :goto_e
    invoke-direct {v4, v5, v7}, Lin5;-><init>(FZ)V

    .line 425
    .line 426
    .line 427
    move-object/from16 v17, v6

    .line 428
    .line 429
    const/4 v5, 0x0

    .line 430
    const/high16 v6, 0x42400000    # 48.0f

    .line 431
    .line 432
    const/4 v7, 0x2

    .line 433
    invoke-static {v4, v6, v5, v7}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    new-instance v6, Lc89;

    .line 438
    .line 439
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 440
    .line 441
    .line 442
    const/high16 v7, 0x41400000    # 12.0f

    .line 443
    .line 444
    iput v7, v6, Lc89;->X:F

    .line 445
    .line 446
    iput v5, v6, Lc89;->Y:F

    .line 447
    .line 448
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 449
    .line 450
    .line 451
    invoke-static {v4, v6}, Lya5;->G(Lhz6;Le84;)Lhz6;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    const/high16 v30, 0x41400000    # 12.0f

    .line 456
    .line 457
    invoke-static/range {v30 .. v30}, Lof9;->b(F)Lnf9;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    invoke-static {v4, v5}, Lel2;->r(Lhz6;Luua;)Lhz6;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    iget-boolean v6, v0, Laz2;->h:Z

    .line 466
    .line 467
    const v4, 0x7f100102

    .line 468
    .line 469
    .line 470
    invoke-static {v4, v11}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v7

    .line 474
    move-object v4, v8

    .line 475
    const/16 v19, 0x0

    .line 476
    .line 477
    invoke-static/range {v19 .. v19}, Lvd9;->a(I)Lvd9;

    .line 478
    .line 479
    .line 480
    move-result-object v8

    .line 481
    move-object/from16 v21, v10

    .line 482
    .line 483
    const/16 v10, 0x8

    .line 484
    .line 485
    move-object/from16 v19, v15

    .line 486
    .line 487
    move-object/from16 v15, v17

    .line 488
    .line 489
    move-object/from16 v35, v21

    .line 490
    .line 491
    const/16 v0, 0x36

    .line 492
    .line 493
    move/from16 v17, v14

    .line 494
    .line 495
    move-object/from16 v14, v20

    .line 496
    .line 497
    invoke-static/range {v5 .. v10}, Lj5;->u(Lhz6;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 498
    .line 499
    .line 500
    move-result-object v29

    .line 501
    const/16 v33, 0x0

    .line 502
    .line 503
    const/16 v34, 0xe

    .line 504
    .line 505
    const/16 v31, 0x0

    .line 506
    .line 507
    const/16 v32, 0x0

    .line 508
    .line 509
    invoke-static/range {v29 .. v34}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    invoke-virtual {v11, v13}, Lg94;->h(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v6

    .line 517
    invoke-virtual {v11, v12}, Lg94;->h(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v7

    .line 521
    or-int/2addr v6, v7

    .line 522
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v7

    .line 526
    sget-object v8, Lyq1;->a:Llab;

    .line 527
    .line 528
    if-nez v6, :cond_14

    .line 529
    .line 530
    if-ne v7, v8, :cond_15

    .line 531
    .line 532
    :cond_14
    new-instance v7, Lbh;

    .line 533
    .line 534
    const/4 v6, 0x5

    .line 535
    invoke-direct {v7, v6}, Lbh;-><init>(B)V

    .line 536
    .line 537
    .line 538
    iput-object v13, v7, Lbh;->Y:Ljava/lang/String;

    .line 539
    .line 540
    iput-object v12, v7, Lbh;->Z:Ljava/lang/String;

    .line 541
    .line 542
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v11, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    :cond_15
    check-cast v7, Lo74;

    .line 549
    .line 550
    const/4 v6, 0x1

    .line 551
    invoke-static {v5, v6, v7}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    const-string v6, "request-expand"

    .line 556
    .line 557
    invoke-static {v5, v6}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    invoke-static/range {v24 .. v24}, Ll16;->P0(F)Lg30;

    .line 562
    .line 563
    .line 564
    move-result-object v6

    .line 565
    sget-object v7, Lnk4;->k0:Lon0;

    .line 566
    .line 567
    invoke-static {v6, v7, v11, v0}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    iget-wide v6, v11, Lg94;->U:J

    .line 572
    .line 573
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 574
    .line 575
    .line 576
    move-result v6

    .line 577
    invoke-virtual {v11}, Lg94;->n()Ljd8;

    .line 578
    .line 579
    .line 580
    move-result-object v7

    .line 581
    invoke-static {v11, v5}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    invoke-virtual {v11}, Lg94;->l0()V

    .line 586
    .line 587
    .line 588
    iget-boolean v9, v11, Lg94;->T:Z

    .line 589
    .line 590
    if-eqz v9, :cond_16

    .line 591
    .line 592
    move-object/from16 v9, v35

    .line 593
    .line 594
    invoke-virtual {v11, v9}, Lg94;->m(Lm74;)V

    .line 595
    .line 596
    .line 597
    goto :goto_f

    .line 598
    :cond_16
    invoke-virtual {v11}, Lg94;->u0()V

    .line 599
    .line 600
    .line 601
    :goto_f
    invoke-static {v4, v11, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    invoke-static {v15, v11, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    invoke-static {v6, v11, v3, v11}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 608
    .line 609
    .line 610
    invoke-static {v2, v11, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    sget-object v35, Lcy7;->i:Lmyb;

    .line 614
    .line 615
    sget-object v40, Lm24;->f0:Lm24;

    .line 616
    .line 617
    const/16 v49, 0x0

    .line 618
    .line 619
    const v50, 0xfffffb

    .line 620
    .line 621
    .line 622
    const-wide/16 v36, 0x0

    .line 623
    .line 624
    const-wide/16 v38, 0x0

    .line 625
    .line 626
    const/16 v41, 0x0

    .line 627
    .line 628
    const/16 v42, 0x0

    .line 629
    .line 630
    const-wide/16 v43, 0x0

    .line 631
    .line 632
    const/16 v45, 0x0

    .line 633
    .line 634
    const-wide/16 v46, 0x0

    .line 635
    .line 636
    const/16 v48, 0x0

    .line 637
    .line 638
    invoke-static/range {v35 .. v50}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    iget-wide v4, v14, Leo7;->n:J

    .line 643
    .line 644
    const/high16 v7, 0x3f800000    # 1.0f

    .line 645
    .line 646
    float-to-double v2, v7

    .line 647
    cmpl-double v2, v2, v25

    .line 648
    .line 649
    if-lez v2, :cond_17

    .line 650
    .line 651
    goto :goto_10

    .line 652
    :cond_17
    invoke-static/range {v27 .. v27}, Lu85;->a(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    :goto_10
    new-instance v3, Lin5;

    .line 656
    .line 657
    cmpl-float v2, v7, v28

    .line 658
    .line 659
    if-lez v2, :cond_18

    .line 660
    .line 661
    move/from16 v6, v28

    .line 662
    .line 663
    :goto_11
    const/4 v7, 0x1

    .line 664
    goto :goto_12

    .line 665
    :cond_18
    move v6, v7

    .line 666
    goto :goto_11

    .line 667
    :goto_12
    invoke-direct {v3, v6, v7}, Lin5;-><init>(FZ)V

    .line 668
    .line 669
    .line 670
    shr-int/lit8 v2, v17, 0x3

    .line 671
    .line 672
    and-int/lit8 v21, v2, 0xe

    .line 673
    .line 674
    const/16 v22, 0x6180

    .line 675
    .line 676
    const v23, 0x1aff8

    .line 677
    .line 678
    .line 679
    move/from16 v18, v7

    .line 680
    .line 681
    const-wide/16 v6, 0x0

    .line 682
    .line 683
    move-object v2, v8

    .line 684
    const/4 v8, 0x0

    .line 685
    const-wide/16 v9, 0x0

    .line 686
    .line 687
    const/4 v11, 0x0

    .line 688
    move-object v15, v12

    .line 689
    const-wide/16 v12, 0x0

    .line 690
    .line 691
    move-object/from16 v20, v14

    .line 692
    .line 693
    const/4 v14, 0x2

    .line 694
    move-object/from16 v24, v15

    .line 695
    .line 696
    const/4 v15, 0x0

    .line 697
    const/16 v25, 0x4

    .line 698
    .line 699
    const/16 v16, 0x1

    .line 700
    .line 701
    move/from16 v26, v17

    .line 702
    .line 703
    const/16 v17, 0x0

    .line 704
    .line 705
    move/from16 v27, v18

    .line 706
    .line 707
    const/16 v18, 0x0

    .line 708
    .line 709
    move-object/from16 v51, v2

    .line 710
    .line 711
    move-object/from16 v52, v19

    .line 712
    .line 713
    move/from16 v1, v26

    .line 714
    .line 715
    move-object/from16 v2, p2

    .line 716
    .line 717
    move-object/from16 v19, v0

    .line 718
    .line 719
    move-object/from16 v0, v20

    .line 720
    .line 721
    move-object/from16 v20, p6

    .line 722
    .line 723
    invoke-static/range {v2 .. v23}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 724
    .line 725
    .line 726
    move-object/from16 v8, v20

    .line 727
    .line 728
    if-eqz v24, :cond_1c

    .line 729
    .line 730
    const v2, -0x245c323c

    .line 731
    .line 732
    .line 733
    invoke-virtual {v8, v2}, Lg94;->h0(I)V

    .line 734
    .line 735
    .line 736
    const/16 v49, 0x0

    .line 737
    .line 738
    const v50, 0xffffbf

    .line 739
    .line 740
    .line 741
    const-wide/16 v36, 0x0

    .line 742
    .line 743
    const-wide/16 v38, 0x0

    .line 744
    .line 745
    const/16 v40, 0x0

    .line 746
    .line 747
    const/16 v41, 0x0

    .line 748
    .line 749
    const-string v42, "tnum"

    .line 750
    .line 751
    const-wide/16 v43, 0x0

    .line 752
    .line 753
    const/16 v45, 0x0

    .line 754
    .line 755
    const-wide/16 v46, 0x0

    .line 756
    .line 757
    const/16 v48, 0x0

    .line 758
    .line 759
    invoke-static/range {v35 .. v50}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 760
    .line 761
    .line 762
    move-result-object v19

    .line 763
    iget-wide v4, v0, Leo7;->n:J

    .line 764
    .line 765
    and-int/lit16 v2, v1, 0x1c00

    .line 766
    .line 767
    const/16 v3, 0x800

    .line 768
    .line 769
    if-ne v2, v3, :cond_19

    .line 770
    .line 771
    const/4 v15, 0x1

    .line 772
    goto :goto_13

    .line 773
    :cond_19
    const/4 v15, 0x0

    .line 774
    :goto_13
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    move-object/from16 v6, v51

    .line 779
    .line 780
    if-nez v15, :cond_1b

    .line 781
    .line 782
    if-ne v2, v6, :cond_1a

    .line 783
    .line 784
    goto :goto_14

    .line 785
    :cond_1a
    move-object/from16 v7, p4

    .line 786
    .line 787
    goto :goto_15

    .line 788
    :cond_1b
    :goto_14
    new-instance v2, Lf80;

    .line 789
    .line 790
    const/4 v7, 0x3

    .line 791
    invoke-direct {v2, v7}, Lf80;-><init>(B)V

    .line 792
    .line 793
    .line 794
    move-object/from16 v7, p4

    .line 795
    .line 796
    iput-object v7, v2, Lf80;->Y:Lm74;

    .line 797
    .line 798
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v8, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    :goto_15
    check-cast v2, Lo74;

    .line 805
    .line 806
    move-object/from16 v9, v52

    .line 807
    .line 808
    invoke-static {v9, v2}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    const/16 v22, 0x6000

    .line 813
    .line 814
    const v23, 0x1bff8

    .line 815
    .line 816
    .line 817
    move-object/from16 v51, v6

    .line 818
    .line 819
    const-wide/16 v6, 0x0

    .line 820
    .line 821
    const/4 v8, 0x0

    .line 822
    const-wide/16 v9, 0x0

    .line 823
    .line 824
    const/4 v11, 0x0

    .line 825
    const-wide/16 v12, 0x0

    .line 826
    .line 827
    const/4 v14, 0x0

    .line 828
    const/4 v15, 0x0

    .line 829
    const/16 v16, 0x1

    .line 830
    .line 831
    const/16 v17, 0x0

    .line 832
    .line 833
    const/16 v18, 0x0

    .line 834
    .line 835
    const/16 v21, 0x0

    .line 836
    .line 837
    move-object/from16 v20, p6

    .line 838
    .line 839
    move-object v3, v2

    .line 840
    move-object/from16 v2, v24

    .line 841
    .line 842
    move-object/from16 v53, v51

    .line 843
    .line 844
    move-object/from16 v54, v52

    .line 845
    .line 846
    invoke-static/range {v2 .. v23}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 847
    .line 848
    .line 849
    move-object/from16 v8, v20

    .line 850
    .line 851
    const/4 v7, 0x0

    .line 852
    invoke-virtual {v8, v7}, Lg94;->s(Z)V

    .line 853
    .line 854
    .line 855
    goto :goto_16

    .line 856
    :cond_1c
    move-object/from16 v53, v51

    .line 857
    .line 858
    move-object/from16 v54, v52

    .line 859
    .line 860
    const/4 v7, 0x0

    .line 861
    const v2, -0x24563476

    .line 862
    .line 863
    .line 864
    invoke-virtual {v8, v2}, Lg94;->h0(I)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v8, v7}, Lg94;->s(Z)V

    .line 868
    .line 869
    .line 870
    :goto_16
    sget-object v2, Lvg9;->A1:Lvg9;

    .line 871
    .line 872
    iget-wide v3, v0, Leo7;->n:J

    .line 873
    .line 874
    and-int/lit16 v0, v1, 0x1c00

    .line 875
    .line 876
    const/16 v5, 0x800

    .line 877
    .line 878
    if-ne v0, v5, :cond_1d

    .line 879
    .line 880
    const/4 v15, 0x1

    .line 881
    goto :goto_17

    .line 882
    :cond_1d
    move v15, v7

    .line 883
    :goto_17
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    if-nez v15, :cond_1f

    .line 888
    .line 889
    move-object/from16 v6, v53

    .line 890
    .line 891
    if-ne v0, v6, :cond_1e

    .line 892
    .line 893
    goto :goto_18

    .line 894
    :cond_1e
    move-object/from16 v11, p4

    .line 895
    .line 896
    goto :goto_19

    .line 897
    :cond_1f
    :goto_18
    new-instance v0, Lf80;

    .line 898
    .line 899
    const/4 v5, 0x4

    .line 900
    invoke-direct {v0, v5}, Lf80;-><init>(B)V

    .line 901
    .line 902
    .line 903
    move-object/from16 v11, p4

    .line 904
    .line 905
    iput-object v11, v0, Lf80;->Y:Lm74;

    .line 906
    .line 907
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v8, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 911
    .line 912
    .line 913
    :goto_19
    check-cast v0, Lo74;

    .line 914
    .line 915
    move-object/from16 v9, v54

    .line 916
    .line 917
    invoke-static {v9, v0}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    const/16 v9, 0xc36

    .line 922
    .line 923
    const/4 v10, 0x0

    .line 924
    move-wide v6, v3

    .line 925
    const/4 v3, 0x0

    .line 926
    const/high16 v5, 0x41a00000    # 20.0f

    .line 927
    .line 928
    move-object v4, v0

    .line 929
    invoke-static/range {v2 .. v10}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 930
    .line 931
    .line 932
    const/4 v7, 0x1

    .line 933
    invoke-virtual {v8, v7}, Lg94;->s(Z)V

    .line 934
    .line 935
    .line 936
    move-object/from16 v0, p1

    .line 937
    .line 938
    iget-object v2, v0, Lxp7;->a:Ljava/lang/String;

    .line 939
    .line 940
    move-object/from16 v3, p0

    .line 941
    .line 942
    invoke-virtual {v3, v2}, Laz2;->r(Ljava/lang/String;)Z

    .line 943
    .line 944
    .line 945
    move-result v2

    .line 946
    shr-int/lit8 v1, v1, 0xc

    .line 947
    .line 948
    and-int/lit8 v1, v1, 0x70

    .line 949
    .line 950
    invoke-virtual {v3, v1, v8, v2}, Laz2;->b(ILg94;Z)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v8, v7}, Lg94;->s(Z)V

    .line 954
    .line 955
    .line 956
    goto :goto_1a

    .line 957
    :cond_20
    move-object v3, v0

    .line 958
    move-object v0, v1

    .line 959
    move-object v8, v11

    .line 960
    const/4 v7, 0x1

    .line 961
    move-object v11, v4

    .line 962
    invoke-virtual {v8}, Lg94;->a0()V

    .line 963
    .line 964
    .line 965
    :goto_1a
    invoke-virtual {v8}, Lg94;->w()Li09;

    .line 966
    .line 967
    .line 968
    move-result-object v1

    .line 969
    if-eqz v1, :cond_21

    .line 970
    .line 971
    new-instance v2, Lbt;

    .line 972
    .line 973
    invoke-direct {v2, v7}, Lbt;-><init>(B)V

    .line 974
    .line 975
    .line 976
    iput-object v3, v2, Lbt;->Z:Ljava/lang/Object;

    .line 977
    .line 978
    iput-object v0, v2, Lbt;->c0:Ljava/lang/Object;

    .line 979
    .line 980
    move-object/from16 v0, p2

    .line 981
    .line 982
    iput-object v0, v2, Lbt;->Y:Ljava/lang/Object;

    .line 983
    .line 984
    move-object/from16 v3, p3

    .line 985
    .line 986
    iput-object v3, v2, Lbt;->d0:Ljava/lang/Object;

    .line 987
    .line 988
    iput-object v11, v2, Lbt;->e0:Ljava/lang/Object;

    .line 989
    .line 990
    move-object/from16 v9, p5

    .line 991
    .line 992
    iput-object v9, v2, Lbt;->f0:Ljava/lang/Object;

    .line 993
    .line 994
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 995
    .line 996
    .line 997
    iput-object v2, v1, Li09;->d:Lc84;

    .line 998
    .line 999
    :cond_21
    return-void
.end method

.method public final d(Lz5b;Lg94;I)V
    .locals 9

    .line 1
    const v0, -0x2d293a4b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr p3, v0

    .line 17
    invoke-virtual {p2, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/16 v0, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v0, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr p3, v0

    .line 29
    and-int/lit8 v0, p3, 0x13

    .line 30
    .line 31
    const/16 v1, 0x12

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    if-eq v0, v1, :cond_2

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v0, v2

    .line 39
    :goto_2
    and-int/lit8 v1, p3, 0x1

    .line 40
    .line 41
    invoke-virtual {p2, v1, v0}, Lg94;->X(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_6

    .line 46
    .line 47
    iget-object v0, p1, Lz5b;->b:Lhu7;

    .line 48
    .line 49
    iget-object v4, p1, Lz5b;->c:Lxp7;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const v1, 0x783c3f3c

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v1}, Lg94;->h0(I)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p1, Lz5b;->f:Lmy7;

    .line 60
    .line 61
    sget-object v3, Lhu7;->Companion:Ldu7;

    .line 62
    .line 63
    sget-object v3, Lmy7;->Companion:Liy7;

    .line 64
    .line 65
    shl-int/lit8 p3, p3, 0x3

    .line 66
    .line 67
    and-int/lit16 p3, p3, 0x380

    .line 68
    .line 69
    const/16 v3, 0x40

    .line 70
    .line 71
    or-int/2addr p3, v3

    .line 72
    invoke-virtual {p0, v0, v1, p2, p3}, Laz2;->l(Lhu7;Lmy7;Lg94;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v2}, Lg94;->s(Z)V

    .line 76
    .line 77
    .line 78
    move-object v3, p0

    .line 79
    move-object v7, p2

    .line 80
    goto :goto_5

    .line 81
    :cond_3
    if-eqz v4, :cond_5

    .line 82
    .line 83
    const v0, 0x783c47e8

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v0}, Lg94;->h0(I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v4}, Lkca;->C(Lxp7;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    const v0, 0x783c4a1f

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v0}, Lg94;->h0(I)V

    .line 99
    .line 100
    .line 101
    iget-object v5, p1, Lz5b;->d:Ljava/util/Map;

    .line 102
    .line 103
    iget v6, p1, Lz5b;->e:I

    .line 104
    .line 105
    sget-object v0, Lxp7;->Companion:Lup7;

    .line 106
    .line 107
    shl-int/lit8 p3, p3, 0x6

    .line 108
    .line 109
    and-int/lit16 v8, p3, 0x1c00

    .line 110
    .line 111
    move-object v3, p0

    .line 112
    move-object v7, p2

    .line 113
    invoke-virtual/range {v3 .. v8}, Laz2;->g(Lxp7;Ljava/util/Map;ILg94;I)V

    .line 114
    .line 115
    .line 116
    :goto_3
    invoke-virtual {v7, v2}, Lg94;->s(Z)V

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_4
    move-object v3, p0

    .line 121
    move-object v7, p2

    .line 122
    const p0, 0x783c5005

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7, p0}, Lg94;->h0(I)V

    .line 126
    .line 127
    .line 128
    sget-object p0, Lxp7;->Companion:Lup7;

    .line 129
    .line 130
    and-int/lit8 p0, p3, 0x70

    .line 131
    .line 132
    invoke-virtual {v3, v4, v7, p0}, Laz2;->n(Lxp7;Lg94;I)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :goto_4
    invoke-virtual {v7, v2}, Lg94;->s(Z)V

    .line 137
    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_5
    move-object v3, p0

    .line 141
    move-object v7, p2

    .line 142
    const p0, -0x70b1ec93

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, p0}, Lg94;->h0(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7, v2}, Lg94;->s(Z)V

    .line 149
    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_6
    move-object v3, p0

    .line 153
    move-object v7, p2

    .line 154
    invoke-virtual {v7}, Lg94;->a0()V

    .line 155
    .line 156
    .line 157
    :goto_5
    invoke-virtual {v7}, Lg94;->w()Li09;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    if-eqz p0, :cond_7

    .line 162
    .line 163
    new-instance p2, Lta;

    .line 164
    .line 165
    const/16 p3, 0x1d

    .line 166
    .line 167
    invoke-direct {p2, p3}, Lta;-><init>(B)V

    .line 168
    .line 169
    .line 170
    iput-object v3, p2, Lta;->Y:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object p1, p2, Lta;->Z:Ljava/lang/Object;

    .line 173
    .line 174
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 175
    .line 176
    .line 177
    iput-object p2, p0, Li09;->d:Lc84;

    .line 178
    .line 179
    :cond_7
    return-void
.end method

.method public final e(Ljava/lang/String;ZLjava/lang/String;Lg94;II)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move/from16 v9, p5

    .line 10
    .line 11
    iget-object v3, v0, Laz2;->a:Lt79;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const v4, 0x4c33a9ae    # 4.7097528E7f

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5, v4}, Lg94;->j0(I)Lg94;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v4, v9, 0x6

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    invoke-virtual {v5, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v4, 0x2

    .line 35
    :goto_0
    or-int/2addr v4, v9

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v4, v9

    .line 38
    :goto_1
    and-int/lit8 v6, v9, 0x30

    .line 39
    .line 40
    if-nez v6, :cond_3

    .line 41
    .line 42
    invoke-virtual {v5, v2}, Lg94;->i(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    const/16 v6, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v4, v6

    .line 54
    :cond_3
    and-int/lit8 v6, p6, 0x4

    .line 55
    .line 56
    if-eqz v6, :cond_5

    .line 57
    .line 58
    or-int/lit16 v4, v4, 0x180

    .line 59
    .line 60
    :cond_4
    move-object/from16 v7, p3

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_5
    and-int/lit16 v7, v9, 0x180

    .line 64
    .line 65
    if-nez v7, :cond_4

    .line 66
    .line 67
    move-object/from16 v7, p3

    .line 68
    .line 69
    invoke-virtual {v5, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_6

    .line 74
    .line 75
    const/16 v8, 0x100

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_6
    const/16 v8, 0x80

    .line 79
    .line 80
    :goto_3
    or-int/2addr v4, v8

    .line 81
    :goto_4
    and-int/lit16 v8, v9, 0xc00

    .line 82
    .line 83
    if-nez v8, :cond_9

    .line 84
    .line 85
    and-int/lit16 v8, v9, 0x1000

    .line 86
    .line 87
    if-nez v8, :cond_7

    .line 88
    .line 89
    invoke-virtual {v5, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    goto :goto_5

    .line 94
    :cond_7
    invoke-virtual {v5, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    :goto_5
    if-eqz v8, :cond_8

    .line 99
    .line 100
    const/16 v8, 0x800

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_8
    const/16 v8, 0x400

    .line 104
    .line 105
    :goto_6
    or-int/2addr v4, v8

    .line 106
    :cond_9
    move v11, v4

    .line 107
    and-int/lit16 v4, v11, 0x493

    .line 108
    .line 109
    const/16 v8, 0x492

    .line 110
    .line 111
    const/4 v12, 0x1

    .line 112
    const/4 v13, 0x0

    .line 113
    if-eq v4, v8, :cond_a

    .line 114
    .line 115
    move v4, v12

    .line 116
    goto :goto_7

    .line 117
    :cond_a
    move v4, v13

    .line 118
    :goto_7
    and-int/lit8 v8, v11, 0x1

    .line 119
    .line 120
    invoke-virtual {v5, v8, v4}, Lg94;->X(IZ)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_10

    .line 125
    .line 126
    if-eqz v6, :cond_b

    .line 127
    .line 128
    const/4 v4, 0x0

    .line 129
    move-object v14, v4

    .line 130
    goto :goto_8

    .line 131
    :cond_b
    move-object v14, v7

    .line 132
    :goto_8
    iget-object v4, v3, Lt79;->l:Ljava/util/Map;

    .line 133
    .line 134
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    move-object v7, v4

    .line 139
    check-cast v7, Ljava/lang/String;

    .line 140
    .line 141
    sget-object v15, Lez6;->X:Lez6;

    .line 142
    .line 143
    const/high16 v4, 0x40c00000    # 6.0f

    .line 144
    .line 145
    const/4 v6, 0x0

    .line 146
    if-eqz v7, :cond_e

    .line 147
    .line 148
    const v8, -0x4feedd20

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v8}, Lg94;->h0(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v1, v2}, Lt79;->l(Ljava/lang/String;Z)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    if-eqz v3, :cond_c

    .line 159
    .line 160
    const v8, -0x4fec0481

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v8}, Lg94;->h0(I)V

    .line 164
    .line 165
    .line 166
    move v8, v6

    .line 167
    invoke-static {v15, v8, v4, v12}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    move/from16 v16, v8

    .line 172
    .line 173
    move-object v8, v7

    .line 174
    move-object v7, v3

    .line 175
    const/16 v3, 0x30

    .line 176
    .line 177
    move/from16 v17, v4

    .line 178
    .line 179
    const/4 v4, 0x0

    .line 180
    move/from16 v18, v11

    .line 181
    .line 182
    move/from16 v10, v16

    .line 183
    .line 184
    move/from16 v11, v17

    .line 185
    .line 186
    invoke-static/range {v3 .. v8}, Lmca;->g(IILg94;Lhz6;Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, v13}, Lg94;->s(Z)V

    .line 190
    .line 191
    .line 192
    goto :goto_9

    .line 193
    :cond_c
    move v10, v6

    .line 194
    move-object v8, v7

    .line 195
    move/from16 v18, v11

    .line 196
    .line 197
    move v11, v4

    .line 198
    invoke-virtual {v8, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-nez v3, :cond_d

    .line 203
    .line 204
    const v3, -0x4fea1a51

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5, v3}, Lg94;->h0(I)V

    .line 208
    .line 209
    .line 210
    invoke-static {v15, v10, v11, v12}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    const/16 v3, 0x30

    .line 215
    .line 216
    const/4 v4, 0x4

    .line 217
    move-object v7, v8

    .line 218
    const/4 v8, 0x0

    .line 219
    invoke-static/range {v3 .. v8}, Lmca;->g(IILg94;Lhz6;Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5, v13}, Lg94;->s(Z)V

    .line 223
    .line 224
    .line 225
    goto :goto_9

    .line 226
    :cond_d
    const v3, -0x4fe89f2c

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5, v3}, Lg94;->h0(I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5, v13}, Lg94;->s(Z)V

    .line 233
    .line 234
    .line 235
    :goto_9
    invoke-virtual {v5, v13}, Lg94;->s(Z)V

    .line 236
    .line 237
    .line 238
    goto :goto_a

    .line 239
    :cond_e
    move v10, v6

    .line 240
    move/from16 v18, v11

    .line 241
    .line 242
    move v11, v4

    .line 243
    const v3, -0x4fe8786c

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5, v3}, Lg94;->h0(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5, v13}, Lg94;->s(Z)V

    .line 250
    .line 251
    .line 252
    :goto_a
    if-eqz v14, :cond_f

    .line 253
    .line 254
    const v3, 0xdf04214

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5, v3}, Lg94;->h0(I)V

    .line 258
    .line 259
    .line 260
    invoke-static {v15, v10, v11, v12}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    shr-int/lit8 v3, v18, 0x6

    .line 265
    .line 266
    and-int/lit8 v3, v3, 0xe

    .line 267
    .line 268
    or-int/lit8 v3, v3, 0x30

    .line 269
    .line 270
    const/4 v4, 0x4

    .line 271
    const/4 v8, 0x0

    .line 272
    move-object v7, v14

    .line 273
    invoke-static/range {v3 .. v8}, Lmca;->g(IILg94;Lhz6;Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :goto_b
    invoke-virtual {v5, v13}, Lg94;->s(Z)V

    .line 277
    .line 278
    .line 279
    goto :goto_c

    .line 280
    :cond_f
    move-object v7, v14

    .line 281
    const v3, -0x4fe6f8cc

    .line 282
    .line 283
    .line 284
    invoke-virtual {v5, v3}, Lg94;->h0(I)V

    .line 285
    .line 286
    .line 287
    goto :goto_b

    .line 288
    :cond_10
    invoke-virtual {v5}, Lg94;->a0()V

    .line 289
    .line 290
    .line 291
    :goto_c
    invoke-virtual {v5}, Lg94;->w()Li09;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    if-eqz v3, :cond_11

    .line 296
    .line 297
    new-instance v4, Lhv8;

    .line 298
    .line 299
    const/4 v5, 0x3

    .line 300
    invoke-direct {v4, v5}, Lhv8;-><init>(B)V

    .line 301
    .line 302
    .line 303
    iput-object v0, v4, Lhv8;->Y:Ljava/lang/Object;

    .line 304
    .line 305
    iput-object v1, v4, Lhv8;->c0:Ljava/lang/Object;

    .line 306
    .line 307
    iput-boolean v2, v4, Lhv8;->Z:Z

    .line 308
    .line 309
    iput-object v7, v4, Lhv8;->d0:Ljava/lang/Object;

    .line 310
    .line 311
    iput v9, v4, Lhv8;->e0:I

    .line 312
    .line 313
    move/from16 v10, p6

    .line 314
    .line 315
    iput-byte v10, v4, Lhv8;->f0:B

    .line 316
    .line 317
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 318
    .line 319
    .line 320
    iput-object v4, v3, Li09;->d:Lc84;

    .line 321
    .line 322
    :cond_11
    return-void
.end method

.method public final f(Lnp7;Lxp7;Ljava/util/Map;Ljava/lang/Integer;Lhz6;ZLg94;II)V
    .locals 28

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
    move-object/from16 v10, p5

    .line 12
    .line 13
    move-object/from16 v12, p7

    .line 14
    .line 15
    move/from16 v14, p8

    .line 16
    .line 17
    iget-boolean v15, v0, Laz2;->c:Z

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v5, v1, Lnp7;->b:Lpp7;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const v6, -0x190ec983

    .line 31
    .line 32
    .line 33
    invoke-virtual {v12, v6}, Lg94;->j0(I)Lg94;

    .line 34
    .line 35
    .line 36
    and-int/lit8 v6, v14, 0x6

    .line 37
    .line 38
    if-nez v6, :cond_2

    .line 39
    .line 40
    and-int/lit8 v6, v14, 0x8

    .line 41
    .line 42
    if-nez v6, :cond_0

    .line 43
    .line 44
    invoke-virtual {v12, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v12, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    :goto_0
    if-eqz v6, :cond_1

    .line 54
    .line 55
    const/4 v6, 0x4

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 v6, 0x2

    .line 58
    :goto_1
    or-int/2addr v6, v14

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v6, v14

    .line 61
    :goto_2
    and-int/lit8 v7, v14, 0x30

    .line 62
    .line 63
    if-nez v7, :cond_5

    .line 64
    .line 65
    and-int/lit8 v7, v14, 0x40

    .line 66
    .line 67
    if-nez v7, :cond_3

    .line 68
    .line 69
    invoke-virtual {v12, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    invoke-virtual {v12, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    :goto_3
    if-eqz v7, :cond_4

    .line 79
    .line 80
    const/16 v7, 0x20

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/16 v7, 0x10

    .line 84
    .line 85
    :goto_4
    or-int/2addr v6, v7

    .line 86
    :cond_5
    and-int/lit16 v7, v14, 0x180

    .line 87
    .line 88
    if-nez v7, :cond_8

    .line 89
    .line 90
    and-int/lit16 v7, v14, 0x200

    .line 91
    .line 92
    if-nez v7, :cond_6

    .line 93
    .line 94
    invoke-virtual {v12, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    goto :goto_5

    .line 99
    :cond_6
    invoke-virtual {v12, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    :goto_5
    if-eqz v7, :cond_7

    .line 104
    .line 105
    const/16 v7, 0x100

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_7
    const/16 v7, 0x80

    .line 109
    .line 110
    :goto_6
    or-int/2addr v6, v7

    .line 111
    :cond_8
    and-int/lit16 v7, v14, 0xc00

    .line 112
    .line 113
    if-nez v7, :cond_a

    .line 114
    .line 115
    invoke-virtual {v12, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_9

    .line 120
    .line 121
    const/16 v7, 0x800

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_9
    const/16 v7, 0x400

    .line 125
    .line 126
    :goto_7
    or-int/2addr v6, v7

    .line 127
    :cond_a
    and-int/lit16 v7, v14, 0x6000

    .line 128
    .line 129
    if-nez v7, :cond_c

    .line 130
    .line 131
    invoke-virtual {v12, v10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-eqz v7, :cond_b

    .line 136
    .line 137
    const/16 v7, 0x4000

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_b
    const/16 v7, 0x2000

    .line 141
    .line 142
    :goto_8
    or-int/2addr v6, v7

    .line 143
    :cond_c
    and-int/lit8 v7, p9, 0x20

    .line 144
    .line 145
    const/high16 v8, 0x30000

    .line 146
    .line 147
    if-eqz v7, :cond_e

    .line 148
    .line 149
    or-int/2addr v6, v8

    .line 150
    :cond_d
    move/from16 v8, p6

    .line 151
    .line 152
    goto :goto_a

    .line 153
    :cond_e
    and-int/2addr v8, v14

    .line 154
    if-nez v8, :cond_d

    .line 155
    .line 156
    move/from16 v8, p6

    .line 157
    .line 158
    invoke-virtual {v12, v8}, Lg94;->i(Z)Z

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    if-eqz v9, :cond_f

    .line 163
    .line 164
    const/high16 v9, 0x20000

    .line 165
    .line 166
    goto :goto_9

    .line 167
    :cond_f
    const/high16 v9, 0x10000

    .line 168
    .line 169
    :goto_9
    or-int/2addr v6, v9

    .line 170
    :goto_a
    const/high16 v9, 0x180000

    .line 171
    .line 172
    and-int/2addr v9, v14

    .line 173
    if-nez v9, :cond_12

    .line 174
    .line 175
    const/high16 v9, 0x200000

    .line 176
    .line 177
    and-int/2addr v9, v14

    .line 178
    if-nez v9, :cond_10

    .line 179
    .line 180
    invoke-virtual {v12, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    goto :goto_b

    .line 185
    :cond_10
    invoke-virtual {v12, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    :goto_b
    if-eqz v9, :cond_11

    .line 190
    .line 191
    const/high16 v9, 0x100000

    .line 192
    .line 193
    goto :goto_c

    .line 194
    :cond_11
    const/high16 v9, 0x80000

    .line 195
    .line 196
    :goto_c
    or-int/2addr v6, v9

    .line 197
    :cond_12
    const v9, 0x92493

    .line 198
    .line 199
    .line 200
    and-int/2addr v9, v6

    .line 201
    const v11, 0x92492

    .line 202
    .line 203
    .line 204
    const/4 v14, 0x0

    .line 205
    if-eq v9, v11, :cond_13

    .line 206
    .line 207
    const/4 v9, 0x1

    .line 208
    goto :goto_d

    .line 209
    :cond_13
    move v9, v14

    .line 210
    :goto_d
    and-int/lit8 v11, v6, 0x1

    .line 211
    .line 212
    invoke-virtual {v12, v11, v9}, Lg94;->X(IZ)Z

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    if-eqz v9, :cond_1d

    .line 217
    .line 218
    if-eqz v7, :cond_14

    .line 219
    .line 220
    const/16 v27, 0x1

    .line 221
    .line 222
    goto :goto_e

    .line 223
    :cond_14
    move/from16 v27, v8

    .line 224
    .line 225
    :goto_e
    sget-object v7, Lfo7;->a:Lagb;

    .line 226
    .line 227
    invoke-virtual {v12, v7}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    check-cast v7, Leo7;

    .line 232
    .line 233
    sget-object v8, Lpp7;->d0:Lpp7;

    .line 234
    .line 235
    if-ne v5, v8, :cond_16

    .line 236
    .line 237
    new-instance v8, Lsp7;

    .line 238
    .line 239
    const v9, 0x7f100116

    .line 240
    .line 241
    .line 242
    new-array v11, v14, [Ljava/lang/Object;

    .line 243
    .line 244
    invoke-static {v9, v11}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    const-string v11, "true"

    .line 249
    .line 250
    const/4 v13, 0x0

    .line 251
    invoke-direct {v8, v11, v9, v13}, Lsp7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    new-instance v9, Lsp7;

    .line 255
    .line 256
    const v11, 0x7f100106

    .line 257
    .line 258
    .line 259
    new-array v13, v14, [Ljava/lang/Object;

    .line 260
    .line 261
    invoke-static {v11, v13}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    const-string v13, "false"

    .line 266
    .line 267
    const/4 v14, 0x0

    .line 268
    invoke-direct {v9, v13, v11, v14}, Lsp7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    filled-new-array {v8, v9}, [Lsp7;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    invoke-static {v8}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    :cond_15
    :goto_f
    move-object v14, v8

    .line 280
    goto :goto_10

    .line 281
    :cond_16
    iget-object v8, v1, Lnp7;->k:Ljava/util/List;

    .line 282
    .line 283
    if-nez v8, :cond_15

    .line 284
    .line 285
    sget-object v8, Ljg3;->X:Ljg3;

    .line 286
    .line 287
    goto :goto_f

    .line 288
    :goto_10
    sget-object v8, Lpp7;->e0:Lpp7;

    .line 289
    .line 290
    if-ne v5, v8, :cond_17

    .line 291
    .line 292
    const/4 v5, 0x1

    .line 293
    goto :goto_11

    .line 294
    :cond_17
    const/4 v5, 0x0

    .line 295
    :goto_11
    sget-object v8, Lu02;->d:Lz02;

    .line 296
    .line 297
    invoke-virtual {v12, v8}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    check-cast v8, Luk2;

    .line 302
    .line 303
    invoke-interface {v8}, Luk2;->p0()F

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    const/high16 v9, 0x3f800000    # 1.0f

    .line 308
    .line 309
    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    .line 310
    .line 311
    .line 312
    move-result v18

    .line 313
    if-eqz v27, :cond_18

    .line 314
    .line 315
    iget-boolean v8, v0, Laz2;->h:Z

    .line 316
    .line 317
    if-eqz v8, :cond_18

    .line 318
    .line 319
    iget-object v8, v2, Lxp7;->a:Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {v0, v8}, Laz2;->r(Ljava/lang/String;)Z

    .line 322
    .line 323
    .line 324
    move-result v8

    .line 325
    if-nez v8, :cond_18

    .line 326
    .line 327
    const/4 v8, 0x1

    .line 328
    goto :goto_12

    .line 329
    :cond_18
    const/4 v8, 0x0

    .line 330
    :goto_12
    const/high16 v11, 0x435c0000    # 220.0f

    .line 331
    .line 332
    mul-float v11, v11, v18

    .line 333
    .line 334
    const/16 v19, 0x0

    .line 335
    .line 336
    add-float v11, v11, v19

    .line 337
    .line 338
    const/high16 v20, 0x3f000000    # 0.5f

    .line 339
    .line 340
    if-eqz v15, :cond_19

    .line 341
    .line 342
    move/from16 v13, v20

    .line 343
    .line 344
    goto :goto_13

    .line 345
    :cond_19
    move v13, v9

    .line 346
    :goto_13
    mul-float/2addr v11, v13

    .line 347
    add-float v11, v11, v19

    .line 348
    .line 349
    new-instance v13, Lu8;

    .line 350
    .line 351
    const/16 v9, 0x8

    .line 352
    .line 353
    invoke-direct {v13, v9}, Lu8;-><init>(B)V

    .line 354
    .line 355
    .line 356
    iput-object v1, v13, Lu8;->c0:Ljava/lang/Object;

    .line 357
    .line 358
    iput-object v2, v13, Lu8;->d0:Ljava/lang/Object;

    .line 359
    .line 360
    iput-object v7, v13, Lu8;->Y:Ljava/lang/Object;

    .line 361
    .line 362
    iput-object v14, v13, Lu8;->Z:Ljava/lang/Object;

    .line 363
    .line 364
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 365
    .line 366
    .line 367
    const v9, -0x45d1bb3b

    .line 368
    .line 369
    .line 370
    invoke-static {v9, v13, v12}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    const v13, 0xe000

    .line 375
    .line 376
    .line 377
    and-int/2addr v6, v13

    .line 378
    const v13, 0x30db0

    .line 379
    .line 380
    .line 381
    or-int/2addr v13, v6

    .line 382
    const/high16 v6, 0x42300000    # 44.0f

    .line 383
    .line 384
    move-object/from16 v21, v7

    .line 385
    .line 386
    move/from16 v22, v8

    .line 387
    .line 388
    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    .line 389
    .line 390
    move/from16 v23, v5

    .line 391
    .line 392
    move v5, v11

    .line 393
    move-object v11, v9

    .line 394
    const-string v9, "request-question"

    .line 395
    .line 396
    move/from16 v4, v22

    .line 397
    .line 398
    const/4 v2, 0x1

    .line 399
    const/high16 v16, 0x3f800000    # 1.0f

    .line 400
    .line 401
    move-object/from16 v22, v21

    .line 402
    .line 403
    move/from16 v21, v15

    .line 404
    .line 405
    move/from16 v15, v23

    .line 406
    .line 407
    invoke-static/range {v5 .. v13}, Lnca;->a(FFDLjava/lang/String;Lhz6;Llp1;Lg94;I)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    if-nez v5, :cond_1c

    .line 415
    .line 416
    const v5, 0x4a54d5

    .line 417
    .line 418
    .line 419
    invoke-virtual {v12, v5}, Lg94;->h0(I)V

    .line 420
    .line 421
    .line 422
    const/high16 v5, 0x43960000    # 300.0f

    .line 423
    .line 424
    mul-float v5, v5, v18

    .line 425
    .line 426
    add-float v5, v5, v19

    .line 427
    .line 428
    if-eqz v21, :cond_1a

    .line 429
    .line 430
    move/from16 v9, v20

    .line 431
    .line 432
    goto :goto_14

    .line 433
    :cond_1a
    move/from16 v9, v16

    .line 434
    .line 435
    :goto_14
    mul-float/2addr v5, v9

    .line 436
    add-float v5, v5, v19

    .line 437
    .line 438
    new-instance v6, Lqg1;

    .line 439
    .line 440
    invoke-direct {v6, v2}, Lqg1;-><init>(B)V

    .line 441
    .line 442
    .line 443
    iput-object v14, v6, Lqg1;->c0:Ljava/lang/Object;

    .line 444
    .line 445
    iput-object v3, v6, Lqg1;->d0:Ljava/lang/Object;

    .line 446
    .line 447
    iput-object v1, v6, Lqg1;->e0:Ljava/lang/Object;

    .line 448
    .line 449
    iput-boolean v15, v6, Lqg1;->Y:Z

    .line 450
    .line 451
    iput-boolean v4, v6, Lqg1;->Z:Z

    .line 452
    .line 453
    iput-object v0, v6, Lqg1;->f0:Ljava/lang/Object;

    .line 454
    .line 455
    move-object/from16 v2, p2

    .line 456
    .line 457
    iput-object v2, v6, Lqg1;->g0:Ljava/lang/Object;

    .line 458
    .line 459
    move-object/from16 v4, p4

    .line 460
    .line 461
    iput-object v4, v6, Lqg1;->h0:Ljava/lang/Object;

    .line 462
    .line 463
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 464
    .line 465
    .line 466
    const v7, 0xcc174a

    .line 467
    .line 468
    .line 469
    invoke-static {v7, v6, v12}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 470
    .line 471
    .line 472
    move-result-object v11

    .line 473
    const/high16 v6, 0x42800000    # 64.0f

    .line 474
    .line 475
    const-wide/high16 v7, -0x4000000000000000L    # -2.0

    .line 476
    .line 477
    const-string v9, "request-options"

    .line 478
    .line 479
    move-object/from16 v10, p5

    .line 480
    .line 481
    invoke-static/range {v5 .. v13}, Lnca;->a(FFDLjava/lang/String;Lhz6;Llp1;Lg94;I)V

    .line 482
    .line 483
    .line 484
    if-eqz v15, :cond_1b

    .line 485
    .line 486
    const v5, 0x5b50b4

    .line 487
    .line 488
    .line 489
    invoke-virtual {v12, v5}, Lg94;->h0(I)V

    .line 490
    .line 491
    .line 492
    const v5, 0x7f1000fc

    .line 493
    .line 494
    .line 495
    invoke-static {v5, v12}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v11

    .line 499
    move-object/from16 v21, v22

    .line 500
    .line 501
    sget-object v22, Lcy7;->i:Lmyb;

    .line 502
    .line 503
    move-object/from16 v7, v21

    .line 504
    .line 505
    iget-wide v13, v7, Leo7;->n:J

    .line 506
    .line 507
    const/high16 v9, 0x40800000    # 4.0f

    .line 508
    .line 509
    const/4 v10, 0x7

    .line 510
    const/4 v6, 0x0

    .line 511
    const/4 v7, 0x0

    .line 512
    const/4 v8, 0x0

    .line 513
    move-object/from16 v5, p5

    .line 514
    .line 515
    invoke-static/range {v5 .. v10}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    const/16 v25, 0x0

    .line 520
    .line 521
    const v26, 0x1fff8

    .line 522
    .line 523
    .line 524
    const-wide/16 v9, 0x0

    .line 525
    .line 526
    move-object v5, v11

    .line 527
    const/4 v11, 0x0

    .line 528
    move-wide v7, v13

    .line 529
    const-wide/16 v12, 0x0

    .line 530
    .line 531
    const/4 v14, 0x0

    .line 532
    const-wide/16 v15, 0x0

    .line 533
    .line 534
    const/16 v18, 0x0

    .line 535
    .line 536
    const/16 v17, 0x0

    .line 537
    .line 538
    move/from16 v19, v18

    .line 539
    .line 540
    const/16 v18, 0x0

    .line 541
    .line 542
    move/from16 v20, v19

    .line 543
    .line 544
    const/16 v19, 0x0

    .line 545
    .line 546
    move/from16 v21, v20

    .line 547
    .line 548
    const/16 v20, 0x0

    .line 549
    .line 550
    move/from16 v23, v21

    .line 551
    .line 552
    const/16 v21, 0x0

    .line 553
    .line 554
    const/16 v24, 0x0

    .line 555
    .line 556
    move/from16 v4, v23

    .line 557
    .line 558
    move-object/from16 v23, p7

    .line 559
    .line 560
    invoke-static/range {v5 .. v26}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 561
    .line 562
    .line 563
    move-object/from16 v12, v23

    .line 564
    .line 565
    invoke-virtual {v12, v4}, Lg94;->s(Z)V

    .line 566
    .line 567
    .line 568
    goto :goto_15

    .line 569
    :cond_1b
    const/4 v4, 0x0

    .line 570
    const v5, 0x5f87c5

    .line 571
    .line 572
    .line 573
    invoke-virtual {v12, v5}, Lg94;->h0(I)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v12, v4}, Lg94;->s(Z)V

    .line 577
    .line 578
    .line 579
    :goto_15
    invoke-virtual {v12, v4}, Lg94;->s(Z)V

    .line 580
    .line 581
    .line 582
    goto :goto_16

    .line 583
    :cond_1c
    move-object/from16 v2, p2

    .line 584
    .line 585
    const/4 v4, 0x0

    .line 586
    const v5, 0x5fae85

    .line 587
    .line 588
    .line 589
    invoke-virtual {v12, v5}, Lg94;->h0(I)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v12, v4}, Lg94;->s(Z)V

    .line 593
    .line 594
    .line 595
    :goto_16
    move/from16 v8, v27

    .line 596
    .line 597
    goto :goto_17

    .line 598
    :cond_1d
    move v4, v14

    .line 599
    invoke-virtual {v12}, Lg94;->a0()V

    .line 600
    .line 601
    .line 602
    :goto_17
    invoke-virtual {v12}, Lg94;->w()Li09;

    .line 603
    .line 604
    .line 605
    move-result-object v5

    .line 606
    if-eqz v5, :cond_1e

    .line 607
    .line 608
    new-instance v6, Lwy2;

    .line 609
    .line 610
    invoke-direct {v6, v4}, Lwy2;-><init>(B)V

    .line 611
    .line 612
    .line 613
    iput-object v0, v6, Lwy2;->e0:Ljava/lang/Object;

    .line 614
    .line 615
    iput-object v1, v6, Lwy2;->f0:Ljava/lang/Object;

    .line 616
    .line 617
    iput-object v2, v6, Lwy2;->g0:Ljava/lang/Object;

    .line 618
    .line 619
    iput-object v3, v6, Lwy2;->h0:Ljava/lang/Object;

    .line 620
    .line 621
    move-object/from16 v4, p4

    .line 622
    .line 623
    iput-object v4, v6, Lwy2;->i0:Ljava/lang/Object;

    .line 624
    .line 625
    move-object/from16 v10, p5

    .line 626
    .line 627
    iput-object v10, v6, Lwy2;->Y:Lhz6;

    .line 628
    .line 629
    iput-boolean v8, v6, Lwy2;->Z:Z

    .line 630
    .line 631
    move/from16 v14, p8

    .line 632
    .line 633
    iput v14, v6, Lwy2;->c0:I

    .line 634
    .line 635
    move/from16 v0, p9

    .line 636
    .line 637
    iput-byte v0, v6, Lwy2;->d0:B

    .line 638
    .line 639
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 640
    .line 641
    .line 642
    iput-object v6, v5, Li09;->d:Lc84;

    .line 643
    .line 644
    :cond_1e
    return-void
.end method

.method public final g(Lxp7;Ljava/util/Map;ILg94;I)V
    .locals 34

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v15, p4

    .line 10
    .line 11
    move/from16 v9, p5

    .line 12
    .line 13
    iget-object v10, v3, Laz2;->l:Lv89;

    .line 14
    .line 15
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v11, v6, Lxp7;->a:Ljava/lang/String;

    .line 19
    .line 20
    const v0, -0x4e85e92e

    .line 21
    .line 22
    .line 23
    invoke-virtual {v15, v0}, Lg94;->j0(I)Lg94;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v0, v9, 0x6

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    and-int/lit8 v0, v9, 0x8

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v15, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v15, v6}, Lg94;->j(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    :goto_0
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v0, 0x2

    .line 48
    :goto_1
    or-int/2addr v0, v9

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v0, v9

    .line 51
    :goto_2
    and-int/lit8 v1, v9, 0x30

    .line 52
    .line 53
    if-nez v1, :cond_5

    .line 54
    .line 55
    and-int/lit8 v1, v9, 0x40

    .line 56
    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    invoke-virtual {v15, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {v15, v7}, Lg94;->j(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    :goto_3
    if-eqz v1, :cond_4

    .line 69
    .line 70
    const/16 v1, 0x20

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    const/16 v1, 0x10

    .line 74
    .line 75
    :goto_4
    or-int/2addr v0, v1

    .line 76
    :cond_5
    and-int/lit16 v1, v9, 0x180

    .line 77
    .line 78
    if-nez v1, :cond_7

    .line 79
    .line 80
    invoke-virtual {v15, v8}, Lg94;->f(I)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_6

    .line 85
    .line 86
    const/16 v1, 0x100

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_6
    const/16 v1, 0x80

    .line 90
    .line 91
    :goto_5
    or-int/2addr v0, v1

    .line 92
    :cond_7
    and-int/lit16 v1, v9, 0xc00

    .line 93
    .line 94
    if-nez v1, :cond_a

    .line 95
    .line 96
    and-int/lit16 v1, v9, 0x1000

    .line 97
    .line 98
    if-nez v1, :cond_8

    .line 99
    .line 100
    invoke-virtual {v15, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    goto :goto_6

    .line 105
    :cond_8
    invoke-virtual {v15, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    :goto_6
    if-eqz v1, :cond_9

    .line 110
    .line 111
    const/16 v1, 0x800

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_9
    const/16 v1, 0x400

    .line 115
    .line 116
    :goto_7
    or-int/2addr v0, v1

    .line 117
    :cond_a
    and-int/lit16 v1, v0, 0x493

    .line 118
    .line 119
    const/16 v2, 0x492

    .line 120
    .line 121
    const/4 v4, 0x1

    .line 122
    const/4 v13, 0x0

    .line 123
    if-eq v1, v2, :cond_b

    .line 124
    .line 125
    move v1, v4

    .line 126
    goto :goto_8

    .line 127
    :cond_b
    move v1, v13

    .line 128
    :goto_8
    and-int/2addr v0, v4

    .line 129
    invoke-virtual {v15, v0, v1}, Lg94;->X(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_2e

    .line 134
    .line 135
    const v0, 0x7f1000fd

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v15}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    invoke-virtual/range {p1 .. p2}, Lxp7;->a(Ljava/util/Map;)Ljava/util/ArrayList;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v6}, Lxp7;->d()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_c

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    :cond_c
    add-int/lit8 v1, v4, -0x1

    .line 157
    .line 158
    invoke-static {v1, v13}, Ljava/lang/Math;->max(II)I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    invoke-static {v8, v2}, Ljava/lang/Math;->min(II)I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    invoke-static {v2, v0}, Lol1;->L0(ILjava/util/List;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Lnp7;

    .line 171
    .line 172
    invoke-virtual {v6}, Lxp7;->d()Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    move/from16 v16, v4

    .line 177
    .line 178
    if-eqz v5, :cond_10

    .line 179
    .line 180
    const v5, 0x2eacbbbc

    .line 181
    .line 182
    .line 183
    invoke-virtual {v15, v5}, Lg94;->h0(I)V

    .line 184
    .line 185
    .line 186
    if-eqz v0, :cond_d

    .line 187
    .line 188
    iget-object v5, v0, Lnp7;->c:Ljava/lang/String;

    .line 189
    .line 190
    if-eqz v5, :cond_d

    .line 191
    .line 192
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 193
    .line 194
    .line 195
    move-result v17

    .line 196
    if-nez v17, :cond_e

    .line 197
    .line 198
    :cond_d
    const/4 v5, 0x0

    .line 199
    :cond_e
    if-nez v5, :cond_f

    .line 200
    .line 201
    const v5, 0x3b4fe924

    .line 202
    .line 203
    .line 204
    const/16 v17, 0x0

    .line 205
    .line 206
    const v4, 0x7f10010a

    .line 207
    .line 208
    .line 209
    invoke-static {v15, v5, v4, v15, v13}, Lr00;->i(Lg94;IILg94;Z)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    goto :goto_9

    .line 214
    :cond_f
    const/16 v17, 0x0

    .line 215
    .line 216
    const v4, 0x3b4fe506

    .line 217
    .line 218
    .line 219
    invoke-virtual {v15, v4}, Lg94;->h0(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v15, v13}, Lg94;->s(Z)V

    .line 223
    .line 224
    .line 225
    :goto_9
    invoke-virtual {v15, v13}, Lg94;->s(Z)V

    .line 226
    .line 227
    .line 228
    goto :goto_a

    .line 229
    :cond_10
    const/16 v17, 0x0

    .line 230
    .line 231
    const v4, 0x3b4ff097

    .line 232
    .line 233
    .line 234
    invoke-virtual {v15, v4}, Lg94;->h0(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v15, v13}, Lg94;->s(Z)V

    .line 238
    .line 239
    .line 240
    iget-object v5, v6, Lxp7;->c:Ljava/lang/String;

    .line 241
    .line 242
    :goto_a
    iget-object v4, v6, Lxp7;->b:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v6}, Lxp7;->c()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    invoke-virtual {v3, v5, v4, v12}, Laz2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    new-instance v4, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string v5, "/"

    .line 261
    .line 262
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    sget-object v13, Lyq1;->a:Llab;

    .line 277
    .line 278
    if-ne v5, v13, :cond_11

    .line 279
    .line 280
    invoke-virtual {v15, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    move-object v5, v4

    .line 284
    :cond_11
    check-cast v5, Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v6}, Lxp7;->d()Z

    .line 287
    .line 288
    .line 289
    move-result v18

    .line 290
    if-eqz v18, :cond_12

    .line 291
    .line 292
    if-ge v2, v1, :cond_12

    .line 293
    .line 294
    add-int/lit8 v1, v2, 0x1

    .line 295
    .line 296
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    :goto_b
    move/from16 v18, v2

    .line 301
    .line 302
    goto :goto_c

    .line 303
    :cond_12
    move-object/from16 v1, v17

    .line 304
    .line 305
    goto :goto_b

    .line 306
    :goto_c
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    if-ne v2, v13, :cond_13

    .line 311
    .line 312
    invoke-static/range {v17 .. v17}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v15, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_13
    check-cast v2, Lo47;

    .line 320
    .line 321
    invoke-virtual {v15, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v19

    .line 325
    move-object/from16 v20, v5

    .line 326
    .line 327
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    if-nez v19, :cond_14

    .line 332
    .line 333
    if-ne v5, v13, :cond_16

    .line 334
    .line 335
    :cond_14
    invoke-interface {v2}, Lefb;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    check-cast v5, Lo58;

    .line 340
    .line 341
    if-eqz v5, :cond_15

    .line 342
    .line 343
    iget-object v9, v5, Lo58;->a:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v9

    .line 349
    if-nez v9, :cond_15

    .line 350
    .line 351
    goto :goto_d

    .line 352
    :cond_15
    move-object/from16 v5, v17

    .line 353
    .line 354
    :goto_d
    invoke-virtual {v15, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_16
    move-object v9, v5

    .line 358
    check-cast v9, Lo58;

    .line 359
    .line 360
    new-instance v5, Lo58;

    .line 361
    .line 362
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 363
    .line 364
    .line 365
    iput-object v4, v5, Lo58;->a:Ljava/lang/String;

    .line 366
    .line 367
    iput-object v0, v5, Lo58;->b:Lnp7;

    .line 368
    .line 369
    iput-object v7, v5, Lo58;->c:Ljava/util/Map;

    .line 370
    .line 371
    iput-object v1, v5, Lo58;->d:Ljava/lang/Integer;

    .line 372
    .line 373
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v15, v5}, Lg94;->j(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v19

    .line 380
    move-object/from16 v21, v0

    .line 381
    .line 382
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    if-nez v19, :cond_18

    .line 387
    .line 388
    if-ne v0, v13, :cond_17

    .line 389
    .line 390
    goto :goto_e

    .line 391
    :cond_17
    move-object/from16 v19, v1

    .line 392
    .line 393
    goto :goto_f

    .line 394
    :cond_18
    :goto_e
    new-instance v0, Ly01;

    .line 395
    .line 396
    move-object/from16 v19, v1

    .line 397
    .line 398
    const/16 v1, 0x19

    .line 399
    .line 400
    invoke-direct {v0, v1}, Ly01;-><init>(B)V

    .line 401
    .line 402
    .line 403
    iput-object v5, v0, Ly01;->Y:Ljava/lang/Object;

    .line 404
    .line 405
    iput-object v2, v0, Ly01;->Z:Ljava/lang/Object;

    .line 406
    .line 407
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v15, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    :goto_f
    check-cast v0, Lm74;

    .line 414
    .line 415
    invoke-static {v0, v15}, Lpca;->o(Lm74;Lg94;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v15, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    invoke-virtual {v15, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    or-int/2addr v0, v1

    .line 427
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    if-nez v0, :cond_1a

    .line 432
    .line 433
    if-ne v1, v13, :cond_19

    .line 434
    .line 435
    goto :goto_10

    .line 436
    :cond_19
    move-object v0, v1

    .line 437
    move-object v1, v4

    .line 438
    move/from16 v8, v16

    .line 439
    .line 440
    move-object/from16 v4, v17

    .line 441
    .line 442
    move-object/from16 v22, v19

    .line 443
    .line 444
    move-object/from16 v2, v20

    .line 445
    .line 446
    move-object/from16 v16, v9

    .line 447
    .line 448
    move-object/from16 v17, v12

    .line 449
    .line 450
    move/from16 v9, v18

    .line 451
    .line 452
    move-object/from16 v12, v21

    .line 453
    .line 454
    goto :goto_11

    .line 455
    :cond_1a
    :goto_10
    new-instance v0, Lr72;

    .line 456
    .line 457
    const/4 v5, 0x1

    .line 458
    move-object v1, v4

    .line 459
    move/from16 v8, v16

    .line 460
    .line 461
    move-object/from16 v4, v17

    .line 462
    .line 463
    move-object/from16 v22, v19

    .line 464
    .line 465
    move-object/from16 v2, v20

    .line 466
    .line 467
    move-object/from16 v16, v9

    .line 468
    .line 469
    move-object/from16 v17, v12

    .line 470
    .line 471
    move/from16 v9, v18

    .line 472
    .line 473
    move-object/from16 v12, v21

    .line 474
    .line 475
    invoke-direct/range {v0 .. v5}, Lr72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v15, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    :goto_11
    check-cast v0, Lc84;

    .line 482
    .line 483
    invoke-static {v0, v15, v1}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    iget-object v0, v3, Laz2;->a:Lt79;

    .line 487
    .line 488
    iget-object v0, v0, Lt79;->f:Ljava/util/Set;

    .line 489
    .line 490
    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    if-ne v5, v13, :cond_1b

    .line 502
    .line 503
    sget-object v5, Lfk4;->c:Lsm3;

    .line 504
    .line 505
    invoke-static {v5}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    check-cast v5, Lfk4;

    .line 510
    .line 511
    invoke-virtual {v15, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    :cond_1b
    check-cast v5, Lfk4;

    .line 515
    .line 516
    sget-object v4, Lu02;->d:Lz02;

    .line 517
    .line 518
    invoke-virtual {v15, v4}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    check-cast v4, Luk2;

    .line 523
    .line 524
    invoke-interface {v4}, Luk2;->b()F

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    move-object/from16 v20, v2

    .line 529
    .line 530
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    if-ne v2, v13, :cond_1c

    .line 535
    .line 536
    invoke-static {v15}, Lpca;->z(Lg94;)Ll82;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    invoke-virtual {v15, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    :cond_1c
    check-cast v2, Ll82;

    .line 544
    .line 545
    invoke-virtual {v15, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v19

    .line 549
    move-object/from16 v21, v1

    .line 550
    .line 551
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    if-nez v19, :cond_1e

    .line 556
    .line 557
    if-ne v1, v13, :cond_1d

    .line 558
    .line 559
    goto :goto_12

    .line 560
    :cond_1d
    move/from16 v23, v8

    .line 561
    .line 562
    move-object/from16 v19, v12

    .line 563
    .line 564
    goto :goto_14

    .line 565
    :cond_1e
    :goto_12
    new-instance v1, Ll89;

    .line 566
    .line 567
    move-object/from16 v19, v12

    .line 568
    .line 569
    if-eqz v0, :cond_1f

    .line 570
    .line 571
    const/high16 v23, 0x3f800000    # 1.0f

    .line 572
    .line 573
    goto :goto_13

    .line 574
    :cond_1f
    const/16 v23, 0x0

    .line 575
    .line 576
    :goto_13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 577
    .line 578
    .line 579
    invoke-static/range {v23 .. v23}, Lqoc;->a(F)Lwr;

    .line 580
    .line 581
    .line 582
    move-result-object v12

    .line 583
    iput-object v12, v1, Ll89;->a:Lwr;

    .line 584
    .line 585
    new-instance v12, Lv89;

    .line 586
    .line 587
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 588
    .line 589
    .line 590
    iput-object v12, v1, Ll89;->d:Lv89;

    .line 591
    .line 592
    const/high16 v12, 0x3f800000    # 1.0f

    .line 593
    .line 594
    iput v12, v1, Ll89;->g:F

    .line 595
    .line 596
    new-instance v12, Ls69;

    .line 597
    .line 598
    move/from16 v23, v8

    .line 599
    .line 600
    const/16 v8, 0xe

    .line 601
    .line 602
    invoke-direct {v12, v8}, Ls69;-><init>(B)V

    .line 603
    .line 604
    .line 605
    iput-object v12, v1, Ll89;->i:Lo74;

    .line 606
    .line 607
    new-instance v8, Lqq8;

    .line 608
    .line 609
    const/16 v12, 0xb

    .line 610
    .line 611
    invoke-direct {v8, v12}, Lqq8;-><init>(B)V

    .line 612
    .line 613
    .line 614
    iput-object v8, v1, Ll89;->j:Lm74;

    .line 615
    .line 616
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v15, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    :goto_14
    check-cast v1, Ll89;

    .line 623
    .line 624
    iget-boolean v8, v3, Laz2;->g:Z

    .line 625
    .line 626
    iget-object v12, v3, Laz2;->d:Lo74;

    .line 627
    .line 628
    invoke-virtual {v15, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v24

    .line 632
    move/from16 v25, v9

    .line 633
    .line 634
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v9

    .line 638
    if-nez v24, :cond_21

    .line 639
    .line 640
    if-ne v9, v13, :cond_20

    .line 641
    .line 642
    goto :goto_15

    .line 643
    :cond_20
    const/4 v7, 0x0

    .line 644
    goto :goto_16

    .line 645
    :cond_21
    :goto_15
    new-instance v9, Liy2;

    .line 646
    .line 647
    const/4 v7, 0x0

    .line 648
    invoke-direct {v9, v7}, Liy2;-><init>(B)V

    .line 649
    .line 650
    .line 651
    iput-object v3, v9, Liy2;->Y:Laz2;

    .line 652
    .line 653
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v15, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    :goto_16
    check-cast v9, Lm74;

    .line 660
    .line 661
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    iput-object v10, v1, Ll89;->d:Lv89;

    .line 677
    .line 678
    iput-object v2, v1, Ll89;->e:Ll82;

    .line 679
    .line 680
    iput-object v5, v1, Ll89;->f:Lfk4;

    .line 681
    .line 682
    iput v4, v1, Ll89;->g:F

    .line 683
    .line 684
    iput-boolean v8, v1, Ll89;->h:Z

    .line 685
    .line 686
    iput-object v12, v1, Ll89;->i:Lo74;

    .line 687
    .line 688
    iput-object v9, v1, Ll89;->j:Lm74;

    .line 689
    .line 690
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    invoke-virtual {v15, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v4

    .line 698
    invoke-virtual {v15, v0}, Lg94;->i(Z)Z

    .line 699
    .line 700
    .line 701
    move-result v5

    .line 702
    or-int/2addr v4, v5

    .line 703
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v5

    .line 707
    if-nez v4, :cond_22

    .line 708
    .line 709
    if-ne v5, v13, :cond_23

    .line 710
    .line 711
    :cond_22
    new-instance v5, Ln4;

    .line 712
    .line 713
    const/4 v4, 0x0

    .line 714
    invoke-direct {v5, v1, v0, v4}, Ln4;-><init>(Ll89;ZLw62;)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v15, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    :cond_23
    check-cast v5, Lc84;

    .line 721
    .line 722
    invoke-static {v1, v2, v5, v15}, Lpca;->g(Ljava/lang/Object;Ljava/lang/Object;Lc84;Lg94;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v15, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result v2

    .line 729
    invoke-virtual {v15, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    move-result v4

    .line 733
    or-int/2addr v2, v4

    .line 734
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v4

    .line 738
    if-nez v2, :cond_24

    .line 739
    .line 740
    if-ne v4, v13, :cond_25

    .line 741
    .line 742
    :cond_24
    new-instance v4, Lj72;

    .line 743
    .line 744
    const/16 v2, 0x9

    .line 745
    .line 746
    invoke-direct {v4, v2}, Lj72;-><init>(B)V

    .line 747
    .line 748
    .line 749
    iput-object v1, v4, Lj72;->Y:Ljava/lang/Object;

    .line 750
    .line 751
    iput-object v3, v4, Lj72;->Z:Ljava/lang/Object;

    .line 752
    .line 753
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v15, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    :cond_25
    check-cast v4, Lo74;

    .line 760
    .line 761
    invoke-static {v1, v4, v15}, Lpca;->a(Ljava/lang/Object;Lo74;Lg94;)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v15, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    move-result v2

    .line 768
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    if-nez v2, :cond_26

    .line 773
    .line 774
    if-ne v4, v13, :cond_27

    .line 775
    .line 776
    :cond_26
    new-instance v4, Lgy2;

    .line 777
    .line 778
    const/4 v2, 0x2

    .line 779
    invoke-direct {v4, v2}, Lgy2;-><init>(B)V

    .line 780
    .line 781
    .line 782
    iput-object v1, v4, Lgy2;->Y:Ll89;

    .line 783
    .line 784
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v15, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    :cond_27
    move-object v9, v4

    .line 791
    check-cast v9, Lm74;

    .line 792
    .line 793
    iget-boolean v2, v3, Laz2;->h:Z

    .line 794
    .line 795
    invoke-virtual {v15, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    move-result v4

    .line 799
    invoke-virtual {v15, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    move-result v5

    .line 803
    or-int/2addr v4, v5

    .line 804
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v5

    .line 808
    if-nez v4, :cond_28

    .line 809
    .line 810
    if-ne v5, v13, :cond_29

    .line 811
    .line 812
    :cond_28
    new-instance v5, Lqj8;

    .line 813
    .line 814
    const/4 v4, 0x7

    .line 815
    invoke-direct {v5, v4}, Lqj8;-><init>(B)V

    .line 816
    .line 817
    .line 818
    iput-object v1, v5, Lqj8;->Y:Ljava/lang/Object;

    .line 819
    .line 820
    iput-object v11, v5, Lqj8;->Z:Ljava/lang/Object;

    .line 821
    .line 822
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v15, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    :cond_29
    check-cast v5, Lo74;

    .line 829
    .line 830
    invoke-static {v5, v15}, Lj33;->b(Lo74;Lg94;)Ll33;

    .line 831
    .line 832
    .line 833
    move-result-object v27

    .line 834
    invoke-virtual {v15, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move-result v4

    .line 838
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v5

    .line 842
    if-nez v4, :cond_2a

    .line 843
    .line 844
    if-ne v5, v13, :cond_2b

    .line 845
    .line 846
    :cond_2a
    new-instance v5, Lj89;

    .line 847
    .line 848
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 849
    .line 850
    .line 851
    iput-object v1, v5, Lj89;->Z:Ll89;

    .line 852
    .line 853
    iput-object v11, v5, Lj89;->X:Ljava/lang/String;

    .line 854
    .line 855
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v15, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    :cond_2b
    check-cast v5, Lj89;

    .line 862
    .line 863
    sget-object v4, Lez6;->X:Lez6;

    .line 864
    .line 865
    const/4 v8, 0x0

    .line 866
    invoke-static {v4, v5, v8}, Lj5;->Y(Lhz6;Lw67;Lz67;)Lhz6;

    .line 867
    .line 868
    .line 869
    move-result-object v26

    .line 870
    sget-object v28, Ls28;->X:Ls28;

    .line 871
    .line 872
    iget-object v4, v1, Ll89;->a:Lwr;

    .line 873
    .line 874
    invoke-virtual {v4}, Lwr;->f()Z

    .line 875
    .line 876
    .line 877
    move-result v30

    .line 878
    invoke-virtual {v15, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    move-result v4

    .line 882
    invoke-virtual {v15, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 883
    .line 884
    .line 885
    move-result v5

    .line 886
    or-int/2addr v4, v5

    .line 887
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v5

    .line 891
    if-nez v4, :cond_2c

    .line 892
    .line 893
    if-ne v5, v13, :cond_2d

    .line 894
    .line 895
    :cond_2c
    new-instance v5, Lk89;

    .line 896
    .line 897
    const/4 v4, 0x0

    .line 898
    invoke-direct {v5, v1, v11, v4}, Lk89;-><init>(Ll89;Ljava/lang/String;Lw62;)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v15, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 902
    .line 903
    .line 904
    :cond_2d
    move-object/from16 v32, v5

    .line 905
    .line 906
    check-cast v32, Le84;

    .line 907
    .line 908
    const/16 v33, 0xa8

    .line 909
    .line 910
    const/16 v31, 0x0

    .line 911
    .line 912
    move/from16 v29, v2

    .line 913
    .line 914
    invoke-static/range {v26 .. v33}, Lj33;->a(Lhz6;Ll33;Ls28;ZZLe84;Le84;I)Lhz6;

    .line 915
    .line 916
    .line 917
    move-result-object v12

    .line 918
    new-instance v2, Loy2;

    .line 919
    .line 920
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 921
    .line 922
    .line 923
    iput-object v1, v2, Loy2;->X:Ll89;

    .line 924
    .line 925
    iput-boolean v0, v2, Loy2;->Y:Z

    .line 926
    .line 927
    iput-object v14, v2, Loy2;->Z:Ljava/lang/String;

    .line 928
    .line 929
    iput-object v6, v2, Loy2;->c0:Lxp7;

    .line 930
    .line 931
    iput-object v3, v2, Loy2;->d0:Laz2;

    .line 932
    .line 933
    move-object/from16 v4, p2

    .line 934
    .line 935
    iput-object v4, v2, Loy2;->e0:Ljava/util/Map;

    .line 936
    .line 937
    move/from16 v5, v25

    .line 938
    .line 939
    iput v5, v2, Loy2;->f0:I

    .line 940
    .line 941
    move/from16 v8, v23

    .line 942
    .line 943
    iput v8, v2, Loy2;->g0:I

    .line 944
    .line 945
    move-object/from16 v5, v19

    .line 946
    .line 947
    iput-object v5, v2, Loy2;->h0:Lnp7;

    .line 948
    .line 949
    move-object/from16 v5, v17

    .line 950
    .line 951
    iput-object v5, v2, Loy2;->i0:Ljava/lang/String;

    .line 952
    .line 953
    move-object/from16 v8, v16

    .line 954
    .line 955
    iput-object v8, v2, Loy2;->j0:Lo58;

    .line 956
    .line 957
    move-object/from16 v8, v21

    .line 958
    .line 959
    iput-object v8, v2, Loy2;->k0:Ljava/lang/String;

    .line 960
    .line 961
    move-object/from16 v8, v20

    .line 962
    .line 963
    iput-object v8, v2, Loy2;->l0:Ljava/lang/String;

    .line 964
    .line 965
    move-object/from16 v8, v22

    .line 966
    .line 967
    iput-object v8, v2, Loy2;->m0:Ljava/lang/Integer;

    .line 968
    .line 969
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 970
    .line 971
    .line 972
    const v8, -0x13676937

    .line 973
    .line 974
    .line 975
    invoke-static {v8, v2, v15}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 976
    .line 977
    .line 978
    move-result-object v13

    .line 979
    new-instance v2, Lcz1;

    .line 980
    .line 981
    const/4 v8, 0x3

    .line 982
    invoke-direct {v2, v8}, Lcz1;-><init>(B)V

    .line 983
    .line 984
    .line 985
    iput-object v1, v2, Lcz1;->e0:Ljava/lang/Object;

    .line 986
    .line 987
    iput-boolean v0, v2, Lcz1;->Y:Z

    .line 988
    .line 989
    iput-object v3, v2, Lcz1;->f0:Ljava/lang/Object;

    .line 990
    .line 991
    iput-object v6, v2, Lcz1;->c0:Ljava/lang/Object;

    .line 992
    .line 993
    iput-object v5, v2, Lcz1;->d0:Ljava/lang/Object;

    .line 994
    .line 995
    iput-object v4, v2, Lcz1;->Z:Ljava/lang/Object;

    .line 996
    .line 997
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 998
    .line 999
    .line 1000
    const v1, -0x1b4a82d8

    .line 1001
    .line 1002
    .line 1003
    invoke-static {v1, v2, v15}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v14

    .line 1007
    const v16, 0x36040

    .line 1008
    .line 1009
    .line 1010
    move v11, v0

    .line 1011
    move/from16 v0, p5

    .line 1012
    .line 1013
    invoke-static/range {v9 .. v16}, Lcba;->d(Lm74;Lv89;ZLhz6;Llp1;Llp1;Lg94;I)V

    .line 1014
    .line 1015
    .line 1016
    goto :goto_17

    .line 1017
    :cond_2e
    move-object v4, v7

    .line 1018
    move v0, v9

    .line 1019
    move v7, v13

    .line 1020
    invoke-virtual/range {p4 .. p4}, Lg94;->a0()V

    .line 1021
    .line 1022
    .line 1023
    :goto_17
    invoke-virtual/range {p4 .. p4}, Lg94;->w()Li09;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v1

    .line 1027
    if-eqz v1, :cond_2f

    .line 1028
    .line 1029
    new-instance v2, Luy2;

    .line 1030
    .line 1031
    invoke-direct {v2, v7}, Luy2;-><init>(B)V

    .line 1032
    .line 1033
    .line 1034
    iput-object v3, v2, Luy2;->c0:Ljava/lang/Object;

    .line 1035
    .line 1036
    iput-object v6, v2, Luy2;->d0:Ljava/lang/Object;

    .line 1037
    .line 1038
    iput-object v4, v2, Luy2;->e0:Ljava/lang/Object;

    .line 1039
    .line 1040
    move/from16 v8, p3

    .line 1041
    .line 1042
    iput v8, v2, Luy2;->Y:I

    .line 1043
    .line 1044
    iput v0, v2, Luy2;->Z:I

    .line 1045
    .line 1046
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1047
    .line 1048
    .line 1049
    iput-object v2, v1, Li09;->d:Lc84;

    .line 1050
    .line 1051
    :cond_2f
    return-void
.end method

.method public final h(Lyt;Ljava/lang/String;ZLw68;Lm74;ZLm74;Lg94;II)V
    .locals 68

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
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v10, p8

    .line 10
    .line 11
    move/from16 v13, p9

    .line 12
    .line 13
    sget-object v14, Lnk4;->e0:Lpn0;

    .line 14
    .line 15
    iget-object v15, v0, Laz2;->a:Lt79;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const v4, 0x1f611c9e

    .line 21
    .line 22
    .line 23
    invoke-virtual {v10, v4}, Lg94;->j0(I)Lg94;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v4, v13, 0x6

    .line 27
    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {v10, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v4, 0x2

    .line 39
    :goto_0
    or-int/2addr v4, v13

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v4, v13

    .line 42
    :goto_1
    and-int/lit8 v6, v13, 0x30

    .line 43
    .line 44
    if-nez v6, :cond_3

    .line 45
    .line 46
    invoke-virtual {v10, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    const/16 v6, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v6, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v4, v6

    .line 58
    :cond_3
    and-int/lit16 v6, v13, 0x180

    .line 59
    .line 60
    if-nez v6, :cond_5

    .line 61
    .line 62
    invoke-virtual {v10, v3}, Lg94;->i(Z)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_4

    .line 67
    .line 68
    const/16 v6, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v6, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v4, v6

    .line 74
    :cond_5
    and-int/lit8 v6, p10, 0x8

    .line 75
    .line 76
    if-eqz v6, :cond_7

    .line 77
    .line 78
    or-int/lit16 v4, v4, 0xc00

    .line 79
    .line 80
    :cond_6
    move-object/from16 v7, p4

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_7
    and-int/lit16 v7, v13, 0xc00

    .line 84
    .line 85
    if-nez v7, :cond_6

    .line 86
    .line 87
    move-object/from16 v7, p4

    .line 88
    .line 89
    invoke-virtual {v10, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_8

    .line 94
    .line 95
    const/16 v8, 0x800

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_8
    const/16 v8, 0x400

    .line 99
    .line 100
    :goto_4
    or-int/2addr v4, v8

    .line 101
    :goto_5
    and-int/lit8 v8, p10, 0x10

    .line 102
    .line 103
    if-eqz v8, :cond_a

    .line 104
    .line 105
    or-int/lit16 v4, v4, 0x6000

    .line 106
    .line 107
    :cond_9
    move-object/from16 v9, p5

    .line 108
    .line 109
    goto :goto_7

    .line 110
    :cond_a
    and-int/lit16 v9, v13, 0x6000

    .line 111
    .line 112
    if-nez v9, :cond_9

    .line 113
    .line 114
    move-object/from16 v9, p5

    .line 115
    .line 116
    invoke-virtual {v10, v9}, Lg94;->j(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    if-eqz v11, :cond_b

    .line 121
    .line 122
    const/16 v11, 0x4000

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_b
    const/16 v11, 0x2000

    .line 126
    .line 127
    :goto_6
    or-int/2addr v4, v11

    .line 128
    :goto_7
    and-int/lit8 v11, p10, 0x20

    .line 129
    .line 130
    const/high16 v12, 0x30000

    .line 131
    .line 132
    if-eqz v11, :cond_d

    .line 133
    .line 134
    or-int/2addr v4, v12

    .line 135
    :cond_c
    move/from16 v12, p6

    .line 136
    .line 137
    goto :goto_9

    .line 138
    :cond_d
    and-int/2addr v12, v13

    .line 139
    if-nez v12, :cond_c

    .line 140
    .line 141
    move/from16 v12, p6

    .line 142
    .line 143
    invoke-virtual {v10, v12}, Lg94;->i(Z)Z

    .line 144
    .line 145
    .line 146
    move-result v16

    .line 147
    if-eqz v16, :cond_e

    .line 148
    .line 149
    const/high16 v16, 0x20000

    .line 150
    .line 151
    goto :goto_8

    .line 152
    :cond_e
    const/high16 v16, 0x10000

    .line 153
    .line 154
    :goto_8
    or-int v4, v4, v16

    .line 155
    .line 156
    :goto_9
    and-int/lit8 v16, p10, 0x40

    .line 157
    .line 158
    const/high16 v17, 0x180000

    .line 159
    .line 160
    if-eqz v16, :cond_f

    .line 161
    .line 162
    or-int v4, v4, v17

    .line 163
    .line 164
    move-object/from16 v13, p7

    .line 165
    .line 166
    goto :goto_b

    .line 167
    :cond_f
    and-int v17, p9, v17

    .line 168
    .line 169
    move-object/from16 v13, p7

    .line 170
    .line 171
    if-nez v17, :cond_11

    .line 172
    .line 173
    invoke-virtual {v10, v13}, Lg94;->j(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v18

    .line 177
    if-eqz v18, :cond_10

    .line 178
    .line 179
    const/high16 v18, 0x100000

    .line 180
    .line 181
    goto :goto_a

    .line 182
    :cond_10
    const/high16 v18, 0x80000

    .line 183
    .line 184
    :goto_a
    or-int v4, v4, v18

    .line 185
    .line 186
    :cond_11
    :goto_b
    const/high16 v18, 0xc00000

    .line 187
    .line 188
    and-int v18, p9, v18

    .line 189
    .line 190
    if-nez v18, :cond_14

    .line 191
    .line 192
    const/high16 v18, 0x1000000

    .line 193
    .line 194
    and-int v18, p9, v18

    .line 195
    .line 196
    if-nez v18, :cond_12

    .line 197
    .line 198
    invoke-virtual {v10, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v18

    .line 202
    goto :goto_c

    .line 203
    :cond_12
    invoke-virtual {v10, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v18

    .line 207
    :goto_c
    if-eqz v18, :cond_13

    .line 208
    .line 209
    const/high16 v18, 0x800000

    .line 210
    .line 211
    goto :goto_d

    .line 212
    :cond_13
    const/high16 v18, 0x400000

    .line 213
    .line 214
    :goto_d
    or-int v4, v4, v18

    .line 215
    .line 216
    :cond_14
    move/from16 v23, v4

    .line 217
    .line 218
    const v4, 0x492493

    .line 219
    .line 220
    .line 221
    and-int v4, v23, v4

    .line 222
    .line 223
    const v5, 0x492492

    .line 224
    .line 225
    .line 226
    if-eq v4, v5, :cond_15

    .line 227
    .line 228
    const/4 v4, 0x1

    .line 229
    goto :goto_e

    .line 230
    :cond_15
    const/4 v4, 0x0

    .line 231
    :goto_e
    and-int/lit8 v5, v23, 0x1

    .line 232
    .line 233
    invoke-virtual {v10, v5, v4}, Lg94;->X(IZ)Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    if-eqz v4, :cond_2b

    .line 238
    .line 239
    if-eqz v6, :cond_16

    .line 240
    .line 241
    const/4 v7, 0x0

    .line 242
    :cond_16
    if-eqz v8, :cond_17

    .line 243
    .line 244
    const/16 v28, 0x0

    .line 245
    .line 246
    goto :goto_f

    .line 247
    :cond_17
    move-object/from16 v28, v9

    .line 248
    .line 249
    :goto_f
    if-eqz v11, :cond_18

    .line 250
    .line 251
    const/4 v12, 0x0

    .line 252
    :cond_18
    if-eqz v16, :cond_19

    .line 253
    .line 254
    const/4 v5, 0x0

    .line 255
    goto :goto_10

    .line 256
    :cond_19
    move-object/from16 v5, p7

    .line 257
    .line 258
    :goto_10
    sget-object v6, Lfo7;->a:Lagb;

    .line 259
    .line 260
    invoke-virtual {v10, v6}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    check-cast v6, Leo7;

    .line 265
    .line 266
    iget-object v8, v15, Lt79;->d:Ljava/util/Set;

    .line 267
    .line 268
    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    .line 269
    .line 270
    .line 271
    const v8, 0x7f10005f

    .line 272
    .line 273
    .line 274
    invoke-static {v8, v10}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v26

    .line 278
    const v8, 0x7f100105

    .line 279
    .line 280
    .line 281
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    invoke-static {v8, v9, v10}, Le76;->o0(I[Ljava/lang/Object;Lg94;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    sget-object v9, Lez6;->X:Lez6;

    .line 290
    .line 291
    const/high16 v11, 0x3f800000    # 1.0f

    .line 292
    .line 293
    invoke-static {v9, v11}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 294
    .line 295
    .line 296
    move-result-object v29

    .line 297
    const/16 v33, 0x0

    .line 298
    .line 299
    const/16 v34, 0xd

    .line 300
    .line 301
    const/16 v30, 0x0

    .line 302
    .line 303
    const/high16 v31, 0x40c00000    # 6.0f

    .line 304
    .line 305
    const/16 v32, 0x0

    .line 306
    .line 307
    invoke-static/range {v29 .. v34}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    move-object/from16 v20, v15

    .line 312
    .line 313
    const/high16 v15, 0x42400000    # 48.0f

    .line 314
    .line 315
    move-object/from16 p4, v5

    .line 316
    .line 317
    const/4 v5, 0x0

    .line 318
    const/4 v11, 0x2

    .line 319
    invoke-static {v4, v15, v5, v11}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    const/high16 v18, 0x40c00000    # 6.0f

    .line 324
    .line 325
    invoke-static/range {v18 .. v18}, Ll16;->P0(F)Lg30;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    sget-object v11, Lnk4;->j0:Lon0;

    .line 330
    .line 331
    const/16 v21, 0x0

    .line 332
    .line 333
    const/16 v13, 0x36

    .line 334
    .line 335
    invoke-static {v5, v11, v10, v13}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    iget-wide v1, v10, Lg94;->U:J

    .line 340
    .line 341
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-static {v10, v4}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    sget-object v11, Lsq1;->h:Lvo6;

    .line 354
    .line 355
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v10}, Lg94;->l0()V

    .line 359
    .line 360
    .line 361
    iget-boolean v11, v10, Lg94;->T:Z

    .line 362
    .line 363
    sget-object v13, Lol5;->S0:Lh85;

    .line 364
    .line 365
    if-eqz v11, :cond_1a

    .line 366
    .line 367
    invoke-virtual {v10, v13}, Lg94;->m(Lm74;)V

    .line 368
    .line 369
    .line 370
    goto :goto_11

    .line 371
    :cond_1a
    invoke-virtual {v10}, Lg94;->u0()V

    .line 372
    .line 373
    .line 374
    :goto_11
    sget-object v11, Lvo6;->i0:Lrq1;

    .line 375
    .line 376
    invoke-static {v11, v10, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    sget-object v5, Lvo6;->h0:Lrq1;

    .line 380
    .line 381
    invoke-static {v5, v10, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    sget-object v2, Lvo6;->j0:Lrq1;

    .line 389
    .line 390
    invoke-static {v2, v10, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v10}, Lf3e;->U(Lg94;)V

    .line 394
    .line 395
    .line 396
    sget-object v1, Lvo6;->g0:Lrq1;

    .line 397
    .line 398
    invoke-static {v1, v10, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    sget-object v4, Lyq1;->a:Llab;

    .line 402
    .line 403
    if-eqz v28, :cond_1f

    .line 404
    .line 405
    const v15, -0x35b19383

    .line 406
    .line 407
    .line 408
    invoke-virtual {v10, v15}, Lg94;->h0(I)V

    .line 409
    .line 410
    .line 411
    new-instance v15, Lc89;

    .line 412
    .line 413
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 414
    .line 415
    .line 416
    const/high16 v3, 0x41600000    # 14.0f

    .line 417
    .line 418
    iput v3, v15, Lc89;->X:F

    .line 419
    .line 420
    const/high16 v3, 0x41000000    # 8.0f

    .line 421
    .line 422
    iput v3, v15, Lc89;->Y:F

    .line 423
    .line 424
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 425
    .line 426
    .line 427
    invoke-static {v9, v15}, Lya5;->G(Lhz6;Le84;)Lhz6;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    const/high16 v15, 0x42400000    # 48.0f

    .line 432
    .line 433
    invoke-static {v3, v15}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 434
    .line 435
    .line 436
    move-result-object v24

    .line 437
    iget-boolean v3, v0, Laz2;->h:Z

    .line 438
    .line 439
    if-eqz v3, :cond_1b

    .line 440
    .line 441
    if-nez v12, :cond_1b

    .line 442
    .line 443
    const/16 v25, 0x1

    .line 444
    .line 445
    goto :goto_12

    .line 446
    :cond_1b
    move/from16 v25, v21

    .line 447
    .line 448
    :goto_12
    invoke-static/range {v21 .. v21}, Lvd9;->a(I)Lvd9;

    .line 449
    .line 450
    .line 451
    move-result-object v27

    .line 452
    const/16 v29, 0x8

    .line 453
    .line 454
    invoke-static/range {v24 .. v29}, Lj5;->u(Lhz6;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    move-object/from16 v15, v26

    .line 459
    .line 460
    invoke-virtual {v10, v15}, Lg94;->h(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v22

    .line 464
    move-object/from16 v24, v7

    .line 465
    .line 466
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    if-nez v22, :cond_1d

    .line 471
    .line 472
    if-ne v7, v4, :cond_1c

    .line 473
    .line 474
    goto :goto_13

    .line 475
    :cond_1c
    move-object/from16 v22, v4

    .line 476
    .line 477
    goto :goto_14

    .line 478
    :cond_1d
    :goto_13
    new-instance v7, Lla;

    .line 479
    .line 480
    move-object/from16 v22, v4

    .line 481
    .line 482
    const/16 v4, 0x1b

    .line 483
    .line 484
    invoke-direct {v7, v4}, Lla;-><init>(B)V

    .line 485
    .line 486
    .line 487
    iput-object v15, v7, Lla;->Y:Ljava/lang/String;

    .line 488
    .line 489
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v10, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    :goto_14
    check-cast v7, Lo74;

    .line 496
    .line 497
    move/from16 v4, v21

    .line 498
    .line 499
    invoke-static {v3, v4, v7}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    const-string v7, "request-back"

    .line 504
    .line 505
    invoke-static {v3, v7}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    invoke-static {v14, v4}, Lqq0;->c(Lfi;Z)Lel6;

    .line 510
    .line 511
    .line 512
    move-result-object v7

    .line 513
    move-object v4, v8

    .line 514
    move-object v15, v9

    .line 515
    iget-wide v8, v10, Lg94;->U:J

    .line 516
    .line 517
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 518
    .line 519
    .line 520
    move-result v8

    .line 521
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 522
    .line 523
    .line 524
    move-result-object v9

    .line 525
    invoke-static {v10, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    invoke-virtual {v10}, Lg94;->l0()V

    .line 530
    .line 531
    .line 532
    move-object/from16 v25, v4

    .line 533
    .line 534
    iget-boolean v4, v10, Lg94;->T:Z

    .line 535
    .line 536
    if-eqz v4, :cond_1e

    .line 537
    .line 538
    invoke-virtual {v10, v13}, Lg94;->m(Lm74;)V

    .line 539
    .line 540
    .line 541
    goto :goto_15

    .line 542
    :cond_1e
    invoke-virtual {v10}, Lg94;->u0()V

    .line 543
    .line 544
    .line 545
    :goto_15
    invoke-static {v11, v10, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    invoke-static {v5, v10, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    invoke-static {v8, v10, v2, v10}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 552
    .line 553
    .line 554
    invoke-static {v1, v10, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    sget-object v4, Lvg9;->x1:Lvg9;

    .line 558
    .line 559
    iget-wide v8, v6, Leo7;->l:J

    .line 560
    .line 561
    move-object v3, v11

    .line 562
    const/16 v11, 0x36

    .line 563
    .line 564
    move v7, v12

    .line 565
    const/16 v12, 0xc

    .line 566
    .line 567
    move-object/from16 v26, v5

    .line 568
    .line 569
    const/4 v5, 0x0

    .line 570
    move-object/from16 v27, v6

    .line 571
    .line 572
    const/4 v6, 0x0

    .line 573
    move/from16 v29, v7

    .line 574
    .line 575
    const/4 v7, 0x0

    .line 576
    move-object/from16 v16, v14

    .line 577
    .line 578
    move-object/from16 v18, v15

    .line 579
    .line 580
    move-object/from16 v35, v22

    .line 581
    .line 582
    move-object/from16 v14, v27

    .line 583
    .line 584
    const/high16 v0, 0x3f800000    # 1.0f

    .line 585
    .line 586
    move-object v15, v3

    .line 587
    move-object/from16 v3, v26

    .line 588
    .line 589
    invoke-static/range {v4 .. v12}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 590
    .line 591
    .line 592
    const/4 v4, 0x1

    .line 593
    invoke-virtual {v10, v4}, Lg94;->s(Z)V

    .line 594
    .line 595
    .line 596
    const/4 v5, 0x0

    .line 597
    invoke-virtual {v10, v5}, Lg94;->s(Z)V

    .line 598
    .line 599
    .line 600
    goto :goto_16

    .line 601
    :cond_1f
    move-object/from16 v35, v4

    .line 602
    .line 603
    move-object v3, v5

    .line 604
    move-object/from16 v24, v7

    .line 605
    .line 606
    move-object/from16 v25, v8

    .line 607
    .line 608
    move-object/from16 v18, v9

    .line 609
    .line 610
    move-object v15, v11

    .line 611
    move/from16 v29, v12

    .line 612
    .line 613
    move-object/from16 v16, v14

    .line 614
    .line 615
    move/from16 v5, v21

    .line 616
    .line 617
    const/high16 v0, 0x3f800000    # 1.0f

    .line 618
    .line 619
    const/4 v4, 0x1

    .line 620
    move-object v14, v6

    .line 621
    const v6, -0x35a78f98    # -3546138.0f

    .line 622
    .line 623
    .line 624
    invoke-virtual {v10, v6}, Lg94;->h0(I)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v10, v5}, Lg94;->s(Z)V

    .line 628
    .line 629
    .line 630
    :goto_16
    new-instance v6, Lin5;

    .line 631
    .line 632
    invoke-direct {v6, v0, v4}, Lin5;-><init>(FZ)V

    .line 633
    .line 634
    .line 635
    const/4 v0, 0x0

    .line 636
    const/4 v4, 0x2

    .line 637
    const/high16 v7, 0x42400000    # 48.0f

    .line 638
    .line 639
    invoke-static {v6, v7, v0, v4}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 640
    .line 641
    .line 642
    move-result-object v6

    .line 643
    sget-object v8, Lnk4;->d0:Lpn0;

    .line 644
    .line 645
    invoke-static {v8, v5}, Lqq0;->c(Lfi;Z)Lel6;

    .line 646
    .line 647
    .line 648
    move-result-object v8

    .line 649
    iget-wide v11, v10, Lg94;->U:J

    .line 650
    .line 651
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 652
    .line 653
    .line 654
    move-result v5

    .line 655
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 656
    .line 657
    .line 658
    move-result-object v9

    .line 659
    invoke-static {v10, v6}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 660
    .line 661
    .line 662
    move-result-object v6

    .line 663
    invoke-virtual {v10}, Lg94;->l0()V

    .line 664
    .line 665
    .line 666
    iget-boolean v11, v10, Lg94;->T:Z

    .line 667
    .line 668
    if-eqz v11, :cond_20

    .line 669
    .line 670
    invoke-virtual {v10, v13}, Lg94;->m(Lm74;)V

    .line 671
    .line 672
    .line 673
    goto :goto_17

    .line 674
    :cond_20
    invoke-virtual {v10}, Lg94;->u0()V

    .line 675
    .line 676
    .line 677
    :goto_17
    invoke-static {v15, v10, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    invoke-static {v3, v10, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    invoke-static {v5, v10, v2, v10}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 684
    .line 685
    .line 686
    invoke-static {v1, v10, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    sget-object v39, Lcy7;->i:Lmyb;

    .line 690
    .line 691
    sget-object v44, Lm24;->f0:Lm24;

    .line 692
    .line 693
    const/16 v53, 0x0

    .line 694
    .line 695
    const v54, 0xfffffb

    .line 696
    .line 697
    .line 698
    const-wide/16 v40, 0x0

    .line 699
    .line 700
    const-wide/16 v42, 0x0

    .line 701
    .line 702
    const/16 v45, 0x0

    .line 703
    .line 704
    const/16 v46, 0x0

    .line 705
    .line 706
    const-wide/16 v47, 0x0

    .line 707
    .line 708
    const/16 v49, 0x0

    .line 709
    .line 710
    const-wide/16 v50, 0x0

    .line 711
    .line 712
    const/16 v52, 0x0

    .line 713
    .line 714
    invoke-static/range {v39 .. v54}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 715
    .line 716
    .line 717
    move-result-object v5

    .line 718
    move-object/from16 v26, v3

    .line 719
    .line 720
    move/from16 v37, v4

    .line 721
    .line 722
    iget-wide v3, v14, Leo7;->n:J

    .line 723
    .line 724
    move-object/from16 v6, p0

    .line 725
    .line 726
    iget-object v8, v6, Laz2;->f:La04;

    .line 727
    .line 728
    move-object/from16 v9, v18

    .line 729
    .line 730
    invoke-static {v9, v8}, Lx5b;->B(Lhz6;La04;)Lhz6;

    .line 731
    .line 732
    .line 733
    move-result-object v8

    .line 734
    const/4 v11, 0x1

    .line 735
    const/4 v12, 0x0

    .line 736
    invoke-static {v8, v11, v12}, Lpic;->T(Lhz6;ZLn37;)Lhz6;

    .line 737
    .line 738
    .line 739
    move-result-object v8

    .line 740
    move-object/from16 v12, v25

    .line 741
    .line 742
    invoke-virtual {v10, v12}, Lg94;->h(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v18

    .line 746
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v7

    .line 750
    move-object/from16 v0, v35

    .line 751
    .line 752
    if-nez v18, :cond_21

    .line 753
    .line 754
    if-ne v7, v0, :cond_22

    .line 755
    .line 756
    :cond_21
    new-instance v7, Lla;

    .line 757
    .line 758
    const/16 v11, 0x1c

    .line 759
    .line 760
    invoke-direct {v7, v11}, Lla;-><init>(B)V

    .line 761
    .line 762
    .line 763
    iput-object v12, v7, Lla;->Y:Ljava/lang/String;

    .line 764
    .line 765
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v10, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    :cond_22
    check-cast v7, Lo74;

    .line 772
    .line 773
    const/4 v11, 0x0

    .line 774
    invoke-static {v8, v11, v7}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 775
    .line 776
    .line 777
    move-result-object v7

    .line 778
    move-object/from16 v8, v20

    .line 779
    .line 780
    and-int/lit8 v20, v23, 0xe

    .line 781
    .line 782
    const/16 v21, 0x6180

    .line 783
    .line 784
    const v22, 0x3aff8

    .line 785
    .line 786
    .line 787
    move-object/from16 v18, v5

    .line 788
    .line 789
    const-wide/16 v5, 0x0

    .line 790
    .line 791
    move-object/from16 v25, v2

    .line 792
    .line 793
    move-object v2, v7

    .line 794
    move-object v12, v8

    .line 795
    const-wide/16 v7, 0x0

    .line 796
    .line 797
    move-object/from16 v27, v9

    .line 798
    .line 799
    const/4 v9, 0x0

    .line 800
    move/from16 v30, v11

    .line 801
    .line 802
    const-wide/16 v10, 0x0

    .line 803
    .line 804
    move-object/from16 v31, v12

    .line 805
    .line 806
    const/4 v12, 0x2

    .line 807
    move-object/from16 v32, v13

    .line 808
    .line 809
    const/4 v13, 0x0

    .line 810
    move-object/from16 v33, v14

    .line 811
    .line 812
    const/4 v14, 0x1

    .line 813
    move-object/from16 v34, v15

    .line 814
    .line 815
    const/4 v15, 0x0

    .line 816
    move-object/from16 v35, v16

    .line 817
    .line 818
    const/16 v16, 0x0

    .line 819
    .line 820
    const/high16 v36, 0x100000

    .line 821
    .line 822
    const/16 v17, 0x0

    .line 823
    .line 824
    move-object/from16 v58, p4

    .line 825
    .line 826
    move-object/from16 v19, p8

    .line 827
    .line 828
    move-object/from16 v38, v0

    .line 829
    .line 830
    move-object/from16 v63, v1

    .line 831
    .line 832
    move-object/from16 v56, v24

    .line 833
    .line 834
    move-object/from16 v62, v25

    .line 835
    .line 836
    move-object/from16 v61, v26

    .line 837
    .line 838
    move-object/from16 v64, v27

    .line 839
    .line 840
    move/from16 v57, v29

    .line 841
    .line 842
    move-object/from16 v65, v32

    .line 843
    .line 844
    move-object/from16 v59, v33

    .line 845
    .line 846
    move-object/from16 v60, v34

    .line 847
    .line 848
    move-object/from16 v55, v35

    .line 849
    .line 850
    const/4 v0, 0x1

    .line 851
    move-object/from16 v1, p1

    .line 852
    .line 853
    invoke-static/range {v1 .. v22}, Llxb;->c(Lyt;Lhz6;JJJLprb;JIZIILjava/util/Map;Lo74;Lmyb;Lg94;III)V

    .line 854
    .line 855
    .line 856
    move-object v13, v1

    .line 857
    move-object/from16 v10, v19

    .line 858
    .line 859
    invoke-virtual {v10, v0}, Lg94;->s(Z)V

    .line 860
    .line 861
    .line 862
    move-object/from16 v14, v56

    .line 863
    .line 864
    if-eqz v14, :cond_28

    .line 865
    .line 866
    iget-object v1, v14, Lw68;->Y:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v1, Ljava/lang/Number;

    .line 869
    .line 870
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 871
    .line 872
    .line 873
    move-result v2

    .line 874
    if-le v2, v0, :cond_28

    .line 875
    .line 876
    const v2, -0x359b8337

    .line 877
    .line 878
    .line 879
    invoke-virtual {v10, v2}, Lg94;->h0(I)V

    .line 880
    .line 881
    .line 882
    iget-object v2, v14, Lw68;->X:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast v2, Ljava/lang/Number;

    .line 885
    .line 886
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 887
    .line 888
    .line 889
    move-result v2

    .line 890
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 891
    .line 892
    .line 893
    move-result v1

    .line 894
    move-object/from16 v15, v58

    .line 895
    .line 896
    if-nez v15, :cond_23

    .line 897
    .line 898
    const v3, -0x1ba9c9e

    .line 899
    .line 900
    .line 901
    invoke-virtual {v10, v3}, Lg94;->h0(I)V

    .line 902
    .line 903
    .line 904
    const/4 v3, 0x0

    .line 905
    invoke-virtual {v10, v3}, Lg94;->s(Z)V

    .line 906
    .line 907
    .line 908
    move-object/from16 v4, v64

    .line 909
    .line 910
    move-object v9, v4

    .line 911
    const/4 v11, 0x2

    .line 912
    :goto_18
    const/4 v5, 0x0

    .line 913
    const/high16 v7, 0x42400000    # 48.0f

    .line 914
    .line 915
    goto :goto_1c

    .line 916
    :cond_23
    const/4 v3, 0x0

    .line 917
    const v4, -0x1ba9967

    .line 918
    .line 919
    .line 920
    invoke-virtual {v10, v4}, Lg94;->h0(I)V

    .line 921
    .line 922
    .line 923
    const/high16 v4, 0x380000

    .line 924
    .line 925
    and-int v4, v23, v4

    .line 926
    .line 927
    const/high16 v5, 0x100000

    .line 928
    .line 929
    if-ne v4, v5, :cond_24

    .line 930
    .line 931
    move v4, v0

    .line 932
    goto :goto_19

    .line 933
    :cond_24
    move v4, v3

    .line 934
    :goto_19
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v5

    .line 938
    if-nez v4, :cond_26

    .line 939
    .line 940
    move-object/from16 v4, v38

    .line 941
    .line 942
    if-ne v5, v4, :cond_25

    .line 943
    .line 944
    goto :goto_1a

    .line 945
    :cond_25
    const/4 v11, 0x2

    .line 946
    goto :goto_1b

    .line 947
    :cond_26
    :goto_1a
    new-instance v5, Lf80;

    .line 948
    .line 949
    const/4 v11, 0x2

    .line 950
    invoke-direct {v5, v11}, Lf80;-><init>(B)V

    .line 951
    .line 952
    .line 953
    iput-object v15, v5, Lf80;->Y:Lm74;

    .line 954
    .line 955
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v10, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 959
    .line 960
    .line 961
    :goto_1b
    check-cast v5, Lo74;

    .line 962
    .line 963
    move-object/from16 v9, v64

    .line 964
    .line 965
    invoke-static {v9, v5}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 966
    .line 967
    .line 968
    move-result-object v4

    .line 969
    invoke-virtual {v10, v3}, Lg94;->s(Z)V

    .line 970
    .line 971
    .line 972
    goto :goto_18

    .line 973
    :goto_1c
    invoke-static {v9, v7, v5, v11}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 974
    .line 975
    .line 976
    move-result-object v5

    .line 977
    invoke-interface {v5, v4}, Lhz6;->I(Lhz6;)Lhz6;

    .line 978
    .line 979
    .line 980
    move-result-object v4

    .line 981
    move-object/from16 v5, v55

    .line 982
    .line 983
    invoke-static {v5, v3}, Lqq0;->c(Lfi;Z)Lel6;

    .line 984
    .line 985
    .line 986
    move-result-object v5

    .line 987
    iget-wide v6, v10, Lg94;->U:J

    .line 988
    .line 989
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 990
    .line 991
    .line 992
    move-result v6

    .line 993
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 994
    .line 995
    .line 996
    move-result-object v7

    .line 997
    invoke-static {v10, v4}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 998
    .line 999
    .line 1000
    move-result-object v4

    .line 1001
    invoke-virtual {v10}, Lg94;->l0()V

    .line 1002
    .line 1003
    .line 1004
    iget-boolean v8, v10, Lg94;->T:Z

    .line 1005
    .line 1006
    if-eqz v8, :cond_27

    .line 1007
    .line 1008
    move-object/from16 v8, v65

    .line 1009
    .line 1010
    invoke-virtual {v10, v8}, Lg94;->m(Lm74;)V

    .line 1011
    .line 1012
    .line 1013
    :goto_1d
    move-object/from16 v8, v60

    .line 1014
    .line 1015
    goto :goto_1e

    .line 1016
    :cond_27
    invoke-virtual {v10}, Lg94;->u0()V

    .line 1017
    .line 1018
    .line 1019
    goto :goto_1d

    .line 1020
    :goto_1e
    invoke-static {v8, v10, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1021
    .line 1022
    .line 1023
    move-object/from16 v5, v61

    .line 1024
    .line 1025
    invoke-static {v5, v10, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1026
    .line 1027
    .line 1028
    move-object/from16 v5, v62

    .line 1029
    .line 1030
    invoke-static {v6, v10, v5, v10}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 1031
    .line 1032
    .line 1033
    move-object/from16 v5, v63

    .line 1034
    .line 1035
    invoke-static {v5, v10, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1036
    .line 1037
    .line 1038
    add-int/2addr v2, v0

    .line 1039
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v4

    .line 1043
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v5

    .line 1047
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v4

    .line 1051
    const v5, 0x7f100107

    .line 1052
    .line 1053
    .line 1054
    invoke-static {v5, v4, v10}, Le76;->o0(I[Ljava/lang/Object;Lg94;)Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v4

    .line 1058
    const/16 v53, 0x0

    .line 1059
    .line 1060
    const v54, 0xffffbf

    .line 1061
    .line 1062
    .line 1063
    const-wide/16 v40, 0x0

    .line 1064
    .line 1065
    const-wide/16 v42, 0x0

    .line 1066
    .line 1067
    const/16 v44, 0x0

    .line 1068
    .line 1069
    const/16 v45, 0x0

    .line 1070
    .line 1071
    const-string v46, "tnum"

    .line 1072
    .line 1073
    const-wide/16 v47, 0x0

    .line 1074
    .line 1075
    const/16 v49, 0x0

    .line 1076
    .line 1077
    const-wide/16 v50, 0x0

    .line 1078
    .line 1079
    const/16 v52, 0x0

    .line 1080
    .line 1081
    invoke-static/range {v39 .. v54}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v5

    .line 1085
    move-object/from16 v6, v59

    .line 1086
    .line 1087
    iget-wide v6, v6, Leo7;->n:J

    .line 1088
    .line 1089
    move/from16 v21, v3

    .line 1090
    .line 1091
    move-object v3, v5

    .line 1092
    move-wide/from16 v66, v6

    .line 1093
    .line 1094
    move v6, v1

    .line 1095
    move-object v1, v4

    .line 1096
    move-wide/from16 v4, v66

    .line 1097
    .line 1098
    sget-object v7, Lwd9;->Y:Lwd9;

    .line 1099
    .line 1100
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v2

    .line 1104
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v6

    .line 1108
    filled-new-array {v2, v6}, [Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v2

    .line 1112
    const v6, 0x7f100108

    .line 1113
    .line 1114
    .line 1115
    invoke-static {v6, v2, v10}, Le76;->o0(I[Ljava/lang/Object;Lg94;)Ljava/lang/String;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v9

    .line 1119
    const/high16 v11, 0x30000

    .line 1120
    .line 1121
    const/16 v12, 0x52

    .line 1122
    .line 1123
    const/4 v2, 0x0

    .line 1124
    const/4 v6, 0x0

    .line 1125
    const/4 v8, 0x0

    .line 1126
    move-object/from16 v24, v14

    .line 1127
    .line 1128
    move/from16 v14, v21

    .line 1129
    .line 1130
    invoke-static/range {v1 .. v12}, Lfe9;->a(Ljava/lang/String;Lhz6;Lmyb;JLqe9;Lwd9;ZLjava/lang/String;Lg94;II)V

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v10, v0}, Lg94;->s(Z)V

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v10, v14}, Lg94;->s(Z)V

    .line 1137
    .line 1138
    .line 1139
    goto :goto_1f

    .line 1140
    :cond_28
    move-object/from16 v24, v14

    .line 1141
    .line 1142
    move-object/from16 v15, v58

    .line 1143
    .line 1144
    const/4 v14, 0x0

    .line 1145
    const v1, -0x358d7338    # -3973938.0f

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v10, v1}, Lg94;->h0(I)V

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v10, v14}, Lg94;->s(Z)V

    .line 1152
    .line 1153
    .line 1154
    :goto_1f
    invoke-virtual/range {v31 .. v31}, Lt79;->g()Ljava/util/ArrayList;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v1

    .line 1158
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1159
    .line 1160
    .line 1161
    move-result v1

    .line 1162
    if-le v1, v0, :cond_29

    .line 1163
    .line 1164
    const v1, -0x1ba375b

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v10, v1}, Lg94;->h0(I)V

    .line 1168
    .line 1169
    .line 1170
    shr-int/lit8 v1, v23, 0x15

    .line 1171
    .line 1172
    and-int/lit8 v1, v1, 0xe

    .line 1173
    .line 1174
    move-object/from16 v6, p0

    .line 1175
    .line 1176
    invoke-virtual {v6, v1, v10}, Laz2;->m(ILg94;)V

    .line 1177
    .line 1178
    .line 1179
    :goto_20
    invoke-virtual {v10, v14}, Lg94;->s(Z)V

    .line 1180
    .line 1181
    .line 1182
    move/from16 v3, p3

    .line 1183
    .line 1184
    goto :goto_21

    .line 1185
    :cond_29
    move-object/from16 v6, p0

    .line 1186
    .line 1187
    const v1, -0x358c8ab8

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v10, v1}, Lg94;->h0(I)V

    .line 1191
    .line 1192
    .line 1193
    goto :goto_20

    .line 1194
    :goto_21
    if-eqz v3, :cond_2a

    .line 1195
    .line 1196
    const v1, -0x1ba32d5

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v10, v1}, Lg94;->h0(I)V

    .line 1200
    .line 1201
    .line 1202
    shr-int/lit8 v1, v23, 0xf

    .line 1203
    .line 1204
    and-int/lit8 v1, v1, 0xe

    .line 1205
    .line 1206
    shr-int/lit8 v2, v23, 0x12

    .line 1207
    .line 1208
    and-int/lit8 v2, v2, 0x70

    .line 1209
    .line 1210
    or-int/2addr v1, v2

    .line 1211
    move/from16 v7, v57

    .line 1212
    .line 1213
    invoke-virtual {v6, v1, v10, v7}, Laz2;->b(ILg94;Z)V

    .line 1214
    .line 1215
    .line 1216
    :goto_22
    invoke-virtual {v10, v14}, Lg94;->s(Z)V

    .line 1217
    .line 1218
    .line 1219
    goto :goto_23

    .line 1220
    :cond_2a
    move/from16 v7, v57

    .line 1221
    .line 1222
    const v1, -0x358be7f8    # -3999234.0f

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v10, v1}, Lg94;->h0(I)V

    .line 1226
    .line 1227
    .line 1228
    goto :goto_22

    .line 1229
    :goto_23
    invoke-virtual {v10, v0}, Lg94;->s(Z)V

    .line 1230
    .line 1231
    .line 1232
    move v12, v7

    .line 1233
    move-object/from16 v7, v24

    .line 1234
    .line 1235
    move-object/from16 v9, v28

    .line 1236
    .line 1237
    goto :goto_24

    .line 1238
    :cond_2b
    move-object v6, v0

    .line 1239
    move-object v13, v1

    .line 1240
    invoke-virtual {v10}, Lg94;->a0()V

    .line 1241
    .line 1242
    .line 1243
    move-object/from16 v15, p7

    .line 1244
    .line 1245
    :goto_24
    invoke-virtual {v10}, Lg94;->w()Li09;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v0

    .line 1249
    if-eqz v0, :cond_2c

    .line 1250
    .line 1251
    new-instance v1, Ljy2;

    .line 1252
    .line 1253
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1254
    .line 1255
    .line 1256
    iput-object v6, v1, Ljy2;->X:Laz2;

    .line 1257
    .line 1258
    iput-object v13, v1, Ljy2;->Y:Lyt;

    .line 1259
    .line 1260
    move-object/from16 v2, p2

    .line 1261
    .line 1262
    iput-object v2, v1, Ljy2;->Z:Ljava/lang/String;

    .line 1263
    .line 1264
    iput-boolean v3, v1, Ljy2;->c0:Z

    .line 1265
    .line 1266
    iput-object v7, v1, Ljy2;->d0:Lw68;

    .line 1267
    .line 1268
    iput-object v9, v1, Ljy2;->e0:Lm74;

    .line 1269
    .line 1270
    iput-boolean v12, v1, Ljy2;->f0:Z

    .line 1271
    .line 1272
    iput-object v15, v1, Ljy2;->g0:Lm74;

    .line 1273
    .line 1274
    move/from16 v13, p9

    .line 1275
    .line 1276
    iput v13, v1, Ljy2;->h0:I

    .line 1277
    .line 1278
    move/from16 v2, p10

    .line 1279
    .line 1280
    iput-byte v2, v1, Ljy2;->i0:B

    .line 1281
    .line 1282
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1283
    .line 1284
    .line 1285
    iput-object v1, v0, Li09;->d:Lc84;

    .line 1286
    .line 1287
    :cond_2c
    return-void
.end method

.method public final i(Lxp7;Lo58;Lg94;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    move-object/from16 v7, p3

    .line 8
    .line 9
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const v1, 0x31a41b7f

    .line 16
    .line 17
    .line 18
    invoke-virtual {v7, v1}, Lg94;->j0(I)Lg94;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v7, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v11, 0x2

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v1, v11

    .line 31
    :goto_0
    or-int v1, p4, v1

    .line 32
    .line 33
    invoke-virtual {v7, v10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    const/16 v2, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v2, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v1, v2

    .line 45
    invoke-virtual {v7, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    const/16 v2, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v2, 0x80

    .line 55
    .line 56
    :goto_2
    or-int v8, v1, v2

    .line 57
    .line 58
    and-int/lit16 v1, v8, 0x93

    .line 59
    .line 60
    const/16 v2, 0x92

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v12, 0x1

    .line 64
    if-eq v1, v2, :cond_3

    .line 65
    .line 66
    move v1, v12

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move v1, v9

    .line 69
    :goto_3
    and-int/lit8 v2, v8, 0x1

    .line 70
    .line 71
    invoke-virtual {v7, v2, v1}, Lg94;->X(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_f

    .line 76
    .line 77
    iget-object v13, v10, Lo58;->b:Lnp7;

    .line 78
    .line 79
    if-nez v13, :cond_4

    .line 80
    .line 81
    invoke-virtual {v7}, Lg94;->w()Li09;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_10

    .line 86
    .line 87
    new-instance v2, Lxy2;

    .line 88
    .line 89
    invoke-direct {v2, v9}, Lxy2;-><init>(B)V

    .line 90
    .line 91
    .line 92
    iput-object v0, v2, Lxy2;->Y:Laz2;

    .line 93
    .line 94
    iput-object v6, v2, Lxy2;->Z:Lxp7;

    .line 95
    .line 96
    iput-object v10, v2, Lxy2;->c0:Lo58;

    .line 97
    .line 98
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 99
    .line 100
    .line 101
    iput-object v2, v1, Li09;->d:Lc84;

    .line 102
    .line 103
    return-void

    .line 104
    :cond_4
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const/4 v14, 0x0

    .line 109
    sget-object v15, Lyq1;->a:Llab;

    .line 110
    .line 111
    if-ne v1, v15, :cond_5

    .line 112
    .line 113
    invoke-static {v14}, Lqoc;->a(F)Lwr;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v7, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    check-cast v1, Lwr;

    .line 121
    .line 122
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-ne v2, v15, :cond_6

    .line 127
    .line 128
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-static {v2}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v7, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    move-object v3, v2

    .line 138
    check-cast v3, Lo47;

    .line 139
    .line 140
    invoke-virtual {v7, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    invoke-virtual {v7, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    or-int/2addr v2, v4

    .line 149
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    if-nez v2, :cond_8

    .line 154
    .line 155
    if-ne v4, v15, :cond_7

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_7
    move-object v2, v0

    .line 159
    goto :goto_5

    .line 160
    :cond_8
    :goto_4
    new-instance v0, Lvi2;

    .line 161
    .line 162
    const/4 v5, 0x2

    .line 163
    const/4 v4, 0x0

    .line 164
    move-object/from16 v2, p0

    .line 165
    .line 166
    invoke-direct/range {v0 .. v5}, Lvi2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v7, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    move-object v4, v0

    .line 173
    :goto_5
    check-cast v4, Lc84;

    .line 174
    .line 175
    sget-object v0, Lelc;->a:Lelc;

    .line 176
    .line 177
    invoke-static {v4, v7, v0}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v3}, Lefb;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_9

    .line 191
    .line 192
    invoke-virtual {v7}, Lg94;->w()Li09;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-eqz v0, :cond_10

    .line 197
    .line 198
    new-instance v1, Lxy2;

    .line 199
    .line 200
    invoke-direct {v1, v12}, Lxy2;-><init>(B)V

    .line 201
    .line 202
    .line 203
    iput-object v2, v1, Lxy2;->Y:Laz2;

    .line 204
    .line 205
    iput-object v6, v1, Lxy2;->Z:Lxp7;

    .line 206
    .line 207
    iput-object v10, v1, Lxy2;->c0:Lo58;

    .line 208
    .line 209
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 210
    .line 211
    .line 212
    iput-object v1, v0, Li09;->d:Lc84;

    .line 213
    .line 214
    return-void

    .line 215
    :cond_9
    iget-boolean v0, v2, Laz2;->g:Z

    .line 216
    .line 217
    if-eqz v0, :cond_a

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_a
    const/high16 v14, -0x3e400000    # -24.0f

    .line 221
    .line 222
    :goto_6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 223
    .line 224
    sget-object v5, Lez6;->X:Lez6;

    .line 225
    .line 226
    invoke-static {v5, v0}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    new-instance v3, Lsr4;

    .line 231
    .line 232
    const/16 v4, 0x9

    .line 233
    .line 234
    invoke-direct {v3, v4}, Lsr4;-><init>(B)V

    .line 235
    .line 236
    .line 237
    invoke-static {v0, v3}, Lya5;->G(Lhz6;Le84;)Lhz6;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v7, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    invoke-virtual {v7, v14}, Lg94;->e(F)Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    or-int/2addr v3, v4

    .line 250
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    if-nez v3, :cond_b

    .line 255
    .line 256
    if-ne v4, v15, :cond_c

    .line 257
    .line 258
    :cond_b
    new-instance v4, Lmy2;

    .line 259
    .line 260
    invoke-direct {v4, v12}, Lmy2;-><init>(B)V

    .line 261
    .line 262
    .line 263
    iput-object v1, v4, Lmy2;->Y:Lwr;

    .line 264
    .line 265
    iput v14, v4, Lmy2;->Z:F

    .line 266
    .line 267
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v7, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_c
    check-cast v4, Lo74;

    .line 274
    .line 275
    invoke-static {v0, v4}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    if-ne v1, v15, :cond_d

    .line 284
    .line 285
    new-instance v1, Lsl2;

    .line 286
    .line 287
    const/16 v3, 0x17

    .line 288
    .line 289
    invoke-direct {v1, v3}, Lsl2;-><init>(B)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v7, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_d
    check-cast v1, Lo74;

    .line 296
    .line 297
    invoke-static {v0, v1}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    sget-object v1, Ll16;->c:Le30;

    .line 302
    .line 303
    sget-object v3, Lnk4;->m0:Lnn0;

    .line 304
    .line 305
    invoke-static {v1, v3, v7, v9}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    iget-wide v3, v7, Lg94;->U:J

    .line 310
    .line 311
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    invoke-virtual {v7}, Lg94;->n()Ljd8;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    invoke-static {v7, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    sget-object v9, Lsq1;->h:Lvo6;

    .line 324
    .line 325
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v7}, Lg94;->l0()V

    .line 329
    .line 330
    .line 331
    iget-boolean v9, v7, Lg94;->T:Z

    .line 332
    .line 333
    if-eqz v9, :cond_e

    .line 334
    .line 335
    sget-object v9, Lol5;->S0:Lh85;

    .line 336
    .line 337
    invoke-virtual {v7, v9}, Lg94;->m(Lm74;)V

    .line 338
    .line 339
    .line 340
    goto :goto_7

    .line 341
    :cond_e
    invoke-virtual {v7}, Lg94;->u0()V

    .line 342
    .line 343
    .line 344
    :goto_7
    sget-object v9, Lvo6;->i0:Lrq1;

    .line 345
    .line 346
    invoke-static {v9, v7, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    sget-object v1, Lvo6;->h0:Lrq1;

    .line 350
    .line 351
    invoke-static {v1, v7, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    sget-object v3, Lvo6;->j0:Lrq1;

    .line 359
    .line 360
    invoke-static {v3, v7, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v7}, Lf3e;->U(Lg94;)V

    .line 364
    .line 365
    .line 366
    sget-object v1, Lvo6;->g0:Lrq1;

    .line 367
    .line 368
    invoke-static {v1, v7, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    iget-object v3, v10, Lo58;->c:Ljava/util/Map;

    .line 372
    .line 373
    iget-object v4, v10, Lo58;->d:Ljava/lang/Integer;

    .line 374
    .line 375
    sget-object v0, Lnp7;->s:[Lkn5;

    .line 376
    .line 377
    sget-object v0, Lxp7;->Companion:Lup7;

    .line 378
    .line 379
    shl-int/lit8 v0, v8, 0x3

    .line 380
    .line 381
    and-int/lit8 v0, v0, 0x70

    .line 382
    .line 383
    const v1, 0x36000

    .line 384
    .line 385
    .line 386
    or-int/2addr v0, v1

    .line 387
    shl-int/lit8 v1, v8, 0xc

    .line 388
    .line 389
    const/high16 v8, 0x380000

    .line 390
    .line 391
    and-int/2addr v1, v8

    .line 392
    or-int v8, v0, v1

    .line 393
    .line 394
    const/4 v9, 0x0

    .line 395
    const/4 v6, 0x0

    .line 396
    move-object v0, v2

    .line 397
    move-object v1, v13

    .line 398
    move-object/from16 v2, p1

    .line 399
    .line 400
    invoke-virtual/range {v0 .. v9}, Laz2;->f(Lnp7;Lxp7;Ljava/util/Map;Ljava/lang/Integer;Lhz6;ZLg94;II)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v7, v12}, Lg94;->s(Z)V

    .line 404
    .line 405
    .line 406
    goto :goto_8

    .line 407
    :cond_f
    move-object v2, v6

    .line 408
    invoke-virtual {v7}, Lg94;->a0()V

    .line 409
    .line 410
    .line 411
    :goto_8
    invoke-virtual {v7}, Lg94;->w()Li09;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    if-eqz v1, :cond_10

    .line 416
    .line 417
    new-instance v3, Lxy2;

    .line 418
    .line 419
    invoke-direct {v3, v11}, Lxy2;-><init>(B)V

    .line 420
    .line 421
    .line 422
    iput-object v0, v3, Lxy2;->Y:Laz2;

    .line 423
    .line 424
    iput-object v2, v3, Lxy2;->Z:Lxp7;

    .line 425
    .line 426
    iput-object v10, v3, Lxy2;->c0:Lo58;

    .line 427
    .line 428
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 429
    .line 430
    .line 431
    iput-object v3, v1, Li09;->d:Lc84;

    .line 432
    .line 433
    :cond_10
    return-void
.end method

.method public final j(Lxp7;Ljava/util/Map;IILnp7;Ljava/lang/String;Lo58;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lm74;Lg94;I)V
    .locals 24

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
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v7, p7

    .line 16
    .line 17
    move-object/from16 v8, p8

    .line 18
    .line 19
    move-object/from16 v9, p9

    .line 20
    .line 21
    move-object/from16 v10, p10

    .line 22
    .line 23
    move-object/from16 v11, p11

    .line 24
    .line 25
    move-object/from16 v12, p12

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const v13, 0x4306dc0f

    .line 37
    .line 38
    .line 39
    invoke-virtual {v12, v13}, Lg94;->j0(I)Lg94;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v12, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v13

    .line 46
    const/4 v14, 0x2

    .line 47
    const/4 v15, 0x4

    .line 48
    if-eqz v13, :cond_0

    .line 49
    .line 50
    move v13, v15

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v13, v14

    .line 53
    :goto_0
    or-int v13, p13, v13

    .line 54
    .line 55
    invoke-virtual {v12, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v16

    .line 59
    const/16 v17, 0x10

    .line 60
    .line 61
    const/16 v18, 0x20

    .line 62
    .line 63
    if-eqz v16, :cond_1

    .line 64
    .line 65
    move/from16 v16, v18

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move/from16 v16, v17

    .line 69
    .line 70
    :goto_1
    or-int v13, v13, v16

    .line 71
    .line 72
    invoke-virtual {v12, v3}, Lg94;->f(I)Z

    .line 73
    .line 74
    .line 75
    move-result v16

    .line 76
    if-eqz v16, :cond_2

    .line 77
    .line 78
    const/16 v16, 0x100

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    const/16 v16, 0x80

    .line 82
    .line 83
    :goto_2
    or-int v13, v13, v16

    .line 84
    .line 85
    invoke-virtual {v12, v4}, Lg94;->f(I)Z

    .line 86
    .line 87
    .line 88
    move-result v16

    .line 89
    if-eqz v16, :cond_3

    .line 90
    .line 91
    const/16 v16, 0x800

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    const/16 v16, 0x400

    .line 95
    .line 96
    :goto_3
    or-int v13, v13, v16

    .line 97
    .line 98
    invoke-virtual {v12, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v16

    .line 102
    if-eqz v16, :cond_4

    .line 103
    .line 104
    const/16 v16, 0x4000

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_4
    const/16 v16, 0x2000

    .line 108
    .line 109
    :goto_4
    or-int v13, v13, v16

    .line 110
    .line 111
    invoke-virtual {v12, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v16

    .line 115
    if-eqz v16, :cond_5

    .line 116
    .line 117
    const/high16 v16, 0x20000

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_5
    const/high16 v16, 0x10000

    .line 121
    .line 122
    :goto_5
    or-int v13, v13, v16

    .line 123
    .line 124
    invoke-virtual {v12, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v16

    .line 128
    if-eqz v16, :cond_6

    .line 129
    .line 130
    const/high16 v16, 0x100000

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_6
    const/high16 v16, 0x80000

    .line 134
    .line 135
    :goto_6
    or-int v13, v13, v16

    .line 136
    .line 137
    invoke-virtual {v12, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v16

    .line 141
    if-eqz v16, :cond_7

    .line 142
    .line 143
    const/high16 v16, 0x800000

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_7
    const/high16 v16, 0x400000

    .line 147
    .line 148
    :goto_7
    or-int v13, v13, v16

    .line 149
    .line 150
    invoke-virtual {v12, v10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v16

    .line 154
    if-eqz v16, :cond_8

    .line 155
    .line 156
    const/high16 v16, 0x20000000

    .line 157
    .line 158
    goto :goto_8

    .line 159
    :cond_8
    const/high16 v16, 0x10000000

    .line 160
    .line 161
    :goto_8
    or-int v13, v13, v16

    .line 162
    .line 163
    invoke-virtual {v12, v11}, Lg94;->j(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v16

    .line 167
    if-eqz v16, :cond_9

    .line 168
    .line 169
    move v14, v15

    .line 170
    :cond_9
    invoke-virtual {v12, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v15

    .line 174
    if-eqz v15, :cond_a

    .line 175
    .line 176
    move/from16 v17, v18

    .line 177
    .line 178
    :cond_a
    or-int v14, v14, v17

    .line 179
    .line 180
    const v15, 0x12492493

    .line 181
    .line 182
    .line 183
    and-int/2addr v15, v13

    .line 184
    move/from16 p13, v13

    .line 185
    .line 186
    const v13, 0x12492492

    .line 187
    .line 188
    .line 189
    move/from16 v16, v14

    .line 190
    .line 191
    const/4 v14, 0x1

    .line 192
    if-ne v15, v13, :cond_c

    .line 193
    .line 194
    and-int/lit8 v13, v16, 0x13

    .line 195
    .line 196
    const/16 v15, 0x12

    .line 197
    .line 198
    if-eq v13, v15, :cond_b

    .line 199
    .line 200
    goto :goto_9

    .line 201
    :cond_b
    const/4 v13, 0x0

    .line 202
    goto :goto_a

    .line 203
    :cond_c
    :goto_9
    move v13, v14

    .line 204
    :goto_a
    and-int/lit8 v15, p13, 0x1

    .line 205
    .line 206
    invoke-virtual {v12, v15, v13}, Lg94;->X(IZ)Z

    .line 207
    .line 208
    .line 209
    move-result v13

    .line 210
    if-eqz v13, :cond_d

    .line 211
    .line 212
    const/high16 v22, 0x40c00000    # 6.0f

    .line 213
    .line 214
    const/16 v23, 0x7

    .line 215
    .line 216
    sget-object v18, Lez6;->X:Lez6;

    .line 217
    .line 218
    const/16 v19, 0x0

    .line 219
    .line 220
    const/16 v20, 0x0

    .line 221
    .line 222
    const/16 v21, 0x0

    .line 223
    .line 224
    invoke-static/range {v18 .. v23}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    new-instance v15, Lny2;

    .line 229
    .line 230
    const/4 v14, 0x0

    .line 231
    invoke-direct {v15, v14}, Lny2;-><init>(B)V

    .line 232
    .line 233
    .line 234
    iput-object v6, v15, Lny2;->g0:Ljava/lang/String;

    .line 235
    .line 236
    iput v3, v15, Lny2;->d0:I

    .line 237
    .line 238
    iput v4, v15, Lny2;->e0:I

    .line 239
    .line 240
    iput-object v0, v15, Lny2;->Y:Laz2;

    .line 241
    .line 242
    iput-object v1, v15, Lny2;->Z:Lxp7;

    .line 243
    .line 244
    iput-object v11, v15, Lny2;->l0:Lm74;

    .line 245
    .line 246
    iput-object v7, v15, Lny2;->h0:Lo58;

    .line 247
    .line 248
    iput-object v8, v15, Lny2;->i0:Ljava/lang/String;

    .line 249
    .line 250
    iput-object v9, v15, Lny2;->j0:Ljava/lang/String;

    .line 251
    .line 252
    iput-object v5, v15, Lny2;->f0:Lnp7;

    .line 253
    .line 254
    iput-object v2, v15, Lny2;->c0:Ljava/util/Map;

    .line 255
    .line 256
    iput-object v10, v15, Lny2;->k0:Ljava/lang/Integer;

    .line 257
    .line 258
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 259
    .line 260
    .line 261
    const v14, 0x4fefc0d6    # 8.0447846E9f

    .line 262
    .line 263
    .line 264
    invoke-static {v14, v15, v12}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 265
    .line 266
    .line 267
    move-result-object v15

    .line 268
    const/16 v17, 0xc06

    .line 269
    .line 270
    const/16 v18, 0x6

    .line 271
    .line 272
    move-object v12, v13

    .line 273
    const/4 v13, 0x0

    .line 274
    const/4 v14, 0x0

    .line 275
    move-object/from16 v16, p12

    .line 276
    .line 277
    const/4 v11, 0x1

    .line 278
    invoke-static/range {v12 .. v18}, Lpca;->k(Lhz6;Lhz6;Lc84;Llp1;Lg94;II)V

    .line 279
    .line 280
    .line 281
    goto :goto_b

    .line 282
    :cond_d
    move v11, v14

    .line 283
    invoke-virtual/range {p12 .. p12}, Lg94;->a0()V

    .line 284
    .line 285
    .line 286
    :goto_b
    invoke-virtual/range {p12 .. p12}, Lg94;->w()Li09;

    .line 287
    .line 288
    .line 289
    move-result-object v12

    .line 290
    if-eqz v12, :cond_e

    .line 291
    .line 292
    new-instance v13, Lny2;

    .line 293
    .line 294
    invoke-direct {v13, v11}, Lny2;-><init>(B)V

    .line 295
    .line 296
    .line 297
    iput-object v0, v13, Lny2;->Y:Laz2;

    .line 298
    .line 299
    iput-object v1, v13, Lny2;->Z:Lxp7;

    .line 300
    .line 301
    iput-object v2, v13, Lny2;->c0:Ljava/util/Map;

    .line 302
    .line 303
    iput v3, v13, Lny2;->d0:I

    .line 304
    .line 305
    iput v4, v13, Lny2;->e0:I

    .line 306
    .line 307
    iput-object v5, v13, Lny2;->f0:Lnp7;

    .line 308
    .line 309
    iput-object v6, v13, Lny2;->g0:Ljava/lang/String;

    .line 310
    .line 311
    iput-object v7, v13, Lny2;->h0:Lo58;

    .line 312
    .line 313
    iput-object v8, v13, Lny2;->i0:Ljava/lang/String;

    .line 314
    .line 315
    iput-object v9, v13, Lny2;->j0:Ljava/lang/String;

    .line 316
    .line 317
    iput-object v10, v13, Lny2;->k0:Ljava/lang/Integer;

    .line 318
    .line 319
    move-object/from16 v11, p11

    .line 320
    .line 321
    iput-object v11, v13, Lny2;->l0:Lm74;

    .line 322
    .line 323
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 324
    .line 325
    .line 326
    iput-object v13, v12, Li09;->d:Lc84;

    .line 327
    .line 328
    :cond_e
    return-void
.end method

.method public final k(Lhu7;Lg94;I)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0x25000d06

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0}, Lg94;->j0(I)Lg94;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int/2addr p3, v0

    .line 20
    invoke-virtual {p2, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/16 v0, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v0, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr p3, v0

    .line 32
    and-int/lit8 v0, p3, 0x13

    .line 33
    .line 34
    const/16 v1, 0x12

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x1

    .line 38
    if-eq v0, v1, :cond_2

    .line 39
    .line 40
    move v0, v3

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v0, v2

    .line 43
    :goto_2
    and-int/2addr p3, v3

    .line 44
    invoke-virtual {p2, p3, v0}, Lg94;->X(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    if-eqz p3, :cond_5

    .line 49
    .line 50
    iget-object p3, p1, Lhu7;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p0, p3}, Laz2;->r(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    iget-boolean v0, p0, Laz2;->h:Z

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    if-nez p3, :cond_3

    .line 61
    .line 62
    move v0, v3

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v0, v2

    .line 65
    :goto_3
    iget-object v1, p1, Lhu7;->e:Ljava/util/List;

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-nez v5, :cond_4

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    move-object v1, v4

    .line 78
    :goto_4
    const v4, 0x7f100110

    .line 79
    .line 80
    .line 81
    invoke-static {v4, p2}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    new-instance v5, Lly2;

    .line 86
    .line 87
    invoke-direct {v5, v2}, Lly2;-><init>(B)V

    .line 88
    .line 89
    .line 90
    iput-object p0, v5, Lly2;->d0:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object p1, v5, Lly2;->e0:Ljava/lang/Object;

    .line 93
    .line 94
    iput-boolean v0, v5, Lly2;->Z:Z

    .line 95
    .line 96
    iput-object v1, v5, Lly2;->f0:Ljava/lang/Object;

    .line 97
    .line 98
    iput-boolean p3, v5, Lly2;->c0:Z

    .line 99
    .line 100
    iput-object v4, v5, Lly2;->Y:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 103
    .line 104
    .line 105
    const p3, 0x48978879

    .line 106
    .line 107
    .line 108
    invoke-static {p3, v5, p2}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    const/16 v0, 0x36

    .line 113
    .line 114
    invoke-static {p3, p2, v0}, Lnca;->h(Llp1;Lg94;I)V

    .line 115
    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_5
    invoke-virtual {p2}, Lg94;->a0()V

    .line 119
    .line 120
    .line 121
    :goto_5
    invoke-virtual {p2}, Lg94;->w()Li09;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    if-eqz p2, :cond_6

    .line 126
    .line 127
    new-instance p3, Lky2;

    .line 128
    .line 129
    invoke-direct {p3, v3}, Lky2;-><init>(B)V

    .line 130
    .line 131
    .line 132
    iput-object p0, p3, Lky2;->Y:Laz2;

    .line 133
    .line 134
    iput-object p1, p3, Lky2;->Z:Lhu7;

    .line 135
    .line 136
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 137
    .line 138
    .line 139
    iput-object p3, p2, Li09;->d:Lc84;

    .line 140
    .line 141
    :cond_6
    return-void
.end method

.method public final l(Lhu7;Lmy7;Lg94;I)V
    .locals 33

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
    move-object/from16 v7, p3

    .line 8
    .line 9
    move/from16 v10, p4

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const v3, 0x1d773312

    .line 15
    .line 16
    .line 17
    invoke-virtual {v7, v3}, Lg94;->j0(I)Lg94;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v3, v10, 0x6

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    if-nez v3, :cond_2

    .line 24
    .line 25
    and-int/lit8 v3, v10, 0x8

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v7, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v7, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    :goto_0
    if-eqz v3, :cond_1

    .line 39
    .line 40
    const/4 v3, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v3, v4

    .line 43
    :goto_1
    or-int/2addr v3, v10

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v3, v10

    .line 46
    :goto_2
    and-int/lit8 v5, v10, 0x30

    .line 47
    .line 48
    if-nez v5, :cond_5

    .line 49
    .line 50
    and-int/lit8 v5, v10, 0x40

    .line 51
    .line 52
    if-nez v5, :cond_3

    .line 53
    .line 54
    invoke-virtual {v7, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v7, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    :goto_3
    if-eqz v5, :cond_4

    .line 64
    .line 65
    const/16 v5, 0x20

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/16 v5, 0x10

    .line 69
    .line 70
    :goto_4
    or-int/2addr v3, v5

    .line 71
    :cond_5
    and-int/lit16 v5, v10, 0x180

    .line 72
    .line 73
    if-nez v5, :cond_8

    .line 74
    .line 75
    and-int/lit16 v5, v10, 0x200

    .line 76
    .line 77
    if-nez v5, :cond_6

    .line 78
    .line 79
    invoke-virtual {v7, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    goto :goto_5

    .line 84
    :cond_6
    invoke-virtual {v7, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    :goto_5
    if-eqz v5, :cond_7

    .line 89
    .line 90
    const/16 v5, 0x100

    .line 91
    .line 92
    goto :goto_6

    .line 93
    :cond_7
    const/16 v5, 0x80

    .line 94
    .line 95
    :goto_6
    or-int/2addr v3, v5

    .line 96
    :cond_8
    and-int/lit16 v5, v3, 0x93

    .line 97
    .line 98
    const/16 v6, 0x92

    .line 99
    .line 100
    const/4 v8, 0x0

    .line 101
    const/4 v9, 0x1

    .line 102
    if-eq v5, v6, :cond_9

    .line 103
    .line 104
    move v5, v9

    .line 105
    goto :goto_7

    .line 106
    :cond_9
    move v5, v8

    .line 107
    :goto_7
    and-int/2addr v3, v9

    .line 108
    invoke-virtual {v7, v3, v5}, Lg94;->X(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_13

    .line 113
    .line 114
    sget-object v3, Lfo7;->a:Lagb;

    .line 115
    .line 116
    invoke-virtual {v7, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Leo7;

    .line 121
    .line 122
    sget-object v5, Lmy7;->Companion:Liy7;

    .line 123
    .line 124
    iget-object v6, v1, Lhu7;->c:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {v6}, Liy7;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    const/4 v6, 0x0

    .line 134
    if-eqz v2, :cond_b

    .line 135
    .line 136
    iget-object v9, v2, Lmy7;->e:Luq7;

    .line 137
    .line 138
    if-eqz v9, :cond_b

    .line 139
    .line 140
    invoke-interface {v9}, Luq7;->b()Ljava/util/Map;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    if-eqz v9, :cond_b

    .line 145
    .line 146
    const-string v11, "description"

    .line 147
    .line 148
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    check-cast v9, Luq7;

    .line 153
    .line 154
    if-eqz v9, :cond_b

    .line 155
    .line 156
    invoke-interface {v9}, Luq7;->a()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    if-eqz v9, :cond_b

    .line 161
    .line 162
    invoke-static {v9}, Lcib;->O1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    if-eqz v9, :cond_b

    .line 171
    .line 172
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    if-nez v11, :cond_a

    .line 177
    .line 178
    move-object v9, v6

    .line 179
    :cond_a
    if-nez v9, :cond_d

    .line 180
    .line 181
    :cond_b
    invoke-virtual {v1}, Lhu7;->a()Lw68;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    if-eqz v9, :cond_c

    .line 186
    .line 187
    iget-object v9, v9, Lw68;->X:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v9, Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v9}, Lxe;->Z(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    if-nez v11, :cond_d

    .line 200
    .line 201
    :cond_c
    move-object v9, v6

    .line 202
    :cond_d
    iget-object v11, v1, Lhu7;->b:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v0, v5, v11, v6}, Laz2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    new-instance v11, Lwt;

    .line 209
    .line 210
    invoke-direct {v11}, Lwt;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v11, v5}, Lwt;->c(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    if-eqz v9, :cond_e

    .line 217
    .line 218
    const-string v12, " \u00b7 "

    .line 219
    .line 220
    invoke-virtual {v11, v12}, Lwt;->c(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    new-instance v13, Lbdb;

    .line 224
    .line 225
    iget-wide v14, v3, Leo7;->l:J

    .line 226
    .line 227
    const/16 v31, 0x0

    .line 228
    .line 229
    const v32, 0xfffe

    .line 230
    .line 231
    .line 232
    const-wide/16 v16, 0x0

    .line 233
    .line 234
    const/16 v18, 0x0

    .line 235
    .line 236
    const/16 v19, 0x0

    .line 237
    .line 238
    const/16 v20, 0x0

    .line 239
    .line 240
    const/16 v21, 0x0

    .line 241
    .line 242
    const/16 v22, 0x0

    .line 243
    .line 244
    const-wide/16 v23, 0x0

    .line 245
    .line 246
    const/16 v25, 0x0

    .line 247
    .line 248
    const/16 v26, 0x0

    .line 249
    .line 250
    const/16 v27, 0x0

    .line 251
    .line 252
    const-wide/16 v28, 0x0

    .line 253
    .line 254
    const/16 v30, 0x0

    .line 255
    .line 256
    invoke-direct/range {v13 .. v32}, Lbdb;-><init>(JJLm24;Lh24;Li24;Lj14;Ljava/lang/String;JLll0;Laxb;Lud6;JLusb;Lqua;I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v11, v13}, Lwt;->g(Lbdb;)I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    :try_start_0
    invoke-virtual {v11, v9}, Lwt;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 264
    .line 265
    .line 266
    invoke-virtual {v11, v3}, Lwt;->e(I)V

    .line 267
    .line 268
    .line 269
    goto :goto_8

    .line 270
    :catchall_0
    move-exception v0

    .line 271
    invoke-virtual {v11, v3}, Lwt;->e(I)V

    .line 272
    .line 273
    .line 274
    throw v0

    .line 275
    :cond_e
    :goto_8
    invoke-virtual {v11}, Lwt;->h()Lyt;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    if-eqz v9, :cond_f

    .line 280
    .line 281
    const-string v11, ", "

    .line 282
    .line 283
    invoke-static {v5, v11, v9}, Li31;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    :cond_f
    if-eqz v2, :cond_11

    .line 288
    .line 289
    iget-object v9, v2, Lmy7;->e:Luq7;

    .line 290
    .line 291
    if-eqz v9, :cond_11

    .line 292
    .line 293
    invoke-interface {v9}, Luq7;->b()Ljava/util/Map;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    if-eqz v9, :cond_11

    .line 298
    .line 299
    const-string v11, "command"

    .line 300
    .line 301
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    check-cast v9, Luq7;

    .line 306
    .line 307
    if-eqz v9, :cond_11

    .line 308
    .line 309
    invoke-interface {v9}, Luq7;->a()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    if-eqz v9, :cond_11

    .line 314
    .line 315
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 316
    .line 317
    .line 318
    move-result v11

    .line 319
    if-nez v11, :cond_10

    .line 320
    .line 321
    goto :goto_9

    .line 322
    :cond_10
    move-object v6, v9

    .line 323
    :cond_11
    :goto_9
    iget-object v9, v0, Laz2;->e:Lbz2;

    .line 324
    .line 325
    iget-object v9, v9, Lbz2;->b:Lu78;

    .line 326
    .line 327
    invoke-virtual {v9}, Lu78;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    check-cast v9, Ljava/lang/String;

    .line 332
    .line 333
    iget-object v11, v1, Lhu7;->a:Ljava/lang/String;

    .line 334
    .line 335
    invoke-static {v9, v11}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v9

    .line 339
    sget-object v11, Lu02;->d:Lz02;

    .line 340
    .line 341
    invoke-virtual {v7, v11}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    check-cast v11, Luk2;

    .line 346
    .line 347
    invoke-interface {v11}, Luk2;->p0()F

    .line 348
    .line 349
    .line 350
    move-result v11

    .line 351
    sget-object v12, Lqz6;->e:Lq07;

    .line 352
    .line 353
    if-eqz v9, :cond_12

    .line 354
    .line 355
    sget-object v13, Lc07;->X:Lc07;

    .line 356
    .line 357
    goto :goto_a

    .line 358
    :cond_12
    sget-object v13, Lc07;->Y:Lc07;

    .line 359
    .line 360
    :goto_a
    iget-boolean v14, v0, Laz2;->g:Z

    .line 361
    .line 362
    const/16 v17, 0x0

    .line 363
    .line 364
    const/16 v18, 0xc

    .line 365
    .line 366
    const-wide/16 v15, 0x0

    .line 367
    .line 368
    invoke-static/range {v12 .. v18}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 369
    .line 370
    .line 371
    move-result-object v12

    .line 372
    sget-object v13, Lez6;->X:Lez6;

    .line 373
    .line 374
    invoke-static {v13, v12}, Lfw4;->A(Lhz6;Lfr3;)Lhz6;

    .line 375
    .line 376
    .line 377
    move-result-object v12

    .line 378
    new-instance v13, Lky2;

    .line 379
    .line 380
    invoke-direct {v13, v4}, Lky2;-><init>(B)V

    .line 381
    .line 382
    .line 383
    iput-object v0, v13, Lky2;->Y:Laz2;

    .line 384
    .line 385
    iput-object v1, v13, Lky2;->Z:Lhu7;

    .line 386
    .line 387
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 388
    .line 389
    .line 390
    const v4, -0x1d4e5cf4

    .line 391
    .line 392
    .line 393
    invoke-static {v4, v13, v7}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    new-instance v13, Lzy2;

    .line 398
    .line 399
    invoke-direct {v13, v8}, Lzy2;-><init>(B)V

    .line 400
    .line 401
    .line 402
    iput-object v0, v13, Lzy2;->e0:Ljava/lang/Object;

    .line 403
    .line 404
    iput-object v3, v13, Lzy2;->f0:Ljava/lang/Object;

    .line 405
    .line 406
    iput-object v5, v13, Lzy2;->Y:Ljava/lang/String;

    .line 407
    .line 408
    iput-object v1, v13, Lzy2;->g0:Ljava/lang/Object;

    .line 409
    .line 410
    iput-object v6, v13, Lzy2;->Z:Ljava/lang/String;

    .line 411
    .line 412
    iput-boolean v9, v13, Lzy2;->c0:Z

    .line 413
    .line 414
    iput v11, v13, Lzy2;->d0:F

    .line 415
    .line 416
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 417
    .line 418
    .line 419
    const v3, -0x31dd5c15    # -6.8216288E8f

    .line 420
    .line 421
    .line 422
    invoke-static {v3, v13, v7}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    const/16 v8, 0xd80

    .line 427
    .line 428
    const/4 v9, 0x1

    .line 429
    const/4 v3, 0x0

    .line 430
    move-object v5, v4

    .line 431
    move-object v4, v12

    .line 432
    invoke-static/range {v3 .. v9}, Lpca;->k(Lhz6;Lhz6;Lc84;Llp1;Lg94;II)V

    .line 433
    .line 434
    .line 435
    goto :goto_b

    .line 436
    :cond_13
    invoke-virtual/range {p3 .. p3}, Lg94;->a0()V

    .line 437
    .line 438
    .line 439
    :goto_b
    invoke-virtual/range {p3 .. p3}, Lg94;->w()Li09;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    if-eqz v3, :cond_14

    .line 444
    .line 445
    new-instance v4, Lig;

    .line 446
    .line 447
    const/16 v5, 0x9

    .line 448
    .line 449
    invoke-direct {v4, v5}, Lig;-><init>(B)V

    .line 450
    .line 451
    .line 452
    iput-object v0, v4, Lig;->Z:Ljava/lang/Object;

    .line 453
    .line 454
    iput-object v1, v4, Lig;->c0:Ljava/lang/Object;

    .line 455
    .line 456
    iput-object v2, v4, Lig;->d0:Ljava/lang/Object;

    .line 457
    .line 458
    iput v10, v4, Lig;->Y:I

    .line 459
    .line 460
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 461
    .line 462
    .line 463
    iput-object v4, v3, Li09;->d:Lc84;

    .line 464
    .line 465
    :cond_14
    return-void
.end method

.method public final m(ILg94;)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p2

    .line 4
    .line 5
    iget-object v2, v0, Laz2;->a:Lt79;

    .line 6
    .line 7
    const v3, 0x1de8c3e7

    .line 8
    .line 9
    .line 10
    invoke-virtual {v14, v3}, Lg94;->j0(I)Lg94;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v3, p1, 0x6

    .line 14
    .line 15
    const/4 v12, 0x2

    .line 16
    if-nez v3, :cond_2

    .line 17
    .line 18
    and-int/lit8 v3, p1, 0x8

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v14, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v14, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    :goto_0
    if-eqz v3, :cond_1

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v12

    .line 36
    :goto_1
    or-int v3, p1, v3

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move/from16 v3, p1

    .line 40
    .line 41
    :goto_2
    and-int/lit8 v4, v3, 0x3

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v13, 0x1

    .line 45
    if-eq v4, v12, :cond_3

    .line 46
    .line 47
    move v4, v13

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move v4, v5

    .line 50
    :goto_3
    and-int/2addr v3, v13

    .line 51
    invoke-virtual {v14, v3, v4}, Lg94;->X(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_c

    .line 56
    .line 57
    sget-object v3, Lfo7;->a:Lagb;

    .line 58
    .line 59
    invoke-virtual {v14, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    move-object v15, v3

    .line 64
    check-cast v15, Leo7;

    .line 65
    .line 66
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    sget-object v4, Lyq1;->a:Llab;

    .line 71
    .line 72
    if-ne v3, v4, :cond_4

    .line 73
    .line 74
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-static {v3}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v14, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    check-cast v3, Lo47;

    .line 84
    .line 85
    invoke-virtual {v2}, Lt79;->g()Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    const v7, 0x7f100109

    .line 94
    .line 95
    .line 96
    invoke-static {v7, v14}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    const v8, 0x7f10010a

    .line 101
    .line 102
    .line 103
    invoke-static {v8, v14}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    sget-object v9, Lnk4;->Y:Lpn0;

    .line 108
    .line 109
    invoke-static {v9, v5}, Lqq0;->c(Lfi;Z)Lel6;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    move v10, v5

    .line 114
    move/from16 v16, v6

    .line 115
    .line 116
    iget-wide v5, v14, Lg94;->U:J

    .line 117
    .line 118
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    invoke-virtual {v14}, Lg94;->n()Ljd8;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    move/from16 v17, v10

    .line 127
    .line 128
    sget-object v10, Lez6;->X:Lez6;

    .line 129
    .line 130
    invoke-static {v14, v10}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    sget-object v19, Lsq1;->h:Lvo6;

    .line 135
    .line 136
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v14}, Lg94;->l0()V

    .line 140
    .line 141
    .line 142
    iget-boolean v13, v14, Lg94;->T:Z

    .line 143
    .line 144
    sget-object v12, Lol5;->S0:Lh85;

    .line 145
    .line 146
    if-eqz v13, :cond_5

    .line 147
    .line 148
    invoke-virtual {v14, v12}, Lg94;->m(Lm74;)V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_5
    invoke-virtual {v14}, Lg94;->u0()V

    .line 153
    .line 154
    .line 155
    :goto_4
    sget-object v13, Lvo6;->i0:Lrq1;

    .line 156
    .line 157
    invoke-static {v13, v14, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object v9, Lvo6;->h0:Lrq1;

    .line 161
    .line 162
    invoke-static {v9, v14, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    sget-object v6, Lvo6;->j0:Lrq1;

    .line 170
    .line 171
    invoke-static {v6, v14, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v14}, Lf3e;->U(Lg94;)V

    .line 175
    .line 176
    .line 177
    sget-object v5, Lvo6;->g0:Lrq1;

    .line 178
    .line 179
    invoke-static {v5, v14, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    const/high16 v11, 0x42400000    # 48.0f

    .line 183
    .line 184
    move-object/from16 v21, v8

    .line 185
    .line 186
    const/4 v8, 0x0

    .line 187
    const/4 v1, 0x2

    .line 188
    invoke-static {v10, v11, v8, v1}, Ll8b;->s(Lhz6;FFI)Lhz6;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    invoke-static {v10, v11, v8, v1}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 193
    .line 194
    .line 195
    move-result-object v22

    .line 196
    iget-boolean v8, v0, Laz2;->h:Z

    .line 197
    .line 198
    if-eqz v8, :cond_6

    .line 199
    .line 200
    iget-object v2, v2, Lt79;->d:Ljava/util/Set;

    .line 201
    .line 202
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_6

    .line 207
    .line 208
    const/16 v23, 0x1

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_6
    move/from16 v23, v17

    .line 212
    .line 213
    :goto_5
    invoke-static/range {v17 .. v17}, Lvd9;->a(I)Lvd9;

    .line 214
    .line 215
    .line 216
    move-result-object v25

    .line 217
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    if-ne v2, v4, :cond_7

    .line 222
    .line 223
    new-instance v2, Lju2;

    .line 224
    .line 225
    const/4 v8, 0x3

    .line 226
    invoke-direct {v2, v8}, Lju2;-><init>(B)V

    .line 227
    .line 228
    .line 229
    iput-object v3, v2, Lju2;->Y:Lo47;

    .line 230
    .line 231
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v14, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_7
    move-object/from16 v26, v2

    .line 238
    .line 239
    check-cast v26, Lm74;

    .line 240
    .line 241
    const/16 v27, 0xa

    .line 242
    .line 243
    const/16 v24, 0x0

    .line 244
    .line 245
    invoke-static/range {v22 .. v27}, Lj5;->u(Lhz6;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v14, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    move/from16 v10, v16

    .line 254
    .line 255
    invoke-virtual {v14, v10}, Lg94;->f(I)Z

    .line 256
    .line 257
    .line 258
    move-result v11

    .line 259
    or-int/2addr v8, v11

    .line 260
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    if-nez v8, :cond_9

    .line 265
    .line 266
    if-ne v11, v4, :cond_8

    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_8
    move/from16 v8, v17

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_9
    :goto_6
    new-instance v11, Lpy2;

    .line 273
    .line 274
    move/from16 v8, v17

    .line 275
    .line 276
    invoke-direct {v11, v8}, Lpy2;-><init>(B)V

    .line 277
    .line 278
    .line 279
    iput-object v7, v11, Lpy2;->Y:Ljava/lang/String;

    .line 280
    .line 281
    iput v10, v11, Lpy2;->Z:I

    .line 282
    .line 283
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v14, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :goto_7
    check-cast v11, Lo74;

    .line 290
    .line 291
    invoke-static {v2, v8, v11}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    const-string v7, "request-queue"

    .line 296
    .line 297
    invoke-static {v2, v7}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    const/high16 v7, 0x40800000    # 4.0f

    .line 302
    .line 303
    sget-object v8, Lnk4;->n0:Lnn0;

    .line 304
    .line 305
    invoke-static {v7, v8}, Ll16;->Q0(FLnn0;)Lg30;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    sget-object v8, Lnk4;->k0:Lon0;

    .line 310
    .line 311
    const/16 v11, 0x36

    .line 312
    .line 313
    invoke-static {v7, v8, v14, v11}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    move-object v8, v2

    .line 318
    iget-wide v1, v14, Lg94;->U:J

    .line 319
    .line 320
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    invoke-virtual {v14}, Lg94;->n()Ljd8;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-static {v14, v8}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    invoke-virtual {v14}, Lg94;->l0()V

    .line 333
    .line 334
    .line 335
    iget-boolean v11, v14, Lg94;->T:Z

    .line 336
    .line 337
    if-eqz v11, :cond_a

    .line 338
    .line 339
    invoke-virtual {v14, v12}, Lg94;->m(Lm74;)V

    .line 340
    .line 341
    .line 342
    goto :goto_8

    .line 343
    :cond_a
    invoke-virtual {v14}, Lg94;->u0()V

    .line 344
    .line 345
    .line 346
    :goto_8
    invoke-static {v13, v14, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v9, v14, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v1, v14, v6, v14}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v5, v14, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    sget-object v2, Lvg9;->Z4:Lvg9;

    .line 359
    .line 360
    iget-wide v6, v15, Leo7;->n:J

    .line 361
    .line 362
    const/16 v9, 0xc36

    .line 363
    .line 364
    move/from16 v16, v10

    .line 365
    .line 366
    const/4 v10, 0x4

    .line 367
    move-object v1, v3

    .line 368
    const/4 v3, 0x0

    .line 369
    move-object v5, v4

    .line 370
    const/4 v4, 0x0

    .line 371
    move-object v8, v5

    .line 372
    const/high16 v5, 0x41900000    # 18.0f

    .line 373
    .line 374
    move-object v11, v8

    .line 375
    move-object v8, v14

    .line 376
    invoke-static/range {v2 .. v10}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 377
    .line 378
    .line 379
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    sget-object v22, Lcy7;->i:Lmyb;

    .line 384
    .line 385
    const/16 v36, 0x0

    .line 386
    .line 387
    const v37, 0xffffbf

    .line 388
    .line 389
    .line 390
    const-wide/16 v23, 0x0

    .line 391
    .line 392
    const-wide/16 v25, 0x0

    .line 393
    .line 394
    const/16 v27, 0x0

    .line 395
    .line 396
    const/16 v28, 0x0

    .line 397
    .line 398
    const-string v29, "tnum"

    .line 399
    .line 400
    const-wide/16 v30, 0x0

    .line 401
    .line 402
    const/16 v32, 0x0

    .line 403
    .line 404
    const-wide/16 v33, 0x0

    .line 405
    .line 406
    const/16 v35, 0x0

    .line 407
    .line 408
    invoke-static/range {v22 .. v37}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    iget-wide v4, v15, Leo7;->n:J

    .line 413
    .line 414
    const/16 v22, 0x0

    .line 415
    .line 416
    const v23, 0x1fffa

    .line 417
    .line 418
    .line 419
    move-object/from16 v19, v3

    .line 420
    .line 421
    const/4 v6, 0x1

    .line 422
    const/4 v3, 0x0

    .line 423
    move v8, v6

    .line 424
    const-wide/16 v6, 0x0

    .line 425
    .line 426
    move v9, v8

    .line 427
    const/4 v8, 0x0

    .line 428
    move v12, v9

    .line 429
    const-wide/16 v9, 0x0

    .line 430
    .line 431
    move-object v13, v11

    .line 432
    const/4 v11, 0x0

    .line 433
    move v14, v12

    .line 434
    move-object v15, v13

    .line 435
    const-wide/16 v12, 0x0

    .line 436
    .line 437
    move/from16 v16, v14

    .line 438
    .line 439
    const/4 v14, 0x0

    .line 440
    move-object/from16 v17, v15

    .line 441
    .line 442
    const/4 v15, 0x0

    .line 443
    move/from16 v24, v16

    .line 444
    .line 445
    const/16 v16, 0x0

    .line 446
    .line 447
    move-object/from16 v25, v17

    .line 448
    .line 449
    const/16 v17, 0x0

    .line 450
    .line 451
    const/16 v26, 0x4

    .line 452
    .line 453
    const/16 v18, 0x0

    .line 454
    .line 455
    move-object/from16 v27, v21

    .line 456
    .line 457
    const/16 v21, 0x0

    .line 458
    .line 459
    move-object/from16 v20, p2

    .line 460
    .line 461
    move/from16 v0, v24

    .line 462
    .line 463
    move-object/from16 v38, v27

    .line 464
    .line 465
    move-object/from16 v24, v1

    .line 466
    .line 467
    move-object/from16 v1, v25

    .line 468
    .line 469
    invoke-static/range {v2 .. v23}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 470
    .line 471
    .line 472
    move-object/from16 v14, v20

    .line 473
    .line 474
    invoke-virtual {v14, v0}, Lg94;->s(Z)V

    .line 475
    .line 476
    .line 477
    invoke-interface/range {v24 .. v24}, Lefb;->getValue()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    check-cast v2, Ljava/lang/Boolean;

    .line 482
    .line 483
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    if-ne v3, v1, :cond_b

    .line 492
    .line 493
    new-instance v3, Lju2;

    .line 494
    .line 495
    const/4 v1, 0x4

    .line 496
    invoke-direct {v3, v1}, Lju2;-><init>(B)V

    .line 497
    .line 498
    .line 499
    move-object/from16 v1, v24

    .line 500
    .line 501
    iput-object v1, v3, Lju2;->Y:Lo47;

    .line 502
    .line 503
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v14, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    goto :goto_9

    .line 510
    :cond_b
    move-object/from16 v1, v24

    .line 511
    .line 512
    :goto_9
    check-cast v3, Lm74;

    .line 513
    .line 514
    new-instance v4, Leh;

    .line 515
    .line 516
    const/16 v5, 0x9

    .line 517
    .line 518
    invoke-direct {v4, v5}, Leh;-><init>(B)V

    .line 519
    .line 520
    .line 521
    move-object/from16 v5, p0

    .line 522
    .line 523
    iput-object v5, v4, Leh;->Y:Ljava/lang/Object;

    .line 524
    .line 525
    move-object/from16 v6, v38

    .line 526
    .line 527
    iput-object v6, v4, Leh;->Z:Ljava/lang/Object;

    .line 528
    .line 529
    iput-object v1, v4, Leh;->c0:Ljava/lang/Object;

    .line 530
    .line 531
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 532
    .line 533
    .line 534
    const v1, -0x3a2b0b64

    .line 535
    .line 536
    .line 537
    invoke-static {v1, v4, v14}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 538
    .line 539
    .line 540
    move-result-object v13

    .line 541
    const/16 v16, 0x30

    .line 542
    .line 543
    const/16 v17, 0x7fc

    .line 544
    .line 545
    const/4 v4, 0x0

    .line 546
    const-wide/16 v5, 0x0

    .line 547
    .line 548
    const/4 v7, 0x0

    .line 549
    const/4 v8, 0x0

    .line 550
    const/4 v9, 0x0

    .line 551
    const-wide/16 v10, 0x0

    .line 552
    .line 553
    const/4 v12, 0x0

    .line 554
    const/16 v15, 0x30

    .line 555
    .line 556
    move-object/from16 v1, p0

    .line 557
    .line 558
    invoke-static/range {v2 .. v17}, Lo26;->I(ZLm74;Lhz6;JLko9;Lwi8;Luua;JFLlp1;Lg94;III)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v14, v0}, Lg94;->s(Z)V

    .line 562
    .line 563
    .line 564
    goto :goto_a

    .line 565
    :cond_c
    move-object v1, v0

    .line 566
    invoke-virtual {v14}, Lg94;->a0()V

    .line 567
    .line 568
    .line 569
    :goto_a
    invoke-virtual {v14}, Lg94;->w()Li09;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    if-eqz v0, :cond_d

    .line 574
    .line 575
    new-instance v2, Lka;

    .line 576
    .line 577
    const/4 v3, 0x2

    .line 578
    invoke-direct {v2, v3}, Lka;-><init>(B)V

    .line 579
    .line 580
    .line 581
    iput-object v1, v2, Lka;->Z:Ljava/lang/Object;

    .line 582
    .line 583
    move/from16 v1, p1

    .line 584
    .line 585
    iput v1, v2, Lka;->Y:I

    .line 586
    .line 587
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 588
    .line 589
    .line 590
    iput-object v2, v0, Li09;->d:Lc84;

    .line 591
    .line 592
    :cond_d
    return-void
.end method

.method public final n(Lxp7;Lg94;I)V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v12, v11, Lxp7;->a:Ljava/lang/String;

    .line 11
    .line 12
    const v1, 0xe285c80

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v1}, Lg94;->j0(I)Lg94;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x2

    .line 27
    :goto_0
    or-int v1, p3, v1

    .line 28
    .line 29
    invoke-virtual {v3, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const/16 v2, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v2, 0x10

    .line 39
    .line 40
    :goto_1
    or-int v34, v1, v2

    .line 41
    .line 42
    and-int/lit8 v1, v34, 0x13

    .line 43
    .line 44
    const/16 v2, 0x12

    .line 45
    .line 46
    const/4 v14, 0x0

    .line 47
    const/4 v15, 0x1

    .line 48
    if-eq v1, v2, :cond_2

    .line 49
    .line 50
    move v1, v15

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v1, v14

    .line 53
    :goto_2
    and-int/lit8 v2, v34, 0x1

    .line 54
    .line 55
    invoke-virtual {v3, v2, v1}, Lg94;->X(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_b

    .line 60
    .line 61
    sget-object v1, Lfo7;->a:Lagb;

    .line 62
    .line 63
    invoke-virtual {v3, v1}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Leo7;

    .line 68
    .line 69
    iget-object v2, v11, Lxp7;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v11}, Lxp7;->c()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const-string v5, ""

    .line 76
    .line 77
    invoke-virtual {v0, v5, v2, v4}, Laz2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    sget-object v4, Lez6;->X:Lez6;

    .line 82
    .line 83
    const/high16 v5, 0x3f800000    # 1.0f

    .line 84
    .line 85
    invoke-static {v4, v5}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    sget-object v7, Ll16;->c:Le30;

    .line 90
    .line 91
    sget-object v8, Lnk4;->m0:Lnn0;

    .line 92
    .line 93
    invoke-static {v7, v8, v3, v14}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    iget-wide v8, v3, Lg94;->U:J

    .line 98
    .line 99
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    invoke-virtual {v3}, Lg94;->n()Ljd8;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-static {v3, v6}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    sget-object v10, Lsq1;->h:Lvo6;

    .line 112
    .line 113
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Lg94;->l0()V

    .line 117
    .line 118
    .line 119
    iget-boolean v10, v3, Lg94;->T:Z

    .line 120
    .line 121
    move-object/from16 p3, v4

    .line 122
    .line 123
    sget-object v4, Lol5;->S0:Lh85;

    .line 124
    .line 125
    if-eqz v10, :cond_3

    .line 126
    .line 127
    invoke-virtual {v3, v4}, Lg94;->m(Lm74;)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_3
    invoke-virtual {v3}, Lg94;->u0()V

    .line 132
    .line 133
    .line 134
    :goto_3
    sget-object v10, Lvo6;->i0:Lrq1;

    .line 135
    .line 136
    invoke-static {v10, v3, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    sget-object v7, Lvo6;->h0:Lrq1;

    .line 140
    .line 141
    invoke-static {v7, v3, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    sget-object v9, Lvo6;->j0:Lrq1;

    .line 149
    .line 150
    invoke-static {v9, v3, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v3}, Lf3e;->U(Lg94;)V

    .line 154
    .line 155
    .line 156
    sget-object v8, Lvo6;->g0:Lrq1;

    .line 157
    .line 158
    invoke-static {v8, v3, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    const v6, -0x4521d65c

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v6}, Lg94;->h0(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-nez v6, :cond_4

    .line 172
    .line 173
    const v6, 0x7f100104

    .line 174
    .line 175
    .line 176
    invoke-static {v6, v3}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    goto :goto_4

    .line 181
    :cond_4
    move-object v6, v2

    .line 182
    :goto_4
    invoke-virtual {v3, v14}, Lg94;->s(Z)V

    .line 183
    .line 184
    .line 185
    move-object/from16 v16, v1

    .line 186
    .line 187
    new-instance v1, Lyt;

    .line 188
    .line 189
    invoke-direct {v1, v6}, Lyt;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-nez v6, :cond_5

    .line 197
    .line 198
    iget-object v2, v11, Lxp7;->c:Ljava/lang/String;

    .line 199
    .line 200
    :cond_5
    invoke-virtual {v0, v12}, Laz2;->r(Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    shl-int/lit8 v17, v34, 0x12

    .line 205
    .line 206
    const/high16 v18, 0x1c00000

    .line 207
    .line 208
    and-int v5, v17, v18

    .line 209
    .line 210
    or-int/lit16 v5, v5, 0x180

    .line 211
    .line 212
    move-object/from16 v17, v10

    .line 213
    .line 214
    const/16 v10, 0x58

    .line 215
    .line 216
    const/4 v3, 0x1

    .line 217
    move-object/from16 v18, v4

    .line 218
    .line 219
    const/4 v4, 0x0

    .line 220
    move-object/from16 v20, v9

    .line 221
    .line 222
    move v9, v5

    .line 223
    const/4 v5, 0x0

    .line 224
    move-object/from16 v21, v7

    .line 225
    .line 226
    const/4 v7, 0x0

    .line 227
    move-object/from16 v14, p3

    .line 228
    .line 229
    move-object/from16 v38, v8

    .line 230
    .line 231
    move-object/from16 v13, v16

    .line 232
    .line 233
    move-object/from16 v35, v17

    .line 234
    .line 235
    move-object/from16 v39, v18

    .line 236
    .line 237
    move-object/from16 v37, v20

    .line 238
    .line 239
    move-object/from16 v36, v21

    .line 240
    .line 241
    move-object/from16 v8, p2

    .line 242
    .line 243
    move-object/from16 v16, v12

    .line 244
    .line 245
    const/high16 v12, 0x3f800000    # 1.0f

    .line 246
    .line 247
    invoke-virtual/range {v0 .. v10}, Laz2;->h(Lyt;Ljava/lang/String;ZLw68;Lm74;ZLm74;Lg94;II)V

    .line 248
    .line 249
    .line 250
    iget-object v0, v11, Lxp7;->c:Ljava/lang/String;

    .line 251
    .line 252
    sget-object v29, Lcy7;->f:Lmyb;

    .line 253
    .line 254
    iget-wide v1, v13, Leo7;->l:J

    .line 255
    .line 256
    invoke-static {v14, v12}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 257
    .line 258
    .line 259
    move-result-object v13

    .line 260
    const/16 v32, 0x0

    .line 261
    .line 262
    const v33, 0x1fff8

    .line 263
    .line 264
    .line 265
    move-object/from16 v3, v16

    .line 266
    .line 267
    const-wide/16 v16, 0x0

    .line 268
    .line 269
    const/16 v18, 0x0

    .line 270
    .line 271
    const-wide/16 v19, 0x0

    .line 272
    .line 273
    const/16 v21, 0x0

    .line 274
    .line 275
    const/4 v4, 0x4

    .line 276
    const-wide/16 v22, 0x0

    .line 277
    .line 278
    const/16 v24, 0x0

    .line 279
    .line 280
    const/16 v25, 0x0

    .line 281
    .line 282
    const/16 v26, 0x0

    .line 283
    .line 284
    const/16 v27, 0x0

    .line 285
    .line 286
    const/16 v28, 0x0

    .line 287
    .line 288
    const/16 v31, 0x30

    .line 289
    .line 290
    move-object/from16 v30, p2

    .line 291
    .line 292
    move-object v8, v3

    .line 293
    move v10, v4

    .line 294
    move v9, v12

    .line 295
    const/4 v7, 0x0

    .line 296
    move-object v12, v0

    .line 297
    move v0, v15

    .line 298
    move-wide/from16 v40, v1

    .line 299
    .line 300
    move-object v1, v14

    .line 301
    move-wide/from16 v14, v40

    .line 302
    .line 303
    invoke-static/range {v12 .. v33}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 304
    .line 305
    .line 306
    move-object v14, v1

    .line 307
    iget-object v1, v11, Lxp7;->a:Ljava/lang/String;

    .line 308
    .line 309
    shl-int/lit8 v2, v34, 0x6

    .line 310
    .line 311
    and-int/lit16 v2, v2, 0x1c00

    .line 312
    .line 313
    or-int/lit8 v5, v2, 0x30

    .line 314
    .line 315
    const/4 v6, 0x4

    .line 316
    const/4 v2, 0x1

    .line 317
    const/4 v3, 0x0

    .line 318
    move-object/from16 v4, p2

    .line 319
    .line 320
    move v12, v0

    .line 321
    move-object/from16 v0, p0

    .line 322
    .line 323
    invoke-virtual/range {v0 .. v6}, Laz2;->e(Ljava/lang/String;ZLjava/lang/String;Lg94;II)V

    .line 324
    .line 325
    .line 326
    move-object v6, v0

    .line 327
    move-object v3, v4

    .line 328
    invoke-static {v14, v9}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    const/high16 v1, 0x41200000    # 10.0f

    .line 333
    .line 334
    const/4 v2, 0x0

    .line 335
    invoke-static {v0, v2, v1, v12}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    sget-object v1, Lnk4;->f0:Lpn0;

    .line 340
    .line 341
    invoke-static {v1, v7}, Lqq0;->c(Lfi;Z)Lel6;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    iget-wide v4, v3, Lg94;->U:J

    .line 346
    .line 347
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    invoke-virtual {v3}, Lg94;->n()Ljd8;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-static {v3, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v3}, Lg94;->l0()V

    .line 360
    .line 361
    .line 362
    iget-boolean v5, v3, Lg94;->T:Z

    .line 363
    .line 364
    if-eqz v5, :cond_6

    .line 365
    .line 366
    move-object/from16 v5, v39

    .line 367
    .line 368
    invoke-virtual {v3, v5}, Lg94;->m(Lm74;)V

    .line 369
    .line 370
    .line 371
    :goto_5
    move-object/from16 v5, v35

    .line 372
    .line 373
    goto :goto_6

    .line 374
    :cond_6
    invoke-virtual {v3}, Lg94;->u0()V

    .line 375
    .line 376
    .line 377
    goto :goto_5

    .line 378
    :goto_6
    invoke-static {v5, v3, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    move-object/from16 v1, v36

    .line 382
    .line 383
    invoke-static {v1, v3, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    move-object/from16 v1, v37

    .line 387
    .line 388
    invoke-static {v2, v3, v1, v3}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 389
    .line 390
    .line 391
    move-object/from16 v1, v38

    .line 392
    .line 393
    invoke-static {v1, v3, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    iget-boolean v0, v6, Laz2;->h:Z

    .line 397
    .line 398
    if-eqz v0, :cond_7

    .line 399
    .line 400
    invoke-virtual {v6, v8}, Laz2;->r(Ljava/lang/String;)Z

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    if-nez v0, :cond_7

    .line 405
    .line 406
    move v5, v12

    .line 407
    goto :goto_7

    .line 408
    :cond_7
    move v5, v7

    .line 409
    :goto_7
    const-string v0, "request-review"

    .line 410
    .line 411
    invoke-static {v14, v0}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    invoke-virtual {v3, v6}, Lg94;->j(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    and-int/lit8 v1, v34, 0xe

    .line 420
    .line 421
    if-eq v1, v10, :cond_8

    .line 422
    .line 423
    move v14, v7

    .line 424
    goto :goto_8

    .line 425
    :cond_8
    move v14, v12

    .line 426
    :goto_8
    or-int/2addr v0, v14

    .line 427
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    if-nez v0, :cond_9

    .line 432
    .line 433
    sget-object v0, Lyq1;->a:Llab;

    .line 434
    .line 435
    if-ne v1, v0, :cond_a

    .line 436
    .line 437
    :cond_9
    new-instance v1, Ly01;

    .line 438
    .line 439
    const/16 v0, 0x1a

    .line 440
    .line 441
    invoke-direct {v1, v0}, Ly01;-><init>(B)V

    .line 442
    .line 443
    .line 444
    iput-object v6, v1, Ly01;->Y:Ljava/lang/Object;

    .line 445
    .line 446
    iput-object v11, v1, Ly01;->Z:Ljava/lang/Object;

    .line 447
    .line 448
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v3, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    :cond_a
    move-object v2, v1

    .line 455
    check-cast v2, Lm74;

    .line 456
    .line 457
    sget-object v1, Lj5;->b:Llp1;

    .line 458
    .line 459
    const/16 v0, 0xc30

    .line 460
    .line 461
    invoke-static/range {v0 .. v5}, Lnca;->g(ILlp1;Lm74;Lg94;Lhz6;Z)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v3, v12}, Lg94;->s(Z)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v3, v12}, Lg94;->s(Z)V

    .line 468
    .line 469
    .line 470
    goto :goto_9

    .line 471
    :cond_b
    move-object v6, v0

    .line 472
    move v7, v14

    .line 473
    invoke-virtual {v3}, Lg94;->a0()V

    .line 474
    .line 475
    .line 476
    :goto_9
    invoke-virtual {v3}, Lg94;->w()Li09;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    if-eqz v0, :cond_c

    .line 481
    .line 482
    new-instance v1, Ley2;

    .line 483
    .line 484
    invoke-direct {v1, v7}, Ley2;-><init>(B)V

    .line 485
    .line 486
    .line 487
    iput-object v6, v1, Ley2;->Y:Ljava/lang/Object;

    .line 488
    .line 489
    iput-object v11, v1, Ley2;->Z:Ljava/lang/Object;

    .line 490
    .line 491
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 492
    .line 493
    .line 494
    iput-object v1, v0, Li09;->d:Lc84;

    .line 495
    .line 496
    :cond_c
    return-void
.end method

.method public final o(Lhu7;Ljava/lang/String;ZLg94;I)V
    .locals 45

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
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v10, p4

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const v4, 0x17d53a17

    .line 15
    .line 16
    .line 17
    invoke-virtual {v10, v4}, Lg94;->j0(I)Lg94;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v10, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v11, 0x4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    move v4, v11

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v4, 0x2

    .line 30
    :goto_0
    or-int v4, p5, v4

    .line 31
    .line 32
    invoke-virtual {v10, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/16 v6, 0x20

    .line 37
    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    move v5, v6

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v5, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v4, v5

    .line 45
    invoke-virtual {v10, v3}, Lg94;->i(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    const/16 v5, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v5, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v4, v5

    .line 57
    invoke-virtual {v10, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_3

    .line 62
    .line 63
    const/16 v5, 0x800

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v5, 0x400

    .line 67
    .line 68
    :goto_3
    or-int v14, v4, v5

    .line 69
    .line 70
    and-int/lit16 v4, v14, 0x493

    .line 71
    .line 72
    const/16 v5, 0x492

    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    if-eq v4, v5, :cond_4

    .line 76
    .line 77
    const/4 v4, 0x1

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    move v4, v7

    .line 80
    :goto_4
    and-int/lit8 v5, v14, 0x1

    .line 81
    .line 82
    invoke-virtual {v10, v5, v4}, Lg94;->X(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_25

    .line 87
    .line 88
    sget-object v4, Lfo7;->a:Lagb;

    .line 89
    .line 90
    invoke-virtual {v10, v4}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Leo7;

    .line 95
    .line 96
    and-int/lit8 v5, v14, 0xe

    .line 97
    .line 98
    if-eq v5, v11, :cond_5

    .line 99
    .line 100
    move v8, v7

    .line 101
    goto :goto_5

    .line 102
    :cond_5
    const/4 v8, 0x1

    .line 103
    :goto_5
    and-int/lit8 v9, v14, 0x70

    .line 104
    .line 105
    if-ne v9, v6, :cond_6

    .line 106
    .line 107
    const/4 v6, 0x1

    .line 108
    goto :goto_6

    .line 109
    :cond_6
    move v6, v7

    .line 110
    :goto_6
    or-int/2addr v6, v8

    .line 111
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    sget-object v9, Lyq1;->a:Llab;

    .line 116
    .line 117
    if-nez v6, :cond_7

    .line 118
    .line 119
    if-ne v8, v9, :cond_12

    .line 120
    .line 121
    :cond_7
    invoke-virtual {v1}, Lhu7;->a()Lw68;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    if-eqz v6, :cond_10

    .line 126
    .line 127
    iget-object v8, v6, Lw68;->X:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v8, Ljava/lang/String;

    .line 130
    .line 131
    iget-object v6, v6, Lw68;->Y:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v6, Ljava/lang/String;

    .line 134
    .line 135
    const-string v16, "\n"

    .line 136
    .line 137
    filled-new-array/range {v16 .. v16}, [Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    const/4 v13, 0x6

    .line 142
    invoke-static {v6, v11, v13}, Lcib;->E1(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    if-eqz v11, :cond_8

    .line 151
    .line 152
    move v11, v7

    .line 153
    :goto_7
    const/16 v19, 0x0

    .line 154
    .line 155
    goto :goto_9

    .line 156
    :cond_8
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    move/from16 v16, v7

    .line 161
    .line 162
    :cond_9
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v18

    .line 166
    if-eqz v18, :cond_b

    .line 167
    .line 168
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v18

    .line 172
    const/16 v19, 0x0

    .line 173
    .line 174
    move-object/from16 v13, v18

    .line 175
    .line 176
    check-cast v13, Ljava/lang/String;

    .line 177
    .line 178
    const-string v12, "+"

    .line 179
    .line 180
    invoke-static {v13, v12, v7}, Lkib;->Z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    if-eqz v12, :cond_9

    .line 185
    .line 186
    const-string v12, "+++"

    .line 187
    .line 188
    invoke-static {v13, v12, v7}, Lkib;->Z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    if-nez v12, :cond_9

    .line 193
    .line 194
    add-int/lit8 v16, v16, 0x1

    .line 195
    .line 196
    if-ltz v16, :cond_a

    .line 197
    .line 198
    goto :goto_8

    .line 199
    :cond_a
    invoke-static {}, Lrd5;->e0()V

    .line 200
    .line 201
    .line 202
    throw v19

    .line 203
    :cond_b
    move/from16 v11, v16

    .line 204
    .line 205
    goto :goto_7

    .line 206
    :goto_9
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result v12

    .line 210
    if-eqz v12, :cond_c

    .line 211
    .line 212
    move v12, v7

    .line 213
    goto :goto_b

    .line 214
    :cond_c
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    move v12, v7

    .line 219
    :cond_d
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v13

    .line 223
    if-eqz v13, :cond_f

    .line 224
    .line 225
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    check-cast v13, Ljava/lang/String;

    .line 230
    .line 231
    const-string v15, "-"

    .line 232
    .line 233
    invoke-static {v13, v15, v7}, Lkib;->Z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 234
    .line 235
    .line 236
    move-result v15

    .line 237
    if-eqz v15, :cond_d

    .line 238
    .line 239
    const-string v15, "---"

    .line 240
    .line 241
    invoke-static {v13, v15, v7}, Lkib;->Z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 242
    .line 243
    .line 244
    move-result v13

    .line 245
    if-nez v13, :cond_d

    .line 246
    .line 247
    add-int/lit8 v12, v12, 0x1

    .line 248
    .line 249
    if-ltz v12, :cond_e

    .line 250
    .line 251
    goto :goto_a

    .line 252
    :cond_e
    invoke-static {}, Lrd5;->e0()V

    .line 253
    .line 254
    .line 255
    throw v19

    .line 256
    :cond_f
    :goto_b
    new-instance v6, Lub8;

    .line 257
    .line 258
    invoke-static {v8}, Lxe;->Z(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    new-instance v13, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v13, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    const-string v8, "  +"

    .line 268
    .line 269
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string v8, " \u2212"

    .line 276
    .line 277
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 288
    .line 289
    .line 290
    iput-object v8, v6, Lub8;->a:Ljava/lang/String;

    .line 291
    .line 292
    iput-boolean v7, v6, Lub8;->b:Z

    .line 293
    .line 294
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 295
    .line 296
    .line 297
    :goto_c
    move-object v8, v6

    .line 298
    goto :goto_d

    .line 299
    :cond_10
    if-eqz v2, :cond_11

    .line 300
    .line 301
    new-instance v6, Lub8;

    .line 302
    .line 303
    invoke-static {v2}, Ly40;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 308
    .line 309
    .line 310
    iput-object v8, v6, Lub8;->a:Ljava/lang/String;

    .line 311
    .line 312
    const/4 v8, 0x1

    .line 313
    iput-boolean v8, v6, Lub8;->b:Z

    .line 314
    .line 315
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 316
    .line 317
    .line 318
    goto :goto_c

    .line 319
    :cond_11
    new-instance v6, Lub8;

    .line 320
    .line 321
    iget-object v8, v1, Lhu7;->d:Ljava/util/List;

    .line 322
    .line 323
    const/16 v23, 0x0

    .line 324
    .line 325
    const/16 v24, 0x3e

    .line 326
    .line 327
    const-string v20, " "

    .line 328
    .line 329
    const/16 v21, 0x0

    .line 330
    .line 331
    const/16 v22, 0x0

    .line 332
    .line 333
    move-object/from16 v19, v8

    .line 334
    .line 335
    invoke-static/range {v19 .. v24}, Lol1;->P0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lo74;I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    invoke-static {v8}, Ly40;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    iget-object v11, v1, Lhu7;->d:Ljava/util/List;

    .line 344
    .line 345
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 346
    .line 347
    .line 348
    move-result v11

    .line 349
    const/16 v16, 0x1

    .line 350
    .line 351
    xor-int/lit8 v11, v11, 0x1

    .line 352
    .line 353
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 354
    .line 355
    .line 356
    iput-object v8, v6, Lub8;->a:Ljava/lang/String;

    .line 357
    .line 358
    iput-boolean v11, v6, Lub8;->b:Z

    .line 359
    .line 360
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 361
    .line 362
    .line 363
    goto :goto_c

    .line 364
    :goto_d
    invoke-virtual {v10, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :cond_12
    move-object v11, v8

    .line 368
    check-cast v11, Lub8;

    .line 369
    .line 370
    if-eqz v3, :cond_13

    .line 371
    .line 372
    const/high16 v6, 0x43340000    # 180.0f

    .line 373
    .line 374
    goto :goto_e

    .line 375
    :cond_13
    const/4 v6, 0x0

    .line 376
    :goto_e
    iget-boolean v8, v0, Laz2;->g:Z

    .line 377
    .line 378
    if-eqz v8, :cond_14

    .line 379
    .line 380
    const/4 v6, 0x0

    .line 381
    :cond_14
    sget-object v19, Lqz6;->e:Lq07;

    .line 382
    .line 383
    if-eqz v3, :cond_15

    .line 384
    .line 385
    sget-object v13, Lc07;->X:Lc07;

    .line 386
    .line 387
    :goto_f
    move-object/from16 v20, v13

    .line 388
    .line 389
    goto :goto_10

    .line 390
    :cond_15
    sget-object v13, Lc07;->Y:Lc07;

    .line 391
    .line 392
    goto :goto_f

    .line 393
    :goto_10
    const/16 v24, 0x0

    .line 394
    .line 395
    const/16 v25, 0xc

    .line 396
    .line 397
    const-wide/16 v22, 0x0

    .line 398
    .line 399
    move/from16 v21, v8

    .line 400
    .line 401
    invoke-static/range {v19 .. v25}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    move-object v13, v9

    .line 406
    const/16 v9, 0xc00

    .line 407
    .line 408
    const/16 v10, 0x14

    .line 409
    .line 410
    move-object v15, v4

    .line 411
    move v4, v6

    .line 412
    const-string v6, "summaryChevron"

    .line 413
    .line 414
    move/from16 v19, v7

    .line 415
    .line 416
    const/4 v7, 0x0

    .line 417
    move-object/from16 v26, v13

    .line 418
    .line 419
    move v13, v5

    .line 420
    move-object v5, v8

    .line 421
    move-object/from16 v8, p4

    .line 422
    .line 423
    invoke-static/range {v4 .. v10}, Lzr;->b(FLfr3;Ljava/lang/String;Lo74;Lg94;II)Lxr;

    .line 424
    .line 425
    .line 426
    move-result-object v27

    .line 427
    move-object v10, v8

    .line 428
    const v4, 0x7f100112

    .line 429
    .line 430
    .line 431
    invoke-static {v4, v10}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    const v5, 0x7f100111

    .line 436
    .line 437
    .line 438
    invoke-static {v5, v10}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    const v6, 0x7f100113

    .line 443
    .line 444
    .line 445
    invoke-static {v6, v10}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    const v7, 0x7f100114

    .line 450
    .line 451
    .line 452
    invoke-static {v7, v10}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    const v8, 0x7f100115

    .line 457
    .line 458
    .line 459
    invoke-static {v8, v10}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    iget-boolean v9, v0, Laz2;->g:Z

    .line 464
    .line 465
    if-eqz v9, :cond_16

    .line 466
    .line 467
    if-eqz v3, :cond_16

    .line 468
    .line 469
    sget-object v9, Lvg9;->A1:Lvg9;

    .line 470
    .line 471
    :goto_11
    move-object/from16 v28, v9

    .line 472
    .line 473
    goto :goto_12

    .line 474
    :cond_16
    sget-object v9, Lvg9;->w1:Lvg9;

    .line 475
    .line 476
    goto :goto_11

    .line 477
    :goto_12
    iget-boolean v9, v11, Lub8;->b:Z

    .line 478
    .line 479
    if-eqz v9, :cond_17

    .line 480
    .line 481
    sget-object v29, Lcy7;->i:Lmyb;

    .line 482
    .line 483
    sget-object v35, Lep7;->b:Lp14;

    .line 484
    .line 485
    const/16 v43, 0x0

    .line 486
    .line 487
    const v44, 0xffffdf

    .line 488
    .line 489
    .line 490
    const-wide/16 v30, 0x0

    .line 491
    .line 492
    const-wide/16 v32, 0x0

    .line 493
    .line 494
    const/16 v34, 0x0

    .line 495
    .line 496
    const/16 v36, 0x0

    .line 497
    .line 498
    const-wide/16 v37, 0x0

    .line 499
    .line 500
    const/16 v39, 0x0

    .line 501
    .line 502
    const-wide/16 v40, 0x0

    .line 503
    .line 504
    const/16 v42, 0x0

    .line 505
    .line 506
    invoke-static/range {v29 .. v44}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 507
    .line 508
    .line 509
    move-result-object v9

    .line 510
    goto :goto_13

    .line 511
    :cond_17
    sget-object v9, Lcy7;->h:Lmyb;

    .line 512
    .line 513
    :goto_13
    sget-object v12, Lu02;->d:Lz02;

    .line 514
    .line 515
    invoke-virtual {v10, v12}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v12

    .line 519
    check-cast v12, Luk2;

    .line 520
    .line 521
    iget-object v2, v9, Lmyb;->b:Ll78;

    .line 522
    .line 523
    move-object/from16 v21, v7

    .line 524
    .line 525
    move-object/from16 v22, v8

    .line 526
    .line 527
    iget-wide v7, v2, Ll78;->d:J

    .line 528
    .line 529
    invoke-static {v7, v8}, Ltyb;->f(J)Z

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    if-eqz v2, :cond_18

    .line 534
    .line 535
    iget-object v2, v9, Lmyb;->b:Ll78;

    .line 536
    .line 537
    iget-wide v7, v2, Ll78;->d:J

    .line 538
    .line 539
    invoke-interface {v12, v7, v8}, Luk2;->L(J)F

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    goto :goto_14

    .line 544
    :cond_18
    const/4 v2, 0x0

    .line 545
    :goto_14
    sget-object v7, Lez6;->X:Lez6;

    .line 546
    .line 547
    const/high16 v8, 0x3f800000    # 1.0f

    .line 548
    .line 549
    invoke-static {v7, v8}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 550
    .line 551
    .line 552
    move-result-object v12

    .line 553
    const/high16 v8, 0x42400000    # 48.0f

    .line 554
    .line 555
    move/from16 v29, v2

    .line 556
    .line 557
    move-object/from16 v24, v9

    .line 558
    .line 559
    const/4 v2, 0x0

    .line 560
    const/4 v9, 0x2

    .line 561
    invoke-static {v12, v8, v2, v9}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 562
    .line 563
    .line 564
    move-result-object v30

    .line 565
    iget-boolean v2, v0, Laz2;->h:Z

    .line 566
    .line 567
    invoke-static/range {v19 .. v19}, Lvd9;->a(I)Lvd9;

    .line 568
    .line 569
    .line 570
    move-result-object v33

    .line 571
    invoke-virtual {v10, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v8

    .line 575
    and-int/lit16 v12, v14, 0x380

    .line 576
    .line 577
    const/16 v14, 0x100

    .line 578
    .line 579
    if-ne v12, v14, :cond_19

    .line 580
    .line 581
    const/4 v14, 0x1

    .line 582
    goto :goto_15

    .line 583
    :cond_19
    move/from16 v14, v19

    .line 584
    .line 585
    :goto_15
    or-int/2addr v8, v14

    .line 586
    const/4 v14, 0x4

    .line 587
    if-eq v13, v14, :cond_1a

    .line 588
    .line 589
    move/from16 v14, v19

    .line 590
    .line 591
    goto :goto_16

    .line 592
    :cond_1a
    const/4 v14, 0x1

    .line 593
    :goto_16
    or-int/2addr v8, v14

    .line 594
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v14

    .line 598
    if-nez v8, :cond_1b

    .line 599
    .line 600
    move-object/from16 v8, v26

    .line 601
    .line 602
    if-ne v14, v8, :cond_1c

    .line 603
    .line 604
    goto :goto_17

    .line 605
    :cond_1b
    move-object/from16 v8, v26

    .line 606
    .line 607
    :goto_17
    new-instance v14, Lqy2;

    .line 608
    .line 609
    move/from16 v9, v19

    .line 610
    .line 611
    invoke-direct {v14, v9}, Lqy2;-><init>(B)V

    .line 612
    .line 613
    .line 614
    iput-object v0, v14, Lqy2;->Y:Laz2;

    .line 615
    .line 616
    iput-boolean v3, v14, Lqy2;->Z:Z

    .line 617
    .line 618
    iput-object v1, v14, Lqy2;->c0:Lhu7;

    .line 619
    .line 620
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v10, v14}, Lg94;->r0(Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    :cond_1c
    move-object/from16 v34, v14

    .line 627
    .line 628
    check-cast v34, Lm74;

    .line 629
    .line 630
    const/16 v35, 0xa

    .line 631
    .line 632
    const/16 v32, 0x0

    .line 633
    .line 634
    move/from16 v31, v2

    .line 635
    .line 636
    invoke-static/range {v30 .. v35}, Lj5;->u(Lhz6;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    invoke-virtual {v10, v11}, Lg94;->j(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v9

    .line 644
    const/16 v14, 0x100

    .line 645
    .line 646
    if-ne v12, v14, :cond_1d

    .line 647
    .line 648
    const/4 v12, 0x1

    .line 649
    goto :goto_18

    .line 650
    :cond_1d
    const/4 v12, 0x0

    .line 651
    :goto_18
    or-int/2addr v9, v12

    .line 652
    invoke-virtual {v10, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v12

    .line 656
    or-int/2addr v9, v12

    .line 657
    invoke-virtual {v10, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v12

    .line 661
    or-int/2addr v9, v12

    .line 662
    invoke-virtual {v10, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v12

    .line 666
    or-int/2addr v9, v12

    .line 667
    move-object/from16 v12, v21

    .line 668
    .line 669
    invoke-virtual {v10, v12}, Lg94;->h(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result v14

    .line 673
    or-int/2addr v9, v14

    .line 674
    move-object/from16 v14, v22

    .line 675
    .line 676
    invoke-virtual {v10, v14}, Lg94;->h(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v21

    .line 680
    or-int v9, v9, v21

    .line 681
    .line 682
    invoke-virtual {v10, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v21

    .line 686
    or-int v9, v9, v21

    .line 687
    .line 688
    move/from16 p5, v9

    .line 689
    .line 690
    const/4 v9, 0x4

    .line 691
    if-eq v13, v9, :cond_1e

    .line 692
    .line 693
    const/4 v13, 0x0

    .line 694
    goto :goto_19

    .line 695
    :cond_1e
    const/4 v13, 0x1

    .line 696
    :goto_19
    or-int v13, p5, v13

    .line 697
    .line 698
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v9

    .line 702
    if-nez v13, :cond_1f

    .line 703
    .line 704
    if-ne v9, v8, :cond_20

    .line 705
    .line 706
    :cond_1f
    new-instance v9, Ln72;

    .line 707
    .line 708
    const/4 v8, 0x1

    .line 709
    invoke-direct {v9, v8}, Ln72;-><init>(B)V

    .line 710
    .line 711
    .line 712
    iput-object v11, v9, Ln72;->Z:Ljava/lang/Object;

    .line 713
    .line 714
    iput-boolean v3, v9, Ln72;->Y:Z

    .line 715
    .line 716
    iput-object v4, v9, Ln72;->c0:Ljava/lang/Object;

    .line 717
    .line 718
    iput-object v5, v9, Ln72;->d0:Ljava/lang/Object;

    .line 719
    .line 720
    iput-object v6, v9, Ln72;->e0:Ljava/lang/Object;

    .line 721
    .line 722
    iput-object v12, v9, Ln72;->f0:Ljava/lang/Object;

    .line 723
    .line 724
    iput-object v14, v9, Ln72;->g0:Ljava/lang/Object;

    .line 725
    .line 726
    iput-object v0, v9, Ln72;->h0:Ljava/lang/Object;

    .line 727
    .line 728
    iput-object v1, v9, Ln72;->i0:Ljava/lang/Object;

    .line 729
    .line 730
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v10, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    :cond_20
    check-cast v9, Lo74;

    .line 737
    .line 738
    invoke-static {v2, v9}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    const/high16 v4, 0x40c00000    # 6.0f

    .line 743
    .line 744
    const/4 v5, 0x0

    .line 745
    const/4 v8, 0x1

    .line 746
    invoke-static {v2, v5, v4, v8}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    sget-object v4, Lnk4;->d0:Lpn0;

    .line 751
    .line 752
    const/4 v9, 0x0

    .line 753
    invoke-static {v4, v9}, Lqq0;->c(Lfi;Z)Lel6;

    .line 754
    .line 755
    .line 756
    move-result-object v4

    .line 757
    iget-wide v12, v10, Lg94;->U:J

    .line 758
    .line 759
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 760
    .line 761
    .line 762
    move-result v6

    .line 763
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 764
    .line 765
    .line 766
    move-result-object v8

    .line 767
    invoke-static {v10, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    sget-object v12, Lsq1;->h:Lvo6;

    .line 772
    .line 773
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    .line 775
    .line 776
    invoke-virtual {v10}, Lg94;->l0()V

    .line 777
    .line 778
    .line 779
    iget-boolean v12, v10, Lg94;->T:Z

    .line 780
    .line 781
    sget-object v13, Lol5;->S0:Lh85;

    .line 782
    .line 783
    if-eqz v12, :cond_21

    .line 784
    .line 785
    invoke-virtual {v10, v13}, Lg94;->m(Lm74;)V

    .line 786
    .line 787
    .line 788
    goto :goto_1a

    .line 789
    :cond_21
    invoke-virtual {v10}, Lg94;->u0()V

    .line 790
    .line 791
    .line 792
    :goto_1a
    sget-object v12, Lvo6;->i0:Lrq1;

    .line 793
    .line 794
    invoke-static {v12, v10, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    sget-object v4, Lvo6;->h0:Lrq1;

    .line 798
    .line 799
    invoke-static {v4, v10, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 803
    .line 804
    .line 805
    move-result-object v6

    .line 806
    sget-object v8, Lvo6;->j0:Lrq1;

    .line 807
    .line 808
    invoke-static {v8, v10, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    invoke-static {v10}, Lf3e;->U(Lg94;)V

    .line 812
    .line 813
    .line 814
    sget-object v6, Lvo6;->g0:Lrq1;

    .line 815
    .line 816
    invoke-static {v6, v10, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 817
    .line 818
    .line 819
    const/high16 v2, 0x41000000    # 8.0f

    .line 820
    .line 821
    invoke-static {v2}, Ll16;->P0(F)Lg30;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    sget-object v14, Lnk4;->j0:Lon0;

    .line 826
    .line 827
    const/16 v5, 0x36

    .line 828
    .line 829
    invoke-static {v2, v14, v10, v5}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    iget-wide v0, v10, Lg94;->U:J

    .line 834
    .line 835
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 836
    .line 837
    .line 838
    move-result v0

    .line 839
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    invoke-static {v10, v7}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 844
    .line 845
    .line 846
    move-result-object v5

    .line 847
    invoke-virtual {v10}, Lg94;->l0()V

    .line 848
    .line 849
    .line 850
    iget-boolean v14, v10, Lg94;->T:Z

    .line 851
    .line 852
    if-eqz v14, :cond_22

    .line 853
    .line 854
    invoke-virtual {v10, v13}, Lg94;->m(Lm74;)V

    .line 855
    .line 856
    .line 857
    goto :goto_1b

    .line 858
    :cond_22
    invoke-virtual {v10}, Lg94;->u0()V

    .line 859
    .line 860
    .line 861
    :goto_1b
    invoke-static {v12, v10, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    invoke-static {v4, v10, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    invoke-static {v0, v10, v8, v10}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 868
    .line 869
    .line 870
    invoke-static {v6, v10, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    iget-object v0, v11, Lub8;->a:Ljava/lang/String;

    .line 874
    .line 875
    move-object v1, v6

    .line 876
    move-object v2, v7

    .line 877
    iget-wide v6, v15, Leo7;->l:J

    .line 878
    .line 879
    if-eqz v3, :cond_23

    .line 880
    .line 881
    const/16 v18, 0x1

    .line 882
    .line 883
    :goto_1c
    const/4 v5, 0x2

    .line 884
    goto :goto_1d

    .line 885
    :cond_23
    const/16 v18, 0x2

    .line 886
    .line 887
    goto :goto_1c

    .line 888
    :goto_1d
    new-instance v11, Lin5;

    .line 889
    .line 890
    const/4 v5, 0x1

    .line 891
    const/high16 v14, 0x3f800000    # 1.0f

    .line 892
    .line 893
    invoke-direct {v11, v14, v5}, Lin5;-><init>(FZ)V

    .line 894
    .line 895
    .line 896
    move-object/from16 v21, v24

    .line 897
    .line 898
    const/16 v24, 0x180

    .line 899
    .line 900
    const v25, 0x1aff8

    .line 901
    .line 902
    .line 903
    move-object v14, v8

    .line 904
    move/from16 v19, v9

    .line 905
    .line 906
    const-wide/16 v8, 0x0

    .line 907
    .line 908
    const/4 v10, 0x0

    .line 909
    move/from16 v22, v5

    .line 910
    .line 911
    move-object v5, v11

    .line 912
    move-object/from16 v16, v12

    .line 913
    .line 914
    const-wide/16 v11, 0x0

    .line 915
    .line 916
    move-object/from16 v23, v13

    .line 917
    .line 918
    const/4 v13, 0x0

    .line 919
    move-object/from16 v30, v14

    .line 920
    .line 921
    move-object/from16 v26, v15

    .line 922
    .line 923
    const-wide/16 v14, 0x0

    .line 924
    .line 925
    move-object/from16 v31, v16

    .line 926
    .line 927
    const/16 v16, 0x2

    .line 928
    .line 929
    const/16 v32, 0x4

    .line 930
    .line 931
    const/16 v17, 0x0

    .line 932
    .line 933
    move/from16 v33, v19

    .line 934
    .line 935
    const/16 v19, 0x0

    .line 936
    .line 937
    const/16 v34, 0x0

    .line 938
    .line 939
    const/16 v20, 0x0

    .line 940
    .line 941
    move-object/from16 v35, v23

    .line 942
    .line 943
    const/16 v23, 0x0

    .line 944
    .line 945
    move-object/from16 v22, p4

    .line 946
    .line 947
    move-object/from16 v32, v4

    .line 948
    .line 949
    const/4 v3, 0x2

    .line 950
    move-object v4, v0

    .line 951
    move/from16 v0, v34

    .line 952
    .line 953
    move-object/from16 v34, v31

    .line 954
    .line 955
    move-object/from16 v31, v30

    .line 956
    .line 957
    move-object/from16 v30, v1

    .line 958
    .line 959
    move-object/from16 v1, v35

    .line 960
    .line 961
    invoke-static/range {v4 .. v25}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 962
    .line 963
    .line 964
    move-object/from16 v10, v22

    .line 965
    .line 966
    move/from16 v4, v29

    .line 967
    .line 968
    invoke-static {v2, v4, v0, v3}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    sget-object v2, Lnk4;->e0:Lpn0;

    .line 973
    .line 974
    const/4 v9, 0x0

    .line 975
    invoke-static {v2, v9}, Lqq0;->c(Lfi;Z)Lel6;

    .line 976
    .line 977
    .line 978
    move-result-object v2

    .line 979
    iget-wide v3, v10, Lg94;->U:J

    .line 980
    .line 981
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 982
    .line 983
    .line 984
    move-result v3

    .line 985
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 986
    .line 987
    .line 988
    move-result-object v4

    .line 989
    invoke-static {v10, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    invoke-virtual {v10}, Lg94;->l0()V

    .line 994
    .line 995
    .line 996
    iget-boolean v5, v10, Lg94;->T:Z

    .line 997
    .line 998
    if-eqz v5, :cond_24

    .line 999
    .line 1000
    invoke-virtual {v10, v1}, Lg94;->m(Lm74;)V

    .line 1001
    .line 1002
    .line 1003
    :goto_1e
    move-object/from16 v1, v34

    .line 1004
    .line 1005
    goto :goto_1f

    .line 1006
    :cond_24
    invoke-virtual {v10}, Lg94;->u0()V

    .line 1007
    .line 1008
    .line 1009
    goto :goto_1e

    .line 1010
    :goto_1f
    invoke-static {v1, v10, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1011
    .line 1012
    .line 1013
    move-object/from16 v1, v32

    .line 1014
    .line 1015
    invoke-static {v1, v10, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1016
    .line 1017
    .line 1018
    move-object/from16 v14, v31

    .line 1019
    .line 1020
    invoke-static {v3, v10, v14, v10}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 1021
    .line 1022
    .line 1023
    move-object/from16 v1, v30

    .line 1024
    .line 1025
    invoke-static {v1, v10, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1026
    .line 1027
    .line 1028
    move-object/from16 v15, v26

    .line 1029
    .line 1030
    iget-wide v8, v15, Leo7;->n:J

    .line 1031
    .line 1032
    invoke-virtual/range {v27 .. v27}, Lxr;->getValue()Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    check-cast v0, Ljava/lang/Number;

    .line 1037
    .line 1038
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1039
    .line 1040
    .line 1041
    move-result v0

    .line 1042
    invoke-static {v0}, Leba;->o0(F)Lhz6;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v6

    .line 1046
    const/16 v11, 0xc30

    .line 1047
    .line 1048
    const/4 v12, 0x0

    .line 1049
    const/4 v5, 0x0

    .line 1050
    const/high16 v7, 0x41400000    # 12.0f

    .line 1051
    .line 1052
    move-object/from16 v4, v28

    .line 1053
    .line 1054
    invoke-static/range {v4 .. v12}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 1055
    .line 1056
    .line 1057
    const/4 v8, 0x1

    .line 1058
    invoke-static {v10, v8, v8, v8}, Lr32;->u(Lg94;ZZZ)V

    .line 1059
    .line 1060
    .line 1061
    goto :goto_20

    .line 1062
    :cond_25
    invoke-virtual {v10}, Lg94;->a0()V

    .line 1063
    .line 1064
    .line 1065
    :goto_20
    invoke-virtual {v10}, Lg94;->w()Li09;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    if-eqz v0, :cond_26

    .line 1070
    .line 1071
    new-instance v1, Lx10;

    .line 1072
    .line 1073
    const/4 v14, 0x4

    .line 1074
    invoke-direct {v1, v14}, Lx10;-><init>(B)V

    .line 1075
    .line 1076
    .line 1077
    move-object/from16 v2, p0

    .line 1078
    .line 1079
    iput-object v2, v1, Lx10;->Z:Ljava/lang/Object;

    .line 1080
    .line 1081
    move-object/from16 v2, p1

    .line 1082
    .line 1083
    iput-object v2, v1, Lx10;->c0:Ljava/lang/Object;

    .line 1084
    .line 1085
    move-object/from16 v2, p2

    .line 1086
    .line 1087
    iput-object v2, v1, Lx10;->d0:Ljava/lang/Object;

    .line 1088
    .line 1089
    move/from16 v3, p3

    .line 1090
    .line 1091
    iput-boolean v3, v1, Lx10;->Y:Z

    .line 1092
    .line 1093
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1094
    .line 1095
    .line 1096
    iput-object v1, v0, Li09;->d:Lc84;

    .line 1097
    .line 1098
    :cond_26
    return-void
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Laz2;->b:Lx69;

    .line 8
    .line 9
    iget-object v0, p0, Lx69;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Lx69;->c:Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p3, v0, p0}, Loe1;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    if-nez p3, :cond_1

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    const-string p3, "global"

    .line 31
    .line 32
    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    const/4 p2, 0x1

    .line 39
    invoke-static {p1, p0, p2}, Lcib;->d1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    :goto_0
    return-object p1

    .line 46
    :cond_2
    const-string p2, " \u00b7 "

    .line 47
    .line 48
    invoke-static {p0, p2, p1}, Li31;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public final q(ZZLg94;)Lhz6;
    .locals 5

    .line 1
    invoke-virtual {p3}, Lg94;->S()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Lyq1;->a:Llab;

    .line 7
    .line 8
    if-ne v0, v2, :cond_1

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    move p1, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    :goto_0
    invoke-static {p1}, Lqoc;->a(F)Lwr;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p3, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    check-cast v0, Lwr;

    .line 24
    .line 25
    invoke-virtual {p3, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p3, p0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    or-int/2addr p1, v3

    .line 34
    invoke-virtual {p3}, Lg94;->S()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    if-ne v3, v2, :cond_3

    .line 41
    .line 42
    :cond_2
    new-instance v3, Lzx1;

    .line 43
    .line 44
    const/16 p1, 0xd

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-direct {v3, v0, p0, v4, p1}, Lzx1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    check-cast v3, Lc84;

    .line 54
    .line 55
    sget-object p1, Lelc;->a:Lelc;

    .line 56
    .line 57
    invoke-static {v3, p3, p1}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    if-eqz p2, :cond_4

    .line 61
    .line 62
    iget-boolean p0, p0, Laz2;->g:Z

    .line 63
    .line 64
    if-nez p0, :cond_4

    .line 65
    .line 66
    const/high16 v1, 0x41c00000    # 24.0f

    .line 67
    .line 68
    :cond_4
    invoke-virtual {p3, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    invoke-virtual {p3, v1}, Lg94;->e(F)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    or-int/2addr p0, p1

    .line 77
    invoke-virtual {p3}, Lg94;->S()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-nez p0, :cond_5

    .line 82
    .line 83
    if-ne p1, v2, :cond_6

    .line 84
    .line 85
    :cond_5
    new-instance p1, Lmy2;

    .line 86
    .line 87
    const/4 p0, 0x0

    .line 88
    invoke-direct {p1, p0}, Lmy2;-><init>(B)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p1, Lmy2;->Y:Lwr;

    .line 92
    .line 93
    iput v1, p1, Lmy2;->Z:F

    .line 94
    .line 95
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3, p1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_6
    check-cast p1, Lo74;

    .line 102
    .line 103
    sget-object p0, Lez6;->X:Lez6;

    .line 104
    .line 105
    invoke-static {p0, p1}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0
.end method

.method public final r(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laz2;->a:Lt79;

    .line 5
    .line 6
    iget-object p0, p0, Lt79;->d:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method
