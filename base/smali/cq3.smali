.class public abstract Lcq3;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final a:Ll12;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyi3;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lyi3;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ln4e;->N(Lg84;)Ll12;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcq3;->a:Ll12;

    .line 12
    .line 13
    return-void
.end method

.method public static final a(ILi84;Laa4;Lz07;Ljava/util/List;)V
    .locals 17

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    move-object/from16 v15, p4

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const v2, 0x5b7d2842

    .line 13
    .line 14
    .line 15
    invoke-virtual {v12, v2}, Laa4;->k0(I)Laa4;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v2, v0, 0x6

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    and-int/lit8 v2, v0, 0x8

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v12, v15}, Laa4;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v12, v15}, Laa4;->j(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    :goto_0
    if-eqz v2, :cond_1

    .line 37
    .line 38
    move v2, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v2, 0x2

    .line 41
    :goto_1
    or-int/2addr v2, v0

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v2, v0

    .line 44
    :goto_2
    and-int/lit8 v4, v0, 0x30

    .line 45
    .line 46
    const/16 v5, 0x20

    .line 47
    .line 48
    if-nez v4, :cond_4

    .line 49
    .line 50
    invoke-virtual {v12, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_3

    .line 55
    .line 56
    move v4, v5

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v4, 0x10

    .line 59
    .line 60
    :goto_3
    or-int/2addr v2, v4

    .line 61
    :cond_4
    or-int/lit16 v2, v2, 0x180

    .line 62
    .line 63
    and-int/lit16 v4, v2, 0x93

    .line 64
    .line 65
    const/16 v6, 0x92

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    if-eq v4, v6, :cond_5

    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    goto :goto_4

    .line 72
    :cond_5
    move v4, v8

    .line 73
    :goto_4
    and-int/lit8 v6, v2, 0x1

    .line 74
    .line 75
    invoke-virtual {v12, v6, v4}, Laa4;->Y(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_f

    .line 80
    .line 81
    const/high16 v4, 0x41000000    # 8.0f

    .line 82
    .line 83
    invoke-static {v4}, Lcm9;->a(F)Lbm9;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-static {v12}, Lns5;->a(Laa4;)Lms5;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    const/high16 v10, 0x3f800000    # 1.0f

    .line 92
    .line 93
    sget-object v11, Lw07;->X:Lw07;

    .line 94
    .line 95
    invoke-static {v11, v10}, Llfb;->f(Lz07;F)Lz07;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    invoke-virtual {v12, v9}, Laa4;->h(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    invoke-virtual {v12}, Laa4;->T()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    move/from16 p3, v4

    .line 108
    .line 109
    sget-object v4, Lkr1;->a:Llhb;

    .line 110
    .line 111
    if-nez v13, :cond_6

    .line 112
    .line 113
    if-ne v14, v4, :cond_7

    .line 114
    .line 115
    :cond_6
    new-instance v14, Lx73;

    .line 116
    .line 117
    const/4 v13, 0x3

    .line 118
    invoke-direct {v14, v13}, Lx73;-><init>(B)V

    .line 119
    .line 120
    .line 121
    iput-object v9, v14, Lx73;->Y:Lms5;

    .line 122
    .line 123

    .line 124
    .line 125
    .line 126
    invoke-virtual {v12, v14}, Laa4;->s0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_7
    check-cast v14, Lg84;

    .line 130
    .line 131
    invoke-virtual {v12, v9}, Laa4;->h(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    invoke-virtual {v12}, Laa4;->T()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    if-nez v13, :cond_8

    .line 140
    .line 141
    if-ne v7, v4, :cond_9

    .line 142
    .line 143
    :cond_8
    new-instance v7, Lx73;

    .line 144
    .line 145
    invoke-direct {v7, v3}, Lx73;-><init>(B)V

    .line 146
    .line 147
    .line 148
    iput-object v9, v7, Lx73;->Y:Lms5;

    .line 149
    .line 150

    .line 151
    .line 152
    .line 153
    invoke-virtual {v12, v7}, Laa4;->s0(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_9
    check-cast v7, Lg84;

    .line 157
    .line 158
    invoke-static {v10, v14, v7}, Lba3;->a(Lz07;Lg84;Lg84;)Lz07;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-static/range {p3 .. p3}, Lef5;->K0(F)Lj30;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    and-int/lit8 v13, v2, 0xe

    .line 167
    .line 168
    if-eq v13, v3, :cond_b

    .line 169
    .line 170
    and-int/lit8 v3, v2, 0x8

    .line 171
    .line 172
    if-eqz v3, :cond_a

    .line 173
    .line 174
    invoke-virtual {v12, v15}, Laa4;->j(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-eqz v3, :cond_a

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_a
    move v3, v8

    .line 182
    goto :goto_6

    .line 183
    :cond_b
    :goto_5
    const/4 v3, 0x1

    .line 184
    :goto_6
    invoke-virtual {v12, v6}, Laa4;->h(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    or-int/2addr v3, v13

    .line 189
    and-int/lit8 v2, v2, 0x70

    .line 190
    .line 191
    if-ne v2, v5, :cond_c

    .line 192
    .line 193
    const/16 v16, 0x1

    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_c
    move/from16 v16, v8

    .line 197
    .line 198
    :goto_7
    or-int v2, v3, v16

    .line 199
    .line 200
    invoke-virtual {v12}, Laa4;->T()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    if-nez v2, :cond_d

    .line 205
    .line 206
    if-ne v3, v4, :cond_e

    .line 207
    .line 208
    :cond_d
    new-instance v3, Lz93;

    .line 209
    .line 210
    const/4 v2, 0x5

    .line 211
    invoke-direct {v3, v2}, Lz93;-><init>(B)V

    .line 212
    .line 213
    .line 214
    iput-object v15, v3, Lz93;->Z:Ljava/lang/Object;

    .line 215
    .line 216
    iput-object v6, v3, Lz93;->Y:Ljava/lang/Object;

    .line 217
    .line 218
    iput-object v1, v3, Lz93;->c0:Ljava/lang/Object;

    .line 219
    .line 220

    .line 221
    .line 222
    .line 223
    invoke-virtual {v12, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_e
    check-cast v3, Li84;

    .line 227
    .line 228
    const/4 v13, 0x0

    .line 229
    const/16 v14, 0x3ec

    .line 230
    .line 231
    const/4 v4, 0x0

    .line 232
    const/4 v6, 0x0

    .line 233
    move-object v2, v7

    .line 234
    const/4 v7, 0x0

    .line 235
    const/4 v8, 0x0

    .line 236
    move-object v5, v11

    .line 237
    move-object v11, v3

    .line 238
    move-object v3, v9

    .line 239
    const/4 v9, 0x0

    .line 240
    move-object/from16 v16, v5

    .line 241
    .line 242
    move-object v5, v10

    .line 243
    const/4 v10, 0x0

    .line 244
    invoke-static/range {v2 .. v14}, Lyja;->b(Lz07;Lms5;Lb58;Li30;Lao0;Llt3;ZLan;Lmq5;Li84;Laa4;II)V

    .line 245
    .line 246
    .line 247
    move-object/from16 v2, v16

    .line 248
    .line 249
    goto :goto_8

    .line 250
    :cond_f
    invoke-virtual/range {p2 .. p2}, Laa4;->b0()V

    .line 251
    .line 252
    .line 253
    move-object/from16 v2, p3

    .line 254
    .line 255
    :goto_8
    invoke-virtual/range {p2 .. p2}, Laa4;->w()Lg29;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    if-eqz v3, :cond_10

    .line 260
    .line 261
    new-instance v4, Lng;

    .line 262
    .line 263
    const/16 v5, 0xa

    .line 264
    .line 265
    invoke-direct {v4, v5}, Lng;-><init>(B)V

    .line 266
    .line 267
    .line 268
    iput-object v15, v4, Lng;->Z:Ljava/lang/Object;

    .line 269
    .line 270
    iput-object v1, v4, Lng;->c0:Ljava/lang/Object;

    .line 271
    .line 272
    iput-object v2, v4, Lng;->d0:Ljava/lang/Object;

    .line 273
    .line 274
    iput v0, v4, Lng;->Y:I

    .line 275
    .line 276

    .line 277
    .line 278
    .line 279
    iput-object v4, v3, Lg29;->d:Lw84;

    .line 280
    .line 281
    :cond_10
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Lz07;FLy03;ILjava/lang/String;Lxp1;Laa4;II)V
    .locals 59

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    move-object/from16 v6, p8

    .line 8
    .line 9
    move/from16 v11, p9

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const v2, -0x354fe0b5    # -5771173.5f

    .line 15
    .line 16
    .line 17
    invoke-virtual {v6, v2}, Laa4;->k0(I)Laa4;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v6, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v12, 0x2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v12

    .line 30
    :goto_0
    or-int/2addr v2, v11

    .line 31
    invoke-virtual {v6, v1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    const/16 v3, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v3, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v2, v3

    .line 43
    invoke-virtual {v6, v10}, Laa4;->h(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    const/16 v3, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v3, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v2, v3

    .line 55
    and-int/lit8 v3, p10, 0x8

    .line 56
    .line 57
    if-eqz v3, :cond_4

    .line 58
    .line 59
    or-int/lit16 v2, v2, 0xc00

    .line 60
    .line 61
    :cond_3
    move/from16 v4, p3

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_4
    and-int/lit16 v4, v11, 0xc00

    .line 65
    .line 66
    if-nez v4, :cond_3

    .line 67
    .line 68
    move/from16 v4, p3

    .line 69
    .line 70
    invoke-virtual {v6, v4}, Laa4;->e(F)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_5

    .line 75
    .line 76
    const/16 v5, 0x800

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_5
    const/16 v5, 0x400

    .line 80
    .line 81
    :goto_3
    or-int/2addr v2, v5

    .line 82
    :goto_4
    and-int/lit8 v5, p10, 0x10

    .line 83
    .line 84
    if-eqz v5, :cond_7

    .line 85
    .line 86
    or-int/lit16 v2, v2, 0x6000

    .line 87
    .line 88
    :cond_6
    move-object/from16 v7, p4

    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_7
    and-int/lit16 v7, v11, 0x6000

    .line 92
    .line 93
    if-nez v7, :cond_6

    .line 94
    .line 95
    move-object/from16 v7, p4

    .line 96
    .line 97
    invoke-virtual {v6, v7}, Laa4;->h(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_8

    .line 102
    .line 103
    const/16 v8, 0x4000

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_8
    const/16 v8, 0x2000

    .line 107
    .line 108
    :goto_5
    or-int/2addr v2, v8

    .line 109
    :goto_6
    and-int/lit8 v8, p10, 0x20

    .line 110
    .line 111
    if-eqz v8, :cond_9

    .line 112
    .line 113
    const/high16 v9, 0x30000

    .line 114
    .line 115
    or-int/2addr v2, v9

    .line 116
    move/from16 v9, p5

    .line 117
    .line 118
    goto :goto_8

    .line 119
    :cond_9
    move/from16 v9, p5

    .line 120
    .line 121
    invoke-virtual {v6, v9}, Laa4;->f(I)Z

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    if-eqz v13, :cond_a

    .line 126
    .line 127
    const/high16 v13, 0x20000

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_a
    const/high16 v13, 0x10000

    .line 131
    .line 132
    :goto_7
    or-int/2addr v2, v13

    .line 133
    :goto_8
    and-int/lit8 v13, p10, 0x40

    .line 134
    .line 135
    if-eqz v13, :cond_b

    .line 136
    .line 137
    const/high16 v14, 0x180000

    .line 138
    .line 139
    or-int/2addr v2, v14

    .line 140
    move-object/from16 v14, p6

    .line 141
    .line 142
    :goto_9
    move/from16 v22, v2

    .line 143
    .line 144
    goto :goto_b

    .line 145
    :cond_b
    move-object/from16 v14, p6

    .line 146
    .line 147
    invoke-virtual {v6, v14}, Laa4;->h(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v15

    .line 151
    if-eqz v15, :cond_c

    .line 152
    .line 153
    const/high16 v15, 0x100000

    .line 154
    .line 155
    goto :goto_a

    .line 156
    :cond_c
    const/high16 v15, 0x80000

    .line 157
    .line 158
    :goto_a
    or-int/2addr v2, v15

    .line 159
    goto :goto_9

    .line 160
    :goto_b
    const v2, 0x492493

    .line 161
    .line 162
    .line 163
    and-int v2, v22, v2

    .line 164
    .line 165
    const v15, 0x492492

    .line 166
    .line 167
    .line 168
    const/4 v11, 0x0

    .line 169
    move/from16 v16, v13

    .line 170
    .line 171
    if-eq v2, v15, :cond_d

    .line 172
    .line 173
    const/4 v2, 0x1

    .line 174
    goto :goto_c

    .line 175
    :cond_d
    move v2, v11

    .line 176
    :goto_c
    and-int/lit8 v15, v22, 0x1

    .line 177
    .line 178
    invoke-virtual {v6, v15, v2}, Laa4;->Y(IZ)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_17

    .line 183
    .line 184
    if-eqz v3, :cond_e

    .line 185
    .line 186
    const/high16 v2, 0x43480000    # 200.0f

    .line 187
    .line 188
    move v15, v2

    .line 189
    goto :goto_d

    .line 190
    :cond_e
    move v15, v4

    .line 191
    :goto_d
    const/4 v2, 0x0

    .line 192
    if-eqz v5, :cond_f

    .line 193
    .line 194
    move-object v3, v2

    .line 195
    goto :goto_e

    .line 196
    :cond_f
    move-object v3, v7

    .line 197
    :goto_e
    if-eqz v8, :cond_10

    .line 198
    .line 199
    const/16 v23, 0x1

    .line 200
    .line 201
    goto :goto_f

    .line 202
    :cond_10
    move/from16 v23, v9

    .line 203
    .line 204
    :goto_f
    if-eqz v16, :cond_11

    .line 205
    .line 206
    move-object/from16 v24, v2

    .line 207
    .line 208
    goto :goto_10

    .line 209
    :cond_11
    move-object/from16 v24, v14

    .line 210
    .line 211
    :goto_10
    invoke-static {v10, v15}, Llfb;->r(Lz07;F)Lz07;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    const/4 v4, 0x0

    .line 216
    if-eqz v3, :cond_12

    .line 217
    .line 218
    iget v5, v3, Ly03;->X:F

    .line 219
    .line 220
    goto :goto_11

    .line 221
    :cond_12
    move v5, v4

    .line 222
    :goto_11
    invoke-static {v2, v5, v4, v12}, Llfb;->i(Lz07;FFI)Lz07;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    const/high16 v4, 0x41400000    # 12.0f

    .line 227
    .line 228
    const/high16 v5, 0x41200000    # 10.0f

    .line 229
    .line 230
    invoke-static {v2, v4, v5}, Lcja;->Q(Lz07;FF)Lz07;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    sget-object v4, Lil4;->k0:Lao0;

    .line 235
    .line 236
    invoke-static {v5}, Lef5;->K0(F)Lj30;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    const/16 v7, 0x36

    .line 241
    .line 242
    invoke-static {v5, v4, v6, v7}, Lom9;->a(Li30;Lao0;Laa4;I)Lqm9;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    iget-wide v7, v6, Laa4;->U:J

    .line 247
    .line 248
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    invoke-virtual {v6}, Laa4;->n()Lkd8;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    invoke-static {v6, v2}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    sget-object v8, Ler1;->h:Lkq6;

    .line 261
    .line 262
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6}, Laa4;->m0()V

    .line 266
    .line 267
    .line 268
    iget-boolean v8, v6, Laa4;->T:Z

    .line 269
    .line 270
    sget-object v14, Lzm5;->S0:Lr95;

    .line 271
    .line 272
    if-eqz v8, :cond_13

    .line 273
    .line 274
    invoke-virtual {v6, v14}, Laa4;->m(Lg84;)V

    .line 275
    .line 276
    .line 277
    goto :goto_12

    .line 278
    :cond_13
    invoke-virtual {v6}, Laa4;->v0()V

    .line 279
    .line 280
    .line 281
    :goto_12
    sget-object v8, Lkq6;->i0:Llq1;

    .line 282
    .line 283
    invoke-static {v8, v6, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    sget-object v4, Lkq6;->h0:Llq1;

    .line 287
    .line 288
    invoke-static {v4, v6, v7}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    sget-object v7, Lkq6;->j0:Llq1;

    .line 296
    .line 297
    invoke-static {v7, v6, v5}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v6}, Lef5;->F0(Laa4;)V

    .line 301
    .line 302
    .line 303
    sget-object v5, Lkq6;->g0:Llq1;

    .line 304
    .line 305
    invoke-static {v5, v6, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    sget-object v2, Lw07;->X:Lw07;

    .line 309
    .line 310
    const/high16 v9, 0x41e00000    # 28.0f

    .line 311
    .line 312
    invoke-static {v2, v9}, Llfb;->r(Lz07;F)Lz07;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    sget-object v9, Lil4;->e0:Lbo0;

    .line 317
    .line 318
    invoke-static {v9, v11}, Lcr0;->c(Lki;Z)Ltm6;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    iget-wide v11, v6, Laa4;->U:J

    .line 323
    .line 324
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 325
    .line 326
    .line 327
    move-result v11

    .line 328
    invoke-virtual {v6}, Laa4;->n()Lkd8;

    .line 329
    .line 330
    .line 331
    move-result-object v12

    .line 332
    invoke-static {v6, v2}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-virtual {v6}, Laa4;->m0()V

    .line 337
    .line 338
    .line 339
    iget-boolean v13, v6, Laa4;->T:Z

    .line 340
    .line 341
    if-eqz v13, :cond_14

    .line 342
    .line 343
    invoke-virtual {v6, v14}, Laa4;->m(Lg84;)V

    .line 344
    .line 345
    .line 346
    goto :goto_13

    .line 347
    :cond_14
    invoke-virtual {v6}, Laa4;->v0()V

    .line 348
    .line 349
    .line 350
    :goto_13
    invoke-static {v8, v6, v9}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v4, v6, v12}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v11, v6, v7, v6}, Lv00;->o(ILaa4;Llq1;Laa4;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v5, v6, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    sget-object v11, Ldo7;->a:Lcnb;

    .line 363
    .line 364
    invoke-virtual {v6, v11}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    check-cast v2, Lco7;

    .line 369
    .line 370
    iget-wide v12, v2, Lco7;->n:J

    .line 371
    .line 372
    shr-int/lit8 v2, v22, 0x3

    .line 373
    .line 374
    and-int/lit8 v2, v2, 0xe

    .line 375
    .line 376
    const/16 v9, 0x30

    .line 377
    .line 378
    or-int/2addr v2, v9

    .line 379
    move/from16 v19, v9

    .line 380
    .line 381
    const/4 v9, 0x4

    .line 382
    move-object/from16 v20, v8

    .line 383
    .line 384
    move v8, v2

    .line 385
    const/4 v2, 0x0

    .line 386
    move-object/from16 v21, v3

    .line 387
    .line 388
    const/4 v3, 0x0

    .line 389
    move-object/from16 v25, v4

    .line 390
    .line 391
    const/high16 v4, 0x41c00000    # 24.0f

    .line 392
    .line 393
    move-object v10, v5

    .line 394
    move-object v0, v7

    .line 395
    move-object v7, v6

    .line 396
    move-wide v5, v12

    .line 397
    move-object/from16 v12, v20

    .line 398
    .line 399
    move-object/from16 v13, v25

    .line 400
    .line 401
    move-object/from16 v25, v21

    .line 402
    .line 403
    invoke-static/range {v1 .. v9}, Lts4;->f(Ljava/lang/String;Ljava/lang/String;Lz07;FJLaa4;II)V

    .line 404
    .line 405
    .line 406
    move-object v6, v7

    .line 407
    const/4 v1, 0x1

    .line 408
    invoke-virtual {v6, v1}, Laa4;->s(Z)V

    .line 409
    .line 410
    .line 411
    new-instance v2, Lto5;

    .line 412
    .line 413
    const/high16 v3, 0x3f800000    # 1.0f

    .line 414
    .line 415
    invoke-direct {v2, v3, v1}, Lto5;-><init>(FZ)V

    .line 416
    .line 417
    .line 418
    const/high16 v3, 0x40000000    # 2.0f

    .line 419
    .line 420
    invoke-static {v3}, Lef5;->K0(F)Lj30;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    sget-object v4, Lil4;->m0:Lzn0;

    .line 425
    .line 426
    const/4 v5, 0x6

    .line 427
    invoke-static {v3, v4, v6, v5}, Lbn1;->a(Ll30;Lzn0;Laa4;I)Lcn1;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    iget-wide v4, v6, Laa4;->U:J

    .line 432
    .line 433
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    invoke-virtual {v6}, Laa4;->n()Lkd8;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    invoke-static {v6, v2}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    invoke-virtual {v6}, Laa4;->m0()V

    .line 446
    .line 447
    .line 448
    iget-boolean v7, v6, Laa4;->T:Z

    .line 449
    .line 450
    if-eqz v7, :cond_15

    .line 451
    .line 452
    invoke-virtual {v6, v14}, Laa4;->m(Lg84;)V

    .line 453
    .line 454
    .line 455
    goto :goto_14

    .line 456
    :cond_15
    invoke-virtual {v6}, Laa4;->v0()V

    .line 457
    .line 458
    .line 459
    :goto_14
    invoke-static {v12, v6, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    invoke-static {v13, v6, v5}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v4, v6, v0, v6}, Lv00;->o(ILaa4;Llq1;Laa4;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v10, v6, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    sget-object v26, Lyx7;->h:Lo5c;

    .line 472
    .line 473
    sget-object v31, Lh34;->f0:Lh34;

    .line 474
    .line 475
    const/16 v40, 0x0

    .line 476
    .line 477
    const v41, 0xfffffb

    .line 478
    .line 479
    .line 480
    const-wide/16 v27, 0x0

    .line 481
    .line 482
    const-wide/16 v29, 0x0

    .line 483
    .line 484
    const/16 v32, 0x0

    .line 485
    .line 486
    const/16 v33, 0x0

    .line 487
    .line 488
    const-wide/16 v34, 0x0

    .line 489
    .line 490
    const/16 v36, 0x0

    .line 491
    .line 492
    const-wide/16 v37, 0x0

    .line 493
    .line 494
    const/16 v39, 0x0

    .line 495
    .line 496
    invoke-static/range {v26 .. v41}, Lo5c;->a(Lo5c;JJLh34;Ld24;Ljava/lang/String;JIJLfv5;II)Lo5c;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-virtual {v6, v11}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    check-cast v2, Lco7;

    .line 505
    .line 506
    iget-wide v2, v2, Lco7;->l:J

    .line 507
    .line 508
    and-int/lit8 v19, v22, 0xe

    .line 509
    .line 510
    const/16 v20, 0x6180

    .line 511
    .line 512
    const v21, 0x1affa

    .line 513
    .line 514
    .line 515
    move/from16 v18, v1

    .line 516
    .line 517
    const/4 v1, 0x0

    .line 518
    const-wide/16 v4, 0x0

    .line 519
    .line 520
    const/4 v6, 0x0

    .line 521
    const-wide/16 v7, 0x0

    .line 522
    .line 523
    const/4 v9, 0x0

    .line 524
    move-object v12, v11

    .line 525
    const-wide/16 v10, 0x0

    .line 526
    .line 527
    move-object v13, v12

    .line 528
    const/4 v12, 0x5

    .line 529
    move-object v14, v13

    .line 530
    const/4 v13, 0x0

    .line 531
    move-object/from16 v26, v14

    .line 532
    .line 533
    const/4 v14, 0x1

    .line 534
    move/from16 v27, v15

    .line 535
    .line 536
    const/4 v15, 0x0

    .line 537
    const/16 v28, 0x2

    .line 538
    .line 539
    const/16 v16, 0x0

    .line 540
    .line 541
    move-object/from16 v18, p8

    .line 542
    .line 543
    move-object/from16 v17, v0

    .line 544
    .line 545
    move-object/from16 v42, v26

    .line 546
    .line 547
    move-object/from16 v0, p0

    .line 548
    .line 549
    invoke-static/range {v0 .. v21}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 550
    .line 551
    .line 552
    move-object v10, v0

    .line 553
    move-object/from16 v6, v18

    .line 554
    .line 555
    sget-object v0, Lz52;->a:Ll12;

    .line 556
    .line 557
    move-object/from16 v12, v42

    .line 558
    .line 559
    invoke-virtual {v6, v12}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    check-cast v1, Lco7;

    .line 564
    .line 565
    iget-wide v1, v1, Lco7;->n:J

    .line 566
    .line 567
    invoke-static {v1, v2}, Lkm1;->a(J)Lkm1;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    invoke-virtual {v0, v1}, Ll12;->a(Ljava/lang/Object;)Lgs8;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    sget-object v1, Ln4c;->a:Ll12;

    .line 576
    .line 577
    sget-object v43, Lyx7;->j:Lo5c;

    .line 578
    .line 579
    invoke-virtual {v6, v12}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    check-cast v2, Lco7;

    .line 584
    .line 585
    iget-wide v2, v2, Lco7;->n:J

    .line 586
    .line 587
    const/16 v57, 0x0

    .line 588
    .line 589
    const v58, 0xfffffe

    .line 590
    .line 591
    .line 592
    const-wide/16 v46, 0x0

    .line 593
    .line 594
    const/16 v48, 0x0

    .line 595
    .line 596
    const/16 v49, 0x0

    .line 597
    .line 598
    const/16 v50, 0x0

    .line 599
    .line 600
    const-wide/16 v51, 0x0

    .line 601
    .line 602
    const/16 v53, 0x0

    .line 603
    .line 604
    const-wide/16 v54, 0x0

    .line 605
    .line 606
    const/16 v56, 0x0

    .line 607
    .line 608
    move-wide/from16 v44, v2

    .line 609
    .line 610
    invoke-static/range {v43 .. v58}, Lo5c;->a(Lo5c;JJLh34;Ld24;Ljava/lang/String;JIJLfv5;II)Lo5c;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    invoke-virtual {v1, v2}, Ll12;->a(Ljava/lang/Object;)Lgs8;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    sget-object v2, Lcq3;->a:Ll12;

    .line 619
    .line 620
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    invoke-virtual {v2, v3}, Ll12;->a(Ljava/lang/Object;)Lgs8;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    filled-new-array {v0, v1, v2}, [Lgs8;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    new-instance v1, Lt05;

    .line 633
    .line 634
    const/4 v2, 0x2

    .line 635
    invoke-direct {v1, v2}, Lt05;-><init>(B)V

    .line 636
    .line 637
    .line 638
    move-object/from16 v11, p7

    .line 639
    .line 640
    iput-object v11, v1, Lt05;->Y:Lxp1;

    .line 641
    .line 642

    .line 643
    .line 644
    .line 645
    const v2, 0x7c3f4165

    .line 646
    .line 647
    .line 648
    invoke-static {v2, v1, v6}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    const/16 v2, 0x30

    .line 653
    .line 654
    invoke-static {v0, v1, v6, v2}, Ln4e;->e([Lgs8;Lw84;Laa4;I)V

    .line 655
    .line 656
    .line 657
    const/4 v9, 0x1

    .line 658
    invoke-virtual {v6, v9}, Laa4;->s(Z)V

    .line 659
    .line 660
    .line 661
    if-eqz v24, :cond_16

    .line 662
    .line 663
    const v0, 0x1dd4e088

    .line 664
    .line 665
    .line 666
    invoke-virtual {v6, v0}, Laa4;->i0(I)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v6, v12}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    check-cast v0, Lco7;

    .line 674
    .line 675
    iget-wide v4, v0, Lco7;->o:J

    .line 676
    .line 677
    shr-int/lit8 v0, v22, 0x12

    .line 678
    .line 679
    and-int/lit8 v0, v0, 0xe

    .line 680
    .line 681
    or-int/lit16 v7, v0, 0xc30

    .line 682
    .line 683
    const/4 v8, 0x4

    .line 684
    const/4 v1, 0x0

    .line 685
    const/4 v2, 0x0

    .line 686
    const/high16 v3, 0x41600000    # 14.0f

    .line 687
    .line 688
    move-object/from16 v0, v24

    .line 689
    .line 690
    invoke-static/range {v0 .. v8}, Lts4;->f(Ljava/lang/String;Ljava/lang/String;Lz07;FJLaa4;II)V

    .line 691
    .line 692
    .line 693
    const/4 v1, 0x0

    .line 694
    invoke-virtual {v6, v1}, Laa4;->s(Z)V

    .line 695
    .line 696
    .line 697
    goto :goto_15

    .line 698
    :cond_16
    move-object/from16 v0, v24

    .line 699
    .line 700
    const/4 v1, 0x0

    .line 701
    const v2, 0x1dd6ea53

    .line 702
    .line 703
    .line 704
    invoke-virtual {v6, v2}, Laa4;->i0(I)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v6, v1}, Laa4;->s(Z)V

    .line 708
    .line 709
    .line 710
    :goto_15
    invoke-virtual {v6, v9}, Laa4;->s(Z)V

    .line 711
    .line 712
    .line 713
    move-object v14, v0

    .line 714
    move/from16 v9, v23

    .line 715
    .line 716
    move-object/from16 v7, v25

    .line 717
    .line 718
    move/from16 v4, v27

    .line 719
    .line 720
    goto :goto_16

    .line 721
    :cond_17
    move-object/from16 v11, p7

    .line 722
    .line 723
    move-object v10, v0

    .line 724
    invoke-virtual {v6}, Laa4;->b0()V

    .line 725
    .line 726
    .line 727
    :goto_16
    invoke-virtual {v6}, Laa4;->w()Lg29;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    if-eqz v0, :cond_18

    .line 732
    .line 733
    new-instance v1, Lzp3;

    .line 734
    .line 735
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 736
    .line 737
    .line 738
    iput-object v10, v1, Lzp3;->X:Ljava/lang/String;

    .line 739
    .line 740
    move-object/from16 v2, p1

    .line 741
    .line 742
    iput-object v2, v1, Lzp3;->Y:Ljava/lang/String;

    .line 743
    .line 744
    move-object/from16 v10, p2

    .line 745
    .line 746
    iput-object v10, v1, Lzp3;->Z:Lz07;

    .line 747
    .line 748
    iput v4, v1, Lzp3;->c0:F

    .line 749
    .line 750
    iput-object v7, v1, Lzp3;->d0:Ly03;

    .line 751
    .line 752
    iput v9, v1, Lzp3;->e0:I

    .line 753
    .line 754
    iput-object v14, v1, Lzp3;->f0:Ljava/lang/String;

    .line 755
    .line 756
    iput-object v11, v1, Lzp3;->g0:Lxp1;

    .line 757
    .line 758
    move/from16 v11, p9

    .line 759
    .line 760
    iput v11, v1, Lzp3;->h0:I

    .line 761
    .line 762
    move/from16 v2, p10

    .line 763
    .line 764
    iput-byte v2, v1, Lzp3;->i0:B

    .line 765
    .line 766

    .line 767
    .line 768
    .line 769
    iput-object v1, v0, Lg29;->d:Lw84;

    .line 770
    .line 771
    :cond_18
    return-void
.end method

.method public static final c(Ljava/lang/String;Lz07;JLaa4;II)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v2, -0x66aafb3d

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Laa4;->k0(I)Laa4;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Laa4;->h(Ljava/lang/Object;)Z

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
    or-int v2, p5, v2

    .line 24
    .line 25
    or-int/lit8 v3, v2, 0x30

    .line 26
    .line 27
    and-int/lit8 v4, p6, 0x4

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    or-int/lit16 v2, v2, 0x1b0

    .line 32
    .line 33
    move-wide/from16 v5, p2

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    move-wide/from16 v5, p2

    .line 37
    .line 38
    invoke-virtual {v1, v5, v6}, Laa4;->g(J)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    const/16 v2, 0x100

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/16 v2, 0x80

    .line 48
    .line 49
    :goto_1
    or-int/2addr v2, v3

    .line 50
    :goto_2
    and-int/lit16 v3, v2, 0x93

    .line 51
    .line 52
    const/16 v7, 0x92

    .line 53
    .line 54
    const/4 v8, 0x1

    .line 55
    if-eq v3, v7, :cond_3

    .line 56
    .line 57
    move v3, v8

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/4 v3, 0x0

    .line 60
    :goto_3
    and-int/lit8 v7, v2, 0x1

    .line 61
    .line 62
    invoke-virtual {v1, v7, v3}, Laa4;->Y(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_5

    .line 67
    .line 68
    if-eqz v4, :cond_4

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    sget-object v4, Lwm1;->u:Lkj9;

    .line 72
    .line 73
    invoke-static {v3, v3, v3, v3, v4}, Ls86;->a(FFFFLum1;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    move-wide v3, v5

    .line 79
    :goto_4
    sget-object v5, Lcq3;->a:Ll12;

    .line 80
    .line 81
    invoke-virtual {v1, v5}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Ljava/lang/Number;

    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v14

    .line 91
    and-int/lit16 v2, v2, 0x3fe

    .line 92
    .line 93
    const/16 v20, 0x180

    .line 94
    .line 95
    const v21, 0x3aff8

    .line 96
    .line 97
    .line 98
    sget-object v1, Lw07;->X:Lw07;

    .line 99
    .line 100
    move/from16 v19, v2

    .line 101
    .line 102
    move-wide v2, v3

    .line 103
    const-wide/16 v4, 0x0

    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    move v9, v8

    .line 107
    const-wide/16 v7, 0x0

    .line 108
    .line 109
    move v10, v9

    .line 110
    const/4 v9, 0x0

    .line 111
    move v12, v10

    .line 112
    const-wide/16 v10, 0x0

    .line 113
    .line 114
    move v13, v12

    .line 115
    const/4 v12, 0x2

    .line 116
    move v15, v13

    .line 117
    const/4 v13, 0x0

    .line 118
    move/from16 v16, v15

    .line 119
    .line 120
    const/4 v15, 0x0

    .line 121
    move/from16 v17, v16

    .line 122
    .line 123
    const/16 v16, 0x0

    .line 124
    .line 125
    move/from16 v18, v17

    .line 126
    .line 127
    const/16 v17, 0x0

    .line 128
    .line 129
    move-object/from16 v18, p4

    .line 130
    .line 131
    invoke-static/range {v0 .. v21}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 132
    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_5
    invoke-virtual/range {p4 .. p4}, Laa4;->b0()V

    .line 136
    .line 137
    .line 138
    move-object/from16 v1, p1

    .line 139
    .line 140
    move-wide v2, v5

    .line 141
    :goto_5
    invoke-virtual/range {p4 .. p4}, Laa4;->w()Lg29;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    if-eqz v4, :cond_6

    .line 146
    .line 147
    new-instance v5, Llm;

    .line 148
    .line 149
    const/4 v9, 0x1

    .line 150
    invoke-direct {v5, v9}, Llm;-><init>(B)V

    .line 151
    .line 152
    .line 153
    iput-object v0, v5, Llm;->d0:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object v1, v5, Llm;->Y:Ljava/lang/Object;

    .line 156
    .line 157
    iput-wide v2, v5, Llm;->Z:J

    .line 158
    .line 159
    move/from16 v0, p6

    .line 160
    .line 161
    iput-byte v0, v5, Llm;->c0:B

    .line 162
    .line 163

    .line 164
    .line 165
    .line 166
    iput-object v5, v4, Lg29;->d:Lw84;

    .line 167
    .line 168
    :cond_6
    return-void
.end method
