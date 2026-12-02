.class public abstract Lufd;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# direct methods
.method public static final a(Ly0d;Ljava/lang/String;Lhz6;Lg94;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const v2, -0x28a891c1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v6, v2}, Lg94;->j0(I)Lg94;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v6, v0}, Lg94;->h(Ljava/lang/Object;)Z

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
    or-int v2, p4, v2

    .line 29
    .line 30
    invoke-virtual {v6, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    const/16 v3, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v3, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v2, v3

    .line 42
    or-int/lit16 v8, v2, 0x180

    .line 43
    .line 44
    and-int/lit16 v2, v8, 0x93

    .line 45
    .line 46
    const/16 v3, 0x92

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v9, 0x1

    .line 50
    if-eq v2, v3, :cond_2

    .line 51
    .line 52
    move v2, v9

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v2, v4

    .line 55
    :goto_2
    and-int/lit8 v3, v8, 0x1

    .line 56
    .line 57
    invoke-virtual {v6, v3, v2}, Lg94;->X(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_7

    .line 62
    .line 63
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    sget-object v3, Lyq1;->a:Llab;

    .line 68
    .line 69
    if-ne v2, v3, :cond_3

    .line 70
    .line 71
    new-instance v2, Ltfd;

    .line 72
    .line 73
    invoke-direct {v2, v9}, Ltfd;-><init>(B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    check-cast v2, Lm74;

    .line 80
    .line 81
    invoke-static {v2, v6}, Lpca;->o(Lm74;Lg94;)V

    .line 82
    .line 83
    .line 84
    const/high16 v2, 0x3f800000    # 1.0f

    .line 85
    .line 86
    sget-object v10, Lez6;->X:Lez6;

    .line 87
    .line 88
    invoke-static {v10, v2}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    const/high16 v15, 0x41000000    # 8.0f

    .line 93
    .line 94
    const/16 v16, 0x2

    .line 95
    .line 96
    const/high16 v12, 0x41400000    # 12.0f

    .line 97
    .line 98
    const/4 v13, 0x0

    .line 99
    move v14, v12

    .line 100
    invoke-static/range {v11 .. v16}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    move v5, v12

    .line 105
    sget-object v7, Lnk4;->e0:Lpn0;

    .line 106
    .line 107
    invoke-static {v7, v4}, Lqq0;->c(Lfi;Z)Lel6;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    iget-wide v11, v6, Lg94;->U:J

    .line 112
    .line 113
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    invoke-virtual {v6}, Lg94;->n()Ljd8;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    invoke-static {v6, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    sget-object v12, Lsq1;->h:Lvo6;

    .line 126
    .line 127
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6}, Lg94;->l0()V

    .line 131
    .line 132
    .line 133
    iget-boolean v12, v6, Lg94;->T:Z

    .line 134
    .line 135
    sget-object v13, Lol5;->S0:Lh85;

    .line 136
    .line 137
    if-eqz v12, :cond_4

    .line 138
    .line 139
    invoke-virtual {v6, v13}, Lg94;->m(Lm74;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_4
    invoke-virtual {v6}, Lg94;->u0()V

    .line 144
    .line 145
    .line 146
    :goto_3
    sget-object v12, Lvo6;->i0:Lrq1;

    .line 147
    .line 148
    invoke-static {v12, v6, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object v4, Lvo6;->h0:Lrq1;

    .line 152
    .line 153
    invoke-static {v4, v6, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    sget-object v11, Lvo6;->j0:Lrq1;

    .line 161
    .line 162
    invoke-static {v11, v6, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v6}, Lf3e;->U(Lg94;)V

    .line 166
    .line 167
    .line 168
    sget-object v7, Lvo6;->g0:Lrq1;

    .line 169
    .line 170
    invoke-static {v7, v6, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    move-object v2, v11

    .line 174
    sget-object v11, Ldx7;->b:Lnf9;

    .line 175
    .line 176
    sget-object v14, Lfo7;->a:Lagb;

    .line 177
    .line 178
    invoke-virtual {v6, v14}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v15

    .line 182
    check-cast v15, Leo7;

    .line 183
    .line 184
    invoke-static {v15}, Lrd5;->D(Leo7;)J

    .line 185
    .line 186
    .line 187
    move-result-wide v15

    .line 188
    invoke-virtual {v6, v14}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v17

    .line 192
    move-object/from16 v9, v17

    .line 193
    .line 194
    check-cast v9, Leo7;

    .line 195
    .line 196
    iget-wide v5, v9, Leo7;->q:J

    .line 197
    .line 198
    move-object v9, v14

    .line 199
    move-wide/from16 v24, v5

    .line 200
    .line 201
    move-object v5, v2

    .line 202
    move-object v2, v12

    .line 203
    move-object v6, v13

    .line 204
    move-wide v12, v15

    .line 205
    move-wide/from16 v14, v24

    .line 206
    .line 207
    invoke-static/range {v10 .. v15}, Lpic;->L(Lhz6;Luua;JJ)Lhz6;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    move-object/from16 v23, v10

    .line 212
    .line 213
    const/high16 v10, 0x40c00000    # 6.0f

    .line 214
    .line 215
    const/high16 v12, 0x41400000    # 12.0f

    .line 216
    .line 217
    invoke-static {v11, v10, v10, v12, v10}, Lsca;->n0(Lhz6;FFFF)Lhz6;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    invoke-virtual/range {p3 .. p3}, Lg94;->S()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    if-ne v12, v3, :cond_5

    .line 226
    .line 227
    new-instance v12, Lz4d;

    .line 228
    .line 229
    const/16 v3, 0x15

    .line 230
    .line 231
    invoke-direct {v12, v3}, Lz4d;-><init>(B)V

    .line 232
    .line 233
    .line 234
    move-object/from16 v3, p3

    .line 235
    .line 236
    invoke-virtual {v3, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_5
    move-object/from16 v3, p3

    .line 241
    .line 242
    :goto_4
    check-cast v12, Lo74;

    .line 243
    .line 244
    const/4 v13, 0x1

    .line 245
    invoke-static {v11, v13, v12}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    const-string v12, "voice-connecting-caption"

    .line 250
    .line 251
    invoke-static {v11, v12}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    invoke-static {v10}, Ll16;->P0(F)Lg30;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    sget-object v12, Lnk4;->k0:Lon0;

    .line 260
    .line 261
    const/16 v14, 0x36

    .line 262
    .line 263
    invoke-static {v10, v12, v3, v14}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    iget-wide v14, v3, Lg94;->U:J

    .line 268
    .line 269
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 270
    .line 271
    .line 272
    move-result v12

    .line 273
    invoke-virtual {v3}, Lg94;->n()Ljd8;

    .line 274
    .line 275
    .line 276
    move-result-object v14

    .line 277
    invoke-static {v3, v11}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    invoke-virtual {v3}, Lg94;->l0()V

    .line 282
    .line 283
    .line 284
    iget-boolean v15, v3, Lg94;->T:Z

    .line 285
    .line 286
    if-eqz v15, :cond_6

    .line 287
    .line 288
    invoke-virtual {v3, v6}, Lg94;->m(Lm74;)V

    .line 289
    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_6
    invoke-virtual {v3}, Lg94;->u0()V

    .line 293
    .line 294
    .line 295
    :goto_5
    invoke-static {v2, v3, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v4, v3, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v12, v3, v5, v3}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v7, v3, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    iget-object v2, v0, Ly0d;->b:Lved;

    .line 308
    .line 309
    sget-object v4, Lnfd;->k:Lnfc;

    .line 310
    .line 311
    invoke-virtual {v4}, Lnfc;->b()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    check-cast v4, Ljava/lang/Number;

    .line 316
    .line 317
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 318
    .line 319
    .line 320
    move-result-wide v4

    .line 321
    const/4 v7, 0x0

    .line 322
    const/4 v3, 0x0

    .line 323
    move-object/from16 v6, p3

    .line 324
    .line 325
    invoke-static/range {v2 .. v7}, Lufd;->e(Lved;Lhz6;DLg94;I)V

    .line 326
    .line 327
    .line 328
    sget-object v18, Lcy7;->i:Lmyb;

    .line 329
    .line 330
    invoke-virtual {v6, v9}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    check-cast v2, Leo7;

    .line 335
    .line 336
    iget-wide v3, v2, Leo7;->n:J

    .line 337
    .line 338
    shr-int/lit8 v2, v8, 0x3

    .line 339
    .line 340
    and-int/lit8 v20, v2, 0xe

    .line 341
    .line 342
    const/16 v21, 0x6180

    .line 343
    .line 344
    const v22, 0x1affa

    .line 345
    .line 346
    .line 347
    const/4 v2, 0x0

    .line 348
    const-wide/16 v5, 0x0

    .line 349
    .line 350
    const/4 v7, 0x0

    .line 351
    const-wide/16 v8, 0x0

    .line 352
    .line 353
    const/4 v10, 0x0

    .line 354
    const-wide/16 v11, 0x0

    .line 355
    .line 356
    move v14, v13

    .line 357
    const/4 v13, 0x2

    .line 358
    move v15, v14

    .line 359
    const/4 v14, 0x0

    .line 360
    move/from16 v16, v15

    .line 361
    .line 362
    const/4 v15, 0x1

    .line 363
    move/from16 v17, v16

    .line 364
    .line 365
    const/16 v16, 0x0

    .line 366
    .line 367
    move/from16 v19, v17

    .line 368
    .line 369
    const/16 v17, 0x0

    .line 370
    .line 371
    move/from16 v0, v19

    .line 372
    .line 373
    move-object/from16 v19, p3

    .line 374
    .line 375
    invoke-static/range {v1 .. v22}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 376
    .line 377
    .line 378
    move-object/from16 v6, v19

    .line 379
    .line 380
    invoke-virtual {v6, v0}, Lg94;->s(Z)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v6, v0}, Lg94;->s(Z)V

    .line 384
    .line 385
    .line 386
    move-object/from16 v0, v23

    .line 387
    .line 388
    goto :goto_6

    .line 389
    :cond_7
    invoke-virtual {v6}, Lg94;->a0()V

    .line 390
    .line 391
    .line 392
    move-object/from16 v0, p2

    .line 393
    .line 394
    :goto_6
    invoke-virtual {v6}, Lg94;->w()Li09;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    if-eqz v2, :cond_8

    .line 399
    .line 400
    new-instance v3, Lj5b;

    .line 401
    .line 402
    const/16 v4, 0x13

    .line 403
    .line 404
    invoke-direct {v3, v4}, Lj5b;-><init>(B)V

    .line 405
    .line 406
    .line 407
    move-object/from16 v4, p0

    .line 408
    .line 409
    iput-object v4, v3, Lj5b;->Y:Ljava/lang/Object;

    .line 410
    .line 411
    iput-object v1, v3, Lj5b;->Z:Ljava/lang/Object;

    .line 412
    .line 413
    iput-object v0, v3, Lj5b;->c0:Ljava/lang/Object;

    .line 414
    .line 415
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 416
    .line 417
    .line 418
    iput-object v3, v2, Li09;->d:Lc84;

    .line 419
    .line 420
    :cond_8
    return-void
.end method

.method public static final b(ILm74;Lg94;Lhz6;)V
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v1, 0x41ff7193

    .line 11
    .line 12
    .line 13
    invoke-virtual {v9, v1}, Lg94;->j0(I)Lg94;

    .line 14
    .line 15
    .line 16
    and-int/lit8 v1, v0, 0x6

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v9, v7}, Lg94;->j(Ljava/lang/Object;)Z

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
    or-int/2addr v1, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v1, v0

    .line 32
    :goto_1
    or-int/lit8 v1, v1, 0x30

    .line 33
    .line 34
    and-int/lit8 v2, v1, 0x13

    .line 35
    .line 36
    const/16 v3, 0x12

    .line 37
    .line 38
    const/4 v10, 0x1

    .line 39
    const/4 v11, 0x0

    .line 40
    if-eq v2, v3, :cond_2

    .line 41
    .line 42
    move v2, v10

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v2, v11

    .line 45
    :goto_2
    and-int/2addr v1, v10

    .line 46
    invoke-virtual {v9, v1, v2}, Lg94;->X(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_7

    .line 51
    .line 52
    const v1, 0x7f100061

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v9}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sget-object v13, Lyq1;->a:Llab;

    .line 64
    .line 65
    if-ne v1, v13, :cond_3

    .line 66
    .line 67
    new-instance v1, Lsr4;

    .line 68
    .line 69
    const/16 v2, 0x19

    .line 70
    .line 71
    invoke-direct {v1, v2}, Lsr4;-><init>(B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v9, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    check-cast v1, Le84;

    .line 78
    .line 79
    sget-object v14, Lez6;->X:Lez6;

    .line 80
    .line 81
    invoke-static {v14, v1}, Lya5;->G(Lhz6;Le84;)Lhz6;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v11}, Lvd9;->a(I)Lvd9;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    const/16 v8, 0xc

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    const/4 v3, 0x0

    .line 93
    const/4 v4, 0x0

    .line 94
    const/4 v5, 0x0

    .line 95
    invoke-static/range {v1 .. v8}, Lj5;->t(Lhz6;Ln37;Lh75;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    move-object v15, v7

    .line 100
    const/4 v2, 0x3

    .line 101
    invoke-static {v1, v2}, Lx5b;->d0(Lhz6;I)Lhz6;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v9, v12}, Lg94;->h(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    if-nez v2, :cond_4

    .line 114
    .line 115
    if-ne v3, v13, :cond_5

    .line 116
    .line 117
    :cond_4
    new-instance v3, Lp9d;

    .line 118
    .line 119
    const/4 v2, 0x6

    .line 120
    invoke-direct {v3, v2}, Lp9d;-><init>(B)V

    .line 121
    .line 122
    .line 123
    iput-object v12, v3, Lp9d;->Y:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    check-cast v3, Lo74;

    .line 132
    .line 133
    invoke-static {v1, v11, v3}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    sget-object v2, Lnk4;->e0:Lpn0;

    .line 138
    .line 139
    invoke-static {v2, v11}, Lqq0;->c(Lfi;Z)Lel6;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    iget-wide v3, v9, Lg94;->U:J

    .line 144
    .line 145
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    invoke-virtual {v9}, Lg94;->n()Ljd8;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-static {v9, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    sget-object v5, Lsq1;->h:Lvo6;

    .line 158
    .line 159
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v9}, Lg94;->l0()V

    .line 163
    .line 164
    .line 165
    iget-boolean v5, v9, Lg94;->T:Z

    .line 166
    .line 167
    if-eqz v5, :cond_6

    .line 168
    .line 169
    sget-object v5, Lol5;->S0:Lh85;

    .line 170
    .line 171
    invoke-virtual {v9, v5}, Lg94;->m(Lm74;)V

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_6
    invoke-virtual {v9}, Lg94;->u0()V

    .line 176
    .line 177
    .line 178
    :goto_3
    sget-object v5, Lvo6;->i0:Lrq1;

    .line 179
    .line 180
    invoke-static {v5, v9, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    sget-object v2, Lvo6;->h0:Lrq1;

    .line 184
    .line 185
    invoke-static {v2, v9, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    sget-object v3, Lvo6;->j0:Lrq1;

    .line 193
    .line 194
    invoke-static {v3, v9, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v9}, Lf3e;->U(Lg94;)V

    .line 198
    .line 199
    .line 200
    sget-object v2, Lvo6;->g0:Lrq1;

    .line 201
    .line 202
    invoke-static {v2, v9, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    sget-object v1, Lvg9;->j5:Lvg9;

    .line 206
    .line 207
    sget-object v2, Lfo7;->a:Lagb;

    .line 208
    .line 209
    invoke-virtual {v9, v2}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    check-cast v2, Leo7;

    .line 214
    .line 215
    iget-wide v5, v2, Leo7;->n:J

    .line 216
    .line 217
    const/16 v8, 0xc36

    .line 218
    .line 219
    const/4 v9, 0x4

    .line 220
    const/4 v2, 0x0

    .line 221
    const/4 v3, 0x0

    .line 222
    const/high16 v4, 0x41900000    # 18.0f

    .line 223
    .line 224
    move-object/from16 v7, p2

    .line 225
    .line 226
    invoke-static/range {v1 .. v9}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7, v10}, Lg94;->s(Z)V

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_7
    move-object v15, v7

    .line 234
    move-object v7, v9

    .line 235
    invoke-virtual {v7}, Lg94;->a0()V

    .line 236
    .line 237
    .line 238
    move-object/from16 v14, p3

    .line 239
    .line 240
    :goto_4
    invoke-virtual {v7}, Lg94;->w()Li09;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    if-eqz v1, :cond_8

    .line 245
    .line 246
    new-instance v2, Lqfd;

    .line 247
    .line 248
    invoke-direct {v2, v11}, Lqfd;-><init>(B)V

    .line 249
    .line 250
    .line 251
    iput-object v15, v2, Lqfd;->c0:Ljava/lang/Object;

    .line 252
    .line 253
    iput-object v14, v2, Lqfd;->Y:Lhz6;

    .line 254
    .line 255
    iput v0, v2, Lqfd;->Z:I

    .line 256
    .line 257
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 258
    .line 259
    .line 260
    iput-object v2, v1, Li09;->d:Lc84;

    .line 261
    .line 262
    :cond_8
    return-void
.end method

.method public static final c(Lqxc;Lved;Lm74;Lm74;Lhz6;Lg94;I)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v10, p3

    .line 6
    .line 7
    move-object/from16 v11, p4

    .line 8
    .line 9
    move-object/from16 v7, p5

    .line 10
    .line 11
    move/from16 v2, p6

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const v4, -0x23831870

    .line 20
    .line 21
    .line 22
    invoke-virtual {v7, v4}, Lg94;->j0(I)Lg94;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v4, v2, 0x6

    .line 26
    .line 27
    if-nez v4, :cond_2

    .line 28
    .line 29
    and-int/lit8 v4, v2, 0x8

    .line 30
    .line 31
    if-nez v4, :cond_0

    .line 32
    .line 33
    invoke-virtual {v7, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v7, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    :goto_0
    if-eqz v4, :cond_1

    .line 43
    .line 44
    const/4 v4, 0x4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v4, 0x2

    .line 47
    :goto_1
    or-int/2addr v4, v2

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v4, v2

    .line 50
    :goto_2
    and-int/lit8 v8, v2, 0x30

    .line 51
    .line 52
    const/4 v9, -0x1

    .line 53
    if-nez v8, :cond_5

    .line 54
    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    move v8, v9

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    :goto_3
    invoke-virtual {v7, v8}, Lg94;->f(I)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_4

    .line 68
    .line 69
    const/16 v8, 0x20

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const/16 v8, 0x10

    .line 73
    .line 74
    :goto_4
    or-int/2addr v4, v8

    .line 75
    :cond_5
    and-int/lit16 v8, v2, 0x180

    .line 76
    .line 77
    if-nez v8, :cond_7

    .line 78
    .line 79
    invoke-virtual {v7, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_6

    .line 84
    .line 85
    const/16 v8, 0x100

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_6
    const/16 v8, 0x80

    .line 89
    .line 90
    :goto_5
    or-int/2addr v4, v8

    .line 91
    :cond_7
    and-int/lit16 v8, v2, 0xc00

    .line 92
    .line 93
    if-nez v8, :cond_9

    .line 94
    .line 95
    invoke-virtual {v7, v10}, Lg94;->j(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_8

    .line 100
    .line 101
    const/16 v8, 0x800

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_8
    const/16 v8, 0x400

    .line 105
    .line 106
    :goto_6
    or-int/2addr v4, v8

    .line 107
    :cond_9
    and-int/lit16 v8, v2, 0x6000

    .line 108
    .line 109
    if-nez v8, :cond_b

    .line 110
    .line 111
    invoke-virtual {v7, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-eqz v8, :cond_a

    .line 116
    .line 117
    const/16 v8, 0x4000

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_a
    const/16 v8, 0x2000

    .line 121
    .line 122
    :goto_7
    or-int/2addr v4, v8

    .line 123
    :cond_b
    and-int/lit16 v8, v4, 0x2493

    .line 124
    .line 125
    const/16 v12, 0x2492

    .line 126
    .line 127
    if-eq v8, v12, :cond_c

    .line 128
    .line 129
    const/4 v8, 0x1

    .line 130
    goto :goto_8

    .line 131
    :cond_c
    const/4 v8, 0x0

    .line 132
    :goto_8
    and-int/lit8 v12, v4, 0x1

    .line 133
    .line 134
    invoke-virtual {v7, v12, v8}, Lg94;->X(IZ)Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-eqz v8, :cond_20

    .line 139
    .line 140
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    sget-object v12, Lyq1;->a:Llab;

    .line 145
    .line 146
    if-ne v8, v12, :cond_d

    .line 147
    .line 148
    new-instance v8, Ln1d;

    .line 149
    .line 150
    const/16 v15, 0x1d

    .line 151
    .line 152
    invoke-direct {v8, v15}, Ln1d;-><init>(B)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_d
    check-cast v8, Lm74;

    .line 159
    .line 160
    invoke-static {v8, v7}, Lpca;->o(Lm74;Lg94;)V

    .line 161
    .line 162
    .line 163
    sget-object v8, Lnfd;->h:Lnfc;

    .line 164
    .line 165
    invoke-virtual {v8}, Lnfc;->b()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    check-cast v8, Ljava/lang/Number;

    .line 170
    .line 171
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    .line 172
    .line 173
    .line 174
    move-result-wide v5

    .line 175
    sget-object v8, Lnfd;->i:Lnfc;

    .line 176
    .line 177
    invoke-virtual {v8}, Lnfc;->b()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    check-cast v8, Ljava/lang/Number;

    .line 182
    .line 183
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    .line 184
    .line 185
    .line 186
    move-result-wide v13

    .line 187
    sget-object v8, Lnfd;->g:Lnfc;

    .line 188
    .line 189
    invoke-virtual {v8}, Lnfc;->b()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    check-cast v8, Ljava/lang/Number;

    .line 194
    .line 195
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    .line 196
    .line 197
    .line 198
    move-result-wide v18

    .line 199
    iget-object v8, v0, Lqxc;->c:Ljava/lang/String;

    .line 200
    .line 201
    sget-object v20, Lkfd;->a:Lkfd;

    .line 202
    .line 203
    move-wide/from16 v21, v13

    .line 204
    .line 205
    const/4 v13, 0x3

    .line 206
    if-nez v8, :cond_e

    .line 207
    .line 208
    const/4 v9, 0x1

    .line 209
    goto :goto_a

    .line 210
    :cond_e
    if-nez p1, :cond_f

    .line 211
    .line 212
    move v8, v9

    .line 213
    goto :goto_9

    .line 214
    :cond_f
    sget-object v8, Lgfd;->a:[I

    .line 215
    .line 216
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 217
    .line 218
    .line 219
    move-result v14

    .line 220
    aget v8, v8, v14

    .line 221
    .line 222
    :goto_9
    if-eq v8, v9, :cond_13

    .line 223
    .line 224
    const/4 v9, 0x1

    .line 225
    if-eq v8, v9, :cond_12

    .line 226
    .line 227
    const/4 v14, 0x2

    .line 228
    if-eq v8, v14, :cond_14

    .line 229
    .line 230
    if-eq v8, v13, :cond_11

    .line 231
    .line 232
    const/4 v15, 0x4

    .line 233
    if-ne v8, v15, :cond_10

    .line 234
    .line 235
    sget-object v20, Lifd;->a:Lifd;

    .line 236
    .line 237
    goto :goto_a

    .line 238
    :cond_10
    invoke-static {}, Lm62;->a()V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_11
    sget-object v20, Llfd;->a:Llfd;

    .line 243
    .line 244
    goto :goto_a

    .line 245
    :cond_12
    sget-object v20, Ljfd;->a:Ljfd;

    .line 246
    .line 247
    goto :goto_a

    .line 248
    :cond_13
    const/4 v9, 0x1

    .line 249
    new-instance v20, Lhfd;

    .line 250
    .line 251
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 255
    .line 256
    .line 257
    :cond_14
    :goto_a
    sget-object v8, Lnfd;->j:Lnfc;

    .line 258
    .line 259
    invoke-virtual {v8}, Lnfc;->b()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    check-cast v8, Ljava/lang/Number;

    .line 264
    .line 265
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    .line 266
    .line 267
    .line 268
    move-result-wide v14

    .line 269
    double-to-float v8, v14

    .line 270
    const/4 v14, 0x0

    .line 271
    add-float/2addr v8, v14

    .line 272
    invoke-static {v8}, Lof9;->b(F)Lnf9;

    .line 273
    .line 274
    .line 275
    move-result-object v24

    .line 276
    const/high16 v8, 0x3f800000    # 1.0f

    .line 277
    .line 278
    invoke-static {v11, v8}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 279
    .line 280
    .line 281
    move-result-object v23

    .line 282
    sget-object v15, Lfo7;->a:Lagb;

    .line 283
    .line 284
    invoke-virtual {v7, v15}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v17

    .line 288
    check-cast v17, Leo7;

    .line 289
    .line 290
    invoke-static/range {v17 .. v17}, Lrd5;->D(Leo7;)J

    .line 291
    .line 292
    .line 293
    move-result-wide v25

    .line 294
    invoke-virtual {v7, v15}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v17

    .line 298
    move-object/from16 v9, v17

    .line 299
    .line 300
    check-cast v9, Leo7;

    .line 301
    .line 302
    iget-wide v13, v9, Leo7;->q:J

    .line 303
    .line 304
    move-wide/from16 v27, v13

    .line 305
    .line 306
    invoke-static/range {v23 .. v28}, Lpic;->L(Lhz6;Luua;JJ)Lhz6;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    const/high16 v13, 0x41600000    # 14.0f

    .line 311
    .line 312
    invoke-static {v9, v13}, Lsca;->k0(Lhz6;F)Lhz6;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    invoke-static {v13}, Ll16;->P0(F)Lg30;

    .line 317
    .line 318
    .line 319
    move-result-object v13

    .line 320
    sget-object v14, Lnk4;->m0:Lnn0;

    .line 321
    .line 322
    const/4 v8, 0x6

    .line 323
    invoke-static {v13, v14, v7, v8}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 324
    .line 325
    .line 326
    move-result-object v13

    .line 327
    move-object/from16 v24, v9

    .line 328
    .line 329
    iget-wide v8, v7, Lg94;->U:J

    .line 330
    .line 331
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 332
    .line 333
    .line 334
    move-result v8

    .line 335
    invoke-virtual {v7}, Lg94;->n()Ljd8;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    move-object/from16 v2, v24

    .line 340
    .line 341
    invoke-static {v7, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    sget-object v24, Lsq1;->h:Lvo6;

    .line 346
    .line 347
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v7}, Lg94;->l0()V

    .line 351
    .line 352
    .line 353
    iget-boolean v3, v7, Lg94;->T:Z

    .line 354
    .line 355
    move/from16 v24, v3

    .line 356
    .line 357
    sget-object v3, Lol5;->S0:Lh85;

    .line 358
    .line 359
    if-eqz v24, :cond_15

    .line 360
    .line 361
    invoke-virtual {v7, v3}, Lg94;->m(Lm74;)V

    .line 362
    .line 363
    .line 364
    :goto_b
    move/from16 v34, v4

    .line 365
    .line 366
    goto :goto_c

    .line 367
    :cond_15
    invoke-virtual {v7}, Lg94;->u0()V

    .line 368
    .line 369
    .line 370
    goto :goto_b

    .line 371
    :goto_c
    sget-object v4, Lvo6;->i0:Lrq1;

    .line 372
    .line 373
    invoke-static {v4, v7, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    sget-object v13, Lvo6;->h0:Lrq1;

    .line 377
    .line 378
    invoke-static {v13, v7, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    sget-object v9, Lvo6;->j0:Lrq1;

    .line 386
    .line 387
    invoke-static {v9, v7, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v7}, Lf3e;->U(Lg94;)V

    .line 391
    .line 392
    .line 393
    sget-object v8, Lvo6;->g0:Lrq1;

    .line 394
    .line 395
    invoke-static {v8, v7, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    const/high16 v2, 0x41400000    # 12.0f

    .line 399
    .line 400
    invoke-static {v2}, Ll16;->P0(F)Lg30;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    move-object/from16 v24, v12

    .line 405
    .line 406
    sget-object v12, Lnk4;->j0:Lon0;

    .line 407
    .line 408
    move-object/from16 v26, v14

    .line 409
    .line 410
    const/16 v14, 0x36

    .line 411
    .line 412
    invoke-static {v2, v12, v7, v14}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    move-object v12, v15

    .line 417
    iget-wide v14, v7, Lg94;->U:J

    .line 418
    .line 419
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 420
    .line 421
    .line 422
    move-result v14

    .line 423
    invoke-virtual {v7}, Lg94;->n()Ljd8;

    .line 424
    .line 425
    .line 426
    move-result-object v15

    .line 427
    sget-object v11, Lez6;->X:Lez6;

    .line 428
    .line 429
    move-object/from16 v27, v12

    .line 430
    .line 431
    invoke-static {v7, v11}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 432
    .line 433
    .line 434
    move-result-object v12

    .line 435
    invoke-virtual {v7}, Lg94;->l0()V

    .line 436
    .line 437
    .line 438
    iget-boolean v1, v7, Lg94;->T:Z

    .line 439
    .line 440
    if-eqz v1, :cond_16

    .line 441
    .line 442
    invoke-virtual {v7, v3}, Lg94;->m(Lm74;)V

    .line 443
    .line 444
    .line 445
    goto :goto_d

    .line 446
    :cond_16
    invoke-virtual {v7}, Lg94;->u0()V

    .line 447
    .line 448
    .line 449
    :goto_d
    invoke-static {v4, v7, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v13, v7, v15}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    invoke-static {v14, v7, v9, v7}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 456
    .line 457
    .line 458
    invoke-static {v8, v7, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    sget-object v1, Lnk4;->Y:Lpn0;

    .line 462
    .line 463
    const/4 v2, 0x0

    .line 464
    invoke-static {v1, v2}, Lqq0;->c(Lfi;Z)Lel6;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    iget-wide v14, v7, Lg94;->U:J

    .line 469
    .line 470
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 471
    .line 472
    .line 473
    move-result v12

    .line 474
    invoke-virtual {v7}, Lg94;->n()Ljd8;

    .line 475
    .line 476
    .line 477
    move-result-object v14

    .line 478
    invoke-static {v7, v11}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 479
    .line 480
    .line 481
    move-result-object v15

    .line 482
    invoke-virtual {v7}, Lg94;->l0()V

    .line 483
    .line 484
    .line 485
    iget-boolean v2, v7, Lg94;->T:Z

    .line 486
    .line 487
    if-eqz v2, :cond_17

    .line 488
    .line 489
    invoke-virtual {v7, v3}, Lg94;->m(Lm74;)V

    .line 490
    .line 491
    .line 492
    goto :goto_e

    .line 493
    :cond_17
    invoke-virtual {v7}, Lg94;->u0()V

    .line 494
    .line 495
    .line 496
    :goto_e
    invoke-static {v4, v7, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    invoke-static {v13, v7, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    invoke-static {v12, v7, v9, v7}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 503
    .line 504
    .line 505
    invoke-static {v8, v7, v15}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    const/4 v1, 0x3

    .line 509
    const/16 v17, 0x0

    .line 510
    .line 511
    move-wide/from16 v14, v18

    .line 512
    .line 513
    const/16 v18, 0x2

    .line 514
    .line 515
    move-object v2, v13

    .line 516
    const/4 v13, 0x0

    .line 517
    move-object v0, v2

    .line 518
    move-object/from16 v16, v7

    .line 519
    .line 520
    move-object/from16 v12, v20

    .line 521
    .line 522
    move-wide/from16 v1, v21

    .line 523
    .line 524
    move-object/from16 v10, v24

    .line 525
    .line 526
    move-object/from16 v7, v27

    .line 527
    .line 528
    const/16 v35, 0x0

    .line 529
    .line 530
    invoke-static/range {v12 .. v18}, Lufd;->g(Lmfd;Lhz6;DLg94;II)V

    .line 531
    .line 532
    .line 533
    move-object/from16 v12, v16

    .line 534
    .line 535
    sget-object v13, Lnk4;->i0:Lpn0;

    .line 536
    .line 537
    sget-object v14, Ldr0;->a:Ldr0;

    .line 538
    .line 539
    invoke-virtual {v14, v11, v13}, Ldr0;->b(Lhz6;Lpn0;)Lhz6;

    .line 540
    .line 541
    .line 542
    move-result-object v13

    .line 543
    double-to-float v1, v1

    .line 544
    add-float v1, v1, v35

    .line 545
    .line 546
    invoke-static {v13, v1, v1}, Lhw8;->O(Lhz6;FF)Lhz6;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    double-to-float v2, v5

    .line 551
    add-float v2, v2, v35

    .line 552
    .line 553
    invoke-static {v1, v2}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    invoke-virtual {v12, v7}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    check-cast v2, Leo7;

    .line 562
    .line 563
    iget-wide v13, v2, Leo7;->L:J

    .line 564
    .line 565
    sget-object v2, Lof9;->a:Lnf9;

    .line 566
    .line 567
    invoke-static {v1, v13, v14, v2}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    invoke-virtual {v12, v7}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v7

    .line 575
    check-cast v7, Leo7;

    .line 576
    .line 577
    iget-wide v13, v7, Leo7;->f:J

    .line 578
    .line 579
    const/high16 v7, 0x40000000    # 2.0f

    .line 580
    .line 581
    invoke-static {v1, v7, v13, v14, v2}, Lpca;->q(Lhz6;FJLuua;)Lhz6;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    if-ne v2, v10, :cond_18

    .line 590
    .line 591
    new-instance v2, Lz4d;

    .line 592
    .line 593
    const/16 v13, 0x12

    .line 594
    .line 595
    invoke-direct {v2, v13}, Lz4d;-><init>(B)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v12, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    :cond_18
    check-cast v2, Lo74;

    .line 602
    .line 603
    invoke-static {v1, v2}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    sget-object v2, Lnk4;->e0:Lpn0;

    .line 608
    .line 609
    const/4 v13, 0x0

    .line 610
    invoke-static {v2, v13}, Lqq0;->c(Lfi;Z)Lel6;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    iget-wide v13, v12, Lg94;->U:J

    .line 615
    .line 616
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 617
    .line 618
    .line 619
    move-result v13

    .line 620
    invoke-virtual {v12}, Lg94;->n()Ljd8;

    .line 621
    .line 622
    .line 623
    move-result-object v14

    .line 624
    invoke-static {v12, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    invoke-virtual {v12}, Lg94;->l0()V

    .line 629
    .line 630
    .line 631
    iget-boolean v15, v12, Lg94;->T:Z

    .line 632
    .line 633
    if-eqz v15, :cond_19

    .line 634
    .line 635
    invoke-virtual {v12, v3}, Lg94;->m(Lm74;)V

    .line 636
    .line 637
    .line 638
    goto :goto_f

    .line 639
    :cond_19
    invoke-virtual {v12}, Lg94;->u0()V

    .line 640
    .line 641
    .line 642
    :goto_f
    invoke-static {v4, v12, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    invoke-static {v0, v12, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    invoke-static {v13, v12, v9, v12}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 649
    .line 650
    .line 651
    invoke-static {v8, v12, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    sget-object v12, Lvg9;->e2:Lvg9;

    .line 655
    .line 656
    const-wide v1, 0x3fe6666666666666L    # 0.7

    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    mul-double/2addr v5, v1

    .line 662
    double-to-float v1, v5

    .line 663
    add-float v15, v1, v35

    .line 664
    .line 665
    const/16 v19, 0x6036

    .line 666
    .line 667
    const/16 v20, 0x4

    .line 668
    .line 669
    const/4 v13, 0x0

    .line 670
    const/4 v14, 0x0

    .line 671
    const-wide v16, -0x100000000L

    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    move-object/from16 v18, p5

    .line 677
    .line 678
    invoke-static/range {v12 .. v20}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 679
    .line 680
    .line 681
    move-object/from16 v12, v18

    .line 682
    .line 683
    const/4 v1, 0x1

    .line 684
    invoke-virtual {v12, v1}, Lg94;->s(Z)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v12, v1}, Lg94;->s(Z)V

    .line 688
    .line 689
    .line 690
    new-instance v2, Lin5;

    .line 691
    .line 692
    const/high16 v5, 0x3f800000    # 1.0f

    .line 693
    .line 694
    invoke-direct {v2, v5, v1}, Lin5;-><init>(FZ)V

    .line 695
    .line 696
    .line 697
    invoke-static {v7}, Ll16;->P0(F)Lg30;

    .line 698
    .line 699
    .line 700
    move-result-object v5

    .line 701
    move-object/from16 v6, v26

    .line 702
    .line 703
    const/4 v7, 0x6

    .line 704
    invoke-static {v5, v6, v12, v7}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 705
    .line 706
    .line 707
    move-result-object v5

    .line 708
    iget-wide v6, v12, Lg94;->U:J

    .line 709
    .line 710
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 711
    .line 712
    .line 713
    move-result v6

    .line 714
    invoke-virtual {v12}, Lg94;->n()Ljd8;

    .line 715
    .line 716
    .line 717
    move-result-object v7

    .line 718
    invoke-static {v12, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    invoke-virtual {v12}, Lg94;->l0()V

    .line 723
    .line 724
    .line 725
    iget-boolean v13, v12, Lg94;->T:Z

    .line 726
    .line 727
    if-eqz v13, :cond_1a

    .line 728
    .line 729
    invoke-virtual {v12, v3}, Lg94;->m(Lm74;)V

    .line 730
    .line 731
    .line 732
    goto :goto_10

    .line 733
    :cond_1a
    invoke-virtual {v12}, Lg94;->u0()V

    .line 734
    .line 735
    .line 736
    :goto_10
    invoke-static {v4, v12, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    invoke-static {v0, v12, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    invoke-static {v6, v12, v9, v12}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 743
    .line 744
    .line 745
    invoke-static {v8, v12, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    const v0, 0x7f100825

    .line 749
    .line 750
    .line 751
    invoke-static {v0, v12}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    sget-object v13, Lcy7;->h:Lmyb;

    .line 756
    .line 757
    sget-object v18, Lm24;->g0:Lm24;

    .line 758
    .line 759
    const/16 v27, 0x0

    .line 760
    .line 761
    const v28, 0xfffffb

    .line 762
    .line 763
    .line 764
    const-wide/16 v14, 0x0

    .line 765
    .line 766
    const-wide/16 v16, 0x0

    .line 767
    .line 768
    const/16 v19, 0x0

    .line 769
    .line 770
    const/16 v20, 0x0

    .line 771
    .line 772
    const-wide/16 v21, 0x0

    .line 773
    .line 774
    const/16 v23, 0x0

    .line 775
    .line 776
    const-wide/16 v24, 0x0

    .line 777
    .line 778
    const/16 v26, 0x0

    .line 779
    .line 780
    invoke-static/range {v13 .. v28}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 781
    .line 782
    .line 783
    move-result-object v29

    .line 784
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    if-ne v2, v10, :cond_1b

    .line 789
    .line 790
    new-instance v2, Lz4d;

    .line 791
    .line 792
    const/16 v3, 0x13

    .line 793
    .line 794
    invoke-direct {v2, v3}, Lz4d;-><init>(B)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v12, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    :cond_1b
    check-cast v2, Lo74;

    .line 801
    .line 802
    const/4 v13, 0x0

    .line 803
    invoke-static {v11, v13, v2}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    const/16 v32, 0x0

    .line 808
    .line 809
    const v33, 0x1fffc

    .line 810
    .line 811
    .line 812
    const-wide/16 v14, 0x0

    .line 813
    .line 814
    const-wide/16 v16, 0x0

    .line 815
    .line 816
    const/16 v18, 0x0

    .line 817
    .line 818
    const-wide/16 v19, 0x0

    .line 819
    .line 820
    const/16 v21, 0x0

    .line 821
    .line 822
    const-wide/16 v22, 0x0

    .line 823
    .line 824
    const/16 v24, 0x0

    .line 825
    .line 826
    const/16 v25, 0x0

    .line 827
    .line 828
    const/16 v26, 0x0

    .line 829
    .line 830
    const/16 v27, 0x0

    .line 831
    .line 832
    const/16 v28, 0x0

    .line 833
    .line 834
    const/16 v31, 0x0

    .line 835
    .line 836
    move-object v13, v2

    .line 837
    move-object/from16 v30, v12

    .line 838
    .line 839
    move-object v12, v0

    .line 840
    invoke-static/range {v12 .. v33}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 841
    .line 842
    .line 843
    move-object/from16 v12, v30

    .line 844
    .line 845
    new-instance v0, Ldfd;

    .line 846
    .line 847
    invoke-direct {v0, v1}, Ldfd;-><init>(B)V

    .line 848
    .line 849
    .line 850
    move-object/from16 v10, p0

    .line 851
    .line 852
    iput-object v10, v0, Ldfd;->Y:Ljava/lang/Object;

    .line 853
    .line 854
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 855
    .line 856
    .line 857
    const v2, 0x37e2627d

    .line 858
    .line 859
    .line 860
    invoke-static {v2, v0, v12}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    const/4 v2, 0x0

    .line 865
    const/16 v3, 0x30

    .line 866
    .line 867
    invoke-static {v2, v0, v12, v3, v1}, Lpca;->m(Lhz6;Llp1;Lg94;II)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v12, v1}, Lg94;->s(Z)V

    .line 871
    .line 872
    .line 873
    shr-int/lit8 v0, v34, 0x9

    .line 874
    .line 875
    and-int/lit8 v0, v0, 0xe

    .line 876
    .line 877
    move-object/from16 v13, p3

    .line 878
    .line 879
    invoke-static {v0, v13, v12, v2}, Lufd;->b(ILm74;Lg94;Lhz6;)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v12, v1}, Lg94;->s(Z)V

    .line 883
    .line 884
    .line 885
    iget-object v0, v10, Lqxc;->b:Ljyc;

    .line 886
    .line 887
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 888
    .line 889
    .line 890
    move-result v0

    .line 891
    if-eqz v0, :cond_1f

    .line 892
    .line 893
    if-eq v0, v1, :cond_1e

    .line 894
    .line 895
    const/4 v14, 0x2

    .line 896
    if-eq v0, v14, :cond_1d

    .line 897
    .line 898
    const/4 v2, 0x3

    .line 899
    if-ne v0, v2, :cond_1c

    .line 900
    .line 901
    const v0, 0x7f10007b

    .line 902
    .line 903
    .line 904
    const/4 v3, 0x0

    .line 905
    new-array v3, v3, [Ljava/lang/Object;

    .line 906
    .line 907
    invoke-static {v0, v3}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    goto :goto_11

    .line 912
    :cond_1c
    invoke-static {}, Lm62;->a()V

    .line 913
    .line 914
    .line 915
    return-void

    .line 916
    :cond_1d
    const/4 v2, 0x3

    .line 917
    const/4 v3, 0x0

    .line 918
    const v0, 0x7f100829

    .line 919
    .line 920
    .line 921
    new-array v3, v3, [Ljava/lang/Object;

    .line 922
    .line 923
    invoke-static {v0, v3}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    goto :goto_11

    .line 928
    :cond_1e
    const/4 v2, 0x3

    .line 929
    const/4 v3, 0x0

    .line 930
    const v0, 0x7f100827

    .line 931
    .line 932
    .line 933
    new-array v3, v3, [Ljava/lang/Object;

    .line 934
    .line 935
    invoke-static {v0, v3}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    goto :goto_11

    .line 940
    :cond_1f
    const/4 v2, 0x3

    .line 941
    const/4 v3, 0x0

    .line 942
    const v0, 0x7f100828

    .line 943
    .line 944
    .line 945
    new-array v3, v3, [Ljava/lang/Object;

    .line 946
    .line 947
    invoke-static {v0, v3}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    :goto_11
    const/high16 v3, 0x42300000    # 44.0f

    .line 952
    .line 953
    move/from16 v4, v35

    .line 954
    .line 955
    const/4 v14, 0x2

    .line 956
    invoke-static {v11, v3, v4, v14}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 957
    .line 958
    .line 959
    move-result-object v3

    .line 960
    const-string v4, "voice-failure-fix"

    .line 961
    .line 962
    invoke-static {v3, v4}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 963
    .line 964
    .line 965
    move-result-object v4

    .line 966
    shr-int/lit8 v2, v34, 0x3

    .line 967
    .line 968
    and-int/lit8 v2, v2, 0x70

    .line 969
    .line 970
    or-int/lit16 v8, v2, 0x180

    .line 971
    .line 972
    const/16 v9, 0x18

    .line 973
    .line 974
    const/4 v5, 0x0

    .line 975
    const/4 v6, 0x0

    .line 976
    move-object/from16 v3, p2

    .line 977
    .line 978
    move-object v2, v0

    .line 979
    move-object v7, v12

    .line 980
    move/from16 v0, p6

    .line 981
    .line 982
    invoke-static/range {v2 .. v9}, Lf3e;->i(Ljava/lang/String;Lm74;Lhz6;ZLsk7;Lg94;II)V

    .line 983
    .line 984
    .line 985
    invoke-virtual {v12, v1}, Lg94;->s(Z)V

    .line 986
    .line 987
    .line 988
    goto :goto_12

    .line 989
    :cond_20
    move-object v12, v7

    .line 990
    move-object v13, v10

    .line 991
    move-object v10, v0

    .line 992
    move v0, v2

    .line 993
    invoke-virtual {v12}, Lg94;->a0()V

    .line 994
    .line 995
    .line 996
    :goto_12
    invoke-virtual {v12}, Lg94;->w()Li09;

    .line 997
    .line 998
    .line 999
    move-result-object v1

    .line 1000
    if-eqz v1, :cond_21

    .line 1001
    .line 1002
    new-instance v2, Lqm0;

    .line 1003
    .line 1004
    const/16 v4, 0xa

    .line 1005
    .line 1006
    invoke-direct {v2, v4}, Lqm0;-><init>(B)V

    .line 1007
    .line 1008
    .line 1009
    iput-object v10, v2, Lqm0;->c0:Ljava/lang/Object;

    .line 1010
    .line 1011
    move-object/from16 v4, p1

    .line 1012
    .line 1013
    iput-object v4, v2, Lqm0;->Y:Ljava/lang/Object;

    .line 1014
    .line 1015
    iput-object v3, v2, Lqm0;->d0:Ljava/lang/Object;

    .line 1016
    .line 1017
    iput-object v13, v2, Lqm0;->e0:Ljava/lang/Object;

    .line 1018
    .line 1019
    move-object/from16 v11, p4

    .line 1020
    .line 1021
    iput-object v11, v2, Lqm0;->f0:Ljava/lang/Object;

    .line 1022
    .line 1023
    iput v0, v2, Lqm0;->Z:I

    .line 1024
    .line 1025
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1026
    .line 1027
    .line 1028
    iput-object v2, v1, Li09;->d:Lc84;

    .line 1029
    .line 1030
    :cond_21
    return-void
.end method

.method public static final d(Lffd;Lhz6;ZLg94;II)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p3

    .line 4
    .line 5
    move/from16 v10, p4

    .line 6
    .line 7
    move/from16 v11, p5

    .line 8
    .line 9
    sget-object v1, Lvo6;->g0:Lrq1;

    .line 10
    .line 11
    sget-object v2, Lvo6;->j0:Lrq1;

    .line 12
    .line 13
    sget-object v3, Lvo6;->h0:Lrq1;

    .line 14
    .line 15
    sget-object v4, Lvo6;->i0:Lrq1;

    .line 16
    .line 17
    sget-object v5, Lnk4;->k0:Lon0;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const v6, 0x6ab09114

    .line 23
    .line 24
    .line 25
    invoke-virtual {v7, v6}, Lg94;->j0(I)Lg94;

    .line 26
    .line 27
    .line 28
    and-int/lit8 v6, v10, 0x6

    .line 29
    .line 30
    const/4 v8, 0x2

    .line 31
    const/4 v9, 0x4

    .line 32
    if-nez v6, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    invoke-virtual {v7, v6}, Lg94;->f(I)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    move v6, v9

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v6, v8

    .line 47
    :goto_0
    or-int/2addr v6, v10

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v6, v10

    .line 50
    :goto_1
    or-int/lit8 v12, v6, 0x30

    .line 51
    .line 52
    and-int/lit8 v13, v11, 0x4

    .line 53
    .line 54
    if-eqz v13, :cond_3

    .line 55
    .line 56
    or-int/lit16 v12, v6, 0x1b0

    .line 57
    .line 58
    :cond_2
    move/from16 v6, p2

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    and-int/lit16 v6, v10, 0x180

    .line 62
    .line 63
    if-nez v6, :cond_2

    .line 64
    .line 65
    move/from16 v6, p2

    .line 66
    .line 67
    invoke-virtual {v7, v6}, Lg94;->i(Z)Z

    .line 68
    .line 69
    .line 70
    move-result v14

    .line 71
    if-eqz v14, :cond_4

    .line 72
    .line 73
    const/16 v14, 0x100

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    const/16 v14, 0x80

    .line 77
    .line 78
    :goto_2
    or-int/2addr v12, v14

    .line 79
    :goto_3
    and-int/lit16 v14, v12, 0x93

    .line 80
    .line 81
    const/16 v15, 0x92

    .line 82
    .line 83
    move/from16 v16, v12

    .line 84
    .line 85
    const/4 v12, 0x1

    .line 86
    move/from16 v17, v13

    .line 87
    .line 88
    const/4 v13, 0x0

    .line 89
    if-eq v14, v15, :cond_5

    .line 90
    .line 91
    move v14, v12

    .line 92
    goto :goto_4

    .line 93
    :cond_5
    move v14, v13

    .line 94
    :goto_4
    and-int/lit8 v15, v16, 0x1

    .line 95
    .line 96
    invoke-virtual {v7, v15, v14}, Lg94;->X(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    if-eqz v14, :cond_18

    .line 101
    .line 102
    if-eqz v17, :cond_6

    .line 103
    .line 104
    move v14, v13

    .line 105
    goto :goto_5

    .line 106
    :cond_6
    move v14, v6

    .line 107
    :goto_5
    invoke-virtual {v0}, Lffd;->a()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    if-nez v15, :cond_7

    .line 112
    .line 113
    invoke-virtual {v7}, Lg94;->w()Li09;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-eqz v1, :cond_19

    .line 118
    .line 119
    new-instance v2, Lofd;

    .line 120
    .line 121
    invoke-direct {v2, v13}, Lofd;-><init>(B)V

    .line 122
    .line 123
    .line 124
    :goto_6
    iput-object v0, v2, Lofd;->Y:Lffd;

    .line 125
    .line 126
    iput-boolean v14, v2, Lofd;->Z:Z

    .line 127
    .line 128
    iput v10, v2, Lofd;->c0:I

    .line 129
    .line 130
    iput-byte v11, v2, Lofd;->d0:B

    .line 131
    .line 132
    :goto_7
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 133
    .line 134
    .line 135
    iput-object v2, v1, Li09;->d:Lc84;

    .line 136
    .line 137
    return-void

    .line 138
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    const/4 v13, 0x3

    .line 143
    if-eqz v6, :cond_c

    .line 144
    .line 145
    if-eq v6, v12, :cond_b

    .line 146
    .line 147
    if-eq v6, v8, :cond_a

    .line 148
    .line 149
    if-eq v6, v13, :cond_9

    .line 150
    .line 151
    if-ne v6, v9, :cond_8

    .line 152
    .line 153
    const-string v6, "wifi.slash"

    .line 154
    .line 155
    goto :goto_8

    .line 156
    :cond_8
    invoke-static {}, Lm62;->a()V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_9
    const-string v6, "arrow.down.circle.fill"

    .line 161
    .line 162
    goto :goto_8

    .line 163
    :cond_a
    const-string v6, "exclamationmark.circle.fill"

    .line 164
    .line 165
    goto :goto_8

    .line 166
    :cond_b
    const-string v6, "checkmark.circle.fill"

    .line 167
    .line 168
    goto :goto_8

    .line 169
    :cond_c
    const/4 v6, 0x0

    .line 170
    :goto_8
    if-nez v6, :cond_d

    .line 171
    .line 172
    invoke-virtual {v7}, Lg94;->w()Li09;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-eqz v1, :cond_19

    .line 177
    .line 178
    new-instance v2, Lofd;

    .line 179
    .line 180
    invoke-direct {v2, v12}, Lofd;-><init>(B)V

    .line 181
    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_d
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    if-eqz v9, :cond_e

    .line 189
    .line 190
    const/4 v13, 0x0

    .line 191
    if-eq v9, v12, :cond_13

    .line 192
    .line 193
    if-eq v9, v8, :cond_12

    .line 194
    .line 195
    const/4 v8, 0x3

    .line 196
    if-eq v9, v8, :cond_10

    .line 197
    .line 198
    const/4 v8, 0x4

    .line 199
    if-ne v9, v8, :cond_f

    .line 200
    .line 201
    :cond_e
    move-object/from16 p1, v6

    .line 202
    .line 203
    const/4 v12, 0x0

    .line 204
    goto/16 :goto_e

    .line 205
    .line 206
    :cond_f
    const v0, -0x7f2f48f1

    .line 207
    .line 208
    .line 209
    const/4 v1, 0x0

    .line 210
    invoke-static {v0, v7, v1}, Lej6;->g(ILg94;Z)Lgo1;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    throw v0

    .line 215
    :cond_10
    const v8, -0x7f2f30a8

    .line 216
    .line 217
    .line 218
    invoke-virtual {v7, v8}, Lg94;->h0(I)V

    .line 219
    .line 220
    .line 221
    sget-object v8, Lfo7;->a:Lagb;

    .line 222
    .line 223
    invoke-virtual {v7, v8}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    check-cast v9, Leo7;

    .line 228
    .line 229
    iget-boolean v9, v9, Leo7;->b:Z

    .line 230
    .line 231
    const/high16 v12, 0x3f800000    # 1.0f

    .line 232
    .line 233
    if-eqz v9, :cond_11

    .line 234
    .line 235
    const v9, 0x3d1fbe77    # 0.039f

    .line 236
    .line 237
    .line 238
    move-object/from16 p1, v6

    .line 239
    .line 240
    const v6, 0x3f049ba6    # 0.518f

    .line 241
    .line 242
    .line 243
    move-object/from16 v18, v8

    .line 244
    .line 245
    const/16 v8, 0x18

    .line 246
    .line 247
    invoke-static {v9, v6, v12, v13, v8}, Lo26;->G(FFFFI)J

    .line 248
    .line 249
    .line 250
    move-result-wide v8

    .line 251
    :goto_9
    const/4 v6, 0x0

    .line 252
    goto :goto_a

    .line 253
    :cond_11
    move-object/from16 p1, v6

    .line 254
    .line 255
    move-object/from16 v18, v8

    .line 256
    .line 257
    const/16 v8, 0x18

    .line 258
    .line 259
    const v6, 0x3ef4bc6a    # 0.478f

    .line 260
    .line 261
    .line 262
    invoke-static {v13, v6, v12, v13, v8}, Lo26;->G(FFFFI)J

    .line 263
    .line 264
    .line 265
    move-result-wide v8

    .line 266
    goto :goto_9

    .line 267
    :goto_a
    invoke-virtual {v7, v6}, Lg94;->s(Z)V

    .line 268
    .line 269
    .line 270
    move v12, v6

    .line 271
    :goto_b
    move-object/from16 v13, v18

    .line 272
    .line 273
    goto/16 :goto_f

    .line 274
    .line 275
    :cond_12
    move-object/from16 p1, v6

    .line 276
    .line 277
    const/4 v6, 0x0

    .line 278
    const v8, -0x7f2f3965

    .line 279
    .line 280
    .line 281
    invoke-virtual {v7, v8}, Lg94;->h0(I)V

    .line 282
    .line 283
    .line 284
    sget-object v8, Lfo7;->a:Lagb;

    .line 285
    .line 286
    invoke-virtual {v7, v8}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    check-cast v9, Leo7;

    .line 291
    .line 292
    iget-wide v12, v9, Leo7;->L:J

    .line 293
    .line 294
    invoke-virtual {v7, v6}, Lg94;->s(Z)V

    .line 295
    .line 296
    .line 297
    move-wide/from16 v36, v12

    .line 298
    .line 299
    move-object v13, v8

    .line 300
    move-wide/from16 v8, v36

    .line 301
    .line 302
    move v12, v6

    .line 303
    goto :goto_f

    .line 304
    :cond_13
    move-object/from16 p1, v6

    .line 305
    .line 306
    const v6, -0x7f2f4147

    .line 307
    .line 308
    .line 309
    invoke-virtual {v7, v6}, Lg94;->h0(I)V

    .line 310
    .line 311
    .line 312
    sget-object v8, Lfo7;->a:Lagb;

    .line 313
    .line 314
    invoke-virtual {v7, v8}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    check-cast v6, Leo7;

    .line 319
    .line 320
    iget-boolean v6, v6, Leo7;->b:Z

    .line 321
    .line 322
    if-eqz v6, :cond_14

    .line 323
    .line 324
    const v6, 0x3f51eb85    # 0.82f

    .line 325
    .line 326
    .line 327
    const v9, 0x3eb0a3d7    # 0.345f

    .line 328
    .line 329
    .line 330
    const v12, 0x3e408312    # 0.188f

    .line 331
    .line 332
    .line 333
    move-object/from16 v18, v8

    .line 334
    .line 335
    const/16 v8, 0x18

    .line 336
    .line 337
    :goto_c
    invoke-static {v12, v6, v9, v13, v8}, Lo26;->G(FFFFI)J

    .line 338
    .line 339
    .line 340
    move-result-wide v8

    .line 341
    const/4 v12, 0x0

    .line 342
    goto :goto_d

    .line 343
    :cond_14
    move-object/from16 v18, v8

    .line 344
    .line 345
    const/16 v8, 0x18

    .line 346
    .line 347
    const v6, 0x3f47ae14    # 0.78f

    .line 348
    .line 349
    .line 350
    const v9, 0x3eb2b021    # 0.349f

    .line 351
    .line 352
    .line 353
    const v12, 0x3e50e560    # 0.204f

    .line 354
    .line 355
    .line 356
    goto :goto_c

    .line 357
    :goto_d
    invoke-virtual {v7, v12}, Lg94;->s(Z)V

    .line 358
    .line 359
    .line 360
    goto :goto_b

    .line 361
    :goto_e
    const v6, -0x7f2f251f

    .line 362
    .line 363
    .line 364
    invoke-virtual {v7, v6}, Lg94;->h0(I)V

    .line 365
    .line 366
    .line 367
    sget-object v8, Lfo7;->a:Lagb;

    .line 368
    .line 369
    invoke-virtual {v7, v8}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    check-cast v6, Leo7;

    .line 374
    .line 375
    move-object/from16 p2, v8

    .line 376
    .line 377
    iget-wide v8, v6, Leo7;->n:J

    .line 378
    .line 379
    invoke-virtual {v7, v12}, Lg94;->s(Z)V

    .line 380
    .line 381
    .line 382
    move-object/from16 v13, p2

    .line 383
    .line 384
    :goto_f
    sget-object v6, Lol5;->S0:Lh85;

    .line 385
    .line 386
    sget-object v10, Lez6;->X:Lez6;

    .line 387
    .line 388
    if-eqz v14, :cond_16

    .line 389
    .line 390
    const v13, -0x66b4aca6

    .line 391
    .line 392
    .line 393
    invoke-virtual {v7, v13}, Lg94;->h0(I)V

    .line 394
    .line 395
    .line 396
    const v13, 0x3e0f5c29    # 0.14f

    .line 397
    .line 398
    .line 399
    invoke-static {v13, v8, v9}, Lwl1;->c(FJ)J

    .line 400
    .line 401
    .line 402
    move-result-wide v12

    .line 403
    move-wide/from16 v18, v8

    .line 404
    .line 405
    sget-object v8, Lof9;->a:Lnf9;

    .line 406
    .line 407
    invoke-static {v10, v12, v13, v8}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    const/high16 v9, 0x41200000    # 10.0f

    .line 412
    .line 413
    const/high16 v12, 0x40a00000    # 5.0f

    .line 414
    .line 415
    invoke-static {v8, v9, v12}, Lsca;->l0(Lhz6;FF)Lhz6;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    invoke-static {v12}, Ll16;->P0(F)Lg30;

    .line 420
    .line 421
    .line 422
    move-result-object v9

    .line 423
    const/16 v12, 0x36

    .line 424
    .line 425
    invoke-static {v9, v5, v7, v12}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    iget-wide v12, v7, Lg94;->U:J

    .line 430
    .line 431
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 432
    .line 433
    .line 434
    move-result v9

    .line 435
    invoke-virtual {v7}, Lg94;->n()Ljd8;

    .line 436
    .line 437
    .line 438
    move-result-object v12

    .line 439
    invoke-static {v7, v8}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 440
    .line 441
    .line 442
    move-result-object v8

    .line 443
    sget-object v13, Lsq1;->h:Lvo6;

    .line 444
    .line 445
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v7}, Lg94;->l0()V

    .line 449
    .line 450
    .line 451
    iget-boolean v13, v7, Lg94;->T:Z

    .line 452
    .line 453
    if-eqz v13, :cond_15

    .line 454
    .line 455
    invoke-virtual {v7, v6}, Lg94;->m(Lm74;)V

    .line 456
    .line 457
    .line 458
    goto :goto_10

    .line 459
    :cond_15
    invoke-virtual {v7}, Lg94;->u0()V

    .line 460
    .line 461
    .line 462
    :goto_10
    invoke-static {v4, v7, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v3, v7, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v9, v7, v2, v7}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v1, v7, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    const/16 v8, 0xc30

    .line 475
    .line 476
    const/4 v9, 0x4

    .line 477
    const/4 v2, 0x0

    .line 478
    const/4 v3, 0x0

    .line 479
    const/high16 v4, 0x41700000    # 15.0f

    .line 480
    .line 481
    move-object/from16 v1, p1

    .line 482
    .line 483
    move-wide/from16 v5, v18

    .line 484
    .line 485
    invoke-static/range {v1 .. v9}, Lwh0;->f(Ljava/lang/String;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 486
    .line 487
    .line 488
    sget-object v18, Lcy7;->i:Lmyb;

    .line 489
    .line 490
    sget-object v23, Lm24;->g0:Lm24;

    .line 491
    .line 492
    const/16 v32, 0x0

    .line 493
    .line 494
    const v33, 0xfffffb

    .line 495
    .line 496
    .line 497
    const-wide/16 v19, 0x0

    .line 498
    .line 499
    const-wide/16 v21, 0x0

    .line 500
    .line 501
    const/16 v24, 0x0

    .line 502
    .line 503
    const/16 v25, 0x0

    .line 504
    .line 505
    const-wide/16 v26, 0x0

    .line 506
    .line 507
    const/16 v28, 0x0

    .line 508
    .line 509
    const-wide/16 v29, 0x0

    .line 510
    .line 511
    const/16 v31, 0x0

    .line 512
    .line 513
    invoke-static/range {v18 .. v33}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 514
    .line 515
    .line 516
    move-result-object v18

    .line 517
    const/16 v21, 0x0

    .line 518
    .line 519
    const v22, 0x1fffa

    .line 520
    .line 521
    .line 522
    move-wide v3, v5

    .line 523
    const-wide/16 v5, 0x0

    .line 524
    .line 525
    const/4 v7, 0x0

    .line 526
    const-wide/16 v8, 0x0

    .line 527
    .line 528
    move-object v1, v10

    .line 529
    const/4 v10, 0x0

    .line 530
    const-wide/16 v11, 0x0

    .line 531
    .line 532
    const/4 v13, 0x0

    .line 533
    move/from16 v19, v14

    .line 534
    .line 535
    const/4 v14, 0x0

    .line 536
    move-object/from16 v20, v1

    .line 537
    .line 538
    move-object v1, v15

    .line 539
    const/4 v15, 0x0

    .line 540
    const/16 v23, 0x0

    .line 541
    .line 542
    const/16 v16, 0x0

    .line 543
    .line 544
    const/16 v24, 0x1

    .line 545
    .line 546
    const/16 v17, 0x0

    .line 547
    .line 548
    move-object/from16 v25, v20

    .line 549
    .line 550
    const/16 v20, 0x0

    .line 551
    .line 552
    move/from16 v23, v19

    .line 553
    .line 554
    move/from16 v0, v24

    .line 555
    .line 556
    move-object/from16 v35, v25

    .line 557
    .line 558
    move-object/from16 v19, p3

    .line 559
    .line 560
    invoke-static/range {v1 .. v22}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 561
    .line 562
    .line 563
    move-object/from16 v7, v19

    .line 564
    .line 565
    invoke-virtual {v7, v0}, Lg94;->s(Z)V

    .line 566
    .line 567
    .line 568
    const/4 v10, 0x0

    .line 569
    invoke-virtual {v7, v10}, Lg94;->s(Z)V

    .line 570
    .line 571
    .line 572
    goto/16 :goto_12

    .line 573
    .line 574
    :cond_16
    move-wide/from16 v18, v8

    .line 575
    .line 576
    move-object/from16 v35, v10

    .line 577
    .line 578
    move/from16 v23, v14

    .line 579
    .line 580
    move-object v11, v15

    .line 581
    const/4 v0, 0x1

    .line 582
    const/4 v10, 0x0

    .line 583
    move-object/from16 v8, p1

    .line 584
    .line 585
    const v9, -0x66ad1f06

    .line 586
    .line 587
    .line 588
    invoke-virtual {v7, v9}, Lg94;->h0(I)V

    .line 589
    .line 590
    .line 591
    const/high16 v9, 0x40800000    # 4.0f

    .line 592
    .line 593
    invoke-static {v9}, Ll16;->P0(F)Lg30;

    .line 594
    .line 595
    .line 596
    move-result-object v9

    .line 597
    const/16 v12, 0x36

    .line 598
    .line 599
    invoke-static {v9, v5, v7, v12}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 600
    .line 601
    .line 602
    move-result-object v5

    .line 603
    iget-wide v14, v7, Lg94;->U:J

    .line 604
    .line 605
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 606
    .line 607
    .line 608
    move-result v9

    .line 609
    invoke-virtual {v7}, Lg94;->n()Ljd8;

    .line 610
    .line 611
    .line 612
    move-result-object v12

    .line 613
    move-object/from16 v14, v35

    .line 614
    .line 615
    invoke-static {v7, v14}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 616
    .line 617
    .line 618
    move-result-object v15

    .line 619
    sget-object v16, Lsq1;->h:Lvo6;

    .line 620
    .line 621
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v7}, Lg94;->l0()V

    .line 625
    .line 626
    .line 627
    iget-boolean v10, v7, Lg94;->T:Z

    .line 628
    .line 629
    if-eqz v10, :cond_17

    .line 630
    .line 631
    invoke-virtual {v7, v6}, Lg94;->m(Lm74;)V

    .line 632
    .line 633
    .line 634
    goto :goto_11

    .line 635
    :cond_17
    invoke-virtual {v7}, Lg94;->u0()V

    .line 636
    .line 637
    .line 638
    :goto_11
    invoke-static {v4, v7, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    invoke-static {v3, v7, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    invoke-static {v9, v7, v2, v7}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 645
    .line 646
    .line 647
    invoke-static {v1, v7, v15}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    move-object v1, v8

    .line 651
    const/16 v8, 0xc30

    .line 652
    .line 653
    const/4 v9, 0x4

    .line 654
    const/4 v2, 0x0

    .line 655
    const/4 v3, 0x0

    .line 656
    const/high16 v4, 0x41600000    # 14.0f

    .line 657
    .line 658
    move-wide/from16 v5, v18

    .line 659
    .line 660
    invoke-static/range {v1 .. v9}, Lwh0;->f(Ljava/lang/String;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v7, v13}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    check-cast v1, Leo7;

    .line 668
    .line 669
    iget-wide v3, v1, Leo7;->n:J

    .line 670
    .line 671
    const/16 v21, 0x0

    .line 672
    .line 673
    const v22, 0x3fffa

    .line 674
    .line 675
    .line 676
    const-wide/16 v5, 0x0

    .line 677
    .line 678
    const/4 v7, 0x0

    .line 679
    const-wide/16 v8, 0x0

    .line 680
    .line 681
    const/4 v10, 0x0

    .line 682
    move-object v1, v11

    .line 683
    const-wide/16 v11, 0x0

    .line 684
    .line 685
    const/4 v13, 0x0

    .line 686
    move-object/from16 v35, v14

    .line 687
    .line 688
    const/4 v14, 0x0

    .line 689
    const/4 v15, 0x0

    .line 690
    const/16 v34, 0x0

    .line 691
    .line 692
    const/16 v16, 0x0

    .line 693
    .line 694
    const/16 v17, 0x0

    .line 695
    .line 696
    const/16 v18, 0x0

    .line 697
    .line 698
    const/16 v20, 0x0

    .line 699
    .line 700
    move-object/from16 v19, p3

    .line 701
    .line 702
    invoke-static/range {v1 .. v22}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 703
    .line 704
    .line 705
    move-object/from16 v7, v19

    .line 706
    .line 707
    invoke-virtual {v7, v0}, Lg94;->s(Z)V

    .line 708
    .line 709
    .line 710
    const/4 v10, 0x0

    .line 711
    invoke-virtual {v7, v10}, Lg94;->s(Z)V

    .line 712
    .line 713
    .line 714
    :goto_12
    move/from16 v6, v23

    .line 715
    .line 716
    move-object/from16 v0, v35

    .line 717
    .line 718
    goto :goto_13

    .line 719
    :cond_18
    invoke-virtual {v7}, Lg94;->a0()V

    .line 720
    .line 721
    .line 722
    move-object/from16 v0, p1

    .line 723
    .line 724
    :goto_13
    invoke-virtual {v7}, Lg94;->w()Li09;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    if-eqz v1, :cond_19

    .line 729
    .line 730
    new-instance v2, Lrfd;

    .line 731
    .line 732
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 733
    .line 734
    .line 735
    move-object/from16 v3, p0

    .line 736
    .line 737
    iput-object v3, v2, Lrfd;->X:Lffd;

    .line 738
    .line 739
    iput-object v0, v2, Lrfd;->Y:Lhz6;

    .line 740
    .line 741
    iput-boolean v6, v2, Lrfd;->Z:Z

    .line 742
    .line 743
    move/from16 v10, p4

    .line 744
    .line 745
    iput v10, v2, Lrfd;->c0:I

    .line 746
    .line 747
    move/from16 v11, p5

    .line 748
    .line 749
    iput-byte v11, v2, Lrfd;->d0:B

    .line 750
    .line 751
    goto/16 :goto_7

    .line 752
    .line 753
    :cond_19
    return-void
.end method

.method public static final e(Lved;Lhz6;DLg94;I)V
    .locals 7

    .line 1
    const v0, -0xc4bc1c0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p4, v0}, Lg94;->f(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x4

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    or-int/2addr p5, v0

    .line 23
    or-int/lit8 p5, p5, 0x30

    .line 24
    .line 25
    invoke-virtual {p4, p2, p3}, Lg94;->d(D)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/16 v0, 0x100

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v0, 0x80

    .line 35
    .line 36
    :goto_1
    or-int/2addr p5, v0

    .line 37
    and-int/lit16 v0, p5, 0x93

    .line 38
    .line 39
    const/16 v3, 0x92

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    if-eq v0, v3, :cond_2

    .line 43
    .line 44
    move v0, v4

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/4 v0, 0x0

    .line 47
    :goto_2
    and-int/lit8 v3, p5, 0x1

    .line 48
    .line 49
    invoke-virtual {p4, v3, v0}, Lg94;->X(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_8

    .line 54
    .line 55
    sget-object p1, Lgfd;->a:[I

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    aget p1, p1, v0

    .line 62
    .line 63
    const/4 v0, -0x1

    .line 64
    if-eq p1, v0, :cond_7

    .line 65
    .line 66
    if-eq p1, v4, :cond_6

    .line 67
    .line 68
    if-eq p1, v1, :cond_5

    .line 69
    .line 70
    const/4 v0, 0x3

    .line 71
    if-eq p1, v0, :cond_4

    .line 72
    .line 73
    if-ne p1, v2, :cond_3

    .line 74
    .line 75
    sget-object p1, Lifd;->a:Lifd;

    .line 76
    .line 77
    :goto_3
    move-object v0, p1

    .line 78
    goto :goto_4

    .line 79
    :cond_3
    invoke-static {}, Lm62;->a()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_4
    sget-object p1, Llfd;->a:Llfd;

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    sget-object p1, Lkfd;->a:Lkfd;

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_6
    sget-object p1, Ljfd;->a:Ljfd;

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_7
    new-instance p1, Lhfd;

    .line 93
    .line 94
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :goto_4
    and-int/lit16 v5, p5, 0x3f0

    .line 102
    .line 103
    const/4 v6, 0x0

    .line 104
    sget-object v1, Lez6;->X:Lez6;

    .line 105
    .line 106
    move-wide v2, p2

    .line 107
    move-object v4, p4

    .line 108
    invoke-static/range {v0 .. v6}, Lufd;->g(Lmfd;Lhz6;DLg94;II)V

    .line 109
    .line 110
    .line 111
    move-object p1, v1

    .line 112
    goto :goto_5

    .line 113
    :cond_8
    move-wide v2, p2

    .line 114
    move-object v4, p4

    .line 115
    invoke-virtual {v4}, Lg94;->a0()V

    .line 116
    .line 117
    .line 118
    :goto_5
    invoke-virtual {v4}, Lg94;->w()Li09;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    if-eqz p2, :cond_9

    .line 123
    .line 124
    new-instance p3, Lpfd;

    .line 125
    .line 126
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object p0, p3, Lpfd;->X:Lved;

    .line 130
    .line 131
    iput-object p1, p3, Lpfd;->Y:Lhz6;

    .line 132
    .line 133
    iput-wide v2, p3, Lpfd;->Z:D

    .line 134
    .line 135
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 136
    .line 137
    .line 138
    iput-object p3, p2, Li09;->d:Lc84;

    .line 139
    .line 140
    :cond_9
    return-void
.end method

.method public static final f(Lafd;Lhz6;DLg94;I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0x35920d51

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4, v0}, Lg94;->j0(I)Lg94;

    .line 8
    .line 9
    .line 10
    and-int/lit8 v0, p5, 0x6

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    const/4 v2, 0x4

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p4, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move v0, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v1

    .line 25
    :goto_0
    or-int/2addr v0, p5

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, p5

    .line 28
    :goto_1
    or-int/lit8 v0, v0, 0x30

    .line 29
    .line 30
    invoke-virtual {p4, p2, p3}, Lg94;->d(D)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    const/16 v3, 0x100

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v3, 0x80

    .line 40
    .line 41
    :goto_2
    or-int/2addr v0, v3

    .line 42
    and-int/lit16 v3, v0, 0x93

    .line 43
    .line 44
    const/16 v5, 0x92

    .line 45
    .line 46
    const/4 v6, 0x1

    .line 47
    if-eq v3, v5, :cond_3

    .line 48
    .line 49
    move v3, v6

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    const/4 v3, 0x0

    .line 52
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 53
    .line 54
    invoke-virtual {p4, v5, v3}, Lg94;->X(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_b

    .line 59
    .line 60
    iget-object p1, p0, Lafd;->a:Lyed;

    .line 61
    .line 62
    sget-object v3, Lwed;->a:Lwed;

    .line 63
    .line 64
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    sget-object v3, Lkfd;->a:Lkfd;

    .line 69
    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_4
    iget-object p1, p0, Lafd;->b:Lved;

    .line 74
    .line 75
    const/4 v5, -0x1

    .line 76
    if-nez p1, :cond_5

    .line 77
    .line 78
    move p1, v5

    .line 79
    goto :goto_4

    .line 80
    :cond_5
    sget-object v7, Lgfd;->a:[I

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    aget p1, v7, p1

    .line 87
    .line 88
    :goto_4
    if-eq p1, v5, :cond_9

    .line 89
    .line 90
    if-eq p1, v6, :cond_8

    .line 91
    .line 92
    if-eq p1, v1, :cond_a

    .line 93
    .line 94
    const/4 v1, 0x3

    .line 95
    if-eq p1, v1, :cond_7

    .line 96
    .line 97
    if-ne p1, v2, :cond_6

    .line 98
    .line 99
    sget-object v3, Lifd;->a:Lifd;

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_6
    invoke-static {}, Lm62;->a()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_7
    sget-object v3, Llfd;->a:Llfd;

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_8
    sget-object v3, Ljfd;->a:Ljfd;

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_9
    new-instance v3, Lhfd;

    .line 113
    .line 114
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 118
    .line 119
    .line 120
    :cond_a
    :goto_5
    and-int/lit16 v5, v0, 0x3f0

    .line 121
    .line 122
    const/4 v6, 0x0

    .line 123
    sget-object v1, Lez6;->X:Lez6;

    .line 124
    .line 125
    move-object v4, p4

    .line 126
    move-object v0, v3

    .line 127
    move-wide v2, p2

    .line 128
    invoke-static/range {v0 .. v6}, Lufd;->g(Lmfd;Lhz6;DLg94;II)V

    .line 129
    .line 130
    .line 131
    move-object p1, v1

    .line 132
    goto :goto_6

    .line 133
    :cond_b
    invoke-virtual {p4}, Lg94;->a0()V

    .line 134
    .line 135
    .line 136
    :goto_6
    invoke-virtual {p4}, Lg94;->w()Li09;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_c

    .line 141
    .line 142
    new-instance v1, Lsfd;

    .line 143
    .line 144
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object p0, v1, Lsfd;->X:Lafd;

    .line 148
    .line 149
    iput-object p1, v1, Lsfd;->Y:Lhz6;

    .line 150
    .line 151
    iput-wide p2, v1, Lsfd;->Z:D

    .line 152
    .line 153
    iput-byte p5, v1, Lsfd;->c0:B

    .line 154
    .line 155
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 156
    .line 157
    .line 158
    iput-object v1, v0, Li09;->d:Lc84;

    .line 159
    .line 160
    :cond_c
    return-void
.end method

.method public static final g(Lmfd;Lhz6;DLg94;II)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v9, p4

    .line 6
    .line 7
    move/from16 v12, p5

    .line 8
    .line 9
    const v3, -0x31067202

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v3}, Lg94;->j0(I)Lg94;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v3, v12, 0x6

    .line 16
    .line 17
    if-nez v3, :cond_2

    .line 18
    .line 19
    and-int/lit8 v3, v12, 0x8

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v9, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v9, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    :goto_0
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v3, 0x2

    .line 37
    :goto_1
    or-int/2addr v3, v12

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v3, v12

    .line 40
    :goto_2
    and-int/lit8 v5, p6, 0x2

    .line 41
    .line 42
    if-eqz v5, :cond_4

    .line 43
    .line 44
    or-int/lit8 v3, v3, 0x30

    .line 45
    .line 46
    :cond_3
    move-object/from16 v6, p1

    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_4
    and-int/lit8 v6, v12, 0x30

    .line 50
    .line 51
    if-nez v6, :cond_3

    .line 52
    .line 53
    move-object/from16 v6, p1

    .line 54
    .line 55
    invoke-virtual {v9, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_5

    .line 60
    .line 61
    const/16 v7, 0x20

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_5
    const/16 v7, 0x10

    .line 65
    .line 66
    :goto_3
    or-int/2addr v3, v7

    .line 67
    :goto_4
    and-int/lit16 v7, v12, 0x180

    .line 68
    .line 69
    if-nez v7, :cond_7

    .line 70
    .line 71
    invoke-virtual {v9, v1, v2}, Lg94;->d(D)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_6

    .line 76
    .line 77
    const/16 v7, 0x100

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_6
    const/16 v7, 0x80

    .line 81
    .line 82
    :goto_5
    or-int/2addr v3, v7

    .line 83
    :cond_7
    and-int/lit16 v7, v3, 0x93

    .line 84
    .line 85
    const/16 v8, 0x92

    .line 86
    .line 87
    const/4 v10, 0x0

    .line 88
    const/4 v14, 0x1

    .line 89
    if-eq v7, v8, :cond_8

    .line 90
    .line 91
    move v7, v14

    .line 92
    goto :goto_6

    .line 93
    :cond_8
    move v7, v10

    .line 94
    :goto_6
    and-int/2addr v3, v14

    .line 95
    invoke-virtual {v9, v3, v7}, Lg94;->X(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_17

    .line 100
    .line 101
    if-eqz v5, :cond_9

    .line 102
    .line 103
    sget-object v3, Lez6;->X:Lez6;

    .line 104
    .line 105
    move-object v15, v3

    .line 106
    goto :goto_7

    .line 107
    :cond_9
    move-object v15, v6

    .line 108
    :goto_7
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    sget-object v5, Lyq1;->a:Llab;

    .line 113
    .line 114
    if-ne v3, v5, :cond_a

    .line 115
    .line 116
    new-instance v3, Ltfd;

    .line 117
    .line 118
    invoke-direct {v3, v10}, Ltfd;-><init>(B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v9, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_a
    check-cast v3, Lm74;

    .line 125
    .line 126
    invoke-static {v3, v9}, Lpca;->o(Lm74;Lg94;)V

    .line 127
    .line 128
    .line 129
    sget-object v3, Lnfd;->d:Lnfc;

    .line 130
    .line 131
    invoke-virtual {v3}, Lnfc;->b()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 138
    .line 139
    .line 140
    move-result-wide v6

    .line 141
    mul-double/2addr v6, v1

    .line 142
    double-to-float v3, v6

    .line 143
    const/4 v6, 0x0

    .line 144
    add-float/2addr v3, v6

    .line 145
    invoke-static {v3}, Lof9;->b(F)Lnf9;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    double-to-float v7, v1

    .line 150
    add-float/2addr v7, v6

    .line 151
    invoke-static {v15, v7}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    sget-object v8, Ljfd;->a:Ljfd;

    .line 156
    .line 157
    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    sget-object v4, Lifd;->a:Lifd;

    .line 162
    .line 163
    sget-object v10, Llfd;->a:Llfd;

    .line 164
    .line 165
    sget-object v14, Lkfd;->a:Lkfd;

    .line 166
    .line 167
    const/16 v6, 0x18

    .line 168
    .line 169
    if-nez v11, :cond_b

    .line 170
    .line 171
    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    if-eqz v11, :cond_c

    .line 176
    .line 177
    :cond_b
    move-object/from16 v17, v15

    .line 178
    .line 179
    const/4 v15, 0x0

    .line 180
    goto/16 :goto_8

    .line 181
    .line 182
    :cond_c
    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    if-eqz v11, :cond_d

    .line 187
    .line 188
    const v11, 0x3ea3d70a    # 0.32f

    .line 189
    .line 190
    .line 191
    move-object/from16 v17, v15

    .line 192
    .line 193
    const/4 v15, 0x0

    .line 194
    invoke-static {v11, v11, v11, v15, v6}, Lo26;->G(FFFFI)J

    .line 195
    .line 196
    .line 197
    move-result-wide v18

    .line 198
    invoke-static/range {v18 .. v19}, Lwl1;->a(J)Lwl1;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    const v13, 0x3df5c28f    # 0.12f

    .line 203
    .line 204
    .line 205
    invoke-static {v13, v13, v13, v15, v6}, Lo26;->G(FFFFI)J

    .line 206
    .line 207
    .line 208
    move-result-wide v18

    .line 209
    invoke-static/range {v18 .. v19}, Lwl1;->a(J)Lwl1;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    filled-new-array {v11, v6}, [Lwl1;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-static {v6}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    goto/16 :goto_9

    .line 222
    .line 223
    :cond_d
    move-object/from16 v17, v15

    .line 224
    .line 225
    const/4 v15, 0x0

    .line 226
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v11

    .line 230
    if-eqz v11, :cond_e

    .line 231
    .line 232
    const v11, 0x3ef0a3d7    # 0.47f

    .line 233
    .line 234
    .line 235
    const/high16 v13, 0x3f800000    # 1.0f

    .line 236
    .line 237
    const v12, 0x3eb851ec    # 0.36f

    .line 238
    .line 239
    .line 240
    invoke-static {v12, v11, v13, v15, v6}, Lo26;->G(FFFFI)J

    .line 241
    .line 242
    .line 243
    move-result-wide v11

    .line 244
    invoke-static {v11, v12}, Lwl1;->a(J)Lwl1;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    const v12, 0x3e99999a    # 0.3f

    .line 249
    .line 250
    .line 251
    const v13, 0x3f6e147b    # 0.93f

    .line 252
    .line 253
    .line 254
    const v1, 0x3f051eb8    # 0.52f

    .line 255
    .line 256
    .line 257
    invoke-static {v1, v12, v13, v15, v6}, Lo26;->G(FFFFI)J

    .line 258
    .line 259
    .line 260
    move-result-wide v1

    .line 261
    invoke-static {v1, v2}, Lwl1;->a(J)Lwl1;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    filled-new-array {v11, v1}, [Lwl1;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-static {v1}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    goto :goto_9

    .line 274
    :cond_e
    instance-of v1, v0, Lhfd;

    .line 275
    .line 276
    if-eqz v1, :cond_f

    .line 277
    .line 278
    const v1, 0x3f1eb852    # 0.62f

    .line 279
    .line 280
    .line 281
    invoke-static {v1, v1, v1, v15, v6}, Lo26;->G(FFFFI)J

    .line 282
    .line 283
    .line 284
    move-result-wide v1

    .line 285
    invoke-static {v1, v2}, Lwl1;->a(J)Lwl1;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    const/high16 v2, 0x3f000000    # 0.5f

    .line 290
    .line 291
    invoke-static {v2, v2, v2, v15, v6}, Lo26;->G(FFFFI)J

    .line 292
    .line 293
    .line 294
    move-result-wide v11

    .line 295
    invoke-static {v11, v12}, Lwl1;->a(J)Lwl1;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    filled-new-array {v1, v2}, [Lwl1;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-static {v1}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    goto :goto_9

    .line 308
    :cond_f
    invoke-static {}, Lm62;->a()V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :goto_8
    const v1, 0x3f3851ec    # 0.72f

    .line 313
    .line 314
    .line 315
    const v2, 0x3f0f5c29    # 0.56f

    .line 316
    .line 317
    .line 318
    const v11, 0x3e051eb8    # 0.13f

    .line 319
    .line 320
    .line 321
    invoke-static {v11, v1, v2, v15, v6}, Lo26;->G(FFFFI)J

    .line 322
    .line 323
    .line 324
    move-result-wide v1

    .line 325
    invoke-static {v1, v2}, Lwl1;->a(J)Lwl1;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    const v2, 0x3d23d70a    # 0.04f

    .line 330
    .line 331
    .line 332
    const v11, 0x3ed70a3d    # 0.42f

    .line 333
    .line 334
    .line 335
    const v12, 0x3f051eb8    # 0.52f

    .line 336
    .line 337
    .line 338
    invoke-static {v2, v12, v11, v15, v6}, Lo26;->G(FFFFI)J

    .line 339
    .line 340
    .line 341
    move-result-wide v11

    .line 342
    invoke-static {v11, v12}, Lwl1;->a(J)Lwl1;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    filled-new-array {v1, v2}, [Lwl1;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-static {v1}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    :goto_9
    const/16 v1, 0xe

    .line 355
    .line 356
    invoke-static {v6, v15, v15, v1}, Ldjb;->Q(Ljava/util/List;FFI)Lyt5;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    const/4 v2, 0x4

    .line 361
    invoke-static {v7, v1, v3, v2}, Lt56;->m(Lhz6;Lou0;Luua;I)Lhz6;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    const-wide v6, -0x100000000L

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    const v13, 0x3df5c28f    # 0.12f

    .line 371
    .line 372
    .line 373
    invoke-static {v13, v6, v7}, Lwl1;->c(FJ)J

    .line 374
    .line 375
    .line 376
    move-result-wide v6

    .line 377
    const/high16 v2, 0x3f000000    # 0.5f

    .line 378
    .line 379
    invoke-static {v1, v2, v6, v7, v3}, Lpca;->q(Lhz6;FJLuua;)Lhz6;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    if-ne v2, v5, :cond_10

    .line 388
    .line 389
    new-instance v2, Lz4d;

    .line 390
    .line 391
    const/16 v3, 0x14

    .line 392
    .line 393
    invoke-direct {v2, v3}, Lz4d;-><init>(B)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v9, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :cond_10
    check-cast v2, Lo74;

    .line 400
    .line 401
    invoke-static {v1, v2}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    sget-object v2, Lnk4;->e0:Lpn0;

    .line 406
    .line 407
    const/4 v3, 0x0

    .line 408
    invoke-static {v2, v3}, Lqq0;->c(Lfi;Z)Lel6;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    iget-wide v5, v9, Lg94;->U:J

    .line 413
    .line 414
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    invoke-virtual {v9}, Lg94;->n()Ljd8;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    invoke-static {v9, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    sget-object v6, Lsq1;->h:Lvo6;

    .line 427
    .line 428
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v9}, Lg94;->l0()V

    .line 432
    .line 433
    .line 434
    iget-boolean v6, v9, Lg94;->T:Z

    .line 435
    .line 436
    if-eqz v6, :cond_11

    .line 437
    .line 438
    sget-object v6, Lol5;->S0:Lh85;

    .line 439
    .line 440
    invoke-virtual {v9, v6}, Lg94;->m(Lm74;)V

    .line 441
    .line 442
    .line 443
    goto :goto_a

    .line 444
    :cond_11
    invoke-virtual {v9}, Lg94;->u0()V

    .line 445
    .line 446
    .line 447
    :goto_a
    sget-object v6, Lvo6;->i0:Lrq1;

    .line 448
    .line 449
    invoke-static {v6, v9, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    sget-object v2, Lvo6;->h0:Lrq1;

    .line 453
    .line 454
    invoke-static {v2, v9, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    sget-object v3, Lvo6;->j0:Lrq1;

    .line 462
    .line 463
    invoke-static {v3, v9, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    invoke-static {v9}, Lf3e;->U(Lg94;)V

    .line 467
    .line 468
    .line 469
    sget-object v2, Lvo6;->g0:Lrq1;

    .line 470
    .line 471
    invoke-static {v2, v9, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    if-eqz v1, :cond_12

    .line 479
    .line 480
    const-string v1, "waveform"

    .line 481
    .line 482
    :goto_b
    move-object v3, v1

    .line 483
    goto :goto_c

    .line 484
    :cond_12
    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    if-eqz v1, :cond_13

    .line 489
    .line 490
    const-string v1, "person.fill"

    .line 491
    .line 492
    goto :goto_b

    .line 493
    :cond_13
    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    if-eqz v1, :cond_14

    .line 498
    .line 499
    const-string v1, "chevron.left.forwardslash.chevron.right"

    .line 500
    .line 501
    goto :goto_b

    .line 502
    :cond_14
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    if-eqz v1, :cond_15

    .line 507
    .line 508
    const-string v1, "sparkle"

    .line 509
    .line 510
    goto :goto_b

    .line 511
    :cond_15
    instance-of v1, v0, Lhfd;

    .line 512
    .line 513
    if-eqz v1, :cond_16

    .line 514
    .line 515
    const-string v1, "desktopcomputer"

    .line 516
    .line 517
    goto :goto_b

    .line 518
    :goto_c
    sget-object v1, Lnfd;->e:Lnfc;

    .line 519
    .line 520
    invoke-virtual {v1}, Lnfc;->b()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    check-cast v1, Ljava/lang/Number;

    .line 525
    .line 526
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 527
    .line 528
    .line 529
    move-result-wide v1

    .line 530
    mul-double v1, v1, p2

    .line 531
    .line 532
    double-to-float v1, v1

    .line 533
    const/16 v16, 0x0

    .line 534
    .line 535
    add-float v6, v1, v16

    .line 536
    .line 537
    const/16 v10, 0x6030

    .line 538
    .line 539
    const/4 v11, 0x4

    .line 540
    const/4 v4, 0x0

    .line 541
    const/4 v5, 0x0

    .line 542
    const-wide v7, -0x100000000L

    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    invoke-static/range {v3 .. v11}, Lwh0;->f(Ljava/lang/String;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 548
    .line 549
    .line 550
    const/4 v1, 0x1

    .line 551
    invoke-virtual {v9, v1}, Lg94;->s(Z)V

    .line 552
    .line 553
    .line 554
    move-object/from16 v6, v17

    .line 555
    .line 556
    goto :goto_d

    .line 557
    :cond_16
    invoke-static {}, Lm62;->a()V

    .line 558
    .line 559
    .line 560
    return-void

    .line 561
    :cond_17
    move v1, v14

    .line 562
    invoke-virtual {v9}, Lg94;->a0()V

    .line 563
    .line 564
    .line 565
    :goto_d
    invoke-virtual {v9}, Lg94;->w()Li09;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    if-eqz v2, :cond_18

    .line 570
    .line 571
    new-instance v3, Lex5;

    .line 572
    .line 573
    invoke-direct {v3, v1}, Lex5;-><init>(B)V

    .line 574
    .line 575
    .line 576
    iput-object v0, v3, Lex5;->d0:Ljava/lang/Object;

    .line 577
    .line 578
    iput-object v6, v3, Lex5;->e0:Ljava/lang/Object;

    .line 579
    .line 580
    move-wide/from16 v0, p2

    .line 581
    .line 582
    iput-wide v0, v3, Lex5;->Y:D

    .line 583
    .line 584
    move/from16 v12, p5

    .line 585
    .line 586
    iput v12, v3, Lex5;->Z:I

    .line 587
    .line 588
    move/from16 v13, p6

    .line 589
    .line 590
    iput-byte v13, v3, Lex5;->c0:B

    .line 591
    .line 592
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 593
    .line 594
    .line 595
    iput-object v3, v2, Li09;->d:Lc84;

    .line 596
    .line 597
    :cond_18
    return-void
.end method

.method public static final h()Lfud;
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const v2, 0x7f100534

    .line 5
    .line 6
    .line 7
    invoke-static {v2, v1}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v8

    .line 11
    const v1, 0x7f100533

    .line 12
    .line 13
    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {v1, v0, v8}, Lon9;->j(I[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v11

    .line 20
    new-instance v3, Lfud;

    .line 21
    .line 22
    const-string v0, "2026-10-16"

    .line 23
    .line 24
    invoke-static {v0}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDate;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object v6, Lutd;->Y:Lutd;

    .line 32
    .line 33
    sget-object v7, Lmtd;->X:Lmtd;

    .line 34
    .line 35
    sget-object v10, Leud;->c0:Leud;

    .line 36
    .line 37
    sget-object v12, Ljg3;->X:Ljg3;

    .line 38
    .line 39
    const/4 v13, 0x0

    .line 40
    const-string v4, "composer-large-text-targets"

    .line 41
    .line 42
    const-string v9, "hand.tap"

    .line 43
    .line 44
    const/4 v14, 0x0

    .line 45
    invoke-direct/range {v3 .. v14}, Lfud;-><init>(Ljava/lang/String;Ljava/time/LocalDate;Lutd;Lmtd;Ljava/lang/String;Ljava/lang/String;Leud;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lttd;)V

    .line 46
    .line 47
    .line 48
    return-object v3
.end method

.method public static final i()Lfud;
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const v2, 0x7f1005d6

    .line 5
    .line 6
    .line 7
    invoke-static {v2, v1}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v8

    .line 11
    sget-object v10, Leud;->e0:Leud;

    .line 12
    .line 13
    const v1, 0x7f1005d5

    .line 14
    .line 15
    .line 16
    new-array v2, v0, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {v1, v2}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v11

    .line 22
    const v1, 0x7f1005d3

    .line 23
    .line 24
    .line 25
    new-array v2, v0, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {v1, v2}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v12

    .line 35
    const v1, 0x7f1005d4

    .line 36
    .line 37
    .line 38
    new-array v0, v0, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {v1, v0}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v13

    .line 44
    sget-object v7, Lmtd;->X:Lmtd;

    .line 45
    .line 46
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v3, Lfud;

    .line 56
    .line 57
    const-string v0, "2026-10-08"

    .line 58
    .line 59
    invoke-static {v0}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDate;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object v6, Lutd;->X:Lutd;

    .line 67
    .line 68
    const-string v4, "mute-sessions"

    .line 69
    .line 70
    const-string v9, "bell.slash"

    .line 71
    .line 72
    const/4 v14, 0x0

    .line 73
    invoke-direct/range {v3 .. v14}, Lfud;-><init>(Ljava/lang/String;Ljava/time/LocalDate;Lutd;Lmtd;Ljava/lang/String;Ljava/lang/String;Leud;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lttd;)V

    .line 74
    .line 75
    .line 76
    return-object v3
.end method

.method public static final j()Lfud;
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const v2, 0x7f10070b

    .line 5
    .line 6
    .line 7
    invoke-static {v2, v1}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v8

    .line 11
    const v1, 0x7f10070a

    .line 12
    .line 13
    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {v1, v0, v8}, Lon9;->j(I[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v11

    .line 20
    new-instance v3, Lfud;

    .line 21
    .line 22
    const-string v0, "2026-10-21"

    .line 23
    .line 24
    invoke-static {v0}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDate;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object v6, Lutd;->Y:Lutd;

    .line 32
    .line 33
    sget-object v7, Lmtd;->X:Lmtd;

    .line 34
    .line 35
    sget-object v10, Leud;->c0:Leud;

    .line 36
    .line 37
    sget-object v12, Ljg3;->X:Ljg3;

    .line 38
    .line 39
    const/4 v13, 0x0

    .line 40
    const-string v4, "welcome-pairing-copy"

    .line 41
    .line 42
    const-string v9, "laptopcomputer.and.iphone"

    .line 43
    .line 44
    const/4 v14, 0x0

    .line 45
    invoke-direct/range {v3 .. v14}, Lfud;-><init>(Ljava/lang/String;Ljava/time/LocalDate;Lutd;Lmtd;Ljava/lang/String;Ljava/lang/String;Leud;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lttd;)V

    .line 46
    .line 47
    .line 48
    return-object v3
.end method
