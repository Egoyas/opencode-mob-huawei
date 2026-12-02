.class public final Ldc3;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lcc3;


# instance fields
.field public X:J

.field public Y:Luk2;

.field public Z:I

.field public c0:I

.field public d0:Lrq1;

.field public e0:Lu78;


# virtual methods
.method public final d(Ltb5;JLwk5;J)J
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-wide/from16 v5, p5

    .line 10
    .line 11
    new-instance v7, Ltr6;

    .line 12
    .line 13
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, v7, Ltr6;->a:Ltb5;

    .line 17
    .line 18
    iput-wide v2, v7, Ltr6;->b:J

    .line 19
    .line 20
    iput-wide v5, v7, Ltr6;->c:J

    .line 21
    .line 22
    iput-object v4, v7, Ltr6;->d:Lwk5;

    .line 23
    .line 24
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 25
    .line 26
    .line 27
    sget-object v8, Lw95;->c0:Lw95;

    .line 28
    .line 29
    iget-object v9, v8, Lw95;->Y:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v9, Ltq6;

    .line 32
    .line 33
    invoke-virtual {v9, v7}, Ltq6;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    check-cast v9, Lk37;

    .line 38
    .line 39
    iget-object v8, v8, Lw95;->Z:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v8, Ltq6;

    .line 42
    .line 43
    invoke-virtual {v8, v7}, Ltq6;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    check-cast v7, Lk37;

    .line 48
    .line 49
    iget-wide v10, v0, Ldc3;->X:J

    .line 50
    .line 51
    invoke-static {v10, v11}, Ln03;->a(J)F

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    iget-object v12, v0, Ldc3;->Y:Luk2;

    .line 56
    .line 57
    invoke-interface {v12, v8}, Luk2;->K0(F)I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    sget-object v13, Lwk5;->X:Lwk5;

    .line 62
    .line 63
    if-ne v4, v13, :cond_0

    .line 64
    .line 65
    const/4 v13, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v13, -0x1

    .line 68
    :goto_0
    mul-int/2addr v8, v13

    .line 69
    invoke-static {v10, v11}, Ln03;->b(J)F

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    invoke-interface {v12, v10}, Luk2;->K0(F)I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    iget v11, v9, Lk37;->b:I

    .line 78
    .line 79
    const/4 v12, 0x0

    .line 80
    invoke-static {v12, v11}, Lhq0;->y0(II)Lsb5;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    iget v13, v11, Lqb5;->X:I

    .line 85
    .line 86
    iget v11, v11, Lqb5;->Y:I

    .line 87
    .line 88
    const/high16 v16, 0x3f800000    # 1.0f

    .line 89
    .line 90
    const/16 v17, 0x0

    .line 91
    .line 92
    const/16 v18, 0x20

    .line 93
    .line 94
    if-gt v13, v11, :cond_5

    .line 95
    .line 96
    :goto_1
    invoke-virtual {v9, v13}, Lk37;->c(I)I

    .line 97
    .line 98
    .line 99
    move-result v19

    .line 100
    const/16 v20, 0x1

    .line 101
    .line 102
    add-int v14, v19, v8

    .line 103
    .line 104
    const/high16 v19, 0x40000000    # 2.0f

    .line 105
    .line 106
    iget v15, v0, Ldc3;->c0:I

    .line 107
    .line 108
    move/from16 v22, v13

    .line 109
    .line 110
    if-lt v14, v15, :cond_1

    .line 111
    .line 112
    shr-long v12, v5, v18

    .line 113
    .line 114
    long-to-int v12, v12

    .line 115
    add-int/2addr v12, v14

    .line 116
    shr-long v2, p2, v18

    .line 117
    .line 118
    long-to-int v2, v2

    .line 119
    sub-int/2addr v2, v15

    .line 120
    if-gt v12, v2, :cond_1

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_1
    iget v2, v9, Lk37;->b:I

    .line 124
    .line 125
    add-int/lit8 v2, v2, -0x1

    .line 126
    .line 127
    move/from16 v13, v22

    .line 128
    .line 129
    if-ne v13, v2, :cond_4

    .line 130
    .line 131
    shr-long v2, v5, v18

    .line 132
    .line 133
    long-to-int v2, v2

    .line 134
    shr-long v8, p2, v18

    .line 135
    .line 136
    long-to-int v3, v8

    .line 137
    mul-int/lit8 v8, v15, 0x2

    .line 138
    .line 139
    sub-int v8, v3, v8

    .line 140
    .line 141
    if-lt v2, v8, :cond_3

    .line 142
    .line 143
    sub-int/2addr v3, v2

    .line 144
    int-to-float v2, v3

    .line 145
    div-float v2, v2, v19

    .line 146
    .line 147
    sget-object v3, Lwk5;->X:Lwk5;

    .line 148
    .line 149
    if-ne v4, v3, :cond_2

    .line 150
    .line 151
    move/from16 v3, v17

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_2
    const/high16 v3, -0x80000000

    .line 155
    .line 156
    :goto_2
    add-float v3, v16, v3

    .line 157
    .line 158
    mul-float/2addr v3, v2

    .line 159
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    :goto_3
    move v14, v2

    .line 164
    goto :goto_4

    .line 165
    :cond_3
    sub-int/2addr v3, v15

    .line 166
    sub-int/2addr v3, v2

    .line 167
    invoke-static {v14, v15, v3}, Lhq0;->C(III)I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    goto :goto_3

    .line 172
    :cond_4
    if-eq v13, v11, :cond_6

    .line 173
    .line 174
    add-int/lit8 v13, v13, 0x1

    .line 175
    .line 176
    move-wide/from16 v2, p2

    .line 177
    .line 178
    const/4 v12, 0x0

    .line 179
    goto :goto_1

    .line 180
    :cond_5
    const/high16 v19, 0x40000000    # 2.0f

    .line 181
    .line 182
    const/16 v20, 0x1

    .line 183
    .line 184
    :cond_6
    const/4 v14, 0x0

    .line 185
    :goto_4
    iget v2, v7, Lk37;->b:I

    .line 186
    .line 187
    const/4 v3, 0x0

    .line 188
    invoke-static {v3, v2}, Lhq0;->y0(II)Lsb5;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    iget v4, v2, Lqb5;->X:I

    .line 193
    .line 194
    iget v2, v2, Lqb5;->Y:I

    .line 195
    .line 196
    if-gt v4, v2, :cond_b

    .line 197
    .line 198
    :goto_5
    invoke-virtual {v7, v4}, Lk37;->c(I)I

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    add-int/2addr v11, v10

    .line 203
    iget v12, v0, Ldc3;->Z:I

    .line 204
    .line 205
    if-lt v11, v12, :cond_7

    .line 206
    .line 207
    const-wide v21, 0xffffffffL

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    and-long v8, v5, v21

    .line 213
    .line 214
    long-to-int v8, v8

    .line 215
    add-int/2addr v8, v11

    .line 216
    move v13, v4

    .line 217
    and-long v3, p2, v21

    .line 218
    .line 219
    long-to-int v3, v3

    .line 220
    sub-int/2addr v3, v12

    .line 221
    if-gt v8, v3, :cond_8

    .line 222
    .line 223
    move v12, v11

    .line 224
    goto :goto_7

    .line 225
    :cond_7
    move v13, v4

    .line 226
    const-wide v21, 0xffffffffL

    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    :cond_8
    iget v3, v7, Lk37;->b:I

    .line 232
    .line 233
    add-int/lit8 v3, v3, -0x1

    .line 234
    .line 235
    if-ne v13, v3, :cond_a

    .line 236
    .line 237
    and-long v2, v5, v21

    .line 238
    .line 239
    long-to-int v2, v2

    .line 240
    and-long v3, p2, v21

    .line 241
    .line 242
    long-to-int v3, v3

    .line 243
    mul-int/lit8 v4, v12, 0x2

    .line 244
    .line 245
    sub-int v4, v3, v4

    .line 246
    .line 247
    if-lt v2, v4, :cond_9

    .line 248
    .line 249
    sub-int/2addr v3, v2

    .line 250
    int-to-float v2, v3

    .line 251
    div-float v2, v2, v19

    .line 252
    .line 253
    mul-float v2, v2, v16

    .line 254
    .line 255
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    :goto_6
    move v12, v2

    .line 260
    goto :goto_7

    .line 261
    :cond_9
    sub-int/2addr v3, v12

    .line 262
    sub-int/2addr v3, v2

    .line 263
    invoke-static {v11, v12, v3}, Lhq0;->C(III)I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    goto :goto_6

    .line 268
    :cond_a
    if-eq v13, v2, :cond_c

    .line 269
    .line 270
    add-int/lit8 v4, v13, 0x1

    .line 271
    .line 272
    const/4 v3, 0x0

    .line 273
    goto :goto_5

    .line 274
    :cond_b
    const-wide v21, 0xffffffffL

    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    :cond_c
    const/4 v12, 0x0

    .line 280
    :goto_7
    int-to-long v2, v14

    .line 281
    shl-long v2, v2, v18

    .line 282
    .line 283
    int-to-long v7, v12

    .line 284
    and-long v7, v7, v21

    .line 285
    .line 286
    or-long/2addr v2, v7

    .line 287
    invoke-static {v2, v3, v5, v6}, Lpic;->s(JJ)Ltb5;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    sget v5, Lpr6;->a:I

    .line 292
    .line 293
    iget v5, v4, Ltb5;->a:I

    .line 294
    .line 295
    iget v6, v4, Ltb5;->d:I

    .line 296
    .line 297
    iget v7, v4, Ltb5;->c:I

    .line 298
    .line 299
    iget v8, v4, Ltb5;->b:I

    .line 300
    .line 301
    iget v9, v1, Ltb5;->c:I

    .line 302
    .line 303
    iget v10, v1, Ltb5;->b:I

    .line 304
    .line 305
    iget v11, v1, Ltb5;->d:I

    .line 306
    .line 307
    iget v12, v1, Ltb5;->a:I

    .line 308
    .line 309
    if-lt v5, v9, :cond_d

    .line 310
    .line 311
    :goto_8
    move/from16 v1, v17

    .line 312
    .line 313
    goto :goto_9

    .line 314
    :cond_d
    if-gt v7, v12, :cond_e

    .line 315
    .line 316
    move/from16 v1, v16

    .line 317
    .line 318
    goto :goto_9

    .line 319
    :cond_e
    invoke-virtual {v4}, Ltb5;->d()I

    .line 320
    .line 321
    .line 322
    move-result v9

    .line 323
    if-nez v9, :cond_f

    .line 324
    .line 325
    goto :goto_8

    .line 326
    :cond_f
    invoke-static {v12, v5}, Ljava/lang/Math;->max(II)I

    .line 327
    .line 328
    .line 329
    move-result v9

    .line 330
    iget v1, v1, Ltb5;->c:I

    .line 331
    .line 332
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    add-int/2addr v1, v9

    .line 337
    div-int/lit8 v1, v1, 0x2

    .line 338
    .line 339
    sub-int/2addr v1, v5

    .line 340
    int-to-float v1, v1

    .line 341
    invoke-virtual {v4}, Ltb5;->d()I

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    int-to-float v5, v5

    .line 346
    div-float/2addr v1, v5

    .line 347
    :goto_9
    if-lt v8, v11, :cond_10

    .line 348
    .line 349
    :goto_a
    move/from16 v4, v17

    .line 350
    .line 351
    goto :goto_c

    .line 352
    :cond_10
    if-gt v6, v10, :cond_11

    .line 353
    .line 354
    :goto_b
    move/from16 v4, v16

    .line 355
    .line 356
    goto :goto_c

    .line 357
    :cond_11
    invoke-virtual {v4}, Ltb5;->b()I

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    if-nez v5, :cond_12

    .line 362
    .line 363
    goto :goto_a

    .line 364
    :cond_12
    invoke-static {v10, v8}, Ljava/lang/Math;->max(II)I

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    invoke-static {v11, v6}, Ljava/lang/Math;->min(II)I

    .line 369
    .line 370
    .line 371
    move-result v6

    .line 372
    add-int/2addr v6, v5

    .line 373
    div-int/lit8 v6, v6, 0x2

    .line 374
    .line 375
    sub-int/2addr v6, v8

    .line 376
    int-to-float v5, v6

    .line 377
    invoke-virtual {v4}, Ltb5;->b()I

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    int-to-float v4, v4

    .line 382
    div-float v16, v5, v4

    .line 383
    .line 384
    goto :goto_b

    .line 385
    :goto_c
    invoke-static {v1, v4}, Le76;->C(FF)J

    .line 386
    .line 387
    .line 388
    move-result-wide v4

    .line 389
    iget-object v0, v0, Ldc3;->e0:Lu78;

    .line 390
    .line 391
    invoke-static {v4, v5}, Lfdc;->a(J)Lfdc;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-virtual {v0, v1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    return-wide v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ldc3;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    check-cast p1, Ldc3;

    .line 12
    .line 13
    iget-wide v3, p0, Ldc3;->X:J

    .line 14
    .line 15
    iget-wide v5, p1, Ldc3;->X:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-nez v1, :cond_6

    .line 20
    .line 21
    iget-object v1, p0, Ldc3;->Y:Luk2;

    .line 22
    .line 23
    iget-object v3, p1, Ldc3;->Y:Luk2;

    .line 24
    .line 25
    invoke-static {v1, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iget v1, p0, Ldc3;->Z:I

    .line 33
    .line 34
    iget v3, p1, Ldc3;->Z:I

    .line 35
    .line 36
    if-eq v1, v3, :cond_3

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    iget v1, p0, Ldc3;->c0:I

    .line 40
    .line 41
    iget v3, p1, Ldc3;->c0:I

    .line 42
    .line 43
    if-eq v1, v3, :cond_4

    .line 44
    .line 45
    :goto_0
    return v2

    .line 46
    :cond_4
    iget-object p0, p0, Ldc3;->d0:Lrq1;

    .line 47
    .line 48
    iget-object p1, p1, Ldc3;->d0:Lrq1;

    .line 49
    .line 50
    if-eq p0, p1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    return v0

    .line 54
    :cond_6
    return v2
.end method

.method public final f()J
    .locals 2

    .line 1
    iget-object p0, p0, Ldc3;->e0:Lu78;

    .line 2
    .line 3
    invoke-virtual {p0}, Lu78;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfdc;

    .line 8
    .line 9
    iget-wide v0, p0, Lfdc;->a:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Ldc3;->X:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Ldc3;->Y:Luk2;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    sget-object v0, Lw95;->c0:Lw95;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget v2, p0, Ldc3;->Z:I

    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Li31;->b(III)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget v2, p0, Ldc3;->c0:I

    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Li31;->b(III)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object p0, p0, Ldc3;->d0:Lrq1;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    add-int/2addr p0, v0

    .line 45
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-wide v0, p0, Ldc3;->X:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ln03;->c(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "DropdownMenuPositionProvider(contentOffset="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", density="

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Ldc3;->Y:Luk2;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", dropdownMenuAnchorPosition="

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    sget-object v0, Lw95;->c0:Lw95;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", verticalMargin="

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v0, p0, Ldc3;->Z:I

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, ", horizontalMargin="

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget v0, p0, Ldc3;->c0:I

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v0, ", onPositionCalculated="

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Ldc3;->d0:Lrq1;

    .line 63
    .line 64
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p0, ")"

    .line 68
    .line 69
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method
