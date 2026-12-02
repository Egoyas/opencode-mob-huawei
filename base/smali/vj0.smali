.class public final Lvj0;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lw67;


# instance fields
.field public X:F

.field public synthetic Y:Luk2;

.field public synthetic Z:Lmi0;

.field public synthetic c0:Lko9;

.field public synthetic d0:Z

.field public synthetic e0:Lo47;

.field public synthetic f0:Lv09;

.field public synthetic g0:Lv09;

.field public synthetic h0:Z

.field public synthetic i0:Lo74;

.field public synthetic j0:Lo47;

.field public synthetic k0:Ll82;

.field public synthetic l0:Lo47;

.field public synthetic m0:Lo47;

.field public synthetic n0:Lo47;

.field public synthetic o0:Lr78;

.field public synthetic p0:Lo47;

.field public synthetic q0:Lo47;

.field public synthetic r0:Lo47;

.field public synthetic s0:Lo47;

.field public synthetic t0:Lo47;

.field public synthetic u0:Lwr;

.field public synthetic v0:Lwr;

.field public synthetic w0:Lo47;

.field public synthetic x0:Lo47;


# virtual methods
.method public final N0(JLw62;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Lvj0;->X:F

    .line 5
    .line 6
    iget-object v2, v0, Lvj0;->Z:Lmi0;

    .line 7
    .line 8
    iget-object v3, v2, Lmi0;->b:Lli0;

    .line 9
    .line 10
    iget-boolean v3, v3, Lli0;->c:Z

    .line 11
    .line 12
    if-eqz v3, :cond_c

    .line 13
    .line 14
    iget-object v5, v0, Lvj0;->e0:Lo47;

    .line 15
    .line 16
    invoke-interface {v5}, Lefb;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lhk0;

    .line 21
    .line 22
    sget-object v4, Lhk0;->Z:Lhk0;

    .line 23
    .line 24
    if-eq v3, v4, :cond_0

    .line 25
    .line 26
    goto/16 :goto_7

    .line 27
    .line 28
    :cond_0
    invoke-static/range {p1 .. p2}, Lmqc;->d(J)F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iget-object v4, v0, Lvj0;->Y:Luk2;

    .line 33
    .line 34
    invoke-interface {v4}, Luk2;->b()F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    div-float/2addr v3, v4

    .line 39
    iget-object v4, v2, Lmi0;->b:Lli0;

    .line 40
    .line 41
    iget-object v6, v0, Lvj0;->f0:Lv09;

    .line 42
    .line 43
    iget-object v7, v0, Lvj0;->g0:Lv09;

    .line 44
    .line 45
    iget-boolean v8, v0, Lvj0;->h0:Z

    .line 46
    .line 47
    invoke-virtual {v4, v6, v7, v8}, Lli0;->b(Lv09;Lv09;Z)Lw68;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iget-object v4, v4, Lw68;->X:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v4, Lv09;

    .line 54
    .line 55
    iget v6, v7, Lv09;->b:F

    .line 56
    .line 57
    iget v4, v4, Lv09;->b:F

    .line 58
    .line 59
    sub-float/2addr v6, v4

    .line 60
    const/high16 v4, 0x42200000    # 40.0f

    .line 61
    .line 62
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    new-instance v6, Ljava/lang/Float;

    .line 67
    .line 68
    invoke-direct {v6, v4}, Ljava/lang/Float;-><init>(F)V

    .line 69
    .line 70
    .line 71
    iget-object v4, v2, Lmi0;->b:Lli0;

    .line 72
    .line 73
    iget-boolean v7, v4, Lli0;->c:Z

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    iput-boolean v9, v4, Lli0;->c:Z

    .line 77
    .line 78
    const/4 v10, 0x0

    .line 79
    iput-object v10, v4, Lli0;->g:Ljava/lang/Float;

    .line 80
    .line 81
    iput-object v10, v4, Lli0;->h:Ljava/lang/Float;

    .line 82
    .line 83
    iput-boolean v9, v4, Lli0;->e:Z

    .line 84
    .line 85
    const v11, 0x3c23d70a    # 0.01f

    .line 86
    .line 87
    .line 88
    if-nez v7, :cond_1

    .line 89
    .line 90
    iget v7, v4, Lli0;->a:F

    .line 91
    .line 92
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    cmpl-float v7, v7, v11

    .line 97
    .line 98
    if-gtz v7, :cond_1

    .line 99
    .line 100
    iput-boolean v9, v4, Lli0;->d:Z

    .line 101
    .line 102
    new-instance v3, Lki0;

    .line 103
    .line 104
    invoke-direct {v3, v1}, Lki0;-><init>(F)V

    .line 105
    .line 106
    .line 107
    move v4, v1

    .line 108
    move-object/from16 v17, v2

    .line 109
    .line 110
    move v2, v8

    .line 111
    move-object/from16 p3, v10

    .line 112
    .line 113
    goto/16 :goto_4

    .line 114
    .line 115
    :cond_1
    sget-object v7, Lli0;->i:Lbk1;

    .line 116
    .line 117
    iget v7, v4, Lli0;->a:F

    .line 118
    .line 119
    new-instance v12, Ls07;

    .line 120
    .line 121
    const-wide/high16 v13, 0x403c000000000000L    # 28.0

    .line 122
    .line 123
    move-object/from16 p3, v10

    .line 124
    .line 125
    move v15, v11

    .line 126
    const-wide v10, 0x3fd6666666666666L    # 0.35

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    invoke-direct {v12, v13, v14, v10, v11}, Ls07;-><init>(DD)V

    .line 132
    .line 133
    .line 134
    move/from16 v16, v1

    .line 135
    .line 136
    move-object/from16 v17, v2

    .line 137
    .line 138
    float-to-double v1, v7

    .line 139
    sget-object v7, Lli0;->i:Lbk1;

    .line 140
    .line 141
    invoke-virtual {v12, v1, v2, v7}, Ls07;->d(DLdk1;)D

    .line 142
    .line 143
    .line 144
    move-result-wide v1

    .line 145
    double-to-float v1, v1

    .line 146
    cmpg-float v2, v1, v16

    .line 147
    .line 148
    if-gez v2, :cond_2

    .line 149
    .line 150
    move v2, v8

    .line 151
    const/high16 v12, 0x3f800000    # 1.0f

    .line 152
    .line 153
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 154
    .line 155
    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 156
    .line 157
    .line 158
    move-result-wide v13

    .line 159
    move-wide/from16 v18, v7

    .line 160
    .line 161
    const-wide v7, 0x3f847ae147ae147bL    # 0.01

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 167
    .line 168
    .line 169
    move-result-wide v7

    .line 170
    float-to-double v10, v1

    .line 171
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 172
    .line 173
    .line 174
    move-result-wide v10

    .line 175
    mul-double/2addr v10, v7

    .line 176
    div-double/2addr v10, v13

    .line 177
    add-double v10, v10, v18

    .line 178
    .line 179
    mul-double/2addr v10, v10

    .line 180
    div-double/2addr v7, v10

    .line 181
    double-to-float v1, v7

    .line 182
    goto :goto_0

    .line 183
    :cond_2
    move v2, v8

    .line 184
    const/high16 v12, 0x3f800000    # 1.0f

    .line 185
    .line 186
    move v1, v12

    .line 187
    :goto_0
    mul-float/2addr v1, v3

    .line 188
    iput v1, v4, Lli0;->b:F

    .line 189
    .line 190
    iget v7, v4, Lli0;->a:F

    .line 191
    .line 192
    const/high16 v8, 0x42600000    # 56.0f

    .line 193
    .line 194
    cmpl-float v8, v7, v8

    .line 195
    .line 196
    const/4 v10, 0x1

    .line 197
    if-lez v8, :cond_3

    .line 198
    .line 199
    const/high16 v8, -0x3d100000    # -120.0f

    .line 200
    .line 201
    cmpl-float v8, v3, v8

    .line 202
    .line 203
    if-ltz v8, :cond_3

    .line 204
    .line 205
    move v8, v10

    .line 206
    goto :goto_1

    .line 207
    :cond_3
    move v8, v9

    .line 208
    :goto_1
    const/high16 v11, 0x41400000    # 12.0f

    .line 209
    .line 210
    cmpl-float v11, v7, v11

    .line 211
    .line 212
    if-lez v11, :cond_4

    .line 213
    .line 214
    const v11, 0x44098000    # 550.0f

    .line 215
    .line 216
    .line 217
    cmpl-float v11, v3, v11

    .line 218
    .line 219
    if-lez v11, :cond_4

    .line 220
    .line 221
    move v11, v10

    .line 222
    goto :goto_2

    .line 223
    :cond_4
    move v11, v9

    .line 224
    :goto_2
    if-nez v8, :cond_8

    .line 225
    .line 226
    if-eqz v11, :cond_5

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_5
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    cmpl-float v3, v3, v15

    .line 234
    .line 235
    if-gtz v3, :cond_6

    .line 236
    .line 237
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    cmpl-float v3, v3, v12

    .line 242
    .line 243
    if-lez v3, :cond_7

    .line 244
    .line 245
    :cond_6
    move v9, v10

    .line 246
    :cond_7
    iput-boolean v9, v4, Lli0;->d:Z

    .line 247
    .line 248
    new-instance v3, Lki0;

    .line 249
    .line 250
    invoke-direct {v3, v1}, Lki0;-><init>(F)V

    .line 251
    .line 252
    .line 253
    move/from16 v4, v16

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_8
    :goto_3
    iput-boolean v9, v4, Lli0;->d:Z

    .line 257
    .line 258
    new-instance v1, Lji0;

    .line 259
    .line 260
    move/from16 v4, v16

    .line 261
    .line 262
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 267
    .line 268
    .line 269
    iput v3, v1, Lji0;->a:F

    .line 270
    .line 271
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 272
    .line 273
    .line 274
    move-object v3, v1

    .line 275
    :goto_4
    instance-of v1, v3, Lki0;

    .line 276
    .line 277
    if-eqz v1, :cond_a

    .line 278
    .line 279
    move-object/from16 v1, v17

    .line 280
    .line 281
    iget-object v0, v1, Lmi0;->b:Lli0;

    .line 282
    .line 283
    iget-boolean v2, v0, Lli0;->d:Z

    .line 284
    .line 285
    if-nez v2, :cond_9

    .line 286
    .line 287
    iput v4, v0, Lli0;->a:F

    .line 288
    .line 289
    iput v4, v0, Lli0;->f:F

    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_9
    sget-object v5, Lqz6;->j:Lq07;

    .line 293
    .line 294
    iget v0, v0, Lli0;->a:F

    .line 295
    .line 296
    float-to-double v6, v0

    .line 297
    check-cast v3, Lki0;

    .line 298
    .line 299
    iget v0, v3, Lki0;->a:F

    .line 300
    .line 301
    float-to-double v8, v0

    .line 302
    iget-boolean v12, v1, Lmi0;->e:Z

    .line 303
    .line 304
    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    .line 305
    .line 306
    const/16 v17, 0x2

    .line 307
    .line 308
    const-wide/16 v10, 0x0

    .line 309
    .line 310
    const-wide v13, 0x3fc3333333333333L    # 0.15

    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    invoke-static/range {v5 .. v17}, Lwh0;->t(Lq07;DDDZDDI)Lceb;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    iput-object v0, v1, Lmi0;->f:Lceb;

    .line 320
    .line 321
    :goto_5
    invoke-virtual {v1}, Lmi0;->a()V

    .line 322
    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_a
    move-object/from16 v1, v17

    .line 326
    .line 327
    instance-of v4, v3, Lji0;

    .line 328
    .line 329
    if-eqz v4, :cond_b

    .line 330
    .line 331
    invoke-virtual {v1}, Lmi0;->a()V

    .line 332
    .line 333
    .line 334
    check-cast v3, Lji0;

    .line 335
    .line 336
    iget v3, v3, Lji0;->a:F

    .line 337
    .line 338
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 339
    .line 340
    .line 341
    move-result v23

    .line 342
    move/from16 v22, v3

    .line 343
    .line 344
    iget-object v3, v0, Lvj0;->k0:Ll82;

    .line 345
    .line 346
    iget-object v6, v0, Lvj0;->l0:Lo47;

    .line 347
    .line 348
    iget-object v7, v0, Lvj0;->m0:Lo47;

    .line 349
    .line 350
    iget-object v8, v0, Lvj0;->i0:Lo74;

    .line 351
    .line 352
    iget-object v9, v0, Lvj0;->n0:Lo47;

    .line 353
    .line 354
    iget-object v10, v0, Lvj0;->o0:Lr78;

    .line 355
    .line 356
    iget-object v11, v0, Lvj0;->c0:Lko9;

    .line 357
    .line 358
    iget-object v12, v0, Lvj0;->p0:Lo47;

    .line 359
    .line 360
    iget-object v13, v0, Lvj0;->q0:Lo47;

    .line 361
    .line 362
    iget-object v14, v0, Lvj0;->j0:Lo47;

    .line 363
    .line 364
    iget-object v15, v0, Lvj0;->r0:Lo47;

    .line 365
    .line 366
    iget-object v4, v0, Lvj0;->s0:Lo47;

    .line 367
    .line 368
    move-object/from16 v17, v1

    .line 369
    .line 370
    iget-object v1, v0, Lvj0;->t0:Lo47;

    .line 371
    .line 372
    move-object/from16 v16, v1

    .line 373
    .line 374
    iget-object v1, v0, Lvj0;->u0:Lwr;

    .line 375
    .line 376
    move-object/from16 v18, v1

    .line 377
    .line 378
    iget-object v1, v0, Lvj0;->v0:Lwr;

    .line 379
    .line 380
    move-object/from16 v19, v1

    .line 381
    .line 382
    iget-object v1, v0, Lvj0;->w0:Lo47;

    .line 383
    .line 384
    iget-object v0, v0, Lvj0;->x0:Lo47;

    .line 385
    .line 386
    move-object/from16 v20, v4

    .line 387
    .line 388
    move v4, v2

    .line 389
    move-object/from16 v2, v17

    .line 390
    .line 391
    move-object/from16 v17, v16

    .line 392
    .line 393
    move-object/from16 v16, v20

    .line 394
    .line 395
    move-object/from16 v21, v0

    .line 396
    .line 397
    move-object/from16 v20, v1

    .line 398
    .line 399
    invoke-static/range {v2 .. v23}, Lfk0;->g(Lmi0;Ll82;ZLo47;Lo47;Lo47;Lo74;Lo47;Lr78;Lko9;Lo47;Lo47;Lo47;Lo47;Lo47;Lo47;Lwr;Lwr;Lo47;Lo47;FF)V

    .line 400
    .line 401
    .line 402
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 403
    .line 404
    invoke-interface {v8, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    :goto_6
    invoke-static/range {p1 .. p2}, Lmqc;->a(J)Lmqc;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    return-object v0

    .line 412
    :cond_b
    invoke-static {}, Lm62;->a()V

    .line 413
    .line 414
    .line 415
    return-object p3

    .line 416
    :cond_c
    :goto_7
    const-wide/16 v0, 0x0

    .line 417
    .line 418
    invoke-static {v0, v1}, Lmqc;->a(J)Lmqc;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    return-object v0
.end method

.method public final a0(IJ)J
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    move/from16 v2, p1

    .line 5
    .line 6
    if-ne v2, v1, :cond_f

    .line 7
    .line 8
    iget-object v2, v0, Lvj0;->e0:Lo47;

    .line 9
    .line 10
    invoke-interface {v2}, Lefb;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lhk0;

    .line 15
    .line 16
    sget-object v3, Lhk0;->Z:Lhk0;

    .line 17
    .line 18
    if-eq v2, v3, :cond_0

    .line 19
    .line 20
    goto/16 :goto_6

    .line 21
    .line 22
    :cond_0
    iget v2, v0, Lvj0;->X:F

    .line 23
    .line 24
    const-wide v3, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long v3, p2, v3

    .line 30
    .line 31
    long-to-int v3, v3

    .line 32
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget-object v4, v0, Lvj0;->Y:Luk2;

    .line 37
    .line 38
    invoke-interface {v4}, Luk2;->b()F

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    div-float/2addr v3, v5

    .line 43
    add-float/2addr v3, v2

    .line 44
    iput v3, v0, Lvj0;->X:F

    .line 45
    .line 46
    iget-object v2, v0, Lvj0;->c0:Lko9;

    .line 47
    .line 48
    iget-object v2, v2, Lko9;->a:Lr78;

    .line 49
    .line 50
    invoke-virtual {v2}, Lr78;->h()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    int-to-float v2, v2

    .line 55
    invoke-interface {v4}, Luk2;->b()F

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    div-float/2addr v2, v4

    .line 60
    iget-object v4, v0, Lvj0;->Z:Lmi0;

    .line 61
    .line 62
    iget-object v5, v4, Lmi0;->a:Lfk4;

    .line 63
    .line 64
    iget-object v6, v4, Lmi0;->b:Lli0;

    .line 65
    .line 66
    iget-object v7, v6, Lli0;->g:Ljava/lang/Float;

    .line 67
    .line 68
    const/high16 v8, 0x42600000    # 56.0f

    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    const/4 v10, 0x0

    .line 72
    if-nez v7, :cond_3

    .line 73
    .line 74
    iget-boolean v7, v6, Lli0;->d:Z

    .line 75
    .line 76
    if-eqz v7, :cond_2

    .line 77
    .line 78
    iget v7, v6, Lli0;->a:F

    .line 79
    .line 80
    iput v7, v6, Lli0;->a:F

    .line 81
    .line 82
    iput v7, v6, Lli0;->f:F

    .line 83
    .line 84
    iput-object v10, v6, Lli0;->g:Ljava/lang/Float;

    .line 85
    .line 86
    iput-object v10, v6, Lli0;->h:Ljava/lang/Float;

    .line 87
    .line 88
    iput-boolean v9, v6, Lli0;->d:Z

    .line 89
    .line 90
    cmpl-float v7, v7, v8

    .line 91
    .line 92
    if-lez v7, :cond_1

    .line 93
    .line 94
    move v7, v1

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    move v7, v9

    .line 97
    :goto_0
    iput-boolean v7, v6, Lli0;->e:Z

    .line 98
    .line 99
    :cond_2
    iget-object v6, v5, Lfk4;->b:Lo74;

    .line 100
    .line 101
    sget-object v7, Lwj4;->e0:Lwj4;

    .line 102
    .line 103
    invoke-interface {v6, v7}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :cond_3
    iget-object v6, v4, Lmi0;->b:Lli0;

    .line 107
    .line 108
    iget-object v7, v6, Lli0;->h:Ljava/lang/Float;

    .line 109
    .line 110
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    iput-object v11, v6, Lli0;->h:Ljava/lang/Float;

    .line 115
    .line 116
    iget-object v11, v6, Lli0;->g:Ljava/lang/Float;

    .line 117
    .line 118
    const/4 v12, 0x0

    .line 119
    iget-boolean v0, v0, Lvj0;->d0:Z

    .line 120
    .line 121
    const/high16 v13, 0x3f000000    # 0.5f

    .line 122
    .line 123
    if-nez v11, :cond_9

    .line 124
    .line 125
    iget-boolean v11, v6, Lli0;->d:Z

    .line 126
    .line 127
    if-eqz v11, :cond_4

    .line 128
    .line 129
    iget v11, v6, Lli0;->a:F

    .line 130
    .line 131
    iput v11, v6, Lli0;->f:F

    .line 132
    .line 133
    iput-boolean v9, v6, Lli0;->d:Z

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    iget-boolean v11, v6, Lli0;->c:Z

    .line 137
    .line 138
    if-nez v11, :cond_5

    .line 139
    .line 140
    iget v11, v6, Lli0;->a:F

    .line 141
    .line 142
    iput v11, v6, Lli0;->f:F

    .line 143
    .line 144
    :cond_5
    :goto_1
    if-eqz v0, :cond_7

    .line 145
    .line 146
    if-eqz v7, :cond_6

    .line 147
    .line 148
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    goto :goto_2

    .line 153
    :cond_6
    move v7, v12

    .line 154
    :goto_2
    sub-float v7, v3, v7

    .line 155
    .line 156
    cmpg-float v11, v2, v13

    .line 157
    .line 158
    if-gtz v11, :cond_e

    .line 159
    .line 160
    cmpl-float v7, v7, v12

    .line 161
    .line 162
    if-gtz v7, :cond_7

    .line 163
    .line 164
    iget v7, v6, Lli0;->f:F

    .line 165
    .line 166
    cmpl-float v7, v7, v13

    .line 167
    .line 168
    if-gtz v7, :cond_7

    .line 169
    .line 170
    goto/16 :goto_5

    .line 171
    .line 172
    :cond_7
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    iput-object v11, v6, Lli0;->g:Ljava/lang/Float;

    .line 177
    .line 178
    iput-boolean v1, v6, Lli0;->c:Z

    .line 179
    .line 180
    iget v7, v6, Lli0;->f:F

    .line 181
    .line 182
    cmpl-float v7, v7, v8

    .line 183
    .line 184
    if-lez v7, :cond_8

    .line 185
    .line 186
    move v7, v1

    .line 187
    goto :goto_3

    .line 188
    :cond_8
    move v7, v9

    .line 189
    :goto_3
    iput-boolean v7, v6, Lli0;->e:Z

    .line 190
    .line 191
    :cond_9
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    sget-object v11, Lli0;->i:Lbk1;

    .line 196
    .line 197
    iget v11, v6, Lli0;->f:F

    .line 198
    .line 199
    new-instance v14, Ls07;

    .line 200
    .line 201
    move/from16 p1, v2

    .line 202
    .line 203
    const-wide/high16 v1, 0x403c000000000000L    # 28.0

    .line 204
    .line 205
    move/from16 v16, v8

    .line 206
    .line 207
    const-wide v8, 0x3fd6666666666666L    # 0.35

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    invoke-direct {v14, v1, v2, v8, v9}, Ls07;-><init>(DD)V

    .line 213
    .line 214
    .line 215
    float-to-double v1, v11

    .line 216
    sget-object v11, Lli0;->i:Lbk1;

    .line 217
    .line 218
    invoke-virtual {v14, v1, v2, v11}, Ls07;->d(DLdk1;)D

    .line 219
    .line 220
    .line 221
    move-result-wide v1

    .line 222
    double-to-float v1, v1

    .line 223
    sub-float v2, v3, v7

    .line 224
    .line 225
    add-float/2addr v2, v1

    .line 226
    if-eqz v0, :cond_b

    .line 227
    .line 228
    cmpg-float v0, v2, v12

    .line 229
    .line 230
    if-gez v0, :cond_b

    .line 231
    .line 232
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iput-object v0, v6, Lli0;->g:Ljava/lang/Float;

    .line 237
    .line 238
    iput v12, v6, Lli0;->f:F

    .line 239
    .line 240
    cmpl-float v0, p1, v13

    .line 241
    .line 242
    if-lez v0, :cond_a

    .line 243
    .line 244
    iput-object v10, v6, Lli0;->g:Ljava/lang/Float;

    .line 245
    .line 246
    const/4 v0, 0x0

    .line 247
    iput-boolean v0, v6, Lli0;->c:Z

    .line 248
    .line 249
    :cond_a
    move v2, v12

    .line 250
    :cond_b
    new-instance v0, Ls07;

    .line 251
    .line 252
    const-wide/high16 v13, 0x403c000000000000L    # 28.0

    .line 253
    .line 254
    invoke-direct {v0, v13, v14, v8, v9}, Ls07;-><init>(DD)V

    .line 255
    .line 256
    .line 257
    float-to-double v8, v2

    .line 258
    invoke-virtual {v0, v8, v9, v11}, Ls07;->a(DLdk1;)D

    .line 259
    .line 260
    .line 261
    move-result-wide v0

    .line 262
    double-to-float v0, v0

    .line 263
    iput v0, v6, Lli0;->a:F

    .line 264
    .line 265
    cmpg-float v0, v2, v12

    .line 266
    .line 267
    if-gez v0, :cond_c

    .line 268
    .line 269
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 270
    .line 271
    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 272
    .line 273
    .line 274
    move-result-wide v2

    .line 275
    const-wide v10, 0x3f847ae147ae147bL    # 0.01

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    const-wide v13, 0x3fd6666666666666L    # 0.35

    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    invoke-static {v13, v14, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 286
    .line 287
    .line 288
    move-result-wide v10

    .line 289
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 290
    .line 291
    .line 292
    move-result-wide v7

    .line 293
    mul-double/2addr v7, v10

    .line 294
    div-double/2addr v7, v2

    .line 295
    add-double/2addr v7, v0

    .line 296
    mul-double/2addr v7, v7

    .line 297
    div-double/2addr v10, v7

    .line 298
    double-to-float v0, v10

    .line 299
    goto :goto_4

    .line 300
    :cond_c
    const/high16 v0, 0x3f800000    # 1.0f

    .line 301
    .line 302
    :goto_4
    mul-float/2addr v0, v12

    .line 303
    iput v0, v6, Lli0;->b:F

    .line 304
    .line 305
    iget v0, v6, Lli0;->a:F

    .line 306
    .line 307
    cmpl-float v1, v0, v16

    .line 308
    .line 309
    if-lez v1, :cond_d

    .line 310
    .line 311
    iget-boolean v1, v6, Lli0;->e:Z

    .line 312
    .line 313
    if-nez v1, :cond_d

    .line 314
    .line 315
    const/4 v15, 0x1

    .line 316
    iput-boolean v15, v6, Lli0;->e:Z

    .line 317
    .line 318
    iget-object v0, v5, Lfk4;->a:Lo74;

    .line 319
    .line 320
    sget-object v1, Lwj4;->e0:Lwj4;

    .line 321
    .line 322
    invoke-interface {v0, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_d
    const/high16 v1, 0x42580000    # 54.0f

    .line 327
    .line 328
    cmpg-float v0, v0, v1

    .line 329
    .line 330
    if-gtz v0, :cond_e

    .line 331
    .line 332
    iget-boolean v0, v6, Lli0;->e:Z

    .line 333
    .line 334
    if-eqz v0, :cond_e

    .line 335
    .line 336
    const/4 v0, 0x0

    .line 337
    iput-boolean v0, v6, Lli0;->e:Z

    .line 338
    .line 339
    :cond_e
    :goto_5
    invoke-virtual {v4}, Lmi0;->a()V

    .line 340
    .line 341
    .line 342
    iget-object v0, v4, Lmi0;->b:Lli0;

    .line 343
    .line 344
    iget-boolean v0, v0, Lli0;->c:Z

    .line 345
    .line 346
    if-eqz v0, :cond_f

    .line 347
    .line 348
    return-wide p2

    .line 349
    :cond_f
    :goto_6
    const-wide/16 v0, 0x0

    .line 350
    .line 351
    return-wide v0
.end method
