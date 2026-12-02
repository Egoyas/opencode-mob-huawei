.class public abstract Lvhc;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Lw07;

.field public static final b:Lw07;

.field public static final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lw07;

    .line 2
    .line 3
    const-wide v1, 0x3fd851eb851eb852L    # 0.38

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const-wide v3, 0x3fbeb851eb851eb8L    # 0.12

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, v4}, Lw07;-><init>(DD)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lvhc;->a:Lw07;

    .line 17
    .line 18
    new-instance v0, Lw07;

    .line 19
    .line 20
    const-wide/high16 v1, 0x406e000000000000L    # 240.0

    .line 21
    .line 22
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    const-wide v5, 0x401921fb54442d18L    # 6.283185307179586

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    div-double/2addr v5, v3

    .line 32
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 33
    .line 34
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    mul-double/2addr v1, v3

    .line 39
    const-wide/high16 v3, 0x403a000000000000L    # 26.0

    .line 40
    .line 41
    div-double/2addr v3, v1

    .line 42
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 43
    .line 44
    sub-double/2addr v1, v3

    .line 45
    invoke-direct {v0, v5, v6, v1, v2}, Lw07;-><init>(DD)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lvhc;->b:Lw07;

    .line 49
    .line 50
    const v0, 0x3dcccccd    # 0.1f

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    int-to-long v1, v1

    .line 58
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    int-to-long v3, v0

    .line 63
    const/16 v0, 0x20

    .line 64
    .line 65
    shl-long v0, v1, v0

    .line 66
    .line 67
    const-wide v5, 0xffffffffL

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    and-long v2, v3, v5

    .line 73
    .line 74
    or-long/2addr v0, v2

    .line 75
    sput-wide v0, Lvhc;->c:J

    .line 76
    .line 77
    return-void
.end method

