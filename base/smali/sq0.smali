.class public final Lsq0;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lel6;


# instance fields
.field public final a:Lfi;

.field public final b:Z


# direct methods
.method public constructor <init>(Lfi;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsq0;->a:Lfi;

    .line 5
    .line 6
    iput-boolean p2, p0, Lsq0;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lil6;Ljava/util/List;J)Lfl6;
    .locals 16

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
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    sget-object v4, Lkg3;->X:Lkg3;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-static/range {p3 .. p4}, Lw42;->l(J)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static/range {p3 .. p4}, Lw42;->k(J)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    new-instance v3, Ldj0;

    .line 24
    .line 25
    const/16 v5, 0xf

    .line 26
    .line 27
    invoke-direct {v3, v5}, Ldj0;-><init>(B)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v0, v2, v4, v3}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :cond_0
    iget-boolean v3, v0, Lsq0;->b:Z

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    move-wide/from16 v5, p3

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-wide v5, -0x1fffffffdL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long v5, p3, v5

    .line 48
    .line 49
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/4 v8, 0x1

    .line 54
    const/4 v9, 0x0

    .line 55
    if-ne v3, v8, :cond_8

    .line 56
    .line 57
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lzk6;

    .line 62
    .line 63
    invoke-interface {v2}, Lzk6;->H()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    instance-of v10, v3, Lnq0;

    .line 68
    .line 69
    if-eqz v10, :cond_2

    .line 70
    .line 71
    move-object v7, v3

    .line 72
    check-cast v7, Lnq0;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    const/4 v7, 0x0

    .line 76
    :goto_1
    if-eqz v7, :cond_3

    .line 77
    .line 78
    iget-boolean v3, v7, Lnq0;->o0:Z

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    move v3, v9

    .line 82
    :goto_2
    if-nez v3, :cond_4

    .line 83
    .line 84
    invoke-interface {v2, v5, v6}, Lzk6;->y(J)Lxe8;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static/range {p3 .. p4}, Lw42;->l(J)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    iget v6, v3, Lxe8;->X:I

    .line 93
    .line 94
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    invoke-static/range {p3 .. p4}, Lw42;->k(J)I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    iget v7, v3, Lxe8;->Y:I

    .line 103
    .line 104
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    goto :goto_5

    .line 109
    :cond_4
    invoke-static/range {p3 .. p4}, Lw42;->l(J)I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    invoke-static/range {p3 .. p4}, Lw42;->k(J)I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    invoke-static/range {p3 .. p4}, Lw42;->l(J)I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    invoke-static/range {p3 .. p4}, Lw42;->k(J)I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-ltz v3, :cond_5

    .line 126
    .line 127
    move v10, v8

    .line 128
    goto :goto_3

    .line 129
    :cond_5
    move v10, v9

    .line 130
    :goto_3
    if-ltz v7, :cond_6

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_6
    move v8, v9

    .line 134
    :goto_4
    and-int/2addr v8, v10

    .line 135
    if-nez v8, :cond_7

    .line 136
    .line 137
    const-string v8, ") and height("

    .line 138
    .line 139
    const-string v10, ") must be >= 0"

    .line 140
    .line 141
    const-string v11, "width("

    .line 142
    .line 143
    invoke-static {v11, v3, v8, v7, v10}, Lon9;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_7
    invoke-static {v3, v3, v7, v7}, Lx42;->h(IIII)J

    .line 147
    .line 148
    .line 149
    move-result-wide v7

    .line 150
    invoke-interface {v2, v7, v8}, Lzk6;->y(J)Lxe8;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    :goto_5
    new-instance v7, Lrq0;

    .line 155
    .line 156
    invoke-direct {v7, v9}, Lrq0;-><init>(B)V

    .line 157
    .line 158
    .line 159
    iput-object v3, v7, Lrq0;->d0:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object v2, v7, Lrq0;->e0:Ljava/lang/Object;

    .line 162
    .line 163
    iput-object v1, v7, Lrq0;->c0:Lil6;

    .line 164
    .line 165
    iput v5, v7, Lrq0;->Y:I

    .line 166
    .line 167
    iput v6, v7, Lrq0;->Z:I

    .line 168
    .line 169
    iput-object v0, v7, Lrq0;->f0:Ljava/lang/Object;

    .line 170
    .line 171
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 172
    .line 173
    .line 174
    invoke-interface {v1, v5, v6, v4, v7}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    return-object v0

    .line 179
    :cond_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    new-array v3, v3, [Lxe8;

    .line 184
    .line 185
    new-instance v10, Lh19;

    .line 186
    .line 187
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-static/range {p3 .. p4}, Lw42;->l(J)I

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    iput v11, v10, Lh19;->X:I

    .line 195
    .line 196
    new-instance v11, Lh19;

    .line 197
    .line 198
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-static/range {p3 .. p4}, Lw42;->k(J)I

    .line 202
    .line 203
    .line 204
    move-result v12

    .line 205
    iput v12, v11, Lh19;->X:I

    .line 206
    .line 207
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 208
    .line 209
    .line 210
    move-result v12

    .line 211
    move v13, v9

    .line 212
    move v14, v13

    .line 213
    :goto_6
    if-ge v13, v12, :cond_c

    .line 214
    .line 215
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v15

    .line 219
    check-cast v15, Lzk6;

    .line 220
    .line 221
    invoke-interface {v15}, Lzk6;->H()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    instance-of v9, v7, Lnq0;

    .line 226
    .line 227
    if-eqz v9, :cond_9

    .line 228
    .line 229
    check-cast v7, Lnq0;

    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_9
    const/4 v7, 0x0

    .line 233
    :goto_7
    if-eqz v7, :cond_a

    .line 234
    .line 235
    iget-boolean v7, v7, Lnq0;->o0:Z

    .line 236
    .line 237
    goto :goto_8

    .line 238
    :cond_a
    const/4 v7, 0x0

    .line 239
    :goto_8
    if-nez v7, :cond_b

    .line 240
    .line 241
    invoke-interface {v15, v5, v6}, Lzk6;->y(J)Lxe8;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    aput-object v7, v3, v13

    .line 246
    .line 247
    iget v9, v10, Lh19;->X:I

    .line 248
    .line 249
    iget v15, v7, Lxe8;->X:I

    .line 250
    .line 251
    invoke-static {v9, v15}, Ljava/lang/Math;->max(II)I

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    iput v9, v10, Lh19;->X:I

    .line 256
    .line 257
    iget v9, v11, Lh19;->X:I

    .line 258
    .line 259
    iget v7, v7, Lxe8;->Y:I

    .line 260
    .line 261
    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    iput v7, v11, Lh19;->X:I

    .line 266
    .line 267
    goto :goto_9

    .line 268
    :cond_b
    move v14, v8

    .line 269
    :goto_9
    add-int/lit8 v13, v13, 0x1

    .line 270
    .line 271
    const/4 v9, 0x0

    .line 272
    goto :goto_6

    .line 273
    :cond_c
    if-eqz v14, :cond_12

    .line 274
    .line 275
    iget v5, v10, Lh19;->X:I

    .line 276
    .line 277
    const v6, 0x7fffffff

    .line 278
    .line 279
    .line 280
    if-eq v5, v6, :cond_d

    .line 281
    .line 282
    move v7, v5

    .line 283
    goto :goto_a

    .line 284
    :cond_d
    const/4 v7, 0x0

    .line 285
    :goto_a
    iget v9, v11, Lh19;->X:I

    .line 286
    .line 287
    if-eq v9, v6, :cond_e

    .line 288
    .line 289
    move v6, v9

    .line 290
    goto :goto_b

    .line 291
    :cond_e
    const/4 v6, 0x0

    .line 292
    :goto_b
    invoke-static {v7, v5, v6, v9}, Lx42;->a(IIII)J

    .line 293
    .line 294
    .line 295
    move-result-wide v5

    .line 296
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    const/4 v9, 0x0

    .line 301
    :goto_c
    if-ge v9, v7, :cond_12

    .line 302
    .line 303
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v12

    .line 307
    check-cast v12, Lzk6;

    .line 308
    .line 309
    invoke-interface {v12}, Lzk6;->H()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v13

    .line 313
    instance-of v14, v13, Lnq0;

    .line 314
    .line 315
    if-eqz v14, :cond_f

    .line 316
    .line 317
    check-cast v13, Lnq0;

    .line 318
    .line 319
    goto :goto_d

    .line 320
    :cond_f
    const/4 v13, 0x0

    .line 321
    :goto_d
    if-eqz v13, :cond_10

    .line 322
    .line 323
    iget-boolean v13, v13, Lnq0;->o0:Z

    .line 324
    .line 325
    goto :goto_e

    .line 326
    :cond_10
    const/4 v13, 0x0

    .line 327
    :goto_e
    if-eqz v13, :cond_11

    .line 328
    .line 329
    invoke-interface {v12, v5, v6}, Lzk6;->y(J)Lxe8;

    .line 330
    .line 331
    .line 332
    move-result-object v12

    .line 333
    aput-object v12, v3, v9

    .line 334
    .line 335
    :cond_11
    add-int/lit8 v9, v9, 0x1

    .line 336
    .line 337
    goto :goto_c

    .line 338
    :cond_12
    iget v5, v10, Lh19;->X:I

    .line 339
    .line 340
    iget v6, v11, Lh19;->X:I

    .line 341
    .line 342
    new-instance v7, Lwo;

    .line 343
    .line 344
    invoke-direct {v7, v8}, Lwo;-><init>(B)V

    .line 345
    .line 346
    .line 347
    iput-object v3, v7, Lwo;->Y:Ljava/lang/Object;

    .line 348
    .line 349
    iput-object v2, v7, Lwo;->Z:Ljava/lang/Object;

    .line 350
    .line 351
    iput-object v1, v7, Lwo;->c0:Ljava/lang/Object;

    .line 352
    .line 353
    iput-object v10, v7, Lwo;->d0:Ljava/lang/Object;

    .line 354
    .line 355
    iput-object v11, v7, Lwo;->e0:Ljava/lang/Object;

    .line 356
    .line 357
    iput-object v0, v7, Lwo;->f0:Ljava/lang/Object;

    .line 358
    .line 359
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 360
    .line 361
    .line 362
    invoke-interface {v1, v5, v6, v4, v7}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lsq0;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lsq0;

    .line 10
    .line 11
    iget-object v0, p0, Lsq0;->a:Lfi;

    .line 12
    .line 13
    iget-object v1, p1, Lsq0;->a:Lfi;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-boolean p0, p0, Lsq0;->b:Z

    .line 23
    .line 24
    iget-boolean p1, p1, Lsq0;->b:Z

    .line 25
    .line 26
    if-eq p0, p1, :cond_3

    .line 27
    .line 28
    :goto_0
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lsq0;->a:Lfi;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-boolean p0, p0, Lsq0;->b:Z

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BoxMeasurePolicy(alignment="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lsq0;->a:Lfi;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", propagateMinConstraints="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean p0, p0, Lsq0;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ")"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
