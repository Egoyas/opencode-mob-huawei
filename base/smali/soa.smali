.class public abstract Lsoa;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Lz02;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwz9;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lwz9;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Luda;->D(Lm74;)Lz02;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lsoa;->a:Lz02;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(Lvz9;Lg94;I)V
    .locals 7

    .line 1
    const v0, -0x74a50ba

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
    or-int/2addr p2, v0

    .line 18
    and-int/lit8 v0, p2, 0x3

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    move v0, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_1
    and-int/2addr p2, v2

    .line 27
    invoke-virtual {p1, p2, v0}, Lg94;->X(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_3

    .line 32
    .line 33
    iget-object p2, p0, Lvz9;->b:Lxz9;

    .line 34
    .line 35
    iget-object p2, p2, Lxz9;->h:Lu78;

    .line 36
    .line 37
    invoke-virtual {p2}, Lu78;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Lii0;

    .line 42
    .line 43
    iget-object v0, p0, Lvz9;->d:Lnx1;

    .line 44
    .line 45
    iget v1, v0, Lnx1;->H:I

    .line 46
    .line 47
    iget v2, v0, Lnx1;->I:I

    .line 48
    .line 49
    iget v4, v0, Lnx1;->J:I

    .line 50
    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    sget-object v0, Lfk0;->a:Lz02;

    .line 54
    .line 55
    new-instance v0, Lrh0;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p2, v0, Lrh0;->X:Lii0;

    .line 61
    .line 62
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 63
    .line 64
    .line 65
    :goto_2
    move-object v3, v0

    .line 66
    goto :goto_3

    .line 67
    :cond_2
    sget-object v0, Lez6;->X:Lez6;

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :goto_3
    const/4 v6, 0x0

    .line 71
    move-object v5, p1

    .line 72
    invoke-static/range {v1 .. v6}, Lfk0;->b(IILhz6;ILg94;I)V

    .line 73
    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_3
    move-object v5, p1

    .line 77
    invoke-virtual {v5}, Lg94;->a0()V

    .line 78
    .line 79
    .line 80
    :goto_4
    invoke-virtual {v5}, Lg94;->w()Li09;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    new-instance p2, Ltna;

    .line 87
    .line 88
    const/16 v0, 0xb

    .line 89
    .line 90
    invoke-direct {p2, v0}, Ltna;-><init>(B)V

    .line 91
    .line 92
    .line 93
    iput-object p0, p2, Ltna;->Y:Lvz9;

    .line 94
    .line 95
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 96
    .line 97
    .line 98
    iput-object p2, p1, Li09;->d:Lc84;

    .line 99
    .line 100
    :cond_4
    return-void
.end method

.method public static final b(Lvz9;Lg94;I)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    const/4 v8, 0x1

    .line 6
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v9

    .line 10
    const v1, 0x3b6c5c89

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, v1}, Lg94;->j0(I)Lg94;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v5, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v10, 0x2

    .line 21
    const/4 v11, 0x4

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    move v1, v11

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v10

    .line 27
    :goto_0
    or-int v1, p2, v1

    .line 28
    .line 29
    and-int/lit8 v2, v1, 0x3

    .line 30
    .line 31
    if-eq v2, v10, :cond_1

    .line 32
    .line 33
    move v2, v8

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v2, 0x0

    .line 36
    :goto_1
    and-int/lit8 v3, v1, 0x1

    .line 37
    .line 38
    invoke-virtual {v5, v3, v2}, Lg94;->X(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_20

    .line 43
    .line 44
    const v2, 0x7f100065

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v5}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v13

    .line 51
    invoke-virtual {v0}, Lvz9;->f()Lxw1;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-boolean v14, v0, Lvz9;->e:Z

    .line 56
    .line 57
    iget-boolean v15, v2, Lxw1;->a:Z

    .line 58
    .line 59
    iget-object v2, v2, Lxw1;->b:Ldu1;

    .line 60
    .line 61
    iget-object v3, v0, Lvz9;->d:Lnx1;

    .line 62
    .line 63
    iget-object v4, v3, Lnx1;->l:Lat2;

    .line 64
    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    move v4, v8

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/4 v4, 0x0

    .line 70
    :goto_2
    iget-object v3, v3, Lnx1;->s:Ll69;

    .line 71
    .line 72
    sget-object v6, Lu02;->d:Lz02;

    .line 73
    .line 74
    invoke-virtual {v5, v6}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Luk2;

    .line 79
    .line 80
    move/from16 v16, v1

    .line 81
    .line 82
    if-eqz v4, :cond_3

    .line 83
    .line 84
    const/high16 v1, 0x3f800000    # 1.0f

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    const/4 v1, 0x0

    .line 88
    :goto_3
    sget-object v17, Lqz6;->e:Lq07;

    .line 89
    .line 90
    if-eqz v4, :cond_4

    .line 91
    .line 92
    sget-object v18, Lc07;->Y:Lc07;

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    sget-object v18, Lc07;->X:Lc07;

    .line 96
    .line 97
    :goto_4
    iget-boolean v7, v0, Lvz9;->e:Z

    .line 98
    .line 99
    const/16 v22, 0x0

    .line 100
    .line 101
    const/16 v23, 0xc

    .line 102
    .line 103
    const-wide/16 v20, 0x0

    .line 104
    .line 105
    move/from16 v19, v7

    .line 106
    .line 107
    invoke-static/range {v17 .. v23}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    and-int/lit8 v10, v16, 0xe

    .line 112
    .line 113
    if-eq v10, v11, :cond_5

    .line 114
    .line 115
    const/16 v16, 0x0

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_5
    move/from16 v16, v8

    .line 119
    .line 120
    :goto_5
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    sget-object v12, Lyq1;->a:Llab;

    .line 125
    .line 126
    if-nez v16, :cond_6

    .line 127
    .line 128
    if-ne v8, v12, :cond_7

    .line 129
    .line 130
    :cond_6
    new-instance v8, Lona;

    .line 131
    .line 132
    const/16 v11, 0x14

    .line 133
    .line 134
    invoke-direct {v8, v11}, Lona;-><init>(B)V

    .line 135
    .line 136
    .line 137
    iput-object v0, v8, Lona;->Y:Lvz9;

    .line 138
    .line 139
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_7
    check-cast v8, Lo74;

    .line 146
    .line 147
    move-object v11, v6

    .line 148
    const/16 v6, 0xc00

    .line 149
    .line 150
    move-object/from16 v20, v2

    .line 151
    .line 152
    move-object v2, v7

    .line 153
    const/4 v7, 0x4

    .line 154
    move-object/from16 v21, v3

    .line 155
    .line 156
    const-string v3, "composerFold"

    .line 157
    .line 158
    move-object/from16 v34, v8

    .line 159
    .line 160
    move v8, v4

    .line 161
    move-object/from16 v4, v34

    .line 162
    .line 163
    move-object/from16 v34, v20

    .line 164
    .line 165
    move/from16 v20, v14

    .line 166
    .line 167
    move-object/from16 v14, v21

    .line 168
    .line 169
    move-object/from16 v21, v34

    .line 170
    .line 171
    invoke-static/range {v1 .. v7}, Lzr;->b(FLfr3;Ljava/lang/String;Lo74;Lg94;II)Lxr;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    if-eqz v8, :cond_8

    .line 176
    .line 177
    const/4 v7, 0x0

    .line 178
    goto :goto_6

    .line 179
    :cond_8
    const/high16 v7, 0x3f800000    # 1.0f

    .line 180
    .line 181
    :goto_6
    if-eqz v8, :cond_9

    .line 182
    .line 183
    sget-object v22, Lqz6;->d:Lq07;

    .line 184
    .line 185
    sget-object v23, Lc07;->Y:Lc07;

    .line 186
    .line 187
    iget-boolean v2, v0, Lvz9;->e:Z

    .line 188
    .line 189
    const/16 v27, 0x0

    .line 190
    .line 191
    const/16 v28, 0xc

    .line 192
    .line 193
    const-wide/16 v25, 0x0

    .line 194
    .line 195
    move/from16 v24, v2

    .line 196
    .line 197
    invoke-static/range {v22 .. v28}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    goto :goto_7

    .line 202
    :cond_9
    sget-object v2, Lqz6;->a:Lq07;

    .line 203
    .line 204
    sget-object v22, Lqz6;->d:Lq07;

    .line 205
    .line 206
    iget-boolean v2, v0, Lvz9;->e:Z

    .line 207
    .line 208
    invoke-static {}, Lqz6;->d()D

    .line 209
    .line 210
    .line 211
    move-result-wide v25

    .line 212
    const/16 v27, 0x0

    .line 213
    .line 214
    const/16 v28, 0x9

    .line 215
    .line 216
    const/16 v23, 0x0

    .line 217
    .line 218
    move/from16 v24, v2

    .line 219
    .line 220
    invoke-static/range {v22 .. v28}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    :goto_7
    const/16 v6, 0xc00

    .line 225
    .line 226
    move-object v3, v1

    .line 227
    move v1, v7

    .line 228
    const/16 v7, 0x14

    .line 229
    .line 230
    move-object v4, v3

    .line 231
    const-string v3, "composerRowFade"

    .line 232
    .line 233
    move-object v5, v4

    .line 234
    const/4 v4, 0x0

    .line 235
    move-object/from16 v22, v14

    .line 236
    .line 237
    move-object v14, v5

    .line 238
    move-object/from16 v5, p1

    .line 239
    .line 240
    invoke-static/range {v1 .. v7}, Lzr;->b(FLfr3;Ljava/lang/String;Lo74;Lg94;II)Lxr;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    sget-object v2, Lcy7;->f:Lmyb;

    .line 245
    .line 246
    iget-object v2, v2, Lmyb;->b:Ll78;

    .line 247
    .line 248
    iget-wide v2, v2, Ll78;->d:J

    .line 249
    .line 250
    invoke-interface {v11, v2, v3}, Luk2;->L(J)F

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    sget-object v3, Laz1;->a:Lty1;

    .line 255
    .line 256
    invoke-virtual {v3}, Lty1;->a()Lmyb;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    iget-object v4, v3, Lmyb;->b:Ll78;

    .line 261
    .line 262
    iget-wide v6, v4, Ll78;->d:J

    .line 263
    .line 264
    invoke-static {v6, v7}, Ltyb;->f(J)Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-eqz v4, :cond_a

    .line 269
    .line 270
    iget-object v3, v3, Lmyb;->b:Ll78;

    .line 271
    .line 272
    iget-wide v3, v3, Ll78;->d:J

    .line 273
    .line 274
    invoke-interface {v11, v3, v4}, Luk2;->L(J)F

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    goto :goto_8

    .line 279
    :cond_a
    iget-object v3, v3, Lmyb;->a:Lbdb;

    .line 280
    .line 281
    iget-wide v3, v3, Lbdb;->c:J

    .line 282
    .line 283
    invoke-interface {v11, v3, v4}, Luk2;->L(J)F

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    const v4, 0x3fa66666    # 1.3f

    .line 288
    .line 289
    .line 290
    mul-float/2addr v3, v4

    .line 291
    :goto_8
    sget-object v4, Lpv1;->a:Lagb;

    .line 292
    .line 293
    invoke-virtual {v5, v4}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    check-cast v4, Lqv1;

    .line 298
    .line 299
    invoke-virtual {v5, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    move/from16 v23, v6

    .line 308
    .line 309
    const/4 v6, 0x3

    .line 310
    if-nez v23, :cond_b

    .line 311
    .line 312
    if-ne v7, v12, :cond_c

    .line 313
    .line 314
    :cond_b
    new-instance v7, Lkv1;

    .line 315
    .line 316
    invoke-direct {v7, v6}, Lkv1;-><init>(B)V

    .line 317
    .line 318
    .line 319
    iput-object v4, v7, Lkv1;->Y:Lqv1;

    .line 320
    .line 321
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 322
    .line 323
    .line 324
    invoke-static {v7}, Ldbb;->a(Lm74;)Lnl2;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    invoke-virtual {v5, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_c
    check-cast v7, Lefb;

    .line 332
    .line 333
    sget-object v6, Llo6;->b:Lagb;

    .line 334
    .line 335
    invoke-virtual {v5, v6}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    check-cast v6, Lno6;

    .line 340
    .line 341
    move-object/from16 v24, v4

    .line 342
    .line 343
    invoke-virtual {v0}, Lvz9;->h()Z

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    invoke-virtual {v5, v4}, Lg94;->i(Z)Z

    .line 348
    .line 349
    .line 350
    move-result v25

    .line 351
    move/from16 v26, v4

    .line 352
    .line 353
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    if-nez v25, :cond_d

    .line 358
    .line 359
    if-ne v4, v12, :cond_f

    .line 360
    .line 361
    :cond_d
    if-eqz v26, :cond_e

    .line 362
    .line 363
    if-eqz v6, :cond_e

    .line 364
    .line 365
    iget-object v4, v6, Lno6;->a:Lu78;

    .line 366
    .line 367
    invoke-virtual {v4}, Lu78;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    check-cast v4, Lmo6;

    .line 372
    .line 373
    if-eqz v4, :cond_e

    .line 374
    .line 375
    if-nez v20, :cond_e

    .line 376
    .line 377
    const/4 v4, 0x0

    .line 378
    goto :goto_9

    .line 379
    :cond_e
    const/high16 v4, 0x3f800000    # 1.0f

    .line 380
    .line 381
    :goto_9
    invoke-static {v4}, Lqoc;->a(F)Lwr;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    invoke-virtual {v5, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :cond_f
    check-cast v4, Lwr;

    .line 389
    .line 390
    invoke-virtual {v5, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v6

    .line 394
    move/from16 v25, v6

    .line 395
    .line 396
    const/4 v6, 0x4

    .line 397
    if-eq v10, v6, :cond_10

    .line 398
    .line 399
    const/4 v6, 0x0

    .line 400
    goto :goto_a

    .line 401
    :cond_10
    const/4 v6, 0x1

    .line 402
    :goto_a
    or-int v6, v25, v6

    .line 403
    .line 404
    move/from16 v25, v6

    .line 405
    .line 406
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    move-object/from16 v26, v7

    .line 411
    .line 412
    const/4 v7, 0x0

    .line 413
    if-nez v25, :cond_12

    .line 414
    .line 415
    if-ne v6, v12, :cond_11

    .line 416
    .line 417
    goto :goto_b

    .line 418
    :cond_11
    move-object/from16 v29, v11

    .line 419
    .line 420
    goto :goto_c

    .line 421
    :cond_12
    :goto_b
    new-instance v6, Lr58;

    .line 422
    .line 423
    move-object/from16 v29, v11

    .line 424
    .line 425
    const/16 v11, 0x17

    .line 426
    .line 427
    invoke-direct {v6, v4, v0, v7, v11}, Lr58;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v5, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :goto_c
    check-cast v6, Lc84;

    .line 434
    .line 435
    invoke-static {v6, v5, v4}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v4}, Lwr;->e()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    check-cast v4, Ljava/lang/Number;

    .line 443
    .line 444
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    iget-object v6, v0, Lvz9;->b:Lxz9;

    .line 449
    .line 450
    iget-object v6, v6, Lxz9;->a:Ljp1;

    .line 451
    .line 452
    const/4 v11, 0x0

    .line 453
    invoke-virtual {v6, v11, v5}, Ljp1;->a(ILg94;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v11

    .line 460
    if-ne v11, v12, :cond_13

    .line 461
    .line 462
    new-instance v11, Lst1;

    .line 463
    .line 464
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v5, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    :cond_13
    check-cast v11, Lst1;

    .line 471
    .line 472
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v7

    .line 476
    if-ne v7, v12, :cond_14

    .line 477
    .line 478
    invoke-static {v5}, Lpca;->z(Lg94;)Ll82;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    invoke-virtual {v5, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    :cond_14
    check-cast v7, Ll82;

    .line 486
    .line 487
    move/from16 v30, v4

    .line 488
    .line 489
    invoke-static/range {p0 .. p1}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    move/from16 v31, v2

    .line 494
    .line 495
    sget-object v2, Lez6;->X:Lez6;

    .line 496
    .line 497
    move/from16 v32, v3

    .line 498
    .line 499
    const/high16 v3, 0x3f800000    # 1.0f

    .line 500
    .line 501
    invoke-static {v2, v3}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    const/high16 v3, 0x41400000    # 12.0f

    .line 506
    .line 507
    invoke-static {v3}, Lof9;->b(F)Lnf9;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    invoke-static {v2, v3}, Lel2;->r(Lhz6;Luua;)Lhz6;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    invoke-virtual {v5, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v27

    .line 523
    invoke-virtual {v5, v8}, Lg94;->i(Z)Z

    .line 524
    .line 525
    .line 526
    move-result v28

    .line 527
    or-int v27, v27, v28

    .line 528
    .line 529
    move/from16 p2, v15

    .line 530
    .line 531
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v15

    .line 535
    if-nez v27, :cond_16

    .line 536
    .line 537
    if-ne v15, v12, :cond_15

    .line 538
    .line 539
    goto :goto_d

    .line 540
    :cond_15
    move-object/from16 v33, v1

    .line 541
    .line 542
    goto :goto_e

    .line 543
    :cond_16
    :goto_d
    new-instance v15, Lk70;

    .line 544
    .line 545
    move-object/from16 v33, v1

    .line 546
    .line 547
    const/4 v1, 0x3

    .line 548
    invoke-direct {v15, v1}, Lk70;-><init>(B)V

    .line 549
    .line 550
    .line 551
    iput-boolean v8, v15, Lk70;->b:Z

    .line 552
    .line 553
    iput-object v4, v15, Lk70;->c:Ljava/lang/Object;

    .line 554
    .line 555
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v5, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    :goto_e
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 562
    .line 563
    invoke-static {v2, v3, v15}, Lhmb;->b(Lhz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lhz6;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    new-instance v2, Llx1;

    .line 571
    .line 572
    const/4 v3, 0x0

    .line 573
    invoke-direct {v2, v3}, Llx1;-><init>(B)V

    .line 574
    .line 575
    .line 576
    iput-object v6, v2, Llx1;->Y:Ljp1;

    .line 577
    .line 578
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 579
    .line 580
    .line 581
    invoke-static {v1, v2}, Lcba;->M(Lhz6;Lo74;)Lhz6;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    new-instance v2, Llx1;

    .line 586
    .line 587
    const/4 v3, 0x1

    .line 588
    invoke-direct {v2, v3}, Llx1;-><init>(B)V

    .line 589
    .line 590
    .line 591
    iput-object v6, v2, Llx1;->Y:Ljp1;

    .line 592
    .line 593
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 594
    .line 595
    .line 596
    invoke-static {v1, v2}, Lkca;->x(Lhz6;Lo74;)Lhz6;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    if-nez v20, :cond_19

    .line 601
    .line 602
    invoke-interface/range {v26 .. v26}, Lefb;->getValue()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    check-cast v2, Ljava/lang/Boolean;

    .line 607
    .line 608
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    if-eqz v2, :cond_17

    .line 613
    .line 614
    invoke-virtual {v6}, Ljp1;->x()Z

    .line 615
    .line 616
    .line 617
    move-result v2

    .line 618
    if-nez v2, :cond_17

    .line 619
    .line 620
    goto :goto_f

    .line 621
    :cond_17
    invoke-virtual {v6}, Ljp1;->x()Z

    .line 622
    .line 623
    .line 624
    move-result v2

    .line 625
    if-eqz v2, :cond_18

    .line 626
    .line 627
    sget-object v2, Lt56;->b:Lw07;

    .line 628
    .line 629
    invoke-virtual {v2, v9}, Lw07;->d(Ljava/lang/Object;)Ldeb;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    goto :goto_10

    .line 634
    :cond_18
    new-instance v2, Lw07;

    .line 635
    .line 636
    const-wide/high16 v3, 0x3fd0000000000000L    # 0.25

    .line 637
    .line 638
    invoke-direct {v2, v3, v4}, Lw07;-><init>(D)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v2, v9}, Lw07;->d(Ljava/lang/Object;)Ldeb;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    goto :goto_10

    .line 646
    :cond_19
    :goto_f
    const/4 v2, 0x0

    .line 647
    :goto_10
    invoke-virtual {v6}, Ljp1;->x()Z

    .line 648
    .line 649
    .line 650
    move-result v3

    .line 651
    invoke-static {v1}, Lel2;->s(Lhz6;)Lhz6;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    new-instance v4, Lp10;

    .line 656
    .line 657
    const/4 v9, 0x6

    .line 658
    invoke-direct {v4, v9}, Lp10;-><init>(B)V

    .line 659
    .line 660
    .line 661
    iput-object v11, v4, Lp10;->Z:Ljava/lang/Object;

    .line 662
    .line 663
    iput-object v2, v4, Lp10;->c0:Ljava/lang/Object;

    .line 664
    .line 665
    iput-boolean v3, v4, Lp10;->Y:Z

    .line 666
    .line 667
    iput-object v7, v4, Lp10;->d0:Ljava/lang/Object;

    .line 668
    .line 669
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 670
    .line 671
    .line 672
    invoke-static {v1, v4}, Lya5;->G(Lhz6;Le84;)Lhz6;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    invoke-virtual {v5, v14}, Lg94;->h(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v2

    .line 680
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    if-nez v2, :cond_1a

    .line 685
    .line 686
    if-ne v3, v12, :cond_1b

    .line 687
    .line 688
    :cond_1a
    new-instance v3, Lbw6;

    .line 689
    .line 690
    const/4 v2, 0x3

    .line 691
    invoke-direct {v3, v2}, Lbw6;-><init>(B)V

    .line 692
    .line 693
    .line 694
    iput-object v14, v3, Lbw6;->Y:Lxr;

    .line 695
    .line 696
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v5, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    :cond_1b
    move-object/from16 v26, v3

    .line 703
    .line 704
    check-cast v26, Lm74;

    .line 705
    .line 706
    const/16 v27, 0x0

    .line 707
    .line 708
    const/16 v28, 0x40

    .line 709
    .line 710
    const/16 v25, 0x1

    .line 711
    .line 712
    move-object/from16 v23, v1

    .line 713
    .line 714
    invoke-static/range {v23 .. v28}, Lpv1;->c(Lhz6;Lqv1;ZLm74;Lmx1;I)Lhz6;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    move-object/from16 v4, v24

    .line 719
    .line 720
    const/high16 v2, 0x40c00000    # 6.0f

    .line 721
    .line 722
    const/4 v3, 0x2

    .line 723
    const/4 v7, 0x0

    .line 724
    invoke-static {v1, v2, v7, v3}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 725
    .line 726
    .line 727
    move-result-object v23

    .line 728
    const/16 v26, 0x0

    .line 729
    .line 730
    const/16 v28, 0x7

    .line 731
    .line 732
    const/16 v24, 0x0

    .line 733
    .line 734
    const/16 v25, 0x0

    .line 735
    .line 736
    move/from16 v27, v2

    .line 737
    .line 738
    invoke-static/range {v23 .. v28}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    const/4 v2, 0x4

    .line 743
    if-eq v10, v2, :cond_1c

    .line 744
    .line 745
    const/4 v2, 0x0

    .line 746
    goto :goto_11

    .line 747
    :cond_1c
    const/4 v2, 0x1

    .line 748
    :goto_11
    invoke-virtual {v5, v13}, Lg94;->h(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v3

    .line 752
    or-int/2addr v2, v3

    .line 753
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    if-nez v2, :cond_1d

    .line 758
    .line 759
    if-ne v3, v12, :cond_1e

    .line 760
    .line 761
    :cond_1d
    new-instance v3, Lqj8;

    .line 762
    .line 763
    const/16 v2, 0x1a

    .line 764
    .line 765
    invoke-direct {v3, v2}, Lqj8;-><init>(B)V

    .line 766
    .line 767
    .line 768
    iput-object v0, v3, Lqj8;->Y:Ljava/lang/Object;

    .line 769
    .line 770
    iput-object v13, v3, Lqj8;->Z:Ljava/lang/Object;

    .line 771
    .line 772
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v5, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    :cond_1e
    check-cast v3, Lo74;

    .line 779
    .line 780
    const/4 v2, 0x0

    .line 781
    invoke-static {v1, v2, v3}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    sget-object v3, Lnk4;->Y:Lpn0;

    .line 786
    .line 787
    invoke-static {v3, v2}, Lqq0;->c(Lfi;Z)Lel6;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    iget-wide v9, v5, Lg94;->U:J

    .line 792
    .line 793
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 794
    .line 795
    .line 796
    move-result v3

    .line 797
    invoke-virtual {v5}, Lg94;->n()Ljd8;

    .line 798
    .line 799
    .line 800
    move-result-object v7

    .line 801
    invoke-static {v5, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    sget-object v9, Lsq1;->h:Lvo6;

    .line 806
    .line 807
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 808
    .line 809
    .line 810
    invoke-virtual {v5}, Lg94;->l0()V

    .line 811
    .line 812
    .line 813
    iget-boolean v9, v5, Lg94;->T:Z

    .line 814
    .line 815
    if-eqz v9, :cond_1f

    .line 816
    .line 817
    sget-object v9, Lol5;->S0:Lh85;

    .line 818
    .line 819
    invoke-virtual {v5, v9}, Lg94;->m(Lm74;)V

    .line 820
    .line 821
    .line 822
    goto :goto_12

    .line 823
    :cond_1f
    invoke-virtual {v5}, Lg94;->u0()V

    .line 824
    .line 825
    .line 826
    :goto_12
    sget-object v9, Lvo6;->i0:Lrq1;

    .line 827
    .line 828
    invoke-static {v9, v5, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    sget-object v2, Lvo6;->h0:Lrq1;

    .line 832
    .line 833
    invoke-static {v2, v5, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    sget-object v3, Lvo6;->j0:Lrq1;

    .line 841
    .line 842
    invoke-static {v3, v5, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    invoke-static {v5}, Lf3e;->U(Lg94;)V

    .line 846
    .line 847
    .line 848
    sget-object v2, Lvo6;->g0:Lrq1;

    .line 849
    .line 850
    invoke-static {v2, v5, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v14}, Lxr;->getValue()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    check-cast v1, Ljava/lang/Number;

    .line 858
    .line 859
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 860
    .line 861
    .line 862
    move-result v1

    .line 863
    new-instance v2, Lfoa;

    .line 864
    .line 865
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 866
    .line 867
    .line 868
    iput-object v0, v2, Lfoa;->X:Lvz9;

    .line 869
    .line 870
    iput-boolean v8, v2, Lfoa;->Y:Z

    .line 871
    .line 872
    move-object/from16 v3, v33

    .line 873
    .line 874
    iput-object v3, v2, Lfoa;->Z:Lxr;

    .line 875
    .line 876
    move/from16 v3, p2

    .line 877
    .line 878
    iput-boolean v3, v2, Lfoa;->c0:Z

    .line 879
    .line 880
    move-object/from16 v14, v22

    .line 881
    .line 882
    iput-object v14, v2, Lfoa;->d0:Ll69;

    .line 883
    .line 884
    iput-object v4, v2, Lfoa;->e0:Lqv1;

    .line 885
    .line 886
    move/from16 v3, v32

    .line 887
    .line 888
    iput v3, v2, Lfoa;->f0:F

    .line 889
    .line 890
    move/from16 v3, v31

    .line 891
    .line 892
    iput v3, v2, Lfoa;->g0:F

    .line 893
    .line 894
    iput-object v11, v2, Lfoa;->h0:Lst1;

    .line 895
    .line 896
    iput-object v6, v2, Lfoa;->i0:Ljp1;

    .line 897
    .line 898
    move-object/from16 v3, v21

    .line 899
    .line 900
    iput-object v3, v2, Lfoa;->j0:Ldu1;

    .line 901
    .line 902
    move-object/from16 v11, v29

    .line 903
    .line 904
    iput-object v11, v2, Lfoa;->k0:Luk2;

    .line 905
    .line 906
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 907
    .line 908
    .line 909
    const v3, 0x65c93beb

    .line 910
    .line 911
    .line 912
    invoke-static {v3, v2, v5}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 913
    .line 914
    .line 915
    move-result-object v2

    .line 916
    const/16 v7, 0x6000

    .line 917
    .line 918
    move-object v5, v2

    .line 919
    const/4 v2, 0x0

    .line 920
    const/4 v4, 0x0

    .line 921
    move-object/from16 v6, p1

    .line 922
    .line 923
    move/from16 v3, v30

    .line 924
    .line 925
    invoke-static/range {v1 .. v7}, Lsz1;->b(FLhz6;FFLlp1;Lg94;I)V

    .line 926
    .line 927
    .line 928
    move-object v5, v6

    .line 929
    const/4 v3, 0x1

    .line 930
    invoke-virtual {v5, v3}, Lg94;->s(Z)V

    .line 931
    .line 932
    .line 933
    goto :goto_13

    .line 934
    :cond_20
    invoke-virtual {v5}, Lg94;->a0()V

    .line 935
    .line 936
    .line 937
    :goto_13
    invoke-virtual {v5}, Lg94;->w()Li09;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    if-eqz v1, :cond_21

    .line 942
    .line 943
    new-instance v2, Ltna;

    .line 944
    .line 945
    const/16 v3, 0xa

    .line 946
    .line 947
    invoke-direct {v2, v3}, Ltna;-><init>(B)V

    .line 948
    .line 949
    .line 950
    iput-object v0, v2, Ltna;->Y:Lvz9;

    .line 951
    .line 952
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 953
    .line 954
    .line 955
    iput-object v2, v1, Li09;->d:Lc84;

    .line 956
    .line 957
    :cond_21
    return-void
.end method

.method public static final c(Lvz9;Lhz6;Lg94;I)V
    .locals 10

    .line 1
    move v8, p3

    .line 2
    iget-object v0, p0, Lvz9;->b:Lxz9;

    .line 3
    .line 4
    const v1, -0x6f3278a1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v1}, Lg94;->j0(I)Lg94;

    .line 8
    .line 9
    .line 10
    and-int/lit8 v1, v8, 0x6

    .line 11
    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    and-int/lit8 v1, v8, 0x8

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p2, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p2, p0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    :goto_0
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v1, 0x2

    .line 32
    :goto_1
    or-int/2addr v1, v8

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v1, v8

    .line 35
    :goto_2
    and-int/lit8 v2, v8, 0x30

    .line 36
    .line 37
    if-nez v2, :cond_4

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    const/16 v2, 0x20

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    const/16 v2, 0x10

    .line 49
    .line 50
    :goto_3
    or-int/2addr v1, v2

    .line 51
    :cond_4
    and-int/lit8 v2, v1, 0x13

    .line 52
    .line 53
    const/16 v3, 0x12

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x1

    .line 57
    if-eq v2, v3, :cond_5

    .line 58
    .line 59
    move v2, v5

    .line 60
    goto :goto_4

    .line 61
    :cond_5
    move v2, v4

    .line 62
    :goto_4
    and-int/2addr v1, v5

    .line 63
    invoke-virtual {p2, v1, v2}, Lg94;->X(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_9

    .line 68
    .line 69
    invoke-virtual {v0}, Lxz9;->e()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {p0}, Lvz9;->f()Lxw1;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-boolean v2, v2, Lxw1;->a:Z

    .line 78
    .line 79
    iget-object v3, p0, Lvz9;->c:Lyz9;

    .line 80
    .line 81
    iget-object v3, v3, Lyz9;->g:Lu78;

    .line 82
    .line 83
    invoke-virtual {v3}, Lu78;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lxw1;

    .line 88
    .line 89
    iget-object v7, p0, Lvz9;->d:Lnx1;

    .line 90
    .line 91
    iget-object v9, v7, Lnx1;->l:Lat2;

    .line 92
    .line 93
    if-eqz v9, :cond_6

    .line 94
    .line 95
    if-eqz v3, :cond_6

    .line 96
    .line 97
    iget-boolean v5, v3, Lxw1;->a:Z

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_6
    iget-boolean v3, v7, Lnx1;->r:Z

    .line 101
    .line 102
    if-nez v3, :cond_7

    .line 103
    .line 104
    iget-boolean v3, v7, Lnx1;->b:Z

    .line 105
    .line 106
    if-nez v3, :cond_8

    .line 107
    .line 108
    iget-object v3, v7, Lnx1;->a:Ln13;

    .line 109
    .line 110
    iget-boolean v3, v3, Ln13;->a:Z

    .line 111
    .line 112
    if-eqz v3, :cond_8

    .line 113
    .line 114
    invoke-virtual {p0}, Lvz9;->h()Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_8

    .line 119
    .line 120
    iget-boolean v3, v7, Lnx1;->n:Z

    .line 121
    .line 122
    if-nez v3, :cond_8

    .line 123
    .line 124
    iget-boolean v3, v7, Lnx1;->o:Z

    .line 125
    .line 126
    if-nez v3, :cond_8

    .line 127
    .line 128
    iget-object v3, v7, Lnx1;->q:Ljava/lang/String;

    .line 129
    .line 130
    if-nez v3, :cond_8

    .line 131
    .line 132
    invoke-virtual {p0}, Lvz9;->i()Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_7

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_7
    move v5, v4

    .line 140
    :cond_8
    :goto_5
    iget-boolean v3, p0, Lvz9;->e:Z

    .line 141
    .line 142
    iget-object v0, v0, Lxz9;->a:Ljp1;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljp1;->x()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    new-instance v7, Lzna;

    .line 149
    .line 150
    invoke-direct {v7, v4}, Lzna;-><init>(B)V

    .line 151
    .line 152
    .line 153
    iput-object p0, v7, Lzna;->Y:Lvz9;

    .line 154
    .line 155
    iput-object p1, v7, Lzna;->Z:Lhz6;

    .line 156
    .line 157
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 158
    .line 159
    .line 160
    const v4, -0xfb9bb90

    .line 161
    .line 162
    .line 163
    invoke-static {v4, v7, p2}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    const/high16 v7, 0x30000

    .line 168
    .line 169
    move-object v6, v4

    .line 170
    move v4, v0

    .line 171
    move v0, v1

    .line 172
    move v1, v2

    .line 173
    move v2, v5

    .line 174
    move-object v5, v6

    .line 175
    move-object v6, p2

    .line 176
    invoke-static/range {v0 .. v7}, Lpv1;->a(ZZZZZLlp1;Lg94;I)V

    .line 177
    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_9
    invoke-virtual {p2}, Lg94;->a0()V

    .line 181
    .line 182
    .line 183
    :goto_6
    invoke-virtual {p2}, Lg94;->w()Li09;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-eqz v0, :cond_a

    .line 188
    .line 189
    new-instance v1, Lmg;

    .line 190
    .line 191
    const/16 v2, 0x16

    .line 192
    .line 193
    invoke-direct {v1, v2}, Lmg;-><init>(B)V

    .line 194
    .line 195
    .line 196
    iput-object p0, v1, Lmg;->Z:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object p1, v1, Lmg;->c0:Ljava/lang/Object;

    .line 199
    .line 200
    iput v8, v1, Lmg;->Y:I

    .line 201
    .line 202
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 203
    .line 204
    .line 205
    iput-object v1, v0, Li09;->d:Lc84;

    .line 206
    .line 207
    :cond_a
    return-void
.end method

.method public static final d(Lvz9;Lhz6;Lg94;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    const v2, 0x1dfa50c

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, v2}, Lg94;->j0(I)Lg94;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x4

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    move v2, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x2

    .line 23
    :goto_0
    or-int v2, p3, v2

    .line 24
    .line 25
    invoke-virtual {v5, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    const/16 v4, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v4, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v2, v4

    .line 37
    and-int/lit8 v4, v2, 0x13

    .line 38
    .line 39
    const/16 v6, 0x12

    .line 40
    .line 41
    const/4 v12, 0x0

    .line 42
    if-eq v4, v6, :cond_2

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v4, v12

    .line 47
    :goto_2
    and-int/lit8 v6, v2, 0x1

    .line 48
    .line 49
    invoke-virtual {v5, v6, v4}, Lg94;->X(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_d

    .line 54
    .line 55
    iget-object v14, v0, Lvz9;->b:Lxz9;

    .line 56
    .line 57
    iget-object v15, v0, Lvz9;->d:Lnx1;

    .line 58
    .line 59
    iget-object v4, v15, Lnx1;->K:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v14}, Lxz9;->h()Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_3

    .line 66
    .line 67
    new-instance v6, Lmx1;

    .line 68
    .line 69
    const/high16 v7, 0x41400000    # 12.0f

    .line 70
    .line 71
    invoke-direct {v6, v7, v7}, Lmx1;-><init>(FF)V

    .line 72
    .line 73
    .line 74
    :goto_3
    move-object/from16 v20, v6

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_3
    new-instance v6, Lmx1;

    .line 78
    .line 79
    const/high16 v7, 0x41a00000    # 20.0f

    .line 80
    .line 81
    const/high16 v8, 0x41000000    # 8.0f

    .line 82
    .line 83
    invoke-direct {v6, v7, v8}, Lmx1;-><init>(FF)V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :goto_4
    sget-object v6, Lpv1;->a:Lagb;

    .line 88
    .line 89
    invoke-virtual {v5, v6}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    move-object/from16 v17, v6

    .line 94
    .line 95
    check-cast v17, Lqv1;

    .line 96
    .line 97
    const/high16 v6, 0x3f800000    # 1.0f

    .line 98
    .line 99
    invoke-static {v1, v6}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    and-int/lit8 v2, v2, 0xe

    .line 104
    .line 105
    if-eq v2, v3, :cond_4

    .line 106
    .line 107
    move v3, v12

    .line 108
    goto :goto_5

    .line 109
    :cond_4
    const/4 v3, 0x1

    .line 110
    :goto_5
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    if-nez v3, :cond_5

    .line 115
    .line 116
    sget-object v3, Lyq1;->a:Llab;

    .line 117
    .line 118
    if-ne v8, v3, :cond_6

    .line 119
    .line 120
    :cond_5
    new-instance v8, Laoa;

    .line 121
    .line 122
    invoke-direct {v8, v12}, Laoa;-><init>(B)V

    .line 123
    .line 124
    .line 125
    iput-object v0, v8, Laoa;->Y:Lvz9;

    .line 126
    .line 127
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    check-cast v8, Le84;

    .line 134
    .line 135
    invoke-static {v7, v8}, Lya5;->G(Lhz6;Le84;)Lhz6;

    .line 136
    .line 137
    .line 138
    move-result-object v21

    .line 139
    const/16 v25, 0x0

    .line 140
    .line 141
    const/16 v26, 0xd

    .line 142
    .line 143
    const/16 v22, 0x0

    .line 144
    .line 145
    const/high16 v23, 0x40c00000    # 6.0f

    .line 146
    .line 147
    const/16 v24, 0x0

    .line 148
    .line 149
    invoke-static/range {v21 .. v26}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 150
    .line 151
    .line 152
    move-result-object v16

    .line 153
    const/16 v19, 0x0

    .line 154
    .line 155
    const/16 v21, 0x20

    .line 156
    .line 157
    const/16 v18, 0x0

    .line 158
    .line 159
    invoke-static/range {v16 .. v21}, Lpv1;->c(Lhz6;Lqv1;ZLm74;Lmx1;I)Lhz6;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    sget-object v7, Lnk4;->Y:Lpn0;

    .line 164
    .line 165
    invoke-static {v7, v12}, Lqq0;->c(Lfi;Z)Lel6;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    iget-wide v9, v5, Lg94;->U:J

    .line 170
    .line 171
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    invoke-virtual {v5}, Lg94;->n()Ljd8;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    invoke-static {v5, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    sget-object v16, Lsq1;->h:Lvo6;

    .line 184
    .line 185
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5}, Lg94;->l0()V

    .line 189
    .line 190
    .line 191
    iget-boolean v11, v5, Lg94;->T:Z

    .line 192
    .line 193
    move-object/from16 v17, v4

    .line 194
    .line 195
    sget-object v4, Lol5;->S0:Lh85;

    .line 196
    .line 197
    if-eqz v11, :cond_7

    .line 198
    .line 199
    invoke-virtual {v5, v4}, Lg94;->m(Lm74;)V

    .line 200
    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_7
    invoke-virtual {v5}, Lg94;->u0()V

    .line 204
    .line 205
    .line 206
    :goto_6
    sget-object v11, Lvo6;->i0:Lrq1;

    .line 207
    .line 208
    invoke-static {v11, v5, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    sget-object v8, Lvo6;->h0:Lrq1;

    .line 212
    .line 213
    invoke-static {v8, v5, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    sget-object v10, Lvo6;->j0:Lrq1;

    .line 221
    .line 222
    invoke-static {v10, v5, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v5}, Lf3e;->U(Lg94;)V

    .line 226
    .line 227
    .line 228
    sget-object v9, Lvo6;->g0:Lrq1;

    .line 229
    .line 230
    invoke-static {v9, v5, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v12, v5}, Lnca;->e(ILg94;)V

    .line 234
    .line 235
    .line 236
    sget-object v3, Lez6;->X:Lez6;

    .line 237
    .line 238
    invoke-static {v3, v6}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    const/high16 v18, 0x41200000    # 10.0f

    .line 243
    .line 244
    invoke-static/range {v18 .. v18}, Ll16;->P0(F)Lg30;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    sget-object v13, Lnk4;->m0:Lnn0;

    .line 249
    .line 250
    move/from16 v19, v2

    .line 251
    .line 252
    const/4 v2, 0x6

    .line 253
    invoke-static {v12, v13, v5, v2}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    iget-wide v12, v5, Lg94;->U:J

    .line 258
    .line 259
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 260
    .line 261
    .line 262
    move-result v12

    .line 263
    invoke-virtual {v5}, Lg94;->n()Ljd8;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    invoke-static {v5, v6}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    invoke-virtual {v5}, Lg94;->l0()V

    .line 272
    .line 273
    .line 274
    move-object/from16 v20, v3

    .line 275
    .line 276
    iget-boolean v3, v5, Lg94;->T:Z

    .line 277
    .line 278
    if-eqz v3, :cond_8

    .line 279
    .line 280
    invoke-virtual {v5, v4}, Lg94;->m(Lm74;)V

    .line 281
    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_8
    invoke-virtual {v5}, Lg94;->u0()V

    .line 285
    .line 286
    .line 287
    :goto_7
    invoke-static {v11, v5, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v8, v5, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v12, v5, v10, v5}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v9, v5, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v15}, Lnx1;->a()Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-nez v2, :cond_a

    .line 304
    .line 305
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->isEmpty()Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-nez v2, :cond_9

    .line 310
    .line 311
    goto :goto_8

    .line 312
    :cond_9
    const/4 v3, 0x0

    .line 313
    goto :goto_9

    .line 314
    :cond_a
    :goto_8
    const/4 v3, 0x1

    .line 315
    :goto_9
    const-wide v12, 0x100000001L

    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    invoke-static {v12, v13}, Lxb5;->a(J)Lxb5;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    const/4 v6, 0x1

    .line 325
    invoke-static {v0, v6, v2}, Lsoa;->q(Lvz9;ZLjava/lang/Object;)Lfr3;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    move-wide/from16 v21, v12

    .line 330
    .line 331
    sget-object v12, Lnk4;->l0:Lon0;

    .line 332
    .line 333
    const/16 v13, 0x8

    .line 334
    .line 335
    invoke-static {v2, v12, v13}, Lnh3;->d(Lfr3;Lon0;I)Lth3;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-static/range {v21 .. v22}, Lxb5;->a(J)Lxb5;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    move-object/from16 v21, v2

    .line 344
    .line 345
    const/4 v2, 0x0

    .line 346
    invoke-static {v0, v2, v6}, Lsoa;->q(Lvz9;ZLjava/lang/Object;)Lfr3;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    invoke-static {v6, v12, v13}, Lnh3;->o(Lfr3;Lon0;I)Lel3;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    new-instance v2, Laoa;

    .line 355
    .line 356
    const/4 v12, 0x1

    .line 357
    invoke-direct {v2, v12}, Laoa;-><init>(B)V

    .line 358
    .line 359
    .line 360
    iput-object v0, v2, Laoa;->Y:Lvz9;

    .line 361
    .line 362
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 363
    .line 364
    .line 365
    const v12, -0x3b95ce48

    .line 366
    .line 367
    .line 368
    invoke-static {v12, v2, v5}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    move-object v12, v10

    .line 373
    const v10, 0x180006

    .line 374
    .line 375
    .line 376
    move-object v13, v8

    .line 377
    move-object v8, v2

    .line 378
    sget-object v2, Lsm1;->a:Lsm1;

    .line 379
    .line 380
    move-object/from16 v22, v4

    .line 381
    .line 382
    const/4 v4, 0x0

    .line 383
    move-object/from16 v23, v7

    .line 384
    .line 385
    const/4 v7, 0x0

    .line 386
    move-object/from16 v27, v9

    .line 387
    .line 388
    move-object/from16 v1, v20

    .line 389
    .line 390
    move-object v9, v5

    .line 391
    move-object/from16 v20, v12

    .line 392
    .line 393
    move/from16 v12, v19

    .line 394
    .line 395
    move-object/from16 v5, v21

    .line 396
    .line 397
    move-object/from16 v21, v13

    .line 398
    .line 399
    move-object/from16 v19, v14

    .line 400
    .line 401
    move-object/from16 v14, v22

    .line 402
    .line 403
    move-object/from16 v13, v23

    .line 404
    .line 405
    invoke-static/range {v2 .. v10}, Lg57;->b(Lsm1;ZLhz6;Lth3;Lel3;Ljava/lang/String;Llp1;Lg94;I)V

    .line 406
    .line 407
    .line 408
    move-object v5, v9

    .line 409
    iget-object v2, v15, Lnx1;->L:Ljava/lang/String;

    .line 410
    .line 411
    new-instance v3, Laoa;

    .line 412
    .line 413
    const/4 v4, 0x2

    .line 414
    invoke-direct {v3, v4}, Laoa;-><init>(B)V

    .line 415
    .line 416
    .line 417
    iput-object v0, v3, Laoa;->Y:Lvz9;

    .line 418
    .line 419
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 420
    .line 421
    .line 422
    const v4, -0x6bd27318

    .line 423
    .line 424
    .line 425
    invoke-static {v4, v3, v5}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    const/16 v6, 0x180

    .line 430
    .line 431
    const/4 v7, 0x2

    .line 432
    const/4 v3, 0x0

    .line 433
    invoke-static/range {v2 .. v7}, Lel2;->h(Ljava/lang/Object;Lhz6;Llp1;Lg94;II)V

    .line 434
    .line 435
    .line 436
    invoke-static {v0, v5, v12}, Lsoa;->n(Lvz9;Lg94;I)V

    .line 437
    .line 438
    .line 439
    iget-object v2, v0, Lvz9;->l:Lvgb;

    .line 440
    .line 441
    iget-boolean v3, v15, Lnx1;->r:Z

    .line 442
    .line 443
    iget-boolean v4, v0, Lvz9;->e:Z

    .line 444
    .line 445
    const/4 v5, 0x0

    .line 446
    const/4 v7, 0x0

    .line 447
    move-object/from16 v6, p2

    .line 448
    .line 449
    invoke-static/range {v2 .. v7}, Lkca;->s(Lvgb;ZZLhz6;Lg94;I)V

    .line 450
    .line 451
    .line 452
    move-object v5, v6

    .line 453
    const/4 v2, 0x0

    .line 454
    invoke-static {v13, v2}, Lqq0;->c(Lfi;Z)Lel6;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    iget-wide v6, v5, Lg94;->U:J

    .line 459
    .line 460
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    invoke-virtual {v5}, Lg94;->n()Ljd8;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    invoke-static {v5, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    invoke-virtual {v5}, Lg94;->l0()V

    .line 473
    .line 474
    .line 475
    iget-boolean v7, v5, Lg94;->T:Z

    .line 476
    .line 477
    if-eqz v7, :cond_b

    .line 478
    .line 479
    invoke-virtual {v5, v14}, Lg94;->m(Lm74;)V

    .line 480
    .line 481
    .line 482
    goto :goto_a

    .line 483
    :cond_b
    invoke-virtual {v5}, Lg94;->u0()V

    .line 484
    .line 485
    .line 486
    :goto_a
    invoke-static {v11, v5, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    move-object/from16 v13, v21

    .line 490
    .line 491
    invoke-static {v13, v5, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    move-object/from16 v3, v20

    .line 495
    .line 496
    invoke-static {v2, v5, v3, v5}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 497
    .line 498
    .line 499
    move-object/from16 v2, v27

    .line 500
    .line 501
    invoke-static {v2, v5, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    invoke-static {v0, v5, v12}, Lsoa;->e(Lvz9;Lg94;I)V

    .line 505
    .line 506
    .line 507
    const/4 v6, 0x1

    .line 508
    invoke-virtual {v5, v6}, Lg94;->s(Z)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v5, v6}, Lg94;->s(Z)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v15}, Lnx1;->a()Z

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    sget-object v8, Ldr0;->a:Ldr0;

    .line 519
    .line 520
    if-nez v2, :cond_c

    .line 521
    .line 522
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->isEmpty()Z

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    if-eqz v2, :cond_c

    .line 527
    .line 528
    const v2, 0xa00c89d

    .line 529
    .line 530
    .line 531
    invoke-virtual {v5, v2}, Lg94;->h0(I)V

    .line 532
    .line 533
    .line 534
    invoke-virtual/range {v19 .. v19}, Lxz9;->c()Z

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    sget-object v3, Lnk4;->c0:Lpn0;

    .line 539
    .line 540
    invoke-virtual {v8, v1, v3}, Ldr0;->b(Lhz6;Lpn0;)Lhz6;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    move-object/from16 v4, v19

    .line 545
    .line 546
    iget-object v4, v4, Lxz9;->j:Lq78;

    .line 547
    .line 548
    invoke-virtual {v4}, Lq78;->h()F

    .line 549
    .line 550
    .line 551
    move-result v4

    .line 552
    const/high16 v6, 0x42680000    # 58.0f

    .line 553
    .line 554
    add-float/2addr v4, v6

    .line 555
    const/4 v6, 0x0

    .line 556
    add-float/2addr v4, v6

    .line 557
    neg-float v4, v4

    .line 558
    add-float/2addr v4, v6

    .line 559
    const/4 v7, 0x1

    .line 560
    invoke-static {v3, v6, v4, v7}, Lhw8;->P(Lhz6;FFI)Lhz6;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    new-instance v4, Ltna;

    .line 565
    .line 566
    invoke-direct {v4, v7}, Ltna;-><init>(B)V

    .line 567
    .line 568
    .line 569
    iput-object v0, v4, Ltna;->Y:Lvz9;

    .line 570
    .line 571
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 572
    .line 573
    .line 574
    const v6, -0x7dd67c3a

    .line 575
    .line 576
    .line 577
    invoke-static {v6, v4, v5}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    const/16 v6, 0x180

    .line 582
    .line 583
    const/4 v7, 0x0

    .line 584
    invoke-static/range {v2 .. v7}, Lsoa;->j(ZLhz6;Llp1;Lg94;II)V

    .line 585
    .line 586
    .line 587
    const/4 v2, 0x0

    .line 588
    invoke-virtual {v5, v2}, Lg94;->s(Z)V

    .line 589
    .line 590
    .line 591
    goto :goto_b

    .line 592
    :cond_c
    const/4 v2, 0x0

    .line 593
    const v3, 0xa0cf81c

    .line 594
    .line 595
    .line 596
    invoke-virtual {v5, v3}, Lg94;->h0(I)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v5, v2}, Lg94;->s(Z)V

    .line 600
    .line 601
    .line 602
    :goto_b
    sget-object v2, Lnk4;->Z:Lpn0;

    .line 603
    .line 604
    invoke-virtual {v8, v1, v2}, Ldr0;->b(Lhz6;Lpn0;)Lhz6;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    invoke-static {v0, v1, v5, v12}, Lsoa;->i(Lvz9;Lhz6;Lg94;I)V

    .line 609
    .line 610
    .line 611
    const/4 v6, 0x1

    .line 612
    invoke-virtual {v5, v6}, Lg94;->s(Z)V

    .line 613
    .line 614
    .line 615
    goto :goto_c

    .line 616
    :cond_d
    const/4 v6, 0x1

    .line 617
    invoke-virtual {v5}, Lg94;->a0()V

    .line 618
    .line 619
    .line 620
    :goto_c
    invoke-virtual {v5}, Lg94;->w()Li09;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    if-eqz v1, :cond_e

    .line 625
    .line 626
    new-instance v2, Lzna;

    .line 627
    .line 628
    invoke-direct {v2, v6}, Lzna;-><init>(B)V

    .line 629
    .line 630
    .line 631
    iput-object v0, v2, Lzna;->Y:Lvz9;

    .line 632
    .line 633
    move-object/from16 v0, p1

    .line 634
    .line 635
    iput-object v0, v2, Lzna;->Z:Lhz6;

    .line 636
    .line 637
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 638
    .line 639
    .line 640
    iput-object v2, v1, Li09;->d:Lc84;

    .line 641
    .line 642
    :cond_e
    return-void
.end method

.method public static final e(Lvz9;Lg94;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    const v1, 0x4eb4de64

    .line 6
    .line 7
    .line 8
    invoke-virtual {v5, v1}, Lg94;->j0(I)Lg94;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v5, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v7, 0x4

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    move v1, v7

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v2

    .line 22
    :goto_0
    or-int v1, p2, v1

    .line 23
    .line 24
    and-int/lit8 v3, v1, 0x3

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v8, 0x1

    .line 28
    if-eq v3, v2, :cond_1

    .line 29
    .line 30
    move v3, v8

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v4

    .line 33
    :goto_1
    and-int/lit8 v6, v1, 0x1

    .line 34
    .line 35
    invoke-virtual {v5, v6, v3}, Lg94;->X(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2a

    .line 40
    .line 41
    const/16 v3, 0xe

    .line 42
    .line 43
    and-int/lit8 v6, v1, 0xe

    .line 44
    .line 45
    invoke-static {v0, v5, v6}, Lsoa;->m(Lvz9;Lg94;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lsoa;->s(Lvz9;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iget-object v9, v0, Lvz9;->d:Lnx1;

    .line 53
    .line 54
    iget-boolean v9, v9, Lnx1;->r:Z

    .line 55
    .line 56
    iget-object v10, v0, Lvz9;->h:Ljt1;

    .line 57
    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    invoke-static {v0}, Lsoa;->t(Lvz9;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move v1, v4

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    :goto_2
    move v1, v8

    .line 70
    :goto_3
    xor-int/lit8 v11, v1, 0x1

    .line 71
    .line 72
    if-eq v6, v7, :cond_4

    .line 73
    .line 74
    move v12, v4

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v12, v8

    .line 77
    :goto_4
    invoke-virtual {v5, v11}, Lg94;->i(Z)Z

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    or-int/2addr v12, v13

    .line 82
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    sget-object v14, Lyq1;->a:Llab;

    .line 87
    .line 88
    if-nez v12, :cond_5

    .line 89
    .line 90
    if-ne v13, v14, :cond_6

    .line 91
    .line 92
    :cond_5
    new-instance v13, Lxna;

    .line 93
    .line 94
    invoke-direct {v13, v8}, Lxna;-><init>(B)V

    .line 95
    .line 96
    .line 97
    iput-object v0, v13, Lxna;->Y:Lvz9;

    .line 98
    .line 99
    iput-boolean v11, v13, Lxna;->Z:Z

    .line 100
    .line 101
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_6
    check-cast v13, Lm74;

    .line 108
    .line 109
    invoke-static {v13, v5}, Lpca;->o(Lm74;Lg94;)V

    .line 110
    .line 111
    .line 112
    if-eq v6, v7, :cond_7

    .line 113
    .line 114
    move v12, v4

    .line 115
    goto :goto_5

    .line 116
    :cond_7
    move v12, v8

    .line 117
    :goto_5
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    if-nez v12, :cond_8

    .line 122
    .line 123
    if-ne v13, v14, :cond_9

    .line 124
    .line 125
    :cond_8
    new-instance v13, Lnna;

    .line 126
    .line 127
    const/16 v12, 0x17

    .line 128
    .line 129
    invoke-direct {v13, v12}, Lnna;-><init>(B)V

    .line 130
    .line 131
    .line 132
    iput-object v0, v13, Lnna;->Y:Lvz9;

    .line 133
    .line 134
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_9
    check-cast v13, Lm74;

    .line 141
    .line 142
    if-eq v6, v7, :cond_a

    .line 143
    .line 144
    move v12, v4

    .line 145
    goto :goto_6

    .line 146
    :cond_a
    move v12, v8

    .line 147
    :goto_6
    invoke-virtual {v5, v13}, Lg94;->h(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v15

    .line 151
    or-int/2addr v12, v15

    .line 152
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v15

    .line 156
    const/4 v8, 0x7

    .line 157
    if-nez v12, :cond_b

    .line 158
    .line 159
    if-ne v15, v14, :cond_c

    .line 160
    .line 161
    :cond_b
    new-instance v15, Lama;

    .line 162
    .line 163
    invoke-direct {v15, v8}, Lama;-><init>(B)V

    .line 164
    .line 165
    .line 166
    iput-object v0, v15, Lama;->Y:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object v13, v15, Lama;->Z:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_c
    check-cast v15, Lm74;

    .line 177
    .line 178
    invoke-virtual {v5, v1}, Lg94;->i(Z)Z

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    invoke-virtual {v5, v15}, Lg94;->h(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v16

    .line 186
    or-int v12, v12, v16

    .line 187
    .line 188
    if-eq v6, v7, :cond_d

    .line 189
    .line 190
    move/from16 v16, v4

    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_d
    const/16 v16, 0x1

    .line 194
    .line 195
    :goto_7
    or-int v12, v12, v16

    .line 196
    .line 197
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    if-nez v12, :cond_e

    .line 202
    .line 203
    if-ne v2, v14, :cond_f

    .line 204
    .line 205
    :cond_e
    new-instance v2, Lf70;

    .line 206
    .line 207
    const/16 v12, 0x9

    .line 208
    .line 209
    invoke-direct {v2, v12}, Lf70;-><init>(B)V

    .line 210
    .line 211
    .line 212
    iput-boolean v1, v2, Lf70;->Z:Z

    .line 213
    .line 214
    iput-object v15, v2, Lf70;->Y:Ljava/lang/Object;

    .line 215
    .line 216
    iput-object v0, v2, Lf70;->c0:Ljava/lang/Object;

    .line 217
    .line 218
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_f
    check-cast v2, Lm74;

    .line 225
    .line 226
    if-eq v6, v7, :cond_10

    .line 227
    .line 228
    move v12, v4

    .line 229
    goto :goto_8

    .line 230
    :cond_10
    const/4 v12, 0x1

    .line 231
    :goto_8
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    if-nez v12, :cond_11

    .line 236
    .line 237
    if-ne v8, v14, :cond_12

    .line 238
    .line 239
    :cond_11
    new-instance v8, Lona;

    .line 240
    .line 241
    invoke-direct {v8, v3}, Lona;-><init>(B)V

    .line 242
    .line 243
    .line 244
    iput-object v0, v8, Lona;->Y:Lvz9;

    .line 245
    .line 246
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_12
    check-cast v8, Lo74;

    .line 253
    .line 254
    sget-object v3, Lelc;->a:Lelc;

    .line 255
    .line 256
    invoke-static {v3, v8, v5}, Lpca;->a(Ljava/lang/Object;Lo74;Lg94;)V

    .line 257
    .line 258
    .line 259
    sget-object v3, Lez6;->X:Lez6;

    .line 260
    .line 261
    const/high16 v8, 0x3f800000    # 1.0f

    .line 262
    .line 263
    invoke-static {v3, v8}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    if-eq v6, v7, :cond_13

    .line 268
    .line 269
    move v8, v4

    .line 270
    goto :goto_9

    .line 271
    :cond_13
    const/4 v8, 0x1

    .line 272
    :goto_9
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    if-nez v8, :cond_14

    .line 277
    .line 278
    if-ne v12, v14, :cond_15

    .line 279
    .line 280
    :cond_14
    new-instance v12, Lona;

    .line 281
    .line 282
    const/16 v8, 0xf

    .line 283
    .line 284
    invoke-direct {v12, v8}, Lona;-><init>(B)V

    .line 285
    .line 286
    .line 287
    iput-object v0, v12, Lona;->Y:Lvz9;

    .line 288
    .line 289
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v5, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_15
    check-cast v12, Lo74;

    .line 296
    .line 297
    invoke-static {v3, v12}, Lcba;->M(Lhz6;Lo74;)Lhz6;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-virtual {v5, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v8

    .line 305
    if-eq v6, v7, :cond_16

    .line 306
    .line 307
    move v12, v4

    .line 308
    goto :goto_a

    .line 309
    :cond_16
    const/4 v12, 0x1

    .line 310
    :goto_a
    or-int/2addr v8, v12

    .line 311
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    if-nez v8, :cond_17

    .line 316
    .line 317
    if-ne v12, v14, :cond_18

    .line 318
    .line 319
    :cond_17
    new-instance v12, Ldoa;

    .line 320
    .line 321
    invoke-direct {v12, v4}, Ldoa;-><init>(B)V

    .line 322
    .line 323
    .line 324
    iput-object v2, v12, Ldoa;->Y:Ljava/lang/Object;

    .line 325
    .line 326
    iput-object v0, v12, Ldoa;->Z:Ljava/lang/Object;

    .line 327
    .line 328
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v5, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_18
    check-cast v12, Le84;

    .line 335
    .line 336
    invoke-static {v3, v12}, Lya5;->G(Lhz6;Le84;)Lhz6;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    sget-object v3, Lnk4;->Y:Lpn0;

    .line 341
    .line 342
    invoke-static {v3, v4}, Lqq0;->c(Lfi;Z)Lel6;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    iget-wide v7, v5, Lg94;->U:J

    .line 347
    .line 348
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    invoke-virtual {v5}, Lg94;->n()Ljd8;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    invoke-static {v5, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    sget-object v17, Lsq1;->h:Lvo6;

    .line 361
    .line 362
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v5}, Lg94;->l0()V

    .line 366
    .line 367
    .line 368
    iget-boolean v12, v5, Lg94;->T:Z

    .line 369
    .line 370
    if-eqz v12, :cond_19

    .line 371
    .line 372
    sget-object v12, Lol5;->S0:Lh85;

    .line 373
    .line 374
    invoke-virtual {v5, v12}, Lg94;->m(Lm74;)V

    .line 375
    .line 376
    .line 377
    goto :goto_b

    .line 378
    :cond_19
    invoke-virtual {v5}, Lg94;->u0()V

    .line 379
    .line 380
    .line 381
    :goto_b
    sget-object v12, Lvo6;->i0:Lrq1;

    .line 382
    .line 383
    invoke-static {v12, v5, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    sget-object v3, Lvo6;->h0:Lrq1;

    .line 387
    .line 388
    invoke-static {v3, v5, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    sget-object v7, Lvo6;->j0:Lrq1;

    .line 396
    .line 397
    invoke-static {v7, v5, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v5}, Lf3e;->U(Lg94;)V

    .line 401
    .line 402
    .line 403
    sget-object v3, Lvo6;->g0:Lrq1;

    .line 404
    .line 405
    invoke-static {v3, v5, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    sget-byte v2, Ljt1;->B:B

    .line 409
    .line 410
    sget-object v2, Lfg0;->a:Lmyb;

    .line 411
    .line 412
    invoke-static {v5}, Lwl;->m0(Lg94;)Z

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    const/4 v7, 0x0

    .line 421
    if-ne v3, v14, :cond_1a

    .line 422
    .line 423
    invoke-static {v7}, Lqoc;->a(F)Lwr;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    invoke-virtual {v5, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    :cond_1a
    check-cast v3, Lwr;

    .line 431
    .line 432
    invoke-virtual {v10}, Ljt1;->e()Z

    .line 433
    .line 434
    .line 435
    move-result v8

    .line 436
    if-nez v8, :cond_1b

    .line 437
    .line 438
    goto :goto_c

    .line 439
    :cond_1b
    iget-object v7, v10, Ljt1;->u:Ljava/util/List;

    .line 440
    .line 441
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 442
    .line 443
    .line 444
    move-result v7

    .line 445
    int-to-double v7, v7

    .line 446
    const-wide/high16 v4, 0x4016000000000000L    # 5.5

    .line 447
    .line 448
    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 449
    .line 450
    .line 451
    move-result-wide v4

    .line 452
    const-wide/high16 v7, 0x4044000000000000L    # 40.0

    .line 453
    .line 454
    mul-double/2addr v4, v7

    .line 455
    const-wide/high16 v7, 0x4028000000000000L    # 12.0

    .line 456
    .line 457
    add-double/2addr v4, v7

    .line 458
    double-to-float v7, v4

    .line 459
    :goto_c
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    move-object/from16 v8, p1

    .line 468
    .line 469
    invoke-virtual {v8, v2}, Lg94;->i(Z)Z

    .line 470
    .line 471
    .line 472
    move-result v12

    .line 473
    invoke-virtual {v8, v7}, Lg94;->e(F)Z

    .line 474
    .line 475
    .line 476
    move-result v18

    .line 477
    or-int v12, v12, v18

    .line 478
    .line 479
    invoke-virtual {v8, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v18

    .line 483
    or-int v12, v12, v18

    .line 484
    .line 485
    move/from16 v18, v9

    .line 486
    .line 487
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v9

    .line 491
    move-object/from16 v19, v10

    .line 492
    .line 493
    const/4 v10, 0x0

    .line 494
    if-nez v12, :cond_1c

    .line 495
    .line 496
    if-ne v9, v14, :cond_1d

    .line 497
    .line 498
    :cond_1c
    new-instance v9, Ldg0;

    .line 499
    .line 500
    invoke-direct {v9, v2, v7, v3, v10}, Ldg0;-><init>(ZFLwr;Lw62;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v8, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    :cond_1d
    check-cast v9, Lc84;

    .line 507
    .line 508
    invoke-static {v4, v5, v9, v8}, Lpca;->g(Ljava/lang/Object;Ljava/lang/Object;Lc84;Lg94;)V

    .line 509
    .line 510
    .line 511
    iget-object v2, v3, Lwr;->d:Llt;

    .line 512
    .line 513
    invoke-virtual {v8, v11}, Lg94;->i(Z)Z

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    invoke-virtual {v8, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    or-int/2addr v3, v4

    .line 522
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    if-nez v3, :cond_1e

    .line 527
    .line 528
    if-ne v4, v14, :cond_1f

    .line 529
    .line 530
    :cond_1e
    new-instance v4, Lzl0;

    .line 531
    .line 532
    const/4 v3, 0x7

    .line 533
    invoke-direct {v4, v3}, Lzl0;-><init>(B)V

    .line 534
    .line 535
    .line 536
    iput-boolean v11, v4, Lzl0;->Y:Z

    .line 537
    .line 538
    iput-object v2, v4, Lzl0;->Z:Ljava/lang/Object;

    .line 539
    .line 540
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v8, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    :cond_1f
    check-cast v4, Lm74;

    .line 547
    .line 548
    if-nez v1, :cond_22

    .line 549
    .line 550
    if-eqz v18, :cond_20

    .line 551
    .line 552
    goto :goto_d

    .line 553
    :cond_20
    if-nez v1, :cond_21

    .line 554
    .line 555
    const v3, 0x6483580a

    .line 556
    .line 557
    .line 558
    invoke-virtual {v8, v3}, Lg94;->h0(I)V

    .line 559
    .line 560
    .line 561
    new-instance v3, Lboa;

    .line 562
    .line 563
    const/4 v5, 0x2

    .line 564
    invoke-direct {v3, v5}, Lboa;-><init>(B)V

    .line 565
    .line 566
    .line 567
    iput-object v0, v3, Lboa;->Y:Ljava/lang/Object;

    .line 568
    .line 569
    iput-object v2, v3, Lboa;->Z:Ljava/lang/Object;

    .line 570
    .line 571
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 572
    .line 573
    .line 574
    const v2, -0x3caddc43

    .line 575
    .line 576
    .line 577
    invoke-static {v2, v3, v8}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 578
    .line 579
    .line 580
    move-result-object v10

    .line 581
    const/4 v2, 0x0

    .line 582
    invoke-virtual {v8, v2}, Lg94;->s(Z)V

    .line 583
    .line 584
    .line 585
    goto :goto_e

    .line 586
    :cond_21
    const/4 v2, 0x0

    .line 587
    const v3, 0x6489445f

    .line 588
    .line 589
    .line 590
    invoke-virtual {v8, v3}, Lg94;->h0(I)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v8, v2}, Lg94;->s(Z)V

    .line 594
    .line 595
    .line 596
    goto :goto_e

    .line 597
    :cond_22
    :goto_d
    const v2, 0x64811fa0

    .line 598
    .line 599
    .line 600
    invoke-virtual {v8, v2}, Lg94;->h0(I)V

    .line 601
    .line 602
    .line 603
    new-instance v2, Lboa;

    .line 604
    .line 605
    const/4 v3, 0x1

    .line 606
    invoke-direct {v2, v3}, Lboa;-><init>(B)V

    .line 607
    .line 608
    .line 609
    iput-object v0, v2, Lboa;->Y:Ljava/lang/Object;

    .line 610
    .line 611
    iput-object v13, v2, Lboa;->Z:Ljava/lang/Object;

    .line 612
    .line 613
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 614
    .line 615
    .line 616
    const v3, 0x1f46114

    .line 617
    .line 618
    .line 619
    invoke-static {v3, v2, v8}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 620
    .line 621
    .line 622
    move-result-object v10

    .line 623
    const/4 v2, 0x0

    .line 624
    invoke-virtual {v8, v2}, Lg94;->s(Z)V

    .line 625
    .line 626
    .line 627
    :goto_e
    invoke-virtual {v8, v1}, Lg94;->i(Z)Z

    .line 628
    .line 629
    .line 630
    move-result v2

    .line 631
    invoke-virtual {v8, v15}, Lg94;->h(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v3

    .line 635
    or-int/2addr v2, v3

    .line 636
    invoke-virtual {v8, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v3

    .line 640
    or-int/2addr v2, v3

    .line 641
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    if-nez v2, :cond_24

    .line 646
    .line 647
    if-ne v3, v14, :cond_23

    .line 648
    .line 649
    goto :goto_f

    .line 650
    :cond_23
    const/4 v2, 0x0

    .line 651
    goto :goto_10

    .line 652
    :cond_24
    :goto_f
    new-instance v3, Lcoa;

    .line 653
    .line 654
    const/4 v2, 0x0

    .line 655
    invoke-direct {v3, v2}, Lcoa;-><init>(B)V

    .line 656
    .line 657
    .line 658
    iput-boolean v1, v3, Lcoa;->Y:Z

    .line 659
    .line 660
    iput-object v15, v3, Lcoa;->Z:Lm74;

    .line 661
    .line 662
    iput-object v4, v3, Lcoa;->c0:Lm74;

    .line 663
    .line 664
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v8, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    :goto_10
    check-cast v3, Lm74;

    .line 671
    .line 672
    invoke-virtual {v8, v1}, Lg94;->i(Z)Z

    .line 673
    .line 674
    .line 675
    move-result v5

    .line 676
    invoke-virtual {v8, v15}, Lg94;->h(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v7

    .line 680
    or-int/2addr v5, v7

    .line 681
    const/4 v12, 0x4

    .line 682
    if-eq v6, v12, :cond_25

    .line 683
    .line 684
    move v7, v2

    .line 685
    goto :goto_11

    .line 686
    :cond_25
    const/4 v7, 0x1

    .line 687
    :goto_11
    or-int/2addr v5, v7

    .line 688
    invoke-virtual {v8, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v7

    .line 692
    or-int/2addr v5, v7

    .line 693
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v7

    .line 697
    if-nez v5, :cond_26

    .line 698
    .line 699
    if-ne v7, v14, :cond_27

    .line 700
    .line 701
    :cond_26
    new-instance v7, Lgx1;

    .line 702
    .line 703
    const/4 v5, 0x6

    .line 704
    invoke-direct {v7, v5}, Lgx1;-><init>(B)V

    .line 705
    .line 706
    .line 707
    iput-boolean v1, v7, Lgx1;->Y:Z

    .line 708
    .line 709
    iput-object v15, v7, Lgx1;->Z:Ljava/lang/Object;

    .line 710
    .line 711
    iput-object v0, v7, Lgx1;->c0:Ljava/lang/Object;

    .line 712
    .line 713
    iput-object v4, v7, Lgx1;->d0:Ljava/lang/Object;

    .line 714
    .line 715
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v8, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    :cond_27
    check-cast v7, Lm74;

    .line 722
    .line 723
    if-nez v18, :cond_29

    .line 724
    .line 725
    if-nez v1, :cond_28

    .line 726
    .line 727
    invoke-virtual/range {v19 .. v19}, Ljt1;->e()Z

    .line 728
    .line 729
    .line 730
    move-result v1

    .line 731
    if-eqz v1, :cond_28

    .line 732
    .line 733
    goto :goto_13

    .line 734
    :cond_28
    move v4, v2

    .line 735
    :goto_12
    move-object v2, v3

    .line 736
    move-object v3, v7

    .line 737
    move-object v5, v8

    .line 738
    move-object v1, v10

    .line 739
    goto :goto_14

    .line 740
    :cond_29
    :goto_13
    const/4 v4, 0x1

    .line 741
    goto :goto_12

    .line 742
    :goto_14
    invoke-static/range {v0 .. v6}, Lsoa;->h(Lvz9;Lc84;Lm74;Lm74;ZLg94;I)V

    .line 743
    .line 744
    .line 745
    const/4 v3, 0x1

    .line 746
    invoke-virtual {v5, v3}, Lg94;->s(Z)V

    .line 747
    .line 748
    .line 749
    goto :goto_15

    .line 750
    :cond_2a
    invoke-virtual {v5}, Lg94;->a0()V

    .line 751
    .line 752
    .line 753
    :goto_15
    invoke-virtual {v5}, Lg94;->w()Li09;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    if-eqz v1, :cond_2b

    .line 758
    .line 759
    new-instance v2, Ltna;

    .line 760
    .line 761
    const/4 v12, 0x4

    .line 762
    invoke-direct {v2, v12}, Ltna;-><init>(B)V

    .line 763
    .line 764
    .line 765
    iput-object v0, v2, Ltna;->Y:Lvz9;

    .line 766
    .line 767
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 768
    .line 769
    .line 770
    iput-object v2, v1, Li09;->d:Lc84;

    .line 771
    .line 772
    :cond_2b
    return-void
.end method

.method public static final f(Lvz9;ZZLl69;Lg94;I)V
    .locals 40

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move/from16 v8, p1

    .line 4
    .line 5
    move/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v10, p3

    .line 8
    .line 9
    move-object/from16 v0, p4

    .line 10
    .line 11
    const v1, 0x3fa82f55

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lg94;->j0(I)Lg94;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v3, 0x4

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    move v1, v3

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
    invoke-virtual {v0, v8}, Lg94;->i(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    const/16 v4, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v4, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v1, v4

    .line 41
    invoke-virtual {v0, v9}, Lg94;->i(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    const/16 v4, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v1, v4

    .line 53
    invoke-virtual {v0, v10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    const/16 v4, 0x800

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v4, 0x400

    .line 63
    .line 64
    :goto_3
    or-int/2addr v1, v4

    .line 65
    and-int/lit16 v4, v1, 0x493

    .line 66
    .line 67
    const/16 v6, 0x492

    .line 68
    .line 69
    const/4 v11, 0x0

    .line 70
    if-eq v4, v6, :cond_4

    .line 71
    .line 72
    const/4 v4, 0x1

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    move v4, v11

    .line 75
    :goto_4
    and-int/lit8 v6, v1, 0x1

    .line 76
    .line 77
    invoke-virtual {v0, v6, v4}, Lg94;->X(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_45

    .line 82
    .line 83
    const/16 v33, 0x0

    .line 84
    .line 85
    if-eqz v10, :cond_9

    .line 86
    .line 87
    instance-of v4, v10, Lh69;

    .line 88
    .line 89
    if-eqz v4, :cond_6

    .line 90
    .line 91
    move-object v4, v10

    .line 92
    check-cast v4, Lh69;

    .line 93
    .line 94
    iget-boolean v4, v4, Lh69;->a:Z

    .line 95
    .line 96
    if-eqz v4, :cond_5

    .line 97
    .line 98
    const v4, 0x7f100117

    .line 99
    .line 100
    .line 101
    new-array v6, v11, [Ljava/lang/Object;

    .line 102
    .line 103
    invoke-static {v4, v6}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    goto :goto_6

    .line 108
    :cond_5
    const v4, 0x7f10011c

    .line 109
    .line 110
    .line 111
    new-array v6, v11, [Ljava/lang/Object;

    .line 112
    .line 113
    invoke-static {v4, v6}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    goto :goto_6

    .line 118
    :cond_6
    instance-of v4, v10, Li69;

    .line 119
    .line 120
    if-nez v4, :cond_8

    .line 121
    .line 122
    instance-of v4, v10, Lj69;

    .line 123
    .line 124
    if-eqz v4, :cond_7

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_7
    invoke-static {}, Lm62;->a()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_8
    :goto_5
    const v4, 0x7f1000fe

    .line 132
    .line 133
    .line 134
    new-array v6, v11, [Ljava/lang/Object;

    .line 135
    .line 136
    invoke-static {v4, v6}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    goto :goto_6

    .line 141
    :cond_9
    move-object/from16 v4, v33

    .line 142
    .line 143
    :goto_6
    const v6, 0x7f100385

    .line 144
    .line 145
    .line 146
    if-nez v4, :cond_a

    .line 147
    .line 148
    const v4, -0x9a64077

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v4, v6, v0, v11}, Lr00;->i(Lg94;IILg94;Z)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    goto :goto_7

    .line 156
    :cond_a
    const v12, -0x9a642e3

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v12}, Lg94;->h0(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v11}, Lg94;->s(Z)V

    .line 163
    .line 164
    .line 165
    :goto_7
    iget-object v12, v2, Lvz9;->a:Lvgb;

    .line 166
    .line 167
    iget-object v13, v2, Lvz9;->b:Lxz9;

    .line 168
    .line 169
    iget-object v14, v2, Lvz9;->d:Lnx1;

    .line 170
    .line 171
    invoke-virtual {v0}, Lg94;->S()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v15

    .line 175
    move/from16 p5, v1

    .line 176
    .line 177
    sget-object v1, Lyq1;->a:Llab;

    .line 178
    .line 179
    if-ne v15, v1, :cond_b

    .line 180
    .line 181
    new-instance v15, Luna;

    .line 182
    .line 183
    const/4 v5, 0x3

    .line 184
    invoke-direct {v15, v5}, Luna;-><init>(B)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_b
    check-cast v15, Lo74;

    .line 191
    .line 192
    const/16 v5, 0x30

    .line 193
    .line 194
    invoke-static {v12, v15, v0, v5}, Ll16;->k0(Lvgb;Lo74;Lg94;I)Lo47;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    sget-object v12, Lpv1;->a:Lagb;

    .line 199
    .line 200
    invoke-virtual {v0, v12}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    check-cast v12, Lqv1;

    .line 205
    .line 206
    if-eqz v12, :cond_d

    .line 207
    .line 208
    if-eqz v10, :cond_c

    .line 209
    .line 210
    const/4 v12, 0x0

    .line 211
    goto :goto_8

    .line 212
    :cond_c
    invoke-virtual {v12}, Lqv1;->a()F

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    :goto_8
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    move-object/from16 v34, v12

    .line 221
    .line 222
    goto :goto_9

    .line 223
    :cond_d
    move-object/from16 v34, v33

    .line 224
    .line 225
    :goto_9
    and-int/lit8 v12, p5, 0xe

    .line 226
    .line 227
    if-eq v12, v3, :cond_e

    .line 228
    .line 229
    move/from16 v16, v11

    .line 230
    .line 231
    goto :goto_a

    .line 232
    :cond_e
    const/16 v16, 0x1

    .line 233
    .line 234
    :goto_a
    invoke-virtual {v0}, Lg94;->S()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    const/16 v7, 0x9

    .line 239
    .line 240
    if-nez v16, :cond_f

    .line 241
    .line 242
    if-ne v6, v1, :cond_10

    .line 243
    .line 244
    :cond_f
    new-instance v6, Lona;

    .line 245
    .line 246
    invoke-direct {v6, v7}, Lona;-><init>(B)V

    .line 247
    .line 248
    .line 249
    iput-object v2, v6, Lona;->Y:Lvz9;

    .line 250
    .line 251
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_10
    check-cast v6, Lo74;

    .line 258
    .line 259
    sget-object v7, Lez6;->X:Lez6;

    .line 260
    .line 261
    invoke-static {v7, v6}, Lcba;->M(Lhz6;Lo74;)Lhz6;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    const/16 v16, 0x0

    .line 266
    .line 267
    sget-object v15, Lnk4;->Y:Lpn0;

    .line 268
    .line 269
    invoke-static {v15, v11}, Lqq0;->c(Lfi;Z)Lel6;

    .line 270
    .line 271
    .line 272
    move-result-object v15

    .line 273
    move/from16 v23, v12

    .line 274
    .line 275
    iget-wide v11, v0, Lg94;->U:J

    .line 276
    .line 277
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 278
    .line 279
    .line 280
    move-result v11

    .line 281
    invoke-virtual {v0}, Lg94;->n()Ljd8;

    .line 282
    .line 283
    .line 284
    move-result-object v12

    .line 285
    invoke-static {v0, v6}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    sget-object v17, Lsq1;->h:Lvo6;

    .line 290
    .line 291
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0}, Lg94;->l0()V

    .line 295
    .line 296
    .line 297
    iget-boolean v3, v0, Lg94;->T:Z

    .line 298
    .line 299
    if-eqz v3, :cond_11

    .line 300
    .line 301
    sget-object v3, Lol5;->S0:Lh85;

    .line 302
    .line 303
    invoke-virtual {v0, v3}, Lg94;->m(Lm74;)V

    .line 304
    .line 305
    .line 306
    goto :goto_b

    .line 307
    :cond_11
    invoke-virtual {v0}, Lg94;->u0()V

    .line 308
    .line 309
    .line 310
    :goto_b
    sget-object v3, Lvo6;->i0:Lrq1;

    .line 311
    .line 312
    invoke-static {v3, v0, v15}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    sget-object v3, Lvo6;->h0:Lrq1;

    .line 316
    .line 317
    invoke-static {v3, v0, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    sget-object v11, Lvo6;->j0:Lrq1;

    .line 325
    .line 326
    invoke-static {v11, v0, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v0}, Lf3e;->U(Lg94;)V

    .line 330
    .line 331
    .line 332
    sget-object v3, Lvo6;->g0:Lrq1;

    .line 333
    .line 334
    invoke-static {v3, v0, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    iget-object v3, v14, Lnx1;->a:Ln13;

    .line 338
    .line 339
    iget-boolean v3, v3, Ln13;->a:Z

    .line 340
    .line 341
    if-eqz v3, :cond_15

    .line 342
    .line 343
    const v3, 0x2457dcbf

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v3}, Lg94;->h0(I)V

    .line 347
    .line 348
    .line 349
    sget-object v3, Laz1;->a:Lty1;

    .line 350
    .line 351
    invoke-virtual {v3}, Lty1;->a()Lmyb;

    .line 352
    .line 353
    .line 354
    move-result-object v28

    .line 355
    sget-object v3, Lfo7;->a:Lagb;

    .line 356
    .line 357
    invoke-virtual {v0, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    check-cast v3, Leo7;

    .line 362
    .line 363
    iget-wide v11, v3, Leo7;->o:J

    .line 364
    .line 365
    if-eqz v34, :cond_12

    .line 366
    .line 367
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Float;->floatValue()F

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    goto :goto_c

    .line 372
    :cond_12
    if-eqz v8, :cond_13

    .line 373
    .line 374
    const/high16 v3, 0x3f800000    # 1.0f

    .line 375
    .line 376
    goto :goto_c

    .line 377
    :cond_13
    move/from16 v3, v16

    .line 378
    .line 379
    :goto_c
    const/high16 v6, 0x41800000    # 16.0f

    .line 380
    .line 381
    mul-float/2addr v6, v3

    .line 382
    add-float v18, v6, v16

    .line 383
    .line 384
    const/16 v20, 0x0

    .line 385
    .line 386
    const/16 v21, 0xd

    .line 387
    .line 388
    const/16 v17, 0x0

    .line 389
    .line 390
    const/16 v19, 0x0

    .line 391
    .line 392
    move-object/from16 v16, v7

    .line 393
    .line 394
    invoke-static/range {v16 .. v21}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    invoke-virtual {v0}, Lg94;->S()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    if-ne v6, v1, :cond_14

    .line 403
    .line 404
    new-instance v6, Luna;

    .line 405
    .line 406
    const/4 v7, 0x4

    .line 407
    invoke-direct {v6, v7}, Luna;-><init>(B)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    :cond_14
    check-cast v6, Lo74;

    .line 414
    .line 415
    invoke-static {v3, v6}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    const/16 v31, 0x6000

    .line 420
    .line 421
    const v32, 0x1bff8

    .line 422
    .line 423
    .line 424
    const-wide/16 v15, 0x0

    .line 425
    .line 426
    const/16 v17, 0x0

    .line 427
    .line 428
    const-wide/16 v18, 0x0

    .line 429
    .line 430
    const/16 v20, 0x0

    .line 431
    .line 432
    const/4 v6, 0x0

    .line 433
    const-wide/16 v21, 0x0

    .line 434
    .line 435
    move/from16 v7, v23

    .line 436
    .line 437
    const/16 v23, 0x0

    .line 438
    .line 439
    const/16 v24, 0x0

    .line 440
    .line 441
    const/16 v25, 0x1

    .line 442
    .line 443
    const/16 v26, 0x0

    .line 444
    .line 445
    const/16 v27, 0x0

    .line 446
    .line 447
    const/16 v30, 0x0

    .line 448
    .line 449
    move-object/from16 v29, v0

    .line 450
    .line 451
    move v0, v6

    .line 452
    move v6, v7

    .line 453
    move-wide/from16 v38, v11

    .line 454
    .line 455
    move-object v12, v3

    .line 456
    move-object v11, v4

    .line 457
    move-object v3, v13

    .line 458
    move-object v4, v14

    .line 459
    move-wide/from16 v13, v38

    .line 460
    .line 461
    invoke-static/range {v11 .. v32}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 462
    .line 463
    .line 464
    move-object/from16 v11, v29

    .line 465
    .line 466
    invoke-virtual {v11, v0}, Lg94;->s(Z)V

    .line 467
    .line 468
    .line 469
    goto :goto_d

    .line 470
    :cond_15
    move-object v11, v0

    .line 471
    move-object v3, v13

    .line 472
    move-object v4, v14

    .line 473
    move/from16 v6, v23

    .line 474
    .line 475
    const/4 v0, 0x0

    .line 476
    const v7, 0x245df013

    .line 477
    .line 478
    .line 479
    invoke-virtual {v11, v7}, Lg94;->h0(I)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v11, v0}, Lg94;->s(Z)V

    .line 483
    .line 484
    .line 485
    :goto_d
    iget-boolean v7, v4, Lnx1;->v:Z

    .line 486
    .line 487
    invoke-interface {v5}, Lefb;->getValue()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    move-object v12, v5

    .line 492
    check-cast v12, Ljava/lang/String;

    .line 493
    .line 494
    iget v13, v4, Lnx1;->R:I

    .line 495
    .line 496
    invoke-virtual {v3}, Lxz9;->e()Z

    .line 497
    .line 498
    .line 499
    move-result v14

    .line 500
    sget-object v5, Laz1;->a:Lty1;

    .line 501
    .line 502
    invoke-virtual {v5}, Lty1;->a()Lmyb;

    .line 503
    .line 504
    .line 505
    move-result-object v15

    .line 506
    if-eqz v7, :cond_19

    .line 507
    .line 508
    const v5, 0x2471aa88

    .line 509
    .line 510
    .line 511
    invoke-virtual {v11, v5}, Lg94;->h0(I)V

    .line 512
    .line 513
    .line 514
    const/4 v5, 0x4

    .line 515
    if-eq v6, v5, :cond_16

    .line 516
    .line 517
    move v5, v0

    .line 518
    goto :goto_e

    .line 519
    :cond_16
    const/4 v5, 0x1

    .line 520
    :goto_e
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    if-nez v5, :cond_17

    .line 525
    .line 526
    if-ne v0, v1, :cond_18

    .line 527
    .line 528
    :cond_17
    new-instance v0, Lona;

    .line 529
    .line 530
    const/16 v5, 0xa

    .line 531
    .line 532
    invoke-direct {v0, v5}, Lona;-><init>(B)V

    .line 533
    .line 534
    .line 535
    iput-object v2, v0, Lona;->Y:Lvz9;

    .line 536
    .line 537
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v11, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    :cond_18
    check-cast v0, Lo74;

    .line 544
    .line 545
    const/4 v5, 0x0

    .line 546
    invoke-virtual {v11, v5}, Lg94;->s(Z)V

    .line 547
    .line 548
    .line 549
    move-object v8, v0

    .line 550
    goto :goto_f

    .line 551
    :cond_19
    move v5, v0

    .line 552
    const v0, 0x2472dbce

    .line 553
    .line 554
    .line 555
    invoke-virtual {v11, v0}, Lg94;->h0(I)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v11, v5}, Lg94;->s(Z)V

    .line 559
    .line 560
    .line 561
    move-object/from16 v8, v33

    .line 562
    .line 563
    :goto_f
    if-eqz v7, :cond_1d

    .line 564
    .line 565
    const v0, 0x24739ac6

    .line 566
    .line 567
    .line 568
    invoke-virtual {v11, v0}, Lg94;->h0(I)V

    .line 569
    .line 570
    .line 571
    const/4 v5, 0x4

    .line 572
    if-eq v6, v5, :cond_1a

    .line 573
    .line 574
    const/4 v0, 0x0

    .line 575
    goto :goto_10

    .line 576
    :cond_1a
    const/4 v0, 0x1

    .line 577
    :goto_10
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    if-nez v0, :cond_1b

    .line 582
    .line 583
    if-ne v5, v1, :cond_1c

    .line 584
    .line 585
    :cond_1b
    new-instance v5, Lona;

    .line 586
    .line 587
    const/16 v0, 0xb

    .line 588
    .line 589
    invoke-direct {v5, v0}, Lona;-><init>(B)V

    .line 590
    .line 591
    .line 592
    iput-object v2, v5, Lona;->Y:Lvz9;

    .line 593
    .line 594
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v11, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    :cond_1c
    check-cast v5, Lo74;

    .line 601
    .line 602
    const/4 v0, 0x0

    .line 603
    invoke-virtual {v11, v0}, Lg94;->s(Z)V

    .line 604
    .line 605
    .line 606
    move-object/from16 v16, v5

    .line 607
    .line 608
    goto :goto_11

    .line 609
    :cond_1d
    const/4 v0, 0x0

    .line 610
    const v5, 0x2474d38e

    .line 611
    .line 612
    .line 613
    invoke-virtual {v11, v5}, Lg94;->h0(I)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v11, v0}, Lg94;->s(Z)V

    .line 617
    .line 618
    .line 619
    move-object/from16 v16, v33

    .line 620
    .line 621
    :goto_11
    iget-object v5, v2, Lvz9;->j:Lm74;

    .line 622
    .line 623
    const/4 v7, 0x4

    .line 624
    if-eq v6, v7, :cond_1e

    .line 625
    .line 626
    move/from16 v17, v0

    .line 627
    .line 628
    goto :goto_12

    .line 629
    :cond_1e
    const/16 v17, 0x1

    .line 630
    .line 631
    :goto_12
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    if-nez v17, :cond_20

    .line 636
    .line 637
    if-ne v0, v1, :cond_1f

    .line 638
    .line 639
    goto :goto_13

    .line 640
    :cond_1f
    move-object/from16 v37, v1

    .line 641
    .line 642
    move-object v1, v2

    .line 643
    move-object/from16 v20, v5

    .line 644
    .line 645
    move/from16 v36, v7

    .line 646
    .line 647
    move-object/from16 v21, v8

    .line 648
    .line 649
    move/from16 v25, v13

    .line 650
    .line 651
    move/from16 v17, v14

    .line 652
    .line 653
    move-object/from16 v18, v15

    .line 654
    .line 655
    const/4 v15, 0x0

    .line 656
    const/16 v35, 0x9

    .line 657
    .line 658
    move/from16 v8, p5

    .line 659
    .line 660
    move-object v13, v4

    .line 661
    move v14, v6

    .line 662
    move-object/from16 p5, v12

    .line 663
    .line 664
    move-object v12, v3

    .line 665
    goto :goto_14

    .line 666
    :cond_20
    :goto_13
    new-instance v0, Lea6;

    .line 667
    .line 668
    move/from16 v23, v6

    .line 669
    .line 670
    const/4 v6, 0x0

    .line 671
    move/from16 v36, v7

    .line 672
    .line 673
    const/16 v7, 0xf

    .line 674
    .line 675
    move-object/from16 v17, v1

    .line 676
    .line 677
    const/4 v1, 0x0

    .line 678
    move-object/from16 v18, v3

    .line 679
    .line 680
    const-class v3, Lvz9;

    .line 681
    .line 682
    move-object/from16 v19, v4

    .line 683
    .line 684
    const-string v4, "focusComposerFromSwipe"

    .line 685
    .line 686
    move-object/from16 v20, v5

    .line 687
    .line 688
    const-string v5, "focusComposerFromSwipe()V"

    .line 689
    .line 690
    move-object/from16 v21, v8

    .line 691
    .line 692
    move/from16 v25, v13

    .line 693
    .line 694
    move-object/from16 v37, v17

    .line 695
    .line 696
    move-object/from16 v13, v19

    .line 697
    .line 698
    const/16 v35, 0x9

    .line 699
    .line 700
    move/from16 v8, p5

    .line 701
    .line 702
    move-object/from16 p5, v12

    .line 703
    .line 704
    move/from16 v17, v14

    .line 705
    .line 706
    move-object/from16 v12, v18

    .line 707
    .line 708
    move/from16 v14, v23

    .line 709
    .line 710
    move-object/from16 v18, v15

    .line 711
    .line 712
    const/4 v15, 0x0

    .line 713
    invoke-direct/range {v0 .. v7}, Lea6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 714
    .line 715
    .line 716
    move-object v1, v2

    .line 717
    invoke-virtual {v11, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    :goto_14
    check-cast v0, Lo84;

    .line 721
    .line 722
    iget-boolean v2, v1, Lvz9;->f:Z

    .line 723
    .line 724
    iget-object v3, v1, Lvz9;->c:Lyz9;

    .line 725
    .line 726
    iget-object v3, v3, Lyz9;->m:Lmt1;

    .line 727
    .line 728
    if-nez v10, :cond_21

    .line 729
    .line 730
    move-object/from16 v4, v33

    .line 731
    .line 732
    goto :goto_15

    .line 733
    :cond_21
    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 734
    .line 735
    .line 736
    move-result-object v4

    .line 737
    :goto_15
    if-eqz v10, :cond_23

    .line 738
    .line 739
    instance-of v5, v10, Lh69;

    .line 740
    .line 741
    if-eqz v5, :cond_22

    .line 742
    .line 743
    const v5, 0x7f100118

    .line 744
    .line 745
    .line 746
    new-array v6, v15, [Ljava/lang/Object;

    .line 747
    .line 748
    invoke-static {v5, v6}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v5

    .line 752
    :goto_16
    move-object/from16 v33, v5

    .line 753
    .line 754
    goto :goto_17

    .line 755
    :cond_22
    const v5, 0x7f10010b

    .line 756
    .line 757
    .line 758
    new-array v6, v15, [Ljava/lang/Object;

    .line 759
    .line 760
    invoke-static {v5, v6}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v5

    .line 764
    goto :goto_16

    .line 765
    :cond_23
    :goto_17
    if-nez v33, :cond_24

    .line 766
    .line 767
    const v5, 0x7d0c6803

    .line 768
    .line 769
    .line 770
    const v6, 0x7f100385

    .line 771
    .line 772
    .line 773
    invoke-static {v11, v5, v6, v11, v15}, Lr00;->i(Lg94;IILg94;Z)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v33

    .line 777
    :goto_18
    move-object/from16 v19, v33

    .line 778
    .line 779
    goto :goto_19

    .line 780
    :cond_24
    const v5, 0x7d0c65b6

    .line 781
    .line 782
    .line 783
    invoke-virtual {v11, v5}, Lg94;->h0(I)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v11, v15}, Lg94;->s(Z)V

    .line 787
    .line 788
    .line 789
    goto :goto_18

    .line 790
    :goto_19
    iget-object v5, v13, Lnx1;->l:Lat2;

    .line 791
    .line 792
    if-eqz v5, :cond_25

    .line 793
    .line 794
    const/4 v7, 0x1

    .line 795
    goto :goto_1a

    .line 796
    :cond_25
    move v7, v15

    .line 797
    :goto_1a
    iget-object v5, v12, Lxz9;->x:Lmhb;

    .line 798
    .line 799
    invoke-virtual {v12}, Lxz9;->g()Z

    .line 800
    .line 801
    .line 802
    move-result v27

    .line 803
    move/from16 v6, v36

    .line 804
    .line 805
    if-eq v14, v6, :cond_26

    .line 806
    .line 807
    move v12, v15

    .line 808
    goto :goto_1b

    .line 809
    :cond_26
    const/4 v12, 0x1

    .line 810
    :goto_1b
    and-int/lit16 v13, v8, 0x380

    .line 811
    .line 812
    const/16 v6, 0x100

    .line 813
    .line 814
    if-ne v13, v6, :cond_27

    .line 815
    .line 816
    const/16 v22, 0x1

    .line 817
    .line 818
    goto :goto_1c

    .line 819
    :cond_27
    move/from16 v22, v15

    .line 820
    .line 821
    :goto_1c
    or-int v12, v12, v22

    .line 822
    .line 823
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v6

    .line 827
    if-nez v12, :cond_28

    .line 828
    .line 829
    move-object/from16 v12, v37

    .line 830
    .line 831
    if-ne v6, v12, :cond_29

    .line 832
    .line 833
    goto :goto_1d

    .line 834
    :cond_28
    move-object/from16 v12, v37

    .line 835
    .line 836
    :goto_1d
    new-instance v6, Lwna;

    .line 837
    .line 838
    invoke-direct {v6, v15}, Lwna;-><init>(B)V

    .line 839
    .line 840
    .line 841
    iput-object v1, v6, Lwna;->Z:Lvz9;

    .line 842
    .line 843
    iput-boolean v9, v6, Lwna;->Y:Z

    .line 844
    .line 845
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v11, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 849
    .line 850
    .line 851
    :cond_29
    check-cast v6, Lo74;

    .line 852
    .line 853
    const/4 v15, 0x4

    .line 854
    if-eq v14, v15, :cond_2a

    .line 855
    .line 856
    const/4 v15, 0x0

    .line 857
    :goto_1e
    move-object/from16 v23, v0

    .line 858
    .line 859
    goto :goto_1f

    .line 860
    :cond_2a
    const/4 v15, 0x1

    .line 861
    goto :goto_1e

    .line 862
    :goto_1f
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    if-nez v15, :cond_2b

    .line 867
    .line 868
    if-ne v0, v12, :cond_2c

    .line 869
    .line 870
    :cond_2b
    new-instance v0, Lona;

    .line 871
    .line 872
    const/16 v15, 0xc

    .line 873
    .line 874
    invoke-direct {v0, v15}, Lona;-><init>(B)V

    .line 875
    .line 876
    .line 877
    iput-object v1, v0, Lona;->Y:Lvz9;

    .line 878
    .line 879
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v11, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 883
    .line 884
    .line 885
    :cond_2c
    check-cast v0, Lo74;

    .line 886
    .line 887
    const/4 v15, 0x4

    .line 888
    if-eq v14, v15, :cond_2d

    .line 889
    .line 890
    const/4 v15, 0x0

    .line 891
    :goto_20
    move-object/from16 v24, v0

    .line 892
    .line 893
    goto :goto_21

    .line 894
    :cond_2d
    const/4 v15, 0x1

    .line 895
    goto :goto_20

    .line 896
    :goto_21
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    if-nez v15, :cond_2e

    .line 901
    .line 902
    if-ne v0, v12, :cond_2f

    .line 903
    .line 904
    :cond_2e
    new-instance v0, Lona;

    .line 905
    .line 906
    const/16 v15, 0xd

    .line 907
    .line 908
    invoke-direct {v0, v15}, Lona;-><init>(B)V

    .line 909
    .line 910
    .line 911
    iput-object v1, v0, Lona;->Y:Lvz9;

    .line 912
    .line 913
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v11, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    :cond_2f
    check-cast v0, Lo74;

    .line 920
    .line 921
    move-object/from16 v15, v23

    .line 922
    .line 923
    check-cast v15, Lm74;

    .line 924
    .line 925
    move-object/from16 v23, v0

    .line 926
    .line 927
    const/16 v0, 0x100

    .line 928
    .line 929
    if-ne v13, v0, :cond_30

    .line 930
    .line 931
    const/16 v26, 0x1

    .line 932
    .line 933
    :goto_22
    const/4 v0, 0x4

    .line 934
    goto :goto_23

    .line 935
    :cond_30
    const/16 v26, 0x0

    .line 936
    .line 937
    goto :goto_22

    .line 938
    :goto_23
    if-eq v14, v0, :cond_31

    .line 939
    .line 940
    const/4 v0, 0x0

    .line 941
    goto :goto_24

    .line 942
    :cond_31
    const/4 v0, 0x1

    .line 943
    :goto_24
    or-int v0, v26, v0

    .line 944
    .line 945
    move/from16 v26, v0

    .line 946
    .line 947
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    if-nez v26, :cond_33

    .line 952
    .line 953
    if-ne v0, v12, :cond_32

    .line 954
    .line 955
    goto :goto_25

    .line 956
    :cond_32
    move/from16 v26, v2

    .line 957
    .line 958
    const/4 v2, 0x0

    .line 959
    goto :goto_26

    .line 960
    :cond_33
    :goto_25
    new-instance v0, Lxna;

    .line 961
    .line 962
    move/from16 v26, v2

    .line 963
    .line 964
    const/4 v2, 0x0

    .line 965
    invoke-direct {v0, v2}, Lxna;-><init>(B)V

    .line 966
    .line 967
    .line 968
    iput-boolean v9, v0, Lxna;->Z:Z

    .line 969
    .line 970
    iput-object v1, v0, Lxna;->Y:Lvz9;

    .line 971
    .line 972
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v11, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 976
    .line 977
    .line 978
    :goto_26
    check-cast v0, Lm74;

    .line 979
    .line 980
    const/16 v2, 0x100

    .line 981
    .line 982
    if-ne v13, v2, :cond_34

    .line 983
    .line 984
    const/4 v2, 0x1

    .line 985
    :goto_27
    move-object/from16 v28, v0

    .line 986
    .line 987
    const/4 v0, 0x4

    .line 988
    goto :goto_28

    .line 989
    :cond_34
    const/4 v2, 0x0

    .line 990
    goto :goto_27

    .line 991
    :goto_28
    if-eq v14, v0, :cond_35

    .line 992
    .line 993
    const/4 v0, 0x0

    .line 994
    goto :goto_29

    .line 995
    :cond_35
    const/4 v0, 0x1

    .line 996
    :goto_29
    or-int/2addr v0, v2

    .line 997
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v2

    .line 1001
    if-nez v0, :cond_36

    .line 1002
    .line 1003
    if-ne v2, v12, :cond_37

    .line 1004
    .line 1005
    :cond_36
    new-instance v2, Lwna;

    .line 1006
    .line 1007
    const/4 v0, 0x1

    .line 1008
    invoke-direct {v2, v0}, Lwna;-><init>(B)V

    .line 1009
    .line 1010
    .line 1011
    iput-boolean v9, v2, Lwna;->Y:Z

    .line 1012
    .line 1013
    iput-object v1, v2, Lwna;->Z:Lvz9;

    .line 1014
    .line 1015
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v11, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1019
    .line 1020
    .line 1021
    :cond_37
    check-cast v2, Lo74;

    .line 1022
    .line 1023
    const/4 v0, 0x4

    .line 1024
    if-eq v14, v0, :cond_38

    .line 1025
    .line 1026
    const/16 v29, 0x0

    .line 1027
    .line 1028
    goto :goto_2a

    .line 1029
    :cond_38
    const/16 v29, 0x1

    .line 1030
    .line 1031
    :goto_2a
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    if-nez v29, :cond_3a

    .line 1036
    .line 1037
    if-ne v0, v12, :cond_39

    .line 1038
    .line 1039
    goto :goto_2b

    .line 1040
    :cond_39
    move-object/from16 v29, v2

    .line 1041
    .line 1042
    goto :goto_2c

    .line 1043
    :cond_3a
    :goto_2b
    new-instance v0, Lona;

    .line 1044
    .line 1045
    move-object/from16 v29, v2

    .line 1046
    .line 1047
    const/16 v2, 0x8

    .line 1048
    .line 1049
    invoke-direct {v0, v2}, Lona;-><init>(B)V

    .line 1050
    .line 1051
    .line 1052
    iput-object v1, v0, Lona;->Y:Lvz9;

    .line 1053
    .line 1054
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v11, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1058
    .line 1059
    .line 1060
    :goto_2c
    check-cast v0, Lo74;

    .line 1061
    .line 1062
    const/4 v2, 0x4

    .line 1063
    if-eq v14, v2, :cond_3b

    .line 1064
    .line 1065
    const/4 v2, 0x0

    .line 1066
    :goto_2d
    move-object/from16 v30, v0

    .line 1067
    .line 1068
    goto :goto_2e

    .line 1069
    :cond_3b
    const/4 v2, 0x1

    .line 1070
    goto :goto_2d

    .line 1071
    :goto_2e
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    if-nez v2, :cond_3c

    .line 1076
    .line 1077
    if-ne v0, v12, :cond_3d

    .line 1078
    .line 1079
    :cond_3c
    new-instance v0, Lnna;

    .line 1080
    .line 1081
    const/16 v2, 0x14

    .line 1082
    .line 1083
    invoke-direct {v0, v2}, Lnna;-><init>(B)V

    .line 1084
    .line 1085
    .line 1086
    iput-object v1, v0, Lnna;->Y:Lvz9;

    .line 1087
    .line 1088
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v11, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1092
    .line 1093
    .line 1094
    :cond_3d
    check-cast v0, Lm74;

    .line 1095
    .line 1096
    const/4 v2, 0x4

    .line 1097
    if-eq v14, v2, :cond_3e

    .line 1098
    .line 1099
    const/4 v2, 0x0

    .line 1100
    :goto_2f
    move-object/from16 v31, v0

    .line 1101
    .line 1102
    goto :goto_30

    .line 1103
    :cond_3e
    const/4 v2, 0x1

    .line 1104
    goto :goto_2f

    .line 1105
    :goto_30
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    if-nez v2, :cond_3f

    .line 1110
    .line 1111
    if-ne v0, v12, :cond_40

    .line 1112
    .line 1113
    :cond_3f
    new-instance v0, Lnna;

    .line 1114
    .line 1115
    const/16 v2, 0x15

    .line 1116
    .line 1117
    invoke-direct {v0, v2}, Lnna;-><init>(B)V

    .line 1118
    .line 1119
    .line 1120
    iput-object v1, v0, Lnna;->Y:Lvz9;

    .line 1121
    .line 1122
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v11, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1126
    .line 1127
    .line 1128
    :cond_40
    check-cast v0, Lm74;

    .line 1129
    .line 1130
    const/4 v2, 0x4

    .line 1131
    if-eq v14, v2, :cond_41

    .line 1132
    .line 1133
    const/4 v2, 0x0

    .line 1134
    :goto_31
    const/16 v14, 0x100

    .line 1135
    .line 1136
    goto :goto_32

    .line 1137
    :cond_41
    const/4 v2, 0x1

    .line 1138
    goto :goto_31

    .line 1139
    :goto_32
    if-ne v13, v14, :cond_42

    .line 1140
    .line 1141
    const/4 v13, 0x1

    .line 1142
    goto :goto_33

    .line 1143
    :cond_42
    const/4 v13, 0x0

    .line 1144
    :goto_33
    or-int/2addr v2, v13

    .line 1145
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v13

    .line 1149
    if-nez v2, :cond_44

    .line 1150
    .line 1151
    if-ne v13, v12, :cond_43

    .line 1152
    .line 1153
    goto :goto_34

    .line 1154
    :cond_43
    const/4 v2, 0x1

    .line 1155
    goto :goto_35

    .line 1156
    :cond_44
    :goto_34
    new-instance v13, Lpna;

    .line 1157
    .line 1158
    const/4 v2, 0x1

    .line 1159
    invoke-direct {v13, v2}, Lpna;-><init>(B)V

    .line 1160
    .line 1161
    .line 1162
    iput-object v1, v13, Lpna;->Y:Lvz9;

    .line 1163
    .line 1164
    iput-boolean v9, v13, Lpna;->Z:Z

    .line 1165
    .line 1166
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v11, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1170
    .line 1171
    .line 1172
    :goto_35
    check-cast v13, Lc84;

    .line 1173
    .line 1174
    const v12, 0xe000

    .line 1175
    .line 1176
    .line 1177
    shl-int/lit8 v8, v8, 0x9

    .line 1178
    .line 1179
    and-int/2addr v8, v12

    .line 1180
    const/high16 v12, 0x6000000

    .line 1181
    .line 1182
    or-int/2addr v8, v12

    .line 1183
    move-object v1, v6

    .line 1184
    const/4 v6, 0x0

    .line 1185
    move-object v11, v15

    .line 1186
    move/from16 v15, v26

    .line 1187
    .line 1188
    move-object/from16 v26, v13

    .line 1189
    .line 1190
    move-object/from16 v13, v29

    .line 1191
    .line 1192
    move/from16 v29, v8

    .line 1193
    .line 1194
    move-object/from16 v8, v21

    .line 1195
    .line 1196
    const/16 v21, 0x0

    .line 1197
    .line 1198
    move-object/from16 v9, v16

    .line 1199
    .line 1200
    move/from16 v2, v17

    .line 1201
    .line 1202
    move-object/from16 v10, v20

    .line 1203
    .line 1204
    move-object/from16 v12, v28

    .line 1205
    .line 1206
    move-object/from16 v14, v30

    .line 1207
    .line 1208
    move-object/from16 v22, v34

    .line 1209
    .line 1210
    move-object/from16 v28, p4

    .line 1211
    .line 1212
    move-object/from16 v17, v3

    .line 1213
    .line 1214
    move-object/from16 v16, v5

    .line 1215
    .line 1216
    move/from16 v20, v7

    .line 1217
    .line 1218
    move-object/from16 v7, v18

    .line 1219
    .line 1220
    move-object/from16 v5, v23

    .line 1221
    .line 1222
    move-object/from16 v3, v24

    .line 1223
    .line 1224
    move-object/from16 v23, v31

    .line 1225
    .line 1226
    move-object/from16 v24, v0

    .line 1227
    .line 1228
    move-object/from16 v18, v4

    .line 1229
    .line 1230
    move/from16 v4, p1

    .line 1231
    .line 1232
    move-object/from16 v0, p5

    .line 1233
    .line 1234
    invoke-static/range {v0 .. v29}, Lkda;->d(Ljava/lang/String;Lo74;ZLo74;ZLo74;Lhz6;Lmyb;Lo74;Lo74;Lm74;Lm74;Lm74;Lo74;Lo74;ZLmhb;Lmt1;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Float;Lm74;Lm74;ILc84;ZLg94;I)V

    .line 1235
    .line 1236
    .line 1237
    move-object/from16 v11, v28

    .line 1238
    .line 1239
    const/4 v0, 0x1

    .line 1240
    invoke-virtual {v11, v0}, Lg94;->s(Z)V

    .line 1241
    .line 1242
    .line 1243
    goto :goto_36

    .line 1244
    :cond_45
    move-object v11, v0

    .line 1245
    move v4, v8

    .line 1246
    invoke-virtual {v11}, Lg94;->a0()V

    .line 1247
    .line 1248
    .line 1249
    :goto_36
    invoke-virtual {v11}, Lg94;->w()Li09;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v0

    .line 1253
    if-eqz v0, :cond_46

    .line 1254
    .line 1255
    new-instance v1, Lvna;

    .line 1256
    .line 1257
    const/4 v15, 0x0

    .line 1258
    invoke-direct {v1, v15}, Lvna;-><init>(B)V

    .line 1259
    .line 1260
    .line 1261
    move-object/from16 v2, p0

    .line 1262
    .line 1263
    iput-object v2, v1, Lvna;->c0:Ljava/lang/Object;

    .line 1264
    .line 1265
    iput-boolean v4, v1, Lvna;->Y:Z

    .line 1266
    .line 1267
    move/from16 v9, p2

    .line 1268
    .line 1269
    iput-boolean v9, v1, Lvna;->Z:Z

    .line 1270
    .line 1271
    move-object/from16 v10, p3

    .line 1272
    .line 1273
    iput-object v10, v1, Lvna;->d0:Ljava/lang/Object;

    .line 1274
    .line 1275
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1276
    .line 1277
    .line 1278
    iput-object v1, v0, Li09;->d:Lc84;

    .line 1279
    .line 1280
    :cond_46
    return-void
.end method

.method public static final g(Lvz9;Lg94;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lvz9;->d:Lnx1;

    .line 6
    .line 7
    const v3, -0x1a1c22ef

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v3}, Lg94;->j0(I)Lg94;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x4

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v3, v4

    .line 24
    :goto_0
    or-int v3, p2, v3

    .line 25
    .line 26
    and-int/lit8 v6, v3, 0x3

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x1

    .line 30
    if-eq v6, v4, :cond_1

    .line 31
    .line 32
    move v6, v8

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v6, v7

    .line 35
    :goto_1
    and-int/lit8 v9, v3, 0x1

    .line 36
    .line 37
    invoke-virtual {v1, v9, v6}, Lg94;->X(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_9

    .line 42
    .line 43
    invoke-virtual {v2}, Lnx1;->a()Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    iget-object v2, v2, Lnx1;->K:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    xor-int/lit8 v9, v2, 0x1

    .line 54
    .line 55
    if-nez v6, :cond_2

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1}, Lg94;->w()Li09;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_a

    .line 64
    .line 65
    new-instance v2, Ltna;

    .line 66
    .line 67
    const/4 v3, 0x7

    .line 68
    invoke-direct {v2, v3}, Ltna;-><init>(B)V

    .line 69
    .line 70
    .line 71
    :goto_2
    iput-object v0, v2, Ltna;->Y:Lvz9;

    .line 72
    .line 73
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 74
    .line 75
    .line 76
    iput-object v2, v1, Li09;->d:Lc84;

    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    iget-object v2, v0, Lvz9;->b:Lxz9;

    .line 80
    .line 81
    iget-object v2, v2, Lxz9;->d:Lu78;

    .line 82
    .line 83
    invoke-virtual {v2}, Lu78;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    iget-boolean v2, v0, Lvz9;->m:Z

    .line 96
    .line 97
    if-nez v2, :cond_3

    .line 98
    .line 99
    move v2, v8

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    move v2, v7

    .line 102
    :goto_3
    new-instance v10, Lpna;

    .line 103
    .line 104
    invoke-direct {v10, v4}, Lpna;-><init>(B)V

    .line 105
    .line 106
    .line 107
    iput-boolean v6, v10, Lpna;->Z:Z

    .line 108
    .line 109
    iput-object v0, v10, Lpna;->Y:Lvz9;

    .line 110
    .line 111
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 112
    .line 113
    .line 114
    const v4, 0xbef2568

    .line 115
    .line 116
    .line 117
    invoke-static {v4, v10, v1}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    new-instance v6, Lpna;

    .line 122
    .line 123
    const/4 v10, 0x3

    .line 124
    invoke-direct {v6, v10}, Lpna;-><init>(B)V

    .line 125
    .line 126
    .line 127
    iput-object v0, v6, Lpna;->Y:Lvz9;

    .line 128
    .line 129
    iput-boolean v9, v6, Lpna;->Z:Z

    .line 130
    .line 131
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 132
    .line 133
    .line 134
    const v9, -0x60560fbc

    .line 135
    .line 136
    .line 137
    invoke-static {v9, v6, v1}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    new-instance v9, Ls10;

    .line 142
    .line 143
    const/4 v10, 0x6

    .line 144
    invoke-direct {v9, v10}, Ls10;-><init>(B)V

    .line 145
    .line 146
    .line 147
    iput-object v0, v9, Ls10;->Z:Ljava/lang/Object;

    .line 148
    .line 149
    iput-boolean v2, v9, Ls10;->Y:Z

    .line 150
    .line 151
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 152
    .line 153
    .line 154
    const v2, 0x1c858fb7

    .line 155
    .line 156
    .line 157
    invoke-static {v2, v9, v1}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    new-instance v9, Laz4;

    .line 162
    .line 163
    const/16 v11, 0x1b

    .line 164
    .line 165
    invoke-direct {v9, v11}, Laz4;-><init>(B)V

    .line 166
    .line 167
    .line 168
    iput-object v2, v9, Laz4;->Y:Llp1;

    .line 169
    .line 170
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 171
    .line 172
    .line 173
    const v11, -0x1fd5c13e

    .line 174
    .line 175
    .line 176
    invoke-static {v11, v9, v1}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    new-instance v11, Laz4;

    .line 181
    .line 182
    const/16 v12, 0x1c

    .line 183
    .line 184
    invoke-direct {v11, v12}, Laz4;-><init>(B)V

    .line 185
    .line 186
    .line 187
    iput-object v2, v11, Laz4;->Y:Llp1;

    .line 188
    .line 189
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 190
    .line 191
    .line 192
    const v2, -0x5137cfe4

    .line 193
    .line 194
    .line 195
    invoke-static {v2, v11, v1}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    sget-object v12, Lyq1;->a:Llab;

    .line 204
    .line 205
    if-ne v11, v12, :cond_4

    .line 206
    .line 207
    new-instance v11, Lle8;

    .line 208
    .line 209
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_4
    check-cast v11, Lle8;

    .line 216
    .line 217
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    if-ne v13, v12, :cond_5

    .line 222
    .line 223
    invoke-static {v1}, Lpca;->z(Lg94;)Ll82;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    invoke-virtual {v1, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_5
    check-cast v13, Ll82;

    .line 231
    .line 232
    sget-object v14, Lez6;->X:Lez6;

    .line 233
    .line 234
    const/high16 v15, 0x3f800000    # 1.0f

    .line 235
    .line 236
    invoke-static {v14, v15}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    invoke-virtual {v1, v11}, Lg94;->j(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v15

    .line 244
    invoke-virtual {v1, v13}, Lg94;->j(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v16

    .line 248
    or-int v15, v15, v16

    .line 249
    .line 250
    and-int/lit8 v3, v3, 0xe

    .line 251
    .line 252
    if-eq v3, v5, :cond_6

    .line 253
    .line 254
    move v8, v7

    .line 255
    :cond_6
    or-int v3, v15, v8

    .line 256
    .line 257
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    if-nez v3, :cond_7

    .line 262
    .line 263
    if-ne v5, v12, :cond_8

    .line 264
    .line 265
    :cond_7
    new-instance v5, Luv4;

    .line 266
    .line 267
    const/4 v3, 0x5

    .line 268
    invoke-direct {v5, v3}, Luv4;-><init>(B)V

    .line 269
    .line 270
    .line 271
    iput-object v4, v5, Luv4;->Y:Ljava/lang/Object;

    .line 272
    .line 273
    iput-object v6, v5, Luv4;->Z:Ljava/lang/Object;

    .line 274
    .line 275
    iput-object v9, v5, Luv4;->c0:Ljava/lang/Object;

    .line 276
    .line 277
    iput-object v2, v5, Luv4;->d0:Ljava/lang/Object;

    .line 278
    .line 279
    iput-object v11, v5, Luv4;->e0:Ljava/lang/Object;

    .line 280
    .line 281
    iput-object v13, v5, Luv4;->f0:Ljava/lang/Object;

    .line 282
    .line 283
    iput-object v0, v5, Luv4;->g0:Ljava/lang/Object;

    .line 284
    .line 285
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_8
    check-cast v5, Lc84;

    .line 292
    .line 293
    invoke-static {v14, v5, v1, v10, v7}, Lf88;->b(Lhz6;Lc84;Lg94;II)V

    .line 294
    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_9
    invoke-virtual {v1}, Lg94;->a0()V

    .line 298
    .line 299
    .line 300
    :goto_4
    invoke-virtual {v1}, Lg94;->w()Li09;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    if-eqz v1, :cond_a

    .line 305
    .line 306
    new-instance v2, Ltna;

    .line 307
    .line 308
    const/16 v3, 0x8

    .line 309
    .line 310
    invoke-direct {v2, v3}, Ltna;-><init>(B)V

    .line 311
    .line 312
    .line 313
    goto/16 :goto_2

    .line 314
    .line 315
    :cond_a
    return-void
.end method

.method public static final h(Lvz9;Lc84;Lm74;Lm74;ZLg94;I)V
    .locals 24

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
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v9, p5

    .line 12
    .line 13
    const v1, 0x75bf836d

    .line 14
    .line 15
    .line 16
    invoke-virtual {v9, v1}, Lg94;->j0(I)Lg94;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v9, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int v1, p6, v1

    .line 29
    .line 30
    invoke-virtual {v9, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    const/16 v6, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v6, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v1, v6

    .line 42
    invoke-virtual {v9, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    const/16 v6, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v1, v6

    .line 54
    invoke-virtual {v9, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_3

    .line 59
    .line 60
    const/16 v6, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v6, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v1, v6

    .line 66
    invoke-virtual {v9, v5}, Lg94;->i(Z)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_4

    .line 71
    .line 72
    const/16 v6, 0x4000

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/16 v6, 0x2000

    .line 76
    .line 77
    :goto_4
    or-int/2addr v1, v6

    .line 78
    and-int/lit16 v6, v1, 0x2493

    .line 79
    .line 80
    const/16 v7, 0x2492

    .line 81
    .line 82
    if-eq v6, v7, :cond_5

    .line 83
    .line 84
    const/4 v6, 0x1

    .line 85
    goto :goto_5

    .line 86
    :cond_5
    const/4 v6, 0x0

    .line 87
    :goto_5
    and-int/lit8 v7, v1, 0x1

    .line 88
    .line 89
    invoke-virtual {v9, v7, v6}, Lg94;->X(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_17

    .line 94
    .line 95
    sget-object v6, Lu02;->d:Lz02;

    .line 96
    .line 97
    invoke-virtual {v9, v6}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Luk2;

    .line 102
    .line 103
    and-int/lit8 v14, v1, 0xe

    .line 104
    .line 105
    invoke-static {v0, v9}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    sget-object v8, Led6;->a:Lz02;

    .line 110
    .line 111
    invoke-virtual {v9, v8}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    check-cast v8, Landroid/app/Activity;

    .line 116
    .line 117
    iget-object v10, v0, Lvz9;->c:Lyz9;

    .line 118
    .line 119
    iget-object v15, v10, Lyz9;->z:Lu78;

    .line 120
    .line 121
    iget-object v12, v0, Lvz9;->b:Lxz9;

    .line 122
    .line 123
    invoke-static {v10, v9}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-static {v12, v9}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    move-object/from16 v16, v12

    .line 136
    .line 137
    sget-object v12, Lyq1;->a:Llab;

    .line 138
    .line 139
    if-ne v13, v12, :cond_6

    .line 140
    .line 141
    new-instance v13, Lqoa;

    .line 142
    .line 143
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object v10, v13, Lqoa;->X:Lo47;

    .line 147
    .line 148
    iput-object v8, v13, Lqoa;->Y:Landroid/app/Activity;

    .line 149
    .line 150
    iput-object v11, v13, Lqoa;->Z:Lo47;

    .line 151
    .line 152
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v9, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_6
    check-cast v13, Lqoa;

    .line 159
    .line 160
    sget-object v11, Lez6;->X:Lez6;

    .line 161
    .line 162
    const/high16 v8, 0x3f800000    # 1.0f

    .line 163
    .line 164
    invoke-static {v11, v8}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    sget-object v8, Lnk4;->Y:Lpn0;

    .line 169
    .line 170
    const/4 v2, 0x0

    .line 171
    invoke-static {v8, v2}, Lqq0;->c(Lfi;Z)Lel6;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    iget-wide v2, v9, Lg94;->U:J

    .line 176
    .line 177
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    invoke-virtual {v9}, Lg94;->n()Ljd8;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-static {v9, v10}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    sget-object v18, Lsq1;->h:Lvo6;

    .line 190
    .line 191
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v9}, Lg94;->l0()V

    .line 195
    .line 196
    .line 197
    move/from16 v18, v2

    .line 198
    .line 199
    iget-boolean v2, v9, Lg94;->T:Z

    .line 200
    .line 201
    if-eqz v2, :cond_7

    .line 202
    .line 203
    sget-object v2, Lol5;->S0:Lh85;

    .line 204
    .line 205
    invoke-virtual {v9, v2}, Lg94;->m(Lm74;)V

    .line 206
    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_7
    invoke-virtual {v9}, Lg94;->u0()V

    .line 210
    .line 211
    .line 212
    :goto_6
    sget-object v2, Lvo6;->i0:Lrq1;

    .line 213
    .line 214
    invoke-static {v2, v9, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    sget-object v2, Lvo6;->h0:Lrq1;

    .line 218
    .line 219
    invoke-static {v2, v9, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    sget-object v3, Lvo6;->j0:Lrq1;

    .line 227
    .line 228
    invoke-static {v3, v9, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v9}, Lf3e;->U(Lg94;)V

    .line 232
    .line 233
    .line 234
    sget-object v2, Lvo6;->g0:Lrq1;

    .line 235
    .line 236
    invoke-static {v2, v9, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    const/high16 v2, 0x3f800000    # 1.0f

    .line 240
    .line 241
    invoke-static {v11, v2}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-virtual/range {v16 .. v16}, Lxz9;->d()Z

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    invoke-static {v3, v8}, Lpic;->Y(Lhz6;Z)Lhz6;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    if-ne v8, v12, :cond_8

    .line 258
    .line 259
    new-instance v8, Luna;

    .line 260
    .line 261
    const/16 v10, 0xa

    .line 262
    .line 263
    invoke-direct {v8, v10}, Luna;-><init>(B)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v9, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_8
    check-cast v8, Lo74;

    .line 270
    .line 271
    invoke-static {v3, v8, v13}, Lcba;->p(Lhz6;Lo74;Lqoa;)Lhz6;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    const/4 v8, 0x4

    .line 276
    if-eq v14, v8, :cond_9

    .line 277
    .line 278
    const/4 v8, 0x0

    .line 279
    goto :goto_7

    .line 280
    :cond_9
    const/4 v8, 0x1

    .line 281
    :goto_7
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    if-nez v8, :cond_a

    .line 286
    .line 287
    if-ne v10, v12, :cond_b

    .line 288
    .line 289
    :cond_a
    new-instance v10, Lona;

    .line 290
    .line 291
    const/16 v8, 0x12

    .line 292
    .line 293
    invoke-direct {v10, v8}, Lona;-><init>(B)V

    .line 294
    .line 295
    .line 296
    iput-object v0, v10, Lona;->Y:Lvz9;

    .line 297
    .line 298
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v9, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_b
    check-cast v10, Lo74;

    .line 305
    .line 306
    invoke-static {v3, v10}, Lcba;->M(Lhz6;Lo74;)Lhz6;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-virtual {v9, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v8

    .line 314
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    if-nez v8, :cond_c

    .line 319
    .line 320
    if-ne v10, v12, :cond_d

    .line 321
    .line 322
    :cond_c
    new-instance v10, Lrh7;

    .line 323
    .line 324
    const/16 v8, 0x1c

    .line 325
    .line 326
    invoke-direct {v10, v8}, Lrh7;-><init>(B)V

    .line 327
    .line 328
    .line 329
    iput-object v7, v10, Lrh7;->Y:Lo47;

    .line 330
    .line 331
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v9, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :cond_d
    check-cast v10, Lm74;

    .line 338
    .line 339
    invoke-interface {v6}, Luk2;->b()F

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    new-instance v7, Lpoa;

    .line 344
    .line 345
    const/4 v8, 0x0

    .line 346
    invoke-direct {v7, v8}, Lpoa;-><init>(B)V

    .line 347
    .line 348
    .line 349
    iput-object v10, v7, Lpoa;->c:Ljava/lang/Object;

    .line 350
    .line 351
    iput v6, v7, Lpoa;->b:F

    .line 352
    .line 353
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 354
    .line 355
    .line 356
    sget-object v6, Lelc;->a:Lelc;

    .line 357
    .line 358
    invoke-static {v3, v6, v7}, Lhmb;->b(Lhz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lhz6;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    if-ne v6, v12, :cond_e

    .line 367
    .line 368
    new-instance v6, Luna;

    .line 369
    .line 370
    const/16 v7, 0xb

    .line 371
    .line 372
    invoke-direct {v6, v7}, Luna;-><init>(B)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v9, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :cond_e
    check-cast v6, Lo74;

    .line 379
    .line 380
    const/4 v8, 0x0

    .line 381
    invoke-static {v3, v8, v6}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-virtual {v0}, Lvz9;->f()Lxw1;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    iget-boolean v6, v6, Lxw1;->a:Z

    .line 390
    .line 391
    invoke-virtual/range {v16 .. v16}, Lxz9;->d()Z

    .line 392
    .line 393
    .line 394
    move-result v7

    .line 395
    new-instance v8, Ltna;

    .line 396
    .line 397
    const/16 v10, 0x9

    .line 398
    .line 399
    invoke-direct {v8, v10}, Ltna;-><init>(B)V

    .line 400
    .line 401
    .line 402
    iput-object v0, v8, Ltna;->Y:Lvz9;

    .line 403
    .line 404
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 405
    .line 406
    .line 407
    const v10, -0xabc1c53

    .line 408
    .line 409
    .line 410
    invoke-static {v10, v8, v9}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    and-int/lit8 v10, v1, 0x70

    .line 415
    .line 416
    const/high16 v13, 0x6000000

    .line 417
    .line 418
    or-int/2addr v10, v13

    .line 419
    and-int/lit16 v13, v1, 0x380

    .line 420
    .line 421
    or-int/2addr v10, v13

    .line 422
    and-int/lit16 v13, v1, 0x1c00

    .line 423
    .line 424
    or-int/2addr v10, v13

    .line 425
    const v13, 0xe000

    .line 426
    .line 427
    .line 428
    and-int/2addr v1, v13

    .line 429
    or-int/2addr v10, v1

    .line 430
    move/from16 v17, v2

    .line 431
    .line 432
    move-object v1, v3

    .line 433
    move-object/from16 v2, p1

    .line 434
    .line 435
    move-object/from16 v3, p2

    .line 436
    .line 437
    invoke-static/range {v1 .. v10}, Lpic;->r(Lhz6;Lc84;Lm74;Lm74;ZZZLlp1;Lg94;I)V

    .line 438
    .line 439
    .line 440
    move-object v8, v2

    .line 441
    move-object v9, v3

    .line 442
    move-object v10, v4

    .line 443
    move v13, v5

    .line 444
    invoke-virtual {v15}, Lu78;->getValue()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    check-cast v1, Ljava/lang/Boolean;

    .line 449
    .line 450
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    const/16 v16, 0x0

    .line 455
    .line 456
    if-eqz v1, :cond_f

    .line 457
    .line 458
    move/from16 v1, v17

    .line 459
    .line 460
    goto :goto_8

    .line 461
    :cond_f
    move/from16 v1, v16

    .line 462
    .line 463
    :goto_8
    sget-object v17, Lqz6;->d:Lq07;

    .line 464
    .line 465
    invoke-virtual {v15}, Lu78;->getValue()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    check-cast v2, Ljava/lang/Boolean;

    .line 470
    .line 471
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    if-eqz v2, :cond_10

    .line 476
    .line 477
    sget-object v2, Lc07;->X:Lc07;

    .line 478
    .line 479
    :goto_9
    move-object/from16 v18, v2

    .line 480
    .line 481
    goto :goto_a

    .line 482
    :cond_10
    sget-object v2, Lc07;->Y:Lc07;

    .line 483
    .line 484
    goto :goto_9

    .line 485
    :goto_a
    iget-boolean v2, v0, Lvz9;->e:Z

    .line 486
    .line 487
    const/16 v22, 0x0

    .line 488
    .line 489
    const/16 v23, 0xc

    .line 490
    .line 491
    const-wide/16 v20, 0x0

    .line 492
    .line 493
    move/from16 v19, v2

    .line 494
    .line 495
    invoke-static/range {v17 .. v23}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    const/16 v6, 0xc00

    .line 500
    .line 501
    const/16 v7, 0x14

    .line 502
    .line 503
    const-string v3, "composerDropTarget"

    .line 504
    .line 505
    const/4 v4, 0x0

    .line 506
    move-object/from16 v5, p5

    .line 507
    .line 508
    invoke-static/range {v1 .. v7}, Lzr;->b(FLfr3;Ljava/lang/String;Lo74;Lg94;II)Lxr;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    move-object v4, v5

    .line 513
    invoke-virtual {v1}, Lxr;->getValue()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    check-cast v2, Ljava/lang/Number;

    .line 518
    .line 519
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    cmpl-float v2, v2, v16

    .line 524
    .line 525
    sget-object v3, Ldr0;->a:Ldr0;

    .line 526
    .line 527
    if-lez v2, :cond_11

    .line 528
    .line 529
    const v2, -0x6a539377

    .line 530
    .line 531
    .line 532
    invoke-virtual {v4, v2}, Lg94;->h0(I)V

    .line 533
    .line 534
    .line 535
    sget-object v2, Lfo7;->a:Lagb;

    .line 536
    .line 537
    invoke-virtual {v4, v2}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    check-cast v2, Leo7;

    .line 542
    .line 543
    iget-wide v5, v2, Leo7;->r:J

    .line 544
    .line 545
    invoke-virtual {v3, v11}, Ldr0;->a(Lhz6;)Lhz6;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    invoke-virtual {v1}, Lxr;->getValue()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    check-cast v1, Ljava/lang/Number;

    .line 554
    .line 555
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 556
    .line 557
    .line 558
    move-result v1

    .line 559
    invoke-static {v2, v1}, Leba;->u(Lhz6;F)Lhz6;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    const/high16 v2, 0x41400000    # 12.0f

    .line 564
    .line 565
    invoke-static {v2}, Lof9;->b(F)Lnf9;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    const/high16 v7, 0x40000000    # 2.0f

    .line 570
    .line 571
    invoke-static {v1, v7, v5, v6, v2}, Lpca;->q(Lhz6;FJLuua;)Lhz6;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    const/4 v2, 0x0

    .line 576
    invoke-static {v1, v4, v2}, Lqq0;->a(Lhz6;Lg94;I)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v4, v2}, Lg94;->s(Z)V

    .line 580
    .line 581
    .line 582
    goto :goto_b

    .line 583
    :cond_11
    const/4 v2, 0x0

    .line 584
    const v1, -0x6a4f43d1

    .line 585
    .line 586
    .line 587
    invoke-virtual {v4, v1}, Lg94;->h0(I)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v4, v2}, Lg94;->s(Z)V

    .line 591
    .line 592
    .line 593
    :goto_b
    invoke-virtual {v0}, Lvz9;->j()Lat2;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    if-eqz v1, :cond_16

    .line 598
    .line 599
    const v2, -0x6a4cf028

    .line 600
    .line 601
    .line 602
    invoke-virtual {v4, v2}, Lg94;->h0(I)V

    .line 603
    .line 604
    .line 605
    iget-object v2, v0, Lvz9;->d:Lnx1;

    .line 606
    .line 607
    iget-object v2, v2, Lnx1;->l:Lat2;

    .line 608
    .line 609
    if-nez v2, :cond_12

    .line 610
    .line 611
    const/4 v6, 0x1

    .line 612
    goto :goto_c

    .line 613
    :cond_12
    const/4 v6, 0x0

    .line 614
    :goto_c
    invoke-virtual {v3, v11}, Ldr0;->a(Lhz6;)Lhz6;

    .line 615
    .line 616
    .line 617
    move-result-object v5

    .line 618
    const/4 v2, 0x4

    .line 619
    if-eq v14, v2, :cond_13

    .line 620
    .line 621
    const/4 v2, 0x0

    .line 622
    goto :goto_d

    .line 623
    :cond_13
    const/4 v2, 0x1

    .line 624
    :goto_d
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    if-nez v2, :cond_14

    .line 629
    .line 630
    if-ne v3, v12, :cond_15

    .line 631
    .line 632
    :cond_14
    new-instance v3, Lnna;

    .line 633
    .line 634
    const/16 v2, 0x19

    .line 635
    .line 636
    invoke-direct {v3, v2}, Lnna;-><init>(B)V

    .line 637
    .line 638
    .line 639
    iput-object v0, v3, Lnna;->Y:Lvz9;

    .line 640
    .line 641
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v4, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    :cond_15
    check-cast v3, Lm74;

    .line 648
    .line 649
    new-instance v2, Lboa;

    .line 650
    .line 651
    const/4 v7, 0x3

    .line 652
    invoke-direct {v2, v7}, Lboa;-><init>(B)V

    .line 653
    .line 654
    .line 655
    iput-object v0, v2, Lboa;->Y:Ljava/lang/Object;

    .line 656
    .line 657
    iput-object v1, v2, Lboa;->Z:Ljava/lang/Object;

    .line 658
    .line 659
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 660
    .line 661
    .line 662
    const v1, -0x2d92367c

    .line 663
    .line 664
    .line 665
    invoke-static {v1, v2, v4}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    const/16 v1, 0xc00

    .line 670
    .line 671
    invoke-static/range {v1 .. v6}, Ltu2;->b(ILlp1;Lm74;Lg94;Lhz6;Z)V

    .line 672
    .line 673
    .line 674
    const/4 v2, 0x0

    .line 675
    invoke-virtual {v4, v2}, Lg94;->s(Z)V

    .line 676
    .line 677
    .line 678
    :goto_e
    const/4 v1, 0x1

    .line 679
    goto :goto_f

    .line 680
    :cond_16
    const/4 v2, 0x0

    .line 681
    const v1, -0x6a458ff1

    .line 682
    .line 683
    .line 684
    invoke-virtual {v4, v1}, Lg94;->h0(I)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v4, v2}, Lg94;->s(Z)V

    .line 688
    .line 689
    .line 690
    goto :goto_e

    .line 691
    :goto_f
    invoke-virtual {v4, v1}, Lg94;->s(Z)V

    .line 692
    .line 693
    .line 694
    goto :goto_10

    .line 695
    :cond_17
    move-object v8, v2

    .line 696
    move-object v10, v4

    .line 697
    move v13, v5

    .line 698
    move-object v4, v9

    .line 699
    move-object v9, v3

    .line 700
    invoke-virtual {v4}, Lg94;->a0()V

    .line 701
    .line 702
    .line 703
    :goto_10
    invoke-virtual {v4}, Lg94;->w()Li09;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    if-eqz v1, :cond_18

    .line 708
    .line 709
    new-instance v2, Ltt0;

    .line 710
    .line 711
    const/4 v3, 0x7

    .line 712
    invoke-direct {v2, v3}, Ltt0;-><init>(B)V

    .line 713
    .line 714
    .line 715
    iput-object v0, v2, Ltt0;->c0:Ljava/lang/Object;

    .line 716
    .line 717
    iput-object v8, v2, Ltt0;->d0:Ljava/lang/Object;

    .line 718
    .line 719
    iput-object v9, v2, Ltt0;->Z:Ljava/lang/Object;

    .line 720
    .line 721
    iput-object v10, v2, Ltt0;->e0:Ljava/lang/Object;

    .line 722
    .line 723
    iput-boolean v13, v2, Ltt0;->Y:Z

    .line 724
    .line 725
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 726
    .line 727
    .line 728
    iput-object v2, v1, Li09;->d:Lc84;

    .line 729
    .line 730
    :cond_18
    return-void
.end method

.method public static final i(Lvz9;Lhz6;Lg94;I)V
    .locals 13

    .line 1
    const v0, -0x24192d9    # -3.164001E37f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x4

    .line 12
    const/4 v9, 0x2

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v9

    .line 18
    :goto_0
    or-int v0, p3, v0

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const/16 v2, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v2, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr v0, v2

    .line 32
    and-int/lit8 v2, v0, 0x13

    .line 33
    .line 34
    const/16 v3, 0x12

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v10, 0x1

    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    move v2, v10

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v2, v4

    .line 43
    :goto_2
    and-int/2addr v0, v10

    .line 44
    invoke-virtual {p2, v0, v2}, Lg94;->X(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_8

    .line 49
    .line 50
    iget-object v0, p0, Lvz9;->a:Lvgb;

    .line 51
    .line 52
    iget-object v2, p0, Lvz9;->b:Lxz9;

    .line 53
    .line 54
    invoke-interface {v0}, Lvgb;->a()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lwaa;

    .line 59
    .line 60
    invoke-virtual {v2}, Lxz9;->h()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_4

    .line 65
    .line 66
    iget-object v3, v0, Lwaa;->r:Lxw7;

    .line 67
    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    iget-object v3, v3, Lxw7;->a:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v0, v0, Lwaa;->A0:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v3, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    :cond_3
    move v0, v10

    .line 81
    goto :goto_3

    .line 82
    :cond_4
    move v0, v4

    .line 83
    :goto_3
    const/4 v3, 0x0

    .line 84
    invoke-static {p0, v10, v3}, Lsoa;->q(Lvz9;ZLjava/lang/Object;)Lfr3;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    const/4 v7, 0x0

    .line 89
    invoke-static {v5, v7, v9}, Lnh3;->f(Lfr3;FI)Lth3;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    if-nez v0, :cond_5

    .line 94
    .line 95
    sget-object v0, Lel3;->b:Lel3;

    .line 96
    .line 97
    :goto_4
    move-object v3, v0

    .line 98
    goto :goto_5

    .line 99
    :cond_5
    invoke-static {p0, v4, v3}, Lsoa;->q(Lvz9;ZLjava/lang/Object;)Lfr3;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0, v7, v9}, Lnh3;->h(Lfr3;FI)Lel3;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    goto :goto_4

    .line 108
    :goto_5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 109
    .line 110
    invoke-static {p1, v0}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0, v7}, Ll8b;->h(Lhz6;F)Lhz6;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sget-object v8, Lnk4;->l0:Lon0;

    .line 119
    .line 120
    invoke-static {v0, v8, v10}, Ll8b;->t(Lhz6;Lon0;Z)Lhz6;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object v8, v2, Lxz9;->j:Lq78;

    .line 125
    .line 126
    invoke-virtual {v8}, Lq78;->h()F

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    const/high16 v11, 0x41200000    # 10.0f

    .line 131
    .line 132
    add-float/2addr v8, v11

    .line 133
    add-float/2addr v8, v7

    .line 134
    neg-float v8, v8

    .line 135
    add-float/2addr v8, v7

    .line 136
    invoke-static {v0, v7, v8, v10}, Lhw8;->P(Lhz6;FFI)Lhz6;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sget-object v7, Lnk4;->h0:Lpn0;

    .line 141
    .line 142
    invoke-static {v7, v4}, Lqq0;->c(Lfi;Z)Lel6;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    iget-wide v11, p2, Lg94;->U:J

    .line 147
    .line 148
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    invoke-virtual {p2}, Lg94;->n()Ljd8;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    invoke-static {p2, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    sget-object v12, Lsq1;->h:Lvo6;

    .line 161
    .line 162
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2}, Lg94;->l0()V

    .line 166
    .line 167
    .line 168
    iget-boolean v12, p2, Lg94;->T:Z

    .line 169
    .line 170
    if-eqz v12, :cond_6

    .line 171
    .line 172
    sget-object v12, Lol5;->S0:Lh85;

    .line 173
    .line 174
    invoke-virtual {p2, v12}, Lg94;->m(Lm74;)V

    .line 175
    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_6
    invoke-virtual {p2}, Lg94;->u0()V

    .line 179
    .line 180
    .line 181
    :goto_6
    sget-object v12, Lvo6;->i0:Lrq1;

    .line 182
    .line 183
    invoke-static {v12, p2, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    sget-object v7, Lvo6;->h0:Lrq1;

    .line 187
    .line 188
    invoke-static {v7, p2, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    sget-object v8, Lvo6;->j0:Lrq1;

    .line 196
    .line 197
    invoke-static {v8, p2, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {p2}, Lf3e;->U(Lg94;)V

    .line 201
    .line 202
    .line 203
    sget-object v7, Lvo6;->g0:Lrq1;

    .line 204
    .line 205
    invoke-static {v7, p2, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lvz9;->d:Lnx1;

    .line 209
    .line 210
    iget-boolean v0, v0, Lnx1;->M:Z

    .line 211
    .line 212
    if-eqz v0, :cond_7

    .line 213
    .line 214
    invoke-virtual {v2}, Lxz9;->h()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-nez v0, :cond_7

    .line 219
    .line 220
    iget-boolean v0, p0, Lvz9;->m:Z

    .line 221
    .line 222
    if-nez v0, :cond_7

    .line 223
    .line 224
    move v0, v10

    .line 225
    goto :goto_7

    .line 226
    :cond_7
    move v0, v4

    .line 227
    :goto_7
    new-instance v2, Laoa;

    .line 228
    .line 229
    invoke-direct {v2, v1}, Laoa;-><init>(B)V

    .line 230
    .line 231
    .line 232
    iput-object p0, v2, Laoa;->Y:Lvz9;

    .line 233
    .line 234
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 235
    .line 236
    .line 237
    const v1, 0x60a4b405

    .line 238
    .line 239
    .line 240
    invoke-static {v1, v2, p2}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    const/high16 v7, 0x30000

    .line 245
    .line 246
    const/16 v8, 0x12

    .line 247
    .line 248
    move-object v2, v5

    .line 249
    move-object v5, v1

    .line 250
    const/4 v1, 0x0

    .line 251
    const/4 v4, 0x0

    .line 252
    move-object v6, p2

    .line 253
    invoke-static/range {v0 .. v8}, Lg57;->e(ZLhz6;Lth3;Lel3;Ljava/lang/String;Llp1;Lg94;II)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p2, v10}, Lg94;->s(Z)V

    .line 257
    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_8
    invoke-virtual {p2}, Lg94;->a0()V

    .line 261
    .line 262
    .line 263
    :goto_8
    invoke-virtual {p2}, Lg94;->w()Li09;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    if-eqz v0, :cond_9

    .line 268
    .line 269
    new-instance v1, Lzna;

    .line 270
    .line 271
    invoke-direct {v1, v9}, Lzna;-><init>(B)V

    .line 272
    .line 273
    .line 274
    iput-object p0, v1, Lzna;->Y:Lvz9;

    .line 275
    .line 276
    iput-object p1, v1, Lzna;->Z:Lhz6;

    .line 277
    .line 278
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 279
    .line 280
    .line 281
    iput-object v1, v0, Li09;->d:Lc84;

    .line 282
    .line 283
    :cond_9
    return-void
.end method

.method public static final j(ZLhz6;Llp1;Lg94;II)V
    .locals 12

    .line 1
    move-object v4, p3

    .line 2
    move/from16 v7, p5

    .line 3
    .line 4
    const v0, -0xe9cc476

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, v0}, Lg94;->j0(I)Lg94;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, p0}, Lg94;->i(Z)Z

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
    or-int v0, p4, v0

    .line 20
    .line 21
    and-int/lit8 v1, v7, 0x2

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    or-int/lit8 v0, v0, 0x30

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    invoke-virtual {p3, p1}, Lg94;->h(Ljava/lang/Object;)Z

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
    goto :goto_1

    .line 37
    :cond_2
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v2

    .line 40
    :goto_2
    and-int/lit16 v2, v0, 0x93

    .line 41
    .line 42
    const/16 v3, 0x92

    .line 43
    .line 44
    const/4 v8, 0x1

    .line 45
    const/4 v9, 0x0

    .line 46
    if-eq v2, v3, :cond_3

    .line 47
    .line 48
    move v2, v8

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move v2, v9

    .line 51
    :goto_3
    and-int/2addr v0, v8

    .line 52
    invoke-virtual {p3, v0, v2}, Lg94;->X(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_9

    .line 57
    .line 58
    sget-object v10, Lez6;->X:Lez6;

    .line 59
    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    move-object p1, v10

    .line 63
    :cond_4
    if-eqz p0, :cond_5

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    goto :goto_4

    .line 67
    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 68
    .line 69
    :goto_4
    sget-object v1, Lqz6;->a:Lq07;

    .line 70
    .line 71
    invoke-static {}, Lqz6;->e()D

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    const/4 v11, 0x6

    .line 76
    invoke-static {v1, v2, v9, v11}, Lqz6;->c(DZI)Lmic;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const/16 v5, 0xc00

    .line 81
    .line 82
    const/16 v6, 0x14

    .line 83
    .line 84
    const-string v2, "underPanel"

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-static/range {v0 .. v6}, Lzr;->b(FLfr3;Ljava/lang/String;Lo74;Lg94;II)Lxr;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lxr;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-static {p1, v0}, Leba;->u(Lhz6;F)Lhz6;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz p0, :cond_7

    .line 106
    .line 107
    const v1, 0x2582a818

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3, v1}, Lg94;->h0(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3}, Lg94;->S()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    sget-object v2, Lyq1;->a:Llab;

    .line 118
    .line 119
    if-ne v1, v2, :cond_6

    .line 120
    .line 121
    new-instance v1, Luna;

    .line 122
    .line 123
    invoke-direct {v1, v11}, Luna;-><init>(B)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p3, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    check-cast v1, Lo74;

    .line 130
    .line 131
    invoke-static {v10, v1}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    sget-object v2, Lsz1;->a:Ljw4;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    sget-object v2, Lelc;->a:Lelc;

    .line 141
    .line 142
    sget-object v3, Lg20;->h:Lg20;

    .line 143
    .line 144
    invoke-static {v1, v2, v3}, Lhmb;->b(Lhz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lhz6;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    :goto_5
    invoke-virtual {p3, v9}, Lg94;->s(Z)V

    .line 149
    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_7
    const v1, 0x2582aa92

    .line 153
    .line 154
    .line 155
    invoke-virtual {p3, v1}, Lg94;->h0(I)V

    .line 156
    .line 157
    .line 158
    goto :goto_5

    .line 159
    :goto_6
    invoke-interface {v0, v10}, Lhz6;->I(Lhz6;)Lhz6;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    sget-object v1, Lnk4;->Y:Lpn0;

    .line 164
    .line 165
    invoke-static {v1, v9}, Lqq0;->c(Lfi;Z)Lel6;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iget-wide v2, v4, Lg94;->U:J

    .line 170
    .line 171
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-virtual {p3}, Lg94;->n()Ljd8;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-static {p3, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    sget-object v5, Lsq1;->h:Lvo6;

    .line 184
    .line 185
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p3}, Lg94;->l0()V

    .line 189
    .line 190
    .line 191
    iget-boolean v5, v4, Lg94;->T:Z

    .line 192
    .line 193
    if-eqz v5, :cond_8

    .line 194
    .line 195
    sget-object v5, Lol5;->S0:Lh85;

    .line 196
    .line 197
    invoke-virtual {p3, v5}, Lg94;->m(Lm74;)V

    .line 198
    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_8
    invoke-virtual {p3}, Lg94;->u0()V

    .line 202
    .line 203
    .line 204
    :goto_7
    sget-object v5, Lvo6;->i0:Lrq1;

    .line 205
    .line 206
    invoke-static {v5, p3, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    sget-object v1, Lvo6;->h0:Lrq1;

    .line 210
    .line 211
    invoke-static {v1, p3, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    sget-object v2, Lvo6;->j0:Lrq1;

    .line 219
    .line 220
    invoke-static {v2, p3, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-static {p3}, Lf3e;->U(Lg94;)V

    .line 224
    .line 225
    .line 226
    sget-object v1, Lvo6;->g0:Lrq1;

    .line 227
    .line 228
    invoke-static {v1, p3, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v11, p2, p3, v8}, Lr00;->p(ILlp1;Lg94;Z)V

    .line 232
    .line 233
    .line 234
    goto :goto_8

    .line 235
    :cond_9
    invoke-virtual {p3}, Lg94;->a0()V

    .line 236
    .line 237
    .line 238
    :goto_8
    invoke-virtual {p3}, Lg94;->w()Li09;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    if-eqz v0, :cond_a

    .line 243
    .line 244
    new-instance v1, Lpp;

    .line 245
    .line 246
    const/4 v2, 0x3

    .line 247
    invoke-direct {v1, v2}, Lpp;-><init>(B)V

    .line 248
    .line 249
    .line 250
    iput-boolean p0, v1, Lpp;->Y:Z

    .line 251
    .line 252
    iput-object p1, v1, Lpp;->c0:Ljava/lang/Object;

    .line 253
    .line 254
    iput-object p2, v1, Lpp;->d0:Ljava/lang/Object;

    .line 255
    .line 256
    iput-byte v7, v1, Lpp;->Z:B

    .line 257
    .line 258
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 259
    .line 260
    .line 261
    iput-object v1, v0, Li09;->d:Lc84;

    .line 262
    .line 263
    :cond_a
    return-void
.end method

.method public static final k(Lvz9;ZLg94;I)V
    .locals 13

    .line 1
    move-object v6, p2

    .line 2
    const v1, 0x5d50345d

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2, v1}, Lg94;->j0(I)Lg94;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v9, 0x4

    .line 13
    const/4 v2, 0x2

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    move v1, v9

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v2

    .line 19
    :goto_0
    or-int v1, p3, v1

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lg94;->i(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    const/16 v3, 0x20

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v3, 0x10

    .line 31
    .line 32
    :goto_1
    or-int/2addr v1, v3

    .line 33
    and-int/lit8 v3, v1, 0x13

    .line 34
    .line 35
    const/16 v4, 0x12

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v7, 0x1

    .line 39
    if-eq v3, v4, :cond_2

    .line 40
    .line 41
    move v3, v7

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v3, v5

    .line 44
    :goto_2
    and-int/lit8 v4, v1, 0x1

    .line 45
    .line 46
    invoke-virtual {p2, v4, v3}, Lg94;->X(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_6

    .line 51
    .line 52
    iget-object v3, p0, Lvz9;->d:Lnx1;

    .line 53
    .line 54
    iget-boolean v4, p0, Lvz9;->e:Z

    .line 55
    .line 56
    iget-object v3, v3, Lnx1;->K:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v10, 0x0

    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    invoke-static {p0, v7, v8}, Lsoa;->q(Lvz9;ZLjava/lang/Object;)Lfr3;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-static {v7, v10, v2}, Lnh3;->f(Lfr3;FI)Lth3;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    invoke-static {p0, v7, v8}, Lsoa;->q(Lvz9;ZLjava/lang/Object;)Lfr3;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    const v12, 0x3f6b851f    # 0.92f

    .line 80
    .line 81
    .line 82
    invoke-static {v11, v12, v9}, Lnh3;->j(Lfr3;FI)Lth3;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    invoke-static {p0, v7, v8}, Lsoa;->q(Lvz9;ZLjava/lang/Object;)Lfr3;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-static {v7, v10, v2}, Lnh3;->f(Lfr3;FI)Lth3;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-virtual {v11, v7}, Lth3;->a(Lth3;)Lth3;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    :goto_3
    if-eqz v4, :cond_4

    .line 99
    .line 100
    const v4, 0x4a14c2ae    # 2437291.5f

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v4}, Lg94;->h0(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, v5}, Lg94;->s(Z)V

    .line 107
    .line 108
    .line 109
    invoke-static {p0, v5, v8}, Lsoa;->q(Lvz9;ZLjava/lang/Object;)Lfr3;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {v4, v10, v2}, Lnh3;->h(Lfr3;FI)Lel3;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    goto :goto_4

    .line 118
    :cond_4
    const v4, 0x4a14c9d5    # 2437749.2f

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v4}, Lg94;->h0(I)V

    .line 122
    .line 123
    .line 124
    invoke-static {p0, v5, v8}, Lsoa;->q(Lvz9;ZLjava/lang/Object;)Lfr3;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {p2}, Lg94;->S()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    sget-object v12, Lyq1;->a:Llab;

    .line 133
    .line 134
    if-ne v11, v12, :cond_5

    .line 135
    .line 136
    new-instance v11, Luna;

    .line 137
    .line 138
    const/16 v12, 0xd

    .line 139
    .line 140
    invoke-direct {v11, v12}, Luna;-><init>(B)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_5
    check-cast v11, Lo74;

    .line 147
    .line 148
    invoke-static {v4, v11}, Lnh3;->s(Lfr3;Lo74;)Lel3;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-static {p0, v5, v8}, Lsoa;->q(Lvz9;ZLjava/lang/Object;)Lfr3;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-static {v8, v10, v2}, Lnh3;->h(Lfr3;FI)Lel3;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-virtual {v4, v8}, Lel3;->a(Lel3;)Lel3;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {p2, v5}, Lg94;->s(Z)V

    .line 165
    .line 166
    .line 167
    :goto_4
    new-instance v5, Luh7;

    .line 168
    .line 169
    invoke-direct {v5, v2}, Luh7;-><init>(B)V

    .line 170
    .line 171
    .line 172
    iput v3, v5, Luh7;->Y:I

    .line 173
    .line 174
    iput-object p0, v5, Luh7;->Z:Ljava/lang/Object;

    .line 175
    .line 176
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 177
    .line 178
    .line 179
    const v2, 0x7ca24e85

    .line 180
    .line 181
    .line 182
    invoke-static {v2, v5, p2}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    shr-int/lit8 v1, v1, 0x3

    .line 187
    .line 188
    and-int/lit8 v1, v1, 0xe

    .line 189
    .line 190
    const/high16 v2, 0x30000

    .line 191
    .line 192
    or-int/2addr v1, v2

    .line 193
    const/16 v8, 0x12

    .line 194
    .line 195
    move-object v2, v7

    .line 196
    move v7, v1

    .line 197
    const/4 v1, 0x0

    .line 198
    move-object v3, v4

    .line 199
    const/4 v4, 0x0

    .line 200
    move v0, p1

    .line 201
    invoke-static/range {v0 .. v8}, Lg57;->e(ZLhz6;Lth3;Lel3;Ljava/lang/String;Llp1;Lg94;II)V

    .line 202
    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_6
    invoke-virtual {p2}, Lg94;->a0()V

    .line 206
    .line 207
    .line 208
    :goto_5
    invoke-virtual {p2}, Lg94;->w()Li09;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    if-eqz v1, :cond_7

    .line 213
    .line 214
    new-instance v2, Lpna;

    .line 215
    .line 216
    invoke-direct {v2, v9}, Lpna;-><init>(B)V

    .line 217
    .line 218
    .line 219
    iput-object p0, v2, Lpna;->Y:Lvz9;

    .line 220
    .line 221
    iput-boolean p1, v2, Lpna;->Z:Z

    .line 222
    .line 223
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 224
    .line 225
    .line 226
    iput-object v2, v1, Li09;->d:Lc84;

    .line 227
    .line 228
    :cond_7
    return-void
.end method

.method public static final l(Lvz9;ZLjava/lang/Float;Lg94;I)V
    .locals 19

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
    move-object/from16 v9, p3

    .line 8
    .line 9
    iget-object v3, v0, Lvz9;->a:Lvgb;

    .line 10
    .line 11
    const v4, -0x372cf163

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v4}, Lg94;->j0(I)Lg94;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int v4, p4, v4

    .line 27
    .line 28
    invoke-virtual {v9, v1}, Lg94;->i(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    const/16 v6, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v6, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v4, v6

    .line 40
    invoke-virtual {v9, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    const/16 v6, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v6, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v4, v6

    .line 52
    and-int/lit16 v6, v4, 0x93

    .line 53
    .line 54
    const/16 v8, 0x92

    .line 55
    .line 56
    if-eq v6, v8, :cond_3

    .line 57
    .line 58
    const/4 v6, 0x1

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/4 v6, 0x0

    .line 61
    :goto_3
    and-int/lit8 v8, v4, 0x1

    .line 62
    .line 63
    invoke-virtual {v9, v8, v6}, Lg94;->X(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_11

    .line 68
    .line 69
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    sget-object v8, Lyq1;->a:Llab;

    .line 74
    .line 75
    if-ne v6, v8, :cond_4

    .line 76
    .line 77
    new-instance v6, Luna;

    .line 78
    .line 79
    const/4 v11, 0x7

    .line 80
    invoke-direct {v6, v11}, Luna;-><init>(B)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v9, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    check-cast v6, Lo74;

    .line 87
    .line 88
    const/16 v11, 0x30

    .line 89
    .line 90
    invoke-static {v3, v6, v9, v11}, Ll16;->k0(Lvgb;Lo74;Lg94;I)Lo47;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    if-ne v13, v8, :cond_5

    .line 99
    .line 100
    new-instance v13, Luna;

    .line 101
    .line 102
    const/16 v14, 0x8

    .line 103
    .line 104
    invoke-direct {v13, v14}, Luna;-><init>(B)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    check-cast v13, Lo74;

    .line 111
    .line 112
    invoke-static {v3, v13, v9, v11}, Ll16;->k0(Lvgb;Lo74;Lg94;I)Lo47;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    sget-object v11, Lu02;->d:Lz02;

    .line 117
    .line 118
    invoke-virtual {v9, v11}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    check-cast v11, Luk2;

    .line 123
    .line 124
    and-int/lit8 v13, v4, 0xe

    .line 125
    .line 126
    invoke-static {v0, v9}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    invoke-static/range {p2 .. p3}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    .line 131
    .line 132
    .line 133
    move-result-object v15

    .line 134
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    const/16 v16, 0x0

    .line 139
    .line 140
    if-ne v12, v8, :cond_6

    .line 141
    .line 142
    invoke-static/range {v16 .. v16}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    invoke-virtual {v9, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_6
    check-cast v12, Lo47;

    .line 150
    .line 151
    sget-object v5, Lez6;->X:Lez6;

    .line 152
    .line 153
    const/high16 v10, 0x3f800000    # 1.0f

    .line 154
    .line 155
    invoke-static {v5, v10}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    if-eqz v2, :cond_7

    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    const/16 v16, 0x0

    .line 166
    .line 167
    add-float v10, v10, v16

    .line 168
    .line 169
    invoke-static {v10}, Ll03;->a(F)Ll03;

    .line 170
    .line 171
    .line 172
    move-result-object v16

    .line 173
    :cond_7
    move-object/from16 v10, v16

    .line 174
    .line 175
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    new-instance v7, Lsa;

    .line 179
    .line 180
    move-object/from16 v17, v3

    .line 181
    .line 182
    const/16 v3, 0x17

    .line 183
    .line 184
    invoke-direct {v7, v3}, Lsa;-><init>(B)V

    .line 185
    .line 186
    .line 187
    iput-object v10, v7, Lsa;->Y:Ljava/lang/Object;

    .line 188
    .line 189
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 190
    .line 191
    .line 192
    invoke-static {v5, v7}, Lya5;->G(Lhz6;Le84;)Lhz6;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v9, v14}, Lg94;->h(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    if-nez v5, :cond_8

    .line 205
    .line 206
    if-ne v7, v8, :cond_9

    .line 207
    .line 208
    :cond_8
    new-instance v7, Lfk5;

    .line 209
    .line 210
    const/16 v5, 0x1a

    .line 211
    .line 212
    invoke-direct {v7, v5}, Lfk5;-><init>(B)V

    .line 213
    .line 214
    .line 215
    iput-object v14, v7, Lfk5;->Y:Lo47;

    .line 216
    .line 217
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v9, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_9
    check-cast v7, Lo74;

    .line 224
    .line 225
    invoke-static {v3, v7}, Lcba;->M(Lhz6;Lo74;)Lhz6;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {v9, v14}, Lg94;->h(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    invoke-virtual {v9, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    or-int/2addr v5, v7

    .line 238
    and-int/lit8 v4, v4, 0x70

    .line 239
    .line 240
    const/16 v7, 0x20

    .line 241
    .line 242
    if-ne v4, v7, :cond_a

    .line 243
    .line 244
    const/4 v4, 0x1

    .line 245
    goto :goto_4

    .line 246
    :cond_a
    const/4 v4, 0x0

    .line 247
    :goto_4
    or-int/2addr v4, v5

    .line 248
    invoke-virtual {v9, v15}, Lg94;->h(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    or-int/2addr v4, v5

    .line 253
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    if-nez v4, :cond_b

    .line 258
    .line 259
    if-ne v5, v8, :cond_c

    .line 260
    .line 261
    :cond_b
    new-instance v5, Lt8;

    .line 262
    .line 263
    const/4 v4, 0x5

    .line 264
    invoke-direct {v5, v4}, Lt8;-><init>(B)V

    .line 265
    .line 266
    .line 267
    iput-object v11, v5, Lt8;->Z:Ljava/lang/Object;

    .line 268
    .line 269
    iput-boolean v1, v5, Lt8;->Y:Z

    .line 270
    .line 271
    iput-object v14, v5, Lt8;->c0:Ljava/lang/Object;

    .line 272
    .line 273
    iput-object v15, v5, Lt8;->d0:Ljava/lang/Object;

    .line 274
    .line 275
    iput-object v12, v5, Lt8;->e0:Ljava/lang/Object;

    .line 276
    .line 277
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v9, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_c
    check-cast v5, Lo74;

    .line 284
    .line 285
    invoke-static {v3, v5}, Lkca;->M(Lhz6;Lo74;)Lhz6;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    sget-object v4, Lnk4;->Y:Lpn0;

    .line 290
    .line 291
    const/4 v5, 0x0

    .line 292
    invoke-static {v4, v5}, Lqq0;->c(Lfi;Z)Lel6;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    iget-wide v10, v9, Lg94;->U:J

    .line 297
    .line 298
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    invoke-virtual {v9}, Lg94;->n()Ljd8;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    invoke-static {v9, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    sget-object v11, Lsq1;->h:Lvo6;

    .line 311
    .line 312
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v9}, Lg94;->l0()V

    .line 316
    .line 317
    .line 318
    iget-boolean v11, v9, Lg94;->T:Z

    .line 319
    .line 320
    if-eqz v11, :cond_d

    .line 321
    .line 322
    sget-object v11, Lol5;->S0:Lh85;

    .line 323
    .line 324
    invoke-virtual {v9, v11}, Lg94;->m(Lm74;)V

    .line 325
    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_d
    invoke-virtual {v9}, Lg94;->u0()V

    .line 329
    .line 330
    .line 331
    :goto_5
    sget-object v11, Lvo6;->i0:Lrq1;

    .line 332
    .line 333
    invoke-static {v11, v9, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    sget-object v4, Lvo6;->h0:Lrq1;

    .line 337
    .line 338
    invoke-static {v4, v9, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    sget-object v7, Lvo6;->j0:Lrq1;

    .line 346
    .line 347
    invoke-static {v7, v9, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v9}, Lf3e;->U(Lg94;)V

    .line 351
    .line 352
    .line 353
    sget-object v4, Lvo6;->g0:Lrq1;

    .line 354
    .line 355
    invoke-static {v4, v9, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v6}, Lefb;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    check-cast v3, Lt79;

    .line 363
    .line 364
    invoke-interface/range {v17 .. v17}, Lefb;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    check-cast v4, Lx69;

    .line 369
    .line 370
    iget-object v6, v0, Lvz9;->b:Lxz9;

    .line 371
    .line 372
    invoke-virtual {v6}, Lxz9;->e()Z

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    const/4 v7, 0x4

    .line 377
    if-eq v13, v7, :cond_e

    .line 378
    .line 379
    move v10, v5

    .line 380
    goto :goto_6

    .line 381
    :cond_e
    const/4 v10, 0x1

    .line 382
    :goto_6
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    if-nez v10, :cond_f

    .line 387
    .line 388
    if-ne v5, v8, :cond_10

    .line 389
    .line 390
    :cond_f
    new-instance v5, Lona;

    .line 391
    .line 392
    const/16 v7, 0x11

    .line 393
    .line 394
    invoke-direct {v5, v7}, Lona;-><init>(B)V

    .line 395
    .line 396
    .line 397
    iput-object v0, v5, Lona;->Y:Lvz9;

    .line 398
    .line 399
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v9, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :cond_10
    check-cast v5, Lo74;

    .line 406
    .line 407
    iget-object v7, v0, Lvz9;->c:Lyz9;

    .line 408
    .line 409
    iget-object v8, v7, Lyz9;->q:Lv89;

    .line 410
    .line 411
    sget-byte v7, Lo13;->h:B

    .line 412
    .line 413
    const/high16 v10, 0x40000

    .line 414
    .line 415
    or-int/2addr v10, v7

    .line 416
    const/16 v11, 0x10

    .line 417
    .line 418
    const/4 v7, 0x0

    .line 419
    move/from16 v18, v6

    .line 420
    .line 421
    move-object v6, v5

    .line 422
    move/from16 v5, v18

    .line 423
    .line 424
    invoke-static/range {v3 .. v11}, Lnca;->f(Lt79;Lx69;ZLo74;Lhz6;Lv89;Lg94;II)V

    .line 425
    .line 426
    .line 427
    const/4 v3, 0x1

    .line 428
    invoke-virtual {v9, v3}, Lg94;->s(Z)V

    .line 429
    .line 430
    .line 431
    goto :goto_7

    .line 432
    :cond_11
    invoke-virtual {v9}, Lg94;->a0()V

    .line 433
    .line 434
    .line 435
    :goto_7
    invoke-virtual {v9}, Lg94;->w()Li09;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    if-eqz v3, :cond_12

    .line 440
    .line 441
    new-instance v4, Ly7;

    .line 442
    .line 443
    const/16 v5, 0x18

    .line 444
    .line 445
    invoke-direct {v4, v5}, Ly7;-><init>(B)V

    .line 446
    .line 447
    .line 448
    iput-object v0, v4, Ly7;->Z:Ljava/lang/Object;

    .line 449
    .line 450
    iput-boolean v1, v4, Ly7;->Y:Z

    .line 451
    .line 452
    iput-object v2, v4, Ly7;->c0:Ljava/lang/Object;

    .line 453
    .line 454
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 455
    .line 456
    .line 457
    iput-object v4, v3, Li09;->d:Lc84;

    .line 458
    .line 459
    :cond_12
    return-void
.end method

.method public static final m(Lvz9;Lg94;I)V
    .locals 15

    .line 1
    move-object/from16 v6, p1

    .line 2
    .line 3
    const v0, -0x2a82d147

    .line 4
    .line 5
    .line 6
    invoke-virtual {v6, v0}, Lg94;->j0(I)Lg94;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v6, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v7, 0x4

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move v0, v7

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v2

    .line 20
    :goto_0
    or-int v0, p2, v0

    .line 21
    .line 22
    and-int/lit8 v3, v0, 0x3

    .line 23
    .line 24
    const/4 v8, 0x1

    .line 25
    const/4 v9, 0x0

    .line 26
    if-eq v3, v2, :cond_1

    .line 27
    .line 28
    move v2, v8

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v9

    .line 31
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 32
    .line 33
    invoke-virtual {v6, v3, v2}, Lg94;->X(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_d

    .line 38
    .line 39
    and-int/lit8 v10, v0, 0xe

    .line 40
    .line 41
    invoke-static/range {p0 .. p1}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object v0, p0, Lvz9;->d:Lnx1;

    .line 46
    .line 47
    iget-object v11, v0, Lnx1;->C:Lvaa;

    .line 48
    .line 49
    iget-boolean v0, v0, Lnx1;->r:Z

    .line 50
    .line 51
    invoke-virtual {v6, v0}, Lg94;->i(Z)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eq v10, v7, :cond_2

    .line 56
    .line 57
    move v4, v9

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v4, v8

    .line 60
    :goto_2
    or-int/2addr v2, v4

    .line 61
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    sget-object v12, Lyq1;->a:Llab;

    .line 66
    .line 67
    const/4 v13, 0x0

    .line 68
    if-nez v2, :cond_3

    .line 69
    .line 70
    if-ne v4, v12, :cond_4

    .line 71
    .line 72
    :cond_3
    new-instance v4, Lmv1;

    .line 73
    .line 74
    invoke-direct {v4, v0, p0, v13, v7}, Lmv1;-><init>(ZLjava/lang/Object;Lw62;B)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    check-cast v4, Lc84;

    .line 81
    .line 82
    sget-object v2, Lelc;->a:Lelc;

    .line 83
    .line 84
    invoke-static {v4, v6, v2}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-ne v2, v12, :cond_5

    .line 92
    .line 93
    invoke-static {v0, v6}, Lej6;->i(ZLg94;)Lu78;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    :cond_5
    check-cast v2, Lo47;

    .line 98
    .line 99
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    invoke-virtual {v6, v0}, Lg94;->i(Z)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eq v10, v7, :cond_6

    .line 108
    .line 109
    move v5, v9

    .line 110
    goto :goto_3

    .line 111
    :cond_6
    move v5, v8

    .line 112
    :goto_3
    or-int/2addr v4, v5

    .line 113
    invoke-virtual {v6, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    or-int/2addr v4, v5

    .line 118
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    if-nez v4, :cond_7

    .line 123
    .line 124
    if-ne v5, v12, :cond_8

    .line 125
    .line 126
    :cond_7
    move v1, v0

    .line 127
    new-instance v0, Lqz1;

    .line 128
    .line 129
    const/4 v5, 0x0

    .line 130
    move-object v4, v3

    .line 131
    move-object v3, v2

    .line 132
    move-object v2, p0

    .line 133
    invoke-direct/range {v0 .. v5}, Lqz1;-><init>(ZLvz9;Lo47;Lo47;Lw62;)V

    .line 134
    .line 135
    .line 136
    move-object v3, v4

    .line 137
    invoke-virtual {v6, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    move-object v5, v0

    .line 141
    :cond_8
    check-cast v5, Lc84;

    .line 142
    .line 143
    invoke-static {v5, v6, v14}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-ne v0, v12, :cond_9

    .line 151
    .line 152
    invoke-static {v11}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v6, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_9
    move-object v2, v0

    .line 160
    check-cast v2, Lo47;

    .line 161
    .line 162
    if-eq v10, v7, :cond_a

    .line 163
    .line 164
    move v8, v9

    .line 165
    :cond_a
    invoke-virtual {v6, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    or-int/2addr v0, v8

    .line 170
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    if-nez v0, :cond_c

    .line 175
    .line 176
    if-ne v1, v12, :cond_b

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_b
    move-object v0, v1

    .line 180
    goto :goto_5

    .line 181
    :cond_c
    :goto_4
    new-instance v0, Lgf;

    .line 182
    .line 183
    const/16 v5, 0x19

    .line 184
    .line 185
    move-object v1, p0

    .line 186
    move-object v4, v13

    .line 187
    invoke-direct/range {v0 .. v5}, Lgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :goto_5
    check-cast v0, Lc84;

    .line 194
    .line 195
    invoke-static {v0, v6, v11}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_d
    invoke-virtual {v6}, Lg94;->a0()V

    .line 200
    .line 201
    .line 202
    :goto_6
    invoke-virtual {v6}, Lg94;->w()Li09;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-eqz v0, :cond_e

    .line 207
    .line 208
    new-instance v2, Ltna;

    .line 209
    .line 210
    const/4 v3, 0x6

    .line 211
    invoke-direct {v2, v3}, Ltna;-><init>(B)V

    .line 212
    .line 213
    .line 214
    iput-object p0, v2, Ltna;->Y:Lvz9;

    .line 215
    .line 216
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 217
    .line 218
    .line 219
    iput-object v2, v0, Li09;->d:Lc84;

    .line 220
    .line 221
    :cond_e
    return-void
.end method

.method public static final n(Lvz9;Lg94;I)V
    .locals 7

    .line 1
    const v0, 0x6dc278aa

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
    or-int/2addr p2, v0

    .line 18
    and-int/lit8 v0, p2, 0x3

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    move v0, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_1
    and-int/2addr p2, v2

    .line 27
    invoke-virtual {p1, p2, v0}, Lg94;->X(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    const/4 v0, 0x3

    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    iget-object p2, p0, Lvz9;->b:Lxz9;

    .line 35
    .line 36
    iget-object p2, p2, Lxz9;->b:Lu78;

    .line 37
    .line 38
    invoke-virtual {p2}, Lu78;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    move-object v1, p2

    .line 43
    check-cast v1, Luu9;

    .line 44
    .line 45
    new-instance p2, Laoa;

    .line 46
    .line 47
    invoke-direct {p2, v0}, Laoa;-><init>(B)V

    .line 48
    .line 49
    .line 50
    iput-object p0, p2, Laoa;->Y:Lvz9;

    .line 51
    .line 52
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 53
    .line 54
    .line 55
    const v2, 0xbc306aa

    .line 56
    .line 57
    .line 58
    invoke-static {v2, p2, p1}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/16 v5, 0x180

    .line 63
    .line 64
    const/4 v6, 0x2

    .line 65
    const/4 v2, 0x0

    .line 66
    move-object v4, p1

    .line 67
    invoke-static/range {v1 .. v6}, Lel2;->h(Ljava/lang/Object;Lhz6;Llp1;Lg94;II)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move-object v4, p1

    .line 72
    invoke-virtual {v4}, Lg94;->a0()V

    .line 73
    .line 74
    .line 75
    :goto_2
    invoke-virtual {v4}, Lg94;->w()Li09;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    new-instance p2, Ltna;

    .line 82
    .line 83
    invoke-direct {p2, v0}, Ltna;-><init>(B)V

    .line 84
    .line 85
    .line 86
    iput-object p0, p2, Ltna;->Y:Lvz9;

    .line 87
    .line 88
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 89
    .line 90
    .line 91
    iput-object p2, p1, Li09;->d:Lc84;

    .line 92
    .line 93
    :cond_3
    return-void
.end method

.method public static final o(Lvgb;Lhz6;Lvgb;Lg94;I)V
    .locals 26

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
    move-object/from16 v6, p3

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const v3, 0x488478f1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v6, v3}, Lg94;->j0(I)Lg94;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v6, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v9, 0x4

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    move v3, v9

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x2

    .line 28
    :goto_0
    or-int v3, p4, v3

    .line 29
    .line 30
    invoke-virtual {v6, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v4, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v3, v4

    .line 42
    invoke-virtual {v6, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    const/16 v4, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v4, 0x80

    .line 52
    .line 53
    :goto_2
    or-int v11, v3, v4

    .line 54
    .line 55
    and-int/lit16 v3, v11, 0x93

    .line 56
    .line 57
    const/16 v4, 0x92

    .line 58
    .line 59
    const/4 v13, 0x0

    .line 60
    if-eq v3, v4, :cond_3

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v3, v13

    .line 65
    :goto_3
    and-int/lit8 v4, v11, 0x1

    .line 66
    .line 67
    invoke-virtual {v6, v4, v3}, Lg94;->X(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_4b

    .line 72
    .line 73
    sget-object v3, Lsoa;->a:Lz02;

    .line 74
    .line 75
    invoke-virtual {v6, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lxz9;

    .line 80
    .line 81
    sget-object v14, Lyq1;->a:Llab;

    .line 82
    .line 83
    if-nez v3, :cond_5

    .line 84
    .line 85
    const v3, -0x1006ad11

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v3}, Lg94;->h0(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    if-ne v3, v14, :cond_4

    .line 96
    .line 97
    new-instance v3, Lxz9;

    .line 98
    .line 99
    invoke-direct {v3}, Lxz9;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    check-cast v3, Lxz9;

    .line 106
    .line 107
    :goto_4
    invoke-virtual {v6, v13}, Lg94;->s(Z)V

    .line 108
    .line 109
    .line 110
    move-object v15, v3

    .line 111
    goto :goto_5

    .line 112
    :cond_5
    const v4, 0x394a1717

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6, v4}, Lg94;->h0(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :goto_5
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const/4 v4, 0x0

    .line 124
    if-ne v3, v14, :cond_6

    .line 125
    .line 126
    new-instance v3, Lyz9;

    .line 127
    .line 128
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-static {v5}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    iput-object v7, v3, Lyz9;->a:Lu78;

    .line 138
    .line 139
    new-instance v7, Las2;

    .line 140
    .line 141
    invoke-direct {v7}, Las2;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-static {v7}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    iput-object v7, v3, Lyz9;->b:Lu78;

    .line 149
    .line 150
    sget-object v7, Lv09;->e:Lv09;

    .line 151
    .line 152
    invoke-static {v7}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    iput-object v8, v3, Lyz9;->c:Lu78;

    .line 157
    .line 158
    invoke-static {v7}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    iput-object v8, v3, Lyz9;->d:Lu78;

    .line 163
    .line 164
    new-instance v8, Lpt2;

    .line 165
    .line 166
    invoke-direct {v8, v4, v4, v5}, Lpt2;-><init>(Lvaa;Lat2;Ljava/lang/Boolean;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v8}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    iput-object v8, v3, Lyz9;->e:Lu78;

    .line 174
    .line 175
    new-instance v8, Ltt2;

    .line 176
    .line 177
    invoke-direct {v8, v13}, Ltt2;-><init>(Z)V

    .line 178
    .line 179
    .line 180
    invoke-static {v8}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    iput-object v8, v3, Lyz9;->f:Lu78;

    .line 185
    .line 186
    invoke-static {v4}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    iput-object v8, v3, Lyz9;->g:Lu78;

    .line 191
    .line 192
    invoke-static {v7}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    iput-object v8, v3, Lyz9;->i:Lu78;

    .line 197
    .line 198
    invoke-static {v7}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    iput-object v7, v3, Lyz9;->j:Lu78;

    .line 203
    .line 204
    new-instance v7, Lpx1;

    .line 205
    .line 206
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 207
    .line 208
    .line 209
    iput-object v7, v3, Lyz9;->k:Lpx1;

    .line 210
    .line 211
    invoke-static {v4}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    iput-object v7, v3, Lyz9;->l:Lu78;

    .line 216
    .line 217
    new-instance v7, Lmt1;

    .line 218
    .line 219
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-static {v5}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    iput-object v8, v7, Lmt1;->a:Lu78;

    .line 227
    .line 228
    invoke-static {v5}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    iput-object v8, v7, Lmt1;->b:Lu78;

    .line 233
    .line 234
    invoke-static {v5}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    iput-object v8, v7, Lmt1;->c:Lu78;

    .line 239
    .line 240
    invoke-static {v4}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    iput-object v8, v7, Lmt1;->d:Lu78;

    .line 245
    .line 246
    sget-object v8, Ljg3;->X:Ljg3;

    .line 247
    .line 248
    invoke-static {v8}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    iput-object v8, v7, Lmt1;->e:Lu78;

    .line 253
    .line 254
    sget-object v8, Log3;->X:Log3;

    .line 255
    .line 256
    invoke-static {v8}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    iput-object v8, v7, Lmt1;->l:Lu78;

    .line 261
    .line 262
    invoke-static {v4}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    iput-object v8, v7, Lmt1;->m:Lu78;

    .line 267
    .line 268
    invoke-static {v4}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    iput-object v8, v7, Lmt1;->n:Lu78;

    .line 273
    .line 274
    invoke-static {v4}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    iput-object v8, v7, Lmt1;->o:Lu78;

    .line 279
    .line 280
    new-instance v8, Lv51;

    .line 281
    .line 282
    const/16 v12, 0xa

    .line 283
    .line 284
    invoke-direct {v8, v12}, Lv51;-><init>(B)V

    .line 285
    .line 286
    .line 287
    iput-object v7, v8, Lv51;->Y:Ljava/lang/Object;

    .line 288
    .line 289
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 290
    .line 291
    .line 292
    iput-object v8, v7, Lmt1;->r:Lv51;

    .line 293
    .line 294
    new-instance v8, Ljf4;

    .line 295
    .line 296
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 297
    .line 298
    .line 299
    iput-object v7, v8, Ljf4;->X:Ljava/lang/Object;

    .line 300
    .line 301
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 302
    .line 303
    .line 304
    iput-object v8, v7, Lmt1;->s:Ljf4;

    .line 305
    .line 306
    move/from16 v22, v11

    .line 307
    .line 308
    const-wide/high16 v10, 0x4032000000000000L    # 18.0

    .line 309
    .line 310
    iput-wide v10, v7, Lmt1;->t:D

    .line 311
    .line 312
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 313
    .line 314
    .line 315
    iput-object v7, v3, Lyz9;->m:Lmt1;

    .line 316
    .line 317
    new-instance v7, Lq78;

    .line 318
    .line 319
    const/4 v8, 0x0

    .line 320
    invoke-direct {v7, v8}, Lq78;-><init>(F)V

    .line 321
    .line 322
    .line 323
    iput-object v7, v3, Lyz9;->n:Lq78;

    .line 324
    .line 325
    new-instance v7, Lq78;

    .line 326
    .line 327
    invoke-direct {v7, v8}, Lq78;-><init>(F)V

    .line 328
    .line 329
    .line 330
    iput-object v7, v3, Lyz9;->p:Lq78;

    .line 331
    .line 332
    new-instance v7, Lv89;

    .line 333
    .line 334
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 335
    .line 336
    .line 337
    iput-object v7, v3, Lyz9;->q:Lv89;

    .line 338
    .line 339
    const/high16 v7, 0x7fc00000    # Float.NaN

    .line 340
    .line 341
    iput v7, v3, Lyz9;->r:F

    .line 342
    .line 343
    invoke-static {v8}, Lqoc;->a(F)Lwr;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    iput-object v7, v3, Lyz9;->s:Lwr;

    .line 348
    .line 349
    invoke-static {v8}, Lqoc;->a(F)Lwr;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    iput-object v7, v3, Lyz9;->t:Lwr;

    .line 354
    .line 355
    new-instance v7, Lq89;

    .line 356
    .line 357
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 358
    .line 359
    .line 360
    iput-boolean v13, v7, Lq89;->a:Z

    .line 361
    .line 362
    iput-object v4, v7, Lq89;->b:Ljava/lang/Boolean;

    .line 363
    .line 364
    iput-object v4, v7, Lq89;->c:Ljava/lang/Float;

    .line 365
    .line 366
    iput-object v7, v3, Lyz9;->u:Lq89;

    .line 367
    .line 368
    invoke-static {v5}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    iput-object v7, v3, Lyz9;->v:Lu78;

    .line 373
    .line 374
    invoke-static {v5}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    iput-object v7, v3, Lyz9;->w:Lu78;

    .line 379
    .line 380
    invoke-static {v4}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    iput-object v7, v3, Lyz9;->x:Lu78;

    .line 385
    .line 386
    invoke-static {v5}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    iput-object v5, v3, Lyz9;->z:Lu78;

    .line 391
    .line 392
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v6, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    goto :goto_6

    .line 399
    :cond_6
    move/from16 v22, v11

    .line 400
    .line 401
    :goto_6
    move-object v10, v3

    .line 402
    check-cast v10, Lyz9;

    .line 403
    .line 404
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    const/4 v11, 0x5

    .line 409
    if-ne v3, v14, :cond_7

    .line 410
    .line 411
    new-instance v3, Luna;

    .line 412
    .line 413
    invoke-direct {v3, v11}, Luna;-><init>(B)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v6, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :cond_7
    check-cast v3, Lo74;

    .line 420
    .line 421
    and-int/lit8 v5, v22, 0xe

    .line 422
    .line 423
    or-int/lit8 v7, v5, 0x30

    .line 424
    .line 425
    invoke-static {v0, v3, v6, v7}, Ll16;->k0(Lvgb;Lo74;Lg94;I)Lo47;

    .line 426
    .line 427
    .line 428
    move-result-object v19

    .line 429
    if-eq v5, v9, :cond_8

    .line 430
    .line 431
    move v3, v13

    .line 432
    goto :goto_7

    .line 433
    :cond_8
    const/4 v3, 0x1

    .line 434
    :goto_7
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v8

    .line 438
    if-nez v3, :cond_9

    .line 439
    .line 440
    if-ne v8, v14, :cond_a

    .line 441
    .line 442
    :cond_9
    invoke-interface {v0}, Lvgb;->a()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    check-cast v3, Lwaa;

    .line 447
    .line 448
    iget-object v3, v3, Lwaa;->C1:Le0b;

    .line 449
    .line 450
    invoke-virtual {v3}, Le0b;->a()Lpw8;

    .line 451
    .line 452
    .line 453
    move-result-object v8

    .line 454
    invoke-virtual {v6, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    :cond_a
    move-object v3, v8

    .line 458
    check-cast v3, Lffb;

    .line 459
    .line 460
    invoke-interface {v0}, Lvgb;->a()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    check-cast v8, Lwaa;

    .line 465
    .line 466
    iget-object v8, v8, Lwaa;->C1:Le0b;

    .line 467
    .line 468
    invoke-virtual {v8}, Le0b;->b()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v8

    .line 472
    move/from16 v16, v7

    .line 473
    .line 474
    const/4 v7, 0x0

    .line 475
    move-object/from16 v20, v4

    .line 476
    .line 477
    move-object v4, v8

    .line 478
    const/4 v8, 0x6

    .line 479
    move/from16 v17, v5

    .line 480
    .line 481
    const/4 v5, 0x0

    .line 482
    move/from16 v11, v16

    .line 483
    .line 484
    move/from16 v12, v17

    .line 485
    .line 486
    invoke-static/range {v3 .. v8}, Lf3e;->y(Lax3;Ljava/lang/Object;Lc82;Lg94;II)Lo47;

    .line 487
    .line 488
    .line 489
    move-result-object v16

    .line 490
    if-eq v12, v9, :cond_b

    .line 491
    .line 492
    move v3, v13

    .line 493
    goto :goto_8

    .line 494
    :cond_b
    const/4 v3, 0x1

    .line 495
    :goto_8
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    if-nez v3, :cond_c

    .line 500
    .line 501
    if-ne v4, v14, :cond_d

    .line 502
    .line 503
    :cond_c
    invoke-interface {v0}, Lvgb;->a()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    check-cast v3, Lwaa;

    .line 508
    .line 509
    iget-object v3, v3, Lwaa;->N0:Lih;

    .line 510
    .line 511
    iget-object v3, v3, Lih;->h:Le0b;

    .line 512
    .line 513
    invoke-virtual {v3}, Le0b;->a()Lpw8;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    invoke-virtual {v6, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    :cond_d
    move-object v3, v4

    .line 521
    check-cast v3, Lffb;

    .line 522
    .line 523
    invoke-interface {v0}, Lvgb;->a()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    check-cast v4, Lwaa;

    .line 528
    .line 529
    iget-object v4, v4, Lwaa;->N0:Lih;

    .line 530
    .line 531
    iget-object v4, v4, Lih;->h:Le0b;

    .line 532
    .line 533
    invoke-virtual {v4}, Le0b;->b()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    const/4 v7, 0x0

    .line 538
    const/4 v8, 0x6

    .line 539
    const/4 v5, 0x0

    .line 540
    invoke-static/range {v3 .. v8}, Lf3e;->y(Lax3;Ljava/lang/Object;Lc82;Lg94;II)Lo47;

    .line 541
    .line 542
    .line 543
    move-result-object v17

    .line 544
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    if-ne v3, v14, :cond_e

    .line 549
    .line 550
    new-instance v3, Luna;

    .line 551
    .line 552
    const/16 v4, 0xf

    .line 553
    .line 554
    invoke-direct {v3, v4}, Luna;-><init>(B)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v6, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    :cond_e
    check-cast v3, Lo74;

    .line 561
    .line 562
    invoke-static {v0, v3, v6, v11}, Ll16;->k0(Lvgb;Lo74;Lg94;I)Lo47;

    .line 563
    .line 564
    .line 565
    move-result-object v11

    .line 566
    invoke-static {v6}, Lwl;->m0(Lg94;)Z

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    sget-object v4, Lu02;->e:Lz02;

    .line 571
    .line 572
    invoke-virtual {v6, v4}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    check-cast v4, Lqz3;

    .line 577
    .line 578
    sget-object v5, Lu02;->k:Lz02;

    .line 579
    .line 580
    invoke-virtual {v6, v5}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    check-cast v5, Lqbb;

    .line 585
    .line 586
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v7

    .line 590
    if-ne v7, v14, :cond_f

    .line 591
    .line 592
    invoke-static {v6}, Lpca;->z(Lg94;)Ll82;

    .line 593
    .line 594
    .line 595
    move-result-object v7

    .line 596
    invoke-virtual {v6, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    :cond_f
    check-cast v7, Ll82;

    .line 600
    .line 601
    move/from16 v8, v22

    .line 602
    .line 603
    and-int/lit16 v13, v8, 0x380

    .line 604
    .line 605
    const/16 v9, 0x100

    .line 606
    .line 607
    if-eq v13, v9, :cond_10

    .line 608
    .line 609
    const/4 v9, 0x0

    .line 610
    :goto_9
    move/from16 v20, v3

    .line 611
    .line 612
    goto :goto_a

    .line 613
    :cond_10
    const/4 v9, 0x1

    .line 614
    goto :goto_9

    .line 615
    :goto_a
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    if-nez v9, :cond_12

    .line 620
    .line 621
    if-ne v3, v14, :cond_11

    .line 622
    .line 623
    goto :goto_b

    .line 624
    :cond_11
    move-object/from16 v21, v4

    .line 625
    .line 626
    goto :goto_d

    .line 627
    :cond_12
    :goto_b
    if-eqz v2, :cond_13

    .line 628
    .line 629
    invoke-interface {v2}, Lvgb;->b()Lax3;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    new-instance v9, Lox3;

    .line 634
    .line 635
    move-object/from16 v21, v4

    .line 636
    .line 637
    const/4 v4, 0x3

    .line 638
    invoke-direct {v9, v4}, Lox3;-><init>(B)V

    .line 639
    .line 640
    .line 641
    iput-object v3, v9, Lox3;->Y:Lax3;

    .line 642
    .line 643
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 644
    .line 645
    .line 646
    move-object v3, v9

    .line 647
    goto :goto_c

    .line 648
    :cond_13
    move-object/from16 v21, v4

    .line 649
    .line 650
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 651
    .line 652
    invoke-static {v3}, Leqa;->S(Ljava/lang/Object;)Lbc2;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    :goto_c
    invoke-virtual {v6, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    :goto_d
    check-cast v3, Lax3;

    .line 660
    .line 661
    if-eqz v2, :cond_14

    .line 662
    .line 663
    invoke-interface {v2}, Lvgb;->a()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    check-cast v4, Lu8d;

    .line 668
    .line 669
    if-eqz v4, :cond_14

    .line 670
    .line 671
    iget-object v4, v4, Lu8d;->h:Lr8d;

    .line 672
    .line 673
    if-eqz v4, :cond_14

    .line 674
    .line 675
    invoke-interface {v4}, Lr8d;->b()Z

    .line 676
    .line 677
    .line 678
    move-result v4

    .line 679
    goto :goto_e

    .line 680
    :cond_14
    const/4 v4, 0x0

    .line 681
    :goto_e
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    move-object v9, v7

    .line 686
    const/4 v7, 0x0

    .line 687
    move/from16 v23, v8

    .line 688
    .line 689
    const/4 v8, 0x6

    .line 690
    move-object/from16 v24, v5

    .line 691
    .line 692
    const/4 v5, 0x0

    .line 693
    move-object/from16 v1, v21

    .line 694
    .line 695
    move-object/from16 v21, v9

    .line 696
    .line 697
    move/from16 v9, v20

    .line 698
    .line 699
    move-object/from16 v20, v11

    .line 700
    .line 701
    move-object/from16 v11, v24

    .line 702
    .line 703
    invoke-static/range {v3 .. v8}, Lf3e;->y(Lax3;Ljava/lang/Object;Lc82;Lg94;II)Lo47;

    .line 704
    .line 705
    .line 706
    move-result-object v24

    .line 707
    const/16 v3, 0x100

    .line 708
    .line 709
    if-eq v13, v3, :cond_15

    .line 710
    .line 711
    const/4 v3, 0x0

    .line 712
    goto :goto_f

    .line 713
    :cond_15
    const/4 v3, 0x1

    .line 714
    :goto_f
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v4

    .line 718
    if-nez v3, :cond_16

    .line 719
    .line 720
    if-ne v4, v14, :cond_18

    .line 721
    .line 722
    :cond_16
    if-eqz v2, :cond_17

    .line 723
    .line 724
    invoke-interface {v2}, Lvgb;->b()Lax3;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    new-instance v4, Lox3;

    .line 729
    .line 730
    const/4 v5, 0x4

    .line 731
    invoke-direct {v4, v5}, Lox3;-><init>(B)V

    .line 732
    .line 733
    .line 734
    iput-object v3, v4, Lox3;->Y:Lax3;

    .line 735
    .line 736
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 737
    .line 738
    .line 739
    goto :goto_10

    .line 740
    :cond_17
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 741
    .line 742
    invoke-static {v3}, Leqa;->S(Ljava/lang/Object;)Lbc2;

    .line 743
    .line 744
    .line 745
    move-result-object v3

    .line 746
    move-object v4, v3

    .line 747
    :goto_10
    invoke-virtual {v6, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    :cond_18
    move-object v3, v4

    .line 751
    check-cast v3, Lax3;

    .line 752
    .line 753
    if-eqz v2, :cond_19

    .line 754
    .line 755
    invoke-interface {v2}, Lvgb;->a()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    check-cast v4, Lu8d;

    .line 760
    .line 761
    if-eqz v4, :cond_19

    .line 762
    .line 763
    invoke-static {v4}, Lwcd;->e(Lu8d;)Z

    .line 764
    .line 765
    .line 766
    move-result v4

    .line 767
    goto :goto_11

    .line 768
    :cond_19
    const/4 v4, 0x0

    .line 769
    :goto_11
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 770
    .line 771
    .line 772
    move-result-object v4

    .line 773
    const/4 v7, 0x0

    .line 774
    const/4 v8, 0x6

    .line 775
    const/4 v5, 0x0

    .line 776
    invoke-static/range {v3 .. v8}, Lf3e;->y(Lax3;Ljava/lang/Object;Lc82;Lg94;II)Lo47;

    .line 777
    .line 778
    .line 779
    move-result-object v3

    .line 780
    invoke-interface/range {v19 .. v19}, Lefb;->getValue()Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v4

    .line 784
    check-cast v4, Lnx1;

    .line 785
    .line 786
    invoke-interface/range {v16 .. v16}, Lefb;->getValue()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v5

    .line 790
    check-cast v5, Ljava/lang/Boolean;

    .line 791
    .line 792
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 793
    .line 794
    .line 795
    move-result v5

    .line 796
    invoke-interface/range {v17 .. v17}, Lefb;->getValue()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v7

    .line 800
    check-cast v7, Ljava/lang/Boolean;

    .line 801
    .line 802
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 803
    .line 804
    .line 805
    move-result v7

    .line 806
    invoke-interface/range {v20 .. v20}, Lefb;->getValue()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v8

    .line 810
    check-cast v8, Ljt1;

    .line 811
    .line 812
    invoke-virtual {v6, v15}, Lg94;->h(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    move-result v13

    .line 816
    invoke-virtual {v6, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    move-result v16

    .line 820
    or-int v13, v13, v16

    .line 821
    .line 822
    move-object/from16 v16, v3

    .line 823
    .line 824
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v3

    .line 828
    if-nez v13, :cond_1a

    .line 829
    .line 830
    if-ne v3, v14, :cond_1b

    .line 831
    .line 832
    :cond_1a
    new-instance v3, Lama;

    .line 833
    .line 834
    const/4 v13, 0x4

    .line 835
    invoke-direct {v3, v13}, Lama;-><init>(B)V

    .line 836
    .line 837
    .line 838
    iput-object v15, v3, Lama;->Z:Ljava/lang/Object;

    .line 839
    .line 840
    iput-object v11, v3, Lama;->Y:Ljava/lang/Object;

    .line 841
    .line 842
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v6, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    :cond_1b
    check-cast v3, Lm74;

    .line 849
    .line 850
    invoke-virtual {v6, v15}, Lg94;->h(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    move-result v13

    .line 854
    invoke-virtual {v6, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    move-result v17

    .line 858
    or-int v13, v13, v17

    .line 859
    .line 860
    invoke-virtual {v6, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    move-result v17

    .line 864
    or-int v13, v13, v17

    .line 865
    .line 866
    move/from16 v17, v13

    .line 867
    .line 868
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v13

    .line 872
    if-nez v17, :cond_1d

    .line 873
    .line 874
    if-ne v13, v14, :cond_1c

    .line 875
    .line 876
    goto :goto_12

    .line 877
    :cond_1c
    move-object/from16 v25, v14

    .line 878
    .line 879
    goto :goto_13

    .line 880
    :cond_1d
    :goto_12
    new-instance v13, Lzi6;

    .line 881
    .line 882
    move-object/from16 v25, v14

    .line 883
    .line 884
    const/16 v14, 0x12

    .line 885
    .line 886
    invoke-direct {v13, v14}, Lzi6;-><init>(B)V

    .line 887
    .line 888
    .line 889
    iput-object v15, v13, Lzi6;->Y:Ljava/lang/Object;

    .line 890
    .line 891
    iput-object v1, v13, Lzi6;->Z:Ljava/lang/Object;

    .line 892
    .line 893
    iput-object v11, v13, Lzi6;->c0:Ljava/lang/Object;

    .line 894
    .line 895
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v6, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 899
    .line 900
    .line 901
    :goto_13
    check-cast v13, Lm74;

    .line 902
    .line 903
    invoke-interface/range {v16 .. v16}, Lefb;->getValue()Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v1

    .line 907
    check-cast v1, Ljava/lang/Boolean;

    .line 908
    .line 909
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 910
    .line 911
    .line 912
    move-result v1

    .line 913
    if-eqz v2, :cond_1e

    .line 914
    .line 915
    invoke-interface/range {v24 .. v24}, Lefb;->getValue()Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v11

    .line 919
    check-cast v11, Ljava/lang/Boolean;

    .line 920
    .line 921
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 922
    .line 923
    .line 924
    move-result v11

    .line 925
    if-nez v11, :cond_1e

    .line 926
    .line 927
    const/4 v11, 0x1

    .line 928
    goto :goto_14

    .line 929
    :cond_1e
    const/4 v11, 0x0

    .line 930
    :goto_14
    sget-object v14, Ltz9;->a:Lagb;

    .line 931
    .line 932
    invoke-virtual {v6, v14}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v14

    .line 936
    check-cast v14, Lsz9;

    .line 937
    .line 938
    move/from16 v24, v12

    .line 939
    .line 940
    sget-object v12, Lu02;->o:Lz02;

    .line 941
    .line 942
    invoke-virtual {v6, v12}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v12

    .line 946
    check-cast v12, Lhvd;

    .line 947
    .line 948
    invoke-interface {v12}, Lhvd;->a()J

    .line 949
    .line 950
    .line 951
    new-instance v12, Lvz9;

    .line 952
    .line 953
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 954
    .line 955
    .line 956
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 957
    .line 958
    .line 959
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 960
    .line 961
    .line 962
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 963
    .line 964
    .line 965
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 966
    .line 967
    .line 968
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 969
    .line 970
    .line 971
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 972
    .line 973
    .line 974
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 975
    .line 976
    .line 977
    iput-object v0, v12, Lvz9;->a:Lvgb;

    .line 978
    .line 979
    iput-object v15, v12, Lvz9;->b:Lxz9;

    .line 980
    .line 981
    iput-object v10, v12, Lvz9;->c:Lyz9;

    .line 982
    .line 983
    iput-object v4, v12, Lvz9;->d:Lnx1;

    .line 984
    .line 985
    iput-boolean v9, v12, Lvz9;->e:Z

    .line 986
    .line 987
    iput-boolean v5, v12, Lvz9;->f:Z

    .line 988
    .line 989
    iput-boolean v7, v12, Lvz9;->g:Z

    .line 990
    .line 991
    iput-object v8, v12, Lvz9;->h:Ljt1;

    .line 992
    .line 993
    iput-object v3, v12, Lvz9;->i:Lm74;

    .line 994
    .line 995
    iput-object v13, v12, Lvz9;->j:Lm74;

    .line 996
    .line 997
    move-object/from16 v9, v21

    .line 998
    .line 999
    iput-object v9, v12, Lvz9;->k:Ll82;

    .line 1000
    .line 1001
    iput-object v2, v12, Lvz9;->l:Lvgb;

    .line 1002
    .line 1003
    iput-boolean v1, v12, Lvz9;->m:Z

    .line 1004
    .line 1005
    iput-boolean v11, v12, Lvz9;->n:Z

    .line 1006
    .line 1007
    iput-object v14, v12, Lvz9;->o:Lsz9;

    .line 1008
    .line 1009
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1010
    .line 1011
    .line 1012
    invoke-interface/range {v20 .. v20}, Lefb;->getValue()Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v1

    .line 1016
    check-cast v1, Ljt1;

    .line 1017
    .line 1018
    iget-object v5, v10, Lyz9;->m:Lmt1;

    .line 1019
    .line 1020
    move/from16 v7, v24

    .line 1021
    .line 1022
    const/4 v8, 0x4

    .line 1023
    if-eq v7, v8, :cond_1f

    .line 1024
    .line 1025
    const/4 v8, 0x0

    .line 1026
    goto :goto_15

    .line 1027
    :cond_1f
    const/4 v8, 0x1

    .line 1028
    :goto_15
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v9

    .line 1032
    if-nez v8, :cond_20

    .line 1033
    .line 1034
    move-object/from16 v8, v25

    .line 1035
    .line 1036
    if-ne v9, v8, :cond_21

    .line 1037
    .line 1038
    goto :goto_16

    .line 1039
    :cond_20
    move-object/from16 v8, v25

    .line 1040
    .line 1041
    :goto_16
    new-instance v9, Lo10;

    .line 1042
    .line 1043
    const/16 v11, 0x1b

    .line 1044
    .line 1045
    invoke-direct {v9, v11}, Lo10;-><init>(B)V

    .line 1046
    .line 1047
    .line 1048
    iput-object v0, v9, Lo10;->Y:Lvgb;

    .line 1049
    .line 1050
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v6, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1054
    .line 1055
    .line 1056
    :cond_21
    check-cast v9, Lo74;

    .line 1057
    .line 1058
    sget-byte v11, Ljt1;->B:B

    .line 1059
    .line 1060
    or-int/lit16 v11, v11, 0x1b0

    .line 1061
    .line 1062
    invoke-static {v1, v5, v9, v6, v11}, Lfg0;->h(Ljt1;Lmt1;Lo74;Lg94;I)V

    .line 1063
    .line 1064
    .line 1065
    iput-object v3, v15, Lxz9;->F:Lm74;

    .line 1066
    .line 1067
    iget-object v1, v15, Lxz9;->h:Lu78;

    .line 1068
    .line 1069
    invoke-virtual {v1}, Lu78;->getValue()Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v1

    .line 1073
    check-cast v1, Lii0;

    .line 1074
    .line 1075
    if-nez v1, :cond_22

    .line 1076
    .line 1077
    const v1, -0xfe262e1

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v6, v1}, Lg94;->h0(I)V

    .line 1081
    .line 1082
    .line 1083
    const/4 v3, 0x0

    .line 1084
    :goto_17
    invoke-virtual {v6, v3}, Lg94;->s(Z)V

    .line 1085
    .line 1086
    .line 1087
    goto :goto_18

    .line 1088
    :cond_22
    const/4 v3, 0x0

    .line 1089
    const v5, 0x394b4722

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v6, v5}, Lg94;->h0(I)V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v5

    .line 1099
    if-ne v5, v8, :cond_23

    .line 1100
    .line 1101
    new-instance v5, Lyna;

    .line 1102
    .line 1103
    invoke-direct {v5, v3}, Lyna;-><init>(B)V

    .line 1104
    .line 1105
    .line 1106
    iput-object v10, v5, Lyna;->Y:Lyz9;

    .line 1107
    .line 1108
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v6, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1112
    .line 1113
    .line 1114
    :cond_23
    check-cast v5, Lm74;

    .line 1115
    .line 1116
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1117
    .line 1118
    .line 1119
    iput-object v5, v1, Lii0;->c:Lm74;

    .line 1120
    .line 1121
    goto :goto_17

    .line 1122
    :goto_18
    iput-object v13, v15, Lxz9;->G:Lm74;

    .line 1123
    .line 1124
    invoke-virtual {v6, v15}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1125
    .line 1126
    .line 1127
    move-result v1

    .line 1128
    move-object/from16 v3, v20

    .line 1129
    .line 1130
    invoke-virtual {v6, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1131
    .line 1132
    .line 1133
    move-result v5

    .line 1134
    or-int/2addr v1, v5

    .line 1135
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v5

    .line 1139
    if-nez v1, :cond_24

    .line 1140
    .line 1141
    if-ne v5, v8, :cond_25

    .line 1142
    .line 1143
    :cond_24
    new-instance v5, Lama;

    .line 1144
    .line 1145
    const/4 v1, 0x5

    .line 1146
    invoke-direct {v5, v1}, Lama;-><init>(B)V

    .line 1147
    .line 1148
    .line 1149
    iput-object v15, v5, Lama;->Z:Ljava/lang/Object;

    .line 1150
    .line 1151
    iput-object v3, v5, Lama;->Y:Ljava/lang/Object;

    .line 1152
    .line 1153
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v6, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1157
    .line 1158
    .line 1159
    :cond_25
    check-cast v5, Lm74;

    .line 1160
    .line 1161
    invoke-static {v5, v6}, Lpca;->o(Lm74;Lg94;)V

    .line 1162
    .line 1163
    .line 1164
    iget-boolean v1, v4, Lnx1;->r:Z

    .line 1165
    .line 1166
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v1

    .line 1170
    invoke-virtual {v6, v12}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1171
    .line 1172
    .line 1173
    move-result v3

    .line 1174
    invoke-virtual {v6, v15}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1175
    .line 1176
    .line 1177
    move-result v4

    .line 1178
    or-int/2addr v3, v4

    .line 1179
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v4

    .line 1183
    if-nez v3, :cond_27

    .line 1184
    .line 1185
    if-ne v4, v8, :cond_26

    .line 1186
    .line 1187
    goto :goto_19

    .line 1188
    :cond_26
    const/4 v5, 0x0

    .line 1189
    goto :goto_1a

    .line 1190
    :cond_27
    :goto_19
    new-instance v4, Lzv4;

    .line 1191
    .line 1192
    const/16 v3, 0x17

    .line 1193
    .line 1194
    const/4 v5, 0x0

    .line 1195
    invoke-direct {v4, v12, v15, v5, v3}, Lzv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v6, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1199
    .line 1200
    .line 1201
    :goto_1a
    check-cast v4, Lc84;

    .line 1202
    .line 1203
    invoke-static {v4, v6, v1}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1204
    .line 1205
    .line 1206
    invoke-interface/range {v19 .. v19}, Lefb;->getValue()Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v1

    .line 1210
    check-cast v1, Lnx1;

    .line 1211
    .line 1212
    iget v1, v1, Lnx1;->D:I

    .line 1213
    .line 1214
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v1

    .line 1218
    invoke-interface/range {v19 .. v19}, Lefb;->getValue()Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v3

    .line 1222
    check-cast v3, Lnx1;

    .line 1223
    .line 1224
    iget v3, v3, Lnx1;->R:I

    .line 1225
    .line 1226
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v3

    .line 1230
    move-object/from16 v4, v19

    .line 1231
    .line 1232
    invoke-virtual {v6, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1233
    .line 1234
    .line 1235
    move-result v9

    .line 1236
    invoke-virtual {v6, v15}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1237
    .line 1238
    .line 1239
    move-result v11

    .line 1240
    or-int/2addr v9, v11

    .line 1241
    invoke-virtual {v6, v12}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1242
    .line 1243
    .line 1244
    move-result v11

    .line 1245
    or-int/2addr v9, v11

    .line 1246
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v11

    .line 1250
    if-nez v9, :cond_28

    .line 1251
    .line 1252
    if-ne v11, v8, :cond_29

    .line 1253
    .line 1254
    :cond_28
    move-object/from16 v16, v15

    .line 1255
    .line 1256
    goto :goto_1b

    .line 1257
    :cond_29
    move-object v9, v10

    .line 1258
    move-object v10, v4

    .line 1259
    move-object v4, v15

    .line 1260
    move-object v15, v11

    .line 1261
    move-object v11, v12

    .line 1262
    goto :goto_1c

    .line 1263
    :goto_1b
    new-instance v15, Lr72;

    .line 1264
    .line 1265
    const/16 v20, 0x0

    .line 1266
    .line 1267
    const/16 v21, 0x6

    .line 1268
    .line 1269
    move-object/from16 v19, v4

    .line 1270
    .line 1271
    move-object/from16 v17, v10

    .line 1272
    .line 1273
    move-object/from16 v18, v12

    .line 1274
    .line 1275
    invoke-direct/range {v15 .. v21}, Lr72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 1276
    .line 1277
    .line 1278
    move-object/from16 v4, v16

    .line 1279
    .line 1280
    move-object/from16 v9, v17

    .line 1281
    .line 1282
    move-object/from16 v11, v18

    .line 1283
    .line 1284
    move-object/from16 v10, v19

    .line 1285
    .line 1286
    invoke-virtual {v6, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1287
    .line 1288
    .line 1289
    :goto_1c
    check-cast v15, Lc84;

    .line 1290
    .line 1291
    invoke-static {v1, v3, v15, v6}, Lpca;->g(Ljava/lang/Object;Ljava/lang/Object;Lc84;Lg94;)V

    .line 1292
    .line 1293
    .line 1294
    const/4 v3, 0x0

    .line 1295
    new-array v1, v3, [Ljava/lang/Object;

    .line 1296
    .line 1297
    sget-object v3, Ltv1;->j:Lff8;

    .line 1298
    .line 1299
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v12

    .line 1303
    const/16 v13, 0x1d

    .line 1304
    .line 1305
    if-ne v12, v8, :cond_2a

    .line 1306
    .line 1307
    new-instance v12, Lwz9;

    .line 1308
    .line 1309
    invoke-direct {v12, v13}, Lwz9;-><init>(B)V

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v6, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1313
    .line 1314
    .line 1315
    :cond_2a
    check-cast v12, Lm74;

    .line 1316
    .line 1317
    const/16 v14, 0x180

    .line 1318
    .line 1319
    invoke-static {v1, v3, v12, v6, v14}, Lg57;->m0([Ljava/lang/Object;Lll9;Lm74;Lg94;I)Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v1

    .line 1323
    check-cast v1, Ltv1;

    .line 1324
    .line 1325
    sget-object v3, Led6;->a:Lz02;

    .line 1326
    .line 1327
    invoke-virtual {v6, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v3

    .line 1331
    check-cast v3, Landroid/app/Activity;

    .line 1332
    .line 1333
    sget-object v12, Ljwd;->w:Ljava/util/WeakHashMap;

    .line 1334
    .line 1335
    invoke-static {v6}, Liwd;->b(Lg94;)Ljwd;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v12

    .line 1339
    iget-object v12, v12, Ljwd;->c:Lpr;

    .line 1340
    .line 1341
    sget-object v14, Lu02;->d:Lz02;

    .line 1342
    .line 1343
    invoke-virtual {v6, v14}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v14

    .line 1347
    check-cast v14, Luk2;

    .line 1348
    .line 1349
    sget-object v15, Lxl;->a:Lz02;

    .line 1350
    .line 1351
    invoke-virtual {v6, v15}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v15

    .line 1355
    check-cast v15, Landroid/content/res/Configuration;

    .line 1356
    .line 1357
    sget-object v13, Lr93;->a:Lagb;

    .line 1358
    .line 1359
    invoke-virtual {v6, v13}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v13

    .line 1363
    check-cast v13, Ld53;

    .line 1364
    .line 1365
    iget v5, v15, Landroid/content/res/Configuration;->keyboard:I

    .line 1366
    .line 1367
    move-object/from16 v25, v9

    .line 1368
    .line 1369
    const/4 v9, 0x1

    .line 1370
    if-eq v5, v9, :cond_2b

    .line 1371
    .line 1372
    iget v5, v15, Landroid/content/res/Configuration;->hardKeyboardHidden:I

    .line 1373
    .line 1374
    if-ne v5, v9, :cond_2b

    .line 1375
    .line 1376
    const/4 v5, 0x1

    .line 1377
    goto :goto_1d

    .line 1378
    :cond_2b
    const/4 v5, 0x0

    .line 1379
    :goto_1d
    invoke-virtual {v6, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1380
    .line 1381
    .line 1382
    move-result v9

    .line 1383
    invoke-virtual {v6, v12}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1384
    .line 1385
    .line 1386
    move-result v15

    .line 1387
    or-int/2addr v9, v15

    .line 1388
    invoke-virtual {v6, v14}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1389
    .line 1390
    .line 1391
    move-result v14

    .line 1392
    or-int/2addr v9, v14

    .line 1393
    invoke-virtual {v6, v5}, Lg94;->i(Z)Z

    .line 1394
    .line 1395
    .line 1396
    move-result v14

    .line 1397
    or-int/2addr v9, v14

    .line 1398
    invoke-virtual {v6, v13}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1399
    .line 1400
    .line 1401
    move-result v14

    .line 1402
    or-int/2addr v9, v14

    .line 1403
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v14

    .line 1407
    if-nez v9, :cond_2c

    .line 1408
    .line 1409
    if-ne v14, v8, :cond_2d

    .line 1410
    .line 1411
    :cond_2c
    new-instance v14, Lgx1;

    .line 1412
    .line 1413
    const/4 v9, 0x5

    .line 1414
    invoke-direct {v14, v9}, Lgx1;-><init>(B)V

    .line 1415
    .line 1416
    .line 1417
    iput-object v4, v14, Lgx1;->Z:Ljava/lang/Object;

    .line 1418
    .line 1419
    iput-object v12, v14, Lgx1;->c0:Ljava/lang/Object;

    .line 1420
    .line 1421
    iput-boolean v5, v14, Lgx1;->Y:Z

    .line 1422
    .line 1423
    iput-object v13, v14, Lgx1;->d0:Ljava/lang/Object;

    .line 1424
    .line 1425
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1426
    .line 1427
    .line 1428
    invoke-virtual {v6, v14}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1429
    .line 1430
    .line 1431
    :cond_2d
    check-cast v14, Lm74;

    .line 1432
    .line 1433
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1437
    .line 1438
    .line 1439
    iput-object v14, v1, Ltv1;->b:Lm74;

    .line 1440
    .line 1441
    invoke-virtual {v6, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1442
    .line 1443
    .line 1444
    move-result v5

    .line 1445
    invoke-virtual {v6, v13}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1446
    .line 1447
    .line 1448
    move-result v9

    .line 1449
    or-int/2addr v5, v9

    .line 1450
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v9

    .line 1454
    if-nez v5, :cond_2e

    .line 1455
    .line 1456
    if-ne v9, v8, :cond_2f

    .line 1457
    .line 1458
    :cond_2e
    new-instance v9, Lama;

    .line 1459
    .line 1460
    const/4 v5, 0x6

    .line 1461
    invoke-direct {v9, v5}, Lama;-><init>(B)V

    .line 1462
    .line 1463
    .line 1464
    iput-object v4, v9, Lama;->Z:Ljava/lang/Object;

    .line 1465
    .line 1466
    iput-object v13, v9, Lama;->Y:Ljava/lang/Object;

    .line 1467
    .line 1468
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v6, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1472
    .line 1473
    .line 1474
    :cond_2f
    check-cast v9, Lm74;

    .line 1475
    .line 1476
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1477
    .line 1478
    .line 1479
    iput-object v9, v1, Ltv1;->e:Lm74;

    .line 1480
    .line 1481
    invoke-virtual {v6, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1482
    .line 1483
    .line 1484
    move-result v5

    .line 1485
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v9

    .line 1489
    if-nez v5, :cond_30

    .line 1490
    .line 1491
    if-ne v9, v8, :cond_31

    .line 1492
    .line 1493
    :cond_30
    new-instance v9, Ltv4;

    .line 1494
    .line 1495
    const/4 v5, 0x1

    .line 1496
    invoke-direct {v9, v5}, Ltv4;-><init>(B)V

    .line 1497
    .line 1498
    .line 1499
    iput-object v3, v9, Ltv4;->Y:Landroid/app/Activity;

    .line 1500
    .line 1501
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1502
    .line 1503
    .line 1504
    invoke-virtual {v6, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1505
    .line 1506
    .line 1507
    :cond_31
    check-cast v9, Lm74;

    .line 1508
    .line 1509
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1510
    .line 1511
    .line 1512
    iput-object v9, v1, Ltv1;->c:Lm74;

    .line 1513
    .line 1514
    invoke-interface {v10}, Lefb;->getValue()Ljava/lang/Object;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v3

    .line 1518
    check-cast v3, Lnx1;

    .line 1519
    .line 1520
    iget-object v3, v3, Lnx1;->C:Lvaa;

    .line 1521
    .line 1522
    iput-object v3, v1, Ltv1;->d:Lvaa;

    .line 1523
    .line 1524
    invoke-virtual {v6, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1525
    .line 1526
    .line 1527
    move-result v3

    .line 1528
    invoke-virtual {v6, v10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1529
    .line 1530
    .line 1531
    move-result v5

    .line 1532
    or-int/2addr v3, v5

    .line 1533
    invoke-virtual {v6, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1534
    .line 1535
    .line 1536
    move-result v5

    .line 1537
    or-int/2addr v3, v5

    .line 1538
    invoke-virtual {v6, v11}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1539
    .line 1540
    .line 1541
    move-result v5

    .line 1542
    or-int/2addr v3, v5

    .line 1543
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v5

    .line 1547
    if-nez v3, :cond_32

    .line 1548
    .line 1549
    if-ne v5, v8, :cond_33

    .line 1550
    .line 1551
    :cond_32
    new-instance v15, Li74;

    .line 1552
    .line 1553
    const/16 v20, 0x0

    .line 1554
    .line 1555
    const/16 v21, 0xd

    .line 1556
    .line 1557
    move-object/from16 v16, v1

    .line 1558
    .line 1559
    move-object/from16 v17, v4

    .line 1560
    .line 1561
    move-object/from16 v19, v10

    .line 1562
    .line 1563
    move-object/from16 v18, v11

    .line 1564
    .line 1565
    invoke-direct/range {v15 .. v21}, Li74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lo47;Lw62;B)V

    .line 1566
    .line 1567
    .line 1568
    invoke-virtual {v6, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1569
    .line 1570
    .line 1571
    move-object v5, v15

    .line 1572
    :cond_33
    check-cast v5, Lc84;

    .line 1573
    .line 1574
    invoke-static {v5, v6, v1}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1575
    .line 1576
    .line 1577
    invoke-interface {v10}, Lefb;->getValue()Ljava/lang/Object;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v1

    .line 1581
    check-cast v1, Lnx1;

    .line 1582
    .line 1583
    iget-boolean v1, v1, Lnx1;->p:Z

    .line 1584
    .line 1585
    if-nez v1, :cond_35

    .line 1586
    .line 1587
    invoke-interface {v10}, Lefb;->getValue()Ljava/lang/Object;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v1

    .line 1591
    check-cast v1, Lnx1;

    .line 1592
    .line 1593
    iget-boolean v1, v1, Lnx1;->n:Z

    .line 1594
    .line 1595
    if-nez v1, :cond_35

    .line 1596
    .line 1597
    invoke-interface {v10}, Lefb;->getValue()Ljava/lang/Object;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v1

    .line 1601
    check-cast v1, Lnx1;

    .line 1602
    .line 1603
    iget-object v1, v1, Lnx1;->l:Lat2;

    .line 1604
    .line 1605
    if-eqz v1, :cond_34

    .line 1606
    .line 1607
    goto :goto_1e

    .line 1608
    :cond_34
    const/4 v1, 0x0

    .line 1609
    goto :goto_1f

    .line 1610
    :cond_35
    :goto_1e
    const/4 v1, 0x1

    .line 1611
    :goto_1f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v3

    .line 1615
    invoke-virtual {v6, v1}, Lg94;->i(Z)Z

    .line 1616
    .line 1617
    .line 1618
    move-result v5

    .line 1619
    invoke-virtual {v6, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1620
    .line 1621
    .line 1622
    move-result v9

    .line 1623
    or-int/2addr v5, v9

    .line 1624
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v9

    .line 1628
    if-nez v5, :cond_37

    .line 1629
    .line 1630
    if-ne v9, v8, :cond_36

    .line 1631
    .line 1632
    goto :goto_20

    .line 1633
    :cond_36
    const/4 v5, 0x0

    .line 1634
    goto :goto_21

    .line 1635
    :cond_37
    :goto_20
    new-instance v9, Lnga;

    .line 1636
    .line 1637
    const/4 v5, 0x0

    .line 1638
    const/4 v12, 0x1

    .line 1639
    invoke-direct {v9, v1, v4, v5, v12}, Lnga;-><init>(ZLxz9;Lw62;B)V

    .line 1640
    .line 1641
    .line 1642
    invoke-virtual {v6, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1643
    .line 1644
    .line 1645
    :goto_21
    check-cast v9, Lc84;

    .line 1646
    .line 1647
    invoke-static {v9, v6, v3}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1648
    .line 1649
    .line 1650
    invoke-interface {v10}, Lefb;->getValue()Ljava/lang/Object;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v3

    .line 1654
    check-cast v3, Lnx1;

    .line 1655
    .line 1656
    iget-object v3, v3, Lnx1;->C:Lvaa;

    .line 1657
    .line 1658
    invoke-virtual {v6, v10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1659
    .line 1660
    .line 1661
    move-result v4

    .line 1662
    invoke-virtual {v6, v1}, Lg94;->i(Z)Z

    .line 1663
    .line 1664
    .line 1665
    move-result v9

    .line 1666
    or-int/2addr v4, v9

    .line 1667
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v9

    .line 1671
    if-nez v4, :cond_39

    .line 1672
    .line 1673
    if-ne v9, v8, :cond_38

    .line 1674
    .line 1675
    goto :goto_22

    .line 1676
    :cond_38
    move-object/from16 v20, v5

    .line 1677
    .line 1678
    move-object/from16 v17, v25

    .line 1679
    .line 1680
    goto :goto_23

    .line 1681
    :cond_39
    :goto_22
    new-instance v16, Ljoa;

    .line 1682
    .line 1683
    const/16 v21, 0x0

    .line 1684
    .line 1685
    move/from16 v18, v1

    .line 1686
    .line 1687
    move-object/from16 v20, v5

    .line 1688
    .line 1689
    move-object/from16 v19, v10

    .line 1690
    .line 1691
    move-object/from16 v17, v25

    .line 1692
    .line 1693
    invoke-direct/range {v16 .. v21}, Ljoa;-><init>(Lyz9;ZLo47;Lw62;B)V

    .line 1694
    .line 1695
    .line 1696
    move-object/from16 v9, v16

    .line 1697
    .line 1698
    invoke-virtual {v6, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1699
    .line 1700
    .line 1701
    :goto_23
    check-cast v9, Lc84;

    .line 1702
    .line 1703
    invoke-static {v9, v6, v3}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1704
    .line 1705
    .line 1706
    invoke-interface {v10}, Lefb;->getValue()Ljava/lang/Object;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v3

    .line 1710
    check-cast v3, Lnx1;

    .line 1711
    .line 1712
    iget-object v3, v3, Lnx1;->l:Lat2;

    .line 1713
    .line 1714
    invoke-virtual {v6, v10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1715
    .line 1716
    .line 1717
    move-result v4

    .line 1718
    invoke-virtual {v6, v1}, Lg94;->i(Z)Z

    .line 1719
    .line 1720
    .line 1721
    move-result v5

    .line 1722
    or-int/2addr v4, v5

    .line 1723
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v5

    .line 1727
    if-nez v4, :cond_3a

    .line 1728
    .line 1729
    if-ne v5, v8, :cond_3b

    .line 1730
    .line 1731
    :cond_3a
    new-instance v16, Ljoa;

    .line 1732
    .line 1733
    const/16 v21, 0x1

    .line 1734
    .line 1735
    move/from16 v18, v1

    .line 1736
    .line 1737
    move-object/from16 v19, v10

    .line 1738
    .line 1739
    invoke-direct/range {v16 .. v21}, Ljoa;-><init>(Lyz9;ZLo47;Lw62;B)V

    .line 1740
    .line 1741
    .line 1742
    move-object/from16 v5, v16

    .line 1743
    .line 1744
    invoke-virtual {v6, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1745
    .line 1746
    .line 1747
    :cond_3b
    check-cast v5, Lc84;

    .line 1748
    .line 1749
    invoke-static {v5, v6, v3}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1750
    .line 1751
    .line 1752
    invoke-interface {v10}, Lefb;->getValue()Ljava/lang/Object;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v1

    .line 1756
    check-cast v1, Lnx1;

    .line 1757
    .line 1758
    iget-object v1, v1, Lnx1;->l:Lat2;

    .line 1759
    .line 1760
    if-eqz v1, :cond_3c

    .line 1761
    .line 1762
    const/4 v1, 0x1

    .line 1763
    goto :goto_24

    .line 1764
    :cond_3c
    const/4 v1, 0x0

    .line 1765
    :goto_24
    invoke-interface {v10}, Lefb;->getValue()Ljava/lang/Object;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v3

    .line 1769
    check-cast v3, Lnx1;

    .line 1770
    .line 1771
    iget-object v3, v3, Lnx1;->C:Lvaa;

    .line 1772
    .line 1773
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v4

    .line 1777
    invoke-virtual {v6, v1}, Lg94;->i(Z)Z

    .line 1778
    .line 1779
    .line 1780
    move-result v5

    .line 1781
    invoke-virtual {v6, v10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1782
    .line 1783
    .line 1784
    move-result v9

    .line 1785
    or-int/2addr v5, v9

    .line 1786
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v9

    .line 1790
    if-nez v5, :cond_3e

    .line 1791
    .line 1792
    if-ne v9, v8, :cond_3d

    .line 1793
    .line 1794
    goto :goto_25

    .line 1795
    :cond_3d
    move-object/from16 v19, v10

    .line 1796
    .line 1797
    move-object/from16 v1, v17

    .line 1798
    .line 1799
    goto :goto_26

    .line 1800
    :cond_3e
    :goto_25
    new-instance v16, Ljoa;

    .line 1801
    .line 1802
    const/16 v21, 0x2

    .line 1803
    .line 1804
    move/from16 v18, v1

    .line 1805
    .line 1806
    move-object/from16 v19, v10

    .line 1807
    .line 1808
    invoke-direct/range {v16 .. v21}, Ljoa;-><init>(Lyz9;ZLo47;Lw62;B)V

    .line 1809
    .line 1810
    .line 1811
    move-object/from16 v9, v16

    .line 1812
    .line 1813
    move-object/from16 v1, v17

    .line 1814
    .line 1815
    invoke-virtual {v6, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1816
    .line 1817
    .line 1818
    :goto_26
    check-cast v9, Lc84;

    .line 1819
    .line 1820
    invoke-static {v3, v4, v9, v6}, Lpca;->g(Ljava/lang/Object;Ljava/lang/Object;Lc84;Lg94;)V

    .line 1821
    .line 1822
    .line 1823
    and-int/lit8 v3, v23, 0x70

    .line 1824
    .line 1825
    move-object/from16 v12, p1

    .line 1826
    .line 1827
    invoke-static {v11, v12, v6, v3}, Lsoa;->c(Lvz9;Lhz6;Lg94;I)V

    .line 1828
    .line 1829
    .line 1830
    iget-object v3, v1, Lyz9;->a:Lu78;

    .line 1831
    .line 1832
    invoke-virtual {v3}, Lu78;->getValue()Ljava/lang/Object;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v3

    .line 1836
    check-cast v3, Ljava/lang/Boolean;

    .line 1837
    .line 1838
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1839
    .line 1840
    .line 1841
    move-result v3

    .line 1842
    if-eqz v3, :cond_4a

    .line 1843
    .line 1844
    const v3, -0xfa48b33

    .line 1845
    .line 1846
    .line 1847
    invoke-virtual {v6, v3}, Lg94;->h0(I)V

    .line 1848
    .line 1849
    .line 1850
    invoke-interface/range {v19 .. v19}, Lefb;->getValue()Ljava/lang/Object;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v3

    .line 1854
    check-cast v3, Lnx1;

    .line 1855
    .line 1856
    iget-object v3, v3, Lnx1;->K:Ljava/util/ArrayList;

    .line 1857
    .line 1858
    const/4 v13, 0x4

    .line 1859
    if-eq v7, v13, :cond_3f

    .line 1860
    .line 1861
    const/4 v4, 0x0

    .line 1862
    goto :goto_27

    .line 1863
    :cond_3f
    const/4 v4, 0x1

    .line 1864
    :goto_27
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v5

    .line 1868
    if-nez v4, :cond_40

    .line 1869
    .line 1870
    if-ne v5, v8, :cond_41

    .line 1871
    .line 1872
    :cond_40
    new-instance v5, Lo10;

    .line 1873
    .line 1874
    const/16 v4, 0x1c

    .line 1875
    .line 1876
    invoke-direct {v5, v4}, Lo10;-><init>(B)V

    .line 1877
    .line 1878
    .line 1879
    iput-object v0, v5, Lo10;->Y:Lvgb;

    .line 1880
    .line 1881
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1882
    .line 1883
    .line 1884
    invoke-virtual {v6, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1885
    .line 1886
    .line 1887
    :cond_41
    move-object v4, v5

    .line 1888
    check-cast v4, Lo74;

    .line 1889
    .line 1890
    const/4 v13, 0x4

    .line 1891
    if-eq v7, v13, :cond_42

    .line 1892
    .line 1893
    const/4 v5, 0x0

    .line 1894
    goto :goto_28

    .line 1895
    :cond_42
    const/4 v5, 0x1

    .line 1896
    :goto_28
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v9

    .line 1900
    if-nez v5, :cond_43

    .line 1901
    .line 1902
    if-ne v9, v8, :cond_44

    .line 1903
    .line 1904
    :cond_43
    new-instance v9, Lo10;

    .line 1905
    .line 1906
    const/16 v5, 0x1d

    .line 1907
    .line 1908
    invoke-direct {v9, v5}, Lo10;-><init>(B)V

    .line 1909
    .line 1910
    .line 1911
    iput-object v0, v9, Lo10;->Y:Lvgb;

    .line 1912
    .line 1913
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1914
    .line 1915
    .line 1916
    invoke-virtual {v6, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1917
    .line 1918
    .line 1919
    :cond_44
    move-object v5, v9

    .line 1920
    check-cast v5, Lo74;

    .line 1921
    .line 1922
    const/4 v13, 0x4

    .line 1923
    if-eq v7, v13, :cond_45

    .line 1924
    .line 1925
    const/4 v7, 0x0

    .line 1926
    goto :goto_29

    .line 1927
    :cond_45
    const/4 v7, 0x1

    .line 1928
    :goto_29
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v9

    .line 1932
    if-nez v7, :cond_46

    .line 1933
    .line 1934
    if-ne v9, v8, :cond_47

    .line 1935
    .line 1936
    :cond_46
    new-instance v9, Leoa;

    .line 1937
    .line 1938
    const/4 v7, 0x0

    .line 1939
    invoke-direct {v9, v7}, Leoa;-><init>(B)V

    .line 1940
    .line 1941
    .line 1942
    iput-object v0, v9, Leoa;->Y:Lvgb;

    .line 1943
    .line 1944
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1945
    .line 1946
    .line 1947
    invoke-virtual {v6, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1948
    .line 1949
    .line 1950
    :cond_47
    check-cast v9, Lo74;

    .line 1951
    .line 1952
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v7

    .line 1956
    if-ne v7, v8, :cond_48

    .line 1957
    .line 1958
    new-instance v7, Lyna;

    .line 1959
    .line 1960
    const/4 v10, 0x1

    .line 1961
    invoke-direct {v7, v10}, Lyna;-><init>(B)V

    .line 1962
    .line 1963
    .line 1964
    iput-object v1, v7, Lyna;->Y:Lyz9;

    .line 1965
    .line 1966
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1967
    .line 1968
    .line 1969
    invoke-virtual {v6, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1970
    .line 1971
    .line 1972
    :cond_48
    check-cast v7, Lm74;

    .line 1973
    .line 1974
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v1

    .line 1978
    if-ne v1, v8, :cond_49

    .line 1979
    .line 1980
    new-instance v1, Luna;

    .line 1981
    .line 1982
    const/16 v8, 0xc

    .line 1983
    .line 1984
    invoke-direct {v1, v8}, Luna;-><init>(B)V

    .line 1985
    .line 1986
    .line 1987
    invoke-virtual {v6, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1988
    .line 1989
    .line 1990
    :cond_49
    move-object v8, v1

    .line 1991
    check-cast v8, Lo74;

    .line 1992
    .line 1993
    invoke-interface {v0}, Lvgb;->a()Ljava/lang/Object;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v1

    .line 1997
    check-cast v1, Lwaa;

    .line 1998
    .line 1999
    iget-object v1, v1, Lwaa;->a:Lwv7;

    .line 2000
    .line 2001
    sget-object v10, Lwv7;->Companion:Lrv7;

    .line 2002
    .line 2003
    const v11, 0x36000

    .line 2004
    .line 2005
    .line 2006
    move-object v10, v6

    .line 2007
    move-object v6, v9

    .line 2008
    move-object v9, v1

    .line 2009
    invoke-static/range {v3 .. v11}, Lwh0;->n(Ljava/util/ArrayList;Lo74;Lo74;Lo74;Lm74;Lo74;Lwv7;Lg94;I)V

    .line 2010
    .line 2011
    .line 2012
    move-object v6, v10

    .line 2013
    const/4 v3, 0x0

    .line 2014
    invoke-virtual {v6, v3}, Lg94;->s(Z)V

    .line 2015
    .line 2016
    .line 2017
    goto :goto_2a

    .line 2018
    :cond_4a
    const/4 v3, 0x0

    .line 2019
    const v1, -0xf9b91cf

    .line 2020
    .line 2021
    .line 2022
    invoke-virtual {v6, v1}, Lg94;->h0(I)V

    .line 2023
    .line 2024
    .line 2025
    invoke-virtual {v6, v3}, Lg94;->s(Z)V

    .line 2026
    .line 2027
    .line 2028
    goto :goto_2a

    .line 2029
    :cond_4b
    move-object v12, v1

    .line 2030
    invoke-virtual {v6}, Lg94;->a0()V

    .line 2031
    .line 2032
    .line 2033
    :goto_2a
    invoke-virtual {v6}, Lg94;->w()Li09;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v1

    .line 2037
    if-eqz v1, :cond_4c

    .line 2038
    .line 2039
    new-instance v3, Ln86;

    .line 2040
    .line 2041
    const/16 v4, 0x18

    .line 2042
    .line 2043
    invoke-direct {v3, v4}, Ln86;-><init>(B)V

    .line 2044
    .line 2045
    .line 2046
    iput-object v0, v3, Ln86;->Y:Ljava/lang/Object;

    .line 2047
    .line 2048
    iput-object v12, v3, Ln86;->Z:Ljava/lang/Object;

    .line 2049
    .line 2050
    iput-object v2, v3, Ln86;->c0:Ljava/lang/Object;

    .line 2051
    .line 2052
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2053
    .line 2054
    .line 2055
    iput-object v3, v1, Li09;->d:Lc84;

    .line 2056
    .line 2057
    :cond_4c
    return-void
.end method

.method public static final p(Lvz9;Ljava/lang/Float;)F
    .locals 3

    .line 1
    iget-object v0, p0, Lvz9;->d:Lnx1;

    .line 2
    .line 3
    iget-object p0, p0, Lvz9;->c:Lyz9;

    .line 4
    .line 5
    iget-boolean v1, v0, Lnx1;->r:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lyz9;->x:Lu78;

    .line 11
    .line 12
    invoke-virtual {v1}, Lu78;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lvaa;

    .line 17
    .line 18
    iget-object v0, v0, Lnx1;->C:Lvaa;

    .line 19
    .line 20
    invoke-static {v1, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p0, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    iget-object p0, p0, Lyz9;->s:Lwr;

    .line 30
    .line 31
    invoke-virtual {p0}, Lwr;->e()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    :goto_1
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-static {p1, v2}, Ljava/lang/Math;->max(FF)F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    :cond_2
    return p0
.end method

.method public static final q(Lvz9;ZLjava/lang/Object;)Lfr3;
    .locals 7

    .line 1
    sget-object v0, Lqz6;->e:Lq07;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lc07;->X:Lc07;

    .line 6
    .line 7
    :goto_0
    move-object v1, p1

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    sget-object p1, Lc07;->Y:Lc07;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :goto_1
    iget-boolean v2, p0, Lvz9;->e:Z

    .line 13
    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    const/4 v6, 0x4

    .line 17
    move-object v5, p2

    .line 18
    invoke-static/range {v0 .. v6}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final r(Lvz9;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lvz9;->c:Lyz9;

    .line 2
    .line 3
    iget-object p0, p0, Lvz9;->a:Lvgb;

    .line 4
    .line 5
    invoke-interface {p0}, Lvgb;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lwaa;

    .line 10
    .line 11
    invoke-static {p0}, Lao8;->S(Lwaa;)Lbt2;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Lyz9;->a()Lpt2;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object p0, p0, Lpt2;->b:Lat2;

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    :goto_0
    return-void

    .line 27
    :cond_1
    invoke-virtual {v0}, Lyz9;->a()Lpt2;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 v1, 0x5

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static {p0, v2, v2, v2, v1}, Lpt2;->a(Lpt2;Lvaa;Lat2;Ljava/lang/Boolean;I)Lpt2;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-object v0, v0, Lyz9;->e:Lu78;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static final s(Lvz9;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lvz9;->d:Lnx1;

    .line 2
    .line 3
    iget-object p0, p0, Lvz9;->c:Lyz9;

    .line 4
    .line 5
    iget-boolean v1, v0, Lnx1;->r:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lyz9;->v:Lu78;

    .line 10
    .line 11
    invoke-virtual {v1}, Lu78;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lyz9;->x:Lu78;

    .line 24
    .line 25
    invoke-virtual {p0}, Lu78;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lvaa;

    .line 30
    .line 31
    iget-object v0, v0, Lnx1;->C:Lvaa;

    .line 32
    .line 33
    invoke-static {p0, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    return p0

    .line 42
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 43
    return p0
.end method

.method public static final t(Lvz9;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lvz9;->d:Lnx1;

    .line 2
    .line 3
    iget-object p0, p0, Lvz9;->c:Lyz9;

    .line 4
    .line 5
    iget-boolean v1, v0, Lnx1;->r:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lyz9;->w:Lu78;

    .line 10
    .line 11
    invoke-virtual {v1}, Lu78;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lyz9;->x:Lu78;

    .line 24
    .line 25
    invoke-virtual {p0}, Lu78;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lvaa;

    .line 30
    .line 31
    iget-object v0, v0, Lnx1;->C:Lvaa;

    .line 32
    .line 33
    invoke-static {p0, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    return p0

    .line 42
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 43
    return p0
.end method

.method public static final u(Lvz9;Ljava/lang/String;ZLas1;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    iget-object p2, p0, Lvz9;->a:Lvgb;

    .line 6
    .line 7
    invoke-interface {p2}, Lvgb;->a()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lwaa;

    .line 12
    .line 13
    iget-object v0, v0, Lwaa;->Z:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    if-nez p3, :cond_2

    .line 23
    .line 24
    new-instance p3, Lf2a;

    .line 25
    .line 26
    new-instance v1, Lzn0;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, v1, Lzn0;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p3, Lf2a;->a:Lco0;

    .line 37
    .line 38
    invoke-interface {p2, p3}, Lvgb;->c(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    new-instance v1, La2a;

    .line 43
    .line 44
    new-instance v2, Lps1;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, v2, Lps1;->a:Ljava/lang/String;

    .line 50
    .line 51
    iput-object p3, v2, Lps1;->b:Las1;

    .line 52
    .line 53
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 54
    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v2, v1, La2a;->a:Lqs1;

    .line 60
    .line 61
    invoke-interface {p2, v1}, Lvgb;->c(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-interface {p2}, Lvgb;->a()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    check-cast p3, Lwaa;

    .line 69
    .line 70
    iget-boolean v1, p0, Lvz9;->f:Z

    .line 71
    .line 72
    if-eqz v1, :cond_5

    .line 73
    .line 74
    iget-object v1, p3, Lwaa;->a0:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v1, p1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_5

    .line 81
    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v0, "\n"

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_3

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    iget-object p1, p3, Lwaa;->U0:Lt79;

    .line 107
    .line 108
    invoke-virtual {p1}, Lt79;->h()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    sget-object p3, Ls5a;->a:Ls5a;

    .line 113
    .line 114
    if-eqz p1, :cond_4

    .line 115
    .line 116
    invoke-interface {p2, p3}, Lvgb;->c(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_4
    invoke-virtual {p0, p3}, Lvz9;->l(Lm7a;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    :goto_1
    return-void
.end method

.method public static final v(Lvz9;Lvaa;Ly62;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lroa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lroa;

    .line 7
    .line 8
    iget v1, v0, Lroa;->e0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lroa;->e0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lroa;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Ly62;-><init>(Lw62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lroa;->d0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Lroa;->e0:I

    .line 30
    .line 31
    sget-object v3, Lelc;->a:Lelc;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v5, :cond_2

    .line 40
    .line 41
    if-ne v2, v4, :cond_1

    .line 42
    .line 43
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v6

    .line 53
    :cond_2
    iget-object p0, v0, Lroa;->c0:Lvz9;

    .line 54
    .line 55
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lvz9;->a:Lvgb;

    .line 63
    .line 64
    iget-object v2, p0, Lvz9;->c:Lyz9;

    .line 65
    .line 66
    invoke-interface {p2}, Lvgb;->a()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Lwaa;

    .line 71
    .line 72
    invoke-static {p2}, Ln87;->S(Lwaa;)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-nez p2, :cond_6

    .line 77
    .line 78
    iget-object p2, v2, Lyz9;->x:Lu78;

    .line 79
    .line 80
    invoke-virtual {p2}, Lu78;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    check-cast p2, Lvaa;

    .line 85
    .line 86
    invoke-static {p2, p1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_4

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    iget-object p1, v2, Lyz9;->w:Lu78;

    .line 94
    .line 95
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {p1, p2}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, v2, Lyz9;->t:Lwr;

    .line 101
    .line 102
    new-instance p2, Ljava/lang/Float;

    .line 103
    .line 104
    invoke-direct {p2, v7}, Ljava/lang/Float;-><init>(F)V

    .line 105
    .line 106
    .line 107
    iput-object p0, v0, Lroa;->c0:Lvz9;

    .line 108
    .line 109
    iput v5, v0, Lroa;->e0:I

    .line 110
    .line 111
    invoke-virtual {p1, v0, p2}, Lwr;->g(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v1, :cond_5

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    :goto_1
    iget-object p0, p0, Lvz9;->c:Lyz9;

    .line 119
    .line 120
    iget-object p1, p0, Lyz9;->v:Lu78;

    .line 121
    .line 122
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {p1, p2}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lyz9;->p:Lq78;

    .line 128
    .line 129
    invoke-virtual {p1, v7}, Lq78;->i(F)V

    .line 130
    .line 131
    .line 132
    iget-object p0, p0, Lyz9;->s:Lwr;

    .line 133
    .line 134
    new-instance p1, Ljava/lang/Float;

    .line 135
    .line 136
    invoke-direct {p1, v7}, Ljava/lang/Float;-><init>(F)V

    .line 137
    .line 138
    .line 139
    iput-object v6, v0, Lroa;->c0:Lvz9;

    .line 140
    .line 141
    iput v4, v0, Lroa;->e0:I

    .line 142
    .line 143
    invoke-virtual {p0, v0, p1}, Lwr;->g(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    if-ne p0, v1, :cond_6

    .line 148
    .line 149
    :goto_2
    return-object v1

    .line 150
    :cond_6
    :goto_3
    return-object v3
.end method

.method public static final w(Lyz9;Ljava/lang/Boolean;Lnx1;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p2, Lnx1;->l:Lat2;

    .line 5
    .line 6
    iget-boolean v1, p2, Lnx1;->p:Z

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-boolean v1, p2, Lnx1;->n:Z

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 20
    :goto_1
    invoke-virtual {p0}, Lyz9;->a()Lpt2;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object p2, p2, Lnx1;->C:Lvaa;

    .line 25
    .line 26
    invoke-virtual {v2, p2, v0, v1}, Lpt2;->c(Lvaa;Lat2;Z)Lpt2;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const/4 v0, 0x3

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {p2, v1, v1, p1, v0}, Lpt2;->a(Lpt2;Lvaa;Lat2;Ljava/lang/Boolean;I)Lpt2;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p0, p0, Lyz9;->e:Lu78;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
