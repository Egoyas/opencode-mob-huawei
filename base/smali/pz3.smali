.class public final Lpz3;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw37;
.implements Ljm9;


# instance fields
.field public a:Li30;

.field public b:Ll30;

.field public c:F

.field public d:Lv92;

.field public e:F

.field public f:Lnz3;


# virtual methods
.method public final a(Lve5;Ljava/util/List;I)I
    .locals 9

    .line 1
    iget v0, p0, Lpz3;->c:F

    .line 2
    .line 3
    iget-object p0, p0, Lpz3;->f:Lnz3;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v1, p2}, Lcm1;->g1(ILjava/util/List;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/util/List;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {v1}, Lcm1;->f1(Ljava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lom6;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v1, v2

    .line 23
    :goto_0
    const/4 v3, 0x2

    .line 24
    invoke-static {v3, p2}, Lcm1;->g1(ILjava/util/List;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/util/List;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-static {v3}, Lcm1;->f1(Ljava/util/List;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lom6;

    .line 37
    .line 38
    :cond_1
    const/4 v3, 0x7

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-static {v4, v4, v4, p3, v3}, Li52;->b(IIIII)J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    invoke-virtual {p0, v1, v2, v5, v6}, Lnz3;->b(Lom6;Lom6;J)V

    .line 45
    .line 46
    .line 47
    invoke-static {p2}, Lcm1;->f1(Ljava/util/List;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ljava/util/List;

    .line 52
    .line 53
    if-nez p0, :cond_2

    .line 54
    .line 55
    sget-object p0, Lvg3;->X:Lvg3;

    .line 56
    .line 57
    :cond_2
    invoke-interface {p1, v0}, Lhl2;->I0(F)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    move v0, v4

    .line 66
    move v1, v0

    .line 67
    move v2, v1

    .line 68
    move v3, v2

    .line 69
    :goto_1
    if-ge v0, p2, :cond_5

    .line 70
    .line 71
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Lom6;

    .line 76
    .line 77
    invoke-interface {v5, p3}, Lom6;->v(I)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    add-int/2addr v5, p1

    .line 82
    add-int/lit8 v6, v0, 0x1

    .line 83
    .line 84
    sub-int v7, v6, v2

    .line 85
    .line 86
    const v8, 0x7fffffff

    .line 87
    .line 88
    .line 89
    if-eq v7, v8, :cond_4

    .line 90
    .line 91
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-ne v6, v7, :cond_3

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    add-int/2addr v3, v5

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    :goto_2
    add-int/2addr v3, v5

    .line 101
    sub-int/2addr v3, p1

    .line 102
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    move v2, v0

    .line 107
    move v3, v4

    .line 108
    :goto_3
    move v0, v6

    .line 109
    goto :goto_1

    .line 110
    :cond_5
    return v1
.end method

.method public final b(Lxm6;Ljava/util/List;J)Lum6;
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move-wide/from16 v2, p3

    .line 8
    .line 9
    iget-object v4, v0, Lpz3;->f:Lnz3;

    .line 10
    .line 11
    move-object v5, v1

    .line 12
    check-cast v5, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    const/16 v6, 0xa

    .line 19
    .line 20
    sget-object v14, Lwg3;->X:Lwg3;

    .line 21
    .line 22
    const/4 v15, 0x0

    .line 23
    if-nez v5, :cond_0

    .line 24
    .line 25
    invoke-static {v2, v3}, Lh52;->i(J)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    iget-object v5, v4, Lnz3;->a:Lmz3;

    .line 32
    .line 33
    sget-object v7, Lmz3;->X:Lmz3;

    .line 34
    .line 35
    if-eq v5, v7, :cond_1

    .line 36
    .line 37
    :cond_0
    move-object v1, v14

    .line 38
    goto/16 :goto_20

    .line 39
    .line 40
    :cond_1
    invoke-static {v1}, Lcm1;->d1(Ljava/util/List;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_2

    .line 51
    .line 52
    new-instance v0, Lbw3;

    .line 53
    .line 54
    const/16 v1, 0xb

    .line 55
    .line 56
    invoke-direct {v0, v1}, Lbw3;-><init>(B)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v13, v15, v15, v14, v0}, Lxm6;->V(IILjava/util/Map;Li84;)Lum6;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :cond_2
    const/4 v7, 0x1

    .line 65
    invoke-static {v7, v1}, Lcm1;->g1(ILjava/util/List;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    check-cast v8, Ljava/util/List;

    .line 70
    .line 71
    if-eqz v8, :cond_3

    .line 72
    .line 73
    invoke-static {v8}, Lcm1;->f1(Ljava/util/List;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    check-cast v8, Lom6;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    const/4 v8, 0x0

    .line 81
    :goto_0
    const/4 v10, 0x2

    .line 82
    invoke-static {v10, v1}, Lcm1;->g1(ILjava/util/List;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Ljava/util/List;

    .line 87
    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    invoke-static {v1}, Lcm1;->f1(Ljava/util/List;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lom6;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    const/4 v1, 0x0

    .line 98
    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v10, Lnn5;->X:Lnn5;

    .line 105
    .line 106
    invoke-static {v2, v3, v10}, Lbja;->s(JLnn5;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v11

    .line 110
    invoke-static {v6, v11, v12}, Lbja;->t(IJ)J

    .line 111
    .line 112
    .line 113
    move-result-wide v11

    .line 114
    invoke-static {v11, v12, v10}, Lbja;->h0(JLnn5;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v11

    .line 118
    const/4 v6, 0x0

    .line 119
    const v15, 0x7fffffff

    .line 120
    .line 121
    .line 122
    if-eqz v8, :cond_6

    .line 123
    .line 124
    invoke-static {v8}, Lx56;->A(Lom6;)Lkm9;

    .line 125
    .line 126
    .line 127
    move-result-object v17

    .line 128
    invoke-static/range {v17 .. v17}, Lx56;->B(Lkm9;)F

    .line 129
    .line 130
    .line 131
    move-result v17

    .line 132
    cmpg-float v17, v17, v6

    .line 133
    .line 134
    if-nez v17, :cond_5

    .line 135
    .line 136
    invoke-static {v8}, Lx56;->A(Lom6;)Lkm9;

    .line 137
    .line 138
    .line 139
    move/from16 p2, v6

    .line 140
    .line 141
    invoke-interface {v8, v11, v12}, Lom6;->y(J)Lye8;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    move/from16 v17, v7

    .line 146
    .line 147
    invoke-virtual {v6}, Lye8;->b0()I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    invoke-virtual {v6}, Lye8;->a0()I

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    invoke-static {v7, v9}, Lvc5;->b(II)J

    .line 156
    .line 157
    .line 158
    move-result-wide v19

    .line 159
    invoke-static/range {v19 .. v20}, Lvc5;->a(J)Lvc5;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    iput-object v7, v4, Lnz3;->f:Lvc5;

    .line 164
    .line 165
    iput-object v6, v4, Lnz3;->c:Lye8;

    .line 166
    .line 167
    invoke-virtual {v6}, Lye8;->b0()I

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6}, Lye8;->a0()I

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_5
    move/from16 p2, v6

    .line 175
    .line 176
    move/from16 v17, v7

    .line 177
    .line 178
    invoke-interface {v8, v15}, Lom6;->p(I)I

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    invoke-interface {v8, v6}, Lom6;->Y(I)I

    .line 183
    .line 184
    .line 185
    :goto_2
    iput-object v8, v4, Lnz3;->b:Lom6;

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_6
    move/from16 p2, v6

    .line 189
    .line 190
    move/from16 v17, v7

    .line 191
    .line 192
    :goto_3
    if-eqz v1, :cond_8

    .line 193
    .line 194
    invoke-static {v1}, Lx56;->A(Lom6;)Lkm9;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-static {v6}, Lx56;->B(Lkm9;)F

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    cmpg-float v6, v6, p2

    .line 203
    .line 204
    if-nez v6, :cond_7

    .line 205
    .line 206
    invoke-static {v1}, Lx56;->A(Lom6;)Lkm9;

    .line 207
    .line 208
    .line 209
    invoke-interface {v1, v11, v12}, Lom6;->y(J)Lye8;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-virtual {v6}, Lye8;->b0()I

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    invoke-virtual {v6}, Lye8;->a0()I

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    invoke-static {v7, v8}, Lvc5;->b(II)J

    .line 222
    .line 223
    .line 224
    move-result-wide v7

    .line 225
    invoke-static {v7, v8}, Lvc5;->a(J)Lvc5;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    iput-object v7, v4, Lnz3;->g:Lvc5;

    .line 230
    .line 231
    iput-object v6, v4, Lnz3;->e:Lye8;

    .line 232
    .line 233
    invoke-virtual {v6}, Lye8;->b0()I

    .line 234
    .line 235
    .line 236
    invoke-virtual {v6}, Lye8;->a0()I

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_7
    invoke-interface {v1, v15}, Lom6;->p(I)I

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    invoke-interface {v1, v6}, Lom6;->Y(I)I

    .line 245
    .line 246
    .line 247
    :goto_4
    iput-object v1, v4, Lnz3;->d:Lom6;

    .line 248
    .line 249
    :cond_8
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    iget v4, v0, Lpz3;->c:F

    .line 254
    .line 255
    iget v5, v0, Lpz3;->e:F

    .line 256
    .line 257
    invoke-static {v2, v3, v10}, Lbja;->s(JLnn5;)J

    .line 258
    .line 259
    .line 260
    move-result-wide v21

    .line 261
    iget-object v2, v0, Lpz3;->f:Lnz3;

    .line 262
    .line 263
    new-instance v3, Li67;

    .line 264
    .line 265
    const/16 v6, 0x10

    .line 266
    .line 267
    new-array v6, v6, [Lum6;

    .line 268
    .line 269
    const/4 v7, 0x0

    .line 270
    invoke-direct {v3, v7, v6}, Li67;-><init>(I[Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-static/range {v21 .. v22}, Lh52;->j(J)I

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    invoke-static/range {v21 .. v22}, Lh52;->l(J)I

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    invoke-static/range {v21 .. v22}, Lh52;->i(J)I

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    sget-object v9, Lad5;->a:Lc57;

    .line 286
    .line 287
    new-instance v9, Lc57;

    .line 288
    .line 289
    invoke-direct {v9}, Lc57;-><init>()V

    .line 290
    .line 291
    .line 292
    move v11, v7

    .line 293
    new-instance v7, Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 296
    .line 297
    .line 298
    invoke-interface {v13, v4}, Lhl2;->w0(F)F

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    move-object v12, v1

    .line 303
    float-to-double v0, v4

    .line 304
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 305
    .line 306
    .line 307
    move-result-wide v0

    .line 308
    double-to-float v0, v0

    .line 309
    float-to-int v0, v0

    .line 310
    invoke-interface {v13, v5}, Lhl2;->w0(F)F

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    float-to-double v4, v1

    .line 315
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 316
    .line 317
    .line 318
    move-result-wide v4

    .line 319
    double-to-float v1, v4

    .line 320
    float-to-int v1, v1

    .line 321
    move/from16 v23, v0

    .line 322
    .line 323
    move/from16 v24, v1

    .line 324
    .line 325
    const/4 v4, 0x0

    .line 326
    invoke-static {v4, v6, v4, v8}, Li52;->a(IIII)J

    .line 327
    .line 328
    .line 329
    move-result-wide v0

    .line 330
    const/16 v4, 0xe

    .line 331
    .line 332
    invoke-static {v4, v0, v1}, Lbja;->t(IJ)J

    .line 333
    .line 334
    .line 335
    move-result-wide v4

    .line 336
    invoke-static {v4, v5, v10}, Lbja;->h0(JLnn5;)J

    .line 337
    .line 338
    .line 339
    move-result-wide v4

    .line 340
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 341
    .line 342
    .line 343
    move-result v10

    .line 344
    if-nez v10, :cond_9

    .line 345
    .line 346
    :catch_0
    const/4 v10, 0x0

    .line 347
    goto :goto_5

    .line 348
    :cond_9
    :try_start_0
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    check-cast v10, Lom6;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 353
    .line 354
    :goto_5
    if-eqz v10, :cond_b

    .line 355
    .line 356
    invoke-static {v10}, Lx56;->A(Lom6;)Lkm9;

    .line 357
    .line 358
    .line 359
    move-result-object v19

    .line 360
    invoke-static/range {v19 .. v19}, Lx56;->B(Lkm9;)F

    .line 361
    .line 362
    .line 363
    move-result v19

    .line 364
    cmpg-float v19, v19, p2

    .line 365
    .line 366
    if-nez v19, :cond_a

    .line 367
    .line 368
    invoke-static {v10}, Lx56;->A(Lom6;)Lkm9;

    .line 369
    .line 370
    .line 371
    invoke-interface {v10, v4, v5}, Lom6;->y(J)Lye8;

    .line 372
    .line 373
    .line 374
    move-result-object v19

    .line 375
    invoke-virtual/range {v19 .. v19}, Lye8;->b0()I

    .line 376
    .line 377
    .line 378
    move-result v15

    .line 379
    move-wide/from16 p3, v0

    .line 380
    .line 381
    invoke-virtual/range {v19 .. v19}, Lye8;->a0()I

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    invoke-static {v15, v0}, Lvc5;->b(II)J

    .line 386
    .line 387
    .line 388
    move-result-wide v0

    .line 389
    goto :goto_6

    .line 390
    :cond_a
    move-wide/from16 p3, v0

    .line 391
    .line 392
    move v0, v15

    .line 393
    invoke-interface {v10, v0}, Lom6;->p(I)I

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    invoke-interface {v10, v1}, Lom6;->Y(I)I

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    invoke-static {v1, v0}, Lvc5;->b(II)J

    .line 402
    .line 403
    .line 404
    move-result-wide v0

    .line 405
    const/16 v19, 0x0

    .line 406
    .line 407
    :goto_6
    invoke-static {v0, v1}, Lvc5;->a(J)Lvc5;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    move-object/from16 v1, v19

    .line 412
    .line 413
    goto :goto_7

    .line 414
    :cond_b
    move-wide/from16 p3, v0

    .line 415
    .line 416
    const/4 v0, 0x0

    .line 417
    const/4 v1, 0x0

    .line 418
    :goto_7
    const/16 v15, 0x20

    .line 419
    .line 420
    move-object/from16 v42, v1

    .line 421
    .line 422
    move-object/from16 v20, v2

    .line 423
    .line 424
    if-eqz v0, :cond_c

    .line 425
    .line 426
    iget-wide v1, v0, Lvc5;->a:J

    .line 427
    .line 428
    shr-long/2addr v1, v15

    .line 429
    long-to-int v1, v1

    .line 430
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    goto :goto_8

    .line 435
    :cond_c
    const/4 v1, 0x0

    .line 436
    :goto_8
    const-wide v43, 0xffffffffL

    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    move-object/from16 v45, v1

    .line 442
    .line 443
    if-eqz v0, :cond_d

    .line 444
    .line 445
    iget-wide v1, v0, Lvc5;->a:J

    .line 446
    .line 447
    and-long v1, v1, v43

    .line 448
    .line 449
    long-to-int v1, v1

    .line 450
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    goto :goto_9

    .line 455
    :cond_d
    const/4 v1, 0x0

    .line 456
    :goto_9
    new-instance v2, Lb57;

    .line 457
    .line 458
    invoke-direct {v2}, Lb57;-><init>()V

    .line 459
    .line 460
    .line 461
    move/from16 v46, v15

    .line 462
    .line 463
    new-instance v15, Lb57;

    .line 464
    .line 465
    invoke-direct {v15}, Lb57;-><init>()V

    .line 466
    .line 467
    .line 468
    move-object/from16 v47, v14

    .line 469
    .line 470
    new-instance v14, Ld57;

    .line 471
    .line 472
    invoke-direct {v14}, Ld57;-><init>()V

    .line 473
    .line 474
    .line 475
    new-instance v31, Ln30;

    .line 476
    .line 477
    move-object/from16 v19, v31

    .line 478
    .line 479
    invoke-direct/range {v19 .. v24}, Ln30;-><init>(Lnz3;JII)V

    .line 480
    .line 481
    .line 482
    move/from16 v19, v23

    .line 483
    .line 484
    move/from16 v48, v24

    .line 485
    .line 486
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 487
    .line 488
    .line 489
    move-result v32

    .line 490
    invoke-static {v6, v8}, Lvc5;->b(II)J

    .line 491
    .line 492
    .line 493
    move-result-wide v34

    .line 494
    const/16 v40, 0x0

    .line 495
    .line 496
    const/16 v41, 0x0

    .line 497
    .line 498
    const/16 v33, 0x0

    .line 499
    .line 500
    const/16 v37, 0x0

    .line 501
    .line 502
    const/16 v38, 0x0

    .line 503
    .line 504
    const/16 v39, 0x0

    .line 505
    .line 506
    move-object/from16 v36, v0

    .line 507
    .line 508
    invoke-virtual/range {v31 .. v41}, Ln30;->c(ZIJLvc5;IIIZZ)Ljz3;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    move-object/from16 v32, v1

    .line 513
    .line 514
    iget-boolean v1, v0, Ljz3;->Y:Z

    .line 515
    .line 516
    if-eqz v1, :cond_f

    .line 517
    .line 518
    if-eqz v36, :cond_e

    .line 519
    .line 520
    move/from16 v25, v17

    .line 521
    .line 522
    goto :goto_a

    .line 523
    :cond_e
    const/16 v25, 0x0

    .line 524
    .line 525
    :goto_a
    const/16 v27, 0x0

    .line 526
    .line 527
    const/16 v29, 0x0

    .line 528
    .line 529
    const/16 v26, -0x1

    .line 530
    .line 531
    move-object/from16 v24, v0

    .line 532
    .line 533
    move/from16 v28, v6

    .line 534
    .line 535
    move-object/from16 v23, v31

    .line 536
    .line 537
    invoke-virtual/range {v23 .. v29}, Ln30;->b(Ljz3;ZIIII)Liz3;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    goto :goto_b

    .line 542
    :cond_f
    move-object/from16 v24, v0

    .line 543
    .line 544
    const/4 v0, 0x0

    .line 545
    :goto_b
    move-object v1, v0

    .line 546
    move/from16 v27, v6

    .line 547
    .line 548
    move/from16 v25, v8

    .line 549
    .line 550
    move-object/from16 v28, v12

    .line 551
    .line 552
    move-object/from16 v29, v14

    .line 553
    .line 554
    move-object/from16 v0, v24

    .line 555
    .line 556
    const/16 v23, 0x0

    .line 557
    .line 558
    const/16 v26, 0x0

    .line 559
    .line 560
    const/16 v34, 0x0

    .line 561
    .line 562
    const/16 v38, 0x0

    .line 563
    .line 564
    move-object/from16 v24, v3

    .line 565
    .line 566
    move/from16 v14, v25

    .line 567
    .line 568
    move-object v12, v10

    .line 569
    move-object/from16 v10, v42

    .line 570
    .line 571
    const/4 v3, 0x0

    .line 572
    const/4 v8, 0x0

    .line 573
    :goto_c
    iget-boolean v0, v0, Ljz3;->Y:Z

    .line 574
    .line 575
    if-nez v0, :cond_19

    .line 576
    .line 577
    if-eqz v12, :cond_19

    .line 578
    .line 579
    invoke-virtual/range {v45 .. v45}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    invoke-virtual/range {v45 .. v45}, Ljava/lang/Integer;->intValue()I

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    move/from16 v33, v0

    .line 590
    .line 591
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Integer;->intValue()I

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    add-int v13, v23, v33

    .line 596
    .line 597
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 598
    .line 599
    .line 600
    move-result v39

    .line 601
    sub-int v0, v27, v33

    .line 602
    .line 603
    add-int/lit8 v3, v8, 0x1

    .line 604
    .line 605
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    invoke-virtual {v9, v8, v10}, Lc57;->i(ILjava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    invoke-interface {v12}, Lom6;->H()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    sub-int v33, v3, v26

    .line 618
    .line 619
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    .line 620
    .line 621
    .line 622
    move-result v8

    .line 623
    if-nez v8, :cond_10

    .line 624
    .line 625
    const/4 v12, 0x0

    .line 626
    goto :goto_e

    .line 627
    :cond_10
    :try_start_1
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v8

    .line 631
    check-cast v8, Lom6;
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 632
    .line 633
    goto :goto_d

    .line 634
    :catch_1
    const/4 v8, 0x0

    .line 635
    :goto_d
    move-object v12, v8

    .line 636
    :goto_e
    if-eqz v12, :cond_12

    .line 637
    .line 638
    invoke-static {v12}, Lx56;->A(Lom6;)Lkm9;

    .line 639
    .line 640
    .line 641
    move-result-object v8

    .line 642
    invoke-static {v8}, Lx56;->B(Lkm9;)F

    .line 643
    .line 644
    .line 645
    move-result v8

    .line 646
    cmpg-float v8, v8, p2

    .line 647
    .line 648
    if-nez v8, :cond_11

    .line 649
    .line 650
    invoke-static {v12}, Lx56;->A(Lom6;)Lkm9;

    .line 651
    .line 652
    .line 653
    invoke-interface {v12, v4, v5}, Lom6;->y(J)Lye8;

    .line 654
    .line 655
    .line 656
    move-result-object v8

    .line 657
    invoke-virtual {v8}, Lye8;->b0()I

    .line 658
    .line 659
    .line 660
    move-result v10

    .line 661
    move-wide/from16 v49, v4

    .line 662
    .line 663
    invoke-virtual {v8}, Lye8;->a0()I

    .line 664
    .line 665
    .line 666
    move-result v4

    .line 667
    invoke-static {v10, v4}, Lvc5;->b(II)J

    .line 668
    .line 669
    .line 670
    move-result-wide v4

    .line 671
    goto :goto_f

    .line 672
    :cond_11
    move-wide/from16 v49, v4

    .line 673
    .line 674
    const v4, 0x7fffffff

    .line 675
    .line 676
    .line 677
    invoke-interface {v12, v4}, Lom6;->p(I)I

    .line 678
    .line 679
    .line 680
    move-result v5

    .line 681
    invoke-interface {v12, v5}, Lom6;->Y(I)I

    .line 682
    .line 683
    .line 684
    move-result v4

    .line 685
    invoke-static {v5, v4}, Lvc5;->b(II)J

    .line 686
    .line 687
    .line 688
    move-result-wide v4

    .line 689
    const/4 v8, 0x0

    .line 690
    :goto_f
    invoke-static {v4, v5}, Lvc5;->a(J)Lvc5;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    move-object v10, v8

    .line 695
    goto :goto_10

    .line 696
    :cond_12
    move-wide/from16 v49, v4

    .line 697
    .line 698
    const/4 v4, 0x0

    .line 699
    const/4 v10, 0x0

    .line 700
    :goto_10
    move-object v5, v9

    .line 701
    if-eqz v4, :cond_13

    .line 702
    .line 703
    iget-wide v8, v4, Lvc5;->a:J

    .line 704
    .line 705
    shr-long v8, v8, v46

    .line 706
    .line 707
    long-to-int v8, v8

    .line 708
    add-int v8, v8, v19

    .line 709
    .line 710
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 711
    .line 712
    .line 713
    move-result-object v8

    .line 714
    goto :goto_11

    .line 715
    :cond_13
    const/4 v8, 0x0

    .line 716
    :goto_11
    move-object/from16 v23, v8

    .line 717
    .line 718
    if-eqz v4, :cond_14

    .line 719
    .line 720
    iget-wide v8, v4, Lvc5;->a:J

    .line 721
    .line 722
    and-long v8, v8, v43

    .line 723
    .line 724
    long-to-int v8, v8

    .line 725
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 726
    .line 727
    .line 728
    move-result-object v8

    .line 729
    goto :goto_12

    .line 730
    :cond_14
    const/4 v8, 0x0

    .line 731
    :goto_12
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    .line 732
    .line 733
    .line 734
    move-result v32

    .line 735
    move/from16 v37, v34

    .line 736
    .line 737
    invoke-static {v0, v14}, Lvc5;->b(II)J

    .line 738
    .line 739
    .line 740
    move-result-wide v34

    .line 741
    if-nez v4, :cond_15

    .line 742
    .line 743
    move/from16 v27, v0

    .line 744
    .line 745
    const/16 v36, 0x0

    .line 746
    .line 747
    goto :goto_13

    .line 748
    :cond_15
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    .line 752
    .line 753
    .line 754
    move-result v9

    .line 755
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    .line 757
    .line 758
    move/from16 v27, v0

    .line 759
    .line 760
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 761
    .line 762
    .line 763
    move-result v0

    .line 764
    invoke-static {v9, v0}, Lvc5;->b(II)J

    .line 765
    .line 766
    .line 767
    move-result-wide v40

    .line 768
    invoke-static/range {v40 .. v41}, Lvc5;->a(J)Lvc5;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    move-object/from16 v36, v0

    .line 773
    .line 774
    :goto_13
    const/16 v40, 0x0

    .line 775
    .line 776
    const/16 v41, 0x0

    .line 777
    .line 778
    invoke-virtual/range {v31 .. v41}, Ln30;->c(ZIJLvc5;IIIZZ)Ljz3;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    move-object/from16 v32, v4

    .line 783
    .line 784
    move/from16 v9, v39

    .line 785
    .line 786
    iget-boolean v4, v0, Ljz3;->X:Z

    .line 787
    .line 788
    if-eqz v4, :cond_18

    .line 789
    .line 790
    invoke-static {v11, v13}, Ljava/lang/Math;->max(II)I

    .line 791
    .line 792
    .line 793
    move-result v1

    .line 794
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 795
    .line 796
    .line 797
    move-result v1

    .line 798
    add-int v35, v38, v9

    .line 799
    .line 800
    move/from16 v34, v37

    .line 801
    .line 802
    move/from16 v37, v33

    .line 803
    .line 804
    if-eqz v32, :cond_16

    .line 805
    .line 806
    move/from16 v33, v17

    .line 807
    .line 808
    :goto_14
    move-object/from16 v32, v0

    .line 809
    .line 810
    move/from16 v36, v27

    .line 811
    .line 812
    goto :goto_15

    .line 813
    :cond_16
    const/16 v33, 0x0

    .line 814
    .line 815
    goto :goto_14

    .line 816
    :goto_15
    invoke-virtual/range {v31 .. v37}, Ln30;->b(Ljz3;ZIIII)Liz3;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    move/from16 v37, v34

    .line 821
    .line 822
    invoke-virtual {v15, v9}, Lb57;->a(I)V

    .line 823
    .line 824
    .line 825
    sub-int v4, v25, v35

    .line 826
    .line 827
    sub-int v14, v4, v48

    .line 828
    .line 829
    invoke-virtual {v2, v3}, Lb57;->a(I)V

    .line 830
    .line 831
    .line 832
    if-eqz v23, :cond_17

    .line 833
    .line 834
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    .line 835
    .line 836
    .line 837
    move-result v4

    .line 838
    sub-int v4, v4, v19

    .line 839
    .line 840
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 841
    .line 842
    .line 843
    move-result-object v4

    .line 844
    goto :goto_16

    .line 845
    :cond_17
    const/4 v4, 0x0

    .line 846
    :goto_16
    add-int/lit8 v34, v37, 0x1

    .line 847
    .line 848
    add-int v35, v35, v48

    .line 849
    .line 850
    move v11, v1

    .line 851
    move/from16 v26, v3

    .line 852
    .line 853
    move-object/from16 v45, v4

    .line 854
    .line 855
    move/from16 v27, v6

    .line 856
    .line 857
    move/from16 v38, v35

    .line 858
    .line 859
    const/4 v9, 0x0

    .line 860
    const/16 v23, 0x0

    .line 861
    .line 862
    move-object v1, v0

    .line 863
    goto :goto_17

    .line 864
    :cond_18
    move-object/from16 v32, v0

    .line 865
    .line 866
    move-object/from16 v45, v23

    .line 867
    .line 868
    move/from16 v34, v37

    .line 869
    .line 870
    move/from16 v23, v13

    .line 871
    .line 872
    :goto_17
    move-object/from16 v13, p1

    .line 873
    .line 874
    move-object/from16 v0, v32

    .line 875
    .line 876
    move-object/from16 v32, v8

    .line 877
    .line 878
    move v8, v3

    .line 879
    move v3, v9

    .line 880
    move-object v9, v5

    .line 881
    move-wide/from16 v4, v49

    .line 882
    .line 883
    goto/16 :goto_c

    .line 884
    .line 885
    :cond_19
    move-object v5, v9

    .line 886
    if-eqz v1, :cond_1b

    .line 887
    .line 888
    iget-wide v3, v1, Liz3;->c:J

    .line 889
    .line 890
    iget-object v0, v1, Liz3;->a:Lom6;

    .line 891
    .line 892
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 896
    .line 897
    .line 898
    move-result v0

    .line 899
    add-int/lit8 v0, v0, -0x1

    .line 900
    .line 901
    iget-object v6, v1, Liz3;->b:Lye8;

    .line 902
    .line 903
    invoke-virtual {v5, v0, v6}, Lc57;->i(ILjava/lang/Object;)V

    .line 904
    .line 905
    .line 906
    iget v0, v2, Lb57;->b:I

    .line 907
    .line 908
    add-int/lit8 v0, v0, -0x1

    .line 909
    .line 910
    iget-boolean v1, v1, Liz3;->d:Z

    .line 911
    .line 912
    if-eqz v1, :cond_1a

    .line 913
    .line 914
    invoke-virtual {v15, v0}, Lb57;->c(I)I

    .line 915
    .line 916
    .line 917
    move-result v1

    .line 918
    and-long v3, v3, v43

    .line 919
    .line 920
    long-to-int v3, v3

    .line 921
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 922
    .line 923
    .line 924
    move-result v1

    .line 925
    invoke-virtual {v15, v0, v1}, Lb57;->h(II)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v2}, Lb57;->d()I

    .line 929
    .line 930
    .line 931
    move-result v1

    .line 932
    add-int/lit8 v1, v1, 0x1

    .line 933
    .line 934
    invoke-virtual {v2, v0, v1}, Lb57;->h(II)V

    .line 935
    .line 936
    .line 937
    goto :goto_18

    .line 938
    :cond_1a
    and-long v0, v3, v43

    .line 939
    .line 940
    long-to-int v0, v0

    .line 941
    invoke-virtual {v15, v0}, Lb57;->a(I)V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v2}, Lb57;->d()I

    .line 945
    .line 946
    .line 947
    move-result v0

    .line 948
    add-int/lit8 v0, v0, 0x1

    .line 949
    .line 950
    invoke-virtual {v2, v0}, Lb57;->a(I)V

    .line 951
    .line 952
    .line 953
    :cond_1b
    :goto_18
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 954
    .line 955
    .line 956
    move-result v0

    .line 957
    new-array v8, v0, [Lye8;

    .line 958
    .line 959
    const/4 v1, 0x0

    .line 960
    :goto_19
    if-ge v1, v0, :cond_1c

    .line 961
    .line 962
    invoke-virtual {v5, v1}, Lzc5;->b(I)Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v3

    .line 966
    aput-object v3, v8, v1

    .line 967
    .line 968
    add-int/lit8 v1, v1, 0x1

    .line 969
    .line 970
    goto :goto_19

    .line 971
    :cond_1c
    iget v13, v2, Lb57;->b:I

    .line 972
    .line 973
    move v0, v11

    .line 974
    new-array v11, v13, [I

    .line 975
    .line 976
    new-array v14, v13, [I

    .line 977
    .line 978
    new-instance v6, Llz3;

    .line 979
    .line 980
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 981
    .line 982
    .line 983
    move-object/from16 v1, p1

    .line 984
    .line 985
    iput-object v1, v6, Llz3;->X:Lxm6;

    .line 986
    .line 987

    .line 988
    .line 989
    .line 990
    iget-object v2, v2, Lb57;->a:[I

    .line 991
    .line 992
    move v1, v0

    .line 993
    const/4 v9, 0x0

    .line 994
    const/4 v12, 0x0

    .line 995
    const/16 v18, 0x0

    .line 996
    .line 997
    :goto_1a
    if-ge v12, v13, :cond_1f

    .line 998
    .line 999
    aget v10, v2, v12

    .line 1000
    .line 1001
    invoke-virtual {v15, v12}, Lb57;->c(I)I

    .line 1002
    .line 1003
    .line 1004
    move-result v0

    .line 1005
    move-object/from16 v3, v29

    .line 1006
    .line 1007
    invoke-virtual {v3, v12}, Ld57;->c(I)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v4

    .line 1011
    if-eqz v4, :cond_1d

    .line 1012
    .line 1013
    move-object v5, v2

    .line 1014
    const v4, 0x7fffffff

    .line 1015
    .line 1016
    .line 1017
    goto :goto_1b

    .line 1018
    :cond_1d
    invoke-static/range {p3 .. p4}, Lh52;->i(J)I

    .line 1019
    .line 1020
    .line 1021
    move-result v0

    .line 1022
    const v4, 0x7fffffff

    .line 1023
    .line 1024
    .line 1025
    if-ne v0, v4, :cond_1e

    .line 1026
    .line 1027
    move-object v5, v2

    .line 1028
    move v0, v4

    .line 1029
    goto :goto_1b

    .line 1030
    :cond_1e
    invoke-static/range {p3 .. p4}, Lh52;->i(J)I

    .line 1031
    .line 1032
    .line 1033
    move-result v0

    .line 1034
    sub-int v0, v0, v18

    .line 1035
    .line 1036
    move-object v5, v2

    .line 1037
    :goto_1b
    invoke-static/range {p3 .. p4}, Lh52;->k(J)I

    .line 1038
    .line 1039
    .line 1040
    move-result v2

    .line 1041
    move-object/from16 v29, v3

    .line 1042
    .line 1043
    invoke-static/range {p3 .. p4}, Lh52;->j(J)I

    .line 1044
    .line 1045
    .line 1046
    move-result v3

    .line 1047
    move/from16 p2, v17

    .line 1048
    .line 1049
    move-object/from16 v17, v5

    .line 1050
    .line 1051
    move/from16 v5, v19

    .line 1052
    .line 1053
    move-object/from16 v19, v14

    .line 1054
    .line 1055
    move/from16 v14, p2

    .line 1056
    .line 1057
    move/from16 v30, v4

    .line 1058
    .line 1059
    move/from16 v20, v13

    .line 1060
    .line 1061
    move-object/from16 p2, v15

    .line 1062
    .line 1063
    move-object/from16 v15, v24

    .line 1064
    .line 1065
    move-object/from16 v13, p1

    .line 1066
    .line 1067
    move-wide/from16 v23, p3

    .line 1068
    .line 1069
    move v4, v0

    .line 1070
    move-object/from16 v0, p0

    .line 1071
    .line 1072
    invoke-static/range {v0 .. v12}, Lh66;->Z(Ljm9;IIIIILxm6;Ljava/util/List;[Lye8;II[II)Lum6;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v2

    .line 1076
    invoke-interface {v2}, Lum6;->getWidth()I

    .line 1077
    .line 1078
    .line 1079
    move-result v3

    .line 1080
    invoke-interface {v2}, Lum6;->getHeight()I

    .line 1081
    .line 1082
    .line 1083
    move-result v4

    .line 1084
    aput v4, v19, v12

    .line 1085
    .line 1086
    add-int v18, v18, v4

    .line 1087
    .line 1088
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 1089
    .line 1090
    .line 1091
    move-result v1

    .line 1092
    invoke-virtual {v15, v2}, Li67;->b(Ljava/lang/Object;)V

    .line 1093
    .line 1094
    .line 1095
    add-int/lit8 v12, v12, 0x1

    .line 1096
    .line 1097
    move v9, v10

    .line 1098
    move-object/from16 v2, v17

    .line 1099
    .line 1100
    move/from16 v13, v20

    .line 1101
    .line 1102
    move/from16 v17, v14

    .line 1103
    .line 1104
    move-object/from16 v24, v15

    .line 1105
    .line 1106
    move-object/from16 v14, v19

    .line 1107
    .line 1108
    move-object/from16 v15, p2

    .line 1109
    .line 1110
    move/from16 v19, v5

    .line 1111
    .line 1112
    goto :goto_1a

    .line 1113
    :cond_1f
    move-object/from16 v0, p0

    .line 1114
    .line 1115
    move-object/from16 v13, p1

    .line 1116
    .line 1117
    move-object/from16 v19, v14

    .line 1118
    .line 1119
    move/from16 v14, v17

    .line 1120
    .line 1121
    move-object/from16 v15, v24

    .line 1122
    .line 1123
    iget v2, v15, Li67;->Z:I

    .line 1124
    .line 1125
    if-nez v2, :cond_20

    .line 1126
    .line 1127
    const/4 v1, 0x0

    .line 1128
    const/16 v16, 0x0

    .line 1129
    .line 1130
    goto :goto_1c

    .line 1131
    :cond_20
    move/from16 v16, v18

    .line 1132
    .line 1133
    :goto_1c
    iget-object v0, v0, Lpz3;->b:Ll30;

    .line 1134
    .line 1135
    invoke-interface {v0}, Ll30;->b()F

    .line 1136
    .line 1137
    .line 1138
    move-result v2

    .line 1139
    invoke-interface {v13, v2}, Lhl2;->I0(F)I

    .line 1140
    .line 1141
    .line 1142
    move-result v2

    .line 1143
    iget v3, v15, Li67;->Z:I

    .line 1144
    .line 1145
    sub-int/2addr v3, v14

    .line 1146
    mul-int/2addr v3, v2

    .line 1147
    add-int v3, v3, v16

    .line 1148
    .line 1149
    invoke-static/range {v21 .. v22}, Lh52;->k(J)I

    .line 1150
    .line 1151
    .line 1152
    move-result v2

    .line 1153
    invoke-static/range {v21 .. v22}, Lh52;->i(J)I

    .line 1154
    .line 1155
    .line 1156
    move-result v4

    .line 1157
    if-ge v3, v2, :cond_21

    .line 1158
    .line 1159
    move v3, v2

    .line 1160
    :cond_21
    if-le v3, v4, :cond_22

    .line 1161
    .line 1162
    :goto_1d
    move-object/from16 v2, v19

    .line 1163
    .line 1164
    goto :goto_1e

    .line 1165
    :cond_22
    move v4, v3

    .line 1166
    goto :goto_1d

    .line 1167
    :goto_1e
    invoke-interface {v0, v13, v4, v2, v11}, Ll30;->p(Lhl2;I[I[I)V

    .line 1168
    .line 1169
    .line 1170
    invoke-static/range {v21 .. v22}, Lh52;->l(J)I

    .line 1171
    .line 1172
    .line 1173
    move-result v0

    .line 1174
    invoke-static/range {v21 .. v22}, Lh52;->j(J)I

    .line 1175
    .line 1176
    .line 1177
    move-result v2

    .line 1178
    if-ge v1, v0, :cond_23

    .line 1179
    .line 1180
    move v1, v0

    .line 1181
    :cond_23
    if-le v1, v2, :cond_24

    .line 1182
    .line 1183
    goto :goto_1f

    .line 1184
    :cond_24
    move v2, v1

    .line 1185
    :goto_1f
    new-instance v0, Lax3;

    .line 1186
    .line 1187
    invoke-direct {v0, v14}, Lax3;-><init>(B)V

    .line 1188
    .line 1189
    .line 1190
    iput-object v15, v0, Lax3;->Y:Ljava/lang/Object;

    .line 1191
    .line 1192

    .line 1193
    .line 1194
    .line 1195
    move-object/from16 v1, v47

    .line 1196
    .line 1197
    invoke-interface {v13, v2, v4, v1, v0}, Lxm6;->V(IILjava/util/Map;Li84;)Lum6;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v0

    .line 1201
    return-object v0

    .line 1202
    :goto_20
    new-instance v0, Lbw3;

    .line 1203
    .line 1204
    invoke-direct {v0, v6}, Lbw3;-><init>(B)V

    .line 1205
    .line 1206
    .line 1207
    const/4 v4, 0x0

    .line 1208
    invoke-interface {v13, v4, v4, v1, v0}, Lxm6;->V(IILjava/util/Map;Li84;)Lum6;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    return-object v0
.end method

.method public final c(Lve5;Ljava/util/List;I)I
    .locals 35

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
    iget v4, v0, Lpz3;->e:F

    .line 10
    .line 11
    iget v5, v0, Lpz3;->c:F

    .line 12
    .line 13
    iget-object v6, v0, Lpz3;->f:Lnz3;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    invoke-static {v7, v2}, Lcm1;->g1(ILjava/util/List;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    check-cast v8, Ljava/util/List;

    .line 21
    .line 22
    if-eqz v8, :cond_0

    .line 23
    .line 24
    invoke-static {v8}, Lcm1;->f1(Ljava/util/List;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    check-cast v8, Lom6;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v8, 0x0

    .line 32
    :goto_0
    const/4 v10, 0x2

    .line 33
    invoke-static {v10, v2}, Lcm1;->g1(ILjava/util/List;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    check-cast v11, Ljava/util/List;

    .line 38
    .line 39
    if-eqz v11, :cond_1

    .line 40
    .line 41
    invoke-static {v11}, Lcm1;->f1(Ljava/util/List;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    check-cast v11, Lom6;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v11, 0x0

    .line 49
    :goto_1
    const/4 v12, 0x7

    .line 50
    const/4 v13, 0x0

    .line 51
    invoke-static {v13, v13, v13, v3, v12}, Li52;->b(IIIII)J

    .line 52
    .line 53
    .line 54
    move-result-wide v14

    .line 55
    invoke-virtual {v6, v8, v11, v14, v15}, Lnz3;->b(Lom6;Lom6;J)V

    .line 56
    .line 57
    .line 58
    invoke-static {v2}, Lcm1;->f1(Ljava/util/List;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/util/List;

    .line 63
    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    sget-object v2, Lvg3;->X:Lvg3;

    .line 67
    .line 68
    :cond_2
    invoke-interface {v1, v5}, Lhl2;->I0(F)I

    .line 69
    .line 70
    .line 71
    move-result v18

    .line 72
    invoke-interface {v1, v4}, Lhl2;->I0(F)I

    .line 73
    .line 74
    .line 75
    move-result v19

    .line 76
    iget-object v15, v0, Lpz3;->f:Lnz3;

    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    goto/16 :goto_1b

    .line 85
    .line 86
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    new-array v1, v0, [I

    .line 91
    .line 92
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    new-array v5, v4, [I

    .line 97
    .line 98
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    move v8, v13

    .line 103
    :goto_2
    if-ge v8, v6, :cond_4

    .line 104
    .line 105
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    check-cast v11, Lom6;

    .line 110
    .line 111
    invoke-interface {v11, v3}, Lom6;->p(I)I

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    aput v12, v1, v8

    .line 116
    .line 117
    invoke-interface {v11, v12}, Lom6;->Y(I)I

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    aput v11, v5, v8

    .line 122
    .line 123
    add-int/lit8 v8, v8, 0x1

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    const v8, 0x7fffffff

    .line 131
    .line 132
    .line 133
    if-ge v8, v6, :cond_6

    .line 134
    .line 135
    iget-object v6, v15, Lnz3;->a:Lmz3;

    .line 136
    .line 137
    sget-object v11, Lmz3;->Z:Lmz3;

    .line 138
    .line 139
    if-eq v6, v11, :cond_5

    .line 140
    .line 141
    sget-object v11, Lmz3;->c0:Lmz3;

    .line 142
    .line 143
    if-ne v6, v11, :cond_6

    .line 144
    .line 145
    :cond_5
    :goto_3
    move v6, v7

    .line 146
    goto :goto_4

    .line 147
    :cond_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-lt v8, v6, :cond_7

    .line 152
    .line 153
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iget-object v6, v15, Lnz3;->a:Lmz3;

    .line 157
    .line 158
    sget-object v11, Lmz3;->c0:Lmz3;

    .line 159
    .line 160
    if-ne v6, v11, :cond_7

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_7
    move v6, v13

    .line 164
    :goto_4
    sub-int v6, v8, v6

    .line 165
    .line 166
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    invoke-static {v6, v11}, Ljava/lang/Math;->min(II)I

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    invoke-static {v1}, La40;->V0([I)I

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    sub-int/2addr v12, v7

    .line 183
    mul-int v12, v12, v18

    .line 184
    .line 185
    add-int/2addr v12, v11

    .line 186
    if-eqz v4, :cond_24

    .line 187
    .line 188
    aget v11, v5, v13

    .line 189
    .line 190
    sub-int/2addr v4, v7

    .line 191
    if-gt v7, v4, :cond_9

    .line 192
    .line 193
    move v14, v7

    .line 194
    :goto_5
    aget v9, v5, v14

    .line 195
    .line 196
    if-ge v11, v9, :cond_8

    .line 197
    .line 198
    move v11, v9

    .line 199
    :cond_8
    if-eq v14, v4, :cond_9

    .line 200
    .line 201
    add-int/lit8 v14, v14, 0x1

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_9
    if-eqz v0, :cond_23

    .line 205
    .line 206
    aget v4, v1, v13

    .line 207
    .line 208
    sub-int/2addr v0, v7

    .line 209
    if-gt v7, v0, :cond_b

    .line 210
    .line 211
    move v9, v7

    .line 212
    :goto_6
    aget v14, v1, v9

    .line 213
    .line 214
    if-ge v4, v14, :cond_a

    .line 215
    .line 216
    move v4, v14

    .line 217
    :cond_a
    if-eq v9, v0, :cond_b

    .line 218
    .line 219
    add-int/lit8 v9, v9, 0x1

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_b
    move v0, v12

    .line 223
    :goto_7
    if-gt v4, v12, :cond_22

    .line 224
    .line 225
    if-ne v11, v3, :cond_c

    .line 226
    .line 227
    goto/16 :goto_19

    .line 228
    .line 229
    :cond_c
    add-int v0, v4, v12

    .line 230
    .line 231
    div-int/2addr v0, v10

    .line 232
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    const-wide v20, 0xffffffffL

    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    if-eqz v9, :cond_d

    .line 242
    .line 243
    invoke-static {v13, v13}, Lvc5;->b(II)J

    .line 244
    .line 245
    .line 246
    move-result-wide v16

    .line 247
    move/from16 p1, v0

    .line 248
    .line 249
    move-wide/from16 v7, v16

    .line 250
    .line 251
    goto/16 :goto_17

    .line 252
    .line 253
    :cond_d
    invoke-static {v13, v0, v13, v8}, Li52;->a(IIII)J

    .line 254
    .line 255
    .line 256
    move-result-wide v16

    .line 257
    new-instance v22, Ln30;

    .line 258
    .line 259
    move-object/from16 v14, v22

    .line 260
    .line 261
    invoke-direct/range {v14 .. v19}, Ln30;-><init>(Lnz3;JII)V

    .line 262
    .line 263
    .line 264
    invoke-static {v13, v2}, Lcm1;->g1(ILjava/util/List;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    check-cast v9, Lom6;

    .line 269
    .line 270
    if-eqz v9, :cond_e

    .line 271
    .line 272
    aget v11, v5, v13

    .line 273
    .line 274
    goto :goto_8

    .line 275
    :cond_e
    move v11, v13

    .line 276
    :goto_8
    if-eqz v9, :cond_f

    .line 277
    .line 278
    aget v14, v1, v13

    .line 279
    .line 280
    goto :goto_9

    .line 281
    :cond_f
    move v14, v13

    .line 282
    :goto_9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 283
    .line 284
    .line 285
    move-result v10

    .line 286
    if-le v10, v7, :cond_10

    .line 287
    .line 288
    move/from16 v23, v7

    .line 289
    .line 290
    goto :goto_a

    .line 291
    :cond_10
    move/from16 v23, v13

    .line 292
    .line 293
    :goto_a
    invoke-static {v0, v8}, Lvc5;->b(II)J

    .line 294
    .line 295
    .line 296
    move-result-wide v25

    .line 297
    if-nez v9, :cond_11

    .line 298
    .line 299
    const/16 v27, 0x0

    .line 300
    .line 301
    goto :goto_b

    .line 302
    :cond_11
    invoke-static {v14, v11}, Lvc5;->b(II)J

    .line 303
    .line 304
    .line 305
    move-result-wide v27

    .line 306
    invoke-static/range {v27 .. v28}, Lvc5;->a(J)Lvc5;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    move-object/from16 v27, v10

    .line 311
    .line 312
    :goto_b
    const/16 v31, 0x0

    .line 313
    .line 314
    const/16 v32, 0x0

    .line 315
    .line 316
    const/16 v24, 0x0

    .line 317
    .line 318
    const/16 v28, 0x0

    .line 319
    .line 320
    const/16 v29, 0x0

    .line 321
    .line 322
    const/16 v30, 0x0

    .line 323
    .line 324
    invoke-virtual/range {v22 .. v32}, Ln30;->c(ZIJLvc5;IIIZZ)Ljz3;

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    iget-boolean v10, v10, Ljz3;->Y:Z

    .line 329
    .line 330
    if-eqz v10, :cond_14

    .line 331
    .line 332
    if-eqz v9, :cond_12

    .line 333
    .line 334
    move v9, v7

    .line 335
    goto :goto_c

    .line 336
    :cond_12
    move v9, v13

    .line 337
    :goto_c
    invoke-virtual {v15, v13, v13, v9}, Lnz3;->a(IIZ)Lvc5;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    if-eqz v9, :cond_13

    .line 342
    .line 343
    iget-wide v9, v9, Lvc5;->a:J

    .line 344
    .line 345
    and-long v9, v9, v20

    .line 346
    .line 347
    long-to-int v9, v9

    .line 348
    goto :goto_d

    .line 349
    :cond_13
    move v9, v13

    .line 350
    :goto_d
    invoke-static {v9, v13}, Lvc5;->b(II)J

    .line 351
    .line 352
    .line 353
    move-result-wide v9

    .line 354
    move/from16 p1, v0

    .line 355
    .line 356
    move-wide v7, v9

    .line 357
    goto/16 :goto_17

    .line 358
    .line 359
    :cond_14
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 360
    .line 361
    .line 362
    move-result v9

    .line 363
    move/from16 v23, v0

    .line 364
    .line 365
    move v7, v13

    .line 366
    move/from16 v24, v7

    .line 367
    .line 368
    move/from16 v33, v24

    .line 369
    .line 370
    move/from16 v10, v30

    .line 371
    .line 372
    :goto_e
    if-ge v7, v9, :cond_1d

    .line 373
    .line 374
    sub-int v14, v23, v14

    .line 375
    .line 376
    add-int/lit8 v13, v7, 0x1

    .line 377
    .line 378
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 379
    .line 380
    .line 381
    move-result v30

    .line 382
    invoke-static {v13, v2}, Lcm1;->g1(ILjava/util/List;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    check-cast v10, Lom6;

    .line 387
    .line 388
    if-eqz v10, :cond_15

    .line 389
    .line 390
    aget v11, v5, v13

    .line 391
    .line 392
    goto :goto_f

    .line 393
    :cond_15
    const/4 v11, 0x0

    .line 394
    :goto_f
    if-eqz v10, :cond_16

    .line 395
    .line 396
    aget v23, v1, v13

    .line 397
    .line 398
    add-int v23, v23, v18

    .line 399
    .line 400
    move/from16 v34, v23

    .line 401
    .line 402
    goto :goto_10

    .line 403
    :cond_16
    const/16 v34, 0x0

    .line 404
    .line 405
    :goto_10
    add-int/lit8 v7, v7, 0x2

    .line 406
    .line 407
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 408
    .line 409
    .line 410
    move-result v8

    .line 411
    if-ge v7, v8, :cond_17

    .line 412
    .line 413
    const/16 v23, 0x1

    .line 414
    .line 415
    goto :goto_11

    .line 416
    :cond_17
    const/16 v23, 0x0

    .line 417
    .line 418
    :goto_11
    sub-int v24, v13, v33

    .line 419
    .line 420
    const v7, 0x7fffffff

    .line 421
    .line 422
    .line 423
    invoke-static {v14, v7}, Lvc5;->b(II)J

    .line 424
    .line 425
    .line 426
    move-result-wide v25

    .line 427
    if-nez v10, :cond_18

    .line 428
    .line 429
    move/from16 v8, v34

    .line 430
    .line 431
    const/16 v27, 0x0

    .line 432
    .line 433
    goto :goto_12

    .line 434
    :cond_18
    move/from16 v8, v34

    .line 435
    .line 436
    invoke-static {v8, v11}, Lvc5;->b(II)J

    .line 437
    .line 438
    .line 439
    move-result-wide v31

    .line 440
    invoke-static/range {v31 .. v32}, Lvc5;->a(J)Lvc5;

    .line 441
    .line 442
    .line 443
    move-result-object v27

    .line 444
    :goto_12
    const/16 v31, 0x0

    .line 445
    .line 446
    const/16 v32, 0x0

    .line 447
    .line 448
    invoke-virtual/range {v22 .. v32}, Ln30;->c(ZIJLvc5;IIIZZ)Ljz3;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    move/from16 p1, v0

    .line 453
    .line 454
    iget-boolean v0, v7, Ljz3;->X:Z

    .line 455
    .line 456
    if-eqz v0, :cond_1c

    .line 457
    .line 458
    add-int v30, v30, v19

    .line 459
    .line 460
    add-int v26, v30, v29

    .line 461
    .line 462
    move/from16 v25, v28

    .line 463
    .line 464
    move/from16 v28, v24

    .line 465
    .line 466
    if-eqz v10, :cond_19

    .line 467
    .line 468
    const/16 v24, 0x1

    .line 469
    .line 470
    :goto_13
    move-object/from16 v23, v7

    .line 471
    .line 472
    move/from16 v27, v14

    .line 473
    .line 474
    goto :goto_14

    .line 475
    :cond_19
    const/16 v24, 0x0

    .line 476
    .line 477
    goto :goto_13

    .line 478
    :goto_14
    invoke-virtual/range {v22 .. v28}, Ln30;->b(Ljz3;ZIIII)Liz3;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    move-object/from16 v7, v23

    .line 483
    .line 484
    move/from16 v28, v25

    .line 485
    .line 486
    sub-int v34, v8, v18

    .line 487
    .line 488
    add-int/lit8 v28, v28, 0x1

    .line 489
    .line 490
    iget-boolean v7, v7, Ljz3;->Y:Z

    .line 491
    .line 492
    if-eqz v7, :cond_1b

    .line 493
    .line 494
    if-eqz v0, :cond_1a

    .line 495
    .line 496
    iget-wide v7, v0, Liz3;->c:J

    .line 497
    .line 498
    iget-boolean v0, v0, Liz3;->d:Z

    .line 499
    .line 500
    if-nez v0, :cond_1a

    .line 501
    .line 502
    and-long v7, v7, v20

    .line 503
    .line 504
    long-to-int v0, v7

    .line 505
    add-int v0, v0, v19

    .line 506
    .line 507
    add-int v26, v0, v26

    .line 508
    .line 509
    :cond_1a
    move/from16 v29, v26

    .line 510
    .line 511
    goto :goto_16

    .line 512
    :cond_1b
    move/from16 v23, p1

    .line 513
    .line 514
    move/from16 v33, v13

    .line 515
    .line 516
    move/from16 v29, v26

    .line 517
    .line 518
    move/from16 v14, v34

    .line 519
    .line 520
    const/4 v10, 0x0

    .line 521
    goto :goto_15

    .line 522
    :cond_1c
    move/from16 v27, v14

    .line 523
    .line 524
    move v14, v8

    .line 525
    move/from16 v23, v27

    .line 526
    .line 527
    move/from16 v10, v30

    .line 528
    .line 529
    :goto_15
    move/from16 v0, p1

    .line 530
    .line 531
    move v7, v13

    .line 532
    move/from16 v24, v7

    .line 533
    .line 534
    const v8, 0x7fffffff

    .line 535
    .line 536
    .line 537
    const/4 v13, 0x0

    .line 538
    goto/16 :goto_e

    .line 539
    .line 540
    :cond_1d
    move/from16 p1, v0

    .line 541
    .line 542
    move/from16 v13, v24

    .line 543
    .line 544
    :goto_16
    sub-int v0, v29, v19

    .line 545
    .line 546
    invoke-static {v0, v13}, Lvc5;->b(II)J

    .line 547
    .line 548
    .line 549
    move-result-wide v7

    .line 550
    :goto_17
    const/16 v0, 0x20

    .line 551
    .line 552
    shr-long v9, v7, v0

    .line 553
    .line 554
    long-to-int v11, v9

    .line 555
    and-long v7, v7, v20

    .line 556
    .line 557
    long-to-int v0, v7

    .line 558
    if-gt v11, v3, :cond_21

    .line 559
    .line 560
    if-ge v0, v6, :cond_1e

    .line 561
    .line 562
    goto :goto_18

    .line 563
    :cond_1e
    if-ge v11, v3, :cond_20

    .line 564
    .line 565
    add-int/lit8 v12, p1, -0x1

    .line 566
    .line 567
    :cond_1f
    move/from16 v0, p1

    .line 568
    .line 569
    const/4 v7, 0x1

    .line 570
    const v8, 0x7fffffff

    .line 571
    .line 572
    .line 573
    const/4 v10, 0x2

    .line 574
    const/4 v13, 0x0

    .line 575
    goto/16 :goto_7

    .line 576
    .line 577
    :cond_20
    move/from16 v13, p1

    .line 578
    .line 579
    goto :goto_1b

    .line 580
    :cond_21
    :goto_18
    add-int/lit8 v4, p1, 0x1

    .line 581
    .line 582
    if-le v4, v12, :cond_1f

    .line 583
    .line 584
    move v13, v4

    .line 585
    goto :goto_1b

    .line 586
    :cond_22
    :goto_19
    move v13, v0

    .line 587
    goto :goto_1b

    .line 588
    :cond_23
    invoke-static {}, La15;->b()V

    .line 589
    .line 590
    .line 591
    :goto_1a
    const/4 v13, 0x0

    .line 592
    goto :goto_1b

    .line 593
    :cond_24
    invoke-static {}, La15;->b()V

    .line 594
    .line 595
    .line 596
    goto :goto_1a

    .line 597
    :goto_1b
    return v13
.end method

.method public final d(Lve5;Ljava/util/List;I)I
    .locals 7

    .line 1
    iget v0, p0, Lpz3;->c:F

    .line 2
    .line 3
    iget-object v1, p0, Lpz3;->f:Lnz3;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v2, p2}, Lcm1;->g1(ILjava/util/List;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Ljava/util/List;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-static {v2}, Lcm1;->f1(Ljava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lom6;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v2, v3

    .line 23
    :goto_0
    const/4 v4, 0x2

    .line 24
    invoke-static {v4, p2}, Lcm1;->g1(ILjava/util/List;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Ljava/util/List;

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    invoke-static {v4}, Lcm1;->f1(Ljava/util/List;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lom6;

    .line 37
    .line 38
    :cond_1
    const/16 v4, 0xd

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-static {v5, p3, v5, v5, v4}, Li52;->b(IIIII)J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    invoke-virtual {v1, v2, v3, v4, v5}, Lnz3;->b(Lom6;Lom6;J)V

    .line 46
    .line 47
    .line 48
    invoke-static {p2}, Lcm1;->f1(Ljava/util/List;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Ljava/util/List;

    .line 53
    .line 54
    if-nez p2, :cond_2

    .line 55
    .line 56
    sget-object p2, Lvg3;->X:Lvg3;

    .line 57
    .line 58
    :cond_2
    move-object v2, p2

    .line 59
    invoke-interface {p1, v0}, Lhl2;->I0(F)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    iget p2, p0, Lpz3;->e:F

    .line 64
    .line 65
    invoke-interface {p1, p2}, Lhl2;->I0(F)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    iget-object v6, p0, Lpz3;->f:Lnz3;

    .line 70
    .line 71
    move-object v1, p0

    .line 72
    move v3, p3

    .line 73
    invoke-virtual/range {v1 .. v6}, Lpz3;->k(Ljava/util/List;IIILnz3;)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    return p0
.end method

.method public final e(Lve5;Ljava/util/List;I)I
    .locals 8

    .line 1
    iget v0, p0, Lpz3;->e:F

    .line 2
    .line 3
    iget v1, p0, Lpz3;->c:F

    .line 4
    .line 5
    iget-object v2, p0, Lpz3;->f:Lnz3;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-static {v3, p2}, Lcm1;->g1(ILjava/util/List;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    check-cast v3, Ljava/util/List;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-static {v3}, Lcm1;->f1(Ljava/util/List;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lom6;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v3, v4

    .line 25
    :goto_0
    const/4 v5, 0x2

    .line 26
    invoke-static {v5, p2}, Lcm1;->g1(ILjava/util/List;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Ljava/util/List;

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    invoke-static {v5}, Lcm1;->f1(Ljava/util/List;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lom6;

    .line 39
    .line 40
    :cond_1
    const/16 v5, 0xd

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-static {v6, p3, v6, v6, v5}, Li52;->b(IIIII)J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    invoke-virtual {v2, v3, v4, v5, v6}, Lnz3;->b(Lom6;Lom6;J)V

    .line 48
    .line 49
    .line 50
    invoke-static {p2}, Lcm1;->f1(Ljava/util/List;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Ljava/util/List;

    .line 55
    .line 56
    if-nez p2, :cond_2

    .line 57
    .line 58
    sget-object p2, Lvg3;->X:Lvg3;

    .line 59
    .line 60
    :cond_2
    move-object v3, p2

    .line 61
    invoke-interface {p1, v1}, Lhl2;->I0(F)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-interface {p1, v0}, Lhl2;->I0(F)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    iget-object v7, p0, Lpz3;->f:Lnz3;

    .line 70
    .line 71
    move-object v2, p0

    .line 72
    move v4, p3

    .line 73
    invoke-virtual/range {v2 .. v7}, Lpz3;->k(Ljava/util/List;IIILnz3;)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lpz3;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lpz3;

    .line 10
    .line 11
    iget-object v0, p0, Lpz3;->a:Li30;

    .line 12
    .line 13
    iget-object v1, p1, Lpz3;->a:Li30;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lpz3;->b:Ll30;

    .line 23
    .line 24
    iget-object v1, p1, Lpz3;->b:Ll30;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget v0, p0, Lpz3;->c:F

    .line 34
    .line 35
    iget v1, p1, Lpz3;->c:F

    .line 36
    .line 37
    invoke-static {v0, v1}, Ly03;->c(FF)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget-object v0, p0, Lpz3;->d:Lv92;

    .line 45
    .line 46
    iget-object v1, p1, Lpz3;->d:Lv92;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lv92;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    iget v0, p0, Lpz3;->e:F

    .line 56
    .line 57
    iget v1, p1, Lpz3;->e:F

    .line 58
    .line 59
    invoke-static {v0, v1}, Ly03;->c(FF)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_6

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_6
    iget-object p0, p0, Lpz3;->f:Lnz3;

    .line 67
    .line 68
    iget-object p1, p1, Lpz3;->f:Lnz3;

    .line 69
    .line 70
    invoke-static {p0, p1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-nez p0, :cond_7

    .line 75
    .line 76
    :goto_0
    const/4 p0, 0x0

    .line 77
    return p0

    .line 78
    :cond_7
    :goto_1
    const/4 p0, 0x1

    .line 79
    return p0
.end method

.method public final f(I[I[ILxm6;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lpz3;->a:Li30;

    .line 2
    .line 3
    invoke-interface {p4}, Lve5;->getLayoutDirection()Lim5;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    move v2, p1

    .line 8
    move-object v3, p2

    .line 9
    move-object v5, p3

    .line 10
    move-object v1, p4

    .line 11
    invoke-interface/range {v0 .. v5}, Li30;->c(Lhl2;I[ILim5;[I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final g(IIIZ)J
    .locals 0

    .line 1
    sget-object p0, Lom9;->a:Lqm9;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    if-nez p4, :cond_0

    .line 5
    .line 6
    invoke-static {p1, p2, p0, p3}, Li52;->a(IIII)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0

    .line 11
    :cond_0
    invoke-static {p1, p2, p0, p3}, Lni0;->K(IIII)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0
.end method

.method public final h([Lye8;Lxm6;I[III[IIII)Lum6;
    .locals 2

    .line 1
    sget-object v0, Lim5;->X:Lim5;

    .line 2
    .line 3
    new-instance v1, Loz3;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p7, v1, Loz3;->X:[I

    .line 9
    .line 10
    iput p8, v1, Loz3;->Y:I

    .line 11
    .line 12
    iput p9, v1, Loz3;->Z:I

    .line 13
    .line 14
    iput p10, v1, Loz3;->c0:I

    .line 15
    .line 16
    iput-object p1, v1, Loz3;->d0:[Lye8;

    .line 17
    .line 18
    iput-object p0, v1, Loz3;->e0:Lpz3;

    .line 19
    .line 20
    iput p6, v1, Loz3;->f0:I

    .line 21
    .line 22
    iput-object v0, v1, Loz3;->g0:Lim5;

    .line 23
    .line 24
    iput p3, v1, Loz3;->h0:I

    .line 25
    .line 26
    iput-object p4, v1, Loz3;->i0:[I

    .line 27
    .line 28

    .line 29
    .line 30
    .line 31
    sget-object p0, Lwg3;->X:Lwg3;

    .line 32
    .line 33
    invoke-interface {p2, p5, p6, p0, v1}, Lxm6;->V(IILjava/util/Map;Li84;)Lum6;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/16 v1, 0x1f

    .line 7
    .line 8
    mul-int/2addr v0, v1

    .line 9
    iget-object v2, p0, Lpz3;->a:Li30;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    add-int/2addr v2, v0

    .line 16
    mul-int/2addr v2, v1

    .line 17
    iget-object v0, p0, Lpz3;->b:Ll30;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    add-int/2addr v0, v2

    .line 24
    mul-int/2addr v0, v1

    .line 25
    iget v2, p0, Lpz3;->c:F

    .line 26
    .line 27
    invoke-static {v2, v0, v1}, Lcy6;->b(FII)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v2, p0, Lpz3;->d:Lv92;

    .line 32
    .line 33
    iget-object v2, v2, Lv92;->j:Lao0;

    .line 34
    .line 35
    invoke-virtual {v2}, Lao0;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    add-int/2addr v2, v0

    .line 40
    mul-int/2addr v2, v1

    .line 41
    iget v0, p0, Lpz3;->e:F

    .line 42
    .line 43
    invoke-static {v0, v2, v1}, Lcy6;->b(FII)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const v2, 0x7fffffff

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v0, v1}, Lv31;->b(III)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {v2, v0, v1}, Lv31;->b(III)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object p0, p0, Lpz3;->f:Lnz3;

    .line 59
    .line 60
    invoke-virtual {p0}, Lnz3;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    add-int/2addr p0, v0

    .line 65
    return p0
.end method

.method public final i(Lye8;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lye8;->a0()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final j(Lye8;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lye8;->b0()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final k(Ljava/util/List;IIILnz3;)I
    .locals 27

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-static {v3, v3}, Lvc5;->b(II)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    goto/16 :goto_11

    .line 17
    .line 18
    :cond_0
    const v2, 0x7fffffff

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v1, v3, v2}, Li52;->a(IIII)J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    new-instance v8, Ln30;

    .line 26
    .line 27
    move/from16 v9, p4

    .line 28
    .line 29
    move-object/from16 v5, p5

    .line 30
    .line 31
    move-object v4, v8

    .line 32
    move/from16 v8, p3

    .line 33
    .line 34
    invoke-direct/range {v4 .. v9}, Ln30;-><init>(Lnz3;JII)V

    .line 35
    .line 36
    .line 37
    move-object v8, v4

    .line 38
    invoke-static {v3, v0}, Lcm1;->g1(ILjava/util/List;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lom6;

    .line 43
    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    invoke-interface {v4, v1}, Lom6;->Y(I)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v5, v3

    .line 52
    :goto_0
    if-eqz v4, :cond_2

    .line 53
    .line 54
    invoke-interface {v4, v5}, Lom6;->p(I)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v6, v3

    .line 60
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    const/4 v9, 0x1

    .line 65
    if-le v7, v9, :cond_3

    .line 66
    .line 67
    move v7, v9

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move v7, v9

    .line 70
    move v9, v3

    .line 71
    :goto_2
    invoke-static {v1, v2}, Lvc5;->b(II)J

    .line 72
    .line 73
    .line 74
    move-result-wide v11

    .line 75
    const/16 v19, 0x0

    .line 76
    .line 77
    if-nez v4, :cond_4

    .line 78
    .line 79
    move-object/from16 v13, v19

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    invoke-static {v6, v5}, Lvc5;->b(II)J

    .line 83
    .line 84
    .line 85
    move-result-wide v13

    .line 86
    invoke-static {v13, v14}, Lvc5;->a(J)Lvc5;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    move-object v13, v10

    .line 91
    :goto_3
    const/16 v17, 0x0

    .line 92
    .line 93
    const/16 v18, 0x0

    .line 94
    .line 95
    const/4 v10, 0x0

    .line 96
    const/4 v14, 0x0

    .line 97
    const/4 v15, 0x0

    .line 98
    const/16 v16, 0x0

    .line 99
    .line 100
    invoke-virtual/range {v8 .. v18}, Ln30;->c(ZIJLvc5;IIIZZ)Ljz3;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    iget-boolean v9, v9, Ljz3;->Y:Z

    .line 105
    .line 106
    const-wide v20, 0xffffffffL

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    if-eqz v9, :cond_7

    .line 112
    .line 113
    if-eqz v4, :cond_5

    .line 114
    .line 115
    move v9, v7

    .line 116
    :goto_4
    move-object/from16 v5, p5

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_5
    move v9, v3

    .line 120
    goto :goto_4

    .line 121
    :goto_5
    invoke-virtual {v5, v3, v3, v9}, Lnz3;->a(IIZ)Lvc5;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    iget-wide v0, v0, Lvc5;->a:J

    .line 128
    .line 129
    and-long v0, v0, v20

    .line 130
    .line 131
    long-to-int v0, v0

    .line 132
    goto :goto_6

    .line 133
    :cond_6
    move v0, v3

    .line 134
    :goto_6
    invoke-static {v0, v3}, Lvc5;->b(II)J

    .line 135
    .line 136
    .line 137
    move-result-wide v0

    .line 138
    goto/16 :goto_11

    .line 139
    .line 140
    :cond_7
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    move v12, v1

    .line 145
    move v10, v3

    .line 146
    move v13, v10

    .line 147
    move/from16 v22, v13

    .line 148
    .line 149
    move v11, v14

    .line 150
    move/from16 v9, v16

    .line 151
    .line 152
    :goto_7
    if-ge v10, v4, :cond_10

    .line 153
    .line 154
    sub-int v6, v12, v6

    .line 155
    .line 156
    add-int/lit8 v12, v10, 0x1

    .line 157
    .line 158
    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    .line 159
    .line 160
    .line 161
    move-result v16

    .line 162
    invoke-static {v12, v0}, Lcm1;->g1(ILjava/util/List;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    check-cast v5, Lom6;

    .line 167
    .line 168
    if-eqz v5, :cond_8

    .line 169
    .line 170
    invoke-interface {v5, v1}, Lom6;->Y(I)I

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    goto :goto_8

    .line 175
    :cond_8
    move v9, v3

    .line 176
    :goto_8
    if-eqz v5, :cond_9

    .line 177
    .line 178
    invoke-interface {v5, v9}, Lom6;->p(I)I

    .line 179
    .line 180
    .line 181
    move-result v13

    .line 182
    add-int v13, v13, p3

    .line 183
    .line 184
    goto :goto_9

    .line 185
    :cond_9
    move v13, v3

    .line 186
    :goto_9
    add-int/lit8 v10, v10, 0x2

    .line 187
    .line 188
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result v14

    .line 192
    if-ge v10, v14, :cond_a

    .line 193
    .line 194
    move v10, v7

    .line 195
    goto :goto_a

    .line 196
    :cond_a
    move v10, v3

    .line 197
    :goto_a
    sub-int v14, v12, v22

    .line 198
    .line 199
    move/from16 v18, v10

    .line 200
    .line 201
    move/from16 v17, v12

    .line 202
    .line 203
    move v10, v14

    .line 204
    move v14, v11

    .line 205
    invoke-static {v6, v2}, Lvc5;->b(II)J

    .line 206
    .line 207
    .line 208
    move-result-wide v11

    .line 209
    if-nez v5, :cond_b

    .line 210
    .line 211
    move-object/from16 v23, v19

    .line 212
    .line 213
    :goto_b
    move/from16 v24, v17

    .line 214
    .line 215
    goto :goto_c

    .line 216
    :cond_b
    invoke-static {v13, v9}, Lvc5;->b(II)J

    .line 217
    .line 218
    .line 219
    move-result-wide v23

    .line 220
    invoke-static/range {v23 .. v24}, Lvc5;->a(J)Lvc5;

    .line 221
    .line 222
    .line 223
    move-result-object v23

    .line 224
    goto :goto_b

    .line 225
    :goto_c
    const/16 v17, 0x0

    .line 226
    .line 227
    move/from16 v25, v9

    .line 228
    .line 229
    move/from16 v9, v18

    .line 230
    .line 231
    const/16 v18, 0x0

    .line 232
    .line 233
    move-object/from16 v26, v23

    .line 234
    .line 235
    move/from16 v23, v13

    .line 236
    .line 237
    move-object/from16 v13, v26

    .line 238
    .line 239
    invoke-virtual/range {v8 .. v18}, Ln30;->c(ZIJLvc5;IIIZZ)Ljz3;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    iget-boolean v11, v9, Ljz3;->X:Z

    .line 244
    .line 245
    if-eqz v11, :cond_f

    .line 246
    .line 247
    add-int v16, v16, p4

    .line 248
    .line 249
    add-int v12, v16, v15

    .line 250
    .line 251
    move v11, v14

    .line 252
    move v14, v10

    .line 253
    if-eqz v5, :cond_c

    .line 254
    .line 255
    move v10, v7

    .line 256
    :goto_d
    move v13, v6

    .line 257
    goto :goto_e

    .line 258
    :cond_c
    move v10, v3

    .line 259
    goto :goto_d

    .line 260
    :goto_e
    invoke-virtual/range {v8 .. v14}, Ln30;->b(Ljz3;ZIIII)Liz3;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    move v14, v11

    .line 265
    sub-int v13, v23, p3

    .line 266
    .line 267
    add-int/lit8 v11, v14, 0x1

    .line 268
    .line 269
    iget-boolean v6, v9, Ljz3;->Y:Z

    .line 270
    .line 271
    if-eqz v6, :cond_e

    .line 272
    .line 273
    if-eqz v5, :cond_d

    .line 274
    .line 275
    iget-wide v0, v5, Liz3;->c:J

    .line 276
    .line 277
    iget-boolean v2, v5, Liz3;->d:Z

    .line 278
    .line 279
    if-nez v2, :cond_d

    .line 280
    .line 281
    and-long v0, v0, v20

    .line 282
    .line 283
    long-to-int v0, v0

    .line 284
    add-int v0, v0, p4

    .line 285
    .line 286
    add-int/2addr v12, v0

    .line 287
    :cond_d
    move v15, v12

    .line 288
    move/from16 v13, v24

    .line 289
    .line 290
    goto :goto_10

    .line 291
    :cond_e
    move v9, v3

    .line 292
    move v15, v12

    .line 293
    move v6, v13

    .line 294
    move/from16 v22, v24

    .line 295
    .line 296
    move v12, v1

    .line 297
    goto :goto_f

    .line 298
    :cond_f
    move v13, v6

    .line 299
    move v12, v13

    .line 300
    move v11, v14

    .line 301
    move/from16 v9, v16

    .line 302
    .line 303
    move/from16 v6, v23

    .line 304
    .line 305
    :goto_f
    move/from16 v10, v24

    .line 306
    .line 307
    move v13, v10

    .line 308
    move/from16 v5, v25

    .line 309
    .line 310
    goto/16 :goto_7

    .line 311
    .line 312
    :cond_10
    :goto_10
    sub-int v15, v15, p4

    .line 313
    .line 314
    invoke-static {v15, v13}, Lvc5;->b(II)J

    .line 315
    .line 316
    .line 317
    move-result-wide v0

    .line 318
    :goto_11
    const/16 v2, 0x20

    .line 319
    .line 320
    shr-long/2addr v0, v2

    .line 321
    long-to-int v0, v0

    .line 322
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lpz3;->a:Li30;

    .line 2
    .line 3
    iget-object v1, p0, Lpz3;->b:Ll30;

    .line 4
    .line 5
    iget v2, p0, Lpz3;->c:F

    .line 6
    .line 7
    invoke-static {v2}, Ly03;->d(F)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lpz3;->d:Lv92;

    .line 12
    .line 13
    iget v4, p0, Lpz3;->e:F

    .line 14
    .line 15
    invoke-static {v4}, Ly03;->d(F)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-object p0, p0, Lpz3;->f:Lnz3;

    .line 20
    .line 21
    new-instance v5, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v6, "FlowMeasurePolicy(isHorizontal=true, horizontalArrangement="

    .line 24
    .line 25
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ", verticalArrangement="

    .line 32
    .line 33
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ", mainAxisSpacing="

    .line 40
    .line 41
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, ", crossAxisAlignment="

    .line 48
    .line 49
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v0, ", crossAxisArrangementSpacing="

    .line 56
    .line 57
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, ", maxItemsInMainAxis=2147483647, maxLines=2147483647, overflow="

    .line 64
    .line 65
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string p0, ")"

    .line 72
    .line 73
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method
