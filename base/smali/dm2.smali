.class public final Ldm2;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final g:[I


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:I

.field public e:I

.field public f:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x83b

    .line 2
    .line 3
    const/16 v1, 0x707

    .line 4
    .line 5
    const/16 v2, 0xee0

    .line 6
    .line 7
    const/16 v3, 0x1dc

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [I

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Ldm2;->g:[I

    .line 14
    .line 15
    return-void
.end method

.method public static b([Lkh9;II)[Lkh9;
    .locals 7

    .line 1
    int-to-float p2, p2

    .line 2
    int-to-float p1, p1

    .line 3
    const/high16 v0, 0x40000000    # 2.0f

    .line 4
    .line 5
    mul-float/2addr p1, v0

    .line 6
    div-float/2addr p2, p1

    .line 7
    const/4 p1, 0x0

    .line 8
    aget-object p1, p0, p1

    .line 9
    .line 10
    iget v1, p1, Lkh9;->a:F

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    aget-object v2, p0, v2

    .line 14
    .line 15
    iget v3, v2, Lkh9;->a:F

    .line 16
    .line 17
    sub-float v4, v1, v3

    .line 18
    .line 19
    iget p1, p1, Lkh9;->b:F

    .line 20
    .line 21
    iget v2, v2, Lkh9;->b:F

    .line 22
    .line 23
    sub-float v5, p1, v2

    .line 24
    .line 25
    add-float/2addr v1, v3

    .line 26
    div-float/2addr v1, v0

    .line 27
    add-float/2addr p1, v2

    .line 28
    div-float/2addr p1, v0

    .line 29
    new-instance v2, Lkh9;

    .line 30
    .line 31
    mul-float/2addr v4, p2

    .line 32
    add-float v3, v1, v4

    .line 33
    .line 34
    mul-float/2addr v5, p2

    .line 35
    add-float v6, p1, v5

    .line 36
    .line 37
    invoke-direct {v2, v3, v6}, Lkh9;-><init>(FF)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Lkh9;

    .line 41
    .line 42
    sub-float/2addr v1, v4

    .line 43
    sub-float/2addr p1, v5

    .line 44
    invoke-direct {v3, v1, p1}, Lkh9;-><init>(FF)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    aget-object p1, p0, p1

    .line 49
    .line 50
    iget v1, p1, Lkh9;->a:F

    .line 51
    .line 52
    const/4 v4, 0x3

    .line 53
    aget-object p0, p0, v4

    .line 54
    .line 55
    iget v4, p0, Lkh9;->a:F

    .line 56
    .line 57
    sub-float v5, v1, v4

    .line 58
    .line 59
    iget p1, p1, Lkh9;->b:F

    .line 60
    .line 61
    iget p0, p0, Lkh9;->b:F

    .line 62
    .line 63
    sub-float v6, p1, p0

    .line 64
    .line 65
    add-float/2addr v1, v4

    .line 66
    div-float/2addr v1, v0

    .line 67
    add-float/2addr p1, p0

    .line 68
    div-float/2addr p1, v0

    .line 69
    new-instance p0, Lkh9;

    .line 70
    .line 71
    mul-float/2addr v5, p2

    .line 72
    add-float v0, v1, v5

    .line 73
    .line 74
    mul-float/2addr p2, v6

    .line 75
    add-float v4, p1, p2

    .line 76
    .line 77
    invoke-direct {p0, v0, v4}, Lkh9;-><init>(FF)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lkh9;

    .line 81
    .line 82
    sub-float/2addr v1, v5

    .line 83
    sub-float/2addr p1, p2

    .line 84
    invoke-direct {v0, v1, p1}, Lkh9;-><init>(FF)V

    .line 85
    .line 86
    .line 87
    filled-new-array {v2, p0, v3, v0}, [Lkh9;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method


# virtual methods
.method public a(Z)Luh0;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldm2;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lqo0;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, -0x1

    .line 10
    const/4 v5, 0x7

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    :try_start_0
    new-instance v8, Lu37;

    .line 14
    .line 15
    invoke-direct {v8, v1}, Lu37;-><init>(Lqo0;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v8}, Lu37;->b()[Lkh9;

    .line 19
    .line 20
    .line 21
    move-result-object v8

    .line 22
    aget-object v9, v8, v7

    .line 23
    .line 24
    aget-object v10, v8, v6

    .line 25
    .line 26
    aget-object v11, v8, v3

    .line 27
    .line 28
    aget-object v8, v8, v2
    :try_end_0
    .catch Lzb7; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    iget v8, v1, Lqo0;->X:I

    .line 32
    .line 33
    div-int/2addr v8, v3

    .line 34
    iget v9, v1, Lqo0;->Y:I

    .line 35
    .line 36
    div-int/2addr v9, v3

    .line 37
    new-instance v10, Lfx0;

    .line 38
    .line 39
    add-int/lit8 v11, v8, 0x7

    .line 40
    .line 41
    add-int/lit8 v12, v9, -0x7

    .line 42
    .line 43
    invoke-direct {v10, v11, v12, v3}, Lfx0;-><init>(IIB)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v10, v7, v6, v4}, Ldm2;->e(Lfx0;ZII)Lfx0;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    invoke-virtual {v10}, Lfx0;->a()Lkh9;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    new-instance v13, Lfx0;

    .line 55
    .line 56
    add-int/2addr v9, v5

    .line 57
    invoke-direct {v13, v11, v9, v3}, Lfx0;-><init>(IIB)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v13, v7, v6, v6}, Ldm2;->e(Lfx0;ZII)Lfx0;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    invoke-virtual {v11}, Lfx0;->a()Lkh9;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    new-instance v13, Lfx0;

    .line 69
    .line 70
    sub-int/2addr v8, v5

    .line 71
    invoke-direct {v13, v8, v9, v3}, Lfx0;-><init>(IIB)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v13, v7, v4, v6}, Ldm2;->e(Lfx0;ZII)Lfx0;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    invoke-virtual {v9}, Lfx0;->a()Lkh9;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    new-instance v13, Lfx0;

    .line 83
    .line 84
    invoke-direct {v13, v8, v12, v3}, Lfx0;-><init>(IIB)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v13, v7, v4, v4}, Ldm2;->e(Lfx0;ZII)Lfx0;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-virtual {v8}, Lfx0;->a()Lkh9;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    move-object/from16 v37, v11

    .line 96
    .line 97
    move-object v11, v9

    .line 98
    move-object v9, v10

    .line 99
    move-object/from16 v10, v37

    .line 100
    .line 101
    :goto_0
    iget v12, v9, Lkh9;->a:F

    .line 102
    .line 103
    iget v13, v8, Lkh9;->a:F

    .line 104
    .line 105
    add-float/2addr v12, v13

    .line 106
    iget v13, v10, Lkh9;->a:F

    .line 107
    .line 108
    add-float/2addr v12, v13

    .line 109
    iget v13, v11, Lkh9;->a:F

    .line 110
    .line 111
    add-float/2addr v12, v13

    .line 112
    const/high16 v13, 0x40800000    # 4.0f

    .line 113
    .line 114
    div-float/2addr v12, v13

    .line 115
    invoke-static {v12}, Lej6;->J(F)I

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    iget v9, v9, Lkh9;->b:F

    .line 120
    .line 121
    iget v8, v8, Lkh9;->b:F

    .line 122
    .line 123
    add-float/2addr v9, v8

    .line 124
    iget v8, v10, Lkh9;->b:F

    .line 125
    .line 126
    add-float/2addr v9, v8

    .line 127
    iget v8, v11, Lkh9;->b:F

    .line 128
    .line 129
    add-float/2addr v9, v8

    .line 130
    div-float/2addr v9, v13

    .line 131
    invoke-static {v9}, Lej6;->J(F)I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    const/16 v9, 0xf

    .line 136
    .line 137
    :try_start_1
    new-instance v10, Lu37;

    .line 138
    .line 139
    invoke-direct {v10, v1, v9, v12, v8}, Lu37;-><init>(Lqo0;III)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v10}, Lu37;->b()[Lkh9;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    aget-object v11, v10, v7

    .line 147
    .line 148
    aget-object v14, v10, v6

    .line 149
    .line 150
    aget-object v15, v10, v3

    .line 151
    .line 152
    aget-object v8, v10, v2
    :try_end_1
    .catch Lzb7; {:try_start_1 .. :try_end_1} :catch_1

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :catch_1
    new-instance v10, Lfx0;

    .line 156
    .line 157
    add-int/lit8 v11, v12, 0x7

    .line 158
    .line 159
    add-int/lit8 v14, v8, -0x7

    .line 160
    .line 161
    invoke-direct {v10, v11, v14, v3}, Lfx0;-><init>(IIB)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v10, v7, v6, v4}, Ldm2;->e(Lfx0;ZII)Lfx0;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    invoke-virtual {v10}, Lfx0;->a()Lkh9;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    new-instance v15, Lfx0;

    .line 173
    .line 174
    add-int/2addr v8, v5

    .line 175
    invoke-direct {v15, v11, v8, v3}, Lfx0;-><init>(IIB)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v15, v7, v6, v6}, Ldm2;->e(Lfx0;ZII)Lfx0;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    invoke-virtual {v11}, Lfx0;->a()Lkh9;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    new-instance v15, Lfx0;

    .line 187
    .line 188
    sub-int/2addr v12, v5

    .line 189
    invoke-direct {v15, v12, v8, v3}, Lfx0;-><init>(IIB)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v15, v7, v4, v6}, Ldm2;->e(Lfx0;ZII)Lfx0;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    invoke-virtual {v8}, Lfx0;->a()Lkh9;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    new-instance v8, Lfx0;

    .line 201
    .line 202
    invoke-direct {v8, v12, v14, v3}, Lfx0;-><init>(IIB)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v8, v7, v4, v4}, Ldm2;->e(Lfx0;ZII)Lfx0;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    invoke-virtual {v8}, Lfx0;->a()Lkh9;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    move-object v14, v11

    .line 214
    move-object v11, v10

    .line 215
    :goto_1
    iget v10, v11, Lkh9;->a:F

    .line 216
    .line 217
    iget v12, v8, Lkh9;->a:F

    .line 218
    .line 219
    add-float/2addr v10, v12

    .line 220
    iget v12, v14, Lkh9;->a:F

    .line 221
    .line 222
    add-float/2addr v10, v12

    .line 223
    iget v12, v15, Lkh9;->a:F

    .line 224
    .line 225
    add-float/2addr v10, v12

    .line 226
    div-float/2addr v10, v13

    .line 227
    invoke-static {v10}, Lej6;->J(F)I

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    iget v11, v11, Lkh9;->b:F

    .line 232
    .line 233
    iget v8, v8, Lkh9;->b:F

    .line 234
    .line 235
    add-float/2addr v11, v8

    .line 236
    iget v8, v14, Lkh9;->b:F

    .line 237
    .line 238
    add-float/2addr v11, v8

    .line 239
    iget v8, v15, Lkh9;->b:F

    .line 240
    .line 241
    add-float/2addr v11, v8

    .line 242
    div-float/2addr v11, v13

    .line 243
    invoke-static {v11}, Lej6;->J(F)I

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    new-instance v11, Lfx0;

    .line 248
    .line 249
    invoke-direct {v11, v10, v8, v3}, Lfx0;-><init>(IIB)V

    .line 250
    .line 251
    .line 252
    iput v6, v0, Ldm2;->d:I

    .line 253
    .line 254
    move v13, v6

    .line 255
    move-object v8, v11

    .line 256
    move-object v10, v8

    .line 257
    move-object v12, v10

    .line 258
    :goto_2
    iget v14, v12, Lfx0;->c:I

    .line 259
    .line 260
    iget v15, v12, Lfx0;->b:I

    .line 261
    .line 262
    move/from16 v16, v2

    .line 263
    .line 264
    iget v2, v11, Lfx0;->c:I

    .line 265
    .line 266
    move/from16 v17, v9

    .line 267
    .line 268
    iget v9, v11, Lfx0;->b:I

    .line 269
    .line 270
    iget v5, v0, Ldm2;->d:I

    .line 271
    .line 272
    const/16 v7, 0x9

    .line 273
    .line 274
    if-ge v5, v7, :cond_4

    .line 275
    .line 276
    invoke-virtual {v0, v11, v13, v6, v4}, Ldm2;->e(Lfx0;ZII)Lfx0;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    iget v5, v11, Lfx0;->c:I

    .line 281
    .line 282
    iget v7, v11, Lfx0;->b:I

    .line 283
    .line 284
    invoke-virtual {v0, v8, v13, v6, v6}, Ldm2;->e(Lfx0;ZII)Lfx0;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    move-object/from16 v21, v11

    .line 289
    .line 290
    invoke-virtual {v0, v10, v13, v4, v6}, Ldm2;->e(Lfx0;ZII)Lfx0;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    invoke-virtual {v0, v12, v13, v4, v4}, Ldm2;->e(Lfx0;ZII)Lfx0;

    .line 295
    .line 296
    .line 297
    move-result-object v12

    .line 298
    iget v4, v12, Lfx0;->c:I

    .line 299
    .line 300
    move/from16 v23, v6

    .line 301
    .line 302
    iget v6, v12, Lfx0;->b:I

    .line 303
    .line 304
    move-object/from16 v24, v12

    .line 305
    .line 306
    iget v12, v0, Ldm2;->d:I

    .line 307
    .line 308
    move/from16 v25, v13

    .line 309
    .line 310
    const/4 v13, 0x2

    .line 311
    if-le v12, v13, :cond_3

    .line 312
    .line 313
    invoke-static {v6, v4, v7, v5}, Lej6;->s(IIII)F

    .line 314
    .line 315
    .line 316
    move-result v12

    .line 317
    move/from16 v20, v13

    .line 318
    .line 319
    iget v13, v0, Ldm2;->d:I

    .line 320
    .line 321
    int-to-float v13, v13

    .line 322
    mul-float/2addr v12, v13

    .line 323
    invoke-static {v15, v14, v9, v2}, Lej6;->s(IIII)F

    .line 324
    .line 325
    .line 326
    move-result v13

    .line 327
    move/from16 v26, v4

    .line 328
    .line 329
    iget v4, v0, Ldm2;->d:I

    .line 330
    .line 331
    add-int/lit8 v4, v4, 0x2

    .line 332
    .line 333
    int-to-float v4, v4

    .line 334
    mul-float/2addr v13, v4

    .line 335
    div-float/2addr v12, v13

    .line 336
    float-to-double v12, v12

    .line 337
    const-wide/high16 v27, 0x3fe8000000000000L    # 0.75

    .line 338
    .line 339
    cmpg-double v4, v12, v27

    .line 340
    .line 341
    if-ltz v4, :cond_5

    .line 342
    .line 343
    const-wide/high16 v27, 0x3ff4000000000000L    # 1.25

    .line 344
    .line 345
    cmpl-double v4, v12, v27

    .line 346
    .line 347
    if-gtz v4, :cond_5

    .line 348
    .line 349
    new-instance v4, Lfx0;

    .line 350
    .line 351
    add-int/lit8 v7, v7, -0x3

    .line 352
    .line 353
    const/4 v12, 0x0

    .line 354
    invoke-static {v12, v7}, Ljava/lang/Math;->max(II)I

    .line 355
    .line 356
    .line 357
    move-result v7

    .line 358
    iget v13, v1, Lqo0;->Y:I

    .line 359
    .line 360
    add-int/lit8 v13, v13, -0x1

    .line 361
    .line 362
    add-int/lit8 v5, v5, 0x3

    .line 363
    .line 364
    invoke-static {v13, v5}, Ljava/lang/Math;->min(II)I

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    const/4 v13, 0x2

    .line 369
    invoke-direct {v4, v7, v5, v13}, Lfx0;-><init>(IIB)V

    .line 370
    .line 371
    .line 372
    new-instance v5, Lfx0;

    .line 373
    .line 374
    iget v7, v3, Lfx0;->b:I

    .line 375
    .line 376
    add-int/lit8 v7, v7, -0x3

    .line 377
    .line 378
    invoke-static {v12, v7}, Ljava/lang/Math;->max(II)I

    .line 379
    .line 380
    .line 381
    move-result v7

    .line 382
    iget v13, v3, Lfx0;->c:I

    .line 383
    .line 384
    add-int/lit8 v13, v13, -0x3

    .line 385
    .line 386
    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    .line 387
    .line 388
    .line 389
    move-result v13

    .line 390
    const/4 v12, 0x2

    .line 391
    invoke-direct {v5, v7, v13, v12}, Lfx0;-><init>(IIB)V

    .line 392
    .line 393
    .line 394
    new-instance v7, Lfx0;

    .line 395
    .line 396
    iget v12, v1, Lqo0;->X:I

    .line 397
    .line 398
    add-int/lit8 v12, v12, -0x1

    .line 399
    .line 400
    iget v13, v11, Lfx0;->b:I

    .line 401
    .line 402
    add-int/lit8 v13, v13, 0x3

    .line 403
    .line 404
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 405
    .line 406
    .line 407
    move-result v12

    .line 408
    iget v13, v1, Lqo0;->Y:I

    .line 409
    .line 410
    add-int/lit8 v13, v13, -0x1

    .line 411
    .line 412
    move-object/from16 v27, v3

    .line 413
    .line 414
    iget v3, v11, Lfx0;->c:I

    .line 415
    .line 416
    add-int/lit8 v3, v3, -0x3

    .line 417
    .line 418
    invoke-static {v13, v3}, Ljava/lang/Math;->min(II)I

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    const/4 v13, 0x0

    .line 423
    invoke-static {v13, v3}, Ljava/lang/Math;->max(II)I

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    const/4 v13, 0x2

    .line 428
    invoke-direct {v7, v12, v3, v13}, Lfx0;-><init>(IIB)V

    .line 429
    .line 430
    .line 431
    new-instance v3, Lfx0;

    .line 432
    .line 433
    iget v12, v1, Lqo0;->X:I

    .line 434
    .line 435
    add-int/lit8 v12, v12, -0x1

    .line 436
    .line 437
    add-int/lit8 v6, v6, 0x3

    .line 438
    .line 439
    invoke-static {v12, v6}, Ljava/lang/Math;->min(II)I

    .line 440
    .line 441
    .line 442
    move-result v6

    .line 443
    iget v12, v1, Lqo0;->Y:I

    .line 444
    .line 445
    add-int/lit8 v12, v12, -0x1

    .line 446
    .line 447
    add-int/lit8 v13, v26, 0x3

    .line 448
    .line 449
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 450
    .line 451
    .line 452
    move-result v12

    .line 453
    const/4 v13, 0x2

    .line 454
    invoke-direct {v3, v6, v12, v13}, Lfx0;-><init>(IIB)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, v3, v4}, Ldm2;->c(Lfx0;Lfx0;)I

    .line 458
    .line 459
    .line 460
    move-result v6

    .line 461
    if-nez v6, :cond_0

    .line 462
    .line 463
    goto :goto_4

    .line 464
    :cond_0
    invoke-virtual {v0, v4, v5}, Ldm2;->c(Lfx0;Lfx0;)I

    .line 465
    .line 466
    .line 467
    move-result v4

    .line 468
    if-eq v4, v6, :cond_1

    .line 469
    .line 470
    goto :goto_4

    .line 471
    :cond_1
    invoke-virtual {v0, v5, v7}, Ldm2;->c(Lfx0;Lfx0;)I

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    if-eq v4, v6, :cond_2

    .line 476
    .line 477
    goto :goto_4

    .line 478
    :cond_2
    invoke-virtual {v0, v7, v3}, Ldm2;->c(Lfx0;Lfx0;)I

    .line 479
    .line 480
    .line 481
    move-result v3

    .line 482
    if-ne v3, v6, :cond_5

    .line 483
    .line 484
    goto :goto_3

    .line 485
    :cond_3
    move-object/from16 v27, v3

    .line 486
    .line 487
    :goto_3
    xor-int/lit8 v13, v25, 0x1

    .line 488
    .line 489
    iget v2, v0, Ldm2;->d:I

    .line 490
    .line 491
    add-int/lit8 v2, v2, 0x1

    .line 492
    .line 493
    iput v2, v0, Ldm2;->d:I

    .line 494
    .line 495
    move-object v10, v11

    .line 496
    move/from16 v2, v16

    .line 497
    .line 498
    move/from16 v9, v17

    .line 499
    .line 500
    move-object/from16 v11, v21

    .line 501
    .line 502
    move/from16 v6, v23

    .line 503
    .line 504
    move-object/from16 v12, v24

    .line 505
    .line 506
    move-object/from16 v8, v27

    .line 507
    .line 508
    const/4 v3, 0x2

    .line 509
    const/4 v4, -0x1

    .line 510
    const/4 v5, 0x7

    .line 511
    const/4 v7, 0x0

    .line 512
    goto/16 :goto_2

    .line 513
    .line 514
    :cond_4
    move/from16 v23, v6

    .line 515
    .line 516
    :cond_5
    :goto_4
    iget v3, v0, Ldm2;->d:I

    .line 517
    .line 518
    const/4 v4, 0x5

    .line 519
    if-eq v3, v4, :cond_7

    .line 520
    .line 521
    const/4 v5, 0x7

    .line 522
    if-ne v3, v5, :cond_6

    .line 523
    .line 524
    goto :goto_5

    .line 525
    :cond_6
    invoke-static {}, Lzb7;->a()Lzb7;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    throw v0

    .line 530
    :cond_7
    :goto_5
    if-ne v3, v4, :cond_8

    .line 531
    .line 532
    move/from16 v4, v23

    .line 533
    .line 534
    goto :goto_6

    .line 535
    :cond_8
    const/4 v4, 0x0

    .line 536
    :goto_6
    iput-boolean v4, v0, Ldm2;->c:Z

    .line 537
    .line 538
    new-instance v4, Lkh9;

    .line 539
    .line 540
    int-to-float v5, v9

    .line 541
    const/high16 v6, 0x3f000000    # 0.5f

    .line 542
    .line 543
    add-float/2addr v5, v6

    .line 544
    int-to-float v2, v2

    .line 545
    sub-float/2addr v2, v6

    .line 546
    invoke-direct {v4, v5, v2}, Lkh9;-><init>(FF)V

    .line 547
    .line 548
    .line 549
    new-instance v2, Lkh9;

    .line 550
    .line 551
    iget v5, v8, Lfx0;->b:I

    .line 552
    .line 553
    int-to-float v5, v5

    .line 554
    add-float/2addr v5, v6

    .line 555
    iget v7, v8, Lfx0;->c:I

    .line 556
    .line 557
    int-to-float v7, v7

    .line 558
    add-float/2addr v7, v6

    .line 559
    invoke-direct {v2, v5, v7}, Lkh9;-><init>(FF)V

    .line 560
    .line 561
    .line 562
    new-instance v5, Lkh9;

    .line 563
    .line 564
    iget v7, v10, Lfx0;->b:I

    .line 565
    .line 566
    int-to-float v7, v7

    .line 567
    sub-float/2addr v7, v6

    .line 568
    iget v8, v10, Lfx0;->c:I

    .line 569
    .line 570
    int-to-float v8, v8

    .line 571
    add-float/2addr v8, v6

    .line 572
    invoke-direct {v5, v7, v8}, Lkh9;-><init>(FF)V

    .line 573
    .line 574
    .line 575
    new-instance v7, Lkh9;

    .line 576
    .line 577
    int-to-float v8, v15

    .line 578
    sub-float/2addr v8, v6

    .line 579
    int-to-float v9, v14

    .line 580
    sub-float/2addr v9, v6

    .line 581
    invoke-direct {v7, v8, v9}, Lkh9;-><init>(FF)V

    .line 582
    .line 583
    .line 584
    filled-new-array {v4, v2, v5, v7}, [Lkh9;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    const/16 v20, 0x2

    .line 589
    .line 590
    mul-int/lit8 v3, v3, 0x2

    .line 591
    .line 592
    add-int/lit8 v4, v3, -0x3

    .line 593
    .line 594
    invoke-static {v2, v4, v3}, Ldm2;->b([Lkh9;II)[Lkh9;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    const/16 v19, 0x0

    .line 599
    .line 600
    if-eqz p1, :cond_9

    .line 601
    .line 602
    aget-object v3, v2, v19

    .line 603
    .line 604
    aget-object v4, v2, v20

    .line 605
    .line 606
    aput-object v4, v2, v19

    .line 607
    .line 608
    aput-object v3, v2, v20

    .line 609
    .line 610
    :cond_9
    aget-object v3, v2, v19

    .line 611
    .line 612
    invoke-virtual {v0, v3}, Ldm2;->g(Lkh9;)Z

    .line 613
    .line 614
    .line 615
    move-result v3

    .line 616
    if-eqz v3, :cond_13

    .line 617
    .line 618
    aget-object v3, v2, v23

    .line 619
    .line 620
    invoke-virtual {v0, v3}, Ldm2;->g(Lkh9;)Z

    .line 621
    .line 622
    .line 623
    move-result v3

    .line 624
    if-eqz v3, :cond_13

    .line 625
    .line 626
    aget-object v3, v2, v20

    .line 627
    .line 628
    invoke-virtual {v0, v3}, Ldm2;->g(Lkh9;)Z

    .line 629
    .line 630
    .line 631
    move-result v3

    .line 632
    if-eqz v3, :cond_13

    .line 633
    .line 634
    aget-object v3, v2, v16

    .line 635
    .line 636
    invoke-virtual {v0, v3}, Ldm2;->g(Lkh9;)Z

    .line 637
    .line 638
    .line 639
    move-result v3

    .line 640
    if-eqz v3, :cond_13

    .line 641
    .line 642
    iget v3, v0, Ldm2;->d:I

    .line 643
    .line 644
    mul-int/lit8 v3, v3, 0x2

    .line 645
    .line 646
    const/16 v19, 0x0

    .line 647
    .line 648
    aget-object v4, v2, v19

    .line 649
    .line 650
    aget-object v5, v2, v23

    .line 651
    .line 652
    invoke-virtual {v0, v4, v5, v3}, Ldm2;->h(Lkh9;Lkh9;I)I

    .line 653
    .line 654
    .line 655
    move-result v4

    .line 656
    aget-object v5, v2, v23

    .line 657
    .line 658
    aget-object v6, v2, v20

    .line 659
    .line 660
    invoke-virtual {v0, v5, v6, v3}, Ldm2;->h(Lkh9;Lkh9;I)I

    .line 661
    .line 662
    .line 663
    move-result v5

    .line 664
    aget-object v6, v2, v20

    .line 665
    .line 666
    aget-object v7, v2, v16

    .line 667
    .line 668
    invoke-virtual {v0, v6, v7, v3}, Ldm2;->h(Lkh9;Lkh9;I)I

    .line 669
    .line 670
    .line 671
    move-result v6

    .line 672
    aget-object v7, v2, v16

    .line 673
    .line 674
    aget-object v8, v2, v19

    .line 675
    .line 676
    invoke-virtual {v0, v7, v8, v3}, Ldm2;->h(Lkh9;Lkh9;I)I

    .line 677
    .line 678
    .line 679
    move-result v7

    .line 680
    filled-new-array {v4, v5, v6, v7}, [I

    .line 681
    .line 682
    .line 683
    move-result-object v4

    .line 684
    move/from16 v5, v19

    .line 685
    .line 686
    move v12, v5

    .line 687
    :goto_7
    const/4 v13, 0x4

    .line 688
    if-ge v12, v13, :cond_a

    .line 689
    .line 690
    aget v6, v4, v12

    .line 691
    .line 692
    add-int/lit8 v7, v3, -0x2

    .line 693
    .line 694
    shr-int v7, v6, v7

    .line 695
    .line 696
    shl-int/lit8 v7, v7, 0x1

    .line 697
    .line 698
    and-int/lit8 v6, v6, 0x1

    .line 699
    .line 700
    add-int/2addr v7, v6

    .line 701
    shl-int/lit8 v5, v5, 0x3

    .line 702
    .line 703
    add-int/2addr v5, v7

    .line 704
    add-int/lit8 v12, v12, 0x1

    .line 705
    .line 706
    const/16 v20, 0x2

    .line 707
    .line 708
    goto :goto_7

    .line 709
    :cond_a
    and-int/lit8 v3, v5, 0x1

    .line 710
    .line 711
    shl-int/lit8 v3, v3, 0xb

    .line 712
    .line 713
    shr-int/lit8 v5, v5, 0x1

    .line 714
    .line 715
    add-int/2addr v3, v5

    .line 716
    move/from16 v12, v19

    .line 717
    .line 718
    :goto_8
    if-ge v12, v13, :cond_12

    .line 719
    .line 720
    sget-object v5, Ldm2;->g:[I

    .line 721
    .line 722
    aget v5, v5, v12

    .line 723
    .line 724
    xor-int/2addr v5, v3

    .line 725
    invoke-static {v5}, Ljava/lang/Integer;->bitCount(I)I

    .line 726
    .line 727
    .line 728
    move-result v5

    .line 729
    const/4 v6, 0x2

    .line 730
    if-gt v5, v6, :cond_11

    .line 731
    .line 732
    iput v12, v0, Ldm2;->e:I

    .line 733
    .line 734
    const-wide/16 v5, 0x0

    .line 735
    .line 736
    move/from16 v12, v19

    .line 737
    .line 738
    :goto_9
    const/16 v3, 0xa

    .line 739
    .line 740
    if-ge v12, v13, :cond_c

    .line 741
    .line 742
    iget v7, v0, Ldm2;->e:I

    .line 743
    .line 744
    add-int/2addr v7, v12

    .line 745
    rem-int/2addr v7, v13

    .line 746
    aget v7, v4, v7

    .line 747
    .line 748
    iget-boolean v8, v0, Ldm2;->c:Z

    .line 749
    .line 750
    if-eqz v8, :cond_b

    .line 751
    .line 752
    const/16 v18, 0x7

    .line 753
    .line 754
    shl-long v5, v5, v18

    .line 755
    .line 756
    shr-int/lit8 v3, v7, 0x1

    .line 757
    .line 758
    and-int/lit8 v3, v3, 0x7f

    .line 759
    .line 760
    :goto_a
    int-to-long v7, v3

    .line 761
    add-long/2addr v5, v7

    .line 762
    goto :goto_b

    .line 763
    :cond_b
    const/16 v18, 0x7

    .line 764
    .line 765
    shl-long/2addr v5, v3

    .line 766
    shr-int/lit8 v3, v7, 0x2

    .line 767
    .line 768
    and-int/lit16 v3, v3, 0x3e0

    .line 769
    .line 770
    shr-int/lit8 v7, v7, 0x1

    .line 771
    .line 772
    and-int/lit8 v7, v7, 0x1f

    .line 773
    .line 774
    add-int/2addr v3, v7

    .line 775
    goto :goto_a

    .line 776
    :goto_b
    add-int/lit8 v12, v12, 0x1

    .line 777
    .line 778
    goto :goto_9

    .line 779
    :cond_c
    const/16 v18, 0x7

    .line 780
    .line 781
    iget-boolean v4, v0, Ldm2;->c:Z

    .line 782
    .line 783
    if-eqz v4, :cond_d

    .line 784
    .line 785
    move/from16 v3, v18

    .line 786
    .line 787
    const/4 v4, 0x2

    .line 788
    goto :goto_c

    .line 789
    :cond_d
    move v4, v13

    .line 790
    :goto_c
    sub-int v7, v3, v4

    .line 791
    .line 792
    new-array v8, v3, [I

    .line 793
    .line 794
    add-int/lit8 v3, v3, -0x1

    .line 795
    .line 796
    :goto_d
    if-ltz v3, :cond_e

    .line 797
    .line 798
    long-to-int v9, v5

    .line 799
    and-int/lit8 v9, v9, 0xf

    .line 800
    .line 801
    aput v9, v8, v3

    .line 802
    .line 803
    shr-long/2addr v5, v13

    .line 804
    add-int/lit8 v3, v3, -0x1

    .line 805
    .line 806
    goto :goto_d

    .line 807
    :cond_e
    :try_start_2
    new-instance v3, Lft8;

    .line 808
    .line 809
    sget-object v5, Lod4;->k:Lod4;

    .line 810
    .line 811
    invoke-direct {v3, v5}, Lft8;-><init>(Lod4;)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v3, v7, v8}, Lft8;->l(I[I)I

    .line 815
    .line 816
    .line 817
    move-result v3
    :try_end_2
    .catch Lb39; {:try_start_2 .. :try_end_2} :catch_2

    .line 818
    move/from16 v5, v19

    .line 819
    .line 820
    move v7, v5

    .line 821
    :goto_e
    if-ge v7, v4, :cond_f

    .line 822
    .line 823
    shl-int/lit8 v5, v5, 0x4

    .line 824
    .line 825
    aget v6, v8, v7

    .line 826
    .line 827
    add-int/2addr v5, v6

    .line 828
    add-int/lit8 v7, v7, 0x1

    .line 829
    .line 830
    goto :goto_e

    .line 831
    :cond_f
    iget-boolean v4, v0, Ldm2;->c:Z

    .line 832
    .line 833
    if-eqz v4, :cond_10

    .line 834
    .line 835
    shr-int/lit8 v4, v5, 0x6

    .line 836
    .line 837
    add-int/lit8 v4, v4, 0x1

    .line 838
    .line 839
    iput v4, v0, Ldm2;->a:I

    .line 840
    .line 841
    and-int/lit8 v4, v5, 0x3f

    .line 842
    .line 843
    add-int/lit8 v4, v4, 0x1

    .line 844
    .line 845
    iput v4, v0, Ldm2;->b:I

    .line 846
    .line 847
    goto :goto_f

    .line 848
    :cond_10
    shr-int/lit8 v4, v5, 0xb

    .line 849
    .line 850
    add-int/lit8 v4, v4, 0x1

    .line 851
    .line 852
    iput v4, v0, Ldm2;->a:I

    .line 853
    .line 854
    and-int/lit16 v4, v5, 0x7ff

    .line 855
    .line 856
    add-int/lit8 v4, v4, 0x1

    .line 857
    .line 858
    iput v4, v0, Ldm2;->b:I

    .line 859
    .line 860
    :goto_f
    iget v4, v0, Ldm2;->e:I

    .line 861
    .line 862
    rem-int/lit8 v5, v4, 0x4

    .line 863
    .line 864
    aget-object v5, v2, v5

    .line 865
    .line 866
    add-int/lit8 v6, v4, 0x1

    .line 867
    .line 868
    rem-int/2addr v6, v13

    .line 869
    aget-object v6, v2, v6

    .line 870
    .line 871
    add-int/lit8 v7, v4, 0x2

    .line 872
    .line 873
    rem-int/2addr v7, v13

    .line 874
    aget-object v7, v2, v7

    .line 875
    .line 876
    add-int/lit8 v4, v4, 0x3

    .line 877
    .line 878
    rem-int/2addr v4, v13

    .line 879
    aget-object v4, v2, v4

    .line 880
    .line 881
    invoke-virtual {v0}, Ldm2;->d()I

    .line 882
    .line 883
    .line 884
    move-result v8

    .line 885
    int-to-float v9, v8

    .line 886
    const/high16 v10, 0x40000000    # 2.0f

    .line 887
    .line 888
    div-float/2addr v9, v10

    .line 889
    iget v10, v0, Ldm2;->d:I

    .line 890
    .line 891
    int-to-float v10, v10

    .line 892
    sub-float v21, v9, v10

    .line 893
    .line 894
    add-float v23, v9, v10

    .line 895
    .line 896
    iget v9, v5, Lkh9;->a:F

    .line 897
    .line 898
    iget v5, v5, Lkh9;->b:F

    .line 899
    .line 900
    iget v10, v6, Lkh9;->a:F

    .line 901
    .line 902
    iget v6, v6, Lkh9;->b:F

    .line 903
    .line 904
    iget v11, v7, Lkh9;->a:F

    .line 905
    .line 906
    iget v7, v7, Lkh9;->b:F

    .line 907
    .line 908
    iget v12, v4, Lkh9;->a:F

    .line 909
    .line 910
    iget v4, v4, Lkh9;->b:F

    .line 911
    .line 912
    move/from16 v22, v21

    .line 913
    .line 914
    move/from16 v24, v21

    .line 915
    .line 916
    move/from16 v25, v23

    .line 917
    .line 918
    move/from16 v26, v23

    .line 919
    .line 920
    move/from16 v27, v21

    .line 921
    .line 922
    move/from16 v28, v23

    .line 923
    .line 924
    move/from16 v36, v4

    .line 925
    .line 926
    move/from16 v30, v5

    .line 927
    .line 928
    move/from16 v32, v6

    .line 929
    .line 930
    move/from16 v34, v7

    .line 931
    .line 932
    move/from16 v29, v9

    .line 933
    .line 934
    move/from16 v31, v10

    .line 935
    .line 936
    move/from16 v33, v11

    .line 937
    .line 938
    move/from16 v35, v12

    .line 939
    .line 940
    invoke-static/range {v21 .. v36}, Lce8;->a(FFFFFFFFFFFFFFFF)Lce8;

    .line 941
    .line 942
    .line 943
    move-result-object v4

    .line 944
    invoke-static {v1, v8, v8, v4}, Lvwa;->z0(Lqo0;IILce8;)Lqo0;

    .line 945
    .line 946
    .line 947
    move-result-object v1

    .line 948
    iget v4, v0, Ldm2;->d:I

    .line 949
    .line 950
    const/16 v20, 0x2

    .line 951
    .line 952
    mul-int/lit8 v4, v4, 0x2

    .line 953
    .line 954
    invoke-virtual {v0}, Ldm2;->d()I

    .line 955
    .line 956
    .line 957
    move-result v5

    .line 958
    invoke-static {v2, v4, v5}, Ldm2;->b([Lkh9;II)[Lkh9;

    .line 959
    .line 960
    .line 961
    move-result-object v2

    .line 962
    new-instance v4, Luh0;

    .line 963
    .line 964
    iget-boolean v5, v0, Ldm2;->c:Z

    .line 965
    .line 966
    iget v6, v0, Ldm2;->b:I

    .line 967
    .line 968
    iget v0, v0, Ldm2;->a:I

    .line 969
    .line 970
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 971
    .line 972
    .line 973
    iput-object v1, v4, Luh0;->a:Lqo0;

    .line 974
    .line 975
    iput-object v2, v4, Luh0;->b:[Lkh9;

    .line 976
    .line 977

    .line 978
    .line 979
    .line 980
    iput-boolean v5, v4, Luh0;->c:Z

    .line 981
    .line 982
    iput v6, v4, Luh0;->d:I

    .line 983
    .line 984
    iput v0, v4, Luh0;->e:I

    .line 985
    .line 986
    iput v3, v4, Luh0;->f:I

    .line 987
    .line 988

    .line 989
    .line 990
    .line 991
    return-object v4

    .line 992
    :catch_2
    invoke-static {}, Lzb7;->a()Lzb7;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    throw v0

    .line 997
    :cond_11
    move/from16 v20, v6

    .line 998
    .line 999
    const/16 v18, 0x7

    .line 1000
    .line 1001
    add-int/lit8 v12, v12, 0x1

    .line 1002
    .line 1003
    goto/16 :goto_8

    .line 1004
    .line 1005
    :cond_12
    invoke-static {}, Lzb7;->a()Lzb7;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    throw v0

    .line 1010
    :cond_13
    invoke-static {}, Lzb7;->a()Lzb7;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    throw v0
.end method

.method public c(Lfx0;Lfx0;)I
    .locals 10

    .line 1
    iget-object p0, p0, Ldm2;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqo0;

    .line 4
    .line 5
    iget v0, p1, Lfx0;->b:I

    .line 6
    .line 7
    iget p1, p1, Lfx0;->c:I

    .line 8
    .line 9
    iget v1, p2, Lfx0;->b:I

    .line 10
    .line 11
    iget p2, p2, Lfx0;->c:I

    .line 12
    .line 13
    invoke-static {v0, p1, v1, p2}, Lej6;->s(IIII)F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    cmpl-float v3, v2, v3

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    sub-int/2addr v1, v0

    .line 25
    int-to-float v1, v1

    .line 26
    div-float/2addr v1, v2

    .line 27
    sub-int/2addr p2, p1

    .line 28
    int-to-float p2, p2

    .line 29
    div-float/2addr p2, v2

    .line 30
    int-to-float v3, v0

    .line 31
    int-to-float v5, p1

    .line 32
    invoke-virtual {p0, v0, p1}, Lqo0;->b(II)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    float-to-double v6, v2

    .line 37
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    double-to-int v0, v6

    .line 42
    move v6, v4

    .line 43
    move v7, v6

    .line 44
    :goto_0
    if-ge v6, v0, :cond_2

    .line 45
    .line 46
    invoke-static {v3}, Lej6;->J(F)I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    invoke-static {v5}, Lej6;->J(F)I

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    invoke-virtual {p0, v8, v9}, Lqo0;->b(II)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eq v8, p1, :cond_1

    .line 59
    .line 60
    add-int/lit8 v7, v7, 0x1

    .line 61
    .line 62
    :cond_1
    add-float/2addr v3, v1

    .line 63
    add-float/2addr v5, p2

    .line 64
    add-int/lit8 v6, v6, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    int-to-float p0, v7

    .line 68
    div-float/2addr p0, v2

    .line 69
    const p2, 0x3dcccccd    # 0.1f

    .line 70
    .line 71
    .line 72
    cmpl-float v0, p0, p2

    .line 73
    .line 74
    if-lez v0, :cond_3

    .line 75
    .line 76
    const v0, 0x3f666666    # 0.9f

    .line 77
    .line 78
    .line 79
    cmpg-float v0, p0, v0

    .line 80
    .line 81
    if-gez v0, :cond_3

    .line 82
    .line 83
    :goto_1
    return v4

    .line 84
    :cond_3
    cmpg-float p0, p0, p2

    .line 85
    .line 86
    const/4 p2, 0x1

    .line 87
    if-gtz p0, :cond_4

    .line 88
    .line 89
    move v4, p2

    .line 90
    :cond_4
    if-ne v4, p1, :cond_5

    .line 91
    .line 92
    return p2

    .line 93
    :cond_5
    const/4 p0, -0x1

    .line 94
    return p0
.end method

.method public d()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldm2;->c:Z

    .line 2
    .line 3
    iget p0, p0, Ldm2;->a:I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    mul-int/lit8 p0, p0, 0x4

    .line 8
    .line 9
    add-int/lit8 p0, p0, 0xb

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    mul-int/lit8 v0, p0, 0x4

    .line 13
    .line 14
    mul-int/lit8 p0, p0, 0x2

    .line 15
    .line 16
    add-int/lit8 p0, p0, 0x6

    .line 17
    .line 18
    div-int/lit8 p0, p0, 0xf

    .line 19
    .line 20
    mul-int/lit8 p0, p0, 0x2

    .line 21
    .line 22
    add-int/2addr p0, v0

    .line 23
    add-int/lit8 p0, p0, 0xf

    .line 24
    .line 25
    return p0
.end method

.method public e(Lfx0;ZII)Lfx0;
    .locals 3

    .line 1
    iget-object v0, p0, Ldm2;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqo0;

    .line 4
    .line 5
    iget v1, p1, Lfx0;->b:I

    .line 6
    .line 7
    add-int/2addr v1, p3

    .line 8
    iget p1, p1, Lfx0;->c:I

    .line 9
    .line 10
    :goto_0
    add-int/2addr p1, p4

    .line 11
    invoke-virtual {p0, v1, p1}, Ldm2;->f(II)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Lqo0;->b(II)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ne v2, p2, :cond_0

    .line 22
    .line 23
    add-int/2addr v1, p3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sub-int/2addr v1, p3

    .line 26
    sub-int/2addr p1, p4

    .line 27
    :goto_1
    invoke-virtual {p0, v1, p1}, Ldm2;->f(II)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, v1, p1}, Lqo0;->b(II)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ne v2, p2, :cond_1

    .line 38
    .line 39
    add-int/2addr v1, p3

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    sub-int/2addr v1, p3

    .line 42
    :goto_2
    invoke-virtual {p0, v1, p1}, Ldm2;->f(II)Z

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    if-eqz p3, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0, v1, p1}, Lqo0;->b(II)Z

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    if-ne p3, p2, :cond_2

    .line 53
    .line 54
    add-int/2addr p1, p4

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    sub-int/2addr p1, p4

    .line 57
    new-instance p0, Lfx0;

    .line 58
    .line 59
    const/4 p2, 0x2

    .line 60
    invoke-direct {p0, v1, p1, p2}, Lfx0;-><init>(IIB)V

    .line 61
    .line 62
    .line 63
    return-object p0
.end method

.method public f(II)Z
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Ldm2;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lqo0;

    .line 6
    .line 7
    iget v0, p0, Lqo0;->X:I

    .line 8
    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    if-ltz p2, :cond_0

    .line 12
    .line 13
    iget p0, p0, Lqo0;->Y:I

    .line 14
    .line 15
    if-ge p2, p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public g(Lkh9;)Z
    .locals 1

    .line 1
    iget v0, p1, Lkh9;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Lej6;->J(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget p1, p1, Lkh9;->b:F

    .line 8
    .line 9
    invoke-static {p1}, Lej6;->J(F)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, v0, p1}, Ldm2;->f(II)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public h(Lkh9;Lkh9;I)I
    .locals 7

    .line 1
    iget v0, p1, Lkh9;->a:F

    .line 2
    .line 3
    iget v1, p1, Lkh9;->b:F

    .line 4
    .line 5
    iget v2, p2, Lkh9;->a:F

    .line 6
    .line 7
    iget v3, p2, Lkh9;->b:F

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lej6;->r(FFFF)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v2, p3

    .line 14
    div-float v2, v0, v2

    .line 15
    .line 16
    iget p1, p1, Lkh9;->a:F

    .line 17
    .line 18
    iget p2, p2, Lkh9;->a:F

    .line 19
    .line 20
    sub-float/2addr p2, p1

    .line 21
    mul-float/2addr p2, v2

    .line 22
    div-float/2addr p2, v0

    .line 23
    sub-float/2addr v3, v1

    .line 24
    mul-float/2addr v3, v2

    .line 25
    div-float/2addr v3, v0

    .line 26
    const/4 v0, 0x0

    .line 27
    move v2, v0

    .line 28
    :goto_0
    if-ge v0, p3, :cond_1

    .line 29
    .line 30
    iget-object v4, p0, Ldm2;->f:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Lqo0;

    .line 33
    .line 34
    int-to-float v5, v0

    .line 35
    mul-float v6, v5, p2

    .line 36
    .line 37
    add-float/2addr v6, p1

    .line 38
    invoke-static {v6}, Lej6;->J(F)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    mul-float/2addr v5, v3

    .line 43
    add-float/2addr v5, v1

    .line 44
    invoke-static {v5}, Lej6;->J(F)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    invoke-virtual {v4, v6, v5}, Lqo0;->b(II)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    sub-int v4, p3, v0

    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    sub-int/2addr v4, v5

    .line 58
    shl-int v4, v5, v4

    .line 59
    .line 60
    or-int/2addr v2, v4

    .line 61
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return v2
.end method
