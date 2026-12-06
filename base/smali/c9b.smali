.class public final Lc9b;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final d:Lgub;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lte;

.field public c:Lgub;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld3b;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ld3b;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgub;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lgub;-><init>(Lg84;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lc9b;->d:Lgub;

    .line 14
    .line 15
    return-void
.end method

.method public static b(Lp8b;JFZ)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lp8b;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 v0, 0x20

    .line 6
    .line 7
    shr-long v0, p1, v0

    .line 8
    .line 9
    long-to-int v0, v0

    .line 10
    const-wide v1, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long/2addr p1, v1

    .line 16
    long-to-int p1, p1

    .line 17
    new-instance p2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string p0, "|"

    .line 23
    .line 24
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, "x"

    .line 31
    .line 32
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p1, "@"

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method


# virtual methods
.method public final a(Lp8b;JFZLk72;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lc9b;->b:Lte;

    .line 2
    .line 3
    instance-of v1, p6, La9b;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p6

    .line 8
    check-cast v1, La9b;

    .line 9
    .line 10
    iget v2, v1, La9b;->f0:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, La9b;->f0:I

    .line 20
    .line 21
    :goto_0
    move-object p6, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, La9b;

    .line 24
    .line 25
    invoke-direct {v1, p0, p6}, La9b;-><init>(Lc9b;Lk72;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v1, p6, La9b;->d0:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v2, Ly82;->X:Ly82;

    .line 32
    .line 33
    iget v3, p6, La9b;->f0:I

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    if-ne v3, v4, :cond_1

    .line 40
    .line 41
    iget-object p0, p6, La9b;->c0:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v5

    .line 53
    :cond_2
    invoke-static {v1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const/16 v1, 0x20

    .line 57
    .line 58
    shr-long v6, p2, v1

    .line 59
    .line 60
    long-to-int v1, v6

    .line 61
    if-lez v1, :cond_7

    .line 62
    .line 63
    const-wide v6, 0xffffffffL

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    and-long/2addr v6, p2

    .line 69
    long-to-int v1, v6

    .line 70
    if-gtz v1, :cond_3

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    invoke-static {p1, p2, p3, p4, p5}, Lc9b;->b(Lp8b;JFZ)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lpn;

    .line 82
    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    return-object v3

    .line 86
    :cond_4
    iput-object v1, p6, La9b;->c0:Ljava/lang/String;

    .line 87
    .line 88
    iput v4, p6, La9b;->f0:I

    .line 89
    .line 90
    invoke-virtual/range {p0 .. p6}, Lc9b;->c(Lp8b;JFZLk72;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-ne p0, v2, :cond_5

    .line 95
    .line 96
    return-object v2

    .line 97
    :cond_5
    move-object v8, v1

    .line 98
    move-object v1, p0

    .line 99
    move-object p0, v8

    .line 100
    :goto_2
    check-cast v1, Lpn;

    .line 101
    .line 102
    if-nez v1, :cond_6

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_6
    invoke-virtual {v0, p0, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_7
    :goto_3
    return-object v5
.end method

.method public final c(Lp8b;JFZLk72;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v4, p4

    .line 6
    .line 7
    move-object/from16 v5, p6

    .line 8
    .line 9
    instance-of v6, v5, Lb9b;

    .line 10
    .line 11
    if-eqz v6, :cond_0

    .line 12
    .line 13
    move-object v6, v5

    .line 14
    check-cast v6, Lb9b;

    .line 15
    .line 16
    iget v7, v6, Lb9b;->j0:I

    .line 17
    .line 18
    const/high16 v8, -0x80000000

    .line 19
    .line 20
    and-int v9, v7, v8

    .line 21
    .line 22
    if-eqz v9, :cond_0

    .line 23
    .line 24
    sub-int/2addr v7, v8

    .line 25
    iput v7, v6, Lb9b;->j0:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v6, Lb9b;

    .line 29
    .line 30
    invoke-direct {v6, v0, v5}, Lb9b;-><init>(Lc9b;Lk72;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v5, v6, Lb9b;->h0:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v7, Ly82;->X:Ly82;

    .line 36
    .line 37
    iget v8, v6, Lb9b;->j0:I

    .line 38
    .line 39
    const/4 v10, 0x2

    .line 40
    const/4 v11, 0x1

    .line 41
    const/4 v12, 0x0

    .line 42
    if-eqz v8, :cond_3

    .line 43
    .line 44
    if-eq v8, v11, :cond_2

    .line 45
    .line 46
    if-ne v8, v10, :cond_1

    .line 47
    .line 48
    invoke-static {v5}, Lts4;->Z(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_9

    .line 52
    .line 53
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v12

    .line 59
    :cond_2
    iget-wide v0, v6, Lb9b;->e0:J

    .line 60
    .line 61
    iget-boolean v2, v6, Lb9b;->g0:Z

    .line 62
    .line 63
    iget v3, v6, Lb9b;->f0:F

    .line 64
    .line 65
    iget-wide v13, v6, Lb9b;->d0:J

    .line 66
    .line 67
    iget-object v4, v6, Lb9b;->c0:Lcib;

    .line 68
    .line 69
    invoke-static {v5}, Lts4;->Z(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move/from16 v24, v2

    .line 73
    .line 74
    move-object v8, v6

    .line 75
    move-object v11, v7

    .line 76
    move-wide/from16 v22, v13

    .line 77
    .line 78
    move-wide v6, v0

    .line 79
    move v0, v3

    .line 80
    :goto_1
    move-object/from16 v26, v4

    .line 81
    .line 82
    goto/16 :goto_5

    .line 83
    .line 84
    :cond_3
    invoke-static {v5}, Lts4;->Z(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 88
    .line 89
    .line 90
    move-result-wide v13

    .line 91
    iget-wide v10, v1, Lp8b;->a:D

    .line 92
    .line 93
    move-object v8, v6

    .line 94
    iget-wide v5, v1, Lp8b;->b:D

    .line 95
    .line 96
    const/high16 v1, 0x3f800000    # 1.0f

    .line 97
    .line 98
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    const/16 v15, 0x20

    .line 103
    .line 104
    move-wide/from16 v16, v10

    .line 105
    .line 106
    shr-long v9, p2, v15

    .line 107
    .line 108
    long-to-int v9, v9

    .line 109
    if-lez v9, :cond_7

    .line 110
    .line 111
    const-wide v10, 0xffffffffL

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    and-long v10, p2, v10

    .line 117
    .line 118
    long-to-int v10, v10

    .line 119
    if-lez v10, :cond_7

    .line 120
    .line 121
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    .line 122
    .line 123
    .line 124
    move-result-wide v18

    .line 125
    const-wide v21, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    cmpg-double v11, v18, v21

    .line 131
    .line 132
    if-gtz v11, :cond_7

    .line 133
    .line 134
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 135
    .line 136
    .line 137
    move-result-wide v18

    .line 138
    cmpg-double v11, v18, v21

    .line 139
    .line 140
    if-gtz v11, :cond_7

    .line 141
    .line 142
    move-wide/from16 v15, v16

    .line 143
    .line 144
    const-wide v17, -0x3faabcba4e5a8100L    # -85.05112878

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    const-wide v19, 0x40554345b1a57f00L    # 85.05112878

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    invoke-static/range {v15 .. v20}, Ljc5;->n(DDD)D

    .line 155
    .line 156
    .line 157
    move-result-wide v15

    .line 158
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    move-object/from16 v17, v12

    .line 163
    .line 164
    move-wide/from16 v18, v13

    .line 165
    .line 166
    int-to-double v12, v11

    .line 167
    move-wide/from16 v21, v5

    .line 168
    .line 169
    float-to-double v5, v1

    .line 170
    div-double/2addr v12, v5

    .line 171
    const-wide v23, 0x4082c00000000000L    # 600.0

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    div-double v23, v23, v12

    .line 177
    .line 178
    const-wide v11, 0x400921fb54442d18L    # Math.PI

    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    mul-double/2addr v15, v11

    .line 184
    const-wide v13, 0x4066800000000000L    # 180.0

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    div-double/2addr v15, v13

    .line 190
    const-wide v25, 0x41831bf8457ced91L    # 4.0075016686E7

    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->cos(D)D

    .line 196
    .line 197
    .line 198
    move-result-wide v27

    .line 199
    mul-double v27, v27, v25

    .line 200
    .line 201
    const-wide/high16 v25, 0x4070000000000000L    # 256.0

    .line 202
    .line 203
    div-double v27, v27, v25

    .line 204
    .line 205
    div-double v27, v27, v23

    .line 206
    .line 207
    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->log(D)D

    .line 208
    .line 209
    .line 210
    move-result-wide v23

    .line 211
    sget-wide v27, Lb52;->a:D

    .line 212
    .line 213
    div-double v23, v23, v27

    .line 214
    .line 215
    invoke-static/range {v23 .. v24}, Lzl6;->t0(D)I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    move-wide/from16 v27, v11

    .line 220
    .line 221
    const/16 v11, 0x13

    .line 222
    .line 223
    const/4 v12, 0x0

    .line 224
    invoke-static {v1, v12, v11}, Ljc5;->p(III)I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    move-wide/from16 v29, v13

    .line 229
    .line 230
    int-to-double v13, v1

    .line 231
    move-wide/from16 v31, v5

    .line 232
    .line 233
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 234
    .line 235
    move-object v11, v7

    .line 236
    move-object/from16 v20, v8

    .line 237
    .line 238
    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 239
    .line 240
    .line 241
    move-result-wide v7

    .line 242
    add-double v21, v21, v29

    .line 243
    .line 244
    const-wide v29, 0x4076800000000000L    # 360.0

    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    div-double v21, v21, v29

    .line 250
    .line 251
    mul-double v21, v21, v7

    .line 252
    .line 253
    move-wide/from16 v29, v13

    .line 254
    .line 255
    mul-double v12, v21, v25

    .line 256
    .line 257
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->tan(D)D

    .line 258
    .line 259
    .line 260
    move-result-wide v21

    .line 261
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->cos(D)D

    .line 262
    .line 263
    .line 264
    move-result-wide v14

    .line 265
    const-wide/high16 v33, 0x3ff0000000000000L    # 1.0

    .line 266
    .line 267
    div-double v14, v33, v14

    .line 268
    .line 269
    add-double v14, v14, v21

    .line 270
    .line 271
    invoke-static {v14, v15}, Ljava/lang/Math;->log(D)D

    .line 272
    .line 273
    .line 274
    move-result-wide v14

    .line 275
    div-double v14, v14, v27

    .line 276
    .line 277
    sub-double v33, v33, v14

    .line 278
    .line 279
    div-double v33, v33, v5

    .line 280
    .line 281
    mul-double v33, v33, v7

    .line 282
    .line 283
    mul-double v14, v33, v25

    .line 284
    .line 285
    sub-double v2, v23, v29

    .line 286
    .line 287
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 288
    .line 289
    .line 290
    move-result-wide v2

    .line 291
    mul-double v2, v2, v31

    .line 292
    .line 293
    move-wide/from16 v21, v5

    .line 294
    .line 295
    int-to-double v5, v9

    .line 296
    div-double v5, v5, v21

    .line 297
    .line 298
    div-double/2addr v5, v2

    .line 299
    int-to-double v9, v10

    .line 300
    div-double v9, v9, v21

    .line 301
    .line 302
    div-double/2addr v9, v2

    .line 303
    double-to-int v7, v7

    .line 304
    new-instance v8, Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 307
    .line 308
    .line 309
    sub-double v21, v14, v9

    .line 310
    .line 311
    div-double v21, v21, v25

    .line 312
    .line 313
    move-wide/from16 v23, v5

    .line 314
    .line 315
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->floor(D)D

    .line 316
    .line 317
    .line 318
    move-result-wide v5

    .line 319
    double-to-int v5, v5

    .line 320
    const/4 v6, 0x0

    .line 321
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    add-double/2addr v9, v14

    .line 326
    div-double v9, v9, v25

    .line 327
    .line 328
    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    .line 329
    .line 330
    .line 331
    move-result-wide v9

    .line 332
    double-to-int v6, v9

    .line 333
    add-int/lit8 v9, v7, -0x1

    .line 334
    .line 335
    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    if-gt v5, v6, :cond_5

    .line 340
    .line 341
    :goto_2
    sub-double v9, v12, v23

    .line 342
    .line 343
    div-double v9, v9, v25

    .line 344
    .line 345
    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    .line 346
    .line 347
    .line 348
    move-result-wide v9

    .line 349
    double-to-int v9, v9

    .line 350
    add-double v21, v12, v23

    .line 351
    .line 352
    div-double v21, v21, v25

    .line 353
    .line 354
    move-object/from16 p1, v11

    .line 355
    .line 356
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->floor(D)D

    .line 357
    .line 358
    .line 359
    move-result-wide v10

    .line 360
    double-to-int v10, v10

    .line 361
    if-gt v9, v10, :cond_4

    .line 362
    .line 363
    :goto_3
    new-instance v11, Lbib;

    .line 364
    .line 365
    invoke-static {v9, v7}, Ljava/lang/Math;->floorMod(II)I

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 370
    .line 371
    .line 372
    iput v1, v11, Lbib;->a:I

    .line 373
    .line 374
    iput v4, v11, Lbib;->b:I

    .line 375
    .line 376
    iput v5, v11, Lbib;->c:I

    .line 377
    .line 378
    iput v9, v11, Lbib;->d:I

    .line 379
    .line 380

    .line 381
    .line 382
    .line 383
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    if-eq v9, v10, :cond_4

    .line 387
    .line 388
    add-int/lit8 v9, v9, 0x1

    .line 389
    .line 390
    move/from16 v4, p4

    .line 391
    .line 392
    goto :goto_3

    .line 393
    :cond_4
    if-eq v5, v6, :cond_6

    .line 394
    .line 395
    add-int/lit8 v5, v5, 0x1

    .line 396
    .line 397
    move-object/from16 v11, p1

    .line 398
    .line 399
    move/from16 v4, p4

    .line 400
    .line 401
    goto :goto_2

    .line 402
    :cond_5
    move-object/from16 p1, v11

    .line 403
    .line 404
    :cond_6
    new-instance v4, Lcib;

    .line 405
    .line 406
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 407
    .line 408
    .line 409
    iput v1, v4, Lcib;->a:I

    .line 410
    .line 411
    iput-wide v12, v4, Lcib;->b:D

    .line 412
    .line 413
    iput-wide v14, v4, Lcib;->c:D

    .line 414
    .line 415
    iput-wide v2, v4, Lcib;->d:D

    .line 416
    .line 417
    iput-object v8, v4, Lcib;->e:Ljava/util/ArrayList;

    .line 418
    .line 419

    .line 420
    .line 421
    .line 422
    goto :goto_4

    .line 423
    :cond_7
    move-object/from16 p1, v7

    .line 424
    .line 425
    move-object/from16 v20, v8

    .line 426
    .line 427
    move-object/from16 v17, v12

    .line 428
    .line 429
    move-wide/from16 v18, v13

    .line 430
    .line 431
    move-object/from16 v4, v17

    .line 432
    .line 433
    :goto_4
    if-nez v4, :cond_8

    .line 434
    .line 435
    return-object v17

    .line 436
    :cond_8
    iget-object v1, v4, Lcib;->e:Ljava/util/ArrayList;

    .line 437
    .line 438
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    const/16 v2, 0x10

    .line 443
    .line 444
    if-le v1, v2, :cond_9

    .line 445
    .line 446
    sget-object v0, Ljz;->f:Ljz;

    .line 447
    .line 448
    new-instance v1, Lf1a;

    .line 449
    .line 450
    const/16 v2, 0xb

    .line 451
    .line 452
    invoke-direct {v1, v2}, Lf1a;-><init>(B)V

    .line 453
    .line 454
    .line 455
    iput-object v4, v1, Lf1a;->Y:Ljava/lang/Object;

    .line 456
    .line 457

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0, v1}, Ljz;->e(Lg84;)V

    .line 461
    .line 462
    .line 463
    return-object v17

    .line 464
    :cond_9
    new-instance v1, Lmwa;

    .line 465
    .line 466
    move-object/from16 v3, v17

    .line 467
    .line 468
    const/4 v2, 0x5

    .line 469
    invoke-direct {v1, v4, v0, v3, v2}, Lmwa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 470
    .line 471
    .line 472
    move-object/from16 v8, v20

    .line 473
    .line 474
    iput-object v4, v8, Lb9b;->c0:Lcib;

    .line 475
    .line 476
    move-wide/from16 v2, p2

    .line 477
    .line 478
    iput-wide v2, v8, Lb9b;->d0:J

    .line 479
    .line 480
    move/from16 v0, p4

    .line 481
    .line 482
    iput v0, v8, Lb9b;->f0:F

    .line 483
    .line 484
    move/from16 v5, p5

    .line 485
    .line 486
    iput-boolean v5, v8, Lb9b;->g0:Z

    .line 487
    .line 488
    move-wide/from16 v6, v18

    .line 489
    .line 490
    iput-wide v6, v8, Lb9b;->e0:J

    .line 491
    .line 492
    const/4 v9, 0x1

    .line 493
    iput v9, v8, Lb9b;->j0:I

    .line 494
    .line 495
    invoke-static {v1, v8}, Lfj6;->c0(Lw84;Li72;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    move-object/from16 v11, p1

    .line 500
    .line 501
    if-ne v1, v11, :cond_a

    .line 502
    .line 503
    goto :goto_8

    .line 504
    :cond_a
    move-wide/from16 v22, v2

    .line 505
    .line 506
    move/from16 v24, v5

    .line 507
    .line 508
    move-object v5, v1

    .line 509
    goto/16 :goto_1

    .line 510
    .line 511
    :goto_5
    check-cast v5, Ljava/util/List;

    .line 512
    .line 513
    if-eqz v5, :cond_b

    .line 514
    .line 515
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    if-eqz v1, :cond_b

    .line 520
    .line 521
    goto :goto_7

    .line 522
    :cond_b
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    if-eqz v2, :cond_d

    .line 531
    .line 532
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    check-cast v2, Lu68;

    .line 537
    .line 538
    iget-object v2, v2, Lu68;->Y:Ljava/lang/Object;

    .line 539
    .line 540
    if-nez v2, :cond_c

    .line 541
    .line 542
    sget-object v0, Ljz;->f:Ljz;

    .line 543
    .line 544
    new-instance v1, Luy;

    .line 545
    .line 546
    const/4 v2, 0x5

    .line 547
    invoke-direct {v1, v2}, Luy;-><init>(B)V

    .line 548
    .line 549
    .line 550
    iput-object v5, v1, Luy;->Y:Ljava/util/List;

    .line 551
    .line 552

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0, v1}, Ljz;->e(Lg84;)V

    .line 556
    .line 557
    .line 558
    const/16 v17, 0x0

    .line 559
    .line 560
    return-object v17

    .line 561
    :cond_c
    const/16 v17, 0x0

    .line 562
    .line 563
    goto :goto_6

    .line 564
    :cond_d
    :goto_7
    sget-object v1, Lrx2;->a:Lhh2;

    .line 565
    .line 566
    new-instance v21, Lsb1;

    .line 567
    .line 568
    const/16 v27, 0x0

    .line 569
    .line 570
    move-object/from16 v25, v5

    .line 571
    .line 572
    invoke-direct/range {v21 .. v27}, Lsb1;-><init>(JZLjava/util/List;Lcib;Li72;)V

    .line 573
    .line 574
    .line 575
    move-object/from16 v3, v21

    .line 576
    .line 577
    move-wide/from16 v13, v22

    .line 578
    .line 579
    move/from16 v2, v24

    .line 580
    .line 581
    move-object/from16 v4, v26

    .line 582
    .line 583
    iput-object v4, v8, Lb9b;->c0:Lcib;

    .line 584
    .line 585
    iput-wide v13, v8, Lb9b;->d0:J

    .line 586
    .line 587
    iput v0, v8, Lb9b;->f0:F

    .line 588
    .line 589
    iput-boolean v2, v8, Lb9b;->g0:Z

    .line 590
    .line 591
    iput-wide v6, v8, Lb9b;->e0:J

    .line 592
    .line 593
    const/4 v0, 0x2

    .line 594
    iput v0, v8, Lb9b;->j0:I

    .line 595
    .line 596
    invoke-static {v1, v3, v8}, Lni0;->j0(Lo82;Lw84;Li72;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v5

    .line 600
    if-ne v5, v11, :cond_e

    .line 601
    .line 602
    :goto_8
    return-object v11

    .line 603
    :cond_e
    :goto_9
    check-cast v5, Lpn;

    .line 604
    .line 605
    sget-object v0, Ljz;->f:Ljz;

    .line 606
    .line 607
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    return-object v5
.end method
