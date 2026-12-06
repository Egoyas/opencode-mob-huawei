.class public final Lpb2;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ljy8;


# static fields
.field public static final c:[Lkh9;

.field public static final d:[Lkh9;

.field public static final e:[Lkh9;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lkh9;

    .line 3
    .line 4
    sput-object v0, Lpb2;->c:[Lkh9;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    new-array v0, v0, [Lkh9;

    .line 8
    .line 9
    sput-object v0, Lpb2;->d:[Lkh9;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    new-array v0, v0, [Lkh9;

    .line 13
    .line 14
    sput-object v0, Lpb2;->e:[Lkh9;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(B)V
    .locals 2

    .line 1
    iput-byte p1, p0, Lpb2;->a:B

    .line 2
    .line 3
    const/16 v0, 0xd

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lrl9;

    .line 13
    .line 14
    invoke-direct {p1, v0}, Lrl9;-><init>(B)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lft8;

    .line 18
    .line 19
    sget-object v1, Lod4;->m:Lod4;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lft8;-><init>(Lod4;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p1, Lrl9;->Y:Ljava/lang/Object;

    .line 25
    .line 26

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lpb2;->b:Ljava/lang/Object;

    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance p1, Li61;

    .line 36
    .line 37
    invoke-direct {p1, v0, v1}, Li61;-><init>(BZ)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lft8;

    .line 41
    .line 42
    sget-object v1, Lod4;->l:Lod4;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Lft8;-><init>(Lod4;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p1, Li61;->Y:Ljava/lang/Object;

    .line 48
    .line 49

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lpb2;->b:Ljava/lang/Object;

    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance p1, Lo42;

    .line 59
    .line 60
    const/16 v0, 0xe

    .line 61
    .line 62
    invoke-direct {p1, v0, v1}, Lo42;-><init>(BZ)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lft8;

    .line 66
    .line 67
    sget-object v1, Lod4;->o:Lod4;

    .line 68
    .line 69
    invoke-direct {v0, v1}, Lft8;-><init>(Lod4;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p1, Lo42;->Y:Ljava/lang/Object;

    .line 73
    .line 74

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lpb2;->b:Ljava/lang/Object;

    .line 78
    .line 79
    return-void

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final b()V
    .locals 0

    .line 1
    return-void
.end method

.method private final c()V
    .locals 0

    .line 1
    return-void
.end method

.method private final d()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Lhb5;Ljava/util/Map;)Lhh9;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Lpb2;->a:B

    .line 6
    .line 7
    sget-object v3, Ljh9;->l0:Ljh9;

    .line 8
    .line 9
    sget-object v4, Ljh9;->Y:Ljh9;

    .line 10
    .line 11
    sget-object v7, Lvd2;->X:Lvd2;

    .line 12
    .line 13
    const/4 v8, 0x5

    .line 14
    sget-object v9, Ljh9;->c0:Ljh9;

    .line 15
    .line 16
    sget-object v10, Ljh9;->Z:Ljh9;

    .line 17
    .line 18
    const/4 v12, 0x1

    .line 19
    iget-object v0, v0, Lpb2;->b:Ljava/lang/Object;

    .line 20
    .line 21
    const/16 v16, 0x0

    .line 22
    .line 23
    const/16 v17, 0x6

    .line 24
    .line 25
    const/4 v11, 0x0

    .line 26
    packed-switch v2, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    check-cast v0, Li61;

    .line 30
    .line 31
    if-eqz v1, :cond_11

    .line 32
    .line 33
    invoke-interface {v1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_11

    .line 38
    .line 39
    invoke-virtual/range {p1 .. p1}, Lhb5;->m()Lqo0;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5}, Lqo0;->e()[I

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v5}, Lqo0;->c()[I

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    if-eqz v6, :cond_10

    .line 52
    .line 53
    if-eqz v7, :cond_10

    .line 54
    .line 55
    iget v15, v5, Lqo0;->Y:I

    .line 56
    .line 57
    const/high16 p0, 0x40000000    # 2.0f

    .line 58
    .line 59
    iget v2, v5, Lqo0;->X:I

    .line 60
    .line 61
    aget v16, v6, v11

    .line 62
    .line 63
    aget v17, v6, v12

    .line 64
    .line 65
    move v13, v12

    .line 66
    move/from16 v19, v13

    .line 67
    .line 68
    move/from16 v14, v16

    .line 69
    .line 70
    move/from16 v12, v17

    .line 71
    .line 72
    move/from16 v16, v11

    .line 73
    .line 74
    :goto_0
    if-ge v14, v2, :cond_2

    .line 75
    .line 76
    if-ge v12, v15, :cond_2

    .line 77
    .line 78
    move/from16 v21, v11

    .line 79
    .line 80
    invoke-virtual {v5, v14, v12}, Lqo0;->b(II)Z

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    if-eq v13, v11, :cond_1

    .line 85
    .line 86
    add-int/lit8 v11, v16, 0x1

    .line 87
    .line 88
    if-ne v11, v8, :cond_0

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_0
    xor-int/lit8 v13, v13, 0x1

    .line 92
    .line 93
    move/from16 v16, v11

    .line 94
    .line 95
    :cond_1
    add-int/lit8 v14, v14, 0x1

    .line 96
    .line 97
    add-int/lit8 v12, v12, 0x1

    .line 98
    .line 99
    move/from16 v11, v21

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    move/from16 v21, v11

    .line 103
    .line 104
    :goto_1
    if-eq v14, v2, :cond_f

    .line 105
    .line 106
    if-eq v12, v15, :cond_f

    .line 107
    .line 108
    aget v2, v6, v21

    .line 109
    .line 110
    sub-int/2addr v14, v2

    .line 111
    int-to-float v8, v14

    .line 112
    const/high16 v11, 0x40e00000    # 7.0f

    .line 113
    .line 114
    div-float/2addr v8, v11

    .line 115
    aget v6, v6, v19

    .line 116
    .line 117
    aget v11, v7, v19

    .line 118
    .line 119
    aget v7, v7, v21

    .line 120
    .line 121
    if-ge v2, v7, :cond_e

    .line 122
    .line 123
    if-ge v6, v11, :cond_e

    .line 124
    .line 125
    sub-int v12, v11, v6

    .line 126
    .line 127
    sub-int v13, v7, v2

    .line 128
    .line 129
    if-eq v12, v13, :cond_4

    .line 130
    .line 131
    add-int v7, v2, v12

    .line 132
    .line 133
    iget v13, v5, Lqo0;->X:I

    .line 134
    .line 135
    if-ge v7, v13, :cond_3

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    invoke-static {}, Lzb7;->a()Lzb7;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    throw v0

    .line 143
    :cond_4
    :goto_2
    sub-int v13, v7, v2

    .line 144
    .line 145
    add-int/lit8 v13, v13, 0x1

    .line 146
    .line 147
    int-to-float v13, v13

    .line 148
    div-float/2addr v13, v8

    .line 149
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    add-int/lit8 v12, v12, 0x1

    .line 154
    .line 155
    int-to-float v12, v12

    .line 156
    div-float/2addr v12, v8

    .line 157
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    if-lez v13, :cond_d

    .line 162
    .line 163
    if-lez v12, :cond_d

    .line 164
    .line 165
    if-ne v12, v13, :cond_c

    .line 166
    .line 167
    div-float v14, v8, p0

    .line 168
    .line 169
    float-to-int v14, v14

    .line 170
    add-int/2addr v6, v14

    .line 171
    add-int/2addr v2, v14

    .line 172
    add-int/lit8 v15, v13, -0x1

    .line 173
    .line 174
    int-to-float v15, v15

    .line 175
    mul-float/2addr v15, v8

    .line 176
    float-to-int v15, v15

    .line 177
    add-int/2addr v15, v2

    .line 178
    sub-int/2addr v15, v7

    .line 179
    if-lez v15, :cond_6

    .line 180
    .line 181
    if-gt v15, v14, :cond_5

    .line 182
    .line 183
    sub-int/2addr v2, v15

    .line 184
    goto :goto_3

    .line 185
    :cond_5
    invoke-static {}, Lzb7;->a()Lzb7;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    throw v0

    .line 190
    :cond_6
    :goto_3
    add-int/lit8 v7, v12, -0x1

    .line 191
    .line 192
    int-to-float v7, v7

    .line 193
    mul-float/2addr v7, v8

    .line 194
    float-to-int v7, v7

    .line 195
    add-int/2addr v7, v6

    .line 196
    sub-int/2addr v7, v11

    .line 197
    if-lez v7, :cond_8

    .line 198
    .line 199
    if-gt v7, v14, :cond_7

    .line 200
    .line 201
    sub-int/2addr v6, v7

    .line 202
    goto :goto_4

    .line 203
    :cond_7
    invoke-static {}, Lzb7;->a()Lzb7;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    throw v0

    .line 208
    :cond_8
    :goto_4
    new-instance v7, Lqo0;

    .line 209
    .line 210
    invoke-direct {v7, v13, v12}, Lqo0;-><init>(II)V

    .line 211
    .line 212
    .line 213
    move/from16 v11, v21

    .line 214
    .line 215
    :goto_5
    if-ge v11, v12, :cond_b

    .line 216
    .line 217
    int-to-float v14, v11

    .line 218
    mul-float/2addr v14, v8

    .line 219
    float-to-int v14, v14

    .line 220
    add-int/2addr v14, v6

    .line 221
    move/from16 v15, v21

    .line 222
    .line 223
    :goto_6
    if-ge v15, v13, :cond_a

    .line 224
    .line 225
    move/from16 p0, v2

    .line 226
    .line 227
    int-to-float v2, v15

    .line 228
    mul-float/2addr v2, v8

    .line 229
    float-to-int v2, v2

    .line 230
    add-int v2, p0, v2

    .line 231
    .line 232
    invoke-virtual {v5, v2, v14}, Lqo0;->b(II)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_9

    .line 237
    .line 238
    invoke-virtual {v7, v15, v11}, Lqo0;->h(II)V

    .line 239
    .line 240
    .line 241
    :cond_9
    add-int/lit8 v15, v15, 0x1

    .line 242
    .line 243
    move/from16 v2, p0

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_a
    move/from16 p0, v2

    .line 247
    .line 248
    add-int/lit8 v11, v11, 0x1

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_b
    invoke-virtual {v0, v7, v1}, Li61;->D(Lqo0;Ljava/util/Map;)Loe2;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    sget-object v1, Lpb2;->e:[Lkh9;

    .line 256
    .line 257
    move-object/from16 v28, v3

    .line 258
    .line 259
    move-object/from16 v31, v9

    .line 260
    .line 261
    goto/16 :goto_26

    .line 262
    .line 263
    :cond_c
    invoke-static {}, Lzb7;->a()Lzb7;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    throw v0

    .line 268
    :cond_d
    invoke-static {}, Lzb7;->a()Lzb7;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    throw v0

    .line 273
    :cond_e
    invoke-static {}, Lzb7;->a()Lzb7;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    throw v0

    .line 278
    :cond_f
    invoke-static {}, Lzb7;->a()Lzb7;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    throw v0

    .line 283
    :cond_10
    invoke-static {}, Lzb7;->a()Lzb7;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    throw v0

    .line 288
    :cond_11
    move/from16 v21, v11

    .line 289
    .line 290
    move/from16 v19, v12

    .line 291
    .line 292
    const/high16 p0, 0x40000000    # 2.0f

    .line 293
    .line 294
    new-instance v2, Lo42;

    .line 295
    .line 296
    invoke-virtual/range {p1 .. p1}, Lhb5;->m()Lqo0;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    const/16 v11, 0x11

    .line 301
    .line 302
    move/from16 v12, v21

    .line 303
    .line 304
    invoke-direct {v2, v11, v12}, Lo42;-><init>(BZ)V

    .line 305
    .line 306
    .line 307
    iput-object v7, v2, Lo42;->Y:Ljava/lang/Object;

    .line 308
    .line 309

    .line 310
    .line 311
    .line 312
    if-nez v1, :cond_12

    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_12
    sget-object v11, Lvd2;->h0:Lvd2;

    .line 316
    .line 317
    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v11

    .line 321
    if-nez v11, :cond_45

    .line 322
    .line 323
    :goto_7
    new-instance v11, Lur3;

    .line 324
    .line 325
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 326
    .line 327
    .line 328
    iput-object v7, v11, Lur3;->Y:Ljava/lang/Object;

    .line 329
    .line 330
    new-instance v12, Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 333
    .line 334
    .line 335
    iput-object v12, v11, Lur3;->Z:Ljava/lang/Object;

    .line 336
    .line 337
    new-array v13, v8, [I

    .line 338
    .line 339
    iput-object v13, v11, Lur3;->c0:Ljava/lang/Object;

    .line 340
    .line 341

    .line 342
    .line 343
    .line 344
    if-eqz v1, :cond_13

    .line 345
    .line 346
    sget-object v13, Lvd2;->Z:Lvd2;

    .line 347
    .line 348
    invoke-interface {v1, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v13

    .line 352
    if-eqz v13, :cond_13

    .line 353
    .line 354
    move/from16 v13, v19

    .line 355
    .line 356
    goto :goto_8

    .line 357
    :cond_13
    const/4 v13, 0x0

    .line 358
    :goto_8
    iget v14, v7, Lqo0;->Y:I

    .line 359
    .line 360
    const/16 v22, 0xa

    .line 361
    .line 362
    iget v6, v7, Lqo0;->X:I

    .line 363
    .line 364
    mul-int/lit8 v5, v14, 0x3

    .line 365
    .line 366
    div-int/lit16 v5, v5, 0x184

    .line 367
    .line 368
    const/4 v15, 0x3

    .line 369
    if-lt v5, v15, :cond_14

    .line 370
    .line 371
    if-eqz v13, :cond_15

    .line 372
    .line 373
    :cond_14
    const/4 v5, 0x3

    .line 374
    :cond_15
    new-array v13, v8, [I

    .line 375
    .line 376
    add-int/lit8 v15, v5, -0x1

    .line 377
    .line 378
    const/16 v25, 0x0

    .line 379
    .line 380
    :goto_9
    if-ge v15, v14, :cond_25

    .line 381
    .line 382
    if-nez v25, :cond_25

    .line 383
    .line 384
    move/from16 v26, v8

    .line 385
    .line 386
    const/4 v8, 0x0

    .line 387
    invoke-static {v13, v8}, Ljava/util/Arrays;->fill([II)V

    .line 388
    .line 389
    .line 390
    move/from16 p1, v5

    .line 391
    .line 392
    const/4 v5, 0x0

    .line 393
    const/4 v8, 0x0

    .line 394
    :goto_a
    if-ge v5, v6, :cond_22

    .line 395
    .line 396
    invoke-virtual {v7, v5, v15}, Lqo0;->b(II)Z

    .line 397
    .line 398
    .line 399
    move-result v27

    .line 400
    if-eqz v27, :cond_17

    .line 401
    .line 402
    move/from16 v27, v14

    .line 403
    .line 404
    and-int/lit8 v14, v8, 0x1

    .line 405
    .line 406
    move-object/from16 v28, v3

    .line 407
    .line 408
    move/from16 v3, v19

    .line 409
    .line 410
    if-ne v14, v3, :cond_16

    .line 411
    .line 412
    add-int/lit8 v8, v8, 0x1

    .line 413
    .line 414
    :cond_16
    aget v14, v13, v8

    .line 415
    .line 416
    add-int/2addr v14, v3

    .line 417
    aput v14, v13, v8

    .line 418
    .line 419
    move/from16 v3, p1

    .line 420
    .line 421
    :goto_b
    const/16 v19, 0x1

    .line 422
    .line 423
    goto/16 :goto_12

    .line 424
    .line 425
    :cond_17
    move-object/from16 v28, v3

    .line 426
    .line 427
    move/from16 v27, v14

    .line 428
    .line 429
    and-int/lit8 v3, v8, 0x1

    .line 430
    .line 431
    if-nez v3, :cond_21

    .line 432
    .line 433
    const/4 v3, 0x4

    .line 434
    if-ne v8, v3, :cond_20

    .line 435
    .line 436
    invoke-static {v13}, Lur3;->j([I)Z

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    if-eqz v3, :cond_1f

    .line 441
    .line 442
    invoke-virtual {v11, v15, v5, v13}, Lur3;->n(II[I)Z

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    if-eqz v3, :cond_1e

    .line 447
    .line 448
    iget-boolean v3, v11, Lur3;->X:Z

    .line 449
    .line 450
    if-eqz v3, :cond_18

    .line 451
    .line 452
    invoke-virtual {v11}, Lur3;->o()Z

    .line 453
    .line 454
    .line 455
    move-result v25

    .line 456
    const/16 v18, 0x2

    .line 457
    .line 458
    :goto_c
    const/4 v8, 0x0

    .line 459
    goto/16 :goto_10

    .line 460
    .line 461
    :cond_18
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    const/4 v8, 0x1

    .line 466
    if-gt v3, v8, :cond_19

    .line 467
    .line 468
    move/from16 v29, v5

    .line 469
    .line 470
    const/4 v3, 0x0

    .line 471
    const/16 v18, 0x2

    .line 472
    .line 473
    goto :goto_f

    .line 474
    :cond_19
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    move-object/from16 v14, v16

    .line 479
    .line 480
    const/4 v8, 0x0

    .line 481
    :goto_d
    if-ge v8, v3, :cond_1c

    .line 482
    .line 483
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v29

    .line 487
    add-int/lit8 v8, v8, 0x1

    .line 488
    .line 489
    move/from16 p1, v3

    .line 490
    .line 491
    move-object/from16 v3, v29

    .line 492
    .line 493
    check-cast v3, Lrr3;

    .line 494
    .line 495
    move/from16 v29, v5

    .line 496
    .line 497
    iget v5, v3, Lrr3;->d:I

    .line 498
    .line 499
    move/from16 v30, v8

    .line 500
    .line 501
    const/4 v8, 0x2

    .line 502
    if-lt v5, v8, :cond_1b

    .line 503
    .line 504
    if-nez v14, :cond_1a

    .line 505
    .line 506
    move-object v14, v3

    .line 507
    const/16 v18, 0x2

    .line 508
    .line 509
    goto :goto_e

    .line 510
    :cond_1a
    const/4 v8, 0x1

    .line 511
    iput-boolean v8, v11, Lur3;->X:Z

    .line 512
    .line 513
    iget v5, v14, Lkh9;->a:F

    .line 514
    .line 515
    iget v8, v3, Lkh9;->a:F

    .line 516
    .line 517
    sub-float/2addr v5, v8

    .line 518
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 519
    .line 520
    .line 521
    move-result v5

    .line 522
    iget v8, v14, Lkh9;->b:F

    .line 523
    .line 524
    iget v3, v3, Lkh9;->b:F

    .line 525
    .line 526
    sub-float/2addr v8, v3

    .line 527
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    sub-float/2addr v5, v3

    .line 532
    float-to-int v3, v5

    .line 533
    const/16 v18, 0x2

    .line 534
    .line 535
    div-int/lit8 v3, v3, 0x2

    .line 536
    .line 537
    goto :goto_f

    .line 538
    :cond_1b
    move/from16 v18, v8

    .line 539
    .line 540
    :goto_e
    move/from16 v3, p1

    .line 541
    .line 542
    move/from16 v5, v29

    .line 543
    .line 544
    move/from16 v8, v30

    .line 545
    .line 546
    goto :goto_d

    .line 547
    :cond_1c
    move/from16 v29, v5

    .line 548
    .line 549
    const/16 v18, 0x2

    .line 550
    .line 551
    const/4 v3, 0x0

    .line 552
    :goto_f
    aget v5, v13, v18

    .line 553
    .line 554
    if-le v3, v5, :cond_1d

    .line 555
    .line 556
    sub-int/2addr v3, v5

    .line 557
    add-int/lit8 v3, v3, -0x2

    .line 558
    .line 559
    add-int/2addr v15, v3

    .line 560
    add-int/lit8 v5, v6, -0x1

    .line 561
    .line 562
    goto :goto_c

    .line 563
    :cond_1d
    move/from16 v5, v29

    .line 564
    .line 565
    goto :goto_c

    .line 566
    :goto_10
    invoke-static {v13, v8}, Ljava/util/Arrays;->fill([II)V

    .line 567
    .line 568
    .line 569
    move/from16 v3, v18

    .line 570
    .line 571
    goto/16 :goto_b

    .line 572
    .line 573
    :cond_1e
    move/from16 v29, v5

    .line 574
    .line 575
    const/4 v8, 0x0

    .line 576
    const/16 v18, 0x2

    .line 577
    .line 578
    aget v3, v13, v18

    .line 579
    .line 580
    aput v3, v13, v8

    .line 581
    .line 582
    const/16 v20, 0x3

    .line 583
    .line 584
    aget v3, v13, v20

    .line 585
    .line 586
    const/16 v19, 0x1

    .line 587
    .line 588
    aput v3, v13, v19

    .line 589
    .line 590
    const/16 v24, 0x4

    .line 591
    .line 592
    aget v3, v13, v24

    .line 593
    .line 594
    aput v3, v13, v18

    .line 595
    .line 596
    aput v19, v13, v20

    .line 597
    .line 598
    aput v8, v13, v24

    .line 599
    .line 600
    move/from16 v3, p1

    .line 601
    .line 602
    move/from16 v8, v20

    .line 603
    .line 604
    goto :goto_12

    .line 605
    :cond_1f
    move/from16 v29, v5

    .line 606
    .line 607
    const/4 v8, 0x0

    .line 608
    const/16 v18, 0x2

    .line 609
    .line 610
    const/16 v19, 0x1

    .line 611
    .line 612
    const/16 v20, 0x3

    .line 613
    .line 614
    const/16 v24, 0x4

    .line 615
    .line 616
    aget v3, v13, v18

    .line 617
    .line 618
    aput v3, v13, v8

    .line 619
    .line 620
    aget v3, v13, v20

    .line 621
    .line 622
    aput v3, v13, v19

    .line 623
    .line 624
    aget v3, v13, v24

    .line 625
    .line 626
    aput v3, v13, v18

    .line 627
    .line 628
    aput v19, v13, v20

    .line 629
    .line 630
    aput v8, v13, v24

    .line 631
    .line 632
    move/from16 v3, p1

    .line 633
    .line 634
    const/4 v8, 0x3

    .line 635
    goto :goto_12

    .line 636
    :cond_20
    move/from16 v29, v5

    .line 637
    .line 638
    const/16 v19, 0x1

    .line 639
    .line 640
    add-int/lit8 v3, v8, 0x1

    .line 641
    .line 642
    aget v5, v13, v3

    .line 643
    .line 644
    add-int/lit8 v5, v5, 0x1

    .line 645
    .line 646
    aput v5, v13, v3

    .line 647
    .line 648
    move v8, v3

    .line 649
    move/from16 v5, v29

    .line 650
    .line 651
    :goto_11
    move/from16 v3, p1

    .line 652
    .line 653
    goto :goto_12

    .line 654
    :cond_21
    move/from16 v29, v5

    .line 655
    .line 656
    const/16 v19, 0x1

    .line 657
    .line 658
    aget v3, v13, v8

    .line 659
    .line 660
    add-int/lit8 v3, v3, 0x1

    .line 661
    .line 662
    aput v3, v13, v8

    .line 663
    .line 664
    goto :goto_11

    .line 665
    :goto_12
    add-int/lit8 v5, v5, 0x1

    .line 666
    .line 667
    move/from16 p1, v3

    .line 668
    .line 669
    move/from16 v14, v27

    .line 670
    .line 671
    move-object/from16 v3, v28

    .line 672
    .line 673
    const/16 v19, 0x1

    .line 674
    .line 675
    goto/16 :goto_a

    .line 676
    .line 677
    :cond_22
    move-object/from16 v28, v3

    .line 678
    .line 679
    move/from16 v27, v14

    .line 680
    .line 681
    invoke-static {v13}, Lur3;->j([I)Z

    .line 682
    .line 683
    .line 684
    move-result v3

    .line 685
    if-eqz v3, :cond_24

    .line 686
    .line 687
    invoke-virtual {v11, v15, v6, v13}, Lur3;->n(II[I)Z

    .line 688
    .line 689
    .line 690
    move-result v3

    .line 691
    if-eqz v3, :cond_24

    .line 692
    .line 693
    const/16 v21, 0x0

    .line 694
    .line 695
    aget v3, v13, v21

    .line 696
    .line 697
    iget-boolean v5, v11, Lur3;->X:Z

    .line 698
    .line 699
    if-eqz v5, :cond_23

    .line 700
    .line 701
    invoke-virtual {v11}, Lur3;->o()Z

    .line 702
    .line 703
    .line 704
    move-result v5

    .line 705
    move/from16 v25, v5

    .line 706
    .line 707
    :cond_23
    move v5, v3

    .line 708
    goto :goto_13

    .line 709
    :cond_24
    move/from16 v5, p1

    .line 710
    .line 711
    :goto_13
    add-int/2addr v15, v5

    .line 712
    move/from16 v8, v26

    .line 713
    .line 714
    move/from16 v14, v27

    .line 715
    .line 716
    move-object/from16 v3, v28

    .line 717
    .line 718
    const/16 v19, 0x1

    .line 719
    .line 720
    goto/16 :goto_9

    .line 721
    .line 722
    :cond_25
    move-object/from16 v28, v3

    .line 723
    .line 724
    move/from16 v26, v8

    .line 725
    .line 726
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 727
    .line 728
    .line 729
    move-result v3

    .line 730
    const/4 v15, 0x3

    .line 731
    if-lt v3, v15, :cond_44

    .line 732
    .line 733
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    :cond_26
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 738
    .line 739
    .line 740
    move-result v5

    .line 741
    if-eqz v5, :cond_27

    .line 742
    .line 743
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v5

    .line 747
    check-cast v5, Lrr3;

    .line 748
    .line 749
    iget v5, v5, Lrr3;->d:I

    .line 750
    .line 751
    const/4 v8, 0x2

    .line 752
    if-ge v5, v8, :cond_26

    .line 753
    .line 754
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 755
    .line 756
    .line 757
    goto :goto_14

    .line 758
    :cond_27
    const/4 v8, 0x2

    .line 759
    sget-object v3, Lur3;->d0:Ltr3;

    .line 760
    .line 761
    invoke-static {v12, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 762
    .line 763
    .line 764
    const/4 v15, 0x3

    .line 765
    new-array v3, v15, [Lrr3;

    .line 766
    .line 767
    const/4 v11, 0x0

    .line 768
    const-wide v13, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    :goto_15
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 774
    .line 775
    .line 776
    move-result v15

    .line 777
    sub-int/2addr v15, v8

    .line 778
    if-ge v11, v15, :cond_31

    .line 779
    .line 780
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v8

    .line 784
    check-cast v8, Lrr3;

    .line 785
    .line 786
    iget v15, v8, Lrr3;->c:F

    .line 787
    .line 788
    add-int/lit8 v11, v11, 0x1

    .line 789
    .line 790
    move v5, v11

    .line 791
    const-wide v29, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    :goto_16
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 797
    .line 798
    .line 799
    move-result v6

    .line 800
    const/16 v19, 0x1

    .line 801
    .line 802
    add-int/lit8 v6, v6, -0x1

    .line 803
    .line 804
    if-ge v5, v6, :cond_30

    .line 805
    .line 806
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v6

    .line 810
    check-cast v6, Lrr3;

    .line 811
    .line 812
    invoke-static {v8, v6}, Lur3;->B(Lrr3;Lrr3;)D

    .line 813
    .line 814
    .line 815
    move-result-wide v31

    .line 816
    add-int/lit8 v5, v5, 0x1

    .line 817
    .line 818
    move-object/from16 v25, v3

    .line 819
    .line 820
    move/from16 p1, v5

    .line 821
    .line 822
    move/from16 v3, p1

    .line 823
    .line 824
    :goto_17
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 825
    .line 826
    .line 827
    move-result v5

    .line 828
    if-ge v3, v5, :cond_2f

    .line 829
    .line 830
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v5

    .line 834
    check-cast v5, Lrr3;

    .line 835
    .line 836
    move/from16 v27, v3

    .line 837
    .line 838
    iget v3, v5, Lrr3;->c:F

    .line 839
    .line 840
    const v33, 0x3fb33333    # 1.4f

    .line 841
    .line 842
    .line 843
    mul-float v33, v33, v15

    .line 844
    .line 845
    cmpl-float v3, v3, v33

    .line 846
    .line 847
    if-lez v3, :cond_28

    .line 848
    .line 849
    goto/16 :goto_1c

    .line 850
    .line 851
    :cond_28
    invoke-static {v6, v5}, Lur3;->B(Lrr3;Lrr3;)D

    .line 852
    .line 853
    .line 854
    move-result-wide v33

    .line 855
    invoke-static {v8, v5}, Lur3;->B(Lrr3;Lrr3;)D

    .line 856
    .line 857
    .line 858
    move-result-wide v35

    .line 859
    cmpg-double v3, v31, v33

    .line 860
    .line 861
    if-gez v3, :cond_2b

    .line 862
    .line 863
    cmpl-double v3, v33, v35

    .line 864
    .line 865
    if-lez v3, :cond_2a

    .line 866
    .line 867
    cmpg-double v3, v31, v35

    .line 868
    .line 869
    if-gez v3, :cond_29

    .line 870
    .line 871
    :goto_18
    move-wide/from16 v37, v31

    .line 872
    .line 873
    goto :goto_1b

    .line 874
    :cond_29
    move-wide/from16 v37, v35

    .line 875
    .line 876
    :goto_19
    move-wide/from16 v35, v31

    .line 877
    .line 878
    goto :goto_1b

    .line 879
    :cond_2a
    move-wide/from16 v37, v35

    .line 880
    .line 881
    move-wide/from16 v35, v33

    .line 882
    .line 883
    move-wide/from16 v33, v37

    .line 884
    .line 885
    goto :goto_18

    .line 886
    :cond_2b
    cmpg-double v3, v33, v35

    .line 887
    .line 888
    if-gez v3, :cond_2d

    .line 889
    .line 890
    cmpg-double v3, v31, v35

    .line 891
    .line 892
    if-gez v3, :cond_2c

    .line 893
    .line 894
    move-wide/from16 v37, v33

    .line 895
    .line 896
    move-wide/from16 v33, v35

    .line 897
    .line 898
    goto :goto_19

    .line 899
    :cond_2c
    move-wide/from16 v37, v33

    .line 900
    .line 901
    :goto_1a
    move-wide/from16 v33, v31

    .line 902
    .line 903
    goto :goto_1b

    .line 904
    :cond_2d
    move-wide/from16 v37, v35

    .line 905
    .line 906
    move-wide/from16 v35, v33

    .line 907
    .line 908
    goto :goto_1a

    .line 909
    :goto_1b
    const-wide/high16 v39, 0x4000000000000000L    # 2.0

    .line 910
    .line 911
    mul-double v35, v35, v39

    .line 912
    .line 913
    sub-double v35, v33, v35

    .line 914
    .line 915
    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->abs(D)D

    .line 916
    .line 917
    .line 918
    move-result-wide v35

    .line 919
    mul-double v37, v37, v39

    .line 920
    .line 921
    sub-double v33, v33, v37

    .line 922
    .line 923
    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->abs(D)D

    .line 924
    .line 925
    .line 926
    move-result-wide v33

    .line 927
    add-double v33, v33, v35

    .line 928
    .line 929
    cmpg-double v3, v33, v13

    .line 930
    .line 931
    if-gez v3, :cond_2e

    .line 932
    .line 933
    const/16 v21, 0x0

    .line 934
    .line 935
    aput-object v8, v25, v21

    .line 936
    .line 937
    const/16 v19, 0x1

    .line 938
    .line 939
    aput-object v6, v25, v19

    .line 940
    .line 941
    const/16 v18, 0x2

    .line 942
    .line 943
    aput-object v5, v25, v18

    .line 944
    .line 945
    move-wide/from16 v13, v33

    .line 946
    .line 947
    :cond_2e
    :goto_1c
    add-int/lit8 v3, v27, 0x1

    .line 948
    .line 949
    goto :goto_17

    .line 950
    :cond_2f
    move/from16 v5, p1

    .line 951
    .line 952
    move-object/from16 v3, v25

    .line 953
    .line 954
    goto/16 :goto_16

    .line 955
    .line 956
    :cond_30
    const/4 v8, 0x2

    .line 957
    goto/16 :goto_15

    .line 958
    .line 959
    :cond_31
    move-object/from16 v25, v3

    .line 960
    .line 961
    const-wide v29, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    cmpl-double v3, v13, v29

    .line 967
    .line 968
    if-eqz v3, :cond_43

    .line 969
    .line 970
    const/16 v21, 0x0

    .line 971
    .line 972
    aget-object v3, v25, v21

    .line 973
    .line 974
    const/16 v19, 0x1

    .line 975
    .line 976
    aget-object v5, v25, v19

    .line 977
    .line 978
    invoke-static {v3, v5}, Lkh9;->a(Lkh9;Lkh9;)F

    .line 979
    .line 980
    .line 981
    move-result v3

    .line 982
    aget-object v5, v25, v19

    .line 983
    .line 984
    const/16 v18, 0x2

    .line 985
    .line 986
    aget-object v6, v25, v18

    .line 987
    .line 988
    invoke-static {v5, v6}, Lkh9;->a(Lkh9;Lkh9;)F

    .line 989
    .line 990
    .line 991
    move-result v5

    .line 992
    aget-object v6, v25, v21

    .line 993
    .line 994
    aget-object v8, v25, v18

    .line 995
    .line 996
    invoke-static {v6, v8}, Lkh9;->a(Lkh9;Lkh9;)F

    .line 997
    .line 998
    .line 999
    move-result v6

    .line 1000
    cmpl-float v8, v5, v3

    .line 1001
    .line 1002
    if-ltz v8, :cond_32

    .line 1003
    .line 1004
    cmpl-float v8, v5, v6

    .line 1005
    .line 1006
    if-ltz v8, :cond_32

    .line 1007
    .line 1008
    aget-object v3, v25, v21

    .line 1009
    .line 1010
    aget-object v5, v25, v19

    .line 1011
    .line 1012
    aget-object v6, v25, v18

    .line 1013
    .line 1014
    goto :goto_1d

    .line 1015
    :cond_32
    cmpl-float v5, v6, v5

    .line 1016
    .line 1017
    if-ltz v5, :cond_33

    .line 1018
    .line 1019
    cmpl-float v3, v6, v3

    .line 1020
    .line 1021
    if-ltz v3, :cond_33

    .line 1022
    .line 1023
    aget-object v3, v25, v19

    .line 1024
    .line 1025
    aget-object v5, v25, v21

    .line 1026
    .line 1027
    aget-object v6, v25, v18

    .line 1028
    .line 1029
    goto :goto_1d

    .line 1030
    :cond_33
    aget-object v3, v25, v18

    .line 1031
    .line 1032
    aget-object v5, v25, v21

    .line 1033
    .line 1034
    aget-object v6, v25, v19

    .line 1035
    .line 1036
    :goto_1d
    iget v8, v3, Lkh9;->a:F

    .line 1037
    .line 1038
    iget v11, v3, Lkh9;->b:F

    .line 1039
    .line 1040
    iget v12, v6, Lkh9;->a:F

    .line 1041
    .line 1042
    sub-float/2addr v12, v8

    .line 1043
    iget v13, v5, Lkh9;->b:F

    .line 1044
    .line 1045
    sub-float/2addr v13, v11

    .line 1046
    mul-float/2addr v13, v12

    .line 1047
    iget v12, v6, Lkh9;->b:F

    .line 1048
    .line 1049
    sub-float/2addr v12, v11

    .line 1050
    iget v14, v5, Lkh9;->a:F

    .line 1051
    .line 1052
    sub-float/2addr v14, v8

    .line 1053
    mul-float/2addr v14, v12

    .line 1054
    sub-float/2addr v13, v14

    .line 1055
    const/4 v8, 0x0

    .line 1056
    cmpg-float v8, v13, v8

    .line 1057
    .line 1058
    if-gez v8, :cond_34

    .line 1059
    .line 1060
    move-object/from16 v21, v6

    .line 1061
    .line 1062
    move-object v6, v5

    .line 1063
    move-object/from16 v5, v21

    .line 1064
    .line 1065
    :cond_34
    const/16 v21, 0x0

    .line 1066
    .line 1067
    aput-object v5, v25, v21

    .line 1068
    .line 1069
    const/16 v19, 0x1

    .line 1070
    .line 1071
    aput-object v3, v25, v19

    .line 1072
    .line 1073
    const/16 v18, 0x2

    .line 1074
    .line 1075
    aput-object v6, v25, v18

    .line 1076
    .line 1077
    invoke-virtual {v2, v3, v6}, Lo42;->n(Lrr3;Lrr3;)F

    .line 1078
    .line 1079
    .line 1080
    move-result v8

    .line 1081
    iget v12, v3, Lkh9;->a:F

    .line 1082
    .line 1083
    iget v13, v6, Lkh9;->b:F

    .line 1084
    .line 1085
    iget v14, v6, Lkh9;->a:F

    .line 1086
    .line 1087
    invoke-virtual {v2, v3, v5}, Lo42;->n(Lrr3;Lrr3;)F

    .line 1088
    .line 1089
    .line 1090
    move-result v15

    .line 1091
    move/from16 p1, v8

    .line 1092
    .line 1093
    iget v8, v5, Lkh9;->b:F

    .line 1094
    .line 1095
    move/from16 v25, v8

    .line 1096
    .line 1097
    iget v8, v5, Lkh9;->a:F

    .line 1098
    .line 1099
    add-float v15, v15, p1

    .line 1100
    .line 1101
    div-float v15, v15, p0

    .line 1102
    .line 1103
    const/high16 v27, 0x3f800000    # 1.0f

    .line 1104
    .line 1105
    cmpg-float v29, v15, v27

    .line 1106
    .line 1107
    if-ltz v29, :cond_42

    .line 1108
    .line 1109
    invoke-static {v3, v6}, Lkh9;->a(Lkh9;Lkh9;)F

    .line 1110
    .line 1111
    .line 1112
    move-result v29

    .line 1113
    div-float v29, v29, v15

    .line 1114
    .line 1115
    invoke-static/range {v29 .. v29}, Lej6;->J(F)I

    .line 1116
    .line 1117
    .line 1118
    move-result v29

    .line 1119
    invoke-static {v3, v5}, Lkh9;->a(Lkh9;Lkh9;)F

    .line 1120
    .line 1121
    .line 1122
    move-result v30

    .line 1123
    div-float v30, v30, v15

    .line 1124
    .line 1125
    invoke-static/range {v30 .. v30}, Lej6;->J(F)I

    .line 1126
    .line 1127
    .line 1128
    move-result v30

    .line 1129
    add-int v30, v30, v29

    .line 1130
    .line 1131
    move/from16 v29, v8

    .line 1132
    .line 1133
    const/4 v8, 0x2

    .line 1134
    div-int/lit8 v30, v30, 0x2

    .line 1135
    .line 1136
    add-int/lit8 v31, v30, 0x7

    .line 1137
    .line 1138
    move/from16 v32, v13

    .line 1139
    .line 1140
    and-int/lit8 v13, v31, 0x3

    .line 1141
    .line 1142
    if-eqz v13, :cond_37

    .line 1143
    .line 1144
    if-eq v13, v8, :cond_36

    .line 1145
    .line 1146
    const/4 v8, 0x3

    .line 1147
    if-eq v13, v8, :cond_35

    .line 1148
    .line 1149
    :goto_1e
    move/from16 v8, v31

    .line 1150
    .line 1151
    goto :goto_1f

    .line 1152
    :cond_35
    add-int/lit8 v31, v30, 0x5

    .line 1153
    .line 1154
    goto :goto_1e

    .line 1155
    :cond_36
    add-int/lit8 v31, v30, 0x6

    .line 1156
    .line 1157
    goto :goto_1e

    .line 1158
    :cond_37
    add-int/lit8 v31, v30, 0x8

    .line 1159
    .line 1160
    goto :goto_1e

    .line 1161
    :goto_1f
    sget-object v13, Lwxc;->e:[I

    .line 1162
    .line 1163
    rem-int/lit8 v13, v8, 0x4

    .line 1164
    .line 1165
    move/from16 v30, v14

    .line 1166
    .line 1167
    const/4 v14, 0x1

    .line 1168
    if-ne v13, v14, :cond_41

    .line 1169
    .line 1170
    add-int/lit8 v13, v8, -0x11

    .line 1171
    .line 1172
    const/16 v24, 0x4

    .line 1173
    .line 1174
    :try_start_0
    div-int/lit8 v13, v13, 0x4

    .line 1175
    .line 1176
    invoke-static {v13}, Lwxc;->c(I)Lwxc;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v13
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 1180
    iget-byte v14, v13, Lwxc;->a:B

    .line 1181
    .line 1182
    mul-int/lit8 v14, v14, 0x4

    .line 1183
    .line 1184
    add-int/lit8 v14, v14, 0xa

    .line 1185
    .line 1186
    iget-object v13, v13, Lwxc;->b:[I

    .line 1187
    .line 1188
    array-length v13, v13

    .line 1189
    const/high16 v17, 0x40400000    # 3.0f

    .line 1190
    .line 1191
    if-lez v13, :cond_39

    .line 1192
    .line 1193
    sub-float v13, v30, v12

    .line 1194
    .line 1195
    add-float v13, v13, v29

    .line 1196
    .line 1197
    sub-float v22, v32, v11

    .line 1198
    .line 1199
    move-object/from16 v31, v9

    .line 1200
    .line 1201
    add-float v9, v22, v25

    .line 1202
    .line 1203
    int-to-float v14, v14

    .line 1204
    div-float v14, v17, v14

    .line 1205
    .line 1206
    sub-float v14, v27, v14

    .line 1207
    .line 1208
    invoke-static {v13, v12, v14, v12}, Lbb2;->A(FFFF)F

    .line 1209
    .line 1210
    .line 1211
    move-result v13

    .line 1212
    float-to-int v13, v13

    .line 1213
    invoke-static {v9, v11, v14, v11}, Lbb2;->A(FFFF)F

    .line 1214
    .line 1215
    .line 1216
    move-result v9

    .line 1217
    float-to-int v9, v9

    .line 1218
    move/from16 v27, v11

    .line 1219
    .line 1220
    const/4 v14, 0x4

    .line 1221
    :goto_20
    const/16 v11, 0x10

    .line 1222
    .line 1223
    if-gt v14, v11, :cond_38

    .line 1224
    .line 1225
    int-to-float v11, v14

    .line 1226
    :try_start_1
    invoke-virtual {v2, v15, v11, v13, v9}, Lo42;->s(FFII)Lti;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v16
    :try_end_1
    .catch Lzb7; {:try_start_1 .. :try_end_1} :catch_0

    .line 1230
    :cond_38
    :goto_21
    move-object/from16 v2, v16

    .line 1231
    .line 1232
    goto :goto_22

    .line 1233
    :catch_0
    shl-int/lit8 v14, v14, 0x1

    .line 1234
    .line 1235
    goto :goto_20

    .line 1236
    :cond_39
    move-object/from16 v31, v9

    .line 1237
    .line 1238
    move/from16 v27, v11

    .line 1239
    .line 1240
    goto :goto_21

    .line 1241
    :goto_22
    int-to-float v9, v8

    .line 1242
    const/high16 v11, 0x40600000    # 3.5f

    .line 1243
    .line 1244
    sub-float v35, v9, v11

    .line 1245
    .line 1246
    if-eqz v2, :cond_3a

    .line 1247
    .line 1248
    iget v9, v2, Lkh9;->a:F

    .line 1249
    .line 1250
    iget v11, v2, Lkh9;->b:F

    .line 1251
    .line 1252
    sub-float v12, v35, v17

    .line 1253
    .line 1254
    move/from16 v37, v12

    .line 1255
    .line 1256
    :goto_23
    move/from16 v45, v9

    .line 1257
    .line 1258
    move/from16 v46, v11

    .line 1259
    .line 1260
    goto :goto_24

    .line 1261
    :cond_3a
    sub-float v14, v30, v12

    .line 1262
    .line 1263
    add-float v9, v14, v29

    .line 1264
    .line 1265
    sub-float v13, v32, v27

    .line 1266
    .line 1267
    add-float v11, v13, v25

    .line 1268
    .line 1269
    move/from16 v37, v35

    .line 1270
    .line 1271
    goto :goto_23

    .line 1272
    :goto_24
    iget v9, v3, Lkh9;->a:F

    .line 1273
    .line 1274
    iget v11, v3, Lkh9;->b:F

    .line 1275
    .line 1276
    iget v12, v6, Lkh9;->a:F

    .line 1277
    .line 1278
    iget v13, v6, Lkh9;->b:F

    .line 1279
    .line 1280
    iget v14, v5, Lkh9;->a:F

    .line 1281
    .line 1282
    iget v15, v5, Lkh9;->b:F

    .line 1283
    .line 1284
    const/high16 v33, 0x40600000    # 3.5f

    .line 1285
    .line 1286
    const/high16 v34, 0x40600000    # 3.5f

    .line 1287
    .line 1288
    const/high16 v36, 0x40600000    # 3.5f

    .line 1289
    .line 1290
    const/high16 v39, 0x40600000    # 3.5f

    .line 1291
    .line 1292
    move/from16 v38, v37

    .line 1293
    .line 1294
    move/from16 v40, v35

    .line 1295
    .line 1296
    move/from16 v41, v9

    .line 1297
    .line 1298
    move/from16 v42, v11

    .line 1299
    .line 1300
    move/from16 v43, v12

    .line 1301
    .line 1302
    move/from16 v44, v13

    .line 1303
    .line 1304
    move/from16 v47, v14

    .line 1305
    .line 1306
    move/from16 v48, v15

    .line 1307
    .line 1308
    invoke-static/range {v33 .. v48}, Lce8;->a(FFFFFFFFFFFFFFFF)Lce8;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v9

    .line 1312
    invoke-static {v7, v8, v8, v9}, Lvwa;->z0(Lqo0;IILce8;)Lqo0;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v7

    .line 1316
    if-nez v2, :cond_3b

    .line 1317
    .line 1318
    const/4 v15, 0x3

    .line 1319
    new-array v2, v15, [Lkh9;

    .line 1320
    .line 1321
    const/16 v21, 0x0

    .line 1322
    .line 1323
    aput-object v5, v2, v21

    .line 1324
    .line 1325
    const/16 v19, 0x1

    .line 1326
    .line 1327
    aput-object v3, v2, v19

    .line 1328
    .line 1329
    const/16 v18, 0x2

    .line 1330
    .line 1331
    aput-object v6, v2, v18

    .line 1332
    .line 1333
    goto :goto_25

    .line 1334
    :cond_3b
    const/4 v8, 0x4

    .line 1335
    const/4 v15, 0x3

    .line 1336
    const/16 v18, 0x2

    .line 1337
    .line 1338
    const/16 v19, 0x1

    .line 1339
    .line 1340
    const/16 v21, 0x0

    .line 1341
    .line 1342
    new-array v8, v8, [Lkh9;

    .line 1343
    .line 1344
    aput-object v5, v8, v21

    .line 1345
    .line 1346
    aput-object v3, v8, v19

    .line 1347
    .line 1348
    aput-object v6, v8, v18

    .line 1349
    .line 1350
    aput-object v2, v8, v15

    .line 1351
    .line 1352
    move-object v2, v8

    .line 1353
    :goto_25
    invoke-virtual {v0, v7, v1}, Li61;->D(Lqo0;Ljava/util/Map;)Loe2;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v0

    .line 1357
    move-object v1, v2

    .line 1358
    :goto_26
    iget v2, v0, Loe2;->h:I

    .line 1359
    .line 1360
    iget-object v3, v0, Loe2;->g:Ljava/lang/Object;

    .line 1361
    .line 1362
    instance-of v5, v3, Llw8;

    .line 1363
    .line 1364
    if-eqz v5, :cond_3d

    .line 1365
    .line 1366
    check-cast v3, Llw8;

    .line 1367
    .line 1368
    iget-boolean v3, v3, Llw8;->a:Z

    .line 1369
    .line 1370
    if-eqz v3, :cond_3d

    .line 1371
    .line 1372
    array-length v3, v1

    .line 1373
    const/4 v15, 0x3

    .line 1374
    if-ge v3, v15, :cond_3c

    .line 1375
    .line 1376
    goto :goto_27

    .line 1377
    :cond_3c
    const/16 v21, 0x0

    .line 1378
    .line 1379
    aget-object v3, v1, v21

    .line 1380
    .line 1381
    const/16 v18, 0x2

    .line 1382
    .line 1383
    aget-object v5, v1, v18

    .line 1384
    .line 1385
    aput-object v5, v1, v21

    .line 1386
    .line 1387
    aput-object v3, v1, v18

    .line 1388
    .line 1389
    :cond_3d
    :goto_27
    new-instance v3, Lhh9;

    .line 1390
    .line 1391
    iget-object v5, v0, Loe2;->b:Ljava/lang/String;

    .line 1392
    .line 1393
    iget-object v6, v0, Loe2;->a:[B

    .line 1394
    .line 1395
    sget-object v7, Lbl0;->k0:Lbl0;

    .line 1396
    .line 1397
    invoke-direct {v3, v5, v6, v1, v7}, Lhh9;-><init>(Ljava/lang/String;[B[Lkh9;Lbl0;)V

    .line 1398
    .line 1399
    .line 1400
    iget-object v1, v0, Loe2;->c:Ljava/util/List;

    .line 1401
    .line 1402
    if-eqz v1, :cond_3e

    .line 1403
    .line 1404
    invoke-virtual {v3, v4, v1}, Lhh9;->b(Ljh9;Ljava/lang/Object;)V

    .line 1405
    .line 1406
    .line 1407
    :cond_3e
    iget-object v1, v0, Loe2;->d:Ljava/lang/String;

    .line 1408
    .line 1409
    if-eqz v1, :cond_3f

    .line 1410
    .line 1411
    invoke-virtual {v3, v10, v1}, Lhh9;->b(Ljh9;Ljava/lang/Object;)V

    .line 1412
    .line 1413
    .line 1414
    :cond_3f
    if-ltz v2, :cond_40

    .line 1415
    .line 1416
    iget v1, v0, Loe2;->i:I

    .line 1417
    .line 1418
    if-ltz v1, :cond_40

    .line 1419
    .line 1420
    sget-object v4, Ljh9;->j0:Ljh9;

    .line 1421
    .line 1422
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v1

    .line 1426
    invoke-virtual {v3, v4, v1}, Lhh9;->b(Ljh9;Ljava/lang/Object;)V

    .line 1427
    .line 1428
    .line 1429
    sget-object v1, Ljh9;->k0:Ljh9;

    .line 1430
    .line 1431
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v2

    .line 1435
    invoke-virtual {v3, v1, v2}, Lhh9;->b(Ljh9;Ljava/lang/Object;)V

    .line 1436
    .line 1437
    .line 1438
    :cond_40
    iget-object v1, v0, Loe2;->e:Ljava/lang/Integer;

    .line 1439
    .line 1440
    move-object/from16 v2, v31

    .line 1441
    .line 1442
    invoke-virtual {v3, v2, v1}, Lhh9;->b(Ljh9;Ljava/lang/Object;)V

    .line 1443
    .line 1444
    .line 1445
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1446
    .line 1447
    const-string v2, "]Q"

    .line 1448
    .line 1449
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1450
    .line 1451
    .line 1452
    iget v0, v0, Loe2;->j:I

    .line 1453
    .line 1454
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1455
    .line 1456
    .line 1457
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v0

    .line 1461
    move-object/from16 v5, v28

    .line 1462
    .line 1463
    invoke-virtual {v3, v5, v0}, Lhh9;->b(Ljh9;Ljava/lang/Object;)V

    .line 1464
    .line 1465
    .line 1466
    move-object/from16 v16, v3

    .line 1467
    .line 1468
    goto :goto_28

    .line 1469
    :catch_1
    invoke-static {}, Li44;->a()Li44;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v0

    .line 1473
    throw v0

    .line 1474
    :cond_41
    invoke-static {}, Li44;->a()Li44;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v0

    .line 1478
    throw v0

    .line 1479
    :cond_42
    invoke-static {}, Lzb7;->a()Lzb7;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v0

    .line 1483
    throw v0

    .line 1484
    :cond_43
    invoke-static {}, Lzb7;->a()Lzb7;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v0

    .line 1488
    throw v0

    .line 1489
    :cond_44
    invoke-static {}, Lzb7;->a()Lzb7;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v0

    .line 1493
    throw v0

    .line 1494
    :cond_45
    invoke-static {}, La15;->o()V

    .line 1495
    .line 1496
    .line 1497
    :goto_28
    return-object v16

    .line 1498
    :pswitch_0
    move/from16 v26, v8

    .line 1499
    .line 1500
    move-object v2, v9

    .line 1501
    const/16 v22, 0xa

    .line 1502
    .line 1503
    invoke-virtual/range {p1 .. p1}, Lhb5;->m()Lqo0;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v1

    .line 1507
    iget v3, v1, Lqo0;->X:I

    .line 1508
    .line 1509
    iget v4, v1, Lqo0;->Y:I

    .line 1510
    .line 1511
    const/4 v5, -0x1

    .line 1512
    move v6, v5

    .line 1513
    const/4 v7, 0x0

    .line 1514
    :goto_29
    iget v8, v1, Lqo0;->Y:I

    .line 1515
    .line 1516
    if-ge v7, v8, :cond_4d

    .line 1517
    .line 1518
    const/4 v8, 0x0

    .line 1519
    :goto_2a
    iget v9, v1, Lqo0;->Z:I

    .line 1520
    .line 1521
    if-ge v8, v9, :cond_4c

    .line 1522
    .line 1523
    iget-object v11, v1, Lqo0;->c0:[I

    .line 1524
    .line 1525
    mul-int/2addr v9, v7

    .line 1526
    add-int/2addr v9, v8

    .line 1527
    aget v9, v11, v9

    .line 1528
    .line 1529
    if-eqz v9, :cond_4b

    .line 1530
    .line 1531
    if-ge v7, v4, :cond_46

    .line 1532
    .line 1533
    move v4, v7

    .line 1534
    :cond_46
    if-le v7, v6, :cond_47

    .line 1535
    .line 1536
    move v6, v7

    .line 1537
    :cond_47
    mul-int/lit8 v11, v8, 0x20

    .line 1538
    .line 1539
    if-ge v11, v3, :cond_49

    .line 1540
    .line 1541
    const/4 v12, 0x0

    .line 1542
    :goto_2b
    rsub-int/lit8 v13, v12, 0x1f

    .line 1543
    .line 1544
    shl-int v13, v9, v13

    .line 1545
    .line 1546
    if-nez v13, :cond_48

    .line 1547
    .line 1548
    add-int/lit8 v12, v12, 0x1

    .line 1549
    .line 1550
    goto :goto_2b

    .line 1551
    :cond_48
    add-int/2addr v12, v11

    .line 1552
    if-ge v12, v3, :cond_49

    .line 1553
    .line 1554
    move v3, v12

    .line 1555
    :cond_49
    add-int/lit8 v12, v11, 0x1f

    .line 1556
    .line 1557
    if-le v12, v5, :cond_4b

    .line 1558
    .line 1559
    const/16 v12, 0x1f

    .line 1560
    .line 1561
    :goto_2c
    ushr-int v13, v9, v12

    .line 1562
    .line 1563
    if-nez v13, :cond_4a

    .line 1564
    .line 1565
    add-int/lit8 v12, v12, -0x1

    .line 1566
    .line 1567
    goto :goto_2c

    .line 1568
    :cond_4a
    add-int/2addr v11, v12

    .line 1569
    if-le v11, v5, :cond_4b

    .line 1570
    .line 1571
    move v5, v11

    .line 1572
    :cond_4b
    add-int/lit8 v8, v8, 0x1

    .line 1573
    .line 1574
    goto :goto_2a

    .line 1575
    :cond_4c
    add-int/lit8 v7, v7, 0x1

    .line 1576
    .line 1577
    goto :goto_29

    .line 1578
    :cond_4d
    if-lt v5, v3, :cond_4e

    .line 1579
    .line 1580
    if-ge v6, v4, :cond_4f

    .line 1581
    .line 1582
    :cond_4e
    const/16 v19, 0x1

    .line 1583
    .line 1584
    goto :goto_2d

    .line 1585
    :cond_4f
    sub-int/2addr v5, v3

    .line 1586
    const/16 v19, 0x1

    .line 1587
    .line 1588
    add-int/lit8 v5, v5, 0x1

    .line 1589
    .line 1590
    sub-int/2addr v6, v4

    .line 1591
    add-int/lit8 v6, v6, 0x1

    .line 1592
    .line 1593
    filled-new-array {v3, v4, v5, v6}, [I

    .line 1594
    .line 1595
    .line 1596
    move-result-object v16

    .line 1597
    :goto_2d
    if-eqz v16, :cond_61

    .line 1598
    .line 1599
    const/16 v21, 0x0

    .line 1600
    .line 1601
    aget v3, v16, v21

    .line 1602
    .line 1603
    aget v4, v16, v19

    .line 1604
    .line 1605
    const/16 v18, 0x2

    .line 1606
    .line 1607
    aget v5, v16, v18

    .line 1608
    .line 1609
    const/16 v20, 0x3

    .line 1610
    .line 1611
    aget v6, v16, v20

    .line 1612
    .line 1613
    const/16 v7, 0x21

    .line 1614
    .line 1615
    new-array v8, v7, [I

    .line 1616
    .line 1617
    const/4 v9, 0x0

    .line 1618
    :goto_2e
    const/16 v11, 0x1e

    .line 1619
    .line 1620
    if-ge v9, v7, :cond_52

    .line 1621
    .line 1622
    mul-int v12, v9, v6

    .line 1623
    .line 1624
    div-int/lit8 v13, v6, 0x2

    .line 1625
    .line 1626
    add-int/2addr v13, v12

    .line 1627
    div-int/2addr v13, v7

    .line 1628
    const/16 v19, 0x1

    .line 1629
    .line 1630
    add-int/lit8 v12, v6, -0x1

    .line 1631
    .line 1632
    invoke-static {v13, v12}, Ljava/lang/Math;->min(II)I

    .line 1633
    .line 1634
    .line 1635
    move-result v12

    .line 1636
    add-int/2addr v12, v4

    .line 1637
    const/4 v13, 0x0

    .line 1638
    :goto_2f
    if-ge v13, v11, :cond_51

    .line 1639
    .line 1640
    mul-int v14, v13, v5

    .line 1641
    .line 1642
    div-int/lit8 v15, v5, 0x2

    .line 1643
    .line 1644
    add-int/2addr v15, v14

    .line 1645
    and-int/lit8 v14, v9, 0x1

    .line 1646
    .line 1647
    mul-int/2addr v14, v5

    .line 1648
    const/16 v18, 0x2

    .line 1649
    .line 1650
    div-int/lit8 v14, v14, 0x2

    .line 1651
    .line 1652
    add-int/2addr v14, v15

    .line 1653
    div-int/2addr v14, v11

    .line 1654
    const/16 v19, 0x1

    .line 1655
    .line 1656
    add-int/lit8 v15, v5, -0x1

    .line 1657
    .line 1658
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 1659
    .line 1660
    .line 1661
    move-result v14

    .line 1662
    add-int/2addr v14, v3

    .line 1663
    invoke-virtual {v1, v14, v12}, Lqo0;->b(II)Z

    .line 1664
    .line 1665
    .line 1666
    move-result v14

    .line 1667
    if-eqz v14, :cond_50

    .line 1668
    .line 1669
    div-int/lit8 v14, v13, 0x20

    .line 1670
    .line 1671
    add-int/2addr v14, v9

    .line 1672
    aget v15, v8, v14

    .line 1673
    .line 1674
    and-int/lit8 v16, v13, 0x1f

    .line 1675
    .line 1676
    shl-int v16, v19, v16

    .line 1677
    .line 1678
    or-int v15, v15, v16

    .line 1679
    .line 1680
    aput v15, v8, v14

    .line 1681
    .line 1682
    :cond_50
    add-int/lit8 v13, v13, 0x1

    .line 1683
    .line 1684
    goto :goto_2f

    .line 1685
    :cond_51
    add-int/lit8 v9, v9, 0x1

    .line 1686
    .line 1687
    goto :goto_2e

    .line 1688
    :cond_52
    check-cast v0, Lo42;

    .line 1689
    .line 1690
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1691
    .line 1692
    .line 1693
    const/16 v1, 0x90

    .line 1694
    .line 1695
    new-array v12, v1, [B

    .line 1696
    .line 1697
    const/4 v3, 0x0

    .line 1698
    :goto_30
    if-ge v3, v7, :cond_55

    .line 1699
    .line 1700
    sget-object v4, Lej6;->b:[[I

    .line 1701
    .line 1702
    aget-object v4, v4, v3

    .line 1703
    .line 1704
    const/4 v5, 0x0

    .line 1705
    :goto_31
    if-ge v5, v11, :cond_54

    .line 1706
    .line 1707
    aget v6, v4, v5

    .line 1708
    .line 1709
    if-ltz v6, :cond_53

    .line 1710
    .line 1711
    div-int/lit8 v9, v5, 0x20

    .line 1712
    .line 1713
    add-int/2addr v9, v3

    .line 1714
    aget v9, v8, v9

    .line 1715
    .line 1716
    and-int/lit8 v13, v5, 0x1f

    .line 1717
    .line 1718
    ushr-int/2addr v9, v13

    .line 1719
    const/16 v19, 0x1

    .line 1720
    .line 1721
    and-int/lit8 v9, v9, 0x1

    .line 1722
    .line 1723
    if-eqz v9, :cond_53

    .line 1724
    .line 1725
    div-int/lit8 v9, v6, 0x6

    .line 1726
    .line 1727
    aget-byte v13, v12, v9

    .line 1728
    .line 1729
    rem-int/lit8 v6, v6, 0x6

    .line 1730
    .line 1731
    rsub-int/lit8 v6, v6, 0x5

    .line 1732
    .line 1733
    shl-int v6, v19, v6

    .line 1734
    .line 1735
    int-to-byte v6, v6

    .line 1736
    or-int/2addr v6, v13

    .line 1737
    int-to-byte v6, v6

    .line 1738
    aput-byte v6, v12, v9

    .line 1739
    .line 1740
    :cond_53
    add-int/lit8 v5, v5, 0x1

    .line 1741
    .line 1742
    goto :goto_31

    .line 1743
    :cond_54
    add-int/lit8 v3, v3, 0x1

    .line 1744
    .line 1745
    goto :goto_30

    .line 1746
    :cond_55
    const/16 v15, 0xa

    .line 1747
    .line 1748
    const/16 v16, 0x0

    .line 1749
    .line 1750
    const/4 v13, 0x0

    .line 1751
    const/16 v14, 0xa

    .line 1752
    .line 1753
    move-object v11, v0

    .line 1754
    invoke-virtual/range {v11 .. v16}, Lo42;->q([BIIII)I

    .line 1755
    .line 1756
    .line 1757
    move-result v0

    .line 1758
    const/16 v21, 0x0

    .line 1759
    .line 1760
    aget-byte v3, v12, v21

    .line 1761
    .line 1762
    and-int/lit8 v3, v3, 0xf

    .line 1763
    .line 1764
    const/4 v8, 0x2

    .line 1765
    if-eq v3, v8, :cond_57

    .line 1766
    .line 1767
    const/4 v15, 0x3

    .line 1768
    if-eq v3, v15, :cond_57

    .line 1769
    .line 1770
    const/4 v8, 0x4

    .line 1771
    if-eq v3, v8, :cond_57

    .line 1772
    .line 1773
    move/from16 v4, v26

    .line 1774
    .line 1775
    if-ne v3, v4, :cond_56

    .line 1776
    .line 1777
    const/16 v15, 0x38

    .line 1778
    .line 1779
    const/16 v16, 0x1

    .line 1780
    .line 1781
    const/16 v13, 0x14

    .line 1782
    .line 1783
    const/16 v14, 0x44

    .line 1784
    .line 1785
    invoke-virtual/range {v11 .. v16}, Lo42;->q([BIIII)I

    .line 1786
    .line 1787
    .line 1788
    move-result v4

    .line 1789
    add-int/2addr v0, v4

    .line 1790
    const/16 v16, 0x2

    .line 1791
    .line 1792
    invoke-virtual/range {v11 .. v16}, Lo42;->q([BIIII)I

    .line 1793
    .line 1794
    .line 1795
    move-result v4

    .line 1796
    add-int/2addr v0, v4

    .line 1797
    const/16 v4, 0x4e

    .line 1798
    .line 1799
    new-array v4, v4, [B

    .line 1800
    .line 1801
    :goto_32
    move/from16 v5, v22

    .line 1802
    .line 1803
    const/4 v8, 0x0

    .line 1804
    goto :goto_33

    .line 1805
    :cond_56
    invoke-static {}, Li44;->a()Li44;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v0

    .line 1809
    throw v0

    .line 1810
    :cond_57
    const/16 v15, 0x28

    .line 1811
    .line 1812
    const/16 v16, 0x1

    .line 1813
    .line 1814
    const/16 v13, 0x14

    .line 1815
    .line 1816
    const/16 v14, 0x54

    .line 1817
    .line 1818
    invoke-virtual/range {v11 .. v16}, Lo42;->q([BIIII)I

    .line 1819
    .line 1820
    .line 1821
    move-result v4

    .line 1822
    add-int/2addr v0, v4

    .line 1823
    const/16 v16, 0x2

    .line 1824
    .line 1825
    invoke-virtual/range {v11 .. v16}, Lo42;->q([BIIII)I

    .line 1826
    .line 1827
    .line 1828
    move-result v4

    .line 1829
    add-int/2addr v0, v4

    .line 1830
    const/16 v4, 0x5e

    .line 1831
    .line 1832
    new-array v4, v4, [B

    .line 1833
    .line 1834
    goto :goto_32

    .line 1835
    :goto_33
    invoke-static {v12, v8, v4, v8, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1836
    .line 1837
    .line 1838
    array-length v6, v4

    .line 1839
    sub-int/2addr v6, v5

    .line 1840
    const/16 v7, 0x14

    .line 1841
    .line 1842
    invoke-static {v12, v7, v4, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1843
    .line 1844
    .line 1845
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1846
    .line 1847
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1848
    .line 1849
    .line 1850
    const/4 v8, 0x2

    .line 1851
    if-eq v3, v8, :cond_5b

    .line 1852
    .line 1853
    const/4 v15, 0x3

    .line 1854
    if-eq v3, v15, :cond_5a

    .line 1855
    .line 1856
    const/4 v8, 0x4

    .line 1857
    if-eq v3, v8, :cond_59

    .line 1858
    .line 1859
    const/4 v1, 0x5

    .line 1860
    if-eq v3, v1, :cond_58

    .line 1861
    .line 1862
    goto/16 :goto_36

    .line 1863
    .line 1864
    :cond_58
    const/16 v1, 0x4d

    .line 1865
    .line 1866
    const/4 v8, 0x1

    .line 1867
    invoke-static {v4, v8, v1}, Loa7;->N([BII)Ljava/lang/String;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v1

    .line 1871
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1872
    .line 1873
    .line 1874
    goto/16 :goto_36

    .line 1875
    .line 1876
    :cond_59
    const/4 v8, 0x1

    .line 1877
    const/16 v1, 0x5d

    .line 1878
    .line 1879
    invoke-static {v4, v8, v1}, Loa7;->N([BII)Ljava/lang/String;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v1

    .line 1883
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1884
    .line 1885
    .line 1886
    goto/16 :goto_36

    .line 1887
    .line 1888
    :cond_5a
    const/4 v8, 0x2

    .line 1889
    :cond_5b
    if-ne v3, v8, :cond_5d

    .line 1890
    .line 1891
    sget-object v1, Loa7;->n:[B

    .line 1892
    .line 1893
    invoke-static {v4, v1}, Loa7;->M([B[B)I

    .line 1894
    .line 1895
    .line 1896
    move-result v1

    .line 1897
    sget-object v6, Loa7;->m:[B

    .line 1898
    .line 1899
    invoke-static {v4, v6}, Loa7;->M([B[B)I

    .line 1900
    .line 1901
    .line 1902
    move-result v6

    .line 1903
    const/16 v7, 0xa

    .line 1904
    .line 1905
    if-gt v6, v7, :cond_5c

    .line 1906
    .line 1907
    new-instance v7, Ljava/text/DecimalFormat;

    .line 1908
    .line 1909
    const-string v8, "0000000000"

    .line 1910
    .line 1911
    const/4 v12, 0x0

    .line 1912
    invoke-virtual {v8, v12, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v6

    .line 1916
    invoke-direct {v7, v6}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 1917
    .line 1918
    .line 1919
    int-to-long v8, v1

    .line 1920
    invoke-virtual {v7, v8, v9}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v1

    .line 1924
    goto :goto_35

    .line 1925
    :cond_5c
    invoke-static {}, Li44;->a()Li44;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v0

    .line 1929
    throw v0

    .line 1930
    :cond_5d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1931
    .line 1932
    sget-object v6, Loa7;->o:[[B

    .line 1933
    .line 1934
    move/from16 v7, v17

    .line 1935
    .line 1936
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1937
    .line 1938
    .line 1939
    const/4 v8, 0x0

    .line 1940
    :goto_34
    if-ge v8, v7, :cond_5e

    .line 1941
    .line 1942
    aget-object v9, v6, v8

    .line 1943
    .line 1944
    sget-object v11, Loa7;->p:[Ljava/lang/String;

    .line 1945
    .line 1946
    const/16 v21, 0x0

    .line 1947
    .line 1948
    aget-object v11, v11, v21

    .line 1949
    .line 1950
    invoke-static {v4, v9}, Loa7;->M([B[B)I

    .line 1951
    .line 1952
    .line 1953
    move-result v9

    .line 1954
    invoke-virtual {v11, v9}, Ljava/lang/String;->charAt(I)C

    .line 1955
    .line 1956
    .line 1957
    move-result v9

    .line 1958
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1959
    .line 1960
    .line 1961
    add-int/lit8 v8, v8, 0x1

    .line 1962
    .line 1963
    goto :goto_34

    .line 1964
    :cond_5e
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v1

    .line 1968
    :goto_35
    new-instance v6, Ljava/text/DecimalFormat;

    .line 1969
    .line 1970
    const-string v7, "000"

    .line 1971
    .line 1972
    invoke-direct {v6, v7}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 1973
    .line 1974
    .line 1975
    sget-object v7, Loa7;->k:[B

    .line 1976
    .line 1977
    invoke-static {v4, v7}, Loa7;->M([B[B)I

    .line 1978
    .line 1979
    .line 1980
    move-result v7

    .line 1981
    int-to-long v7, v7

    .line 1982
    invoke-virtual {v6, v7, v8}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v7

    .line 1986
    sget-object v8, Loa7;->l:[B

    .line 1987
    .line 1988
    invoke-static {v4, v8}, Loa7;->M([B[B)I

    .line 1989
    .line 1990
    .line 1991
    move-result v8

    .line 1992
    int-to-long v8, v8

    .line 1993
    invoke-virtual {v6, v8, v9}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v6

    .line 1997
    const/16 v8, 0x54

    .line 1998
    .line 1999
    const/16 v9, 0xa

    .line 2000
    .line 2001
    invoke-static {v4, v9, v8}, Loa7;->N([BII)Ljava/lang/String;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v8

    .line 2005
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2006
    .line 2007
    .line 2008
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v8

    .line 2012
    const-string v9, "[)>\u001e01\u001d"

    .line 2013
    .line 2014
    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2015
    .line 2016
    .line 2017
    move-result v8

    .line 2018
    const/16 v9, 0x1d

    .line 2019
    .line 2020
    if-eqz v8, :cond_5f

    .line 2021
    .line 2022
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2023
    .line 2024
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2025
    .line 2026
    .line 2027
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2028
    .line 2029
    .line 2030
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2031
    .line 2032
    .line 2033
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2034
    .line 2035
    .line 2036
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2037
    .line 2038
    .line 2039
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2040
    .line 2041
    .line 2042
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2043
    .line 2044
    .line 2045
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v1

    .line 2049
    const/16 v6, 0x9

    .line 2050
    .line 2051
    invoke-virtual {v5, v6, v1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 2052
    .line 2053
    .line 2054
    goto :goto_36

    .line 2055
    :cond_5f
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2056
    .line 2057
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2058
    .line 2059
    .line 2060
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2061
    .line 2062
    .line 2063
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2064
    .line 2065
    .line 2066
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2067
    .line 2068
    .line 2069
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2070
    .line 2071
    .line 2072
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2073
    .line 2074
    .line 2075
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2076
    .line 2077
    .line 2078
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v1

    .line 2082
    const/4 v8, 0x0

    .line 2083
    invoke-virtual {v5, v8, v1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 2084
    .line 2085
    .line 2086
    :goto_36
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v1

    .line 2090
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v3

    .line 2094
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v0

    .line 2098
    new-instance v5, Lhh9;

    .line 2099
    .line 2100
    sget-object v6, Lpb2;->d:[Lkh9;

    .line 2101
    .line 2102
    sget-object v7, Lbl0;->i0:Lbl0;

    .line 2103
    .line 2104
    invoke-direct {v5, v1, v4, v6, v7}, Lhh9;-><init>(Ljava/lang/String;[B[Lkh9;Lbl0;)V

    .line 2105
    .line 2106
    .line 2107
    invoke-virtual {v5, v2, v0}, Lhh9;->b(Ljh9;Ljava/lang/Object;)V

    .line 2108
    .line 2109
    .line 2110
    if-eqz v3, :cond_60

    .line 2111
    .line 2112
    invoke-virtual {v5, v10, v3}, Lhh9;->b(Ljh9;Ljava/lang/Object;)V

    .line 2113
    .line 2114
    .line 2115
    :cond_60
    return-object v5

    .line 2116
    :cond_61
    invoke-static {}, Lzb7;->a()Lzb7;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v0

    .line 2120
    throw v0

    .line 2121
    :pswitch_1
    move-object v5, v3

    .line 2122
    move-object v2, v9

    .line 2123
    check-cast v0, Lrl9;

    .line 2124
    .line 2125
    if-eqz v1, :cond_6a

    .line 2126
    .line 2127
    invoke-interface {v1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2128
    .line 2129
    .line 2130
    move-result v1

    .line 2131
    if-eqz v1, :cond_6a

    .line 2132
    .line 2133
    invoke-virtual/range {p1 .. p1}, Lhb5;->m()Lqo0;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v1

    .line 2137
    invoke-virtual {v1}, Lqo0;->e()[I

    .line 2138
    .line 2139
    .line 2140
    move-result-object v3

    .line 2141
    invoke-virtual {v1}, Lqo0;->c()[I

    .line 2142
    .line 2143
    .line 2144
    move-result-object v6

    .line 2145
    if-eqz v3, :cond_69

    .line 2146
    .line 2147
    if-eqz v6, :cond_69

    .line 2148
    .line 2149
    iget v7, v1, Lqo0;->X:I

    .line 2150
    .line 2151
    const/16 v21, 0x0

    .line 2152
    .line 2153
    aget v8, v3, v21

    .line 2154
    .line 2155
    const/16 v19, 0x1

    .line 2156
    .line 2157
    aget v9, v3, v19

    .line 2158
    .line 2159
    :goto_37
    if-ge v8, v7, :cond_62

    .line 2160
    .line 2161
    invoke-virtual {v1, v8, v9}, Lqo0;->b(II)Z

    .line 2162
    .line 2163
    .line 2164
    move-result v11

    .line 2165
    if-eqz v11, :cond_62

    .line 2166
    .line 2167
    add-int/lit8 v8, v8, 0x1

    .line 2168
    .line 2169
    goto :goto_37

    .line 2170
    :cond_62
    if-eq v8, v7, :cond_68

    .line 2171
    .line 2172
    const/16 v21, 0x0

    .line 2173
    .line 2174
    aget v7, v3, v21

    .line 2175
    .line 2176
    sub-int/2addr v8, v7

    .line 2177
    if-eqz v8, :cond_67

    .line 2178
    .line 2179
    const/16 v19, 0x1

    .line 2180
    .line 2181
    aget v3, v3, v19

    .line 2182
    .line 2183
    aget v9, v6, v19

    .line 2184
    .line 2185
    aget v6, v6, v21

    .line 2186
    .line 2187
    sub-int/2addr v6, v7

    .line 2188
    add-int/lit8 v6, v6, 0x1

    .line 2189
    .line 2190
    div-int/2addr v6, v8

    .line 2191
    sub-int/2addr v9, v3

    .line 2192
    add-int/lit8 v9, v9, 0x1

    .line 2193
    .line 2194
    div-int/2addr v9, v8

    .line 2195
    if-lez v6, :cond_66

    .line 2196
    .line 2197
    if-lez v9, :cond_66

    .line 2198
    .line 2199
    div-int/lit8 v11, v8, 0x2

    .line 2200
    .line 2201
    add-int/2addr v3, v11

    .line 2202
    add-int/2addr v7, v11

    .line 2203
    new-instance v11, Lqo0;

    .line 2204
    .line 2205
    invoke-direct {v11, v6, v9}, Lqo0;-><init>(II)V

    .line 2206
    .line 2207
    .line 2208
    const/4 v12, 0x0

    .line 2209
    :goto_38
    if-ge v12, v9, :cond_65

    .line 2210
    .line 2211
    mul-int v13, v12, v8

    .line 2212
    .line 2213
    add-int/2addr v13, v3

    .line 2214
    const/4 v14, 0x0

    .line 2215
    :goto_39
    if-ge v14, v6, :cond_64

    .line 2216
    .line 2217
    mul-int v15, v14, v8

    .line 2218
    .line 2219
    add-int/2addr v15, v7

    .line 2220
    invoke-virtual {v1, v15, v13}, Lqo0;->b(II)Z

    .line 2221
    .line 2222
    .line 2223
    move-result v15

    .line 2224
    if-eqz v15, :cond_63

    .line 2225
    .line 2226
    invoke-virtual {v11, v14, v12}, Lqo0;->h(II)V

    .line 2227
    .line 2228
    .line 2229
    :cond_63
    add-int/lit8 v14, v14, 0x1

    .line 2230
    .line 2231
    goto :goto_39

    .line 2232
    :cond_64
    add-int/lit8 v12, v12, 0x1

    .line 2233
    .line 2234
    goto :goto_38

    .line 2235
    :cond_65
    invoke-virtual {v0, v11}, Lrl9;->m(Lqo0;)Loe2;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v0

    .line 2239
    sget-object v1, Lpb2;->c:[Lkh9;

    .line 2240
    .line 2241
    goto/16 :goto_40

    .line 2242
    .line 2243
    :cond_66
    invoke-static {}, Lzb7;->a()Lzb7;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v0

    .line 2247
    throw v0

    .line 2248
    :cond_67
    invoke-static {}, Lzb7;->a()Lzb7;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v0

    .line 2252
    throw v0

    .line 2253
    :cond_68
    invoke-static {}, Lzb7;->a()Lzb7;

    .line 2254
    .line 2255
    .line 2256
    move-result-object v0

    .line 2257
    throw v0

    .line 2258
    :cond_69
    invoke-static {}, Lzb7;->a()Lzb7;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v0

    .line 2262
    throw v0

    .line 2263
    :cond_6a
    new-instance v1, Lrl9;

    .line 2264
    .line 2265
    invoke-virtual/range {p1 .. p1}, Lhb5;->m()Lqo0;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v3

    .line 2269
    const/16 v11, 0x10

    .line 2270
    .line 2271
    invoke-direct {v1, v11}, Lrl9;-><init>(B)V

    .line 2272
    .line 2273
    .line 2274
    iput-object v3, v1, Lrl9;->Y:Ljava/lang/Object;

    .line 2275
    .line 2276
    new-instance v6, Lu37;

    .line 2277
    .line 2278
    invoke-direct {v6, v3}, Lu37;-><init>(Lqo0;)V

    .line 2279
    .line 2280
    .line 2281

    .line 2282
    .line 2283
    .line 2284
    invoke-virtual {v6}, Lu37;->b()[Lkh9;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v6

    .line 2288
    const/16 v21, 0x0

    .line 2289
    .line 2290
    aget-object v7, v6, v21

    .line 2291
    .line 2292
    const/16 v19, 0x1

    .line 2293
    .line 2294
    aget-object v8, v6, v19

    .line 2295
    .line 2296
    const/16 v20, 0x3

    .line 2297
    .line 2298
    aget-object v9, v6, v20

    .line 2299
    .line 2300
    const/16 v18, 0x2

    .line 2301
    .line 2302
    aget-object v6, v6, v18

    .line 2303
    .line 2304
    invoke-virtual {v1, v7, v8}, Lrl9;->H(Lkh9;Lkh9;)I

    .line 2305
    .line 2306
    .line 2307
    move-result v11

    .line 2308
    invoke-virtual {v1, v8, v9}, Lrl9;->H(Lkh9;Lkh9;)I

    .line 2309
    .line 2310
    .line 2311
    move-result v12

    .line 2312
    invoke-virtual {v1, v9, v6}, Lrl9;->H(Lkh9;Lkh9;)I

    .line 2313
    .line 2314
    .line 2315
    move-result v13

    .line 2316
    invoke-virtual {v1, v6, v7}, Lrl9;->H(Lkh9;Lkh9;)I

    .line 2317
    .line 2318
    .line 2319
    move-result v14

    .line 2320
    move-object/from16 p0, v6

    .line 2321
    .line 2322
    const/4 v15, 0x4

    .line 2323
    new-array v6, v15, [Lkh9;

    .line 2324
    .line 2325
    aput-object p0, v6, v21

    .line 2326
    .line 2327
    aput-object v7, v6, v19

    .line 2328
    .line 2329
    aput-object v8, v6, v18

    .line 2330
    .line 2331
    aput-object v9, v6, v20

    .line 2332
    .line 2333
    if-le v11, v12, :cond_6b

    .line 2334
    .line 2335
    aput-object v7, v6, v21

    .line 2336
    .line 2337
    aput-object v8, v6, v19

    .line 2338
    .line 2339
    aput-object v9, v6, v18

    .line 2340
    .line 2341
    aput-object p0, v6, v20

    .line 2342
    .line 2343
    move v11, v12

    .line 2344
    :cond_6b
    if-le v11, v13, :cond_6c

    .line 2345
    .line 2346
    aput-object v8, v6, v21

    .line 2347
    .line 2348
    aput-object v9, v6, v19

    .line 2349
    .line 2350
    aput-object p0, v6, v18

    .line 2351
    .line 2352
    aput-object v7, v6, v20

    .line 2353
    .line 2354
    goto :goto_3a

    .line 2355
    :cond_6c
    move v13, v11

    .line 2356
    :goto_3a
    if-le v13, v14, :cond_6d

    .line 2357
    .line 2358
    aput-object v9, v6, v21

    .line 2359
    .line 2360
    aput-object p0, v6, v19

    .line 2361
    .line 2362
    aput-object v7, v6, v18

    .line 2363
    .line 2364
    aput-object v8, v6, v20

    .line 2365
    .line 2366
    :cond_6d
    aget-object v7, v6, v21

    .line 2367
    .line 2368
    aget-object v8, v6, v19

    .line 2369
    .line 2370
    aget-object v9, v6, v18

    .line 2371
    .line 2372
    aget-object v11, v6, v20

    .line 2373
    .line 2374
    invoke-virtual {v1, v7, v11}, Lrl9;->H(Lkh9;Lkh9;)I

    .line 2375
    .line 2376
    .line 2377
    move-result v12

    .line 2378
    add-int/lit8 v12, v12, 0x1

    .line 2379
    .line 2380
    const/16 v24, 0x4

    .line 2381
    .line 2382
    mul-int/lit8 v12, v12, 0x4

    .line 2383
    .line 2384
    invoke-static {v8, v9, v12}, Lrl9;->E(Lkh9;Lkh9;I)Lkh9;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v13

    .line 2388
    invoke-static {v9, v8, v12}, Lrl9;->E(Lkh9;Lkh9;I)Lkh9;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v12

    .line 2392
    invoke-virtual {v1, v13, v7}, Lrl9;->H(Lkh9;Lkh9;)I

    .line 2393
    .line 2394
    .line 2395
    move-result v13

    .line 2396
    invoke-virtual {v1, v12, v11}, Lrl9;->H(Lkh9;Lkh9;)I

    .line 2397
    .line 2398
    .line 2399
    move-result v12

    .line 2400
    if-ge v13, v12, :cond_6e

    .line 2401
    .line 2402
    const/16 v21, 0x0

    .line 2403
    .line 2404
    aput-object v7, v6, v21

    .line 2405
    .line 2406
    aput-object v8, v6, v19

    .line 2407
    .line 2408
    const/16 v18, 0x2

    .line 2409
    .line 2410
    aput-object v9, v6, v18

    .line 2411
    .line 2412
    const/16 v20, 0x3

    .line 2413
    .line 2414
    aput-object v11, v6, v20

    .line 2415
    .line 2416
    goto :goto_3b

    .line 2417
    :cond_6e
    const/16 v18, 0x2

    .line 2418
    .line 2419
    const/16 v20, 0x3

    .line 2420
    .line 2421
    const/16 v21, 0x0

    .line 2422
    .line 2423
    aput-object v8, v6, v21

    .line 2424
    .line 2425
    aput-object v9, v6, v19

    .line 2426
    .line 2427
    aput-object v11, v6, v18

    .line 2428
    .line 2429
    aput-object v7, v6, v20

    .line 2430
    .line 2431
    :goto_3b
    aget-object v7, v6, v21

    .line 2432
    .line 2433
    aget-object v8, v6, v19

    .line 2434
    .line 2435
    aget-object v9, v6, v18

    .line 2436
    .line 2437
    aget-object v11, v6, v20

    .line 2438
    .line 2439
    invoke-virtual {v1, v7, v11}, Lrl9;->H(Lkh9;Lkh9;)I

    .line 2440
    .line 2441
    .line 2442
    move-result v12

    .line 2443
    invoke-virtual {v1, v8, v11}, Lrl9;->H(Lkh9;Lkh9;)I

    .line 2444
    .line 2445
    .line 2446
    move-result v13

    .line 2447
    add-int/lit8 v13, v13, 0x1

    .line 2448
    .line 2449
    const/16 v24, 0x4

    .line 2450
    .line 2451
    mul-int/lit8 v13, v13, 0x4

    .line 2452
    .line 2453
    invoke-static {v7, v8, v13}, Lrl9;->E(Lkh9;Lkh9;I)Lkh9;

    .line 2454
    .line 2455
    .line 2456
    move-result-object v13

    .line 2457
    add-int/lit8 v12, v12, 0x1

    .line 2458
    .line 2459
    mul-int/lit8 v12, v12, 0x4

    .line 2460
    .line 2461
    invoke-static {v9, v8, v12}, Lrl9;->E(Lkh9;Lkh9;I)Lkh9;

    .line 2462
    .line 2463
    .line 2464
    move-result-object v12

    .line 2465
    invoke-virtual {v1, v13, v11}, Lrl9;->H(Lkh9;Lkh9;)I

    .line 2466
    .line 2467
    .line 2468
    move-result v14

    .line 2469
    invoke-virtual {v1, v12, v11}, Lrl9;->H(Lkh9;Lkh9;)I

    .line 2470
    .line 2471
    .line 2472
    move-result v15

    .line 2473
    move-object/from16 v17, v6

    .line 2474
    .line 2475
    new-instance v6, Lkh9;

    .line 2476
    .line 2477
    move/from16 p0, v14

    .line 2478
    .line 2479
    iget v14, v11, Lkh9;->a:F

    .line 2480
    .line 2481
    move/from16 v22, v14

    .line 2482
    .line 2483
    iget v14, v9, Lkh9;->a:F

    .line 2484
    .line 2485
    move/from16 v23, v14

    .line 2486
    .line 2487
    iget v14, v8, Lkh9;->a:F

    .line 2488
    .line 2489
    sub-float v23, v23, v14

    .line 2490
    .line 2491
    move/from16 v25, v14

    .line 2492
    .line 2493
    add-int/lit8 v14, p0, 0x1

    .line 2494
    .line 2495
    int-to-float v14, v14

    .line 2496
    div-float v23, v23, v14

    .line 2497
    .line 2498
    move/from16 v26, v14

    .line 2499
    .line 2500
    add-float v14, v23, v22

    .line 2501
    .line 2502
    iget v11, v11, Lkh9;->b:F

    .line 2503
    .line 2504
    iget v9, v9, Lkh9;->b:F

    .line 2505
    .line 2506
    iget v8, v8, Lkh9;->b:F

    .line 2507
    .line 2508
    sub-float/2addr v9, v8

    .line 2509
    div-float v9, v9, v26

    .line 2510
    .line 2511
    add-float/2addr v9, v11

    .line 2512
    invoke-direct {v6, v14, v9}, Lkh9;-><init>(FF)V

    .line 2513
    .line 2514
    .line 2515
    new-instance v9, Lkh9;

    .line 2516
    .line 2517
    iget v14, v7, Lkh9;->a:F

    .line 2518
    .line 2519
    sub-float v14, v14, v25

    .line 2520
    .line 2521
    const/16 v19, 0x1

    .line 2522
    .line 2523
    add-int/lit8 v15, v15, 0x1

    .line 2524
    .line 2525
    int-to-float v15, v15

    .line 2526
    div-float/2addr v14, v15

    .line 2527
    add-float v14, v14, v22

    .line 2528
    .line 2529
    iget v7, v7, Lkh9;->b:F

    .line 2530
    .line 2531
    sub-float/2addr v7, v8

    .line 2532
    div-float/2addr v7, v15

    .line 2533
    add-float/2addr v7, v11

    .line 2534
    invoke-direct {v9, v14, v7}, Lkh9;-><init>(FF)V

    .line 2535
    .line 2536
    .line 2537
    invoke-virtual {v1, v6}, Lrl9;->w(Lkh9;)Z

    .line 2538
    .line 2539
    .line 2540
    move-result v7

    .line 2541
    if-nez v7, :cond_70

    .line 2542
    .line 2543
    invoke-virtual {v1, v9}, Lrl9;->w(Lkh9;)Z

    .line 2544
    .line 2545
    .line 2546
    move-result v6

    .line 2547
    if-eqz v6, :cond_6f

    .line 2548
    .line 2549
    goto :goto_3e

    .line 2550
    :cond_6f
    move-object/from16 v6, v16

    .line 2551
    .line 2552
    :goto_3c
    const/16 v20, 0x3

    .line 2553
    .line 2554
    goto :goto_3f

    .line 2555
    :cond_70
    invoke-virtual {v1, v9}, Lrl9;->w(Lkh9;)Z

    .line 2556
    .line 2557
    .line 2558
    move-result v7

    .line 2559
    if-nez v7, :cond_71

    .line 2560
    .line 2561
    goto :goto_3d

    .line 2562
    :cond_71
    invoke-virtual {v1, v13, v6}, Lrl9;->H(Lkh9;Lkh9;)I

    .line 2563
    .line 2564
    .line 2565
    move-result v7

    .line 2566
    invoke-virtual {v1, v12, v6}, Lrl9;->H(Lkh9;Lkh9;)I

    .line 2567
    .line 2568
    .line 2569
    move-result v8

    .line 2570
    add-int/2addr v8, v7

    .line 2571
    invoke-virtual {v1, v13, v9}, Lrl9;->H(Lkh9;Lkh9;)I

    .line 2572
    .line 2573
    .line 2574
    move-result v7

    .line 2575
    invoke-virtual {v1, v12, v9}, Lrl9;->H(Lkh9;Lkh9;)I

    .line 2576
    .line 2577
    .line 2578
    move-result v11

    .line 2579
    add-int/2addr v11, v7

    .line 2580
    if-le v8, v11, :cond_72

    .line 2581
    .line 2582
    :goto_3d
    goto :goto_3c

    .line 2583
    :cond_72
    :goto_3e
    move-object v6, v9

    .line 2584
    goto :goto_3c

    .line 2585
    :goto_3f
    aput-object v6, v17, v20

    .line 2586
    .line 2587
    if-eqz v6, :cond_7a

    .line 2588
    .line 2589
    const/16 v21, 0x0

    .line 2590
    .line 2591
    aget-object v7, v17, v21

    .line 2592
    .line 2593
    const/16 v19, 0x1

    .line 2594
    .line 2595
    aget-object v8, v17, v19

    .line 2596
    .line 2597
    const/16 v18, 0x2

    .line 2598
    .line 2599
    aget-object v9, v17, v18

    .line 2600
    .line 2601
    invoke-virtual {v1, v7, v6}, Lrl9;->H(Lkh9;Lkh9;)I

    .line 2602
    .line 2603
    .line 2604
    move-result v11

    .line 2605
    add-int/lit8 v11, v11, 0x1

    .line 2606
    .line 2607
    invoke-virtual {v1, v9, v6}, Lrl9;->H(Lkh9;Lkh9;)I

    .line 2608
    .line 2609
    .line 2610
    move-result v12

    .line 2611
    add-int/lit8 v12, v12, 0x1

    .line 2612
    .line 2613
    const/16 v24, 0x4

    .line 2614
    .line 2615
    mul-int/lit8 v12, v12, 0x4

    .line 2616
    .line 2617
    invoke-static {v7, v8, v12}, Lrl9;->E(Lkh9;Lkh9;I)Lkh9;

    .line 2618
    .line 2619
    .line 2620
    move-result-object v12

    .line 2621
    mul-int/lit8 v11, v11, 0x4

    .line 2622
    .line 2623
    invoke-static {v9, v8, v11}, Lrl9;->E(Lkh9;Lkh9;I)Lkh9;

    .line 2624
    .line 2625
    .line 2626
    move-result-object v11

    .line 2627
    invoke-virtual {v1, v12, v6}, Lrl9;->H(Lkh9;Lkh9;)I

    .line 2628
    .line 2629
    .line 2630
    move-result v12

    .line 2631
    add-int/lit8 v13, v12, 0x1

    .line 2632
    .line 2633
    invoke-virtual {v1, v11, v6}, Lrl9;->H(Lkh9;Lkh9;)I

    .line 2634
    .line 2635
    .line 2636
    move-result v11

    .line 2637
    add-int/lit8 v14, v11, 0x1

    .line 2638
    .line 2639
    and-int/lit8 v15, v13, 0x1

    .line 2640
    .line 2641
    move/from16 p0, v11

    .line 2642
    .line 2643
    const/4 v11, 0x1

    .line 2644
    const/16 v18, 0x2

    .line 2645
    .line 2646
    if-ne v15, v11, :cond_73

    .line 2647
    .line 2648
    add-int/lit8 v13, v12, 0x2

    .line 2649
    .line 2650
    :cond_73
    and-int/lit8 v12, v14, 0x1

    .line 2651
    .line 2652
    if-ne v12, v11, :cond_74

    .line 2653
    .line 2654
    add-int/lit8 v14, p0, 0x2

    .line 2655
    .line 2656
    :cond_74
    iget v11, v7, Lkh9;->a:F

    .line 2657
    .line 2658
    iget v12, v8, Lkh9;->a:F

    .line 2659
    .line 2660
    add-float/2addr v11, v12

    .line 2661
    iget v12, v9, Lkh9;->a:F

    .line 2662
    .line 2663
    add-float/2addr v11, v12

    .line 2664
    iget v12, v6, Lkh9;->a:F

    .line 2665
    .line 2666
    add-float/2addr v11, v12

    .line 2667
    const/high16 v12, 0x40800000    # 4.0f

    .line 2668
    .line 2669
    div-float/2addr v11, v12

    .line 2670
    iget v15, v7, Lkh9;->b:F

    .line 2671
    .line 2672
    move/from16 p0, v12

    .line 2673
    .line 2674
    iget v12, v8, Lkh9;->b:F

    .line 2675
    .line 2676
    add-float/2addr v15, v12

    .line 2677
    iget v12, v9, Lkh9;->b:F

    .line 2678
    .line 2679
    add-float/2addr v15, v12

    .line 2680
    iget v12, v6, Lkh9;->b:F

    .line 2681
    .line 2682
    add-float/2addr v15, v12

    .line 2683
    div-float v15, v15, p0

    .line 2684
    .line 2685
    invoke-static {v7, v11, v15}, Lrl9;->x(Lkh9;FF)Lkh9;

    .line 2686
    .line 2687
    .line 2688
    move-result-object v7

    .line 2689
    invoke-static {v8, v11, v15}, Lrl9;->x(Lkh9;FF)Lkh9;

    .line 2690
    .line 2691
    .line 2692
    move-result-object v8

    .line 2693
    invoke-static {v9, v11, v15}, Lrl9;->x(Lkh9;FF)Lkh9;

    .line 2694
    .line 2695
    .line 2696
    move-result-object v9

    .line 2697
    invoke-static {v6, v11, v15}, Lrl9;->x(Lkh9;FF)Lkh9;

    .line 2698
    .line 2699
    .line 2700
    move-result-object v6

    .line 2701
    const/16 v24, 0x4

    .line 2702
    .line 2703
    mul-int/lit8 v14, v14, 0x4

    .line 2704
    .line 2705
    invoke-static {v7, v8, v14}, Lrl9;->E(Lkh9;Lkh9;I)Lkh9;

    .line 2706
    .line 2707
    .line 2708
    move-result-object v11

    .line 2709
    mul-int/lit8 v13, v13, 0x4

    .line 2710
    .line 2711
    invoke-static {v11, v6, v13}, Lrl9;->E(Lkh9;Lkh9;I)Lkh9;

    .line 2712
    .line 2713
    .line 2714
    move-result-object v11

    .line 2715
    invoke-static {v8, v7, v14}, Lrl9;->E(Lkh9;Lkh9;I)Lkh9;

    .line 2716
    .line 2717
    .line 2718
    move-result-object v12

    .line 2719
    invoke-static {v12, v9, v13}, Lrl9;->E(Lkh9;Lkh9;I)Lkh9;

    .line 2720
    .line 2721
    .line 2722
    move-result-object v12

    .line 2723
    invoke-static {v9, v6, v14}, Lrl9;->E(Lkh9;Lkh9;I)Lkh9;

    .line 2724
    .line 2725
    .line 2726
    move-result-object v15

    .line 2727
    invoke-static {v15, v8, v13}, Lrl9;->E(Lkh9;Lkh9;I)Lkh9;

    .line 2728
    .line 2729
    .line 2730
    move-result-object v8

    .line 2731
    invoke-static {v6, v9, v14}, Lrl9;->E(Lkh9;Lkh9;I)Lkh9;

    .line 2732
    .line 2733
    .line 2734
    move-result-object v6

    .line 2735
    invoke-static {v6, v7, v13}, Lrl9;->E(Lkh9;Lkh9;I)Lkh9;

    .line 2736
    .line 2737
    .line 2738
    move-result-object v6

    .line 2739
    filled-new-array {v11, v12, v8, v6}, [Lkh9;

    .line 2740
    .line 2741
    .line 2742
    move-result-object v6

    .line 2743
    const/16 v21, 0x0

    .line 2744
    .line 2745
    aget-object v7, v6, v21

    .line 2746
    .line 2747
    const/4 v8, 0x1

    .line 2748
    aget-object v9, v6, v8

    .line 2749
    .line 2750
    const/16 v18, 0x2

    .line 2751
    .line 2752
    aget-object v11, v6, v18

    .line 2753
    .line 2754
    const/16 v20, 0x3

    .line 2755
    .line 2756
    aget-object v6, v6, v20

    .line 2757
    .line 2758
    invoke-virtual {v1, v7, v6}, Lrl9;->H(Lkh9;Lkh9;)I

    .line 2759
    .line 2760
    .line 2761
    move-result v12

    .line 2762
    add-int/lit8 v13, v12, 0x1

    .line 2763
    .line 2764
    invoke-virtual {v1, v11, v6}, Lrl9;->H(Lkh9;Lkh9;)I

    .line 2765
    .line 2766
    .line 2767
    move-result v1

    .line 2768
    add-int/lit8 v14, v1, 0x1

    .line 2769
    .line 2770
    and-int/lit8 v15, v13, 0x1

    .line 2771
    .line 2772
    if-ne v15, v8, :cond_75

    .line 2773
    .line 2774
    add-int/lit8 v13, v12, 0x2

    .line 2775
    .line 2776
    :cond_75
    and-int/lit8 v12, v14, 0x1

    .line 2777
    .line 2778
    if-ne v12, v8, :cond_76

    .line 2779
    .line 2780
    add-int/lit8 v14, v1, 0x2

    .line 2781
    .line 2782
    :cond_76
    mul-int/lit8 v1, v13, 0x4

    .line 2783
    .line 2784
    mul-int/lit8 v8, v14, 0x6

    .line 2785
    .line 2786
    if-ge v1, v8, :cond_77

    .line 2787
    .line 2788
    mul-int/lit8 v1, v14, 0x4

    .line 2789
    .line 2790
    mul-int/lit8 v8, v13, 0x6

    .line 2791
    .line 2792
    if-ge v1, v8, :cond_77

    .line 2793
    .line 2794
    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    .line 2795
    .line 2796
    .line 2797
    move-result v13

    .line 2798
    move v14, v13

    .line 2799
    :cond_77
    int-to-float v1, v13

    .line 2800
    const/high16 v8, 0x3f000000    # 0.5f

    .line 2801
    .line 2802
    sub-float v17, v1, v8

    .line 2803
    .line 2804
    int-to-float v1, v14

    .line 2805
    sub-float v20, v1, v8

    .line 2806
    .line 2807
    iget v1, v7, Lkh9;->a:F

    .line 2808
    .line 2809
    iget v8, v7, Lkh9;->b:F

    .line 2810
    .line 2811
    iget v12, v6, Lkh9;->a:F

    .line 2812
    .line 2813
    iget v15, v6, Lkh9;->b:F

    .line 2814
    .line 2815
    move/from16 v23, v1

    .line 2816
    .line 2817
    iget v1, v11, Lkh9;->a:F

    .line 2818
    .line 2819
    move/from16 v27, v1

    .line 2820
    .line 2821
    iget v1, v11, Lkh9;->b:F

    .line 2822
    .line 2823
    move/from16 v28, v1

    .line 2824
    .line 2825
    iget v1, v9, Lkh9;->a:F

    .line 2826
    .line 2827
    move/from16 v29, v1

    .line 2828
    .line 2829
    iget v1, v9, Lkh9;->b:F

    .line 2830
    .line 2831
    move/from16 v26, v15

    .line 2832
    .line 2833
    const/high16 v15, 0x3f000000    # 0.5f

    .line 2834
    .line 2835
    const/high16 v16, 0x3f000000    # 0.5f

    .line 2836
    .line 2837
    const/high16 v18, 0x3f000000    # 0.5f

    .line 2838
    .line 2839
    const/high16 v21, 0x3f000000    # 0.5f

    .line 2840
    .line 2841
    move/from16 v19, v17

    .line 2842
    .line 2843
    move/from16 v22, v20

    .line 2844
    .line 2845
    move/from16 v30, v1

    .line 2846
    .line 2847
    move/from16 v24, v8

    .line 2848
    .line 2849
    move/from16 v25, v12

    .line 2850
    .line 2851
    invoke-static/range {v15 .. v30}, Lce8;->a(FFFFFFFFFFFFFFFF)Lce8;

    .line 2852
    .line 2853
    .line 2854
    move-result-object v1

    .line 2855
    invoke-static {v3, v13, v14, v1}, Lvwa;->z0(Lqo0;IILce8;)Lqo0;

    .line 2856
    .line 2857
    .line 2858
    move-result-object v1

    .line 2859
    filled-new-array {v7, v9, v11, v6}, [Lkh9;

    .line 2860
    .line 2861
    .line 2862
    move-result-object v3

    .line 2863
    invoke-virtual {v0, v1}, Lrl9;->m(Lqo0;)Loe2;

    .line 2864
    .line 2865
    .line 2866
    move-result-object v0

    .line 2867
    move-object v1, v3

    .line 2868
    :goto_40
    new-instance v3, Lhh9;

    .line 2869
    .line 2870
    iget-object v6, v0, Loe2;->b:Ljava/lang/String;

    .line 2871
    .line 2872
    iget-object v7, v0, Loe2;->a:[B

    .line 2873
    .line 2874
    sget-object v8, Lbl0;->e0:Lbl0;

    .line 2875
    .line 2876
    invoke-direct {v3, v6, v7, v1, v8}, Lhh9;-><init>(Ljava/lang/String;[B[Lkh9;Lbl0;)V

    .line 2877
    .line 2878
    .line 2879
    iget-object v1, v0, Loe2;->c:Ljava/util/List;

    .line 2880
    .line 2881
    if-eqz v1, :cond_78

    .line 2882
    .line 2883
    invoke-virtual {v3, v4, v1}, Lhh9;->b(Ljh9;Ljava/lang/Object;)V

    .line 2884
    .line 2885
    .line 2886
    :cond_78
    iget-object v1, v0, Loe2;->d:Ljava/lang/String;

    .line 2887
    .line 2888
    if-eqz v1, :cond_79

    .line 2889
    .line 2890
    invoke-virtual {v3, v10, v1}, Lhh9;->b(Ljh9;Ljava/lang/Object;)V

    .line 2891
    .line 2892
    .line 2893
    :cond_79
    iget-object v1, v0, Loe2;->e:Ljava/lang/Integer;

    .line 2894
    .line 2895
    invoke-virtual {v3, v2, v1}, Lhh9;->b(Ljh9;Ljava/lang/Object;)V

    .line 2896
    .line 2897
    .line 2898
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2899
    .line 2900
    const-string v2, "]d"

    .line 2901
    .line 2902
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2903
    .line 2904
    .line 2905
    iget v0, v0, Loe2;->j:I

    .line 2906
    .line 2907
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2908
    .line 2909
    .line 2910
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2911
    .line 2912
    .line 2913
    move-result-object v0

    .line 2914
    invoke-virtual {v3, v5, v0}, Lhh9;->b(Ljh9;Ljava/lang/Object;)V

    .line 2915
    .line 2916
    .line 2917
    return-object v3

    .line 2918
    :cond_7a
    invoke-static {}, Lzb7;->a()Lzb7;

    .line 2919
    .line 2920
    .line 2921
    move-result-object v0

    .line 2922
    throw v0

    .line 2923
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final reset()V
    .locals 0

    .line 1
    iget-byte p0, p0, Lpb2;->a:B

    .line 2
    .line 3
    return-void
.end method
