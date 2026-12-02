.class public final Lyz6;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public a:J

.field public b:Landroid/util/SparseLongArray;

.field public c:Landroid/util/SparseBooleanArray;

.field public d:Ljava/util/ArrayList;

.field public e:Lwf6;

.field public f:I

.field public g:I

.field public h:Z

.field public i:Z

.field public j:Lxd7;

.field public k:Lxd7;

.field public l:Z

.field public m:Z


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lyz6;->b:Landroid/util/SparseLongArray;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-wide/16 v2, 0x1

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    const/4 v4, 0x5

    .line 12
    if-eq v1, v4, :cond_1

    .line 13
    .line 14
    const/16 v4, 0x9

    .line 15
    .line 16
    if-eq v1, v4, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {v0, p1}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-gez v1, :cond_2

    .line 29
    .line 30
    iget-wide v4, p0, Lyz6;->a:J

    .line 31
    .line 32
    add-long/2addr v2, v4

    .line 33
    iput-wide v2, p0, Lyz6;->a:J

    .line 34
    .line 35
    invoke-virtual {v0, p1, v4, v5}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-virtual {v0, v4}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-gez v5, :cond_2

    .line 52
    .line 53
    iget-wide v5, p0, Lyz6;->a:J

    .line 54
    .line 55
    add-long/2addr v2, v5

    .line 56
    iput-wide v2, p0, Lyz6;->a:J

    .line 57
    .line 58
    invoke-virtual {v0, v4, v5, v6}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    const/4 v0, 0x3

    .line 66
    if-ne p1, v0, :cond_2

    .line 67
    .line 68
    iget-object p0, p0, Lyz6;->c:Landroid/util/SparseBooleanArray;

    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    invoke-virtual {p0, v4, p1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/16 v2, 0x2002

    .line 19
    .line 20
    if-eq p1, v2, :cond_3

    .line 21
    .line 22
    const v2, 0x100008

    .line 23
    .line 24
    .line 25
    if-ne p1, v2, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget v1, p0, Lyz6;->f:I

    .line 29
    .line 30
    if-ne v0, v1, :cond_5

    .line 31
    .line 32
    iget v1, p0, Lyz6;->g:I

    .line 33
    .line 34
    if-eq p1, v1, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    return-void

    .line 38
    :cond_3
    :goto_0
    iget v2, p0, Lyz6;->g:I

    .line 39
    .line 40
    if-ne p1, v2, :cond_5

    .line 41
    .line 42
    iget v2, p0, Lyz6;->f:I

    .line 43
    .line 44
    if-eq v0, v2, :cond_4

    .line 45
    .line 46
    const/4 v2, 0x3

    .line 47
    if-eq v0, v2, :cond_4

    .line 48
    .line 49
    if-eq v0, v1, :cond_4

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_4
    return-void

    .line 53
    :cond_5
    :goto_1
    iput v0, p0, Lyz6;->f:I

    .line 54
    .line 55
    iput p1, p0, Lyz6;->g:I

    .line 56
    .line 57
    iget-object p1, p0, Lyz6;->c:Landroid/util/SparseBooleanArray;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lyz6;->b:Landroid/util/SparseLongArray;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/util/SparseLongArray;->clear()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lyz6;->f()V

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    iput-object p1, p0, Lyz6;->k:Lxd7;

    .line 72
    .line 73
    return-void
.end method

.method public final c(Landroid/view/MotionEvent;Lnl;)Lam3;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v1, v0, Lyz6;->c:Landroid/util/SparseBooleanArray;

    .line 6
    .line 7
    iget-object v6, v0, Lyz6;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v7, 0x3

    .line 14
    if-eq v3, v7, :cond_2e

    .line 15
    .line 16
    const/4 v4, 0x4

    .line 17
    if-eq v3, v4, :cond_2e

    .line 18
    .line 19
    invoke-virtual/range {p0 .. p1}, Lyz6;->b(Landroid/view/MotionEvent;)V

    .line 20
    .line 21
    .line 22
    const/16 v8, 0x22

    .line 23
    .line 24
    const/4 v9, 0x5

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    if-lt v4, v8, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eq v4, v7, :cond_1

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-ne v4, v9, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v0}, Lyz6;->f()V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    const/4 v10, 0x1

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    if-eq v3, v9, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    iput-boolean v10, v0, Lyz6;->m:Z

    .line 54
    .line 55
    :goto_1
    const/16 v11, 0xa

    .line 56
    .line 57
    const/4 v4, 0x7

    .line 58
    const/16 v5, 0x9

    .line 59
    .line 60
    const/4 v12, 0x0

    .line 61
    if-eq v3, v5, :cond_4

    .line 62
    .line 63
    if-eq v3, v4, :cond_4

    .line 64
    .line 65
    if-ne v3, v11, :cond_3

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    move v13, v12

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    :goto_2
    move v13, v10

    .line 71
    :goto_3
    if-eq v3, v5, :cond_5

    .line 72
    .line 73
    if-eq v3, v11, :cond_5

    .line 74
    .line 75
    if-ne v3, v4, :cond_7

    .line 76
    .line 77
    iget-boolean v14, v0, Lyz6;->m:Z

    .line 78
    .line 79
    if-nez v14, :cond_7

    .line 80
    .line 81
    :cond_5
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 82
    .line 83
    if-lt v14, v8, :cond_6

    .line 84
    .line 85
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    .line 86
    .line 87
    .line 88
    move-result v14

    .line 89
    if-eq v14, v7, :cond_7

    .line 90
    .line 91
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    .line 92
    .line 93
    .line 94
    move-result v14

    .line 95
    if-eq v14, v9, :cond_7

    .line 96
    .line 97
    :cond_6
    invoke-virtual {v0}, Lyz6;->f()V

    .line 98
    .line 99
    .line 100
    :cond_7
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 101
    .line 102
    if-lt v14, v8, :cond_9

    .line 103
    .line 104
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    .line 105
    .line 106
    .line 107
    move-result v15

    .line 108
    if-ne v15, v7, :cond_8

    .line 109
    .line 110
    iput-boolean v10, v0, Lyz6;->l:Z

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_8
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    if-ne v15, v9, :cond_9

    .line 118
    .line 119
    iput-boolean v12, v0, Lyz6;->l:Z

    .line 120
    .line 121
    :cond_9
    :goto_4
    invoke-virtual/range {p0 .. p1}, Lyz6;->a(Landroid/view/MotionEvent;)V

    .line 122
    .line 123
    .line 124
    const/16 v15, 0x8

    .line 125
    .line 126
    if-ne v3, v15, :cond_a

    .line 127
    .line 128
    move v15, v10

    .line 129
    goto :goto_5

    .line 130
    :cond_a
    move v15, v12

    .line 131
    :goto_5
    const-wide v16, 0xffffffffL

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    const/16 v18, 0x20

    .line 137
    .line 138
    if-eqz v13, :cond_b

    .line 139
    .line 140
    iget-boolean v11, v0, Lyz6;->m:Z

    .line 141
    .line 142
    if-nez v11, :cond_b

    .line 143
    .line 144
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    invoke-virtual {v2, v11}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    invoke-virtual {v1, v11, v10}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 153
    .line 154
    .line 155
    if-eq v3, v4, :cond_c

    .line 156
    .line 157
    if-eq v3, v5, :cond_c

    .line 158
    .line 159
    :cond_b
    move/from16 v19, v13

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_c
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    move/from16 v19, v13

    .line 175
    .line 176
    int-to-long v12, v1

    .line 177
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    int-to-long v4, v1

    .line 182
    shl-long v12, v12, v18

    .line 183
    .line 184
    and-long v4, v4, v16

    .line 185
    .line 186
    or-long/2addr v4, v12

    .line 187
    invoke-static {v4, v5}, Lxd7;->a(J)Lxd7;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iput-object v1, v0, Lyz6;->k:Lxd7;

    .line 192
    .line 193
    :goto_6
    if-eq v3, v10, :cond_e

    .line 194
    .line 195
    const/4 v1, 0x6

    .line 196
    if-eq v3, v1, :cond_d

    .line 197
    .line 198
    const/4 v1, -0x1

    .line 199
    :goto_7
    move v12, v1

    .line 200
    goto :goto_8

    .line 201
    :cond_d
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    goto :goto_7

    .line 206
    :cond_e
    const/4 v12, 0x0

    .line 207
    :goto_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-nez v1, :cond_14

    .line 215
    .line 216
    if-lt v14, v8, :cond_10

    .line 217
    .line 218
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eq v1, v7, :cond_f

    .line 223
    .line 224
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-ne v1, v9, :cond_10

    .line 229
    .line 230
    :cond_f
    move v1, v10

    .line 231
    goto :goto_9

    .line 232
    :cond_10
    const/4 v1, 0x0

    .line 233
    :goto_9
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getButtonState()I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-nez v3, :cond_12

    .line 238
    .line 239
    const/16 v3, 0x2002

    .line 240
    .line 241
    invoke-virtual {v2, v3}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-nez v3, :cond_11

    .line 246
    .line 247
    const v3, 0x100008

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v3}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-eqz v3, :cond_12

    .line 255
    .line 256
    :cond_11
    move v3, v10

    .line 257
    goto :goto_a

    .line 258
    :cond_12
    const/4 v3, 0x0

    .line 259
    :goto_a
    if-nez v1, :cond_13

    .line 260
    .line 261
    if-eqz v3, :cond_14

    .line 262
    .line 263
    :cond_13
    iput-boolean v10, v0, Lyz6;->h:Z

    .line 264
    .line 265
    :cond_14
    if-lt v14, v8, :cond_16

    .line 266
    .line 267
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-eq v1, v7, :cond_15

    .line 272
    .line 273
    iget-boolean v1, v0, Lyz6;->l:Z

    .line 274
    .line 275
    if-eqz v1, :cond_16

    .line 276
    .line 277
    :cond_15
    move v1, v10

    .line 278
    goto :goto_b

    .line 279
    :cond_16
    const/4 v1, 0x0

    .line 280
    :goto_b
    if-lt v14, v8, :cond_19

    .line 281
    .line 282
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-ne v3, v9, :cond_19

    .line 287
    .line 288
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-nez v3, :cond_17

    .line 293
    .line 294
    iget-object v3, v0, Lyz6;->k:Lxd7;

    .line 295
    .line 296
    if-nez v3, :cond_18

    .line 297
    .line 298
    :cond_17
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    if-eqz v3, :cond_19

    .line 303
    .line 304
    iget-boolean v3, v0, Lyz6;->i:Z

    .line 305
    .line 306
    if-eqz v3, :cond_19

    .line 307
    .line 308
    :cond_18
    move v3, v10

    .line 309
    goto :goto_c

    .line 310
    :cond_19
    const/4 v3, 0x0

    .line 311
    :goto_c
    const/4 v13, 0x2

    .line 312
    if-lt v14, v8, :cond_1a

    .line 313
    .line 314
    if-nez v1, :cond_1b

    .line 315
    .line 316
    if-eqz v3, :cond_1a

    .line 317
    .line 318
    goto :goto_d

    .line 319
    :cond_1a
    const/4 v11, 0x0

    .line 320
    goto/16 :goto_12

    .line 321
    .line 322
    :cond_1b
    :goto_d
    iput-boolean v10, v0, Lyz6;->i:Z

    .line 323
    .line 324
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-ne v1, v9, :cond_1d

    .line 329
    .line 330
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-ne v1, v9, :cond_1d

    .line 335
    .line 336
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-ne v1, v13, :cond_1d

    .line 341
    .line 342
    const/4 v11, 0x0

    .line 343
    invoke-virtual {v2, v11}, Landroid/view/MotionEvent;->getRawX(I)F

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    invoke-virtual {v2, v10}, Landroid/view/MotionEvent;->getRawX(I)F

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    add-float/2addr v3, v1

    .line 352
    const/high16 v1, 0x40000000    # 2.0f

    .line 353
    .line 354
    div-float/2addr v3, v1

    .line 355
    invoke-virtual {v2, v11}, Landroid/view/MotionEvent;->getRawY(I)F

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    invoke-virtual {v2, v10}, Landroid/view/MotionEvent;->getRawY(I)F

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    add-float/2addr v5, v4

    .line 364
    div-float/2addr v5, v1

    .line 365
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    int-to-long v3, v1

    .line 370
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    int-to-long v14, v1

    .line 375
    shl-long v3, v3, v18

    .line 376
    .line 377
    and-long v14, v14, v16

    .line 378
    .line 379
    or-long/2addr v3, v14

    .line 380
    invoke-static {v3, v4}, Lxd7;->a(J)Lxd7;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    iput-object v1, v0, Lyz6;->j:Lxd7;

    .line 385
    .line 386
    :cond_1c
    :goto_e
    move-object v3, v1

    .line 387
    goto :goto_11

    .line 388
    :cond_1d
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    if-eqz v1, :cond_1e

    .line 393
    .line 394
    iget-object v1, v0, Lyz6;->j:Lxd7;

    .line 395
    .line 396
    if-nez v1, :cond_1c

    .line 397
    .line 398
    :cond_1e
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    if-ne v1, v9, :cond_20

    .line 403
    .line 404
    iget-object v1, v0, Lyz6;->k:Lxd7;

    .line 405
    .line 406
    if-eqz v1, :cond_1f

    .line 407
    .line 408
    iget-wide v3, v1, Lxd7;->a:J

    .line 409
    .line 410
    const/4 v11, 0x0

    .line 411
    goto :goto_f

    .line 412
    :cond_1f
    const/4 v11, 0x0

    .line 413
    invoke-virtual {v2, v11}, Landroid/view/MotionEvent;->getRawX(I)F

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    invoke-virtual {v2, v11}, Landroid/view/MotionEvent;->getRawY(I)F

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    int-to-long v4, v1

    .line 426
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    int-to-long v14, v1

    .line 431
    shl-long v3, v4, v18

    .line 432
    .line 433
    and-long v14, v14, v16

    .line 434
    .line 435
    or-long/2addr v3, v14

    .line 436
    :goto_f
    invoke-static {v3, v4}, Lxd7;->a(J)Lxd7;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    goto :goto_10

    .line 441
    :cond_20
    const/4 v11, 0x0

    .line 442
    invoke-virtual {v2, v11}, Landroid/view/MotionEvent;->getRawX(I)F

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    invoke-virtual {v2, v11}, Landroid/view/MotionEvent;->getRawY(I)F

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    int-to-long v4, v1

    .line 455
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    int-to-long v14, v1

    .line 460
    shl-long v3, v4, v18

    .line 461
    .line 462
    and-long v14, v14, v16

    .line 463
    .line 464
    or-long/2addr v3, v14

    .line 465
    invoke-static {v3, v4}, Lxd7;->a(J)Lxd7;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    :goto_10
    iput-object v1, v0, Lyz6;->j:Lxd7;

    .line 470
    .line 471
    goto :goto_e

    .line 472
    :goto_11
    const/4 v4, 0x0

    .line 473
    const/4 v5, 0x0

    .line 474
    move-object/from16 v1, p2

    .line 475
    .line 476
    invoke-virtual/range {v0 .. v5}, Lyz6;->d(Lnl;Landroid/view/MotionEvent;Lxd7;IZ)Lhi8;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    :cond_21
    move-object/from16 v2, p1

    .line 484
    .line 485
    goto :goto_15

    .line 486
    :goto_12
    iput-boolean v11, v0, Lyz6;->i:Z

    .line 487
    .line 488
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 489
    .line 490
    .line 491
    move-result v14

    .line 492
    const/4 v4, 0x0

    .line 493
    :goto_13
    if-ge v4, v14, :cond_21

    .line 494
    .line 495
    if-nez v19, :cond_23

    .line 496
    .line 497
    if-eq v4, v12, :cond_23

    .line 498
    .line 499
    if-eqz v15, :cond_22

    .line 500
    .line 501
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    if-eqz v1, :cond_23

    .line 506
    .line 507
    :cond_22
    move v5, v10

    .line 508
    goto :goto_14

    .line 509
    :cond_23
    const/4 v5, 0x0

    .line 510
    :goto_14
    const/4 v3, 0x0

    .line 511
    move-object/from16 v2, p1

    .line 512
    .line 513
    move-object/from16 v1, p2

    .line 514
    .line 515
    invoke-virtual/range {v0 .. v5}, Lyz6;->d(Lnl;Landroid/view/MotionEvent;Lxd7;IZ)Lhi8;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    add-int/lit8 v4, v4, 0x1

    .line 523
    .line 524
    goto :goto_13

    .line 525
    :goto_15
    iget-boolean v1, v0, Lyz6;->l:Z

    .line 526
    .line 527
    if-eqz v1, :cond_24

    .line 528
    .line 529
    sget-object v1, Lvh8;->d0:Lvh8;

    .line 530
    .line 531
    goto :goto_16

    .line 532
    :cond_24
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 533
    .line 534
    if-lt v1, v8, :cond_29

    .line 535
    .line 536
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    if-eq v1, v10, :cond_28

    .line 541
    .line 542
    if-eq v1, v13, :cond_27

    .line 543
    .line 544
    if-eq v1, v7, :cond_26

    .line 545
    .line 546
    if-eq v1, v9, :cond_25

    .line 547
    .line 548
    sget-object v1, Lvh8;->X:Lvh8;

    .line 549
    .line 550
    goto :goto_16

    .line 551
    :cond_25
    sget-object v1, Lvh8;->c0:Lvh8;

    .line 552
    .line 553
    goto :goto_16

    .line 554
    :cond_26
    sget-object v1, Lvh8;->d0:Lvh8;

    .line 555
    .line 556
    goto :goto_16

    .line 557
    :cond_27
    sget-object v1, Lvh8;->Z:Lvh8;

    .line 558
    .line 559
    goto :goto_16

    .line 560
    :cond_28
    sget-object v1, Lvh8;->Y:Lvh8;

    .line 561
    .line 562
    goto :goto_16

    .line 563
    :cond_29
    sget-object v1, Lvh8;->X:Lvh8;

    .line 564
    .line 565
    :goto_16
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 566
    .line 567
    .line 568
    move-result v3

    .line 569
    const/16 v4, 0xa

    .line 570
    .line 571
    if-ne v3, v4, :cond_2b

    .line 572
    .line 573
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 574
    .line 575
    if-lt v3, v8, :cond_2a

    .line 576
    .line 577
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    .line 578
    .line 579
    .line 580
    move-result v3

    .line 581
    if-eq v3, v7, :cond_2b

    .line 582
    .line 583
    :cond_2a
    move v3, v10

    .line 584
    goto :goto_17

    .line 585
    :cond_2b
    const/4 v3, 0x0

    .line 586
    :goto_17
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 587
    .line 588
    .line 589
    move-result v4

    .line 590
    if-eq v4, v10, :cond_2c

    .line 591
    .line 592
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 593
    .line 594
    .line 595
    move-result v4

    .line 596
    if-eq v4, v7, :cond_2c

    .line 597
    .line 598
    if-eqz v3, :cond_2d

    .line 599
    .line 600
    :cond_2c
    invoke-virtual {v0}, Lyz6;->f()V

    .line 601
    .line 602
    .line 603
    :cond_2d
    invoke-virtual/range {p0 .. p1}, Lyz6;->e(Landroid/view/MotionEvent;)V

    .line 604
    .line 605
    .line 606
    new-instance v0, Lam3;

    .line 607
    .line 608
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 609
    .line 610
    .line 611
    const/16 v3, 0x12

    .line 612
    .line 613
    const/4 v11, 0x0

    .line 614
    invoke-direct {v0, v3, v11}, Lam3;-><init>(BZ)V

    .line 615
    .line 616
    .line 617
    iput-object v6, v0, Lam3;->Y:Ljava/lang/Object;

    .line 618
    .line 619
    iput-object v2, v0, Lam3;->Z:Ljava/lang/Object;

    .line 620
    .line 621
    iput-object v1, v0, Lam3;->c0:Ljava/lang/Object;

    .line 622
    .line 623
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 624
    .line 625
    .line 626
    return-object v0

    .line 627
    :cond_2e
    iget-object v2, v0, Lyz6;->b:Landroid/util/SparseLongArray;

    .line 628
    .line 629
    invoke-virtual {v2}, Landroid/util/SparseLongArray;->clear()V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v0}, Lyz6;->f()V

    .line 636
    .line 637
    .line 638
    const/4 v1, 0x0

    .line 639
    iput-object v1, v0, Lyz6;->k:Lxd7;

    .line 640
    .line 641
    return-object v1
