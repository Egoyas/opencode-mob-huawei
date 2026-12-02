.class public final Lcb2;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lkw8;


# static fields
.field public static final c:[Lta9;

.field public static final d:[Lta9;

.field public static final e:[Lta9;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lta9;

    .line 3
    .line 4
    sput-object v0, Lcb2;->c:[Lta9;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    new-array v0, v0, [Lta9;

    .line 8
    .line 9
    sput-object v0, Lcb2;->d:[Lta9;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    new-array v0, v0, [Lta9;

    .line 13
    .line 14
    sput-object v0, Lcb2;->e:[Lta9;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(B)V
    .locals 2

    .line 1
    iput-byte p1, p0, Lcb2;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ldf9;

    .line 10
    .line 11
    const/16 v0, 0xb

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ldf9;-><init>(B)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ll68;

    .line 17
    .line 18
    sget-object v1, Luc4;->m:Luc4;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ll68;-><init>(Luc4;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p1, Ldf9;->Y:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcb2;->b:Ljava/lang/Object;

    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lv51;

    .line 35
    .line 36
    const/16 v0, 0xd

    .line 37
    .line 38
    invoke-direct {p1, v0}, Lv51;-><init>(B)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Ll68;

    .line 42
    .line 43
    sget-object v1, Luc4;->l:Luc4;

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ll68;-><init>(Luc4;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p1, Lv51;->Y:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcb2;->b:Ljava/lang/Object;

    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance p1, Ld42;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v0, Ll68;

    .line 65
    .line 66
    sget-object v1, Luc4;->o:Luc4;

    .line 67
    .line 68
    invoke-direct {v0, v1}, Ll68;-><init>(Luc4;)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p1, Ld42;->X:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lcb2;->b:Ljava/lang/Object;

    .line 77
    .line 78
    return-void

    .line 79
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
.method public final a(Lw95;Ljava/util/Map;)Lqa9;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Lcb2;->a:B

    .line 6
    .line 7
    sget-object v3, Lsa9;->l0:Lsa9;

    .line 8
    .line 9
    sget-object v4, Lsa9;->Y:Lsa9;

    .line 10
    .line 11
    sget-object v6, Lid2;->X:Lid2;

    .line 12
    .line 13
    const/4 v7, 0x5

    .line 14
    sget-object v8, Lsa9;->c0:Lsa9;

    .line 15
    .line 16
    sget-object v9, Lsa9;->Z:Lsa9;

    .line 17
    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x1

    .line 20
    iget-object v0, v0, Lcb2;->b:Ljava/lang/Object;

    .line 21
    .line 22
    const/16 v16, 0x0

    .line 23
    .line 24
    packed-switch v2, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast v0, Lv51;

    .line 28
    .line 29
    if-eqz v1, :cond_11

    .line 30
    .line 31
    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_11

    .line 36
    .line 37
    invoke-virtual/range {p1 .. p1}, Lw95;->G()Leo0;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v5}, Leo0;->e()[I

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v5}, Leo0;->c()[I

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    if-eqz v6, :cond_10

    .line 50
    .line 51
    if-eqz v10, :cond_10

    .line 52
    .line 53
    iget v15, v5, Leo0;->Y:I

    .line 54
    .line 55
    const/high16 p0, 0x40000000    # 2.0f

    .line 56
    .line 57
    iget v2, v5, Leo0;->X:I

    .line 58
    .line 59
    aget v16, v6, v11

    .line 60
    .line 61
    aget v17, v6, v12

    .line 62
    .line 63
    move/from16 v19, v11

    .line 64
    .line 65
    move/from16 v14, v16

    .line 66
    .line 67
    move/from16 v16, v19

    .line 68
    .line 69
    move v11, v12

    .line 70
    move/from16 v12, v17

    .line 71
    .line 72
    move/from16 v17, v11

    .line 73
    .line 74
    :goto_0
    if-ge v14, v2, :cond_2

    .line 75
    .line 76
    if-ge v12, v15, :cond_2

    .line 77
    .line 78
    invoke-virtual {v5, v14, v12}, Leo0;->b(II)Z

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    if-eq v11, v13, :cond_1

    .line 83
    .line 84
    add-int/lit8 v13, v16, 0x1

    .line 85
    .line 86
    if-ne v13, v7, :cond_0

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_0
    xor-int/lit8 v11, v11, 0x1

    .line 90
    .line 91
    move/from16 v16, v13

    .line 92
    .line 93
    :cond_1
    add-int/lit8 v14, v14, 0x1

    .line 94
    .line 95
    add-int/lit8 v12, v12, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    :goto_1
    if-eq v14, v2, :cond_f

    .line 99
    .line 100
    if-eq v12, v15, :cond_f

    .line 101
    .line 102
    aget v2, v6, v19

    .line 103
    .line 104
    sub-int/2addr v14, v2

    .line 105
    int-to-float v7, v14

    .line 106
    const/high16 v11, 0x40e00000    # 7.0f

    .line 107
    .line 108
    div-float/2addr v7, v11

    .line 109
    aget v6, v6, v17

    .line 110
    .line 111
    aget v11, v10, v17

    .line 112
    .line 113
    aget v10, v10, v19

    .line 114
    .line 115
    if-ge v2, v10, :cond_e

    .line 116
    .line 117
    if-ge v6, v11, :cond_e

    .line 118
    .line 119
    sub-int v12, v11, v6

    .line 120
    .line 121
    sub-int v13, v10, v2

    .line 122
    .line 123
    if-eq v12, v13, :cond_4

    .line 124
    .line 125
    add-int v10, v2, v12

    .line 126
    .line 127
    iget v13, v5, Leo0;->X:I

    .line 128
    .line 129
    if-ge v10, v13, :cond_3

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    invoke-static {}, Lz97;->a()Lz97;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    throw v0

    .line 137
    :cond_4
    :goto_2
    sub-int v13, v10, v2

    .line 138
    .line 139
    add-int/lit8 v13, v13, 0x1

    .line 140
    .line 141
    int-to-float v13, v13

    .line 142
    div-float/2addr v13, v7

    .line 143
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    add-int/lit8 v12, v12, 0x1

    .line 148
    .line 149
    int-to-float v12, v12

    .line 150
    div-float/2addr v12, v7

    .line 151
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    if-lez v13, :cond_d

    .line 156
    .line 157
    if-lez v12, :cond_d

    .line 158
    .line 159
    if-ne v12, v13, :cond_c

    .line 160
    .line 161
    div-float v14, v7, p0

    .line 162
    .line 163
    float-to-int v14, v14

    .line 164
    add-int/2addr v6, v14

    .line 165
    add-int/2addr v2, v14

    .line 166
    add-int/lit8 v15, v13, -0x1

    .line 167
    .line 168
    int-to-float v15, v15

    .line 169
    mul-float/2addr v15, v7

    .line 170
    float-to-int v15, v15

    .line 171
    add-int/2addr v15, v2

    .line 172
    sub-int/2addr v15, v10

    .line 173
    if-lez v15, :cond_6

    .line 174
    .line 175
    if-gt v15, v14, :cond_5

    .line 176
    .line 177
    sub-int/2addr v2, v15

    .line 178
    goto :goto_3

    .line 179
    :cond_5
    invoke-static {}, Lz97;->a()Lz97;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    throw v0

    .line 184
    :cond_6
    :goto_3
    add-int/lit8 v10, v12, -0x1

    .line 185
    .line 186
    int-to-float v10, v10

    .line 187
    mul-float/2addr v10, v7

    .line 188
    float-to-int v10, v10

    .line 189
    add-int/2addr v10, v6

    .line 190
    sub-int/2addr v10, v11

    .line 191
    if-lez v10, :cond_8

    .line 192
    .line 193
    if-gt v10, v14, :cond_7

    .line 194
    .line 195
    sub-int/2addr v6, v10

    .line 196
    goto :goto_4

    .line 197
    :cond_7
    invoke-static {}, Lz97;->a()Lz97;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    throw v0

    .line 202
    :cond_8
    :goto_4
    new-instance v10, Leo0;

    .line 203
    .line 204
    invoke-direct {v10, v13, v12}, Leo0;-><init>(II)V

    .line 205
    .line 206
    .line 207
    move/from16 v11, v19

    .line 208
    .line 209
    :goto_5
    if-ge v11, v12, :cond_b

    .line 210
    .line 211
    int-to-float v14, v11

    .line 212
    mul-float/2addr v14, v7

    .line 213
    float-to-int v14, v14

    .line 214
    add-int/2addr v14, v6

    .line 215
    move/from16 v15, v19

    .line 216
    .line 217
    :goto_6
    if-ge v15, v13, :cond_a

    .line 218
    .line 219
    move/from16 p0, v2

    .line 220
    .line 221
    int-to-float v2, v15

    .line 222
    mul-float/2addr v2, v7

    .line 223
    float-to-int v2, v2

    .line 224
    add-int v2, p0, v2

    .line 225
    .line 226
    invoke-virtual {v5, v2, v14}, Leo0;->b(II)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_9

    .line 231
    .line 232
    invoke-virtual {v10, v15, v11}, Leo0;->h(II)V

    .line 233
    .line 234
    .line 235
    :cond_9
    add-int/lit8 v15, v15, 0x1

    .line 236
    .line 237
    move/from16 v2, p0

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_a
    move/from16 p0, v2

    .line 241
    .line 242
    add-int/lit8 v11, v11, 0x1

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_b
    invoke-virtual {v0, v10, v1}, Lv51;->E(Leo0;Ljava/util/Map;)Lbe2;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    sget-object v1, Lcb2;->e:[Lta9;

    .line 250
    .line 251
    move-object/from16 v27, v3

    .line 252
    .line 253
    move-object/from16 v30, v8

    .line 254
    .line 255
    goto/16 :goto_26

    .line 256
    .line 257
    :cond_c
    invoke-static {}, Lz97;->a()Lz97;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    throw v0

    .line 262
    :cond_d
    invoke-static {}, Lz97;->a()Lz97;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    throw v0

    .line 267
    :cond_e
    invoke-static {}, Lz97;->a()Lz97;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    throw v0

    .line 272
    :cond_f
    invoke-static {}, Lz97;->a()Lz97;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    throw v0

    .line 277
    :cond_10
    invoke-static {}, Lz97;->a()Lz97;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    throw v0

    .line 282
    :cond_11
    move/from16 v19, v11

    .line 283
    .line 284
    move/from16 v17, v12

    .line 285
    .line 286
    const/high16 p0, 0x40000000    # 2.0f

    .line 287
    .line 288
    new-instance v2, Ld42;

    .line 289
    .line 290
    invoke-virtual/range {p1 .. p1}, Lw95;->G()Leo0;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 295
    .line 296
    .line 297
    iput-object v6, v2, Ld42;->X:Ljava/lang/Object;

    .line 298
    .line 299
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 300
    .line 301
    .line 302
    if-nez v1, :cond_12

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_12
    sget-object v11, Lid2;->h0:Lid2;

    .line 306
    .line 307
    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    if-nez v11, :cond_45

    .line 312
    .line 313
    :goto_7
    new-instance v11, Ldr3;

    .line 314
    .line 315
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 316
    .line 317
    .line 318
    iput-object v6, v11, Ldr3;->Y:Ljava/lang/Object;

    .line 319
    .line 320
    new-instance v12, Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 323
    .line 324
    .line 325
    iput-object v12, v11, Ldr3;->Z:Ljava/lang/Object;

    .line 326
    .line 327
    new-array v13, v7, [I

    .line 328
    .line 329
    iput-object v13, v11, Ldr3;->c0:Ljava/lang/Object;

    .line 330
    .line 331
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 332
    .line 333
    .line 334
    if-eqz v1, :cond_13

    .line 335
    .line 336
    sget-object v13, Lid2;->Z:Lid2;

    .line 337
    .line 338
    invoke-interface {v1, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v13

    .line 342
    if-eqz v13, :cond_13

    .line 343
    .line 344
    move/from16 v13, v17

    .line 345
    .line 346
    goto :goto_8

    .line 347
    :cond_13
    move/from16 v13, v19

    .line 348
    .line 349
    :goto_8
    iget v14, v6, Leo0;->Y:I

    .line 350
    .line 351
    const/16 v21, 0x6

    .line 352
    .line 353
    iget v10, v6, Leo0;->X:I

    .line 354
    .line 355
    const/16 v22, 0xa

    .line 356
    .line 357
    mul-int/lit8 v5, v14, 0x3

    .line 358
    .line 359
    div-int/lit16 v5, v5, 0x184

    .line 360
    .line 361
    const/4 v15, 0x3

    .line 362
    if-lt v5, v15, :cond_14

    .line 363
    .line 364
    if-eqz v13, :cond_15

    .line 365
    .line 366
    :cond_14
    const/4 v5, 0x3

    .line 367
    :cond_15
    new-array v13, v7, [I

    .line 368
    .line 369
    add-int/lit8 v15, v5, -0x1

    .line 370
    .line 371
    move/from16 v24, v19

    .line 372
    .line 373
    :goto_9
    if-ge v15, v14, :cond_25

    .line 374
    .line 375
    if-nez v24, :cond_25

    .line 376
    .line 377
    move/from16 v25, v7

    .line 378
    .line 379
    move/from16 v7, v19

    .line 380
    .line 381
    invoke-static {v13, v7}, Ljava/util/Arrays;->fill([II)V

    .line 382
    .line 383
    .line 384
    move/from16 p1, v5

    .line 385
    .line 386
    const/4 v5, 0x0

    .line 387
    const/4 v7, 0x0

    .line 388
    :goto_a
    if-ge v7, v10, :cond_22

    .line 389
    .line 390
    invoke-virtual {v6, v7, v15}, Leo0;->b(II)Z

    .line 391
    .line 392
    .line 393
    move-result v26

    .line 394
    if-eqz v26, :cond_17

    .line 395
    .line 396
    move/from16 v26, v14

    .line 397
    .line 398
    and-int/lit8 v14, v5, 0x1

    .line 399
    .line 400
    move-object/from16 v27, v3

    .line 401
    .line 402
    move/from16 v3, v17

    .line 403
    .line 404
    if-ne v14, v3, :cond_16

    .line 405
    .line 406
    add-int/lit8 v5, v5, 0x1

    .line 407
    .line 408
    :cond_16
    aget v14, v13, v5

    .line 409
    .line 410
    add-int/2addr v14, v3

    .line 411
    aput v14, v13, v5

    .line 412
    .line 413
    move/from16 v3, p1

    .line 414
    .line 415
    :goto_b
    const/16 v17, 0x1

    .line 416
    .line 417
    goto/16 :goto_12

    .line 418
    .line 419
    :cond_17
    move-object/from16 v27, v3

    .line 420
    .line 421
    move/from16 v26, v14

    .line 422
    .line 423
    and-int/lit8 v3, v5, 0x1

    .line 424
    .line 425
    if-nez v3, :cond_21

    .line 426
    .line 427
    const/4 v3, 0x4

    .line 428
    if-ne v5, v3, :cond_20

    .line 429
    .line 430
    invoke-static {v13}, Ldr3;->j([I)Z

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    if-eqz v3, :cond_1f

    .line 435
    .line 436
    invoke-virtual {v11, v15, v7, v13}, Ldr3;->n(II[I)Z

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    if-eqz v3, :cond_1e

    .line 441
    .line 442
    iget-boolean v3, v11, Ldr3;->X:Z

    .line 443
    .line 444
    if-eqz v3, :cond_18

    .line 445
    .line 446
    invoke-virtual {v11}, Ldr3;->o()Z

    .line 447
    .line 448
    .line 449
    move-result v24

    .line 450
    const/16 v18, 0x2

    .line 451
    .line 452
    :goto_c
    const/4 v3, 0x0

    .line 453
    goto/16 :goto_10

    .line 454
    .line 455
    :cond_18
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    const/4 v5, 0x1

    .line 460
    if-gt v3, v5, :cond_19

    .line 461
    .line 462
    move/from16 v29, v7

    .line 463
    .line 464
    const/4 v3, 0x0

    .line 465
    const/16 v18, 0x2

    .line 466
    .line 467
    goto :goto_f

    .line 468
    :cond_19
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    move-object/from16 v14, v16

    .line 473
    .line 474
    const/4 v5, 0x0

    .line 475
    :goto_d
    if-ge v5, v3, :cond_1c

    .line 476
    .line 477
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v28

    .line 481
    add-int/lit8 v5, v5, 0x1

    .line 482
    .line 483
    move/from16 p1, v3

    .line 484
    .line 485
    move-object/from16 v3, v28

    .line 486
    .line 487
    check-cast v3, Lar3;

    .line 488
    .line 489
    move/from16 v28, v5

    .line 490
    .line 491
    iget v5, v3, Lar3;->d:I

    .line 492
    .line 493
    move/from16 v29, v7

    .line 494
    .line 495
    const/4 v7, 0x2

    .line 496
    if-lt v5, v7, :cond_1b

    .line 497
    .line 498
    if-nez v14, :cond_1a

    .line 499
    .line 500
    move-object v14, v3

    .line 501
    const/16 v18, 0x2

    .line 502
    .line 503
    goto :goto_e

    .line 504
    :cond_1a
    const/4 v5, 0x1

    .line 505
    iput-boolean v5, v11, Ldr3;->X:Z

    .line 506
    .line 507
    iget v5, v14, Lta9;->a:F

    .line 508
    .line 509
    iget v7, v3, Lta9;->a:F

    .line 510
    .line 511
    sub-float/2addr v5, v7

    .line 512
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 513
    .line 514
    .line 515
    move-result v5

    .line 516
    iget v7, v14, Lta9;->b:F

    .line 517
    .line 518
    iget v3, v3, Lta9;->b:F

    .line 519
    .line 520
    sub-float/2addr v7, v3

    .line 521
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 522
    .line 523
    .line 524
    move-result v3

    .line 525
    sub-float/2addr v5, v3

    .line 526
    float-to-int v3, v5

    .line 527
    const/16 v18, 0x2

    .line 528
    .line 529
    div-int/lit8 v3, v3, 0x2

    .line 530
    .line 531
    goto :goto_f

    .line 532
    :cond_1b
    move/from16 v18, v7

    .line 533
    .line 534
    :goto_e
    move/from16 v3, p1

    .line 535
    .line 536
    move/from16 v5, v28

    .line 537
    .line 538
    move/from16 v7, v29

    .line 539
    .line 540
    goto :goto_d

    .line 541
    :cond_1c
    move/from16 v29, v7

    .line 542
    .line 543
    const/16 v18, 0x2

    .line 544
    .line 545
    const/4 v3, 0x0

    .line 546
    :goto_f
    aget v5, v13, v18

    .line 547
    .line 548
    if-le v3, v5, :cond_1d

    .line 549
    .line 550
    sub-int/2addr v3, v5

    .line 551
    add-int/lit8 v3, v3, -0x2

    .line 552
    .line 553
    add-int/2addr v15, v3

    .line 554
    add-int/lit8 v7, v10, -0x1

    .line 555
    .line 556
    goto :goto_c

    .line 557
    :cond_1d
    move/from16 v7, v29

    .line 558
    .line 559
    goto :goto_c

    .line 560
    :goto_10
    invoke-static {v13, v3}, Ljava/util/Arrays;->fill([II)V

    .line 561
    .line 562
    .line 563
    move v5, v3

    .line 564
    move/from16 v3, v18

    .line 565
    .line 566
    goto/16 :goto_b

    .line 567
    .line 568
    :cond_1e
    move/from16 v29, v7

    .line 569
    .line 570
    const/4 v3, 0x0

    .line 571
    const/16 v18, 0x2

    .line 572
    .line 573
    aget v5, v13, v18

    .line 574
    .line 575
    aput v5, v13, v3

    .line 576
    .line 577
    const/16 v20, 0x3

    .line 578
    .line 579
    aget v5, v13, v20

    .line 580
    .line 581
    const/16 v17, 0x1

    .line 582
    .line 583
    aput v5, v13, v17

    .line 584
    .line 585
    const/16 v23, 0x4

    .line 586
    .line 587
    aget v5, v13, v23

    .line 588
    .line 589
    aput v5, v13, v18

    .line 590
    .line 591
    aput v17, v13, v20

    .line 592
    .line 593
    aput v3, v13, v23

    .line 594
    .line 595
    move/from16 v3, p1

    .line 596
    .line 597
    move/from16 v5, v20

    .line 598
    .line 599
    goto :goto_12

    .line 600
    :cond_1f
    move/from16 v29, v7

    .line 601
    .line 602
    const/4 v3, 0x0

    .line 603
    const/16 v17, 0x1

    .line 604
    .line 605
    const/16 v18, 0x2

    .line 606
    .line 607
    const/16 v20, 0x3

    .line 608
    .line 609
    const/16 v23, 0x4

    .line 610
    .line 611
    aget v5, v13, v18

    .line 612
    .line 613
    aput v5, v13, v3

    .line 614
    .line 615
    aget v5, v13, v20

    .line 616
    .line 617
    aput v5, v13, v17

    .line 618
    .line 619
    aget v5, v13, v23

    .line 620
    .line 621
    aput v5, v13, v18

    .line 622
    .line 623
    aput v17, v13, v20

    .line 624
    .line 625
    aput v3, v13, v23

    .line 626
    .line 627
    move/from16 v3, p1

    .line 628
    .line 629
    const/4 v5, 0x3

    .line 630
    goto :goto_12

    .line 631
    :cond_20
    move/from16 v29, v7

    .line 632
    .line 633
    const/16 v17, 0x1

    .line 634
    .line 635
    add-int/lit8 v5, v5, 0x1

    .line 636
    .line 637
    aget v3, v13, v5

    .line 638
    .line 639
    add-int/lit8 v3, v3, 0x1

    .line 640
    .line 641
    aput v3, v13, v5

    .line 642
    .line 643
    :goto_11
    move/from16 v3, p1

    .line 644
    .line 645
    goto :goto_12

    .line 646
    :cond_21
    move/from16 v29, v7

    .line 647
    .line 648
    const/16 v17, 0x1

    .line 649
    .line 650
    aget v3, v13, v5

    .line 651
    .line 652
    add-int/lit8 v3, v3, 0x1

    .line 653
    .line 654
    aput v3, v13, v5

    .line 655
    .line 656
    goto :goto_11

    .line 657
    :goto_12
    add-int/lit8 v7, v7, 0x1

    .line 658
    .line 659
    move/from16 p1, v3

    .line 660
    .line 661
    move/from16 v14, v26

    .line 662
    .line 663
    move-object/from16 v3, v27

    .line 664
    .line 665
    const/16 v17, 0x1

    .line 666
    .line 667
    goto/16 :goto_a

    .line 668
    .line 669
    :cond_22
    move-object/from16 v27, v3

    .line 670
    .line 671
    move/from16 v26, v14

    .line 672
    .line 673
    invoke-static {v13}, Ldr3;->j([I)Z

    .line 674
    .line 675
    .line 676
    move-result v3

    .line 677
    if-eqz v3, :cond_24

    .line 678
    .line 679
    invoke-virtual {v11, v15, v10, v13}, Ldr3;->n(II[I)Z

    .line 680
    .line 681
    .line 682
    move-result v3

    .line 683
    if-eqz v3, :cond_24

    .line 684
    .line 685
    const/16 v19, 0x0

    .line 686
    .line 687
    aget v3, v13, v19

    .line 688
    .line 689
    iget-boolean v5, v11, Ldr3;->X:Z

    .line 690
    .line 691
    if-eqz v5, :cond_23

    .line 692
    .line 693
    invoke-virtual {v11}, Ldr3;->o()Z

    .line 694
    .line 695
    .line 696
    move-result v5

    .line 697
    move/from16 v24, v5

    .line 698
    .line 699
    :cond_23
    move v5, v3

    .line 700
    goto :goto_13

    .line 701
    :cond_24
    move/from16 v5, p1

    .line 702
    .line 703
    :goto_13
    add-int/2addr v15, v5

    .line 704
    move/from16 v7, v25

    .line 705
    .line 706
    move/from16 v14, v26

    .line 707
    .line 708
    move-object/from16 v3, v27

    .line 709
    .line 710
    const/16 v17, 0x1

    .line 711
    .line 712
    const/16 v19, 0x0

    .line 713
    .line 714
    goto/16 :goto_9

    .line 715
    .line 716
    :cond_25
    move-object/from16 v27, v3

    .line 717
    .line 718
    move/from16 v25, v7

    .line 719
    .line 720
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 721
    .line 722
    .line 723
    move-result v3

    .line 724
    const/4 v15, 0x3

    .line 725
    if-lt v3, v15, :cond_44

    .line 726
    .line 727
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    :cond_26
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 732
    .line 733
    .line 734
    move-result v5

    .line 735
    if-eqz v5, :cond_27

    .line 736
    .line 737
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v5

    .line 741
    check-cast v5, Lar3;

    .line 742
    .line 743
    iget v5, v5, Lar3;->d:I

    .line 744
    .line 745
    const/4 v7, 0x2

    .line 746
    if-ge v5, v7, :cond_26

    .line 747
    .line 748
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 749
    .line 750
    .line 751
    goto :goto_14

    .line 752
    :cond_27
    const/4 v7, 0x2

    .line 753
    sget-object v3, Ldr3;->d0:Lcr3;

    .line 754
    .line 755
    invoke-static {v12, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 756
    .line 757
    .line 758
    const/4 v15, 0x3

    .line 759
    new-array v3, v15, [Lar3;

    .line 760
    .line 761
    const/4 v5, 0x0

    .line 762
    const-wide v13, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    :goto_15
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 768
    .line 769
    .line 770
    move-result v15

    .line 771
    sub-int/2addr v15, v7

    .line 772
    if-ge v5, v15, :cond_31

    .line 773
    .line 774
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v7

    .line 778
    check-cast v7, Lar3;

    .line 779
    .line 780
    iget v15, v7, Lar3;->c:F

    .line 781
    .line 782
    add-int/lit8 v5, v5, 0x1

    .line 783
    .line 784
    move v10, v5

    .line 785
    const-wide v28, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    :goto_16
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 791
    .line 792
    .line 793
    move-result v11

    .line 794
    const/16 v17, 0x1

    .line 795
    .line 796
    add-int/lit8 v11, v11, -0x1

    .line 797
    .line 798
    if-ge v10, v11, :cond_30

    .line 799
    .line 800
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v11

    .line 804
    check-cast v11, Lar3;

    .line 805
    .line 806
    invoke-static {v7, v11}, Ldr3;->B(Lar3;Lar3;)D

    .line 807
    .line 808
    .line 809
    move-result-wide v30

    .line 810
    add-int/lit8 v10, v10, 0x1

    .line 811
    .line 812
    move-object/from16 v24, v3

    .line 813
    .line 814
    move/from16 p1, v5

    .line 815
    .line 816
    move v3, v10

    .line 817
    :goto_17
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 818
    .line 819
    .line 820
    move-result v5

    .line 821
    if-ge v3, v5, :cond_2f

    .line 822
    .line 823
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v5

    .line 827
    check-cast v5, Lar3;

    .line 828
    .line 829
    move/from16 v26, v3

    .line 830
    .line 831
    iget v3, v5, Lar3;->c:F

    .line 832
    .line 833
    const v32, 0x3fb33333    # 1.4f

    .line 834
    .line 835
    .line 836
    mul-float v32, v32, v15

    .line 837
    .line 838
    cmpl-float v3, v3, v32

    .line 839
    .line 840
    if-lez v3, :cond_28

    .line 841
    .line 842
    goto/16 :goto_1c

    .line 843
    .line 844
    :cond_28
    invoke-static {v11, v5}, Ldr3;->B(Lar3;Lar3;)D

    .line 845
    .line 846
    .line 847
    move-result-wide v32

    .line 848
    invoke-static {v7, v5}, Ldr3;->B(Lar3;Lar3;)D

    .line 849
    .line 850
    .line 851
    move-result-wide v34

    .line 852
    cmpg-double v3, v30, v32

    .line 853
    .line 854
    if-gez v3, :cond_2b

    .line 855
    .line 856
    cmpl-double v3, v32, v34

    .line 857
    .line 858
    if-lez v3, :cond_2a

    .line 859
    .line 860
    cmpg-double v3, v30, v34

    .line 861
    .line 862
    if-gez v3, :cond_29

    .line 863
    .line 864
    :goto_18
    move-wide/from16 v36, v30

    .line 865
    .line 866
    goto :goto_1b

    .line 867
    :cond_29
    move-wide/from16 v36, v34

    .line 868
    .line 869
    :goto_19
    move-wide/from16 v34, v30

    .line 870
    .line 871
    goto :goto_1b

    .line 872
    :cond_2a
    move-wide/from16 v36, v34

    .line 873
    .line 874
    move-wide/from16 v34, v32

    .line 875
    .line 876
    move-wide/from16 v32, v36

    .line 877
    .line 878
    goto :goto_18

    .line 879
    :cond_2b
    cmpg-double v3, v32, v34

    .line 880
    .line 881
    if-gez v3, :cond_2d

    .line 882
    .line 883
    cmpg-double v3, v30, v34

    .line 884
    .line 885
    if-gez v3, :cond_2c

    .line 886
    .line 887
    move-wide/from16 v36, v32

    .line 888
    .line 889
    move-wide/from16 v32, v34

    .line 890
    .line 891
    goto :goto_19

    .line 892
    :cond_2c
    move-wide/from16 v36, v32

    .line 893
    .line 894
    :goto_1a
    move-wide/from16 v32, v30

    .line 895
    .line 896
    goto :goto_1b

    .line 897
    :cond_2d
    move-wide/from16 v36, v34

    .line 898
    .line 899
    move-wide/from16 v34, v32

    .line 900
    .line 901
    goto :goto_1a

    .line 902
    :goto_1b
    const-wide/high16 v38, 0x4000000000000000L    # 2.0

    .line 903
    .line 904
    mul-double v34, v34, v38

    .line 905
    .line 906
    sub-double v34, v32, v34

    .line 907
    .line 908
    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->abs(D)D

    .line 909
    .line 910
    .line 911
    move-result-wide v34

    .line 912
    mul-double v36, v36, v38

    .line 913
    .line 914
    sub-double v32, v32, v36

    .line 915
    .line 916
    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->abs(D)D

    .line 917
    .line 918
    .line 919
    move-result-wide v32

    .line 920
    add-double v32, v32, v34

    .line 921
    .line 922
    cmpg-double v3, v32, v13

    .line 923
    .line 924
    if-gez v3, :cond_2e

    .line 925
    .line 926
    const/16 v19, 0x0

    .line 927
    .line 928
    aput-object v7, v24, v19

    .line 929
    .line 930
    const/16 v17, 0x1

    .line 931
    .line 932
    aput-object v11, v24, v17

    .line 933
    .line 934
    const/16 v18, 0x2

    .line 935
    .line 936
    aput-object v5, v24, v18

    .line 937
    .line 938
    move-wide/from16 v13, v32

    .line 939
    .line 940
    :cond_2e
    :goto_1c
    add-int/lit8 v3, v26, 0x1

    .line 941
    .line 942
    goto :goto_17

    .line 943
    :cond_2f
    move/from16 v5, p1

    .line 944
    .line 945
    move-object/from16 v3, v24

    .line 946
    .line 947
    goto/16 :goto_16

    .line 948
    .line 949
    :cond_30
    move/from16 p1, v5

    .line 950
    .line 951
    const/4 v7, 0x2

    .line 952
    goto/16 :goto_15

    .line 953
    .line 954
    :cond_31
    move-object/from16 v24, v3

    .line 955
    .line 956
    const-wide v28, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    cmpl-double v3, v13, v28

    .line 962
    .line 963
    if-eqz v3, :cond_43

    .line 964
    .line 965
    const/16 v19, 0x0

    .line 966
    .line 967
    aget-object v3, v24, v19

    .line 968
    .line 969
    const/16 v17, 0x1

    .line 970
    .line 971
    aget-object v5, v24, v17

    .line 972
    .line 973
    invoke-static {v3, v5}, Lta9;->a(Lta9;Lta9;)F

    .line 974
    .line 975
    .line 976
    move-result v3

    .line 977
    aget-object v5, v24, v17

    .line 978
    .line 979
    const/16 v18, 0x2

    .line 980
    .line 981
    aget-object v7, v24, v18

    .line 982
    .line 983
    invoke-static {v5, v7}, Lta9;->a(Lta9;Lta9;)F

    .line 984
    .line 985
    .line 986
    move-result v5

    .line 987
    aget-object v7, v24, v19

    .line 988
    .line 989
    aget-object v10, v24, v18

    .line 990
    .line 991
    invoke-static {v7, v10}, Lta9;->a(Lta9;Lta9;)F

    .line 992
    .line 993
    .line 994
    move-result v7

    .line 995
    cmpl-float v10, v5, v3

    .line 996
    .line 997
    if-ltz v10, :cond_32

    .line 998
    .line 999
    cmpl-float v10, v5, v7

    .line 1000
    .line 1001
    if-ltz v10, :cond_32

    .line 1002
    .line 1003
    aget-object v3, v24, v19

    .line 1004
    .line 1005
    aget-object v5, v24, v17

    .line 1006
    .line 1007
    aget-object v7, v24, v18

    .line 1008
    .line 1009
    goto :goto_1d

    .line 1010
    :cond_32
    cmpl-float v5, v7, v5

    .line 1011
    .line 1012
    if-ltz v5, :cond_33

    .line 1013
    .line 1014
    cmpl-float v3, v7, v3

    .line 1015
    .line 1016
    if-ltz v3, :cond_33

    .line 1017
    .line 1018
    aget-object v3, v24, v17

    .line 1019
    .line 1020
    aget-object v5, v24, v19

    .line 1021
    .line 1022
    aget-object v7, v24, v18

    .line 1023
    .line 1024
    goto :goto_1d

    .line 1025
    :cond_33
    aget-object v3, v24, v18

    .line 1026
    .line 1027
    aget-object v5, v24, v19

    .line 1028
    .line 1029
    aget-object v7, v24, v17

    .line 1030
    .line 1031
    :goto_1d
    iget v10, v3, Lta9;->a:F

    .line 1032
    .line 1033
    iget v11, v3, Lta9;->b:F

    .line 1034
    .line 1035
    iget v12, v7, Lta9;->a:F

    .line 1036
    .line 1037
    sub-float/2addr v12, v10

    .line 1038
    iget v13, v5, Lta9;->b:F

    .line 1039
    .line 1040
    sub-float/2addr v13, v11

    .line 1041
    mul-float/2addr v13, v12

    .line 1042
    iget v12, v7, Lta9;->b:F

    .line 1043
    .line 1044
    sub-float/2addr v12, v11

    .line 1045
    iget v14, v5, Lta9;->a:F

    .line 1046
    .line 1047
    sub-float/2addr v14, v10

    .line 1048
    mul-float/2addr v14, v12

    .line 1049
    sub-float/2addr v13, v14

    .line 1050
    const/4 v10, 0x0

    .line 1051
    cmpg-float v10, v13, v10

    .line 1052
    .line 1053
    if-gez v10, :cond_34

    .line 1054
    .line 1055
    move-object/from16 v19, v7

    .line 1056
    .line 1057
    move-object v7, v5

    .line 1058
    move-object/from16 v5, v19

    .line 1059
    .line 1060
    :cond_34
    const/16 v19, 0x0

    .line 1061
    .line 1062
    aput-object v5, v24, v19

    .line 1063
    .line 1064
    const/16 v17, 0x1

    .line 1065
    .line 1066
    aput-object v3, v24, v17

    .line 1067
    .line 1068
    const/16 v18, 0x2

    .line 1069
    .line 1070
    aput-object v7, v24, v18

    .line 1071
    .line 1072
    invoke-virtual {v2, v3, v7}, Ld42;->j(Lar3;Lar3;)F

    .line 1073
    .line 1074
    .line 1075
    move-result v10

    .line 1076
    iget v12, v3, Lta9;->a:F

    .line 1077
    .line 1078
    iget v13, v7, Lta9;->b:F

    .line 1079
    .line 1080
    iget v14, v7, Lta9;->a:F

    .line 1081
    .line 1082
    invoke-virtual {v2, v3, v5}, Ld42;->j(Lar3;Lar3;)F

    .line 1083
    .line 1084
    .line 1085
    move-result v15

    .line 1086
    move/from16 p1, v10

    .line 1087
    .line 1088
    iget v10, v5, Lta9;->b:F

    .line 1089
    .line 1090
    move/from16 v24, v10

    .line 1091
    .line 1092
    iget v10, v5, Lta9;->a:F

    .line 1093
    .line 1094
    add-float v15, v15, p1

    .line 1095
    .line 1096
    div-float v15, v15, p0

    .line 1097
    .line 1098
    const/high16 v26, 0x3f800000    # 1.0f

    .line 1099
    .line 1100
    cmpg-float v28, v15, v26

    .line 1101
    .line 1102
    if-ltz v28, :cond_42

    .line 1103
    .line 1104
    invoke-static {v3, v7}, Lta9;->a(Lta9;Lta9;)F

    .line 1105
    .line 1106
    .line 1107
    move-result v28

    .line 1108
    div-float v28, v28, v15

    .line 1109
    .line 1110
    invoke-static/range {v28 .. v28}, Lqd5;->H(F)I

    .line 1111
    .line 1112
    .line 1113
    move-result v28

    .line 1114
    invoke-static {v3, v5}, Lta9;->a(Lta9;Lta9;)F

    .line 1115
    .line 1116
    .line 1117
    move-result v29

    .line 1118
    div-float v29, v29, v15

    .line 1119
    .line 1120
    invoke-static/range {v29 .. v29}, Lqd5;->H(F)I

    .line 1121
    .line 1122
    .line 1123
    move-result v29

    .line 1124
    add-int v29, v29, v28

    .line 1125
    .line 1126
    move/from16 v28, v10

    .line 1127
    .line 1128
    const/4 v10, 0x2

    .line 1129
    div-int/lit8 v29, v29, 0x2

    .line 1130
    .line 1131
    add-int/lit8 v30, v29, 0x7

    .line 1132
    .line 1133
    move/from16 v31, v13

    .line 1134
    .line 1135
    and-int/lit8 v13, v30, 0x3

    .line 1136
    .line 1137
    if-eqz v13, :cond_37

    .line 1138
    .line 1139
    if-eq v13, v10, :cond_36

    .line 1140
    .line 1141
    const/4 v10, 0x3

    .line 1142
    if-eq v13, v10, :cond_35

    .line 1143
    .line 1144
    :goto_1e
    move/from16 v10, v30

    .line 1145
    .line 1146
    goto :goto_1f

    .line 1147
    :cond_35
    add-int/lit8 v30, v29, 0x5

    .line 1148
    .line 1149
    goto :goto_1e

    .line 1150
    :cond_36
    add-int/lit8 v30, v29, 0x6

    .line 1151
    .line 1152
    goto :goto_1e

    .line 1153
    :cond_37
    add-int/lit8 v30, v29, 0x8

    .line 1154
    .line 1155
    goto :goto_1e

    .line 1156
    :goto_1f
    sget-object v13, Ltqc;->e:[I

    .line 1157
    .line 1158
    rem-int/lit8 v13, v10, 0x4

    .line 1159
    .line 1160
    move/from16 v29, v14

    .line 1161
    .line 1162
    const/4 v14, 0x1

    .line 1163
    if-ne v13, v14, :cond_41

    .line 1164
    .line 1165
    add-int/lit8 v13, v10, -0x11

    .line 1166
    .line 1167
    const/16 v23, 0x4

    .line 1168
    .line 1169
    :try_start_0
    div-int/lit8 v13, v13, 0x4

    .line 1170
    .line 1171
    invoke-static {v13}, Ltqc;->c(I)Ltqc;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v13
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 1175
    iget-byte v14, v13, Ltqc;->a:B

    .line 1176
    .line 1177
    mul-int/lit8 v14, v14, 0x4

    .line 1178
    .line 1179
    add-int/lit8 v14, v14, 0xa

    .line 1180
    .line 1181
    iget-object v13, v13, Ltqc;->b:[I

    .line 1182
    .line 1183
    array-length v13, v13

    .line 1184
    const/high16 v21, 0x40400000    # 3.0f

    .line 1185
    .line 1186
    if-lez v13, :cond_39

    .line 1187
    .line 1188
    sub-float v13, v29, v12

    .line 1189
    .line 1190
    add-float v13, v13, v28

    .line 1191
    .line 1192
    sub-float v22, v31, v11

    .line 1193
    .line 1194
    move-object/from16 v30, v8

    .line 1195
    .line 1196
    add-float v8, v22, v24

    .line 1197
    .line 1198
    int-to-float v14, v14

    .line 1199
    div-float v14, v21, v14

    .line 1200
    .line 1201
    sub-float v14, v26, v14

    .line 1202
    .line 1203
    invoke-static {v13, v12, v14, v12}, Lej6;->a(FFFF)F

    .line 1204
    .line 1205
    .line 1206
    move-result v13

    .line 1207
    float-to-int v13, v13

    .line 1208
    invoke-static {v8, v11, v14, v11}, Lej6;->a(FFFF)F

    .line 1209
    .line 1210
    .line 1211
    move-result v8

    .line 1212
    float-to-int v8, v8

    .line 1213
    move/from16 v26, v11

    .line 1214
    .line 1215
    const/4 v14, 0x4

    .line 1216
    :goto_20
    const/16 v11, 0x10

    .line 1217
    .line 1218
    if-gt v14, v11, :cond_38

    .line 1219
    .line 1220
    int-to-float v11, v14

    .line 1221
    :try_start_1
    invoke-virtual {v2, v15, v11, v13, v8}, Ld42;->s(FFII)Loi;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v16
    :try_end_1
    .catch Lz97; {:try_start_1 .. :try_end_1} :catch_0

    .line 1225
    :cond_38
    :goto_21
    move-object/from16 v2, v16

    .line 1226
    .line 1227
    goto :goto_22

    .line 1228
    :catch_0
    shl-int/lit8 v14, v14, 0x1

    .line 1229
    .line 1230
    goto :goto_20

    .line 1231
    :cond_39
    move-object/from16 v30, v8

    .line 1232
    .line 1233
    move/from16 v26, v11

    .line 1234
    .line 1235
    goto :goto_21

    .line 1236
    :goto_22
    int-to-float v8, v10

    .line 1237
    const/high16 v11, 0x40600000    # 3.5f

    .line 1238
    .line 1239
    sub-float v34, v8, v11

    .line 1240
    .line 1241
    if-eqz v2, :cond_3a

    .line 1242
    .line 1243
    iget v8, v2, Lta9;->a:F

    .line 1244
    .line 1245
    iget v11, v2, Lta9;->b:F

    .line 1246
    .line 1247
    sub-float v12, v34, v21

    .line 1248
    .line 1249
    move/from16 v36, v12

    .line 1250
    .line 1251
    :goto_23
    move/from16 v44, v8

    .line 1252
    .line 1253
    move/from16 v45, v11

    .line 1254
    .line 1255
    goto :goto_24

    .line 1256
    :cond_3a
    sub-float v14, v29, v12

    .line 1257
    .line 1258
    add-float v8, v14, v28

    .line 1259
    .line 1260
    sub-float v13, v31, v26

    .line 1261
    .line 1262
    add-float v11, v13, v24

    .line 1263
    .line 1264
    move/from16 v36, v34

    .line 1265
    .line 1266
    goto :goto_23

    .line 1267
    :goto_24
    iget v8, v3, Lta9;->a:F

    .line 1268
    .line 1269
    iget v11, v3, Lta9;->b:F

    .line 1270
    .line 1271
    iget v12, v7, Lta9;->a:F

    .line 1272
    .line 1273
    iget v13, v7, Lta9;->b:F

    .line 1274
    .line 1275
    iget v14, v5, Lta9;->a:F

    .line 1276
    .line 1277
    iget v15, v5, Lta9;->b:F

    .line 1278
    .line 1279
    const/high16 v32, 0x40600000    # 3.5f

    .line 1280
    .line 1281
    const/high16 v33, 0x40600000    # 3.5f

    .line 1282
    .line 1283
    const/high16 v35, 0x40600000    # 3.5f

    .line 1284
    .line 1285
    const/high16 v38, 0x40600000    # 3.5f

    .line 1286
    .line 1287
    move/from16 v37, v36

    .line 1288
    .line 1289
    move/from16 v39, v34

    .line 1290
    .line 1291
    move/from16 v40, v8

    .line 1292
    .line 1293
    move/from16 v41, v11

    .line 1294
    .line 1295
    move/from16 v42, v12

    .line 1296
    .line 1297
    move/from16 v43, v13

    .line 1298
    .line 1299
    move/from16 v46, v14

    .line 1300
    .line 1301
    move/from16 v47, v15

    .line 1302
    .line 1303
    invoke-static/range {v32 .. v47}, Lbe8;->a(FFFFFFFFFFFFFFFF)Lbe8;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v8

    .line 1307
    invoke-static {v6, v10, v10, v8}, Lsca;->B0(Leo0;IILbe8;)Leo0;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v6

    .line 1311
    if-nez v2, :cond_3b

    .line 1312
    .line 1313
    const/4 v15, 0x3

    .line 1314
    new-array v2, v15, [Lta9;

    .line 1315
    .line 1316
    const/16 v19, 0x0

    .line 1317
    .line 1318
    aput-object v5, v2, v19

    .line 1319
    .line 1320
    const/16 v17, 0x1

    .line 1321
    .line 1322
    aput-object v3, v2, v17

    .line 1323
    .line 1324
    const/16 v18, 0x2

    .line 1325
    .line 1326
    aput-object v7, v2, v18

    .line 1327
    .line 1328
    goto :goto_25

    .line 1329
    :cond_3b
    const/4 v8, 0x4

    .line 1330
    const/4 v15, 0x3

    .line 1331
    const/16 v17, 0x1

    .line 1332
    .line 1333
    const/16 v18, 0x2

    .line 1334
    .line 1335
    const/16 v19, 0x0

    .line 1336
    .line 1337
    new-array v8, v8, [Lta9;

    .line 1338
    .line 1339
    aput-object v5, v8, v19

    .line 1340
    .line 1341
    aput-object v3, v8, v17

    .line 1342
    .line 1343
    aput-object v7, v8, v18

    .line 1344
    .line 1345
    aput-object v2, v8, v15

    .line 1346
    .line 1347
    move-object v2, v8

    .line 1348
    :goto_25
    invoke-virtual {v0, v6, v1}, Lv51;->E(Leo0;Ljava/util/Map;)Lbe2;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v0

    .line 1352
    move-object v1, v2

    .line 1353
    :goto_26
    iget v2, v0, Lbe2;->h:I

    .line 1354
    .line 1355
    iget-object v3, v0, Lbe2;->g:Ljava/lang/Object;

    .line 1356
    .line 1357
    instance-of v5, v3, Llu8;

    .line 1358
    .line 1359
    if-eqz v5, :cond_3d

    .line 1360
    .line 1361
    check-cast v3, Llu8;

    .line 1362
    .line 1363
    iget-boolean v3, v3, Llu8;->a:Z

    .line 1364
    .line 1365
    if-eqz v3, :cond_3d

    .line 1366
    .line 1367
    array-length v3, v1

    .line 1368
    const/4 v15, 0x3

    .line 1369
    if-ge v3, v15, :cond_3c

    .line 1370
    .line 1371
    goto :goto_27

    .line 1372
    :cond_3c
    const/16 v19, 0x0

    .line 1373
    .line 1374
    aget-object v3, v1, v19

    .line 1375
    .line 1376
    const/16 v18, 0x2

    .line 1377
    .line 1378
    aget-object v5, v1, v18

    .line 1379
    .line 1380
    aput-object v5, v1, v19

    .line 1381
    .line 1382
    aput-object v3, v1, v18

    .line 1383
    .line 1384
    :cond_3d
    :goto_27
    new-instance v3, Lqa9;

    .line 1385
    .line 1386
    iget-object v5, v0, Lbe2;->b:Ljava/lang/String;

    .line 1387
    .line 1388
    iget-object v6, v0, Lbe2;->a:[B

    .line 1389
    .line 1390
    sget-object v7, Lok0;->k0:Lok0;

    .line 1391
    .line 1392
    invoke-direct {v3, v5, v6, v1, v7}, Lqa9;-><init>(Ljava/lang/String;[B[Lta9;Lok0;)V

    .line 1393
    .line 1394
    .line 1395
    iget-object v1, v0, Lbe2;->c:Ljava/util/List;

    .line 1396
    .line 1397
    if-eqz v1, :cond_3e

    .line 1398
    .line 1399
    invoke-virtual {v3, v4, v1}, Lqa9;->b(Lsa9;Ljava/lang/Object;)V

    .line 1400
    .line 1401
    .line 1402
    :cond_3e
    iget-object v1, v0, Lbe2;->d:Ljava/lang/String;

    .line 1403
    .line 1404
    if-eqz v1, :cond_3f

    .line 1405
    .line 1406
    invoke-virtual {v3, v9, v1}, Lqa9;->b(Lsa9;Ljava/lang/Object;)V

    .line 1407
    .line 1408
    .line 1409
    :cond_3f
    if-ltz v2, :cond_40

    .line 1410
    .line 1411
    iget v1, v0, Lbe2;->i:I

    .line 1412
    .line 1413
    if-ltz v1, :cond_40

    .line 1414
    .line 1415
    sget-object v4, Lsa9;->j0:Lsa9;

    .line 1416
    .line 1417
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v1

    .line 1421
    invoke-virtual {v3, v4, v1}, Lqa9;->b(Lsa9;Ljava/lang/Object;)V

    .line 1422
    .line 1423
    .line 1424
    sget-object v1, Lsa9;->k0:Lsa9;

    .line 1425
    .line 1426
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v2

    .line 1430
    invoke-virtual {v3, v1, v2}, Lqa9;->b(Lsa9;Ljava/lang/Object;)V

    .line 1431
    .line 1432
    .line 1433
    :cond_40
    iget-object v1, v0, Lbe2;->e:Ljava/lang/Integer;

    .line 1434
    .line 1435
    move-object/from16 v2, v30

    .line 1436
    .line 1437
    invoke-virtual {v3, v2, v1}, Lqa9;->b(Lsa9;Ljava/lang/Object;)V

    .line 1438
    .line 1439
    .line 1440
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1441
    .line 1442
    const-string v2, "]Q"

    .line 1443
    .line 1444
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1445
    .line 1446
    .line 1447
    iget v0, v0, Lbe2;->j:I

    .line 1448
    .line 1449
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1450
    .line 1451
    .line 1452
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v0

    .line 1456
    move-object/from16 v5, v27

    .line 1457
    .line 1458
    invoke-virtual {v3, v5, v0}, Lqa9;->b(Lsa9;Ljava/lang/Object;)V

    .line 1459
    .line 1460
    .line 1461
    move-object/from16 v16, v3

    .line 1462
    .line 1463
    goto :goto_28

    .line 1464
    :catch_1
    invoke-static {}, Ln34;->a()Ln34;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v0

    .line 1468
    throw v0

    .line 1469
    :cond_41
    invoke-static {}, Ln34;->a()Ln34;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v0

    .line 1473
    throw v0

    .line 1474
    :cond_42
    invoke-static {}, Lz97;->a()Lz97;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v0

    .line 1478
    throw v0

    .line 1479
    :cond_43
    invoke-static {}, Lz97;->a()Lz97;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v0

    .line 1483
    throw v0

    .line 1484
    :cond_44
    invoke-static {}, Lz97;->a()Lz97;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v0

    .line 1488
    throw v0

    .line 1489
    :cond_45
    invoke-static {}, Lhz4;->n()V

    .line 1490
    .line 1491
    .line 1492
    :goto_28
    return-object v16

    .line 1493
    :pswitch_0
    move/from16 v25, v7

    .line 1494
    .line 1495
    move-object v2, v8

    .line 1496
    const/16 v21, 0x6

    .line 1497
    .line 1498
    const/16 v22, 0xa

    .line 1499
    .line 1500
    invoke-virtual/range {p1 .. p1}, Lw95;->G()Leo0;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v1

    .line 1504
    iget v3, v1, Leo0;->X:I

    .line 1505
    .line 1506
    iget v4, v1, Leo0;->Y:I

    .line 1507
    .line 1508
    const/4 v5, -0x1

    .line 1509
    move v6, v5

    .line 1510
    const/4 v7, 0x0

    .line 1511
    :goto_29
    iget v8, v1, Leo0;->Y:I

    .line 1512
    .line 1513
    if-ge v7, v8, :cond_4d

    .line 1514
    .line 1515
    const/4 v8, 0x0

    .line 1516
    :goto_2a
    iget v10, v1, Leo0;->Z:I

    .line 1517
    .line 1518
    if-ge v8, v10, :cond_4c

    .line 1519
    .line 1520
    iget-object v11, v1, Leo0;->c0:[I

    .line 1521
    .line 1522
    mul-int/2addr v10, v7

    .line 1523
    add-int/2addr v10, v8

    .line 1524
    aget v10, v11, v10

    .line 1525
    .line 1526
    if-eqz v10, :cond_4b

    .line 1527
    .line 1528
    if-ge v7, v4, :cond_46

    .line 1529
    .line 1530
    move v4, v7

    .line 1531
    :cond_46
    if-le v7, v6, :cond_47

    .line 1532
    .line 1533
    move v6, v7

    .line 1534
    :cond_47
    mul-int/lit8 v11, v8, 0x20

    .line 1535
    .line 1536
    if-ge v11, v3, :cond_49

    .line 1537
    .line 1538
    const/4 v12, 0x0

    .line 1539
    :goto_2b
    rsub-int/lit8 v13, v12, 0x1f

    .line 1540
    .line 1541
    shl-int v13, v10, v13

    .line 1542
    .line 1543
    if-nez v13, :cond_48

    .line 1544
    .line 1545
    add-int/lit8 v12, v12, 0x1

    .line 1546
    .line 1547
    goto :goto_2b

    .line 1548
    :cond_48
    add-int/2addr v12, v11

    .line 1549
    if-ge v12, v3, :cond_49

    .line 1550
    .line 1551
    move v3, v12

    .line 1552
    :cond_49
    add-int/lit8 v12, v11, 0x1f

    .line 1553
    .line 1554
    if-le v12, v5, :cond_4b

    .line 1555
    .line 1556
    const/16 v12, 0x1f

    .line 1557
    .line 1558
    :goto_2c
    ushr-int v13, v10, v12

    .line 1559
    .line 1560
    if-nez v13, :cond_4a

    .line 1561
    .line 1562
    add-int/lit8 v12, v12, -0x1

    .line 1563
    .line 1564
    goto :goto_2c

    .line 1565
    :cond_4a
    add-int/2addr v11, v12

    .line 1566
    if-le v11, v5, :cond_4b

    .line 1567
    .line 1568
    move v5, v11

    .line 1569
    :cond_4b
    add-int/lit8 v8, v8, 0x1

    .line 1570
    .line 1571
    goto :goto_2a

    .line 1572
    :cond_4c
    add-int/lit8 v7, v7, 0x1

    .line 1573
    .line 1574
    goto :goto_29

    .line 1575
    :cond_4d
    if-lt v5, v3, :cond_4e

    .line 1576
    .line 1577
    if-ge v6, v4, :cond_4f

    .line 1578
    .line 1579
    :cond_4e
    const/16 v17, 0x1

    .line 1580
    .line 1581
    goto :goto_2d

    .line 1582
    :cond_4f
    sub-int/2addr v5, v3

    .line 1583
    const/16 v17, 0x1

    .line 1584
    .line 1585
    add-int/lit8 v5, v5, 0x1

    .line 1586
    .line 1587
    sub-int/2addr v6, v4

    .line 1588
    add-int/lit8 v6, v6, 0x1

    .line 1589
    .line 1590
    filled-new-array {v3, v4, v5, v6}, [I

    .line 1591
    .line 1592
    .line 1593
    move-result-object v16

    .line 1594
    :goto_2d
    if-eqz v16, :cond_61

    .line 1595
    .line 1596
    const/16 v19, 0x0

    .line 1597
    .line 1598
    aget v3, v16, v19

    .line 1599
    .line 1600
    aget v4, v16, v17

    .line 1601
    .line 1602
    const/16 v18, 0x2

    .line 1603
    .line 1604
    aget v5, v16, v18

    .line 1605
    .line 1606
    const/16 v20, 0x3

    .line 1607
    .line 1608
    aget v6, v16, v20

    .line 1609
    .line 1610
    const/16 v7, 0x21

    .line 1611
    .line 1612
    new-array v8, v7, [I

    .line 1613
    .line 1614
    const/4 v10, 0x0

    .line 1615
    :goto_2e
    const/16 v11, 0x1e

    .line 1616
    .line 1617
    if-ge v10, v7, :cond_52

    .line 1618
    .line 1619
    mul-int v12, v10, v6

    .line 1620
    .line 1621
    div-int/lit8 v13, v6, 0x2

    .line 1622
    .line 1623
    add-int/2addr v13, v12

    .line 1624
    div-int/2addr v13, v7

    .line 1625
    const/16 v17, 0x1

    .line 1626
    .line 1627
    add-int/lit8 v12, v6, -0x1

    .line 1628
    .line 1629
    invoke-static {v13, v12}, Ljava/lang/Math;->min(II)I

    .line 1630
    .line 1631
    .line 1632
    move-result v12

    .line 1633
    add-int/2addr v12, v4

    .line 1634
    const/4 v13, 0x0

    .line 1635
    :goto_2f
    if-ge v13, v11, :cond_51

    .line 1636
    .line 1637
    mul-int v14, v13, v5

    .line 1638
    .line 1639
    div-int/lit8 v15, v5, 0x2

    .line 1640
    .line 1641
    add-int/2addr v15, v14

    .line 1642
    and-int/lit8 v14, v10, 0x1

    .line 1643
    .line 1644
    mul-int/2addr v14, v5

    .line 1645
    const/16 v18, 0x2

    .line 1646
    .line 1647
    div-int/lit8 v14, v14, 0x2

    .line 1648
    .line 1649
    add-int/2addr v14, v15

    .line 1650
    div-int/2addr v14, v11

    .line 1651
    const/16 v17, 0x1

    .line 1652
    .line 1653
    add-int/lit8 v15, v5, -0x1

    .line 1654
    .line 1655
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 1656
    .line 1657
    .line 1658
    move-result v14

    .line 1659
    add-int/2addr v14, v3

    .line 1660
    invoke-virtual {v1, v14, v12}, Leo0;->b(II)Z

    .line 1661
    .line 1662
    .line 1663
    move-result v14

    .line 1664
    if-eqz v14, :cond_50

    .line 1665
    .line 1666
    div-int/lit8 v14, v13, 0x20

    .line 1667
    .line 1668
    add-int/2addr v14, v10

    .line 1669
    aget v15, v8, v14

    .line 1670
    .line 1671
    and-int/lit8 v16, v13, 0x1f

    .line 1672
    .line 1673
    shl-int v16, v17, v16

    .line 1674
    .line 1675
    or-int v15, v15, v16

    .line 1676
    .line 1677
    aput v15, v8, v14

    .line 1678
    .line 1679
    :cond_50
    add-int/lit8 v13, v13, 0x1

    .line 1680
    .line 1681
    goto :goto_2f

    .line 1682
    :cond_51
    add-int/lit8 v10, v10, 0x1

    .line 1683
    .line 1684
    goto :goto_2e

    .line 1685
    :cond_52
    check-cast v0, Ld42;

    .line 1686
    .line 1687
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1688
    .line 1689
    .line 1690
    const/16 v1, 0x90

    .line 1691
    .line 1692
    new-array v12, v1, [B

    .line 1693
    .line 1694
    const/4 v3, 0x0

    .line 1695
    :goto_30
    if-ge v3, v7, :cond_55

    .line 1696
    .line 1697
    sget-object v4, Lqh6;->b:[[I

    .line 1698
    .line 1699
    aget-object v4, v4, v3

    .line 1700
    .line 1701
    const/4 v5, 0x0

    .line 1702
    :goto_31
    if-ge v5, v11, :cond_54

    .line 1703
    .line 1704
    aget v6, v4, v5

    .line 1705
    .line 1706
    if-ltz v6, :cond_53

    .line 1707
    .line 1708
    div-int/lit8 v10, v5, 0x20

    .line 1709
    .line 1710
    add-int/2addr v10, v3

    .line 1711
    aget v10, v8, v10

    .line 1712
    .line 1713
    and-int/lit8 v13, v5, 0x1f

    .line 1714
    .line 1715
    ushr-int/2addr v10, v13

    .line 1716
    const/16 v17, 0x1

    .line 1717
    .line 1718
    and-int/lit8 v10, v10, 0x1

    .line 1719
    .line 1720
    if-eqz v10, :cond_53

    .line 1721
    .line 1722
    div-int/lit8 v10, v6, 0x6

    .line 1723
    .line 1724
    aget-byte v13, v12, v10

    .line 1725
    .line 1726
    rem-int/lit8 v6, v6, 0x6

    .line 1727
    .line 1728
    rsub-int/lit8 v6, v6, 0x5

    .line 1729
    .line 1730
    shl-int v6, v17, v6

    .line 1731
    .line 1732
    int-to-byte v6, v6

    .line 1733
    or-int/2addr v6, v13

    .line 1734
    int-to-byte v6, v6

    .line 1735
    aput-byte v6, v12, v10

    .line 1736
    .line 1737
    :cond_53
    add-int/lit8 v5, v5, 0x1

    .line 1738
    .line 1739
    goto :goto_31

    .line 1740
    :cond_54
    add-int/lit8 v3, v3, 0x1

    .line 1741
    .line 1742
    goto :goto_30

    .line 1743
    :cond_55
    const/16 v15, 0xa

    .line 1744
    .line 1745
    const/16 v16, 0x0

    .line 1746
    .line 1747
    const/4 v13, 0x0

    .line 1748
    const/16 v14, 0xa

    .line 1749
    .line 1750
    move-object v11, v0

    .line 1751
    invoke-virtual/range {v11 .. v16}, Ld42;->n([BIIII)I

    .line 1752
    .line 1753
    .line 1754
    move-result v0

    .line 1755
    const/16 v19, 0x0

    .line 1756
    .line 1757
    aget-byte v3, v12, v19

    .line 1758
    .line 1759
    and-int/lit8 v3, v3, 0xf

    .line 1760
    .line 1761
    const/4 v7, 0x2

    .line 1762
    if-eq v3, v7, :cond_57

    .line 1763
    .line 1764
    const/4 v15, 0x3

    .line 1765
    if-eq v3, v15, :cond_57

    .line 1766
    .line 1767
    const/4 v8, 0x4

    .line 1768
    if-eq v3, v8, :cond_57

    .line 1769
    .line 1770
    move/from16 v4, v25

    .line 1771
    .line 1772
    if-ne v3, v4, :cond_56

    .line 1773
    .line 1774
    const/16 v15, 0x38

    .line 1775
    .line 1776
    const/16 v16, 0x1

    .line 1777
    .line 1778
    const/16 v13, 0x14

    .line 1779
    .line 1780
    const/16 v14, 0x44

    .line 1781
    .line 1782
    invoke-virtual/range {v11 .. v16}, Ld42;->n([BIIII)I

    .line 1783
    .line 1784
    .line 1785
    move-result v4

    .line 1786
    add-int/2addr v0, v4

    .line 1787
    const/16 v16, 0x2

    .line 1788
    .line 1789
    invoke-virtual/range {v11 .. v16}, Ld42;->n([BIIII)I

    .line 1790
    .line 1791
    .line 1792
    move-result v4

    .line 1793
    add-int/2addr v0, v4

    .line 1794
    const/16 v4, 0x4e

    .line 1795
    .line 1796
    new-array v4, v4, [B

    .line 1797
    .line 1798
    :goto_32
    move/from16 v5, v22

    .line 1799
    .line 1800
    const/4 v7, 0x0

    .line 1801
    goto :goto_33

    .line 1802
    :cond_56
    invoke-static {}, Ln34;->a()Ln34;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v0

    .line 1806
    throw v0

    .line 1807
    :cond_57
    const/16 v15, 0x28

    .line 1808
    .line 1809
    const/16 v16, 0x1

    .line 1810
    .line 1811
    const/16 v13, 0x14

    .line 1812
    .line 1813
    const/16 v14, 0x54

    .line 1814
    .line 1815
    invoke-virtual/range {v11 .. v16}, Ld42;->n([BIIII)I

    .line 1816
    .line 1817
    .line 1818
    move-result v4

    .line 1819
    add-int/2addr v0, v4

    .line 1820
    const/16 v16, 0x2

    .line 1821
    .line 1822
    invoke-virtual/range {v11 .. v16}, Ld42;->n([BIIII)I

    .line 1823
    .line 1824
    .line 1825
    move-result v4

    .line 1826
    add-int/2addr v0, v4

    .line 1827
    const/16 v4, 0x5e

    .line 1828
    .line 1829
    new-array v4, v4, [B

    .line 1830
    .line 1831
    goto :goto_32

    .line 1832
    :goto_33
    invoke-static {v12, v7, v4, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1833
    .line 1834
    .line 1835
    array-length v6, v4

    .line 1836
    sub-int/2addr v6, v5

    .line 1837
    const/16 v7, 0x14

    .line 1838
    .line 1839
    invoke-static {v12, v7, v4, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1840
    .line 1841
    .line 1842
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1843
    .line 1844
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1845
    .line 1846
    .line 1847
    const/4 v7, 0x2

    .line 1848
    if-eq v3, v7, :cond_5b

    .line 1849
    .line 1850
    const/4 v15, 0x3

    .line 1851
    if-eq v3, v15, :cond_5a

    .line 1852
    .line 1853
    const/4 v8, 0x4

    .line 1854
    if-eq v3, v8, :cond_59

    .line 1855
    .line 1856
    const/4 v1, 0x5

    .line 1857
    if-eq v3, v1, :cond_58

    .line 1858
    .line 1859
    goto/16 :goto_36

    .line 1860
    .line 1861
    :cond_58
    const/16 v1, 0x4d

    .line 1862
    .line 1863
    const/4 v14, 0x1

    .line 1864
    invoke-static {v4, v14, v1}, Lg57;->Y([BII)Ljava/lang/String;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v1

    .line 1868
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1869
    .line 1870
    .line 1871
    goto/16 :goto_36

    .line 1872
    .line 1873
    :cond_59
    const/4 v14, 0x1

    .line 1874
    const/16 v1, 0x5d

    .line 1875
    .line 1876
    invoke-static {v4, v14, v1}, Lg57;->Y([BII)Ljava/lang/String;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v1

    .line 1880
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1881
    .line 1882
    .line 1883
    goto/16 :goto_36

    .line 1884
    .line 1885
    :cond_5a
    const/4 v7, 0x2

    .line 1886
    :cond_5b
    if-ne v3, v7, :cond_5d

    .line 1887
    .line 1888
    sget-object v1, Lg57;->g:[B

    .line 1889
    .line 1890
    invoke-static {v4, v1}, Lg57;->X([B[B)I

    .line 1891
    .line 1892
    .line 1893
    move-result v1

    .line 1894
    sget-object v6, Lg57;->f:[B

    .line 1895
    .line 1896
    invoke-static {v4, v6}, Lg57;->X([B[B)I

    .line 1897
    .line 1898
    .line 1899
    move-result v6

    .line 1900
    const/16 v7, 0xa

    .line 1901
    .line 1902
    if-gt v6, v7, :cond_5c

    .line 1903
    .line 1904
    new-instance v7, Ljava/text/DecimalFormat;

    .line 1905
    .line 1906
    const-string v8, "0000000000"

    .line 1907
    .line 1908
    const/4 v10, 0x0

    .line 1909
    invoke-virtual {v8, v10, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v6

    .line 1913
    invoke-direct {v7, v6}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 1914
    .line 1915
    .line 1916
    int-to-long v10, v1

    .line 1917
    invoke-virtual {v7, v10, v11}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v1

    .line 1921
    goto :goto_35

    .line 1922
    :cond_5c
    invoke-static {}, Ln34;->a()Ln34;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v0

    .line 1926
    throw v0

    .line 1927
    :cond_5d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1928
    .line 1929
    sget-object v6, Lg57;->h:[[B

    .line 1930
    .line 1931
    move/from16 v7, v21

    .line 1932
    .line 1933
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1934
    .line 1935
    .line 1936
    const/4 v8, 0x0

    .line 1937
    :goto_34
    if-ge v8, v7, :cond_5e

    .line 1938
    .line 1939
    aget-object v10, v6, v8

    .line 1940
    .line 1941
    sget-object v11, Lg57;->i:[Ljava/lang/String;

    .line 1942
    .line 1943
    const/16 v19, 0x0

    .line 1944
    .line 1945
    aget-object v11, v11, v19

    .line 1946
    .line 1947
    invoke-static {v4, v10}, Lg57;->X([B[B)I

    .line 1948
    .line 1949
    .line 1950
    move-result v10

    .line 1951
    invoke-virtual {v11, v10}, Ljava/lang/String;->charAt(I)C

    .line 1952
    .line 1953
    .line 1954
    move-result v10

    .line 1955
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1956
    .line 1957
    .line 1958
    add-int/lit8 v8, v8, 0x1

    .line 1959
    .line 1960
    goto :goto_34

    .line 1961
    :cond_5e
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v1

    .line 1965
    :goto_35
    new-instance v6, Ljava/text/DecimalFormat;

    .line 1966
    .line 1967
    const-string v7, "000"

    .line 1968
    .line 1969
    invoke-direct {v6, v7}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 1970
    .line 1971
    .line 1972
    sget-object v7, Lg57;->d:[B

    .line 1973
    .line 1974
    invoke-static {v4, v7}, Lg57;->X([B[B)I

    .line 1975
    .line 1976
    .line 1977
    move-result v7

    .line 1978
    int-to-long v7, v7

    .line 1979
    invoke-virtual {v6, v7, v8}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v7

    .line 1983
    sget-object v8, Lg57;->e:[B

    .line 1984
    .line 1985
    invoke-static {v4, v8}, Lg57;->X([B[B)I

    .line 1986
    .line 1987
    .line 1988
    move-result v8

    .line 1989
    int-to-long v10, v8

    .line 1990
    invoke-virtual {v6, v10, v11}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v6

    .line 1994
    const/16 v8, 0x54

    .line 1995
    .line 1996
    const/16 v10, 0xa

    .line 1997
    .line 1998
    invoke-static {v4, v10, v8}, Lg57;->Y([BII)Ljava/lang/String;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v8

    .line 2002
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2003
    .line 2004
    .line 2005
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v8

    .line 2009
    const-string v10, "[)>\u001e01\u001d"

    .line 2010
    .line 2011
    invoke-virtual {v8, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2012
    .line 2013
    .line 2014
    move-result v8

    .line 2015
    const/16 v10, 0x1d

    .line 2016
    .line 2017
    if-eqz v8, :cond_5f

    .line 2018
    .line 2019
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2020
    .line 2021
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2022
    .line 2023
    .line 2024
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2025
    .line 2026
    .line 2027
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2028
    .line 2029
    .line 2030
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2031
    .line 2032
    .line 2033
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2034
    .line 2035
    .line 2036
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2037
    .line 2038
    .line 2039
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2040
    .line 2041
    .line 2042
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v1

    .line 2046
    const/16 v6, 0x9

    .line 2047
    .line 2048
    invoke-virtual {v5, v6, v1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 2049
    .line 2050
    .line 2051
    goto :goto_36

    .line 2052
    :cond_5f
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2053
    .line 2054
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2055
    .line 2056
    .line 2057
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2058
    .line 2059
    .line 2060
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2061
    .line 2062
    .line 2063
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2064
    .line 2065
    .line 2066
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2067
    .line 2068
    .line 2069
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2070
    .line 2071
    .line 2072
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2073
    .line 2074
    .line 2075
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v1

    .line 2079
    const/4 v7, 0x0

    .line 2080
    invoke-virtual {v5, v7, v1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 2081
    .line 2082
    .line 2083
    :goto_36
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v1

    .line 2087
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v3

    .line 2091
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v0

    .line 2095
    new-instance v5, Lqa9;

    .line 2096
    .line 2097
    sget-object v6, Lcb2;->d:[Lta9;

    .line 2098
    .line 2099
    sget-object v7, Lok0;->i0:Lok0;

    .line 2100
    .line 2101
    invoke-direct {v5, v1, v4, v6, v7}, Lqa9;-><init>(Ljava/lang/String;[B[Lta9;Lok0;)V

    .line 2102
    .line 2103
    .line 2104
    invoke-virtual {v5, v2, v0}, Lqa9;->b(Lsa9;Ljava/lang/Object;)V

    .line 2105
    .line 2106
    .line 2107
    if-eqz v3, :cond_60

    .line 2108
    .line 2109
    invoke-virtual {v5, v9, v3}, Lqa9;->b(Lsa9;Ljava/lang/Object;)V

    .line 2110
    .line 2111
    .line 2112
    :cond_60
    return-object v5

    .line 2113
    :cond_61
    invoke-static {}, Lz97;->a()Lz97;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v0

    .line 2117
    throw v0

    .line 2118
    :pswitch_1
    move-object v5, v3

    .line 2119
    move-object v2, v8

    .line 2120
    check-cast v0, Ldf9;

    .line 2121
    .line 2122
    if-eqz v1, :cond_6a

    .line 2123
    .line 2124
    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2125
    .line 2126
    .line 2127
    move-result v1

    .line 2128
    if-eqz v1, :cond_6a

    .line 2129
    .line 2130
    invoke-virtual/range {p1 .. p1}, Lw95;->G()Leo0;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v1

    .line 2134
    invoke-virtual {v1}, Leo0;->e()[I

    .line 2135
    .line 2136
    .line 2137
    move-result-object v3

    .line 2138
    invoke-virtual {v1}, Leo0;->c()[I

    .line 2139
    .line 2140
    .line 2141
    move-result-object v6

    .line 2142
    if-eqz v3, :cond_69

    .line 2143
    .line 2144
    if-eqz v6, :cond_69

    .line 2145
    .line 2146
    iget v7, v1, Leo0;->X:I

    .line 2147
    .line 2148
    const/16 v19, 0x0

    .line 2149
    .line 2150
    aget v8, v3, v19

    .line 2151
    .line 2152
    const/16 v17, 0x1

    .line 2153
    .line 2154
    aget v10, v3, v17

    .line 2155
    .line 2156
    :goto_37
    if-ge v8, v7, :cond_62

    .line 2157
    .line 2158
    invoke-virtual {v1, v8, v10}, Leo0;->b(II)Z

    .line 2159
    .line 2160
    .line 2161
    move-result v11

    .line 2162
    if-eqz v11, :cond_62

    .line 2163
    .line 2164
    add-int/lit8 v8, v8, 0x1

    .line 2165
    .line 2166
    goto :goto_37

    .line 2167
    :cond_62
    if-eq v8, v7, :cond_68

    .line 2168
    .line 2169
    const/16 v19, 0x0

    .line 2170
    .line 2171
    aget v7, v3, v19

    .line 2172
    .line 2173
    sub-int/2addr v8, v7

    .line 2174
    if-eqz v8, :cond_67

    .line 2175
    .line 2176
    const/16 v17, 0x1

    .line 2177
    .line 2178
    aget v3, v3, v17

    .line 2179
    .line 2180
    aget v10, v6, v17

    .line 2181
    .line 2182
    aget v6, v6, v19

    .line 2183
    .line 2184
    sub-int/2addr v6, v7

    .line 2185
    add-int/lit8 v6, v6, 0x1

    .line 2186
    .line 2187
    div-int/2addr v6, v8

    .line 2188
    sub-int/2addr v10, v3

    .line 2189
    add-int/lit8 v10, v10, 0x1

    .line 2190
    .line 2191
    div-int/2addr v10, v8

    .line 2192
    if-lez v6, :cond_66

    .line 2193
    .line 2194
    if-lez v10, :cond_66

    .line 2195
    .line 2196
    div-int/lit8 v11, v8, 0x2

    .line 2197
    .line 2198
    add-int/2addr v3, v11

    .line 2199
    add-int/2addr v7, v11

    .line 2200
    new-instance v11, Leo0;

    .line 2201
    .line 2202
    invoke-direct {v11, v6, v10}, Leo0;-><init>(II)V

    .line 2203
    .line 2204
    .line 2205
    const/4 v12, 0x0

    .line 2206
    :goto_38
    if-ge v12, v10, :cond_65

    .line 2207
    .line 2208
    mul-int v13, v12, v8

    .line 2209
    .line 2210
    add-int/2addr v13, v3

    .line 2211
    const/4 v14, 0x0

    .line 2212
    :goto_39
    if-ge v14, v6, :cond_64

    .line 2213
    .line 2214
    mul-int v15, v14, v8

    .line 2215
    .line 2216
    add-int/2addr v15, v7

    .line 2217
    invoke-virtual {v1, v15, v13}, Leo0;->b(II)Z

    .line 2218
    .line 2219
    .line 2220
    move-result v15

    .line 2221
    if-eqz v15, :cond_63

    .line 2222
    .line 2223
    invoke-virtual {v11, v14, v12}, Leo0;->h(II)V

    .line 2224
    .line 2225
    .line 2226
    :cond_63
    add-int/lit8 v14, v14, 0x1

    .line 2227
    .line 2228
    goto :goto_39

    .line 2229
    :cond_64
    add-int/lit8 v12, v12, 0x1

    .line 2230
    .line 2231
    goto :goto_38

    .line 2232
    :cond_65
    invoke-virtual {v0, v11}, Ldf9;->m(Leo0;)Lbe2;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v0

    .line 2236
    sget-object v1, Lcb2;->c:[Lta9;

    .line 2237
    .line 2238
    goto/16 :goto_40

    .line 2239
    .line 2240
    :cond_66
    invoke-static {}, Lz97;->a()Lz97;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v0

    .line 2244
    throw v0

    .line 2245
    :cond_67
    invoke-static {}, Lz97;->a()Lz97;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v0

    .line 2249
    throw v0

    .line 2250
    :cond_68
    invoke-static {}, Lz97;->a()Lz97;

    .line 2251
    .line 2252
    .line 2253
    move-result-object v0

    .line 2254
    throw v0

    .line 2255
    :cond_69
    invoke-static {}, Lz97;->a()Lz97;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v0

    .line 2259
    throw v0

    .line 2260
    :cond_6a
    new-instance v1, Ldf9;

    .line 2261
    .line 2262
    invoke-virtual/range {p1 .. p1}, Lw95;->G()Leo0;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v3

    .line 2266
    const/16 v6, 0xe

    .line 2267
    .line 2268
    invoke-direct {v1, v6}, Ldf9;-><init>(B)V

    .line 2269
    .line 2270
    .line 2271
    iput-object v3, v1, Ldf9;->Y:Ljava/lang/Object;

    .line 2272
    .line 2273
    new-instance v6, Ld27;

    .line 2274
    .line 2275
    invoke-direct {v6, v3}, Ld27;-><init>(Leo0;)V

    .line 2276
    .line 2277
    .line 2278
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2279
    .line 2280
    .line 2281
    invoke-virtual {v6}, Ld27;->b()[Lta9;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v6

    .line 2285
    const/16 v19, 0x0

    .line 2286
    .line 2287
    aget-object v7, v6, v19

    .line 2288
    .line 2289
    const/16 v17, 0x1

    .line 2290
    .line 2291
    aget-object v8, v6, v17

    .line 2292
    .line 2293
    const/16 v20, 0x3

    .line 2294
    .line 2295
    aget-object v10, v6, v20

    .line 2296
    .line 2297
    const/16 v18, 0x2

    .line 2298
    .line 2299
    aget-object v6, v6, v18

    .line 2300
    .line 2301
    invoke-virtual {v1, v7, v8}, Ldf9;->C(Lta9;Lta9;)I

    .line 2302
    .line 2303
    .line 2304
    move-result v11

    .line 2305
    invoke-virtual {v1, v8, v10}, Ldf9;->C(Lta9;Lta9;)I

    .line 2306
    .line 2307
    .line 2308
    move-result v12

    .line 2309
    invoke-virtual {v1, v10, v6}, Ldf9;->C(Lta9;Lta9;)I

    .line 2310
    .line 2311
    .line 2312
    move-result v13

    .line 2313
    invoke-virtual {v1, v6, v7}, Ldf9;->C(Lta9;Lta9;)I

    .line 2314
    .line 2315
    .line 2316
    move-result v14

    .line 2317
    move-object/from16 p0, v6

    .line 2318
    .line 2319
    const/4 v15, 0x4

    .line 2320
    new-array v6, v15, [Lta9;

    .line 2321
    .line 2322
    aput-object p0, v6, v19

    .line 2323
    .line 2324
    aput-object v7, v6, v17

    .line 2325
    .line 2326
    aput-object v8, v6, v18

    .line 2327
    .line 2328
    aput-object v10, v6, v20

    .line 2329
    .line 2330
    if-le v11, v12, :cond_6b

    .line 2331
    .line 2332
    aput-object v7, v6, v19

    .line 2333
    .line 2334
    aput-object v8, v6, v17

    .line 2335
    .line 2336
    aput-object v10, v6, v18

    .line 2337
    .line 2338
    aput-object p0, v6, v20

    .line 2339
    .line 2340
    move v11, v12

    .line 2341
    :cond_6b
    if-le v11, v13, :cond_6c

    .line 2342
    .line 2343
    aput-object v8, v6, v19

    .line 2344
    .line 2345
    aput-object v10, v6, v17

    .line 2346
    .line 2347
    aput-object p0, v6, v18

    .line 2348
    .line 2349
    aput-object v7, v6, v20

    .line 2350
    .line 2351
    goto :goto_3a

    .line 2352
    :cond_6c
    move v13, v11

    .line 2353
    :goto_3a
    if-le v13, v14, :cond_6d

    .line 2354
    .line 2355
    aput-object v10, v6, v19

    .line 2356
    .line 2357
    aput-object p0, v6, v17

    .line 2358
    .line 2359
    aput-object v7, v6, v18

    .line 2360
    .line 2361
    aput-object v8, v6, v20

    .line 2362
    .line 2363
    :cond_6d
    aget-object v7, v6, v19

    .line 2364
    .line 2365
    aget-object v8, v6, v17

    .line 2366
    .line 2367
    aget-object v10, v6, v18

    .line 2368
    .line 2369
    aget-object v11, v6, v20

    .line 2370
    .line 2371
    invoke-virtual {v1, v7, v11}, Ldf9;->C(Lta9;Lta9;)I

    .line 2372
    .line 2373
    .line 2374
    move-result v12

    .line 2375
    add-int/lit8 v12, v12, 0x1

    .line 2376
    .line 2377
    const/16 v23, 0x4

    .line 2378
    .line 2379
    mul-int/lit8 v12, v12, 0x4

    .line 2380
    .line 2381
    invoke-static {v8, v10, v12}, Ldf9;->B(Lta9;Lta9;I)Lta9;

    .line 2382
    .line 2383
    .line 2384
    move-result-object v13

    .line 2385
    invoke-static {v10, v8, v12}, Ldf9;->B(Lta9;Lta9;I)Lta9;

    .line 2386
    .line 2387
    .line 2388
    move-result-object v12

    .line 2389
    invoke-virtual {v1, v13, v7}, Ldf9;->C(Lta9;Lta9;)I

    .line 2390
    .line 2391
    .line 2392
    move-result v13

    .line 2393
    invoke-virtual {v1, v12, v11}, Ldf9;->C(Lta9;Lta9;)I

    .line 2394
    .line 2395
    .line 2396
    move-result v12

    .line 2397
    if-ge v13, v12, :cond_6e

    .line 2398
    .line 2399
    const/16 v19, 0x0

    .line 2400
    .line 2401
    aput-object v7, v6, v19

    .line 2402
    .line 2403
    aput-object v8, v6, v17

    .line 2404
    .line 2405
    const/16 v18, 0x2

    .line 2406
    .line 2407
    aput-object v10, v6, v18

    .line 2408
    .line 2409
    const/16 v20, 0x3

    .line 2410
    .line 2411
    aput-object v11, v6, v20

    .line 2412
    .line 2413
    goto :goto_3b

    .line 2414
    :cond_6e
    const/16 v18, 0x2

    .line 2415
    .line 2416
    const/16 v19, 0x0

    .line 2417
    .line 2418
    const/16 v20, 0x3

    .line 2419
    .line 2420
    aput-object v8, v6, v19

    .line 2421
    .line 2422
    aput-object v10, v6, v17

    .line 2423
    .line 2424
    aput-object v11, v6, v18

    .line 2425
    .line 2426
    aput-object v7, v6, v20

    .line 2427
    .line 2428
    :goto_3b
    aget-object v7, v6, v19

    .line 2429
    .line 2430
    aget-object v8, v6, v17

    .line 2431
    .line 2432
    aget-object v10, v6, v18

    .line 2433
    .line 2434
    aget-object v11, v6, v20

    .line 2435
    .line 2436
    invoke-virtual {v1, v7, v11}, Ldf9;->C(Lta9;Lta9;)I

    .line 2437
    .line 2438
    .line 2439
    move-result v12

    .line 2440
    invoke-virtual {v1, v8, v11}, Ldf9;->C(Lta9;Lta9;)I

    .line 2441
    .line 2442
    .line 2443
    move-result v13

    .line 2444
    add-int/lit8 v13, v13, 0x1

    .line 2445
    .line 2446
    const/16 v23, 0x4

    .line 2447
    .line 2448
    mul-int/lit8 v13, v13, 0x4

    .line 2449
    .line 2450
    invoke-static {v7, v8, v13}, Ldf9;->B(Lta9;Lta9;I)Lta9;

    .line 2451
    .line 2452
    .line 2453
    move-result-object v13

    .line 2454
    add-int/lit8 v12, v12, 0x1

    .line 2455
    .line 2456
    mul-int/lit8 v12, v12, 0x4

    .line 2457
    .line 2458
    invoke-static {v10, v8, v12}, Ldf9;->B(Lta9;Lta9;I)Lta9;

    .line 2459
    .line 2460
    .line 2461
    move-result-object v12

    .line 2462
    invoke-virtual {v1, v13, v11}, Ldf9;->C(Lta9;Lta9;)I

    .line 2463
    .line 2464
    .line 2465
    move-result v14

    .line 2466
    invoke-virtual {v1, v12, v11}, Ldf9;->C(Lta9;Lta9;)I

    .line 2467
    .line 2468
    .line 2469
    move-result v15

    .line 2470
    move-object/from16 v21, v6

    .line 2471
    .line 2472
    new-instance v6, Lta9;

    .line 2473
    .line 2474
    move/from16 p0, v14

    .line 2475
    .line 2476
    iget v14, v11, Lta9;->a:F

    .line 2477
    .line 2478
    move/from16 v22, v14

    .line 2479
    .line 2480
    iget v14, v10, Lta9;->a:F

    .line 2481
    .line 2482
    move/from16 v24, v14

    .line 2483
    .line 2484
    iget v14, v8, Lta9;->a:F

    .line 2485
    .line 2486
    sub-float v24, v24, v14

    .line 2487
    .line 2488
    move/from16 v25, v14

    .line 2489
    .line 2490
    add-int/lit8 v14, p0, 0x1

    .line 2491
    .line 2492
    int-to-float v14, v14

    .line 2493
    div-float v24, v24, v14

    .line 2494
    .line 2495
    move/from16 p0, v15

    .line 2496
    .line 2497
    add-float v15, v24, v22

    .line 2498
    .line 2499
    iget v11, v11, Lta9;->b:F

    .line 2500
    .line 2501
    iget v10, v10, Lta9;->b:F

    .line 2502
    .line 2503
    iget v8, v8, Lta9;->b:F

    .line 2504
    .line 2505
    invoke-static {v10, v8, v14, v11}, Lr32;->A(FFFF)F

    .line 2506
    .line 2507
    .line 2508
    move-result v10

    .line 2509
    invoke-direct {v6, v15, v10}, Lta9;-><init>(FF)V

    .line 2510
    .line 2511
    .line 2512
    new-instance v10, Lta9;

    .line 2513
    .line 2514
    iget v14, v7, Lta9;->a:F

    .line 2515
    .line 2516
    sub-float v14, v14, v25

    .line 2517
    .line 2518
    const/16 v17, 0x1

    .line 2519
    .line 2520
    add-int/lit8 v15, p0, 0x1

    .line 2521
    .line 2522
    int-to-float v15, v15

    .line 2523
    div-float/2addr v14, v15

    .line 2524
    add-float v14, v14, v22

    .line 2525
    .line 2526
    iget v7, v7, Lta9;->b:F

    .line 2527
    .line 2528
    invoke-static {v7, v8, v15, v11}, Lr32;->A(FFFF)F

    .line 2529
    .line 2530
    .line 2531
    move-result v7

    .line 2532
    invoke-direct {v10, v14, v7}, Lta9;-><init>(FF)V

    .line 2533
    .line 2534
    .line 2535
    invoke-virtual {v1, v6}, Ldf9;->v(Lta9;)Z

    .line 2536
    .line 2537
    .line 2538
    move-result v7

    .line 2539
    if-nez v7, :cond_70

    .line 2540
    .line 2541
    invoke-virtual {v1, v10}, Ldf9;->v(Lta9;)Z

    .line 2542
    .line 2543
    .line 2544
    move-result v6

    .line 2545
    if-eqz v6, :cond_6f

    .line 2546
    .line 2547
    goto :goto_3e

    .line 2548
    :cond_6f
    move-object/from16 v6, v16

    .line 2549
    .line 2550
    :goto_3c
    const/16 v20, 0x3

    .line 2551
    .line 2552
    goto :goto_3f

    .line 2553
    :cond_70
    invoke-virtual {v1, v10}, Ldf9;->v(Lta9;)Z

    .line 2554
    .line 2555
    .line 2556
    move-result v7

    .line 2557
    if-nez v7, :cond_71

    .line 2558
    .line 2559
    goto :goto_3d

    .line 2560
    :cond_71
    invoke-virtual {v1, v13, v6}, Ldf9;->C(Lta9;Lta9;)I

    .line 2561
    .line 2562
    .line 2563
    move-result v7

    .line 2564
    invoke-virtual {v1, v12, v6}, Ldf9;->C(Lta9;Lta9;)I

    .line 2565
    .line 2566
    .line 2567
    move-result v8

    .line 2568
    add-int/2addr v8, v7

    .line 2569
    invoke-virtual {v1, v13, v10}, Ldf9;->C(Lta9;Lta9;)I

    .line 2570
    .line 2571
    .line 2572
    move-result v7

    .line 2573
    invoke-virtual {v1, v12, v10}, Ldf9;->C(Lta9;Lta9;)I

    .line 2574
    .line 2575
    .line 2576
    move-result v11

    .line 2577
    add-int/2addr v11, v7

    .line 2578
    if-le v8, v11, :cond_72

    .line 2579
    .line 2580
    :goto_3d
    goto :goto_3c

    .line 2581
    :cond_72
    :goto_3e
    move-object v6, v10

    .line 2582
    goto :goto_3c

    .line 2583
    :goto_3f
    aput-object v6, v21, v20

    .line 2584
    .line 2585
    if-eqz v6, :cond_7a

    .line 2586
    .line 2587
    const/16 v19, 0x0

    .line 2588
    .line 2589
    aget-object v7, v21, v19

    .line 2590
    .line 2591
    const/16 v17, 0x1

    .line 2592
    .line 2593
    aget-object v8, v21, v17

    .line 2594
    .line 2595
    const/16 v18, 0x2

    .line 2596
    .line 2597
    aget-object v10, v21, v18

    .line 2598
    .line 2599
    invoke-virtual {v1, v7, v6}, Ldf9;->C(Lta9;Lta9;)I

    .line 2600
    .line 2601
    .line 2602
    move-result v11

    .line 2603
    add-int/lit8 v11, v11, 0x1

    .line 2604
    .line 2605
    invoke-virtual {v1, v10, v6}, Ldf9;->C(Lta9;Lta9;)I

    .line 2606
    .line 2607
    .line 2608
    move-result v12

    .line 2609
    add-int/lit8 v12, v12, 0x1

    .line 2610
    .line 2611
    const/16 v23, 0x4

    .line 2612
    .line 2613
    mul-int/lit8 v12, v12, 0x4

    .line 2614
    .line 2615
    invoke-static {v7, v8, v12}, Ldf9;->B(Lta9;Lta9;I)Lta9;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v12

    .line 2619
    mul-int/lit8 v11, v11, 0x4

    .line 2620
    .line 2621
    invoke-static {v10, v8, v11}, Ldf9;->B(Lta9;Lta9;I)Lta9;

    .line 2622
    .line 2623
    .line 2624
    move-result-object v11

    .line 2625
    invoke-virtual {v1, v12, v6}, Ldf9;->C(Lta9;Lta9;)I

    .line 2626
    .line 2627
    .line 2628
    move-result v12

    .line 2629
    add-int/lit8 v13, v12, 0x1

    .line 2630
    .line 2631
    invoke-virtual {v1, v11, v6}, Ldf9;->C(Lta9;Lta9;)I

    .line 2632
    .line 2633
    .line 2634
    move-result v11

    .line 2635
    add-int/lit8 v14, v11, 0x1

    .line 2636
    .line 2637
    and-int/lit8 v15, v13, 0x1

    .line 2638
    .line 2639
    move/from16 p0, v11

    .line 2640
    .line 2641
    const/4 v11, 0x1

    .line 2642
    const/16 v18, 0x2

    .line 2643
    .line 2644
    if-ne v15, v11, :cond_73

    .line 2645
    .line 2646
    add-int/lit8 v13, v12, 0x2

    .line 2647
    .line 2648
    :cond_73
    and-int/lit8 v12, v14, 0x1

    .line 2649
    .line 2650
    if-ne v12, v11, :cond_74

    .line 2651
    .line 2652
    add-int/lit8 v14, p0, 0x2

    .line 2653
    .line 2654
    :cond_74
    iget v11, v7, Lta9;->a:F

    .line 2655
    .line 2656
    iget v12, v8, Lta9;->a:F

    .line 2657
    .line 2658
    add-float/2addr v11, v12

    .line 2659
    iget v12, v10, Lta9;->a:F

    .line 2660
    .line 2661
    add-float/2addr v11, v12

    .line 2662
    iget v12, v6, Lta9;->a:F

    .line 2663
    .line 2664
    add-float/2addr v11, v12

    .line 2665
    const/high16 v12, 0x40800000    # 4.0f

    .line 2666
    .line 2667
    div-float/2addr v11, v12

    .line 2668
    iget v15, v7, Lta9;->b:F

    .line 2669
    .line 2670
    move/from16 p0, v12

    .line 2671
    .line 2672
    iget v12, v8, Lta9;->b:F

    .line 2673
    .line 2674
    add-float/2addr v15, v12

    .line 2675
    iget v12, v10, Lta9;->b:F

    .line 2676
    .line 2677
    add-float/2addr v15, v12

    .line 2678
    iget v12, v6, Lta9;->b:F

    .line 2679
    .line 2680
    add-float/2addr v15, v12

    .line 2681
    div-float v15, v15, p0

    .line 2682
    .line 2683
    invoke-static {v7, v11, v15}, Ldf9;->w(Lta9;FF)Lta9;

    .line 2684
    .line 2685
    .line 2686
    move-result-object v7

    .line 2687
    invoke-static {v8, v11, v15}, Ldf9;->w(Lta9;FF)Lta9;

    .line 2688
    .line 2689
    .line 2690
    move-result-object v8

    .line 2691
    invoke-static {v10, v11, v15}, Ldf9;->w(Lta9;FF)Lta9;

    .line 2692
    .line 2693
    .line 2694
    move-result-object v10

    .line 2695
    invoke-static {v6, v11, v15}, Ldf9;->w(Lta9;FF)Lta9;

    .line 2696
    .line 2697
    .line 2698
    move-result-object v6

    .line 2699
    const/16 v23, 0x4

    .line 2700
    .line 2701
    mul-int/lit8 v14, v14, 0x4

    .line 2702
    .line 2703
    invoke-static {v7, v8, v14}, Ldf9;->B(Lta9;Lta9;I)Lta9;

    .line 2704
    .line 2705
    .line 2706
    move-result-object v11

    .line 2707
    mul-int/lit8 v13, v13, 0x4

    .line 2708
    .line 2709
    invoke-static {v11, v6, v13}, Ldf9;->B(Lta9;Lta9;I)Lta9;

    .line 2710
    .line 2711
    .line 2712
    move-result-object v11

    .line 2713
    invoke-static {v8, v7, v14}, Ldf9;->B(Lta9;Lta9;I)Lta9;

    .line 2714
    .line 2715
    .line 2716
    move-result-object v12

    .line 2717
    invoke-static {v12, v10, v13}, Ldf9;->B(Lta9;Lta9;I)Lta9;

    .line 2718
    .line 2719
    .line 2720
    move-result-object v12

    .line 2721
    invoke-static {v10, v6, v14}, Ldf9;->B(Lta9;Lta9;I)Lta9;

    .line 2722
    .line 2723
    .line 2724
    move-result-object v15

    .line 2725
    invoke-static {v15, v8, v13}, Ldf9;->B(Lta9;Lta9;I)Lta9;

    .line 2726
    .line 2727
    .line 2728
    move-result-object v8

    .line 2729
    invoke-static {v6, v10, v14}, Ldf9;->B(Lta9;Lta9;I)Lta9;

    .line 2730
    .line 2731
    .line 2732
    move-result-object v6

    .line 2733
    invoke-static {v6, v7, v13}, Ldf9;->B(Lta9;Lta9;I)Lta9;

    .line 2734
    .line 2735
    .line 2736
    move-result-object v6

    .line 2737
    filled-new-array {v11, v12, v8, v6}, [Lta9;

    .line 2738
    .line 2739
    .line 2740
    move-result-object v6

    .line 2741
    const/16 v19, 0x0

    .line 2742
    .line 2743
    aget-object v7, v6, v19

    .line 2744
    .line 2745
    const/4 v14, 0x1

    .line 2746
    aget-object v8, v6, v14

    .line 2747
    .line 2748
    const/16 v18, 0x2

    .line 2749
    .line 2750
    aget-object v10, v6, v18

    .line 2751
    .line 2752
    const/16 v20, 0x3

    .line 2753
    .line 2754
    aget-object v6, v6, v20

    .line 2755
    .line 2756
    invoke-virtual {v1, v7, v6}, Ldf9;->C(Lta9;Lta9;)I

    .line 2757
    .line 2758
    .line 2759
    move-result v11

    .line 2760
    add-int/lit8 v12, v11, 0x1

    .line 2761
    .line 2762
    invoke-virtual {v1, v10, v6}, Ldf9;->C(Lta9;Lta9;)I

    .line 2763
    .line 2764
    .line 2765
    move-result v1

    .line 2766
    add-int/lit8 v13, v1, 0x1

    .line 2767
    .line 2768
    and-int/lit8 v15, v12, 0x1

    .line 2769
    .line 2770
    if-ne v15, v14, :cond_75

    .line 2771
    .line 2772
    add-int/lit8 v12, v11, 0x2

    .line 2773
    .line 2774
    :cond_75
    and-int/lit8 v11, v13, 0x1

    .line 2775
    .line 2776
    if-ne v11, v14, :cond_76

    .line 2777
    .line 2778
    add-int/lit8 v13, v1, 0x2

    .line 2779
    .line 2780
    :cond_76
    mul-int/lit8 v1, v12, 0x4

    .line 2781
    .line 2782
    mul-int/lit8 v11, v13, 0x6

    .line 2783
    .line 2784
    if-ge v1, v11, :cond_77

    .line 2785
    .line 2786
    mul-int/lit8 v1, v13, 0x4

    .line 2787
    .line 2788
    mul-int/lit8 v11, v12, 0x6

    .line 2789
    .line 2790
    if-ge v1, v11, :cond_77

    .line 2791
    .line 2792
    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    .line 2793
    .line 2794
    .line 2795
    move-result v12

    .line 2796
    move v13, v12

    .line 2797
    :cond_77
    int-to-float v1, v12

    .line 2798
    const/high16 v11, 0x3f000000    # 0.5f

    .line 2799
    .line 2800
    sub-float v16, v1, v11

    .line 2801
    .line 2802
    int-to-float v1, v13

    .line 2803
    sub-float v19, v1, v11

    .line 2804
    .line 2805
    iget v1, v7, Lta9;->a:F

    .line 2806
    .line 2807
    iget v11, v7, Lta9;->b:F

    .line 2808
    .line 2809
    iget v14, v6, Lta9;->a:F

    .line 2810
    .line 2811
    iget v15, v6, Lta9;->b:F

    .line 2812
    .line 2813
    move/from16 v22, v1

    .line 2814
    .line 2815
    iget v1, v10, Lta9;->a:F

    .line 2816
    .line 2817
    move/from16 v26, v1

    .line 2818
    .line 2819
    iget v1, v10, Lta9;->b:F

    .line 2820
    .line 2821
    move/from16 v27, v1

    .line 2822
    .line 2823
    iget v1, v8, Lta9;->a:F

    .line 2824
    .line 2825
    move/from16 v28, v1

    .line 2826
    .line 2827
    iget v1, v8, Lta9;->b:F

    .line 2828
    .line 2829
    move/from16 v24, v14

    .line 2830
    .line 2831
    const/high16 v14, 0x3f000000    # 0.5f

    .line 2832
    .line 2833
    move/from16 v25, v15

    .line 2834
    .line 2835
    const/high16 v15, 0x3f000000    # 0.5f

    .line 2836
    .line 2837
    const/high16 v17, 0x3f000000    # 0.5f

    .line 2838
    .line 2839
    const/high16 v20, 0x3f000000    # 0.5f

    .line 2840
    .line 2841
    move/from16 v18, v16

    .line 2842
    .line 2843
    move/from16 v21, v19

    .line 2844
    .line 2845
    move/from16 v29, v1

    .line 2846
    .line 2847
    move/from16 v23, v11

    .line 2848
    .line 2849
    invoke-static/range {v14 .. v29}, Lbe8;->a(FFFFFFFFFFFFFFFF)Lbe8;

    .line 2850
    .line 2851
    .line 2852
    move-result-object v1

    .line 2853
    invoke-static {v3, v12, v13, v1}, Lsca;->B0(Leo0;IILbe8;)Leo0;

    .line 2854
    .line 2855
    .line 2856
    move-result-object v1

    .line 2857
    filled-new-array {v7, v8, v10, v6}, [Lta9;

    .line 2858
    .line 2859
    .line 2860
    move-result-object v3

    .line 2861
    invoke-virtual {v0, v1}, Ldf9;->m(Leo0;)Lbe2;

    .line 2862
    .line 2863
    .line 2864
    move-result-object v0

    .line 2865
    move-object v1, v3

    .line 2866
    :goto_40
    new-instance v3, Lqa9;

    .line 2867
    .line 2868
    iget-object v6, v0, Lbe2;->b:Ljava/lang/String;

    .line 2869
    .line 2870
    iget-object v7, v0, Lbe2;->a:[B

    .line 2871
    .line 2872
    sget-object v8, Lok0;->e0:Lok0;

    .line 2873
    .line 2874
    invoke-direct {v3, v6, v7, v1, v8}, Lqa9;-><init>(Ljava/lang/String;[B[Lta9;Lok0;)V

    .line 2875
    .line 2876
    .line 2877
    iget-object v1, v0, Lbe2;->c:Ljava/util/List;

    .line 2878
    .line 2879
    if-eqz v1, :cond_78

    .line 2880
    .line 2881
    invoke-virtual {v3, v4, v1}, Lqa9;->b(Lsa9;Ljava/lang/Object;)V

    .line 2882
    .line 2883
    .line 2884
    :cond_78
    iget-object v1, v0, Lbe2;->d:Ljava/lang/String;

    .line 2885
    .line 2886
    if-eqz v1, :cond_79

    .line 2887
    .line 2888
    invoke-virtual {v3, v9, v1}, Lqa9;->b(Lsa9;Ljava/lang/Object;)V

    .line 2889
    .line 2890
    .line 2891
    :cond_79
    iget-object v1, v0, Lbe2;->e:Ljava/lang/Integer;

    .line 2892
    .line 2893
    invoke-virtual {v3, v2, v1}, Lqa9;->b(Lsa9;Ljava/lang/Object;)V

    .line 2894
    .line 2895
    .line 2896
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2897
    .line 2898
    const-string v2, "]d"

    .line 2899
    .line 2900
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2901
    .line 2902
    .line 2903
    iget v0, v0, Lbe2;->j:I

    .line 2904
    .line 2905
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2906
    .line 2907
    .line 2908
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2909
    .line 2910
    .line 2911
    move-result-object v0

    .line 2912
    invoke-virtual {v3, v5, v0}, Lqa9;->b(Lsa9;Ljava/lang/Object;)V

    .line 2913
    .line 2914
    .line 2915
    return-object v3

    .line 2916
    :cond_7a
    invoke-static {}, Lz97;->a()Lz97;

    .line 2917
    .line 2918
    .line 2919
    move-result-object v0

    .line 2920
    throw v0

    .line 2921
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final reset()V
    .locals 0

    .line 1
    iget-byte p0, p0, Lcb2;->a:B

    .line 2
    .line 3
    return-void
.end method
