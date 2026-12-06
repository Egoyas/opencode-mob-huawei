.class public final synthetic Lo53;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public synthetic X:F

.field public synthetic Y:F

.field public synthetic Z:F

.field public synthetic c0:F


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lo53;->X:F

    .line 4
    .line 5
    iget v7, v0, Lo53;->Y:F

    .line 6
    .line 7
    iget v10, v0, Lo53;->Z:F

    .line 8
    .line 9
    iget v0, v0, Lo53;->c0:F

    .line 10
    .line 11
    move-object/from16 v11, p1

    .line 12
    .line 13
    check-cast v11, Lay0;

    .line 14
    .line 15
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v12, Lqp8;

    .line 19
    .line 20
    iget-object v2, v11, Lay0;->X:Luv0;

    .line 21
    .line 22
    invoke-interface {v2}, Luv0;->i()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    const/16 v13, 0x20

    .line 27
    .line 28
    shr-long/2addr v2, v13

    .line 29
    long-to-int v2, v2

    .line 30
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    div-float v5, v2, v1

    .line 35
    .line 36
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput v5, v12, Lqp8;->a:F

    .line 40
    .line 41
    iput v7, v12, Lqp8;->b:F

    .line 42
    .line 43
    iput v1, v12, Lqp8;->c:F

    .line 44
    .line 45
    iput v10, v12, Lqp8;->d:F

    .line 46
    .line 47
    iput v0, v12, Lqp8;->e:F

    .line 48
    .line 49

    .line 50
    .line 51
    .line 52
    sget-object v2, Lrp8;->a:Ljava/util/HashMap;

    .line 53
    .line 54
    const/4 v14, 0x0

    .line 55
    cmpg-float v2, v5, v14

    .line 56
    .line 57
    if-lez v2, :cond_6

    .line 58
    .line 59
    cmpg-float v2, v10, v14

    .line 60
    .line 61
    if-gtz v2, :cond_0

    .line 62
    .line 63
    cmpg-float v2, v0, v14

    .line 64
    .line 65
    if-gtz v2, :cond_0

    .line 66
    .line 67
    goto/16 :goto_4

    .line 68
    .line 69
    :cond_0
    sget-object v15, Lrp8;->a:Ljava/util/HashMap;

    .line 70
    .line 71
    monitor-enter v15

    .line 72
    :try_start_0
    invoke-virtual {v15, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lpn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 77
    .line 78
    monitor-exit v15

    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    goto/16 :goto_5

    .line 82
    .line 83
    :cond_1
    mul-float v2, v5, v1

    .line 84
    .line 85
    float-to-double v2, v2

    .line 86
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    double-to-float v2, v2

    .line 91
    float-to-int v2, v2

    .line 92
    const/4 v3, 0x1

    .line 93
    if-ge v2, v3, :cond_2

    .line 94
    .line 95
    move v2, v3

    .line 96
    :cond_2
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 97
    .line 98
    invoke-static {v2, v2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    new-instance v4, Landroid/graphics/Canvas;

    .line 106
    .line 107
    invoke-direct {v4, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 111
    .line 112
    .line 113
    new-instance v1, Lro8;

    .line 114
    .line 115
    const/4 v6, 0x2

    .line 116
    invoke-direct {v1, v6}, Lro8;-><init>(B)V

    .line 117
    .line 118
    .line 119
    move-object v6, v2

    .line 120
    new-instance v2, Landroid/graphics/Path;

    .line 121
    .line 122
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 123
    .line 124
    .line 125
    move-object/from16 v16, v4

    .line 126
    .line 127
    const/4 v4, 0x0

    .line 128
    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 129
    .line 130
    move v8, v3

    .line 131
    const/4 v3, 0x0

    .line 132
    move-object/from16 v17, v6

    .line 133
    .line 134
    move v6, v5

    .line 135
    move/from16 v18, v8

    .line 136
    .line 137
    move v8, v7

    .line 138
    move-object/from16 p1, v15

    .line 139
    .line 140
    move-object/from16 v15, v16

    .line 141
    .line 142
    move-object/from16 v13, v17

    .line 143
    .line 144
    move/from16 v16, v14

    .line 145
    .line 146
    move/from16 v14, v18

    .line 147
    .line 148
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 149
    .line 150
    .line 151
    move/from16 v18, v5

    .line 152
    .line 153
    invoke-virtual {v15, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 154
    .line 155
    .line 156
    cmpl-float v2, v10, v16

    .line 157
    .line 158
    if-lez v2, :cond_3

    .line 159
    .line 160
    const v2, 0x3fa66666    # 1.3f

    .line 161
    .line 162
    .line 163
    mul-float v22, v18, v2

    .line 164
    .line 165
    const/high16 v2, 0x3f400000    # 0.75f

    .line 166
    .line 167
    mul-float v5, v18, v2

    .line 168
    .line 169
    new-instance v2, Landroid/graphics/Paint;

    .line 170
    .line 171
    invoke-direct {v2, v14}, Landroid/graphics/Paint;-><init>(I)V

    .line 172
    .line 173
    .line 174
    new-instance v19, Landroid/graphics/RadialGradient;

    .line 175
    .line 176
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v1, v3}, Lro8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    check-cast v3, Ljava/lang/Number;

    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    const v4, 0x3ed70a3d    # 0.42f

    .line 191
    .line 192
    .line 193
    mul-float/2addr v10, v4

    .line 194
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-virtual {v1, v4}, Lro8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    check-cast v4, Ljava/lang/Number;

    .line 203
    .line 204
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-virtual {v1, v6}, Lro8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    check-cast v6, Ljava/lang/Number;

    .line 217
    .line 218
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    filled-new-array {v3, v4, v6}, [I

    .line 223
    .line 224
    .line 225
    move-result-object v23

    .line 226
    const/4 v3, 0x3

    .line 227
    new-array v3, v3, [F

    .line 228
    .line 229
    fill-array-data v3, :array_0

    .line 230
    .line 231
    .line 232
    sget-object v25, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 233
    .line 234
    const/16 v20, 0x0

    .line 235
    .line 236
    const/16 v21, 0x0

    .line 237
    .line 238
    move-object/from16 v24, v3

    .line 239
    .line 240
    invoke-direct/range {v19 .. v25}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 241
    .line 242
    .line 243
    move-object/from16 v4, v19

    .line 244
    .line 245
    move/from16 v3, v22

    .line 246
    .line 247
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v15}, Landroid/graphics/Canvas;->save()I

    .line 251
    .line 252
    .line 253
    const/high16 v4, 0x40000000    # 2.0f

    .line 254
    .line 255
    div-float v4, v18, v4

    .line 256
    .line 257
    const v6, -0x420a3d71    # -0.12f

    .line 258
    .line 259
    .line 260
    mul-float v6, v6, v18

    .line 261
    .line 262
    invoke-virtual {v15, v4, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 263
    .line 264
    .line 265
    const/high16 v4, 0x3f800000    # 1.0f

    .line 266
    .line 267
    div-float/2addr v5, v3

    .line 268
    invoke-virtual {v15, v4, v5}, Landroid/graphics/Canvas;->scale(FF)V

    .line 269
    .line 270
    .line 271
    move/from16 v4, v16

    .line 272
    .line 273
    invoke-virtual {v15, v4, v4, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v15}, Landroid/graphics/Canvas;->restore()V

    .line 277
    .line 278
    .line 279
    goto :goto_0

    .line 280
    :cond_3
    move/from16 v4, v16

    .line 281
    .line 282
    :goto_0
    cmpl-float v2, v0, v4

    .line 283
    .line 284
    if-lez v2, :cond_4

    .line 285
    .line 286
    new-instance v2, Landroid/graphics/Paint;

    .line 287
    .line 288
    invoke-direct {v2, v14}, Landroid/graphics/Paint;-><init>(I)V

    .line 289
    .line 290
    .line 291
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 292
    .line 293
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 294
    .line 295
    .line 296
    const/high16 v3, 0x3f000000    # 0.5f

    .line 297
    .line 298
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 299
    .line 300
    .line 301
    new-instance v14, Landroid/graphics/LinearGradient;

    .line 302
    .line 303
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-virtual {v1, v3}, Lro8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    check-cast v3, Ljava/lang/Number;

    .line 312
    .line 313
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 314
    .line 315
    .line 316
    move-result v19

    .line 317
    const v3, 0x3e19999a    # 0.15f

    .line 318
    .line 319
    .line 320
    mul-float/2addr v0, v3

    .line 321
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v1, v0}, Lro8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    check-cast v0, Ljava/lang/Number;

    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 332
    .line 333
    .line 334
    move-result v20

    .line 335
    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 336
    .line 337
    move-object/from16 v16, v15

    .line 338
    .line 339
    const/4 v15, 0x0

    .line 340
    move-object/from16 v0, v16

    .line 341
    .line 342
    const/16 v16, 0x0

    .line 343
    .line 344
    const/16 v17, 0x0

    .line 345
    .line 346
    move-object/from16 v1, p1

    .line 347
    .line 348
    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 352
    .line 353
    .line 354
    const/high16 v17, 0x3e800000    # 0.25f

    .line 355
    .line 356
    sub-float v7, v7, v17

    .line 357
    .line 358
    invoke-static {v7, v4}, Ljava/lang/Math;->max(FF)F

    .line 359
    .line 360
    .line 361
    move-result v21

    .line 362
    sub-float v19, v18, v17

    .line 363
    .line 364
    move/from16 v18, v17

    .line 365
    .line 366
    move/from16 v20, v19

    .line 367
    .line 368
    move/from16 v22, v21

    .line 369
    .line 370
    move-object/from16 v16, v0

    .line 371
    .line 372
    move-object/from16 v23, v2

    .line 373
    .line 374
    invoke-virtual/range {v16 .. v23}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 375
    .line 376
    .line 377
    goto :goto_1

    .line 378
    :cond_4
    move-object/from16 v1, p1

    .line 379
    .line 380
    :goto_1
    new-instance v2, Lpn;

    .line 381
    .line 382
    invoke-direct {v2, v13}, Lpn;-><init>(Landroid/graphics/Bitmap;)V

    .line 383
    .line 384
    .line 385
    monitor-enter v1

    .line 386
    :try_start_1
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    const/16 v3, 0x20

    .line 391
    .line 392
    if-le v0, v3, :cond_5

    .line 393
    .line 394
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 395
    .line 396
    .line 397
    goto :goto_2

    .line 398
    :catchall_0
    move-exception v0

    .line 399
    goto :goto_3

    .line 400
    :cond_5
    :goto_2
    invoke-virtual {v1, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 401
    .line 402
    .line 403
    monitor-exit v1

    .line 404
    goto :goto_5

    .line 405
    :goto_3
    monitor-exit v1

    .line 406
    throw v0

    .line 407
    :catchall_1
    move-exception v0

    .line 408
    move-object v1, v15

    .line 409
    monitor-exit v1

    .line 410
    throw v0

    .line 411
    :cond_6
    :goto_4
    const/4 v2, 0x0

    .line 412
    :goto_5
    new-instance v0, Leq1;

    .line 413
    .line 414
    const/16 v1, 0x11

    .line 415
    .line 416
    invoke-direct {v0, v1}, Leq1;-><init>(B)V

    .line 417
    .line 418
    .line 419
    iput-object v2, v0, Leq1;->Y:Ljava/lang/Object;

    .line 420
    .line 421

    .line 422
    .line 423
    .line 424
    invoke-virtual {v11, v0}, Lay0;->a(Li84;)Li61;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    return-object v0

    .line 429
    :array_0
    .array-data 4
        0x0
        0x3ed70a3d    # 0.42f
        0x3f3851ec    # 0.72f
    .end array-data
.end method
