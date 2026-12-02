.class public final synthetic Lwoa;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public synthetic X:Z

.field public synthetic Y:Z

.field public synthetic Z:F

.field public synthetic c0:Ljava/lang/String;

.field public synthetic d0:Laea;

.field public synthetic e0:Ljava/lang/String;

.field public synthetic f0:Lm74;

.field public synthetic g0:J


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v2, v0, Lwoa;->X:Z

    .line 4
    .line 5
    iget-boolean v7, v0, Lwoa;->Y:Z

    .line 6
    .line 7
    iget v1, v0, Lwoa;->Z:F

    .line 8
    .line 9
    iget-object v11, v0, Lwoa;->c0:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v12, v0, Lwoa;->d0:Laea;

    .line 12
    .line 13
    iget-object v3, v0, Lwoa;->e0:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v13, v0, Lwoa;->f0:Lm74;

    .line 16
    .line 17
    iget-wide v14, v0, Lwoa;->g0:J

    .line 18
    .line 19
    move-object/from16 v9, p1

    .line 20
    .line 21
    check-cast v9, Lg94;

    .line 22
    .line 23
    move-object/from16 v0, p2

    .line 24
    .line 25
    check-cast v0, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    and-int/lit8 v4, v0, 0x3

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    const/4 v8, 0x2

    .line 35
    if-eq v4, v8, :cond_0

    .line 36
    .line 37
    move v4, v6

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v4, 0x0

    .line 40
    :goto_0
    and-int/2addr v0, v6

    .line 41
    invoke-virtual {v9, v0, v4}, Lg94;->X(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_7

    .line 46
    .line 47
    sget-object v0, Lez6;->X:Lez6;

    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    if-eqz v7, :cond_1

    .line 52
    .line 53
    sget-object v16, Lqz6;->e:Lq07;

    .line 54
    .line 55
    const/16 v21, 0x0

    .line 56
    .line 57
    const/16 v22, 0xd

    .line 58
    .line 59
    const/16 v17, 0x0

    .line 60
    .line 61
    const/16 v18, 0x0

    .line 62
    .line 63
    const-wide/16 v19, 0x0

    .line 64
    .line 65
    invoke-static/range {v16 .. v22}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v0, v4}, Lfw4;->A(Lhz6;Lfr3;)Lhz6;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move-object v4, v0

    .line 75
    :goto_1
    sget v10, Lepa;->a:F

    .line 76
    .line 77
    move/from16 v16, v1

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-static {v4, v10, v1, v8}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const v10, 0x3fd33333    # 1.65f

    .line 85
    .line 86
    .line 87
    cmpl-float v10, v16, v10

    .line 88
    .line 89
    const/high16 v1, 0x41000000    # 8.0f

    .line 90
    .line 91
    if-ltz v10, :cond_2

    .line 92
    .line 93
    move v10, v1

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    const/high16 v10, 0x40400000    # 3.0f

    .line 96
    .line 97
    :goto_2
    invoke-static {v4, v1, v10}, Lsca;->l0(Lhz6;FF)Lhz6;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    sget-object v4, Lnk4;->m0:Lnn0;

    .line 102
    .line 103
    sget-object v10, Ll16;->e:Lmib;

    .line 104
    .line 105
    const/16 v6, 0x36

    .line 106
    .line 107
    invoke-static {v10, v4, v9, v6}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    iget-wide v5, v9, Lg94;->U:J

    .line 112
    .line 113
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    invoke-virtual {v9}, Lg94;->n()Ljd8;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-static {v9, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    sget-object v16, Lsq1;->h:Lvo6;

    .line 126
    .line 127
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v9}, Lg94;->l0()V

    .line 131
    .line 132
    .line 133
    iget-boolean v8, v9, Lg94;->T:Z

    .line 134
    .line 135
    sget-object v10, Lol5;->S0:Lh85;

    .line 136
    .line 137
    if-eqz v8, :cond_3

    .line 138
    .line 139
    invoke-virtual {v9, v10}, Lg94;->m(Lm74;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_3
    invoke-virtual {v9}, Lg94;->u0()V

    .line 144
    .line 145
    .line 146
    :goto_3
    sget-object v8, Lvo6;->i0:Lrq1;

    .line 147
    .line 148
    invoke-static {v8, v9, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object v4, Lvo6;->h0:Lrq1;

    .line 152
    .line 153
    invoke-static {v4, v9, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    sget-object v6, Lvo6;->j0:Lrq1;

    .line 161
    .line 162
    invoke-static {v6, v9, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v9}, Lf3e;->U(Lg94;)V

    .line 166
    .line 167
    .line 168
    sget-object v5, Lvo6;->g0:Lrq1;

    .line 169
    .line 170
    invoke-static {v5, v9, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    sget-object v1, Lnk4;->k0:Lon0;

    .line 174
    .line 175
    const/high16 v18, 0x40800000    # 4.0f

    .line 176
    .line 177
    move/from16 v25, v2

    .line 178
    .line 179
    invoke-static/range {v18 .. v18}, Ll16;->P0(F)Lg30;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    move-object/from16 v18, v3

    .line 184
    .line 185
    const/16 v3, 0x36

    .line 186
    .line 187
    invoke-static {v2, v1, v9, v3}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iget-wide v2, v9, Lg94;->U:J

    .line 192
    .line 193
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    invoke-virtual {v9}, Lg94;->n()Ljd8;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-static {v9, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v9}, Lg94;->l0()V

    .line 206
    .line 207
    .line 208
    move/from16 v17, v7

    .line 209
    .line 210
    iget-boolean v7, v9, Lg94;->T:Z

    .line 211
    .line 212
    if-eqz v7, :cond_4

    .line 213
    .line 214
    invoke-virtual {v9, v10}, Lg94;->m(Lm74;)V

    .line 215
    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_4
    invoke-virtual {v9}, Lg94;->u0()V

    .line 219
    .line 220
    .line 221
    :goto_4
    invoke-static {v8, v9, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v4, v9, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v2, v9, v6, v9}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v5, v9, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    iget-boolean v4, v12, Laea;->d:Z

    .line 234
    .line 235
    iget-boolean v5, v12, Laea;->e:Z

    .line 236
    .line 237
    sget-object v0, Lik6;->b:Lagb;

    .line 238
    .line 239
    invoke-virtual {v9, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Lfk6;

    .line 244
    .line 245
    iget-object v0, v0, Lfk6;->b:Lzic;

    .line 246
    .line 247
    iget-object v8, v0, Lzic;->h:Lmyb;

    .line 248
    .line 249
    new-instance v6, Lin5;

    .line 250
    .line 251
    const/high16 v0, 0x3f800000    # 1.0f

    .line 252
    .line 253
    const/4 v1, 0x0

    .line 254
    invoke-direct {v6, v0, v1}, Lin5;-><init>(FZ)V

    .line 255
    .line 256
    .line 257
    const/4 v10, 0x0

    .line 258
    move/from16 v7, v17

    .line 259
    .line 260
    move-object/from16 v3, v18

    .line 261
    .line 262
    const/4 v0, 0x1

    .line 263
    const/4 v2, 0x2

    .line 264
    invoke-static/range {v3 .. v10}, Lhma;->d(Ljava/lang/String;ZZLhz6;ZLmyb;Lg94;I)V

    .line 265
    .line 266
    .line 267
    if-eqz v13, :cond_5

    .line 268
    .line 269
    const v3, -0x5ead231c

    .line 270
    .line 271
    .line 272
    invoke-virtual {v9, v3}, Lg94;->h0(I)V

    .line 273
    .line 274
    .line 275
    sget-object v16, Lvg9;->z1:Lvg9;

    .line 276
    .line 277
    sget-object v3, Lfo7;->a:Lagb;

    .line 278
    .line 279
    invoke-virtual {v9, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    check-cast v3, Leo7;

    .line 284
    .line 285
    iget-wide v3, v3, Leo7;->o:J

    .line 286
    .line 287
    const/16 v23, 0xc36

    .line 288
    .line 289
    const/16 v24, 0x4

    .line 290
    .line 291
    const/16 v17, 0x0

    .line 292
    .line 293
    const/16 v18, 0x0

    .line 294
    .line 295
    const/high16 v19, 0x41400000    # 12.0f

    .line 296
    .line 297
    move-wide/from16 v20, v3

    .line 298
    .line 299
    move-object/from16 v22, v9

    .line 300
    .line 301
    invoke-static/range {v16 .. v24}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v9, v1}, Lg94;->s(Z)V

    .line 305
    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_5
    const v3, -0x5eaab3f6

    .line 309
    .line 310
    .line 311
    invoke-virtual {v9, v3}, Lg94;->h0(I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v9, v1}, Lg94;->s(Z)V

    .line 315
    .line 316
    .line 317
    :goto_5
    invoke-virtual {v9, v0}, Lg94;->s(Z)V

    .line 318
    .line 319
    .line 320
    if-eqz v11, :cond_6

    .line 321
    .line 322
    move v1, v0

    .line 323
    move/from16 v17, v1

    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_6
    move/from16 v17, v1

    .line 327
    .line 328
    move v1, v0

    .line 329
    :goto_6
    sget-object v0, Lqz6;->e:Lq07;

    .line 330
    .line 331
    const/4 v5, 0x0

    .line 332
    const/16 v6, 0xd

    .line 333
    .line 334
    move v3, v1

    .line 335
    const/4 v1, 0x0

    .line 336
    move v8, v3

    .line 337
    const-wide/16 v3, 0x0

    .line 338
    .line 339
    move v13, v2

    .line 340
    move v10, v8

    .line 341
    move/from16 v2, v25

    .line 342
    .line 343
    const/4 v8, 0x0

    .line 344
    invoke-static/range {v0 .. v6}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-static {v1, v8, v13}, Lnh3;->f(Lfr3;FI)Lth3;

    .line 349
    .line 350
    .line 351
    move-result-object v19

    .line 352
    const/4 v1, 0x0

    .line 353
    invoke-static/range {v0 .. v6}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-static {v0, v8, v13}, Lnh3;->h(Lfr3;FI)Lel3;

    .line 358
    .line 359
    .line 360
    move-result-object v20

    .line 361
    new-instance v0, Lgx6;

    .line 362
    .line 363
    invoke-direct {v0, v10}, Lgx6;-><init>(B)V

    .line 364
    .line 365
    .line 366
    iput-object v11, v0, Lgx6;->c0:Ljava/lang/Object;

    .line 367
    .line 368
    iput-object v12, v0, Lgx6;->d0:Ljava/lang/Object;

    .line 369
    .line 370
    iput-wide v14, v0, Lgx6;->Y:J

    .line 371
    .line 372
    iput-boolean v7, v0, Lgx6;->Z:Z

    .line 373
    .line 374
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 375
    .line 376
    .line 377
    const v1, -0x184c914

    .line 378
    .line 379
    .line 380
    invoke-static {v1, v0, v9}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 381
    .line 382
    .line 383
    move-result-object v22

    .line 384
    const v24, 0x180006

    .line 385
    .line 386
    .line 387
    sget-object v16, Lsm1;->a:Lsm1;

    .line 388
    .line 389
    const/16 v18, 0x0

    .line 390
    .line 391
    const/16 v21, 0x0

    .line 392
    .line 393
    move-object/from16 v23, v9

    .line 394
    .line 395
    invoke-static/range {v16 .. v24}, Lg57;->b(Lsm1;ZLhz6;Lth3;Lel3;Ljava/lang/String;Llp1;Lg94;I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v9, v10}, Lg94;->s(Z)V

    .line 399
    .line 400
    .line 401
    goto :goto_7

    .line 402
    :cond_7
    invoke-virtual {v9}, Lg94;->a0()V

    .line 403
    .line 404
    .line 405
    :goto_7
    sget-object v0, Lelc;->a:Lelc;

    .line 406
    .line 407
    return-object v0
.end method
