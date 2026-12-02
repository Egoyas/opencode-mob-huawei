.class public abstract Li2c;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Le58;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Le58;

    .line 2
    .line 3
    const/high16 v1, 0x41000000    # 8.0f

    .line 4
    .line 5
    const/high16 v2, 0x40800000    # 4.0f

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v1, v2}, Le58;-><init>(FFFF)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Li2c;->a:Le58;

    .line 11
    .line 12
    return-void
.end method

.method public static final a(Lk2c;Lhz6;FLuua;JJLlp1;Lg94;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v14, p2

    .line 6
    .line 7
    move-object/from16 v2, p3

    .line 8
    .line 9
    move-wide/from16 v3, p4

    .line 10
    .line 11
    move-wide/from16 v5, p6

    .line 12
    .line 13
    move-object/from16 v15, p8

    .line 14
    .line 15
    move-object/from16 v11, p9

    .line 16
    .line 17
    move/from16 v7, p10

    .line 18
    .line 19
    const v8, -0x147d586e

    .line 20
    .line 21
    .line 22
    invoke-virtual {v11, v8}, Lg94;->j0(I)Lg94;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v8, v7, 0x6

    .line 26
    .line 27
    if-nez v8, :cond_2

    .line 28
    .line 29
    and-int/lit8 v8, v7, 0x8

    .line 30
    .line 31
    if-nez v8, :cond_0

    .line 32
    .line 33
    invoke-virtual {v11, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v11, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    :goto_0
    if-eqz v8, :cond_1

    .line 43
    .line 44
    const/4 v8, 0x4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v8, 0x2

    .line 47
    :goto_1
    or-int/2addr v8, v7

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v8, v7

    .line 50
    :goto_2
    and-int/lit8 v9, v7, 0x30

    .line 51
    .line 52
    if-nez v9, :cond_4

    .line 53
    .line 54
    invoke-virtual {v11, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    if-eqz v9, :cond_3

    .line 59
    .line 60
    const/16 v9, 0x20

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v9, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v8, v9

    .line 66
    :cond_4
    and-int/lit16 v9, v7, 0x180

    .line 67
    .line 68
    if-nez v9, :cond_6

    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    invoke-virtual {v11, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-eqz v9, :cond_5

    .line 76
    .line 77
    const/16 v9, 0x100

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_5
    const/16 v9, 0x80

    .line 81
    .line 82
    :goto_4
    or-int/2addr v8, v9

    .line 83
    :cond_6
    and-int/lit16 v9, v7, 0xc00

    .line 84
    .line 85
    if-nez v9, :cond_8

    .line 86
    .line 87
    invoke-virtual {v11, v14}, Lg94;->e(F)Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-eqz v9, :cond_7

    .line 92
    .line 93
    const/16 v9, 0x800

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_7
    const/16 v9, 0x400

    .line 97
    .line 98
    :goto_5
    or-int/2addr v8, v9

    .line 99
    :cond_8
    and-int/lit16 v9, v7, 0x6000

    .line 100
    .line 101
    if-nez v9, :cond_a

    .line 102
    .line 103
    invoke-virtual {v11, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_9

    .line 108
    .line 109
    const/16 v9, 0x4000

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_9
    const/16 v9, 0x2000

    .line 113
    .line 114
    :goto_6
    or-int/2addr v8, v9

    .line 115
    :cond_a
    const/high16 v9, 0x30000

    .line 116
    .line 117
    and-int/2addr v9, v7

    .line 118
    if-nez v9, :cond_c

    .line 119
    .line 120
    invoke-virtual {v11, v3, v4}, Lg94;->g(J)Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-eqz v9, :cond_b

    .line 125
    .line 126
    const/high16 v9, 0x20000

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_b
    const/high16 v9, 0x10000

    .line 130
    .line 131
    :goto_7
    or-int/2addr v8, v9

    .line 132
    :cond_c
    const/high16 v9, 0x180000

    .line 133
    .line 134
    and-int/2addr v9, v7

    .line 135
    if-nez v9, :cond_e

    .line 136
    .line 137
    invoke-virtual {v11, v5, v6}, Lg94;->g(J)Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-eqz v9, :cond_d

    .line 142
    .line 143
    const/high16 v9, 0x100000

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_d
    const/high16 v9, 0x80000

    .line 147
    .line 148
    :goto_8
    or-int/2addr v8, v9

    .line 149
    :cond_e
    const/high16 v9, 0xc00000

    .line 150
    .line 151
    and-int v10, v7, v9

    .line 152
    .line 153
    const/4 v12, 0x0

    .line 154
    if-nez v10, :cond_10

    .line 155
    .line 156
    invoke-virtual {v11, v12}, Lg94;->e(F)Z

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    if-eqz v10, :cond_f

    .line 161
    .line 162
    const/high16 v10, 0x800000

    .line 163
    .line 164
    goto :goto_9

    .line 165
    :cond_f
    const/high16 v10, 0x400000

    .line 166
    .line 167
    :goto_9
    or-int/2addr v8, v10

    .line 168
    :cond_10
    const/high16 v10, 0x6000000

    .line 169
    .line 170
    and-int/2addr v10, v7

    .line 171
    if-nez v10, :cond_12

    .line 172
    .line 173
    invoke-virtual {v11, v12}, Lg94;->e(F)Z

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    if-eqz v10, :cond_11

    .line 178
    .line 179
    const/high16 v10, 0x4000000

    .line 180
    .line 181
    goto :goto_a

    .line 182
    :cond_11
    const/high16 v10, 0x2000000

    .line 183
    .line 184
    :goto_a
    or-int/2addr v8, v10

    .line 185
    :cond_12
    const/high16 v10, 0x30000000

    .line 186
    .line 187
    and-int/2addr v10, v7

    .line 188
    if-nez v10, :cond_14

    .line 189
    .line 190
    invoke-virtual {v11, v15}, Lg94;->j(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    if-eqz v10, :cond_13

    .line 195
    .line 196
    const/high16 v10, 0x20000000

    .line 197
    .line 198
    goto :goto_b

    .line 199
    :cond_13
    const/high16 v10, 0x10000000

    .line 200
    .line 201
    :goto_b
    or-int/2addr v8, v10

    .line 202
    :cond_14
    const v10, 0x12492493

    .line 203
    .line 204
    .line 205
    and-int/2addr v10, v8

    .line 206
    const v12, 0x12492492

    .line 207
    .line 208
    .line 209
    const/4 v13, 0x0

    .line 210
    if-eq v10, v12, :cond_15

    .line 211
    .line 212
    const/4 v10, 0x1

    .line 213
    goto :goto_c

    .line 214
    :cond_15
    move v10, v13

    .line 215
    :goto_c
    and-int/lit8 v12, v8, 0x1

    .line 216
    .line 217
    invoke-virtual {v11, v12, v10}, Lg94;->X(IZ)Z

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    if-eqz v10, :cond_18

    .line 222
    .line 223
    invoke-virtual {v11}, Lg94;->c0()V

    .line 224
    .line 225
    .line 226
    and-int/lit8 v10, v7, 0x1

    .line 227
    .line 228
    if-eqz v10, :cond_17

    .line 229
    .line 230
    invoke-virtual {v11}, Lg94;->D()Z

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    if-eqz v10, :cond_16

    .line 235
    .line 236
    goto :goto_d

    .line 237
    :cond_16
    invoke-virtual {v11}, Lg94;->a0()V

    .line 238
    .line 239
    .line 240
    :cond_17
    :goto_d
    invoke-virtual {v11}, Lg94;->t()V

    .line 241
    .line 242
    .line 243
    const v10, -0x6682c3f7

    .line 244
    .line 245
    .line 246
    invoke-virtual {v11, v10}, Lg94;->h0(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v11, v13}, Lg94;->s(Z)V

    .line 250
    .line 251
    .line 252
    new-instance v10, Lf2c;

    .line 253
    .line 254
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 255
    .line 256
    .line 257
    iput v14, v10, Lf2c;->X:F

    .line 258
    .line 259
    iput-wide v3, v10, Lf2c;->Y:J

    .line 260
    .line 261
    iput-object v15, v10, Lf2c;->Z:Llp1;

    .line 262
    .line 263
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 264
    .line 265
    .line 266
    const v12, -0x5dd15193

    .line 267
    .line 268
    .line 269
    invoke-static {v12, v10, v11}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    shr-int/lit8 v12, v8, 0xc

    .line 274
    .line 275
    and-int/lit16 v12, v12, 0x380

    .line 276
    .line 277
    or-int/2addr v9, v12

    .line 278
    shr-int/lit8 v8, v8, 0x9

    .line 279
    .line 280
    const v12, 0xe000

    .line 281
    .line 282
    .line 283
    and-int/2addr v12, v8

    .line 284
    or-int/2addr v9, v12

    .line 285
    const/high16 v12, 0x70000

    .line 286
    .line 287
    and-int/2addr v8, v12

    .line 288
    or-int v12, v9, v8

    .line 289
    .line 290
    const/16 v13, 0x48

    .line 291
    .line 292
    const-wide/16 v5, 0x0

    .line 293
    .line 294
    const/4 v7, 0x0

    .line 295
    const/4 v8, 0x0

    .line 296
    const/4 v9, 0x0

    .line 297
    move-wide/from16 v3, p6

    .line 298
    .line 299
    invoke-static/range {v1 .. v13}, Lnlb;->a(Lhz6;Luua;JJFFLnp0;Llp1;Lg94;II)V

    .line 300
    .line 301
    .line 302
    move-wide v5, v3

    .line 303
    goto :goto_e

    .line 304
    :cond_18
    invoke-virtual/range {p9 .. p9}, Lg94;->a0()V

    .line 305
    .line 306
    .line 307
    :goto_e
    invoke-virtual/range {p9 .. p9}, Lg94;->w()Li09;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    if-eqz v3, :cond_19

    .line 312
    .line 313
    new-instance v4, Lg2c;

    .line 314
    .line 315
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 316
    .line 317
    .line 318
    iput-object v0, v4, Lg2c;->X:Lk2c;

    .line 319
    .line 320
    iput-object v1, v4, Lg2c;->Y:Lhz6;

    .line 321
    .line 322
    iput v14, v4, Lg2c;->Z:F

    .line 323
    .line 324
    iput-object v2, v4, Lg2c;->c0:Luua;

    .line 325
    .line 326
    move-wide/from16 v0, p4

    .line 327
    .line 328
    iput-wide v0, v4, Lg2c;->d0:J

    .line 329
    .line 330
    iput-wide v5, v4, Lg2c;->e0:J

    .line 331
    .line 332
    iput-object v15, v4, Lg2c;->f0:Llp1;

    .line 333
    .line 334
    move/from16 v7, p10

    .line 335
    .line 336
    iput v7, v4, Lg2c;->g0:I

    .line 337
    .line 338
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 339
    .line 340
    .line 341
    iput-object v4, v3, Li09;->d:Lc84;

    .line 342
    .line 343
    :cond_19
    return-void
.end method

.method public static final b(Lk2c;Ljava/lang/String;Lhz6;FLuua;JJLlp1;Lg94;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move-object/from16 v9, p10

    .line 6
    .line 7
    move/from16 v12, p11

    .line 8
    .line 9
    const v1, 0x7320b75a

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v1}, Lg94;->j0(I)Lg94;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v12, 0x6

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    const/4 v3, 0x4

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    and-int/lit8 v1, v12, 0x8

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v9, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v9, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    :goto_0
    if-eqz v1, :cond_1

    .line 35
    .line 36
    move v1, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v1, v2

    .line 39
    :goto_1
    or-int/2addr v1, v12

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v1, v12

    .line 42
    :goto_2
    and-int/lit8 v4, v12, 0x30

    .line 43
    .line 44
    const/16 v5, 0x20

    .line 45
    .line 46
    if-nez v4, :cond_4

    .line 47
    .line 48
    invoke-virtual {v9, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    move v4, v5

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/16 v4, 0x10

    .line 57
    .line 58
    :goto_3
    or-int/2addr v1, v4

    .line 59
    :cond_4
    or-int/lit16 v4, v1, 0x6d80

    .line 60
    .line 61
    const/high16 v6, 0x30000

    .line 62
    .line 63
    and-int/2addr v6, v12

    .line 64
    if-nez v6, :cond_5

    .line 65
    .line 66
    const v4, 0x16d80

    .line 67
    .line 68
    .line 69
    or-int/2addr v4, v1

    .line 70
    :cond_5
    const/high16 v1, 0x180000

    .line 71
    .line 72
    and-int/2addr v1, v12

    .line 73
    if-nez v1, :cond_6

    .line 74
    .line 75
    const/high16 v1, 0x80000

    .line 76
    .line 77
    or-int/2addr v4, v1

    .line 78
    :cond_6
    const/high16 v1, 0xc00000

    .line 79
    .line 80
    and-int/2addr v1, v12

    .line 81
    if-nez v1, :cond_7

    .line 82
    .line 83
    const/high16 v1, 0x400000

    .line 84
    .line 85
    or-int/2addr v4, v1

    .line 86
    :cond_7
    const/high16 v1, 0x36000000

    .line 87
    .line 88
    or-int/2addr v1, v4

    .line 89
    const v4, 0x12492493

    .line 90
    .line 91
    .line 92
    and-int/2addr v4, v1

    .line 93
    const v6, 0x12492492

    .line 94
    .line 95
    .line 96
    const/4 v8, 0x0

    .line 97
    if-ne v4, v6, :cond_8

    .line 98
    .line 99
    move v4, v8

    .line 100
    goto :goto_4

    .line 101
    :cond_8
    const/4 v4, 0x1

    .line 102
    :goto_4
    and-int/lit8 v6, v1, 0x1

    .line 103
    .line 104
    invoke-virtual {v9, v6, v4}, Lg94;->X(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_e

    .line 109
    .line 110
    invoke-virtual {v9}, Lg94;->c0()V

    .line 111
    .line 112
    .line 113
    and-int/lit8 v4, v12, 0x1

    .line 114
    .line 115
    sget-object v6, Lez6;->X:Lez6;

    .line 116
    .line 117
    const v10, -0x1ff0001

    .line 118
    .line 119
    .line 120
    const/4 v13, 0x3

    .line 121
    if-eqz v4, :cond_a

    .line 122
    .line 123
    invoke-virtual {v9}, Lg94;->D()Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_9

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_9
    invoke-virtual {v9}, Lg94;->a0()V

    .line 131
    .line 132
    .line 133
    and-int/2addr v1, v10

    .line 134
    move-object/from16 v14, p2

    .line 135
    .line 136
    move/from16 v4, p3

    .line 137
    .line 138
    move-object/from16 v3, p4

    .line 139
    .line 140
    move-wide/from16 v16, p5

    .line 141
    .line 142
    move-wide/from16 v18, p7

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_a
    :goto_5
    sget v4, Le2c;->a:F

    .line 146
    .line 147
    invoke-static {v3, v9}, Lyua;->b(ILg94;)Luua;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-static {v13, v9}, Lgm1;->d(ILg94;)J

    .line 152
    .line 153
    .line 154
    move-result-wide v14

    .line 155
    const/4 v7, 0x5

    .line 156
    invoke-static {v7, v9}, Lgm1;->d(ILg94;)J

    .line 157
    .line 158
    .line 159
    move-result-wide v16

    .line 160
    and-int/2addr v1, v10

    .line 161
    move-wide/from16 v18, v16

    .line 162
    .line 163
    move-wide/from16 v16, v14

    .line 164
    .line 165
    move-object v14, v6

    .line 166
    :goto_6
    invoke-virtual {v9}, Lg94;->t()V

    .line 167
    .line 168
    .line 169
    and-int/lit8 v7, v1, 0x70

    .line 170
    .line 171
    if-ne v7, v5, :cond_b

    .line 172
    .line 173
    const/4 v7, 0x1

    .line 174
    goto :goto_7

    .line 175
    :cond_b
    move v7, v8

    .line 176
    :goto_7
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    if-nez v7, :cond_c

    .line 181
    .line 182
    sget-object v7, Lyq1;->a:Llab;

    .line 183
    .line 184
    if-ne v5, v7, :cond_d

    .line 185
    .line 186
    :cond_c
    new-instance v5, Ldib;

    .line 187
    .line 188
    invoke-direct {v5, v2}, Ldib;-><init>(B)V

    .line 189
    .line 190
    .line 191
    iput-object v11, v5, Ldib;->Y:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v9, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_d
    check-cast v5, Lo74;

    .line 200
    .line 201
    invoke-static {v6, v8, v5}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-interface {v2, v14}, Lhz6;->I(Lhz6;)Lhz6;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    and-int/lit8 v5, v1, 0xe

    .line 210
    .line 211
    shr-int/2addr v1, v13

    .line 212
    and-int/lit16 v6, v1, 0x380

    .line 213
    .line 214
    or-int/2addr v5, v6

    .line 215
    and-int/lit16 v6, v1, 0x1c00

    .line 216
    .line 217
    or-int/2addr v5, v6

    .line 218
    const/high16 v6, 0x1c00000

    .line 219
    .line 220
    and-int/2addr v6, v1

    .line 221
    or-int/2addr v5, v6

    .line 222
    const/high16 v6, 0xe000000

    .line 223
    .line 224
    and-int/2addr v1, v6

    .line 225
    or-int/2addr v1, v5

    .line 226
    const/high16 v5, 0x30000000

    .line 227
    .line 228
    or-int v10, v1, v5

    .line 229
    .line 230
    move-object/from16 v8, p9

    .line 231
    .line 232
    move-object v1, v2

    .line 233
    move v2, v4

    .line 234
    move-wide/from16 v4, v16

    .line 235
    .line 236
    move-wide/from16 v6, v18

    .line 237
    .line 238
    invoke-static/range {v0 .. v10}, Li2c;->a(Lk2c;Lhz6;FLuua;JJLlp1;Lg94;I)V

    .line 239
    .line 240
    .line 241
    goto :goto_8

    .line 242
    :cond_e
    invoke-virtual/range {p10 .. p10}, Lg94;->a0()V

    .line 243
    .line 244
    .line 245
    move-object/from16 v14, p2

    .line 246
    .line 247
    move/from16 v2, p3

    .line 248
    .line 249
    move-object/from16 v3, p4

    .line 250
    .line 251
    move-wide/from16 v4, p5

    .line 252
    .line 253
    move-wide/from16 v6, p7

    .line 254
    .line 255
    :goto_8
    invoke-virtual/range {p10 .. p10}, Lg94;->w()Li09;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    if-eqz v1, :cond_f

    .line 260
    .line 261
    new-instance v8, Lh2c;

    .line 262
    .line 263
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 264
    .line 265
    .line 266
    iput-object v0, v8, Lh2c;->X:Lk2c;

    .line 267
    .line 268
    iput-object v11, v8, Lh2c;->Y:Ljava/lang/String;

    .line 269
    .line 270
    iput-object v14, v8, Lh2c;->Z:Lhz6;

    .line 271
    .line 272
    iput v2, v8, Lh2c;->c0:F

    .line 273
    .line 274
    iput-object v3, v8, Lh2c;->d0:Luua;

    .line 275
    .line 276
    iput-wide v4, v8, Lh2c;->e0:J

    .line 277
    .line 278
    iput-wide v6, v8, Lh2c;->f0:J

    .line 279
    .line 280
    move-object/from16 v0, p9

    .line 281
    .line 282
    iput-object v0, v8, Lh2c;->g0:Llp1;

    .line 283
    .line 284
    iput v12, v8, Lh2c;->h0:I

    .line 285
    .line 286
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 287
    .line 288
    .line 289
    iput-object v8, v1, Li09;->d:Lc84;

    .line 290
    .line 291
    :cond_f
    return-void
.end method

.method public static final c(Lvi8;Llp1;Ll2c;Lhz6;ZLc84;Lg94;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v8, p5

    .line 10
    .line 11
    move-object/from16 v14, p6

    .line 12
    .line 13
    move/from16 v1, p7

    .line 14
    .line 15
    const v4, -0x11825480

    .line 16
    .line 17
    .line 18
    invoke-virtual {v14, v4}, Lg94;->j0(I)Lg94;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v4, v1, 0x6

    .line 22
    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    invoke-virtual {v14, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    const/4 v4, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v4, 0x2

    .line 34
    :goto_0
    or-int/2addr v4, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v4, v1

    .line 37
    :goto_1
    and-int/lit8 v6, v1, 0x30

    .line 38
    .line 39
    if-nez v6, :cond_3

    .line 40
    .line 41
    invoke-virtual {v14, v7}, Lg94;->j(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    const/16 v6, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v4, v6

    .line 53
    :cond_3
    and-int/lit16 v6, v1, 0x180

    .line 54
    .line 55
    if-nez v6, :cond_6

    .line 56
    .line 57
    and-int/lit16 v6, v1, 0x200

    .line 58
    .line 59
    if-nez v6, :cond_4

    .line 60
    .line 61
    invoke-virtual {v14, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    invoke-virtual {v14, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    :goto_3
    if-eqz v6, :cond_5

    .line 71
    .line 72
    const/16 v6, 0x100

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v6, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v4, v6

    .line 78
    :cond_6
    and-int/lit16 v6, v1, 0xc00

    .line 79
    .line 80
    if-nez v6, :cond_8

    .line 81
    .line 82
    invoke-virtual {v14, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_7

    .line 87
    .line 88
    const/16 v6, 0x800

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_7
    const/16 v6, 0x400

    .line 92
    .line 93
    :goto_5
    or-int/2addr v4, v6

    .line 94
    :cond_8
    const v6, 0xdb6000

    .line 95
    .line 96
    .line 97
    or-int/2addr v4, v6

    .line 98
    const/high16 v6, 0x6000000

    .line 99
    .line 100
    and-int/2addr v6, v1

    .line 101
    if-nez v6, :cond_a

    .line 102
    .line 103
    invoke-virtual {v14, v8}, Lg94;->j(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-eqz v6, :cond_9

    .line 108
    .line 109
    const/high16 v6, 0x4000000

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_9
    const/high16 v6, 0x2000000

    .line 113
    .line 114
    :goto_6
    or-int/2addr v4, v6

    .line 115
    :cond_a
    const v6, 0x2492493

    .line 116
    .line 117
    .line 118
    and-int/2addr v6, v4

    .line 119
    const v9, 0x2492492

    .line 120
    .line 121
    .line 122
    const/4 v10, 0x1

    .line 123
    if-eq v6, v9, :cond_b

    .line 124
    .line 125
    move v6, v10

    .line 126
    goto :goto_7

    .line 127
    :cond_b
    const/4 v6, 0x0

    .line 128
    :goto_7
    and-int/lit8 v9, v4, 0x1

    .line 129
    .line 130
    invoke-virtual {v14, v9, v6}, Lg94;->X(IZ)Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-eqz v6, :cond_24

    .line 135
    .line 136
    iget-object v6, v2, Ll2c;->b:Lq47;

    .line 137
    .line 138
    const-string v9, "tooltip transition"

    .line 139
    .line 140
    const/16 v12, 0x30

    .line 141
    .line 142
    invoke-static {v6, v9, v14, v12}, Leqa;->D0(Lq47;Ljava/lang/String;Lg94;I)Lvdc;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    const/16 v16, 0x0

    .line 151
    .line 152
    sget-object v12, Lyq1;->a:Llab;

    .line 153
    .line 154
    if-ne v6, v12, :cond_c

    .line 155
    .line 156
    invoke-static/range {v16 .. v16}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-virtual {v14, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_c
    check-cast v6, Lo47;

    .line 164
    .line 165
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    if-ne v13, v12, :cond_d

    .line 170
    .line 171
    new-instance v13, Lk2c;

    .line 172
    .line 173
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v14, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_d
    check-cast v13, Lk2c;

    .line 183
    .line 184
    new-instance v15, Lti7;

    .line 185
    .line 186
    invoke-direct {v15, v10}, Lti7;-><init>(B)V

    .line 187
    .line 188
    .line 189
    iput-object v6, v15, Lti7;->Y:Lo47;

    .line 190
    .line 191
    iput-object v8, v15, Lti7;->Z:Lc84;

    .line 192
    .line 193
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 194
    .line 195
    .line 196
    const v11, -0x16cb6ae

    .line 197
    .line 198
    .line 199
    invoke-static {v11, v15, v14}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 200
    .line 201
    .line 202
    move-result-object v17

    .line 203
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    if-ne v11, v12, :cond_e

    .line 208
    .line 209
    invoke-static/range {v16 .. v16}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    invoke-virtual {v14, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_e
    check-cast v11, Lo47;

    .line 217
    .line 218
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v15

    .line 222
    if-ne v15, v12, :cond_f

    .line 223
    .line 224
    new-instance v15, Lv6;

    .line 225
    .line 226
    const/4 v5, 0x6

    .line 227
    invoke-direct {v15, v5}, Lv6;-><init>(B)V

    .line 228
    .line 229
    .line 230
    iput-object v6, v15, Lv6;->Y:Lo47;

    .line 231
    .line 232
    iput-object v11, v15, Lv6;->Z:Lo47;

    .line 233
    .line 234
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 235
    .line 236
    .line 237
    invoke-static {v15}, Ldbb;->a(Lm74;)Lnl2;

    .line 238
    .line 239
    .line 240
    move-result-object v15

    .line 241
    invoke-virtual {v14, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_f
    move-object v5, v15

    .line 245
    check-cast v5, Lefb;

    .line 246
    .line 247
    invoke-static {v10, v14}, Leq0;->d0(ILg94;)Lfr3;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    const/4 v15, 0x4

    .line 252
    invoke-static {v15, v14}, Leq0;->d0(ILg94;)Lfr3;

    .line 253
    .line 254
    .line 255
    move-result-object v18

    .line 256
    move-object v15, v13

    .line 257
    sget-object v13, Lvpc;->a:Lnic;

    .line 258
    .line 259
    invoke-virtual {v9}, Lvdc;->h()Z

    .line 260
    .line 261
    .line 262
    move-result v19

    .line 263
    move-object/from16 p4, v15

    .line 264
    .line 265
    iget-object v15, v9, Lvdc;->a:Lpq1;

    .line 266
    .line 267
    move-object/from16 v20, v15

    .line 268
    .line 269
    const v15, 0x6355e4b0

    .line 270
    .line 271
    .line 272
    if-nez v19, :cond_13

    .line 273
    .line 274
    invoke-virtual {v14, v15}, Lg94;->h0(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v14, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v19

    .line 281
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    if-nez v19, :cond_11

    .line 286
    .line 287
    if-ne v10, v12, :cond_10

    .line 288
    .line 289
    goto :goto_9

    .line 290
    :cond_10
    :goto_8
    const/4 v0, 0x0

    .line 291
    goto :goto_b

    .line 292
    :cond_11
    :goto_9
    invoke-static {}, Lsm9;->c()Lnab;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    if-eqz v10, :cond_12

    .line 297
    .line 298
    invoke-virtual {v10}, Lnab;->e()Lo74;

    .line 299
    .line 300
    .line 301
    move-result-object v19

    .line 302
    move-object/from16 v15, v19

    .line 303
    .line 304
    goto :goto_a

    .line 305
    :cond_12
    move-object/from16 v15, v16

    .line 306
    .line 307
    :goto_a
    invoke-static {v10}, Lsm9;->j(Lnab;)Lnab;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    :try_start_0
    invoke-virtual/range {v20 .. v20}, Lpq1;->j()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 315
    invoke-static {v10, v1, v15}, Lsm9;->p(Lnab;Lnab;Lo74;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v14, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    move-object v10, v0

    .line 322
    goto :goto_8

    .line 323
    :goto_b
    invoke-virtual {v14, v0}, Lg94;->s(Z)V

    .line 324
    .line 325
    .line 326
    const v1, 0x6359c50d

    .line 327
    .line 328
    .line 329
    goto :goto_c

    .line 330
    :catchall_0
    move-exception v0

    .line 331
    invoke-static {v10, v1, v15}, Lsm9;->p(Lnab;Lnab;Lo74;)V

    .line 332
    .line 333
    .line 334
    throw v0

    .line 335
    :cond_13
    const/4 v0, 0x0

    .line 336
    const v1, 0x6359c50d

    .line 337
    .line 338
    .line 339
    invoke-virtual {v14, v1}, Lg94;->h0(I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v14, v0}, Lg94;->s(Z)V

    .line 343
    .line 344
    .line 345
    invoke-virtual/range {v20 .. v20}, Lpq1;->j()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v10

    .line 349
    :goto_c
    check-cast v10, Ljava/lang/Boolean;

    .line 350
    .line 351
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    const v10, 0x31f7739c

    .line 356
    .line 357
    .line 358
    invoke-virtual {v14, v10}, Lg94;->h0(I)V

    .line 359
    .line 360
    .line 361
    const/high16 v21, 0x3f800000    # 1.0f

    .line 362
    .line 363
    if-eqz v0, :cond_14

    .line 364
    .line 365
    move/from16 v0, v21

    .line 366
    .line 367
    :goto_d
    const/4 v1, 0x0

    .line 368
    goto :goto_e

    .line 369
    :cond_14
    const v0, 0x3f4ccccd    # 0.8f

    .line 370
    .line 371
    .line 372
    goto :goto_d

    .line 373
    :goto_e
    invoke-virtual {v14, v1}, Lg94;->s(Z)V

    .line 374
    .line 375
    .line 376
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v14, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v15

    .line 388
    if-nez v1, :cond_15

    .line 389
    .line 390
    if-ne v15, v12, :cond_16

    .line 391
    .line 392
    :cond_15
    new-instance v1, Lek0;

    .line 393
    .line 394
    const/16 v15, 0xa

    .line 395
    .line 396
    invoke-direct {v1, v15}, Lek0;-><init>(B)V

    .line 397
    .line 398
    .line 399
    iput-object v9, v1, Lek0;->Y:Lvdc;

    .line 400
    .line 401
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 402
    .line 403
    .line 404
    invoke-static {v1}, Ldbb;->a(Lm74;)Lnl2;

    .line 405
    .line 406
    .line 407
    move-result-object v15

    .line 408
    invoke-virtual {v14, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    :cond_16
    check-cast v15, Lefb;

    .line 412
    .line 413
    invoke-interface {v15}, Lefb;->getValue()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    check-cast v1, Ljava/lang/Boolean;

    .line 418
    .line 419
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    invoke-virtual {v14, v10}, Lg94;->h0(I)V

    .line 424
    .line 425
    .line 426
    if-eqz v1, :cond_17

    .line 427
    .line 428
    move/from16 v15, v21

    .line 429
    .line 430
    :goto_f
    const/4 v1, 0x0

    .line 431
    goto :goto_10

    .line 432
    :cond_17
    const v15, 0x3f4ccccd    # 0.8f

    .line 433
    .line 434
    .line 435
    goto :goto_f

    .line 436
    :goto_10
    invoke-virtual {v14, v1}, Lg94;->s(Z)V

    .line 437
    .line 438
    .line 439
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-virtual {v14, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v10

    .line 447
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v15

    .line 451
    if-nez v10, :cond_18

    .line 452
    .line 453
    if-ne v15, v12, :cond_19

    .line 454
    .line 455
    :cond_18
    new-instance v10, Lek0;

    .line 456
    .line 457
    const/16 v15, 0xb

    .line 458
    .line 459
    invoke-direct {v10, v15}, Lek0;-><init>(B)V

    .line 460
    .line 461
    .line 462
    iput-object v9, v10, Lek0;->Y:Lvdc;

    .line 463
    .line 464
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 465
    .line 466
    .line 467
    invoke-static {v10}, Ldbb;->a(Lm74;)Lnl2;

    .line 468
    .line 469
    .line 470
    move-result-object v15

    .line 471
    invoke-virtual {v14, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    :cond_19
    check-cast v15, Lefb;

    .line 475
    .line 476
    invoke-interface {v15}, Lefb;->getValue()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v10

    .line 480
    check-cast v10, Lsdc;

    .line 481
    .line 482
    const v10, -0x633633c9

    .line 483
    .line 484
    .line 485
    invoke-virtual {v14, v10}, Lg94;->h0(I)V

    .line 486
    .line 487
    .line 488
    const/4 v10, 0x0

    .line 489
    invoke-virtual {v14, v10}, Lg94;->s(Z)V

    .line 490
    .line 491
    .line 492
    const/high16 v15, 0x30000

    .line 493
    .line 494
    move-object v10, v11

    .line 495
    move-object v11, v1

    .line 496
    move-object v1, v10

    .line 497
    move-object v10, v0

    .line 498
    move-object/from16 v23, v12

    .line 499
    .line 500
    const/16 v22, 0x1

    .line 501
    .line 502
    move-object/from16 v0, p4

    .line 503
    .line 504
    move-object v12, v6

    .line 505
    const v6, 0x6355e4b0

    .line 506
    .line 507
    .line 508
    invoke-static/range {v9 .. v15}, Leqa;->J(Lvdc;Ljava/lang/Object;Ljava/lang/Object;Lfr3;Lnic;Lg94;I)Ludc;

    .line 509
    .line 510
    .line 511
    move-result-object v10

    .line 512
    invoke-virtual {v9}, Lvdc;->h()Z

    .line 513
    .line 514
    .line 515
    move-result v11

    .line 516
    if-nez v11, :cond_1d

    .line 517
    .line 518
    invoke-virtual {v14, v6}, Lg94;->h0(I)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v14, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v6

    .line 525
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v11

    .line 529
    if-nez v6, :cond_1b

    .line 530
    .line 531
    move-object/from16 v6, v23

    .line 532
    .line 533
    if-ne v11, v6, :cond_1a

    .line 534
    .line 535
    goto :goto_12

    .line 536
    :cond_1a
    :goto_11
    const/4 v2, 0x0

    .line 537
    goto :goto_13

    .line 538
    :cond_1b
    move-object/from16 v6, v23

    .line 539
    .line 540
    :goto_12
    invoke-static {}, Lsm9;->c()Lnab;

    .line 541
    .line 542
    .line 543
    move-result-object v11

    .line 544
    if-eqz v11, :cond_1c

    .line 545
    .line 546
    invoke-virtual {v11}, Lnab;->e()Lo74;

    .line 547
    .line 548
    .line 549
    move-result-object v16

    .line 550
    :cond_1c
    move-object/from16 v12, v16

    .line 551
    .line 552
    invoke-static {v11}, Lsm9;->j(Lnab;)Lnab;

    .line 553
    .line 554
    .line 555
    move-result-object v15

    .line 556
    :try_start_1
    invoke-virtual/range {v20 .. v20}, Lpq1;->j()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 560
    invoke-static {v11, v15, v12}, Lsm9;->p(Lnab;Lnab;Lo74;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v14, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    move-object v11, v2

    .line 567
    goto :goto_11

    .line 568
    :goto_13
    invoke-virtual {v14, v2}, Lg94;->s(Z)V

    .line 569
    .line 570
    .line 571
    goto :goto_14

    .line 572
    :catchall_1
    move-exception v0

    .line 573
    invoke-static {v11, v15, v12}, Lsm9;->p(Lnab;Lnab;Lo74;)V

    .line 574
    .line 575
    .line 576
    throw v0

    .line 577
    :cond_1d
    move-object/from16 v6, v23

    .line 578
    .line 579
    const/4 v2, 0x0

    .line 580
    const v11, 0x6359c50d

    .line 581
    .line 582
    .line 583
    invoke-virtual {v14, v11}, Lg94;->h0(I)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v14, v2}, Lg94;->s(Z)V

    .line 587
    .line 588
    .line 589
    invoke-virtual/range {v20 .. v20}, Lpq1;->j()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v11

    .line 593
    :goto_14
    check-cast v11, Ljava/lang/Boolean;

    .line 594
    .line 595
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 596
    .line 597
    .line 598
    move-result v11

    .line 599
    const v12, -0x71737950

    .line 600
    .line 601
    .line 602
    invoke-virtual {v14, v12}, Lg94;->h0(I)V

    .line 603
    .line 604
    .line 605
    if-eqz v11, :cond_1e

    .line 606
    .line 607
    move/from16 v11, v21

    .line 608
    .line 609
    goto :goto_15

    .line 610
    :cond_1e
    const/4 v11, 0x0

    .line 611
    :goto_15
    invoke-virtual {v14, v2}, Lg94;->s(Z)V

    .line 612
    .line 613
    .line 614
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 615
    .line 616
    .line 617
    move-result-object v11

    .line 618
    invoke-virtual {v14, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v16

    .line 622
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v15

    .line 626
    if-nez v16, :cond_1f

    .line 627
    .line 628
    if-ne v15, v6, :cond_20

    .line 629
    .line 630
    :cond_1f
    new-instance v15, Lek0;

    .line 631
    .line 632
    const/16 v2, 0xc

    .line 633
    .line 634
    invoke-direct {v15, v2}, Lek0;-><init>(B)V

    .line 635
    .line 636
    .line 637
    iput-object v9, v15, Lek0;->Y:Lvdc;

    .line 638
    .line 639
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 640
    .line 641
    .line 642
    invoke-static {v15}, Ldbb;->a(Lm74;)Lnl2;

    .line 643
    .line 644
    .line 645
    move-result-object v15

    .line 646
    invoke-virtual {v14, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    :cond_20
    check-cast v15, Lefb;

    .line 650
    .line 651
    invoke-interface {v15}, Lefb;->getValue()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    check-cast v2, Ljava/lang/Boolean;

    .line 656
    .line 657
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 658
    .line 659
    .line 660
    move-result v2

    .line 661
    invoke-virtual {v14, v12}, Lg94;->h0(I)V

    .line 662
    .line 663
    .line 664
    if-eqz v2, :cond_21

    .line 665
    .line 666
    :goto_16
    const/4 v2, 0x0

    .line 667
    goto :goto_17

    .line 668
    :cond_21
    const/16 v21, 0x0

    .line 669
    .line 670
    goto :goto_16

    .line 671
    :goto_17
    invoke-virtual {v14, v2}, Lg94;->s(Z)V

    .line 672
    .line 673
    .line 674
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    invoke-virtual {v14, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v12

    .line 682
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v15

    .line 686
    if-nez v12, :cond_22

    .line 687
    .line 688
    if-ne v15, v6, :cond_23

    .line 689
    .line 690
    :cond_22
    new-instance v6, Lek0;

    .line 691
    .line 692
    const/16 v12, 0xd

    .line 693
    .line 694
    invoke-direct {v6, v12}, Lek0;-><init>(B)V

    .line 695
    .line 696
    .line 697
    iput-object v9, v6, Lek0;->Y:Lvdc;

    .line 698
    .line 699
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 700
    .line 701
    .line 702
    invoke-static {v6}, Ldbb;->a(Lm74;)Lnl2;

    .line 703
    .line 704
    .line 705
    move-result-object v15

    .line 706
    invoke-virtual {v14, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    :cond_23
    check-cast v15, Lefb;

    .line 710
    .line 711
    invoke-interface {v15}, Lefb;->getValue()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v6

    .line 715
    check-cast v6, Lsdc;

    .line 716
    .line 717
    const v6, -0x6a120b5

    .line 718
    .line 719
    .line 720
    invoke-virtual {v14, v6}, Lg94;->h0(I)V

    .line 721
    .line 722
    .line 723
    const/4 v6, 0x0

    .line 724
    invoke-virtual {v14, v6}, Lg94;->s(Z)V

    .line 725
    .line 726
    .line 727
    move-object v12, v11

    .line 728
    move-object v11, v2

    .line 729
    move-object v2, v10

    .line 730
    move-object v10, v12

    .line 731
    move-object/from16 v12, v18

    .line 732
    .line 733
    const/high16 v15, 0x30000

    .line 734
    .line 735
    invoke-static/range {v9 .. v15}, Leqa;->J(Lvdc;Ljava/lang/Object;Ljava/lang/Object;Lfr3;Lnic;Lg94;I)Ludc;

    .line 736
    .line 737
    .line 738
    move-result-object v6

    .line 739
    new-instance v9, Lbt;

    .line 740
    .line 741
    const/16 v10, 0x8

    .line 742
    .line 743
    invoke-direct {v9, v10}, Lbt;-><init>(B)V

    .line 744
    .line 745
    .line 746
    iput-object v1, v9, Lbt;->Z:Ljava/lang/Object;

    .line 747
    .line 748
    iput-object v2, v9, Lbt;->c0:Ljava/lang/Object;

    .line 749
    .line 750
    iput-object v6, v9, Lbt;->d0:Ljava/lang/Object;

    .line 751
    .line 752
    iput-object v5, v9, Lbt;->e0:Ljava/lang/Object;

    .line 753
    .line 754
    iput-object v7, v9, Lbt;->f0:Ljava/lang/Object;

    .line 755
    .line 756
    iput-object v0, v9, Lbt;->Y:Ljava/lang/Object;

    .line 757
    .line 758
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 759
    .line 760
    .line 761
    const v0, -0x1f6f824a

    .line 762
    .line 763
    .line 764
    invoke-static {v0, v9, v14}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    and-int/lit8 v0, v4, 0xe

    .line 769
    .line 770
    const v2, 0x6000030

    .line 771
    .line 772
    .line 773
    or-int/2addr v0, v2

    .line 774
    and-int/lit16 v2, v4, 0x380

    .line 775
    .line 776
    or-int/2addr v0, v2

    .line 777
    and-int/lit16 v2, v4, 0x1c00

    .line 778
    .line 779
    or-int/2addr v0, v2

    .line 780
    const v2, 0xe000

    .line 781
    .line 782
    .line 783
    and-int/2addr v2, v4

    .line 784
    or-int/2addr v0, v2

    .line 785
    const/high16 v2, 0x70000

    .line 786
    .line 787
    and-int/2addr v2, v4

    .line 788
    or-int/2addr v0, v2

    .line 789
    const/high16 v2, 0x380000

    .line 790
    .line 791
    and-int/2addr v2, v4

    .line 792
    or-int/2addr v0, v2

    .line 793
    const/high16 v2, 0x1c00000

    .line 794
    .line 795
    and-int/2addr v2, v4

    .line 796
    or-int v6, v0, v2

    .line 797
    .line 798
    move-object/from16 v0, p0

    .line 799
    .line 800
    move-object/from16 v2, p2

    .line 801
    .line 802
    move/from16 v9, p7

    .line 803
    .line 804
    move-object v5, v14

    .line 805
    move-object/from16 v4, v17

    .line 806
    .line 807
    invoke-static/range {v0 .. v6}, Ls87;->b(Lvi8;Llp1;Ll2c;Lhz6;Llp1;Lg94;I)V

    .line 808
    .line 809
    .line 810
    move/from16 v1, v22

    .line 811
    .line 812
    goto :goto_18

    .line 813
    :cond_24
    move v9, v1

    .line 814
    invoke-virtual/range {p6 .. p6}, Lg94;->a0()V

    .line 815
    .line 816
    .line 817
    move/from16 v1, p4

    .line 818
    .line 819
    :goto_18
    invoke-virtual/range {p6 .. p6}, Lg94;->w()Li09;

    .line 820
    .line 821
    .line 822
    move-result-object v4

    .line 823
    if-eqz v4, :cond_25

    .line 824
    .line 825
    new-instance v5, Lrm0;

    .line 826
    .line 827
    const/4 v6, 0x5

    .line 828
    invoke-direct {v5, v6}, Lrm0;-><init>(B)V

    .line 829
    .line 830
    .line 831
    iput-object v0, v5, Lrm0;->c0:Ljava/lang/Object;

    .line 832
    .line 833
    iput-object v7, v5, Lrm0;->g0:Ljava/lang/Object;

    .line 834
    .line 835
    iput-object v2, v5, Lrm0;->d0:Ljava/lang/Object;

    .line 836
    .line 837
    iput-object v3, v5, Lrm0;->e0:Ljava/lang/Object;

    .line 838
    .line 839
    iput-boolean v1, v5, Lrm0;->Y:Z

    .line 840
    .line 841
    iput-object v8, v5, Lrm0;->f0:Ljava/lang/Object;

    .line 842
    .line 843
    iput v9, v5, Lrm0;->Z:I

    .line 844
    .line 845
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 846
    .line 847
    .line 848
    iput-object v5, v4, Li09;->d:Lc84;

    .line 849
    .line 850
    :cond_25
    return-void
.end method