.method public static final a(Lvgb;Ljava/lang/String;ZLjava/util/Map;Lg94;I)V
    .locals 49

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v11, p4

    .line 10
    .line 11
    const v4, -0x658c4428

    .line 12
    .line 13
    .line 14
    invoke-virtual {v11, v4}, Lg94;->j0(I)Lg94;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v11, v0}, Lg94;->h(Ljava/lang/Object;)Z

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
    or-int v4, p5, v4

    .line 27
    .line 28
    invoke-virtual {v11, v1}, Lg94;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {v11, v2}, Lg94;->i(Z)Z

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
    invoke-virtual {v11, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_3

    .line 57
    .line 58
    const/16 v6, 0x800

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v6, 0x400

    .line 62
    .line 63
    :goto_3
    or-int/2addr v4, v6

    .line 64
    and-int/lit16 v6, v4, 0x493

    .line 65
    .line 66
    const/16 v8, 0x492

    .line 67
    .line 68
    if-eq v6, v8, :cond_4

    .line 69
    .line 70
    const/4 v6, 0x1

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const/4 v6, 0x0

    .line 73
    :goto_4
    and-int/lit8 v8, v4, 0x1

    .line 74
    .line 75
    invoke-virtual {v11, v8, v6}, Lg94;->X(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_23

    .line 80
    .line 81
    invoke-static {v1}, Lpca;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    check-cast v8, Ljava/lang/Iterable;

    .line 90
    .line 91
    instance-of v10, v8, Ljava/util/Collection;

    .line 92
    .line 93
    if-eqz v10, :cond_5

    .line 94
    .line 95
    move-object v10, v8

    .line 96
    check-cast v10, Ljava/util/Collection;

    .line 97
    .line 98
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-eqz v10, :cond_5

    .line 103
    .line 104
    const/16 v26, 0x0

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_5
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    const/4 v10, 0x0

    .line 112
    :cond_6
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    if-eqz v12, :cond_8

    .line 117
    .line 118
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    check-cast v12, Ljava/lang/String;

    .line 123
    .line 124
    const/16 v15, 0x2e

    .line 125
    .line 126
    invoke-static {v12, v15}, Lcib;->I1(Ljava/lang/String;C)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    invoke-virtual {v12, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    if-eqz v12, :cond_6

    .line 135
    .line 136
    add-int/lit8 v10, v10, 0x1

    .line 137
    .line 138
    if-ltz v10, :cond_7

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_7
    invoke-static {}, Lrd5;->e0()V

    .line 142
    .line 143
    .line 144
    const/4 v0, 0x0

    .line 145
    throw v0

    .line 146
    :cond_8
    move/from16 v26, v10

    .line 147
    .line 148
    :goto_6
    sget-object v8, Llic;->j:Lsm9;

    .line 149
    .line 150
    invoke-static {}, Lsm9;->g()Llic;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    iget-object v10, v8, Llic;->e:Lr78;

    .line 158
    .line 159
    invoke-virtual {v10}, Lr78;->h()I

    .line 160
    .line 161
    .line 162
    iget-object v10, v8, Llic;->c:Ljava/lang/Object;

    .line 163
    .line 164
    monitor-enter v10

    .line 165
    :try_start_0
    iget-object v8, v8, Llic;->d:Lkic;

    .line 166
    .line 167
    iget-object v8, v8, Lkic;->f:Ljava/util/HashMap;

    .line 168
    .line 169
    invoke-virtual {v8, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    if-eqz v8, :cond_9

    .line 174
    .line 175
    const/4 v15, 0x1

    .line 176
    goto :goto_7

    .line 177
    :cond_9
    const/4 v15, 0x0

    .line 178
    :goto_7
    monitor-exit v10

    .line 179
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    sget-object v10, Lyq1;->a:Llab;

    .line 184
    .line 185
    if-ne v8, v10, :cond_a

    .line 186
    .line 187
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-static {v8}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-virtual {v11, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_a
    check-cast v8, Lo47;

    .line 197
    .line 198
    sget-object v12, Lez6;->X:Lez6;

    .line 199
    .line 200
    const/high16 v5, 0x3f800000    # 1.0f

    .line 201
    .line 202
    invoke-static {v12, v5}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 203
    .line 204
    .line 205
    move-result-object v17

    .line 206
    const/16 v21, 0x0

    .line 207
    .line 208
    const/16 v22, 0x8

    .line 209
    .line 210
    const/high16 v18, 0x40800000    # 4.0f

    .line 211
    .line 212
    move/from16 v19, v18

    .line 213
    .line 214
    move/from16 v20, v18

    .line 215
    .line 216
    invoke-static/range {v17 .. v22}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    sget-object v14, Lnk4;->k0:Lon0;

    .line 221
    .line 222
    sget-object v13, Ll16;->a:Ld30;

    .line 223
    .line 224
    const/16 v5, 0x30

    .line 225
    .line 226
    invoke-static {v13, v14, v11, v5}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    move-object/from16 v20, v10

    .line 231
    .line 232
    iget-wide v9, v11, Lg94;->U:J

    .line 233
    .line 234
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    invoke-virtual {v11}, Lg94;->n()Ljd8;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    invoke-static {v11, v7}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    sget-object v21, Lsq1;->h:Lvo6;

    .line 247
    .line 248
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    sget-object v13, Lol5;->S0:Lh85;

    .line 252
    .line 253
    invoke-virtual {v11}, Lg94;->l0()V

    .line 254
    .line 255
    .line 256
    move-object/from16 v22, v8

    .line 257
    .line 258
    iget-boolean v8, v11, Lg94;->T:Z

    .line 259
    .line 260
    if-eqz v8, :cond_b

    .line 261
    .line 262
    invoke-virtual {v11, v13}, Lg94;->m(Lm74;)V

    .line 263
    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_b
    invoke-virtual {v11}, Lg94;->u0()V

    .line 267
    .line 268
    .line 269
    :goto_8
    sget-object v8, Lvo6;->i0:Lrq1;

    .line 270
    .line 271
    invoke-static {v8, v11, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    sget-object v5, Lvo6;->h0:Lrq1;

    .line 275
    .line 276
    invoke-static {v5, v11, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    sget-object v10, Lvo6;->j0:Lrq1;

    .line 284
    .line 285
    invoke-static {v10, v11, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v11}, Lf3e;->U(Lg94;)V

    .line 289
    .line 290
    .line 291
    sget-object v9, Lvo6;->g0:Lrq1;

    .line 292
    .line 293
    move-object/from16 v24, v12

    .line 294
    .line 295
    move/from16 v19, v15

    .line 296
    .line 297
    const/high16 v12, 0x3f800000    # 1.0f

    .line 298
    .line 299
    const/4 v15, 0x1

    .line 300
    invoke-static {v11, v7, v9, v12, v15}, Lr00;->g(Lg94;Lhz6;Lrq1;FZ)Lin5;

    .line 301
    .line 302
    .line 303
    move-result-object v27

    .line 304
    if-eqz v2, :cond_c

    .line 305
    .line 306
    const-string v7, "Expand"

    .line 307
    .line 308
    :goto_9
    move-object/from16 v29, v7

    .line 309
    .line 310
    goto :goto_a

    .line 311
    :cond_c
    const-string v7, "Collapse"

    .line 312
    .line 313
    goto :goto_9

    .line 314
    :goto_a
    and-int/lit8 v7, v4, 0xe

    .line 315
    .line 316
    const/4 v12, 0x4

    .line 317
    if-eq v7, v12, :cond_d

    .line 318
    .line 319
    const/16 v21, 0x0

    .line 320
    .line 321
    goto :goto_b

    .line 322
    :cond_d
    const/16 v21, 0x1

    .line 323
    .line 324
    :goto_b
    and-int/lit8 v15, v4, 0x70

    .line 325
    .line 326
    move/from16 v25, v7

    .line 327
    .line 328
    const/16 v7, 0x20

    .line 329
    .line 330
    if-ne v15, v7, :cond_e

    .line 331
    .line 332
    const/16 v17, 0x1

    .line 333
    .line 334
    goto :goto_c

    .line 335
    :cond_e
    const/16 v17, 0x0

    .line 336
    .line 337
    :goto_c
    or-int v17, v21, v17

    .line 338
    .line 339
    and-int/lit16 v4, v4, 0x380

    .line 340
    .line 341
    const/16 v7, 0x100

    .line 342
    .line 343
    if-ne v4, v7, :cond_f

    .line 344
    .line 345
    const/4 v4, 0x1

    .line 346
    goto :goto_d

    .line 347
    :cond_f
    const/4 v4, 0x0

    .line 348
    :goto_d
    or-int v4, v17, v4

    .line 349
    .line 350
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    if-nez v4, :cond_11

    .line 355
    .line 356
    move-object/from16 v4, v20

    .line 357
    .line 358
    if-ne v7, v4, :cond_10

    .line 359
    .line 360
    goto :goto_e

    .line 361
    :cond_10
    const/4 v12, 0x1

    .line 362
    goto :goto_f

    .line 363
    :cond_11
    move-object/from16 v4, v20

    .line 364
    .line 365
    :goto_e
    new-instance v7, Lm73;

    .line 366
    .line 367
    const/4 v12, 0x1

    .line 368
    invoke-direct {v7, v12}, Lm73;-><init>(B)V

    .line 369
    .line 370
    .line 371
    iput-object v0, v7, Lm73;->Y:Lvgb;

    .line 372
    .line 373
    iput-object v1, v7, Lm73;->Z:Ljava/lang/String;

    .line 374
    .line 375
    iput-boolean v2, v7, Lm73;->c0:Z

    .line 376
    .line 377
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v11, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :goto_f
    move-object/from16 v31, v7

    .line 384
    .line 385
    check-cast v31, Lm74;

    .line 386
    .line 387
    const/16 v32, 0xd

    .line 388
    .line 389
    const/16 v28, 0x0

    .line 390
    .line 391
    const/16 v30, 0x0

    .line 392
    .line 393
    invoke-static/range {v27 .. v32}, Lj5;->u(Lhz6;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    const/high16 v12, 0x42400000    # 48.0f

    .line 398
    .line 399
    move/from16 v20, v15

    .line 400
    .line 401
    const/4 v15, 0x0

    .line 402
    const/4 v3, 0x2

    .line 403
    invoke-static {v7, v12, v15, v3}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    const/high16 v12, 0x41400000    # 12.0f

    .line 408
    .line 409
    invoke-static {v7, v12, v15, v3}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-virtual {v11, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v7

    .line 417
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v12

    .line 421
    const/16 v15, 0x8

    .line 422
    .line 423
    if-nez v7, :cond_12

    .line 424
    .line 425
    if-ne v12, v4, :cond_13

    .line 426
    .line 427
    :cond_12
    new-instance v12, Ldib;

    .line 428
    .line 429
    invoke-direct {v12, v15}, Ldib;-><init>(B)V

    .line 430
    .line 431
    .line 432
    iput-object v6, v12, Ldib;->Y:Ljava/lang/String;

    .line 433
    .line 434
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v11, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    :cond_13
    check-cast v12, Lo74;

    .line 441
    .line 442
    const/4 v7, 0x0

    .line 443
    invoke-static {v3, v7, v12}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    const/high16 v12, 0x40c00000    # 6.0f

    .line 448
    .line 449
    invoke-static {v12}, Ll16;->P0(F)Lg30;

    .line 450
    .line 451
    .line 452
    move-result-object v12

    .line 453
    const/16 v7, 0x36

    .line 454
    .line 455
    invoke-static {v12, v14, v11, v7}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    iget-wide v14, v11, Lg94;->U:J

    .line 460
    .line 461
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 462
    .line 463
    .line 464
    move-result v12

    .line 465
    invoke-virtual {v11}, Lg94;->n()Ljd8;

    .line 466
    .line 467
    .line 468
    move-result-object v14

    .line 469
    invoke-static {v11, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    invoke-virtual {v11}, Lg94;->l0()V

    .line 474
    .line 475
    .line 476
    iget-boolean v15, v11, Lg94;->T:Z

    .line 477
    .line 478
    if-eqz v15, :cond_14

    .line 479
    .line 480
    invoke-virtual {v11, v13}, Lg94;->m(Lm74;)V

    .line 481
    .line 482
    .line 483
    goto :goto_10

    .line 484
    :cond_14
    invoke-virtual {v11}, Lg94;->u0()V

    .line 485
    .line 486
    .line 487
    :goto_10
    invoke-static {v8, v11, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    invoke-static {v5, v11, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    invoke-static {v12, v11, v10, v11}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 494
    .line 495
    .line 496
    invoke-static {v9, v11, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    if-eqz v2, :cond_15

    .line 500
    .line 501
    sget-object v3, Lvg9;->z1:Lvg9;

    .line 502
    .line 503
    goto :goto_11

    .line 504
    :cond_15
    sget-object v3, Lvg9;->w1:Lvg9;

    .line 505
    .line 506
    :goto_11
    const/16 v11, 0x30

    .line 507
    .line 508
    const/16 v12, 0x14

    .line 509
    .line 510
    move-object v7, v5

    .line 511
    const/4 v5, 0x0

    .line 512
    move-object v14, v6

    .line 513
    const/4 v6, 0x0

    .line 514
    move-object v15, v7

    .line 515
    const/high16 v7, 0x41900000    # 18.0f

    .line 516
    .line 517
    move-object/from16 v23, v8

    .line 518
    .line 519
    move-object/from16 v27, v9

    .line 520
    .line 521
    const-wide/16 v8, 0x0

    .line 522
    .line 523
    move-object/from16 v17, v4

    .line 524
    .line 525
    move-object v4, v3

    .line 526
    move-object/from16 v3, v17

    .line 527
    .line 528
    move-object/from16 v33, v10

    .line 529
    .line 530
    move/from16 v35, v25

    .line 531
    .line 532
    move-object/from16 v34, v27

    .line 533
    .line 534
    const/16 v17, 0x20

    .line 535
    .line 536
    const/16 v18, 0x4

    .line 537
    .line 538
    const/16 v21, 0x0

    .line 539
    .line 540
    move-object/from16 v10, p4

    .line 541
    .line 542
    invoke-static/range {v4 .. v12}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 543
    .line 544
    .line 545
    move-object v11, v10

    .line 546
    sget-object v4, Lik6;->b:Lagb;

    .line 547
    .line 548
    invoke-virtual {v11, v4}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    check-cast v5, Lfk6;

    .line 553
    .line 554
    iget-object v5, v5, Lfk6;->b:Lzic;

    .line 555
    .line 556
    iget-object v5, v5, Lzic;->i:Lmyb;

    .line 557
    .line 558
    sget-object v10, Lm24;->g0:Lm24;

    .line 559
    .line 560
    move-object/from16 v6, v24

    .line 561
    .line 562
    const/16 v24, 0x0

    .line 563
    .line 564
    const v25, 0x1ffbe

    .line 565
    .line 566
    .line 567
    move/from16 v7, v21

    .line 568
    .line 569
    move-object/from16 v21, v5

    .line 570
    .line 571
    const/4 v5, 0x0

    .line 572
    move-object v8, v6

    .line 573
    move v9, v7

    .line 574
    const-wide/16 v6, 0x0

    .line 575
    .line 576
    move-object v12, v8

    .line 577
    move/from16 v27, v9

    .line 578
    .line 579
    const-wide/16 v8, 0x0

    .line 580
    .line 581
    move-object/from16 v28, v12

    .line 582
    .line 583
    const-wide/16 v11, 0x0

    .line 584
    .line 585
    move-object/from16 v29, v13

    .line 586
    .line 587
    const/4 v13, 0x0

    .line 588
    move-object/from16 v31, v4

    .line 589
    .line 590
    move-object v4, v14

    .line 591
    move-object/from16 v30, v15

    .line 592
    .line 593
    const-wide/16 v14, 0x0

    .line 594
    .line 595
    const/16 v32, 0x8

    .line 596
    .line 597
    const/16 v16, 0x0

    .line 598
    .line 599
    move/from16 v36, v17

    .line 600
    .line 601
    const/16 v17, 0x0

    .line 602
    .line 603
    move/from16 v37, v18

    .line 604
    .line 605
    const/16 v18, 0x0

    .line 606
    .line 607
    move/from16 v38, v19

    .line 608
    .line 609
    const/16 v19, 0x0

    .line 610
    .line 611
    move/from16 v39, v20

    .line 612
    .line 613
    const/16 v20, 0x0

    .line 614
    .line 615
    move-object/from16 v40, v23

    .line 616
    .line 617
    const/high16 v23, 0x180000

    .line 618
    .line 619
    move-object/from16 v42, v22

    .line 620
    .line 621
    move-object/from16 v43, v28

    .line 622
    .line 623
    move-object/from16 v44, v29

    .line 624
    .line 625
    move-object/from16 v46, v30

    .line 626
    .line 627
    move-object/from16 v2, v31

    .line 628
    .line 629
    move/from16 v1, v37

    .line 630
    .line 631
    move/from16 v41, v38

    .line 632
    .line 633
    move/from16 v47, v39

    .line 634
    .line 635
    move-object/from16 v45, v40

    .line 636
    .line 637
    move-object/from16 v22, p4

    .line 638
    .line 639
    invoke-static/range {v4 .. v25}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 640
    .line 641
    .line 642
    move-object v14, v4

    .line 643
    move-object/from16 v11, v22

    .line 644
    .line 645
    if-lez v26, :cond_16

    .line 646
    .line 647
    const v4, -0x39d951d2

    .line 648
    .line 649
    .line 650
    invoke-virtual {v11, v4}, Lg94;->h0(I)V

    .line 651
    .line 652
    .line 653
    invoke-static/range {v26 .. v26}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v4

    .line 657
    invoke-virtual {v11, v2}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    check-cast v2, Lfk6;

    .line 662
    .line 663
    iget-object v2, v2, Lfk6;->b:Lzic;

    .line 664
    .line 665
    iget-object v2, v2, Lzic;->n:Lmyb;

    .line 666
    .line 667
    const/16 v24, 0x0

    .line 668
    .line 669
    const v25, 0x1fffa

    .line 670
    .line 671
    .line 672
    const/4 v5, 0x0

    .line 673
    const-wide v6, -0x6b0000000000L

    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    const-wide/16 v8, 0x0

    .line 679
    .line 680
    const/4 v10, 0x0

    .line 681
    const-wide/16 v11, 0x0

    .line 682
    .line 683
    const/4 v13, 0x0

    .line 684
    move-object/from16 v16, v14

    .line 685
    .line 686
    const-wide/16 v14, 0x0

    .line 687
    .line 688
    move-object/from16 v17, v16

    .line 689
    .line 690
    const/16 v16, 0x0

    .line 691
    .line 692
    move-object/from16 v18, v17

    .line 693
    .line 694
    const/16 v17, 0x0

    .line 695
    .line 696
    move-object/from16 v19, v18

    .line 697
    .line 698
    const/16 v18, 0x0

    .line 699
    .line 700
    move-object/from16 v20, v19

    .line 701
    .line 702
    const/16 v19, 0x0

    .line 703
    .line 704
    move-object/from16 v21, v20

    .line 705
    .line 706
    const/16 v20, 0x0

    .line 707
    .line 708
    const/16 v23, 0x180

    .line 709
    .line 710
    move-object/from16 v22, v21

    .line 711
    .line 712
    move-object/from16 v21, v2

    .line 713
    .line 714
    move-object/from16 v2, v22

    .line 715
    .line 716
    move-object/from16 v22, p4

    .line 717
    .line 718
    invoke-static/range {v4 .. v25}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 719
    .line 720
    .line 721
    move-object/from16 v11, v22

    .line 722
    .line 723
    const/4 v7, 0x0

    .line 724
    :goto_12
    invoke-virtual {v11, v7}, Lg94;->s(Z)V

    .line 725
    .line 726
    .line 727
    const/4 v14, 0x1

    .line 728
    goto :goto_13

    .line 729
    :cond_16
    move-object v2, v14

    .line 730
    const/4 v7, 0x0

    .line 731
    const v4, -0x39d8167e

    .line 732
    .line 733
    .line 734
    invoke-virtual {v11, v4}, Lg94;->h0(I)V

    .line 735
    .line 736
    .line 737
    goto :goto_12

    .line 738
    :goto_13
    invoke-virtual {v11, v14}, Lg94;->s(Z)V

    .line 739
    .line 740
    .line 741
    move/from16 v15, v41

    .line 742
    .line 743
    if-eqz v15, :cond_1b

    .line 744
    .line 745
    const v4, -0x520cc624

    .line 746
    .line 747
    .line 748
    invoke-virtual {v11, v4}, Lg94;->h0(I)V

    .line 749
    .line 750
    .line 751
    move/from16 v4, v35

    .line 752
    .line 753
    if-eq v4, v1, :cond_17

    .line 754
    .line 755
    const/4 v5, 0x0

    .line 756
    :goto_14
    move/from16 v6, v47

    .line 757
    .line 758
    const/16 v7, 0x20

    .line 759
    .line 760
    goto :goto_15

    .line 761
    :cond_17
    move v5, v14

    .line 762
    goto :goto_14

    .line 763
    :goto_15
    if-ne v6, v7, :cond_18

    .line 764
    .line 765
    move v7, v14

    .line 766
    goto :goto_16

    .line 767
    :cond_18
    const/4 v7, 0x0

    .line 768
    :goto_16
    or-int/2addr v5, v7

    .line 769
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v7

    .line 773
    if-nez v5, :cond_1a

    .line 774
    .line 775
    if-ne v7, v3, :cond_19

    .line 776
    .line 777
    goto :goto_17

    .line 778
    :cond_19
    move-object/from16 v8, p1

    .line 779
    .line 780
    const/16 v5, 0x8

    .line 781
    .line 782
    goto :goto_18

    .line 783
    :cond_1a
    :goto_17
    new-instance v7, Ln73;

    .line 784
    .line 785
    const/16 v5, 0x8

    .line 786
    .line 787
    invoke-direct {v7, v5}, Ln73;-><init>(B)V

    .line 788
    .line 789
    .line 790
    iput-object v0, v7, Ln73;->Y:Lvgb;

    .line 791
    .line 792
    move-object/from16 v8, p1

    .line 793
    .line 794
    iput-object v8, v7, Ln73;->Z:Ljava/lang/String;

    .line 795
    .line 796
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v11, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    :goto_18
    check-cast v7, Lm74;

    .line 803
    .line 804
    new-instance v9, Lpka;

    .line 805
    .line 806
    invoke-direct {v9, v5}, Lpka;-><init>(B)V

    .line 807
    .line 808
    .line 809
    iput-object v2, v9, Lpka;->Y:Ljava/lang/String;

    .line 810
    .line 811
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 812
    .line 813
    .line 814
    const v5, -0x1e925e4b

    .line 815
    .line 816
    .line 817
    invoke-static {v5, v9, v11}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 818
    .line 819
    .line 820
    move-result-object v10

    .line 821
    const/high16 v12, 0x180000

    .line 822
    .line 823
    const/16 v13, 0x3e

    .line 824
    .line 825
    const/4 v5, 0x0

    .line 826
    move/from16 v47, v6

    .line 827
    .line 828
    const/4 v6, 0x0

    .line 829
    move/from16 v35, v4

    .line 830
    .line 831
    move-object v4, v7

    .line 832
    const/4 v7, 0x0

    .line 833
    const/4 v8, 0x0

    .line 834
    const/4 v9, 0x0

    .line 835
    move-object/from16 v14, p1

    .line 836
    .line 837
    move/from16 v19, v15

    .line 838
    .line 839
    move/from16 v15, v35

    .line 840
    .line 841
    move/from16 v48, v47

    .line 842
    .line 843
    invoke-static/range {v4 .. v13}, Lwh0;->c(Lm74;Lhz6;ZLyy4;Ln37;Luua;Llp1;Lg94;II)V

    .line 844
    .line 845
    .line 846
    const/4 v7, 0x0

    .line 847
    invoke-virtual {v11, v7}, Lg94;->s(Z)V

    .line 848
    .line 849
    .line 850
    goto :goto_19

    .line 851
    :cond_1b
    move-object/from16 v14, p1

    .line 852
    .line 853
    move/from16 v19, v15

    .line 854
    .line 855
    move/from16 v15, v35

    .line 856
    .line 857
    move/from16 v48, v47

    .line 858
    .line 859
    const/4 v7, 0x0

    .line 860
    const v4, -0x520a47fa

    .line 861
    .line 862
    .line 863
    invoke-virtual {v11, v4}, Lg94;->h0(I)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v11, v7}, Lg94;->s(Z)V

    .line 867
    .line 868
    .line 869
    :goto_19
    if-eq v15, v1, :cond_1c

    .line 870
    .line 871
    const/4 v15, 0x0

    .line 872
    :goto_1a
    move/from16 v6, v48

    .line 873
    .line 874
    const/16 v7, 0x20

    .line 875
    .line 876
    goto :goto_1b

    .line 877
    :cond_1c
    const/4 v15, 0x1

    .line 878
    goto :goto_1a

    .line 879
    :goto_1b
    if-ne v6, v7, :cond_1d

    .line 880
    .line 881
    const/4 v1, 0x1

    .line 882
    goto :goto_1c

    .line 883
    :cond_1d
    const/4 v1, 0x0

    .line 884
    :goto_1c
    or-int/2addr v1, v15

    .line 885
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v4

    .line 889
    const/16 v5, 0x9

    .line 890
    .line 891
    if-nez v1, :cond_1e

    .line 892
    .line 893
    if-ne v4, v3, :cond_1f

    .line 894
    .line 895
    :cond_1e
    new-instance v4, Ln73;

    .line 896
    .line 897
    invoke-direct {v4, v5}, Ln73;-><init>(B)V

    .line 898
    .line 899
    .line 900
    iput-object v0, v4, Ln73;->Y:Lvgb;

    .line 901
    .line 902
    iput-object v14, v4, Ln73;->Z:Ljava/lang/String;

    .line 903
    .line 904
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v11, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 908
    .line 909
    .line 910
    :cond_1f
    check-cast v4, Lm74;

    .line 911
    .line 912
    new-instance v1, Lpka;

    .line 913
    .line 914
    invoke-direct {v1, v5}, Lpka;-><init>(B)V

    .line 915
    .line 916
    .line 917
    iput-object v2, v1, Lpka;->Y:Ljava/lang/String;

    .line 918
    .line 919
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 920
    .line 921
    .line 922
    const v5, 0x7203555a

    .line 923
    .line 924
    .line 925
    invoke-static {v5, v1, v11}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 926
    .line 927
    .line 928
    move-result-object v10

    .line 929
    const/high16 v12, 0x180000

    .line 930
    .line 931
    const/16 v13, 0x3e

    .line 932
    .line 933
    const/4 v5, 0x0

    .line 934
    const/4 v6, 0x0

    .line 935
    const/4 v7, 0x0

    .line 936
    const/4 v8, 0x0

    .line 937
    const/4 v9, 0x0

    .line 938
    invoke-static/range {v4 .. v13}, Lwh0;->c(Lm74;Lhz6;ZLyy4;Ln37;Luua;Llp1;Lg94;II)V

    .line 939
    .line 940
    .line 941
    sget-object v1, Lnk4;->Y:Lpn0;

    .line 942
    .line 943
    const/4 v7, 0x0

    .line 944
    invoke-static {v1, v7}, Lqq0;->c(Lfi;Z)Lel6;

    .line 945
    .line 946
    .line 947
    move-result-object v1

    .line 948
    iget-wide v4, v11, Lg94;->U:J

    .line 949
    .line 950
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 951
    .line 952
    .line 953
    move-result v4

    .line 954
    invoke-virtual {v11}, Lg94;->n()Ljd8;

    .line 955
    .line 956
    .line 957
    move-result-object v5

    .line 958
    move-object/from16 v12, v43

    .line 959
    .line 960
    invoke-static {v11, v12}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 961
    .line 962
    .line 963
    move-result-object v6

    .line 964
    invoke-virtual {v11}, Lg94;->l0()V

    .line 965
    .line 966
    .line 967
    iget-boolean v7, v11, Lg94;->T:Z

    .line 968
    .line 969
    if-eqz v7, :cond_20

    .line 970
    .line 971
    move-object/from16 v7, v44

    .line 972
    .line 973
    invoke-virtual {v11, v7}, Lg94;->m(Lm74;)V

    .line 974
    .line 975
    .line 976
    :goto_1d
    move-object/from16 v7, v45

    .line 977
    .line 978
    goto :goto_1e

    .line 979
    :cond_20
    invoke-virtual {v11}, Lg94;->u0()V

    .line 980
    .line 981
    .line 982
    goto :goto_1d

    .line 983
    :goto_1e
    invoke-static {v7, v11, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 984
    .line 985
    .line 986
    move-object/from16 v15, v46

    .line 987
    .line 988
    invoke-static {v15, v11, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 989
    .line 990
    .line 991
    move-object/from16 v1, v33

    .line 992
    .line 993
    invoke-static {v4, v11, v1, v11}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 994
    .line 995
    .line 996
    move-object/from16 v1, v34

    .line 997
    .line 998
    invoke-static {v1, v11, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v1

    .line 1005
    if-ne v1, v3, :cond_21

    .line 1006
    .line 1007
    new-instance v1, Lscc;

    .line 1008
    .line 1009
    const/16 v4, 0xb

    .line 1010
    .line 1011
    invoke-direct {v1, v4}, Lscc;-><init>(B)V

    .line 1012
    .line 1013
    .line 1014
    move-object/from16 v15, v42

    .line 1015
    .line 1016
    iput-object v15, v1, Lscc;->Y:Lo47;

    .line 1017
    .line 1018
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v11, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1022
    .line 1023
    .line 1024
    goto :goto_1f

    .line 1025
    :cond_21
    move-object/from16 v15, v42

    .line 1026
    .line 1027
    :goto_1f
    move-object v4, v1

    .line 1028
    check-cast v4, Lm74;

    .line 1029
    .line 1030
    new-instance v1, Lpka;

    .line 1031
    .line 1032
    const/16 v5, 0xa

    .line 1033
    .line 1034
    invoke-direct {v1, v5}, Lpka;-><init>(B)V

    .line 1035
    .line 1036
    .line 1037
    iput-object v2, v1, Lpka;->Y:Ljava/lang/String;

    .line 1038
    .line 1039
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1040
    .line 1041
    .line 1042
    const v5, 0x713303e0

    .line 1043
    .line 1044
    .line 1045
    invoke-static {v5, v1, v11}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v10

    .line 1049
    const v12, 0x180006

    .line 1050
    .line 1051
    .line 1052
    const/16 v13, 0x3e

    .line 1053
    .line 1054
    const/4 v5, 0x0

    .line 1055
    const/4 v6, 0x0

    .line 1056
    const/4 v7, 0x0

    .line 1057
    const/4 v8, 0x0

    .line 1058
    const/4 v9, 0x0

    .line 1059
    invoke-static/range {v4 .. v13}, Lwh0;->c(Lm74;Lhz6;ZLyy4;Ln37;Luua;Llp1;Lg94;II)V

    .line 1060
    .line 1061
    .line 1062
    invoke-interface {v15}, Lefb;->getValue()Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v1

    .line 1066
    check-cast v1, Ljava/lang/Boolean;

    .line 1067
    .line 1068
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1069
    .line 1070
    .line 1071
    move-result v4

    .line 1072
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v1

    .line 1076
    if-ne v1, v3, :cond_22

    .line 1077
    .line 1078
    new-instance v1, Lscc;

    .line 1079
    .line 1080
    const/16 v3, 0xc

    .line 1081
    .line 1082
    invoke-direct {v1, v3}, Lscc;-><init>(B)V

    .line 1083
    .line 1084
    .line 1085
    iput-object v15, v1, Lscc;->Y:Lo47;

    .line 1086
    .line 1087
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v11, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1091
    .line 1092
    .line 1093
    :cond_22
    move-object v5, v1

    .line 1094
    check-cast v5, Lm74;

    .line 1095
    .line 1096
    new-instance v1, Lic7;

    .line 1097
    .line 1098
    const/4 v3, 0x5

    .line 1099
    invoke-direct {v1, v3}, Lic7;-><init>(B)V

    .line 1100
    .line 1101
    .line 1102
    move/from16 v9, v19

    .line 1103
    .line 1104
    iput-boolean v9, v1, Lic7;->Y:Z

    .line 1105
    .line 1106
    iput-object v0, v1, Lic7;->Z:Ljava/lang/Object;

    .line 1107
    .line 1108
    iput-object v14, v1, Lic7;->d0:Ljava/lang/Object;

    .line 1109
    .line 1110
    iput-object v15, v1, Lic7;->c0:Ljava/lang/Object;

    .line 1111
    .line 1112
    iput-object v2, v1, Lic7;->e0:Ljava/lang/Object;

    .line 1113
    .line 1114
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1115
    .line 1116
    .line 1117
    const v2, -0x6f041259

    .line 1118
    .line 1119
    .line 1120
    invoke-static {v2, v1, v11}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v15

    .line 1124
    const/16 v18, 0x30

    .line 1125
    .line 1126
    const/16 v19, 0x7fc

    .line 1127
    .line 1128
    const/4 v6, 0x0

    .line 1129
    const-wide/16 v7, 0x0

    .line 1130
    .line 1131
    const/4 v9, 0x0

    .line 1132
    const/4 v10, 0x0

    .line 1133
    const/4 v11, 0x0

    .line 1134
    const-wide/16 v12, 0x0

    .line 1135
    .line 1136
    const/4 v14, 0x0

    .line 1137
    const/16 v17, 0x30

    .line 1138
    .line 1139
    move-object/from16 v1, p1

    .line 1140
    .line 1141
    move-object/from16 v16, p4

    .line 1142
    .line 1143
    const/4 v2, 0x1

    .line 1144
    invoke-static/range {v4 .. v19}, Lo26;->I(ZLm74;Lhz6;JLko9;Lwi8;Luua;JFLlp1;Lg94;III)V

    .line 1145
    .line 1146
    .line 1147
    move-object/from16 v11, v16

    .line 1148
    .line 1149
    invoke-virtual {v11, v2}, Lg94;->s(Z)V

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v11, v2}, Lg94;->s(Z)V

    .line 1153
    .line 1154
    .line 1155
    goto :goto_20

    .line 1156
    :catchall_0
    move-exception v0

    .line 1157
    monitor-exit v10

    .line 1158
    throw v0

    .line 1159
    :cond_23
    invoke-virtual {v11}, Lg94;->a0()V

    .line 1160
    .line 1161
    .line 1162
    :goto_20
    invoke-virtual {v11}, Lg94;->w()Li09;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v2

    .line 1166
    if-eqz v2, :cond_24

    .line 1167
    .line 1168
    new-instance v3, Lx10;

    .line 1169
    .line 1170
    const/16 v4, 0x16

    .line 1171
    .line 1172
    invoke-direct {v3, v4}, Lx10;-><init>(B)V

    .line 1173
    .line 1174
    .line 1175
    iput-object v0, v3, Lx10;->Z:Ljava/lang/Object;

    .line 1176
    .line 1177
    iput-object v1, v3, Lx10;->c0:Ljava/lang/Object;

    .line 1178
    .line 1179
    move/from16 v0, p2

    .line 1180
    .line 1181
    iput-boolean v0, v3, Lx10;->Y:Z

    .line 1182
    .line 1183
    move-object/from16 v0, p3

    .line 1184
    .line 1185
    iput-object v0, v3, Lx10;->d0:Ljava/lang/Object;

    .line 1186
    .line 1187
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1188
    .line 1189
    .line 1190
    iput-object v3, v2, Li09;->d:Lc84;

    .line 1191
    .line 1192
    :cond_24
    return-void
.end method

.method public static final b(Lo47;Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final c(Lvgb;Llhc;FFLhz6;Lhz6;Lg94;I)V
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
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    const v7, 0x3f87eaa4

    .line 16
    .line 17
    .line 18
    invoke-virtual {v6, v7}, Lg94;->j0(I)Lg94;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v6, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    const/4 v7, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v7, 0x2

    .line 30
    :goto_0
    or-int v7, p7, v7

    .line 31
    .line 32
    invoke-virtual {v6, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    if-eqz v8, :cond_1

    .line 37
    .line 38
    const/16 v8, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v8, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v7, v8

    .line 44
    invoke-virtual {v6, v2}, Lg94;->e(F)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-eqz v8, :cond_2

    .line 49
    .line 50
    const/16 v8, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v8, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v7, v8

    .line 56
    invoke-virtual {v6, v3}, Lg94;->e(F)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_3

    .line 61
    .line 62
    const/16 v8, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v8, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v7, v8

    .line 68
    invoke-virtual {v6, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_4

    .line 73
    .line 74
    const/16 v8, 0x4000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v8, 0x2000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v7, v8

    .line 80
    invoke-virtual {v6, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_5

    .line 85
    .line 86
    const/high16 v8, 0x20000

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_5
    const/high16 v8, 0x10000

    .line 90
    .line 91
    :goto_5
    or-int/2addr v7, v8

    .line 92
    const v8, 0x12493

    .line 93
    .line 94
    .line 95
    and-int/2addr v8, v7

    .line 96
    const v9, 0x12492

    .line 97
    .line 98
    .line 99
    const/4 v10, 0x0

    .line 100
    const/4 v11, 0x1

    .line 101
    if-eq v8, v9, :cond_6

    .line 102
    .line 103
    move v8, v11

    .line 104
    goto :goto_6

    .line 105
    :cond_6
    move v8, v10

    .line 106
    :goto_6
    and-int/2addr v7, v11

    .line 107
    invoke-virtual {v6, v7, v8}, Lg94;->X(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_f

    .line 112
    .line 113
    sget-object v7, Llic;->j:Lsm9;

    .line 114
    .line 115
    invoke-static {}, Lsm9;->g()Llic;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    iget-object v8, v7, Llic;->f:Lr78;

    .line 120
    .line 121
    invoke-virtual {v8}, Lr78;->h()I

    .line 122
    .line 123
    .line 124
    iget-object v8, v7, Llic;->e:Lr78;

    .line 125
    .line 126
    invoke-virtual {v8}, Lr78;->h()I

    .line 127
    .line 128
    .line 129
    iget-object v8, v7, Llic;->c:Ljava/lang/Object;

    .line 130
    .line 131
    monitor-enter v8

    .line 132
    :try_start_0
    iget-object v9, v7, Llic;->d:Lkic;

    .line 133
    .line 134
    iget-object v9, v9, Lkic;->a:Ljava/util/HashMap;

    .line 135
    .line 136
    invoke-static {v9}, Lki6;->f1(Ljava/util/Map;)Ljava/util/Map;

    .line 137
    .line 138
    .line 139
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    monitor-exit v8

    .line 141
    invoke-virtual {v7}, Llic;->b()Ljava/util/ArrayList;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    new-instance v11, Ljava/util/ArrayList;

    .line 146
    .line 147
    const/16 v12, 0xa

    .line 148
    .line 149
    invoke-static {v8, v12}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    move v13, v10

    .line 161
    :goto_7
    if-ge v13, v12, :cond_7

    .line 162
    .line 163
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    add-int/lit8 v13, v13, 0x1

    .line 168
    .line 169
    check-cast v14, Lpfc;

    .line 170
    .line 171
    invoke-virtual {v14}, Lpfc;->c()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_7
    invoke-static {v11}, Lol1;->q1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    invoke-static {v8}, Lol1;->m1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    iget-object v11, v7, Llic;->g:Lu78;

    .line 188
    .line 189
    invoke-virtual {v11}, Lu78;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    check-cast v11, Ldgc;

    .line 194
    .line 195
    iget-boolean v12, v1, Llhc;->b:Z

    .line 196
    .line 197
    invoke-virtual {v7}, Llic;->c()Ljava/util/Set;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    invoke-static {v8, v11, v12, v13}, Lmca;->l0(Ljava/util/List;Ldgc;ZLjava/util/Set;)Ljava/util/ArrayList;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    check-cast v11, Ljava/lang/Iterable;

    .line 210
    .line 211
    instance-of v12, v11, Ljava/util/Collection;

    .line 212
    .line 213
    if-eqz v12, :cond_8

    .line 214
    .line 215
    move-object v12, v11

    .line 216
    check-cast v12, Ljava/util/Collection;

    .line 217
    .line 218
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    if-eqz v12, :cond_8

    .line 223
    .line 224
    move v12, v10

    .line 225
    goto :goto_9

    .line 226
    :cond_8
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    move v12, v10

    .line 231
    :cond_9
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v13

    .line 235
    if-eqz v13, :cond_b

    .line 236
    .line 237
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    check-cast v13, Ljava/lang/String;

    .line 242
    .line 243
    const/16 v14, 0x2e

    .line 244
    .line 245
    invoke-static {v13, v14}, Lcib;->I1(Ljava/lang/String;C)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v13

    .line 253
    if-eqz v13, :cond_9

    .line 254
    .line 255
    add-int/lit8 v12, v12, 0x1

    .line 256
    .line 257
    if-ltz v12, :cond_a

    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_a
    invoke-static {}, Lrd5;->e0()V

    .line 261
    .line 262
    .line 263
    const/4 v0, 0x0

    .line 264
    throw v0

    .line 265
    :cond_b
    :goto_9
    iget-boolean v11, v1, Llhc;->b:Z

    .line 266
    .line 267
    if-eqz v11, :cond_c

    .line 268
    .line 269
    const-string v11, "All"

    .line 270
    .line 271
    goto :goto_a

    .line 272
    :cond_c
    iget-object v11, v7, Llic;->g:Lu78;

    .line 273
    .line 274
    invoke-virtual {v11}, Lu78;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    check-cast v11, Ldgc;

    .line 279
    .line 280
    iget-object v13, v11, Ldgc;->b:Ljava/lang/String;

    .line 281
    .line 282
    if-nez v13, :cond_d

    .line 283
    .line 284
    iget-object v11, v11, Ldgc;->a:Ljava/lang/String;

    .line 285
    .line 286
    invoke-static {v11}, Lpca;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    goto :goto_a

    .line 291
    :cond_d
    move-object v11, v13

    .line 292
    :goto_a
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v13

    .line 296
    sget-object v14, Lyq1;->a:Llab;

    .line 297
    .line 298
    if-ne v13, v14, :cond_e

    .line 299
    .line 300
    new-instance v13, Ldac;

    .line 301
    .line 302
    const/16 v14, 0x17

    .line 303
    .line 304
    invoke-direct {v13, v14}, Ldac;-><init>(B)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v6, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_e
    check-cast v13, Lo74;

    .line 311
    .line 312
    invoke-static {v4, v10, v13}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    sget-object v13, Ldx7;->e:Lnf9;

    .line 317
    .line 318
    invoke-static {v6}, Ltx7;->b(Lg94;)J

    .line 319
    .line 320
    .line 321
    move-result-wide v14

    .line 322
    move-wide v15, v14

    .line 323
    invoke-static {v6}, Ltx7;->a(Lg94;)Lnp0;

    .line 324
    .line 325
    .line 326
    move-result-object v14

    .line 327
    move-object/from16 p7, v10

    .line 328
    .line 329
    new-instance v10, Lshc;

    .line 330
    .line 331
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 332
    .line 333
    .line 334
    iput v2, v10, Lshc;->X:F

    .line 335
    .line 336
    iput v3, v10, Lshc;->Y:F

    .line 337
    .line 338
    iput-object v0, v10, Lshc;->Z:Lvgb;

    .line 339
    .line 340
    iput-object v1, v10, Lshc;->c0:Llhc;

    .line 341
    .line 342
    iput-object v11, v10, Lshc;->d0:Ljava/lang/String;

    .line 343
    .line 344
    iput v12, v10, Lshc;->e0:I

    .line 345
    .line 346
    iput-object v8, v10, Lshc;->f0:Ljava/util/ArrayList;

    .line 347
    .line 348
    iput-object v5, v10, Lshc;->g0:Lhz6;

    .line 349
    .line 350
    iput-object v9, v10, Lshc;->h0:Ljava/util/Map;

    .line 351
    .line 352
    iput-object v7, v10, Lshc;->i0:Llic;

    .line 353
    .line 354
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 355
    .line 356
    .line 357
    const v7, 0x66731da9

    .line 358
    .line 359
    .line 360
    invoke-static {v7, v10, v6}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    const/high16 v17, 0xc30000

    .line 365
    .line 366
    const/16 v18, 0x18

    .line 367
    .line 368
    const-wide/16 v10, 0x0

    .line 369
    .line 370
    const/4 v12, 0x0

    .line 371
    move-wide v8, v15

    .line 372
    move-object v15, v7

    .line 373
    move-object v7, v13

    .line 374
    const/high16 v13, 0x40c00000    # 6.0f

    .line 375
    .line 376
    move-object/from16 v16, v6

    .line 377
    .line 378
    move-object/from16 v6, p7

    .line 379
    .line 380
    invoke-static/range {v6 .. v18}, Lnlb;->a(Lhz6;Luua;JJFFLnp0;Llp1;Lg94;II)V

    .line 381
    .line 382
    .line 383
    goto :goto_b

    .line 384
    :catchall_0
    move-exception v0

    .line 385
    monitor-exit v8

    .line 386
    throw v0

    .line 387
    :cond_f
    invoke-virtual/range {p6 .. p6}, Lg94;->a0()V

    .line 388
    .line 389
    .line 390
    :goto_b
    invoke-virtual/range {p6 .. p6}, Lg94;->w()Li09;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    if-eqz v6, :cond_10

    .line 395
    .line 396
    new-instance v7, Lthc;

    .line 397
    .line 398
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 399
    .line 400
    .line 401
    iput-object v0, v7, Lthc;->X:Lvgb;

    .line 402
    .line 403
    iput-object v1, v7, Lthc;->Y:Llhc;

    .line 404
    .line 405
    iput v2, v7, Lthc;->Z:F

    .line 406
    .line 407
    iput v3, v7, Lthc;->c0:F

    .line 408
    .line 409
    iput-object v4, v7, Lthc;->d0:Lhz6;

    .line 410
    .line 411
    iput-object v5, v7, Lthc;->e0:Lhz6;

    .line 412
    .line 413
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 414
    .line 415
    .line 416
    iput-object v7, v6, Li09;->d:Lc84;

    .line 417
    .line 418
    :cond_10
    return-void
.end method

.method public static final d(Lvgb;Llhc;Ljava/lang/String;ILjava/util/ArrayList;Lhz6;Lg94;I)V
    .locals 65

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
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v9, p6

    .line 12
    .line 13
    const v5, 0x6ad7672

    .line 14
    .line 15
    .line 16
    invoke-virtual {v9, v5}, Lg94;->j0(I)Lg94;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v9, v0}, Lg94;->h(Ljava/lang/Object;)Z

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
    or-int v5, p7, v5

    .line 29
    .line 30
    invoke-virtual {v9, v1}, Lg94;->h(Ljava/lang/Object;)Z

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
    or-int/2addr v5, v6

    .line 42
    invoke-virtual {v9, v2}, Lg94;->h(Ljava/lang/Object;)Z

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
    or-int/2addr v5, v6

    .line 54
    invoke-virtual {v9, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_3

    .line 59
    .line 60
    const/16 v6, 0x4000

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v6, 0x2000

    .line 64
    .line 65
    :goto_3
    or-int/2addr v5, v6

    .line 66
    invoke-virtual {v9, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_4

    .line 71
    .line 72
    const/high16 v6, 0x20000

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/high16 v6, 0x10000

    .line 76
    .line 77
    :goto_4
    or-int v24, v5, v6

    .line 78
    .line 79
    const v5, 0x12093

    .line 80
    .line 81
    .line 82
    and-int v5, v24, v5

    .line 83
    .line 84
    const v6, 0x12092

    .line 85
    .line 86
    .line 87
    const/4 v8, 0x1

    .line 88
    if-eq v5, v6, :cond_5

    .line 89
    .line 90
    move v5, v8

    .line 91
    goto :goto_5

    .line 92
    :cond_5
    const/4 v5, 0x0

    .line 93
    :goto_5
    and-int/lit8 v6, v24, 0x1

    .line 94
    .line 95
    invoke-virtual {v9, v6, v5}, Lg94;->X(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_1c

    .line 100
    .line 101
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    sget-object v11, Lyq1;->a:Llab;

    .line 106
    .line 107
    if-ne v5, v11, :cond_6

    .line 108
    .line 109
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-static {v5}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v9, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_6
    check-cast v5, Lo47;

    .line 119
    .line 120
    sget-object v12, Lez6;->X:Lez6;

    .line 121
    .line 122
    const/high16 v13, 0x3f800000    # 1.0f

    .line 123
    .line 124
    invoke-static {v12, v13}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 125
    .line 126
    .line 127
    move-result-object v16

    .line 128
    const/16 v20, 0x0

    .line 129
    .line 130
    const/16 v21, 0xb

    .line 131
    .line 132
    const/16 v17, 0x0

    .line 133
    .line 134
    const/16 v18, 0x0

    .line 135
    .line 136
    const/high16 v19, 0x40800000    # 4.0f

    .line 137
    .line 138
    invoke-static/range {v16 .. v21}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    sget-object v7, Lnk4;->k0:Lon0;

    .line 143
    .line 144
    sget-object v10, Ll16;->a:Ld30;

    .line 145
    .line 146
    const/16 v14, 0x30

    .line 147
    .line 148
    invoke-static {v10, v7, v9, v14}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    iget-wide v13, v9, Lg94;->U:J

    .line 153
    .line 154
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    invoke-virtual {v9}, Lg94;->n()Ljd8;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    invoke-static {v9, v6}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    sget-object v20, Lsq1;->h:Lvo6;

    .line 167
    .line 168
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v9}, Lg94;->l0()V

    .line 172
    .line 173
    .line 174
    iget-boolean v15, v9, Lg94;->T:Z

    .line 175
    .line 176
    sget-object v3, Lol5;->S0:Lh85;

    .line 177
    .line 178
    if-eqz v15, :cond_7

    .line 179
    .line 180
    invoke-virtual {v9, v3}, Lg94;->m(Lm74;)V

    .line 181
    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_7
    invoke-virtual {v9}, Lg94;->u0()V

    .line 185
    .line 186
    .line 187
    :goto_6
    sget-object v15, Lvo6;->i0:Lrq1;

    .line 188
    .line 189
    invoke-static {v15, v9, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    sget-object v10, Lvo6;->h0:Lrq1;

    .line 193
    .line 194
    invoke-static {v10, v9, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    sget-object v14, Lvo6;->j0:Lrq1;

    .line 202
    .line 203
    invoke-static {v14, v9, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v9}, Lf3e;->U(Lg94;)V

    .line 207
    .line 208
    .line 209
    sget-object v13, Lvo6;->g0:Lrq1;

    .line 210
    .line 211
    const/high16 v2, 0x3f800000    # 1.0f

    .line 212
    .line 213
    invoke-static {v9, v6, v13, v2, v8}, Lr00;->g(Lg94;Lhz6;Lrq1;FZ)Lin5;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-interface {v4, v2}, Lhz6;->I(Lhz6;)Lhz6;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    const/high16 v6, 0x42400000    # 48.0f

    .line 222
    .line 223
    const/4 v4, 0x0

    .line 224
    const/4 v8, 0x2

    .line 225
    invoke-static {v2, v6, v4, v8}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 226
    .line 227
    .line 228
    move-result-object v25

    .line 229
    const/16 v29, 0x0

    .line 230
    .line 231
    const/16 v30, 0xe

    .line 232
    .line 233
    const/high16 v26, 0x41400000    # 12.0f

    .line 234
    .line 235
    const/16 v27, 0x0

    .line 236
    .line 237
    const/16 v28, 0x0

    .line 238
    .line 239
    invoke-static/range {v25 .. v30}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    const/high16 v20, 0x40c00000    # 6.0f

    .line 244
    .line 245
    invoke-static/range {v20 .. v20}, Ll16;->P0(F)Lg30;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    const/16 v6, 0x36

    .line 250
    .line 251
    invoke-static {v4, v7, v9, v6}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    iget-wide v6, v9, Lg94;->U:J

    .line 256
    .line 257
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    invoke-virtual {v9}, Lg94;->n()Ljd8;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    invoke-static {v9, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v9}, Lg94;->l0()V

    .line 270
    .line 271
    .line 272
    iget-boolean v8, v9, Lg94;->T:Z

    .line 273
    .line 274
    if-eqz v8, :cond_8

    .line 275
    .line 276
    invoke-virtual {v9, v3}, Lg94;->m(Lm74;)V

    .line 277
    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_8
    invoke-virtual {v9}, Lg94;->u0()V

    .line 281
    .line 282
    .line 283
    :goto_7
    invoke-static {v15, v9, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v10, v9, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v6, v9, v14, v9}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v13, v9, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    move-object v2, v5

    .line 296
    sget-object v5, Lvg9;->n4:Lvg9;

    .line 297
    .line 298
    sget-object v4, Lfo7;->a:Lagb;

    .line 299
    .line 300
    invoke-virtual {v9, v4}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    check-cast v6, Leo7;

    .line 305
    .line 306
    iget-wide v6, v6, Leo7;->n:J

    .line 307
    .line 308
    move-object v8, v12

    .line 309
    const/16 v12, 0x36

    .line 310
    .line 311
    move-object/from16 v23, v13

    .line 312
    .line 313
    const/4 v13, 0x4

    .line 314
    move-wide/from16 v63, v6

    .line 315
    .line 316
    move-object v7, v10

    .line 317
    move-wide/from16 v9, v63

    .line 318
    .line 319
    const/4 v6, 0x0

    .line 320
    move-object/from16 v25, v7

    .line 321
    .line 322
    const/4 v7, 0x0

    .line 323
    move-object/from16 v26, v8

    .line 324
    .line 325
    const/high16 v8, 0x41900000    # 18.0f

    .line 326
    .line 327
    move-object/from16 v33, v11

    .line 328
    .line 329
    move-object/from16 v32, v23

    .line 330
    .line 331
    move-object/from16 v31, v25

    .line 332
    .line 333
    const/16 p7, 0x0

    .line 334
    .line 335
    const/16 v19, 0x1

    .line 336
    .line 337
    const/16 v20, 0x2

    .line 338
    .line 339
    move-object/from16 v11, p6

    .line 340
    .line 341
    invoke-static/range {v5 .. v13}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 342
    .line 343
    .line 344
    sget-object v34, Lcy7;->i:Lmyb;

    .line 345
    .line 346
    sget-object v39, Lm24;->g0:Lm24;

    .line 347
    .line 348
    const/16 v48, 0x0

    .line 349
    .line 350
    const v49, 0xfffffb

    .line 351
    .line 352
    .line 353
    const-wide/16 v35, 0x0

    .line 354
    .line 355
    const-wide/16 v37, 0x0

    .line 356
    .line 357
    const/16 v40, 0x0

    .line 358
    .line 359
    const/16 v41, 0x0

    .line 360
    .line 361
    const-wide/16 v42, 0x0

    .line 362
    .line 363
    const/16 v44, 0x0

    .line 364
    .line 365
    const-wide/16 v45, 0x0

    .line 366
    .line 367
    const/16 v47, 0x0

    .line 368
    .line 369
    invoke-static/range {v34 .. v49}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    shr-int/lit8 v6, v24, 0x6

    .line 374
    .line 375
    and-int/lit8 v6, v6, 0xe

    .line 376
    .line 377
    const/16 v22, 0x6180

    .line 378
    .line 379
    const v23, 0x1affe

    .line 380
    .line 381
    .line 382
    move-object v7, v3

    .line 383
    const/4 v3, 0x0

    .line 384
    move-object v8, v4

    .line 385
    move/from16 v9, v19

    .line 386
    .line 387
    move-object/from16 v19, v5

    .line 388
    .line 389
    const-wide/16 v4, 0x0

    .line 390
    .line 391
    move/from16 v21, v6

    .line 392
    .line 393
    move-object v11, v7

    .line 394
    const/4 v10, 0x0

    .line 395
    const-wide/16 v6, 0x0

    .line 396
    .line 397
    move-object v12, v8

    .line 398
    const/4 v8, 0x0

    .line 399
    move/from16 v16, v9

    .line 400
    .line 401
    move v13, v10

    .line 402
    const-wide/16 v9, 0x0

    .line 403
    .line 404
    move-object/from16 v17, v11

    .line 405
    .line 406
    const/4 v11, 0x0

    .line 407
    move-object/from16 v25, v12

    .line 408
    .line 409
    move/from16 v27, v13

    .line 410
    .line 411
    const-wide/16 v12, 0x0

    .line 412
    .line 413
    move-object/from16 v28, v14

    .line 414
    .line 415
    const/4 v14, 0x2

    .line 416
    move-object/from16 v29, v15

    .line 417
    .line 418
    const/4 v15, 0x0

    .line 419
    move/from16 v30, v16

    .line 420
    .line 421
    const/16 v16, 0x1

    .line 422
    .line 423
    move-object/from16 v34, v17

    .line 424
    .line 425
    const/16 v17, 0x0

    .line 426
    .line 427
    const/16 v35, 0x4

    .line 428
    .line 429
    const/16 v18, 0x0

    .line 430
    .line 431
    move-object/from16 v20, p6

    .line 432
    .line 433
    move-object/from16 v51, v2

    .line 434
    .line 435
    move-object/from16 v54, v25

    .line 436
    .line 437
    move-object/from16 v53, v28

    .line 438
    .line 439
    move-object/from16 v52, v29

    .line 440
    .line 441
    move/from16 v1, v30

    .line 442
    .line 443
    move-object/from16 v55, v34

    .line 444
    .line 445
    move-object/from16 v2, p2

    .line 446
    .line 447
    invoke-static/range {v2 .. v23}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 448
    .line 449
    .line 450
    move-object/from16 v9, v20

    .line 451
    .line 452
    invoke-virtual {v9, v1}, Lg94;->s(Z)V

    .line 453
    .line 454
    .line 455
    invoke-static/range {p7 .. p7}, Lvd9;->a(I)Lvd9;

    .line 456
    .line 457
    .line 458
    move-result-object v19

    .line 459
    and-int/lit8 v2, v24, 0xe

    .line 460
    .line 461
    const/4 v3, 0x4

    .line 462
    if-eq v2, v3, :cond_9

    .line 463
    .line 464
    move/from16 v8, p7

    .line 465
    .line 466
    goto :goto_8

    .line 467
    :cond_9
    move v8, v1

    .line 468
    :goto_8
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    move-object/from16 v5, v33

    .line 473
    .line 474
    if-nez v8, :cond_a

    .line 475
    .line 476
    if-ne v4, v5, :cond_b

    .line 477
    .line 478
    :cond_a
    new-instance v4, Ld5b;

    .line 479
    .line 480
    invoke-direct {v4, v3}, Ld5b;-><init>(B)V

    .line 481
    .line 482
    .line 483
    iput-object v0, v4, Ld5b;->Y:Lvgb;

    .line 484
    .line 485
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v9, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    :cond_b
    move-object/from16 v20, v4

    .line 492
    .line 493
    check-cast v20, Lm74;

    .line 494
    .line 495
    const/16 v21, 0xb

    .line 496
    .line 497
    const/16 v17, 0x0

    .line 498
    .line 499
    const/16 v18, 0x0

    .line 500
    .line 501
    move-object/from16 v16, v26

    .line 502
    .line 503
    invoke-static/range {v16 .. v21}, Lj5;->u(Lhz6;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    move-object/from16 v4, v16

    .line 508
    .line 509
    const/high16 v6, 0x42400000    # 48.0f

    .line 510
    .line 511
    const/4 v8, 0x2

    .line 512
    const/4 v10, 0x0

    .line 513
    invoke-static {v3, v6, v10, v8}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    and-int/lit8 v6, v24, 0x70

    .line 518
    .line 519
    const/16 v7, 0x20

    .line 520
    .line 521
    if-eq v6, v7, :cond_c

    .line 522
    .line 523
    move/from16 v6, p7

    .line 524
    .line 525
    goto :goto_9

    .line 526
    :cond_c
    move v6, v1

    .line 527
    :goto_9
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v7

    .line 531
    const/4 v10, 0x6

    .line 532
    if-nez v6, :cond_e

    .line 533
    .line 534
    if-ne v7, v5, :cond_d

    .line 535
    .line 536
    goto :goto_a

    .line 537
    :cond_d
    move-object/from16 v6, p1

    .line 538
    .line 539
    goto :goto_b

    .line 540
    :cond_e
    :goto_a
    new-instance v7, Lp8c;

    .line 541
    .line 542
    invoke-direct {v7, v10}, Lp8c;-><init>(B)V

    .line 543
    .line 544
    .line 545
    move-object/from16 v6, p1

    .line 546
    .line 547
    iput-object v6, v7, Lp8c;->Y:Ljava/lang/Object;

    .line 548
    .line 549
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v9, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    :goto_b
    check-cast v7, Lo74;

    .line 556
    .line 557
    move/from16 v11, p7

    .line 558
    .line 559
    invoke-static {v3, v11, v7}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    sget-object v7, Lnk4;->e0:Lpn0;

    .line 564
    .line 565
    invoke-static {v7, v11}, Lqq0;->c(Lfi;Z)Lel6;

    .line 566
    .line 567
    .line 568
    move-result-object v7

    .line 569
    iget-wide v12, v9, Lg94;->U:J

    .line 570
    .line 571
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 572
    .line 573
    .line 574
    move-result v12

    .line 575
    invoke-virtual {v9}, Lg94;->n()Ljd8;

    .line 576
    .line 577
    .line 578
    move-result-object v13

    .line 579
    invoke-static {v9, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    invoke-virtual {v9}, Lg94;->l0()V

    .line 584
    .line 585
    .line 586
    iget-boolean v14, v9, Lg94;->T:Z

    .line 587
    .line 588
    if-eqz v14, :cond_f

    .line 589
    .line 590
    move-object/from16 v14, v55

    .line 591
    .line 592
    invoke-virtual {v9, v14}, Lg94;->m(Lm74;)V

    .line 593
    .line 594
    .line 595
    :goto_c
    move-object/from16 v15, v52

    .line 596
    .line 597
    goto :goto_d

    .line 598
    :cond_f
    move-object/from16 v14, v55

    .line 599
    .line 600
    invoke-virtual {v9}, Lg94;->u0()V

    .line 601
    .line 602
    .line 603
    goto :goto_c

    .line 604
    :goto_d
    invoke-static {v15, v9, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    move-object/from16 v7, v31

    .line 608
    .line 609
    invoke-static {v7, v9, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    move-object/from16 v13, v53

    .line 613
    .line 614
    invoke-static {v12, v9, v13, v9}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 615
    .line 616
    .line 617
    move-object/from16 v12, v32

    .line 618
    .line 619
    invoke-static {v12, v9, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    sget-object v3, Lik6;->b:Lagb;

    .line 623
    .line 624
    invoke-virtual {v9, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v16

    .line 628
    move-object/from16 v10, v16

    .line 629
    .line 630
    check-cast v10, Lfk6;

    .line 631
    .line 632
    iget-object v10, v10, Lfk6;->a:Lfm1;

    .line 633
    .line 634
    move/from16 v16, v2

    .line 635
    .line 636
    iget-wide v1, v10, Lfm1;->q:J

    .line 637
    .line 638
    iget-boolean v10, v6, Llhc;->b:Z

    .line 639
    .line 640
    if-eqz v10, :cond_10

    .line 641
    .line 642
    const v10, 0x3e0f5c29    # 0.14f

    .line 643
    .line 644
    .line 645
    goto :goto_e

    .line 646
    :cond_10
    const/4 v10, 0x0

    .line 647
    :goto_e
    invoke-static {v10, v1, v2}, Lwl1;->c(FJ)J

    .line 648
    .line 649
    .line 650
    move-result-wide v1

    .line 651
    sget-object v10, Lof9;->a:Lnf9;

    .line 652
    .line 653
    invoke-static {v4, v1, v2, v10}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    const/high16 v2, 0x41c00000    # 24.0f

    .line 658
    .line 659
    invoke-static {v1, v2}, Ll8b;->h(Lhz6;F)Lhz6;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    const/4 v2, 0x3

    .line 664
    invoke-static {v1, v2}, Ll8b;->u(Lhz6;I)Lhz6;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    const/high16 v2, 0x41000000    # 8.0f

    .line 669
    .line 670
    const/4 v10, 0x0

    .line 671
    invoke-static {v1, v2, v10, v8}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    sget-object v35, Lcy7;->j:Lmyb;

    .line 676
    .line 677
    const/16 v49, 0x0

    .line 678
    .line 679
    const v50, 0xfffffb

    .line 680
    .line 681
    .line 682
    const-wide/16 v36, 0x0

    .line 683
    .line 684
    move-object/from16 v40, v39

    .line 685
    .line 686
    const-wide/16 v38, 0x0

    .line 687
    .line 688
    const/16 v41, 0x0

    .line 689
    .line 690
    const/16 v42, 0x0

    .line 691
    .line 692
    const-wide/16 v43, 0x0

    .line 693
    .line 694
    const/16 v45, 0x0

    .line 695
    .line 696
    const-wide/16 v46, 0x0

    .line 697
    .line 698
    const/16 v48, 0x0

    .line 699
    .line 700
    invoke-static/range {v35 .. v50}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 701
    .line 702
    .line 703
    move-result-object v19

    .line 704
    iget-boolean v2, v6, Llhc;->b:Z

    .line 705
    .line 706
    if-eqz v2, :cond_11

    .line 707
    .line 708
    const v2, -0x6acb147b

    .line 709
    .line 710
    .line 711
    invoke-virtual {v9, v2}, Lg94;->h0(I)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v9, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    check-cast v2, Lfk6;

    .line 719
    .line 720
    iget-object v2, v2, Lfk6;->a:Lfm1;

    .line 721
    .line 722
    iget-wide v2, v2, Lfm1;->q:J

    .line 723
    .line 724
    :goto_f
    invoke-virtual {v9, v11}, Lg94;->s(Z)V

    .line 725
    .line 726
    .line 727
    goto :goto_10

    .line 728
    :cond_11
    const v2, -0x6acb0ff7

    .line 729
    .line 730
    .line 731
    invoke-virtual {v9, v2}, Lg94;->h0(I)V

    .line 732
    .line 733
    .line 734
    move-object/from16 v8, v54

    .line 735
    .line 736
    invoke-virtual {v9, v8}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    check-cast v2, Leo7;

    .line 741
    .line 742
    iget-wide v2, v2, Leo7;->n:J

    .line 743
    .line 744
    goto :goto_f

    .line 745
    :goto_10
    const/16 v22, 0x0

    .line 746
    .line 747
    const v23, 0x1fff8

    .line 748
    .line 749
    .line 750
    move-object/from16 v26, v4

    .line 751
    .line 752
    move-object/from16 v33, v5

    .line 753
    .line 754
    move-wide v4, v2

    .line 755
    const-string v2, "All"

    .line 756
    .line 757
    move-object/from16 v31, v7

    .line 758
    .line 759
    const-wide/16 v6, 0x0

    .line 760
    .line 761
    const/4 v8, 0x0

    .line 762
    const-wide/16 v9, 0x0

    .line 763
    .line 764
    move/from16 v17, v11

    .line 765
    .line 766
    const/4 v11, 0x0

    .line 767
    move-object/from16 v32, v12

    .line 768
    .line 769
    move-object/from16 v53, v13

    .line 770
    .line 771
    const-wide/16 v12, 0x0

    .line 772
    .line 773
    move-object/from16 v55, v14

    .line 774
    .line 775
    const/4 v14, 0x0

    .line 776
    move-object/from16 v29, v15

    .line 777
    .line 778
    const/4 v15, 0x0

    .line 779
    move/from16 v3, v16

    .line 780
    .line 781
    const/16 v16, 0x0

    .line 782
    .line 783
    move/from16 v18, v17

    .line 784
    .line 785
    const/16 v17, 0x0

    .line 786
    .line 787
    move/from16 v20, v18

    .line 788
    .line 789
    const/16 v18, 0x0

    .line 790
    .line 791
    const/16 v21, 0x6

    .line 792
    .line 793
    move/from16 v58, v3

    .line 794
    .line 795
    move/from16 v0, v20

    .line 796
    .line 797
    move-object/from16 v60, v26

    .line 798
    .line 799
    move-object/from16 v57, v32

    .line 800
    .line 801
    move-object/from16 v59, v33

    .line 802
    .line 803
    move-object/from16 v56, v53

    .line 804
    .line 805
    move-object/from16 v61, v55

    .line 806
    .line 807
    move-object/from16 v20, p6

    .line 808
    .line 809
    move-object v3, v1

    .line 810
    move-object/from16 v1, v29

    .line 811
    .line 812
    invoke-static/range {v2 .. v23}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 813
    .line 814
    .line 815
    move-object/from16 v9, v20

    .line 816
    .line 817
    const/4 v2, 0x1

    .line 818
    invoke-virtual {v9, v2}, Lg94;->s(Z)V

    .line 819
    .line 820
    .line 821
    sget-object v2, Lnk4;->Y:Lpn0;

    .line 822
    .line 823
    invoke-static {v2, v0}, Lqq0;->c(Lfi;Z)Lel6;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    iget-wide v3, v9, Lg94;->U:J

    .line 828
    .line 829
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 830
    .line 831
    .line 832
    move-result v3

    .line 833
    invoke-virtual {v9}, Lg94;->n()Ljd8;

    .line 834
    .line 835
    .line 836
    move-result-object v4

    .line 837
    move-object/from16 v12, v60

    .line 838
    .line 839
    invoke-static {v9, v12}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 840
    .line 841
    .line 842
    move-result-object v5

    .line 843
    invoke-virtual {v9}, Lg94;->l0()V

    .line 844
    .line 845
    .line 846
    iget-boolean v6, v9, Lg94;->T:Z

    .line 847
    .line 848
    if-eqz v6, :cond_12

    .line 849
    .line 850
    move-object/from16 v11, v61

    .line 851
    .line 852
    invoke-virtual {v9, v11}, Lg94;->m(Lm74;)V

    .line 853
    .line 854
    .line 855
    goto :goto_11

    .line 856
    :cond_12
    invoke-virtual {v9}, Lg94;->u0()V

    .line 857
    .line 858
    .line 859
    :goto_11
    invoke-static {v1, v9, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    move-object/from16 v7, v31

    .line 863
    .line 864
    invoke-static {v7, v9, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    move-object/from16 v13, v56

    .line 868
    .line 869
    invoke-static {v3, v9, v13, v9}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 870
    .line 871
    .line 872
    move-object/from16 v1, v57

    .line 873
    .line 874
    invoke-static {v1, v9, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    move-object/from16 v13, v59

    .line 882
    .line 883
    if-ne v1, v13, :cond_13

    .line 884
    .line 885
    new-instance v1, Lscc;

    .line 886
    .line 887
    const/16 v14, 0x9

    .line 888
    .line 889
    invoke-direct {v1, v14}, Lscc;-><init>(B)V

    .line 890
    .line 891
    .line 892
    move-object/from16 v15, v51

    .line 893
    .line 894
    iput-object v15, v1, Lscc;->Y:Lo47;

    .line 895
    .line 896
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v9, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 900
    .line 901
    .line 902
    goto :goto_12

    .line 903
    :cond_13
    move-object/from16 v15, v51

    .line 904
    .line 905
    const/16 v14, 0x9

    .line 906
    .line 907
    :goto_12
    move-object v2, v1

    .line 908
    check-cast v2, Lm74;

    .line 909
    .line 910
    sget-object v8, Lh42;->l:Llp1;

    .line 911
    .line 912
    const v10, 0x180006

    .line 913
    .line 914
    .line 915
    const/16 v11, 0x3e

    .line 916
    .line 917
    const/4 v3, 0x0

    .line 918
    const/4 v4, 0x0

    .line 919
    const/4 v5, 0x0

    .line 920
    const/4 v6, 0x0

    .line 921
    const/4 v7, 0x0

    .line 922
    invoke-static/range {v2 .. v11}, Lwh0;->c(Lm74;Lhz6;ZLyy4;Ln37;Luua;Llp1;Lg94;II)V

    .line 923
    .line 924
    .line 925
    invoke-interface {v15}, Lefb;->getValue()Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v1

    .line 929
    check-cast v1, Ljava/lang/Boolean;

    .line 930
    .line 931
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 932
    .line 933
    .line 934
    move-result v2

    .line 935
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    if-ne v1, v13, :cond_14

    .line 940
    .line 941
    new-instance v1, Lscc;

    .line 942
    .line 943
    const/16 v3, 0xa

    .line 944
    .line 945
    invoke-direct {v1, v3}, Lscc;-><init>(B)V

    .line 946
    .line 947
    .line 948
    iput-object v15, v1, Lscc;->Y:Lo47;

    .line 949
    .line 950
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v9, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 954
    .line 955
    .line 956
    :cond_14
    move-object v3, v1

    .line 957
    check-cast v3, Lm74;

    .line 958
    .line 959
    new-instance v1, Ljc7;

    .line 960
    .line 961
    const/4 v4, 0x5

    .line 962
    invoke-direct {v1, v4}, Ljc7;-><init>(B)V

    .line 963
    .line 964
    .line 965
    move-object/from16 v5, p0

    .line 966
    .line 967
    iput-object v5, v1, Ljc7;->Y:Lvgb;

    .line 968
    .line 969
    iput-object v15, v1, Ljc7;->Z:Lo47;

    .line 970
    .line 971
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 972
    .line 973
    .line 974
    const v6, 0x5264c038

    .line 975
    .line 976
    .line 977
    invoke-static {v6, v1, v9}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    const/16 v16, 0x30

    .line 982
    .line 983
    const/16 v17, 0x7fc

    .line 984
    .line 985
    move v6, v4

    .line 986
    const/4 v4, 0x0

    .line 987
    move v7, v6

    .line 988
    const-wide/16 v5, 0x0

    .line 989
    .line 990
    move v8, v7

    .line 991
    const/4 v7, 0x0

    .line 992
    move v10, v8

    .line 993
    const/4 v8, 0x0

    .line 994
    const/4 v9, 0x0

    .line 995
    move v15, v10

    .line 996
    const-wide/16 v10, 0x0

    .line 997
    .line 998
    move-object/from16 v26, v12

    .line 999
    .line 1000
    const/4 v12, 0x0

    .line 1001
    move/from16 v18, v15

    .line 1002
    .line 1003
    const/16 v15, 0x30

    .line 1004
    .line 1005
    move-object/from16 v14, p6

    .line 1006
    .line 1007
    move-object v0, v13

    .line 1008
    move-object/from16 v62, v26

    .line 1009
    .line 1010
    move-object v13, v1

    .line 1011
    move-object/from16 v1, p0

    .line 1012
    .line 1013
    invoke-static/range {v2 .. v17}, Lo26;->I(ZLm74;Lhz6;JLko9;Lwi8;Luua;JFLlp1;Lg94;III)V

    .line 1014
    .line 1015
    .line 1016
    move-object v9, v14

    .line 1017
    const/4 v2, 0x1

    .line 1018
    invoke-virtual {v9, v2}, Lg94;->s(Z)V

    .line 1019
    .line 1020
    .line 1021
    move/from16 v12, v58

    .line 1022
    .line 1023
    const/4 v3, 0x4

    .line 1024
    if-eq v12, v3, :cond_15

    .line 1025
    .line 1026
    const/4 v8, 0x0

    .line 1027
    goto :goto_13

    .line 1028
    :cond_15
    const/4 v8, 0x1

    .line 1029
    :goto_13
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v2

    .line 1033
    if-nez v8, :cond_16

    .line 1034
    .line 1035
    if-ne v2, v0, :cond_17

    .line 1036
    .line 1037
    :cond_16
    new-instance v2, Ld5b;

    .line 1038
    .line 1039
    const/4 v8, 0x5

    .line 1040
    invoke-direct {v2, v8}, Ld5b;-><init>(B)V

    .line 1041
    .line 1042
    .line 1043
    iput-object v1, v2, Ld5b;->Y:Lvgb;

    .line 1044
    .line 1045
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v9, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1049
    .line 1050
    .line 1051
    :cond_17
    check-cast v2, Lm74;

    .line 1052
    .line 1053
    sget-object v8, Lh42;->x:Llp1;

    .line 1054
    .line 1055
    const/high16 v10, 0x180000

    .line 1056
    .line 1057
    const/16 v11, 0x3e

    .line 1058
    .line 1059
    const/4 v3, 0x0

    .line 1060
    const/4 v4, 0x0

    .line 1061
    const/4 v5, 0x0

    .line 1062
    const/4 v6, 0x0

    .line 1063
    const/4 v7, 0x0

    .line 1064
    invoke-static/range {v2 .. v11}, Lwh0;->c(Lm74;Lhz6;ZLyy4;Ln37;Luua;Llp1;Lg94;II)V

    .line 1065
    .line 1066
    .line 1067
    const/4 v3, 0x4

    .line 1068
    if-eq v12, v3, :cond_18

    .line 1069
    .line 1070
    const/4 v8, 0x0

    .line 1071
    goto :goto_14

    .line 1072
    :cond_18
    const/4 v8, 0x1

    .line 1073
    :goto_14
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v2

    .line 1077
    if-nez v8, :cond_19

    .line 1078
    .line 1079
    if-ne v2, v0, :cond_1a

    .line 1080
    .line 1081
    :cond_19
    new-instance v2, Ld5b;

    .line 1082
    .line 1083
    const/4 v0, 0x6

    .line 1084
    invoke-direct {v2, v0}, Ld5b;-><init>(B)V

    .line 1085
    .line 1086
    .line 1087
    iput-object v1, v2, Ld5b;->Y:Lvgb;

    .line 1088
    .line 1089
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v9, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1093
    .line 1094
    .line 1095
    :cond_1a
    check-cast v2, Lm74;

    .line 1096
    .line 1097
    sget-object v8, Lh42;->y:Llp1;

    .line 1098
    .line 1099
    const/high16 v10, 0x180000

    .line 1100
    .line 1101
    const/16 v11, 0x3e

    .line 1102
    .line 1103
    const/4 v3, 0x0

    .line 1104
    const/4 v4, 0x0

    .line 1105
    const/4 v5, 0x0

    .line 1106
    const/4 v6, 0x0

    .line 1107
    const/4 v7, 0x0

    .line 1108
    invoke-static/range {v2 .. v11}, Lwh0;->c(Lm74;Lhz6;ZLyy4;Ln37;Luua;Llp1;Lg94;II)V

    .line 1109
    .line 1110
    .line 1111
    const/4 v2, 0x1

    .line 1112
    invoke-virtual {v9, v2}, Lg94;->s(Z)V

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1116
    .line 1117
    .line 1118
    move-result v0

    .line 1119
    if-eqz v0, :cond_1b

    .line 1120
    .line 1121
    const v0, 0x112ba72d

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v9, v0}, Lg94;->h0(I)V

    .line 1125
    .line 1126
    .line 1127
    move-object/from16 v8, v62

    .line 1128
    .line 1129
    const/4 v10, 0x0

    .line 1130
    invoke-static {v8, v10}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    invoke-static {v9, v0}, Lwh0;->s(Lg94;Lhz6;)V

    .line 1135
    .line 1136
    .line 1137
    const/4 v11, 0x0

    .line 1138
    :goto_15
    invoke-virtual {v9, v11}, Lg94;->s(Z)V

    .line 1139
    .line 1140
    .line 1141
    goto :goto_16

    .line 1142
    :cond_1b
    const/4 v11, 0x0

    .line 1143
    const v0, 0x1449a3d0

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v9, v0}, Lg94;->h0(I)V

    .line 1147
    .line 1148
    .line 1149
    goto :goto_15

    .line 1150
    :cond_1c
    move-object v1, v0

    .line 1151
    invoke-virtual {v9}, Lg94;->a0()V

    .line 1152
    .line 1153
    .line 1154
    :goto_16
    invoke-virtual {v9}, Lg94;->w()Li09;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    if-eqz v0, :cond_1d

    .line 1159
    .line 1160
    new-instance v2, Lqm0;

    .line 1161
    .line 1162
    const/16 v14, 0x9

    .line 1163
    .line 1164
    invoke-direct {v2, v14}, Lqm0;-><init>(B)V

    .line 1165
    .line 1166
    .line 1167
    iput-object v1, v2, Lqm0;->c0:Ljava/lang/Object;

    .line 1168
    .line 1169
    move-object/from16 v1, p1

    .line 1170
    .line 1171
    iput-object v1, v2, Lqm0;->Y:Ljava/lang/Object;

    .line 1172
    .line 1173
    move-object/from16 v1, p2

    .line 1174
    .line 1175
    iput-object v1, v2, Lqm0;->d0:Ljava/lang/Object;

    .line 1176
    .line 1177
    move/from16 v1, p3

    .line 1178
    .line 1179
    iput v1, v2, Lqm0;->Z:I

    .line 1180
    .line 1181
    move-object/from16 v3, p4

    .line 1182
    .line 1183
    iput-object v3, v2, Lqm0;->e0:Ljava/lang/Object;

    .line 1184
    .line 1185
    move-object/from16 v4, p5

    .line 1186
    .line 1187
    iput-object v4, v2, Lqm0;->f0:Ljava/lang/Object;

    .line 1188
    .line 1189
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1190
    .line 1191
    .line 1192
    iput-object v2, v0, Li09;->d:Lc84;

    .line 1193
    .line 1194
    :cond_1d
    return-void
.end method

.method public static final e(Lo47;Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final f(Lvgb;Lgic;Ljava/util/Map;Lg94;I)V
    .locals 12

    .line 1
    move-object v7, p3

    .line 2
    const v0, -0x1f2afa5a

    .line 3
    .line 4
    .line 5
    invoke-virtual {p3, v0}, Lg94;->j0(I)Lg94;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    or-int v0, p4, v0

    .line 19
    .line 20
    invoke-virtual {p3, p1}, Lg94;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {p3, p2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    const/16 v2, 0x100

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v2, 0x80

    .line 42
    .line 43
    :goto_2
    or-int/2addr v0, v2

    .line 44
    and-int/lit16 v2, v0, 0x93

    .line 45
    .line 46
    const/16 v3, 0x92

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x1

    .line 50
    if-eq v2, v3, :cond_3

    .line 51
    .line 52
    move v2, v5

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move v2, v4

    .line 55
    :goto_3
    and-int/2addr v0, v5

    .line 56
    invoke-virtual {p3, v0, v2}, Lg94;->X(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_c

    .line 61
    .line 62
    iget-object v0, p1, Lgic;->c:Ljava/util/List;

    .line 63
    .line 64
    invoke-static {v0}, Lrd5;->E(Ljava/util/Collection;)Lsb5;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lqb5;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :goto_4
    move-object v2, v0

    .line 73
    check-cast v2, Lrb5;

    .line 74
    .line 75
    iget-boolean v3, v2, Lrb5;->Z:Z

    .line 76
    .line 77
    if-eqz v3, :cond_a

    .line 78
    .line 79
    invoke-virtual {v2}, Lrb5;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    move-object v3, v2

    .line 84
    check-cast v3, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-virtual {p1, v3}, Lgic;->a(I)Ljava/util/Map;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget-object v6, p1, Lgic;->e:Lfnb;

    .line 95
    .line 96
    invoke-virtual {v6}, Lfnb;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Ljava/util/List;

    .line 101
    .line 102
    if-eqz v6, :cond_4

    .line 103
    .line 104
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_4

    .line 109
    .line 110
    goto :goto_7

    .line 111
    :cond_4
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-eqz v8, :cond_b

    .line 120
    .line 121
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    check-cast v8, Lpfc;

    .line 126
    .line 127
    iget-object v9, v8, Lpfc;->a:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v10, v8, Lpfc;->e:Lzfc;

    .line 130
    .line 131
    invoke-interface {p2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    check-cast v9, Lzfc;

    .line 136
    .line 137
    if-nez v9, :cond_6

    .line 138
    .line 139
    move-object v9, v10

    .line 140
    :cond_6
    iget-object v8, v8, Lpfc;->a:Ljava/lang/String;

    .line 141
    .line 142
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    check-cast v8, Lzfc;

    .line 147
    .line 148
    if-nez v8, :cond_7

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_7
    move-object v10, v8

    .line 152
    :goto_5
    instance-of v8, v9, Lyfc;

    .line 153
    .line 154
    if-eqz v8, :cond_9

    .line 155
    .line 156
    instance-of v8, v10, Lyfc;

    .line 157
    .line 158
    if-eqz v8, :cond_9

    .line 159
    .line 160
    check-cast v9, Lyfc;

    .line 161
    .line 162
    iget-wide v8, v9, Lyfc;->a:D

    .line 163
    .line 164
    check-cast v10, Lyfc;

    .line 165
    .line 166
    iget-wide v10, v10, Lyfc;->a:D

    .line 167
    .line 168
    sub-double/2addr v8, v10

    .line 169
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 170
    .line 171
    .line 172
    move-result-wide v8

    .line 173
    const-wide v10, 0x3e112e0be826d695L    # 1.0E-9

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    cmpg-double v8, v8, v10

    .line 179
    .line 180
    if-gez v8, :cond_8

    .line 181
    .line 182
    move v8, v5

    .line 183
    goto :goto_6

    .line 184
    :cond_8
    move v8, v4

    .line 185
    goto :goto_6

    .line 186
    :cond_9
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    :goto_6
    if-nez v8, :cond_5

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_a
    const/4 v2, 0x0

    .line 194
    :cond_b
    :goto_7
    check-cast v2, Ljava/lang/Integer;

    .line 195
    .line 196
    sget-object v0, Lez6;->X:Lez6;

    .line 197
    .line 198
    const/high16 v3, 0x3f800000    # 1.0f

    .line 199
    .line 200
    invoke-static {v0, v3}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    const/high16 v3, 0x41800000    # 16.0f

    .line 205
    .line 206
    const/4 v4, 0x0

    .line 207
    invoke-static {v0, v3, v4, v1}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const/high16 v1, 0x40c00000    # 6.0f

    .line 212
    .line 213
    invoke-static {v1}, Ll16;->P0(F)Lg30;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    new-instance v3, Leh;

    .line 218
    .line 219
    const/16 v4, 0x18

    .line 220
    .line 221
    invoke-direct {v3, v4}, Leh;-><init>(B)V

    .line 222
    .line 223
    .line 224
    iput-object p1, v3, Leh;->Y:Ljava/lang/Object;

    .line 225
    .line 226
    iput-object v2, v3, Leh;->Z:Ljava/lang/Object;

    .line 227
    .line 228
    iput-object p0, v3, Leh;->c0:Ljava/lang/Object;

    .line 229
    .line 230
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 231
    .line 232
    .line 233
    const v2, 0x28c91561

    .line 234
    .line 235
    .line 236
    invoke-static {v2, v3, p3}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    const v8, 0x180036

    .line 241
    .line 242
    .line 243
    const/16 v9, 0x3c

    .line 244
    .line 245
    const/4 v2, 0x0

    .line 246
    const/4 v3, 0x0

    .line 247
    const/4 v4, 0x0

    .line 248
    const/4 v5, 0x0

    .line 249
    invoke-static/range {v0 .. v9}, Lb90;->b(Lhz6;Lf30;Li30;Lon0;IILlp1;Lg94;II)V

    .line 250
    .line 251
    .line 252
    goto :goto_8

    .line 253
    :cond_c
    invoke-virtual {p3}, Lg94;->a0()V

    .line 254
    .line 255
    .line 256
    :goto_8
    invoke-virtual {p3}, Lg94;->w()Li09;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    if-eqz v0, :cond_d

    .line 261
    .line 262
    new-instance v1, Lj5b;

    .line 263
    .line 264
    const/16 v2, 0xb

    .line 265
    .line 266
    invoke-direct {v1, v2}, Lj5b;-><init>(B)V

    .line 267
    .line 268
    .line 269
    iput-object p0, v1, Lj5b;->Y:Ljava/lang/Object;

    .line 270
    .line 271
    iput-object p1, v1, Lj5b;->Z:Ljava/lang/Object;

    .line 272
    .line 273
    iput-object p2, v1, Lj5b;->c0:Ljava/lang/Object;

    .line 274
    .line 275
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 276
    .line 277
    .line 278
    iput-object v1, v0, Li09;->d:Lc84;

    .line 279
    .line 280
    :cond_d
    return-void
.end method

.method public static final g(Lt9b;Lo74;Lg94;I)V
    .locals 32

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
    const v3, 0x33f45a5f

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
    invoke-virtual {v2, v1}, Lg94;->j(Ljava/lang/Object;)Z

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
    and-int/2addr v3, v7

    .line 48
    invoke-virtual {v2, v3, v4}, Lg94;->X(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/16 v4, 0x18

    .line 53
    .line 54
    if-eqz v3, :cond_8

    .line 55
    .line 56
    sget-object v3, Lez6;->X:Lez6;

    .line 57
    .line 58
    const/high16 v5, 0x3f800000    # 1.0f

    .line 59
    .line 60
    invoke-static {v3, v5}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    const/high16 v12, 0x41000000    # 8.0f

    .line 65
    .line 66
    const/4 v13, 0x2

    .line 67
    const/high16 v9, 0x41400000    # 12.0f

    .line 68
    .line 69
    const/4 v10, 0x0

    .line 70
    move v11, v9

    .line 71
    invoke-static/range {v8 .. v13}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    const/high16 v9, 0x40800000    # 4.0f

    .line 76
    .line 77
    invoke-static {v9}, Ll16;->P0(F)Lg30;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    sget-object v10, Lnk4;->m0:Lnn0;

    .line 82
    .line 83
    const/4 v11, 0x6

    .line 84
    invoke-static {v9, v10, v2, v11}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    iget-wide v10, v2, Lg94;->U:J

    .line 89
    .line 90
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    invoke-virtual {v2}, Lg94;->n()Ljd8;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    invoke-static {v2, v8}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    sget-object v12, Lsq1;->h:Lvo6;

    .line 103
    .line 104
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Lg94;->l0()V

    .line 108
    .line 109
    .line 110
    iget-boolean v12, v2, Lg94;->T:Z

    .line 111
    .line 112
    if-eqz v12, :cond_3

    .line 113
    .line 114
    sget-object v12, Lol5;->S0:Lh85;

    .line 115
    .line 116
    invoke-virtual {v2, v12}, Lg94;->m(Lm74;)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_3
    invoke-virtual {v2}, Lg94;->u0()V

    .line 121
    .line 122
    .line 123
    :goto_3
    sget-object v12, Lvo6;->i0:Lrq1;

    .line 124
    .line 125
    invoke-static {v12, v2, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object v9, Lvo6;->h0:Lrq1;

    .line 129
    .line 130
    invoke-static {v9, v2, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    sget-object v10, Lvo6;->j0:Lrq1;

    .line 138
    .line 139
    invoke-static {v10, v2, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v2}, Lf3e;->U(Lg94;)V

    .line 143
    .line 144
    .line 145
    sget-object v9, Lvo6;->g0:Lrq1;

    .line 146
    .line 147
    invoke-static {v9, v2, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    sget-object v9, Lyq1;->a:Llab;

    .line 155
    .line 156
    if-ne v8, v9, :cond_4

    .line 157
    .line 158
    new-instance v8, Ldac;

    .line 159
    .line 160
    const/16 v10, 0x16

    .line 161
    .line 162
    invoke-direct {v8, v10}, Ldac;-><init>(B)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_4
    check-cast v8, Lo74;

    .line 169
    .line 170
    invoke-static {v3, v8}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    sget-object v10, Lcy7;->j:Lmyb;

    .line 175
    .line 176
    sget-object v15, Lm24;->g0:Lm24;

    .line 177
    .line 178
    const/16 v24, 0x0

    .line 179
    .line 180
    const v25, 0xfffffb

    .line 181
    .line 182
    .line 183
    const-wide/16 v11, 0x0

    .line 184
    .line 185
    const-wide/16 v13, 0x0

    .line 186
    .line 187
    const/16 v16, 0x0

    .line 188
    .line 189
    const/16 v17, 0x0

    .line 190
    .line 191
    const-wide/16 v18, 0x0

    .line 192
    .line 193
    const/16 v20, 0x0

    .line 194
    .line 195
    const-wide/16 v21, 0x0

    .line 196
    .line 197
    const/16 v23, 0x0

    .line 198
    .line 199
    invoke-static/range {v10 .. v25}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 200
    .line 201
    .line 202
    move-result-object v19

    .line 203
    iget-wide v10, v0, Lt9b;->a:D

    .line 204
    .line 205
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 206
    .line 207
    cmpg-double v10, v10, v12

    .line 208
    .line 209
    if-nez v10, :cond_5

    .line 210
    .line 211
    move v10, v7

    .line 212
    goto :goto_4

    .line 213
    :cond_5
    move v10, v6

    .line 214
    :goto_4
    if-nez v10, :cond_6

    .line 215
    .line 216
    const v10, 0x629462e1

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v10}, Lg94;->h0(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, v6}, Lg94;->s(Z)V

    .line 223
    .line 224
    .line 225
    const-wide v10, -0x6b0000000000L

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_6
    const v10, 0x62946865

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v10}, Lg94;->h0(I)V

    .line 235
    .line 236
    .line 237
    sget-object v10, Lik6;->b:Lagb;

    .line 238
    .line 239
    invoke-virtual {v2, v10}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    check-cast v10, Lfk6;

    .line 244
    .line 245
    iget-object v10, v10, Lfk6;->a:Lfm1;

    .line 246
    .line 247
    iget-wide v10, v10, Lfm1;->s:J

    .line 248
    .line 249
    invoke-virtual {v2, v6}, Lg94;->s(Z)V

    .line 250
    .line 251
    .line 252
    :goto_5
    const/16 v22, 0x0

    .line 253
    .line 254
    const v23, 0x1fff8

    .line 255
    .line 256
    .line 257
    const-string v2, "Slow Motion"

    .line 258
    .line 259
    move v12, v6

    .line 260
    move v13, v7

    .line 261
    const-wide/16 v6, 0x0

    .line 262
    .line 263
    move-object v14, v3

    .line 264
    move-object v3, v8

    .line 265
    const/4 v8, 0x0

    .line 266
    move v15, v5

    .line 267
    move-object/from16 v16, v9

    .line 268
    .line 269
    move-wide/from16 v30, v10

    .line 270
    .line 271
    move v11, v4

    .line 272
    move-wide/from16 v4, v30

    .line 273
    .line 274
    const-wide/16 v9, 0x0

    .line 275
    .line 276
    move/from16 v17, v11

    .line 277
    .line 278
    const/4 v11, 0x0

    .line 279
    move/from16 v18, v12

    .line 280
    .line 281
    move/from16 v20, v13

    .line 282
    .line 283
    const-wide/16 v12, 0x0

    .line 284
    .line 285
    move-object/from16 v21, v14

    .line 286
    .line 287
    const/4 v14, 0x0

    .line 288
    move/from16 v24, v15

    .line 289
    .line 290
    const/4 v15, 0x0

    .line 291
    move-object/from16 v25, v16

    .line 292
    .line 293
    const/16 v16, 0x0

    .line 294
    .line 295
    move/from16 v26, v17

    .line 296
    .line 297
    const/16 v17, 0x0

    .line 298
    .line 299
    move/from16 v27, v18

    .line 300
    .line 301
    const/16 v18, 0x0

    .line 302
    .line 303
    move-object/from16 v28, v21

    .line 304
    .line 305
    const/16 v21, 0x6

    .line 306
    .line 307
    move-object/from16 v20, p2

    .line 308
    .line 309
    move/from16 v1, v24

    .line 310
    .line 311
    move-object/from16 v29, v25

    .line 312
    .line 313
    move-object/from16 v0, v28

    .line 314
    .line 315
    invoke-static/range {v2 .. v23}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 316
    .line 317
    .line 318
    move-object/from16 v2, v20

    .line 319
    .line 320
    invoke-static {v0, v1}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    move-object/from16 v3, v29

    .line 329
    .line 330
    if-ne v1, v3, :cond_7

    .line 331
    .line 332
    new-instance v1, Ldac;

    .line 333
    .line 334
    const/16 v11, 0x18

    .line 335
    .line 336
    invoke-direct {v1, v11}, Ldac;-><init>(B)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_7
    check-cast v1, Lo74;

    .line 343
    .line 344
    const/4 v12, 0x0

    .line 345
    invoke-static {v0, v12, v1}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    new-instance v1, Ldoa;

    .line 350
    .line 351
    const/16 v3, 0xd

    .line 352
    .line 353
    invoke-direct {v1, v3}, Ldoa;-><init>(B)V

    .line 354
    .line 355
    .line 356
    move-object/from16 v3, p0

    .line 357
    .line 358
    iput-object v3, v1, Ldoa;->Y:Ljava/lang/Object;

    .line 359
    .line 360
    move-object/from16 v4, p1

    .line 361
    .line 362
    iput-object v4, v1, Ldoa;->Z:Ljava/lang/Object;

    .line 363
    .line 364
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 365
    .line 366
    .line 367
    const v5, 0x347208ea

    .line 368
    .line 369
    .line 370
    invoke-static {v5, v1, v2}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    const/16 v5, 0x180

    .line 375
    .line 376
    const/4 v6, 0x0

    .line 377
    invoke-static {v0, v6, v1, v2, v5}, Lmca;->o(Lhz6;FLlp1;Lg94;I)V

    .line 378
    .line 379
    .line 380
    const/4 v13, 0x1

    .line 381
    invoke-virtual {v2, v13}, Lg94;->s(Z)V

    .line 382
    .line 383
    .line 384
    goto :goto_6

    .line 385
    :cond_8
    move-object v3, v0

    .line 386
    move-object v4, v1

    .line 387
    invoke-virtual {v2}, Lg94;->a0()V

    .line 388
    .line 389
    .line 390
    :goto_6
    invoke-virtual {v2}, Lg94;->w()Li09;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    if-eqz v0, :cond_9

    .line 395
    .line 396
    new-instance v1, Lboa;

    .line 397
    .line 398
    const/16 v11, 0x18

    .line 399
    .line 400
    invoke-direct {v1, v11}, Lboa;-><init>(B)V

    .line 401
    .line 402
    .line 403
    iput-object v3, v1, Lboa;->Z:Ljava/lang/Object;

    .line 404
    .line 405
    iput-object v4, v1, Lboa;->Y:Ljava/lang/Object;

    .line 406
    .line 407
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 408
    .line 409
    .line 410
    iput-object v1, v0, Li09;->d:Lc84;

    .line 411
    .line 412
    :cond_9
    return-void
.end method

.method public static final h(Lpfc;Lzfc;Lo74;Lg94;I)V
    .locals 63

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
    move-object/from16 v13, p3

    .line 8
    .line 9
    iget-object v3, v0, Lpfc;->b:Ljava/lang/String;

    .line 10
    .line 11
    const v4, -0x1a98f656

    .line 12
    .line 13
    .line 14
    invoke-virtual {v13, v4}, Lg94;->j0(I)Lg94;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v13, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v6, 0x2

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v4, v6

    .line 27
    :goto_0
    or-int v4, p4, v4

    .line 28
    .line 29
    invoke-virtual {v13, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-eqz v7, :cond_1

    .line 34
    .line 35
    const/16 v7, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v7, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v4, v7

    .line 41
    invoke-virtual {v13, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_2

    .line 46
    .line 47
    const/16 v7, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v7, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v4, v7

    .line 53
    and-int/lit16 v7, v4, 0x93

    .line 54
    .line 55
    const/16 v9, 0x92

    .line 56
    .line 57
    if-eq v7, v9, :cond_3

    .line 58
    .line 59
    const/4 v7, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/4 v7, 0x0

    .line 62
    :goto_3
    and-int/lit8 v9, v4, 0x1

    .line 63
    .line 64
    invoke-virtual {v13, v9, v7}, Lg94;->X(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_32

    .line 69
    .line 70
    if-nez v1, :cond_4

    .line 71
    .line 72
    iget-object v7, v0, Lpfc;->e:Lzfc;

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move-object v7, v1

    .line 76
    :goto_4
    if-eqz v1, :cond_5

    .line 77
    .line 78
    const/4 v12, 0x1

    .line 79
    goto :goto_5

    .line 80
    :cond_5
    const/4 v12, 0x0

    .line 81
    :goto_5
    sget-object v14, Lez6;->X:Lez6;

    .line 82
    .line 83
    const/high16 v15, 0x3f800000    # 1.0f

    .line 84
    .line 85
    invoke-static {v14, v15}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    const/high16 v8, 0x41800000    # 16.0f

    .line 90
    .line 91
    move-object/from16 v17, v7

    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    invoke-static {v5, v8, v7, v6}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    const/high16 v8, 0x42400000    # 48.0f

    .line 99
    .line 100
    invoke-static {v5, v8, v7, v6}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    sget-object v8, Lnk4;->k0:Lon0;

    .line 105
    .line 106
    sget-object v6, Ll16;->a:Ld30;

    .line 107
    .line 108
    const/16 v7, 0x30

    .line 109
    .line 110
    invoke-static {v6, v8, v13, v7}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    iget-wide v7, v13, Lg94;->U:J

    .line 115
    .line 116
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    invoke-virtual {v13}, Lg94;->n()Ljd8;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-static {v13, v5}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    sget-object v20, Lsq1;->h:Lvo6;

    .line 129
    .line 130
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v13}, Lg94;->l0()V

    .line 134
    .line 135
    .line 136
    iget-boolean v9, v13, Lg94;->T:Z

    .line 137
    .line 138
    move/from16 v21, v7

    .line 139
    .line 140
    sget-object v7, Lol5;->S0:Lh85;

    .line 141
    .line 142
    if-eqz v9, :cond_6

    .line 143
    .line 144
    invoke-virtual {v13, v7}, Lg94;->m(Lm74;)V

    .line 145
    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_6
    invoke-virtual {v13}, Lg94;->u0()V

    .line 149
    .line 150
    .line 151
    :goto_6
    sget-object v9, Lvo6;->i0:Lrq1;

    .line 152
    .line 153
    invoke-static {v9, v13, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    sget-object v6, Lvo6;->h0:Lrq1;

    .line 157
    .line 158
    invoke-static {v6, v13, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    move-object/from16 v21, v6

    .line 166
    .line 167
    sget-object v6, Lvo6;->j0:Lrq1;

    .line 168
    .line 169
    invoke-static {v6, v13, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v13}, Lf3e;->U(Lg94;)V

    .line 173
    .line 174
    .line 175
    sget-object v8, Lvo6;->g0:Lrq1;

    .line 176
    .line 177
    invoke-static {v8, v13, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    sget-object v5, Lik6;->b:Lagb;

    .line 181
    .line 182
    invoke-virtual {v13, v5}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v22

    .line 186
    move-object/from16 v10, v22

    .line 187
    .line 188
    check-cast v10, Lfk6;

    .line 189
    .line 190
    iget-object v10, v10, Lfk6;->b:Lzic;

    .line 191
    .line 192
    iget-object v10, v10, Lzic;->o:Lmyb;

    .line 193
    .line 194
    iget-object v11, v10, Lmyb;->a:Lbdb;

    .line 195
    .line 196
    move-object/from16 v40, v3

    .line 197
    .line 198
    move/from16 v41, v4

    .line 199
    .line 200
    iget-wide v3, v11, Lbdb;->c:J

    .line 201
    .line 202
    invoke-static {v3, v4}, Ltyb;->f(J)Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-eqz v3, :cond_7

    .line 207
    .line 208
    iget-object v3, v10, Lmyb;->a:Lbdb;

    .line 209
    .line 210
    iget-wide v3, v3, Lbdb;->c:J

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_7
    const/16 v3, 0xb

    .line 214
    .line 215
    invoke-static {v3}, Ldda;->i0(I)J

    .line 216
    .line 217
    .line 218
    move-result-wide v3

    .line 219
    :goto_7
    const v11, 0x3eb851ec    # 0.36f

    .line 220
    .line 221
    .line 222
    invoke-static {v14, v11}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 223
    .line 224
    .line 225
    move-result-object v24

    .line 226
    const/16 v28, 0x0

    .line 227
    .line 228
    const/16 v29, 0xb

    .line 229
    .line 230
    const/16 v25, 0x0

    .line 231
    .line 232
    const/16 v26, 0x0

    .line 233
    .line 234
    const/high16 v27, 0x41000000    # 8.0f

    .line 235
    .line 236
    invoke-static/range {v24 .. v29}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    invoke-virtual {v13, v5}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v24

    .line 244
    move-object/from16 v15, v24

    .line 245
    .line 246
    check-cast v15, Lfk6;

    .line 247
    .line 248
    iget-object v15, v15, Lfk6;->a:Lfm1;

    .line 249
    .line 250
    move-object/from16 v44, v5

    .line 251
    .line 252
    move-object/from16 v43, v6

    .line 253
    .line 254
    iget-wide v5, v15, Lfm1;->q:J

    .line 255
    .line 256
    if-eqz v12, :cond_8

    .line 257
    .line 258
    const/high16 v15, 0x3f800000    # 1.0f

    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_8
    const v15, 0x3f3851ec    # 0.72f

    .line 262
    .line 263
    .line 264
    :goto_8
    invoke-static {v15, v5, v6}, Lwl1;->c(FJ)J

    .line 265
    .line 266
    .line 267
    move-result-wide v25

    .line 268
    const/16 v38, 0x0

    .line 269
    .line 270
    const v39, 0xfffffe

    .line 271
    .line 272
    .line 273
    const-wide/16 v27, 0x0

    .line 274
    .line 275
    const/16 v29, 0x0

    .line 276
    .line 277
    const/16 v30, 0x0

    .line 278
    .line 279
    const/16 v31, 0x0

    .line 280
    .line 281
    const-wide/16 v32, 0x0

    .line 282
    .line 283
    const/16 v34, 0x0

    .line 284
    .line 285
    const-wide/16 v35, 0x0

    .line 286
    .line 287
    const/16 v37, 0x0

    .line 288
    .line 289
    move-object/from16 v24, v10

    .line 290
    .line 291
    invoke-static/range {v24 .. v39}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    invoke-static {v3, v4}, Ldda;->R(J)V

    .line 296
    .line 297
    .line 298
    const-wide v24, 0xff00000000L

    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    move-object v10, v5

    .line 304
    and-long v5, v3, v24

    .line 305
    .line 306
    invoke-static {v3, v4}, Ltyb;->d(J)F

    .line 307
    .line 308
    .line 309
    move-result v15

    .line 310
    const/high16 v24, 0x3f400000    # 0.75f

    .line 311
    .line 312
    mul-float v15, v15, v24

    .line 313
    .line 314
    invoke-static {v15, v5, v6}, Ldda;->x0(FJ)J

    .line 315
    .line 316
    .line 317
    move-result-wide v5

    .line 318
    invoke-static {v5, v6, v3, v4}, Ldjb;->n(JJ)Lnb0;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    move-object v4, v14

    .line 323
    const v14, 0x1b6030

    .line 324
    .line 325
    .line 326
    const/16 v15, 0x188

    .line 327
    .line 328
    const/4 v6, 0x0

    .line 329
    move-object v5, v7

    .line 330
    const/4 v7, 0x2

    .line 331
    move-object/from16 v24, v8

    .line 332
    .line 333
    const/4 v8, 0x0

    .line 334
    move-object/from16 v25, v9

    .line 335
    .line 336
    const/4 v9, 0x1

    .line 337
    move-object/from16 v26, v5

    .line 338
    .line 339
    move-object v5, v10

    .line 340
    const/4 v10, 0x0

    .line 341
    move-object/from16 v27, v4

    .line 342
    .line 343
    move-object v4, v11

    .line 344
    const/4 v11, 0x0

    .line 345
    move/from16 v48, v12

    .line 346
    .line 347
    move-object/from16 v47, v17

    .line 348
    .line 349
    move-object/from16 v50, v21

    .line 350
    .line 351
    move-object/from16 v52, v24

    .line 352
    .line 353
    move-object/from16 v49, v25

    .line 354
    .line 355
    move-object/from16 v57, v26

    .line 356
    .line 357
    move-object/from16 v56, v27

    .line 358
    .line 359
    move/from16 v46, v41

    .line 360
    .line 361
    move-object/from16 v51, v43

    .line 362
    .line 363
    move-object/from16 v53, v44

    .line 364
    .line 365
    const/4 v1, 0x1

    .line 366
    move-object v12, v3

    .line 367
    move-object/from16 v3, v40

    .line 368
    .line 369
    invoke-static/range {v3 .. v15}, Ln87;->b(Ljava/lang/String;Lhz6;Lmyb;Lo74;IZIILbm1;Lzrb;Lg94;II)V

    .line 370
    .line 371
    .line 372
    iget-object v4, v0, Lpfc;->c:Lufc;

    .line 373
    .line 374
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    sget-object v9, Lyq1;->a:Llab;

    .line 379
    .line 380
    sget-object v15, Ljg9;->a:Ljg9;

    .line 381
    .line 382
    if-eqz v4, :cond_23

    .line 383
    .line 384
    const-string v11, "Reset"

    .line 385
    .line 386
    if-eq v4, v1, :cond_16

    .line 387
    .line 388
    const/4 v14, 0x2

    .line 389
    if-ne v4, v14, :cond_15

    .line 390
    .line 391
    const v4, 0x2a3e7eed

    .line 392
    .line 393
    .line 394
    invoke-virtual {v13, v4}, Lg94;->h0(I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    if-ne v4, v9, :cond_9

    .line 402
    .line 403
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 404
    .line 405
    invoke-static {v4}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    invoke-virtual {v13, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    :cond_9
    check-cast v4, Lo47;

    .line 413
    .line 414
    move-object/from16 v6, v47

    .line 415
    .line 416
    instance-of v7, v6, Lwfc;

    .line 417
    .line 418
    if-eqz v7, :cond_a

    .line 419
    .line 420
    move-object v7, v6

    .line 421
    check-cast v7, Lwfc;

    .line 422
    .line 423
    goto :goto_9

    .line 424
    :cond_a
    const/4 v7, 0x0

    .line 425
    :goto_9
    if-eqz v7, :cond_b

    .line 426
    .line 427
    iget-object v5, v7, Lwfc;->a:Ljava/lang/String;

    .line 428
    .line 429
    goto :goto_a

    .line 430
    :cond_b
    const/4 v5, 0x0

    .line 431
    :goto_a
    if-nez v5, :cond_c

    .line 432
    .line 433
    const-string v5, ""

    .line 434
    .line 435
    :cond_c
    move-object/from16 v40, v3

    .line 436
    .line 437
    move-object/from16 v3, v56

    .line 438
    .line 439
    const/high16 v7, 0x3f800000    # 1.0f

    .line 440
    .line 441
    invoke-virtual {v15, v3, v7, v1}, Ljg9;->a(Lhz6;FZ)Lhz6;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    invoke-static {v13, v6}, Lwh0;->s(Lg94;Lhz6;)V

    .line 446
    .line 447
    .line 448
    sget-object v6, Lnk4;->Y:Lpn0;

    .line 449
    .line 450
    const/4 v15, 0x0

    .line 451
    invoke-static {v6, v15}, Lqq0;->c(Lfi;Z)Lel6;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    iget-wide v7, v13, Lg94;->U:J

    .line 456
    .line 457
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 458
    .line 459
    .line 460
    move-result v7

    .line 461
    invoke-virtual {v13}, Lg94;->n()Ljd8;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    invoke-static {v13, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 466
    .line 467
    .line 468
    move-result-object v10

    .line 469
    invoke-virtual {v13}, Lg94;->l0()V

    .line 470
    .line 471
    .line 472
    iget-boolean v12, v13, Lg94;->T:Z

    .line 473
    .line 474
    if-eqz v12, :cond_d

    .line 475
    .line 476
    move-object/from16 v12, v57

    .line 477
    .line 478
    invoke-virtual {v13, v12}, Lg94;->m(Lm74;)V

    .line 479
    .line 480
    .line 481
    :goto_b
    move-object/from16 v12, v49

    .line 482
    .line 483
    goto :goto_c

    .line 484
    :cond_d
    invoke-virtual {v13}, Lg94;->u0()V

    .line 485
    .line 486
    .line 487
    goto :goto_b

    .line 488
    :goto_c
    invoke-static {v12, v13, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    move-object/from16 v6, v50

    .line 492
    .line 493
    invoke-static {v6, v13, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    move-object/from16 v6, v51

    .line 497
    .line 498
    invoke-static {v7, v13, v6, v13}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 499
    .line 500
    .line 501
    move-object/from16 v6, v52

    .line 502
    .line 503
    invoke-static {v6, v13, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    invoke-static {v5}, Lpca;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v10

    .line 510
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    if-ne v5, v9, :cond_e

    .line 515
    .line 516
    new-instance v5, Lscc;

    .line 517
    .line 518
    const/16 v6, 0xd

    .line 519
    .line 520
    invoke-direct {v5, v6}, Lscc;-><init>(B)V

    .line 521
    .line 522
    .line 523
    iput-object v4, v5, Lscc;->Y:Lo47;

    .line 524
    .line 525
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v13, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    :cond_e
    move-object v7, v5

    .line 532
    check-cast v7, Lm74;

    .line 533
    .line 534
    const/16 v8, 0xd

    .line 535
    .line 536
    move-object v5, v4

    .line 537
    const/4 v4, 0x0

    .line 538
    const/4 v6, 0x0

    .line 539
    move-object v12, v5

    .line 540
    move-object/from16 v5, v40

    .line 541
    .line 542
    invoke-static/range {v3 .. v8}, Lj5;->u(Lhz6;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    const/4 v4, 0x3

    .line 547
    invoke-static {v3, v4}, Lx5b;->d0(Lhz6;I)Lhz6;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    const/4 v4, 0x0

    .line 552
    const/high16 v5, 0x41000000    # 8.0f

    .line 553
    .line 554
    invoke-static {v3, v5, v4, v14}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    move-object/from16 v3, v53

    .line 559
    .line 560
    invoke-virtual {v13, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    check-cast v5, Lfk6;

    .line 565
    .line 566
    iget-object v5, v5, Lfk6;->b:Lzic;

    .line 567
    .line 568
    iget-object v5, v5, Lzic;->l:Lmyb;

    .line 569
    .line 570
    if-eqz v48, :cond_f

    .line 571
    .line 572
    const v3, -0xc43cc40

    .line 573
    .line 574
    .line 575
    invoke-virtual {v13, v3}, Lg94;->h0(I)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v13, v15}, Lg94;->s(Z)V

    .line 579
    .line 580
    .line 581
    const-wide v6, -0x6b0000000000L

    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    goto :goto_d

    .line 587
    :cond_f
    const v6, -0xc43c6c5

    .line 588
    .line 589
    .line 590
    invoke-virtual {v13, v6}, Lg94;->h0(I)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v13, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    check-cast v3, Lfk6;

    .line 598
    .line 599
    iget-object v3, v3, Lfk6;->a:Lfm1;

    .line 600
    .line 601
    iget-wide v6, v3, Lfm1;->a:J

    .line 602
    .line 603
    invoke-virtual {v13, v15}, Lg94;->s(Z)V

    .line 604
    .line 605
    .line 606
    :goto_d
    const/16 v23, 0x0

    .line 607
    .line 608
    const v24, 0x1fff8

    .line 609
    .line 610
    .line 611
    move-object/from16 v20, v5

    .line 612
    .line 613
    move-wide v5, v6

    .line 614
    const-wide/16 v7, 0x0

    .line 615
    .line 616
    move-object v3, v9

    .line 617
    const/4 v9, 0x0

    .line 618
    move-object/from16 v17, v3

    .line 619
    .line 620
    move-object v3, v10

    .line 621
    move-object v14, v11

    .line 622
    const-wide/16 v10, 0x0

    .line 623
    .line 624
    move-object/from16 v18, v12

    .line 625
    .line 626
    const/4 v12, 0x0

    .line 627
    move-object/from16 v19, v14

    .line 628
    .line 629
    const-wide/16 v13, 0x0

    .line 630
    .line 631
    move/from16 v45, v15

    .line 632
    .line 633
    const/4 v15, 0x0

    .line 634
    const/16 v21, 0x36

    .line 635
    .line 636
    const/16 v16, 0x0

    .line 637
    .line 638
    move-object/from16 v22, v17

    .line 639
    .line 640
    const/16 v17, 0x0

    .line 641
    .line 642
    move-object/from16 v25, v18

    .line 643
    .line 644
    const/16 v18, 0x0

    .line 645
    .line 646
    move-object/from16 v26, v19

    .line 647
    .line 648
    const/16 v19, 0x0

    .line 649
    .line 650
    move-object/from16 v27, v22

    .line 651
    .line 652
    const/16 v22, 0x0

    .line 653
    .line 654
    move-object/from16 v21, p3

    .line 655
    .line 656
    move-object/from16 v59, v26

    .line 657
    .line 658
    move-object/from16 v1, v27

    .line 659
    .line 660
    move/from16 v58, v48

    .line 661
    .line 662
    invoke-static/range {v3 .. v24}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 663
    .line 664
    .line 665
    move-object/from16 v13, v21

    .line 666
    .line 667
    invoke-interface/range {v25 .. v25}, Lefb;->getValue()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    check-cast v3, Ljava/lang/Boolean;

    .line 672
    .line 673
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 674
    .line 675
    .line 676
    move-result v3

    .line 677
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v4

    .line 681
    if-ne v4, v1, :cond_10

    .line 682
    .line 683
    new-instance v4, Lscc;

    .line 684
    .line 685
    const/16 v5, 0xe

    .line 686
    .line 687
    invoke-direct {v4, v5}, Lscc;-><init>(B)V

    .line 688
    .line 689
    .line 690
    move-object/from16 v12, v25

    .line 691
    .line 692
    iput-object v12, v4, Lscc;->Y:Lo47;

    .line 693
    .line 694
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v13, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    goto :goto_e

    .line 701
    :cond_10
    move-object/from16 v12, v25

    .line 702
    .line 703
    :goto_e
    check-cast v4, Lm74;

    .line 704
    .line 705
    new-instance v5, Leh;

    .line 706
    .line 707
    const/16 v6, 0x17

    .line 708
    .line 709
    invoke-direct {v5, v6}, Leh;-><init>(B)V

    .line 710
    .line 711
    .line 712
    iput-object v0, v5, Leh;->Y:Ljava/lang/Object;

    .line 713
    .line 714
    iput-object v2, v5, Leh;->c0:Ljava/lang/Object;

    .line 715
    .line 716
    iput-object v12, v5, Leh;->Z:Ljava/lang/Object;

    .line 717
    .line 718
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 719
    .line 720
    .line 721
    const v6, -0x3a478cc7

    .line 722
    .line 723
    .line 724
    invoke-static {v6, v5, v13}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 725
    .line 726
    .line 727
    move-result-object v14

    .line 728
    const/16 v17, 0x30

    .line 729
    .line 730
    const/16 v18, 0x7fc

    .line 731
    .line 732
    const/4 v5, 0x0

    .line 733
    const-wide/16 v6, 0x0

    .line 734
    .line 735
    const/4 v8, 0x0

    .line 736
    const/4 v9, 0x0

    .line 737
    const/4 v10, 0x0

    .line 738
    const-wide/16 v11, 0x0

    .line 739
    .line 740
    const/4 v13, 0x0

    .line 741
    const/16 v16, 0x30

    .line 742
    .line 743
    move-object/from16 v15, p3

    .line 744
    .line 745
    invoke-static/range {v3 .. v18}, Lo26;->I(ZLm74;Lhz6;JLko9;Lwi8;Luua;JFLlp1;Lg94;III)V

    .line 746
    .line 747
    .line 748
    move-object v13, v15

    .line 749
    const/4 v3, 0x1

    .line 750
    invoke-virtual {v13, v3}, Lg94;->s(Z)V

    .line 751
    .line 752
    .line 753
    move/from16 v48, v58

    .line 754
    .line 755
    if-eqz v48, :cond_14

    .line 756
    .line 757
    const v3, -0x302f0dec

    .line 758
    .line 759
    .line 760
    invoke-virtual {v13, v3}, Lg94;->h0(I)V

    .line 761
    .line 762
    .line 763
    move/from16 v3, v46

    .line 764
    .line 765
    and-int/lit16 v3, v3, 0x380

    .line 766
    .line 767
    const/16 v11, 0x100

    .line 768
    .line 769
    if-ne v3, v11, :cond_11

    .line 770
    .line 771
    const/4 v10, 0x1

    .line 772
    goto :goto_f

    .line 773
    :cond_11
    const/4 v10, 0x0

    .line 774
    :goto_f
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    if-nez v10, :cond_12

    .line 779
    .line 780
    if-ne v3, v1, :cond_13

    .line 781
    .line 782
    :cond_12
    new-instance v3, Lxka;

    .line 783
    .line 784
    const/16 v1, 0x1b

    .line 785
    .line 786
    invoke-direct {v3, v1}, Lxka;-><init>(B)V

    .line 787
    .line 788
    .line 789
    iput-object v2, v3, Lxka;->Y:Lo74;

    .line 790
    .line 791
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v13, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    :cond_13
    check-cast v3, Lm74;

    .line 798
    .line 799
    move-object/from16 v14, v59

    .line 800
    .line 801
    const/4 v1, 0x1

    .line 802
    const/16 v12, 0x36

    .line 803
    .line 804
    invoke-static {v14, v1, v3, v13, v12}, Lvhc;->o(Ljava/lang/String;ZLm74;Lg94;I)V

    .line 805
    .line 806
    .line 807
    const/4 v4, 0x0

    .line 808
    :goto_10
    invoke-virtual {v13, v4}, Lg94;->s(Z)V

    .line 809
    .line 810
    .line 811
    goto :goto_11

    .line 812
    :cond_14
    const/4 v4, 0x0

    .line 813
    const v1, 0x2a4ddf14

    .line 814
    .line 815
    .line 816
    invoke-virtual {v13, v1}, Lg94;->h0(I)V

    .line 817
    .line 818
    .line 819
    goto :goto_10

    .line 820
    :goto_11
    invoke-virtual {v13, v4}, Lg94;->s(Z)V

    .line 821
    .line 822
    .line 823
    move-object v15, v0

    .line 824
    :goto_12
    const/4 v1, 0x1

    .line 825
    goto/16 :goto_28

    .line 826
    .line 827
    :cond_15
    const/4 v4, 0x0

    .line 828
    const v0, -0x30307406

    .line 829
    .line 830
    .line 831
    invoke-static {v0, v13, v4}, Lej6;->g(ILg94;Z)Lgo1;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    throw v0

    .line 836
    :cond_16
    move-object v1, v9

    .line 837
    move-object v14, v11

    .line 838
    move/from16 v3, v46

    .line 839
    .line 840
    move-object/from16 v6, v47

    .line 841
    .line 842
    move-object/from16 v8, v56

    .line 843
    .line 844
    const/4 v4, 0x0

    .line 845
    const/high16 v7, 0x3f800000    # 1.0f

    .line 846
    .line 847
    const/16 v11, 0x100

    .line 848
    .line 849
    const/16 v12, 0x36

    .line 850
    .line 851
    const v9, 0x2a36a19f

    .line 852
    .line 853
    .line 854
    invoke-virtual {v13, v9}, Lg94;->h0(I)V

    .line 855
    .line 856
    .line 857
    const/4 v9, 0x1

    .line 858
    invoke-virtual {v15, v8, v7, v9}, Ljg9;->a(Lhz6;FZ)Lhz6;

    .line 859
    .line 860
    .line 861
    move-result-object v7

    .line 862
    invoke-static {v13, v7}, Lwh0;->s(Lg94;Lhz6;)V

    .line 863
    .line 864
    .line 865
    instance-of v7, v6, Lvfc;

    .line 866
    .line 867
    if-eqz v7, :cond_17

    .line 868
    .line 869
    move-object v5, v6

    .line 870
    check-cast v5, Lvfc;

    .line 871
    .line 872
    goto :goto_13

    .line 873
    :cond_17
    const/4 v5, 0x0

    .line 874
    :goto_13
    if-eqz v5, :cond_18

    .line 875
    .line 876
    iget-boolean v5, v5, Lvfc;->a:Z

    .line 877
    .line 878
    goto :goto_14

    .line 879
    :cond_18
    move v5, v4

    .line 880
    :goto_14
    and-int/lit16 v15, v3, 0x380

    .line 881
    .line 882
    if-ne v15, v11, :cond_19

    .line 883
    .line 884
    const/4 v10, 0x1

    .line 885
    goto :goto_15

    .line 886
    :cond_19
    move v10, v4

    .line 887
    :goto_15
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v6

    .line 891
    if-nez v10, :cond_1a

    .line 892
    .line 893
    if-ne v6, v1, :cond_1b

    .line 894
    .line 895
    :cond_1a
    new-instance v6, Lui7;

    .line 896
    .line 897
    const/16 v7, 0x14

    .line 898
    .line 899
    invoke-direct {v6, v7}, Lui7;-><init>(B)V

    .line 900
    .line 901
    .line 902
    iput-object v2, v6, Lui7;->Y:Lo74;

    .line 903
    .line 904
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v13, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 908
    .line 909
    .line 910
    :cond_1b
    check-cast v6, Lo74;

    .line 911
    .line 912
    const/16 v7, 0xe

    .line 913
    .line 914
    and-int/2addr v3, v7

    .line 915
    const/4 v9, 0x4

    .line 916
    if-eq v3, v9, :cond_1c

    .line 917
    .line 918
    move v10, v4

    .line 919
    goto :goto_16

    .line 920
    :cond_1c
    const/4 v10, 0x1

    .line 921
    :goto_16
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v3

    .line 925
    if-nez v10, :cond_1d

    .line 926
    .line 927
    if-ne v3, v1, :cond_1e

    .line 928
    .line 929
    :cond_1d
    new-instance v3, Lohc;

    .line 930
    .line 931
    const/4 v9, 0x1

    .line 932
    invoke-direct {v3, v9}, Lohc;-><init>(B)V

    .line 933
    .line 934
    .line 935
    iput-object v0, v3, Lohc;->Y:Lpfc;

    .line 936
    .line 937
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v13, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 941
    .line 942
    .line 943
    :cond_1e
    check-cast v3, Lo74;

    .line 944
    .line 945
    invoke-static {v8, v4, v3}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 946
    .line 947
    .line 948
    move-result-object v3

    .line 949
    invoke-static {v13}, Ll16;->L(Lg94;)Lwmb;

    .line 950
    .line 951
    .line 952
    move-result-object v7

    .line 953
    const/4 v9, 0x0

    .line 954
    const/16 v10, 0x58

    .line 955
    .line 956
    move/from16 v45, v4

    .line 957
    .line 958
    move-object v4, v6

    .line 959
    const/4 v6, 0x0

    .line 960
    move v8, v5

    .line 961
    move-object v5, v3

    .line 962
    move v3, v8

    .line 963
    move-object v8, v13

    .line 964
    move/from16 v13, v45

    .line 965
    .line 966
    invoke-static/range {v3 .. v10}, Lao8;->o(ZLo74;Lhz6;ZLwmb;Lg94;II)V

    .line 967
    .line 968
    .line 969
    move-object v4, v8

    .line 970
    if-eqz v48, :cond_22

    .line 971
    .line 972
    const v3, -0x302f96cc

    .line 973
    .line 974
    .line 975
    invoke-virtual {v4, v3}, Lg94;->h0(I)V

    .line 976
    .line 977
    .line 978
    if-ne v15, v11, :cond_1f

    .line 979
    .line 980
    const/4 v10, 0x1

    .line 981
    goto :goto_17

    .line 982
    :cond_1f
    move v10, v13

    .line 983
    :goto_17
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v3

    .line 987
    if-nez v10, :cond_20

    .line 988
    .line 989
    if-ne v3, v1, :cond_21

    .line 990
    .line 991
    :cond_20
    new-instance v3, Lxka;

    .line 992
    .line 993
    const/16 v1, 0x1a

    .line 994
    .line 995
    invoke-direct {v3, v1}, Lxka;-><init>(B)V

    .line 996
    .line 997
    .line 998
    iput-object v2, v3, Lxka;->Y:Lo74;

    .line 999
    .line 1000
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v4, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1004
    .line 1005
    .line 1006
    :cond_21
    check-cast v3, Lm74;

    .line 1007
    .line 1008
    const/4 v1, 0x1

    .line 1009
    invoke-static {v14, v1, v3, v4, v12}, Lvhc;->o(Ljava/lang/String;ZLm74;Lg94;I)V

    .line 1010
    .line 1011
    .line 1012
    :goto_18
    invoke-virtual {v4, v13}, Lg94;->s(Z)V

    .line 1013
    .line 1014
    .line 1015
    goto :goto_19

    .line 1016
    :cond_22
    const v1, 0x2a3d4bf4

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v4, v1}, Lg94;->h0(I)V

    .line 1020
    .line 1021
    .line 1022
    goto :goto_18

    .line 1023
    :goto_19
    invoke-virtual {v4, v13}, Lg94;->s(Z)V

    .line 1024
    .line 1025
    .line 1026
    move-object v15, v0

    .line 1027
    move-object v13, v4

    .line 1028
    goto/16 :goto_12

    .line 1029
    .line 1030
    :cond_23
    move-object v1, v9

    .line 1031
    move-object v4, v13

    .line 1032
    move/from16 v3, v46

    .line 1033
    .line 1034
    move-object/from16 v6, v47

    .line 1035
    .line 1036
    move-object/from16 v8, v56

    .line 1037
    .line 1038
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1039
    .line 1040
    const/4 v9, 0x4

    .line 1041
    const/16 v11, 0x100

    .line 1042
    .line 1043
    const/4 v13, 0x0

    .line 1044
    const v10, 0x2a220344

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v4, v10}, Lg94;->h0(I)V

    .line 1048
    .line 1049
    .line 1050
    instance-of v10, v6, Lyfc;

    .line 1051
    .line 1052
    if-eqz v10, :cond_24

    .line 1053
    .line 1054
    move-object v10, v6

    .line 1055
    check-cast v10, Lyfc;

    .line 1056
    .line 1057
    goto :goto_1a

    .line 1058
    :cond_24
    const/4 v10, 0x0

    .line 1059
    :goto_1a
    move-object/from16 v17, v6

    .line 1060
    .line 1061
    if-eqz v10, :cond_25

    .line 1062
    .line 1063
    iget-wide v5, v10, Lyfc;->a:D

    .line 1064
    .line 1065
    goto :goto_1b

    .line 1066
    :cond_25
    const-wide/16 v5, 0x0

    .line 1067
    .line 1068
    :goto_1b
    invoke-virtual {v0}, Lpfc;->b()Ldk1;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v10

    .line 1072
    iget-object v12, v0, Lpfc;->g:Ljava/lang/Double;

    .line 1073
    .line 1074
    if-nez v12, :cond_27

    .line 1075
    .line 1076
    iget-object v12, v0, Lpfc;->d:Ljava/lang/String;

    .line 1077
    .line 1078
    const-string v14, "Int"

    .line 1079
    .line 1080
    invoke-virtual {v12, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v12

    .line 1084
    if-eqz v12, :cond_26

    .line 1085
    .line 1086
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 1087
    .line 1088
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v12

    .line 1092
    goto :goto_1c

    .line 1093
    :cond_26
    const/4 v12, 0x0

    .line 1094
    :cond_27
    :goto_1c
    if-eqz v48, :cond_28

    .line 1095
    .line 1096
    const v14, 0x2a27c8bb

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v4, v14}, Lg94;->h0(I)V

    .line 1100
    .line 1101
    .line 1102
    sget-object v14, Ld9b;->a:Ld9b;

    .line 1103
    .line 1104
    move/from16 v55, v11

    .line 1105
    .line 1106
    move-object v14, v12

    .line 1107
    const-wide/16 v11, 0x0

    .line 1108
    .line 1109
    move-object/from16 v16, v14

    .line 1110
    .line 1111
    const/16 v14, 0x3fc

    .line 1112
    .line 1113
    move/from16 v46, v3

    .line 1114
    .line 1115
    const-wide v3, -0x6b0000000000L

    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    move-wide/from16 v18, v5

    .line 1121
    .line 1122
    const-wide v5, -0x6b0000000000L

    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    move/from16 v42, v7

    .line 1128
    .line 1129
    move-object/from16 v27, v8

    .line 1130
    .line 1131
    const-wide/16 v7, 0x0

    .line 1132
    .line 1133
    move/from16 v54, v9

    .line 1134
    .line 1135
    move-object/from16 v20, v10

    .line 1136
    .line 1137
    const-wide/16 v9, 0x0

    .line 1138
    .line 1139
    move v2, v13

    .line 1140
    move-object/from16 v60, v17

    .line 1141
    .line 1142
    move-object/from16 v62, v27

    .line 1143
    .line 1144
    move/from16 v41, v46

    .line 1145
    .line 1146
    move/from16 v61, v48

    .line 1147
    .line 1148
    move-object/from16 v13, p3

    .line 1149
    .line 1150
    move-object/from16 v17, v1

    .line 1151
    .line 1152
    move-wide/from16 v0, v18

    .line 1153
    .line 1154
    invoke-static/range {v3 .. v14}, Ld9b;->f(JJJJJLg94;I)Lw8b;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v3

    .line 1158
    invoke-virtual {v13, v2}, Lg94;->s(Z)V

    .line 1159
    .line 1160
    .line 1161
    :goto_1d
    move-object v10, v3

    .line 1162
    goto :goto_1e

    .line 1163
    :cond_28
    move/from16 v41, v3

    .line 1164
    .line 1165
    move-object/from16 v62, v8

    .line 1166
    .line 1167
    move-object/from16 v20, v10

    .line 1168
    .line 1169
    move-object/from16 v16, v12

    .line 1170
    .line 1171
    move v2, v13

    .line 1172
    move-object/from16 v60, v17

    .line 1173
    .line 1174
    move/from16 v61, v48

    .line 1175
    .line 1176
    move-object/from16 v17, v1

    .line 1177
    .line 1178
    move-object v13, v4

    .line 1179
    move-wide v0, v5

    .line 1180
    const v3, 0x2a29add5

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v13, v3}, Lg94;->h0(I)V

    .line 1184
    .line 1185
    .line 1186
    sget-object v3, Ld9b;->a:Ld9b;

    .line 1187
    .line 1188
    invoke-static {v13}, Ld9b;->e(Lg94;)Lw8b;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v3

    .line 1192
    invoke-virtual {v13, v2}, Lg94;->s(Z)V

    .line 1193
    .line 1194
    .line 1195
    goto :goto_1d

    .line 1196
    :goto_1e
    double-to-float v0, v0

    .line 1197
    invoke-interface/range {v20 .. v20}, Lek1;->b()Ljava/lang/Comparable;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v1

    .line 1201
    check-cast v1, Ljava/lang/Number;

    .line 1202
    .line 1203
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 1204
    .line 1205
    .line 1206
    move-result-wide v3

    .line 1207
    double-to-float v1, v3

    .line 1208
    invoke-interface/range {v20 .. v20}, Lek1;->e()Ljava/lang/Comparable;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v3

    .line 1212
    check-cast v3, Ljava/lang/Number;

    .line 1213
    .line 1214
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 1215
    .line 1216
    .line 1217
    move-result-wide v3

    .line 1218
    double-to-float v3, v3

    .line 1219
    invoke-static {v0, v1, v3}, Lhq0;->B(FFF)F

    .line 1220
    .line 1221
    .line 1222
    move-result v3

    .line 1223
    invoke-interface/range {v20 .. v20}, Lek1;->b()Ljava/lang/Comparable;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v0

    .line 1227
    check-cast v0, Ljava/lang/Number;

    .line 1228
    .line 1229
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 1230
    .line 1231
    .line 1232
    move-result-wide v0

    .line 1233
    double-to-float v0, v0

    .line 1234
    invoke-interface/range {v20 .. v20}, Lek1;->e()Ljava/lang/Comparable;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v1

    .line 1238
    check-cast v1, Ljava/lang/Number;

    .line 1239
    .line 1240
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 1241
    .line 1242
    .line 1243
    move-result-wide v4

    .line 1244
    double-to-float v1, v4

    .line 1245
    invoke-static {v0, v1}, Lhq0;->d0(FF)Lck1;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v7

    .line 1249
    move-object/from16 v4, v62

    .line 1250
    .line 1251
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1252
    .line 1253
    const/4 v1, 0x1

    .line 1254
    invoke-virtual {v15, v4, v0, v1}, Ljg9;->a(Lhz6;FZ)Lhz6;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v0

    .line 1258
    and-int/lit8 v1, v41, 0xe

    .line 1259
    .line 1260
    const/4 v9, 0x4

    .line 1261
    if-eq v1, v9, :cond_29

    .line 1262
    .line 1263
    move v1, v2

    .line 1264
    goto :goto_1f

    .line 1265
    :cond_29
    const/4 v1, 0x1

    .line 1266
    :goto_1f
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v4

    .line 1270
    if-nez v1, :cond_2b

    .line 1271
    .line 1272
    move-object/from16 v1, v17

    .line 1273
    .line 1274
    if-ne v4, v1, :cond_2a

    .line 1275
    .line 1276
    goto :goto_20

    .line 1277
    :cond_2a
    move-object/from16 v15, p0

    .line 1278
    .line 1279
    goto :goto_21

    .line 1280
    :cond_2b
    move-object/from16 v1, v17

    .line 1281
    .line 1282
    :goto_20
    new-instance v4, Lohc;

    .line 1283
    .line 1284
    invoke-direct {v4, v2}, Lohc;-><init>(B)V

    .line 1285
    .line 1286
    .line 1287
    move-object/from16 v15, p0

    .line 1288
    .line 1289
    iput-object v15, v4, Lohc;->Y:Lpfc;

    .line 1290
    .line 1291
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v13, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1295
    .line 1296
    .line 1297
    :goto_21
    check-cast v4, Lo74;

    .line 1298
    .line 1299
    invoke-static {v0, v2, v4}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v5

    .line 1303
    move-object/from16 v14, v16

    .line 1304
    .line 1305
    invoke-virtual {v13, v14}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1306
    .line 1307
    .line 1308
    move-result v0

    .line 1309
    move-object/from16 v4, v20

    .line 1310
    .line 1311
    invoke-virtual {v13, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1312
    .line 1313
    .line 1314
    move-result v6

    .line 1315
    or-int/2addr v0, v6

    .line 1316
    move/from16 v6, v41

    .line 1317
    .line 1318
    and-int/lit16 v6, v6, 0x380

    .line 1319
    .line 1320
    const/16 v8, 0x100

    .line 1321
    .line 1322
    if-ne v6, v8, :cond_2c

    .line 1323
    .line 1324
    const/4 v9, 0x1

    .line 1325
    goto :goto_22

    .line 1326
    :cond_2c
    move v9, v2

    .line 1327
    :goto_22
    or-int/2addr v0, v9

    .line 1328
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v9

    .line 1332
    if-nez v0, :cond_2e

    .line 1333
    .line 1334
    if-ne v9, v1, :cond_2d

    .line 1335
    .line 1336
    goto :goto_23

    .line 1337
    :cond_2d
    move-object/from16 v4, p2

    .line 1338
    .line 1339
    const/16 v0, 0xa

    .line 1340
    .line 1341
    goto :goto_24

    .line 1342
    :cond_2e
    :goto_23
    new-instance v9, Lpub;

    .line 1343
    .line 1344
    const/16 v0, 0xa

    .line 1345
    .line 1346
    invoke-direct {v9, v0}, Lpub;-><init>(B)V

    .line 1347
    .line 1348
    .line 1349
    iput-object v14, v9, Lpub;->Y:Ljava/lang/Object;

    .line 1350
    .line 1351
    iput-object v4, v9, Lpub;->Z:Ljava/lang/Object;

    .line 1352
    .line 1353
    move-object/from16 v4, p2

    .line 1354
    .line 1355
    iput-object v4, v9, Lpub;->c0:Ljava/lang/Object;

    .line 1356
    .line 1357
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v13, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1361
    .line 1362
    .line 1363
    :goto_24
    check-cast v9, Lo74;

    .line 1364
    .line 1365
    const/4 v13, 0x0

    .line 1366
    const/16 v14, 0x168

    .line 1367
    .line 1368
    move v11, v6

    .line 1369
    const/4 v6, 0x0

    .line 1370
    move/from16 v55, v8

    .line 1371
    .line 1372
    const/4 v8, 0x0

    .line 1373
    move-object v4, v9

    .line 1374
    const/4 v9, 0x0

    .line 1375
    move v12, v11

    .line 1376
    const/4 v11, 0x0

    .line 1377
    move v2, v12

    .line 1378
    move/from16 v0, v55

    .line 1379
    .line 1380
    move-object/from16 v12, p3

    .line 1381
    .line 1382
    invoke-static/range {v3 .. v14}, Lj9b;->a(FLo74;Lhz6;ZLck1;ILm74;Lw8b;Ln37;Lg94;II)V

    .line 1383
    .line 1384
    .line 1385
    move-object v13, v12

    .line 1386
    move-object/from16 v6, v60

    .line 1387
    .line 1388
    invoke-virtual {v15, v6}, Lpfc;->i(Lzfc;)Ljava/lang/String;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v3

    .line 1392
    if-ne v2, v0, :cond_2f

    .line 1393
    .line 1394
    const/4 v10, 0x1

    .line 1395
    goto :goto_25

    .line 1396
    :cond_2f
    const/4 v10, 0x0

    .line 1397
    :goto_25
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v0

    .line 1401
    if-nez v10, :cond_31

    .line 1402
    .line 1403
    if-ne v0, v1, :cond_30

    .line 1404
    .line 1405
    goto :goto_26

    .line 1406
    :cond_30
    move-object/from16 v2, p2

    .line 1407
    .line 1408
    goto :goto_27

    .line 1409
    :cond_31
    :goto_26
    new-instance v0, Lxka;

    .line 1410
    .line 1411
    const/16 v1, 0x19

    .line 1412
    .line 1413
    invoke-direct {v0, v1}, Lxka;-><init>(B)V

    .line 1414
    .line 1415
    .line 1416
    move-object/from16 v2, p2

    .line 1417
    .line 1418
    iput-object v2, v0, Lxka;->Y:Lo74;

    .line 1419
    .line 1420
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v13, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1424
    .line 1425
    .line 1426
    :goto_27
    check-cast v0, Lm74;

    .line 1427
    .line 1428
    move/from16 v11, v61

    .line 1429
    .line 1430
    const/4 v4, 0x0

    .line 1431
    invoke-static {v3, v11, v0, v13, v4}, Lvhc;->o(Ljava/lang/String;ZLm74;Lg94;I)V

    .line 1432
    .line 1433
    .line 1434
    invoke-virtual {v13, v4}, Lg94;->s(Z)V

    .line 1435
    .line 1436
    .line 1437
    goto/16 :goto_12

    .line 1438
    .line 1439
    :goto_28
    invoke-virtual {v13, v1}, Lg94;->s(Z)V

    .line 1440
    .line 1441
    .line 1442
    goto :goto_29

    .line 1443
    :cond_32
    move-object v15, v0

    .line 1444
    invoke-virtual {v13}, Lg94;->a0()V

    .line 1445
    .line 1446
    .line 1447
    :goto_29
    invoke-virtual {v13}, Lg94;->w()Li09;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v0

    .line 1451
    if-eqz v0, :cond_33

    .line 1452
    .line 1453
    new-instance v1, Lj5b;

    .line 1454
    .line 1455
    const/16 v3, 0xa

    .line 1456
    .line 1457
    invoke-direct {v1, v3}, Lj5b;-><init>(B)V

    .line 1458
    .line 1459
    .line 1460
    iput-object v15, v1, Lj5b;->Y:Ljava/lang/Object;

    .line 1461
    .line 1462
    move-object/from16 v3, p1

    .line 1463
    .line 1464
    iput-object v3, v1, Lj5b;->Z:Ljava/lang/Object;

    .line 1465
    .line 1466
    iput-object v2, v1, Lj5b;->c0:Ljava/lang/Object;

    .line 1467
    .line 1468
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1469
    .line 1470
    .line 1471
    iput-object v1, v0, Li09;->d:Lc84;

    .line 1472
    .line 1473
    :cond_33
    return-void
.end method

.method public static final i(Lvgb;Lhz6;Lg94;I)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, -0x15c0e01f

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0}, Lg94;->j0(I)Lg94;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x4

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr p3, v0

    .line 21
    or-int/lit8 p3, p3, 0x30

    .line 22
    .line 23
    and-int/lit8 v0, p3, 0x13

    .line 24
    .line 25
    const/16 v2, 0x12

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    if-eq v0, v2, :cond_1

    .line 30
    .line 31
    move v0, v4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v3

    .line 34
    :goto_1
    and-int/lit8 v2, p3, 0x1

    .line 35
    .line 36
    invoke-virtual {p2, v2, v0}, Lg94;->X(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_6

    .line 41
    .line 42
    and-int/lit8 p1, p3, 0xe

    .line 43
    .line 44
    invoke-static {p0, p2}, Ll16;->K(Lvgb;Lg94;)Lo47;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    if-eq p1, v1, :cond_2

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v3, v4

    .line 52
    :goto_2
    invoke-virtual {p2}, Lg94;->S()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-nez v3, :cond_3

    .line 57
    .line 58
    sget-object v0, Lyq1;->a:Llab;

    .line 59
    .line 60
    if-ne p1, v0, :cond_4

    .line 61
    .line 62
    :cond_3
    new-instance p1, Lio2;

    .line 63
    .line 64
    const/4 v0, 0x7

    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-direct {p1, p0, v1, v0}, Lio2;-><init>(Lvgb;Lw62;B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    check-cast p1, Lc84;

    .line 73
    .line 74
    invoke-static {p1, p2, p0}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p2}, Lwl;->m0(Lg94;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    sget-object v0, Lqz6;->a:Lq07;

    .line 84
    .line 85
    const-wide v0, 0x3fc999999999999aL    # 0.2

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    invoke-static {v0, v1}, Lqz6;->a(D)Lmic;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    goto :goto_3

    .line 95
    :cond_5
    sget-wide v0, Lvhc;->c:J

    .line 96
    .line 97
    invoke-static {v0, v1}, Lxd7;->a(J)Lxd7;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget-object v1, Lvhc;->a:Lw07;

    .line 102
    .line 103
    invoke-virtual {v1, v0}, Lw07;->d(Ljava/lang/Object;)Ldeb;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :goto_3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 108
    .line 109
    sget-object v2, Lez6;->X:Lez6;

    .line 110
    .line 111
    invoke-static {v2, v1}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    new-instance v1, Lp10;

    .line 116
    .line 117
    const/16 v4, 0x8

    .line 118
    .line 119
    invoke-direct {v1, v4}, Lp10;-><init>(B)V

    .line 120
    .line 121
    .line 122
    iput-object v0, v1, Lp10;->Z:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object p0, v1, Lp10;->c0:Ljava/lang/Object;

    .line 125
    .line 126
    iput-boolean p1, v1, Lp10;->Y:Z

    .line 127
    .line 128
    iput-object p3, v1, Lp10;->d0:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 131
    .line 132
    .line 133
    const p1, 0x57996f37

    .line 134
    .line 135
    .line 136
    invoke-static {p1, v1, p2}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    const/16 v7, 0xc00

    .line 141
    .line 142
    const/4 v8, 0x6

    .line 143
    const/4 v4, 0x0

    .line 144
    move-object v6, p2

    .line 145
    invoke-static/range {v3 .. v8}, Loda;->a(Lhz6;Lfi;Llp1;Lg94;II)V

    .line 146
    .line 147
    .line 148
    move-object p1, v2

    .line 149
    goto :goto_4

    .line 150
    :cond_6
    move-object v6, p2

    .line 151
    invoke-virtual {v6}, Lg94;->a0()V

    .line 152
    .line 153
    .line 154
    :goto_4
    invoke-virtual {v6}, Lg94;->w()Li09;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    if-eqz p2, :cond_7

    .line 159
    .line 160
    new-instance p3, Lbx1;

    .line 161
    .line 162
    const/4 v0, 0x5

    .line 163
    invoke-direct {p3, v0}, Lbx1;-><init>(B)V

    .line 164
    .line 165
    .line 166
    iput-object p0, p3, Lbx1;->Y:Lvgb;

    .line 167
    .line 168
    iput-object p1, p3, Lbx1;->Z:Lhz6;

    .line 169
    .line 170
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 171
    .line 172
    .line 173
    iput-object p3, p2, Li09;->d:Lc84;

    .line 174
    .line 175
    :cond_7
    return-void
.end method

.method public static final j(Luk2;Lta8;Lmhc;Lwr;Lo47;Lo74;J)Lhz6;
    .locals 2

    .line 1
    new-instance v0, Lrhc;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lrhc;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iput-object p0, v0, Lrhc;->c0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p1, v0, Lrhc;->d0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p2, v0, Lrhc;->e0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-wide p6, v0, Lrhc;->Z:J

    .line 14
    .line 15
    iput-object p3, v0, Lrhc;->f0:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p5, v0, Lrhc;->g0:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p4, v0, Lrhc;->Y:Lo47;

    .line 20
    .line 21
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lez6;->X:Lez6;

    .line 25
    .line 26
    invoke-static {p0, v0}, Lkca;->M(Lhz6;Lo74;)Lhz6;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static final k(Lo47;Lo47;Lmhc;)J
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_2

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    if-eq p2, p0, :cond_1

    .line 9
    .line 10
    const/4 p0, 0x2

    .line 11
    if-ne p2, p0, :cond_0

    .line 12
    .line 13
    sget-wide p0, Leic;->c:J

    .line 14
    .line 15
    return-wide p0

    .line 16
    :cond_0
    invoke-static {}, Lm62;->a()V

    .line 17
    .line 18
    .line 19
    const-wide/16 p0, 0x0

    .line 20
    .line 21
    return-wide p0

    .line 22
    :cond_1
    invoke-interface {p1}, Lefb;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ld8b;

    .line 27
    .line 28
    iget-wide p0, p0, Ld8b;->a:J

    .line 29
    .line 30
    return-wide p0

    .line 31
    :cond_2
    invoke-interface {p0}, Lefb;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ld8b;

    .line 36
    .line 37
    iget-wide p0, p0, Ld8b;->a:J

    .line 38
    .line 39
    return-wide p0
.end method

.method public static final l(Lo47;Lo47;Lwr;Leic;Lta8;ZLvgb;JLm74;)Lqzb;
    .locals 4

    .line 1
    new-instance v0, Lqzb;

    .line 2
    .line 3
    new-instance v1, Lscc;

    .line 4
    .line 5
    const/16 v2, 0x11

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lscc;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iput-object p0, v1, Lscc;->Y:Lo47;

    .line 11
    .line 12
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lgua;

    .line 16
    .line 17
    const/16 v3, 0xb

    .line 18
    .line 19
    invoke-direct {v2, v3}, Lgua;-><init>(B)V

    .line 20
    .line 21
    .line 22
    iput-object p1, v2, Lgua;->Y:Lo47;

    .line 23
    .line 24
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lqhc;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p9, p1, Lqhc;->X:Lm74;

    .line 33
    .line 34
    iput-object p2, p1, Lqhc;->Y:Lwr;

    .line 35
    .line 36
    iput-object p3, p1, Lqhc;->Z:Leic;

    .line 37
    .line 38
    iput-wide p7, p1, Lqhc;->c0:J

    .line 39
    .line 40
    iput-object p4, p1, Lqhc;->d0:Lta8;

    .line 41
    .line 42
    iput-boolean p5, p1, Lqhc;->e0:Z

    .line 43
    .line 44
    iput-object p6, p1, Lqhc;->f0:Lvgb;

    .line 45
    .line 46
    iput-object p0, p1, Lqhc;->g0:Lo47;

    .line 47
    .line 48
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 49
    .line 50
    .line 51
    new-instance p2, Lscc;

    .line 52
    .line 53
    const/16 p3, 0x12

    .line 54
    .line 55
    invoke-direct {p2, p3}, Lscc;-><init>(B)V

    .line 56
    .line 57
    .line 58
    iput-object p0, p2, Lscc;->Y:Lo47;

    .line 59
    .line 60
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 61
    .line 62
    .line 63
    invoke-direct {v0, v1, v2, p1, p2}, Lqzb;-><init>(Lm74;Lo74;Lc84;Lm74;)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method public static final m(Llhc;Lm74;Lhz6;Lg94;I)V
    .locals 17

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
    move-object/from16 v13, p3

    .line 8
    .line 9
    const v3, -0x1240a7ff

    .line 10
    .line 11
    .line 12
    invoke-virtual {v13, v3}, Lg94;->j0(I)Lg94;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v13, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    or-int v3, p4, v3

    .line 26
    .line 27
    invoke-virtual {v13, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/16 v6, 0x20

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    move v5, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v3, v5

    .line 40
    invoke-virtual {v13, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v3, v5

    .line 52
    and-int/lit16 v5, v3, 0x93

    .line 53
    .line 54
    const/16 v7, 0x92

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v9, 0x1

    .line 58
    if-eq v5, v7, :cond_3

    .line 59
    .line 60
    move v5, v9

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v5, v8

    .line 63
    :goto_3
    and-int/lit8 v7, v3, 0x1

    .line 64
    .line 65
    invoke-virtual {v13, v7, v5}, Lg94;->X(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_f

    .line 70
    .line 71
    sget-object v5, Llic;->j:Lsm9;

    .line 72
    .line 73
    invoke-static {}, Lsm9;->g()Llic;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    iget-object v7, v5, Llic;->f:Lr78;

    .line 78
    .line 79
    invoke-virtual {v7}, Lr78;->h()I

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Llic;->b()Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    new-instance v10, Ljava/util/ArrayList;

    .line 87
    .line 88
    const/16 v11, 0xa

    .line 89
    .line 90
    invoke-static {v7, v11}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    move v12, v8

    .line 102
    :goto_4
    if-ge v12, v11, :cond_4

    .line 103
    .line 104
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v14

    .line 108
    add-int/lit8 v12, v12, 0x1

    .line 109
    .line 110
    check-cast v14, Lpfc;

    .line 111
    .line 112
    invoke-virtual {v14}, Lpfc;->c()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_4
    invoke-static {v10}, Lol1;->q1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-static {v7}, Lol1;->m1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    iget-object v10, v5, Llic;->g:Lu78;

    .line 129
    .line 130
    invoke-virtual {v10}, Lu78;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    check-cast v10, Ldgc;

    .line 135
    .line 136
    iget-boolean v11, v0, Llhc;->b:Z

    .line 137
    .line 138
    invoke-virtual {v5}, Llic;->c()Ljava/util/Set;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    invoke-static {v7, v10, v11, v12}, Lmca;->l0(Ljava/util/List;Ldgc;ZLjava/util/Set;)Ljava/util/ArrayList;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    iget-object v10, v5, Llic;->e:Lr78;

    .line 147
    .line 148
    invoke-virtual {v10}, Lr78;->h()I

    .line 149
    .line 150
    .line 151
    iget-object v10, v5, Llic;->c:Ljava/lang/Object;

    .line 152
    .line 153
    monitor-enter v10

    .line 154
    :try_start_0
    iget-object v11, v5, Llic;->d:Lkic;

    .line 155
    .line 156
    iget-object v11, v11, Lkic;->a:Ljava/util/HashMap;

    .line 157
    .line 158
    invoke-static {v11}, Lki6;->f1(Ljava/util/Map;)Ljava/util/Map;

    .line 159
    .line 160
    .line 161
    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    monitor-exit v10

    .line 163
    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    check-cast v10, Ljava/lang/Iterable;

    .line 168
    .line 169
    instance-of v11, v10, Ljava/util/Collection;

    .line 170
    .line 171
    if-eqz v11, :cond_5

    .line 172
    .line 173
    move-object v11, v10

    .line 174
    check-cast v11, Ljava/util/Collection;

    .line 175
    .line 176
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    if-eqz v11, :cond_5

    .line 181
    .line 182
    move v11, v8

    .line 183
    goto :goto_6

    .line 184
    :cond_5
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    move v11, v8

    .line 189
    :cond_6
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    if-eqz v12, :cond_8

    .line 194
    .line 195
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    check-cast v12, Ljava/lang/String;

    .line 200
    .line 201
    const/16 v14, 0x2e

    .line 202
    .line 203
    invoke-static {v12, v14}, Lcib;->I1(Ljava/lang/String;C)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v12

    .line 211
    if-eqz v12, :cond_6

    .line 212
    .line 213
    add-int/lit8 v11, v11, 0x1

    .line 214
    .line 215
    if-ltz v11, :cond_7

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_7
    invoke-static {}, Lrd5;->e0()V

    .line 219
    .line 220
    .line 221
    const/4 v0, 0x0

    .line 222
    throw v0

    .line 223
    :cond_8
    :goto_6
    iget-boolean v7, v0, Llhc;->b:Z

    .line 224
    .line 225
    if-eqz v7, :cond_9

    .line 226
    .line 227
    const-string v5, "All"

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_9
    iget-object v5, v5, Llic;->g:Lu78;

    .line 231
    .line 232
    invoke-virtual {v5}, Lu78;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    check-cast v5, Ldgc;

    .line 237
    .line 238
    iget-object v7, v5, Ldgc;->b:Ljava/lang/String;

    .line 239
    .line 240
    if-nez v7, :cond_a

    .line 241
    .line 242
    iget-object v5, v5, Ldgc;->a:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {v5}, Lpca;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    goto :goto_7

    .line 249
    :cond_a
    move-object v5, v7

    .line 250
    :goto_7
    const/high16 v7, 0x42400000    # 48.0f

    .line 251
    .line 252
    const/4 v10, 0x0

    .line 253
    invoke-static {v2, v7, v10, v4}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-virtual {v13, v11}, Lg94;->f(I)Z

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    and-int/lit8 v3, v3, 0x70

    .line 262
    .line 263
    if-ne v3, v6, :cond_b

    .line 264
    .line 265
    move v3, v9

    .line 266
    goto :goto_8

    .line 267
    :cond_b
    move v3, v8

    .line 268
    :goto_8
    or-int/2addr v3, v7

    .line 269
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    if-nez v3, :cond_c

    .line 274
    .line 275
    sget-object v3, Lyq1;->a:Llab;

    .line 276
    .line 277
    if-ne v6, v3, :cond_d

    .line 278
    .line 279
    :cond_c
    new-instance v6, Lja;

    .line 280
    .line 281
    const/4 v3, 0x6

    .line 282
    invoke-direct {v6, v3}, Lja;-><init>(B)V

    .line 283
    .line 284
    .line 285
    iput v11, v6, Lja;->Y:I

    .line 286
    .line 287
    iput-object v1, v6, Lja;->Z:Ljava/lang/Object;

    .line 288
    .line 289
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v13, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_d
    check-cast v6, Lo74;

    .line 296
    .line 297
    invoke-static {v4, v9, v6}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    sget-object v4, Lnk4;->e0:Lpn0;

    .line 302
    .line 303
    invoke-static {v4, v8}, Lqq0;->c(Lfi;Z)Lel6;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    iget-wide v6, v13, Lg94;->U:J

    .line 308
    .line 309
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    invoke-virtual {v13}, Lg94;->n()Ljd8;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    invoke-static {v13, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    sget-object v8, Lsq1;->h:Lvo6;

    .line 322
    .line 323
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    sget-object v8, Lol5;->S0:Lh85;

    .line 327
    .line 328
    invoke-virtual {v13}, Lg94;->l0()V

    .line 329
    .line 330
    .line 331
    iget-boolean v10, v13, Lg94;->T:Z

    .line 332
    .line 333
    if-eqz v10, :cond_e

    .line 334
    .line 335
    invoke-virtual {v13, v8}, Lg94;->m(Lm74;)V

    .line 336
    .line 337
    .line 338
    goto :goto_9

    .line 339
    :cond_e
    invoke-virtual {v13}, Lg94;->u0()V

    .line 340
    .line 341
    .line 342
    :goto_9
    sget-object v8, Lvo6;->i0:Lrq1;

    .line 343
    .line 344
    invoke-static {v8, v13, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    sget-object v4, Lvo6;->h0:Lrq1;

    .line 348
    .line 349
    invoke-static {v4, v13, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    sget-object v6, Lvo6;->j0:Lrq1;

    .line 357
    .line 358
    invoke-static {v6, v13, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v13}, Lf3e;->U(Lg94;)V

    .line 362
    .line 363
    .line 364
    sget-object v4, Lvo6;->g0:Lrq1;

    .line 365
    .line 366
    invoke-static {v4, v13, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    sget-object v4, Ldx7;->b:Lnf9;

    .line 370
    .line 371
    invoke-static {v13}, Ltx7;->b(Lg94;)J

    .line 372
    .line 373
    .line 374
    move-result-wide v6

    .line 375
    invoke-static {v13}, Ltx7;->a(Lg94;)Lnp0;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    new-instance v8, Lia;

    .line 380
    .line 381
    const/4 v10, 0x3

    .line 382
    invoke-direct {v8, v10}, Lia;-><init>(B)V

    .line 383
    .line 384
    .line 385
    iput-object v5, v8, Lia;->Y:Ljava/lang/String;

    .line 386
    .line 387
    iput v11, v8, Lia;->Z:I

    .line 388
    .line 389
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 390
    .line 391
    .line 392
    const v5, -0x6b948600

    .line 393
    .line 394
    .line 395
    invoke-static {v5, v8, v13}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 396
    .line 397
    .line 398
    move-result-object v12

    .line 399
    const/high16 v14, 0xc30000

    .line 400
    .line 401
    const/16 v15, 0x19

    .line 402
    .line 403
    move-object v11, v3

    .line 404
    const/4 v3, 0x0

    .line 405
    move-wide v5, v6

    .line 406
    const-wide/16 v7, 0x0

    .line 407
    .line 408
    move v10, v9

    .line 409
    const/4 v9, 0x0

    .line 410
    move/from16 v16, v10

    .line 411
    .line 412
    const/high16 v10, 0x40c00000    # 6.0f

    .line 413
    .line 414
    move/from16 v2, v16

    .line 415
    .line 416
    invoke-static/range {v3 .. v15}, Lnlb;->a(Lhz6;Luua;JJFFLnp0;Llp1;Lg94;II)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v13, v2}, Lg94;->s(Z)V

    .line 420
    .line 421
    .line 422
    goto :goto_a

    .line 423
    :catchall_0
    move-exception v0

    .line 424
    monitor-exit v10

    .line 425
    throw v0

    .line 426
    :cond_f
    invoke-virtual {v13}, Lg94;->a0()V

    .line 427
    .line 428
    .line 429
    :goto_a
    invoke-virtual {v13}, Lg94;->w()Li09;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    if-eqz v2, :cond_10

    .line 434
    .line 435
    new-instance v3, Lj5b;

    .line 436
    .line 437
    const/16 v4, 0xd

    .line 438
    .line 439
    invoke-direct {v3, v4}, Lj5b;-><init>(B)V

    .line 440
    .line 441
    .line 442
    iput-object v0, v3, Lj5b;->Y:Ljava/lang/Object;

    .line 443
    .line 444
    iput-object v1, v3, Lj5b;->Z:Ljava/lang/Object;

    .line 445
    .line 446
    move-object/from16 v0, p2

    .line 447
    .line 448
    iput-object v0, v3, Lj5b;->c0:Ljava/lang/Object;

    .line 449
    .line 450
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 451
    .line 452
    .line 453
    iput-object v3, v2, Li09;->d:Lc84;

    .line 454
    .line 455
    :cond_10
    return-void
.end method

.method public static final n(Lxhc;Lm74;Lhz6;Lg94;I)V
    .locals 17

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
    move-object/from16 v13, p3

    .line 8
    .line 9
    const v3, 0x28742429

    .line 10
    .line 11
    .line 12
    invoke-virtual {v13, v3}, Lg94;->j0(I)Lg94;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v13, v3}, Lg94;->f(I)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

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
    invoke-virtual {v13, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    move v4, v5

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v4, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v3, v4

    .line 43
    invoke-virtual {v13, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    const/16 v4, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v4, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v3, v4

    .line 55
    and-int/lit16 v4, v3, 0x93

    .line 56
    .line 57
    const/16 v6, 0x92

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v8, 0x1

    .line 61
    if-eq v4, v6, :cond_3

    .line 62
    .line 63
    move v4, v8

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move v4, v7

    .line 66
    :goto_3
    and-int/lit8 v6, v3, 0x1

    .line 67
    .line 68
    invoke-virtual {v13, v6, v4}, Lg94;->X(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_a

    .line 73
    .line 74
    sget-object v4, Lxhc;->X:Lxhc;

    .line 75
    .line 76
    if-ne v0, v4, :cond_4

    .line 77
    .line 78
    move v4, v8

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    move v4, v7

    .line 81
    :goto_4
    sget-wide v9, Leic;->c:J

    .line 82
    .line 83
    shr-long v11, v9, v5

    .line 84
    .line 85
    long-to-int v6, v11

    .line 86
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    const/4 v11, 0x0

    .line 91
    add-float/2addr v6, v11

    .line 92
    const-wide v14, 0xffffffffL

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    and-long/2addr v9, v14

    .line 98
    long-to-int v9, v9

    .line 99
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    add-float/2addr v10, v11

    .line 104
    invoke-static {v2, v6, v10}, Ll8b;->o(Lhz6;FF)Lhz6;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    and-int/lit8 v3, v3, 0x70

    .line 109
    .line 110
    if-ne v3, v5, :cond_5

    .line 111
    .line 112
    move v3, v8

    .line 113
    goto :goto_5

    .line 114
    :cond_5
    move v3, v7

    .line 115
    :goto_5
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    if-nez v3, :cond_6

    .line 120
    .line 121
    sget-object v3, Lyq1;->a:Llab;

    .line 122
    .line 123
    if-ne v5, v3, :cond_7

    .line 124
    .line 125
    :cond_6
    new-instance v5, Lf80;

    .line 126
    .line 127
    const/16 v3, 0x13

    .line 128
    .line 129
    invoke-direct {v5, v3}, Lf80;-><init>(B)V

    .line 130
    .line 131
    .line 132
    iput-object v1, v5, Lf80;->Y:Lm74;

    .line 133
    .line 134
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v13, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_7
    check-cast v5, Lo74;

    .line 141
    .line 142
    invoke-static {v6, v8, v5}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    if-eqz v4, :cond_8

    .line 147
    .line 148
    sget-object v5, Lnk4;->d0:Lpn0;

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_8
    sget-object v5, Lnk4;->f0:Lpn0;

    .line 152
    .line 153
    :goto_6
    invoke-static {v5, v7}, Lqq0;->c(Lfi;Z)Lel6;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    iget-wide v6, v13, Lg94;->U:J

    .line 158
    .line 159
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    invoke-virtual {v13}, Lg94;->n()Ljd8;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-static {v13, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    sget-object v10, Lsq1;->h:Lvo6;

    .line 172
    .line 173
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v13}, Lg94;->l0()V

    .line 177
    .line 178
    .line 179
    iget-boolean v10, v13, Lg94;->T:Z

    .line 180
    .line 181
    if-eqz v10, :cond_9

    .line 182
    .line 183
    sget-object v10, Lol5;->S0:Lh85;

    .line 184
    .line 185
    invoke-virtual {v13, v10}, Lg94;->m(Lm74;)V

    .line 186
    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_9
    invoke-virtual {v13}, Lg94;->u0()V

    .line 190
    .line 191
    .line 192
    :goto_7
    sget-object v10, Lvo6;->i0:Lrq1;

    .line 193
    .line 194
    invoke-static {v10, v13, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    sget-object v5, Lvo6;->h0:Lrq1;

    .line 198
    .line 199
    invoke-static {v5, v13, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    sget-object v6, Lvo6;->j0:Lrq1;

    .line 207
    .line 208
    invoke-static {v6, v13, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v13}, Lf3e;->U(Lg94;)V

    .line 212
    .line 213
    .line 214
    sget-object v5, Lvo6;->g0:Lrq1;

    .line 215
    .line 216
    invoke-static {v5, v13, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    add-float/2addr v3, v11

    .line 224
    sget-object v5, Lez6;->X:Lez6;

    .line 225
    .line 226
    const/high16 v6, 0x41b00000    # 22.0f

    .line 227
    .line 228
    invoke-static {v5, v6, v3}, Ll8b;->o(Lhz6;FF)Lhz6;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    sget-object v5, Ldx7;->b:Lnf9;

    .line 233
    .line 234
    move-object v7, v5

    .line 235
    invoke-static {v13}, Ltx7;->b(Lg94;)J

    .line 236
    .line 237
    .line 238
    move-result-wide v5

    .line 239
    invoke-static {v13}, Ltx7;->a(Lg94;)Lnp0;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    new-instance v9, Lxud;

    .line 244
    .line 245
    invoke-direct {v9, v8}, Lxud;-><init>(B)V

    .line 246
    .line 247
    .line 248
    iput-boolean v4, v9, Lxud;->Y:Z

    .line 249
    .line 250
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 251
    .line 252
    .line 253
    const v4, -0x5c914618

    .line 254
    .line 255
    .line 256
    invoke-static {v4, v9, v13}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    const/high16 v14, 0xc30000

    .line 261
    .line 262
    const/16 v15, 0x18

    .line 263
    .line 264
    move-object v4, v7

    .line 265
    move v9, v8

    .line 266
    const-wide/16 v7, 0x0

    .line 267
    .line 268
    move v10, v9

    .line 269
    const/4 v9, 0x0

    .line 270
    move/from16 v16, v10

    .line 271
    .line 272
    const/high16 v10, 0x40c00000    # 6.0f

    .line 273
    .line 274
    move/from16 v2, v16

    .line 275
    .line 276
    invoke-static/range {v3 .. v15}, Lnlb;->a(Lhz6;Luua;JJFFLnp0;Llp1;Lg94;II)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v13, v2}, Lg94;->s(Z)V

    .line 280
    .line 281
    .line 282
    goto :goto_8

    .line 283
    :cond_a
    invoke-virtual {v13}, Lg94;->a0()V

    .line 284
    .line 285
    .line 286
    :goto_8
    invoke-virtual {v13}, Lg94;->w()Li09;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    if-eqz v2, :cond_b

    .line 291
    .line 292
    new-instance v3, Lj5b;

    .line 293
    .line 294
    const/16 v4, 0xe

    .line 295
    .line 296
    invoke-direct {v3, v4}, Lj5b;-><init>(B)V

    .line 297
    .line 298
    .line 299
    iput-object v0, v3, Lj5b;->Y:Ljava/lang/Object;

    .line 300
    .line 301
    iput-object v1, v3, Lj5b;->Z:Ljava/lang/Object;

    .line 302
    .line 303
    move-object/from16 v0, p2

    .line 304
    .line 305
    iput-object v0, v3, Lj5b;->c0:Ljava/lang/Object;

    .line 306
    .line 307
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 308
    .line 309
    .line 310
    iput-object v3, v2, Li09;->d:Lc84;

    .line 311
    .line 312
    :cond_b
    return-void
.end method

.method public static final o(Ljava/lang/String;ZLm74;Lg94;I)V
    .locals 28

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
    const v4, -0x5de5aade

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v4}, Lg94;->j0(I)Lg94;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v4, p4, 0x6

    .line 16
    .line 17
    const/4 v5, 0x4

    .line 18
    const/4 v6, 0x2

    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    move v4, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v4, v6

    .line 30
    :goto_0
    or-int v4, p4, v4

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move/from16 v4, p4

    .line 34
    .line 35
    :goto_1
    and-int/lit8 v7, p4, 0x30

    .line 36
    .line 37
    if-nez v7, :cond_3

    .line 38
    .line 39
    invoke-virtual {v3, v1}, Lg94;->i(Z)Z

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
    invoke-virtual {v3, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const/16 v8, 0x100

    .line 56
    .line 57
    if-eqz v7, :cond_4

    .line 58
    .line 59
    move v7, v8

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    const/16 v7, 0x80

    .line 62
    .line 63
    :goto_3
    or-int/2addr v4, v7

    .line 64
    and-int/lit16 v7, v4, 0x93

    .line 65
    .line 66
    const/16 v9, 0x92

    .line 67
    .line 68
    const/4 v10, 0x1

    .line 69
    const/4 v11, 0x0

    .line 70
    if-eq v7, v9, :cond_5

    .line 71
    .line 72
    move v7, v10

    .line 73
    goto :goto_4

    .line 74
    :cond_5
    move v7, v11

    .line 75
    :goto_4
    and-int/lit8 v9, v4, 0x1

    .line 76
    .line 77
    invoke-virtual {v3, v9, v7}, Lg94;->X(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_b

    .line 82
    .line 83
    sget-object v7, Lik6;->b:Lagb;

    .line 84
    .line 85
    invoke-virtual {v3, v7}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Lfk6;

    .line 90
    .line 91
    iget-object v7, v7, Lfk6;->b:Lzic;

    .line 92
    .line 93
    iget-object v12, v7, Lzic;->o:Lmyb;

    .line 94
    .line 95
    sget-object v18, Lep7;->b:Lp14;

    .line 96
    .line 97
    const/16 v26, 0x0

    .line 98
    .line 99
    const v27, 0xffffdf

    .line 100
    .line 101
    .line 102
    const-wide/16 v13, 0x0

    .line 103
    .line 104
    const-wide/16 v15, 0x0

    .line 105
    .line 106
    const/16 v17, 0x0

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
    move-result-object v17

    .line 122
    if-eqz v1, :cond_6

    .line 123
    .line 124
    const v7, -0x7b2652f2

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v7}, Lg94;->h0(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v11}, Lg94;->s(Z)V

    .line 131
    .line 132
    .line 133
    const-wide v12, -0x6b0000000000L

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_6
    const v7, -0x7b264e11

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v7}, Lg94;->h0(I)V

    .line 143
    .line 144
    .line 145
    sget-object v7, Lfo7;->a:Lagb;

    .line 146
    .line 147
    invoke-virtual {v3, v7}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    check-cast v7, Leo7;

    .line 152
    .line 153
    iget-wide v12, v7, Leo7;->n:J

    .line 154
    .line 155
    invoke-virtual {v3, v11}, Lg94;->s(Z)V

    .line 156
    .line 157
    .line 158
    :goto_5
    sget-object v18, Lez6;->X:Lez6;

    .line 159
    .line 160
    if-eqz v1, :cond_a

    .line 161
    .line 162
    const v6, 0x165d41b6

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v6}, Lg94;->h0(I)V

    .line 166
    .line 167
    .line 168
    and-int/lit16 v6, v4, 0x380

    .line 169
    .line 170
    if-ne v6, v8, :cond_7

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_7
    move v10, v11

    .line 174
    :goto_6
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    if-nez v10, :cond_8

    .line 179
    .line 180
    sget-object v7, Lyq1;->a:Llab;

    .line 181
    .line 182
    if-ne v6, v7, :cond_9

    .line 183
    .line 184
    :cond_8
    new-instance v6, Luj8;

    .line 185
    .line 186
    const/16 v7, 0x13

    .line 187
    .line 188
    invoke-direct {v6, v7}, Luj8;-><init>(B)V

    .line 189
    .line 190
    .line 191
    iput-object v2, v6, Luj8;->Y:Lm74;

    .line 192
    .line 193
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_9
    move-object/from16 v22, v6

    .line 200
    .line 201
    check-cast v22, Lm74;

    .line 202
    .line 203
    const/16 v23, 0xd

    .line 204
    .line 205
    const/16 v19, 0x0

    .line 206
    .line 207
    const-string v20, "Reset"

    .line 208
    .line 209
    const/16 v21, 0x0

    .line 210
    .line 211
    invoke-static/range {v18 .. v23}, Lj5;->u(Lhz6;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    const/4 v7, 0x3

    .line 216
    invoke-static {v6, v7}, Lx5b;->d0(Lhz6;I)Lhz6;

    .line 217
    .line 218
    .line 219
    move-result-object v18

    .line 220
    const/16 v22, 0x0

    .line 221
    .line 222
    const/16 v23, 0xe

    .line 223
    .line 224
    const/high16 v19, 0x40c00000    # 6.0f

    .line 225
    .line 226
    const/16 v20, 0x0

    .line 227
    .line 228
    const/16 v21, 0x0

    .line 229
    .line 230
    invoke-static/range {v18 .. v23}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    and-int/lit8 v19, v4, 0xe

    .line 235
    .line 236
    const/16 v20, 0x0

    .line 237
    .line 238
    const v21, 0x1fff8

    .line 239
    .line 240
    .line 241
    move v7, v5

    .line 242
    const-wide/16 v4, 0x0

    .line 243
    .line 244
    move-object v1, v6

    .line 245
    const/4 v6, 0x0

    .line 246
    move v9, v7

    .line 247
    const-wide/16 v7, 0x0

    .line 248
    .line 249
    move v10, v9

    .line 250
    const/4 v9, 0x0

    .line 251
    move v14, v10

    .line 252
    move v15, v11

    .line 253
    const-wide/16 v10, 0x0

    .line 254
    .line 255
    move-wide v2, v12

    .line 256
    const/4 v12, 0x0

    .line 257
    const/4 v13, 0x0

    .line 258
    move/from16 v16, v14

    .line 259
    .line 260
    const/4 v14, 0x0

    .line 261
    move/from16 v18, v15

    .line 262
    .line 263
    const/4 v15, 0x0

    .line 264
    move/from16 v22, v16

    .line 265
    .line 266
    const/16 v16, 0x0

    .line 267
    .line 268
    move-object/from16 v18, p3

    .line 269
    .line 270
    invoke-static/range {v0 .. v21}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 271
    .line 272
    .line 273
    move-object/from16 v3, v18

    .line 274
    .line 275
    const/4 v0, 0x0

    .line 276
    invoke-virtual {v3, v0}, Lg94;->s(Z)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v0, p0

    .line 280
    .line 281
    goto :goto_7

    .line 282
    :cond_a
    move v0, v11

    .line 283
    move-object/from16 v1, v18

    .line 284
    .line 285
    const v2, 0x165fa843

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3, v2}, Lg94;->h0(I)V

    .line 289
    .line 290
    .line 291
    const/high16 v2, 0x42300000    # 44.0f

    .line 292
    .line 293
    const/4 v5, 0x0

    .line 294
    invoke-static {v1, v2, v5, v6}, Ll8b;->s(Lhz6;FFI)Lhz6;

    .line 295
    .line 296
    .line 297
    move-result-object v18

    .line 298
    const/16 v22, 0x0

    .line 299
    .line 300
    const/16 v23, 0xe

    .line 301
    .line 302
    const/high16 v19, 0x40c00000    # 6.0f

    .line 303
    .line 304
    const/16 v20, 0x0

    .line 305
    .line 306
    const/16 v21, 0x0

    .line 307
    .line 308
    invoke-static/range {v18 .. v23}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    and-int/lit8 v2, v4, 0xe

    .line 313
    .line 314
    or-int/lit8 v19, v2, 0x30

    .line 315
    .line 316
    const/16 v20, 0x0

    .line 317
    .line 318
    const v21, 0x1fff8

    .line 319
    .line 320
    .line 321
    const-wide/16 v4, 0x0

    .line 322
    .line 323
    const/4 v6, 0x0

    .line 324
    const-wide/16 v7, 0x0

    .line 325
    .line 326
    const/4 v9, 0x0

    .line 327
    const-wide/16 v10, 0x0

    .line 328
    .line 329
    move-wide v2, v12

    .line 330
    const/4 v12, 0x0

    .line 331
    const/4 v13, 0x0

    .line 332
    const/4 v14, 0x0

    .line 333
    const/4 v15, 0x0

    .line 334
    const/16 v16, 0x0

    .line 335
    .line 336
    move-object/from16 v0, p0

    .line 337
    .line 338
    move-object/from16 v18, p3

    .line 339
    .line 340
    invoke-static/range {v0 .. v21}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 341
    .line 342
    .line 343
    move-object/from16 v3, v18

    .line 344
    .line 345
    const/4 v15, 0x0

    .line 346
    invoke-virtual {v3, v15}, Lg94;->s(Z)V

    .line 347
    .line 348
    .line 349
    goto :goto_7

    .line 350
    :cond_b
    invoke-virtual {v3}, Lg94;->a0()V

    .line 351
    .line 352
    .line 353
    :goto_7
    invoke-virtual {v3}, Lg94;->w()Li09;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    if-eqz v1, :cond_c

    .line 358
    .line 359
    new-instance v2, Lpp;

    .line 360
    .line 361
    const/4 v14, 0x4

    .line 362
    invoke-direct {v2, v14}, Lpp;-><init>(B)V

    .line 363
    .line 364
    .line 365
    iput-object v0, v2, Lpp;->c0:Ljava/lang/Object;

    .line 366
    .line 367
    move/from16 v0, p1

    .line 368
    .line 369
    iput-boolean v0, v2, Lpp;->Y:Z

    .line 370
    .line 371
    move-object/from16 v0, p2

    .line 372
    .line 373
    iput-object v0, v2, Lpp;->d0:Ljava/lang/Object;

    .line 374
    .line 375
    move/from16 v0, p4

    .line 376
    .line 377
    iput-byte v0, v2, Lpp;->Z:B

    .line 378
    .line 379
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 380
    .line 381
    .line 382
    iput-object v2, v1, Li09;->d:Lc84;

    .line 383
    .line 384
    :cond_c
    return-void
.end method

.method public static final p(Lhz6;FLo47;)Lhz6;
    .locals 3

    .line 1
    invoke-static {p1}, Ll03;->a(F)Ll03;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lpoa;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v2}, Lpoa;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput p1, v1, Lpoa;->b:F

    .line 12
    .line 13
    iput-object p2, v1, Lpoa;->c:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lez6;->X:Lez6;

    .line 19
    .line 20
    invoke-static {p1, v0, v1}, Lhmb;->b(Lhz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lhz6;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p0, p1}, Lhz6;->I(Lhz6;)Lhz6;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