.end method

.method public final d(Lnl;Landroid/view/MotionEvent;Lxd7;IZ)Lhi8;
    .locals 44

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    iget-object v6, v0, Lyz6;->b:Landroid/util/SparseLongArray;

    .line 16
    .line 17
    invoke-virtual {v6, v5}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    if-ltz v7, :cond_0

    .line 22
    .line 23
    invoke-virtual {v6, v7}, Landroid/util/SparseLongArray;->valueAt(I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-wide v7, v0, Lyz6;->a:J

    .line 29
    .line 30
    const-wide/16 v9, 0x1

    .line 31
    .line 32
    add-long/2addr v9, v7

    .line 33
    iput-wide v9, v0, Lyz6;->a:J

    .line 34
    .line 35
    invoke-virtual {v6, v5, v7, v8}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 36
    .line 37
    .line 38
    move-wide v5, v7

    .line 39
    :goto_0
    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->getPressure(I)F

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    int-to-long v10, v8

    .line 56
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    int-to-long v8, v8

    .line 61
    const/16 v12, 0x20

    .line 62
    .line 63
    shl-long/2addr v10, v12

    .line 64
    const-wide v13, 0xffffffffL

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    and-long/2addr v8, v13

    .line 70
    or-long/2addr v8, v10

    .line 71
    if-nez v4, :cond_2

    .line 72
    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    iget-wide v10, v3, Lxd7;->a:J

    .line 76
    .line 77
    move-wide v15, v10

    .line 78
    move v10, v12

    .line 79
    move-wide v11, v15

    .line 80
    move-wide v15, v13

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    move v11, v12

    .line 95
    move-wide v15, v13

    .line 96
    int-to-long v12, v3

    .line 97
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    move v10, v11

    .line 102
    move-wide/from16 v17, v12

    .line 103
    .line 104
    int-to-long v11, v3

    .line 105
    shl-long v13, v17, v10

    .line 106
    .line 107
    and-long/2addr v11, v15

    .line 108
    or-long/2addr v11, v13

    .line 109
    :goto_1
    invoke-virtual {v1, v11, v12}, Lnl;->G(J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v13

    .line 113
    move-wide/from16 v17, v15

    .line 114
    .line 115
    move-wide v14, v13

    .line 116
    goto :goto_3

    .line 117
    :cond_2
    move v10, v12

    .line 118
    move-wide v15, v13

    .line 119
    if-eqz v3, :cond_3

    .line 120
    .line 121
    iget-wide v11, v3, Lxd7;->a:J

    .line 122
    .line 123
    move v14, v10

    .line 124
    goto :goto_2

    .line 125
    :cond_3
    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->getRawX(I)F

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->getRawY(I)F

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    int-to-long v12, v3

    .line 138
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    move v14, v10

    .line 143
    int-to-long v10, v3

    .line 144
    shl-long/2addr v12, v14

    .line 145
    and-long/2addr v10, v15

    .line 146
    or-long/2addr v10, v12

    .line 147
    move-wide v11, v10

    .line 148
    :goto_2
    invoke-virtual {v1, v11, v12}, Lnl;->G(J)J

    .line 149
    .line 150
    .line 151
    move-result-wide v17

    .line 152
    move v10, v14

    .line 153
    move-wide/from16 v42, v17

    .line 154
    .line 155
    move-wide/from16 v17, v15

    .line 156
    .line 157
    move-wide/from16 v14, v42

    .line 158
    .line 159
    :goto_3
    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    const/4 v3, 0x3

    .line 164
    const/4 v13, 0x1

    .line 165
    move/from16 p1, v10

    .line 166
    .line 167
    if-eqz v1, :cond_4

    .line 168
    .line 169
    const/4 v10, 0x2

    .line 170
    if-eq v1, v13, :cond_6

    .line 171
    .line 172
    if-eq v1, v10, :cond_5

    .line 173
    .line 174
    if-eq v1, v3, :cond_9

    .line 175
    .line 176
    const/4 v10, 0x4

    .line 177
    if-eq v1, v10, :cond_9

    .line 178
    .line 179
    :cond_4
    const/4 v10, 0x0

    .line 180
    goto :goto_4

    .line 181
    :cond_5
    move v10, v3

    .line 182
    goto :goto_4

    .line 183
    :cond_6
    const/16 v1, 0x2002

    .line 184
    .line 185
    invoke-virtual {v2, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-nez v1, :cond_7

    .line 190
    .line 191
    const v1, 0x100008

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_8

    .line 199
    .line 200
    :cond_7
    iget-boolean v1, v0, Lyz6;->h:Z

    .line 201
    .line 202
    if-eqz v1, :cond_9

    .line 203
    .line 204
    iget-boolean v1, v0, Lyz6;->i:Z

    .line 205
    .line 206
    if-eqz v1, :cond_8

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_8
    move v10, v13

    .line 210
    :cond_9
    :goto_4
    new-instance v1, Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    invoke-direct {v1, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 220
    .line 221
    .line 222
    move-result v13

    .line 223
    move-wide/from16 v19, v8

    .line 224
    .line 225
    const/4 v3, 0x0

    .line 226
    :goto_5
    const/16 v21, 0x0

    .line 227
    .line 228
    const-wide/16 v24, 0x0

    .line 229
    .line 230
    const/high16 v26, 0x3f800000    # 1.0f

    .line 231
    .line 232
    const/16 v27, 0x0

    .line 233
    .line 234
    if-ge v3, v13, :cond_10

    .line 235
    .line 236
    invoke-virtual {v2, v4, v3}, Landroid/view/MotionEvent;->getHistoricalX(II)F

    .line 237
    .line 238
    .line 239
    move-result v28

    .line 240
    invoke-virtual {v2, v4, v3}, Landroid/view/MotionEvent;->getHistoricalY(II)F

    .line 241
    .line 242
    .line 243
    move-result v29

    .line 244
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 245
    .line 246
    .line 247
    move-result v30

    .line 248
    const v31, 0x7fffffff

    .line 249
    .line 250
    .line 251
    and-int v8, v30, v31

    .line 252
    .line 253
    const/high16 v9, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 254
    .line 255
    if-ge v8, v9, :cond_f

    .line 256
    .line 257
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    and-int v8, v8, v31

    .line 262
    .line 263
    if-ge v8, v9, :cond_f

    .line 264
    .line 265
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    int-to-long v8, v8

    .line 270
    move-wide/from16 v32, v8

    .line 271
    .line 272
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    int-to-long v8, v8

    .line 277
    shl-long v28, v32, p1

    .line 278
    .line 279
    and-long v8, v8, v17

    .line 280
    .line 281
    or-long v35, v28, v8

    .line 282
    .line 283
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 284
    .line 285
    const/16 v9, 0x22

    .line 286
    .line 287
    if-lt v8, v9, :cond_b

    .line 288
    .line 289
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    const/4 v9, 0x3

    .line 294
    if-eq v8, v9, :cond_a

    .line 295
    .line 296
    iget-boolean v8, v0, Lyz6;->l:Z

    .line 297
    .line 298
    if-eqz v8, :cond_b

    .line 299
    .line 300
    :cond_a
    const/4 v8, 0x1

    .line 301
    goto :goto_6

    .line 302
    :cond_b
    const/4 v8, 0x0

    .line 303
    :goto_6
    invoke-virtual {v2, v3}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    .line 304
    .line 305
    .line 306
    move-result-wide v33

    .line 307
    const/16 v9, 0x34

    .line 308
    .line 309
    invoke-virtual {v2, v9, v4, v3}, Landroid/view/MotionEvent;->getHistoricalAxisValue(III)F

    .line 310
    .line 311
    .line 312
    move-result v9

    .line 313
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 314
    .line 315
    .line 316
    move-result-object v28

    .line 317
    cmpl-float v9, v9, v27

    .line 318
    .line 319
    if-lez v9, :cond_c

    .line 320
    .line 321
    move-object/from16 v21, v28

    .line 322
    .line 323
    :cond_c
    if-eqz v21, :cond_d

    .line 324
    .line 325
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Float;->floatValue()F

    .line 326
    .line 327
    .line 328
    move-result v26

    .line 329
    :cond_d
    move/from16 v37, v26

    .line 330
    .line 331
    if-eqz v8, :cond_e

    .line 332
    .line 333
    const/16 v8, 0x32

    .line 334
    .line 335
    invoke-virtual {v2, v8, v4, v3}, Landroid/view/MotionEvent;->getHistoricalAxisValue(III)F

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    const/16 v9, 0x33

    .line 340
    .line 341
    invoke-virtual {v2, v9, v4, v3}, Landroid/view/MotionEvent;->getHistoricalAxisValue(III)F

    .line 342
    .line 343
    .line 344
    move-result v9

    .line 345
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 346
    .line 347
    .line 348
    move-result v8

    .line 349
    move/from16 v21, v9

    .line 350
    .line 351
    int-to-long v8, v8

    .line 352
    move/from16 v22, v3

    .line 353
    .line 354
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    move-wide/from16 v23, v8

    .line 359
    .line 360
    int-to-long v8, v3

    .line 361
    shl-long v23, v23, p1

    .line 362
    .line 363
    and-long v8, v8, v17

    .line 364
    .line 365
    or-long v24, v23, v8

    .line 366
    .line 367
    :goto_7
    move-wide/from16 v38, v24

    .line 368
    .line 369
    goto :goto_8

    .line 370
    :cond_e
    move/from16 v22, v3

    .line 371
    .line 372
    goto :goto_7

    .line 373
    :goto_8
    new-instance v32, Lhl4;

    .line 374
    .line 375
    move-wide/from16 v40, v35

    .line 376
    .line 377
    invoke-direct/range {v32 .. v41}, Lhl4;-><init>(JJFJJ)V

    .line 378
    .line 379
    .line 380
    move-object/from16 v3, v32

    .line 381
    .line 382
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    goto :goto_9

    .line 386
    :cond_f
    move/from16 v22, v3

    .line 387
    .line 388
    :goto_9
    add-int/lit8 v3, v22, 0x1

    .line 389
    .line 390
    goto/16 :goto_5

    .line 391
    .line 392
    :cond_10
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    const/16 v8, 0x8

    .line 397
    .line 398
    if-ne v3, v8, :cond_11

    .line 399
    .line 400
    const/16 v3, 0xa

    .line 401
    .line 402
    invoke-virtual {v2, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    const/16 v8, 0x9

    .line 407
    .line 408
    invoke-virtual {v2, v8}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 409
    .line 410
    .line 411
    move-result v8

    .line 412
    neg-float v8, v8

    .line 413
    add-float v8, v8, v27

    .line 414
    .line 415
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    move v13, v8

    .line 420
    int-to-long v8, v3

    .line 421
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    move-wide/from16 v28, v8

    .line 426
    .line 427
    int-to-long v8, v3

    .line 428
    shl-long v28, v28, p1

    .line 429
    .line 430
    and-long v8, v8, v17

    .line 431
    .line 432
    or-long v8, v28, v8

    .line 433
    .line 434
    goto :goto_a

    .line 435
    :cond_11
    move-wide/from16 v8, v24

    .line 436
    .line 437
    :goto_a
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    const/4 v13, 0x5

    .line 442
    if-ne v3, v13, :cond_13

    .line 443
    .line 444
    const/16 v3, 0x34

    .line 445
    .line 446
    invoke-virtual {v2, v3, v4}, Landroid/view/MotionEvent;->getAxisValue(II)F

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 451
    .line 452
    .line 453
    move-result-object v13

    .line 454
    cmpl-float v3, v3, v27

    .line 455
    .line 456
    if-lez v3, :cond_12

    .line 457
    .line 458
    move-object/from16 v21, v13

    .line 459
    .line 460
    :cond_12
    if-eqz v21, :cond_13

    .line 461
    .line 462
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Float;->floatValue()F

    .line 463
    .line 464
    .line 465
    move-result v26

    .line 466
    :cond_13
    move/from16 v3, v26

    .line 467
    .line 468
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 469
    .line 470
    move/from16 v16, v3

    .line 471
    .line 472
    const/16 v3, 0x22

    .line 473
    .line 474
    if-lt v13, v3, :cond_15

    .line 475
    .line 476
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    const/4 v13, 0x3

    .line 481
    if-eq v3, v13, :cond_14

    .line 482
    .line 483
    iget-boolean v3, v0, Lyz6;->l:Z

    .line 484
    .line 485
    if-eqz v3, :cond_15

    .line 486
    .line 487
    :cond_14
    const/16 v3, 0x32

    .line 488
    .line 489
    goto :goto_b

    .line 490
    :cond_15
    move-wide/from16 v21, v8

    .line 491
    .line 492
    goto :goto_c

    .line 493
    :goto_b
    invoke-virtual {v2, v3, v4}, Landroid/view/MotionEvent;->getAxisValue(II)F

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    const/16 v13, 0x33

    .line 498
    .line 499
    invoke-virtual {v2, v13, v4}, Landroid/view/MotionEvent;->getAxisValue(II)F

    .line 500
    .line 501
    .line 502
    move-result v13

    .line 503
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 504
    .line 505
    .line 506
    move-result v3

    .line 507
    move-wide/from16 v21, v8

    .line 508
    .line 509
    int-to-long v8, v3

    .line 510
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    move-wide/from16 v23, v8

    .line 515
    .line 516
    int-to-long v8, v3

    .line 517
    shl-long v23, v23, p1

    .line 518
    .line 519
    and-long v8, v8, v17

    .line 520
    .line 521
    or-long v24, v23, v8

    .line 522
    .line 523
    :goto_c
    move-wide/from16 v8, v24

    .line 524
    .line 525
    iget-object v0, v0, Lyz6;->c:Landroid/util/SparseBooleanArray;

    .line 526
    .line 527
    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    const/4 v4, 0x0

    .line 532
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    new-instance v3, Lhi8;

    .line 537
    .line 538
    move-wide/from16 v17, v8

    .line 539
    .line 540
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 541
    .line 542
    .line 543
    move-result-wide v8

    .line 544
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 545
    .line 546
    .line 547
    iput-wide v5, v3, Lhi8;->a:J

    .line 548
    .line 549
    iput-wide v8, v3, Lhi8;->b:J

    .line 550
    .line 551
    iput-wide v11, v3, Lhi8;->c:J

    .line 552
    .line 553
    iput-wide v14, v3, Lhi8;->d:J

    .line 554
    .line 555
    move/from16 v2, p5

    .line 556
    .line 557
    iput-boolean v2, v3, Lhi8;->e:Z

    .line 558
    .line 559
    iput v7, v3, Lhi8;->f:F

    .line 560
    .line 561
    iput v10, v3, Lhi8;->g:I

    .line 562
    .line 563
    iput-boolean v0, v3, Lhi8;->h:Z

    .line 564
    .line 565
    iput-object v1, v3, Lhi8;->i:Ljava/util/ArrayList;

    .line 566
    .line 567
    move-wide/from16 v8, v21

    .line 568
    .line 569
    iput-wide v8, v3, Lhi8;->j:J

    .line 570
    .line 571
    move/from16 v0, v16

    .line 572
    .line 573
    iput v0, v3, Lhi8;->k:F

    .line 574
    .line 575
    move-wide/from16 v0, v17

    .line 576
    .line 577
    iput-wide v0, v3, Lhi8;->l:J

    .line 578
    .line 579
    move-wide/from16 v0, v19

    .line 580
    .line 581
    iput-wide v0, v3, Lhi8;->m:J

    .line 582
    .line 583
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 584
    .line 585
    .line 586
    return-object v3
.end method

.method public final e(Landroid/view/MotionEvent;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lyz6;->c:Landroid/util/SparseBooleanArray;

    .line 2
    .line 3
    iget-object p0, p0, Lyz6;->b:Landroid/util/SparseLongArray;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eq v1, v3, :cond_0

    .line 12
    .line 13
    const/4 v4, 0x6

    .line 14
    if-eq v1, v4, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Landroid/util/SparseLongArray;->delete(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/util/SparseLongArray;->size()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-le v1, v4, :cond_4

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/util/SparseLongArray;->size()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    sub-int/2addr v1, v3

    .line 52
    :goto_1
    const/4 v3, -0x1

    .line 53
    if-ge v3, v1, :cond_4

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Landroid/util/SparseLongArray;->keyAt(I)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    move v5, v2

    .line 64
    :goto_2
    if-ge v5, v4, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-ne v6, v3, :cond_2

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    invoke-virtual {p0, v1}, Landroid/util/SparseLongArray;->removeAt(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v3}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 80
    .line 81
    .line 82
    :goto_3
    add-int/lit8 v1, v1, -0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lyz6;->h:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lyz6;->i:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lyz6;->j:Lxd7;

    .line 8
    .line 9
    iput-boolean v0, p0, Lyz6;->l:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lyz6;->m:Z

    .line 12
    .line 13
    return-void
.end method
