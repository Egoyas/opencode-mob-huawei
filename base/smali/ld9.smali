.class public final Lld9;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# instance fields
.field public a:Z

.field public b:D

.field public c:D

.field public d:D

.field public e:Z

.field public f:Ls27;

.field public g:Lrd9;

.field public h:[I

.field public i:[F

.field public j:[F

.field public k:[F

.field public l:[F

.field public m:I

.field public n:Li84;

.field public o:Lwe9;

.field public p:Z

.field public q:D

.field public r:D

.field public s:D

.field public t:D


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lrp3;

    .line 16
    .line 17
    iget-object v1, p0, Lld9;->n:Li84;

    .line 18
    .line 19
    invoke-interface {v1, v0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final b(J)Lve9;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lld9;->g:Lrd9;

    .line 4
    .line 5
    iget-boolean v1, v0, Lrd9;->j:Z

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_5

    .line 10
    .line 11
    const/16 v1, 0x20

    .line 12
    .line 13
    shr-long v5, p1, v1

    .line 14
    .line 15
    long-to-int v1, v5

    .line 16
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    float-to-double v5, v1

    .line 21
    iget-wide v7, v0, Lrd9;->a:D

    .line 22
    .line 23
    sub-double/2addr v5, v7

    .line 24
    const-wide v7, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long v7, p1, v7

    .line 30
    .line 31
    long-to-int v1, v7

    .line 32
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    float-to-double v7, v7

    .line 37
    iget-wide v9, v0, Lrd9;->b:D

    .line 38
    .line 39
    sub-double/2addr v7, v9

    .line 40
    iget-wide v9, v0, Lrd9;->c:D

    .line 41
    .line 42
    iget-wide v11, v0, Lrd9;->d:D

    .line 43
    .line 44
    cmpg-double v13, v9, v3

    .line 45
    .line 46
    const-wide/high16 v18, 0x4008000000000000L    # 3.0

    .line 47
    .line 48
    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    .line 49
    .line 50
    if-lez v13, :cond_0

    .line 51
    .line 52
    cmpg-double v13, v11, v3

    .line 53
    .line 54
    if-gtz v13, :cond_1

    .line 55
    .line 56
    :cond_0
    const-wide/high16 p0, 0x4000000000000000L    # 2.0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 60
    .line 61
    .line 62
    move-result-wide v16

    .line 63
    div-double v16, v16, v9

    .line 64
    .line 65
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v20

    .line 69
    div-double v20, v20, v11

    .line 70
    .line 71
    mul-double v24, v16, v16

    .line 72
    .line 73
    mul-double v24, v24, v16

    .line 74
    .line 75
    mul-double v16, v20, v20

    .line 76
    .line 77
    mul-double v16, v16, v20

    .line 78
    .line 79
    const-wide/high16 p0, 0x4000000000000000L    # 2.0

    .line 80
    .line 81
    add-double v14, v16, v24

    .line 82
    .line 83
    const-wide v2, 0x3fd5555555555555L    # 0.3333333333333333

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    sub-double v2, v2, v22

    .line 93
    .line 94
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(DD)D

    .line 95
    .line 96
    .line 97
    move-result-wide v14

    .line 98
    mul-double/2addr v14, v2

    .line 99
    mul-double v2, v5, v5

    .line 100
    .line 101
    mul-double v16, v7, v7

    .line 102
    .line 103
    add-double v16, v16, v2

    .line 104
    .line 105
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sqrt(D)D

    .line 106
    .line 107
    .line 108
    move-result-wide v2

    .line 109
    const-wide v16, 0x3fe147ae147ae148L    # 0.54

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    add-double/2addr v9, v11

    .line 115
    mul-double v9, v9, v16

    .line 116
    .line 117
    sub-double/2addr v2, v9

    .line 118
    sub-double v9, v2, v14

    .line 119
    .line 120
    const-wide/high16 v11, -0x3fd4000000000000L    # -14.0

    .line 121
    .line 122
    sub-double/2addr v2, v11

    .line 123
    const-wide/high16 v11, 0x404b000000000000L    # 54.0

    .line 124
    .line 125
    div-double v26, v2, v11

    .line 126
    .line 127
    const-wide/16 v28, 0x0

    .line 128
    .line 129
    const-wide/high16 v30, 0x3ff0000000000000L    # 1.0

    .line 130
    .line 131
    invoke-static/range {v26 .. v31}, Ljc5;->n(DDD)D

    .line 132
    .line 133
    .line 134
    move-result-wide v2

    .line 135
    mul-double v11, v2, v2

    .line 136
    .line 137
    mul-double v2, v2, p0

    .line 138
    .line 139
    sub-double v2, v18, v2

    .line 140
    .line 141
    mul-double/2addr v2, v11

    .line 142
    mul-double/2addr v2, v9

    .line 143
    add-double/2addr v2, v14

    .line 144
    goto :goto_1

    .line 145
    :goto_0
    mul-double v2, v5, v5

    .line 146
    .line 147
    mul-double v9, v7, v7

    .line 148
    .line 149
    add-double/2addr v9, v2

    .line 150
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 151
    .line 152
    .line 153
    move-result-wide v2

    .line 154
    :goto_1
    iget-wide v9, v0, Lrd9;->e:D

    .line 155
    .line 156
    const-wide v11, 0x3f847ae147ae147bL    # 0.01

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(DD)D

    .line 162
    .line 163
    .line 164
    move-result-wide v9

    .line 165
    const-wide/high16 v14, 0x4024000000000000L    # 10.0

    .line 166
    .line 167
    mul-double/2addr v9, v14

    .line 168
    const-wide v14, 0x401921fb54442d18L    # 6.283185307179586

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    div-double v9, v14, v9

    .line 174
    .line 175
    mul-double/2addr v9, v2

    .line 176
    move-wide/from16 v16, v14

    .line 177
    .line 178
    iget-wide v13, v0, Lrd9;->f:D

    .line 179
    .line 180
    sub-double/2addr v9, v13

    .line 181
    div-double v9, v9, v16

    .line 182
    .line 183
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 184
    .line 185
    .line 186
    move-result-wide v13

    .line 187
    const-wide v15, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    cmpg-double v4, v13, v15

    .line 193
    .line 194
    if-gtz v4, :cond_2

    .line 195
    .line 196
    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    .line 197
    .line 198
    .line 199
    move-result-wide v9

    .line 200
    double-to-int v4, v9

    .line 201
    goto :goto_2

    .line 202
    :cond_2
    const/4 v4, 0x0

    .line 203
    :goto_2
    mul-double/2addr v5, v5

    .line 204
    mul-double/2addr v7, v7

    .line 205
    add-double/2addr v7, v5

    .line 206
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 207
    .line 208
    .line 209
    move-result-wide v5

    .line 210
    iget-wide v7, v0, Lrd9;->g:D

    .line 211
    .line 212
    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->max(DD)D

    .line 213
    .line 214
    .line 215
    move-result-wide v7

    .line 216
    const-wide v9, 0x3fd999999999999aL    # 0.4

    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    mul-double/2addr v7, v9

    .line 222
    iget-wide v9, v0, Lrd9;->g:D

    .line 223
    .line 224
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(DD)D

    .line 225
    .line 226
    .line 227
    move-result-wide v9

    .line 228
    sub-double/2addr v5, v7

    .line 229
    sub-double/2addr v9, v7

    .line 230
    div-double v11, v5, v9

    .line 231
    .line 232
    const-wide/16 v13, 0x0

    .line 233
    .line 234
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 235
    .line 236
    invoke-static/range {v11 .. v16}, Ljc5;->n(DDD)D

    .line 237
    .line 238
    .line 239
    move-result-wide v16

    .line 240
    mul-double v20, v16, v16

    .line 241
    .line 242
    move-wide/from16 v14, p0

    .line 243
    .line 244
    invoke-static/range {v14 .. v21}, Lcy6;->a(DDDD)D

    .line 245
    .line 246
    .line 247
    move-result-wide v5

    .line 248
    const-wide/16 v7, 0x0

    .line 249
    .line 250
    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 251
    .line 252
    .line 253
    move-result-wide v2

    .line 254
    const-wide v7, 0x406cc00000000000L    # 230.0

    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    div-double/2addr v2, v7

    .line 260
    add-double v2, v2, v22

    .line 261
    .line 262
    div-double v2, v22, v2

    .line 263
    .line 264
    sub-double v22, v22, v5

    .line 265
    .line 266
    mul-double v5, v22, v2

    .line 267
    .line 268
    const-wide/16 v7, 0x0

    .line 269
    .line 270
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 271
    .line 272
    invoke-static/range {v5 .. v10}, Ljc5;->n(DDD)D

    .line 273
    .line 274
    .line 275
    move-result-wide v2

    .line 276
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    float-to-double v5, v5

    .line 281
    iget-wide v7, v0, Lrd9;->h:D

    .line 282
    .line 283
    cmpg-double v5, v5, v7

    .line 284
    .line 285
    if-ltz v5, :cond_3

    .line 286
    .line 287
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    float-to-double v5, v1

    .line 292
    iget-wide v0, v0, Lrd9;->i:D

    .line 293
    .line 294
    cmpl-double v0, v5, v0

    .line 295
    .line 296
    if-lez v0, :cond_4

    .line 297
    .line 298
    :cond_3
    const-wide/16 v2, 0x0

    .line 299
    .line 300
    :cond_4
    new-instance v0, Lve9;

    .line 301
    .line 302
    invoke-direct {v0, v4, v2, v3}, Lve9;-><init>(ID)V

    .line 303
    .line 304
    .line 305
    return-object v0

    .line 306
    :cond_5
    new-instance v0, Lve9;

    .line 307
    .line 308
    const-wide/16 v7, 0x0

    .line 309
    .line 310
    const/4 v13, 0x0

    .line 311
    invoke-direct {v0, v13, v7, v8}, Lve9;-><init>(ID)V

    .line 312
    .line 313
    .line 314
    return-object v0
.end method

.method public final c(FFFFI)V
    .locals 8

    .line 1
    iget-object v0, p0, Lld9;->l:[F

    .line 2
    .line 3
    iget-object v1, p0, Lld9;->k:[F

    .line 4
    .line 5
    iget-object v2, p0, Lld9;->j:[F

    .line 6
    .line 7
    iget-object v3, p0, Lld9;->i:[F

    .line 8
    .line 9
    iget-object v4, p0, Lld9;->h:[I

    .line 10
    .line 11
    iget v5, p0, Lld9;->m:I

    .line 12
    .line 13
    const/16 v6, 0x20

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    if-ne v5, v6, :cond_0

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/16 v6, 0x1f

    .line 20
    .line 21
    invoke-static {v4, v7, v4, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v7, v3, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v7, v2, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v7, v1, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v7, v0, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    .line 35
    .line 36
    iget v5, p0, Lld9;->m:I

    .line 37
    .line 38
    add-int/lit8 v5, v5, -0x1

    .line 39
    .line 40
    iput v5, p0, Lld9;->m:I

    .line 41
    .line 42
    :cond_0
    aput p5, v4, v5

    .line 43
    .line 44
    aput p1, v3, v5

    .line 45
    .line 46
    aput p2, v2, v5

    .line 47
    .line 48
    aput p3, v1, v5

    .line 49
    .line 50
    aput p4, v0, v5

    .line 51
    .line 52
    add-int/2addr v5, v7

    .line 53
    iput v5, p0, Lld9;->m:I

    .line 54
    .line 55
    return-void
.end method

.method public final d()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lld9;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lld9;->a:Z

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    iput-wide v1, p0, Lld9;->d:D

    .line 12
    .line 13
    iput-boolean v0, p0, Lld9;->p:Z

    .line 14
    .line 15
    iget-object v1, p0, Lld9;->f:Ls27;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Ls27;->a()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v1, p0, Lld9;->o:Lwe9;

    .line 23
    .line 24
    iget-boolean v2, v1, Lwe9;->b:Z

    .line 25
    .line 26
    const-wide/high16 v3, 0x4034000000000000L    # 20.0

    .line 27
    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    sget-object v0, Lvg3;->X:Lvg3;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iput-boolean v0, v1, Lwe9;->b:Z

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    iput-object v2, v1, Lwe9;->g:Ljava/lang/Integer;

    .line 37
    .line 38
    new-instance v2, Lop3;

    .line 39
    .line 40
    iget-wide v5, v1, Lwe9;->f:D

    .line 41
    .line 42
    cmpl-double v1, v5, v3

    .line 43
    .line 44
    if-lez v1, :cond_3

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    :cond_3
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-boolean v0, v2, Lop3;->a:Z

    .line 51
    .line 52

    .line 53
    .line 54
    .line 55
    invoke-static {v2}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_0
    invoke-virtual {p0, v0}, Lld9;->a(Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    iget-boolean v0, p0, Lld9;->e:Z

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    :goto_1
    return-void

    .line 67
    :cond_4
    iget-wide v0, p0, Lld9;->b:D

    .line 68
    .line 69
    double-to-float v6, v0

    .line 70
    iget-wide v0, p0, Lld9;->c:D

    .line 71
    .line 72
    double-to-float v7, v0

    .line 73
    iget-wide v0, p0, Lld9;->t:D

    .line 74
    .line 75
    cmpl-double v0, v0, v3

    .line 76
    .line 77
    if-lez v0, :cond_5

    .line 78
    .line 79
    const/high16 v0, 0x3f800000    # 1.0f

    .line 80
    .line 81
    :goto_2
    move v8, v0

    .line 82
    goto :goto_3

    .line 83
    :cond_5
    const/high16 v0, 0x3f400000    # 0.75f

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :goto_3
    const/4 v9, 0x0

    .line 87
    const/4 v10, 0x0

    .line 88
    move-object v5, p0

    .line 89
    invoke-virtual/range {v5 .. v10}, Lld9;->c(FFFFI)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final e(J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lld9;->a:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_3

    .line 8
    .line 9
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    long-to-double v1, v1

    .line 14
    const-wide v3, 0x41cdcd6500000000L    # 1.0E9

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    div-double v6, v1, v3

    .line 20
    .line 21
    const/16 v1, 0x20

    .line 22
    .line 23
    shr-long v1, p1, v1

    .line 24
    .line 25
    long-to-int v1, v1

    .line 26
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    float-to-double v2, v2

    .line 31
    iput-wide v2, v0, Lld9;->b:D

    .line 32
    .line 33
    const-wide v2, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long v2, p1, v2

    .line 39
    .line 40
    long-to-int v2, v2

    .line 41
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    float-to-double v3, v3

    .line 46
    iput-wide v3, v0, Lld9;->c:D

    .line 47
    .line 48
    iget-object v3, v0, Lld9;->f:Ls27;

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-virtual {v3}, Ls27;->a()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v3, v0, Lld9;->o:Lwe9;

    .line 56
    .line 57
    invoke-virtual/range {p0 .. p2}, Lld9;->b(J)Lve9;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget v5, v4, Lve9;->b:I

    .line 65
    .line 66
    iget-wide v8, v4, Lve9;->a:D

    .line 67
    .line 68
    iget-boolean v4, v3, Lwe9;->b:Z

    .line 69
    .line 70
    if-nez v4, :cond_2

    .line 71
    .line 72
    sget-object v1, Lvg3;->X:Lvg3;

    .line 73
    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :cond_2
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    float-to-double v12, v4

    .line 81
    iget-wide v14, v3, Lwe9;->c:D

    .line 82
    .line 83
    sub-double/2addr v12, v14

    .line 84
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    float-to-double v14, v4

    .line 89
    iget-wide v10, v3, Lwe9;->d:D

    .line 90
    .line 91
    sub-double/2addr v14, v10

    .line 92
    mul-double/2addr v12, v12

    .line 93
    mul-double/2addr v14, v14

    .line 94
    add-double/2addr v14, v12

    .line 95
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    .line 96
    .line 97
    .line 98
    move-result-wide v10

    .line 99
    iget-wide v12, v3, Lwe9;->f:D

    .line 100
    .line 101
    add-double/2addr v12, v10

    .line 102
    iput-wide v12, v3, Lwe9;->f:D

    .line 103
    .line 104
    iget-wide v12, v3, Lwe9;->e:D

    .line 105
    .line 106
    sub-double v12, v6, v12

    .line 107
    .line 108
    const-wide v14, 0x3f71111111111111L    # 0.004166666666666667

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(DD)D

    .line 114
    .line 115
    .line 116
    move-result-wide v12

    .line 117
    new-instance v4, Lnp3;

    .line 118
    .line 119
    div-double/2addr v10, v12

    .line 120
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-wide v10, v4, Lnp3;->a:D

    .line 124
    .line 125
    iput-wide v8, v4, Lnp3;->b:D

    .line 126
    .line 127

    .line 128
    .line 129
    .line 130
    invoke-static {v4}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    iget-object v11, v3, Lwe9;->g:Ljava/lang/Integer;

    .line 135
    .line 136
    if-nez v11, :cond_3

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    if-eq v11, v5, :cond_4

    .line 144
    .line 145
    :goto_0
    iget-wide v11, v3, Lwe9;->h:D

    .line 146
    .line 147
    sub-double v11, v6, v11

    .line 148
    .line 149
    iget-wide v13, v3, Lwe9;->a:D

    .line 150
    .line 151
    cmpl-double v11, v11, v13

    .line 152
    .line 153
    if-ltz v11, :cond_4

    .line 154
    .line 155
    new-instance v10, Lmp3;

    .line 156
    .line 157
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 158
    .line 159
    .line 160
    iput-wide v8, v10, Lmp3;->a:D

    .line 161
    .line 162

    .line 163
    .line 164
    .line 165
    const/4 v8, 0x2

    .line 166
    new-array v8, v8, [Lrp3;

    .line 167
    .line 168
    const/4 v9, 0x0

    .line 169
    aput-object v4, v8, v9

    .line 170
    .line 171
    const/4 v4, 0x1

    .line 172
    aput-object v10, v8, v4

    .line 173
    .line 174
    invoke-static {v8}, Lh66;->V([Ljava/lang/Object;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    iput-wide v6, v3, Lwe9;->h:D

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_4
    move-object v4, v10

    .line 182
    :goto_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    iput-object v5, v3, Lwe9;->g:Ljava/lang/Integer;

    .line 187
    .line 188
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    float-to-double v8, v1

    .line 193
    iput-wide v8, v3, Lwe9;->c:D

    .line 194
    .line 195
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    float-to-double v1, v1

    .line 200
    iput-wide v1, v3, Lwe9;->d:D

    .line 201
    .line 202
    iput-wide v6, v3, Lwe9;->e:D

    .line 203
    .line 204
    move-object v1, v4

    .line 205
    :goto_2
    invoke-virtual {v0, v1}, Lld9;->a(Ljava/util/List;)V

    .line 206
    .line 207
    .line 208
    iget-boolean v1, v0, Lld9;->e:Z

    .line 209
    .line 210
    if-nez v1, :cond_7

    .line 211
    .line 212
    iget-boolean v1, v0, Lld9;->p:Z

    .line 213
    .line 214
    if-nez v1, :cond_5

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_5
    iget-wide v1, v0, Lld9;->b:D

    .line 218
    .line 219
    iget-wide v3, v0, Lld9;->q:D

    .line 220
    .line 221
    sub-double/2addr v1, v3

    .line 222
    iget-wide v3, v0, Lld9;->c:D

    .line 223
    .line 224
    iget-wide v8, v0, Lld9;->r:D

    .line 225
    .line 226
    sub-double/2addr v3, v8

    .line 227
    mul-double v8, v1, v1

    .line 228
    .line 229
    mul-double v10, v3, v3

    .line 230
    .line 231
    add-double/2addr v10, v8

    .line 232
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 233
    .line 234
    .line 235
    move-result-wide v8

    .line 236
    const-wide/high16 v10, 0x4026000000000000L    # 11.0

    .line 237
    .line 238
    cmpg-double v5, v8, v10

    .line 239
    .line 240
    if-gez v5, :cond_6

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_6
    iget-wide v10, v0, Lld9;->s:D

    .line 244
    .line 245
    sub-double v10, v6, v10

    .line 246
    .line 247
    const-wide v14, 0x3f71111111111111L    # 0.004166666666666667

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->max(DD)D

    .line 253
    .line 254
    .line 255
    move-result-wide v10

    .line 256
    div-double v10, v8, v10

    .line 257
    .line 258
    iget-wide v12, v0, Lld9;->b:D

    .line 259
    .line 260
    iget-wide v14, v0, Lld9;->q:D

    .line 261
    .line 262
    add-double/2addr v12, v14

    .line 263
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 264
    .line 265
    div-double/2addr v12, v14

    .line 266
    double-to-float v5, v12

    .line 267
    iget-wide v12, v0, Lld9;->c:D

    .line 268
    .line 269
    move-wide/from16 p1, v14

    .line 270
    .line 271
    iget-wide v14, v0, Lld9;->r:D

    .line 272
    .line 273
    add-double/2addr v12, v14

    .line 274
    div-double v12, v12, p1

    .line 275
    .line 276
    double-to-float v12, v12

    .line 277
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->atan2(DD)D

    .line 278
    .line 279
    .line 280
    move-result-wide v1

    .line 281
    double-to-float v3, v1

    .line 282
    const-wide v1, 0x407a400000000000L    # 420.0

    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    div-double/2addr v10, v1

    .line 288
    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    .line 289
    .line 290
    invoke-static {v10, v11, v1, v2}, Ljava/lang/Math;->max(DD)D

    .line 291
    .line 292
    .line 293
    move-result-wide v1

    .line 294
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 295
    .line 296
    invoke-static {v1, v2, v10, v11}, Ljava/lang/Math;->min(DD)D

    .line 297
    .line 298
    .line 299
    move-result-wide v1

    .line 300
    double-to-float v4, v1

    .line 301
    move v1, v5

    .line 302
    const/4 v5, 0x1

    .line 303
    move v2, v12

    .line 304
    invoke-virtual/range {v0 .. v5}, Lld9;->c(FFFFI)V

    .line 305
    .line 306
    .line 307
    iget-wide v1, v0, Lld9;->t:D

    .line 308
    .line 309
    add-double/2addr v1, v8

    .line 310
    iput-wide v1, v0, Lld9;->t:D

    .line 311
    .line 312
    iget-wide v1, v0, Lld9;->b:D

    .line 313
    .line 314
    iput-wide v1, v0, Lld9;->q:D

    .line 315
    .line 316
    iget-wide v1, v0, Lld9;->c:D

    .line 317
    .line 318
    iput-wide v1, v0, Lld9;->r:D

    .line 319
    .line 320
    iput-wide v6, v0, Lld9;->s:D

    .line 321
    .line 322
    :cond_7
    :goto_3
    return-void
.end method
