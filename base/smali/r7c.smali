.class public final Lr7c;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public a:Lybc;

.field public b:Lm74;

.field public c:Lm74;

.field public d:Lm74;

.field public e:Lm74;


# virtual methods
.method public final a(ILm74;Lg94;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p3

    .line 4
    .line 5
    iget-object v1, v0, Lr7c;->a:Lybc;

    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v2, 0x57d271be

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v2}, Lg94;->j0(I)Lg94;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v7, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/16 v2, 0x20

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v2, 0x10

    .line 26
    .line 27
    :goto_0
    or-int v2, p1, v2

    .line 28
    .line 29
    and-int/lit8 v3, v2, 0x13

    .line 30
    .line 31
    const/16 v4, 0x12

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eq v3, v4, :cond_1

    .line 36
    .line 37
    move v3, v5

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v3, v6

    .line 40
    :goto_1
    and-int/2addr v2, v5

    .line 41
    invoke-virtual {v7, v2, v3}, Lg94;->X(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_6

    .line 46
    .line 47
    iget-object v2, v1, Lybc;->a:Ljava/lang/String;

    .line 48
    .line 49
    iget-boolean v3, v1, Lybc;->c:Z

    .line 50
    .line 51
    const/high16 v4, 0x41800000    # 16.0f

    .line 52
    .line 53
    const/high16 v8, 0x41000000    # 8.0f

    .line 54
    .line 55
    sget-object v9, Lez6;->X:Lez6;

    .line 56
    .line 57
    invoke-static {v9, v4, v8}, Lsca;->l0(Lhz6;FF)Lhz6;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const/4 v8, 0x0

    .line 62
    const/high16 v9, 0x438c0000    # 280.0f

    .line 63
    .line 64
    invoke-static {v4, v8, v9, v5}, Ll8b;->s(Lhz6;FFI)Lhz6;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    sget-object v18, Lcy7;->i:Lmyb;

    .line 69
    .line 70
    sget-object v8, Lfo7;->a:Lagb;

    .line 71
    .line 72
    invoke-virtual {v7, v8}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    check-cast v9, Leo7;

    .line 77
    .line 78
    iget-wide v9, v9, Leo7;->n:J

    .line 79
    .line 80
    const/16 v21, 0x0

    .line 81
    .line 82
    const v22, 0x1fff8

    .line 83
    .line 84
    .line 85
    move v11, v5

    .line 86
    move v12, v6

    .line 87
    const-wide/16 v5, 0x0

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    move-object v14, v1

    .line 91
    move-object v1, v2

    .line 92
    move v13, v3

    .line 93
    move-object v2, v4

    .line 94
    move-wide v3, v9

    .line 95
    move-object v10, v8

    .line 96
    const-wide/16 v8, 0x0

    .line 97
    .line 98
    move-object v15, v10

    .line 99
    const/4 v10, 0x0

    .line 100
    move/from16 v16, v11

    .line 101
    .line 102
    move/from16 v17, v12

    .line 103
    .line 104
    const-wide/16 v11, 0x0

    .line 105
    .line 106
    move/from16 v19, v13

    .line 107
    .line 108
    const/4 v13, 0x0

    .line 109
    move-object/from16 v20, v14

    .line 110
    .line 111
    const/4 v14, 0x0

    .line 112
    move-object/from16 v23, v15

    .line 113
    .line 114
    const/4 v15, 0x0

    .line 115
    move/from16 v24, v16

    .line 116
    .line 117
    const/16 v16, 0x0

    .line 118
    .line 119
    move/from16 v25, v17

    .line 120
    .line 121
    const/16 v17, 0x0

    .line 122
    .line 123
    move-object/from16 v26, v20

    .line 124
    .line 125
    const/16 v20, 0x30

    .line 126
    .line 127
    move-object/from16 v0, v23

    .line 128
    .line 129
    move/from16 v23, v19

    .line 130
    .line 131
    move-object/from16 v19, p3

    .line 132
    .line 133
    invoke-static/range {v1 .. v22}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 134
    .line 135
    .line 136
    move-object/from16 v7, v19

    .line 137
    .line 138
    invoke-virtual {v7, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Leo7;

    .line 143
    .line 144
    iget-wide v3, v0, Leo7;->q:J

    .line 145
    .line 146
    const/4 v6, 0x0

    .line 147
    const/4 v7, 0x3

    .line 148
    const/4 v1, 0x0

    .line 149
    const/4 v2, 0x0

    .line 150
    move-object/from16 v5, p3

    .line 151
    .line 152
    invoke-static/range {v1 .. v7}, Lo26;->M(Lhz6;FJLg94;II)V

    .line 153
    .line 154
    .line 155
    move-object v7, v5

    .line 156
    move-object/from16 v14, v26

    .line 157
    .line 158
    iget-object v0, v14, Lybc;->b:Ljava/lang/String;

    .line 159
    .line 160
    if-eqz v0, :cond_2

    .line 161
    .line 162
    const v1, 0x7f100796

    .line 163
    .line 164
    .line 165
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v1, v0}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    :goto_2
    move-object v1, v0

    .line 174
    goto :goto_3

    .line 175
    :cond_2
    const/4 v0, 0x0

    .line 176
    goto :goto_2

    .line 177
    :goto_3
    if-eqz v23, :cond_4

    .line 178
    .line 179
    const v0, -0xd577b6f

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7, v0}, Lg94;->h0(I)V

    .line 183
    .line 184
    .line 185
    const v0, 0x7f100797

    .line 186
    .line 187
    .line 188
    const/4 v12, 0x0

    .line 189
    new-array v1, v12, [Ljava/lang/Object;

    .line 190
    .line 191
    invoke-static {v0, v1}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    sget-object v2, Lyq1;->a:Llab;

    .line 200
    .line 201
    if-ne v0, v2, :cond_3

    .line 202
    .line 203
    new-instance v0, Lq6c;

    .line 204
    .line 205
    const/4 v11, 0x1

    .line 206
    invoke-direct {v0, v11}, Lq6c;-><init>(B)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_3
    const/4 v11, 0x1

    .line 214
    :goto_4
    move-object v6, v0

    .line 215
    check-cast v6, Lm74;

    .line 216
    .line 217
    const v8, 0x361b0

    .line 218
    .line 219
    .line 220
    const/16 v9, 0x8

    .line 221
    .line 222
    const-string v2, "folder"

    .line 223
    .line 224
    const/4 v4, 0x0

    .line 225
    const/4 v5, 0x0

    .line 226
    move-object/from16 v3, p2

    .line 227
    .line 228
    invoke-static/range {v1 .. v9}, Lqoc;->p(Ljava/lang/String;Ljava/lang/String;Lm74;ZZLm74;Lg94;II)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7, v12}, Lg94;->s(Z)V

    .line 232
    .line 233
    .line 234
    move-object/from16 v0, p0

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_4
    const/4 v11, 0x1

    .line 238
    const/4 v12, 0x0

    .line 239
    if-eqz v1, :cond_5

    .line 240
    .line 241
    const v0, -0xd55c98e

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7, v0}, Lg94;->h0(I)V

    .line 245
    .line 246
    .line 247
    move-object/from16 v0, p0

    .line 248
    .line 249
    iget-object v6, v0, Lr7c;->b:Lm74;

    .line 250
    .line 251
    const/16 v8, 0x1b0

    .line 252
    .line 253
    const/16 v9, 0x18

    .line 254
    .line 255
    const-string v2, "folder"

    .line 256
    .line 257
    const/4 v4, 0x0

    .line 258
    const/4 v5, 0x0

    .line 259
    move-object/from16 v3, p2

    .line 260
    .line 261
    invoke-static/range {v1 .. v9}, Lqoc;->p(Ljava/lang/String;Ljava/lang/String;Lm74;ZZLm74;Lg94;II)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v7, v12}, Lg94;->s(Z)V

    .line 265
    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_5
    move-object/from16 v0, p0

    .line 269
    .line 270
    const v1, -0xd5495bc

    .line 271
    .line 272
    .line 273
    invoke-virtual {v7, v1}, Lg94;->h0(I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v7, v12}, Lg94;->s(Z)V

    .line 277
    .line 278
    .line 279
    :goto_5
    const v1, 0x7f10007e

    .line 280
    .line 281
    .line 282
    invoke-static {v1, v7}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    xor-int/lit8 v5, v23, 0x1

    .line 287
    .line 288
    iget-object v6, v0, Lr7c;->c:Lm74;

    .line 289
    .line 290
    const/16 v9, 0x8

    .line 291
    .line 292
    const-string v2, "arrow.clockwise"

    .line 293
    .line 294
    const/4 v4, 0x0

    .line 295
    const/16 v8, 0x1b0

    .line 296
    .line 297
    move-object/from16 v3, p2

    .line 298
    .line 299
    invoke-static/range {v1 .. v9}, Lqoc;->p(Ljava/lang/String;Ljava/lang/String;Lm74;ZZLm74;Lg94;II)V

    .line 300
    .line 301
    .line 302
    const v1, 0x7f100067

    .line 303
    .line 304
    .line 305
    invoke-static {v1, v7}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    iget-object v6, v0, Lr7c;->d:Lm74;

    .line 310
    .line 311
    const/16 v9, 0x18

    .line 312
    .line 313
    const-string v2, "pencil"

    .line 314
    .line 315
    const/4 v5, 0x0

    .line 316
    invoke-static/range {v1 .. v9}, Lqoc;->p(Ljava/lang/String;Ljava/lang/String;Lm74;ZZLm74;Lg94;II)V

    .line 317
    .line 318
    .line 319
    const v1, 0x7f100064

    .line 320
    .line 321
    .line 322
    invoke-static {v1, v7}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    iget-object v6, v0, Lr7c;->e:Lm74;

    .line 327
    .line 328
    const/16 v8, 0xdb0

    .line 329
    .line 330
    const/16 v9, 0x10

    .line 331
    .line 332
    const-string v2, "trash"

    .line 333
    .line 334
    const/4 v4, 0x1

    .line 335
    invoke-static/range {v1 .. v9}, Lqoc;->p(Ljava/lang/String;Ljava/lang/String;Lm74;ZZLm74;Lg94;II)V

    .line 336
    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_6
    invoke-virtual/range {p3 .. p3}, Lg94;->a0()V

    .line 340
    .line 341
    .line 342
    :goto_6
    invoke-virtual/range {p3 .. p3}, Lg94;->w()Li09;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    if-eqz v1, :cond_7

    .line 347
    .line 348
    new-instance v2, Lboa;

    .line 349
    .line 350
    const/16 v3, 0x14

    .line 351
    .line 352
    invoke-direct {v2, v3}, Lboa;-><init>(B)V

    .line 353
    .line 354
    .line 355
    iput-object v0, v2, Lboa;->Z:Ljava/lang/Object;

    .line 356
    .line 357
    move-object/from16 v3, p2

    .line 358
    .line 359
    iput-object v3, v2, Lboa;->Y:Ljava/lang/Object;

    .line 360
    .line 361
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 362
    .line 363
    .line 364
    iput-object v2, v1, Li09;->d:Lc84;

    .line 365
    .line 366
    :cond_7
    return-void
