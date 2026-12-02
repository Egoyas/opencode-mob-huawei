.class public final Lp48;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lkw8;


# static fields
.field public static final b:[Lqa9;


# instance fields
.field public final synthetic a:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lqa9;

    .line 3
    .line 4
    sput-object v0, Lp48;->b:[Lqa9;

    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lp48;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static b(Lta9;Lta9;)I
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget p0, p0, Lta9;->a:F

    .line 7
    .line 8
    iget p1, p1, Lta9;->a:F

    .line 9
    .line 10
    sub-float/2addr p0, p1

    .line 11
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    float-to-int p0, p0

    .line 16
    return p0

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static c(Lta9;Lta9;)I
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget p0, p0, Lta9;->a:F

    .line 7
    .line 8
    iget p1, p1, Lta9;->a:F

    .line 9
    .line 10
    sub-float/2addr p0, p1

    .line 11
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    float-to-int p0, p0

    .line 16
    return p0

    .line 17
    :cond_1
    :goto_0
    const p0, 0x7fffffff

    .line 18
    .line 19
    .line 20
    return p0
.end method

.method private final d()V
    .locals 0

    .line 1
    return-void
.end method

.method private final e()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Lw95;Ljava/util/Map;)Lqa9;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v0, v0, Lp48;->a:B

    .line 6
    .line 7
    sget-object v2, Lsa9;->l0:Lsa9;

    .line 8
    .line 9
    sget-object v3, Lsa9;->c0:Lsa9;

    .line 10
    .line 11
    sget-object v4, Lsa9;->Z:Lsa9;

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v8, Lql2;

    .line 19
    .line 20
    invoke-virtual/range {p1 .. p1}, Lw95;->G()Leo0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, v8, Lql2;->a:Leo0;

    .line 28
    .line 29
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 30
    .line 31
    .line 32
    :try_start_0
    invoke-virtual {v8, v6}, Lql2;->a(Z)Ldh0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v9, v0, Ldh0;->b:[Lta9;
    :try_end_0
    .catch Lz97; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ln34; {:try_start_0 .. :try_end_0} :catch_2

    .line 37
    .line 38
    :try_start_1
    iget v6, v0, Ldh0;->f:I

    .line 39
    .line 40
    new-instance v10, Ltd2;

    .line 41
    .line 42
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v10, v0}, Ltd2;->a(Ldh0;)Lbe2;

    .line 46
    .line 47
    .line 48
    move-result-object v0
    :try_end_1
    .catch Lz97; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ln34; {:try_start_1 .. :try_end_1} :catch_0

    .line 49
    move v10, v6

    .line 50
    move-object v11, v9

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v9, 0x0

    .line 53
    goto :goto_3

    .line 54
    :catch_0
    move-exception v0

    .line 55
    goto :goto_0

    .line 56
    :catch_1
    move-exception v0

    .line 57
    goto :goto_2

    .line 58
    :catch_2
    move-exception v0

    .line 59
    const/4 v9, 0x0

    .line 60
    goto :goto_0

    .line 61
    :catch_3
    move-exception v0

    .line 62
    const/4 v9, 0x0

    .line 63
    goto :goto_2

    .line 64
    :goto_0
    move v10, v6

    .line 65
    move-object v11, v9

    .line 66
    const/4 v6, 0x0

    .line 67
    move-object v9, v0

    .line 68
    :goto_1
    const/4 v0, 0x0

    .line 69
    goto :goto_3

    .line 70
    :goto_2
    move v10, v6

    .line 71
    move-object v11, v9

    .line 72
    const/4 v9, 0x0

    .line 73
    move-object v6, v0

    .line 74
    goto :goto_1

    .line 75
    :goto_3
    if-nez v0, :cond_0

    .line 76
    .line 77
    :try_start_2
    invoke-virtual {v8, v5}, Lql2;->a(Z)Ldh0;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v11, v0, Ldh0;->b:[Lta9;

    .line 82
    .line 83
    iget v10, v0, Ldh0;->f:I

    .line 84
    .line 85
    new-instance v5, Ltd2;

    .line 86
    .line 87
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v0}, Ltd2;->a(Ldh0;)Lbe2;

    .line 91
    .line 92
    .line 93
    move-result-object v0
    :try_end_2
    .catch Lz97; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ln34; {:try_start_2 .. :try_end_2} :catch_4

    .line 94
    :cond_0
    move-object v14, v11

    .line 95
    goto :goto_4

    .line 96
    :catch_4
    move-exception v0

    .line 97
    if-nez v6, :cond_2

    .line 98
    .line 99
    if-eqz v9, :cond_1

    .line 100
    .line 101
    throw v9

    .line 102
    :cond_1
    throw v0

    .line 103
    :cond_2
    throw v6

    .line 104
    :goto_4
    if-eqz v1, :cond_4

    .line 105
    .line 106
    sget-object v5, Lid2;->h0:Lid2;

    .line 107
    .line 108
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-nez v1, :cond_3

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_3
    invoke-static {}, Lhz4;->n()V

    .line 116
    .line 117
    .line 118
    const/4 v7, 0x0

    .line 119
    goto :goto_6

    .line 120
    :cond_4
    :goto_5
    new-instance v11, Lqa9;

    .line 121
    .line 122
    iget-object v12, v0, Lbe2;->b:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v13, v0, Lbe2;->a:[B

    .line 125
    .line 126
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 127
    .line 128
    .line 129
    const/16 v16, 0x0

    .line 130
    .line 131
    sget-object v15, Lok0;->X:Lok0;

    .line 132
    .line 133
    invoke-direct/range {v11 .. v16}, Lqa9;-><init>(Ljava/lang/String;[B[Lta9;Lok0;I)V

    .line 134
    .line 135
    .line 136
    iget-object v1, v0, Lbe2;->c:Ljava/util/List;

    .line 137
    .line 138
    if-eqz v1, :cond_5

    .line 139
    .line 140
    sget-object v5, Lsa9;->Y:Lsa9;

    .line 141
    .line 142
    invoke-virtual {v11, v5, v1}, Lqa9;->b(Lsa9;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    iget-object v1, v0, Lbe2;->d:Ljava/lang/String;

    .line 146
    .line 147
    if-eqz v1, :cond_6

    .line 148
    .line 149
    invoke-virtual {v11, v4, v1}, Lqa9;->b(Lsa9;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_6
    iget-object v1, v0, Lbe2;->e:Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    add-int/2addr v1, v10

    .line 159
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v11, v3, v1}, Lqa9;->b(Lsa9;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    new-instance v1, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    const-string v3, "]z"

    .line 169
    .line 170
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget v0, v0, Lbe2;->j:I

    .line 174
    .line 175
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v11, v2, v0}, Lqa9;->b(Lsa9;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    move-object v7, v11

    .line 186
    :goto_6
    return-object v7

    .line 187
    :pswitch_0
    new-instance v0, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {p1 .. p1}, Lw95;->G()Leo0;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    sget-object v8, Lao8;->g:[I

    .line 197
    .line 198
    move v9, v6

    .line 199
    :goto_7
    const/16 v11, 0x8

    .line 200
    .line 201
    const/4 v13, 0x4

    .line 202
    if-ge v9, v13, :cond_13

    .line 203
    .line 204
    aget v14, v8, v9

    .line 205
    .line 206
    rem-int/lit16 v15, v14, 0x168

    .line 207
    .line 208
    if-nez v15, :cond_7

    .line 209
    .line 210
    move-object v12, v1

    .line 211
    move/from16 v17, v5

    .line 212
    .line 213
    move/from16 v18, v6

    .line 214
    .line 215
    const/16 p0, 0x5

    .line 216
    .line 217
    const/16 p1, 0x3

    .line 218
    .line 219
    const/16 v16, 0x0

    .line 220
    .line 221
    goto :goto_8

    .line 222
    :cond_7
    const/16 p0, 0x5

    .line 223
    .line 224
    new-instance v12, Leo0;

    .line 225
    .line 226
    const/16 v16, 0x0

    .line 227
    .line 228
    iget v7, v1, Leo0;->X:I

    .line 229
    .line 230
    move/from16 v17, v5

    .line 231
    .line 232
    iget v5, v1, Leo0;->Y:I

    .line 233
    .line 234
    const/16 p1, 0x3

    .line 235
    .line 236
    iget v10, v1, Leo0;->Z:I

    .line 237
    .line 238
    move/from16 v18, v6

    .line 239
    .line 240
    iget-object v6, v1, Leo0;->c0:[I

    .line 241
    .line 242
    invoke-virtual {v6}, [I->clone()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    check-cast v6, [I

    .line 247
    .line 248
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 249
    .line 250
    .line 251
    iput v7, v12, Leo0;->X:I

    .line 252
    .line 253
    iput v5, v12, Leo0;->Y:I

    .line 254
    .line 255
    iput v10, v12, Leo0;->Z:I

    .line 256
    .line 257
    iput-object v6, v12, Leo0;->c0:[I

    .line 258
    .line 259
    if-eqz v15, :cond_b

    .line 260
    .line 261
    const/16 v5, 0x5a

    .line 262
    .line 263
    if-eq v15, v5, :cond_a

    .line 264
    .line 265
    const/16 v5, 0xb4

    .line 266
    .line 267
    if-eq v15, v5, :cond_9

    .line 268
    .line 269
    const/16 v5, 0x10e

    .line 270
    .line 271
    if-ne v15, v5, :cond_8

    .line 272
    .line 273
    invoke-virtual {v12}, Leo0;->g()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v12}, Leo0;->f()V

    .line 277
    .line 278
    .line 279
    goto :goto_8

    .line 280
    :cond_8
    const-string v0, "degrees must be a multiple of 0, 90, 180, or 270"

    .line 281
    .line 282
    invoke-static {v0}, Lub3;->n(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    move-object/from16 v7, v16

    .line 286
    .line 287
    goto/16 :goto_59

    .line 288
    .line 289
    :cond_9
    invoke-virtual {v12}, Leo0;->f()V

    .line 290
    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_a
    invoke-virtual {v12}, Leo0;->g()V

    .line 294
    .line 295
    .line 296
    :cond_b
    :goto_8
    new-instance v5, Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 299
    .line 300
    .line 301
    iget v6, v12, Leo0;->Y:I

    .line 302
    .line 303
    if-lez v6, :cond_11

    .line 304
    .line 305
    iget v7, v12, Leo0;->X:I

    .line 306
    .line 307
    new-array v10, v11, [Lta9;

    .line 308
    .line 309
    sget-object v25, Lao8;->e:[I

    .line 310
    .line 311
    const/16 v22, 0x0

    .line 312
    .line 313
    const/16 v23, 0x0

    .line 314
    .line 315
    const/16 v24, 0xa

    .line 316
    .line 317
    move/from16 v20, v6

    .line 318
    .line 319
    move/from16 v21, v7

    .line 320
    .line 321
    move-object/from16 v19, v12

    .line 322
    .line 323
    invoke-static/range {v19 .. v25}, Lao8;->G(Leo0;IIIII[I)[Lta9;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    sget-object v7, Lao8;->c:[I

    .line 328
    .line 329
    move/from16 v12, v18

    .line 330
    .line 331
    :goto_9
    if-ge v12, v13, :cond_c

    .line 332
    .line 333
    aget v15, v7, v12

    .line 334
    .line 335
    aget-object v25, v6, v12

    .line 336
    .line 337
    aput-object v25, v10, v15

    .line 338
    .line 339
    add-int/lit8 v12, v12, 0x1

    .line 340
    .line 341
    goto :goto_9

    .line 342
    :cond_c
    aget-object v6, v10, v13

    .line 343
    .line 344
    if-eqz v6, :cond_e

    .line 345
    .line 346
    iget v7, v6, Lta9;->a:F

    .line 347
    .line 348
    float-to-int v7, v7

    .line 349
    iget v6, v6, Lta9;->b:F

    .line 350
    .line 351
    float-to-int v6, v6

    .line 352
    aget-object v12, v10, p0

    .line 353
    .line 354
    if-eqz v12, :cond_d

    .line 355
    .line 356
    iget v12, v12, Lta9;->b:F

    .line 357
    .line 358
    float-to-int v12, v12

    .line 359
    sub-int/2addr v12, v6

    .line 360
    int-to-float v12, v12

    .line 361
    const/high16 v15, 0x3f000000    # 0.5f

    .line 362
    .line 363
    mul-float/2addr v12, v15

    .line 364
    const/high16 v15, 0x41200000    # 10.0f

    .line 365
    .line 366
    invoke-static {v12, v15}, Ljava/lang/Math;->max(FF)F

    .line 367
    .line 368
    .line 369
    move-result v12

    .line 370
    float-to-int v12, v12

    .line 371
    move/from16 v22, v6

    .line 372
    .line 373
    move/from16 v23, v7

    .line 374
    .line 375
    move/from16 v24, v12

    .line 376
    .line 377
    goto :goto_a

    .line 378
    :cond_d
    move/from16 v22, v6

    .line 379
    .line 380
    move/from16 v23, v7

    .line 381
    .line 382
    :cond_e
    :goto_a
    sget-object v25, Lao8;->f:[I

    .line 383
    .line 384
    invoke-static/range {v19 .. v25}, Lao8;->G(Leo0;IIIII[I)[Lta9;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    move-object/from16 v12, v19

    .line 389
    .line 390
    sget-object v7, Lao8;->d:[I

    .line 391
    .line 392
    move/from16 v15, v18

    .line 393
    .line 394
    :goto_b
    if-ge v15, v13, :cond_f

    .line 395
    .line 396
    aget v19, v7, v15

    .line 397
    .line 398
    aget-object v20, v6, v15

    .line 399
    .line 400
    aput-object v20, v10, v19

    .line 401
    .line 402
    add-int/lit8 v15, v15, 0x1

    .line 403
    .line 404
    goto :goto_b

    .line 405
    :cond_f
    aget-object v6, v10, v18

    .line 406
    .line 407
    if-nez v6, :cond_10

    .line 408
    .line 409
    aget-object v6, v10, p1

    .line 410
    .line 411
    if-nez v6, :cond_10

    .line 412
    .line 413
    goto :goto_c

    .line 414
    :cond_10
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    :cond_11
    :goto_c
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 418
    .line 419
    .line 420
    move-result v6

    .line 421
    if-nez v6, :cond_12

    .line 422
    .line 423
    new-instance v1, Lwy;

    .line 424
    .line 425
    invoke-direct {v1, v12, v5, v14}, Lwy;-><init>(Leo0;Ljava/util/ArrayList;I)V

    .line 426
    .line 427
    .line 428
    goto :goto_d

    .line 429
    :cond_12
    add-int/lit8 v9, v9, 0x1

    .line 430
    .line 431
    move/from16 v5, v17

    .line 432
    .line 433
    move/from16 v6, v18

    .line 434
    .line 435
    goto/16 :goto_7

    .line 436
    .line 437
    :cond_13
    move/from16 v17, v5

    .line 438
    .line 439
    move/from16 v18, v6

    .line 440
    .line 441
    const/16 p0, 0x5

    .line 442
    .line 443
    const/16 p1, 0x3

    .line 444
    .line 445
    const/16 v16, 0x0

    .line 446
    .line 447
    new-instance v5, Lwy;

    .line 448
    .line 449
    new-instance v6, Ljava/util/ArrayList;

    .line 450
    .line 451
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 452
    .line 453
    .line 454
    move/from16 v7, v18

    .line 455
    .line 456
    invoke-direct {v5, v1, v6, v7}, Lwy;-><init>(Leo0;Ljava/util/ArrayList;I)V

    .line 457
    .line 458
    .line 459
    move-object v1, v5

    .line 460
    :goto_d
    iget-object v5, v1, Lwy;->c0:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v5, Ljava/util/ArrayList;

    .line 463
    .line 464
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 465
    .line 466
    .line 467
    move-result v6

    .line 468
    const/4 v7, 0x0

    .line 469
    :goto_e
    if-ge v7, v6, :cond_79

    .line 470
    .line 471
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v8

    .line 475
    add-int/lit8 v7, v7, 0x1

    .line 476
    .line 477
    check-cast v8, [Lta9;

    .line 478
    .line 479
    iget-object v9, v1, Lwy;->Z:Ljava/lang/Object;

    .line 480
    .line 481
    move-object/from16 v19, v9

    .line 482
    .line 483
    check-cast v19, Leo0;

    .line 484
    .line 485
    aget-object v9, v8, v13

    .line 486
    .line 487
    aget-object v22, v8, p0

    .line 488
    .line 489
    const/4 v10, 0x6

    .line 490
    aget-object v21, v8, v10

    .line 491
    .line 492
    const/4 v12, 0x7

    .line 493
    aget-object v24, v8, v12

    .line 494
    .line 495
    const/16 v18, 0x0

    .line 496
    .line 497
    aget-object v14, v8, v18

    .line 498
    .line 499
    invoke-static {v14, v9}, Lp48;->c(Lta9;Lta9;)I

    .line 500
    .line 501
    .line 502
    move-result v14

    .line 503
    aget-object v15, v8, v10

    .line 504
    .line 505
    move/from16 p2, v10

    .line 506
    .line 507
    const/4 v10, 0x2

    .line 508
    move/from16 v27, v11

    .line 509
    .line 510
    aget-object v11, v8, v10

    .line 511
    .line 512
    invoke-static {v15, v11}, Lp48;->c(Lta9;Lta9;)I

    .line 513
    .line 514
    .line 515
    move-result v11

    .line 516
    mul-int/lit8 v11, v11, 0x11

    .line 517
    .line 518
    div-int/lit8 v11, v11, 0x12

    .line 519
    .line 520
    invoke-static {v14, v11}, Ljava/lang/Math;->min(II)I

    .line 521
    .line 522
    .line 523
    move-result v11

    .line 524
    aget-object v14, v8, v17

    .line 525
    .line 526
    aget-object v15, v8, p0

    .line 527
    .line 528
    invoke-static {v14, v15}, Lp48;->c(Lta9;Lta9;)I

    .line 529
    .line 530
    .line 531
    move-result v14

    .line 532
    aget-object v15, v8, v12

    .line 533
    .line 534
    move/from16 v28, v12

    .line 535
    .line 536
    aget-object v12, v8, p1

    .line 537
    .line 538
    invoke-static {v15, v12}, Lp48;->c(Lta9;Lta9;)I

    .line 539
    .line 540
    .line 541
    move-result v12

    .line 542
    mul-int/lit8 v12, v12, 0x11

    .line 543
    .line 544
    div-int/lit8 v12, v12, 0x12

    .line 545
    .line 546
    invoke-static {v14, v12}, Ljava/lang/Math;->min(II)I

    .line 547
    .line 548
    .line 549
    move-result v12

    .line 550
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 551
    .line 552
    .line 553
    move-result v11

    .line 554
    const/16 v18, 0x0

    .line 555
    .line 556
    aget-object v12, v8, v18

    .line 557
    .line 558
    aget-object v14, v8, v13

    .line 559
    .line 560
    invoke-static {v12, v14}, Lp48;->b(Lta9;Lta9;)I

    .line 561
    .line 562
    .line 563
    move-result v12

    .line 564
    aget-object v14, v8, p2

    .line 565
    .line 566
    aget-object v15, v8, v10

    .line 567
    .line 568
    invoke-static {v14, v15}, Lp48;->b(Lta9;Lta9;)I

    .line 569
    .line 570
    .line 571
    move-result v14

    .line 572
    mul-int/lit8 v14, v14, 0x11

    .line 573
    .line 574
    div-int/lit8 v14, v14, 0x12

    .line 575
    .line 576
    invoke-static {v12, v14}, Ljava/lang/Math;->max(II)I

    .line 577
    .line 578
    .line 579
    move-result v12

    .line 580
    aget-object v14, v8, v17

    .line 581
    .line 582
    aget-object v15, v8, p0

    .line 583
    .line 584
    invoke-static {v14, v15}, Lp48;->b(Lta9;Lta9;)I

    .line 585
    .line 586
    .line 587
    move-result v14

    .line 588
    aget-object v15, v8, v28

    .line 589
    .line 590
    move/from16 v29, v13

    .line 591
    .line 592
    aget-object v13, v8, p1

    .line 593
    .line 594
    invoke-static {v15, v13}, Lp48;->b(Lta9;Lta9;)I

    .line 595
    .line 596
    .line 597
    move-result v13

    .line 598
    mul-int/lit8 v13, v13, 0x11

    .line 599
    .line 600
    div-int/lit8 v13, v13, 0x12

    .line 601
    .line 602
    invoke-static {v14, v13}, Ljava/lang/Math;->max(II)I

    .line 603
    .line 604
    .line 605
    move-result v13

    .line 606
    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    .line 607
    .line 608
    .line 609
    move-result v12

    .line 610
    sget-object v13, Lr48;->a:Ld42;

    .line 611
    .line 612
    move-object/from16 v20, v19

    .line 613
    .line 614
    new-instance v19, Liq0;

    .line 615
    .line 616
    move-object/from16 v23, v21

    .line 617
    .line 618
    move-object/from16 v21, v9

    .line 619
    .line 620
    invoke-direct/range {v19 .. v24}, Liq0;-><init>(Leo0;Lta9;Lta9;Lta9;Lta9;)V

    .line 621
    .line 622
    .line 623
    move-object/from16 v9, v23

    .line 624
    .line 625
    move/from16 v30, v10

    .line 626
    .line 627
    move-object/from16 v15, v16

    .line 628
    .line 629
    move-object/from16 v25, v15

    .line 630
    .line 631
    move/from16 v13, v17

    .line 632
    .line 633
    move-object/from16 v14, v19

    .line 634
    .line 635
    :goto_f
    iget v10, v14, Liq0;->i:I

    .line 636
    .line 637
    move-object/from16 v31, v5

    .line 638
    .line 639
    iget v5, v14, Liq0;->h:I

    .line 640
    .line 641
    if-eqz v21, :cond_14

    .line 642
    .line 643
    const/16 v22, 0x1

    .line 644
    .line 645
    move/from16 v23, v11

    .line 646
    .line 647
    move/from16 v24, v12

    .line 648
    .line 649
    move-object/from16 v19, v20

    .line 650
    .line 651
    move-object/from16 v20, v14

    .line 652
    .line 653
    invoke-static/range {v19 .. v24}, Lr48;->d(Leo0;Liq0;Lta9;ZII)Lpl2;

    .line 654
    .line 655
    .line 656
    move-result-object v15

    .line 657
    :goto_10
    move-object/from16 v11, v21

    .line 658
    .line 659
    goto :goto_11

    .line 660
    :cond_14
    move/from16 v23, v11

    .line 661
    .line 662
    move/from16 v24, v12

    .line 663
    .line 664
    move-object/from16 v19, v20

    .line 665
    .line 666
    move-object/from16 v20, v14

    .line 667
    .line 668
    goto :goto_10

    .line 669
    :goto_11
    if-eqz v9, :cond_15

    .line 670
    .line 671
    const/16 v22, 0x0

    .line 672
    .line 673
    move-object/from16 v21, v9

    .line 674
    .line 675
    invoke-static/range {v19 .. v24}, Lr48;->d(Leo0;Liq0;Lta9;ZII)Lpl2;

    .line 676
    .line 677
    .line 678
    move-result-object v25

    .line 679
    :goto_12
    move-object/from16 v9, v20

    .line 680
    .line 681
    goto :goto_13

    .line 682
    :cond_15
    move-object/from16 v21, v9

    .line 683
    .line 684
    goto :goto_12

    .line 685
    :goto_13
    if-nez v15, :cond_16

    .line 686
    .line 687
    if-nez v25, :cond_16

    .line 688
    .line 689
    move/from16 v32, v6

    .line 690
    .line 691
    move/from16 v33, v7

    .line 692
    .line 693
    :goto_14
    move-object/from16 v20, v11

    .line 694
    .line 695
    move-object/from16 v7, v16

    .line 696
    .line 697
    goto/16 :goto_1a

    .line 698
    .line 699
    :cond_16
    if-eqz v15, :cond_17

    .line 700
    .line 701
    invoke-virtual {v15}, Lpl2;->W()Lpk0;

    .line 702
    .line 703
    .line 704
    move-result-object v12

    .line 705
    if-nez v12, :cond_18

    .line 706
    .line 707
    :cond_17
    move/from16 v32, v6

    .line 708
    .line 709
    move/from16 v33, v7

    .line 710
    .line 711
    goto :goto_16

    .line 712
    :cond_18
    if-eqz v25, :cond_19

    .line 713
    .line 714
    invoke-virtual/range {v25 .. v25}, Lpl2;->W()Lpk0;

    .line 715
    .line 716
    .line 717
    move-result-object v14

    .line 718
    if-nez v14, :cond_1a

    .line 719
    .line 720
    :cond_19
    move/from16 v32, v6

    .line 721
    .line 722
    move/from16 v33, v7

    .line 723
    .line 724
    goto :goto_17

    .line 725
    :cond_1a
    move/from16 v32, v6

    .line 726
    .line 727
    iget v6, v12, Lpk0;->b:I

    .line 728
    .line 729
    move/from16 v33, v7

    .line 730
    .line 731
    iget v7, v14, Lpk0;->b:I

    .line 732
    .line 733
    if-eq v6, v7, :cond_1c

    .line 734
    .line 735
    iget v6, v12, Lpk0;->c:I

    .line 736
    .line 737
    iget v7, v14, Lpk0;->c:I

    .line 738
    .line 739
    if-eq v6, v7, :cond_1c

    .line 740
    .line 741
    iget v6, v12, Lpk0;->f:I

    .line 742
    .line 743
    iget v7, v14, Lpk0;->f:I

    .line 744
    .line 745
    if-eq v6, v7, :cond_1c

    .line 746
    .line 747
    :goto_15
    move-object/from16 v12, v16

    .line 748
    .line 749
    goto :goto_17

    .line 750
    :goto_16
    if-nez v25, :cond_1b

    .line 751
    .line 752
    goto :goto_15

    .line 753
    :cond_1b
    invoke-virtual/range {v25 .. v25}, Lpl2;->W()Lpk0;

    .line 754
    .line 755
    .line 756
    move-result-object v12

    .line 757
    :cond_1c
    :goto_17
    if-nez v12, :cond_1d

    .line 758
    .line 759
    goto :goto_14

    .line 760
    :cond_1d
    invoke-static {v15}, Lr48;->a(Lpl2;)Liq0;

    .line 761
    .line 762
    .line 763
    move-result-object v6

    .line 764
    invoke-static/range {v25 .. v25}, Lr48;->a(Lpl2;)Liq0;

    .line 765
    .line 766
    .line 767
    move-result-object v7

    .line 768
    if-nez v6, :cond_1e

    .line 769
    .line 770
    move-object v6, v7

    .line 771
    :goto_18
    move-object/from16 v20, v11

    .line 772
    .line 773
    goto :goto_19

    .line 774
    :cond_1e
    if-nez v7, :cond_1f

    .line 775
    .line 776
    goto :goto_18

    .line 777
    :cond_1f
    new-instance v34, Liq0;

    .line 778
    .line 779
    iget-object v14, v6, Liq0;->a:Leo0;

    .line 780
    .line 781
    move-object/from16 v20, v11

    .line 782
    .line 783
    iget-object v11, v6, Liq0;->b:Lta9;

    .line 784
    .line 785
    iget-object v6, v6, Liq0;->c:Lta9;

    .line 786
    .line 787
    move-object/from16 v37, v6

    .line 788
    .line 789
    iget-object v6, v7, Liq0;->d:Lta9;

    .line 790
    .line 791
    iget-object v7, v7, Liq0;->e:Lta9;

    .line 792
    .line 793
    move-object/from16 v38, v6

    .line 794
    .line 795
    move-object/from16 v39, v7

    .line 796
    .line 797
    move-object/from16 v36, v11

    .line 798
    .line 799
    move-object/from16 v35, v14

    .line 800
    .line 801
    invoke-direct/range {v34 .. v39}, Liq0;-><init>(Leo0;Lta9;Lta9;Lta9;Lta9;)V

    .line 802
    .line 803
    .line 804
    move-object/from16 v6, v34

    .line 805
    .line 806
    :goto_19
    new-instance v7, Ln6e;

    .line 807
    .line 808
    move/from16 v11, p1

    .line 809
    .line 810
    invoke-direct {v7, v11}, Ln6e;-><init>(B)V

    .line 811
    .line 812
    .line 813
    iput-object v12, v7, Ln6e;->Z:Ljava/lang/Object;

    .line 814
    .line 815
    iget v11, v12, Lpk0;->b:I

    .line 816
    .line 817
    iput v11, v7, Ln6e;->Y:I

    .line 818
    .line 819
    iput-object v6, v7, Ln6e;->d0:Ljava/lang/Object;

    .line 820
    .line 821
    add-int/lit8 v11, v11, 0x2

    .line 822
    .line 823
    new-array v6, v11, [Lw95;

    .line 824
    .line 825
    iput-object v6, v7, Ln6e;->c0:Ljava/lang/Object;

    .line 826
    .line 827
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 828
    .line 829
    .line 830
    :goto_1a
    if-eqz v7, :cond_78

    .line 831
    .line 832
    iget v6, v7, Ln6e;->Y:I

    .line 833
    .line 834
    iget-object v11, v7, Ln6e;->c0:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v11, [Lw95;

    .line 837
    .line 838
    iget-object v12, v7, Ln6e;->d0:Ljava/lang/Object;

    .line 839
    .line 840
    move-object v14, v12

    .line 841
    check-cast v14, Liq0;

    .line 842
    .line 843
    if-eqz v13, :cond_21

    .line 844
    .line 845
    if-eqz v14, :cond_21

    .line 846
    .line 847
    iget v12, v14, Liq0;->h:I

    .line 848
    .line 849
    if-lt v12, v5, :cond_20

    .line 850
    .line 851
    iget v12, v14, Liq0;->i:I

    .line 852
    .line 853
    if-le v12, v10, :cond_21

    .line 854
    .line 855
    :cond_20
    move-object/from16 v9, v21

    .line 856
    .line 857
    move/from16 v11, v23

    .line 858
    .line 859
    move/from16 v12, v24

    .line 860
    .line 861
    move-object/from16 v5, v31

    .line 862
    .line 863
    move/from16 v6, v32

    .line 864
    .line 865
    move/from16 v7, v33

    .line 866
    .line 867
    const/16 p1, 0x3

    .line 868
    .line 869
    const/4 v13, 0x0

    .line 870
    move-object/from16 v21, v20

    .line 871
    .line 872
    move-object/from16 v20, v19

    .line 873
    .line 874
    goto/16 :goto_f

    .line 875
    .line 876
    :cond_21
    iput-object v9, v7, Ln6e;->d0:Ljava/lang/Object;

    .line 877
    .line 878
    add-int/lit8 v12, v6, 0x1

    .line 879
    .line 880
    const/16 v18, 0x0

    .line 881
    .line 882
    aput-object v15, v11, v18

    .line 883
    .line 884
    aput-object v25, v11, v12

    .line 885
    .line 886
    if-eqz v15, :cond_22

    .line 887
    .line 888
    move/from16 v22, v17

    .line 889
    .line 890
    goto :goto_1b

    .line 891
    :cond_22
    const/16 v22, 0x0

    .line 892
    .line 893
    :goto_1b
    move/from16 v13, v17

    .line 894
    .line 895
    :goto_1c
    if-gt v13, v12, :cond_3c

    .line 896
    .line 897
    if-eqz v22, :cond_23

    .line 898
    .line 899
    move v14, v13

    .line 900
    goto :goto_1d

    .line 901
    :cond_23
    sub-int v14, v12, v13

    .line 902
    .line 903
    :goto_1d
    aget-object v15, v11, v14

    .line 904
    .line 905
    if-eqz v15, :cond_24

    .line 906
    .line 907
    move-object/from16 v39, v0

    .line 908
    .line 909
    move/from16 v34, v5

    .line 910
    .line 911
    move/from16 v36, v13

    .line 912
    .line 913
    :goto_1e
    move-object/from16 v20, v9

    .line 914
    .line 915
    move/from16 v37, v10

    .line 916
    .line 917
    goto/16 :goto_32

    .line 918
    .line 919
    :cond_24
    if-eqz v14, :cond_26

    .line 920
    .line 921
    if-ne v14, v12, :cond_25

    .line 922
    .line 923
    goto :goto_1f

    .line 924
    :cond_25
    new-instance v15, Lw95;

    .line 925
    .line 926
    invoke-direct {v15, v9}, Lw95;-><init>(Liq0;)V

    .line 927
    .line 928
    .line 929
    move/from16 v34, v5

    .line 930
    .line 931
    goto :goto_21

    .line 932
    :cond_26
    :goto_1f
    new-instance v15, Lpl2;

    .line 933
    .line 934
    move/from16 v34, v5

    .line 935
    .line 936
    if-nez v14, :cond_27

    .line 937
    .line 938
    move/from16 v5, v17

    .line 939
    .line 940
    goto :goto_20

    .line 941
    :cond_27
    const/4 v5, 0x0

    .line 942
    :goto_20
    invoke-direct {v15, v9}, Lw95;-><init>(Liq0;)V

    .line 943
    .line 944
    .line 945
    iput-boolean v5, v15, Lpl2;->d0:Z

    .line 946
    .line 947
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 948
    .line 949
    .line 950
    :goto_21
    aput-object v15, v11, v14

    .line 951
    .line 952
    move/from16 v36, v13

    .line 953
    .line 954
    move/from16 v25, v23

    .line 955
    .line 956
    move/from16 v26, v24

    .line 957
    .line 958
    move/from16 v5, v34

    .line 959
    .line 960
    const/4 v13, -0x1

    .line 961
    :goto_22
    if-gt v5, v10, :cond_3b

    .line 962
    .line 963
    if-eqz v22, :cond_28

    .line 964
    .line 965
    move/from16 v20, v17

    .line 966
    .line 967
    :goto_23
    move/from16 v37, v10

    .line 968
    .line 969
    goto :goto_24

    .line 970
    :cond_28
    const/16 v20, -0x1

    .line 971
    .line 972
    goto :goto_23

    .line 973
    :goto_24
    sub-int v10, v14, v20

    .line 974
    .line 975
    if-ltz v10, :cond_2a

    .line 976
    .line 977
    move/from16 v38, v14

    .line 978
    .line 979
    add-int/lit8 v14, v6, 0x1

    .line 980
    .line 981
    if-gt v10, v14, :cond_29

    .line 982
    .line 983
    aget-object v14, v11, v10

    .line 984
    .line 985
    move-object/from16 v39, v0

    .line 986
    .line 987
    iget-object v0, v14, Lw95;->Z:Ljava/lang/Object;

    .line 988
    .line 989
    check-cast v0, [Lpk0;

    .line 990
    .line 991
    invoke-virtual {v14, v5}, Lw95;->O(I)I

    .line 992
    .line 993
    .line 994
    move-result v14

    .line 995
    aget-object v0, v0, v14

    .line 996
    .line 997
    goto :goto_27

    .line 998
    :cond_29
    :goto_25
    move-object/from16 v39, v0

    .line 999
    .line 1000
    goto :goto_26

    .line 1001
    :cond_2a
    move/from16 v38, v14

    .line 1002
    .line 1003
    goto :goto_25

    .line 1004
    :goto_26
    move-object/from16 v0, v16

    .line 1005
    .line 1006
    :goto_27
    if-eqz v0, :cond_2c

    .line 1007
    .line 1008
    if-eqz v22, :cond_2b

    .line 1009
    .line 1010
    iget v0, v0, Lpk0;->c:I

    .line 1011
    .line 1012
    :goto_28
    move/from16 v24, v5

    .line 1013
    .line 1014
    goto/16 :goto_2c

    .line 1015
    .line 1016
    :cond_2b
    iget v0, v0, Lpk0;->b:I

    .line 1017
    .line 1018
    goto :goto_28

    .line 1019
    :cond_2c
    aget-object v0, v11, v38

    .line 1020
    .line 1021
    invoke-virtual {v0, v5}, Lw95;->J(I)Lpk0;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    if-eqz v0, :cond_2e

    .line 1026
    .line 1027
    if-eqz v22, :cond_2d

    .line 1028
    .line 1029
    iget v0, v0, Lpk0;->b:I

    .line 1030
    .line 1031
    goto :goto_28

    .line 1032
    :cond_2d
    iget v0, v0, Lpk0;->c:I

    .line 1033
    .line 1034
    goto :goto_28

    .line 1035
    :cond_2e
    if-ltz v10, :cond_2f

    .line 1036
    .line 1037
    add-int/lit8 v14, v6, 0x1

    .line 1038
    .line 1039
    if-gt v10, v14, :cond_2f

    .line 1040
    .line 1041
    aget-object v0, v11, v10

    .line 1042
    .line 1043
    invoke-virtual {v0, v5}, Lw95;->J(I)Lpk0;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    :cond_2f
    if-eqz v0, :cond_31

    .line 1048
    .line 1049
    if-eqz v22, :cond_30

    .line 1050
    .line 1051
    iget v0, v0, Lpk0;->c:I

    .line 1052
    .line 1053
    goto :goto_28

    .line 1054
    :cond_30
    iget v0, v0, Lpk0;->b:I

    .line 1055
    .line 1056
    goto :goto_28

    .line 1057
    :cond_31
    move/from16 v10, v38

    .line 1058
    .line 1059
    const/4 v0, 0x0

    .line 1060
    :goto_29
    sub-int v10, v10, v20

    .line 1061
    .line 1062
    if-ltz v10, :cond_35

    .line 1063
    .line 1064
    add-int/lit8 v14, v6, 0x1

    .line 1065
    .line 1066
    if-gt v10, v14, :cond_35

    .line 1067
    .line 1068
    aget-object v14, v11, v10

    .line 1069
    .line 1070
    iget-object v14, v14, Lw95;->Z:Ljava/lang/Object;

    .line 1071
    .line 1072
    check-cast v14, [Lpk0;

    .line 1073
    .line 1074
    move/from16 v21, v0

    .line 1075
    .line 1076
    array-length v0, v14

    .line 1077
    move/from16 v24, v5

    .line 1078
    .line 1079
    const/4 v5, 0x0

    .line 1080
    :goto_2a
    if-ge v5, v0, :cond_34

    .line 1081
    .line 1082
    move/from16 v23, v0

    .line 1083
    .line 1084
    aget-object v0, v14, v5

    .line 1085
    .line 1086
    if-eqz v0, :cond_33

    .line 1087
    .line 1088
    iget v5, v0, Lpk0;->b:I

    .line 1089
    .line 1090
    iget v0, v0, Lpk0;->c:I

    .line 1091
    .line 1092
    if-eqz v22, :cond_32

    .line 1093
    .line 1094
    move v10, v0

    .line 1095
    goto :goto_2b

    .line 1096
    :cond_32
    move v10, v5

    .line 1097
    :goto_2b
    mul-int v20, v20, v21

    .line 1098
    .line 1099
    sub-int/2addr v0, v5

    .line 1100
    mul-int v0, v0, v20

    .line 1101
    .line 1102
    add-int/2addr v0, v10

    .line 1103
    goto :goto_2c

    .line 1104
    :cond_33
    add-int/lit8 v5, v5, 0x1

    .line 1105
    .line 1106
    move/from16 v0, v23

    .line 1107
    .line 1108
    goto :goto_2a

    .line 1109
    :cond_34
    add-int/lit8 v0, v21, 0x1

    .line 1110
    .line 1111
    move/from16 v5, v24

    .line 1112
    .line 1113
    goto :goto_29

    .line 1114
    :cond_35
    move/from16 v24, v5

    .line 1115
    .line 1116
    iget-object v0, v7, Ln6e;->d0:Ljava/lang/Object;

    .line 1117
    .line 1118
    check-cast v0, Liq0;

    .line 1119
    .line 1120
    if-eqz v22, :cond_36

    .line 1121
    .line 1122
    iget v0, v0, Liq0;->f:I

    .line 1123
    .line 1124
    goto :goto_2c

    .line 1125
    :cond_36
    iget v0, v0, Liq0;->g:I

    .line 1126
    .line 1127
    :goto_2c
    if-ltz v0, :cond_37

    .line 1128
    .line 1129
    iget v5, v9, Liq0;->g:I

    .line 1130
    .line 1131
    if-le v0, v5, :cond_38

    .line 1132
    .line 1133
    :cond_37
    const/4 v0, -0x1

    .line 1134
    goto :goto_2d

    .line 1135
    :cond_38
    move/from16 v23, v0

    .line 1136
    .line 1137
    const/4 v0, -0x1

    .line 1138
    goto :goto_2e

    .line 1139
    :goto_2d
    if-ne v13, v0, :cond_3a

    .line 1140
    .line 1141
    move/from16 v10, v24

    .line 1142
    .line 1143
    move/from16 v14, v25

    .line 1144
    .line 1145
    move/from16 v0, v26

    .line 1146
    .line 1147
    :cond_39
    move-object/from16 v20, v9

    .line 1148
    .line 1149
    goto :goto_30

    .line 1150
    :cond_3a
    move/from16 v23, v13

    .line 1151
    .line 1152
    :goto_2e
    iget v5, v9, Liq0;->f:I

    .line 1153
    .line 1154
    iget v10, v9, Liq0;->g:I

    .line 1155
    .line 1156
    move/from16 v20, v5

    .line 1157
    .line 1158
    move/from16 v21, v10

    .line 1159
    .line 1160
    invoke-static/range {v19 .. v26}, Lr48;->c(Leo0;IIZIIII)Lpk0;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v5

    .line 1164
    move/from16 v10, v24

    .line 1165
    .line 1166
    move/from16 v14, v25

    .line 1167
    .line 1168
    move/from16 v0, v26

    .line 1169
    .line 1170
    if-eqz v5, :cond_39

    .line 1171
    .line 1172
    iget v13, v5, Lpk0;->b:I

    .line 1173
    .line 1174
    move-object/from16 v20, v9

    .line 1175
    .line 1176
    iget v9, v5, Lpk0;->c:I

    .line 1177
    .line 1178
    move-object/from16 v21, v5

    .line 1179
    .line 1180
    iget-object v5, v15, Lw95;->Z:Ljava/lang/Object;

    .line 1181
    .line 1182
    check-cast v5, [Lpk0;

    .line 1183
    .line 1184
    invoke-virtual {v15, v10}, Lw95;->O(I)I

    .line 1185
    .line 1186
    .line 1187
    move-result v24

    .line 1188
    aput-object v21, v5, v24

    .line 1189
    .line 1190
    sub-int v5, v9, v13

    .line 1191
    .line 1192
    invoke-static {v14, v5}, Ljava/lang/Math;->min(II)I

    .line 1193
    .line 1194
    .line 1195
    move-result v5

    .line 1196
    sub-int/2addr v9, v13

    .line 1197
    invoke-static {v0, v9}, Ljava/lang/Math;->max(II)I

    .line 1198
    .line 1199
    .line 1200
    move-result v0

    .line 1201
    move/from16 v25, v5

    .line 1202
    .line 1203
    move/from16 v13, v23

    .line 1204
    .line 1205
    :goto_2f
    move/from16 v26, v0

    .line 1206
    .line 1207
    goto :goto_31

    .line 1208
    :goto_30
    move/from16 v25, v14

    .line 1209
    .line 1210
    goto :goto_2f

    .line 1211
    :goto_31
    add-int/lit8 v5, v10, 0x1

    .line 1212
    .line 1213
    move-object/from16 v9, v20

    .line 1214
    .line 1215
    move/from16 v10, v37

    .line 1216
    .line 1217
    move/from16 v14, v38

    .line 1218
    .line 1219
    move-object/from16 v0, v39

    .line 1220
    .line 1221
    goto/16 :goto_22

    .line 1222
    .line 1223
    :cond_3b
    move-object/from16 v39, v0

    .line 1224
    .line 1225
    move/from16 v14, v25

    .line 1226
    .line 1227
    move/from16 v0, v26

    .line 1228
    .line 1229
    move/from16 v24, v0

    .line 1230
    .line 1231
    move/from16 v23, v14

    .line 1232
    .line 1233
    goto/16 :goto_1e

    .line 1234
    .line 1235
    :goto_32
    add-int/lit8 v13, v36, 0x1

    .line 1236
    .line 1237
    move-object/from16 v9, v20

    .line 1238
    .line 1239
    move/from16 v5, v34

    .line 1240
    .line 1241
    move/from16 v10, v37

    .line 1242
    .line 1243
    move-object/from16 v0, v39

    .line 1244
    .line 1245
    goto/16 :goto_1c

    .line 1246
    .line 1247
    :cond_3c
    move-object/from16 v39, v0

    .line 1248
    .line 1249
    iget-object v0, v7, Ln6e;->Z:Ljava/lang/Object;

    .line 1250
    .line 1251
    check-cast v0, Lpk0;

    .line 1252
    .line 1253
    iget v5, v0, Lpk0;->f:I

    .line 1254
    .line 1255
    add-int/lit8 v9, v6, 0x2

    .line 1256
    .line 1257
    move/from16 v10, v30

    .line 1258
    .line 1259
    new-array v13, v10, [I

    .line 1260
    .line 1261
    aput v9, v13, v17

    .line 1262
    .line 1263
    const/16 v18, 0x0

    .line 1264
    .line 1265
    aput v5, v13, v18

    .line 1266
    .line 1267
    const-class v9, Lqk0;

    .line 1268
    .line 1269
    invoke-static {v9, v13}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v9

    .line 1273
    check-cast v9, [[Lqk0;

    .line 1274
    .line 1275
    const/4 v10, 0x0

    .line 1276
    :goto_33
    array-length v13, v9

    .line 1277
    if-ge v10, v13, :cond_3e

    .line 1278
    .line 1279
    const/4 v13, 0x0

    .line 1280
    :goto_34
    aget-object v14, v9, v10

    .line 1281
    .line 1282
    array-length v15, v14

    .line 1283
    if-ge v13, v15, :cond_3d

    .line 1284
    .line 1285
    new-instance v15, Lqk0;

    .line 1286
    .line 1287
    invoke-direct {v15}, Lqk0;-><init>()V

    .line 1288
    .line 1289
    .line 1290
    aput-object v15, v14, v13

    .line 1291
    .line 1292
    add-int/lit8 v13, v13, 0x1

    .line 1293
    .line 1294
    goto :goto_34

    .line 1295
    :cond_3d
    add-int/lit8 v10, v10, 0x1

    .line 1296
    .line 1297
    goto :goto_33

    .line 1298
    :cond_3e
    const/16 v18, 0x0

    .line 1299
    .line 1300
    aget-object v10, v11, v18

    .line 1301
    .line 1302
    invoke-virtual {v7, v10}, Ln6e;->f(Lw95;)V

    .line 1303
    .line 1304
    .line 1305
    aget-object v10, v11, v12

    .line 1306
    .line 1307
    invoke-virtual {v7, v10}, Ln6e;->f(Lw95;)V

    .line 1308
    .line 1309
    .line 1310
    const/16 v10, 0x3a0

    .line 1311
    .line 1312
    :goto_35
    aget-object v13, v11, v18

    .line 1313
    .line 1314
    if-eqz v13, :cond_3f

    .line 1315
    .line 1316
    aget-object v14, v11, v12

    .line 1317
    .line 1318
    if-nez v14, :cond_40

    .line 1319
    .line 1320
    :cond_3f
    const/16 v18, 0x0

    .line 1321
    .line 1322
    goto :goto_39

    .line 1323
    :cond_40
    iget-object v13, v13, Lw95;->Z:Ljava/lang/Object;

    .line 1324
    .line 1325
    check-cast v13, [Lpk0;

    .line 1326
    .line 1327
    iget-object v14, v14, Lw95;->Z:Ljava/lang/Object;

    .line 1328
    .line 1329
    check-cast v14, [Lpk0;

    .line 1330
    .line 1331
    const/4 v15, 0x0

    .line 1332
    :goto_36
    array-length v7, v13

    .line 1333
    if-ge v15, v7, :cond_3f

    .line 1334
    .line 1335
    aget-object v7, v13, v15

    .line 1336
    .line 1337
    move-object/from16 v20, v13

    .line 1338
    .line 1339
    if-eqz v7, :cond_43

    .line 1340
    .line 1341
    aget-object v13, v14, v15

    .line 1342
    .line 1343
    if-eqz v13, :cond_43

    .line 1344
    .line 1345
    iget v7, v7, Lpk0;->f:I

    .line 1346
    .line 1347
    iget v13, v13, Lpk0;->f:I

    .line 1348
    .line 1349
    if-ne v7, v13, :cond_43

    .line 1350
    .line 1351
    move/from16 v7, v17

    .line 1352
    .line 1353
    :goto_37
    if-gt v7, v6, :cond_43

    .line 1354
    .line 1355
    aget-object v13, v11, v7

    .line 1356
    .line 1357
    iget-object v13, v13, Lw95;->Z:Ljava/lang/Object;

    .line 1358
    .line 1359
    check-cast v13, [Lpk0;

    .line 1360
    .line 1361
    aget-object v13, v13, v15

    .line 1362
    .line 1363
    if-nez v13, :cond_41

    .line 1364
    .line 1365
    move/from16 v21, v7

    .line 1366
    .line 1367
    goto :goto_38

    .line 1368
    :cond_41
    move/from16 v21, v7

    .line 1369
    .line 1370
    aget-object v7, v20, v15

    .line 1371
    .line 1372
    iget v7, v7, Lpk0;->f:I

    .line 1373
    .line 1374
    iput v7, v13, Lpk0;->f:I

    .line 1375
    .line 1376
    invoke-virtual {v13, v7}, Lpk0;->a(I)Z

    .line 1377
    .line 1378
    .line 1379
    move-result v7

    .line 1380
    if-nez v7, :cond_42

    .line 1381
    .line 1382
    aget-object v7, v11, v21

    .line 1383
    .line 1384
    iget-object v7, v7, Lw95;->Z:Ljava/lang/Object;

    .line 1385
    .line 1386
    check-cast v7, [Lpk0;

    .line 1387
    .line 1388
    aput-object v16, v7, v15

    .line 1389
    .line 1390
    :cond_42
    :goto_38
    add-int/lit8 v7, v21, 0x1

    .line 1391
    .line 1392
    goto :goto_37

    .line 1393
    :cond_43
    add-int/lit8 v15, v15, 0x1

    .line 1394
    .line 1395
    move-object/from16 v13, v20

    .line 1396
    .line 1397
    goto :goto_36

    .line 1398
    :goto_39
    aget-object v7, v11, v18

    .line 1399
    .line 1400
    if-nez v7, :cond_44

    .line 1401
    .line 1402
    const/4 v14, 0x0

    .line 1403
    goto :goto_3e

    .line 1404
    :cond_44
    iget-object v7, v7, Lw95;->Z:Ljava/lang/Object;

    .line 1405
    .line 1406
    check-cast v7, [Lpk0;

    .line 1407
    .line 1408
    const/4 v13, 0x0

    .line 1409
    const/4 v14, 0x0

    .line 1410
    :goto_3a
    array-length v15, v7

    .line 1411
    if-ge v13, v15, :cond_4b

    .line 1412
    .line 1413
    aget-object v15, v7, v13

    .line 1414
    .line 1415
    if-nez v15, :cond_45

    .line 1416
    .line 1417
    move-object/from16 v20, v7

    .line 1418
    .line 1419
    move/from16 v21, v13

    .line 1420
    .line 1421
    goto :goto_3d

    .line 1422
    :cond_45
    iget v15, v15, Lpk0;->f:I

    .line 1423
    .line 1424
    move-object/from16 v20, v7

    .line 1425
    .line 1426
    move/from16 v21, v13

    .line 1427
    .line 1428
    move/from16 v7, v17

    .line 1429
    .line 1430
    const/4 v13, 0x0

    .line 1431
    :goto_3b
    if-ge v7, v12, :cond_4a

    .line 1432
    .line 1433
    move/from16 v22, v7

    .line 1434
    .line 1435
    const/4 v7, 0x2

    .line 1436
    if-ge v13, v7, :cond_4a

    .line 1437
    .line 1438
    aget-object v7, v11, v22

    .line 1439
    .line 1440
    iget-object v7, v7, Lw95;->Z:Ljava/lang/Object;

    .line 1441
    .line 1442
    check-cast v7, [Lpk0;

    .line 1443
    .line 1444
    aget-object v7, v7, v21

    .line 1445
    .line 1446
    move/from16 v23, v13

    .line 1447
    .line 1448
    if-eqz v7, :cond_49

    .line 1449
    .line 1450
    iget v13, v7, Lpk0;->f:I

    .line 1451
    .line 1452
    invoke-virtual {v7, v13}, Lpk0;->a(I)Z

    .line 1453
    .line 1454
    .line 1455
    move-result v13

    .line 1456
    if-nez v13, :cond_47

    .line 1457
    .line 1458
    invoke-virtual {v7, v15}, Lpk0;->a(I)Z

    .line 1459
    .line 1460
    .line 1461
    move-result v13

    .line 1462
    if-eqz v13, :cond_46

    .line 1463
    .line 1464
    iput v15, v7, Lpk0;->f:I

    .line 1465
    .line 1466
    const/16 v23, 0x0

    .line 1467
    .line 1468
    goto :goto_3c

    .line 1469
    :cond_46
    add-int/lit8 v13, v23, 0x1

    .line 1470
    .line 1471
    move/from16 v23, v13

    .line 1472
    .line 1473
    :cond_47
    :goto_3c
    iget v13, v7, Lpk0;->f:I

    .line 1474
    .line 1475
    invoke-virtual {v7, v13}, Lpk0;->a(I)Z

    .line 1476
    .line 1477
    .line 1478
    move-result v7

    .line 1479
    if-nez v7, :cond_48

    .line 1480
    .line 1481
    add-int/lit8 v14, v14, 0x1

    .line 1482
    .line 1483
    :cond_48
    move/from16 v13, v23

    .line 1484
    .line 1485
    :cond_49
    add-int/lit8 v7, v22, 0x1

    .line 1486
    .line 1487
    goto :goto_3b

    .line 1488
    :cond_4a
    :goto_3d
    add-int/lit8 v13, v21, 0x1

    .line 1489
    .line 1490
    move-object/from16 v7, v20

    .line 1491
    .line 1492
    goto :goto_3a

    .line 1493
    :cond_4b
    :goto_3e
    aget-object v7, v11, v12

    .line 1494
    .line 1495
    if-nez v7, :cond_4c

    .line 1496
    .line 1497
    move/from16 v20, v14

    .line 1498
    .line 1499
    const/4 v15, 0x0

    .line 1500
    goto :goto_43

    .line 1501
    :cond_4c
    iget-object v7, v7, Lw95;->Z:Ljava/lang/Object;

    .line 1502
    .line 1503
    check-cast v7, [Lpk0;

    .line 1504
    .line 1505
    move/from16 v20, v14

    .line 1506
    .line 1507
    const/4 v13, 0x0

    .line 1508
    const/4 v15, 0x0

    .line 1509
    :goto_3f
    array-length v14, v7

    .line 1510
    if-ge v13, v14, :cond_53

    .line 1511
    .line 1512
    aget-object v14, v7, v13

    .line 1513
    .line 1514
    if-nez v14, :cond_4d

    .line 1515
    .line 1516
    move-object/from16 v21, v7

    .line 1517
    .line 1518
    move/from16 v23, v13

    .line 1519
    .line 1520
    goto :goto_42

    .line 1521
    :cond_4d
    iget v14, v14, Lpk0;->f:I

    .line 1522
    .line 1523
    move-object/from16 v21, v7

    .line 1524
    .line 1525
    move/from16 v22, v12

    .line 1526
    .line 1527
    const/4 v7, 0x0

    .line 1528
    :goto_40
    move/from16 v23, v13

    .line 1529
    .line 1530
    if-lez v22, :cond_52

    .line 1531
    .line 1532
    const/4 v13, 0x2

    .line 1533
    if-ge v7, v13, :cond_52

    .line 1534
    .line 1535
    aget-object v13, v11, v22

    .line 1536
    .line 1537
    iget-object v13, v13, Lw95;->Z:Ljava/lang/Object;

    .line 1538
    .line 1539
    check-cast v13, [Lpk0;

    .line 1540
    .line 1541
    aget-object v13, v13, v23

    .line 1542
    .line 1543
    move/from16 v24, v7

    .line 1544
    .line 1545
    if-eqz v13, :cond_51

    .line 1546
    .line 1547
    iget v7, v13, Lpk0;->f:I

    .line 1548
    .line 1549
    invoke-virtual {v13, v7}, Lpk0;->a(I)Z

    .line 1550
    .line 1551
    .line 1552
    move-result v7

    .line 1553
    if-nez v7, :cond_4f

    .line 1554
    .line 1555
    invoke-virtual {v13, v14}, Lpk0;->a(I)Z

    .line 1556
    .line 1557
    .line 1558
    move-result v7

    .line 1559
    if-eqz v7, :cond_4e

    .line 1560
    .line 1561
    iput v14, v13, Lpk0;->f:I

    .line 1562
    .line 1563
    const/16 v24, 0x0

    .line 1564
    .line 1565
    goto :goto_41

    .line 1566
    :cond_4e
    add-int/lit8 v7, v24, 0x1

    .line 1567
    .line 1568
    move/from16 v24, v7

    .line 1569
    .line 1570
    :cond_4f
    :goto_41
    iget v7, v13, Lpk0;->f:I

    .line 1571
    .line 1572
    invoke-virtual {v13, v7}, Lpk0;->a(I)Z

    .line 1573
    .line 1574
    .line 1575
    move-result v7

    .line 1576
    if-nez v7, :cond_50

    .line 1577
    .line 1578
    add-int/lit8 v15, v15, 0x1

    .line 1579
    .line 1580
    :cond_50
    move/from16 v7, v24

    .line 1581
    .line 1582
    :cond_51
    add-int/lit8 v22, v22, -0x1

    .line 1583
    .line 1584
    move/from16 v13, v23

    .line 1585
    .line 1586
    goto :goto_40

    .line 1587
    :cond_52
    :goto_42
    add-int/lit8 v13, v23, 0x1

    .line 1588
    .line 1589
    move-object/from16 v7, v21

    .line 1590
    .line 1591
    goto :goto_3f

    .line 1592
    :cond_53
    :goto_43
    add-int v7, v20, v15

    .line 1593
    .line 1594
    if-nez v7, :cond_54

    .line 1595
    .line 1596
    const/4 v7, 0x0

    .line 1597
    :goto_44
    move/from16 v21, v12

    .line 1598
    .line 1599
    const/16 v26, 0x3

    .line 1600
    .line 1601
    goto/16 :goto_4b

    .line 1602
    .line 1603
    :cond_54
    move/from16 v13, v17

    .line 1604
    .line 1605
    :goto_45
    if-ge v13, v12, :cond_61

    .line 1606
    .line 1607
    aget-object v14, v11, v13

    .line 1608
    .line 1609
    iget-object v14, v14, Lw95;->Z:Ljava/lang/Object;

    .line 1610
    .line 1611
    check-cast v14, [Lpk0;

    .line 1612
    .line 1613
    move/from16 v20, v7

    .line 1614
    .line 1615
    const/4 v15, 0x0

    .line 1616
    :goto_46
    array-length v7, v14

    .line 1617
    if-ge v15, v7, :cond_60

    .line 1618
    .line 1619
    aget-object v7, v14, v15

    .line 1620
    .line 1621
    if-nez v7, :cond_56

    .line 1622
    .line 1623
    move/from16 v21, v12

    .line 1624
    .line 1625
    :cond_55
    move/from16 v24, v13

    .line 1626
    .line 1627
    move-object/from16 v25, v14

    .line 1628
    .line 1629
    const/16 v26, 0x3

    .line 1630
    .line 1631
    goto/16 :goto_4a

    .line 1632
    .line 1633
    :cond_56
    move/from16 v21, v12

    .line 1634
    .line 1635
    iget v12, v7, Lpk0;->f:I

    .line 1636
    .line 1637
    invoke-virtual {v7, v12}, Lpk0;->a(I)Z

    .line 1638
    .line 1639
    .line 1640
    move-result v7

    .line 1641
    if-nez v7, :cond_55

    .line 1642
    .line 1643
    aget-object v7, v14, v15

    .line 1644
    .line 1645
    add-int/lit8 v12, v13, -0x1

    .line 1646
    .line 1647
    aget-object v12, v11, v12

    .line 1648
    .line 1649
    iget-object v12, v12, Lw95;->Z:Ljava/lang/Object;

    .line 1650
    .line 1651
    check-cast v12, [Lpk0;

    .line 1652
    .line 1653
    add-int/lit8 v22, v13, 0x1

    .line 1654
    .line 1655
    move-object/from16 v23, v12

    .line 1656
    .line 1657
    aget-object v12, v11, v22

    .line 1658
    .line 1659
    if-eqz v12, :cond_57

    .line 1660
    .line 1661
    iget-object v12, v12, Lw95;->Z:Ljava/lang/Object;

    .line 1662
    .line 1663
    check-cast v12, [Lpk0;

    .line 1664
    .line 1665
    move-object/from16 v22, v12

    .line 1666
    .line 1667
    goto :goto_47

    .line 1668
    :cond_57
    move-object/from16 v22, v23

    .line 1669
    .line 1670
    :goto_47
    const/16 v12, 0xe

    .line 1671
    .line 1672
    move/from16 v24, v13

    .line 1673
    .line 1674
    new-array v13, v12, [Lpk0;

    .line 1675
    .line 1676
    aget-object v25, v23, v15

    .line 1677
    .line 1678
    const/16 v30, 0x2

    .line 1679
    .line 1680
    aput-object v25, v13, v30

    .line 1681
    .line 1682
    aget-object v25, v22, v15

    .line 1683
    .line 1684
    const/16 v26, 0x3

    .line 1685
    .line 1686
    aput-object v25, v13, v26

    .line 1687
    .line 1688
    if-lez v15, :cond_58

    .line 1689
    .line 1690
    add-int/lit8 v25, v15, -0x1

    .line 1691
    .line 1692
    aget-object v34, v14, v25

    .line 1693
    .line 1694
    const/16 v18, 0x0

    .line 1695
    .line 1696
    aput-object v34, v13, v18

    .line 1697
    .line 1698
    aget-object v34, v23, v25

    .line 1699
    .line 1700
    aput-object v34, v13, v29

    .line 1701
    .line 1702
    aget-object v25, v22, v25

    .line 1703
    .line 1704
    aput-object v25, v13, p0

    .line 1705
    .line 1706
    :cond_58
    move/from16 v12, v17

    .line 1707
    .line 1708
    if-le v15, v12, :cond_59

    .line 1709
    .line 1710
    add-int/lit8 v12, v15, -0x2

    .line 1711
    .line 1712
    aget-object v25, v14, v12

    .line 1713
    .line 1714
    aput-object v25, v13, v27

    .line 1715
    .line 1716
    const/16 v25, 0xa

    .line 1717
    .line 1718
    aget-object v34, v23, v12

    .line 1719
    .line 1720
    aput-object v34, v13, v25

    .line 1721
    .line 1722
    const/16 v25, 0xb

    .line 1723
    .line 1724
    aget-object v12, v22, v12

    .line 1725
    .line 1726
    aput-object v12, v13, v25

    .line 1727
    .line 1728
    :cond_59
    array-length v12, v14

    .line 1729
    const/16 v17, 0x1

    .line 1730
    .line 1731
    add-int/lit8 v12, v12, -0x1

    .line 1732
    .line 1733
    if-ge v15, v12, :cond_5a

    .line 1734
    .line 1735
    add-int/lit8 v12, v15, 0x1

    .line 1736
    .line 1737
    aget-object v25, v14, v12

    .line 1738
    .line 1739
    aput-object v25, v13, v17

    .line 1740
    .line 1741
    aget-object v25, v23, v12

    .line 1742
    .line 1743
    aput-object v25, v13, p2

    .line 1744
    .line 1745
    aget-object v12, v22, v12

    .line 1746
    .line 1747
    aput-object v12, v13, v28

    .line 1748
    .line 1749
    :cond_5a
    array-length v12, v14

    .line 1750
    const/16 v30, 0x2

    .line 1751
    .line 1752
    add-int/lit8 v12, v12, -0x2

    .line 1753
    .line 1754
    if-ge v15, v12, :cond_5b

    .line 1755
    .line 1756
    add-int/lit8 v12, v15, 0x2

    .line 1757
    .line 1758
    aget-object v25, v14, v12

    .line 1759
    .line 1760
    const/16 v34, 0x9

    .line 1761
    .line 1762
    aput-object v25, v13, v34

    .line 1763
    .line 1764
    const/16 v25, 0xc

    .line 1765
    .line 1766
    aget-object v23, v23, v12

    .line 1767
    .line 1768
    aput-object v23, v13, v25

    .line 1769
    .line 1770
    const/16 v23, 0xd

    .line 1771
    .line 1772
    aget-object v12, v22, v12

    .line 1773
    .line 1774
    aput-object v12, v13, v23

    .line 1775
    .line 1776
    :cond_5b
    move-object/from16 v22, v13

    .line 1777
    .line 1778
    const/4 v12, 0x0

    .line 1779
    :goto_48
    const/16 v13, 0xe

    .line 1780
    .line 1781
    if-ge v12, v13, :cond_5f

    .line 1782
    .line 1783
    aget-object v13, v22, v12

    .line 1784
    .line 1785
    if-nez v13, :cond_5d

    .line 1786
    .line 1787
    move/from16 v23, v12

    .line 1788
    .line 1789
    :cond_5c
    move-object/from16 v25, v14

    .line 1790
    .line 1791
    goto :goto_49

    .line 1792
    :cond_5d
    move/from16 v23, v12

    .line 1793
    .line 1794
    iget v12, v13, Lpk0;->f:I

    .line 1795
    .line 1796
    invoke-virtual {v13, v12}, Lpk0;->a(I)Z

    .line 1797
    .line 1798
    .line 1799
    move-result v12

    .line 1800
    if-eqz v12, :cond_5c

    .line 1801
    .line 1802
    iget v12, v13, Lpk0;->d:I

    .line 1803
    .line 1804
    move-object/from16 v25, v14

    .line 1805
    .line 1806
    iget v14, v7, Lpk0;->d:I

    .line 1807
    .line 1808
    if-ne v12, v14, :cond_5e

    .line 1809
    .line 1810
    iget v12, v13, Lpk0;->f:I

    .line 1811
    .line 1812
    iput v12, v7, Lpk0;->f:I

    .line 1813
    .line 1814
    goto :goto_4a

    .line 1815
    :cond_5e
    :goto_49
    add-int/lit8 v12, v23, 0x1

    .line 1816
    .line 1817
    move-object/from16 v14, v25

    .line 1818
    .line 1819
    goto :goto_48

    .line 1820
    :cond_5f
    move-object/from16 v25, v14

    .line 1821
    .line 1822
    :goto_4a
    add-int/lit8 v15, v15, 0x1

    .line 1823
    .line 1824
    move/from16 v12, v21

    .line 1825
    .line 1826
    move/from16 v13, v24

    .line 1827
    .line 1828
    move-object/from16 v14, v25

    .line 1829
    .line 1830
    const/16 v17, 0x1

    .line 1831
    .line 1832
    goto/16 :goto_46

    .line 1833
    .line 1834
    :cond_60
    move/from16 v21, v12

    .line 1835
    .line 1836
    move/from16 v24, v13

    .line 1837
    .line 1838
    const/16 v26, 0x3

    .line 1839
    .line 1840
    add-int/lit8 v13, v24, 0x1

    .line 1841
    .line 1842
    move/from16 v7, v20

    .line 1843
    .line 1844
    const/16 v17, 0x1

    .line 1845
    .line 1846
    goto/16 :goto_45

    .line 1847
    .line 1848
    :cond_61
    move/from16 v20, v7

    .line 1849
    .line 1850
    goto/16 :goto_44

    .line 1851
    .line 1852
    :goto_4b
    if-lez v7, :cond_63

    .line 1853
    .line 1854
    if-lt v7, v10, :cond_62

    .line 1855
    .line 1856
    goto :goto_4c

    .line 1857
    :cond_62
    move v10, v7

    .line 1858
    move/from16 v12, v21

    .line 1859
    .line 1860
    const/16 v17, 0x1

    .line 1861
    .line 1862
    const/16 v18, 0x0

    .line 1863
    .line 1864
    goto/16 :goto_35

    .line 1865
    .line 1866
    :cond_63
    :goto_4c
    array-length v7, v11

    .line 1867
    const/4 v10, 0x0

    .line 1868
    const/4 v12, 0x0

    .line 1869
    :goto_4d
    if-ge v10, v7, :cond_68

    .line 1870
    .line 1871
    aget-object v13, v11, v10

    .line 1872
    .line 1873
    if-eqz v13, :cond_67

    .line 1874
    .line 1875
    iget-object v13, v13, Lw95;->Z:Ljava/lang/Object;

    .line 1876
    .line 1877
    check-cast v13, [Lpk0;

    .line 1878
    .line 1879
    array-length v14, v13

    .line 1880
    const/4 v15, 0x0

    .line 1881
    :goto_4e
    if-ge v15, v14, :cond_67

    .line 1882
    .line 1883
    move/from16 v20, v7

    .line 1884
    .line 1885
    aget-object v7, v13, v15

    .line 1886
    .line 1887
    move/from16 v21, v10

    .line 1888
    .line 1889
    if-eqz v7, :cond_65

    .line 1890
    .line 1891
    iget v10, v7, Lpk0;->f:I

    .line 1892
    .line 1893
    move-object/from16 p1, v11

    .line 1894
    .line 1895
    if-ltz v10, :cond_66

    .line 1896
    .line 1897
    array-length v11, v9

    .line 1898
    if-lt v10, v11, :cond_64

    .line 1899
    .line 1900
    goto :goto_4f

    .line 1901
    :cond_64
    aget-object v10, v9, v10

    .line 1902
    .line 1903
    aget-object v10, v10, v12

    .line 1904
    .line 1905
    iget v7, v7, Lpk0;->e:I

    .line 1906
    .line 1907
    invoke-virtual {v10, v7}, Lqk0;->b(I)V

    .line 1908
    .line 1909
    .line 1910
    goto :goto_4f

    .line 1911
    :cond_65
    move-object/from16 p1, v11

    .line 1912
    .line 1913
    :cond_66
    :goto_4f
    add-int/lit8 v15, v15, 0x1

    .line 1914
    .line 1915
    move-object/from16 v11, p1

    .line 1916
    .line 1917
    move/from16 v7, v20

    .line 1918
    .line 1919
    move/from16 v10, v21

    .line 1920
    .line 1921
    goto :goto_4e

    .line 1922
    :cond_67
    move/from16 v20, v7

    .line 1923
    .line 1924
    move/from16 v21, v10

    .line 1925
    .line 1926
    move-object/from16 p1, v11

    .line 1927
    .line 1928
    add-int/lit8 v12, v12, 0x1

    .line 1929
    .line 1930
    add-int/lit8 v10, v21, 0x1

    .line 1931
    .line 1932
    move-object/from16 v11, p1

    .line 1933
    .line 1934
    move/from16 v7, v20

    .line 1935
    .line 1936
    goto :goto_4d

    .line 1937
    :cond_68
    const/16 v18, 0x0

    .line 1938
    .line 1939
    aget-object v7, v9, v18

    .line 1940
    .line 1941
    const/4 v12, 0x1

    .line 1942
    aget-object v7, v7, v12

    .line 1943
    .line 1944
    invoke-virtual {v7}, Lqk0;->a()[I

    .line 1945
    .line 1946
    .line 1947
    move-result-object v10

    .line 1948
    iget v0, v0, Lpk0;->c:I

    .line 1949
    .line 1950
    mul-int v11, v6, v5

    .line 1951
    .line 1952
    const/16 v30, 0x2

    .line 1953
    .line 1954
    shl-int v13, v30, v0

    .line 1955
    .line 1956
    sub-int v13, v11, v13

    .line 1957
    .line 1958
    array-length v14, v10

    .line 1959
    if-nez v14, :cond_6a

    .line 1960
    .line 1961
    if-lt v13, v12, :cond_69

    .line 1962
    .line 1963
    const/16 v14, 0x3a0

    .line 1964
    .line 1965
    if-gt v13, v14, :cond_69

    .line 1966
    .line 1967
    invoke-virtual {v7, v13}, Lqk0;->b(I)V

    .line 1968
    .line 1969
    .line 1970
    goto :goto_50

    .line 1971
    :cond_69
    invoke-static {}, Lz97;->a()Lz97;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v0

    .line 1975
    throw v0

    .line 1976
    :cond_6a
    const/16 v14, 0x3a0

    .line 1977
    .line 1978
    const/16 v18, 0x0

    .line 1979
    .line 1980
    aget v10, v10, v18

    .line 1981
    .line 1982
    if-eq v10, v13, :cond_6b

    .line 1983
    .line 1984
    if-lt v13, v12, :cond_6b

    .line 1985
    .line 1986
    if-gt v13, v14, :cond_6b

    .line 1987
    .line 1988
    invoke-virtual {v7, v13}, Lqk0;->b(I)V

    .line 1989
    .line 1990
    .line 1991
    :cond_6b
    :goto_50
    new-instance v7, Ljava/util/ArrayList;

    .line 1992
    .line 1993
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1994
    .line 1995
    .line 1996
    new-array v10, v11, [I

    .line 1997
    .line 1998
    new-instance v11, Ljava/util/ArrayList;

    .line 1999
    .line 2000
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 2001
    .line 2002
    .line 2003
    new-instance v12, Ljava/util/ArrayList;

    .line 2004
    .line 2005
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 2006
    .line 2007
    .line 2008
    const/4 v13, 0x0

    .line 2009
    :goto_51
    if-ge v13, v5, :cond_6f

    .line 2010
    .line 2011
    const/4 v14, 0x0

    .line 2012
    :goto_52
    if-ge v14, v6, :cond_6e

    .line 2013
    .line 2014
    aget-object v15, v9, v13

    .line 2015
    .line 2016
    add-int/lit8 v19, v14, 0x1

    .line 2017
    .line 2018
    aget-object v15, v15, v19

    .line 2019
    .line 2020
    invoke-virtual {v15}, Lqk0;->a()[I

    .line 2021
    .line 2022
    .line 2023
    move-result-object v15

    .line 2024
    mul-int v20, v13, v6

    .line 2025
    .line 2026
    add-int v20, v20, v14

    .line 2027
    .line 2028
    array-length v14, v15

    .line 2029
    if-nez v14, :cond_6c

    .line 2030
    .line 2031
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v14

    .line 2035
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2036
    .line 2037
    .line 2038
    move/from16 v21, v5

    .line 2039
    .line 2040
    goto :goto_53

    .line 2041
    :cond_6c
    array-length v14, v15

    .line 2042
    move/from16 v21, v5

    .line 2043
    .line 2044
    const/4 v5, 0x1

    .line 2045
    if-ne v14, v5, :cond_6d

    .line 2046
    .line 2047
    const/16 v18, 0x0

    .line 2048
    .line 2049
    aget v5, v15, v18

    .line 2050
    .line 2051
    aput v5, v10, v20

    .line 2052
    .line 2053
    goto :goto_53

    .line 2054
    :cond_6d
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v5

    .line 2058
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2059
    .line 2060
    .line 2061
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2062
    .line 2063
    .line 2064
    :goto_53
    move/from16 v14, v19

    .line 2065
    .line 2066
    move/from16 v5, v21

    .line 2067
    .line 2068
    goto :goto_52

    .line 2069
    :cond_6e
    move/from16 v21, v5

    .line 2070
    .line 2071
    add-int/lit8 v13, v13, 0x1

    .line 2072
    .line 2073
    goto :goto_51

    .line 2074
    :cond_6f
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 2075
    .line 2076
    .line 2077
    move-result v5

    .line 2078
    new-array v6, v5, [[I

    .line 2079
    .line 2080
    const/4 v9, 0x0

    .line 2081
    :goto_54
    if-ge v9, v5, :cond_70

    .line 2082
    .line 2083
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v13

    .line 2087
    check-cast v13, [I

    .line 2088
    .line 2089
    aput-object v13, v6, v9

    .line 2090
    .line 2091
    add-int/lit8 v9, v9, 0x1

    .line 2092
    .line 2093
    goto :goto_54

    .line 2094
    :cond_70
    invoke-static {v7}, Lpca;->w0(Ljava/util/ArrayList;)[I

    .line 2095
    .line 2096
    .line 2097
    move-result-object v5

    .line 2098
    invoke-static {v12}, Lpca;->w0(Ljava/util/ArrayList;)[I

    .line 2099
    .line 2100
    .line 2101
    move-result-object v7

    .line 2102
    array-length v9, v7

    .line 2103
    new-array v11, v9, [I

    .line 2104
    .line 2105
    const/16 v12, 0x64

    .line 2106
    .line 2107
    :goto_55
    add-int/lit8 v13, v12, -0x1

    .line 2108
    .line 2109
    if-lez v12, :cond_77

    .line 2110
    .line 2111
    const/4 v12, 0x0

    .line 2112
    :goto_56
    if-ge v12, v9, :cond_71

    .line 2113
    .line 2114
    aget v14, v7, v12

    .line 2115
    .line 2116
    aget-object v15, v6, v12

    .line 2117
    .line 2118
    aget v19, v11, v12

    .line 2119
    .line 2120
    aget v15, v15, v19

    .line 2121
    .line 2122
    aput v15, v10, v14

    .line 2123
    .line 2124
    add-int/lit8 v12, v12, 0x1

    .line 2125
    .line 2126
    goto :goto_56

    .line 2127
    :cond_71
    :try_start_3
    invoke-static {v10, v0, v5}, Lr48;->b([II[I)Lbe2;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v0
    :try_end_3
    .catch Ldg1; {:try_start_3 .. :try_end_3} :catch_5

    .line 2131
    new-instance v5, Lqa9;

    .line 2132
    .line 2133
    iget-object v6, v0, Lbe2;->b:Ljava/lang/String;

    .line 2134
    .line 2135
    sget-object v7, Lok0;->j0:Lok0;

    .line 2136
    .line 2137
    move-object/from16 v12, v16

    .line 2138
    .line 2139
    invoke-direct {v5, v6, v12, v8, v7}, Lqa9;-><init>(Ljava/lang/String;[B[Lta9;Lok0;)V

    .line 2140
    .line 2141
    .line 2142
    iget-object v6, v0, Lbe2;->d:Ljava/lang/String;

    .line 2143
    .line 2144
    invoke-virtual {v5, v4, v6}, Lqa9;->b(Lsa9;Ljava/lang/Object;)V

    .line 2145
    .line 2146
    .line 2147
    iget-object v6, v0, Lbe2;->e:Ljava/lang/Integer;

    .line 2148
    .line 2149
    invoke-virtual {v5, v3, v6}, Lqa9;->b(Lsa9;Ljava/lang/Object;)V

    .line 2150
    .line 2151
    .line 2152
    sget-object v6, Lsa9;->d0:Lsa9;

    .line 2153
    .line 2154
    iget-object v7, v0, Lbe2;->f:Ljava/lang/Integer;

    .line 2155
    .line 2156
    invoke-virtual {v5, v6, v7}, Lqa9;->b(Lsa9;Ljava/lang/Object;)V

    .line 2157
    .line 2158
    .line 2159
    iget-object v0, v0, Lbe2;->g:Ljava/lang/Object;

    .line 2160
    .line 2161
    check-cast v0, Lq48;

    .line 2162
    .line 2163
    if-eqz v0, :cond_72

    .line 2164
    .line 2165
    sget-object v6, Lsa9;->i0:Lsa9;

    .line 2166
    .line 2167
    invoke-virtual {v5, v6, v0}, Lqa9;->b(Lsa9;Ljava/lang/Object;)V

    .line 2168
    .line 2169
    .line 2170
    :cond_72
    iget v0, v1, Lwy;->Y:I

    .line 2171
    .line 2172
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v0

    .line 2176
    sget-object v6, Lsa9;->X:Lsa9;

    .line 2177
    .line 2178
    invoke-virtual {v5, v6, v0}, Lqa9;->b(Lsa9;Ljava/lang/Object;)V

    .line 2179
    .line 2180
    .line 2181
    const-string v0, "]L0"

    .line 2182
    .line 2183
    invoke-virtual {v5, v2, v0}, Lqa9;->b(Lsa9;Ljava/lang/Object;)V

    .line 2184
    .line 2185
    .line 2186
    move-object/from16 v14, v39

    .line 2187
    .line 2188
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2189
    .line 2190
    .line 2191
    move-object/from16 v16, v12

    .line 2192
    .line 2193
    move-object v0, v14

    .line 2194
    move/from16 p1, v26

    .line 2195
    .line 2196
    move/from16 v11, v27

    .line 2197
    .line 2198
    move/from16 v13, v29

    .line 2199
    .line 2200
    move-object/from16 v5, v31

    .line 2201
    .line 2202
    move/from16 v6, v32

    .line 2203
    .line 2204
    move/from16 v7, v33

    .line 2205
    .line 2206
    const/16 v17, 0x1

    .line 2207
    .line 2208
    goto/16 :goto_e

    .line 2209
    .line 2210
    :catch_5
    move-object/from16 v12, v16

    .line 2211
    .line 2212
    move-object/from16 v14, v39

    .line 2213
    .line 2214
    if-eqz v9, :cond_76

    .line 2215
    .line 2216
    const/4 v15, 0x0

    .line 2217
    :goto_57
    if-ge v15, v9, :cond_75

    .line 2218
    .line 2219
    aget v12, v11, v15

    .line 2220
    .line 2221
    move/from16 v19, v0

    .line 2222
    .line 2223
    aget-object v0, v6, v15

    .line 2224
    .line 2225
    array-length v0, v0

    .line 2226
    const/16 v17, 0x1

    .line 2227
    .line 2228
    add-int/lit8 v0, v0, -0x1

    .line 2229
    .line 2230
    if-ge v12, v0, :cond_73

    .line 2231
    .line 2232
    add-int/lit8 v12, v12, 0x1

    .line 2233
    .line 2234
    aput v12, v11, v15

    .line 2235
    .line 2236
    goto :goto_58

    .line 2237
    :cond_73
    const/16 v18, 0x0

    .line 2238
    .line 2239
    aput v18, v11, v15

    .line 2240
    .line 2241
    add-int/lit8 v0, v9, -0x1

    .line 2242
    .line 2243
    if-eq v15, v0, :cond_74

    .line 2244
    .line 2245
    add-int/lit8 v15, v15, 0x1

    .line 2246
    .line 2247
    move/from16 v0, v19

    .line 2248
    .line 2249
    const/4 v12, 0x0

    .line 2250
    goto :goto_57

    .line 2251
    :cond_74
    invoke-static {}, Ldg1;->a()Ldg1;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v0

    .line 2255
    throw v0

    .line 2256
    :cond_75
    move/from16 v19, v0

    .line 2257
    .line 2258
    const/16 v17, 0x1

    .line 2259
    .line 2260
    :goto_58
    move v12, v13

    .line 2261
    move-object/from16 v39, v14

    .line 2262
    .line 2263
    move/from16 v0, v19

    .line 2264
    .line 2265
    const/16 v16, 0x0

    .line 2266
    .line 2267
    goto/16 :goto_55

    .line 2268
    .line 2269
    :cond_76
    invoke-static {}, Ldg1;->a()Ldg1;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v0

    .line 2273
    throw v0

    .line 2274
    :cond_77
    invoke-static {}, Ldg1;->a()Ldg1;

    .line 2275
    .line 2276
    .line 2277
    move-result-object v0

    .line 2278
    throw v0

    .line 2279
    :cond_78
    invoke-static {}, Lz97;->a()Lz97;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v0

    .line 2283
    throw v0

    .line 2284
    :cond_79
    move-object v14, v0

    .line 2285
    sget-object v0, Lp48;->b:[Lqa9;

    .line 2286
    .line 2287
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v0

    .line 2291
    check-cast v0, [Lqa9;

    .line 2292
    .line 2293
    array-length v1, v0

    .line 2294
    if-eqz v1, :cond_7a

    .line 2295
    .line 2296
    const/16 v18, 0x0

    .line 2297
    .line 2298
    aget-object v7, v0, v18

    .line 2299
    .line 2300
    if-eqz v7, :cond_7a

    .line 2301
    .line 2302
    :goto_59
    return-object v7

    .line 2303
    :cond_7a
    invoke-static {}, Lz97;->a()Lz97;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v0

    .line 2307
    throw v0

    .line 2308
    nop

    .line 2309
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final reset()V
    .locals 0

    .line 1
    iget-byte p0, p0, Lp48;->a:B

    .line 2
    .line 3
    return-void
.end method
