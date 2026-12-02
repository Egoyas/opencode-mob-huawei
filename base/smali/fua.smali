.class public abstract Lfua;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Lagb;

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ln08;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ln08;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lagb;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lms8;-><init>(Lm74;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lfua;->a:Lagb;

    .line 14
    .line 15
    const/high16 v0, 0x41c00000    # 24.0f

    .line 16
    .line 17
    sput v0, Lfua;->b:F

    .line 18
    .line 19
    const/high16 v0, 0x42600000    # 56.0f

    .line 20
    .line 21
    sput v0, Lfua;->c:F

    .line 22
    .line 23
    const/high16 v0, 0x43280000    # 168.0f

    .line 24
    .line 25
    sput v0, Lfua;->d:F

    .line 26
    .line 27
    const/high16 v0, 0x42200000    # 40.0f

    .line 28
    .line 29
    sput v0, Lfua;->e:F

    .line 30
    .line 31
    const/high16 v0, 0x42400000    # 48.0f

    .line 32
    .line 33
    sput v0, Lfua;->f:F

    .line 34
    .line 35
    const/high16 v0, 0x3f000000    # 0.5f

    .line 36
    .line 37
    sput v0, Lfua;->g:F

    .line 38
    .line 39
    return-void
.end method

.method public static final a(Ljava/lang/String;Lhz6;Lg94;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v2, 0x615f74e

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lg94;->j0(I)Lg94;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x2

    .line 23
    :goto_0
    or-int v2, p3, v2

    .line 24
    .line 25
    or-int/lit8 v2, v2, 0x30

    .line 26
    .line 27
    and-int/lit8 v3, v2, 0x13

    .line 28
    .line 29
    const/16 v4, 0x12

    .line 30
    .line 31
    if-eq v3, v4, :cond_1

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v3, 0x0

    .line 36
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 37
    .line 38
    invoke-virtual {v1, v4, v3}, Lg94;->X(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    sget-object v17, Lcy7;->j:Lmyb;

    .line 45
    .line 46
    sget-object v3, Lfo7;->a:Lagb;

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Leo7;

    .line 53
    .line 54
    iget-wide v4, v4, Leo7;->n:J

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Leo7;

    .line 61
    .line 62
    iget-wide v6, v6, Leo7;->k:J

    .line 63
    .line 64
    const/high16 v8, 0x40c00000    # 6.0f

    .line 65
    .line 66
    invoke-static {v8}, Lof9;->b(F)Lnf9;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    sget-object v10, Lez6;->X:Lez6;

    .line 71
    .line 72
    invoke-static {v10, v6, v7, v9}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v1, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Leo7;

    .line 81
    .line 82
    iget-wide v11, v3, Leo7;->q:J

    .line 83
    .line 84
    invoke-static {v8}, Lof9;->b(F)Lnf9;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const/high16 v7, 0x3f800000    # 1.0f

    .line 89
    .line 90
    invoke-static {v6, v7, v11, v12, v3}, Lpca;->q(Lhz6;FJLuua;)Lhz6;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const/high16 v6, 0x40000000    # 2.0f

    .line 95
    .line 96
    invoke-static {v3, v8, v6}, Lsca;->l0(Lhz6;FF)Lhz6;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    and-int/lit8 v19, v2, 0xe

    .line 101
    .line 102
    const/16 v20, 0x6000

    .line 103
    .line 104
    const v21, 0x1bff8

    .line 105
    .line 106
    .line 107
    move-object v1, v3

    .line 108
    move-wide v2, v4

    .line 109
    const-wide/16 v4, 0x0

    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    const-wide/16 v7, 0x0

    .line 113
    .line 114
    const/4 v9, 0x0

    .line 115
    move-object v12, v10

    .line 116
    const-wide/16 v10, 0x0

    .line 117
    .line 118
    move-object v13, v12

    .line 119
    const/4 v12, 0x0

    .line 120
    move-object v14, v13

    .line 121
    const/4 v13, 0x0

    .line 122
    move-object v15, v14

    .line 123
    const/4 v14, 0x1

    .line 124
    move-object/from16 v16, v15

    .line 125
    .line 126
    const/4 v15, 0x0

    .line 127
    move-object/from16 v18, v16

    .line 128
    .line 129
    const/16 v16, 0x0

    .line 130
    .line 131
    move-object/from16 v22, v18

    .line 132
    .line 133
    move-object/from16 v18, p2

    .line 134
    .line 135
    invoke-static/range {v0 .. v21}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 136
    .line 137
    .line 138
    move-object/from16 v1, v22

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_2
    invoke-virtual/range {p2 .. p2}, Lg94;->a0()V

    .line 142
    .line 143
    .line 144
    move-object/from16 v1, p1

    .line 145
    .line 146
    :goto_2
    invoke-virtual/range {p2 .. p2}, Lg94;->w()Li09;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    if-eqz v2, :cond_3

    .line 151
    .line 152
    new-instance v3, Lmj0;

    .line 153
    .line 154
    const/4 v4, 0x6

    .line 155
    invoke-direct {v3, v4}, Lmj0;-><init>(B)V

    .line 156
    .line 157
    .line 158
    iput-object v0, v3, Lmj0;->Y:Ljava/lang/String;

    .line 159
    .line 160
    iput-object v1, v3, Lmj0;->Z:Lhz6;

    .line 161
    .line 162
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 163
    .line 164
    .line 165
    iput-object v3, v2, Li09;->d:Lc84;

    .line 166
    .line 167
    :cond_3
    return-void
.end method

.method public static final b(Ljava/lang/String;Lm74;Lhz6;Lvg9;ZLg94;II)V
    .locals 13

    .line 1
    move-object/from16 v5, p5

    .line 2
    .line 3
    move/from16 v8, p6

    .line 4
    .line 5
    move/from16 v9, p7

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const v0, -0x584125b0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v5, v0}, Lg94;->j0(I)Lg94;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, v8

    .line 29
    invoke-virtual {v5, p1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v1

    .line 41
    and-int/lit8 v1, v9, 0x4

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    or-int/lit16 v0, v0, 0x180

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_2
    and-int/lit16 v2, v8, 0x180

    .line 49
    .line 50
    if-nez v2, :cond_4

    .line 51
    .line 52
    invoke-virtual {v5, p2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    const/16 v3, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    const/16 v3, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v3

    .line 64
    :cond_4
    :goto_3
    and-int/lit8 v3, v9, 0x8

    .line 65
    .line 66
    if-eqz v3, :cond_5

    .line 67
    .line 68
    or-int/lit16 v0, v0, 0xc00

    .line 69
    .line 70
    goto :goto_6

    .line 71
    :cond_5
    and-int/lit16 v4, v8, 0xc00

    .line 72
    .line 73
    if-nez v4, :cond_8

    .line 74
    .line 75
    if-nez p3, :cond_6

    .line 76
    .line 77
    const/4 v4, -0x1

    .line 78
    goto :goto_4

    .line 79
    :cond_6
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    :goto_4
    invoke-virtual {v5, v4}, Lg94;->f(I)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_7

    .line 88
    .line 89
    const/16 v4, 0x800

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_7
    const/16 v4, 0x400

    .line 93
    .line 94
    :goto_5
    or-int/2addr v0, v4

    .line 95
    :cond_8
    :goto_6
    or-int/lit16 v4, v0, 0x6000

    .line 96
    .line 97
    and-int/lit8 v6, v9, 0x20

    .line 98
    .line 99
    if-eqz v6, :cond_9

    .line 100
    .line 101
    const v4, 0x36000

    .line 102
    .line 103
    .line 104
    or-int/2addr v0, v4

    .line 105
    move v4, v0

    .line 106
    move/from16 v0, p4

    .line 107
    .line 108
    goto :goto_8

    .line 109
    :cond_9
    move/from16 v0, p4

    .line 110
    .line 111
    invoke-virtual {v5, v0}, Lg94;->i(Z)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_a

    .line 116
    .line 117
    const/high16 v7, 0x20000

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_a
    const/high16 v7, 0x10000

    .line 121
    .line 122
    :goto_7
    or-int/2addr v4, v7

    .line 123
    :goto_8
    const v7, 0x12493

    .line 124
    .line 125
    .line 126
    and-int/2addr v7, v4

    .line 127
    const v10, 0x12492

    .line 128
    .line 129
    .line 130
    const/4 v11, 0x1

    .line 131
    const/4 v12, 0x0

    .line 132
    if-eq v7, v10, :cond_b

    .line 133
    .line 134
    move v7, v11

    .line 135
    goto :goto_9

    .line 136
    :cond_b
    move v7, v12

    .line 137
    :goto_9
    and-int/lit8 v10, v4, 0x1

    .line 138
    .line 139
    invoke-virtual {v5, v10, v7}, Lg94;->X(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-eqz v7, :cond_10

    .line 144
    .line 145
    if-eqz v1, :cond_c

    .line 146
    .line 147
    sget-object v1, Lez6;->X:Lez6;

    .line 148
    .line 149
    move-object v0, v1

    .line 150
    goto :goto_a

    .line 151
    :cond_c
    move-object v0, p2

    .line 152
    :goto_a
    if-eqz v3, :cond_d

    .line 153
    .line 154
    const/4 v1, 0x0

    .line 155
    move-object v10, v1

    .line 156
    goto :goto_b

    .line 157
    :cond_d
    move-object/from16 v10, p3

    .line 158
    .line 159
    :goto_b
    if-eqz v6, :cond_e

    .line 160
    .line 161
    move v2, v11

    .line 162
    goto :goto_c

    .line 163
    :cond_e
    move/from16 v2, p4

    .line 164
    .line 165
    :goto_c
    if-nez v2, :cond_f

    .line 166
    .line 167
    const v1, -0x4c8e58c4

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v1}, Lg94;->h0(I)V

    .line 171
    .line 172
    .line 173
    sget-object v1, Lfo7;->a:Lagb;

    .line 174
    .line 175
    invoke-virtual {v5, v1}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Leo7;

    .line 180
    .line 181
    iget-wide v6, v1, Leo7;->o:J

    .line 182
    .line 183
    invoke-virtual {v5, v12}, Lg94;->s(Z)V

    .line 184
    .line 185
    .line 186
    goto :goto_d

    .line 187
    :cond_f
    const v1, -0x4c8e4ae9

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5, v1}, Lg94;->h0(I)V

    .line 191
    .line 192
    .line 193
    sget-object v1, Lik6;->b:Lagb;

    .line 194
    .line 195
    invoke-virtual {v5, v1}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Lfk6;

    .line 200
    .line 201
    iget-object v1, v1, Lfk6;->a:Lfm1;

    .line 202
    .line 203
    iget-wide v6, v1, Lfm1;->a:J

    .line 204
    .line 205
    invoke-virtual {v5, v12}, Lg94;->s(Z)V

    .line 206
    .line 207
    .line 208
    :goto_d
    new-instance v1, Lbua;

    .line 209
    .line 210
    invoke-direct {v1, v12}, Lbua;-><init>(B)V

    .line 211
    .line 212
    .line 213
    iput-object v10, v1, Lbua;->Y:Lvg9;

    .line 214
    .line 215
    iput-wide v6, v1, Lbua;->Z:J

    .line 216
    .line 217
    iput-object p0, v1, Lbua;->c0:Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 220
    .line 221
    .line 222
    const v3, 0x4d3bb1ff    # 1.96812784E8f

    .line 223
    .line 224
    .line 225
    invoke-static {v3, v1, v5}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    shr-int/lit8 v3, v4, 0x6

    .line 230
    .line 231
    and-int/lit8 v3, v3, 0xe

    .line 232
    .line 233
    or-int/lit16 v3, v3, 0x6000

    .line 234
    .line 235
    and-int/lit8 v6, v4, 0x70

    .line 236
    .line 237
    or-int/2addr v3, v6

    .line 238
    shr-int/lit8 v4, v4, 0x9

    .line 239
    .line 240
    and-int/lit16 v4, v4, 0x380

    .line 241
    .line 242
    or-int v6, v3, v4

    .line 243
    .line 244
    const/16 v7, 0x8

    .line 245
    .line 246
    const/4 v3, 0x0

    .line 247
    move-object v4, v1

    .line 248
    move-object v1, p1

    .line 249
    invoke-static/range {v0 .. v7}, Lfua;->l(Lhz6;Lm74;ZLvd9;Llp1;Lg94;II)V

    .line 250
    .line 251
    .line 252
    goto :goto_e

    .line 253
    :cond_10
    invoke-virtual/range {p5 .. p5}, Lg94;->a0()V

    .line 254
    .line 255
    .line 256
    move-object v0, p2

    .line 257
    move-object/from16 v10, p3

    .line 258
    .line 259
    move/from16 v2, p4

    .line 260
    .line 261
    :goto_e
    invoke-virtual/range {p5 .. p5}, Lg94;->w()Li09;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    if-eqz v3, :cond_11

    .line 266
    .line 267
    new-instance v4, Ln07;

    .line 268
    .line 269
    invoke-direct {v4, v11}, Ln07;-><init>(B)V

    .line 270
    .line 271
    .line 272
    iput-object p0, v4, Ln07;->e0:Ljava/lang/Object;

    .line 273
    .line 274
    iput-object p1, v4, Ln07;->f0:Ljava/lang/Object;

    .line 275
    .line 276
    iput-object v0, v4, Ln07;->Y:Ljava/lang/Object;

    .line 277
    .line 278
    iput-object v10, v4, Ln07;->g0:Ljava/lang/Object;

    .line 279
    .line 280
    iput-boolean v2, v4, Ln07;->Z:Z

    .line 281
    .line 282
    iput-short v8, v4, Ln07;->c0:S

    .line 283
    .line 284
    iput-byte v9, v4, Ln07;->d0:B

    .line 285
    .line 286
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 287
    .line 288
    .line 289
    iput-object v4, v3, Li09;->d:Lc84;

    .line 290
    .line 291
    :cond_11
    return-void
.end method

.method public static final c(ILm74;Lg94;Lhz6;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v0, 0x5bfc2c47

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0}, Lg94;->j0(I)Lg94;

    .line 14
    .line 15
    .line 16
    and-int/lit8 v0, p0, 0x6

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p2, p4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v1

    .line 30
    :goto_0
    or-int/2addr v0, p0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, p0

    .line 33
    :goto_1
    and-int/lit8 v2, p0, 0x30

    .line 34
    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    invoke-virtual {p2, p5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    const/16 v2, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v2, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v2

    .line 49
    :cond_3
    or-int/lit16 v0, v0, 0x180

    .line 50
    .line 51
    and-int/lit16 v2, p0, 0xc00

    .line 52
    .line 53
    if-nez v2, :cond_5

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    const/16 v2, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v2, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v2

    .line 67
    :cond_5
    and-int/lit16 v2, v0, 0x493

    .line 68
    .line 69
    const/16 v3, 0x492

    .line 70
    .line 71
    if-eq v2, v3, :cond_6

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    goto :goto_4

    .line 75
    :cond_6
    const/4 v2, 0x0

    .line 76
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 77
    .line 78
    invoke-virtual {p2, v3, v2}, Lg94;->X(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_7

    .line 83
    .line 84
    new-instance p3, Lto7;

    .line 85
    .line 86
    invoke-direct {p3, v1}, Lto7;-><init>(B)V

    .line 87
    .line 88
    .line 89
    iput-object p4, p3, Lto7;->Y:Ljava/lang/String;

    .line 90
    .line 91
    iput-object p5, p3, Lto7;->Z:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 94
    .line 95
    .line 96
    const v1, 0xf3be1b6

    .line 97
    .line 98
    .line 99
    invoke-static {v1, p3, p2}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    shr-int/lit8 p3, v0, 0x6

    .line 104
    .line 105
    and-int/lit8 v0, p3, 0xe

    .line 106
    .line 107
    or-int/lit16 v0, v0, 0x6000

    .line 108
    .line 109
    and-int/lit8 p3, p3, 0x70

    .line 110
    .line 111
    or-int v8, v0, p3

    .line 112
    .line 113
    const/16 v9, 0xc

    .line 114
    .line 115
    sget-object v2, Lez6;->X:Lez6;

    .line 116
    .line 117
    const/4 v4, 0x0

    .line 118
    const/4 v5, 0x0

    .line 119
    move-object v3, p1

    .line 120
    move-object v7, p2

    .line 121
    invoke-static/range {v2 .. v9}, Lfua;->l(Lhz6;Lm74;ZLvd9;Llp1;Lg94;II)V

    .line 122
    .line 123
    .line 124
    move-object p3, v2

    .line 125
    goto :goto_5

    .line 126
    :cond_7
    move-object v3, p1

    .line 127
    move-object v7, p2

    .line 128
    invoke-virtual {v7}, Lg94;->a0()V

    .line 129
    .line 130
    .line 131
    :goto_5
    invoke-virtual {v7}, Lg94;->w()Li09;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-eqz p1, :cond_8

    .line 136
    .line 137
    new-instance p2, Lyh;

    .line 138
    .line 139
    const/16 v0, 0xe

    .line 140
    .line 141
    invoke-direct {p2, v0}, Lyh;-><init>(B)V

    .line 142
    .line 143
    .line 144
    iput-object p4, p2, Lyh;->e0:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object p5, p2, Lyh;->Z:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object p3, p2, Lyh;->d0:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object v3, p2, Lyh;->Y:Ljava/lang/Object;

    .line 151
    .line 152
    iput p0, p2, Lyh;->c0:I

    .line 153
    .line 154
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 155
    .line 156
    .line 157
    iput-object p2, p1, Li09;->d:Lc84;

    .line 158
    .line 159
    :cond_8
    return-void
.end method

.method public static final d(ZLg94;II)V
    .locals 16

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    move/from16 v7, p2

    .line 4
    .line 5
    move/from16 v8, p3

    .line 6
    .line 7
    const v0, 0x1395d222

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, v0}, Lg94;->j0(I)Lg94;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v8, 0x1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    or-int/lit8 v2, v7, 0x6

    .line 19
    .line 20
    move v3, v2

    .line 21
    move/from16 v2, p0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    and-int/lit8 v2, v7, 0x6

    .line 25
    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    move/from16 v2, p0

    .line 29
    .line 30
    invoke-virtual {v4, v2}, Lg94;->i(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v3, v1

    .line 39
    :goto_0
    or-int/2addr v3, v7

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move/from16 v2, p0

    .line 42
    .line 43
    move v3, v7

    .line 44
    :goto_1
    and-int/lit8 v5, v3, 0x3

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v9, 0x1

    .line 48
    if-eq v5, v1, :cond_3

    .line 49
    .line 50
    move v1, v9

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    move v1, v6

    .line 53
    :goto_2
    and-int/2addr v3, v9

    .line 54
    invoke-virtual {v4, v3, v1}, Lg94;->X(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_7

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    move v9, v6

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    move v9, v2

    .line 65
    :goto_3
    if-eqz v9, :cond_5

    .line 66
    .line 67
    const v0, -0x7a962237

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v0}, Lg94;->h0(I)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lfua;->a:Lagb;

    .line 74
    .line 75
    invoke-virtual {v4, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-virtual {v4, v6}, Lg94;->s(Z)V

    .line 86
    .line 87
    .line 88
    move v6, v0

    .line 89
    goto :goto_4

    .line 90
    :cond_5
    const v0, 0x27d1e02c

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v0}, Lg94;->h0(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v6}, Lg94;->s(Z)V

    .line 97
    .line 98
    .line 99
    :goto_4
    const/high16 v0, 0x41800000    # 16.0f

    .line 100
    .line 101
    if-eqz v6, :cond_6

    .line 102
    .line 103
    sget v1, Lfua;->b:F

    .line 104
    .line 105
    add-float/2addr v1, v0

    .line 106
    const/4 v2, 0x0

    .line 107
    add-float/2addr v1, v2

    .line 108
    add-float/2addr v1, v0

    .line 109
    add-float v0, v1, v2

    .line 110
    .line 111
    :cond_6
    move v11, v0

    .line 112
    const/4 v14, 0x0

    .line 113
    const/16 v15, 0xa

    .line 114
    .line 115
    sget-object v10, Lez6;->X:Lez6;

    .line 116
    .line 117
    const/4 v12, 0x0

    .line 118
    const/high16 v13, 0x41800000    # 16.0f

    .line 119
    .line 120
    invoke-static/range {v10 .. v15}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sget-object v1, Lfo7;->a:Lagb;

    .line 125
    .line 126
    invoke-virtual {v4, v1}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Leo7;

    .line 131
    .line 132
    iget-wide v2, v1, Leo7;->z:J

    .line 133
    .line 134
    const/16 v5, 0x30

    .line 135
    .line 136
    const/4 v6, 0x0

    .line 137
    const/high16 v1, 0x3f000000    # 0.5f

    .line 138
    .line 139
    invoke-static/range {v0 .. v6}, Lo26;->M(Lhz6;FJLg94;II)V

    .line 140
    .line 141
    .line 142
    move v2, v9

    .line 143
    goto :goto_5

    .line 144
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lg94;->a0()V

    .line 145
    .line 146
    .line 147
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lg94;->w()Li09;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-eqz v0, :cond_8

    .line 152
    .line 153
    new-instance v1, Lzta;

    .line 154
    .line 155
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 156
    .line 157
    .line 158
    iput-boolean v2, v1, Lzta;->X:Z

    .line 159
    .line 160
    iput-byte v7, v1, Lzta;->Y:B

    .line 161
    .line 162
    iput-boolean v8, v1, Lzta;->Z:Z

    .line 163
    .line 164
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 165
    .line 166
    .line 167
    iput-object v1, v0, Li09;->d:Lc84;

    .line 168
    .line 169
    :cond_8
    return-void
.end method

.method public static final e(ILg94;)V
    .locals 9

    .line 1
    const v0, -0x79bf6dc5

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    move v1, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    and-int/2addr p0, v0

    .line 14
    invoke-virtual {p1, p0, v1}, Lg94;->X(IZ)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    sget-object v0, Lvg9;->w1:Lvg9;

    .line 21
    .line 22
    sget-object p0, Lfo7;->a:Lagb;

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Leo7;

    .line 29
    .line 30
    iget-wide v4, p0, Leo7;->n:J

    .line 31
    .line 32
    const/16 v7, 0xc36

    .line 33
    .line 34
    const/4 v8, 0x4

    .line 35
    const/4 v1, 0x0

    .line 36
    const/4 v2, 0x0

    .line 37
    const/high16 v3, 0x41800000    # 16.0f

    .line 38
    .line 39
    move-object v6, p1

    .line 40
    invoke-static/range {v0 .. v8}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object v6, p1

    .line 45
    invoke-virtual {v6}, Lg94;->a0()V

    .line 46
    .line 47
    .line 48
    :goto_1
    invoke-virtual {v6}, Lg94;->w()Li09;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    new-instance p1, Lmt9;

    .line 55
    .line 56
    const/16 v0, 0x1c

    .line 57
    .line 58
    invoke-direct {p1, v0}, Lmt9;-><init>(B)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Li09;->d:Lc84;

    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method public static final f(Ljava/lang/String;Lhz6;Lg94;II)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v2, -0x48e5bad9

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lg94;->j0(I)Lg94;

    .line 12
    .line 13
    .line 14
    and-int/lit8 v2, p3, 0x6

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x2

    .line 27
    :goto_0
    or-int v2, p3, v2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move/from16 v2, p3

    .line 31
    .line 32
    :goto_1
    and-int/lit8 v3, p4, 0x2

    .line 33
    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    or-int/lit8 v2, v2, 0x30

    .line 37
    .line 38
    :cond_2
    move-object/from16 v4, p1

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    and-int/lit8 v4, p3, 0x30

    .line 42
    .line 43
    if-nez v4, :cond_2

    .line 44
    .line 45
    move-object/from16 v4, p1

    .line 46
    .line 47
    invoke-virtual {v1, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_4

    .line 52
    .line 53
    const/16 v5, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    const/16 v5, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v2, v5

    .line 59
    :goto_3
    and-int/lit8 v5, v2, 0x13

    .line 60
    .line 61
    const/16 v6, 0x12

    .line 62
    .line 63
    const/4 v7, 0x1

    .line 64
    if-eq v5, v6, :cond_5

    .line 65
    .line 66
    move v5, v7

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    const/4 v5, 0x0

    .line 69
    :goto_4
    and-int/lit8 v6, v2, 0x1

    .line 70
    .line 71
    invoke-virtual {v1, v6, v5}, Lg94;->X(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_7

    .line 76
    .line 77
    if-eqz v3, :cond_6

    .line 78
    .line 79
    sget-object v3, Lez6;->X:Lez6;

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_6
    move-object v3, v4

    .line 83
    :goto_5
    sget-object v17, Liua;->b:Lmyb;

    .line 84
    .line 85
    sget-object v4, Lfo7;->a:Lagb;

    .line 86
    .line 87
    invoke-virtual {v1, v4}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Leo7;

    .line 92
    .line 93
    iget-wide v4, v4, Leo7;->n:J

    .line 94
    .line 95
    and-int/lit8 v19, v2, 0x7e

    .line 96
    .line 97
    const/high16 v20, 0xc00000

    .line 98
    .line 99
    const v21, 0x1fff8

    .line 100
    .line 101
    .line 102
    move-object v1, v3

    .line 103
    move-wide v2, v4

    .line 104
    const-wide/16 v4, 0x0

    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    move v9, v7

    .line 108
    const-wide/16 v7, 0x0

    .line 109
    .line 110
    move v10, v9

    .line 111
    const/4 v9, 0x0

    .line 112
    move v12, v10

    .line 113
    const-wide/16 v10, 0x0

    .line 114
    .line 115
    move v13, v12

    .line 116
    const/4 v12, 0x0

    .line 117
    move v14, v13

    .line 118
    const/4 v13, 0x0

    .line 119
    move v15, v14

    .line 120
    const/4 v14, 0x0

    .line 121
    move/from16 v16, v15

    .line 122
    .line 123
    const/4 v15, 0x0

    .line 124
    move/from16 v18, v16

    .line 125
    .line 126
    const/16 v16, 0x0

    .line 127
    .line 128
    move-object/from16 v18, p2

    .line 129
    .line 130
    invoke-static/range {v0 .. v21}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 131
    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_7
    invoke-virtual/range {p2 .. p2}, Lg94;->a0()V

    .line 135
    .line 136
    .line 137
    move-object v1, v4

    .line 138
    :goto_6
    invoke-virtual/range {p2 .. p2}, Lg94;->w()Li09;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-eqz v2, :cond_8

    .line 143
    .line 144
    new-instance v3, Ldua;

    .line 145
    .line 146
    const/4 v12, 0x1

    .line 147
    invoke-direct {v3, v12}, Ldua;-><init>(B)V

    .line 148
    .line 149
    .line 150
    iput-object v0, v3, Ldua;->Y:Ljava/lang/String;

    .line 151
    .line 152
    iput-object v1, v3, Ldua;->Z:Lhz6;

    .line 153
    .line 154
    move/from16 v0, p3

    .line 155
    .line 156
    iput v0, v3, Ldua;->c0:I

    .line 157
    .line 158
    move/from16 v0, p4

    .line 159
    .line 160
    iput-byte v0, v3, Ldua;->d0:B

    .line 161
    .line 162
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 163
    .line 164
    .line 165
    iput-object v3, v2, Li09;->d:Lc84;

    .line 166
    .line 167
    :cond_8
    return-void
.end method

.method public static final g(Ljava/lang/String;Ljua;Lhz6;Lg94;I)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const v0, -0x7d608d3e

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, v0}, Lg94;->j0(I)Lg94;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr p4, v0

    .line 23
    or-int/lit16 p4, p4, 0x180

    .line 24
    .line 25
    and-int/lit16 v0, p4, 0x83

    .line 26
    .line 27
    const/16 v1, 0x82

    .line 28
    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_1
    and-int/lit8 v1, p4, 0x1

    .line 35
    .line 36
    invoke-virtual {p3, v1, v0}, Lg94;->X(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    sget-object p2, Lfua;->a:Lagb;

    .line 43
    .line 44
    invoke-virtual {p3, p2}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_2

    .line 55
    .line 56
    invoke-virtual {p3}, Lg94;->w()Li09;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    if-eqz p2, :cond_4

    .line 61
    .line 62
    new-instance p3, Lboa;

    .line 63
    .line 64
    const/16 p4, 0x8

    .line 65
    .line 66
    invoke-direct {p3, p4}, Lboa;-><init>(B)V

    .line 67
    .line 68
    .line 69
    iput-object p0, p3, Lboa;->Z:Ljava/lang/Object;

    .line 70
    .line 71
    iput-object p1, p3, Lboa;->Y:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 74
    .line 75
    .line 76
    iput-object p3, p2, Li09;->d:Lc84;

    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    sget-object p2, Lfo7;->a:Lagb;

    .line 80
    .line 81
    invoke-virtual {p3, p2}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Leo7;

    .line 86
    .line 87
    iget-wide v4, p2, Leo7;->n:J

    .line 88
    .line 89
    and-int/lit8 p2, p4, 0xe

    .line 90
    .line 91
    or-int/lit16 v7, p2, 0xdb0

    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    const/4 v1, 0x0

    .line 95
    sget-object v2, Lez6;->X:Lez6;

    .line 96
    .line 97
    sget v3, Lfua;->b:F

    .line 98
    .line 99
    move-object v0, p0

    .line 100
    move-object v6, p3

    .line 101
    invoke-static/range {v0 .. v8}, Lwh0;->f(Ljava/lang/String;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 102
    .line 103
    .line 104
    move-object p2, v2

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    move-object v0, p0

    .line 107
    move-object v6, p3

    .line 108
    invoke-virtual {v6}, Lg94;->a0()V

    .line 109
    .line 110
    .line 111
    :goto_2
    invoke-virtual {v6}, Lg94;->w()Li09;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    if-eqz p0, :cond_4

    .line 116
    .line 117
    new-instance p3, Ln86;

    .line 118
    .line 119
    const/16 p4, 0x1b

    .line 120
    .line 121
    invoke-direct {p3, p4}, Ln86;-><init>(B)V

    .line 122
    .line 123
    .line 124
    iput-object v0, p3, Ln86;->Y:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object p1, p3, Ln86;->Z:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object p2, p3, Ln86;->c0:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 131
    .line 132
    .line 133
    iput-object p3, p0, Li09;->d:Lc84;

    .line 134
    .line 135
    :cond_4
    return-void
.end method

.method public static final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;Lo74;Lhz6;Lg94;I)V
    .locals 10

    .line 1
    move-object/from16 v7, p6

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const v0, -0x4006e3b8

    .line 16
    .line 17
    .line 18
    invoke-virtual {v7, v0}, Lg94;->j0(I)Lg94;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v7, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int v0, p7, v0

    .line 31
    .line 32
    invoke-virtual {v7, p1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const/16 v1, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v1, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v1

    .line 44
    invoke-virtual {v7, p2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    const/16 v1, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v1, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v1

    .line 56
    invoke-virtual {v7, p3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    const/16 v1, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v1, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v1

    .line 68
    invoke-virtual {v7, p4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    const/16 v1, 0x4000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v1, 0x2000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v1

    .line 80
    const/high16 v1, 0x30000

    .line 81
    .line 82
    or-int/2addr v0, v1

    .line 83
    const v2, 0x12493

    .line 84
    .line 85
    .line 86
    and-int/2addr v2, v0

    .line 87
    const v3, 0x12492

    .line 88
    .line 89
    .line 90
    if-eq v2, v3, :cond_5

    .line 91
    .line 92
    const/4 v2, 0x1

    .line 93
    goto :goto_5

    .line 94
    :cond_5
    const/4 v2, 0x0

    .line 95
    :goto_5
    and-int/lit8 v3, v0, 0x1

    .line 96
    .line 97
    invoke-virtual {v7, v3, v2}, Lg94;->X(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_6

    .line 102
    .line 103
    new-instance p5, Lw68;

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    invoke-direct {p5, v2, p3}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p5}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const p5, 0xe3fe

    .line 114
    .line 115
    .line 116
    and-int/2addr p5, v0

    .line 117
    or-int v8, p5, v1

    .line 118
    .line 119
    const/16 v9, 0x40

    .line 120
    .line 121
    sget-object v5, Lez6;->X:Lez6;

    .line 122
    .line 123
    const/4 v6, 0x0

    .line 124
    move-object v0, p0

    .line 125
    move-object v1, p1

    .line 126
    move-object v2, p2

    .line 127
    move-object v4, p4

    .line 128
    invoke-static/range {v0 .. v9}, Lfua;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;Lo74;Lhz6;Ljava/lang/String;Lg94;II)V

    .line 129
    .line 130
    .line 131
    move-object p5, v5

    .line 132
    goto :goto_6

    .line 133
    :cond_6
    invoke-virtual/range {p6 .. p6}, Lg94;->a0()V

    .line 134
    .line 135
    .line 136
    :goto_6
    invoke-virtual/range {p6 .. p6}, Lg94;->w()Li09;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    if-eqz v3, :cond_7

    .line 141
    .line 142
    new-instance v5, Lbt;

    .line 143
    .line 144
    const/4 v6, 0x6

    .line 145
    invoke-direct {v5, v6}, Lbt;-><init>(B)V

    .line 146
    .line 147
    .line 148
    iput-object p0, v5, Lbt;->Y:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object p1, v5, Lbt;->Z:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object p2, v5, Lbt;->d0:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object p3, v5, Lbt;->e0:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object p4, v5, Lbt;->f0:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object p5, v5, Lbt;->c0:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 161
    .line 162
    .line 163
    iput-object v5, v3, Li09;->d:Lc84;

    .line 164
    .line 165
    :cond_7
    return-void
.end method

.method public static final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;Lo74;Lhz6;Ljava/lang/String;Lg94;II)V
    .locals 21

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
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v10, p7

    .line 12
    .line 13
    move/from16 v13, p8

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const v5, 0x4e28de8f    # 7.0828947E8f

    .line 25
    .line 26
    .line 27
    invoke-virtual {v10, v5}, Lg94;->j0(I)Lg94;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v5, v13, 0x6

    .line 31
    .line 32
    if-nez v5, :cond_1

    .line 33
    .line 34
    invoke-virtual {v10, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    const/4 v5, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v5, 0x2

    .line 43
    :goto_0
    or-int/2addr v5, v13

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v5, v13

    .line 46
    :goto_1
    and-int/lit8 v6, v13, 0x30

    .line 47
    .line 48
    if-nez v6, :cond_3

    .line 49
    .line 50
    invoke-virtual {v10, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_2

    .line 55
    .line 56
    const/16 v6, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v6, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v5, v6

    .line 62
    :cond_3
    and-int/lit16 v6, v13, 0x180

    .line 63
    .line 64
    if-nez v6, :cond_6

    .line 65
    .line 66
    and-int/lit16 v6, v13, 0x200

    .line 67
    .line 68
    if-nez v6, :cond_4

    .line 69
    .line 70
    invoke-virtual {v10, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    invoke-virtual {v10, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    :goto_3
    if-eqz v6, :cond_5

    .line 80
    .line 81
    const/16 v6, 0x100

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_5
    const/16 v6, 0x80

    .line 85
    .line 86
    :goto_4
    or-int/2addr v5, v6

    .line 87
    :cond_6
    and-int/lit16 v6, v13, 0xc00

    .line 88
    .line 89
    if-nez v6, :cond_9

    .line 90
    .line 91
    and-int/lit16 v6, v13, 0x1000

    .line 92
    .line 93
    if-nez v6, :cond_7

    .line 94
    .line 95
    invoke-virtual {v10, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    goto :goto_5

    .line 100
    :cond_7
    invoke-virtual {v10, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    :goto_5
    if-eqz v6, :cond_8

    .line 105
    .line 106
    const/16 v6, 0x800

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_8
    const/16 v6, 0x400

    .line 110
    .line 111
    :goto_6
    or-int/2addr v5, v6

    .line 112
    :cond_9
    and-int/lit16 v6, v13, 0x6000

    .line 113
    .line 114
    if-nez v6, :cond_b

    .line 115
    .line 116
    invoke-virtual {v10, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_a

    .line 121
    .line 122
    const/16 v6, 0x4000

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_a
    const/16 v6, 0x2000

    .line 126
    .line 127
    :goto_7
    or-int/2addr v5, v6

    .line 128
    :cond_b
    and-int/lit8 v6, p9, 0x20

    .line 129
    .line 130
    const/high16 v8, 0x30000

    .line 131
    .line 132
    if-eqz v6, :cond_d

    .line 133
    .line 134
    or-int/2addr v5, v8

    .line 135
    :cond_c
    move-object/from16 v8, p5

    .line 136
    .line 137
    goto :goto_9

    .line 138
    :cond_d
    and-int/2addr v8, v13

    .line 139
    if-nez v8, :cond_c

    .line 140
    .line 141
    move-object/from16 v8, p5

    .line 142
    .line 143
    invoke-virtual {v10, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-eqz v9, :cond_e

    .line 148
    .line 149
    const/high16 v9, 0x20000

    .line 150
    .line 151
    goto :goto_8

    .line 152
    :cond_e
    const/high16 v9, 0x10000

    .line 153
    .line 154
    :goto_8
    or-int/2addr v5, v9

    .line 155
    :goto_9
    const/high16 v9, 0x180000

    .line 156
    .line 157
    and-int v11, v13, v9

    .line 158
    .line 159
    if-nez v11, :cond_11

    .line 160
    .line 161
    and-int/lit8 v11, p9, 0x40

    .line 162
    .line 163
    if-nez v11, :cond_f

    .line 164
    .line 165
    move-object/from16 v11, p6

    .line 166
    .line 167
    invoke-virtual {v10, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v16

    .line 171
    if-eqz v16, :cond_10

    .line 172
    .line 173
    const/high16 v16, 0x100000

    .line 174
    .line 175
    goto :goto_a

    .line 176
    :cond_f
    move-object/from16 v11, p6

    .line 177
    .line 178
    :cond_10
    const/high16 v16, 0x80000

    .line 179
    .line 180
    :goto_a
    or-int v5, v5, v16

    .line 181
    .line 182
    goto :goto_b

    .line 183
    :cond_11
    move-object/from16 v11, p6

    .line 184
    .line 185
    :goto_b
    const v16, 0x92493

    .line 186
    .line 187
    .line 188
    move/from16 v17, v9

    .line 189
    .line 190
    and-int v9, v5, v16

    .line 191
    .line 192
    const v15, 0x92492

    .line 193
    .line 194
    .line 195
    const/4 v7, 0x0

    .line 196
    if-eq v9, v15, :cond_12

    .line 197
    .line 198
    const/4 v9, 0x1

    .line 199
    goto :goto_c

    .line 200
    :cond_12
    move v9, v7

    .line 201
    :goto_c
    and-int/lit8 v15, v5, 0x1

    .line 202
    .line 203
    invoke-virtual {v10, v15, v9}, Lg94;->X(IZ)Z

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    if-eqz v9, :cond_22

    .line 208
    .line 209
    invoke-virtual {v10}, Lg94;->c0()V

    .line 210
    .line 211
    .line 212
    and-int/lit8 v9, v13, 0x1

    .line 213
    .line 214
    sget-object v15, Lez6;->X:Lez6;

    .line 215
    .line 216
    const v19, -0x380001

    .line 217
    .line 218
    .line 219
    if-eqz v9, :cond_15

    .line 220
    .line 221
    invoke-virtual {v10}, Lg94;->D()Z

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    if-eqz v9, :cond_13

    .line 226
    .line 227
    goto :goto_d

    .line 228
    :cond_13
    invoke-virtual {v10}, Lg94;->a0()V

    .line 229
    .line 230
    .line 231
    and-int/lit8 v6, p9, 0x40

    .line 232
    .line 233
    if-eqz v6, :cond_14

    .line 234
    .line 235
    and-int v5, v5, v19

    .line 236
    .line 237
    :cond_14
    move v9, v5

    .line 238
    move-object v6, v11

    .line 239
    move-object/from16 v5, p5

    .line 240
    .line 241
    goto :goto_f

    .line 242
    :cond_15
    :goto_d
    if-eqz v6, :cond_16

    .line 243
    .line 244
    move-object v6, v15

    .line 245
    goto :goto_e

    .line 246
    :cond_16
    move-object/from16 v6, p5

    .line 247
    .line 248
    :goto_e
    and-int/lit8 v9, p9, 0x40

    .line 249
    .line 250
    if-eqz v9, :cond_17

    .line 251
    .line 252
    and-int v5, v5, v19

    .line 253
    .line 254
    move v9, v5

    .line 255
    move-object v5, v6

    .line 256
    move-object v6, v0

    .line 257
    goto :goto_f

    .line 258
    :cond_17
    move v9, v5

    .line 259
    move-object v5, v6

    .line 260
    move-object v6, v11

    .line 261
    :goto_f
    invoke-virtual {v10}, Lg94;->t()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    sget-object v8, Lyq1;->a:Llab;

    .line 269
    .line 270
    if-ne v11, v8, :cond_18

    .line 271
    .line 272
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 273
    .line 274
    invoke-static {v11}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    invoke-virtual {v10, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_18
    check-cast v11, Lo47;

    .line 282
    .line 283
    sget-object v12, Lnk4;->Y:Lpn0;

    .line 284
    .line 285
    invoke-static {v12, v7}, Lqq0;->c(Lfi;Z)Lel6;

    .line 286
    .line 287
    .line 288
    move-result-object v12

    .line 289
    move-object/from16 p5, v8

    .line 290
    .line 291
    iget-wide v7, v10, Lg94;->U:J

    .line 292
    .line 293
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    move/from16 p6, v7

    .line 302
    .line 303
    invoke-static {v10, v5}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    sget-object v20, Lsq1;->h:Lvo6;

    .line 308
    .line 309
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v10}, Lg94;->l0()V

    .line 313
    .line 314
    .line 315
    move-object/from16 v20, v5

    .line 316
    .line 317
    iget-boolean v5, v10, Lg94;->T:Z

    .line 318
    .line 319
    if-eqz v5, :cond_19

    .line 320
    .line 321
    sget-object v5, Lol5;->S0:Lh85;

    .line 322
    .line 323
    invoke-virtual {v10, v5}, Lg94;->m(Lm74;)V

    .line 324
    .line 325
    .line 326
    goto :goto_10

    .line 327
    :cond_19
    invoke-virtual {v10}, Lg94;->u0()V

    .line 328
    .line 329
    .line 330
    :goto_10
    sget-object v5, Lvo6;->i0:Lrq1;

    .line 331
    .line 332
    invoke-static {v5, v10, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    sget-object v5, Lvo6;->h0:Lrq1;

    .line 336
    .line 337
    invoke-static {v5, v10, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    sget-object v8, Lvo6;->j0:Lrq1;

    .line 345
    .line 346
    invoke-static {v8, v10, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v10}, Lf3e;->U(Lg94;)V

    .line 350
    .line 351
    .line 352
    sget-object v5, Lvo6;->g0:Lrq1;

    .line 353
    .line 354
    invoke-static {v5, v10, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    const/high16 v5, 0x380000

    .line 358
    .line 359
    and-int/2addr v5, v9

    .line 360
    xor-int v5, v5, v17

    .line 361
    .line 362
    const/high16 v7, 0x100000

    .line 363
    .line 364
    if-le v5, v7, :cond_1a

    .line 365
    .line 366
    invoke-virtual {v10, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    if-nez v5, :cond_1b

    .line 371
    .line 372
    :cond_1a
    and-int v5, v9, v17

    .line 373
    .line 374
    if-ne v5, v7, :cond_1c

    .line 375
    .line 376
    :cond_1b
    const/4 v5, 0x1

    .line 377
    goto :goto_11

    .line 378
    :cond_1c
    const/4 v5, 0x0

    .line 379
    :goto_11
    and-int/lit8 v7, v9, 0x70

    .line 380
    .line 381
    const/16 v8, 0x20

    .line 382
    .line 383
    if-ne v7, v8, :cond_1d

    .line 384
    .line 385
    const/4 v7, 0x1

    .line 386
    goto :goto_12

    .line 387
    :cond_1d
    const/4 v7, 0x0

    .line 388
    :goto_12
    or-int/2addr v5, v7

    .line 389
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    if-nez v5, :cond_1e

    .line 394
    .line 395
    move-object/from16 v5, p5

    .line 396
    .line 397
    if-ne v7, v5, :cond_1f

    .line 398
    .line 399
    goto :goto_13

    .line 400
    :cond_1e
    move-object/from16 v5, p5

    .line 401
    .line 402
    :goto_13
    new-instance v7, Lbh;

    .line 403
    .line 404
    const/16 v8, 0x15

    .line 405
    .line 406
    invoke-direct {v7, v8}, Lbh;-><init>(B)V

    .line 407
    .line 408
    .line 409
    iput-object v6, v7, Lbh;->Y:Ljava/lang/String;

    .line 410
    .line 411
    iput-object v1, v7, Lbh;->Z:Ljava/lang/String;

    .line 412
    .line 413
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v10, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :cond_1f
    check-cast v7, Lo74;

    .line 420
    .line 421
    const/4 v8, 0x1

    .line 422
    invoke-static {v15, v8, v7}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    const/4 v12, 0x3

    .line 431
    if-ne v9, v5, :cond_20

    .line 432
    .line 433
    new-instance v9, Lvoa;

    .line 434
    .line 435
    invoke-direct {v9, v12}, Lvoa;-><init>(B)V

    .line 436
    .line 437
    .line 438
    iput-object v11, v9, Lvoa;->Y:Lo47;

    .line 439
    .line 440
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v10, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    :cond_20
    check-cast v9, Lm74;

    .line 447
    .line 448
    new-instance v15, Lto7;

    .line 449
    .line 450
    invoke-direct {v15, v12}, Lto7;-><init>(B)V

    .line 451
    .line 452
    .line 453
    iput-object v0, v15, Lto7;->Y:Ljava/lang/String;

    .line 454
    .line 455
    iput-object v1, v15, Lto7;->Z:Ljava/lang/String;

    .line 456
    .line 457
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 458
    .line 459
    .line 460
    const v12, 0x50d30d44

    .line 461
    .line 462
    .line 463
    invoke-static {v12, v15, v10}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 464
    .line 465
    .line 466
    move-result-object v12

    .line 467
    move-object v15, v11

    .line 468
    const/16 v11, 0x6030

    .line 469
    .line 470
    move-object/from16 v17, v6

    .line 471
    .line 472
    move-object v6, v9

    .line 473
    move-object v9, v12

    .line 474
    const/16 v12, 0xc

    .line 475
    .line 476
    move-object/from16 v18, v5

    .line 477
    .line 478
    move-object v5, v7

    .line 479
    const/4 v7, 0x0

    .line 480
    move/from16 v19, v8

    .line 481
    .line 482
    const/4 v8, 0x0

    .line 483
    move-object/from16 v14, v18

    .line 484
    .line 485
    invoke-static/range {v5 .. v12}, Lfua;->l(Lhz6;Lm74;ZLvd9;Llp1;Lg94;II)V

    .line 486
    .line 487
    .line 488
    invoke-interface {v15}, Lefb;->getValue()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    check-cast v5, Ljava/lang/Boolean;

    .line 493
    .line 494
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v6

    .line 502
    if-ne v6, v14, :cond_21

    .line 503
    .line 504
    new-instance v6, Lvoa;

    .line 505
    .line 506
    const/4 v7, 0x4

    .line 507
    invoke-direct {v6, v7}, Lvoa;-><init>(B)V

    .line 508
    .line 509
    .line 510
    iput-object v15, v6, Lvoa;->Y:Lo47;

    .line 511
    .line 512
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v10, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    :cond_21
    check-cast v6, Lm74;

    .line 519
    .line 520
    new-instance v7, Lop5;

    .line 521
    .line 522
    const/16 v8, 0xf

    .line 523
    .line 524
    invoke-direct {v7, v8}, Lop5;-><init>(B)V

    .line 525
    .line 526
    .line 527
    iput-object v3, v7, Lop5;->Y:Ljava/lang/Object;

    .line 528
    .line 529
    iput-object v4, v7, Lop5;->Z:Ljava/lang/Object;

    .line 530
    .line 531
    iput-object v15, v7, Lop5;->d0:Ljava/lang/Object;

    .line 532
    .line 533
    iput-object v2, v7, Lop5;->c0:Ljava/lang/Object;

    .line 534
    .line 535
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 536
    .line 537
    .line 538
    const v8, -0x7948ae00

    .line 539
    .line 540
    .line 541
    invoke-static {v8, v7, v10}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 542
    .line 543
    .line 544
    move-result-object v7

    .line 545
    const/16 v8, 0x1b0

    .line 546
    .line 547
    invoke-static {v5, v6, v7, v10, v8}, Lfua;->s(ZLm74;Llp1;Lg94;I)V

    .line 548
    .line 549
    .line 550
    const/4 v8, 0x1

    .line 551
    invoke-virtual {v10, v8}, Lg94;->s(Z)V

    .line 552
    .line 553
    .line 554
    move-object/from16 v11, v17

    .line 555
    .line 556
    move-object/from16 v5, v20

    .line 557
    .line 558
    goto :goto_14

    .line 559
    :cond_22
    const/4 v8, 0x1

    .line 560
    invoke-virtual {v10}, Lg94;->a0()V

    .line 561
    .line 562
    .line 563
    move-object/from16 v5, p5

    .line 564
    .line 565
    :goto_14
    invoke-virtual {v10}, Lg94;->w()Li09;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    if-eqz v6, :cond_23

    .line 570
    .line 571
    new-instance v7, Lbs;

    .line 572
    .line 573
    invoke-direct {v7, v8}, Lbs;-><init>(B)V

    .line 574
    .line 575
    .line 576
    iput-object v0, v7, Lbs;->Y:Ljava/lang/String;

    .line 577
    .line 578
    iput-object v1, v7, Lbs;->g0:Ljava/lang/Object;

    .line 579
    .line 580
    iput-object v2, v7, Lbs;->Z:Ljava/lang/Object;

    .line 581
    .line 582
    iput-object v3, v7, Lbs;->h0:Ljava/lang/Object;

    .line 583
    .line 584
    iput-object v4, v7, Lbs;->c0:Lo74;

    .line 585
    .line 586
    iput-object v5, v7, Lbs;->d0:Lhz6;

    .line 587
    .line 588
    iput-object v11, v7, Lbs;->i0:Ljava/lang/Object;

    .line 589
    .line 590
    iput v13, v7, Lbs;->e0:I

    .line 591
    .line 592
    move/from16 v14, p9

    .line 593
    .line 594
    iput-byte v14, v7, Lbs;->f0:B

    .line 595
    .line 596
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 597
    .line 598
    .line 599
    iput-object v7, v6, Li09;->d:Lc84;

    .line 600
    .line 601
    :cond_23
    return-void
.end method

.method public static final j(Ljava/lang/String;Lhz6;Lg94;II)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const v2, -0x57c83841

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lg94;->j0(I)Lg94;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v2, p3, 0x6

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int v2, p3, v2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move/from16 v2, p3

    .line 28
    .line 29
    :goto_1
    and-int/lit8 v3, p4, 0x2

    .line 30
    .line 31
    if-eqz v3, :cond_3

    .line 32
    .line 33
    or-int/lit8 v2, v2, 0x30

    .line 34
    .line 35
    :cond_2
    move-object/from16 v4, p1

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_3
    and-int/lit8 v4, p3, 0x30

    .line 39
    .line 40
    if-nez v4, :cond_2

    .line 41
    .line 42
    move-object/from16 v4, p1

    .line 43
    .line 44
    invoke-virtual {v1, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_4

    .line 49
    .line 50
    const/16 v5, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    const/16 v5, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v2, v5

    .line 56
    :goto_3
    and-int/lit8 v5, v2, 0x13

    .line 57
    .line 58
    const/16 v6, 0x12

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x1

    .line 62
    if-eq v5, v6, :cond_5

    .line 63
    .line 64
    move v5, v8

    .line 65
    goto :goto_4

    .line 66
    :cond_5
    move v5, v7

    .line 67
    :goto_4
    and-int/lit8 v6, v2, 0x1

    .line 68
    .line 69
    invoke-virtual {v1, v6, v5}, Lg94;->X(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_8

    .line 74
    .line 75
    if-eqz v3, :cond_6

    .line 76
    .line 77
    sget-object v3, Lez6;->X:Lez6;

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_6
    move-object v3, v4

    .line 81
    :goto_5
    sget-object v4, Lnk4;->k0:Lon0;

    .line 82
    .line 83
    const/high16 v5, 0x40800000    # 4.0f

    .line 84
    .line 85
    invoke-static {v5}, Ll16;->P0(F)Lg30;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    const/16 v6, 0x36

    .line 90
    .line 91
    invoke-static {v5, v4, v1, v6}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    iget-wide v5, v1, Lg94;->U:J

    .line 96
    .line 97
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-virtual {v1}, Lg94;->n()Ljd8;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-static {v1, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    sget-object v10, Lsq1;->h:Lvo6;

    .line 110
    .line 111
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Lg94;->l0()V

    .line 115
    .line 116
    .line 117
    iget-boolean v10, v1, Lg94;->T:Z

    .line 118
    .line 119
    if-eqz v10, :cond_7

    .line 120
    .line 121
    sget-object v10, Lol5;->S0:Lh85;

    .line 122
    .line 123
    invoke-virtual {v1, v10}, Lg94;->m(Lm74;)V

    .line 124
    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_7
    invoke-virtual {v1}, Lg94;->u0()V

    .line 128
    .line 129
    .line 130
    :goto_6
    sget-object v10, Lvo6;->i0:Lrq1;

    .line 131
    .line 132
    invoke-static {v10, v1, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object v4, Lvo6;->h0:Lrq1;

    .line 136
    .line 137
    invoke-static {v4, v1, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    sget-object v5, Lvo6;->j0:Lrq1;

    .line 145
    .line 146
    invoke-static {v5, v1, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v1}, Lf3e;->U(Lg94;)V

    .line 150
    .line 151
    .line 152
    sget-object v4, Lvo6;->g0:Lrq1;

    .line 153
    .line 154
    invoke-static {v4, v1, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    sget-object v17, Liua;->b:Lmyb;

    .line 158
    .line 159
    sget-object v4, Lfo7;->a:Lagb;

    .line 160
    .line 161
    invoke-virtual {v1, v4}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    check-cast v4, Leo7;

    .line 166
    .line 167
    iget-wide v4, v4, Leo7;->n:J

    .line 168
    .line 169
    new-instance v1, Lin5;

    .line 170
    .line 171
    const/high16 v6, 0x3f800000    # 1.0f

    .line 172
    .line 173
    invoke-direct {v1, v6, v7}, Lin5;-><init>(FZ)V

    .line 174
    .line 175
    .line 176
    and-int/lit8 v19, v2, 0xe

    .line 177
    .line 178
    const v20, 0xc06180

    .line 179
    .line 180
    .line 181
    const v21, 0x1aff8

    .line 182
    .line 183
    .line 184
    move-object v6, v3

    .line 185
    move-wide v2, v4

    .line 186
    const-wide/16 v4, 0x0

    .line 187
    .line 188
    move-object v9, v6

    .line 189
    const/4 v6, 0x0

    .line 190
    move v10, v7

    .line 191
    move v11, v8

    .line 192
    const-wide/16 v7, 0x0

    .line 193
    .line 194
    move-object v12, v9

    .line 195
    const/4 v9, 0x0

    .line 196
    move v13, v10

    .line 197
    move v14, v11

    .line 198
    const-wide/16 v10, 0x0

    .line 199
    .line 200
    move-object v15, v12

    .line 201
    const/4 v12, 0x2

    .line 202
    move/from16 v16, v13

    .line 203
    .line 204
    const/4 v13, 0x0

    .line 205
    move/from16 v18, v14

    .line 206
    .line 207
    const/4 v14, 0x1

    .line 208
    move-object/from16 v22, v15

    .line 209
    .line 210
    const/4 v15, 0x0

    .line 211
    move/from16 v23, v16

    .line 212
    .line 213
    const/16 v16, 0x0

    .line 214
    .line 215
    move-object/from16 v18, p2

    .line 216
    .line 217
    invoke-static/range {v0 .. v21}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 218
    .line 219
    .line 220
    move-object/from16 v1, v18

    .line 221
    .line 222
    const/4 v13, 0x0

    .line 223
    invoke-static {v13, v1}, Lfua;->e(ILg94;)V

    .line 224
    .line 225
    .line 226
    const/4 v11, 0x1

    .line 227
    invoke-virtual {v1, v11}, Lg94;->s(Z)V

    .line 228
    .line 229
    .line 230
    move-object/from16 v4, v22

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_8
    move v13, v7

    .line 234
    invoke-virtual {v1}, Lg94;->a0()V

    .line 235
    .line 236
    .line 237
    :goto_7
    invoke-virtual {v1}, Lg94;->w()Li09;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    if-eqz v1, :cond_9

    .line 242
    .line 243
    new-instance v2, Ldua;

    .line 244
    .line 245
    invoke-direct {v2, v13}, Ldua;-><init>(B)V

    .line 246
    .line 247
    .line 248
    iput-object v0, v2, Ldua;->Y:Ljava/lang/String;

    .line 249
    .line 250
    iput-object v4, v2, Ldua;->Z:Lhz6;

    .line 251
    .line 252
    move/from16 v0, p3

    .line 253
    .line 254
    iput v0, v2, Ldua;->c0:I

    .line 255
    .line 256
    move/from16 v0, p4

    .line 257
    .line 258
    iput-byte v0, v2, Ldua;->d0:B

    .line 259
    .line 260
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 261
    .line 262
    .line 263
    iput-object v2, v1, Li09;->d:Lc84;

    .line 264
    .line 265
    :cond_9
    return-void
.end method

.method public static final k(Ljava/lang/String;Ljava/lang/String;Ljua;Ljava/lang/String;Lhz6;ZLjava/lang/String;Lm74;Lg94;II)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p7

    .line 6
    .line 7
    move-object/from16 v7, p8

    .line 8
    .line 9
    move/from16 v10, p9

    .line 10
    .line 11
    move/from16 v11, p10

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const v2, -0x591afc40

    .line 17
    .line 18
    .line 19
    invoke-virtual {v7, v2}, Lg94;->j0(I)Lg94;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v2, v10, 0x6

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v7, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, 0x2

    .line 35
    :goto_0
    or-int/2addr v2, v10

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, v10

    .line 38
    :goto_1
    and-int/lit8 v5, v10, 0x30

    .line 39
    .line 40
    if-nez v5, :cond_3

    .line 41
    .line 42
    invoke-virtual {v7, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v2, v5

    .line 54
    :cond_3
    and-int/lit8 v5, v11, 0x4

    .line 55
    .line 56
    if-eqz v5, :cond_4

    .line 57
    .line 58
    or-int/lit16 v2, v2, 0x180

    .line 59
    .line 60
    goto :goto_5

    .line 61
    :cond_4
    and-int/lit16 v6, v10, 0x180

    .line 62
    .line 63
    if-nez v6, :cond_7

    .line 64
    .line 65
    if-nez p2, :cond_5

    .line 66
    .line 67
    const/4 v6, -0x1

    .line 68
    goto :goto_3

    .line 69
    :cond_5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    :goto_3
    invoke-virtual {v7, v6}, Lg94;->f(I)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_6

    .line 78
    .line 79
    const/16 v6, 0x100

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v6, 0x80

    .line 83
    .line 84
    :goto_4
    or-int/2addr v2, v6

    .line 85
    :cond_7
    :goto_5
    and-int/lit8 v6, v11, 0x8

    .line 86
    .line 87
    if-eqz v6, :cond_9

    .line 88
    .line 89
    or-int/lit16 v2, v2, 0xc00

    .line 90
    .line 91
    :cond_8
    move-object/from16 v8, p3

    .line 92
    .line 93
    goto :goto_7

    .line 94
    :cond_9
    and-int/lit16 v8, v10, 0xc00

    .line 95
    .line 96
    if-nez v8, :cond_8

    .line 97
    .line 98
    move-object/from16 v8, p3

    .line 99
    .line 100
    invoke-virtual {v7, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-eqz v9, :cond_a

    .line 105
    .line 106
    const/16 v9, 0x800

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_a
    const/16 v9, 0x400

    .line 110
    .line 111
    :goto_6
    or-int/2addr v2, v9

    .line 112
    :goto_7
    and-int/lit8 v9, v11, 0x10

    .line 113
    .line 114
    if-eqz v9, :cond_c

    .line 115
    .line 116
    or-int/lit16 v2, v2, 0x6000

    .line 117
    .line 118
    :cond_b
    move-object/from16 v12, p4

    .line 119
    .line 120
    goto :goto_9

    .line 121
    :cond_c
    and-int/lit16 v12, v10, 0x6000

    .line 122
    .line 123
    if-nez v12, :cond_b

    .line 124
    .line 125
    move-object/from16 v12, p4

    .line 126
    .line 127
    invoke-virtual {v7, v12}, Lg94;->h(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    if-eqz v13, :cond_d

    .line 132
    .line 133
    const/16 v13, 0x4000

    .line 134
    .line 135
    goto :goto_8

    .line 136
    :cond_d
    const/16 v13, 0x2000

    .line 137
    .line 138
    :goto_8
    or-int/2addr v2, v13

    .line 139
    :goto_9
    and-int/lit8 v13, v11, 0x40

    .line 140
    .line 141
    const/high16 v14, 0x180000

    .line 142
    .line 143
    if-eqz v13, :cond_f

    .line 144
    .line 145
    or-int/2addr v2, v14

    .line 146
    :cond_e
    move-object/from16 v14, p6

    .line 147
    .line 148
    goto :goto_b

    .line 149
    :cond_f
    and-int/2addr v14, v10

    .line 150
    if-nez v14, :cond_e

    .line 151
    .line 152
    move-object/from16 v14, p6

    .line 153
    .line 154
    invoke-virtual {v7, v14}, Lg94;->h(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v15

    .line 158
    if-eqz v15, :cond_10

    .line 159
    .line 160
    const/high16 v15, 0x100000

    .line 161
    .line 162
    goto :goto_a

    .line 163
    :cond_10
    const/high16 v15, 0x80000

    .line 164
    .line 165
    :goto_a
    or-int/2addr v2, v15

    .line 166
    :goto_b
    const/high16 v15, 0xc00000

    .line 167
    .line 168
    and-int/2addr v15, v10

    .line 169
    if-nez v15, :cond_12

    .line 170
    .line 171
    invoke-virtual {v7, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v15

    .line 175
    if-eqz v15, :cond_11

    .line 176
    .line 177
    const/high16 v15, 0x800000

    .line 178
    .line 179
    goto :goto_c

    .line 180
    :cond_11
    const/high16 v15, 0x400000

    .line 181
    .line 182
    :goto_c
    or-int/2addr v2, v15

    .line 183
    :cond_12
    const v15, 0x482493

    .line 184
    .line 185
    .line 186
    and-int/2addr v15, v2

    .line 187
    const v4, 0x482492

    .line 188
    .line 189
    .line 190
    move/from16 v17, v5

    .line 191
    .line 192
    const/4 v5, 0x1

    .line 193
    if-eq v15, v4, :cond_13

    .line 194
    .line 195
    move v4, v5

    .line 196
    goto :goto_d

    .line 197
    :cond_13
    const/4 v4, 0x0

    .line 198
    :goto_d
    and-int/lit8 v15, v2, 0x1

    .line 199
    .line 200
    invoke-virtual {v7, v15, v4}, Lg94;->X(IZ)Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-eqz v4, :cond_19

    .line 205
    .line 206
    if-eqz v17, :cond_14

    .line 207
    .line 208
    sget-object v4, Ljua;->m0:Ljua;

    .line 209
    .line 210
    move-object v15, v4

    .line 211
    goto :goto_e

    .line 212
    :cond_14
    move-object/from16 v15, p2

    .line 213
    .line 214
    :goto_e
    const/4 v4, 0x0

    .line 215
    if-eqz v6, :cond_15

    .line 216
    .line 217
    move-object v6, v4

    .line 218
    goto :goto_f

    .line 219
    :cond_15
    move-object v6, v8

    .line 220
    :goto_f
    if-eqz v9, :cond_16

    .line 221
    .line 222
    sget-object v8, Lez6;->X:Lez6;

    .line 223
    .line 224
    move-object/from16 v18, v8

    .line 225
    .line 226
    move v8, v2

    .line 227
    move-object/from16 v2, v18

    .line 228
    .line 229
    goto :goto_10

    .line 230
    :cond_16
    move v8, v2

    .line 231
    move-object v2, v12

    .line 232
    :goto_10
    and-int/lit8 v9, v11, 0x20

    .line 233
    .line 234
    if-eqz v9, :cond_17

    .line 235
    .line 236
    move v12, v5

    .line 237
    goto :goto_11

    .line 238
    :cond_17
    move/from16 v12, p5

    .line 239
    .line 240
    :goto_11
    if-eqz v13, :cond_18

    .line 241
    .line 242
    move-object v14, v4

    .line 243
    :cond_18
    new-instance v4, Lvc;

    .line 244
    .line 245
    const/4 v9, 0x4

    .line 246
    invoke-direct {v4, v9}, Lvc;-><init>(B)V

    .line 247
    .line 248
    .line 249
    iput-object v1, v4, Lvc;->Y:Ljava/lang/Object;

    .line 250
    .line 251
    iput-object v15, v4, Lvc;->c0:Ljava/lang/Object;

    .line 252
    .line 253
    iput-object v0, v4, Lvc;->e0:Ljava/lang/Object;

    .line 254
    .line 255
    iput-object v6, v4, Lvc;->Z:Ljava/lang/Object;

    .line 256
    .line 257
    iput-object v14, v4, Lvc;->d0:Ljava/lang/Object;

    .line 258
    .line 259
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 260
    .line 261
    .line 262
    const v9, 0x703bd8b1

    .line 263
    .line 264
    .line 265
    invoke-static {v9, v4, v7}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    shr-int/lit8 v9, v8, 0xc

    .line 270
    .line 271
    and-int/lit8 v9, v9, 0xe

    .line 272
    .line 273
    or-int/lit16 v9, v9, 0x6000

    .line 274
    .line 275
    shr-int/lit8 v8, v8, 0x12

    .line 276
    .line 277
    and-int/lit8 v8, v8, 0x70

    .line 278
    .line 279
    or-int/2addr v8, v9

    .line 280
    const/16 v9, 0xc

    .line 281
    .line 282
    move-object v13, v6

    .line 283
    move-object v6, v4

    .line 284
    const/4 v4, 0x0

    .line 285
    move/from16 v16, v5

    .line 286
    .line 287
    const/4 v5, 0x0

    .line 288
    move/from16 p2, v12

    .line 289
    .line 290
    move/from16 v12, v16

    .line 291
    .line 292
    invoke-static/range {v2 .. v9}, Lfua;->l(Lhz6;Lm74;ZLvd9;Llp1;Lg94;II)V

    .line 293
    .line 294
    .line 295
    move/from16 v4, p2

    .line 296
    .line 297
    move-object v8, v13

    .line 298
    goto :goto_12

    .line 299
    :cond_19
    move v12, v5

    .line 300
    invoke-virtual/range {p8 .. p8}, Lg94;->a0()V

    .line 301
    .line 302
    .line 303
    move-object/from16 v15, p2

    .line 304
    .line 305
    move-object/from16 v2, p4

    .line 306
    .line 307
    move/from16 v4, p5

    .line 308
    .line 309
    :goto_12
    invoke-virtual/range {p8 .. p8}, Lg94;->w()Li09;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    if-eqz v5, :cond_1a

    .line 314
    .line 315
    new-instance v6, Lxg7;

    .line 316
    .line 317
    invoke-direct {v6, v12}, Lxg7;-><init>(B)V

    .line 318
    .line 319
    .line 320
    iput-object v0, v6, Lxg7;->Y:Ljava/lang/String;

    .line 321
    .line 322
    iput-object v1, v6, Lxg7;->Z:Ljava/lang/String;

    .line 323
    .line 324
    iput-object v15, v6, Lxg7;->g0:Ljava/lang/Object;

    .line 325
    .line 326
    iput-object v8, v6, Lxg7;->h0:Ljava/lang/Object;

    .line 327
    .line 328
    iput-object v2, v6, Lxg7;->i0:Ljava/lang/Object;

    .line 329
    .line 330
    iput-boolean v4, v6, Lxg7;->c0:Z

    .line 331
    .line 332
    iput-object v14, v6, Lxg7;->j0:Ljava/lang/Object;

    .line 333
    .line 334
    iput-object v3, v6, Lxg7;->d0:Lm74;

    .line 335
    .line 336
    iput v10, v6, Lxg7;->e0:I

    .line 337
    .line 338
    iput-byte v11, v6, Lxg7;->f0:B

    .line 339
    .line 340
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 341
    .line 342
    .line 343
    iput-object v6, v5, Li09;->d:Lc84;

    .line 344
    .line 345
    :cond_1a
    return-void
.end method

.method public static final l(Lhz6;Lm74;ZLvd9;Llp1;Lg94;II)V
    .locals 23

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    move/from16 v2, p6

    .line 6
    .line 7
    move/from16 v3, p7

    .line 8
    .line 9
    const v4, 0x76c941ab

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v4}, Lg94;->j0(I)Lg94;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v4, v3, 0x1

    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    or-int/lit8 v6, v2, 0x6

    .line 21
    .line 22
    move v7, v6

    .line 23
    move-object/from16 v6, p0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    and-int/lit8 v6, v2, 0x6

    .line 27
    .line 28
    if-nez v6, :cond_2

    .line 29
    .line 30
    move-object/from16 v6, p0

    .line 31
    .line 32
    invoke-virtual {v1, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-eqz v7, :cond_1

    .line 37
    .line 38
    const/4 v7, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v7, v5

    .line 41
    :goto_0
    or-int/2addr v7, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object/from16 v6, p0

    .line 44
    .line 45
    move v7, v2

    .line 46
    :goto_1
    and-int/lit8 v8, v3, 0x2

    .line 47
    .line 48
    if-eqz v8, :cond_4

    .line 49
    .line 50
    or-int/lit8 v7, v7, 0x30

    .line 51
    .line 52
    :cond_3
    move-object/from16 v9, p1

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    and-int/lit8 v9, v2, 0x30

    .line 56
    .line 57
    if-nez v9, :cond_3

    .line 58
    .line 59
    move-object/from16 v9, p1

    .line 60
    .line 61
    invoke-virtual {v1, v9}, Lg94;->j(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    if-eqz v10, :cond_5

    .line 66
    .line 67
    const/16 v10, 0x20

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_5
    const/16 v10, 0x10

    .line 71
    .line 72
    :goto_2
    or-int/2addr v7, v10

    .line 73
    :goto_3
    and-int/lit8 v10, v3, 0x4

    .line 74
    .line 75
    if-eqz v10, :cond_7

    .line 76
    .line 77
    or-int/lit16 v7, v7, 0x180

    .line 78
    .line 79
    :cond_6
    move/from16 v11, p2

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_7
    and-int/lit16 v11, v2, 0x180

    .line 83
    .line 84
    if-nez v11, :cond_6

    .line 85
    .line 86
    move/from16 v11, p2

    .line 87
    .line 88
    invoke-virtual {v1, v11}, Lg94;->i(Z)Z

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    if-eqz v12, :cond_8

    .line 93
    .line 94
    const/16 v12, 0x100

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_8
    const/16 v12, 0x80

    .line 98
    .line 99
    :goto_4
    or-int/2addr v7, v12

    .line 100
    :goto_5
    and-int/lit16 v12, v2, 0xc00

    .line 101
    .line 102
    if-nez v12, :cond_b

    .line 103
    .line 104
    and-int/lit8 v12, v3, 0x8

    .line 105
    .line 106
    if-nez v12, :cond_9

    .line 107
    .line 108
    move-object/from16 v12, p3

    .line 109
    .line 110
    invoke-virtual {v1, v12}, Lg94;->h(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    if-eqz v13, :cond_a

    .line 115
    .line 116
    const/16 v13, 0x800

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_9
    move-object/from16 v12, p3

    .line 120
    .line 121
    :cond_a
    const/16 v13, 0x400

    .line 122
    .line 123
    :goto_6
    or-int/2addr v7, v13

    .line 124
    goto :goto_7

    .line 125
    :cond_b
    move-object/from16 v12, p3

    .line 126
    .line 127
    :goto_7
    and-int/lit16 v13, v2, 0x6000

    .line 128
    .line 129
    if-nez v13, :cond_d

    .line 130
    .line 131
    invoke-virtual {v1, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    if-eqz v13, :cond_c

    .line 136
    .line 137
    const/16 v13, 0x4000

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_c
    const/16 v13, 0x2000

    .line 141
    .line 142
    :goto_8
    or-int/2addr v7, v13

    .line 143
    :cond_d
    and-int/lit16 v13, v7, 0x2493

    .line 144
    .line 145
    const/16 v14, 0x2492

    .line 146
    .line 147
    const/16 v16, 0x0

    .line 148
    .line 149
    const/4 v15, 0x1

    .line 150
    if-eq v13, v14, :cond_e

    .line 151
    .line 152
    move v13, v15

    .line 153
    goto :goto_9

    .line 154
    :cond_e
    move/from16 v13, v16

    .line 155
    .line 156
    :goto_9
    and-int/lit8 v14, v7, 0x1

    .line 157
    .line 158
    invoke-virtual {v1, v14, v13}, Lg94;->X(IZ)Z

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    if-eqz v13, :cond_17

    .line 163
    .line 164
    invoke-virtual {v1}, Lg94;->c0()V

    .line 165
    .line 166
    .line 167
    and-int/lit8 v13, v2, 0x1

    .line 168
    .line 169
    sget-object v17, Lez6;->X:Lez6;

    .line 170
    .line 171
    if-eqz v13, :cond_11

    .line 172
    .line 173
    invoke-virtual {v1}, Lg94;->D()Z

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    if-eqz v13, :cond_f

    .line 178
    .line 179
    goto :goto_a

    .line 180
    :cond_f
    invoke-virtual {v1}, Lg94;->a0()V

    .line 181
    .line 182
    .line 183
    and-int/lit8 v4, v3, 0x8

    .line 184
    .line 185
    if-eqz v4, :cond_10

    .line 186
    .line 187
    and-int/lit16 v7, v7, -0x1c01

    .line 188
    .line 189
    :cond_10
    move-object/from16 v21, v9

    .line 190
    .line 191
    move/from16 v18, v11

    .line 192
    .line 193
    move-object/from16 v20, v12

    .line 194
    .line 195
    goto :goto_b

    .line 196
    :cond_11
    :goto_a
    if-eqz v4, :cond_12

    .line 197
    .line 198
    move-object/from16 v6, v17

    .line 199
    .line 200
    :cond_12
    if-eqz v8, :cond_13

    .line 201
    .line 202
    const/4 v4, 0x0

    .line 203
    move-object v9, v4

    .line 204
    :cond_13
    if-eqz v10, :cond_14

    .line 205
    .line 206
    move v11, v15

    .line 207
    :cond_14
    and-int/lit8 v4, v3, 0x8

    .line 208
    .line 209
    if-eqz v4, :cond_10

    .line 210
    .line 211
    invoke-static/range {v16 .. v16}, Lvd9;->a(I)Lvd9;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    and-int/lit16 v7, v7, -0x1c01

    .line 216
    .line 217
    move-object/from16 v20, v4

    .line 218
    .line 219
    move-object/from16 v21, v9

    .line 220
    .line 221
    move/from16 v18, v11

    .line 222
    .line 223
    :goto_b
    invoke-virtual {v1}, Lg94;->t()V

    .line 224
    .line 225
    .line 226
    if-eqz v21, :cond_15

    .line 227
    .line 228
    const/16 v19, 0x0

    .line 229
    .line 230
    const/16 v22, 0xa

    .line 231
    .line 232
    invoke-static/range {v17 .. v22}, Lj5;->u(Lhz6;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 233
    .line 234
    .line 235
    move-result-object v17

    .line 236
    :cond_15
    move-object/from16 v4, v17

    .line 237
    .line 238
    const/high16 v8, 0x3f800000    # 1.0f

    .line 239
    .line 240
    invoke-static {v6, v8}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    invoke-interface {v8, v4}, Lhz6;->I(Lhz6;)Lhz6;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    sget v8, Lfua;->c:F

    .line 249
    .line 250
    const/4 v9, 0x0

    .line 251
    invoke-static {v4, v8, v9, v5}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    const/high16 v8, 0x41200000    # 10.0f

    .line 256
    .line 257
    const/high16 v9, 0x41800000    # 16.0f

    .line 258
    .line 259
    invoke-static {v4, v9, v8}, Lsca;->l0(Lhz6;FF)Lhz6;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    sget-object v8, Lnk4;->k0:Lon0;

    .line 264
    .line 265
    invoke-static {v9}, Ll16;->P0(F)Lg30;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    shr-int/lit8 v7, v7, 0x3

    .line 270
    .line 271
    and-int/lit16 v7, v7, 0x1c00

    .line 272
    .line 273
    or-int/lit16 v7, v7, 0x1b0

    .line 274
    .line 275
    const/16 v10, 0x36

    .line 276
    .line 277
    invoke-static {v9, v8, v1, v10}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    iget-wide v9, v1, Lg94;->U:J

    .line 282
    .line 283
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 284
    .line 285
    .line 286
    move-result v9

    .line 287
    invoke-virtual {v1}, Lg94;->n()Ljd8;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    invoke-static {v1, v4}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    sget-object v11, Lsq1;->h:Lvo6;

    .line 296
    .line 297
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1}, Lg94;->l0()V

    .line 301
    .line 302
    .line 303
    iget-boolean v11, v1, Lg94;->T:Z

    .line 304
    .line 305
    if-eqz v11, :cond_16

    .line 306
    .line 307
    sget-object v11, Lol5;->S0:Lh85;

    .line 308
    .line 309
    invoke-virtual {v1, v11}, Lg94;->m(Lm74;)V

    .line 310
    .line 311
    .line 312
    goto :goto_c

    .line 313
    :cond_16
    invoke-virtual {v1}, Lg94;->u0()V

    .line 314
    .line 315
    .line 316
    :goto_c
    sget-object v11, Lvo6;->i0:Lrq1;

    .line 317
    .line 318
    invoke-static {v11, v1, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    sget-object v8, Lvo6;->h0:Lrq1;

    .line 322
    .line 323
    invoke-static {v8, v1, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    sget-object v9, Lvo6;->j0:Lrq1;

    .line 331
    .line 332
    invoke-static {v9, v1, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v1}, Lf3e;->U(Lg94;)V

    .line 336
    .line 337
    .line 338
    sget-object v8, Lvo6;->g0:Lrq1;

    .line 339
    .line 340
    invoke-static {v8, v1, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    shr-int/lit8 v4, v7, 0x6

    .line 344
    .line 345
    and-int/lit8 v4, v4, 0x70

    .line 346
    .line 347
    or-int/lit8 v4, v4, 0x6

    .line 348
    .line 349
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    sget-object v7, Ljg9;->a:Ljg9;

    .line 354
    .line 355
    invoke-virtual {v0, v7, v1, v4}, Llp1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1, v15}, Lg94;->s(Z)V

    .line 359
    .line 360
    .line 361
    move/from16 v11, v18

    .line 362
    .line 363
    move-object/from16 v12, v20

    .line 364
    .line 365
    move-object/from16 v9, v21

    .line 366
    .line 367
    goto :goto_d

    .line 368
    :cond_17
    invoke-virtual {v1}, Lg94;->a0()V

    .line 369
    .line 370
    .line 371
    :goto_d
    invoke-virtual {v1}, Lg94;->w()Li09;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    if-eqz v1, :cond_18

    .line 376
    .line 377
    new-instance v4, Lrk7;

    .line 378
    .line 379
    invoke-direct {v4, v5}, Lrk7;-><init>(B)V

    .line 380
    .line 381
    .line 382
    iput-object v6, v4, Lrk7;->f0:Ljava/lang/Object;

    .line 383
    .line 384
    iput-object v9, v4, Lrk7;->e0:Ljava/lang/Object;

    .line 385
    .line 386
    iput-boolean v11, v4, Lrk7;->Y:Z

    .line 387
    .line 388
    iput-object v12, v4, Lrk7;->Z:Ljava/lang/Object;

    .line 389
    .line 390
    iput-object v0, v4, Lrk7;->g0:Ljava/lang/Object;

    .line 391
    .line 392
    iput v2, v4, Lrk7;->c0:I

    .line 393
    .line 394
    iput-byte v3, v4, Lrk7;->d0:B

    .line 395
    .line 396
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 397
    .line 398
    .line 399
    iput-object v4, v1, Li09;->d:Lc84;

    .line 400
    .line 401
    :cond_18
    return-void
.end method

.method public static final m(IILg94;Lhz6;Ljava/lang/String;Ljava/lang/String;)V
    .locals 30

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    move-object/from16 v4, p5

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const v5, -0x17ed0a7f

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v5}, Lg94;->j0(I)Lg94;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v5, v0, 0x6

    .line 19
    .line 20
    if-nez v5, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    const/4 v5, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v5, 0x2

    .line 31
    :goto_0
    or-int/2addr v5, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v5, v0

    .line 34
    :goto_1
    and-int/lit8 v6, v0, 0x30

    .line 35
    .line 36
    if-nez v6, :cond_3

    .line 37
    .line 38
    invoke-virtual {v2, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    const/16 v6, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v6, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v5, v6

    .line 50
    :cond_3
    and-int/lit8 v6, p1, 0x4

    .line 51
    .line 52
    if-eqz v6, :cond_4

    .line 53
    .line 54
    or-int/lit16 v5, v5, 0x180

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_4
    and-int/lit16 v7, v0, 0x180

    .line 58
    .line 59
    if-nez v7, :cond_6

    .line 60
    .line 61
    invoke-virtual/range {p2 .. p3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_5

    .line 66
    .line 67
    const/16 v7, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_5
    const/16 v7, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v5, v7

    .line 73
    :cond_6
    :goto_4
    and-int/lit16 v7, v5, 0x93

    .line 74
    .line 75
    const/16 v8, 0x92

    .line 76
    .line 77
    const/4 v9, 0x0

    .line 78
    const/4 v10, 0x1

    .line 79
    if-eq v7, v8, :cond_7

    .line 80
    .line 81
    move v7, v10

    .line 82
    goto :goto_5

    .line 83
    :cond_7
    move v7, v9

    .line 84
    :goto_5
    and-int/lit8 v8, v5, 0x1

    .line 85
    .line 86
    invoke-virtual {v2, v8, v7}, Lg94;->X(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_b

    .line 91
    .line 92
    if-eqz v6, :cond_8

    .line 93
    .line 94
    sget-object v6, Lez6;->X:Lez6;

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_8
    move-object/from16 v6, p3

    .line 98
    .line 99
    :goto_6
    const/high16 v7, 0x40000000    # 2.0f

    .line 100
    .line 101
    invoke-static {v7}, Ll16;->P0(F)Lg30;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    sget-object v8, Lnk4;->m0:Lnn0;

    .line 106
    .line 107
    const/4 v11, 0x6

    .line 108
    invoke-static {v7, v8, v2, v11}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    iget-wide v11, v2, Lg94;->U:J

    .line 113
    .line 114
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    invoke-virtual {v2}, Lg94;->n()Ljd8;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    invoke-static {v2, v6}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    sget-object v13, Lsq1;->h:Lvo6;

    .line 127
    .line 128
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Lg94;->l0()V

    .line 132
    .line 133
    .line 134
    iget-boolean v13, v2, Lg94;->T:Z

    .line 135
    .line 136
    if-eqz v13, :cond_9

    .line 137
    .line 138
    sget-object v13, Lol5;->S0:Lh85;

    .line 139
    .line 140
    invoke-virtual {v2, v13}, Lg94;->m(Lm74;)V

    .line 141
    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_9
    invoke-virtual {v2}, Lg94;->u0()V

    .line 145
    .line 146
    .line 147
    :goto_7
    sget-object v13, Lvo6;->i0:Lrq1;

    .line 148
    .line 149
    invoke-static {v13, v2, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    sget-object v7, Lvo6;->h0:Lrq1;

    .line 153
    .line 154
    invoke-static {v7, v2, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    sget-object v8, Lvo6;->j0:Lrq1;

    .line 162
    .line 163
    invoke-static {v8, v2, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v2}, Lf3e;->U(Lg94;)V

    .line 167
    .line 168
    .line 169
    sget-object v7, Lvo6;->g0:Lrq1;

    .line 170
    .line 171
    invoke-static {v7, v2, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    sget-object v19, Liua;->a:Lmyb;

    .line 175
    .line 176
    sget-object v7, Lfo7;->a:Lagb;

    .line 177
    .line 178
    invoke-virtual {v2, v7}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    check-cast v8, Leo7;

    .line 183
    .line 184
    iget-wide v11, v8, Leo7;->l:J

    .line 185
    .line 186
    and-int/lit8 v21, v5, 0xe

    .line 187
    .line 188
    const/high16 v22, 0xc00000

    .line 189
    .line 190
    const v23, 0x1fffa

    .line 191
    .line 192
    .line 193
    const/4 v3, 0x0

    .line 194
    move-object v8, v6

    .line 195
    move-object v13, v7

    .line 196
    const-wide/16 v6, 0x0

    .line 197
    .line 198
    move-object v14, v8

    .line 199
    const/4 v8, 0x0

    .line 200
    move v15, v9

    .line 201
    move/from16 v16, v10

    .line 202
    .line 203
    const-wide/16 v9, 0x0

    .line 204
    .line 205
    move-wide/from16 v28, v11

    .line 206
    .line 207
    move v12, v5

    .line 208
    move-wide/from16 v4, v28

    .line 209
    .line 210
    const/4 v11, 0x0

    .line 211
    move/from16 v17, v12

    .line 212
    .line 213
    move-object/from16 v18, v13

    .line 214
    .line 215
    const-wide/16 v12, 0x0

    .line 216
    .line 217
    move-object/from16 v20, v14

    .line 218
    .line 219
    const/4 v14, 0x0

    .line 220
    move/from16 v24, v15

    .line 221
    .line 222
    const/4 v15, 0x0

    .line 223
    move/from16 v25, v16

    .line 224
    .line 225
    const/16 v16, 0x0

    .line 226
    .line 227
    move/from16 v26, v17

    .line 228
    .line 229
    const/16 v17, 0x0

    .line 230
    .line 231
    move-object/from16 v27, v18

    .line 232
    .line 233
    const/16 v18, 0x0

    .line 234
    .line 235
    move/from16 v0, v24

    .line 236
    .line 237
    move-object/from16 v1, v27

    .line 238
    .line 239
    move-object/from16 v24, v20

    .line 240
    .line 241
    move-object/from16 v20, v2

    .line 242
    .line 243
    move-object/from16 v2, p4

    .line 244
    .line 245
    invoke-static/range {v2 .. v23}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v2, v20

    .line 249
    .line 250
    if-eqz p5, :cond_a

    .line 251
    .line 252
    const v3, 0x20b53685

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v3}, Lg94;->h0(I)V

    .line 256
    .line 257
    .line 258
    sget-object v19, Liua;->b:Lmyb;

    .line 259
    .line 260
    invoke-virtual {v2, v1}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    check-cast v1, Leo7;

    .line 265
    .line 266
    iget-wide v4, v1, Leo7;->n:J

    .line 267
    .line 268
    shr-int/lit8 v1, v26, 0x3

    .line 269
    .line 270
    and-int/lit8 v21, v1, 0xe

    .line 271
    .line 272
    const v22, 0xc06180

    .line 273
    .line 274
    .line 275
    const v23, 0x1affa

    .line 276
    .line 277
    .line 278
    const/4 v3, 0x0

    .line 279
    const-wide/16 v6, 0x0

    .line 280
    .line 281
    const/4 v8, 0x0

    .line 282
    const-wide/16 v9, 0x0

    .line 283
    .line 284
    const/4 v11, 0x0

    .line 285
    const-wide/16 v12, 0x0

    .line 286
    .line 287
    const/4 v14, 0x2

    .line 288
    const/4 v15, 0x0

    .line 289
    const/16 v16, 0x2

    .line 290
    .line 291
    const/16 v17, 0x0

    .line 292
    .line 293
    const/16 v18, 0x0

    .line 294
    .line 295
    move-object/from16 v1, p4

    .line 296
    .line 297
    move-object/from16 v20, v2

    .line 298
    .line 299
    move-object/from16 v2, p5

    .line 300
    .line 301
    invoke-static/range {v2 .. v23}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 302
    .line 303
    .line 304
    move-object v4, v2

    .line 305
    move-object/from16 v2, v20

    .line 306
    .line 307
    invoke-virtual {v2, v0}, Lg94;->s(Z)V

    .line 308
    .line 309
    .line 310
    :goto_8
    const/4 v0, 0x1

    .line 311
    goto :goto_9

    .line 312
    :cond_a
    move-object/from16 v1, p4

    .line 313
    .line 314
    move-object/from16 v4, p5

    .line 315
    .line 316
    const v3, 0x20b8bcab

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2, v3}, Lg94;->h0(I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2, v0}, Lg94;->s(Z)V

    .line 323
    .line 324
    .line 325
    goto :goto_8

    .line 326
    :goto_9
    invoke-virtual {v2, v0}, Lg94;->s(Z)V

    .line 327
    .line 328
    .line 329
    move-object/from16 v3, v24

    .line 330
    .line 331
    goto :goto_a

    .line 332
    :cond_b
    move-object v1, v3

    .line 333
    move v0, v10

    .line 334
    invoke-virtual {v2}, Lg94;->a0()V

    .line 335
    .line 336
    .line 337
    move-object/from16 v3, p3

    .line 338
    .line 339
    :goto_a
    invoke-virtual {v2}, Lg94;->w()Li09;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    if-eqz v2, :cond_c

    .line 344
    .line 345
    new-instance v5, Lu79;

    .line 346
    .line 347
    invoke-direct {v5, v0}, Lu79;-><init>(B)V

    .line 348
    .line 349
    .line 350
    iput-object v1, v5, Lu79;->Y:Ljava/lang/String;

    .line 351
    .line 352
    iput-object v4, v5, Lu79;->Z:Ljava/lang/String;

    .line 353
    .line 354
    iput-object v3, v5, Lu79;->c0:Lhz6;

    .line 355
    .line 356
    move/from16 v0, p0

    .line 357
    .line 358
    iput v0, v5, Lu79;->d0:I

    .line 359
    .line 360
    move/from16 v1, p1

    .line 361
    .line 362
    iput-byte v1, v5, Lu79;->e0:B

    .line 363
    .line 364
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 365
    .line 366
    .line 367
    iput-object v5, v2, Li09;->d:Lc84;

    .line 368
    .line 369
    :cond_c
    return-void
.end method

.method public static final n(Lhz6;Ljava/lang/String;Ljava/lang/String;Le84;Llp1;Lg94;II)V
    .locals 43

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v11, p5

    .line 4
    .line 5
    move/from16 v1, p6

    .line 6
    .line 7
    const v2, 0x2a1a623f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v11, v2}, Lg94;->j0(I)Lg94;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v2, p7, 0x1

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    or-int/lit8 v5, v1, 0x6

    .line 18
    .line 19
    move v6, v5

    .line 20
    move-object/from16 v5, p0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    and-int/lit8 v5, v1, 0x6

    .line 24
    .line 25
    if-nez v5, :cond_2

    .line 26
    .line 27
    move-object/from16 v5, p0

    .line 28
    .line 29
    invoke-virtual {v11, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    const/4 v6, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v6, 0x2

    .line 38
    :goto_0
    or-int/2addr v6, v1

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object/from16 v5, p0

    .line 41
    .line 42
    move v6, v1

    .line 43
    :goto_1
    and-int/lit8 v7, p7, 0x2

    .line 44
    .line 45
    if-eqz v7, :cond_4

    .line 46
    .line 47
    or-int/lit8 v6, v6, 0x30

    .line 48
    .line 49
    :cond_3
    move-object/from16 v8, p1

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    and-int/lit8 v8, v1, 0x30

    .line 53
    .line 54
    if-nez v8, :cond_3

    .line 55
    .line 56
    move-object/from16 v8, p1

    .line 57
    .line 58
    invoke-virtual {v11, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-eqz v9, :cond_5

    .line 63
    .line 64
    const/16 v9, 0x20

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_5
    const/16 v9, 0x10

    .line 68
    .line 69
    :goto_2
    or-int/2addr v6, v9

    .line 70
    :goto_3
    and-int/lit8 v9, p7, 0x4

    .line 71
    .line 72
    if-eqz v9, :cond_7

    .line 73
    .line 74
    or-int/lit16 v6, v6, 0x180

    .line 75
    .line 76
    :cond_6
    move-object/from16 v10, p2

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_7
    and-int/lit16 v10, v1, 0x180

    .line 80
    .line 81
    if-nez v10, :cond_6

    .line 82
    .line 83
    move-object/from16 v10, p2

    .line 84
    .line 85
    invoke-virtual {v11, v10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    if-eqz v12, :cond_8

    .line 90
    .line 91
    const/16 v12, 0x100

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_8
    const/16 v12, 0x80

    .line 95
    .line 96
    :goto_4
    or-int/2addr v6, v12

    .line 97
    :goto_5
    and-int/lit8 v12, p7, 0x8

    .line 98
    .line 99
    if-eqz v12, :cond_a

    .line 100
    .line 101
    or-int/lit16 v6, v6, 0xc00

    .line 102
    .line 103
    :cond_9
    move-object/from16 v13, p3

    .line 104
    .line 105
    goto :goto_7

    .line 106
    :cond_a
    and-int/lit16 v13, v1, 0xc00

    .line 107
    .line 108
    if-nez v13, :cond_9

    .line 109
    .line 110
    move-object/from16 v13, p3

    .line 111
    .line 112
    invoke-virtual {v11, v13}, Lg94;->j(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    if-eqz v14, :cond_b

    .line 117
    .line 118
    const/16 v14, 0x800

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_b
    const/16 v14, 0x400

    .line 122
    .line 123
    :goto_6
    or-int/2addr v6, v14

    .line 124
    :goto_7
    and-int/lit16 v14, v1, 0x6000

    .line 125
    .line 126
    if-nez v14, :cond_d

    .line 127
    .line 128
    invoke-virtual {v11, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v14

    .line 132
    if-eqz v14, :cond_c

    .line 133
    .line 134
    const/16 v14, 0x4000

    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_c
    const/16 v14, 0x2000

    .line 138
    .line 139
    :goto_8
    or-int/2addr v6, v14

    .line 140
    :cond_d
    and-int/lit16 v14, v6, 0x2493

    .line 141
    .line 142
    const/16 v15, 0x2492

    .line 143
    .line 144
    const/4 v5, 0x0

    .line 145
    move/from16 v16, v6

    .line 146
    .line 147
    if-eq v14, v15, :cond_e

    .line 148
    .line 149
    const/4 v14, 0x1

    .line 150
    goto :goto_9

    .line 151
    :cond_e
    move v14, v5

    .line 152
    :goto_9
    and-int/lit8 v15, v16, 0x1

    .line 153
    .line 154
    invoke-virtual {v11, v15, v14}, Lg94;->X(IZ)Z

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    if-eqz v14, :cond_1a

    .line 159
    .line 160
    sget-object v14, Lez6;->X:Lez6;

    .line 161
    .line 162
    if-eqz v2, :cond_f

    .line 163
    .line 164
    move-object v2, v14

    .line 165
    goto :goto_a

    .line 166
    :cond_f
    move-object/from16 v2, p0

    .line 167
    .line 168
    :goto_a
    const/4 v15, 0x0

    .line 169
    if-eqz v7, :cond_10

    .line 170
    .line 171
    move-object v1, v15

    .line 172
    goto :goto_b

    .line 173
    :cond_10
    move-object v1, v8

    .line 174
    :goto_b
    if-eqz v9, :cond_11

    .line 175
    .line 176
    move-object v10, v15

    .line 177
    :cond_11
    if-eqz v12, :cond_12

    .line 178
    .line 179
    move-object v13, v15

    .line 180
    :cond_12
    const/high16 v7, 0x3f800000    # 1.0f

    .line 181
    .line 182
    invoke-static {v2, v7}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    const/high16 v9, 0x41800000    # 16.0f

    .line 187
    .line 188
    const/high16 v12, 0x41000000    # 8.0f

    .line 189
    .line 190
    invoke-static {v8, v9, v12}, Lsca;->l0(Lhz6;FF)Lhz6;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    sget-object v15, Ll16;->c:Le30;

    .line 195
    .line 196
    sget-object v6, Lnk4;->m0:Lnn0;

    .line 197
    .line 198
    invoke-static {v15, v6, v11, v5}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 199
    .line 200
    .line 201
    move-result-object v15

    .line 202
    move-object/from16 p0, v6

    .line 203
    .line 204
    iget-wide v5, v11, Lg94;->U:J

    .line 205
    .line 206
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    invoke-virtual {v11}, Lg94;->n()Ljd8;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-static {v11, v8}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    sget-object v19, Lsq1;->h:Lvo6;

    .line 219
    .line 220
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v11}, Lg94;->l0()V

    .line 224
    .line 225
    .line 226
    iget-boolean v3, v11, Lg94;->T:Z

    .line 227
    .line 228
    move/from16 p1, v5

    .line 229
    .line 230
    sget-object v5, Lol5;->S0:Lh85;

    .line 231
    .line 232
    if-eqz v3, :cond_13

    .line 233
    .line 234
    invoke-virtual {v11, v5}, Lg94;->m(Lm74;)V

    .line 235
    .line 236
    .line 237
    goto :goto_c

    .line 238
    :cond_13
    invoke-virtual {v11}, Lg94;->u0()V

    .line 239
    .line 240
    .line 241
    :goto_c
    sget-object v3, Lvo6;->i0:Lrq1;

    .line 242
    .line 243
    invoke-static {v3, v11, v15}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    sget-object v15, Lvo6;->h0:Lrq1;

    .line 247
    .line 248
    invoke-static {v15, v11, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    move-object/from16 p1, v5

    .line 256
    .line 257
    sget-object v5, Lvo6;->j0:Lrq1;

    .line 258
    .line 259
    invoke-static {v5, v11, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v11}, Lf3e;->U(Lg94;)V

    .line 263
    .line 264
    .line 265
    sget-object v6, Lvo6;->g0:Lrq1;

    .line 266
    .line 267
    invoke-static {v6, v11, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    if-eqz v1, :cond_16

    .line 271
    .line 272
    const v8, -0x17d9a02f

    .line 273
    .line 274
    .line 275
    invoke-virtual {v11, v8}, Lg94;->h0(I)V

    .line 276
    .line 277
    .line 278
    const/4 v8, 0x0

    .line 279
    sget-object v18, Liua;->c:Lmyb;

    .line 280
    .line 281
    sget-object v7, Lik6;->b:Lagb;

    .line 282
    .line 283
    invoke-virtual {v11, v7}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    check-cast v7, Lfk6;

    .line 288
    .line 289
    iget-object v7, v7, Lfk6;->a:Lfm1;

    .line 290
    .line 291
    move-object/from16 p3, v5

    .line 292
    .line 293
    iget-wide v4, v7, Lfm1;->a:J

    .line 294
    .line 295
    if-eqz v10, :cond_14

    .line 296
    .line 297
    const/high16 v7, 0x40000000    # 2.0f

    .line 298
    .line 299
    goto :goto_d

    .line 300
    :cond_14
    move v7, v12

    .line 301
    :goto_d
    invoke-static {v14, v9, v12, v9, v7}, Lsca;->n0(Lhz6;FFFF)Lhz6;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    sget-object v9, Lyq1;->a:Llab;

    .line 310
    .line 311
    if-ne v8, v9, :cond_15

    .line 312
    .line 313
    new-instance v8, Lora;

    .line 314
    .line 315
    const/4 v9, 0x4

    .line 316
    invoke-direct {v8, v9}, Lora;-><init>(B)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v11, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    goto :goto_e

    .line 323
    :cond_15
    const/4 v9, 0x4

    .line 324
    :goto_e
    check-cast v8, Lo74;

    .line 325
    .line 326
    const/4 v9, 0x0

    .line 327
    invoke-static {v7, v9, v8}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    shr-int/lit8 v8, v16, 0x3

    .line 332
    .line 333
    and-int/lit8 v8, v8, 0xe

    .line 334
    .line 335
    const/high16 v21, 0xc00000

    .line 336
    .line 337
    const/high16 v23, 0x41800000    # 16.0f

    .line 338
    .line 339
    const v22, 0x1fff8

    .line 340
    .line 341
    .line 342
    move-wide/from16 v24, v4

    .line 343
    .line 344
    move-object v4, v6

    .line 345
    const-wide/16 v5, 0x0

    .line 346
    .line 347
    move-object/from16 v26, v2

    .line 348
    .line 349
    move-object v2, v7

    .line 350
    const/4 v7, 0x0

    .line 351
    move/from16 v20, v8

    .line 352
    .line 353
    move/from16 v28, v9

    .line 354
    .line 355
    const/16 v27, 0x4

    .line 356
    .line 357
    const-wide/16 v8, 0x0

    .line 358
    .line 359
    move-object/from16 v29, v10

    .line 360
    .line 361
    const/4 v10, 0x0

    .line 362
    move/from16 v30, v12

    .line 363
    .line 364
    const-wide/16 v11, 0x0

    .line 365
    .line 366
    move-object/from16 v31, v13

    .line 367
    .line 368
    const/4 v13, 0x0

    .line 369
    move-object/from16 v32, v14

    .line 370
    .line 371
    const/4 v14, 0x0

    .line 372
    move-object/from16 v33, v15

    .line 373
    .line 374
    const/4 v15, 0x0

    .line 375
    move/from16 v34, v16

    .line 376
    .line 377
    const/16 v16, 0x0

    .line 378
    .line 379
    const/16 v35, 0x1

    .line 380
    .line 381
    const/16 v17, 0x0

    .line 382
    .line 383
    move-object/from16 v37, p0

    .line 384
    .line 385
    move-object/from16 v42, p1

    .line 386
    .line 387
    move-object/from16 v40, p3

    .line 388
    .line 389
    move-object/from16 v19, p5

    .line 390
    .line 391
    move-object/from16 v38, v3

    .line 392
    .line 393
    move-object/from16 v41, v4

    .line 394
    .line 395
    move-wide/from16 v3, v24

    .line 396
    .line 397
    move/from16 v0, v28

    .line 398
    .line 399
    move-object/from16 v36, v31

    .line 400
    .line 401
    move-object/from16 v39, v33

    .line 402
    .line 403
    invoke-static/range {v1 .. v22}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 404
    .line 405
    .line 406
    move-object v15, v1

    .line 407
    move-object/from16 v11, v19

    .line 408
    .line 409
    invoke-virtual {v11, v0}, Lg94;->s(Z)V

    .line 410
    .line 411
    .line 412
    goto :goto_f

    .line 413
    :cond_16
    move-object/from16 v37, p0

    .line 414
    .line 415
    move-object/from16 v42, p1

    .line 416
    .line 417
    move-object/from16 v26, v2

    .line 418
    .line 419
    move-object/from16 v38, v3

    .line 420
    .line 421
    move-object/from16 v40, v5

    .line 422
    .line 423
    move-object/from16 v41, v6

    .line 424
    .line 425
    move/from16 v23, v9

    .line 426
    .line 427
    move-object/from16 v29, v10

    .line 428
    .line 429
    move/from16 v30, v12

    .line 430
    .line 431
    move-object/from16 v36, v13

    .line 432
    .line 433
    move-object/from16 v32, v14

    .line 434
    .line 435
    move-object/from16 v39, v15

    .line 436
    .line 437
    move/from16 v34, v16

    .line 438
    .line 439
    const/4 v0, 0x0

    .line 440
    move-object v15, v1

    .line 441
    const v1, -0x17d45f13

    .line 442
    .line 443
    .line 444
    invoke-virtual {v11, v1}, Lg94;->h0(I)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v11, v0}, Lg94;->s(Z)V

    .line 448
    .line 449
    .line 450
    :goto_f
    if-eqz v29, :cond_17

    .line 451
    .line 452
    const v1, -0x17d3cd47

    .line 453
    .line 454
    .line 455
    invoke-virtual {v11, v1}, Lg94;->h0(I)V

    .line 456
    .line 457
    .line 458
    const/16 v19, 0x0

    .line 459
    .line 460
    const/16 v22, 0x2

    .line 461
    .line 462
    move/from16 v20, v23

    .line 463
    .line 464
    move/from16 v18, v23

    .line 465
    .line 466
    move/from16 v21, v30

    .line 467
    .line 468
    move-object/from16 v17, v32

    .line 469
    .line 470
    invoke-static/range {v17 .. v22}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    move-object/from16 v14, v17

    .line 475
    .line 476
    shr-int/lit8 v2, v34, 0x6

    .line 477
    .line 478
    and-int/lit8 v2, v2, 0xe

    .line 479
    .line 480
    or-int/lit8 v2, v2, 0x30

    .line 481
    .line 482
    move-object/from16 v3, v29

    .line 483
    .line 484
    invoke-static {v3, v1, v11, v2, v0}, Lfua;->f(Ljava/lang/String;Lhz6;Lg94;II)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v11, v0}, Lg94;->s(Z)V

    .line 488
    .line 489
    .line 490
    goto :goto_10

    .line 491
    :cond_17
    move/from16 v18, v23

    .line 492
    .line 493
    move-object/from16 v3, v29

    .line 494
    .line 495
    move-object/from16 v14, v32

    .line 496
    .line 497
    const v1, -0x17d219d3

    .line 498
    .line 499
    .line 500
    invoke-virtual {v11, v1}, Lg94;->h0(I)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v11, v0}, Lg94;->s(Z)V

    .line 504
    .line 505
    .line 506
    :goto_10
    sget-object v1, Lfo7;->a:Lagb;

    .line 507
    .line 508
    invoke-virtual {v11, v1}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    check-cast v2, Leo7;

    .line 513
    .line 514
    iget-wide v4, v2, Leo7;->h:J

    .line 515
    .line 516
    const/high16 v2, 0x41200000    # 10.0f

    .line 517
    .line 518
    invoke-static {v2}, Lof9;->b(F)Lnf9;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    invoke-virtual {v11, v1}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    check-cast v1, Leo7;

    .line 527
    .line 528
    iget-wide v6, v1, Leo7;->q:J

    .line 529
    .line 530
    const/high16 v1, 0x3f800000    # 1.0f

    .line 531
    .line 532
    invoke-static {v1, v6, v7}, Ldda;->b(FJ)Lnp0;

    .line 533
    .line 534
    .line 535
    move-result-object v9

    .line 536
    invoke-static {v14, v1}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    new-instance v6, Lgpa;

    .line 541
    .line 542
    const/4 v7, 0x4

    .line 543
    invoke-direct {v6, v7}, Lgpa;-><init>(B)V

    .line 544
    .line 545
    .line 546
    move-object/from16 v7, p4

    .line 547
    .line 548
    iput-object v7, v6, Lgpa;->Y:Llp1;

    .line 549
    .line 550
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 551
    .line 552
    .line 553
    const v8, -0x7b0bc930

    .line 554
    .line 555
    .line 556
    invoke-static {v8, v6, v11}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 557
    .line 558
    .line 559
    move-result-object v10

    .line 560
    const v12, 0xc00006

    .line 561
    .line 562
    .line 563
    const/16 v13, 0x38

    .line 564
    .line 565
    move-object/from16 v29, v3

    .line 566
    .line 567
    move-wide v3, v4

    .line 568
    const-wide/16 v5, 0x0

    .line 569
    .line 570
    const/4 v7, 0x0

    .line 571
    const/4 v8, 0x0

    .line 572
    invoke-static/range {v1 .. v13}, Lnlb;->a(Lhz6;Luua;JJFFLnp0;Llp1;Lg94;II)V

    .line 573
    .line 574
    .line 575
    move-object/from16 v13, v36

    .line 576
    .line 577
    if-eqz v13, :cond_19

    .line 578
    .line 579
    const v1, -0x17ca378e

    .line 580
    .line 581
    .line 582
    invoke-virtual {v11, v1}, Lg94;->h0(I)V

    .line 583
    .line 584
    .line 585
    const/16 v21, 0x0

    .line 586
    .line 587
    const/16 v22, 0x8

    .line 588
    .line 589
    move/from16 v20, v18

    .line 590
    .line 591
    move-object/from16 v17, v14

    .line 592
    .line 593
    move/from16 v19, v30

    .line 594
    .line 595
    invoke-static/range {v17 .. v22}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    const/high16 v2, 0x40c00000    # 6.0f

    .line 600
    .line 601
    invoke-static {v2}, Ll16;->P0(F)Lg30;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    move/from16 v6, v34

    .line 606
    .line 607
    and-int/lit16 v3, v6, 0x1c00

    .line 608
    .line 609
    or-int/lit8 v3, v3, 0x30

    .line 610
    .line 611
    const/4 v4, 0x6

    .line 612
    move-object/from16 v5, v37

    .line 613
    .line 614
    invoke-static {v2, v5, v11, v4}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    iget-wide v5, v11, Lg94;->U:J

    .line 619
    .line 620
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 621
    .line 622
    .line 623
    move-result v5

    .line 624
    invoke-virtual {v11}, Lg94;->n()Ljd8;

    .line 625
    .line 626
    .line 627
    move-result-object v6

    .line 628
    invoke-static {v11, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    invoke-virtual {v11}, Lg94;->l0()V

    .line 633
    .line 634
    .line 635
    iget-boolean v7, v11, Lg94;->T:Z

    .line 636
    .line 637
    if-eqz v7, :cond_18

    .line 638
    .line 639
    move-object/from16 v7, v42

    .line 640
    .line 641
    invoke-virtual {v11, v7}, Lg94;->m(Lm74;)V

    .line 642
    .line 643
    .line 644
    :goto_11
    move-object/from16 v7, v38

    .line 645
    .line 646
    goto :goto_12

    .line 647
    :cond_18
    invoke-virtual {v11}, Lg94;->u0()V

    .line 648
    .line 649
    .line 650
    goto :goto_11

    .line 651
    :goto_12
    invoke-static {v7, v11, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    move-object/from16 v2, v39

    .line 655
    .line 656
    invoke-static {v2, v11, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    move-object/from16 v2, v40

    .line 660
    .line 661
    invoke-static {v5, v11, v2, v11}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 662
    .line 663
    .line 664
    move-object/from16 v2, v41

    .line 665
    .line 666
    invoke-static {v2, v11, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    shr-int/lit8 v1, v3, 0x6

    .line 670
    .line 671
    and-int/lit8 v1, v1, 0x70

    .line 672
    .line 673
    or-int/2addr v1, v4

    .line 674
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    sget-object v2, Lsm1;->a:Lsm1;

    .line 679
    .line 680
    invoke-interface {v13, v2, v11, v1}, Le84;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    const/4 v1, 0x1

    .line 684
    invoke-virtual {v11, v1}, Lg94;->s(Z)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v11, v0}, Lg94;->s(Z)V

    .line 688
    .line 689
    .line 690
    goto :goto_13

    .line 691
    :cond_19
    const/4 v1, 0x1

    .line 692
    const v2, -0x17c70173

    .line 693
    .line 694
    .line 695
    invoke-virtual {v11, v2}, Lg94;->h0(I)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v11, v0}, Lg94;->s(Z)V

    .line 699
    .line 700
    .line 701
    :goto_13
    invoke-virtual {v11, v1}, Lg94;->s(Z)V

    .line 702
    .line 703
    .line 704
    move-object v8, v15

    .line 705
    move-object/from16 v0, v26

    .line 706
    .line 707
    move-object/from16 v10, v29

    .line 708
    .line 709
    goto :goto_14

    .line 710
    :cond_1a
    invoke-virtual {v11}, Lg94;->a0()V

    .line 711
    .line 712
    .line 713
    move-object/from16 v0, p0

    .line 714
    .line 715
    :goto_14
    invoke-virtual {v11}, Lg94;->w()Li09;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    if-eqz v1, :cond_1b

    .line 720
    .line 721
    new-instance v2, Lmr;

    .line 722
    .line 723
    const/4 v3, 0x2

    .line 724
    invoke-direct {v2, v3}, Lmr;-><init>(B)V

    .line 725
    .line 726
    .line 727
    iput-object v0, v2, Lmr;->Y:Lhz6;

    .line 728
    .line 729
    iput-object v8, v2, Lmr;->d0:Ljava/lang/Object;

    .line 730
    .line 731
    iput-object v10, v2, Lmr;->e0:Ljava/lang/Object;

    .line 732
    .line 733
    iput-object v13, v2, Lmr;->f0:Ljava/lang/Object;

    .line 734
    .line 735
    move-object/from16 v0, p4

    .line 736
    .line 737
    iput-object v0, v2, Lmr;->g0:Ld84;

    .line 738
    .line 739
    move/from16 v0, p6

    .line 740
    .line 741
    iput v0, v2, Lmr;->Z:I

    .line 742
    .line 743
    move/from16 v0, p7

    .line 744
    .line 745
    iput-byte v0, v2, Lmr;->c0:B

    .line 746
    .line 747
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 748
    .line 749
    .line 750
    iput-object v2, v1, Li09;->d:Lc84;

    .line 751
    .line 752
    :cond_1b
    return-void
.end method

.method public static final o(Ljava/util/List;Ljava/lang/Object;Lo74;Lo74;Lhz6;Lg94;I)V
    .locals 45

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
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v9, p5

    .line 12
    .line 13
    move/from16 v12, p6

    .line 14
    .line 15
    sget-object v13, Lvo6;->g0:Lrq1;

    .line 16
    .line 17
    sget-object v14, Lvo6;->j0:Lrq1;

    .line 18
    .line 19
    sget-object v15, Lvo6;->h0:Lrq1;

    .line 20
    .line 21
    sget-object v5, Lvo6;->i0:Lrq1;

    .line 22
    .line 23
    sget-object v6, Lnk4;->e0:Lpn0;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const v7, -0x1a130b6d

    .line 35
    .line 36
    .line 37
    invoke-virtual {v9, v7}, Lg94;->j0(I)Lg94;

    .line 38
    .line 39
    .line 40
    and-int/lit8 v7, v12, 0x6

    .line 41
    .line 42
    if-nez v7, :cond_1

    .line 43
    .line 44
    invoke-virtual {v9, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_0

    .line 49
    .line 50
    const/4 v7, 0x4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v7, 0x2

    .line 53
    :goto_0
    or-int/2addr v7, v12

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v7, v12

    .line 56
    :goto_1
    invoke-virtual {v9, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    if-eqz v10, :cond_2

    .line 61
    .line 62
    const/16 v10, 0x20

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v10, 0x10

    .line 66
    .line 67
    :goto_2
    or-int/2addr v7, v10

    .line 68
    and-int/lit16 v10, v12, 0x180

    .line 69
    .line 70
    if-nez v10, :cond_4

    .line 71
    .line 72
    invoke-virtual {v9, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-eqz v10, :cond_3

    .line 77
    .line 78
    const/16 v10, 0x100

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const/16 v10, 0x80

    .line 82
    .line 83
    :goto_3
    or-int/2addr v7, v10

    .line 84
    :cond_4
    invoke-virtual {v9, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-eqz v10, :cond_5

    .line 89
    .line 90
    const/16 v10, 0x800

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    const/16 v10, 0x400

    .line 94
    .line 95
    :goto_4
    or-int/2addr v7, v10

    .line 96
    and-int/lit16 v10, v7, 0x2493

    .line 97
    .line 98
    const/16 v8, 0x2492

    .line 99
    .line 100
    if-eq v10, v8, :cond_6

    .line 101
    .line 102
    const/4 v8, 0x1

    .line 103
    goto :goto_5

    .line 104
    :cond_6
    const/4 v8, 0x0

    .line 105
    :goto_5
    and-int/lit8 v10, v7, 0x1

    .line 106
    .line 107
    invoke-virtual {v9, v10, v8}, Lg94;->X(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_1a

    .line 112
    .line 113
    sget-object v8, Lfo7;->a:Lagb;

    .line 114
    .line 115
    invoke-virtual {v9, v8}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    check-cast v8, Leo7;

    .line 120
    .line 121
    const/high16 v10, 0x40c00000    # 6.0f

    .line 122
    .line 123
    invoke-static {v10}, Lof9;->b(F)Lnf9;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    iget-boolean v11, v8, Leo7;->b:Z

    .line 128
    .line 129
    if-eqz v11, :cond_7

    .line 130
    .line 131
    const-wide/16 v19, 0x0

    .line 132
    .line 133
    move-wide/from16 v21, v19

    .line 134
    .line 135
    move-object/from16 v19, v13

    .line 136
    .line 137
    move-wide/from16 v12, v21

    .line 138
    .line 139
    :goto_6
    move-object/from16 v21, v10

    .line 140
    .line 141
    move/from16 v22, v11

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_7
    move-object/from16 v19, v13

    .line 145
    .line 146
    iget-wide v12, v8, Leo7;->g:J

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :goto_7
    iget-wide v10, v8, Leo7;->f:J

    .line 150
    .line 151
    move-object/from16 v23, v5

    .line 152
    .line 153
    iget-boolean v5, v8, Leo7;->d:Z

    .line 154
    .line 155
    if-eqz v5, :cond_8

    .line 156
    .line 157
    move-object/from16 v24, v6

    .line 158
    .line 159
    iget-wide v5, v8, Leo7;->q:J

    .line 160
    .line 161
    move/from16 v22, v7

    .line 162
    .line 163
    goto :goto_8

    .line 164
    :cond_8
    move-object/from16 v24, v6

    .line 165
    .line 166
    const v5, 0x3e4ccccd    # 0.2f

    .line 167
    .line 168
    .line 169
    if-eqz v22, :cond_9

    .line 170
    .line 171
    move/from16 v22, v7

    .line 172
    .line 173
    const-wide v6, -0x100000000L

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    invoke-static {v5, v6, v7}, Lwl1;->c(FJ)J

    .line 179
    .line 180
    .line 181
    move-result-wide v5

    .line 182
    goto :goto_8

    .line 183
    :cond_9
    move/from16 v22, v7

    .line 184
    .line 185
    const-wide/high16 v6, -0x100000000000000L

    .line 186
    .line 187
    invoke-static {v5, v6, v7}, Lwl1;->c(FJ)J

    .line 188
    .line 189
    .line 190
    move-result-wide v5

    .line 191
    :goto_8
    invoke-static {v9}, Lwl;->m0(Lg94;)Z

    .line 192
    .line 193
    .line 194
    move-result v27

    .line 195
    invoke-interface/range {p0 .. p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    int-to-float v7, v7

    .line 200
    sget-object v28, Lq07;->c0:Lq07;

    .line 201
    .line 202
    const/16 v33, 0x0

    .line 203
    .line 204
    const/16 v34, 0xf

    .line 205
    .line 206
    const/16 v29, 0x0

    .line 207
    .line 208
    const/16 v30, 0x0

    .line 209
    .line 210
    const-wide/16 v31, 0x0

    .line 211
    .line 212
    invoke-static/range {v28 .. v34}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 213
    .line 214
    .line 215
    move-result-object v25

    .line 216
    move-wide/from16 v28, v10

    .line 217
    .line 218
    const/16 v10, 0xc00

    .line 219
    .line 220
    const/16 v11, 0x14

    .line 221
    .line 222
    move-wide/from16 v30, v5

    .line 223
    .line 224
    move v5, v7

    .line 225
    const-string v7, "segmentIndicator"

    .line 226
    .line 227
    move-object v6, v8

    .line 228
    const/4 v8, 0x0

    .line 229
    move-object v3, v6

    .line 230
    move-object/from16 v1, v21

    .line 231
    .line 232
    move-object/from16 v0, v23

    .line 233
    .line 234
    move-object/from16 v2, v24

    .line 235
    .line 236
    move-object/from16 v6, v25

    .line 237
    .line 238
    move-wide/from16 v35, v28

    .line 239
    .line 240
    move-wide/from16 v37, v30

    .line 241
    .line 242
    invoke-static/range {v5 .. v11}, Lzr;->b(FLfr3;Ljava/lang/String;Lo74;Lg94;II)Lxr;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    const/high16 v6, 0x3f800000    # 1.0f

    .line 247
    .line 248
    invoke-static {v4, v6}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    sget v8, Lfua;->f:F

    .line 253
    .line 254
    invoke-static {v7, v8}, Ll8b;->h(Lhz6;F)Lhz6;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    const/4 v10, 0x0

    .line 259
    invoke-static {v2, v10}, Lqq0;->c(Lfi;Z)Lel6;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    move-object/from16 v16, v7

    .line 264
    .line 265
    iget-wide v6, v9, Lg94;->U:J

    .line 266
    .line 267
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    invoke-virtual {v9}, Lg94;->n()Ljd8;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    move-object/from16 v10, v16

    .line 276
    .line 277
    invoke-static {v9, v10}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    sget-object v16, Lsq1;->h:Lvo6;

    .line 282
    .line 283
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v9}, Lg94;->l0()V

    .line 287
    .line 288
    .line 289
    move/from16 v16, v8

    .line 290
    .line 291
    iget-boolean v8, v9, Lg94;->T:Z

    .line 292
    .line 293
    move/from16 v21, v8

    .line 294
    .line 295
    sget-object v8, Lol5;->S0:Lh85;

    .line 296
    .line 297
    if-eqz v21, :cond_a

    .line 298
    .line 299
    invoke-virtual {v9, v8}, Lg94;->m(Lm74;)V

    .line 300
    .line 301
    .line 302
    goto :goto_9

    .line 303
    :cond_a
    invoke-virtual {v9}, Lg94;->u0()V

    .line 304
    .line 305
    .line 306
    :goto_9
    invoke-static {v0, v9, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v15, v9, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v6, v9, v14, v9}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 313
    .line 314
    .line 315
    move-object/from16 v6, v19

    .line 316
    .line 317
    invoke-static {v6, v9, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    sget-object v7, Lez6;->X:Lez6;

    .line 321
    .line 322
    const/high16 v10, 0x3f800000    # 1.0f

    .line 323
    .line 324
    invoke-static {v7, v10}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 325
    .line 326
    .line 327
    move-result-object v11

    .line 328
    sget v10, Lfua;->e:F

    .line 329
    .line 330
    invoke-static {v11, v10}, Ll8b;->h(Lhz6;F)Lhz6;

    .line 331
    .line 332
    .line 333
    move-result-object v11

    .line 334
    invoke-static {v11, v12, v13, v1}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 335
    .line 336
    .line 337
    move-result-object v11

    .line 338
    iget-wide v12, v3, Leo7;->z:J

    .line 339
    .line 340
    sget v4, Lfua;->g:F

    .line 341
    .line 342
    invoke-static {v11, v4, v12, v13, v1}, Lpca;->q(Lhz6;FJLuua;)Lhz6;

    .line 343
    .line 344
    .line 345
    move-result-object v11

    .line 346
    const/4 v12, 0x0

    .line 347
    invoke-static {v11, v9, v12}, Lqq0;->a(Lhz6;Lg94;I)V

    .line 348
    .line 349
    .line 350
    sget-object v12, Lyq1;->a:Llab;

    .line 351
    .line 352
    if-nez v27, :cond_d

    .line 353
    .line 354
    const v11, 0x4090d7e1

    .line 355
    .line 356
    .line 357
    invoke-virtual {v9, v11}, Lg94;->h0(I)V

    .line 358
    .line 359
    .line 360
    sget-object v11, Lnk4;->d0:Lpn0;

    .line 361
    .line 362
    sget-object v13, Ldr0;->a:Ldr0;

    .line 363
    .line 364
    invoke-virtual {v13, v7, v11}, Ldr0;->b(Lhz6;Lpn0;)Lhz6;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    invoke-virtual {v9, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v13

    .line 372
    move/from16 v19, v13

    .line 373
    .line 374
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v13

    .line 378
    if-nez v19, :cond_c

    .line 379
    .line 380
    if-ne v13, v12, :cond_b

    .line 381
    .line 382
    goto :goto_a

    .line 383
    :cond_b
    move-object/from16 v19, v3

    .line 384
    .line 385
    goto :goto_b

    .line 386
    :cond_c
    :goto_a
    new-instance v13, Lrna;

    .line 387
    .line 388
    move-object/from16 v19, v3

    .line 389
    .line 390
    const/4 v3, 0x5

    .line 391
    invoke-direct {v13, v3}, Lrna;-><init>(B)V

    .line 392
    .line 393
    .line 394
    iput-object v5, v13, Lrna;->Y:Ljava/lang/Object;

    .line 395
    .line 396
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v9, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    :goto_b
    check-cast v13, Le84;

    .line 403
    .line 404
    invoke-static {v11, v13}, Lya5;->G(Lhz6;Le84;)Lhz6;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    int-to-float v5, v5

    .line 413
    const/high16 v18, 0x3f800000    # 1.0f

    .line 414
    .line 415
    div-float v5, v18, v5

    .line 416
    .line 417
    invoke-static {v3, v5}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    invoke-static {v3, v10}, Ll8b;->h(Lhz6;F)Lhz6;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    move v5, v10

    .line 426
    move-wide/from16 v10, v35

    .line 427
    .line 428
    invoke-static {v3, v10, v11, v1}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    move-wide/from16 v10, v37

    .line 433
    .line 434
    invoke-static {v3, v4, v10, v11, v1}, Lpca;->q(Lhz6;FJLuua;)Lhz6;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    const/4 v13, 0x0

    .line 439
    invoke-static {v3, v9, v13}, Lqq0;->a(Lhz6;Lg94;I)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v9, v13}, Lg94;->s(Z)V

    .line 443
    .line 444
    .line 445
    :goto_c
    const/high16 v3, 0x3f800000    # 1.0f

    .line 446
    .line 447
    goto :goto_d

    .line 448
    :cond_d
    move-object/from16 v19, v3

    .line 449
    .line 450
    move v5, v10

    .line 451
    move-wide/from16 v10, v37

    .line 452
    .line 453
    const/4 v13, 0x0

    .line 454
    const v3, 0x409ad089

    .line 455
    .line 456
    .line 457
    invoke-virtual {v9, v3}, Lg94;->h0(I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v9, v13}, Lg94;->s(Z)V

    .line 461
    .line 462
    .line 463
    goto :goto_c

    .line 464
    :goto_d
    invoke-static {v7, v3}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 465
    .line 466
    .line 467
    move-result-object v13

    .line 468
    new-instance v3, Lsl9;

    .line 469
    .line 470
    move/from16 v21, v5

    .line 471
    .line 472
    const/4 v5, 0x7

    .line 473
    invoke-direct {v3, v5}, Lsl9;-><init>(B)V

    .line 474
    .line 475
    .line 476
    const/4 v5, 0x0

    .line 477
    invoke-static {v13, v5, v3}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    sget-object v13, Ll16;->a:Ld30;

    .line 482
    .line 483
    move-object/from16 v23, v7

    .line 484
    .line 485
    sget-object v7, Lnk4;->j0:Lon0;

    .line 486
    .line 487
    invoke-static {v13, v7, v9, v5}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    move-wide/from16 v37, v10

    .line 492
    .line 493
    iget-wide v10, v9, Lg94;->U:J

    .line 494
    .line 495
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 496
    .line 497
    .line 498
    move-result v5

    .line 499
    invoke-virtual {v9}, Lg94;->n()Ljd8;

    .line 500
    .line 501
    .line 502
    move-result-object v10

    .line 503
    invoke-static {v9, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    invoke-virtual {v9}, Lg94;->l0()V

    .line 508
    .line 509
    .line 510
    iget-boolean v11, v9, Lg94;->T:Z

    .line 511
    .line 512
    if-eqz v11, :cond_e

    .line 513
    .line 514
    invoke-virtual {v9, v8}, Lg94;->m(Lm74;)V

    .line 515
    .line 516
    .line 517
    goto :goto_e

    .line 518
    :cond_e
    invoke-virtual {v9}, Lg94;->u0()V

    .line 519
    .line 520
    .line 521
    :goto_e
    invoke-static {v0, v9, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    invoke-static {v15, v9, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    invoke-static {v5, v9, v14, v9}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 528
    .line 529
    .line 530
    invoke-static {v6, v9, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    const v3, -0x65e1d1f6

    .line 534
    .line 535
    .line 536
    invoke-virtual {v9, v3}, Lg94;->h0(I)V

    .line 537
    .line 538
    .line 539
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 544
    .line 545
    .line 546
    move-result v5

    .line 547
    if-eqz v5, :cond_19

    .line 548
    .line 549
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v13

    .line 553
    move-object/from16 v5, p1

    .line 554
    .line 555
    invoke-static {v13, v5}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v24

    .line 559
    const/4 v7, 0x0

    .line 560
    if-eqz v24, :cond_f

    .line 561
    .line 562
    const/high16 v5, 0x3f800000    # 1.0f

    .line 563
    .line 564
    goto :goto_10

    .line 565
    :cond_f
    move v5, v7

    .line 566
    :goto_10
    sget-object v25, Lq07;->c0:Lq07;

    .line 567
    .line 568
    const/16 v30, 0x0

    .line 569
    .line 570
    const/16 v31, 0xd

    .line 571
    .line 572
    const/16 v26, 0x0

    .line 573
    .line 574
    const-wide/16 v28, 0x0

    .line 575
    .line 576
    invoke-static/range {v25 .. v31}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 577
    .line 578
    .line 579
    move-result-object v10

    .line 580
    move-object v11, v6

    .line 581
    move-object v6, v10

    .line 582
    const/16 v10, 0xc00

    .line 583
    .line 584
    move-object/from16 v25, v11

    .line 585
    .line 586
    const/16 v11, 0x14

    .line 587
    .line 588
    move/from16 v26, v7

    .line 589
    .line 590
    const-string v7, "segmentEmphasis"

    .line 591
    .line 592
    move-object/from16 v28, v8

    .line 593
    .line 594
    const/4 v8, 0x0

    .line 595
    move-object/from16 v34, v3

    .line 596
    .line 597
    move/from16 v18, v4

    .line 598
    .line 599
    move/from16 v4, v16

    .line 600
    .line 601
    move-object/from16 v16, v25

    .line 602
    .line 603
    move-wide/from16 v41, v35

    .line 604
    .line 605
    move-wide/from16 v43, v37

    .line 606
    .line 607
    const/high16 v3, 0x3f800000    # 1.0f

    .line 608
    .line 609
    move-object/from16 v25, v23

    .line 610
    .line 611
    move/from16 v23, v21

    .line 612
    .line 613
    move-object/from16 v21, v1

    .line 614
    .line 615
    move-object/from16 v1, v28

    .line 616
    .line 617
    invoke-static/range {v5 .. v11}, Lzr;->b(FLfr3;Ljava/lang/String;Lo74;Lg94;II)Lxr;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    new-instance v6, Lin5;

    .line 622
    .line 623
    const/4 v7, 0x1

    .line 624
    invoke-direct {v6, v3, v7}, Lin5;-><init>(FZ)V

    .line 625
    .line 626
    .line 627
    invoke-static {v6, v4}, Ll8b;->h(Lhz6;F)Lhz6;

    .line 628
    .line 629
    .line 630
    move-result-object v28

    .line 631
    const/4 v6, 0x3

    .line 632
    invoke-static {v6}, Lvd9;->a(I)Lvd9;

    .line 633
    .line 634
    .line 635
    move-result-object v31

    .line 636
    move/from16 v6, v22

    .line 637
    .line 638
    and-int/lit16 v8, v6, 0x1c00

    .line 639
    .line 640
    const/16 v10, 0x800

    .line 641
    .line 642
    if-ne v8, v10, :cond_10

    .line 643
    .line 644
    move v8, v7

    .line 645
    goto :goto_11

    .line 646
    :cond_10
    const/4 v8, 0x0

    .line 647
    :goto_11
    invoke-virtual {v9, v13}, Lg94;->j(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v11

    .line 651
    or-int/2addr v8, v11

    .line 652
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v11

    .line 656
    if-nez v8, :cond_12

    .line 657
    .line 658
    if-ne v11, v12, :cond_11

    .line 659
    .line 660
    goto :goto_12

    .line 661
    :cond_11
    move-object/from16 v8, p3

    .line 662
    .line 663
    goto :goto_13

    .line 664
    :cond_12
    :goto_12
    new-instance v11, Lama;

    .line 665
    .line 666
    const/16 v8, 0xc

    .line 667
    .line 668
    invoke-direct {v11, v8}, Lama;-><init>(B)V

    .line 669
    .line 670
    .line 671
    move-object/from16 v8, p3

    .line 672
    .line 673
    iput-object v8, v11, Lama;->Y:Ljava/lang/Object;

    .line 674
    .line 675
    iput-object v13, v11, Lama;->Z:Ljava/lang/Object;

    .line 676
    .line 677
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v9, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    :goto_13
    move-object/from16 v32, v11

    .line 684
    .line 685
    check-cast v32, Lm74;

    .line 686
    .line 687
    const/16 v33, 0xa

    .line 688
    .line 689
    const/16 v30, 0x0

    .line 690
    .line 691
    move/from16 v29, v24

    .line 692
    .line 693
    invoke-static/range {v28 .. v33}, Lqd5;->J(Lhz6;ZZLvd9;Lm74;I)Lhz6;

    .line 694
    .line 695
    .line 696
    move-result-object v11

    .line 697
    const/4 v7, 0x0

    .line 698
    invoke-static {v2, v7}, Lqq0;->c(Lfi;Z)Lel6;

    .line 699
    .line 700
    .line 701
    move-result-object v10

    .line 702
    move/from16 v22, v4

    .line 703
    .line 704
    iget-wide v3, v9, Lg94;->U:J

    .line 705
    .line 706
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 707
    .line 708
    .line 709
    move-result v3

    .line 710
    invoke-virtual {v9}, Lg94;->n()Ljd8;

    .line 711
    .line 712
    .line 713
    move-result-object v4

    .line 714
    invoke-static {v9, v11}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 715
    .line 716
    .line 717
    move-result-object v7

    .line 718
    sget-object v11, Lsq1;->h:Lvo6;

    .line 719
    .line 720
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721
    .line 722
    .line 723
    invoke-virtual {v9}, Lg94;->l0()V

    .line 724
    .line 725
    .line 726
    iget-boolean v11, v9, Lg94;->T:Z

    .line 727
    .line 728
    if-eqz v11, :cond_13

    .line 729
    .line 730
    invoke-virtual {v9, v1}, Lg94;->m(Lm74;)V

    .line 731
    .line 732
    .line 733
    goto :goto_14

    .line 734
    :cond_13
    invoke-virtual {v9}, Lg94;->u0()V

    .line 735
    .line 736
    .line 737
    :goto_14
    invoke-static {v0, v9, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    invoke-static {v15, v9, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    invoke-static {v3, v9, v14, v9}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 744
    .line 745
    .line 746
    move-object/from16 v11, v16

    .line 747
    .line 748
    invoke-static {v11, v9, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    if-eqz v27, :cond_16

    .line 752
    .line 753
    const v3, -0x407da8f5

    .line 754
    .line 755
    .line 756
    invoke-virtual {v9, v3}, Lg94;->h0(I)V

    .line 757
    .line 758
    .line 759
    move-object/from16 v3, v25

    .line 760
    .line 761
    const/high16 v4, 0x3f800000    # 1.0f

    .line 762
    .line 763
    invoke-static {v3, v4}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 764
    .line 765
    .line 766
    move-result-object v7

    .line 767
    move/from16 v10, v23

    .line 768
    .line 769
    invoke-static {v7, v10}, Ll8b;->h(Lhz6;F)Lhz6;

    .line 770
    .line 771
    .line 772
    move-result-object v7

    .line 773
    invoke-virtual {v9, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    move-result v16

    .line 777
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v4

    .line 781
    if-nez v16, :cond_15

    .line 782
    .line 783
    if-ne v4, v12, :cond_14

    .line 784
    .line 785
    goto :goto_15

    .line 786
    :cond_14
    move-object/from16 v23, v0

    .line 787
    .line 788
    goto :goto_16

    .line 789
    :cond_15
    :goto_15
    new-instance v4, Lmb1;

    .line 790
    .line 791
    move-object/from16 v23, v0

    .line 792
    .line 793
    const/16 v0, 0x8

    .line 794
    .line 795
    invoke-direct {v4, v0}, Lmb1;-><init>(B)V

    .line 796
    .line 797
    .line 798
    iput-object v5, v4, Lmb1;->Y:Lxr;

    .line 799
    .line 800
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v9, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    :goto_16
    check-cast v4, Lo74;

    .line 807
    .line 808
    invoke-static {v7, v4}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    move-object/from16 v25, v11

    .line 813
    .line 814
    move-object/from16 v4, v21

    .line 815
    .line 816
    move/from16 v21, v10

    .line 817
    .line 818
    move-wide/from16 v10, v41

    .line 819
    .line 820
    invoke-static {v0, v10, v11, v4}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    move-wide/from16 v28, v10

    .line 825
    .line 826
    move/from16 v7, v18

    .line 827
    .line 828
    move-wide/from16 v10, v43

    .line 829
    .line 830
    invoke-static {v0, v7, v10, v11, v4}, Lpca;->q(Lhz6;FJLuua;)Lhz6;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    move-object/from16 v18, v1

    .line 835
    .line 836
    const/4 v1, 0x0

    .line 837
    invoke-static {v0, v9, v1}, Lqq0;->a(Lhz6;Lg94;I)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v9, v1}, Lg94;->s(Z)V

    .line 841
    .line 842
    .line 843
    goto :goto_17

    .line 844
    :cond_16
    move/from16 v7, v18

    .line 845
    .line 846
    move-object/from16 v4, v21

    .line 847
    .line 848
    move/from16 v21, v23

    .line 849
    .line 850
    move-object/from16 v3, v25

    .line 851
    .line 852
    move-wide/from16 v28, v41

    .line 853
    .line 854
    move-object/from16 v23, v0

    .line 855
    .line 856
    move-object/from16 v18, v1

    .line 857
    .line 858
    move-object/from16 v25, v11

    .line 859
    .line 860
    move-wide/from16 v10, v43

    .line 861
    .line 862
    const/4 v1, 0x0

    .line 863
    const v0, -0x40774bc3    # -1.0680004f

    .line 864
    .line 865
    .line 866
    invoke-virtual {v9, v0}, Lg94;->h0(I)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v9, v1}, Lg94;->s(Z)V

    .line 870
    .line 871
    .line 872
    :goto_17
    sget-object v0, Lik6;->b:Lagb;

    .line 873
    .line 874
    invoke-virtual {v9, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    check-cast v0, Lfk6;

    .line 879
    .line 880
    iget-object v0, v0, Lfk6;->b:Lzic;

    .line 881
    .line 882
    iget-object v0, v0, Lzic;->m:Lmyb;

    .line 883
    .line 884
    move-object/from16 v1, p2

    .line 885
    .line 886
    invoke-interface {v1, v13}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v13

    .line 890
    check-cast v13, Ljava/lang/String;

    .line 891
    .line 892
    move-object/from16 v8, v19

    .line 893
    .line 894
    invoke-virtual {v9, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    move-result v16

    .line 898
    invoke-virtual {v9, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    move-result v19

    .line 902
    or-int v16, v16, v19

    .line 903
    .line 904
    move-object/from16 v19, v2

    .line 905
    .line 906
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v2

    .line 910
    if-nez v16, :cond_17

    .line 911
    .line 912
    if-ne v2, v12, :cond_18

    .line 913
    .line 914
    :cond_17
    new-instance v2, Leua;

    .line 915
    .line 916
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 917
    .line 918
    .line 919
    iput-object v8, v2, Leua;->X:Leo7;

    .line 920
    .line 921
    iput-object v5, v2, Leua;->Y:Lxr;

    .line 922
    .line 923
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v9, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 927
    .line 928
    .line 929
    :cond_18
    check-cast v2, Lbm1;

    .line 930
    .line 931
    iget-object v5, v0, Lmyb;->a:Lbdb;

    .line 932
    .line 933
    move-object/from16 v26, v4

    .line 934
    .line 935
    iget-wide v4, v5, Lbdb;->c:J

    .line 936
    .line 937
    invoke-static {v4, v5}, Ldda;->R(J)V

    .line 938
    .line 939
    .line 940
    const-wide v30, 0xff00000000L

    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    move-wide/from16 v32, v4

    .line 946
    .line 947
    and-long v4, v32, v30

    .line 948
    .line 949
    invoke-static/range {v32 .. v33}, Ltyb;->d(J)F

    .line 950
    .line 951
    .line 952
    move-result v16

    .line 953
    const v30, 0x3f4ccccd    # 0.8f

    .line 954
    .line 955
    .line 956
    move-object/from16 v31, v2

    .line 957
    .line 958
    mul-float v2, v16, v30

    .line 959
    .line 960
    invoke-static {v2, v4, v5}, Ldda;->x0(FJ)J

    .line 961
    .line 962
    .line 963
    move-result-wide v4

    .line 964
    iget-object v2, v0, Lmyb;->a:Lbdb;

    .line 965
    .line 966
    move/from16 v16, v6

    .line 967
    .line 968
    move/from16 v30, v7

    .line 969
    .line 970
    iget-wide v6, v2, Lbdb;->c:J

    .line 971
    .line 972
    invoke-static {v4, v5, v6, v7}, Ldjb;->n(JJ)Lnb0;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    const/high16 v4, 0x41000000    # 8.0f

    .line 977
    .line 978
    const/4 v5, 0x2

    .line 979
    const/4 v6, 0x0

    .line 980
    invoke-static {v3, v4, v6, v5}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 981
    .line 982
    .line 983
    move-result-object v6

    .line 984
    move/from16 v4, v16

    .line 985
    .line 986
    const v16, 0x1b6030

    .line 987
    .line 988
    .line 989
    const/4 v7, 0x1

    .line 990
    const/16 v17, 0x88

    .line 991
    .line 992
    move-object/from16 v32, v8

    .line 993
    .line 994
    const/4 v8, 0x0

    .line 995
    const/4 v9, 0x2

    .line 996
    move-wide/from16 v37, v10

    .line 997
    .line 998
    const/4 v10, 0x0

    .line 999
    const/4 v11, 0x1

    .line 1000
    move-object/from16 v33, v12

    .line 1001
    .line 1002
    const/4 v12, 0x0

    .line 1003
    move-object/from16 v35, v3

    .line 1004
    .line 1005
    move/from16 v40, v5

    .line 1006
    .line 1007
    move v3, v7

    .line 1008
    move-object v5, v13

    .line 1009
    move-object/from16 v36, v14

    .line 1010
    .line 1011
    move-object/from16 v20, v15

    .line 1012
    .line 1013
    move-object/from16 v13, v31

    .line 1014
    .line 1015
    const/16 v39, 0x800

    .line 1016
    .line 1017
    move-object/from16 v15, p5

    .line 1018
    .line 1019
    move-object v7, v0

    .line 1020
    move-object v14, v2

    .line 1021
    move/from16 v31, v21

    .line 1022
    .line 1023
    move-object/from16 v0, p3

    .line 1024
    .line 1025
    move/from16 v2, p6

    .line 1026
    .line 1027
    move/from16 v21, v4

    .line 1028
    .line 1029
    const/4 v4, 0x0

    .line 1030
    invoke-static/range {v5 .. v17}, Ln87;->b(Ljava/lang/String;Lhz6;Lmyb;Lo74;IZIILbm1;Lzrb;Lg94;II)V

    .line 1031
    .line 1032
    .line 1033
    move-object v9, v15

    .line 1034
    invoke-virtual {v9, v3}, Lg94;->s(Z)V

    .line 1035
    .line 1036
    .line 1037
    move-object/from16 v8, v18

    .line 1038
    .line 1039
    move-object/from16 v2, v19

    .line 1040
    .line 1041
    move-object/from16 v15, v20

    .line 1042
    .line 1043
    move/from16 v16, v22

    .line 1044
    .line 1045
    move-object/from16 v0, v23

    .line 1046
    .line 1047
    move-object/from16 v6, v25

    .line 1048
    .line 1049
    move-object/from16 v1, v26

    .line 1050
    .line 1051
    move/from16 v4, v30

    .line 1052
    .line 1053
    move-object/from16 v19, v32

    .line 1054
    .line 1055
    move-object/from16 v12, v33

    .line 1056
    .line 1057
    move-object/from16 v3, v34

    .line 1058
    .line 1059
    move-object/from16 v23, v35

    .line 1060
    .line 1061
    move-object/from16 v14, v36

    .line 1062
    .line 1063
    move/from16 v22, v21

    .line 1064
    .line 1065
    move-wide/from16 v35, v28

    .line 1066
    .line 1067
    move/from16 v21, v31

    .line 1068
    .line 1069
    goto/16 :goto_f

    .line 1070
    .line 1071
    :cond_19
    move-object/from16 v1, p2

    .line 1072
    .line 1073
    move-object/from16 v0, p3

    .line 1074
    .line 1075
    move/from16 v2, p6

    .line 1076
    .line 1077
    const/4 v3, 0x1

    .line 1078
    const/4 v4, 0x0

    .line 1079
    invoke-static {v9, v4, v3, v3}, Lr32;->u(Lg94;ZZZ)V

    .line 1080
    .line 1081
    .line 1082
    goto :goto_18

    .line 1083
    :cond_1a
    move-object v1, v2

    .line 1084
    move-object v0, v3

    .line 1085
    move/from16 v2, p6

    .line 1086
    .line 1087
    invoke-virtual {v9}, Lg94;->a0()V

    .line 1088
    .line 1089
    .line 1090
    :goto_18
    invoke-virtual {v9}, Lg94;->w()Li09;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v3

    .line 1094
    if-eqz v3, :cond_1b

    .line 1095
    .line 1096
    new-instance v4, Laua;

    .line 1097
    .line 1098
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1099
    .line 1100
    .line 1101
    move-object/from16 v5, p0

    .line 1102
    .line 1103
    iput-object v5, v4, Laua;->X:Ljava/util/List;

    .line 1104
    .line 1105
    move-object/from16 v5, p1

    .line 1106
    .line 1107
    iput-object v5, v4, Laua;->Y:Ljava/lang/Object;

    .line 1108
    .line 1109
    iput-object v1, v4, Laua;->Z:Lo74;

    .line 1110
    .line 1111
    iput-object v0, v4, Laua;->c0:Lo74;

    .line 1112
    .line 1113
    move-object/from16 v0, p4

    .line 1114
    .line 1115
    iput-object v0, v4, Laua;->d0:Lhz6;

    .line 1116
    .line 1117
    iput-short v2, v4, Laua;->e0:S

    .line 1118
    .line 1119
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1120
    .line 1121
    .line 1122
    iput-object v4, v3, Li09;->d:Lc84;

    .line 1123
    .line 1124
    :cond_1b
    return-void
.end method

.method public static final p(Lhg9;Ljava/lang/String;Ljava/lang/String;Lg94;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v8, p4

    .line 10
    .line 11
    const v1, -0x7ddf74e3

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v1}, Lg94;->j0(I)Lg94;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v8, 0x6

    .line 18
    .line 19
    const/4 v9, 0x2

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v3, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v1, v9

    .line 31
    :goto_0
    or-int/2addr v1, v8

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v8

    .line 34
    :goto_1
    and-int/lit8 v2, v8, 0x30

    .line 35
    .line 36
    if-nez v2, :cond_3

    .line 37
    .line 38
    invoke-virtual {v3, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    const/16 v2, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v2, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v1, v2

    .line 50
    :cond_3
    and-int/lit16 v2, v8, 0x180

    .line 51
    .line 52
    if-nez v2, :cond_5

    .line 53
    .line 54
    invoke-virtual {v3, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    const/16 v2, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v2, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v1, v2

    .line 66
    :cond_5
    move v10, v1

    .line 67
    and-int/lit16 v1, v10, 0x93

    .line 68
    .line 69
    const/16 v2, 0x92

    .line 70
    .line 71
    const/4 v11, 0x1

    .line 72
    const/4 v12, 0x0

    .line 73
    if-eq v1, v2, :cond_6

    .line 74
    .line 75
    move v1, v11

    .line 76
    goto :goto_4

    .line 77
    :cond_6
    move v1, v12

    .line 78
    :goto_4
    and-int/lit8 v2, v10, 0x1

    .line 79
    .line 80
    invoke-virtual {v3, v2, v1}, Lg94;->X(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_9

    .line 85
    .line 86
    invoke-static {v3}, Lfua;->u(Lg94;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    const/high16 v2, 0x3f800000    # 1.0f

    .line 91
    .line 92
    sget-object v13, Lez6;->X:Lez6;

    .line 93
    .line 94
    const/4 v14, 0x6

    .line 95
    if-eqz v1, :cond_8

    .line 96
    .line 97
    const v1, 0x91e56e4

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v1}, Lg94;->h0(I)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v0, v13, v2, v11}, Lhg9;->a(Lhz6;FZ)Lhz6;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const/high16 v2, 0x40800000    # 4.0f

    .line 108
    .line 109
    invoke-static {v2}, Ll16;->P0(F)Lg30;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    sget-object v4, Lnk4;->m0:Lnn0;

    .line 114
    .line 115
    invoke-static {v2, v4, v3, v14}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    move/from16 v16, v14

    .line 120
    .line 121
    iget-wide v14, v3, Lg94;->U:J

    .line 122
    .line 123
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    invoke-virtual {v3}, Lg94;->n()Ljd8;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-static {v3, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    sget-object v13, Lsq1;->h:Lvo6;

    .line 136
    .line 137
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Lg94;->l0()V

    .line 141
    .line 142
    .line 143
    iget-boolean v13, v3, Lg94;->T:Z

    .line 144
    .line 145
    if-eqz v13, :cond_7

    .line 146
    .line 147
    sget-object v13, Lol5;->S0:Lh85;

    .line 148
    .line 149
    invoke-virtual {v3, v13}, Lg94;->m(Lm74;)V

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_7
    invoke-virtual {v3}, Lg94;->u0()V

    .line 154
    .line 155
    .line 156
    :goto_5
    sget-object v13, Lvo6;->i0:Lrq1;

    .line 157
    .line 158
    invoke-static {v13, v3, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    sget-object v2, Lvo6;->h0:Lrq1;

    .line 162
    .line 163
    invoke-static {v2, v3, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    sget-object v4, Lvo6;->j0:Lrq1;

    .line 171
    .line 172
    invoke-static {v4, v3, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v3}, Lf3e;->U(Lg94;)V

    .line 176
    .line 177
    .line 178
    sget-object v2, Lvo6;->g0:Lrq1;

    .line 179
    .line 180
    invoke-static {v2, v3, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    shr-int/lit8 v1, v10, 0x3

    .line 184
    .line 185
    and-int/lit8 v1, v1, 0xe

    .line 186
    .line 187
    or-int/lit8 v1, v1, 0x30

    .line 188
    .line 189
    const/4 v2, 0x4

    .line 190
    const/4 v4, 0x0

    .line 191
    const/4 v6, 0x0

    .line 192
    invoke-static/range {v1 .. v6}, Lfua;->m(IILg94;Lhz6;Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    shr-int/lit8 v1, v10, 0x6

    .line 196
    .line 197
    and-int/lit8 v1, v1, 0xe

    .line 198
    .line 199
    const/4 v2, 0x0

    .line 200
    invoke-static {v7, v2, v3, v1, v9}, Lfua;->j(Ljava/lang/String;Lhz6;Lg94;II)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, v11}, Lg94;->s(Z)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v12}, Lg94;->s(Z)V

    .line 207
    .line 208
    .line 209
    move-object/from16 v5, p1

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_8
    move/from16 v16, v14

    .line 213
    .line 214
    const v1, 0x921627e

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3, v1}, Lg94;->h0(I)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v0, v13, v2, v11}, Lhg9;->a(Lhz6;FZ)Lhz6;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    shr-int/lit8 v1, v10, 0x3

    .line 225
    .line 226
    and-int/lit8 v1, v1, 0xe

    .line 227
    .line 228
    or-int/lit8 v1, v1, 0x30

    .line 229
    .line 230
    const/4 v2, 0x0

    .line 231
    const/4 v6, 0x0

    .line 232
    move-object/from16 v5, p1

    .line 233
    .line 234
    invoke-static/range {v1 .. v6}, Lfua;->m(IILg94;Lhz6;Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const/4 v1, 0x0

    .line 238
    sget v2, Lfua;->d:F

    .line 239
    .line 240
    invoke-static {v13, v1, v2, v11}, Ll8b;->s(Lhz6;FFI)Lhz6;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    shr-int/lit8 v2, v10, 0x6

    .line 245
    .line 246
    and-int/lit8 v2, v2, 0xe

    .line 247
    .line 248
    or-int/lit8 v2, v2, 0x30

    .line 249
    .line 250
    invoke-static {v7, v1, v3, v2, v12}, Lfua;->j(Ljava/lang/String;Lhz6;Lg94;II)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3, v12}, Lg94;->s(Z)V

    .line 254
    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_9
    invoke-virtual {v3}, Lg94;->a0()V

    .line 258
    .line 259
    .line 260
    :goto_6
    invoke-virtual {v3}, Lg94;->w()Li09;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    if-eqz v1, :cond_a

    .line 265
    .line 266
    new-instance v2, Lig;

    .line 267
    .line 268
    const/16 v3, 0x1a

    .line 269
    .line 270
    invoke-direct {v2, v3}, Lig;-><init>(B)V

    .line 271
    .line 272
    .line 273
    iput-object v0, v2, Lig;->Z:Ljava/lang/Object;

    .line 274
    .line 275
    iput-object v5, v2, Lig;->c0:Ljava/lang/Object;

    .line 276
    .line 277
    iput-object v7, v2, Lig;->d0:Ljava/lang/Object;

    .line 278
    .line 279
    iput v8, v2, Lig;->Y:I

    .line 280
    .line 281
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 282
    .line 283
    .line 284
    iput-object v2, v1, Li09;->d:Lc84;

    .line 285
    .line 286
    :cond_a
    return-void
.end method

.method public static final q(Ljava/lang/String;ZLo74;Lhz6;Ljava/lang/String;Ljua;ZLg94;II)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v8, p7

    .line 8
    .line 9
    move/from16 v11, p8

    .line 10
    .line 11
    move/from16 v12, p9

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const v3, 0x6fb9b94b

    .line 20
    .line 21
    .line 22
    invoke-virtual {v8, v3}, Lg94;->j0(I)Lg94;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v3, v11, 0x6

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v8, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v3, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v11

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v3, v11

    .line 41
    :goto_1
    and-int/lit8 v5, v11, 0x30

    .line 42
    .line 43
    if-nez v5, :cond_3

    .line 44
    .line 45
    invoke-virtual {v8, v1}, Lg94;->i(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    const/16 v5, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v5, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v3, v5

    .line 57
    :cond_3
    and-int/lit16 v5, v11, 0x180

    .line 58
    .line 59
    if-nez v5, :cond_5

    .line 60
    .line 61
    invoke-virtual {v8, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_4

    .line 66
    .line 67
    const/16 v5, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v5, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v3, v5

    .line 73
    :cond_5
    and-int/lit8 v5, v12, 0x8

    .line 74
    .line 75
    if-eqz v5, :cond_7

    .line 76
    .line 77
    or-int/lit16 v3, v3, 0xc00

    .line 78
    .line 79
    :cond_6
    move-object/from16 v6, p3

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_7
    and-int/lit16 v6, v11, 0xc00

    .line 83
    .line 84
    if-nez v6, :cond_6

    .line 85
    .line 86
    move-object/from16 v6, p3

    .line 87
    .line 88
    invoke-virtual {v8, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_8

    .line 93
    .line 94
    const/16 v7, 0x800

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_8
    const/16 v7, 0x400

    .line 98
    .line 99
    :goto_4
    or-int/2addr v3, v7

    .line 100
    :goto_5
    and-int/lit8 v7, v12, 0x10

    .line 101
    .line 102
    if-eqz v7, :cond_a

    .line 103
    .line 104
    or-int/lit16 v3, v3, 0x6000

    .line 105
    .line 106
    :cond_9
    move-object/from16 v9, p4

    .line 107
    .line 108
    goto :goto_7

    .line 109
    :cond_a
    and-int/lit16 v9, v11, 0x6000

    .line 110
    .line 111
    if-nez v9, :cond_9

    .line 112
    .line 113
    move-object/from16 v9, p4

    .line 114
    .line 115
    invoke-virtual {v8, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-eqz v10, :cond_b

    .line 120
    .line 121
    const/16 v10, 0x4000

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_b
    const/16 v10, 0x2000

    .line 125
    .line 126
    :goto_6
    or-int/2addr v3, v10

    .line 127
    :goto_7
    and-int/lit8 v10, v12, 0x20

    .line 128
    .line 129
    const/high16 v13, 0x30000

    .line 130
    .line 131
    if-eqz v10, :cond_c

    .line 132
    .line 133
    :goto_8
    or-int/2addr v3, v13

    .line 134
    goto :goto_a

    .line 135
    :cond_c
    and-int/2addr v13, v11

    .line 136
    if-nez v13, :cond_f

    .line 137
    .line 138
    if-nez p5, :cond_d

    .line 139
    .line 140
    const/4 v13, -0x1

    .line 141
    goto :goto_9

    .line 142
    :cond_d
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    :goto_9
    invoke-virtual {v8, v13}, Lg94;->f(I)Z

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    if-eqz v13, :cond_e

    .line 151
    .line 152
    const/high16 v13, 0x20000

    .line 153
    .line 154
    goto :goto_8

    .line 155
    :cond_e
    const/high16 v13, 0x10000

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_f
    :goto_a
    and-int/lit8 v13, v12, 0x40

    .line 159
    .line 160
    const/high16 v14, 0x180000

    .line 161
    .line 162
    if-eqz v13, :cond_11

    .line 163
    .line 164
    or-int/2addr v3, v14

    .line 165
    :cond_10
    move/from16 v14, p6

    .line 166
    .line 167
    goto :goto_c

    .line 168
    :cond_11
    and-int/2addr v14, v11

    .line 169
    if-nez v14, :cond_10

    .line 170
    .line 171
    move/from16 v14, p6

    .line 172
    .line 173
    invoke-virtual {v8, v14}, Lg94;->i(Z)Z

    .line 174
    .line 175
    .line 176
    move-result v15

    .line 177
    if-eqz v15, :cond_12

    .line 178
    .line 179
    const/high16 v15, 0x100000

    .line 180
    .line 181
    goto :goto_b

    .line 182
    :cond_12
    const/high16 v15, 0x80000

    .line 183
    .line 184
    :goto_b
    or-int/2addr v3, v15

    .line 185
    :goto_c
    const v15, 0x92493

    .line 186
    .line 187
    .line 188
    and-int/2addr v15, v3

    .line 189
    const/16 v16, 0x2

    .line 190
    .line 191
    const v4, 0x92492

    .line 192
    .line 193
    .line 194
    move/from16 v17, v3

    .line 195
    .line 196
    const/16 v18, 0x1

    .line 197
    .line 198
    const/4 v3, 0x0

    .line 199
    if-eq v15, v4, :cond_13

    .line 200
    .line 201
    move/from16 v4, v18

    .line 202
    .line 203
    goto :goto_d

    .line 204
    :cond_13
    move v4, v3

    .line 205
    :goto_d
    and-int/lit8 v15, v17, 0x1

    .line 206
    .line 207
    invoke-virtual {v8, v15, v4}, Lg94;->X(IZ)Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-eqz v4, :cond_1b

    .line 212
    .line 213
    if-eqz v5, :cond_14

    .line 214
    .line 215
    sget-object v4, Lez6;->X:Lez6;

    .line 216
    .line 217
    move-object v15, v4

    .line 218
    goto :goto_e

    .line 219
    :cond_14
    move-object v15, v6

    .line 220
    :goto_e
    if-eqz v7, :cond_15

    .line 221
    .line 222
    const/4 v4, 0x0

    .line 223
    goto :goto_f

    .line 224
    :cond_15
    move-object v4, v9

    .line 225
    :goto_f
    if-eqz v10, :cond_16

    .line 226
    .line 227
    sget-object v5, Ljua;->m0:Ljua;

    .line 228
    .line 229
    goto :goto_10

    .line 230
    :cond_16
    move-object/from16 v5, p5

    .line 231
    .line 232
    :goto_10
    if-eqz v13, :cond_17

    .line 233
    .line 234
    move/from16 v14, v18

    .line 235
    .line 236
    :cond_17
    if-eqz v1, :cond_18

    .line 237
    .line 238
    const v6, 0x6830b555

    .line 239
    .line 240
    .line 241
    const v7, 0x7f1004ac

    .line 242
    .line 243
    .line 244
    :goto_11
    invoke-static {v8, v6, v7, v8, v3}, Lr00;->i(Lg94;IILg94;Z)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    goto :goto_12

    .line 249
    :cond_18
    const v6, 0x6830bb56

    .line 250
    .line 251
    .line 252
    const v7, 0x7f1004ab

    .line 253
    .line 254
    .line 255
    goto :goto_11

    .line 256
    :goto_12
    invoke-static/range {v16 .. v16}, Lvd9;->a(I)Lvd9;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    invoke-static {v15, v1, v14, v7, v2}, Lkda;->C0(Lhz6;ZZLvd9;Lo74;)Lhz6;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-virtual {v8, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    if-nez v9, :cond_19

    .line 273
    .line 274
    sget-object v9, Lyq1;->a:Llab;

    .line 275
    .line 276
    if-ne v10, v9, :cond_1a

    .line 277
    .line 278
    :cond_19
    new-instance v10, Li59;

    .line 279
    .line 280
    const/16 v9, 0x16

    .line 281
    .line 282
    invoke-direct {v10, v9}, Li59;-><init>(B)V

    .line 283
    .line 284
    .line 285
    iput-object v6, v10, Li59;->Y:Ljava/lang/String;

    .line 286
    .line 287
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v8, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_1a
    check-cast v10, Lo74;

    .line 294
    .line 295
    invoke-static {v7, v3, v10}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    new-instance v6, Lc78;

    .line 300
    .line 301
    move/from16 v7, v18

    .line 302
    .line 303
    invoke-direct {v6, v7}, Lc78;-><init>(B)V

    .line 304
    .line 305
    .line 306
    iput-object v4, v6, Lc78;->c0:Ljava/lang/Object;

    .line 307
    .line 308
    iput-object v5, v6, Lc78;->d0:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object v0, v6, Lc78;->e0:Ljava/lang/Object;

    .line 311
    .line 312
    iput-boolean v1, v6, Lc78;->Y:Z

    .line 313
    .line 314
    iput-boolean v14, v6, Lc78;->Z:Z

    .line 315
    .line 316
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 317
    .line 318
    .line 319
    const v7, 0x39108e3c

    .line 320
    .line 321
    .line 322
    invoke-static {v7, v6, v8}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    const/16 v9, 0x6030

    .line 327
    .line 328
    const/16 v10, 0xc

    .line 329
    .line 330
    move-object v6, v4

    .line 331
    const/4 v4, 0x0

    .line 332
    move-object v13, v5

    .line 333
    const/4 v5, 0x0

    .line 334
    move-object/from16 v16, v6

    .line 335
    .line 336
    const/4 v6, 0x0

    .line 337
    invoke-static/range {v3 .. v10}, Lfua;->l(Lhz6;Lm74;ZLvd9;Llp1;Lg94;II)V

    .line 338
    .line 339
    .line 340
    move-object v6, v15

    .line 341
    move-object/from16 v9, v16

    .line 342
    .line 343
    goto :goto_13

    .line 344
    :cond_1b
    invoke-virtual/range {p7 .. p7}, Lg94;->a0()V

    .line 345
    .line 346
    .line 347
    move-object/from16 v13, p5

    .line 348
    .line 349
    :goto_13
    invoke-virtual/range {p7 .. p7}, Lg94;->w()Li09;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    if-eqz v3, :cond_1c

    .line 354
    .line 355
    new-instance v4, Lyta;

    .line 356
    .line 357
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 358
    .line 359
    .line 360
    iput-object v0, v4, Lyta;->X:Ljava/lang/String;

    .line 361
    .line 362
    iput-boolean v1, v4, Lyta;->Y:Z

    .line 363
    .line 364
    iput-object v2, v4, Lyta;->Z:Lo74;

    .line 365
    .line 366
    iput-object v6, v4, Lyta;->c0:Lhz6;

    .line 367
    .line 368
    iput-object v9, v4, Lyta;->d0:Ljava/lang/String;

    .line 369
    .line 370
    iput-object v13, v4, Lyta;->e0:Ljua;

    .line 371
    .line 372
    iput-boolean v14, v4, Lyta;->f0:Z

    .line 373
    .line 374
    iput v11, v4, Lyta;->g0:I

    .line 375
    .line 376
    iput-byte v12, v4, Lyta;->h0:B

    .line 377
    .line 378
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 379
    .line 380
    .line 381
    iput-object v4, v3, Li09;->d:Lc84;

    .line 382
    .line 383
    :cond_1c
    return-void
.end method

.method public static final r(Ljava/lang/String;Ljava/lang/String;Lhz6;Lg94;I)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const v0, -0x3caad8fb

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, v0}, Lg94;->j0(I)Lg94;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr p4, v0

    .line 23
    invoke-virtual {p3, p1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x20

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v0, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr p4, v0

    .line 35
    or-int/lit16 p4, p4, 0x180

    .line 36
    .line 37
    and-int/lit16 v0, p4, 0x93

    .line 38
    .line 39
    const/16 v1, 0x92

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    if-eq v0, v1, :cond_2

    .line 43
    .line 44
    move v0, v2

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/4 v0, 0x0

    .line 47
    :goto_2
    and-int/2addr p4, v2

    .line 48
    invoke-virtual {p3, p4, v0}, Lg94;->X(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result p4

    .line 52
    if-eqz p4, :cond_4

    .line 53
    .line 54
    invoke-virtual {p3}, Lg94;->S()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    sget-object p4, Lyq1;->a:Llab;

    .line 59
    .line 60
    if-ne p2, p4, :cond_3

    .line 61
    .line 62
    new-instance p2, Lora;

    .line 63
    .line 64
    const/4 p4, 0x3

    .line 65
    invoke-direct {p2, p4}, Lora;-><init>(B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, p2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    check-cast p2, Lo74;

    .line 72
    .line 73
    sget-object p4, Lez6;->X:Lez6;

    .line 74
    .line 75
    invoke-static {p4, v2, p2}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    new-instance p2, Lto7;

    .line 80
    .line 81
    invoke-direct {p2, v2}, Lto7;-><init>(B)V

    .line 82
    .line 83
    .line 84
    iput-object p0, p2, Lto7;->Y:Ljava/lang/String;

    .line 85
    .line 86
    iput-object p1, p2, Lto7;->Z:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 89
    .line 90
    .line 91
    const v0, 0x71f080f6

    .line 92
    .line 93
    .line 94
    invoke-static {v0, p2, p3}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    const/16 v9, 0x6000

    .line 99
    .line 100
    const/16 v10, 0xe

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    const/4 v5, 0x0

    .line 104
    const/4 v6, 0x0

    .line 105
    move-object v8, p3

    .line 106
    invoke-static/range {v3 .. v10}, Lfua;->l(Lhz6;Lm74;ZLvd9;Llp1;Lg94;II)V

    .line 107
    .line 108
    .line 109
    move-object p2, p4

    .line 110
    goto :goto_3

    .line 111
    :cond_4
    move-object v8, p3

    .line 112
    invoke-virtual {v8}, Lg94;->a0()V

    .line 113
    .line 114
    .line 115
    :goto_3
    invoke-virtual {v8}, Lg94;->w()Li09;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    if-eqz p3, :cond_5

    .line 120
    .line 121
    new-instance p4, Lhga;

    .line 122
    .line 123
    invoke-direct {p4, v2}, Lhga;-><init>(B)V

    .line 124
    .line 125
    .line 126
    iput-object p0, p4, Lhga;->Y:Ljava/lang/String;

    .line 127
    .line 128
    iput-object p1, p4, Lhga;->Z:Ljava/lang/String;

    .line 129
    .line 130
    iput-object p2, p4, Lhga;->c0:Lhz6;

    .line 131
    .line 132
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 133
    .line 134
    .line 135
    iput-object p4, p3, Li09;->d:Lc84;

    .line 136
    .line 137
    :cond_5
    return-void
.end method

.method public static final s(ZLm74;Llp1;Lg94;I)V
    .locals 4

    .line 1
    const v0, -0xfbb529c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p0}, Lg94;->i(Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr p4, v0

    .line 17
    and-int/lit16 v0, p4, 0x93

    .line 18
    .line 19
    const/16 v1, 0x92

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    move v0, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, v2

    .line 28
    :goto_1
    and-int/2addr p4, v3

    .line 29
    invoke-virtual {p3, p4, v0}, Lg94;->X(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p4

    .line 33
    if-eqz p4, :cond_3

    .line 34
    .line 35
    sget-object p4, Lu02;->i:Lz02;

    .line 36
    .line 37
    invoke-virtual {p3, p4}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lwk5;

    .line 42
    .line 43
    sget-object v1, Lwk5;->X:Lwk5;

    .line 44
    .line 45
    if-ne v0, v1, :cond_2

    .line 46
    .line 47
    sget-object v1, Lwk5;->Y:Lwk5;

    .line 48
    .line 49
    :cond_2
    invoke-virtual {p4, v1}, Lz02;->a(Ljava/lang/Object;)Los8;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    new-instance v1, Lx10;

    .line 54
    .line 55
    const/16 v3, 0xf

    .line 56
    .line 57
    invoke-direct {v1, v3}, Lx10;-><init>(B)V

    .line 58
    .line 59
    .line 60
    iput-boolean p0, v1, Lx10;->Y:Z

    .line 61
    .line 62
    iput-object p1, v1, Lx10;->Z:Ljava/lang/Object;

    .line 63
    .line 64
    iput-object v0, v1, Lx10;->c0:Ljava/lang/Object;

    .line 65
    .line 66
    iput-object p2, v1, Lx10;->d0:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 69
    .line 70
    .line 71
    const v0, 0xd75a224

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1, p3}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/16 v1, 0x38

    .line 79
    .line 80
    invoke-static {p4, v0, p3, v1}, Luda;->c(Los8;Lc84;Lg94;I)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-virtual {p3}, Lg94;->a0()V

    .line 85
    .line 86
    .line 87
    :goto_2
    invoke-virtual {p3}, Lg94;->w()Li09;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    if-eqz p3, :cond_4

    .line 92
    .line 93
    new-instance p4, Lcua;

    .line 94
    .line 95
    invoke-direct {p4, v2}, Lcua;-><init>(B)V

    .line 96
    .line 97
    .line 98
    iput-boolean p0, p4, Lcua;->Y:Z

    .line 99
    .line 100
    iput-object p1, p4, Lcua;->Z:Lm74;

    .line 101
    .line 102
    iput-object p2, p4, Lcua;->c0:Llp1;

    .line 103
    .line 104
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 105
    .line 106
    .line 107
    iput-object p4, p3, Li09;->d:Lc84;

    .line 108
    .line 109
    :cond_4
    return-void
.end method

.method public static final t(Ljava/lang/String;)Llp1;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lt60;

    .line 5
    .line 6
    const/16 v1, 0xe

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lt60;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object p0, v0, Lt60;->Y:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 14
    .line 15
    .line 16
    new-instance p0, Llp1;

    .line 17
    .line 18
    const v1, -0xe08666a

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {p0, v1, v2, v0}, Llp1;-><init>(IZLd84;)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public static final u(Lg94;)Z
    .locals 1

    .line 1
    sget-object v0, Lu02;->d:Lz02;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Luk2;

    .line 8
    .line 9
    invoke-interface {p0}, Luk2;->p0()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const v0, 0x3fd2d2d3

    .line 14
    .line 15
    .line 16
    cmpl-float p0, p0, v0

    .line 17
    .line 18
    if-ltz p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public static v(Lnq5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Llp1;Llp1;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p6, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p2, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p6, 0x4

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object p3, v1

    .line 12
    :cond_1
    and-int/lit8 p6, p6, 0x8

    .line 13
    .line 14
    if-eqz p6, :cond_2

    .line 15
    .line 16
    move-object p4, v1

    .line 17
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance p6, Lop5;

    .line 21
    .line 22
    const/16 v0, 0x10

    .line 23
    .line 24
    invoke-direct {p6, v0}, Lop5;-><init>(B)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p6, Lop5;->Y:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object p3, p6, Lop5;->Z:Ljava/lang/Object;

    .line 30
    .line 31
    iput-object p4, p6, Lop5;->c0:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object p5, p6, Lop5;->d0:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 36
    .line 37
    .line 38
    new-instance p2, Llp1;

    .line 39
    .line 40
    const p3, -0x647a25e3

    .line 41
    .line 42
    .line 43
    const/4 p4, 0x1

    .line 44
    invoke-direct {p2, p3, p4, p6}, Llp1;-><init>(IZLd84;)V

    .line 45
    .line 46
    .line 47
    const-string p3, "settings-section"

    .line 48
    .line 49
    invoke-virtual {p0, p1, p3, p2}, Lnq5;->G0(Ljava/lang/Object;Ljava/lang/String;Llp1;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