.end method

.method public final b()Lzx5;
    .locals 4

    .line 1
    invoke-static {}, Lrd5;->u()Lzx5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lr7c;->a:Lybc;

    .line 6
    .line 7
    iget-boolean v2, v1, Lybc;->c:Z

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_2

    .line 11
    .line 12
    iget-object v1, v1, Lybc;->b:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const v2, 0x7f100796

    .line 17
    .line 18
    .line 19
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v2, v1}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :goto_0
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v2, p0, Lr7c;->b:Lm74;

    .line 32
    .line 33
    invoke-static {v1, v2}, Lqoc;->r(Ljava/lang/String;Lm74;)Lda2;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lzx5;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    const v1, 0x7f10007e

    .line 41
    .line 42
    .line 43
    new-array v2, v3, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {v1, v2}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v2, p0, Lr7c;->c:Lm74;

    .line 50
    .line 51
    invoke-static {v1, v2}, Lqoc;->r(Ljava/lang/String;Lm74;)Lda2;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Lzx5;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_2
    const v1, 0x7f100067

    .line 59
    .line 60
    .line 61
    new-array v2, v3, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {v1, v2}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v2, p0, Lr7c;->d:Lm74;

    .line 68
    .line 69
    invoke-static {v1, v2}, Lqoc;->r(Ljava/lang/String;Lm74;)Lda2;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Lzx5;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    const v1, 0x7f100064

    .line 77
    .line 78
    .line 79
    new-array v2, v3, [Ljava/lang/Object;

    .line 80
    .line 81
    invoke-static {v1, v2}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object p0, p0, Lr7c;->e:Lm74;

    .line 86
    .line 87
    invoke-static {v1, p0}, Lqoc;->r(Ljava/lang/String;Lm74;)Lda2;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {v0, p0}, Lzx5;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Lrd5;->i(Lzx5;)Lzx5;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lr7c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lr7c;

    .line 6
    .line 7
    iget-object p1, p1, Lr7c;->a:Lybc;

    .line 8
    .line 9
    iget-object p0, p0, Lr7c;->a:Lybc;

    .line 10
    .line 11
    invoke-static {p1, p0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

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

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lr7c;->a:Lybc;

    .line 2
    .line 3
    invoke-virtual {p0}, Lybc;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
