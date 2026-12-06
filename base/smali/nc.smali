.class public final Lnc;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ltm6;


# instance fields
.field public synthetic a:Lsn0;

.field public synthetic b:Ljava/util/ArrayList;

.field public synthetic c:F


# virtual methods
.method public final b(Lxm6;Ljava/util/List;J)Lum6;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static/range {p3 .. p4}, Lh52;->f(J)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static/range {p3 .. p4}, Lh52;->j(J)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-double v1, v1

    .line 17
    invoke-interface/range {p1 .. p1}, Lhl2;->b()F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    float-to-double v3, v3

    .line 22
    div-double/2addr v1, v3

    .line 23
    :goto_0
    move-wide v5, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const-wide v1, 0x4076800000000000L    # 360.0

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v0, Lnc;->a:Lsn0;

    .line 32
    .line 33
    iget-object v4, v0, Lnc;->b:Ljava/util/ArrayList;

    .line 34
    .line 35
    iget v0, v0, Lnc;->c:F

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v2, v1, Lsn0;->b:Lkc;

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    iget-wide v7, v1, Lsn0;->a:D

    .line 45
    .line 46
    sub-double/2addr v7, v5

    .line 47
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 52
    .line 53
    cmpg-double v3, v7, v9

    .line 54
    .line 55
    if-gez v3, :cond_1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    new-instance v3, Lkc;

    .line 59
    .line 60
    float-to-double v7, v0

    .line 61
    const-wide v9, 0x4076800000000000L    # 360.0

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    invoke-direct/range {v3 .. v10}, Lkc;-><init>(Ljava/util/ArrayList;DDD)V

    .line 67
    .line 68
    .line 69
    iput-wide v5, v1, Lsn0;->a:D

    .line 70
    .line 71
    iput-object v3, v1, Lsn0;->b:Lkc;

    .line 72
    .line 73
    move-object v2, v3

    .line 74
    :goto_2
    iget-object v0, v2, Lkc;->b:Ljava/util/List;

    .line 75
    .line 76
    new-instance v1, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const/4 v7, 0x0

    .line 86
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    const/4 v9, 0x0

    .line 91
    if-eqz v8, :cond_8

    .line 92
    .line 93
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    add-int/lit8 v10, v7, 0x1

    .line 98
    .line 99
    if-ltz v7, :cond_7

    .line 100
    .line 101
    check-cast v8, Lom6;

    .line 102
    .line 103
    invoke-static {v7, v0}, Lcm1;->g1(ILjava/util/List;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    check-cast v7, Ljc;

    .line 108
    .line 109
    if-nez v7, :cond_2

    .line 110
    .line 111
    move-object/from16 p2, v3

    .line 112
    .line 113
    move-wide/from16 p3, v5

    .line 114
    .line 115
    goto/16 :goto_6

    .line 116
    .line 117
    :cond_2
    iget-object v7, v7, Ljc;->a:Lun0;

    .line 118
    .line 119
    iget-wide v11, v7, Lun0;->a:D

    .line 120
    .line 121
    iget-wide v13, v7, Lun0;->c:D

    .line 122
    .line 123
    add-double/2addr v13, v11

    .line 124
    move-wide/from16 p3, v5

    .line 125
    .line 126
    iget-wide v4, v7, Lun0;->b:D

    .line 127
    .line 128
    invoke-interface/range {p1 .. p1}, Lhl2;->b()F

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    move-object/from16 p2, v3

    .line 133
    .line 134
    move-wide v15, v4

    .line 135
    float-to-double v3, v6

    .line 136
    mul-double/2addr v13, v3

    .line 137
    invoke-static {v13, v14}, Lzl6;->t0(D)I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    invoke-interface/range {p1 .. p1}, Lhl2;->b()F

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    float-to-double v4, v4

    .line 146
    mul-double/2addr v4, v11

    .line 147
    invoke-static {v4, v5}, Lzl6;->t0(D)I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    sub-int/2addr v3, v4

    .line 152
    const/4 v4, 0x0

    .line 153
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    invoke-virtual {v7}, Lun0;->a()D

    .line 158
    .line 159
    .line 160
    move-result-wide v5

    .line 161
    invoke-interface/range {p1 .. p1}, Lhl2;->b()F

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    float-to-double v13, v7

    .line 166
    mul-double/2addr v5, v13

    .line 167
    invoke-static {v5, v6}, Lzl6;->t0(D)I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    invoke-interface/range {p1 .. p1}, Lhl2;->b()F

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    float-to-double v6, v6

    .line 176
    mul-double/2addr v6, v15

    .line 177
    invoke-static {v6, v7}, Lzl6;->t0(D)I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    sub-int/2addr v5, v6

    .line 182
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    new-instance v9, Ldmc;

    .line 187
    .line 188
    const/4 v4, 0x1

    .line 189
    if-ltz v3, :cond_3

    .line 190
    .line 191
    move v6, v4

    .line 192
    goto :goto_4

    .line 193
    :cond_3
    const/4 v6, 0x0

    .line 194
    :goto_4
    if-ltz v5, :cond_4

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_4
    const/4 v4, 0x0

    .line 198
    :goto_5
    and-int/2addr v4, v6

    .line 199
    if-nez v4, :cond_5

    .line 200
    .line 201
    new-instance v4, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    const-string v6, "width("

    .line 204
    .line 205
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v6, ") and height("

    .line 212
    .line 213
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string v6, ") must be >= 0"

    .line 220
    .line 221
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-static {v4}, Lia5;->a(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_5
    invoke-static {v3, v3, v5, v5}, Li52;->h(IIII)J

    .line 232
    .line 233
    .line 234
    move-result-wide v3

    .line 235
    invoke-interface {v8, v3, v4}, Lom6;->y(J)Lye8;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-interface/range {p1 .. p1}, Lhl2;->b()F

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    float-to-double v4, v4

    .line 244
    mul-double/2addr v11, v4

    .line 245
    invoke-static {v11, v12}, Lzl6;->t0(D)I

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-interface/range {p1 .. p1}, Lhl2;->b()F

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    float-to-double v5, v5

    .line 258
    mul-double/2addr v5, v15

    .line 259
    invoke-static {v5, v6}, Lzl6;->t0(D)I

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-direct {v9, v3, v4, v5}, Ldmc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :goto_6
    if-eqz v9, :cond_6

    .line 271
    .line 272
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    :cond_6
    move-object/from16 v3, p2

    .line 276
    .line 277
    move-wide/from16 v5, p3

    .line 278
    .line 279
    move v7, v10

    .line 280
    goto/16 :goto_3

    .line 281
    .line 282
    :cond_7
    invoke-static {}, Lh66;->x0()V

    .line 283
    .line 284
    .line 285
    throw v9

    .line 286
    :cond_8
    move-wide/from16 p3, v5

    .line 287
    .line 288
    new-instance v3, Ljava/util/ArrayList;

    .line 289
    .line 290
    const/16 v4, 0xa

    .line 291
    .line 292
    invoke-static {v0, v4}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    if-eqz v4, :cond_9

    .line 308
    .line 309
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    check-cast v4, Ljc;

    .line 314
    .line 315
    iget-object v4, v4, Ljc;->a:Lun0;

    .line 316
    .line 317
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    if-nez v3, :cond_a

    .line 330
    .line 331
    goto :goto_9

    .line 332
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    check-cast v3, Lun0;

    .line 337
    .line 338
    iget-wide v4, v3, Lun0;->a:D

    .line 339
    .line 340
    iget-wide v6, v3, Lun0;->c:D

    .line 341
    .line 342
    add-double/2addr v4, v6

    .line 343
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    if-eqz v3, :cond_b

    .line 348
    .line 349
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    check-cast v3, Lun0;

    .line 354
    .line 355
    iget-wide v6, v3, Lun0;->a:D

    .line 356
    .line 357
    iget-wide v8, v3, Lun0;->c:D

    .line 358
    .line 359
    add-double/2addr v6, v8

    .line 360
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 361
    .line 362
    .line 363
    move-result-wide v4

    .line 364
    goto :goto_8

    .line 365
    :cond_b
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    :goto_9
    if-eqz v9, :cond_c

    .line 370
    .line 371
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 372
    .line 373
    .line 374
    move-result-wide v5

    .line 375
    goto :goto_a

    .line 376
    :cond_c
    move-wide/from16 v5, p3

    .line 377
    .line 378
    :goto_a
    invoke-interface/range {p1 .. p1}, Lhl2;->b()F

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    float-to-double v3, v0

    .line 383
    mul-double/2addr v5, v3

    .line 384
    invoke-static {v5, v6}, Lzl6;->t0(D)I

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    iget-wide v2, v2, Lkc;->c:D

    .line 389
    .line 390
    invoke-interface/range {p1 .. p1}, Lhl2;->b()F

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    float-to-double v4, v4

    .line 395
    mul-double/2addr v2, v4

    .line 396
    invoke-static {v2, v3}, Lzl6;->t0(D)I

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    new-instance v3, Lmc;

    .line 401
    .line 402
    const/4 v4, 0x0

    .line 403
    invoke-direct {v3, v4}, Lmc;-><init>(B)V

    .line 404
    .line 405
    .line 406
    iput-object v1, v3, Lmc;->Y:Ljava/util/ArrayList;

    .line 407
    .line 408

    .line 409
    .line 410
    .line 411
    sget-object v1, Lwg3;->X:Lwg3;

    .line 412
    .line 413
    move-object/from16 v4, p1

    .line 414
    .line 415
    invoke-interface {v4, v0, v2, v1, v3}, Lxm6;->V(IILjava/util/Map;Li84;)Lum6;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    return-object v0
.end method
