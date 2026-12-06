.class public final Lmt8;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final a:Lmt8;

.field public static final b:Lbm9;

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmt8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmt8;->a:Lmt8;

    .line 7
    .line 8
    sget-object v0, Lcm9;->a:Lbm9;

    .line 9
    .line 10
    sput-object v0, Lmt8;->b:Lbm9;

    .line 11
    .line 12
    const/high16 v0, 0x42a00000    # 80.0f

    .line 13
    .line 14
    sput v0, Lmt8;->c:F

    .line 15
    .line 16
    sput v0, Lmt8;->d:F

    .line 17
    .line 18
    const/high16 v0, 0x40400000    # 3.0f

    .line 19
    .line 20
    sput v0, Lmt8;->e:F

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lwt8;ZLz07;JJFLaa4;I)V
    .locals 15

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v10, p9

    .line 8
    .line 9
    const v0, -0x402fbc70

    .line 10
    .line 11
    .line 12
    invoke-virtual {v10, v0}, Laa4;->k0(I)Laa4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v10, v1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p10, v0

    .line 25
    .line 26
    invoke-virtual {v10, v2}, Laa4;->i(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v4

    .line 38
    invoke-virtual {v10, v3}, Laa4;->h(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    const/16 v4, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v4, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v4

    .line 50
    const v4, 0x12400

    .line 51
    .line 52
    .line 53
    or-int/2addr v0, v4

    .line 54
    const v4, 0x92493

    .line 55
    .line 56
    .line 57
    and-int/2addr v4, v0

    .line 58
    const v5, 0x92492

    .line 59
    .line 60
    .line 61
    const/4 v12, 0x1

    .line 62
    if-eq v4, v5, :cond_3

    .line 63
    .line 64
    move v4, v12

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/4 v4, 0x0

    .line 67
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 68
    .line 69
    invoke-virtual {v10, v5, v4}, Laa4;->Y(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_6

    .line 74
    .line 75
    invoke-virtual {v10}, Laa4;->d0()V

    .line 76
    .line 77
    .line 78
    and-int/lit8 v4, p10, 0x1

    .line 79
    .line 80
    const v5, -0x7fc01

    .line 81
    .line 82
    .line 83
    if-eqz v4, :cond_5

    .line 84
    .line 85
    invoke-virtual {v10}, Laa4;->D()Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_4

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_4
    invoke-virtual {v10}, Laa4;->b0()V

    .line 93
    .line 94
    .line 95
    and-int/2addr v0, v5

    .line 96
    move-wide/from16 v6, p4

    .line 97
    .line 98
    move-wide/from16 v13, p6

    .line 99
    .line 100
    move/from16 v4, p8

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_5
    :goto_4
    sget-object v4, Lxl6;->b:Lcnb;

    .line 104
    .line 105
    invoke-virtual {v10, v4}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    check-cast v6, Lul6;

    .line 110
    .line 111
    iget-object v6, v6, Lul6;->a:Lsm1;

    .line 112
    .line 113
    iget-wide v6, v6, Lsm1;->G:J

    .line 114
    .line 115
    invoke-virtual {v10, v4}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Lul6;

    .line 120
    .line 121
    iget-object v4, v4, Lul6;->a:Lsm1;

    .line 122
    .line 123
    iget-wide v8, v4, Lsm1;->s:J

    .line 124
    .line 125
    and-int/2addr v0, v5

    .line 126
    sget v4, Lmt8;->d:F

    .line 127
    .line 128
    move-wide v13, v8

    .line 129
    :goto_5
    invoke-virtual {v10}, Laa4;->t()V

    .line 130
    .line 131
    .line 132
    new-instance v5, Lg37;

    .line 133
    .line 134
    invoke-direct {v5, v12}, Lg37;-><init>(B)V

    .line 135
    .line 136
    .line 137
    iput-boolean v2, v5, Lg37;->Y:Z

    .line 138
    .line 139
    iput-wide v13, v5, Lg37;->Z:J

    .line 140
    .line 141
    iput-object v1, v5, Lg37;->c0:Ljava/lang/Object;

    .line 142
    .line 143

    .line 144
    .line 145
    .line 146
    const v8, 0x11c6ab49

    .line 147
    .line 148
    .line 149
    invoke-static {v8, v5, v10}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    and-int/lit8 v5, v0, 0xe

    .line 154
    .line 155
    const/high16 v8, 0xc00000

    .line 156
    .line 157
    or-int/2addr v5, v8

    .line 158
    and-int/lit8 v8, v0, 0x70

    .line 159
    .line 160
    or-int/2addr v5, v8

    .line 161
    and-int/lit16 v0, v0, 0x380

    .line 162
    .line 163
    or-int/2addr v0, v5

    .line 164
    const/high16 v5, 0x6000000

    .line 165
    .line 166
    or-int v11, v0, v5

    .line 167
    .line 168
    const/4 v5, 0x0

    .line 169
    const/4 v8, 0x0

    .line 170
    move-object v0, p0

    .line 171
    invoke-virtual/range {v0 .. v11}, Lmt8;->b(Lwt8;ZLz07;FLg2b;JFLxp1;Laa4;I)V

    .line 172
    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_6
    invoke-virtual/range {p9 .. p9}, Laa4;->b0()V

    .line 176
    .line 177
    .line 178
    move-wide/from16 v6, p4

    .line 179
    .line 180
    move-wide/from16 v13, p6

    .line 181
    .line 182
    move/from16 v4, p8

    .line 183
    .line 184
    :goto_6
    invoke-virtual/range {p9 .. p9}, Laa4;->w()Lg29;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    if-eqz v5, :cond_7

    .line 189
    .line 190
    new-instance v8, Lpn8;

    .line 191
    .line 192
    invoke-direct {v8, v12}, Lpn8;-><init>(B)V

    .line 193
    .line 194
    .line 195
    iput-object p0, v8, Lpn8;->f0:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object v1, v8, Lpn8;->g0:Ljava/lang/Object;

    .line 198
    .line 199
    iput-boolean v2, v8, Lpn8;->Y:Z

    .line 200
    .line 201
    iput-object v3, v8, Lpn8;->Z:Lz07;

    .line 202
    .line 203
    iput-wide v6, v8, Lpn8;->c0:J

    .line 204
    .line 205
    iput-wide v13, v8, Lpn8;->d0:J

    .line 206
    .line 207
    iput v4, v8, Lpn8;->e0:F

    .line 208
    .line 209

    .line 210
    .line 211
    .line 212
    iput-object v8, v5, Lg29;->d:Lw84;

    .line 213
    .line 214
    :cond_7
    return-void
.end method

.method public final b(Lwt8;ZLz07;FLg2b;JFLxp1;Laa4;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    move-wide/from16 v5, p6

    .line 12
    .line 13
    move-object/from16 v7, p9

    .line 14
    .line 15
    move-object/from16 v8, p10

    .line 16
    .line 17
    move/from16 v9, p11

    .line 18
    .line 19
    const v10, -0x4ff03da9

    .line 20
    .line 21
    .line 22
    invoke-virtual {v8, v10}, Laa4;->k0(I)Laa4;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v10, v9, 0x6

    .line 26
    .line 27
    if-nez v10, :cond_1

    .line 28
    .line 29
    invoke-virtual {v8, v1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v10

    .line 33
    if-eqz v10, :cond_0

    .line 34
    .line 35
    const/4 v10, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v10, 0x2

    .line 38
    :goto_0
    or-int/2addr v10, v9

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v10, v9

    .line 41
    :goto_1
    and-int/lit8 v12, v9, 0x30

    .line 42
    .line 43
    if-nez v12, :cond_3

    .line 44
    .line 45
    invoke-virtual {v8, v2}, Laa4;->i(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v12

    .line 49
    if-eqz v12, :cond_2

    .line 50
    .line 51
    const/16 v12, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v12, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v10, v12

    .line 57
    :cond_3
    and-int/lit16 v12, v9, 0x180

    .line 58
    .line 59
    if-nez v12, :cond_5

    .line 60
    .line 61
    invoke-virtual {v8, v3}, Laa4;->h(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    if-eqz v12, :cond_4

    .line 66
    .line 67
    const/16 v12, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v12, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v10, v12

    .line 73
    :cond_5
    and-int/lit16 v12, v9, 0xc00

    .line 74
    .line 75
    if-nez v12, :cond_7

    .line 76
    .line 77
    invoke-virtual {v8, v4}, Laa4;->e(F)Z

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    if-eqz v12, :cond_6

    .line 82
    .line 83
    const/16 v12, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v12, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v10, v12

    .line 89
    :cond_7
    and-int/lit16 v12, v9, 0x6000

    .line 90
    .line 91
    if-nez v12, :cond_8

    .line 92
    .line 93
    or-int/lit16 v10, v10, 0x2000

    .line 94
    .line 95
    :cond_8
    const/high16 v12, 0x30000

    .line 96
    .line 97
    and-int/2addr v12, v9

    .line 98
    if-nez v12, :cond_a

    .line 99
    .line 100
    invoke-virtual {v8, v5, v6}, Laa4;->g(J)Z

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    if-eqz v12, :cond_9

    .line 105
    .line 106
    const/high16 v12, 0x20000

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_9
    const/high16 v12, 0x10000

    .line 110
    .line 111
    :goto_5
    or-int/2addr v10, v12

    .line 112
    :cond_a
    const/high16 v12, 0x180000

    .line 113
    .line 114
    and-int/2addr v12, v9

    .line 115
    if-nez v12, :cond_b

    .line 116
    .line 117
    const/high16 v12, 0x80000

    .line 118
    .line 119
    or-int/2addr v10, v12

    .line 120
    :cond_b
    const/high16 v12, 0xc00000

    .line 121
    .line 122
    and-int/2addr v12, v9

    .line 123
    if-nez v12, :cond_d

    .line 124
    .line 125
    invoke-virtual {v8, v7}, Laa4;->j(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    if-eqz v12, :cond_c

    .line 130
    .line 131
    const/high16 v12, 0x800000

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_c
    const/high16 v12, 0x400000

    .line 135
    .line 136
    :goto_6
    or-int/2addr v10, v12

    .line 137
    :cond_d
    const/high16 v12, 0x6000000

    .line 138
    .line 139
    and-int/2addr v12, v9

    .line 140
    if-nez v12, :cond_f

    .line 141
    .line 142
    invoke-virtual {v8, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    if-eqz v12, :cond_e

    .line 147
    .line 148
    const/high16 v12, 0x4000000

    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_e
    const/high16 v12, 0x2000000

    .line 152
    .line 153
    :goto_7
    or-int/2addr v10, v12

    .line 154
    :cond_f
    const v12, 0x2492493

    .line 155
    .line 156
    .line 157
    and-int/2addr v12, v10

    .line 158
    const v15, 0x2492492

    .line 159
    .line 160
    .line 161
    if-eq v12, v15, :cond_10

    .line 162
    .line 163
    const/4 v12, 0x1

    .line 164
    goto :goto_8

    .line 165
    :cond_10
    const/4 v12, 0x0

    .line 166
    :goto_8
    and-int/lit8 v15, v10, 0x1

    .line 167
    .line 168
    invoke-virtual {v8, v15, v12}, Laa4;->Y(IZ)Z

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    if-eqz v12, :cond_1c

    .line 173
    .line 174
    invoke-virtual {v8}, Laa4;->d0()V

    .line 175
    .line 176
    .line 177
    and-int/lit8 v12, v9, 0x1

    .line 178
    .line 179
    const v15, -0x38e001

    .line 180
    .line 181
    .line 182
    if-eqz v12, :cond_12

    .line 183
    .line 184
    invoke-virtual {v8}, Laa4;->D()Z

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    if-eqz v12, :cond_11

    .line 189
    .line 190
    goto :goto_9

    .line 191
    :cond_11
    invoke-virtual {v8}, Laa4;->b0()V

    .line 192
    .line 193
    .line 194
    and-int/2addr v10, v15

    .line 195
    move-object/from16 v12, p5

    .line 196
    .line 197
    move/from16 v15, p8

    .line 198
    .line 199
    goto :goto_a

    .line 200
    :cond_12
    :goto_9
    and-int/2addr v10, v15

    .line 201
    sget-object v12, Lmt8;->b:Lbm9;

    .line 202
    .line 203
    sget v15, Lmt8;->e:F

    .line 204
    .line 205
    :goto_a
    invoke-virtual {v8}, Laa4;->t()V

    .line 206
    .line 207
    .line 208
    const/high16 v14, 0x42200000    # 40.0f

    .line 209
    .line 210
    invoke-static {v3, v14}, Llfb;->n(Lz07;F)Lz07;

    .line 211
    .line 212
    .line 213
    move-result-object v14

    .line 214
    invoke-virtual {v8}, Laa4;->T()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    sget-object v11, Lkr1;->a:Llhb;

    .line 219
    .line 220
    if-ne v13, v11, :cond_13

    .line 221
    .line 222
    new-instance v13, Lro8;

    .line 223
    .line 224
    const/4 v9, 0x5

    .line 225
    invoke-direct {v13, v9}, Lro8;-><init>(B)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v8, v13}, Laa4;->s0(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_13
    check-cast v13, Li84;

    .line 232
    .line 233
    invoke-static {v14, v13}, Lzia;->K(Lz07;Li84;)Lz07;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    and-int/lit8 v13, v10, 0xe

    .line 238
    .line 239
    const/4 v14, 0x4

    .line 240
    if-ne v13, v14, :cond_14

    .line 241
    .line 242
    const/4 v13, 0x1

    .line 243
    goto :goto_b

    .line 244
    :cond_14
    const/4 v13, 0x0

    .line 245
    :goto_b
    and-int/lit8 v14, v10, 0x70

    .line 246
    .line 247
    move/from16 p5, v13

    .line 248
    .line 249
    const/16 v13, 0x20

    .line 250
    .line 251
    if-ne v14, v13, :cond_15

    .line 252
    .line 253
    const/4 v13, 0x1

    .line 254
    goto :goto_c

    .line 255
    :cond_15
    const/4 v13, 0x0

    .line 256
    :goto_c
    or-int v13, p5, v13

    .line 257
    .line 258
    and-int/lit16 v14, v10, 0x1c00

    .line 259
    .line 260
    xor-int/lit16 v14, v14, 0xc00

    .line 261
    .line 262
    move/from16 p5, v13

    .line 263
    .line 264
    const/16 v13, 0x800

    .line 265
    .line 266
    if-le v14, v13, :cond_16

    .line 267
    .line 268
    invoke-virtual {v8, v4}, Laa4;->e(F)Z

    .line 269
    .line 270
    .line 271
    move-result v14

    .line 272
    if-nez v14, :cond_17

    .line 273
    .line 274
    :cond_16
    and-int/lit16 v14, v10, 0xc00

    .line 275
    .line 276
    if-ne v14, v13, :cond_18

    .line 277
    .line 278
    :cond_17
    const/4 v13, 0x1

    .line 279
    goto :goto_d

    .line 280
    :cond_18
    const/4 v13, 0x0

    .line 281
    :goto_d
    or-int v13, p5, v13

    .line 282
    .line 283
    invoke-virtual {v8, v15}, Laa4;->e(F)Z

    .line 284
    .line 285
    .line 286
    move-result v14

    .line 287
    or-int/2addr v13, v14

    .line 288
    invoke-virtual {v8, v12}, Laa4;->h(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v14

    .line 292
    or-int/2addr v13, v14

    .line 293
    invoke-virtual {v8}, Laa4;->T()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v14

    .line 297
    if-nez v13, :cond_19

    .line 298
    .line 299
    if-ne v14, v11, :cond_1a

    .line 300
    .line 301
    :cond_19
    new-instance v14, Lit8;

    .line 302
    .line 303
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 304
    .line 305
    .line 306
    iput-object v1, v14, Lit8;->X:Lwt8;

    .line 307
    .line 308
    iput-boolean v2, v14, Lit8;->Y:Z

    .line 309
    .line 310
    iput v4, v14, Lit8;->Z:F

    .line 311
    .line 312
    iput v15, v14, Lit8;->c0:F

    .line 313
    .line 314
    iput-object v12, v14, Lit8;->d0:Lg2b;

    .line 315
    .line 316

    .line 317
    .line 318
    .line 319
    invoke-virtual {v8, v14}, Laa4;->s0(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_1a
    check-cast v14, Ly84;

    .line 323
    .line 324
    invoke-static {v9, v14}, Ljc5;->H(Lz07;Ly84;)Lz07;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    invoke-static {v9, v5, v6, v12}, Lh66;->q(Lz07;JLg2b;)Lz07;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    sget-object v11, Lil4;->e0:Lbo0;

    .line 333
    .line 334
    shr-int/lit8 v10, v10, 0xc

    .line 335
    .line 336
    and-int/lit16 v10, v10, 0x1c00

    .line 337
    .line 338
    or-int/lit8 v10, v10, 0x30

    .line 339
    .line 340
    const/4 v13, 0x0

    .line 341
    invoke-static {v11, v13}, Lcr0;->c(Lki;Z)Ltm6;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    iget-wide v13, v8, Laa4;->U:J

    .line 346
    .line 347
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 348
    .line 349
    .line 350
    move-result v13

    .line 351
    invoke-virtual {v8}, Laa4;->n()Lkd8;

    .line 352
    .line 353
    .line 354
    move-result-object v14

    .line 355
    invoke-static {v8, v9}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    sget-object v16, Ler1;->h:Lkq6;

    .line 360
    .line 361
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v8}, Laa4;->m0()V

    .line 365
    .line 366
    .line 367
    move/from16 p5, v10

    .line 368
    .line 369
    iget-boolean v10, v8, Laa4;->T:Z

    .line 370
    .line 371
    if-eqz v10, :cond_1b

    .line 372
    .line 373
    sget-object v10, Lzm5;->S0:Lr95;

    .line 374
    .line 375
    invoke-virtual {v8, v10}, Laa4;->m(Lg84;)V

    .line 376
    .line 377
    .line 378
    goto :goto_e

    .line 379
    :cond_1b
    invoke-virtual {v8}, Laa4;->v0()V

    .line 380
    .line 381
    .line 382
    :goto_e
    sget-object v10, Lkq6;->i0:Llq1;

    .line 383
    .line 384
    invoke-static {v10, v8, v11}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    sget-object v10, Lkq6;->h0:Llq1;

    .line 388
    .line 389
    invoke-static {v10, v8, v14}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393
    .line 394
    .line 395
    move-result-object v10

    .line 396
    sget-object v11, Lkq6;->j0:Llq1;

    .line 397
    .line 398
    invoke-static {v11, v8, v10}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    invoke-static {v8}, Lef5;->F0(Laa4;)V

    .line 402
    .line 403
    .line 404
    sget-object v10, Lkq6;->g0:Llq1;

    .line 405
    .line 406
    invoke-static {v10, v8, v9}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    shr-int/lit8 v9, p5, 0x6

    .line 410
    .line 411
    and-int/lit8 v9, v9, 0x70

    .line 412
    .line 413
    or-int/lit8 v9, v9, 0x6

    .line 414
    .line 415
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object v9

    .line 419
    sget-object v10, Lpr0;->a:Lpr0;

    .line 420
    .line 421
    invoke-virtual {v7, v10, v8, v9}, Lxp1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    const/4 v9, 0x1

    .line 425
    invoke-virtual {v8, v9}, Laa4;->s(Z)V

    .line 426
    .line 427
    .line 428
    goto :goto_f

    .line 429
    :cond_1c
    invoke-virtual {v8}, Laa4;->b0()V

    .line 430
    .line 431
    .line 432
    move-object/from16 v12, p5

    .line 433
    .line 434
    move/from16 v15, p8

    .line 435
    .line 436
    :goto_f
    invoke-virtual {v8}, Laa4;->w()Lg29;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    if-eqz v8, :cond_1d

    .line 441
    .line 442
    new-instance v9, Ljt8;

    .line 443
    .line 444
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 445
    .line 446
    .line 447
    iput-object v0, v9, Ljt8;->X:Lmt8;

    .line 448
    .line 449
    iput-object v1, v9, Ljt8;->Y:Lwt8;

    .line 450
    .line 451
    iput-boolean v2, v9, Ljt8;->Z:Z

    .line 452
    .line 453
    iput-object v3, v9, Ljt8;->c0:Lz07;

    .line 454
    .line 455
    iput v4, v9, Ljt8;->d0:F

    .line 456
    .line 457
    iput-object v12, v9, Ljt8;->e0:Lg2b;

    .line 458
    .line 459
    iput-wide v5, v9, Ljt8;->f0:J

    .line 460
    .line 461
    iput v15, v9, Ljt8;->g0:F

    .line 462
    .line 463
    iput-object v7, v9, Ljt8;->h0:Lxp1;

    .line 464
    .line 465
    move/from16 v0, p11

    .line 466
    .line 467
    iput v0, v9, Ljt8;->i0:I

    .line 468
    .line 469

    .line 470
    .line 471
    .line 472
    iput-object v9, v8, Lg29;->d:Lw84;

    .line 473
    .line 474
    :cond_1d
    return-void
.end method
