.class public abstract Ldla;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static a:Z

.field public static b:Z

.field public static final c:Lnf9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x41200000    # 10.0f

    .line 2
    .line 3
    invoke-static {v0}, Lof9;->b(F)Lnf9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ldla;->c:Lnf9;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Ljava/lang/String;Lvg9;ZZLjava/lang/String;Lm74;Lg94;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move/from16 v9, p3

    .line 6
    .line 7
    move-object/from16 v10, p4

    .line 8
    .line 9
    move-object/from16 v15, p5

    .line 10
    .line 11
    move-object/from16 v6, p6

    .line 12
    .line 13
    const v1, 0x15b19be

    .line 14
    .line 15
    .line 16
    invoke-virtual {v6, v1}, Lg94;->j0(I)Lg94;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v6, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x4

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    move v1, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x2

    .line 29
    :goto_0
    or-int v1, p7, v1

    .line 30
    .line 31
    invoke-virtual {v6, v3}, Lg94;->i(Z)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    const/16 v4, 0x100

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v4, 0x80

    .line 41
    .line 42
    :goto_1
    or-int/2addr v1, v4

    .line 43
    invoke-virtual {v6, v9}, Lg94;->i(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    const/16 v4, 0x800

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v4, 0x400

    .line 53
    .line 54
    :goto_2
    or-int/2addr v1, v4

    .line 55
    invoke-virtual {v6, v15}, Lg94;->j(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    const/high16 v4, 0x20000

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/high16 v4, 0x10000

    .line 65
    .line 66
    :goto_3
    or-int/2addr v1, v4

    .line 67
    const v4, 0x12493

    .line 68
    .line 69
    .line 70
    and-int/2addr v4, v1

    .line 71
    const v5, 0x12492

    .line 72
    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v8, 0x1

    .line 76
    if-eq v4, v5, :cond_4

    .line 77
    .line 78
    move v4, v8

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    move v4, v7

    .line 81
    :goto_4
    and-int/lit8 v5, v1, 0x1

    .line 82
    .line 83
    invoke-virtual {v6, v5, v4}, Lg94;->X(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_a

    .line 88
    .line 89
    const-string v4, "session-sheet-"

    .line 90
    .line 91
    invoke-virtual {v4, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    sget-object v5, Lez6;->X:Lez6;

    .line 96
    .line 97
    invoke-static {v5, v4}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    xor-int/lit8 v12, v9, 0x1

    .line 102
    .line 103
    invoke-static {v7}, Lvd9;->a(I)Lvd9;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    const/16 v16, 0xa

    .line 108
    .line 109
    const/4 v13, 0x0

    .line 110
    invoke-static/range {v11 .. v16}, Lj5;->u(Lhz6;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    and-int/lit8 v5, v1, 0xe

    .line 115
    .line 116
    if-ne v5, v2, :cond_5

    .line 117
    .line 118
    move v2, v8

    .line 119
    goto :goto_5

    .line 120
    :cond_5
    move v2, v7

    .line 121
    :goto_5
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    if-nez v2, :cond_6

    .line 126
    .line 127
    sget-object v2, Lyq1;->a:Llab;

    .line 128
    .line 129
    if-ne v11, v2, :cond_7

    .line 130
    .line 131
    :cond_6
    new-instance v11, Li59;

    .line 132
    .line 133
    const/16 v2, 0x10

    .line 134
    .line 135
    invoke-direct {v11, v2}, Li59;-><init>(B)V

    .line 136
    .line 137
    .line 138
    iput-object v0, v11, Li59;->Y:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_7
    check-cast v11, Lo74;

    .line 147
    .line 148
    invoke-static {v4, v11}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    sget-object v4, Lnk4;->Y:Lpn0;

    .line 153
    .line 154
    invoke-static {v4, v7}, Lqq0;->c(Lfi;Z)Lel6;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    iget-wide v11, v6, Lg94;->U:J

    .line 159
    .line 160
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    invoke-virtual {v6}, Lg94;->n()Ljd8;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    invoke-static {v6, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    sget-object v13, Lsq1;->h:Lvo6;

    .line 173
    .line 174
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6}, Lg94;->l0()V

    .line 178
    .line 179
    .line 180
    iget-boolean v13, v6, Lg94;->T:Z

    .line 181
    .line 182
    if-eqz v13, :cond_8

    .line 183
    .line 184
    sget-object v13, Lol5;->S0:Lh85;

    .line 185
    .line 186
    invoke-virtual {v6, v13}, Lg94;->m(Lm74;)V

    .line 187
    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_8
    invoke-virtual {v6}, Lg94;->u0()V

    .line 191
    .line 192
    .line 193
    :goto_6
    sget-object v13, Lvo6;->i0:Lrq1;

    .line 194
    .line 195
    invoke-static {v13, v6, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    sget-object v4, Lvo6;->h0:Lrq1;

    .line 199
    .line 200
    invoke-static {v4, v6, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    sget-object v11, Lvo6;->j0:Lrq1;

    .line 208
    .line 209
    invoke-static {v11, v6, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v6}, Lf3e;->U(Lg94;)V

    .line 213
    .line 214
    .line 215
    sget-object v4, Lvo6;->g0:Lrq1;

    .line 216
    .line 217
    invoke-static {v4, v6, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    if-eqz v9, :cond_9

    .line 221
    .line 222
    if-nez v3, :cond_9

    .line 223
    .line 224
    move v4, v8

    .line 225
    goto :goto_7

    .line 226
    :cond_9
    move v4, v7

    .line 227
    :goto_7
    const v2, 0x30030

    .line 228
    .line 229
    .line 230
    or-int/2addr v2, v5

    .line 231
    shl-int/lit8 v1, v1, 0x3

    .line 232
    .line 233
    and-int/lit16 v1, v1, 0x1c00

    .line 234
    .line 235
    or-int v7, v2, v1

    .line 236
    .line 237
    move v1, v8

    .line 238
    const/4 v8, 0x4

    .line 239
    const/4 v2, 0x0

    .line 240
    const/4 v5, 0x0

    .line 241
    move v11, v1

    .line 242
    move-object/from16 v1, p1

    .line 243
    .line 244
    invoke-static/range {v0 .. v8}, Ldla;->s(Ljava/lang/String;Lvg9;ZZZZLg94;II)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v6, v11}, Lg94;->s(Z)V

    .line 248
    .line 249
    .line 250
    goto :goto_8

    .line 251
    :cond_a
    move v11, v8

    .line 252
    invoke-virtual {v6}, Lg94;->a0()V

    .line 253
    .line 254
    .line 255
    :goto_8
    invoke-virtual {v6}, Lg94;->w()Li09;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    if-eqz v1, :cond_b

    .line 260
    .line 261
    new-instance v2, Lly2;

    .line 262
    .line 263
    invoke-direct {v2, v11}, Lly2;-><init>(B)V

    .line 264
    .line 265
    .line 266
    iput-object v0, v2, Lly2;->Y:Ljava/lang/Object;

    .line 267
    .line 268
    move-object/from16 v0, p1

    .line 269
    .line 270
    iput-object v0, v2, Lly2;->d0:Ljava/lang/Object;

    .line 271
    .line 272
    iput-boolean v3, v2, Lly2;->Z:Z

    .line 273
    .line 274
    iput-boolean v9, v2, Lly2;->c0:Z

    .line 275
    .line 276
    iput-object v10, v2, Lly2;->e0:Ljava/lang/Object;

    .line 277
    .line 278
    iput-object v15, v2, Lly2;->f0:Ljava/lang/Object;

    .line 279
    .line 280
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 281
    .line 282
    .line 283
    iput-object v2, v1, Li09;->d:Lc84;

    .line 284
    .line 285
    :cond_b
    return-void
.end method

.method public static final b(ZZLo74;Lg94;I)V
    .locals 35

    .line 1
    move/from16 v5, p0

    .line 2
    .line 3
    move/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v0, p4

    .line 10
    .line 11
    const v1, -0x20d6b464

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v1}, Lg94;->j0(I)Lg94;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v0, 0x6

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v3, v5}, Lg94;->i(Z)Z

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
    move v1, v2

    .line 31
    :goto_0
    or-int/2addr v1, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v0

    .line 34
    :goto_1
    and-int/lit8 v4, v0, 0x30

    .line 35
    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    invoke-virtual {v3, v7}, Lg94;->i(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    const/16 v4, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v4, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v1, v4

    .line 50
    :cond_3
    and-int/lit16 v4, v0, 0x180

    .line 51
    .line 52
    if-nez v4, :cond_5

    .line 53
    .line 54
    invoke-virtual {v3, v8}, Lg94;->j(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_4

    .line 59
    .line 60
    const/16 v4, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v4, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v1, v4

    .line 66
    :cond_5
    and-int/lit16 v4, v1, 0x93

    .line 67
    .line 68
    const/16 v6, 0x92

    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    if-eq v4, v6, :cond_6

    .line 72
    .line 73
    const/4 v4, 0x1

    .line 74
    goto :goto_4

    .line 75
    :cond_6
    move v4, v10

    .line 76
    :goto_4
    and-int/lit8 v6, v1, 0x1

    .line 77
    .line 78
    invoke-virtual {v3, v6, v4}, Lg94;->X(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_b

    .line 83
    .line 84
    sget-object v4, Lxl;->a:Lz02;

    .line 85
    .line 86
    invoke-virtual {v3, v4}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Landroid/content/res/Configuration;

    .line 91
    .line 92
    iget v4, v4, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 93
    .line 94
    const/16 v6, 0x258

    .line 95
    .line 96
    if-lt v4, v6, :cond_7

    .line 97
    .line 98
    const v4, -0x7967b487

    .line 99
    .line 100
    .line 101
    const v6, 0x7f100316

    .line 102
    .line 103
    .line 104
    invoke-static {v3, v4, v6, v3, v10}, Lr00;->i(Lg94;IILg94;Z)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    :goto_5
    move-object/from16 v31, v4

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_7
    const v4, -0x79667306

    .line 112
    .line 113
    .line 114
    const v6, 0x7f100315

    .line 115
    .line 116
    .line 117
    invoke-static {v3, v4, v6, v3, v10}, Lr00;->i(Lg94;IILg94;Z)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    goto :goto_5

    .line 122
    :goto_6
    const/high16 v4, 0x41000000    # 8.0f

    .line 123
    .line 124
    invoke-static {v4}, Ll16;->P0(F)Lg30;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    sget-object v6, Lnk4;->m0:Lnn0;

    .line 129
    .line 130
    const/4 v10, 0x6

    .line 131
    invoke-static {v4, v6, v3, v10}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    iget-wide v10, v3, Lg94;->U:J

    .line 136
    .line 137
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    invoke-virtual {v3}, Lg94;->n()Ljd8;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    sget-object v11, Lez6;->X:Lez6;

    .line 146
    .line 147
    invoke-static {v3, v11}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    sget-object v13, Lsq1;->h:Lvo6;

    .line 152
    .line 153
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Lg94;->l0()V

    .line 157
    .line 158
    .line 159
    iget-boolean v13, v3, Lg94;->T:Z

    .line 160
    .line 161
    sget-object v14, Lol5;->S0:Lh85;

    .line 162
    .line 163
    if-eqz v13, :cond_8

    .line 164
    .line 165
    invoke-virtual {v3, v14}, Lg94;->m(Lm74;)V

    .line 166
    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_8
    invoke-virtual {v3}, Lg94;->u0()V

    .line 170
    .line 171
    .line 172
    :goto_7
    sget-object v13, Lvo6;->i0:Lrq1;

    .line 173
    .line 174
    invoke-static {v13, v3, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    sget-object v4, Lvo6;->h0:Lrq1;

    .line 178
    .line 179
    invoke-static {v4, v3, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    sget-object v10, Lvo6;->j0:Lrq1;

    .line 187
    .line 188
    invoke-static {v10, v3, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v3}, Lf3e;->U(Lg94;)V

    .line 192
    .line 193
    .line 194
    sget-object v6, Lvo6;->g0:Lrq1;

    .line 195
    .line 196
    invoke-static {v6, v3, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    const/high16 v12, 0x3f800000    # 1.0f

    .line 200
    .line 201
    invoke-static {v11, v12}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 202
    .line 203
    .line 204
    move-result-object v15

    .line 205
    const/high16 v9, 0x42400000    # 48.0f

    .line 206
    .line 207
    move/from16 v32, v1

    .line 208
    .line 209
    const/4 v1, 0x0

    .line 210
    invoke-static {v15, v9, v1, v2}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    const-string v15, "session-sheet-always-notify"

    .line 215
    .line 216
    invoke-static {v9, v15}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    move/from16 v33, v2

    .line 221
    .line 222
    invoke-static {v3}, Ldla;->w(Lg94;)J

    .line 223
    .line 224
    .line 225
    move-result-wide v1

    .line 226
    sget-object v15, Ldla;->c:Lnf9;

    .line 227
    .line 228
    invoke-static {v9, v1, v2, v15}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-static {v1, v15, v3}, Lrd5;->U(Lhz6;Luua;Lg94;)Lhz6;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-static {v1, v15}, Lel2;->r(Lhz6;Luua;)Lhz6;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    xor-int/lit8 v2, v7, 0x1

    .line 241
    .line 242
    invoke-static/range {v33 .. v33}, Lvd9;->a(I)Lvd9;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    invoke-static {v1, v5, v2, v9, v8}, Lkda;->C0(Lhz6;ZZLvd9;Lo74;)Lhz6;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-static {v3}, Ldla;->x(Lg94;)Z

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    if-eqz v9, :cond_9

    .line 255
    .line 256
    const/high16 v9, 0x41200000    # 10.0f

    .line 257
    .line 258
    goto :goto_8

    .line 259
    :cond_9
    const/4 v9, 0x0

    .line 260
    :goto_8
    const/high16 v15, 0x41800000    # 16.0f

    .line 261
    .line 262
    invoke-static {v1, v15, v9}, Lsca;->l0(Lhz6;FF)Lhz6;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    sget-object v9, Lnk4;->k0:Lon0;

    .line 267
    .line 268
    sget-object v15, Ll16;->a:Ld30;

    .line 269
    .line 270
    const/16 v12, 0x30

    .line 271
    .line 272
    invoke-static {v15, v9, v3, v12}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    move-object v15, v13

    .line 277
    iget-wide v12, v3, Lg94;->U:J

    .line 278
    .line 279
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 280
    .line 281
    .line 282
    move-result v12

    .line 283
    invoke-virtual {v3}, Lg94;->n()Ljd8;

    .line 284
    .line 285
    .line 286
    move-result-object v13

    .line 287
    invoke-static {v3, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-virtual {v3}, Lg94;->l0()V

    .line 292
    .line 293
    .line 294
    iget-boolean v0, v3, Lg94;->T:Z

    .line 295
    .line 296
    if-eqz v0, :cond_a

    .line 297
    .line 298
    invoke-virtual {v3, v14}, Lg94;->m(Lm74;)V

    .line 299
    .line 300
    .line 301
    goto :goto_9

    .line 302
    :cond_a
    invoke-virtual {v3}, Lg94;->u0()V

    .line 303
    .line 304
    .line 305
    :goto_9
    invoke-static {v15, v3, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v4, v3, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v12, v3, v10, v3}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v6, v3, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    const v0, 0x7f100314

    .line 318
    .line 319
    .line 320
    invoke-static {v0, v3}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    sget-object v26, Lcy7;->g:Lmyb;

    .line 325
    .line 326
    sget-object v0, Lfo7;->a:Lagb;

    .line 327
    .line 328
    invoke-virtual {v3, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    check-cast v1, Leo7;

    .line 333
    .line 334
    iget-wide v12, v1, Leo7;->l:J

    .line 335
    .line 336
    new-instance v10, Lin5;

    .line 337
    .line 338
    const/high16 v1, 0x3f800000    # 1.0f

    .line 339
    .line 340
    const/4 v4, 0x1

    .line 341
    invoke-direct {v10, v1, v4}, Lin5;-><init>(FZ)V

    .line 342
    .line 343
    .line 344
    const/16 v29, 0x0

    .line 345
    .line 346
    const v30, 0x1fff8

    .line 347
    .line 348
    .line 349
    move-object v1, v11

    .line 350
    move-wide v11, v12

    .line 351
    const-wide/16 v13, 0x0

    .line 352
    .line 353
    const/4 v15, 0x0

    .line 354
    const/high16 v6, 0x41800000    # 16.0f

    .line 355
    .line 356
    const-wide/16 v16, 0x0

    .line 357
    .line 358
    const/16 v18, 0x0

    .line 359
    .line 360
    const/16 v21, 0x30

    .line 361
    .line 362
    const-wide/16 v19, 0x0

    .line 363
    .line 364
    move/from16 v22, v21

    .line 365
    .line 366
    const/16 v21, 0x0

    .line 367
    .line 368
    move/from16 v23, v22

    .line 369
    .line 370
    const/16 v22, 0x0

    .line 371
    .line 372
    move/from16 v24, v23

    .line 373
    .line 374
    const/16 v23, 0x0

    .line 375
    .line 376
    move/from16 v25, v24

    .line 377
    .line 378
    const/16 v24, 0x0

    .line 379
    .line 380
    move/from16 v27, v25

    .line 381
    .line 382
    const/16 v25, 0x0

    .line 383
    .line 384
    const/16 v28, 0x0

    .line 385
    .line 386
    move-object/from16 v34, v3

    .line 387
    .line 388
    move-object v3, v1

    .line 389
    move/from16 v1, v27

    .line 390
    .line 391
    move-object/from16 v27, v34

    .line 392
    .line 393
    invoke-static/range {v9 .. v30}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 394
    .line 395
    .line 396
    and-int/lit8 v9, v32, 0xe

    .line 397
    .line 398
    or-int/2addr v1, v9

    .line 399
    move-object v9, v0

    .line 400
    move v0, v1

    .line 401
    const/16 v1, 0x14

    .line 402
    .line 403
    move/from16 v17, v6

    .line 404
    .line 405
    move v6, v2

    .line 406
    const/4 v2, 0x0

    .line 407
    move/from16 v16, v4

    .line 408
    .line 409
    const/4 v4, 0x0

    .line 410
    move-object v13, v3

    .line 411
    move/from16 v12, v16

    .line 412
    .line 413
    move/from16 v14, v17

    .line 414
    .line 415
    move/from16 v11, v33

    .line 416
    .line 417
    const/4 v10, 0x0

    .line 418
    move-object/from16 v3, p3

    .line 419
    .line 420
    invoke-static/range {v0 .. v6}, Lb90;->h(IILo74;Lg94;Lhz6;ZZ)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v3, v12}, Lg94;->s(Z)V

    .line 424
    .line 425
    .line 426
    sget-object v26, Lcy7;->i:Lmyb;

    .line 427
    .line 428
    invoke-virtual {v3, v9}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    check-cast v0, Leo7;

    .line 433
    .line 434
    iget-wide v0, v0, Leo7;->n:J

    .line 435
    .line 436
    invoke-static {v13, v14, v10, v11}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 437
    .line 438
    .line 439
    move-result-object v10

    .line 440
    const-wide/16 v13, 0x0

    .line 441
    .line 442
    const-wide/16 v16, 0x0

    .line 443
    .line 444
    const/16 v28, 0x30

    .line 445
    .line 446
    move-object/from16 v27, v3

    .line 447
    .line 448
    move v4, v12

    .line 449
    move-object/from16 v9, v31

    .line 450
    .line 451
    move-wide v11, v0

    .line 452
    move/from16 v0, p4

    .line 453
    .line 454
    invoke-static/range {v9 .. v30}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v3, v4}, Lg94;->s(Z)V

    .line 458
    .line 459
    .line 460
    goto :goto_a

    .line 461
    :cond_b
    invoke-virtual {v3}, Lg94;->a0()V

    .line 462
    .line 463
    .line 464
    :goto_a
    invoke-virtual {v3}, Lg94;->w()Li09;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    if-eqz v1, :cond_c

    .line 469
    .line 470
    new-instance v2, Lvka;

    .line 471
    .line 472
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 473
    .line 474
    .line 475
    iput-boolean v5, v2, Lvka;->X:Z

    .line 476
    .line 477
    iput-boolean v7, v2, Lvka;->Y:Z

    .line 478
    .line 479
    iput-object v8, v2, Lvka;->Z:Lo74;

    .line 480
    .line 481
    iput-short v0, v2, Lvka;->c0:S

    .line 482
    .line 483
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 484
    .line 485
    .line 486
    iput-object v2, v1, Li09;->d:Lc84;

    .line 487
    .line 488
    :cond_c
    return-void
.end method

.method public static final c(Lqia;Lg94;I)V
    .locals 12

    .line 1
    const v0, -0x65309859

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p2, 0x6

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x4

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    and-int/lit8 v0, p2, 0x8

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1, p0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    move v0, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v1

    .line 31
    :goto_1
    or-int/2addr v0, p2

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v0, p2

    .line 34
    :goto_2
    and-int/lit8 v3, v0, 0x3

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    const/4 v5, 0x0

    .line 38
    if-eq v3, v1, :cond_3

    .line 39
    .line 40
    move v1, v4

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    move v1, v5

    .line 43
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 44
    .line 45
    invoke-virtual {p1, v3, v1}, Lg94;->X(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_9

    .line 50
    .line 51
    iget-object v1, p0, Lqia;->h:Lpo7;

    .line 52
    .line 53
    invoke-static {p1}, Ldla;->x(Lg94;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_4

    .line 58
    .line 59
    sget-object v3, Lwd9;->X:Lwd9;

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_4
    sget-object v3, Lwd9;->Y:Lwd9;

    .line 63
    .line 64
    :goto_4
    sget-object v6, Lu02;->d:Lz02;

    .line 65
    .line 66
    invoke-virtual {p1, v6}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Luk2;

    .line 71
    .line 72
    const/high16 v7, 0x41800000    # 16.0f

    .line 73
    .line 74
    invoke-interface {v6}, Luk2;->p0()F

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    mul-float/2addr v6, v7

    .line 79
    const/4 v7, 0x0

    .line 80
    add-float/2addr v6, v7

    .line 81
    const v7, 0x7f1003b0

    .line 82
    .line 83
    .line 84
    invoke-static {v7, p1}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    const v8, 0x7f1003bd

    .line 89
    .line 90
    .line 91
    invoke-static {v8, p1}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    sget-object v9, Lez6;->X:Lez6;

    .line 96
    .line 97
    const-string v10, "session-sheet-context"

    .line 98
    .line 99
    invoke-static {v9, v10}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-virtual {p1, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    invoke-virtual {p1, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    or-int/2addr v10, v11

    .line 112
    and-int/lit8 v11, v0, 0xe

    .line 113
    .line 114
    if-eq v11, v2, :cond_5

    .line 115
    .line 116
    and-int/lit8 v0, v0, 0x8

    .line 117
    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    invoke-virtual {p1, p0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    :cond_5
    move v5, v4

    .line 127
    :cond_6
    or-int v0, v10, v5

    .line 128
    .line 129
    invoke-virtual {p1, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    or-int/2addr v0, v5

    .line 134
    invoke-virtual {p1}, Lg94;->S()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    if-nez v0, :cond_7

    .line 139
    .line 140
    sget-object v0, Lyq1;->a:Llab;

    .line 141
    .line 142
    if-ne v5, v0, :cond_8

    .line 143
    .line 144
    :cond_7
    new-instance v5, Le99;

    .line 145
    .line 146
    invoke-direct {v5, v2}, Le99;-><init>(B)V

    .line 147
    .line 148
    .line 149
    iput-object v7, v5, Le99;->Z:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object v1, v5, Le99;->c0:Ljava/lang/Object;

    .line 152
    .line 153
    iput-object v8, v5, Le99;->d0:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object p0, v5, Le99;->Y:Ljava/lang/Object;

    .line 156
    .line 157
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_8
    check-cast v5, Lo74;

    .line 164
    .line 165
    invoke-static {v9, v5}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    new-instance v5, Lqu2;

    .line 170
    .line 171
    invoke-direct {v5, v2}, Lqu2;-><init>(B)V

    .line 172
    .line 173
    .line 174
    iput-object p0, v5, Lqu2;->Z:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object v1, v5, Lqu2;->c0:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object v3, v5, Lqu2;->d0:Ljava/lang/Object;

    .line 179
    .line 180
    iput v6, v5, Lqu2;->Y:F

    .line 181
    .line 182
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 183
    .line 184
    .line 185
    const v1, 0x6fd237cb

    .line 186
    .line 187
    .line 188
    invoke-static {v1, v5, p1}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    const/16 v2, 0x180

    .line 193
    .line 194
    invoke-static {v7, v0, v1, p1, v2}, Ldla;->g(Ljava/lang/String;Lhz6;Llp1;Lg94;I)V

    .line 195
    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_9
    invoke-virtual {p1}, Lg94;->a0()V

    .line 199
    .line 200
    .line 201
    :goto_5
    invoke-virtual {p1}, Lg94;->w()Li09;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    if-eqz p1, :cond_a

    .line 206
    .line 207
    new-instance v0, Lyka;

    .line 208
    .line 209
    invoke-direct {v0, v4}, Lyka;-><init>(B)V

    .line 210
    .line 211
    .line 212
    iput-object p0, v0, Lyka;->Y:Lqia;

    .line 213
    .line 214
    iput p2, v0, Lyka;->Z:I

    .line 215
    .line 216
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 217
    .line 218
    .line 219
    iput-object v0, p1, Li09;->d:Lc84;

    .line 220
    .line 221
    :cond_a
    return-void
.end method

.method public static final d(Lqia;Lg94;I)V
    .locals 8

    .line 1
    const v0, -0x72cb8053

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p2, 0x6

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    and-int/lit8 v0, p2, 0x8

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1, p0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :goto_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, v1

    .line 30
    :goto_1
    or-int/2addr v0, p2

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move v0, p2

    .line 33
    :goto_2
    and-int/lit8 v2, v0, 0x3

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v4, 0x0

    .line 37
    if-eq v2, v1, :cond_3

    .line 38
    .line 39
    move v1, v3

    .line 40
    goto :goto_3

    .line 41
    :cond_3
    move v1, v4

    .line 42
    :goto_3
    and-int/2addr v0, v3

    .line 43
    invoke-virtual {p1, v0, v1}, Lg94;->X(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_7

    .line 48
    .line 49
    iget-object v0, p0, Lqia;->k:Ljava/lang/Double;

    .line 50
    .line 51
    invoke-static {p1}, Ldla;->x(Lg94;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    sget-object v1, Lwd9;->X:Lwd9;

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_4
    sget-object v1, Lwd9;->Y:Lwd9;

    .line 61
    .line 62
    :goto_4
    const v2, 0x7f1003b2

    .line 63
    .line 64
    .line 65
    invoke-static {v2, p1}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const v3, 0x7f1003bd

    .line 70
    .line 71
    .line 72
    invoke-static {v3, p1}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    sget-object v5, Lez6;->X:Lez6;

    .line 77
    .line 78
    const-string v6, "session-sheet-cost"

    .line 79
    .line 80
    invoke-static {v5, v6}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {p1, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    invoke-virtual {p1, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    or-int/2addr v6, v7

    .line 93
    invoke-virtual {p1, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    or-int/2addr v6, v7

    .line 98
    invoke-virtual {p1}, Lg94;->S()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    if-nez v6, :cond_5

    .line 103
    .line 104
    sget-object v6, Lyq1;->a:Llab;

    .line 105
    .line 106
    if-ne v7, v6, :cond_6

    .line 107
    .line 108
    :cond_5
    new-instance v7, Lpi7;

    .line 109
    .line 110
    const/16 v6, 0xe

    .line 111
    .line 112
    invoke-direct {v7, v6}, Lpi7;-><init>(B)V

    .line 113
    .line 114
    .line 115
    iput-object v2, v7, Lpi7;->Y:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object v0, v7, Lpi7;->Z:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object v3, v7, Lpi7;->c0:Ljava/lang/Object;

    .line 120
    .line 121
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_6
    check-cast v7, Lo74;

    .line 128
    .line 129
    invoke-static {v5, v7}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    new-instance v5, Lj07;

    .line 134
    .line 135
    const/16 v6, 0x19

    .line 136
    .line 137
    invoke-direct {v5, v6}, Lj07;-><init>(B)V

    .line 138
    .line 139
    .line 140
    iput-object v0, v5, Lj07;->Y:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object v1, v5, Lj07;->Z:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 145
    .line 146
    .line 147
    const v0, 0x792c4209

    .line 148
    .line 149
    .line 150
    invoke-static {v0, v5, p1}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const/16 v1, 0x180

    .line 155
    .line 156
    invoke-static {v2, v3, v0, p1, v1}, Ldla;->g(Ljava/lang/String;Lhz6;Llp1;Lg94;I)V

    .line 157
    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_7
    invoke-virtual {p1}, Lg94;->a0()V

    .line 161
    .line 162
    .line 163
    :goto_5
    invoke-virtual {p1}, Lg94;->w()Li09;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-eqz p1, :cond_8

    .line 168
    .line 169
    new-instance v0, Lyka;

    .line 170
    .line 171
    invoke-direct {v0, v4}, Lyka;-><init>(B)V

    .line 172
    .line 173
    .line 174
    iput-object p0, v0, Lyka;->Y:Lqia;

    .line 175
    .line 176
    iput p2, v0, Lyka;->Z:I

    .line 177
    .line 178
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 179
    .line 180
    .line 181
    iput-object v0, p1, Li09;->d:Lc84;

    .line 182
    .line 183
    :cond_8
    return-void
.end method

.method public static final e(Llka;FLg94;I)V
    .locals 10

    .line 1
    const v0, 0x62d0faac

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x6

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p2, v0}, Lg94;->f(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v1

    .line 25
    :goto_0
    or-int/2addr v0, p3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, p3

    .line 28
    :goto_1
    and-int/lit8 v2, p3, 0x30

    .line 29
    .line 30
    if-nez v2, :cond_3

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Lg94;->e(F)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    const/16 v2, 0x20

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v2, 0x10

    .line 42
    .line 43
    :goto_2
    or-int/2addr v0, v2

    .line 44
    :cond_3
    and-int/lit8 v2, v0, 0x13

    .line 45
    .line 46
    const/16 v3, 0x12

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    const/4 v5, 0x0

    .line 50
    if-eq v2, v3, :cond_4

    .line 51
    .line 52
    move v2, v4

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    move v2, v5

    .line 55
    :goto_3
    and-int/2addr v0, v4

    .line 56
    invoke-virtual {p2, v0, v2}, Lg94;->X(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_9

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_7

    .line 67
    .line 68
    if-eq v0, v4, :cond_6

    .line 69
    .line 70
    if-ne v0, v1, :cond_5

    .line 71
    .line 72
    const v0, -0xd82dd68

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v0}, Lg94;->h0(I)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lfo7;->a:Lagb;

    .line 79
    .line 80
    invoke-virtual {p2, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Leo7;

    .line 85
    .line 86
    iget-wide v0, v0, Leo7;->o:J

    .line 87
    .line 88
    invoke-virtual {p2, v5}, Lg94;->s(Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_5
    const p0, -0xd82f5d8

    .line 93
    .line 94
    .line 95
    invoke-static {p0, p2, v5}, Lej6;->g(ILg94;Z)Lgo1;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    throw p0

    .line 100
    :cond_6
    const v0, -0xd82ed4e

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v0}, Lg94;->h0(I)V

    .line 104
    .line 105
    .line 106
    sget-object v0, Lfo7;->a:Lagb;

    .line 107
    .line 108
    invoke-virtual {p2, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Leo7;

    .line 113
    .line 114
    iget-wide v0, v0, Leo7;->r:J

    .line 115
    .line 116
    invoke-virtual {p2, v5}, Lg94;->s(Z)V

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_7
    const v0, -0xd82e510

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, v0}, Lg94;->h0(I)V

    .line 124
    .line 125
    .line 126
    sget-object v0, Lfo7;->a:Lagb;

    .line 127
    .line 128
    invoke-virtual {p2, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Leo7;

    .line 133
    .line 134
    iget-wide v0, v0, Leo7;->l:J

    .line 135
    .line 136
    invoke-virtual {p2, v5}, Lg94;->s(Z)V

    .line 137
    .line 138
    .line 139
    :goto_4
    sget-object v2, Lez6;->X:Lez6;

    .line 140
    .line 141
    invoke-static {v2, p1}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    sget-object v6, Lnk4;->e0:Lpn0;

    .line 146
    .line 147
    invoke-static {v6, v5}, Lqq0;->c(Lfi;Z)Lel6;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    iget-wide v7, p2, Lg94;->U:J

    .line 152
    .line 153
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    invoke-virtual {p2}, Lg94;->n()Ljd8;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-static {p2, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    sget-object v9, Lsq1;->h:Lvo6;

    .line 166
    .line 167
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2}, Lg94;->l0()V

    .line 171
    .line 172
    .line 173
    iget-boolean v9, p2, Lg94;->T:Z

    .line 174
    .line 175
    if-eqz v9, :cond_8

    .line 176
    .line 177
    sget-object v9, Lol5;->S0:Lh85;

    .line 178
    .line 179
    invoke-virtual {p2, v9}, Lg94;->m(Lm74;)V

    .line 180
    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_8
    invoke-virtual {p2}, Lg94;->u0()V

    .line 184
    .line 185
    .line 186
    :goto_5
    sget-object v9, Lvo6;->i0:Lrq1;

    .line 187
    .line 188
    invoke-static {v9, p2, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    sget-object v6, Lvo6;->h0:Lrq1;

    .line 192
    .line 193
    invoke-static {v6, p2, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    sget-object v7, Lvo6;->j0:Lrq1;

    .line 201
    .line 202
    invoke-static {v7, p2, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-static {p2}, Lf3e;->U(Lg94;)V

    .line 206
    .line 207
    .line 208
    sget-object v6, Lvo6;->g0:Lrq1;

    .line 209
    .line 210
    invoke-static {v6, p2, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    const v3, 0x3ee66666    # 0.45f

    .line 214
    .line 215
    .line 216
    mul-float/2addr v3, p1

    .line 217
    const/4 v6, 0x0

    .line 218
    add-float/2addr v3, v6

    .line 219
    invoke-static {v2, v3}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-static {}, Lof9;->a()Lnf9;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-static {v2, v0, v1, v3}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v0, p2, v5}, Lqq0;->a(Lhz6;Lg94;I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p2, v4}, Lg94;->s(Z)V

    .line 235
    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_9
    invoke-virtual {p2}, Lg94;->a0()V

    .line 239
    .line 240
    .line 241
    :goto_6
    invoke-virtual {p2}, Lg94;->w()Li09;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    if-eqz p2, :cond_a

    .line 246
    .line 247
    new-instance v0, Lqi6;

    .line 248
    .line 249
    invoke-direct {v0, v4}, Lqi6;-><init>(B)V

    .line 250
    .line 251
    .line 252
    iput-object p0, v0, Lqi6;->c0:Ljava/lang/Object;

    .line 253
    .line 254
    iput p1, v0, Lqi6;->Y:F

    .line 255
    .line 256
    iput p3, v0, Lqi6;->Z:I

    .line 257
    .line 258
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 259
    .line 260
    .line 261
    iput-object v0, p2, Li09;->d:Lc84;

    .line 262
    .line 263
    :cond_a
    return-void
.end method

.method public static final f(ZLm74;Lg94;I)V
    .locals 22

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    const v0, -0x35f885d6    # -2219658.5f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, v0}, Lg94;->j0(I)Lg94;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, p3, 0x6

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v6, v1}, Lg94;->i(Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v2

    .line 27
    :goto_0
    or-int v0, p3, v0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move/from16 v0, p3

    .line 31
    .line 32
    :goto_1
    and-int/lit8 v3, p3, 0x30

    .line 33
    .line 34
    if-nez v3, :cond_3

    .line 35
    .line 36
    invoke-virtual {v6, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    const/16 v3, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v3, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v0, v3

    .line 48
    :cond_3
    and-int/lit8 v3, v0, 0x13

    .line 49
    .line 50
    const/16 v5, 0x12

    .line 51
    .line 52
    const/4 v7, 0x1

    .line 53
    const/4 v8, 0x0

    .line 54
    if-eq v3, v5, :cond_4

    .line 55
    .line 56
    move v3, v7

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    move v3, v8

    .line 59
    :goto_3
    and-int/2addr v0, v7

    .line 60
    invoke-virtual {v6, v0, v3}, Lg94;->X(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_8

    .line 65
    .line 66
    sget-object v0, Lez6;->X:Lez6;

    .line 67
    .line 68
    const/high16 v9, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-static {v0, v9}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/high16 v3, 0x42400000    # 48.0f

    .line 75
    .line 76
    const/4 v10, 0x0

    .line 77
    invoke-static {v0, v3, v10, v2}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v2, "session-sheet-delete"

    .line 82
    .line 83
    invoke-static {v0, v2}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v6}, Ldla;->w(Lg94;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v2

    .line 91
    sget-object v5, Ldla;->c:Lnf9;

    .line 92
    .line 93
    invoke-static {v0, v2, v3, v5}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0, v5}, Lel2;->r(Lhz6;Luua;)Lhz6;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v8}, Lvd9;->a(I)Lvd9;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const/16 v5, 0xa

    .line 106
    .line 107
    const/4 v2, 0x0

    .line 108
    invoke-static/range {v0 .. v5}, Lj5;->u(Lhz6;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v6}, Ldla;->x(Lg94;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_5

    .line 117
    .line 118
    const/high16 v10, 0x41200000    # 10.0f

    .line 119
    .line 120
    :cond_5
    const/high16 v1, 0x41800000    # 16.0f

    .line 121
    .line 122
    invoke-static {v0, v1, v10}, Lsca;->l0(Lhz6;FF)Lhz6;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sget-object v1, Lnk4;->d0:Lpn0;

    .line 127
    .line 128
    invoke-static {v1, v8}, Lqq0;->c(Lfi;Z)Lel6;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iget-wide v2, v6, Lg94;->U:J

    .line 133
    .line 134
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    invoke-virtual {v6}, Lg94;->n()Ljd8;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-static {v6, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sget-object v4, Lsq1;->h:Lvo6;

    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6}, Lg94;->l0()V

    .line 152
    .line 153
    .line 154
    iget-boolean v4, v6, Lg94;->T:Z

    .line 155
    .line 156
    if-eqz v4, :cond_6

    .line 157
    .line 158
    sget-object v4, Lol5;->S0:Lh85;

    .line 159
    .line 160
    invoke-virtual {v6, v4}, Lg94;->m(Lm74;)V

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_6
    invoke-virtual {v6}, Lg94;->u0()V

    .line 165
    .line 166
    .line 167
    :goto_4
    sget-object v4, Lvo6;->i0:Lrq1;

    .line 168
    .line 169
    invoke-static {v4, v6, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    sget-object v1, Lvo6;->h0:Lrq1;

    .line 173
    .line 174
    invoke-static {v1, v6, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    sget-object v2, Lvo6;->j0:Lrq1;

    .line 182
    .line 183
    invoke-static {v2, v6, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v6}, Lf3e;->U(Lg94;)V

    .line 187
    .line 188
    .line 189
    sget-object v1, Lvo6;->g0:Lrq1;

    .line 190
    .line 191
    invoke-static {v1, v6, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    const v0, 0x7f100341

    .line 195
    .line 196
    .line 197
    invoke-static {v0, v6}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    sget-object v17, Lcy7;->g:Lmyb;

    .line 202
    .line 203
    sget-object v1, Lfo7;->a:Lagb;

    .line 204
    .line 205
    invoke-virtual {v6, v1}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Leo7;

    .line 210
    .line 211
    iget-wide v1, v1, Leo7;->J:J

    .line 212
    .line 213
    if-eqz p0, :cond_7

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_7
    const v9, 0x3ecccccd    # 0.4f

    .line 217
    .line 218
    .line 219
    :goto_5
    invoke-static {v9, v1, v2}, Lwl1;->c(FJ)J

    .line 220
    .line 221
    .line 222
    move-result-wide v2

    .line 223
    const/16 v20, 0x0

    .line 224
    .line 225
    const v21, 0x1fffa

    .line 226
    .line 227
    .line 228
    const/4 v1, 0x0

    .line 229
    const-wide/16 v4, 0x0

    .line 230
    .line 231
    const/4 v6, 0x0

    .line 232
    move v9, v7

    .line 233
    const-wide/16 v7, 0x0

    .line 234
    .line 235
    move v10, v9

    .line 236
    const/4 v9, 0x0

    .line 237
    move v12, v10

    .line 238
    const-wide/16 v10, 0x0

    .line 239
    .line 240
    move v13, v12

    .line 241
    const/4 v12, 0x0

    .line 242
    move v14, v13

    .line 243
    const/4 v13, 0x0

    .line 244
    move v15, v14

    .line 245
    const/4 v14, 0x0

    .line 246
    move/from16 v16, v15

    .line 247
    .line 248
    const/4 v15, 0x0

    .line 249
    move/from16 v18, v16

    .line 250
    .line 251
    const/16 v16, 0x0

    .line 252
    .line 253
    const/16 v19, 0x0

    .line 254
    .line 255
    move-object/from16 v18, p2

    .line 256
    .line 257
    invoke-static/range {v0 .. v21}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 258
    .line 259
    .line 260
    move-object/from16 v6, v18

    .line 261
    .line 262
    const/4 v12, 0x1

    .line 263
    invoke-virtual {v6, v12}, Lg94;->s(Z)V

    .line 264
    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_8
    move v12, v7

    .line 268
    invoke-virtual {v6}, Lg94;->a0()V

    .line 269
    .line 270
    .line 271
    :goto_6
    invoke-virtual {v6}, Lg94;->w()Li09;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    if-eqz v0, :cond_9

    .line 276
    .line 277
    new-instance v1, Lrf0;

    .line 278
    .line 279
    invoke-direct {v1, v12}, Lrf0;-><init>(B)V

    .line 280
    .line 281
    .line 282
    move/from16 v2, p0

    .line 283
    .line 284
    iput-boolean v2, v1, Lrf0;->Y:Z

    .line 285
    .line 286
    move-object/from16 v4, p1

    .line 287
    .line 288
    iput-object v4, v1, Lrf0;->c0:Ljava/lang/Object;

    .line 289
    .line 290
    move/from16 v2, p3

    .line 291
    .line 292
    iput-byte v2, v1, Lrf0;->Z:B

    .line 293
    .line 294
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 295
    .line 296
    .line 297
    iput-object v1, v0, Li09;->d:Lc84;

    .line 298
    .line 299
    :cond_9
    return-void
.end method

.method public static final g(Ljava/lang/String;Lhz6;Llp1;Lg94;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    sget-object v3, Lvo6;->g0:Lrq1;

    .line 8
    .line 9
    sget-object v4, Lvo6;->j0:Lrq1;

    .line 10
    .line 11
    sget-object v5, Lvo6;->h0:Lrq1;

    .line 12
    .line 13
    sget-object v6, Lvo6;->i0:Lrq1;

    .line 14
    .line 15
    sget-object v7, Lnk4;->k0:Lon0;

    .line 16
    .line 17
    const v8, -0x79e2a63f

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v8}, Lg94;->j0(I)Lg94;

    .line 21
    .line 22
    .line 23
    const/4 v8, 0x6

    .line 24
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    invoke-virtual {v2, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v10

    .line 32
    const/4 v11, 0x2

    .line 33
    if-eqz v10, :cond_0

    .line 34
    .line 35
    const/4 v10, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v10, v11

    .line 38
    :goto_0
    or-int v10, p4, v10

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v12

    .line 44
    if-eqz v12, :cond_1

    .line 45
    .line 46
    const/16 v12, 0x20

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v12, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v10, v12

    .line 52
    and-int/lit16 v12, v10, 0x93

    .line 53
    .line 54
    const/16 v13, 0x92

    .line 55
    .line 56
    const/4 v15, 0x1

    .line 57
    if-eq v12, v13, :cond_2

    .line 58
    .line 59
    move v12, v15

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/4 v12, 0x0

    .line 62
    :goto_2
    and-int/lit8 v13, v10, 0x1

    .line 63
    .line 64
    invoke-virtual {v2, v13, v12}, Lg94;->X(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    if-eqz v12, :cond_7

    .line 69
    .line 70
    invoke-static {v2}, Ldla;->x(Lg94;)Z

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    const/high16 v13, 0x3f800000    # 1.0f

    .line 75
    .line 76
    invoke-static {v1, v13}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    const/high16 v13, 0x42400000    # 48.0f

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-static {v14, v13, v1, v11}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    const/high16 v14, 0x41200000    # 10.0f

    .line 88
    .line 89
    if-eqz v12, :cond_3

    .line 90
    .line 91
    move v1, v14

    .line 92
    :cond_3
    const/high16 v11, 0x41800000    # 16.0f

    .line 93
    .line 94
    invoke-static {v13, v11, v1}, Lsca;->l0(Lhz6;FF)Lhz6;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    sget-object v11, Lol5;->S0:Lh85;

    .line 99
    .line 100
    if-eqz v12, :cond_5

    .line 101
    .line 102
    const v12, 0x119491ca

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v12}, Lg94;->h0(I)V

    .line 106
    .line 107
    .line 108
    const/high16 v12, 0x40800000    # 4.0f

    .line 109
    .line 110
    invoke-static {v12, v7}, Ll16;->R0(FLon0;)Lg30;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    sget-object v12, Lnk4;->m0:Lnn0;

    .line 115
    .line 116
    invoke-static {v7, v12, v2, v8}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    iget-wide v12, v2, Lg94;->U:J

    .line 121
    .line 122
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    invoke-virtual {v2}, Lg94;->n()Ljd8;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    invoke-static {v2, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    sget-object v13, Lsq1;->h:Lvo6;

    .line 135
    .line 136
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Lg94;->l0()V

    .line 140
    .line 141
    .line 142
    iget-boolean v13, v2, Lg94;->T:Z

    .line 143
    .line 144
    if-eqz v13, :cond_4

    .line 145
    .line 146
    invoke-virtual {v2, v11}, Lg94;->m(Lm74;)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_4
    invoke-virtual {v2}, Lg94;->u0()V

    .line 151
    .line 152
    .line 153
    :goto_3
    invoke-static {v6, v2, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v5, v2, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-static {v4, v2, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v2}, Lf3e;->U(Lg94;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v3, v2, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    sget-object v17, Lcy7;->g:Lmyb;

    .line 173
    .line 174
    sget-object v1, Lfo7;->a:Lagb;

    .line 175
    .line 176
    invoke-virtual {v2, v1}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Leo7;

    .line 181
    .line 182
    iget-wide v3, v1, Leo7;->n:J

    .line 183
    .line 184
    and-int/lit8 v19, v10, 0xe

    .line 185
    .line 186
    const/16 v20, 0x0

    .line 187
    .line 188
    const v21, 0x1fffa

    .line 189
    .line 190
    .line 191
    const/4 v1, 0x0

    .line 192
    move-wide v2, v3

    .line 193
    const-wide/16 v4, 0x0

    .line 194
    .line 195
    const/4 v6, 0x0

    .line 196
    const-wide/16 v7, 0x0

    .line 197
    .line 198
    move-object v10, v9

    .line 199
    const/4 v9, 0x0

    .line 200
    move-object v12, v10

    .line 201
    const-wide/16 v10, 0x0

    .line 202
    .line 203
    move-object v13, v12

    .line 204
    const/4 v12, 0x0

    .line 205
    move-object v14, v13

    .line 206
    const/4 v13, 0x0

    .line 207
    move-object/from16 v16, v14

    .line 208
    .line 209
    const/4 v14, 0x0

    .line 210
    move/from16 v18, v15

    .line 211
    .line 212
    const/4 v15, 0x0

    .line 213
    move-object/from16 v22, v16

    .line 214
    .line 215
    const/16 v16, 0x0

    .line 216
    .line 217
    move-object/from16 v18, p3

    .line 218
    .line 219
    move-object/from16 v23, v22

    .line 220
    .line 221
    invoke-static/range {v0 .. v21}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 222
    .line 223
    .line 224
    move-object/from16 v0, p2

    .line 225
    .line 226
    move-object/from16 v2, v18

    .line 227
    .line 228
    move-object/from16 v8, v23

    .line 229
    .line 230
    invoke-virtual {v0, v2, v8}, Llp1;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    const/4 v9, 0x1

    .line 234
    invoke-virtual {v2, v9}, Lg94;->s(Z)V

    .line 235
    .line 236
    .line 237
    const/4 v12, 0x0

    .line 238
    invoke-virtual {v2, v12}, Lg94;->s(Z)V

    .line 239
    .line 240
    .line 241
    move-object v1, v0

    .line 242
    move-object/from16 v0, p0

    .line 243
    .line 244
    goto/16 :goto_5

    .line 245
    .line 246
    :cond_5
    move-object/from16 v0, p2

    .line 247
    .line 248
    move-object v8, v9

    .line 249
    move v9, v15

    .line 250
    const/4 v12, 0x0

    .line 251
    const v13, 0x119894aa

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v13}, Lg94;->h0(I)V

    .line 255
    .line 256
    .line 257
    invoke-static {v14}, Ll16;->P0(F)Lg30;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    const/16 v14, 0x36

    .line 262
    .line 263
    invoke-static {v13, v7, v2, v14}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    iget-wide v13, v2, Lg94;->U:J

    .line 268
    .line 269
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 270
    .line 271
    .line 272
    move-result v13

    .line 273
    invoke-virtual {v2}, Lg94;->n()Ljd8;

    .line 274
    .line 275
    .line 276
    move-result-object v14

    .line 277
    invoke-static {v2, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    sget-object v15, Lsq1;->h:Lvo6;

    .line 282
    .line 283
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2}, Lg94;->l0()V

    .line 287
    .line 288
    .line 289
    iget-boolean v15, v2, Lg94;->T:Z

    .line 290
    .line 291
    if-eqz v15, :cond_6

    .line 292
    .line 293
    invoke-virtual {v2, v11}, Lg94;->m(Lm74;)V

    .line 294
    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_6
    invoke-virtual {v2}, Lg94;->u0()V

    .line 298
    .line 299
    .line 300
    :goto_4
    invoke-static {v6, v2, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v5, v2, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    invoke-static {v4, v2, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v2}, Lf3e;->U(Lg94;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v3, v2, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    const/4 v1, 0x0

    .line 320
    sget-object v17, Lcy7;->g:Lmyb;

    .line 321
    .line 322
    sget-object v3, Lfo7;->a:Lagb;

    .line 323
    .line 324
    invoke-virtual {v2, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    check-cast v3, Leo7;

    .line 329
    .line 330
    iget-wide v3, v3, Leo7;->n:J

    .line 331
    .line 332
    and-int/lit8 v19, v10, 0xe

    .line 333
    .line 334
    const/16 v20, 0x0

    .line 335
    .line 336
    const v21, 0x1fffa

    .line 337
    .line 338
    .line 339
    move v5, v1

    .line 340
    const/4 v1, 0x0

    .line 341
    move-wide v2, v3

    .line 342
    move v6, v5

    .line 343
    const-wide/16 v4, 0x0

    .line 344
    .line 345
    move v7, v6

    .line 346
    const/4 v6, 0x0

    .line 347
    move v10, v7

    .line 348
    move-object v13, v8

    .line 349
    const-wide/16 v7, 0x0

    .line 350
    .line 351
    move/from16 v25, v9

    .line 352
    .line 353
    const/4 v9, 0x0

    .line 354
    move v14, v10

    .line 355
    const-wide/16 v10, 0x0

    .line 356
    .line 357
    move/from16 v24, v12

    .line 358
    .line 359
    const/4 v12, 0x0

    .line 360
    move-object/from16 v22, v13

    .line 361
    .line 362
    const/4 v13, 0x0

    .line 363
    move v15, v14

    .line 364
    const/4 v14, 0x0

    .line 365
    move/from16 v23, v15

    .line 366
    .line 367
    const/4 v15, 0x0

    .line 368
    const/high16 v26, 0x3f800000    # 1.0f

    .line 369
    .line 370
    const/16 v16, 0x0

    .line 371
    .line 372
    move-object/from16 v0, p0

    .line 373
    .line 374
    move-object/from16 v18, p3

    .line 375
    .line 376
    move-object/from16 v27, v22

    .line 377
    .line 378
    invoke-static/range {v0 .. v21}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 379
    .line 380
    .line 381
    move-object/from16 v2, v18

    .line 382
    .line 383
    new-instance v1, Lin5;

    .line 384
    .line 385
    const/high16 v3, 0x3f800000    # 1.0f

    .line 386
    .line 387
    const/4 v9, 0x1

    .line 388
    invoke-direct {v1, v3, v9}, Lin5;-><init>(FZ)V

    .line 389
    .line 390
    .line 391
    const/high16 v3, 0x41000000    # 8.0f

    .line 392
    .line 393
    const/4 v4, 0x2

    .line 394
    const/4 v14, 0x0

    .line 395
    invoke-static {v1, v3, v14, v4}, Ll8b;->s(Lhz6;FFI)Lhz6;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-static {v2, v1}, Lwh0;->s(Lg94;Lhz6;)V

    .line 400
    .line 401
    .line 402
    move-object/from16 v1, p2

    .line 403
    .line 404
    move-object/from16 v13, v27

    .line 405
    .line 406
    invoke-virtual {v1, v2, v13}, Llp1;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2, v9}, Lg94;->s(Z)V

    .line 410
    .line 411
    .line 412
    const/4 v12, 0x0

    .line 413
    invoke-virtual {v2, v12}, Lg94;->s(Z)V

    .line 414
    .line 415
    .line 416
    goto :goto_5

    .line 417
    :cond_7
    move-object/from16 v1, p2

    .line 418
    .line 419
    move v9, v15

    .line 420
    invoke-virtual {v2}, Lg94;->a0()V

    .line 421
    .line 422
    .line 423
    :goto_5
    invoke-virtual {v2}, Lg94;->w()Li09;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    if-eqz v2, :cond_8

    .line 428
    .line 429
    new-instance v3, Le22;

    .line 430
    .line 431
    invoke-direct {v3, v9}, Le22;-><init>(B)V

    .line 432
    .line 433
    .line 434
    iput-object v0, v3, Le22;->Y:Ljava/lang/String;

    .line 435
    .line 436
    move-object/from16 v0, p1

    .line 437
    .line 438
    iput-object v0, v3, Le22;->Z:Lhz6;

    .line 439
    .line 440
    iput-object v1, v3, Le22;->c0:Llp1;

    .line 441
    .line 442
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 443
    .line 444
    .line 445
    iput-object v3, v2, Li09;->d:Lc84;

    .line 446
    .line 447
    :cond_8
    return-void
.end method

.method public static final h(Lqia;Lm74;Lg84;Lg94;I)V
    .locals 19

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
    move-object/from16 v7, p3

    .line 8
    .line 9
    move/from16 v10, p4

    .line 10
    .line 11
    const v3, -0x286f82a0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v7, v3}, Lg94;->j0(I)Lg94;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v3, v10, 0x6

    .line 18
    .line 19
    if-nez v3, :cond_2

    .line 20
    .line 21
    and-int/lit8 v3, v10, 0x8

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v7, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v7, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    :goto_0
    if-eqz v3, :cond_1

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v3, 0x2

    .line 39
    :goto_1
    or-int/2addr v3, v10

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v3, v10

    .line 42
    :goto_2
    and-int/lit8 v4, v10, 0x30

    .line 43
    .line 44
    if-nez v4, :cond_4

    .line 45
    .line 46
    invoke-virtual {v7, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    const/16 v4, 0x20

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v4, 0x10

    .line 56
    .line 57
    :goto_3
    or-int/2addr v3, v4

    .line 58
    :cond_4
    and-int/lit16 v4, v10, 0x180

    .line 59
    .line 60
    if-nez v4, :cond_6

    .line 61
    .line 62
    invoke-virtual {v7, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_5

    .line 67
    .line 68
    const/16 v4, 0x100

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_5
    const/16 v4, 0x80

    .line 72
    .line 73
    :goto_4
    or-int/2addr v3, v4

    .line 74
    :cond_6
    and-int/lit16 v4, v3, 0x93

    .line 75
    .line 76
    const/16 v5, 0x92

    .line 77
    .line 78
    const/4 v11, 0x0

    .line 79
    const/4 v12, 0x1

    .line 80
    if-eq v4, v5, :cond_7

    .line 81
    .line 82
    move v4, v12

    .line 83
    goto :goto_5

    .line 84
    :cond_7
    move v4, v11

    .line 85
    :goto_5
    and-int/lit8 v5, v3, 0x1

    .line 86
    .line 87
    invoke-virtual {v7, v5, v4}, Lg94;->X(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_9

    .line 92
    .line 93
    const/high16 v4, 0x3f800000    # 1.0f

    .line 94
    .line 95
    sget-object v13, Lez6;->X:Lez6;

    .line 96
    .line 97
    invoke-static {v13, v4}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-static {v7}, Ldla;->w(Lg94;)J

    .line 102
    .line 103
    .line 104
    move-result-wide v5

    .line 105
    sget-object v8, Ldla;->c:Lnf9;

    .line 106
    .line 107
    invoke-static {v4, v5, v6, v8}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-static {v4, v8, v7}, Lrd5;->U(Lhz6;Luua;Lg94;)Lhz6;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    sget-object v5, Ll16;->c:Le30;

    .line 116
    .line 117
    sget-object v6, Lnk4;->m0:Lnn0;

    .line 118
    .line 119
    invoke-static {v5, v6, v7, v11}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    iget-wide v8, v7, Lg94;->U:J

    .line 124
    .line 125
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    invoke-virtual {v7}, Lg94;->n()Ljd8;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-static {v7, v4}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    sget-object v9, Lsq1;->h:Lvo6;

    .line 138
    .line 139
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7}, Lg94;->l0()V

    .line 143
    .line 144
    .line 145
    iget-boolean v9, v7, Lg94;->T:Z

    .line 146
    .line 147
    if-eqz v9, :cond_8

    .line 148
    .line 149
    sget-object v9, Lol5;->S0:Lh85;

    .line 150
    .line 151
    invoke-virtual {v7, v9}, Lg94;->m(Lm74;)V

    .line 152
    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_8
    invoke-virtual {v7}, Lg94;->u0()V

    .line 156
    .line 157
    .line 158
    :goto_6
    sget-object v9, Lvo6;->i0:Lrq1;

    .line 159
    .line 160
    invoke-static {v9, v7, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    sget-object v5, Lvo6;->h0:Lrq1;

    .line 164
    .line 165
    invoke-static {v5, v7, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    sget-object v6, Lvo6;->j0:Lrq1;

    .line 173
    .line 174
    invoke-static {v6, v7, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v7}, Lf3e;->U(Lg94;)V

    .line 178
    .line 179
    .line 180
    sget-object v5, Lvo6;->g0:Lrq1;

    .line 181
    .line 182
    invoke-static {v5, v7, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    sget-object v4, Lzs7;->i:Ljava/util/List;

    .line 186
    .line 187
    and-int/lit8 v4, v3, 0xe

    .line 188
    .line 189
    const/16 v5, 0x8

    .line 190
    .line 191
    or-int/2addr v4, v5

    .line 192
    and-int/lit8 v5, v3, 0x70

    .line 193
    .line 194
    or-int/2addr v5, v4

    .line 195
    and-int/lit16 v3, v3, 0x380

    .line 196
    .line 197
    or-int/2addr v3, v5

    .line 198
    invoke-static {v0, v1, v2, v7, v3}, Ldla;->o(Lqia;Lm74;Lg84;Lg94;I)V

    .line 199
    .line 200
    .line 201
    const/16 v17, 0x0

    .line 202
    .line 203
    const/16 v18, 0xe

    .line 204
    .line 205
    const/high16 v14, 0x41800000    # 16.0f

    .line 206
    .line 207
    const/4 v15, 0x0

    .line 208
    const/16 v16, 0x0

    .line 209
    .line 210
    invoke-static/range {v13 .. v18}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    const/4 v8, 0x6

    .line 215
    const/4 v9, 0x6

    .line 216
    move v5, v4

    .line 217
    const/4 v4, 0x0

    .line 218
    move v15, v5

    .line 219
    const-wide/16 v5, 0x0

    .line 220
    .line 221
    invoke-static/range {v3 .. v9}, Lo26;->M(Lhz6;FJLg94;II)V

    .line 222
    .line 223
    .line 224
    invoke-static {v0, v7, v15}, Ldla;->c(Lqia;Lg94;I)V

    .line 225
    .line 226
    .line 227
    move v5, v15

    .line 228
    const/4 v15, 0x0

    .line 229
    invoke-static/range {v13 .. v18}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    move v15, v5

    .line 234
    const-wide/16 v5, 0x0

    .line 235
    .line 236
    invoke-static/range {v3 .. v9}, Lo26;->M(Lhz6;FJLg94;II)V

    .line 237
    .line 238
    .line 239
    invoke-static {v0, v7, v15}, Ldla;->d(Lqia;Lg94;I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v7, v12}, Lg94;->s(Z)V

    .line 243
    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_9
    invoke-virtual {v7}, Lg94;->a0()V

    .line 247
    .line 248
    .line 249
    :goto_7
    invoke-virtual {v7}, Lg94;->w()Li09;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    if-eqz v3, :cond_a

    .line 254
    .line 255
    new-instance v4, Lrka;

    .line 256
    .line 257
    invoke-direct {v4, v11}, Lrka;-><init>(B)V

    .line 258
    .line 259
    .line 260
    iput-object v0, v4, Lrka;->Y:Lqia;

    .line 261
    .line 262
    iput-object v1, v4, Lrka;->Z:Lm74;

    .line 263
    .line 264
    iput-object v2, v4, Lrka;->c0:Lg84;

    .line 265
    .line 266
    iput v10, v4, Lrka;->d0:I

    .line 267
    .line 268
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 269
    .line 270
    .line 271
    iput-object v4, v3, Li09;->d:Lc84;

    .line 272
    .line 273
    :cond_a
    return-void
.end method

.method public static final i(ZLm74;Lg94;I)V
    .locals 3

    .line 1
    const v0, -0x3f81497f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Lg94;->i(Z)Z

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
    or-int/2addr p3, v0

    .line 17
    invoke-virtual {p2, p1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/16 v0, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v0, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr p3, v0

    .line 29
    and-int/lit8 v0, p3, 0x13

    .line 30
    .line 31
    const/16 v1, 0x12

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eq v0, v1, :cond_2

    .line 35
    .line 36
    move v0, v2

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    :goto_2
    and-int/2addr p3, v2

    .line 40
    invoke-virtual {p2, p3, v0}, Lg94;->X(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-eqz p3, :cond_6

    .line 45
    .line 46
    if-nez p0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p2}, Lg94;->w()Li09;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    if-eqz p2, :cond_7

    .line 53
    .line 54
    new-instance p3, Ltg;

    .line 55
    .line 56
    const/4 v0, 0x5

    .line 57
    invoke-direct {p3, v0}, Ltg;-><init>(B)V

    .line 58
    .line 59
    .line 60
    :goto_3
    iput-boolean p0, p3, Ltg;->Y:Z

    .line 61
    .line 62
    iput-object p1, p3, Ltg;->Z:Lm74;

    .line 63
    .line 64
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 65
    .line 66
    .line 67
    iput-object p3, p2, Li09;->d:Lc84;

    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    sget-object p3, Lid6;->a:Lagb;

    .line 71
    .line 72
    invoke-virtual {p2, p3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    check-cast p3, Lys5;

    .line 77
    .line 78
    invoke-interface {p3}, Lys5;->g()Lbt5;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    invoke-static {p1, p2}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p2, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {p2, p3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    or-int/2addr v1, v2

    .line 95
    invoke-virtual {p2}, Lg94;->S()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-nez v1, :cond_4

    .line 100
    .line 101
    sget-object v1, Lyq1;->a:Llab;

    .line 102
    .line 103
    if-ne v2, v1, :cond_5

    .line 104
    .line 105
    :cond_4
    new-instance v2, Lqj8;

    .line 106
    .line 107
    const/16 v1, 0x14

    .line 108
    .line 109
    invoke-direct {v2, v1}, Lqj8;-><init>(B)V

    .line 110
    .line 111
    .line 112
    iput-object p3, v2, Lqj8;->Y:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object v0, v2, Lqj8;->Z:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    check-cast v2, Lo74;

    .line 123
    .line 124
    invoke-static {p3, v2, p2}, Lpca;->a(Ljava/lang/Object;Lo74;Lg94;)V

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_6
    invoke-virtual {p2}, Lg94;->a0()V

    .line 129
    .line 130
    .line 131
    :goto_4
    invoke-virtual {p2}, Lg94;->w()Li09;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    if-eqz p2, :cond_7

    .line 136
    .line 137
    new-instance p3, Ltg;

    .line 138
    .line 139
    const/4 v0, 0x6

    .line 140
    invoke-direct {p3, v0}, Ltg;-><init>(B)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_7
    return-void
.end method

.method public static final j(ZZLo74;Lg94;I)V
    .locals 27

    .line 1
    move/from16 v3, p0

    .line 2
    .line 3
    move/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    move-object/from16 v6, p3

    .line 8
    .line 9
    const v0, -0x316658ca

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6, v0}, Lg94;->j0(I)Lg94;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v6, v3}, Lg94;->i(Z)Z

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
    or-int v0, p4, v0

    .line 25
    .line 26
    invoke-virtual {v6, v9}, Lg94;->i(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/16 v1, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v1, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v1

    .line 38
    invoke-virtual {v6, v10}, Lg94;->j(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const/16 v1, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v1, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v1

    .line 50
    and-int/lit16 v1, v0, 0x93

    .line 51
    .line 52
    const/16 v2, 0x92

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    if-eq v1, v2, :cond_3

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move v1, v4

    .line 60
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 61
    .line 62
    invoke-virtual {v6, v2, v1}, Lg94;->X(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_c

    .line 67
    .line 68
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    sget-object v13, Lyq1;->a:Llab;

    .line 73
    .line 74
    if-ne v1, v13, :cond_4

    .line 75
    .line 76
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-static {v1}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v6, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    move-object v14, v1

    .line 86
    check-cast v14, Lo47;

    .line 87
    .line 88
    const v1, 0x7f10034f

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v6}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    sget-object v2, Lnk4;->Y:Lpn0;

    .line 96
    .line 97
    invoke-static {v2, v4}, Lqq0;->c(Lfi;Z)Lel6;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    iget-wide v7, v6, Lg94;->U:J

    .line 102
    .line 103
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    invoke-virtual {v6}, Lg94;->n()Ljd8;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    sget-object v15, Lez6;->X:Lez6;

    .line 112
    .line 113
    invoke-static {v6, v15}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    sget-object v17, Lsq1;->h:Lvo6;

    .line 118
    .line 119
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6}, Lg94;->l0()V

    .line 123
    .line 124
    .line 125
    iget-boolean v12, v6, Lg94;->T:Z

    .line 126
    .line 127
    move/from16 v17, v4

    .line 128
    .line 129
    sget-object v4, Lol5;->S0:Lh85;

    .line 130
    .line 131
    if-eqz v12, :cond_5

    .line 132
    .line 133
    invoke-virtual {v6, v4}, Lg94;->m(Lm74;)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    invoke-virtual {v6}, Lg94;->u0()V

    .line 138
    .line 139
    .line 140
    :goto_4
    sget-object v12, Lvo6;->i0:Lrq1;

    .line 141
    .line 142
    invoke-static {v12, v6, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sget-object v5, Lvo6;->h0:Lrq1;

    .line 146
    .line 147
    invoke-static {v5, v6, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    sget-object v8, Lvo6;->j0:Lrq1;

    .line 155
    .line 156
    invoke-static {v8, v6, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v6}, Lf3e;->U(Lg94;)V

    .line 160
    .line 161
    .line 162
    sget-object v7, Lvo6;->g0:Lrq1;

    .line 163
    .line 164
    invoke-static {v7, v6, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    const-string v11, "session-sheet-export"

    .line 168
    .line 169
    invoke-static {v15, v11}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 170
    .line 171
    .line 172
    move-result-object v18

    .line 173
    xor-int/lit8 v19, v9, 0x1

    .line 174
    .line 175
    invoke-static/range {v17 .. v17}, Lvd9;->a(I)Lvd9;

    .line 176
    .line 177
    .line 178
    move-result-object v21

    .line 179
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    if-ne v11, v13, :cond_6

    .line 184
    .line 185
    new-instance v11, Lrh7;

    .line 186
    .line 187
    const/16 v15, 0x1a

    .line 188
    .line 189
    invoke-direct {v11, v15}, Lrh7;-><init>(B)V

    .line 190
    .line 191
    .line 192
    iput-object v14, v11, Lrh7;->Y:Lo47;

    .line 193
    .line 194
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_6
    move-object/from16 v22, v11

    .line 201
    .line 202
    check-cast v22, Lm74;

    .line 203
    .line 204
    const/16 v23, 0xa

    .line 205
    .line 206
    const/16 v20, 0x0

    .line 207
    .line 208
    invoke-static/range {v18 .. v23}, Lj5;->u(Lhz6;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    invoke-virtual {v6, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v15

    .line 216
    move/from16 v18, v0

    .line 217
    .line 218
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    if-nez v15, :cond_7

    .line 223
    .line 224
    if-ne v0, v13, :cond_8

    .line 225
    .line 226
    :cond_7
    new-instance v0, Li59;

    .line 227
    .line 228
    const/16 v15, 0x11

    .line 229
    .line 230
    invoke-direct {v0, v15}, Li59;-><init>(B)V

    .line 231
    .line 232
    .line 233
    iput-object v1, v0, Li59;->Y:Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v6, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_8
    check-cast v0, Lo74;

    .line 242
    .line 243
    invoke-static {v11, v0}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    move/from16 v11, v17

    .line 248
    .line 249
    invoke-static {v2, v11}, Lqq0;->c(Lfi;Z)Lel6;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    move-object v15, v12

    .line 254
    iget-wide v11, v6, Lg94;->U:J

    .line 255
    .line 256
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 257
    .line 258
    .line 259
    move-result v11

    .line 260
    invoke-virtual {v6}, Lg94;->n()Ljd8;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    invoke-static {v6, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v6}, Lg94;->l0()V

    .line 269
    .line 270
    .line 271
    move-object/from16 v19, v1

    .line 272
    .line 273
    iget-boolean v1, v6, Lg94;->T:Z

    .line 274
    .line 275
    if-eqz v1, :cond_9

    .line 276
    .line 277
    invoke-virtual {v6, v4}, Lg94;->m(Lm74;)V

    .line 278
    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_9
    invoke-virtual {v6}, Lg94;->u0()V

    .line 282
    .line 283
    .line 284
    :goto_5
    invoke-static {v15, v6, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v5, v6, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v11, v6, v8, v6}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v7, v6, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    sget-object v1, Lvg9;->z4:Lvg9;

    .line 297
    .line 298
    if-eqz v9, :cond_a

    .line 299
    .line 300
    if-nez v3, :cond_a

    .line 301
    .line 302
    const/4 v4, 0x1

    .line 303
    goto :goto_6

    .line 304
    :cond_a
    const/4 v4, 0x0

    .line 305
    :goto_6
    shl-int/lit8 v0, v18, 0x9

    .line 306
    .line 307
    and-int/lit16 v0, v0, 0x1c00

    .line 308
    .line 309
    const v2, 0x30030

    .line 310
    .line 311
    .line 312
    or-int v7, v0, v2

    .line 313
    .line 314
    const/4 v8, 0x4

    .line 315
    const/4 v2, 0x0

    .line 316
    const/4 v5, 0x0

    .line 317
    move-object/from16 v0, v19

    .line 318
    .line 319
    invoke-static/range {v0 .. v8}, Ldla;->s(Ljava/lang/String;Lvg9;ZZZZLg94;II)V

    .line 320
    .line 321
    .line 322
    const/4 v0, 0x1

    .line 323
    invoke-virtual {v6, v0}, Lg94;->s(Z)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v14}, Lefb;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    check-cast v1, Ljava/lang/Boolean;

    .line 331
    .line 332
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 333
    .line 334
    .line 335
    move-result v11

    .line 336
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    if-ne v1, v13, :cond_b

    .line 341
    .line 342
    new-instance v1, Lrh7;

    .line 343
    .line 344
    const/16 v2, 0x1b

    .line 345
    .line 346
    invoke-direct {v1, v2}, Lrh7;-><init>(B)V

    .line 347
    .line 348
    .line 349
    iput-object v14, v1, Lrh7;->Y:Lo47;

    .line 350
    .line 351
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v6, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_b
    move-object v12, v1

    .line 358
    check-cast v12, Lm74;

    .line 359
    .line 360
    new-instance v1, Le20;

    .line 361
    .line 362
    const/4 v2, 0x5

    .line 363
    invoke-direct {v1, v2}, Le20;-><init>(B)V

    .line 364
    .line 365
    .line 366
    iput-object v10, v1, Le20;->Y:Lo74;

    .line 367
    .line 368
    iput-object v14, v1, Le20;->Z:Lo47;

    .line 369
    .line 370
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 371
    .line 372
    .line 373
    const v2, -0x5943c655

    .line 374
    .line 375
    .line 376
    invoke-static {v2, v1, v6}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 377
    .line 378
    .line 379
    move-result-object v22

    .line 380
    const/16 v25, 0x30

    .line 381
    .line 382
    const/16 v26, 0x7fc

    .line 383
    .line 384
    const/4 v13, 0x0

    .line 385
    const-wide/16 v14, 0x0

    .line 386
    .line 387
    const/4 v1, 0x2

    .line 388
    const/16 v16, 0x0

    .line 389
    .line 390
    const/16 v17, 0x0

    .line 391
    .line 392
    const/16 v18, 0x0

    .line 393
    .line 394
    const-wide/16 v19, 0x0

    .line 395
    .line 396
    const/16 v21, 0x0

    .line 397
    .line 398
    const/16 v24, 0x30

    .line 399
    .line 400
    move-object/from16 v23, v6

    .line 401
    .line 402
    invoke-static/range {v11 .. v26}, Lo26;->I(ZLm74;Lhz6;JLko9;Lwi8;Luua;JFLlp1;Lg94;III)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v6, v0}, Lg94;->s(Z)V

    .line 406
    .line 407
    .line 408
    goto :goto_7

    .line 409
    :cond_c
    const/4 v1, 0x2

    .line 410
    invoke-virtual {v6}, Lg94;->a0()V

    .line 411
    .line 412
    .line 413
    :goto_7
    invoke-virtual {v6}, Lg94;->w()Li09;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    if-eqz v0, :cond_d

    .line 418
    .line 419
    new-instance v2, Lqm8;

    .line 420
    .line 421
    invoke-direct {v2, v1}, Lqm8;-><init>(B)V

    .line 422
    .line 423
    .line 424
    iput-boolean v3, v2, Lqm8;->Y:Z

    .line 425
    .line 426
    iput-boolean v9, v2, Lqm8;->Z:Z

    .line 427
    .line 428
    iput-object v10, v2, Lqm8;->c0:Lo74;

    .line 429
    .line 430
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 431
    .line 432
    .line 433
    iput-object v2, v0, Li09;->d:Lc84;

    .line 434
    .line 435
    :cond_d
    return-void
.end method

.method public static final k(Ljka;Lqia;Lvea;Llp1;Lm74;Lg94;I)V
    .locals 34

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
    move-object/from16 v8, p4

    .line 10
    .line 11
    move-object/from16 v10, p5

    .line 12
    .line 13
    move/from16 v11, p6

    .line 14
    .line 15
    const v4, -0x10308a6d

    .line 16
    .line 17
    .line 18
    invoke-virtual {v10, v4}, Lg94;->j0(I)Lg94;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v4, v11, 0x6

    .line 22
    .line 23
    if-nez v4, :cond_2

    .line 24
    .line 25
    and-int/lit8 v4, v11, 0x8

    .line 26
    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    invoke-virtual {v10, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v10, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    :goto_0
    if-eqz v4, :cond_1

    .line 39
    .line 40
    const/4 v4, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v4, 0x2

    .line 43
    :goto_1
    or-int/2addr v4, v11

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v4, v11

    .line 46
    :goto_2
    and-int/lit8 v5, v11, 0x30

    .line 47
    .line 48
    if-nez v5, :cond_5

    .line 49
    .line 50
    and-int/lit8 v5, v11, 0x40

    .line 51
    .line 52
    if-nez v5, :cond_3

    .line 53
    .line 54
    invoke-virtual {v10, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v10, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    :goto_3
    if-eqz v5, :cond_4

    .line 64
    .line 65
    const/16 v5, 0x20

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/16 v5, 0x10

    .line 69
    .line 70
    :goto_4
    or-int/2addr v4, v5

    .line 71
    :cond_5
    and-int/lit16 v5, v11, 0x180

    .line 72
    .line 73
    if-nez v5, :cond_8

    .line 74
    .line 75
    and-int/lit16 v5, v11, 0x200

    .line 76
    .line 77
    if-nez v5, :cond_6

    .line 78
    .line 79
    invoke-virtual {v10, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    goto :goto_5

    .line 84
    :cond_6
    invoke-virtual {v10, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    :goto_5
    if-eqz v5, :cond_7

    .line 89
    .line 90
    const/16 v5, 0x100

    .line 91
    .line 92
    goto :goto_6

    .line 93
    :cond_7
    const/16 v5, 0x80

    .line 94
    .line 95
    :goto_6
    or-int/2addr v4, v5

    .line 96
    :cond_8
    and-int/lit16 v5, v11, 0xc00

    .line 97
    .line 98
    if-nez v5, :cond_a

    .line 99
    .line 100
    invoke-virtual {v10, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_9

    .line 105
    .line 106
    const/16 v5, 0x800

    .line 107
    .line 108
    goto :goto_7

    .line 109
    :cond_9
    const/16 v5, 0x400

    .line 110
    .line 111
    :goto_7
    or-int/2addr v4, v5

    .line 112
    :cond_a
    and-int/lit16 v5, v11, 0x6000

    .line 113
    .line 114
    if-nez v5, :cond_c

    .line 115
    .line 116
    invoke-virtual {v10, v8}, Lg94;->j(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_b

    .line 121
    .line 122
    const/16 v5, 0x4000

    .line 123
    .line 124
    goto :goto_8

    .line 125
    :cond_b
    const/16 v5, 0x2000

    .line 126
    .line 127
    :goto_8
    or-int/2addr v4, v5

    .line 128
    :cond_c
    move v14, v4

    .line 129
    and-int/lit16 v4, v14, 0x2493

    .line 130
    .line 131
    const/16 v5, 0x2492

    .line 132
    .line 133
    if-eq v4, v5, :cond_d

    .line 134
    .line 135
    const/4 v4, 0x1

    .line 136
    goto :goto_9

    .line 137
    :cond_d
    const/4 v4, 0x0

    .line 138
    :goto_9
    and-int/lit8 v5, v14, 0x1

    .line 139
    .line 140
    invoke-virtual {v10, v5, v4}, Lg94;->X(IZ)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_2c

    .line 145
    .line 146
    iget-object v4, v1, Lqia;->a:Lxw7;

    .line 147
    .line 148
    iget-boolean v5, v1, Lqia;->c:Z

    .line 149
    .line 150
    iget-boolean v7, v1, Lqia;->b:Z

    .line 151
    .line 152
    iget-object v9, v0, Ljka;->f:Lika;

    .line 153
    .line 154
    iget-boolean v12, v0, Ljka;->j:Z

    .line 155
    .line 156
    if-eqz v9, :cond_e

    .line 157
    .line 158
    const/4 v9, 0x1

    .line 159
    goto :goto_a

    .line 160
    :cond_e
    const/4 v9, 0x0

    .line 161
    :goto_a
    invoke-static {v10}, Lwl;->m0(Lg94;)Z

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    sget-object v15, Lu02;->d:Lz02;

    .line 166
    .line 167
    invoke-virtual {v10, v15}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    check-cast v15, Luk2;

    .line 172
    .line 173
    const/high16 v16, 0x41b00000    # 22.0f

    .line 174
    .line 175
    invoke-interface {v15}, Luk2;->p0()F

    .line 176
    .line 177
    .line 178
    move-result v17

    .line 179
    mul-float v17, v17, v16

    .line 180
    .line 181
    const/16 v16, 0x0

    .line 182
    .line 183
    add-float v17, v17, v16

    .line 184
    .line 185
    const/high16 v18, 0x41000000    # 8.0f

    .line 186
    .line 187
    invoke-interface {v15}, Luk2;->p0()F

    .line 188
    .line 189
    .line 190
    move-result v19

    .line 191
    mul-float v19, v19, v18

    .line 192
    .line 193
    add-float v6, v19, v16

    .line 194
    .line 195
    invoke-interface {v15, v6}, Luk2;->K0(F)I

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    move-object/from16 v16, v4

    .line 200
    .line 201
    iget-object v4, v0, Ljka;->f:Lika;

    .line 202
    .line 203
    move/from16 v19, v5

    .line 204
    .line 205
    sget-object v5, Ldka;->a:Ldka;

    .line 206
    .line 207
    invoke-static {v4, v5}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    const v5, 0x7f1003b9

    .line 212
    .line 213
    .line 214
    invoke-static {v5, v10}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    move/from16 v20, v4

    .line 219
    .line 220
    const v4, 0x7f1003bc

    .line 221
    .line 222
    .line 223
    invoke-static {v4, v10}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    if-eqz v7, :cond_f

    .line 228
    .line 229
    sget-object v21, Llka;->Z:Llka;

    .line 230
    .line 231
    :goto_b
    move/from16 v22, v7

    .line 232
    .line 233
    move-object/from16 v7, v21

    .line 234
    .line 235
    goto :goto_c

    .line 236
    :cond_f
    if-eqz v19, :cond_10

    .line 237
    .line 238
    sget-object v21, Llka;->Y:Llka;

    .line 239
    .line 240
    goto :goto_b

    .line 241
    :cond_10
    sget-object v21, Llka;->c0:Llka;

    .line 242
    .line 243
    goto :goto_b

    .line 244
    :goto_c
    iget v7, v7, Llka;->X:I

    .line 245
    .line 246
    invoke-static {v7, v10}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    const v8, 0x7f10039e

    .line 251
    .line 252
    .line 253
    invoke-static {v8, v10}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    const/16 v21, 0x0

    .line 258
    .line 259
    if-eqz v16, :cond_11

    .line 260
    .line 261
    invoke-virtual/range {v16 .. v16}, Lxw7;->b()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v23

    .line 265
    move-object/from16 v33, v23

    .line 266
    .line 267
    move-object/from16 v23, v8

    .line 268
    .line 269
    move-object/from16 v8, v33

    .line 270
    .line 271
    goto :goto_d

    .line 272
    :cond_11
    move-object/from16 v23, v8

    .line 273
    .line 274
    move-object/from16 v8, v21

    .line 275
    .line 276
    :goto_d
    const-string v24, ""

    .line 277
    .line 278
    if-eqz v8, :cond_12

    .line 279
    .line 280
    if-eqz v12, :cond_12

    .line 281
    .line 282
    move/from16 v25, v9

    .line 283
    .line 284
    const v9, 0x39c8e518

    .line 285
    .line 286
    .line 287
    invoke-virtual {v10, v9}, Lg94;->h0(I)V

    .line 288
    .line 289
    .line 290
    const v9, 0x7f100366

    .line 291
    .line 292
    .line 293
    filled-new-array {v8, v5}, [Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    invoke-static {v9, v5, v10}, Le76;->o0(I[Ljava/lang/Object;Lg94;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    const/4 v9, 0x0

    .line 302
    invoke-virtual {v10, v9}, Lg94;->s(Z)V

    .line 303
    .line 304
    .line 305
    goto :goto_e

    .line 306
    :cond_12
    move/from16 v25, v9

    .line 307
    .line 308
    const/4 v9, 0x0

    .line 309
    if-eqz v12, :cond_13

    .line 310
    .line 311
    const v8, 0x39c8f1df

    .line 312
    .line 313
    .line 314
    invoke-virtual {v10, v8}, Lg94;->h0(I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v10, v9}, Lg94;->s(Z)V

    .line 318
    .line 319
    .line 320
    goto :goto_e

    .line 321
    :cond_13
    const v5, -0xaa44e3

    .line 322
    .line 323
    .line 324
    invoke-virtual {v10, v5}, Lg94;->h0(I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v10, v9}, Lg94;->s(Z)V

    .line 328
    .line 329
    .line 330
    if-nez v8, :cond_14

    .line 331
    .line 332
    move-object/from16 v5, v24

    .line 333
    .line 334
    goto :goto_e

    .line 335
    :cond_14
    move-object v5, v8

    .line 336
    :goto_e
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    move/from16 v18, v9

    .line 341
    .line 342
    sget-object v9, Lyq1;->a:Llab;

    .line 343
    .line 344
    if-ne v8, v9, :cond_15

    .line 345
    .line 346
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    invoke-static {v8}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    invoke-virtual {v10, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_15
    check-cast v8, Lo47;

    .line 358
    .line 359
    const/high16 v26, 0x41200000    # 10.0f

    .line 360
    .line 361
    move-object/from16 v27, v5

    .line 362
    .line 363
    invoke-static/range {v26 .. v26}, Ll16;->P0(F)Lg30;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    move-object/from16 v26, v8

    .line 368
    .line 369
    sget-object v8, Lnk4;->j0:Lon0;

    .line 370
    .line 371
    move/from16 v28, v14

    .line 372
    .line 373
    const/16 v14, 0x36

    .line 374
    .line 375
    invoke-static {v5, v8, v10, v14}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    move v14, v12

    .line 380
    iget-wide v11, v10, Lg94;->U:J

    .line 381
    .line 382
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 383
    .line 384
    .line 385
    move-result v8

    .line 386
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 387
    .line 388
    .line 389
    move-result-object v11

    .line 390
    sget-object v12, Lez6;->X:Lez6;

    .line 391
    .line 392
    move/from16 v29, v8

    .line 393
    .line 394
    invoke-static {v10, v12}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 395
    .line 396
    .line 397
    move-result-object v8

    .line 398
    sget-object v30, Lsq1;->h:Lvo6;

    .line 399
    .line 400
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v10}, Lg94;->l0()V

    .line 404
    .line 405
    .line 406
    move/from16 v30, v14

    .line 407
    .line 408
    iget-boolean v14, v10, Lg94;->T:Z

    .line 409
    .line 410
    move/from16 v31, v14

    .line 411
    .line 412
    sget-object v14, Lol5;->S0:Lh85;

    .line 413
    .line 414
    if-eqz v31, :cond_16

    .line 415
    .line 416
    invoke-virtual {v10, v14}, Lg94;->m(Lm74;)V

    .line 417
    .line 418
    .line 419
    goto :goto_f

    .line 420
    :cond_16
    invoke-virtual {v10}, Lg94;->u0()V

    .line 421
    .line 422
    .line 423
    :goto_f
    sget-object v1, Lvo6;->i0:Lrq1;

    .line 424
    .line 425
    invoke-static {v1, v10, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    sget-object v5, Lvo6;->h0:Lrq1;

    .line 429
    .line 430
    invoke-static {v5, v10, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object v11

    .line 437
    sget-object v2, Lvo6;->j0:Lrq1;

    .line 438
    .line 439
    invoke-static {v2, v10, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    invoke-static {v10}, Lf3e;->U(Lg94;)V

    .line 443
    .line 444
    .line 445
    sget-object v11, Lvo6;->g0:Lrq1;

    .line 446
    .line 447
    invoke-static {v11, v10, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v10, v6}, Lg94;->f(I)Z

    .line 451
    .line 452
    .line 453
    move-result v8

    .line 454
    move/from16 v29, v8

    .line 455
    .line 456
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v8

    .line 460
    if-nez v29, :cond_17

    .line 461
    .line 462
    if-ne v8, v9, :cond_18

    .line 463
    .line 464
    :cond_17
    new-instance v8, Lbl;

    .line 465
    .line 466
    const/16 v0, 0xb

    .line 467
    .line 468
    invoke-direct {v8, v0}, Lbl;-><init>(B)V

    .line 469
    .line 470
    .line 471
    iput v6, v8, Lbl;->Y:I

    .line 472
    .line 473
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v10, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    :cond_18
    check-cast v8, Lo74;

    .line 480
    .line 481
    new-instance v0, Lyyd;

    .line 482
    .line 483
    new-instance v6, Llq5;

    .line 484
    .line 485
    move/from16 v29, v13

    .line 486
    .line 487
    const/16 v13, 0xa

    .line 488
    .line 489
    invoke-direct {v6, v13}, Llq5;-><init>(B)V

    .line 490
    .line 491
    .line 492
    iput-object v8, v6, Llq5;->Y:Ljava/lang/Object;

    .line 493
    .line 494
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 495
    .line 496
    .line 497
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 498
    .line 499
    .line 500
    iput-object v6, v0, Lyyd;->X:Llq5;

    .line 501
    .line 502
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v10, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v6

    .line 509
    invoke-virtual {v10, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v8

    .line 513
    or-int/2addr v6, v8

    .line 514
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v8

    .line 518
    if-nez v6, :cond_19

    .line 519
    .line 520
    if-ne v8, v9, :cond_1a

    .line 521
    .line 522
    :cond_19
    new-instance v8, Lbh;

    .line 523
    .line 524
    const/16 v6, 0x12

    .line 525
    .line 526
    invoke-direct {v8, v6}, Lbh;-><init>(B)V

    .line 527
    .line 528
    .line 529
    iput-object v4, v8, Lbh;->Y:Ljava/lang/String;

    .line 530
    .line 531
    iput-object v7, v8, Lbh;->Z:Ljava/lang/String;

    .line 532
    .line 533
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v10, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    :cond_1a
    check-cast v8, Lo74;

    .line 540
    .line 541
    invoke-static {v0, v8}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    const-string v4, "session-sheet-status"

    .line 546
    .line 547
    invoke-static {v0, v4}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    sget-object v13, Lnk4;->Y:Lpn0;

    .line 552
    .line 553
    const/4 v4, 0x0

    .line 554
    invoke-static {v13, v4}, Lqq0;->c(Lfi;Z)Lel6;

    .line 555
    .line 556
    .line 557
    move-result-object v6

    .line 558
    iget-wide v7, v10, Lg94;->U:J

    .line 559
    .line 560
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 561
    .line 562
    .line 563
    move-result v4

    .line 564
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 565
    .line 566
    .line 567
    move-result-object v7

    .line 568
    invoke-static {v10, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-virtual {v10}, Lg94;->l0()V

    .line 573
    .line 574
    .line 575
    iget-boolean v8, v10, Lg94;->T:Z

    .line 576
    .line 577
    if-eqz v8, :cond_1b

    .line 578
    .line 579
    invoke-virtual {v10, v14}, Lg94;->m(Lm74;)V

    .line 580
    .line 581
    .line 582
    goto :goto_10

    .line 583
    :cond_1b
    invoke-virtual {v10}, Lg94;->u0()V

    .line 584
    .line 585
    .line 586
    :goto_10
    invoke-static {v1, v10, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    invoke-static {v5, v10, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    invoke-static {v4, v10, v2, v10}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 593
    .line 594
    .line 595
    invoke-static {v11, v10, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    if-eqz v22, :cond_1c

    .line 599
    .line 600
    sget-object v0, Llka;->Z:Llka;

    .line 601
    .line 602
    goto :goto_11

    .line 603
    :cond_1c
    if-eqz v19, :cond_1d

    .line 604
    .line 605
    sget-object v0, Llka;->Y:Llka;

    .line 606
    .line 607
    goto :goto_11

    .line 608
    :cond_1d
    sget-object v0, Llka;->c0:Llka;

    .line 609
    .line 610
    :goto_11
    invoke-static/range {v17 .. v17}, Ll03;->a(F)Ll03;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    shr-int/lit8 v6, v28, 0x3

    .line 615
    .line 616
    and-int/lit16 v6, v6, 0x380

    .line 617
    .line 618
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 619
    .line 620
    .line 621
    move-result-object v6

    .line 622
    invoke-virtual {v3, v0, v4, v10, v6}, Llp1;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    const/4 v0, 0x1

    .line 626
    invoke-virtual {v10, v0}, Lg94;->s(Z)V

    .line 627
    .line 628
    .line 629
    sget-object v0, Lji;->a:Ljw4;

    .line 630
    .line 631
    new-instance v4, Lzyd;

    .line 632
    .line 633
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 634
    .line 635
    .line 636
    iput-object v0, v4, Lzyd;->X:Lgi;

    .line 637
    .line 638
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 639
    .line 640
    .line 641
    const/high16 v0, 0x3f800000    # 1.0f

    .line 642
    .line 643
    float-to-double v6, v0

    .line 644
    const-wide/16 v31, 0x0

    .line 645
    .line 646
    cmpl-double v6, v6, v31

    .line 647
    .line 648
    if-lez v6, :cond_1e

    .line 649
    .line 650
    goto :goto_12

    .line 651
    :cond_1e
    const-string v6, "invalid weight; must be greater than zero"

    .line 652
    .line 653
    invoke-static {v6}, Lu85;->a(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    :goto_12
    new-instance v6, Lin5;

    .line 657
    .line 658
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 659
    .line 660
    .line 661
    cmpl-float v8, v0, v7

    .line 662
    .line 663
    if-lez v8, :cond_1f

    .line 664
    .line 665
    :goto_13
    const/4 v8, 0x1

    .line 666
    goto :goto_14

    .line 667
    :cond_1f
    move v7, v0

    .line 668
    goto :goto_13

    .line 669
    :goto_14
    invoke-direct {v6, v7, v8}, Lin5;-><init>(FZ)V

    .line 670
    .line 671
    .line 672
    invoke-interface {v4, v6}, Lhz6;->I(Lhz6;)Lhz6;

    .line 673
    .line 674
    .line 675
    move-result-object v4

    .line 676
    const/4 v6, 0x0

    .line 677
    invoke-static {v13, v6}, Lqq0;->c(Lfi;Z)Lel6;

    .line 678
    .line 679
    .line 680
    move-result-object v7

    .line 681
    move-object/from16 v17, v1

    .line 682
    .line 683
    iget-wide v0, v10, Lg94;->U:J

    .line 684
    .line 685
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 686
    .line 687
    .line 688
    move-result v0

    .line 689
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    invoke-static {v10, v4}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 694
    .line 695
    .line 696
    move-result-object v4

    .line 697
    invoke-virtual {v10}, Lg94;->l0()V

    .line 698
    .line 699
    .line 700
    iget-boolean v6, v10, Lg94;->T:Z

    .line 701
    .line 702
    if-eqz v6, :cond_20

    .line 703
    .line 704
    invoke-virtual {v10, v14}, Lg94;->m(Lm74;)V

    .line 705
    .line 706
    .line 707
    :goto_15
    move-object/from16 v6, v17

    .line 708
    .line 709
    goto :goto_16

    .line 710
    :cond_20
    invoke-virtual {v10}, Lg94;->u0()V

    .line 711
    .line 712
    .line 713
    goto :goto_15

    .line 714
    :goto_16
    invoke-static {v6, v10, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    invoke-static {v5, v10, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    invoke-static {v0, v10, v2, v10}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 721
    .line 722
    .line 723
    invoke-static {v11, v10, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    const/high16 v0, 0x3f800000    # 1.0f

    .line 727
    .line 728
    invoke-static {v12, v0}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    invoke-interface/range {v26 .. v26}, Lefb;->getValue()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    check-cast v0, Ljava/lang/Number;

    .line 737
    .line 738
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 739
    .line 740
    .line 741
    move-result v0

    .line 742
    invoke-interface {v15, v0}, Luk2;->e0(I)F

    .line 743
    .line 744
    .line 745
    move-result v0

    .line 746
    invoke-static {v0}, Ll03;->a(F)Ll03;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    iget v0, v0, Ll03;->X:F

    .line 751
    .line 752
    const/high16 v4, 0x42400000    # 48.0f

    .line 753
    .line 754
    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    .line 755
    .line 756
    .line 757
    move-result v0

    .line 758
    invoke-static {v1, v0}, Ll8b;->h(Lhz6;F)Lhz6;

    .line 759
    .line 760
    .line 761
    move-result-object v4

    .line 762
    move-object v0, v5

    .line 763
    xor-int/lit8 v5, v25, 0x1

    .line 764
    .line 765
    const/16 v18, 0x0

    .line 766
    .line 767
    invoke-static/range {v18 .. v18}, Lvd9;->a(I)Lvd9;

    .line 768
    .line 769
    .line 770
    move-result-object v7

    .line 771
    move-object v1, v9

    .line 772
    const/16 v9, 0x8

    .line 773
    .line 774
    move-object/from16 v8, p4

    .line 775
    .line 776
    move-object/from16 v22, v13

    .line 777
    .line 778
    move-object/from16 v17, v16

    .line 779
    .line 780
    move-object/from16 v3, v27

    .line 781
    .line 782
    move-object v13, v0

    .line 783
    move-object/from16 v16, v15

    .line 784
    .line 785
    move/from16 v0, v25

    .line 786
    .line 787
    move-object v15, v1

    .line 788
    move-object v1, v6

    .line 789
    move-object/from16 v6, v23

    .line 790
    .line 791
    invoke-static/range {v4 .. v9}, Lj5;->u(Lhz6;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 792
    .line 793
    .line 794
    move-result-object v4

    .line 795
    move-object v5, v8

    .line 796
    invoke-virtual {v10, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    move-result v7

    .line 800
    invoke-virtual {v10, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v8

    .line 804
    or-int/2addr v7, v8

    .line 805
    invoke-virtual {v10, v0}, Lg94;->i(Z)Z

    .line 806
    .line 807
    .line 808
    move-result v8

    .line 809
    or-int/2addr v7, v8

    .line 810
    const v8, 0xe000

    .line 811
    .line 812
    .line 813
    and-int v8, v28, v8

    .line 814
    .line 815
    const/16 v9, 0x4000

    .line 816
    .line 817
    if-ne v8, v9, :cond_21

    .line 818
    .line 819
    const/4 v8, 0x1

    .line 820
    goto :goto_17

    .line 821
    :cond_21
    const/4 v8, 0x0

    .line 822
    :goto_17
    or-int/2addr v7, v8

    .line 823
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v8

    .line 827
    if-nez v7, :cond_22

    .line 828
    .line 829
    if-ne v8, v15, :cond_23

    .line 830
    .line 831
    :cond_22
    new-instance v8, Ld70;

    .line 832
    .line 833
    const/4 v7, 0x2

    .line 834
    invoke-direct {v8, v7}, Ld70;-><init>(B)V

    .line 835
    .line 836
    .line 837
    iput-object v6, v8, Ld70;->Y:Ljava/lang/String;

    .line 838
    .line 839
    iput-object v3, v8, Ld70;->c0:Ljava/lang/String;

    .line 840
    .line 841
    iput-boolean v0, v8, Ld70;->Z:Z

    .line 842
    .line 843
    iput-object v5, v8, Ld70;->d0:Lm74;

    .line 844
    .line 845
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v10, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 849
    .line 850
    .line 851
    :cond_23
    check-cast v8, Lo74;

    .line 852
    .line 853
    invoke-static {v4, v8}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    const-string v3, "session-sheet-title"

    .line 858
    .line 859
    invoke-static {v0, v3}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    const/4 v9, 0x0

    .line 864
    invoke-static {v0, v10, v9}, Lqq0;->a(Lhz6;Lg94;I)V

    .line 865
    .line 866
    .line 867
    const/high16 v0, 0x40400000    # 3.0f

    .line 868
    .line 869
    invoke-static {v0}, Ll16;->P0(F)Lg30;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    sget-object v3, Lnk4;->m0:Lnn0;

    .line 874
    .line 875
    const/4 v4, 0x6

    .line 876
    invoke-static {v0, v3, v10, v4}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    iget-wide v3, v10, Lg94;->U:J

    .line 881
    .line 882
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 883
    .line 884
    .line 885
    move-result v3

    .line 886
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 887
    .line 888
    .line 889
    move-result-object v4

    .line 890
    invoke-static {v10, v12}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 891
    .line 892
    .line 893
    move-result-object v6

    .line 894
    invoke-virtual {v10}, Lg94;->l0()V

    .line 895
    .line 896
    .line 897
    iget-boolean v7, v10, Lg94;->T:Z

    .line 898
    .line 899
    if-eqz v7, :cond_24

    .line 900
    .line 901
    invoke-virtual {v10, v14}, Lg94;->m(Lm74;)V

    .line 902
    .line 903
    .line 904
    goto :goto_18

    .line 905
    :cond_24
    invoke-virtual {v10}, Lg94;->u0()V

    .line 906
    .line 907
    .line 908
    :goto_18
    invoke-static {v1, v10, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 909
    .line 910
    .line 911
    invoke-static {v13, v10, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    invoke-static {v3, v10, v2, v10}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 915
    .line 916
    .line 917
    invoke-static {v11, v10, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 918
    .line 919
    .line 920
    const/high16 v0, 0x3f800000    # 1.0f

    .line 921
    .line 922
    invoke-static {v12, v0}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v3

    .line 930
    if-ne v3, v15, :cond_25

    .line 931
    .line 932
    new-instance v3, Lfk5;

    .line 933
    .line 934
    const/16 v4, 0x19

    .line 935
    .line 936
    invoke-direct {v3, v4}, Lfk5;-><init>(B)V

    .line 937
    .line 938
    .line 939
    move-object/from16 v8, v26

    .line 940
    .line 941
    iput-object v8, v3, Lfk5;->Y:Lo47;

    .line 942
    .line 943
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v10, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 947
    .line 948
    .line 949
    :cond_25
    check-cast v3, Lo74;

    .line 950
    .line 951
    invoke-static {v0, v3}, Lkca;->M(Lhz6;Lo74;)Lhz6;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v3

    .line 959
    if-ne v3, v15, :cond_26

    .line 960
    .line 961
    new-instance v3, Lqka;

    .line 962
    .line 963
    const/4 v4, 0x3

    .line 964
    invoke-direct {v3, v4}, Lqka;-><init>(B)V

    .line 965
    .line 966
    .line 967
    invoke-virtual {v10, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 968
    .line 969
    .line 970
    :cond_26
    check-cast v3, Lo74;

    .line 971
    .line 972
    invoke-static {v0, v3}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    move-object/from16 v3, v22

    .line 977
    .line 978
    const/4 v9, 0x0

    .line 979
    invoke-static {v3, v9}, Lqq0;->c(Lfi;Z)Lel6;

    .line 980
    .line 981
    .line 982
    move-result-object v3

    .line 983
    iget-wide v6, v10, Lg94;->U:J

    .line 984
    .line 985
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 986
    .line 987
    .line 988
    move-result v4

    .line 989
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 990
    .line 991
    .line 992
    move-result-object v6

    .line 993
    invoke-static {v10, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    invoke-virtual {v10}, Lg94;->l0()V

    .line 998
    .line 999
    .line 1000
    iget-boolean v7, v10, Lg94;->T:Z

    .line 1001
    .line 1002
    if-eqz v7, :cond_27

    .line 1003
    .line 1004
    invoke-virtual {v10, v14}, Lg94;->m(Lm74;)V

    .line 1005
    .line 1006
    .line 1007
    goto :goto_19

    .line 1008
    :cond_27
    invoke-virtual {v10}, Lg94;->u0()V

    .line 1009
    .line 1010
    .line 1011
    :goto_19
    invoke-static {v1, v10, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1012
    .line 1013
    .line 1014
    invoke-static {v13, v10, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1015
    .line 1016
    .line 1017
    invoke-static {v4, v10, v2, v10}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 1018
    .line 1019
    .line 1020
    invoke-static {v11, v10, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1021
    .line 1022
    .line 1023
    move-object/from16 v0, v17

    .line 1024
    .line 1025
    if-eqz v17, :cond_28

    .line 1026
    .line 1027
    iget-object v1, v0, Lxw7;->a:Ljava/lang/String;

    .line 1028
    .line 1029
    move-object v4, v1

    .line 1030
    goto :goto_1a

    .line 1031
    :cond_28
    move-object/from16 v4, v21

    .line 1032
    .line 1033
    :goto_1a
    if-eqz v0, :cond_2a

    .line 1034
    .line 1035
    invoke-virtual {v0}, Lxw7;->b()Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    if-nez v1, :cond_29

    .line 1040
    .line 1041
    goto :goto_1b

    .line 1042
    :cond_29
    move-object/from16 v24, v1

    .line 1043
    .line 1044
    :cond_2a
    :goto_1b
    new-instance v1, Lwka;

    .line 1045
    .line 1046
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1047
    .line 1048
    .line 1049
    move/from16 v2, v29

    .line 1050
    .line 1051
    iput-boolean v2, v1, Lwka;->X:Z

    .line 1052
    .line 1053
    move-object/from16 v15, v16

    .line 1054
    .line 1055
    iput-object v15, v1, Lwka;->Y:Luk2;

    .line 1056
    .line 1057
    move-object/from16 v2, p0

    .line 1058
    .line 1059
    iput-object v2, v1, Lwka;->Z:Ljka;

    .line 1060
    .line 1061
    move/from16 v6, v20

    .line 1062
    .line 1063
    iput-boolean v6, v1, Lwka;->c0:Z

    .line 1064
    .line 1065
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1066
    .line 1067
    .line 1068
    const v3, 0x58e54ce8

    .line 1069
    .line 1070
    .line 1071
    invoke-static {v3, v1, v10}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v7

    .line 1075
    const/16 v9, 0xc00

    .line 1076
    .line 1077
    move-object v1, v5

    .line 1078
    move-object v8, v10

    .line 1079
    move-object/from16 v5, v24

    .line 1080
    .line 1081
    invoke-static/range {v4 .. v9}, Lf3e;->a(Ljava/lang/Object;Ljava/lang/String;ZLlp1;Lg94;I)V

    .line 1082
    .line 1083
    .line 1084
    const/4 v8, 0x1

    .line 1085
    invoke-virtual {v10, v8}, Lg94;->s(Z)V

    .line 1086
    .line 1087
    .line 1088
    if-eqz v0, :cond_2b

    .line 1089
    .line 1090
    const v3, 0x2b3bf472

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v10, v3}, Lg94;->h0(I)V

    .line 1094
    .line 1095
    .line 1096
    move-object/from16 v3, p2

    .line 1097
    .line 1098
    iget-object v4, v3, Lvea;->a:Lku7;

    .line 1099
    .line 1100
    const/16 v5, 0x8

    .line 1101
    .line 1102
    move/from16 v14, v30

    .line 1103
    .line 1104
    invoke-static {v0, v4, v14, v10, v5}, Ldla;->l(Lxw7;Lku7;ZLg94;I)V

    .line 1105
    .line 1106
    .line 1107
    const/4 v9, 0x0

    .line 1108
    invoke-virtual {v10, v9}, Lg94;->s(Z)V

    .line 1109
    .line 1110
    .line 1111
    :goto_1c
    const/4 v8, 0x1

    .line 1112
    goto :goto_1d

    .line 1113
    :cond_2b
    move-object/from16 v3, p2

    .line 1114
    .line 1115
    const/4 v9, 0x0

    .line 1116
    const v0, 0x2b3d7358

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v10, v0}, Lg94;->h0(I)V

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v10, v9}, Lg94;->s(Z)V

    .line 1123
    .line 1124
    .line 1125
    goto :goto_1c

    .line 1126
    :goto_1d
    invoke-static {v10, v8, v8, v8}, Lr32;->u(Lg94;ZZZ)V

    .line 1127
    .line 1128
    .line 1129
    goto :goto_1e

    .line 1130
    :cond_2c
    move-object v3, v2

    .line 1131
    move-object v1, v8

    .line 1132
    move-object v2, v0

    .line 1133
    invoke-virtual {v10}, Lg94;->a0()V

    .line 1134
    .line 1135
    .line 1136
    :goto_1e
    invoke-virtual {v10}, Lg94;->w()Li09;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    if-eqz v0, :cond_2d

    .line 1141
    .line 1142
    new-instance v4, Lqm0;

    .line 1143
    .line 1144
    const/4 v5, 0x7

    .line 1145
    invoke-direct {v4, v5}, Lqm0;-><init>(B)V

    .line 1146
    .line 1147
    .line 1148
    iput-object v2, v4, Lqm0;->c0:Ljava/lang/Object;

    .line 1149
    .line 1150
    move-object/from16 v2, p1

    .line 1151
    .line 1152
    iput-object v2, v4, Lqm0;->d0:Ljava/lang/Object;

    .line 1153
    .line 1154
    iput-object v3, v4, Lqm0;->e0:Ljava/lang/Object;

    .line 1155
    .line 1156
    move-object/from16 v3, p3

    .line 1157
    .line 1158
    iput-object v3, v4, Lqm0;->Y:Ljava/lang/Object;

    .line 1159
    .line 1160
    iput-object v1, v4, Lqm0;->f0:Ljava/lang/Object;

    .line 1161
    .line 1162
    move/from16 v11, p6

    .line 1163
    .line 1164
    iput v11, v4, Lqm0;->Z:I

    .line 1165
    .line 1166
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1167
    .line 1168
    .line 1169
    iput-object v4, v0, Li09;->d:Lc84;

    .line 1170
    .line 1171
    :cond_2d
    return-void
.end method

.method public static final l(Lxw7;Lku7;ZLg94;I)V
    .locals 40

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
    const v4, 0x6d21ffbd

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v4}, Lg94;->j0(I)Lg94;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    move v4, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v4, 0x2

    .line 25
    :goto_0
    or-int v4, p4, v4

    .line 26
    .line 27
    invoke-virtual {v3, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_1

    .line 32
    .line 33
    const/16 v7, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v7, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v4, v7

    .line 39
    invoke-virtual {v3, v2}, Lg94;->i(Z)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_2

    .line 44
    .line 45
    const/16 v7, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v7, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v4, v7

    .line 51
    and-int/lit16 v7, v4, 0x93

    .line 52
    .line 53
    const/16 v8, 0x92

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v10, 0x1

    .line 57
    if-eq v7, v8, :cond_3

    .line 58
    .line 59
    move v7, v10

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v7, v9

    .line 62
    :goto_3
    and-int/2addr v4, v10

    .line 63
    invoke-virtual {v3, v4, v7}, Lg94;->X(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_15

    .line 68
    .line 69
    if-eqz v1, :cond_5

    .line 70
    .line 71
    iget-object v4, v1, Lku7;->b:Ljava/lang/String;

    .line 72
    .line 73
    if-nez v4, :cond_4

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_4
    :goto_4
    move-object/from16 v25, v4

    .line 77
    .line 78
    goto :goto_6

    .line 79
    :cond_5
    :goto_5
    iget-object v4, v0, Lxw7;->d:Ljava/lang/String;

    .line 80
    .line 81
    new-array v7, v10, [C

    .line 82
    .line 83
    const/16 v8, 0x2f

    .line 84
    .line 85
    aput-char v8, v7, v9

    .line 86
    .line 87
    invoke-static {v4, v7}, Lcib;->Q1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v8, v4, v4}, Lcib;->H1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-nez v7, :cond_4

    .line 100
    .line 101
    iget-object v4, v0, Lxw7;->d:Ljava/lang/String;

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :goto_6
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    sget-object v7, Lyq1;->a:Llab;

    .line 109
    .line 110
    if-ne v4, v7, :cond_6

    .line 111
    .line 112
    new-instance v4, Lqka;

    .line 113
    .line 114
    invoke-direct {v4, v5}, Lqka;-><init>(B)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    check-cast v4, Lo74;

    .line 121
    .line 122
    sget-object v5, Lez6;->X:Lez6;

    .line 123
    .line 124
    invoke-static {v5, v10, v4}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    const-string v7, "session-sheet-location"

    .line 129
    .line 130
    invoke-static {v4, v7}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    const/high16 v7, 0x40400000    # 3.0f

    .line 135
    .line 136
    invoke-static {v7}, Ll16;->P0(F)Lg30;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    sget-object v8, Lnk4;->m0:Lnn0;

    .line 141
    .line 142
    const/4 v11, 0x6

    .line 143
    invoke-static {v7, v8, v3, v11}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    iget-wide v12, v3, Lg94;->U:J

    .line 148
    .line 149
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    invoke-virtual {v3}, Lg94;->n()Ljd8;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    invoke-static {v3, v4}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    sget-object v13, Lsq1;->h:Lvo6;

    .line 162
    .line 163
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3}, Lg94;->l0()V

    .line 167
    .line 168
    .line 169
    iget-boolean v13, v3, Lg94;->T:Z

    .line 170
    .line 171
    sget-object v14, Lol5;->S0:Lh85;

    .line 172
    .line 173
    if-eqz v13, :cond_7

    .line 174
    .line 175
    invoke-virtual {v3, v14}, Lg94;->m(Lm74;)V

    .line 176
    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_7
    invoke-virtual {v3}, Lg94;->u0()V

    .line 180
    .line 181
    .line 182
    :goto_7
    sget-object v13, Lvo6;->i0:Lrq1;

    .line 183
    .line 184
    invoke-static {v13, v3, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    sget-object v7, Lvo6;->h0:Lrq1;

    .line 188
    .line 189
    invoke-static {v7, v3, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    sget-object v12, Lvo6;->j0:Lrq1;

    .line 197
    .line 198
    invoke-static {v12, v3, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v3}, Lf3e;->U(Lg94;)V

    .line 202
    .line 203
    .line 204
    sget-object v8, Lvo6;->g0:Lrq1;

    .line 205
    .line 206
    invoke-static {v8, v3, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    if-eqz v2, :cond_8

    .line 210
    .line 211
    const v4, -0x50858050

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v4}, Lg94;->h0(I)V

    .line 215
    .line 216
    .line 217
    const v4, 0x7f1003b9

    .line 218
    .line 219
    .line 220
    invoke-static {v4, v3}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    sget-object v20, Lcy7;->i:Lmyb;

    .line 225
    .line 226
    sget-object v15, Lfo7;->a:Lagb;

    .line 227
    .line 228
    invoke-virtual {v3, v15}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v15

    .line 232
    check-cast v15, Leo7;

    .line 233
    .line 234
    move-object/from16 p4, v7

    .line 235
    .line 236
    iget-wide v6, v15, Leo7;->n:J

    .line 237
    .line 238
    const/16 v23, 0x0

    .line 239
    .line 240
    const v24, 0x1fffa

    .line 241
    .line 242
    .line 243
    move-object v3, v4

    .line 244
    const/4 v4, 0x0

    .line 245
    move-wide/from16 v17, v6

    .line 246
    .line 247
    move-object v6, v8

    .line 248
    const-wide/16 v7, 0x0

    .line 249
    .line 250
    move v15, v9

    .line 251
    const/4 v9, 0x0

    .line 252
    move/from16 v19, v10

    .line 253
    .line 254
    move/from16 v21, v11

    .line 255
    .line 256
    const-wide/16 v10, 0x0

    .line 257
    .line 258
    move-object/from16 v22, v12

    .line 259
    .line 260
    const/4 v12, 0x0

    .line 261
    move-object/from16 v26, v13

    .line 262
    .line 263
    move-object/from16 v27, v14

    .line 264
    .line 265
    const-wide/16 v13, 0x0

    .line 266
    .line 267
    move/from16 v28, v15

    .line 268
    .line 269
    const/4 v15, 0x0

    .line 270
    const/16 v29, 0x2

    .line 271
    .line 272
    const/16 v16, 0x0

    .line 273
    .line 274
    move-object/from16 v30, v5

    .line 275
    .line 276
    move-wide/from16 v38, v17

    .line 277
    .line 278
    move-object/from16 v18, v6

    .line 279
    .line 280
    move-wide/from16 v5, v38

    .line 281
    .line 282
    const/16 v17, 0x0

    .line 283
    .line 284
    move-object/from16 v31, v18

    .line 285
    .line 286
    const/16 v18, 0x0

    .line 287
    .line 288
    move/from16 v32, v19

    .line 289
    .line 290
    const/16 v19, 0x0

    .line 291
    .line 292
    move-object/from16 v33, v22

    .line 293
    .line 294
    const/16 v22, 0x0

    .line 295
    .line 296
    move/from16 v1, v21

    .line 297
    .line 298
    move-object/from16 v2, v26

    .line 299
    .line 300
    move-object/from16 v36, v27

    .line 301
    .line 302
    move/from16 v0, v28

    .line 303
    .line 304
    move-object/from16 v35, v30

    .line 305
    .line 306
    move-object/from16 v34, v31

    .line 307
    .line 308
    move-object/from16 v21, p3

    .line 309
    .line 310
    invoke-static/range {v3 .. v24}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 311
    .line 312
    .line 313
    move-object/from16 v3, v21

    .line 314
    .line 315
    invoke-virtual {v3, v0}, Lg94;->s(Z)V

    .line 316
    .line 317
    .line 318
    goto :goto_8

    .line 319
    :cond_8
    move-object/from16 v35, v5

    .line 320
    .line 321
    move-object/from16 p4, v7

    .line 322
    .line 323
    move-object/from16 v34, v8

    .line 324
    .line 325
    move v0, v9

    .line 326
    move v1, v11

    .line 327
    move-object/from16 v33, v12

    .line 328
    .line 329
    move-object v2, v13

    .line 330
    move-object/from16 v36, v14

    .line 331
    .line 332
    const/16 v29, 0x2

    .line 333
    .line 334
    const v4, -0x50834fc5

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3, v4}, Lg94;->h0(I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3, v0}, Lg94;->s(Z)V

    .line 341
    .line 342
    .line 343
    :goto_8
    const/high16 v4, 0x40e00000    # 7.0f

    .line 344
    .line 345
    invoke-static {v4}, Ll16;->P0(F)Lg30;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    sget-object v5, Lnk4;->j0:Lon0;

    .line 350
    .line 351
    invoke-static {v4, v5, v3, v1}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    iget-wide v5, v3, Lg94;->U:J

    .line 356
    .line 357
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    invoke-virtual {v3}, Lg94;->n()Ljd8;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    move-object/from16 v7, v35

    .line 366
    .line 367
    invoke-static {v3, v7}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    invoke-virtual {v3}, Lg94;->l0()V

    .line 372
    .line 373
    .line 374
    iget-boolean v8, v3, Lg94;->T:Z

    .line 375
    .line 376
    if-eqz v8, :cond_9

    .line 377
    .line 378
    move-object/from16 v8, v36

    .line 379
    .line 380
    invoke-virtual {v3, v8}, Lg94;->m(Lm74;)V

    .line 381
    .line 382
    .line 383
    goto :goto_9

    .line 384
    :cond_9
    invoke-virtual {v3}, Lg94;->u0()V

    .line 385
    .line 386
    .line 387
    :goto_9
    invoke-static {v2, v3, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    move-object/from16 v2, p4

    .line 391
    .line 392
    invoke-static {v2, v3, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    move-object/from16 v2, v33

    .line 396
    .line 397
    invoke-static {v5, v3, v2, v3}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 398
    .line 399
    .line 400
    move-object/from16 v6, v34

    .line 401
    .line 402
    invoke-static {v6, v3, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    sget-object v20, Lcy7;->h:Lmyb;

    .line 406
    .line 407
    sget-object v2, Lfo7;->a:Lagb;

    .line 408
    .line 409
    invoke-virtual {v3, v2}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    check-cast v4, Leo7;

    .line 414
    .line 415
    iget-wide v5, v4, Leo7;->n:J

    .line 416
    .line 417
    sget-object v4, Lji;->a:Ljw4;

    .line 418
    .line 419
    new-instance v7, Lzyd;

    .line 420
    .line 421
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 422
    .line 423
    .line 424
    iput-object v4, v7, Lzyd;->X:Lgi;

    .line 425
    .line 426
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 427
    .line 428
    .line 429
    const/16 v23, 0x6000

    .line 430
    .line 431
    const v24, 0x1bff8

    .line 432
    .line 433
    .line 434
    move-object v9, v4

    .line 435
    move-object v4, v7

    .line 436
    const-wide/16 v7, 0x0

    .line 437
    .line 438
    move-object v10, v9

    .line 439
    const/4 v9, 0x0

    .line 440
    move-object v12, v10

    .line 441
    const-wide/16 v10, 0x0

    .line 442
    .line 443
    move-object v13, v12

    .line 444
    const/4 v12, 0x0

    .line 445
    move-object v15, v13

    .line 446
    const-wide/16 v13, 0x0

    .line 447
    .line 448
    move-object/from16 v16, v15

    .line 449
    .line 450
    const/4 v15, 0x0

    .line 451
    move-object/from16 v17, v16

    .line 452
    .line 453
    const/16 v16, 0x0

    .line 454
    .line 455
    move-object/from16 v18, v17

    .line 456
    .line 457
    const/16 v17, 0x1

    .line 458
    .line 459
    move-object/from16 v19, v18

    .line 460
    .line 461
    const/16 v18, 0x0

    .line 462
    .line 463
    move-object/from16 v21, v19

    .line 464
    .line 465
    const/16 v19, 0x0

    .line 466
    .line 467
    const/16 v22, 0x0

    .line 468
    .line 469
    move-object/from16 v37, v21

    .line 470
    .line 471
    move-object/from16 v21, v3

    .line 472
    .line 473
    move-object/from16 v3, v25

    .line 474
    .line 475
    invoke-static/range {v3 .. v24}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 476
    .line 477
    .line 478
    move-object/from16 v3, p0

    .line 479
    .line 480
    move-object/from16 v4, v21

    .line 481
    .line 482
    iget-object v5, v3, Lxw7;->d:Ljava/lang/String;

    .line 483
    .line 484
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    const-string v6, "/"

    .line 488
    .line 489
    filled-new-array {v6}, [Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    invoke-static {v5, v6, v1}, Lcib;->E1(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 498
    .line 499
    .line 500
    move-result v6

    .line 501
    const/4 v7, 0x1

    .line 502
    if-le v6, v7, :cond_a

    .line 503
    .line 504
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    check-cast v6, Ljava/lang/String;

    .line 509
    .line 510
    goto :goto_a

    .line 511
    :cond_a
    const-string v6, ""

    .line 512
    .line 513
    :goto_a
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 514
    .line 515
    .line 516
    move-result v8

    .line 517
    const v9, 0x30f4df

    .line 518
    .line 519
    .line 520
    const/4 v10, 0x0

    .line 521
    if-eq v8, v9, :cond_e

    .line 522
    .line 523
    const v9, 0x3580e2

    .line 524
    .line 525
    .line 526
    if-eq v8, v9, :cond_c

    .line 527
    .line 528
    const v9, 0x4e39de8

    .line 529
    .line 530
    .line 531
    if-eq v8, v9, :cond_b

    .line 532
    .line 533
    goto :goto_b

    .line 534
    :cond_b
    const-string v8, "Users"

    .line 535
    .line 536
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v6

    .line 540
    if-nez v6, :cond_f

    .line 541
    .line 542
    goto :goto_b

    .line 543
    :cond_c
    const-string v8, "root"

    .line 544
    .line 545
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v6

    .line 549
    if-nez v6, :cond_d

    .line 550
    .line 551
    goto :goto_b

    .line 552
    :cond_d
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 553
    .line 554
    .line 555
    move-result-object v10

    .line 556
    goto :goto_b

    .line 557
    :cond_e
    const-string v8, "home"

    .line 558
    .line 559
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v6

    .line 563
    if-eqz v6, :cond_10

    .line 564
    .line 565
    :cond_f
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 566
    .line 567
    .line 568
    move-result v6

    .line 569
    move/from16 v8, v29

    .line 570
    .line 571
    if-le v6, v8, :cond_10

    .line 572
    .line 573
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v6

    .line 577
    check-cast v6, Ljava/lang/CharSequence;

    .line 578
    .line 579
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 580
    .line 581
    .line 582
    move-result v6

    .line 583
    if-lez v6, :cond_10

    .line 584
    .line 585
    const/4 v6, 0x3

    .line 586
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 587
    .line 588
    .line 589
    move-result-object v10

    .line 590
    :cond_10
    :goto_b
    if-eqz v10, :cond_12

    .line 591
    .line 592
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 593
    .line 594
    .line 595
    move-result v5

    .line 596
    invoke-static {v1, v5}, Lol1;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 597
    .line 598
    .line 599
    move-result-object v8

    .line 600
    const/4 v12, 0x0

    .line 601
    const/16 v13, 0x3e

    .line 602
    .line 603
    const-string v9, "/"

    .line 604
    .line 605
    const/4 v10, 0x0

    .line 606
    const/4 v11, 0x0

    .line 607
    invoke-static/range {v8 .. v13}, Lol1;->P0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lo74;I)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 612
    .line 613
    .line 614
    move-result v5

    .line 615
    if-nez v5, :cond_11

    .line 616
    .line 617
    const-string v5, "~"

    .line 618
    .line 619
    goto :goto_c

    .line 620
    :cond_11
    const-string v5, "~/"

    .line 621
    .line 622
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    :cond_12
    :goto_c
    sget-object v20, Lcy7;->i:Lmyb;

    .line 627
    .line 628
    invoke-virtual {v4, v2}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    check-cast v1, Leo7;

    .line 633
    .line 634
    iget-wide v1, v1, Leo7;->o:J

    .line 635
    .line 636
    const/high16 v6, 0x3f800000    # 1.0f

    .line 637
    .line 638
    float-to-double v8, v6

    .line 639
    const-wide/16 v10, 0x0

    .line 640
    .line 641
    cmpl-double v8, v8, v10

    .line 642
    .line 643
    if-lez v8, :cond_13

    .line 644
    .line 645
    goto :goto_d

    .line 646
    :cond_13
    const-string v8, "invalid weight; must be greater than zero"

    .line 647
    .line 648
    invoke-static {v8}, Lu85;->a(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    :goto_d
    new-instance v8, Lin5;

    .line 652
    .line 653
    const v9, 0x7f7fffff    # Float.MAX_VALUE

    .line 654
    .line 655
    .line 656
    cmpl-float v10, v6, v9

    .line 657
    .line 658
    if-lez v10, :cond_14

    .line 659
    .line 660
    move v6, v9

    .line 661
    :cond_14
    invoke-direct {v8, v6, v0}, Lin5;-><init>(FZ)V

    .line 662
    .line 663
    .line 664
    new-instance v0, Lzyd;

    .line 665
    .line 666
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 667
    .line 668
    .line 669
    move-object/from16 v12, v37

    .line 670
    .line 671
    iput-object v12, v0, Lzyd;->X:Lgi;

    .line 672
    .line 673
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 674
    .line 675
    .line 676
    invoke-interface {v8, v0}, Lhz6;->I(Lhz6;)Lhz6;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    const/16 v23, 0x6180

    .line 681
    .line 682
    const v24, 0x1aff8

    .line 683
    .line 684
    .line 685
    move/from16 v32, v7

    .line 686
    .line 687
    const-wide/16 v7, 0x0

    .line 688
    .line 689
    const/4 v9, 0x0

    .line 690
    const-wide/16 v10, 0x0

    .line 691
    .line 692
    const/4 v12, 0x0

    .line 693
    const-wide/16 v13, 0x0

    .line 694
    .line 695
    const/4 v15, 0x4

    .line 696
    const/16 v16, 0x0

    .line 697
    .line 698
    const/16 v17, 0x1

    .line 699
    .line 700
    const/16 v18, 0x0

    .line 701
    .line 702
    const/16 v19, 0x0

    .line 703
    .line 704
    const/16 v22, 0x0

    .line 705
    .line 706
    move-object/from16 v21, v4

    .line 707
    .line 708
    move-object v4, v0

    .line 709
    move-object v0, v3

    .line 710
    move-object v3, v5

    .line 711
    move-wide v5, v1

    .line 712
    move/from16 v1, v32

    .line 713
    .line 714
    invoke-static/range {v3 .. v24}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 715
    .line 716
    .line 717
    move-object/from16 v3, v21

    .line 718
    .line 719
    invoke-virtual {v3, v1}, Lg94;->s(Z)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v3, v1}, Lg94;->s(Z)V

    .line 723
    .line 724
    .line 725
    goto :goto_e

    .line 726
    :cond_15
    invoke-virtual {v3}, Lg94;->a0()V

    .line 727
    .line 728
    .line 729
    :goto_e
    invoke-virtual {v3}, Lg94;->w()Li09;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    if-eqz v1, :cond_16

    .line 734
    .line 735
    new-instance v2, Ly7;

    .line 736
    .line 737
    const/16 v3, 0x14

    .line 738
    .line 739
    invoke-direct {v2, v3}, Ly7;-><init>(B)V

    .line 740
    .line 741
    .line 742
    iput-object v0, v2, Ly7;->Z:Ljava/lang/Object;

    .line 743
    .line 744
    move-object/from16 v0, p1

    .line 745
    .line 746
    iput-object v0, v2, Ly7;->c0:Ljava/lang/Object;

    .line 747
    .line 748
    move/from16 v0, p2

    .line 749
    .line 750
    iput-boolean v0, v2, Ly7;->Y:Z

    .line 751
    .line 752
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 753
    .line 754
    .line 755
    iput-object v2, v1, Li09;->d:Lc84;

    .line 756
    .line 757
    :cond_16
    return-void
.end method

.method public static final m(ILm74;Lg94;)V
    .locals 10

    .line 1
    const v0, -0x769e974d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p0, 0x6

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    or-int/2addr v0, p0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p0

    .line 24
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    const/4 v7, 0x0

    .line 28
    if-eq v2, v1, :cond_2

    .line 29
    .line 30
    move v1, v6

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move v1, v7

    .line 33
    :goto_2
    and-int/2addr v0, v6

    .line 34
    invoke-virtual {p2, v0, v1}, Lg94;->X(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    const v0, 0x7f1003b5

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p2}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    const v0, 0x7f1003b6

    .line 48
    .line 49
    .line 50
    invoke-static {v0, p2}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    sget-object v0, Lez6;->X:Lez6;

    .line 55
    .line 56
    const-string v1, "session-sheet-media"

    .line 57
    .line 58
    invoke-static {v0, v1}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {p2}, Ldla;->w(Lg94;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v1

    .line 66
    sget-object v3, Ldla;->c:Lnf9;

    .line 67
    .line 68
    invoke-static {v0, v1, v2, v3}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0, v3, p2}, Lrd5;->U(Lhz6;Luua;Lg94;)Lhz6;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0, v3}, Lel2;->r(Lhz6;Luua;)Lhz6;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v7}, Lvd9;->a(I)Lvd9;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const/16 v5, 0xb

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    const/4 v2, 0x0

    .line 88
    move-object v4, p1

    .line 89
    invoke-static/range {v0 .. v5}, Lj5;->u(Lhz6;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p2, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-virtual {p2, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    or-int/2addr v1, v2

    .line 102
    invoke-virtual {p2}, Lg94;->S()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-nez v1, :cond_3

    .line 107
    .line 108
    sget-object v1, Lyq1;->a:Llab;

    .line 109
    .line 110
    if-ne v2, v1, :cond_4

    .line 111
    .line 112
    :cond_3
    new-instance v2, Lbh;

    .line 113
    .line 114
    const/16 v1, 0x11

    .line 115
    .line 116
    invoke-direct {v2, v1}, Lbh;-><init>(B)V

    .line 117
    .line 118
    .line 119
    iput-object v8, v2, Lbh;->Y:Ljava/lang/String;

    .line 120
    .line 121
    iput-object v9, v2, Lbh;->Z:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    check-cast v2, Lo74;

    .line 130
    .line 131
    invoke-static {v0, v2}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v1, Lpka;

    .line 136
    .line 137
    invoke-direct {v1, v6}, Lpka;-><init>(B)V

    .line 138
    .line 139
    .line 140
    iput-object v9, v1, Lpka;->Y:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 143
    .line 144
    .line 145
    const v2, 0x417f470f

    .line 146
    .line 147
    .line 148
    invoke-static {v2, v1, p2}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const/16 v2, 0x180

    .line 153
    .line 154
    invoke-static {v8, v0, v1, p2, v2}, Ldla;->g(Ljava/lang/String;Lhz6;Llp1;Lg94;I)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_5
    invoke-virtual {p2}, Lg94;->a0()V

    .line 159
    .line 160
    .line 161
    :goto_3
    invoke-virtual {p2}, Lg94;->w()Li09;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-eqz v0, :cond_6

    .line 166
    .line 167
    new-instance v1, Luka;

    .line 168
    .line 169
    invoke-direct {v1, v7}, Luka;-><init>(B)V

    .line 170
    .line 171
    .line 172
    iput-object p1, v1, Luka;->Y:Lm74;

    .line 173
    .line 174
    iput p0, v1, Luka;->Z:I

    .line 175
    .line 176
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 177
    .line 178
    .line 179
    iput-object v1, v0, Li09;->d:Lc84;

    .line 180
    .line 181
    :cond_6
    return-void
.end method

.method public static final n(Ljava/util/List;Ljava/lang/String;Lhz6;JLg94;I)V
    .locals 19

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
    move-wide/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const v6, -0x67712529

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5, v6}, Lg94;->j0(I)Lg94;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v5, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    const/4 v6, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v6, 0x2

    .line 32
    :goto_0
    or-int v6, p6, v6

    .line 33
    .line 34
    invoke-virtual {v5, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-eqz v7, :cond_1

    .line 39
    .line 40
    const/16 v7, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v7, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v6, v7

    .line 46
    invoke-virtual {v5, v3, v4}, Lg94;->g(J)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_2

    .line 51
    .line 52
    const/16 v7, 0x800

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v7, 0x400

    .line 56
    .line 57
    :goto_2
    or-int/2addr v6, v7

    .line 58
    and-int/lit16 v7, v6, 0x493

    .line 59
    .line 60
    const/16 v8, 0x492

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v10, 0x1

    .line 64
    if-eq v7, v8, :cond_3

    .line 65
    .line 66
    move v7, v10

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move v7, v9

    .line 69
    :goto_3
    and-int/2addr v6, v10

    .line 70
    invoke-virtual {v5, v6, v7}, Lg94;->X(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_d

    .line 75
    .line 76
    invoke-virtual {v5}, Lg94;->c0()V

    .line 77
    .line 78
    .line 79
    and-int/lit8 v6, p6, 0x1

    .line 80
    .line 81
    if-eqz v6, :cond_5

    .line 82
    .line 83
    invoke-virtual {v5}, Lg94;->D()Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_4

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    invoke-virtual {v5}, Lg94;->a0()V

    .line 91
    .line 92
    .line 93
    :cond_5
    :goto_4
    invoke-virtual {v5}, Lg94;->t()V

    .line 94
    .line 95
    .line 96
    sget-object v6, Lu02;->d:Lz02;

    .line 97
    .line 98
    invoke-virtual {v5, v6}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    check-cast v6, Luk2;

    .line 103
    .line 104
    invoke-interface {v6}, Luk2;->p0()F

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    const/high16 v7, 0x41500000    # 13.0f

    .line 109
    .line 110
    mul-float/2addr v6, v7

    .line 111
    const/4 v8, 0x0

    .line 112
    add-float/2addr v6, v8

    .line 113
    div-float v7, v6, v7

    .line 114
    .line 115
    add-float/2addr v7, v8

    .line 116
    invoke-interface/range {p0 .. p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    if-ltz v11, :cond_6

    .line 121
    .line 122
    add-int/2addr v11, v10

    .line 123
    goto :goto_5

    .line 124
    :cond_6
    move v11, v9

    .line 125
    :goto_5
    invoke-static {v2, v6}, Ll8b;->h(Lhz6;F)Lhz6;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    sget-object v14, Lyq1;->a:Llab;

    .line 134
    .line 135
    if-ne v13, v14, :cond_7

    .line 136
    .line 137
    new-instance v13, Lqka;

    .line 138
    .line 139
    const/4 v14, 0x5

    .line 140
    invoke-direct {v13, v14}, Lqka;-><init>(B)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_7
    check-cast v13, Lo74;

    .line 147
    .line 148
    invoke-static {v12, v13}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    const/high16 v13, 0x40000000    # 2.0f

    .line 153
    .line 154
    mul-float/2addr v13, v7

    .line 155
    add-float/2addr v13, v8

    .line 156
    invoke-static {v13}, Ll16;->P0(F)Lg30;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    sget-object v14, Lnk4;->l0:Lon0;

    .line 161
    .line 162
    const/16 v15, 0x30

    .line 163
    .line 164
    invoke-static {v13, v14, v5, v15}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    iget-wide v14, v5, Lg94;->U:J

    .line 169
    .line 170
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 171
    .line 172
    .line 173
    move-result v14

    .line 174
    invoke-virtual {v5}, Lg94;->n()Ljd8;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    invoke-static {v5, v12}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    sget-object v16, Lsq1;->h:Lvo6;

    .line 183
    .line 184
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5}, Lg94;->l0()V

    .line 188
    .line 189
    .line 190
    move/from16 p6, v8

    .line 191
    .line 192
    iget-boolean v8, v5, Lg94;->T:Z

    .line 193
    .line 194
    if-eqz v8, :cond_8

    .line 195
    .line 196
    sget-object v8, Lol5;->S0:Lh85;

    .line 197
    .line 198
    invoke-virtual {v5, v8}, Lg94;->m(Lm74;)V

    .line 199
    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_8
    invoke-virtual {v5}, Lg94;->u0()V

    .line 203
    .line 204
    .line 205
    :goto_6
    sget-object v8, Lvo6;->i0:Lrq1;

    .line 206
    .line 207
    invoke-static {v8, v5, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    sget-object v8, Lvo6;->h0:Lrq1;

    .line 211
    .line 212
    invoke-static {v8, v5, v15}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    sget-object v13, Lvo6;->j0:Lrq1;

    .line 220
    .line 221
    invoke-static {v13, v5, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v5}, Lf3e;->U(Lg94;)V

    .line 225
    .line 226
    .line 227
    sget-object v8, Lvo6;->g0:Lrq1;

    .line 228
    .line 229
    invoke-static {v8, v5, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    const v8, -0x4df68938

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5, v8}, Lg94;->h0(I)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    invoke-static {v9, v8}, Lhq0;->y0(II)Lsb5;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    new-instance v13, Ljava/util/ArrayList;

    .line 247
    .line 248
    const/16 v14, 0xa

    .line 249
    .line 250
    invoke-static {v12, v14}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 251
    .line 252
    .line 253
    move-result v14

    .line 254
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v12}, Lqb5;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    :goto_7
    move-object v14, v12

    .line 262
    check-cast v14, Lrb5;

    .line 263
    .line 264
    iget-boolean v15, v14, Lrb5;->Z:Z

    .line 265
    .line 266
    if-eqz v15, :cond_9

    .line 267
    .line 268
    invoke-virtual {v14}, Lrb5;->nextInt()I

    .line 269
    .line 270
    .line 271
    move-result v14

    .line 272
    const-wide/high16 v15, 0x4020000000000000L    # 8.0

    .line 273
    .line 274
    move/from16 v17, v10

    .line 275
    .line 276
    int-to-double v9, v14

    .line 277
    mul-double/2addr v15, v9

    .line 278
    add-int/lit8 v9, v8, -0x1

    .line 279
    .line 280
    move/from16 v10, v17

    .line 281
    .line 282
    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    .line 283
    .line 284
    .line 285
    move-result v9

    .line 286
    int-to-double v9, v9

    .line 287
    div-double/2addr v15, v9

    .line 288
    const-wide/high16 v9, 0x4014000000000000L    # 5.0

    .line 289
    .line 290
    add-double/2addr v15, v9

    .line 291
    const-wide/high16 v9, 0x402a000000000000L    # 13.0

    .line 292
    .line 293
    div-double/2addr v15, v9

    .line 294
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    const/4 v9, 0x0

    .line 302
    const/4 v10, 0x1

    .line 303
    goto :goto_7

    .line 304
    :cond_9
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 305
    .line 306
    .line 307
    move-result v8

    .line 308
    const/4 v9, 0x0

    .line 309
    const/4 v10, 0x0

    .line 310
    :goto_8
    if-ge v10, v8, :cond_c

    .line 311
    .line 312
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v12

    .line 316
    add-int/lit8 v10, v10, 0x1

    .line 317
    .line 318
    add-int/lit8 v14, v9, 0x1

    .line 319
    .line 320
    if-ltz v9, :cond_b

    .line 321
    .line 322
    check-cast v12, Ljava/lang/Number;

    .line 323
    .line 324
    move v15, v6

    .line 325
    move/from16 v16, v7

    .line 326
    .line 327
    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    .line 328
    .line 329
    .line 330
    move-result-wide v6

    .line 331
    const/high16 v12, 0x40400000    # 3.0f

    .line 332
    .line 333
    mul-float v12, v12, v16

    .line 334
    .line 335
    add-float v12, v12, p6

    .line 336
    .line 337
    move/from16 v18, v8

    .line 338
    .line 339
    sget-object v8, Lez6;->X:Lez6;

    .line 340
    .line 341
    invoke-static {v8, v12}, Ll8b;->r(Lhz6;F)Lhz6;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    double-to-float v6, v6

    .line 346
    mul-float/2addr v6, v15

    .line 347
    add-float v6, v6, p6

    .line 348
    .line 349
    invoke-static {v8, v6}, Ll8b;->h(Lhz6;F)Lhz6;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    invoke-static {v3, v4}, Lwl1;->d(J)F

    .line 354
    .line 355
    .line 356
    move-result v7

    .line 357
    if-ge v9, v11, :cond_a

    .line 358
    .line 359
    goto :goto_9

    .line 360
    :cond_a
    const v8, 0x3e8f5c29    # 0.28f

    .line 361
    .line 362
    .line 363
    mul-float/2addr v7, v8

    .line 364
    :goto_9
    invoke-static {v7, v3, v4}, Lwl1;->c(FJ)J

    .line 365
    .line 366
    .line 367
    move-result-wide v7

    .line 368
    const v9, 0x3f99999a    # 1.2f

    .line 369
    .line 370
    .line 371
    mul-float v9, v9, v16

    .line 372
    .line 373
    add-float v9, v9, p6

    .line 374
    .line 375
    invoke-static {v9}, Lof9;->b(F)Lnf9;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    invoke-static {v6, v7, v8, v9}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    const/4 v7, 0x0

    .line 384
    invoke-static {v6, v5, v7}, Lqq0;->a(Lhz6;Lg94;I)V

    .line 385
    .line 386
    .line 387
    move v9, v14

    .line 388
    move v6, v15

    .line 389
    move/from16 v7, v16

    .line 390
    .line 391
    move/from16 v8, v18

    .line 392
    .line 393
    goto :goto_8

    .line 394
    :cond_b
    invoke-static {}, Lrd5;->f0()V

    .line 395
    .line 396
    .line 397
    const/4 v0, 0x0

    .line 398
    throw v0

    .line 399
    :cond_c
    const/4 v7, 0x0

    .line 400
    invoke-virtual {v5, v7}, Lg94;->s(Z)V

    .line 401
    .line 402
    .line 403
    const/4 v10, 0x1

    .line 404
    invoke-virtual {v5, v10}, Lg94;->s(Z)V

    .line 405
    .line 406
    .line 407
    goto :goto_a

    .line 408
    :cond_d
    invoke-virtual {v5}, Lg94;->a0()V

    .line 409
    .line 410
    .line 411
    :goto_a
    invoke-virtual {v5}, Lg94;->w()Li09;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    if-eqz v5, :cond_e

    .line 416
    .line 417
    new-instance v6, Lvz;

    .line 418
    .line 419
    const/4 v7, 0x3

    .line 420
    invoke-direct {v6, v7}, Lvz;-><init>(B)V

    .line 421
    .line 422
    .line 423
    iput-object v0, v6, Lvz;->d0:Ljava/lang/Object;

    .line 424
    .line 425
    iput-object v1, v6, Lvz;->c0:Ljava/lang/Object;

    .line 426
    .line 427
    iput-object v2, v6, Lvz;->Z:Ljava/lang/Object;

    .line 428
    .line 429
    iput-wide v3, v6, Lvz;->Y:J

    .line 430
    .line 431
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 432
    .line 433
    .line 434
    iput-object v6, v5, Li09;->d:Lc84;

    .line 435
    .line 436
    :cond_e
    return-void
.end method

.method public static final o(Lqia;Lm74;Lg84;Lg94;I)V
    .locals 18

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
    move-object/from16 v8, p3

    .line 8
    .line 9
    move/from16 v9, p4

    .line 10
    .line 11
    const v1, 0x419c94fb

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v1}, Lg94;->j0(I)Lg94;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v9, 0x6

    .line 18
    .line 19
    const/4 v10, 0x4

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    and-int/lit8 v1, v9, 0x8

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v8, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v8, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    :goto_0
    if-eqz v1, :cond_1

    .line 36
    .line 37
    move v1, v10

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v1, 0x2

    .line 40
    :goto_1
    or-int/2addr v1, v9

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v1, v9

    .line 43
    :goto_2
    and-int/lit8 v2, v9, 0x30

    .line 44
    .line 45
    if-nez v2, :cond_4

    .line 46
    .line 47
    invoke-virtual {v8, v5}, Lg94;->j(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    const/16 v2, 0x20

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/16 v2, 0x10

    .line 57
    .line 58
    :goto_3
    or-int/2addr v1, v2

    .line 59
    :cond_4
    and-int/lit16 v2, v9, 0x180

    .line 60
    .line 61
    if-nez v2, :cond_6

    .line 62
    .line 63
    invoke-virtual {v8, v7}, Lg94;->j(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_5

    .line 68
    .line 69
    const/16 v2, 0x100

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_5
    const/16 v2, 0x80

    .line 73
    .line 74
    :goto_4
    or-int/2addr v1, v2

    .line 75
    :cond_6
    move v11, v1

    .line 76
    and-int/lit16 v1, v11, 0x93

    .line 77
    .line 78
    const/16 v2, 0x92

    .line 79
    .line 80
    const/4 v12, 0x0

    .line 81
    const/4 v13, 0x1

    .line 82
    if-eq v1, v2, :cond_7

    .line 83
    .line 84
    move v1, v13

    .line 85
    goto :goto_5

    .line 86
    :cond_7
    move v1, v12

    .line 87
    :goto_5
    and-int/lit8 v2, v11, 0x1

    .line 88
    .line 89
    invoke-virtual {v8, v2, v1}, Lg94;->X(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_f

    .line 94
    .line 95
    iget-object v1, v0, Lqia;->d:Ldt7;

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    if-eqz v1, :cond_8

    .line 99
    .line 100
    iget-object v1, v1, Ldt7;->c:Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v1, :cond_8

    .line 103
    .line 104
    const-string v3, "default"

    .line 105
    .line 106
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_8

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_8
    move-object v1, v2

    .line 114
    :goto_6
    iget-object v3, v0, Lqia;->e:Lzs7;

    .line 115
    .line 116
    if-eqz v3, :cond_9

    .line 117
    .line 118
    iget-object v3, v3, Lzs7;->g:Ljava/util/List;

    .line 119
    .line 120
    if-eqz v3, :cond_9

    .line 121
    .line 122
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-nez v4, :cond_9

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_9
    move-object v3, v2

    .line 130
    :goto_7
    if-eqz v1, :cond_a

    .line 131
    .line 132
    if-eqz v3, :cond_a

    .line 133
    .line 134
    invoke-static {v3}, Liy6;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    new-instance v3, Lw68;

    .line 139
    .line 140
    invoke-direct {v3, v2, v1}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    move-object v14, v3

    .line 144
    goto :goto_8

    .line 145
    :cond_a
    move-object v14, v2

    .line 146
    :goto_8
    sget-object v1, Lu02;->d:Lz02;

    .line 147
    .line 148
    invoke-virtual {v8, v1}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Luk2;

    .line 153
    .line 154
    const/high16 v2, 0x41900000    # 18.0f

    .line 155
    .line 156
    invoke-interface {v1}, Luk2;->p0()F

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    mul-float/2addr v1, v2

    .line 161
    const/4 v2, 0x0

    .line 162
    add-float v15, v1, v2

    .line 163
    .line 164
    const v1, 0x7f1003b7

    .line 165
    .line 166
    .line 167
    invoke-static {v1, v8}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    sget-object v2, Lez6;->X:Lez6;

    .line 172
    .line 173
    const-string v3, "session-sheet-model"

    .line 174
    .line 175
    invoke-static {v2, v3}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-static {v12}, Lvd9;->a(I)Lvd9;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    const/16 v6, 0xb

    .line 184
    .line 185
    move-object v3, v1

    .line 186
    move-object v1, v2

    .line 187
    const/4 v2, 0x0

    .line 188
    move-object/from16 v16, v3

    .line 189
    .line 190
    const/4 v3, 0x0

    .line 191
    move-object/from16 v12, v16

    .line 192
    .line 193
    invoke-static/range {v1 .. v6}, Lj5;->u(Lhz6;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v8, v12}, Lg94;->h(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    and-int/lit8 v3, v11, 0xe

    .line 202
    .line 203
    if-eq v3, v10, :cond_c

    .line 204
    .line 205
    and-int/lit8 v3, v11, 0x8

    .line 206
    .line 207
    if-eqz v3, :cond_b

    .line 208
    .line 209
    invoke-virtual {v8, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_b

    .line 214
    .line 215
    goto :goto_9

    .line 216
    :cond_b
    const/16 v17, 0x0

    .line 217
    .line 218
    goto :goto_a

    .line 219
    :cond_c
    :goto_9
    move/from16 v17, v13

    .line 220
    .line 221
    :goto_a
    or-int v2, v2, v17

    .line 222
    .line 223
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    if-nez v2, :cond_d

    .line 228
    .line 229
    sget-object v2, Lyq1;->a:Llab;

    .line 230
    .line 231
    if-ne v3, v2, :cond_e

    .line 232
    .line 233
    :cond_d
    new-instance v3, Lqj8;

    .line 234
    .line 235
    const/16 v2, 0x15

    .line 236
    .line 237
    invoke-direct {v3, v2}, Lqj8;-><init>(B)V

    .line 238
    .line 239
    .line 240
    iput-object v12, v3, Lqj8;->Y:Ljava/lang/Object;

    .line 241
    .line 242
    iput-object v0, v3, Lqj8;->Z:Ljava/lang/Object;

    .line 243
    .line 244
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v8, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_e
    check-cast v3, Lo74;

    .line 251
    .line 252
    invoke-static {v1, v3}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    new-instance v2, Lqu2;

    .line 257
    .line 258
    const/4 v3, 0x3

    .line 259
    invoke-direct {v2, v3}, Lqu2;-><init>(B)V

    .line 260
    .line 261
    .line 262
    iput-object v0, v2, Lqu2;->Z:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object v7, v2, Lqu2;->c0:Ljava/lang/Object;

    .line 265
    .line 266
    iput v15, v2, Lqu2;->Y:F

    .line 267
    .line 268
    iput-object v14, v2, Lqu2;->d0:Ljava/lang/Object;

    .line 269
    .line 270
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 271
    .line 272
    .line 273
    const v3, 0x1883871f    # 3.3999144E-24f

    .line 274
    .line 275
    .line 276
    invoke-static {v3, v2, v8}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    const/16 v3, 0x180

    .line 281
    .line 282
    invoke-static {v12, v1, v2, v8, v3}, Ldla;->g(Ljava/lang/String;Lhz6;Llp1;Lg94;I)V

    .line 283
    .line 284
    .line 285
    goto :goto_b

    .line 286
    :cond_f
    invoke-virtual {v8}, Lg94;->a0()V

    .line 287
    .line 288
    .line 289
    :goto_b
    invoke-virtual {v8}, Lg94;->w()Li09;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    if-eqz v1, :cond_10

    .line 294
    .line 295
    new-instance v2, Lrka;

    .line 296
    .line 297
    invoke-direct {v2, v13}, Lrka;-><init>(B)V

    .line 298
    .line 299
    .line 300
    iput-object v0, v2, Lrka;->Y:Lqia;

    .line 301
    .line 302
    iput-object v5, v2, Lrka;->Z:Lm74;

    .line 303
    .line 304
    iput-object v7, v2, Lrka;->c0:Lg84;

    .line 305
    .line 306
    iput v9, v2, Lrka;->d0:I

    .line 307
    .line 308
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 309
    .line 310
    .line 311
    iput-object v2, v1, Li09;->d:Lc84;

    .line 312
    .line 313
    :cond_10
    return-void
.end method

.method public static final p(Lvgb;Ljava/lang/String;Lg94;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    const v2, -0x3ce0fd11

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v2}, Lg94;->j0(I)Lg94;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v9, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v12, 0x2

    .line 18
    const/4 v13, 0x4

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    move v2, v13

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v12

    .line 24
    :goto_0
    or-int v2, p3, v2

    .line 25
    .line 26
    invoke-virtual {v9, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v2, v3

    .line 38
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v14, 0x0

    .line 43
    if-eq v3, v4, :cond_2

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v3, v14

    .line 48
    :goto_2
    and-int/lit8 v4, v2, 0x1

    .line 49
    .line 50
    invoke-virtual {v9, v4, v3}, Lg94;->X(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_15

    .line 55
    .line 56
    and-int/lit8 v2, v2, 0xe

    .line 57
    .line 58
    invoke-static {v0, v9}, Ll16;->K(Lvgb;Lg94;)Lo47;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-interface {v3}, Lefb;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Ljka;

    .line 67
    .line 68
    iget-boolean v4, v4, Ljka;->e:Z

    .line 69
    .line 70
    const/16 v5, 0x1d

    .line 71
    .line 72
    sget-object v6, Lyq1;->a:Llab;

    .line 73
    .line 74
    if-eqz v4, :cond_8

    .line 75
    .line 76
    const v4, 0x75da0f3c

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9, v4}, Lg94;->h0(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    if-ne v4, v6, :cond_3

    .line 87
    .line 88
    new-instance v4, La04;

    .line 89
    .line 90
    invoke-direct {v4}, La04;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    check-cast v4, La04;

    .line 97
    .line 98
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    if-ne v7, v6, :cond_4

    .line 103
    .line 104
    new-instance v7, Lu40;

    .line 105
    .line 106
    const/4 v8, 0x0

    .line 107
    invoke-direct {v7, v4, v8, v12}, Lu40;-><init>(La04;Lw62;B)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v9, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    check-cast v7, Lc84;

    .line 114
    .line 115
    sget-object v8, Lelc;->a:Lelc;

    .line 116
    .line 117
    invoke-static {v7, v9, v8}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    if-eq v2, v13, :cond_5

    .line 121
    .line 122
    move v7, v14

    .line 123
    goto :goto_3

    .line 124
    :cond_5
    const/4 v7, 0x1

    .line 125
    :goto_3
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    if-nez v7, :cond_6

    .line 130
    .line 131
    if-ne v8, v6, :cond_7

    .line 132
    .line 133
    :cond_6
    new-instance v8, Lmv4;

    .line 134
    .line 135
    invoke-direct {v8, v5}, Lmv4;-><init>(B)V

    .line 136
    .line 137
    .line 138
    iput-object v0, v8, Lmv4;->Y:Lvgb;

    .line 139
    .line 140
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_7
    check-cast v8, Lm74;

    .line 147
    .line 148
    new-instance v7, Li00;

    .line 149
    .line 150
    const/16 v10, 0x1c

    .line 151
    .line 152
    invoke-direct {v7, v10}, Li00;-><init>(B)V

    .line 153
    .line 154
    .line 155
    iput-object v0, v7, Li00;->Y:Lvgb;

    .line 156
    .line 157
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 158
    .line 159
    .line 160
    const v10, 0x15f9ce2b

    .line 161
    .line 162
    .line 163
    invoke-static {v10, v7, v9}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    move-object v10, v6

    .line 168
    sget-object v6, Luda;->h:Llp1;

    .line 169
    .line 170
    new-instance v11, Ln86;

    .line 171
    .line 172
    const/16 v5, 0x15

    .line 173
    .line 174
    invoke-direct {v11, v5}, Ln86;-><init>(B)V

    .line 175
    .line 176
    .line 177
    iput-object v0, v11, Ln86;->Y:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object v4, v11, Ln86;->Z:Ljava/lang/Object;

    .line 180
    .line 181
    iput-object v3, v11, Ln86;->c0:Ljava/lang/Object;

    .line 182
    .line 183
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 184
    .line 185
    .line 186
    const v4, 0x48627386

    .line 187
    .line 188
    .line 189
    invoke-static {v4, v11, v9}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    move-object v5, v10

    .line 194
    const v10, 0x1b0030

    .line 195
    .line 196
    .line 197
    const/16 v11, 0x9c

    .line 198
    .line 199
    move-object/from16 v16, v3

    .line 200
    .line 201
    move-object v3, v7

    .line 202
    move-object v7, v4

    .line 203
    const/4 v4, 0x0

    .line 204
    move-object/from16 v17, v5

    .line 205
    .line 206
    const/4 v5, 0x0

    .line 207
    move/from16 v18, v2

    .line 208
    .line 209
    move-object v2, v8

    .line 210
    const/4 v8, 0x0

    .line 211
    move-object/from16 v15, v17

    .line 212
    .line 213
    move/from16 v12, v18

    .line 214
    .line 215
    invoke-static/range {v2 .. v11}, Lrd5;->b(Lm74;Llp1;Lhz6;Lc84;Lc84;Lc84;Lzq2;Lg94;II)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v9, v14}, Lg94;->s(Z)V

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_8
    move v12, v2

    .line 223
    move-object/from16 v16, v3

    .line 224
    .line 225
    move-object v15, v6

    .line 226
    const v2, 0x75f59cd3

    .line 227
    .line 228
    .line 229
    invoke-virtual {v9, v2}, Lg94;->h0(I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v9, v14}, Lg94;->s(Z)V

    .line 233
    .line 234
    .line 235
    :goto_4
    invoke-interface/range {v16 .. v16}, Lefb;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    check-cast v2, Ljka;

    .line 240
    .line 241
    iget-object v2, v2, Ljka;->i:Lcka;

    .line 242
    .line 243
    if-nez v2, :cond_9

    .line 244
    .line 245
    const v2, 0x75f61bba

    .line 246
    .line 247
    .line 248
    invoke-virtual {v9, v2}, Lg94;->h0(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v9, v14}, Lg94;->s(Z)V

    .line 252
    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_9
    const v3, 0x75f61bbb

    .line 256
    .line 257
    .line 258
    invoke-virtual {v9, v3}, Lg94;->h0(I)V

    .line 259
    .line 260
    .line 261
    if-eq v12, v13, :cond_a

    .line 262
    .line 263
    move v3, v14

    .line 264
    goto :goto_5

    .line 265
    :cond_a
    const/4 v3, 0x1

    .line 266
    :goto_5
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    if-nez v3, :cond_b

    .line 271
    .line 272
    if-ne v4, v15, :cond_c

    .line 273
    .line 274
    :cond_b
    new-instance v4, Lnka;

    .line 275
    .line 276
    const/16 v3, 0x9

    .line 277
    .line 278
    invoke-direct {v4, v3}, Lnka;-><init>(B)V

    .line 279
    .line 280
    .line 281
    iput-object v0, v4, Lnka;->Y:Lvgb;

    .line 282
    .line 283
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v9, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_c
    check-cast v4, Lm74;

    .line 290
    .line 291
    new-instance v3, Li00;

    .line 292
    .line 293
    const/16 v5, 0x1d

    .line 294
    .line 295
    invoke-direct {v3, v5}, Li00;-><init>(B)V

    .line 296
    .line 297
    .line 298
    iput-object v0, v3, Li00;->Y:Lvgb;

    .line 299
    .line 300
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 301
    .line 302
    .line 303
    const v5, 0x2a4ff535

    .line 304
    .line 305
    .line 306
    invoke-static {v5, v3, v9}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    new-instance v5, Lala;

    .line 311
    .line 312
    invoke-direct {v5, v14}, Lala;-><init>(B)V

    .line 313
    .line 314
    .line 315
    iput-object v2, v5, Lala;->Y:Lcka;

    .line 316
    .line 317
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 318
    .line 319
    .line 320
    const v6, 0x330b62b1

    .line 321
    .line 322
    .line 323
    invoke-static {v6, v5, v9}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    new-instance v5, Lala;

    .line 328
    .line 329
    const/4 v7, 0x1

    .line 330
    invoke-direct {v5, v7}, Lala;-><init>(B)V

    .line 331
    .line 332
    .line 333
    iput-object v2, v5, Lala;->Y:Lcka;

    .line 334
    .line 335
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 336
    .line 337
    .line 338
    const v2, -0xac5c1f0

    .line 339
    .line 340
    .line 341
    invoke-static {v2, v5, v9}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    const v10, 0x1b0030

    .line 346
    .line 347
    .line 348
    const/16 v11, 0x9c

    .line 349
    .line 350
    move-object v2, v4

    .line 351
    const/4 v4, 0x0

    .line 352
    const/4 v5, 0x0

    .line 353
    const/4 v8, 0x0

    .line 354
    invoke-static/range {v2 .. v11}, Lrd5;->b(Lm74;Llp1;Lhz6;Lc84;Lc84;Lc84;Lzq2;Lg94;II)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v9, v14}, Lg94;->s(Z)V

    .line 358
    .line 359
    .line 360
    :goto_6
    invoke-interface/range {v16 .. v16}, Lefb;->getValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    check-cast v2, Ljka;

    .line 365
    .line 366
    iget-boolean v2, v2, Ljka;->g:Z

    .line 367
    .line 368
    if-eqz v2, :cond_10

    .line 369
    .line 370
    const v2, 0x75fd0546

    .line 371
    .line 372
    .line 373
    invoke-virtual {v9, v2}, Lg94;->h0(I)V

    .line 374
    .line 375
    .line 376
    if-eq v12, v13, :cond_d

    .line 377
    .line 378
    move v7, v14

    .line 379
    goto :goto_7

    .line 380
    :cond_d
    const/4 v7, 0x1

    .line 381
    :goto_7
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    if-nez v7, :cond_e

    .line 386
    .line 387
    if-ne v2, v15, :cond_f

    .line 388
    .line 389
    :cond_e
    new-instance v2, Lnka;

    .line 390
    .line 391
    invoke-direct {v2, v14}, Lnka;-><init>(B)V

    .line 392
    .line 393
    .line 394
    iput-object v0, v2, Lnka;->Y:Lvgb;

    .line 395
    .line 396
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v9, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    :cond_f
    check-cast v2, Lm74;

    .line 403
    .line 404
    new-instance v3, Li00;

    .line 405
    .line 406
    const/16 v4, 0x1a

    .line 407
    .line 408
    invoke-direct {v3, v4}, Li00;-><init>(B)V

    .line 409
    .line 410
    .line 411
    iput-object v0, v3, Li00;->Y:Lvgb;

    .line 412
    .line 413
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 414
    .line 415
    .line 416
    const v4, -0x28bf9fde

    .line 417
    .line 418
    .line 419
    invoke-static {v4, v3, v9}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    new-instance v4, Li00;

    .line 424
    .line 425
    const/16 v5, 0x1b

    .line 426
    .line 427
    invoke-direct {v4, v5}, Li00;-><init>(B)V

    .line 428
    .line 429
    .line 430
    iput-object v0, v4, Li00;->Y:Lvgb;

    .line 431
    .line 432
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 433
    .line 434
    .line 435
    const v5, -0x779dbba0

    .line 436
    .line 437
    .line 438
    invoke-static {v5, v4, v9}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    new-instance v4, Lpka;

    .line 443
    .line 444
    invoke-direct {v4, v14}, Lpka;-><init>(B)V

    .line 445
    .line 446
    .line 447
    iput-object v1, v4, Lpka;->Y:Ljava/lang/String;

    .line 448
    .line 449
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 450
    .line 451
    .line 452
    const v6, 0x3984289e

    .line 453
    .line 454
    .line 455
    invoke-static {v6, v4, v9}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    sget-object v7, Luda;->l:Llp1;

    .line 460
    .line 461
    const v10, 0x1b0c30

    .line 462
    .line 463
    .line 464
    const/16 v11, 0x94

    .line 465
    .line 466
    const/4 v4, 0x0

    .line 467
    const/4 v8, 0x0

    .line 468
    invoke-static/range {v2 .. v11}, Lrd5;->b(Lm74;Llp1;Lhz6;Lc84;Lc84;Lc84;Lzq2;Lg94;II)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v9, v14}, Lg94;->s(Z)V

    .line 472
    .line 473
    .line 474
    goto :goto_8

    .line 475
    :cond_10
    const v2, 0x760a5993

    .line 476
    .line 477
    .line 478
    invoke-virtual {v9, v2}, Lg94;->h0(I)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v9, v14}, Lg94;->s(Z)V

    .line 482
    .line 483
    .line 484
    :goto_8
    invoke-interface/range {v16 .. v16}, Lefb;->getValue()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    check-cast v2, Ljka;

    .line 489
    .line 490
    iget-object v2, v2, Ljka;->h:Lbka;

    .line 491
    .line 492
    if-eqz v2, :cond_11

    .line 493
    .line 494
    const/4 v7, 0x1

    .line 495
    goto :goto_9

    .line 496
    :cond_11
    move v7, v14

    .line 497
    :goto_9
    if-eq v12, v13, :cond_12

    .line 498
    .line 499
    move v2, v14

    .line 500
    goto :goto_a

    .line 501
    :cond_12
    const/4 v2, 0x1

    .line 502
    :goto_a
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    if-nez v2, :cond_13

    .line 507
    .line 508
    if-ne v3, v15, :cond_14

    .line 509
    .line 510
    :cond_13
    new-instance v3, Lnka;

    .line 511
    .line 512
    const/4 v2, 0x2

    .line 513
    invoke-direct {v3, v2}, Lnka;-><init>(B)V

    .line 514
    .line 515
    .line 516
    iput-object v0, v3, Lnka;->Y:Lvgb;

    .line 517
    .line 518
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v9, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    :cond_14
    check-cast v3, Lm74;

    .line 525
    .line 526
    invoke-static {v7, v3, v9, v14}, Ldla;->i(ZLm74;Lg94;I)V

    .line 527
    .line 528
    .line 529
    goto :goto_b

    .line 530
    :cond_15
    invoke-virtual {v9}, Lg94;->a0()V

    .line 531
    .line 532
    .line 533
    :goto_b
    invoke-virtual {v9}, Lg94;->w()Li09;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    if-eqz v2, :cond_16

    .line 538
    .line 539
    new-instance v3, Lcz6;

    .line 540
    .line 541
    const/4 v7, 0x1

    .line 542
    invoke-direct {v3, v7}, Lcz6;-><init>(B)V

    .line 543
    .line 544
    .line 545
    iput-object v0, v3, Lcz6;->Y:Lvgb;

    .line 546
    .line 547
    iput-object v1, v3, Lcz6;->Z:Ljava/lang/String;

    .line 548
    .line 549
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 550
    .line 551
    .line 552
    iput-object v3, v2, Li09;->d:Lc84;

    .line 553
    .line 554
    :cond_16
    return-void
.end method

.method public static final q(Lvgb;Lvea;Lqia;Lm74;Lm74;Llp1;Lg84;Lg94;I)V
    .locals 26

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v10, p3

    .line 8
    .line 9
    move-object/from16 v11, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v12, p6

    .line 14
    .line 15
    move-object/from16 v8, p7

    .line 16
    .line 17
    const v0, -0x17d7f746

    .line 18
    .line 19
    .line 20
    invoke-virtual {v8, v0}, Lg94;->j0(I)Lg94;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v8, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x2

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v1

    .line 33
    :goto_0
    or-int v0, p8, v0

    .line 34
    .line 35
    invoke-virtual {v8, v5}, Lg94;->j(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    const/16 v3, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v3, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v0, v3

    .line 47
    invoke-virtual {v8, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const/16 v3, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v3, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v3

    .line 59
    invoke-virtual {v8, v10}, Lg94;->j(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    const/16 v3, 0x800

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v3, 0x400

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v3

    .line 71
    invoke-virtual {v8, v11}, Lg94;->j(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    const/16 v3, 0x4000

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/16 v3, 0x2000

    .line 81
    .line 82
    :goto_4
    or-int/2addr v0, v3

    .line 83
    invoke-virtual {v8, v6}, Lg94;->j(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_5

    .line 88
    .line 89
    const/high16 v3, 0x20000

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_5
    const/high16 v3, 0x10000

    .line 93
    .line 94
    :goto_5
    or-int/2addr v0, v3

    .line 95
    invoke-virtual {v8, v12}, Lg94;->j(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_6

    .line 100
    .line 101
    const/high16 v3, 0x100000

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_6
    const/high16 v3, 0x80000

    .line 105
    .line 106
    :goto_6
    or-int v14, v0, v3

    .line 107
    .line 108
    const v0, 0x92493

    .line 109
    .line 110
    .line 111
    and-int/2addr v0, v14

    .line 112
    const v3, 0x92492

    .line 113
    .line 114
    .line 115
    const/4 v15, 0x1

    .line 116
    const/4 v9, 0x0

    .line 117
    if-eq v0, v3, :cond_7

    .line 118
    .line 119
    move v0, v15

    .line 120
    goto :goto_7

    .line 121
    :cond_7
    move v0, v9

    .line 122
    :goto_7
    and-int/lit8 v3, v14, 0x1

    .line 123
    .line 124
    invoke-virtual {v8, v3, v0}, Lg94;->X(IZ)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_21

    .line 129
    .line 130
    and-int/lit8 v0, v14, 0xe

    .line 131
    .line 132
    invoke-static {v2, v8}, Ll16;->K(Lvgb;Lg94;)Lo47;

    .line 133
    .line 134
    .line 135
    move-result-object v16

    .line 136
    iget-object v3, v5, Lvea;->b:Ljava/lang/Boolean;

    .line 137
    .line 138
    if-eqz v3, :cond_8

    .line 139
    .line 140
    move/from16 v17, v15

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_8
    move/from16 v17, v9

    .line 144
    .line 145
    :goto_8
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    sget-object v7, Lyq1;->a:Llab;

    .line 150
    .line 151
    if-ne v3, v7, :cond_9

    .line 152
    .line 153
    sget-object v3, Lkha;->j:Lsm9;

    .line 154
    .line 155
    invoke-static {v3}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Lkha;

    .line 160
    .line 161
    iget-boolean v3, v3, Lkha;->a:Z

    .line 162
    .line 163
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v8, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_9
    check-cast v3, Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173
    .line 174
    .line 175
    move-result v18

    .line 176
    sget-object v3, Lez6;->X:Lez6;

    .line 177
    .line 178
    invoke-static {v9, v15, v8}, Lts4;->S(IILg94;)Lko9;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    const/16 v15, 0xe

    .line 183
    .line 184
    invoke-static {v3, v13, v9, v15}, Lts4;->e0(Lhz6;Lko9;ZI)Lhz6;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    const/high16 v13, 0x41900000    # 18.0f

    .line 189
    .line 190
    const/4 v9, 0x0

    .line 191
    invoke-static {v3, v13, v9, v1}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 192
    .line 193
    .line 194
    move-result-object v20

    .line 195
    const/high16 v24, 0x41c00000    # 24.0f

    .line 196
    .line 197
    const/16 v25, 0x5

    .line 198
    .line 199
    const/16 v21, 0x0

    .line 200
    .line 201
    const/high16 v22, 0x41400000    # 12.0f

    .line 202
    .line 203
    const/16 v23, 0x0

    .line 204
    .line 205
    invoke-static/range {v20 .. v25}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {v1}, Lxe;->d0(Lhz6;)Lhz6;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    const-string v3, "session-sheet"

    .line 214
    .line 215
    invoke-static {v1, v3}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    const/high16 v3, 0x41800000    # 16.0f

    .line 220
    .line 221
    invoke-static {v3}, Ll16;->P0(F)Lg30;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    sget-object v9, Lnk4;->m0:Lnn0;

    .line 226
    .line 227
    const/4 v13, 0x6

    .line 228
    invoke-static {v3, v9, v8, v13}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    iget-wide v5, v8, Lg94;->U:J

    .line 233
    .line 234
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    invoke-virtual {v8}, Lg94;->n()Ljd8;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-static {v8, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    sget-object v9, Lsq1;->h:Lvo6;

    .line 247
    .line 248
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v8}, Lg94;->l0()V

    .line 252
    .line 253
    .line 254
    iget-boolean v9, v8, Lg94;->T:Z

    .line 255
    .line 256
    if-eqz v9, :cond_a

    .line 257
    .line 258
    sget-object v9, Lol5;->S0:Lh85;

    .line 259
    .line 260
    invoke-virtual {v8, v9}, Lg94;->m(Lm74;)V

    .line 261
    .line 262
    .line 263
    goto :goto_9

    .line 264
    :cond_a
    invoke-virtual {v8}, Lg94;->u0()V

    .line 265
    .line 266
    .line 267
    :goto_9
    sget-object v9, Lvo6;->i0:Lrq1;

    .line 268
    .line 269
    invoke-static {v9, v8, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    sget-object v3, Lvo6;->h0:Lrq1;

    .line 273
    .line 274
    invoke-static {v3, v8, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    sget-object v5, Lvo6;->j0:Lrq1;

    .line 282
    .line 283
    invoke-static {v5, v8, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v8}, Lf3e;->U(Lg94;)V

    .line 287
    .line 288
    .line 289
    sget-object v3, Lvo6;->g0:Lrq1;

    .line 290
    .line 291
    invoke-static {v3, v8, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-interface/range {v16 .. v16}, Lefb;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    move-object v3, v1

    .line 299
    check-cast v3, Ljka;

    .line 300
    .line 301
    const/4 v1, 0x4

    .line 302
    if-eq v0, v1, :cond_b

    .line 303
    .line 304
    const/4 v1, 0x0

    .line 305
    goto :goto_a

    .line 306
    :cond_b
    const/4 v1, 0x1

    .line 307
    :goto_a
    and-int/lit16 v5, v14, 0x380

    .line 308
    .line 309
    const/16 v6, 0x100

    .line 310
    .line 311
    if-eq v5, v6, :cond_d

    .line 312
    .line 313
    invoke-virtual {v8, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    if-eqz v5, :cond_c

    .line 318
    .line 319
    goto :goto_b

    .line 320
    :cond_c
    const/4 v5, 0x0

    .line 321
    goto :goto_c

    .line 322
    :cond_d
    :goto_b
    const/4 v5, 0x1

    .line 323
    :goto_c
    or-int/2addr v1, v5

    .line 324
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    if-nez v1, :cond_e

    .line 329
    .line 330
    if-ne v5, v7, :cond_f

    .line 331
    .line 332
    :cond_e
    new-instance v5, Lf87;

    .line 333
    .line 334
    const/16 v1, 0x1d

    .line 335
    .line 336
    invoke-direct {v5, v1}, Lf87;-><init>(B)V

    .line 337
    .line 338
    .line 339
    iput-object v2, v5, Lf87;->Y:Ljava/lang/Object;

    .line 340
    .line 341
    iput-object v4, v5, Lf87;->Z:Ljava/lang/Object;

    .line 342
    .line 343
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v8, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_f
    check-cast v5, Lm74;

    .line 350
    .line 351
    sget v1, Ljka;->m:I

    .line 352
    .line 353
    sget-object v1, Lzs7;->i:Ljava/util/List;

    .line 354
    .line 355
    shr-int/lit8 v1, v14, 0x3

    .line 356
    .line 357
    and-int/lit8 v1, v1, 0x70

    .line 358
    .line 359
    or-int/lit16 v1, v1, 0x240

    .line 360
    .line 361
    shl-int/lit8 v6, v14, 0x3

    .line 362
    .line 363
    and-int/lit16 v13, v6, 0x380

    .line 364
    .line 365
    or-int/2addr v1, v13

    .line 366
    shr-int/lit8 v6, v14, 0x6

    .line 367
    .line 368
    and-int/lit16 v9, v6, 0x1c00

    .line 369
    .line 370
    or-int/2addr v9, v1

    .line 371
    move/from16 v20, v6

    .line 372
    .line 373
    move-object v1, v7

    .line 374
    const/16 v19, 0x0

    .line 375
    .line 376
    move-object/from16 v6, p5

    .line 377
    .line 378
    move-object v7, v5

    .line 379
    move-object/from16 v5, p1

    .line 380
    .line 381
    invoke-static/range {v3 .. v9}, Ldla;->k(Ljka;Lqia;Lvea;Llp1;Lm74;Lg94;I)V

    .line 382
    .line 383
    .line 384
    move-object v8, v4

    .line 385
    move-object v9, v6

    .line 386
    invoke-interface/range {v16 .. v16}, Lefb;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    move-object/from16 v21, v3

    .line 391
    .line 392
    check-cast v21, Ljka;

    .line 393
    .line 394
    iget-object v3, v8, Lqia;->a:Lxw7;

    .line 395
    .line 396
    const/16 v22, 0x0

    .line 397
    .line 398
    if-eqz v3, :cond_10

    .line 399
    .line 400
    invoke-virtual {v3}, Lxw7;->b()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    move-object/from16 v23, v3

    .line 405
    .line 406
    :goto_d
    const/4 v3, 0x4

    .line 407
    goto :goto_e

    .line 408
    :cond_10
    move-object/from16 v23, v22

    .line 409
    .line 410
    goto :goto_d

    .line 411
    :goto_e
    if-eq v0, v3, :cond_11

    .line 412
    .line 413
    move/from16 v3, v19

    .line 414
    .line 415
    goto :goto_f

    .line 416
    :cond_11
    const/4 v3, 0x1

    .line 417
    :goto_f
    invoke-virtual/range {p7 .. p7}, Lg94;->S()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    if-nez v3, :cond_12

    .line 422
    .line 423
    if-ne v4, v1, :cond_13

    .line 424
    .line 425
    :cond_12
    move v3, v0

    .line 426
    goto :goto_10

    .line 427
    :cond_13
    move-object v7, v2

    .line 428
    move/from16 v19, v13

    .line 429
    .line 430
    move/from16 v24, v14

    .line 431
    .line 432
    move/from16 p8, v15

    .line 433
    .line 434
    move-object/from16 v15, p7

    .line 435
    .line 436
    move v13, v0

    .line 437
    move-object v14, v1

    .line 438
    goto :goto_11

    .line 439
    :goto_10
    new-instance v0, Llv5;

    .line 440
    .line 441
    const/4 v6, 0x0

    .line 442
    const/16 v7, 0x18

    .line 443
    .line 444
    move-object v4, v1

    .line 445
    const/4 v1, 0x1

    .line 446
    move v5, v3

    .line 447
    const-class v3, Lvgb;

    .line 448
    .line 449
    move-object/from16 v24, v4

    .line 450
    .line 451
    const-string v4, "send"

    .line 452
    .line 453
    move/from16 v25, v5

    .line 454
    .line 455
    const-string v5, "send(Ljava/lang/Object;)V"

    .line 456
    .line 457
    move-object/from16 p8, v24

    .line 458
    .line 459
    move/from16 v24, v14

    .line 460
    .line 461
    move-object/from16 v14, p8

    .line 462
    .line 463
    move/from16 v19, v13

    .line 464
    .line 465
    move/from16 p8, v15

    .line 466
    .line 467
    move/from16 v13, v25

    .line 468
    .line 469
    move-object/from16 v15, p7

    .line 470
    .line 471
    invoke-direct/range {v0 .. v7}, Llv5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 472
    .line 473
    .line 474
    move-object v7, v2

    .line 475
    invoke-virtual {v15, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    move-object v4, v0

    .line 479
    :goto_11
    check-cast v4, Lo84;

    .line 480
    .line 481
    check-cast v4, Lo74;

    .line 482
    .line 483
    const/16 v0, 0x200

    .line 484
    .line 485
    or-int v6, v0, v19

    .line 486
    .line 487
    move-object/from16 v2, p1

    .line 488
    .line 489
    move-object v5, v15

    .line 490
    move/from16 v1, v17

    .line 491
    .line 492
    move-object/from16 v0, v21

    .line 493
    .line 494
    move-object/from16 v3, v23

    .line 495
    .line 496
    invoke-static/range {v0 .. v6}, Ldla;->u(Ljka;ZLvea;Ljava/lang/String;Lo74;Lg94;I)V

    .line 497
    .line 498
    .line 499
    move-object v5, v2

    .line 500
    and-int/lit8 v0, v20, 0xe

    .line 501
    .line 502
    const/16 v2, 0x8

    .line 503
    .line 504
    or-int/2addr v0, v2

    .line 505
    and-int/lit8 v2, v20, 0x70

    .line 506
    .line 507
    or-int/2addr v0, v2

    .line 508
    shr-int/lit8 v2, v24, 0xc

    .line 509
    .line 510
    and-int/lit16 v3, v2, 0x380

    .line 511
    .line 512
    or-int/2addr v0, v3

    .line 513
    invoke-static {v8, v10, v12, v15, v0}, Ldla;->h(Lqia;Lm74;Lg84;Lg94;I)V

    .line 514
    .line 515
    .line 516
    and-int/lit8 v0, v2, 0xe

    .line 517
    .line 518
    invoke-static {v0, v11, v15}, Ldla;->m(ILm74;Lg94;)V

    .line 519
    .line 520
    .line 521
    if-eqz v1, :cond_1b

    .line 522
    .line 523
    if-eqz v18, :cond_1b

    .line 524
    .line 525
    const v0, 0x3ac67b1c

    .line 526
    .line 527
    .line 528
    invoke-virtual {v15, v0}, Lg94;->h0(I)V

    .line 529
    .line 530
    .line 531
    invoke-interface/range {v16 .. v16}, Lefb;->getValue()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    check-cast v0, Ljka;

    .line 536
    .line 537
    iget-object v0, v0, Ljka;->k:Ljava/lang/Boolean;

    .line 538
    .line 539
    if-eqz v0, :cond_14

    .line 540
    .line 541
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    goto :goto_12

    .line 546
    :cond_14
    iget-object v0, v8, Lqia;->a:Lxw7;

    .line 547
    .line 548
    if-eqz v0, :cond_15

    .line 549
    .line 550
    iget-boolean v0, v0, Lxw7;->l:Z

    .line 551
    .line 552
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 553
    .line 554
    .line 555
    move-result-object v22

    .line 556
    :cond_15
    if-eqz v22, :cond_16

    .line 557
    .line 558
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    goto :goto_12

    .line 563
    :cond_16
    const/4 v0, 0x0

    .line 564
    :goto_12
    invoke-interface/range {v16 .. v16}, Lefb;->getValue()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    check-cast v2, Ljka;

    .line 569
    .line 570
    iget-object v2, v2, Ljka;->k:Ljava/lang/Boolean;

    .line 571
    .line 572
    if-eqz v2, :cond_17

    .line 573
    .line 574
    const/4 v2, 0x1

    .line 575
    :goto_13
    const/4 v3, 0x4

    .line 576
    goto :goto_14

    .line 577
    :cond_17
    const/4 v2, 0x0

    .line 578
    goto :goto_13

    .line 579
    :goto_14
    if-eq v13, v3, :cond_18

    .line 580
    .line 581
    const/4 v3, 0x0

    .line 582
    goto :goto_15

    .line 583
    :cond_18
    const/4 v3, 0x1

    .line 584
    :goto_15
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    if-nez v3, :cond_19

    .line 589
    .line 590
    if-ne v4, v14, :cond_1a

    .line 591
    .line 592
    :cond_19
    new-instance v4, Lo10;

    .line 593
    .line 594
    const/16 v3, 0x18

    .line 595
    .line 596
    invoke-direct {v4, v3}, Lo10;-><init>(B)V

    .line 597
    .line 598
    .line 599
    iput-object v7, v4, Lo10;->Y:Lvgb;

    .line 600
    .line 601
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v15, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    :cond_1a
    check-cast v4, Lo74;

    .line 608
    .line 609
    const/4 v3, 0x0

    .line 610
    invoke-static {v0, v2, v4, v15, v3}, Ldla;->b(ZZLo74;Lg94;I)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v15, v3}, Lg94;->s(Z)V

    .line 614
    .line 615
    .line 616
    goto :goto_16

    .line 617
    :cond_1b
    const/4 v3, 0x0

    .line 618
    const v0, 0x3aca439e

    .line 619
    .line 620
    .line 621
    invoke-virtual {v15, v0}, Lg94;->h0(I)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v15, v3}, Lg94;->s(Z)V

    .line 625
    .line 626
    .line 627
    :goto_16
    if-eqz v1, :cond_20

    .line 628
    .line 629
    const v0, 0x3acaafa2

    .line 630
    .line 631
    .line 632
    invoke-virtual {v15, v0}, Lg94;->h0(I)V

    .line 633
    .line 634
    .line 635
    invoke-interface/range {v16 .. v16}, Lefb;->getValue()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    check-cast v0, Ljka;

    .line 640
    .line 641
    iget-object v0, v0, Ljka;->f:Lika;

    .line 642
    .line 643
    if-nez v0, :cond_1c

    .line 644
    .line 645
    const/4 v0, 0x1

    .line 646
    :goto_17
    const/4 v3, 0x4

    .line 647
    goto :goto_18

    .line 648
    :cond_1c
    const/4 v0, 0x0

    .line 649
    goto :goto_17

    .line 650
    :goto_18
    if-eq v13, v3, :cond_1d

    .line 651
    .line 652
    const/4 v1, 0x0

    .line 653
    goto :goto_19

    .line 654
    :cond_1d
    const/4 v1, 0x1

    .line 655
    :goto_19
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    if-nez v1, :cond_1e

    .line 660
    .line 661
    if-ne v2, v14, :cond_1f

    .line 662
    .line 663
    :cond_1e
    new-instance v2, Lnka;

    .line 664
    .line 665
    const/16 v1, 0xa

    .line 666
    .line 667
    invoke-direct {v2, v1}, Lnka;-><init>(B)V

    .line 668
    .line 669
    .line 670
    iput-object v7, v2, Lnka;->Y:Lvgb;

    .line 671
    .line 672
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v15, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    :cond_1f
    check-cast v2, Lm74;

    .line 679
    .line 680
    const/4 v3, 0x0

    .line 681
    invoke-static {v0, v2, v15, v3}, Ldla;->f(ZLm74;Lg94;I)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v15, v3}, Lg94;->s(Z)V

    .line 685
    .line 686
    .line 687
    :goto_1a
    const/4 v0, 0x1

    .line 688
    goto :goto_1b

    .line 689
    :cond_20
    const/4 v3, 0x0

    .line 690
    const v0, 0x3acc811e

    .line 691
    .line 692
    .line 693
    invoke-virtual {v15, v0}, Lg94;->h0(I)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v15, v3}, Lg94;->s(Z)V

    .line 697
    .line 698
    .line 699
    goto :goto_1a

    .line 700
    :goto_1b
    invoke-virtual {v15, v0}, Lg94;->s(Z)V

    .line 701
    .line 702
    .line 703
    goto :goto_1c

    .line 704
    :cond_21
    move-object v7, v2

    .line 705
    move-object v9, v6

    .line 706
    move-object v15, v8

    .line 707
    move-object v8, v4

    .line 708
    invoke-virtual {v15}, Lg94;->a0()V

    .line 709
    .line 710
    .line 711
    :goto_1c
    invoke-virtual {v15}, Lg94;->w()Li09;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    if-eqz v0, :cond_22

    .line 716
    .line 717
    new-instance v1, Luv4;

    .line 718
    .line 719
    const/4 v3, 0x4

    .line 720
    invoke-direct {v1, v3}, Luv4;-><init>(B)V

    .line 721
    .line 722
    .line 723
    iput-object v7, v1, Luv4;->Z:Ljava/lang/Object;

    .line 724
    .line 725
    iput-object v5, v1, Luv4;->Y:Ljava/lang/Object;

    .line 726
    .line 727
    iput-object v8, v1, Luv4;->c0:Ljava/lang/Object;

    .line 728
    .line 729
    iput-object v10, v1, Luv4;->d0:Ljava/lang/Object;

    .line 730
    .line 731
    iput-object v11, v1, Luv4;->e0:Ljava/lang/Object;

    .line 732
    .line 733
    iput-object v9, v1, Luv4;->f0:Ljava/lang/Object;

    .line 734
    .line 735
    iput-object v12, v1, Luv4;->g0:Ljava/lang/Object;

    .line 736
    .line 737
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 738
    .line 739
    .line 740
    iput-object v1, v0, Li09;->d:Lc84;

    .line 741
    .line 742
    :cond_22
    return-void
.end method

.method public static final r(ZLm74;Lg84;Lg94;I)V
    .locals 27

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const v3, -0x1c0d7484

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, v3}, Lg94;->j0(I)Lg94;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v8, v0}, Lg94;->i(Z)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x2

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v3, v4

    .line 28
    :goto_0
    or-int v3, p4, v3

    .line 29
    .line 30
    invoke-virtual {v8, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    const/16 v5, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v5, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v3, v5

    .line 42
    and-int/lit16 v5, v3, 0x93

    .line 43
    .line 44
    const/16 v6, 0x92

    .line 45
    .line 46
    const/4 v10, 0x1

    .line 47
    const/4 v11, 0x0

    .line 48
    if-eq v5, v6, :cond_2

    .line 49
    .line 50
    move v5, v10

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v5, v11

    .line 53
    :goto_2
    and-int/2addr v3, v10

    .line 54
    invoke-virtual {v8, v3, v5}, Lg94;->X(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_17

    .line 59
    .line 60
    sget-boolean v3, Ldla;->a:Z

    .line 61
    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    invoke-virtual {v8}, Lg94;->w()Li09;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-eqz v3, :cond_18

    .line 69
    .line 70
    new-instance v4, Loka;

    .line 71
    .line 72
    invoke-direct {v4, v11}, Loka;-><init>(B)V

    .line 73
    .line 74
    .line 75
    iput-boolean v0, v4, Loka;->Y:Z

    .line 76
    .line 77
    iput-object v1, v4, Loka;->Z:Lm74;

    .line 78
    .line 79
    iput-object v2, v4, Loka;->c0:Lg84;

    .line 80
    .line 81
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 82
    .line 83
    .line 84
    iput-object v4, v3, Li09;->d:Lc84;

    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    sget-object v5, Lyq1;->a:Llab;

    .line 92
    .line 93
    if-ne v3, v5, :cond_4

    .line 94
    .line 95
    invoke-static {v11, v8}, Lej6;->h(ILg94;)Lr78;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    :cond_4
    check-cast v3, Lr78;

    .line 100
    .line 101
    sget-object v6, Lid6;->a:Lagb;

    .line 102
    .line 103
    invoke-virtual {v8, v6}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Lys5;

    .line 108
    .line 109
    invoke-interface {v6}, Lys5;->g()Lbt5;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-static {v6, v8}, Led2;->p(Lbt5;Lg94;)Lo47;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    invoke-interface {v6}, Lefb;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    check-cast v6, Lls5;

    .line 124
    .line 125
    sget-object v7, Lls5;->d0:Lls5;

    .line 126
    .line 127
    invoke-virtual {v6, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-ltz v6, :cond_5

    .line 132
    .line 133
    move v6, v10

    .line 134
    goto :goto_3

    .line 135
    :cond_5
    move v6, v11

    .line 136
    :goto_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-virtual {v8, v6}, Lg94;->i(Z)Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    const/4 v13, 0x0

    .line 149
    if-nez v9, :cond_6

    .line 150
    .line 151
    if-ne v12, v5, :cond_7

    .line 152
    .line 153
    :cond_6
    new-instance v12, Lbla;

    .line 154
    .line 155
    invoke-direct {v12, v6, v3, v13}, Lbla;-><init>(ZLr78;Lw62;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v8, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    check-cast v12, Lc84;

    .line 162
    .line 163
    invoke-static {v12, v8, v7}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3}, Lr78;->h()I

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    if-nez v6, :cond_8

    .line 171
    .line 172
    invoke-virtual {v8}, Lg94;->w()Li09;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    if-eqz v3, :cond_18

    .line 177
    .line 178
    new-instance v5, Loka;

    .line 179
    .line 180
    invoke-direct {v5, v4}, Loka;-><init>(B)V

    .line 181
    .line 182
    .line 183
    iput-boolean v0, v5, Loka;->Y:Z

    .line 184
    .line 185
    iput-object v1, v5, Loka;->Z:Lm74;

    .line 186
    .line 187
    iput-object v2, v5, Loka;->c0:Lg84;

    .line 188
    .line 189
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 190
    .line 191
    .line 192
    iput-object v5, v3, Li09;->d:Lc84;

    .line 193
    .line 194
    return-void

    .line 195
    :cond_8
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    if-ne v6, v5, :cond_9

    .line 200
    .line 201
    invoke-interface {v1}, Lm74;->a()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    check-cast v6, Lqia;

    .line 206
    .line 207
    new-instance v7, Lkka;

    .line 208
    .line 209
    new-instance v9, Ljka;

    .line 210
    .line 211
    new-instance v14, Lwv7;

    .line 212
    .line 213
    const/16 v19, 0x0

    .line 214
    .line 215
    const/16 v20, 0x78

    .line 216
    .line 217
    const-string v15, ""

    .line 218
    .line 219
    const-string v16, ""

    .line 220
    .line 221
    const-string v17, ""

    .line 222
    .line 223
    const/16 v18, 0x0

    .line 224
    .line 225
    invoke-direct/range {v14 .. v20}, Lwv7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    .line 226
    .line 227
    .line 228
    const-string v12, ""

    .line 229
    .line 230
    invoke-direct {v9, v14, v12}, Ljka;-><init>(Lwv7;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iget-object v12, v6, Lqia;->d:Ldt7;

    .line 234
    .line 235
    iget-object v14, v6, Lqia;->e:Lzs7;

    .line 236
    .line 237
    iget-object v15, v6, Lqia;->f:Ljava/lang/String;

    .line 238
    .line 239
    iget-object v10, v6, Lqia;->g:Ljava/lang/String;

    .line 240
    .line 241
    iget-object v4, v6, Lqia;->h:Lpo7;

    .line 242
    .line 243
    iget-object v11, v6, Lqia;->i:Ljava/lang/Double;

    .line 244
    .line 245
    iget-object v13, v6, Lqia;->j:Ljava/lang/Integer;

    .line 246
    .line 247
    iget-object v6, v6, Lqia;->k:Ljava/lang/Double;

    .line 248
    .line 249
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    move-object/from16 v21, v15

    .line 256
    .line 257
    new-instance v15, Lqia;

    .line 258
    .line 259
    const/16 v16, 0x0

    .line 260
    .line 261
    const/16 v17, 0x0

    .line 262
    .line 263
    const/16 v18, 0x0

    .line 264
    .line 265
    move-object/from16 v23, v4

    .line 266
    .line 267
    move-object/from16 v26, v6

    .line 268
    .line 269
    move-object/from16 v22, v10

    .line 270
    .line 271
    move-object/from16 v24, v11

    .line 272
    .line 273
    move-object/from16 v19, v12

    .line 274
    .line 275
    move-object/from16 v25, v13

    .line 276
    .line 277
    move-object/from16 v20, v14

    .line 278
    .line 279
    invoke-direct/range {v15 .. v26}, Lqia;-><init>(Lxw7;ZZLdt7;Lzs7;Ljava/lang/String;Ljava/lang/String;Lpo7;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;)V

    .line 280
    .line 281
    .line 282
    new-instance v4, Lvea;

    .line 283
    .line 284
    const/16 v6, 0x7d

    .line 285
    .line 286
    const/4 v10, 0x0

    .line 287
    invoke-direct {v4, v10, v6}, Lvea;-><init>(Lku7;I)V

    .line 288
    .line 289
    .line 290
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 291
    .line 292
    .line 293
    iput-object v9, v7, Lkka;->a:Ljka;

    .line 294
    .line 295
    iput-object v15, v7, Lkka;->b:Lqia;

    .line 296
    .line 297
    iput-object v4, v7, Lkka;->c:Lvea;

    .line 298
    .line 299
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v8, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    move-object v6, v7

    .line 306
    :cond_9
    check-cast v6, Lkka;

    .line 307
    .line 308
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    if-ne v4, v5, :cond_a

    .line 313
    .line 314
    new-instance v4, Lrda;

    .line 315
    .line 316
    const/16 v7, 0x1c

    .line 317
    .line 318
    invoke-direct {v4, v7}, Lrda;-><init>(B)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v8, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_a
    check-cast v4, Lo74;

    .line 325
    .line 326
    sget-object v7, Lez6;->X:Lez6;

    .line 327
    .line 328
    invoke-static {v7, v4}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    if-ne v9, v5, :cond_b

    .line 337
    .line 338
    new-instance v9, Lsr4;

    .line 339
    .line 340
    const/16 v10, 0x13

    .line 341
    .line 342
    invoke-direct {v9, v10}, Lsr4;-><init>(B)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v8, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :cond_b
    check-cast v9, Le84;

    .line 349
    .line 350
    invoke-static {v4, v9}, Lya5;->G(Lhz6;Le84;)Lhz6;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    sget-object v9, Lnk4;->Y:Lpn0;

    .line 355
    .line 356
    const/4 v10, 0x0

    .line 357
    invoke-static {v9, v10}, Lqq0;->c(Lfi;Z)Lel6;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    iget-wide v10, v8, Lg94;->U:J

    .line 362
    .line 363
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 364
    .line 365
    .line 366
    move-result v10

    .line 367
    invoke-virtual {v8}, Lg94;->n()Ljd8;

    .line 368
    .line 369
    .line 370
    move-result-object v11

    .line 371
    invoke-static {v8, v4}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    sget-object v12, Lsq1;->h:Lvo6;

    .line 376
    .line 377
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v8}, Lg94;->l0()V

    .line 381
    .line 382
    .line 383
    iget-boolean v12, v8, Lg94;->T:Z

    .line 384
    .line 385
    sget-object v13, Lol5;->S0:Lh85;

    .line 386
    .line 387
    if-eqz v12, :cond_c

    .line 388
    .line 389
    invoke-virtual {v8, v13}, Lg94;->m(Lm74;)V

    .line 390
    .line 391
    .line 392
    goto :goto_4

    .line 393
    :cond_c
    invoke-virtual {v8}, Lg94;->u0()V

    .line 394
    .line 395
    .line 396
    :goto_4
    sget-object v12, Lvo6;->i0:Lrq1;

    .line 397
    .line 398
    invoke-static {v12, v8, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    sget-object v9, Lvo6;->h0:Lrq1;

    .line 402
    .line 403
    invoke-static {v9, v8, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object v10

    .line 410
    sget-object v11, Lvo6;->j0:Lrq1;

    .line 411
    .line 412
    invoke-static {v11, v8, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v8}, Lf3e;->U(Lg94;)V

    .line 416
    .line 417
    .line 418
    sget-object v10, Lvo6;->g0:Lrq1;

    .line 419
    .line 420
    invoke-static {v10, v8, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    const/high16 v4, 0x41900000    # 18.0f

    .line 424
    .line 425
    const/4 v14, 0x0

    .line 426
    const/4 v15, 0x2

    .line 427
    invoke-static {v7, v4, v14, v15}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    const/high16 v7, 0x41800000    # 16.0f

    .line 432
    .line 433
    invoke-static {v7}, Ll16;->P0(F)Lg30;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    sget-object v14, Lnk4;->m0:Lnn0;

    .line 438
    .line 439
    const/4 v15, 0x6

    .line 440
    invoke-static {v7, v14, v8, v15}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    iget-wide v0, v8, Lg94;->U:J

    .line 445
    .line 446
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    invoke-virtual {v8}, Lg94;->n()Ljd8;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-static {v8, v4}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    invoke-virtual {v8}, Lg94;->l0()V

    .line 459
    .line 460
    .line 461
    iget-boolean v14, v8, Lg94;->T:Z

    .line 462
    .line 463
    if-eqz v14, :cond_d

    .line 464
    .line 465
    invoke-virtual {v8, v13}, Lg94;->m(Lm74;)V

    .line 466
    .line 467
    .line 468
    goto :goto_5

    .line 469
    :cond_d
    invoke-virtual {v8}, Lg94;->u0()V

    .line 470
    .line 471
    .line 472
    :goto_5
    invoke-static {v12, v8, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    invoke-static {v9, v8, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    invoke-static {v0, v8, v11, v8}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 479
    .line 480
    .line 481
    invoke-static {v10, v8, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v3}, Lr78;->h()I

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    const/4 v1, 0x1

    .line 489
    if-eq v0, v1, :cond_15

    .line 490
    .line 491
    const/4 v1, 0x2

    .line 492
    if-eq v0, v1, :cond_13

    .line 493
    .line 494
    const/4 v1, 0x3

    .line 495
    if-eq v0, v1, :cond_11

    .line 496
    .line 497
    const v0, 0x3e32885f

    .line 498
    .line 499
    .line 500
    invoke-virtual {v8, v0}, Lg94;->h0(I)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    if-ne v0, v5, :cond_e

    .line 508
    .line 509
    new-instance v0, Lwz9;

    .line 510
    .line 511
    const/16 v1, 0x1a

    .line 512
    .line 513
    invoke-direct {v0, v1}, Lwz9;-><init>(B)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v8, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    :cond_e
    check-cast v0, Lm74;

    .line 520
    .line 521
    invoke-static {v15, v0, v8}, Ldla;->m(ILm74;Lg94;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    if-ne v0, v5, :cond_f

    .line 529
    .line 530
    new-instance v0, Lqka;

    .line 531
    .line 532
    const/4 v10, 0x0

    .line 533
    invoke-direct {v0, v10}, Lqka;-><init>(B)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v8, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    goto :goto_6

    .line 540
    :cond_f
    const/4 v10, 0x0

    .line 541
    :goto_6
    check-cast v0, Lo74;

    .line 542
    .line 543
    const/16 v1, 0x1b6

    .line 544
    .line 545
    invoke-static {v10, v10, v0, v8, v1}, Ldla;->b(ZZLo74;Lg94;I)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    if-ne v0, v5, :cond_10

    .line 553
    .line 554
    new-instance v0, Lwz9;

    .line 555
    .line 556
    const/16 v1, 0x1b

    .line 557
    .line 558
    invoke-direct {v0, v1}, Lwz9;-><init>(B)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v8, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    :cond_10
    check-cast v0, Lm74;

    .line 565
    .line 566
    const/16 v1, 0x36

    .line 567
    .line 568
    const/4 v3, 0x1

    .line 569
    invoke-static {v3, v0, v8, v1}, Ldla;->f(ZLm74;Lg94;I)V

    .line 570
    .line 571
    .line 572
    const/4 v1, 0x2

    .line 573
    const/4 v10, 0x0

    .line 574
    invoke-static {v3, v10, v8, v15, v1}, Ldda;->J0(ZLo74;Lg94;II)Ld3b;

    .line 575
    .line 576
    .line 577
    const/4 v0, 0x0

    .line 578
    invoke-static {v10, v8, v0}, Lb90;->f(Lhz6;Lg94;I)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v8, v0}, Lg94;->s(Z)V

    .line 582
    .line 583
    .line 584
    :goto_7
    const/4 v1, 0x1

    .line 585
    goto/16 :goto_8

    .line 586
    .line 587
    :cond_11
    const v0, 0x6d5c6c74

    .line 588
    .line 589
    .line 590
    invoke-virtual {v8, v0}, Lg94;->h0(I)V

    .line 591
    .line 592
    .line 593
    iget-object v0, v6, Lkka;->b:Lqia;

    .line 594
    .line 595
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    if-ne v1, v5, :cond_12

    .line 600
    .line 601
    new-instance v1, Lwz9;

    .line 602
    .line 603
    const/16 v3, 0x19

    .line 604
    .line 605
    invoke-direct {v1, v3}, Lwz9;-><init>(B)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v8, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    :cond_12
    check-cast v1, Lm74;

    .line 612
    .line 613
    sget-object v3, Lzs7;->i:Ljava/util/List;

    .line 614
    .line 615
    const/16 v3, 0x1b8

    .line 616
    .line 617
    invoke-static {v0, v1, v2, v8, v3}, Ldla;->h(Lqia;Lm74;Lg84;Lg94;I)V

    .line 618
    .line 619
    .line 620
    const/4 v10, 0x0

    .line 621
    invoke-virtual {v8, v10}, Lg94;->s(Z)V

    .line 622
    .line 623
    .line 624
    goto :goto_7

    .line 625
    :cond_13
    const v0, 0x6d5c6063

    .line 626
    .line 627
    .line 628
    invoke-virtual {v8, v0}, Lg94;->h0(I)V

    .line 629
    .line 630
    .line 631
    iget-object v3, v6, Lkka;->a:Ljka;

    .line 632
    .line 633
    iget-object v0, v6, Lkka;->c:Lvea;

    .line 634
    .line 635
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    if-ne v1, v5, :cond_14

    .line 640
    .line 641
    new-instance v1, Lrda;

    .line 642
    .line 643
    const/16 v4, 0x1d

    .line 644
    .line 645
    invoke-direct {v1, v4}, Lrda;-><init>(B)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v8, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    :cond_14
    move-object v7, v1

    .line 652
    check-cast v7, Lo74;

    .line 653
    .line 654
    sget v1, Ljka;->m:I

    .line 655
    .line 656
    const/16 v9, 0x6e30

    .line 657
    .line 658
    const/4 v4, 0x1

    .line 659
    const/4 v6, 0x0

    .line 660
    move-object v5, v0

    .line 661
    invoke-static/range {v3 .. v9}, Ldla;->u(Ljka;ZLvea;Ljava/lang/String;Lo74;Lg94;I)V

    .line 662
    .line 663
    .line 664
    const/4 v10, 0x0

    .line 665
    invoke-virtual {v8, v10}, Lg94;->s(Z)V

    .line 666
    .line 667
    .line 668
    goto :goto_7

    .line 669
    :cond_15
    const v0, 0x6d5c3dfb

    .line 670
    .line 671
    .line 672
    invoke-virtual {v8, v0}, Lg94;->h0(I)V

    .line 673
    .line 674
    .line 675
    iget-object v3, v6, Lkka;->a:Ljka;

    .line 676
    .line 677
    iget-object v4, v6, Lkka;->b:Lqia;

    .line 678
    .line 679
    iget-object v0, v6, Lkka;->c:Lvea;

    .line 680
    .line 681
    sget-object v6, Luda;->d:Llp1;

    .line 682
    .line 683
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    if-ne v1, v5, :cond_16

    .line 688
    .line 689
    new-instance v1, Lwz9;

    .line 690
    .line 691
    const/16 v5, 0x18

    .line 692
    .line 693
    invoke-direct {v1, v5}, Lwz9;-><init>(B)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v8, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    :cond_16
    move-object v7, v1

    .line 700
    check-cast v7, Lm74;

    .line 701
    .line 702
    sget v1, Ljka;->m:I

    .line 703
    .line 704
    sget-object v1, Lzs7;->i:Ljava/util/List;

    .line 705
    .line 706
    const/16 v9, 0x6e40

    .line 707
    .line 708
    move-object v5, v0

    .line 709
    invoke-static/range {v3 .. v9}, Ldla;->k(Ljka;Lqia;Lvea;Llp1;Lm74;Lg94;I)V

    .line 710
    .line 711
    .line 712
    const/4 v10, 0x0

    .line 713
    invoke-virtual {v8, v10}, Lg94;->s(Z)V

    .line 714
    .line 715
    .line 716
    goto/16 :goto_7

    .line 717
    .line 718
    :goto_8
    invoke-virtual {v8, v1}, Lg94;->s(Z)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v8, v1}, Lg94;->s(Z)V

    .line 722
    .line 723
    .line 724
    goto :goto_9

    .line 725
    :cond_17
    move v1, v10

    .line 726
    invoke-virtual {v8}, Lg94;->a0()V

    .line 727
    .line 728
    .line 729
    :goto_9
    invoke-virtual {v8}, Lg94;->w()Li09;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    if-eqz v0, :cond_18

    .line 734
    .line 735
    new-instance v3, Loka;

    .line 736
    .line 737
    invoke-direct {v3, v1}, Loka;-><init>(B)V

    .line 738
    .line 739
    .line 740
    move/from16 v1, p0

    .line 741
    .line 742
    iput-boolean v1, v3, Loka;->Y:Z

    .line 743
    .line 744
    move-object/from16 v1, p1

    .line 745
    .line 746
    iput-object v1, v3, Loka;->Z:Lm74;

    .line 747
    .line 748
    iput-object v2, v3, Loka;->c0:Lg84;

    .line 749
    .line 750
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 751
    .line 752
    .line 753
    iput-object v3, v0, Li09;->d:Lc84;

    .line 754
    .line 755
    :cond_18
    return-void
.end method

.method public static final s(Ljava/lang/String;Lvg9;ZZZZLg94;II)V
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p6

    .line 4
    .line 5
    move/from16 v13, p7

    .line 6
    .line 7
    move/from16 v14, p8

    .line 8
    .line 9
    const v1, -0x62027e30

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v1}, Lg94;->j0(I)Lg94;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v13, 0x6

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v7, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v2

    .line 29
    :goto_0
    or-int/2addr v1, v13

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v1, v13

    .line 32
    :goto_1
    and-int/lit8 v3, v13, 0x30

    .line 33
    .line 34
    if-nez v3, :cond_3

    .line 35
    .line 36
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {v7, v3}, Lg94;->f(I)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    const/16 v3, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v3, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v1, v3

    .line 52
    :cond_3
    and-int/lit8 v3, v14, 0x4

    .line 53
    .line 54
    if-eqz v3, :cond_5

    .line 55
    .line 56
    or-int/lit16 v1, v1, 0x180

    .line 57
    .line 58
    :cond_4
    move/from16 v4, p2

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_5
    and-int/lit16 v4, v13, 0x180

    .line 62
    .line 63
    if-nez v4, :cond_4

    .line 64
    .line 65
    move/from16 v4, p2

    .line 66
    .line 67
    invoke-virtual {v7, v4}, Lg94;->i(Z)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_6

    .line 72
    .line 73
    const/16 v5, 0x100

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_6
    const/16 v5, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v1, v5

    .line 79
    :goto_4
    and-int/lit8 v5, v14, 0x8

    .line 80
    .line 81
    if-eqz v5, :cond_8

    .line 82
    .line 83
    or-int/lit16 v1, v1, 0xc00

    .line 84
    .line 85
    :cond_7
    move/from16 v6, p3

    .line 86
    .line 87
    goto :goto_6

    .line 88
    :cond_8
    and-int/lit16 v6, v13, 0xc00

    .line 89
    .line 90
    if-nez v6, :cond_7

    .line 91
    .line 92
    move/from16 v6, p3

    .line 93
    .line 94
    invoke-virtual {v7, v6}, Lg94;->i(Z)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_9

    .line 99
    .line 100
    const/16 v8, 0x800

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_9
    const/16 v8, 0x400

    .line 104
    .line 105
    :goto_5
    or-int/2addr v1, v8

    .line 106
    :goto_6
    and-int/lit8 v8, v14, 0x10

    .line 107
    .line 108
    if-eqz v8, :cond_b

    .line 109
    .line 110
    or-int/lit16 v1, v1, 0x6000

    .line 111
    .line 112
    :cond_a
    move/from16 v9, p4

    .line 113
    .line 114
    goto :goto_8

    .line 115
    :cond_b
    and-int/lit16 v9, v13, 0x6000

    .line 116
    .line 117
    if-nez v9, :cond_a

    .line 118
    .line 119
    move/from16 v9, p4

    .line 120
    .line 121
    invoke-virtual {v7, v9}, Lg94;->i(Z)Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-eqz v10, :cond_c

    .line 126
    .line 127
    const/16 v10, 0x4000

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_c
    const/16 v10, 0x2000

    .line 131
    .line 132
    :goto_7
    or-int/2addr v1, v10

    .line 133
    :goto_8
    and-int/lit8 v10, v14, 0x20

    .line 134
    .line 135
    const/high16 v11, 0x30000

    .line 136
    .line 137
    if-eqz v10, :cond_e

    .line 138
    .line 139
    or-int/2addr v1, v11

    .line 140
    :cond_d
    move/from16 v11, p5

    .line 141
    .line 142
    :goto_9
    move v12, v1

    .line 143
    goto :goto_b

    .line 144
    :cond_e
    and-int/2addr v11, v13

    .line 145
    if-nez v11, :cond_d

    .line 146
    .line 147
    move/from16 v11, p5

    .line 148
    .line 149
    invoke-virtual {v7, v11}, Lg94;->i(Z)Z

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    if-eqz v12, :cond_f

    .line 154
    .line 155
    const/high16 v12, 0x20000

    .line 156
    .line 157
    goto :goto_a

    .line 158
    :cond_f
    const/high16 v12, 0x10000

    .line 159
    .line 160
    :goto_a
    or-int/2addr v1, v12

    .line 161
    goto :goto_9

    .line 162
    :goto_b
    const v1, 0x12493

    .line 163
    .line 164
    .line 165
    and-int/2addr v1, v12

    .line 166
    const v15, 0x12492

    .line 167
    .line 168
    .line 169
    move/from16 v16, v12

    .line 170
    .line 171
    move/from16 v17, v10

    .line 172
    .line 173
    const/4 v10, 0x0

    .line 174
    if-eq v1, v15, :cond_10

    .line 175
    .line 176
    const/4 v1, 0x1

    .line 177
    goto :goto_c

    .line 178
    :cond_10
    move v1, v10

    .line 179
    :goto_c
    and-int/lit8 v15, v16, 0x1

    .line 180
    .line 181
    invoke-virtual {v7, v15, v1}, Lg94;->X(IZ)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_20

    .line 186
    .line 187
    if-eqz v3, :cond_11

    .line 188
    .line 189
    move v15, v10

    .line 190
    goto :goto_d

    .line 191
    :cond_11
    move v15, v4

    .line 192
    :goto_d
    if-eqz v5, :cond_12

    .line 193
    .line 194
    move/from16 v18, v10

    .line 195
    .line 196
    goto :goto_e

    .line 197
    :cond_12
    move/from16 v18, v6

    .line 198
    .line 199
    :goto_e
    if-eqz v8, :cond_13

    .line 200
    .line 201
    move/from16 v19, v10

    .line 202
    .line 203
    goto :goto_f

    .line 204
    :cond_13
    move/from16 v19, v9

    .line 205
    .line 206
    :goto_f
    if-eqz v17, :cond_14

    .line 207
    .line 208
    const/16 v17, 0x1

    .line 209
    .line 210
    goto :goto_10

    .line 211
    :cond_14
    move/from16 v17, v11

    .line 212
    .line 213
    :goto_10
    sget-object v1, Lu02;->d:Lz02;

    .line 214
    .line 215
    invoke-virtual {v7, v1}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Luk2;

    .line 220
    .line 221
    const/high16 v3, 0x41b00000    # 22.0f

    .line 222
    .line 223
    invoke-interface {v1}, Luk2;->p0()F

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    mul-float/2addr v1, v3

    .line 228
    const/4 v3, 0x0

    .line 229
    add-float v4, v1, v3

    .line 230
    .line 231
    invoke-static {v7}, Lwl;->m0(Lg94;)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    sget-object v5, Lez6;->X:Lez6;

    .line 236
    .line 237
    const/high16 v6, 0x3f800000    # 1.0f

    .line 238
    .line 239
    invoke-static {v5, v6}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    const/high16 v9, 0x42400000    # 48.0f

    .line 244
    .line 245
    invoke-static {v8, v9, v3, v2}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 246
    .line 247
    .line 248
    move-result-object v20

    .line 249
    const/16 v25, 0x5

    .line 250
    .line 251
    const/16 v21, 0x0

    .line 252
    .line 253
    const/high16 v22, 0x41000000    # 8.0f

    .line 254
    .line 255
    const/16 v23, 0x0

    .line 256
    .line 257
    const/high16 v24, 0x40c00000    # 6.0f

    .line 258
    .line 259
    invoke-static/range {v20 .. v25}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    if-eqz v19, :cond_15

    .line 264
    .line 265
    const v6, 0x3eb33333    # 0.35f

    .line 266
    .line 267
    .line 268
    :cond_15
    invoke-static {v2, v6}, Leba;->u(Lhz6;F)Lhz6;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    sget-object v6, Lnk4;->n0:Lnn0;

    .line 273
    .line 274
    invoke-static/range {v24 .. v24}, Ll16;->P0(F)Lg30;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    const/16 v9, 0x36

    .line 279
    .line 280
    invoke-static {v8, v6, v7, v9}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    iget-wide v8, v7, Lg94;->U:J

    .line 285
    .line 286
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    invoke-virtual {v7}, Lg94;->n()Ljd8;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    invoke-static {v7, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    sget-object v11, Lsq1;->h:Lvo6;

    .line 299
    .line 300
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v7}, Lg94;->l0()V

    .line 304
    .line 305
    .line 306
    iget-boolean v11, v7, Lg94;->T:Z

    .line 307
    .line 308
    move/from16 p2, v3

    .line 309
    .line 310
    sget-object v3, Lol5;->S0:Lh85;

    .line 311
    .line 312
    if-eqz v11, :cond_16

    .line 313
    .line 314
    invoke-virtual {v7, v3}, Lg94;->m(Lm74;)V

    .line 315
    .line 316
    .line 317
    goto :goto_11

    .line 318
    :cond_16
    invoke-virtual {v7}, Lg94;->u0()V

    .line 319
    .line 320
    .line 321
    :goto_11
    sget-object v11, Lvo6;->i0:Lrq1;

    .line 322
    .line 323
    invoke-static {v11, v7, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    sget-object v6, Lvo6;->h0:Lrq1;

    .line 327
    .line 328
    invoke-static {v6, v7, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    sget-object v9, Lvo6;->j0:Lrq1;

    .line 336
    .line 337
    invoke-static {v9, v7, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v7}, Lf3e;->U(Lg94;)V

    .line 341
    .line 342
    .line 343
    sget-object v8, Lvo6;->g0:Lrq1;

    .line 344
    .line 345
    invoke-static {v8, v7, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    const/high16 v2, 0x40800000    # 4.0f

    .line 349
    .line 350
    add-float/2addr v2, v4

    .line 351
    add-float v2, v2, p2

    .line 352
    .line 353
    invoke-static {v5, v2}, Ll8b;->h(Lhz6;F)Lhz6;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    sget-object v12, Lnk4;->e0:Lpn0;

    .line 358
    .line 359
    invoke-static {v12, v10}, Lqq0;->c(Lfi;Z)Lel6;

    .line 360
    .line 361
    .line 362
    move-result-object v12

    .line 363
    move-object/from16 p2, v11

    .line 364
    .line 365
    iget-wide v10, v7, Lg94;->U:J

    .line 366
    .line 367
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 368
    .line 369
    .line 370
    move-result v10

    .line 371
    invoke-virtual {v7}, Lg94;->n()Ljd8;

    .line 372
    .line 373
    .line 374
    move-result-object v11

    .line 375
    invoke-static {v7, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-virtual {v7}, Lg94;->l0()V

    .line 380
    .line 381
    .line 382
    iget-boolean v0, v7, Lg94;->T:Z

    .line 383
    .line 384
    if-eqz v0, :cond_17

    .line 385
    .line 386
    invoke-virtual {v7, v3}, Lg94;->m(Lm74;)V

    .line 387
    .line 388
    .line 389
    :goto_12
    move-object/from16 v0, p2

    .line 390
    .line 391
    goto :goto_13

    .line 392
    :cond_17
    invoke-virtual {v7}, Lg94;->u0()V

    .line 393
    .line 394
    .line 395
    goto :goto_12

    .line 396
    :goto_13
    invoke-static {v0, v7, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    invoke-static {v6, v7, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    invoke-static {v10, v7, v9, v7}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v8, v7, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    sget-object v0, Lyq1;->a:Llab;

    .line 409
    .line 410
    if-eqz v18, :cond_18

    .line 411
    .line 412
    const v1, -0x5d6eb5d5

    .line 413
    .line 414
    .line 415
    invoke-virtual {v7, v1}, Lg94;->h0(I)V

    .line 416
    .line 417
    .line 418
    const/high16 v1, 0x41a00000    # 20.0f

    .line 419
    .line 420
    invoke-static {v5, v1}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    const/16 v8, 0x186

    .line 425
    .line 426
    const/16 v9, 0x3a

    .line 427
    .line 428
    const-wide/16 v2, 0x0

    .line 429
    .line 430
    const/high16 v4, 0x40000000    # 2.0f

    .line 431
    .line 432
    const/4 v5, 0x0

    .line 433
    const/4 v6, 0x0

    .line 434
    invoke-static/range {v1 .. v9}, Lxn8;->a(Lhz6;JFIFLg94;II)V

    .line 435
    .line 436
    .line 437
    const/4 v1, 0x0

    .line 438
    invoke-virtual {v7, v1}, Lg94;->s(Z)V

    .line 439
    .line 440
    .line 441
    move v11, v1

    .line 442
    :goto_14
    const/4 v5, 0x1

    .line 443
    goto/16 :goto_15

    .line 444
    .line 445
    :cond_18
    if-nez v17, :cond_19

    .line 446
    .line 447
    const v1, -0x5d6ccdb4

    .line 448
    .line 449
    .line 450
    invoke-virtual {v7, v1}, Lg94;->h0(I)V

    .line 451
    .line 452
    .line 453
    sget-object v1, Lfo7;->a:Lagb;

    .line 454
    .line 455
    invoke-virtual {v7, v1}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    check-cast v1, Leo7;

    .line 460
    .line 461
    iget-wide v5, v1, Leo7;->l:J

    .line 462
    .line 463
    shr-int/lit8 v1, v16, 0x3

    .line 464
    .line 465
    and-int/lit8 v1, v1, 0xe

    .line 466
    .line 467
    or-int/lit8 v8, v1, 0x30

    .line 468
    .line 469
    const/4 v9, 0x4

    .line 470
    const/4 v2, 0x0

    .line 471
    const/4 v3, 0x0

    .line 472
    move-object/from16 v1, p1

    .line 473
    .line 474
    invoke-static/range {v1 .. v9}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 475
    .line 476
    .line 477
    const/4 v2, 0x0

    .line 478
    invoke-virtual {v7, v2}, Lg94;->s(Z)V

    .line 479
    .line 480
    .line 481
    move v11, v2

    .line 482
    goto :goto_14

    .line 483
    :cond_19
    const/4 v2, 0x0

    .line 484
    const v3, -0x5d6a9c8e

    .line 485
    .line 486
    .line 487
    invoke-virtual {v7, v3}, Lg94;->h0(I)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v7, v1}, Lg94;->i(Z)Z

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    if-nez v3, :cond_1a

    .line 499
    .line 500
    if-ne v5, v0, :cond_1b

    .line 501
    .line 502
    :cond_1a
    new-instance v5, Lwg;

    .line 503
    .line 504
    const/16 v3, 0x1c

    .line 505
    .line 506
    invoke-direct {v5, v3}, Lwg;-><init>(B)V

    .line 507
    .line 508
    .line 509
    iput-boolean v1, v5, Lwg;->Y:Z

    .line 510
    .line 511
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v7, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    :cond_1b
    move-object v3, v5

    .line 518
    check-cast v3, Lo74;

    .line 519
    .line 520
    new-instance v1, Lht7;

    .line 521
    .line 522
    const/4 v5, 0x1

    .line 523
    invoke-direct {v1, v5}, Lht7;-><init>(B)V

    .line 524
    .line 525
    .line 526
    iput v4, v1, Lht7;->Y:F

    .line 527
    .line 528
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 529
    .line 530
    .line 531
    const v4, -0x78ae8854

    .line 532
    .line 533
    .line 534
    invoke-static {v4, v1, v7}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    shr-int/lit8 v4, v16, 0x3

    .line 539
    .line 540
    and-int/lit8 v4, v4, 0xe

    .line 541
    .line 542
    const v5, 0x186000

    .line 543
    .line 544
    .line 545
    or-int v9, v4, v5

    .line 546
    .line 547
    const/16 v10, 0x2a

    .line 548
    .line 549
    move/from16 v21, v2

    .line 550
    .line 551
    const/4 v2, 0x0

    .line 552
    const/4 v4, 0x0

    .line 553
    const-string v5, "tileSymbol"

    .line 554
    .line 555
    const/4 v6, 0x0

    .line 556
    move-object v8, v7

    .line 557
    move/from16 v11, v21

    .line 558
    .line 559
    move-object v7, v1

    .line 560
    move-object/from16 v1, p1

    .line 561
    .line 562
    invoke-static/range {v1 .. v10}, Lts4;->b(Ljava/lang/Object;Lhz6;Lo74;Lfi;Ljava/lang/String;Lo74;Llp1;Lg94;II)V

    .line 563
    .line 564
    .line 565
    move-object v7, v8

    .line 566
    invoke-virtual {v7, v11}, Lg94;->s(Z)V

    .line 567
    .line 568
    .line 569
    goto :goto_14

    .line 570
    :goto_15
    invoke-virtual {v7, v5}, Lg94;->s(Z)V

    .line 571
    .line 572
    .line 573
    sget-object v20, Lcy7;->j:Lmyb;

    .line 574
    .line 575
    if-eqz v15, :cond_1c

    .line 576
    .line 577
    sget-object v1, Lm24;->g0:Lm24;

    .line 578
    .line 579
    :goto_16
    move-object/from16 v25, v1

    .line 580
    .line 581
    goto :goto_17

    .line 582
    :cond_1c
    sget-object v1, Lm24;->e0:Lm24;

    .line 583
    .line 584
    goto :goto_16

    .line 585
    :goto_17
    const/16 v34, 0x0

    .line 586
    .line 587
    const v35, 0xfffffb

    .line 588
    .line 589
    .line 590
    const-wide/16 v21, 0x0

    .line 591
    .line 592
    const-wide/16 v23, 0x0

    .line 593
    .line 594
    const/16 v26, 0x0

    .line 595
    .line 596
    const/16 v27, 0x0

    .line 597
    .line 598
    const-wide/16 v28, 0x0

    .line 599
    .line 600
    const/16 v30, 0x0

    .line 601
    .line 602
    const-wide/16 v31, 0x0

    .line 603
    .line 604
    const/16 v33, 0x0

    .line 605
    .line 606
    invoke-static/range {v20 .. v35}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    iget-object v2, v1, Lmyb;->a:Lbdb;

    .line 611
    .line 612
    if-eqz v15, :cond_1d

    .line 613
    .line 614
    const v3, -0x70bc162

    .line 615
    .line 616
    .line 617
    invoke-virtual {v7, v3}, Lg94;->h0(I)V

    .line 618
    .line 619
    .line 620
    sget-object v3, Lfo7;->a:Lagb;

    .line 621
    .line 622
    invoke-virtual {v7, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    check-cast v3, Leo7;

    .line 627
    .line 628
    iget-wide v3, v3, Leo7;->l:J

    .line 629
    .line 630
    :goto_18
    invoke-virtual {v7, v11}, Lg94;->s(Z)V

    .line 631
    .line 632
    .line 633
    move-wide/from16 v37, v3

    .line 634
    .line 635
    goto :goto_19

    .line 636
    :cond_1d
    const v3, -0x70bbd79

    .line 637
    .line 638
    .line 639
    invoke-virtual {v7, v3}, Lg94;->h0(I)V

    .line 640
    .line 641
    .line 642
    sget-object v3, Lfo7;->a:Lagb;

    .line 643
    .line 644
    invoke-virtual {v7, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    check-cast v3, Leo7;

    .line 649
    .line 650
    iget-wide v3, v3, Leo7;->n:J

    .line 651
    .line 652
    goto :goto_18

    .line 653
    :goto_19
    const/16 v50, 0x0

    .line 654
    .line 655
    const v51, 0xfffffe

    .line 656
    .line 657
    .line 658
    const-wide/16 v39, 0x0

    .line 659
    .line 660
    const/16 v41, 0x0

    .line 661
    .line 662
    const/16 v42, 0x0

    .line 663
    .line 664
    const/16 v43, 0x0

    .line 665
    .line 666
    const-wide/16 v44, 0x0

    .line 667
    .line 668
    const/16 v46, 0x0

    .line 669
    .line 670
    const-wide/16 v47, 0x0

    .line 671
    .line 672
    const/16 v49, 0x0

    .line 673
    .line 674
    move-object/from16 v36, v1

    .line 675
    .line 676
    invoke-static/range {v36 .. v51}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    iget-wide v3, v2, Lbdb;->c:J

    .line 681
    .line 682
    iget-wide v8, v2, Lbdb;->c:J

    .line 683
    .line 684
    invoke-virtual {v7, v3, v4}, Lg94;->g(J)Z

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    if-nez v2, :cond_1e

    .line 693
    .line 694
    if-ne v3, v0, :cond_1f

    .line 695
    .line 696
    :cond_1e
    new-instance v3, Lc91;

    .line 697
    .line 698
    invoke-static {v8, v9}, Ldda;->R(J)V

    .line 699
    .line 700
    .line 701
    const-wide v10, 0xff00000000L

    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    and-long/2addr v10, v8

    .line 707
    invoke-static {v8, v9}, Ltyb;->d(J)F

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    const/high16 v2, 0x3f400000    # 0.75f

    .line 712
    .line 713
    mul-float/2addr v0, v2

    .line 714
    invoke-static {v0, v10, v11}, Ldda;->x0(FJ)J

    .line 715
    .line 716
    .line 717
    move-result-wide v10

    .line 718
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 719
    .line 720
    .line 721
    iput-wide v10, v3, Lc91;->a:J

    .line 722
    .line 723
    iput-wide v8, v3, Lc91;->b:J

    .line 724
    .line 725
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v7, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    :cond_1f
    move-object v9, v3

    .line 732
    check-cast v9, Lc91;

    .line 733
    .line 734
    const v0, 0x1b6000

    .line 735
    .line 736
    .line 737
    and-int/lit8 v2, v16, 0xe

    .line 738
    .line 739
    or-int v11, v2, v0

    .line 740
    .line 741
    const/16 v12, 0x18a

    .line 742
    .line 743
    move-object v2, v1

    .line 744
    const/4 v1, 0x0

    .line 745
    const/4 v3, 0x0

    .line 746
    const/4 v4, 0x2

    .line 747
    move/from16 v20, v5

    .line 748
    .line 749
    const/4 v5, 0x0

    .line 750
    const/4 v6, 0x1

    .line 751
    const/4 v7, 0x0

    .line 752
    const/4 v8, 0x0

    .line 753
    move-object/from16 v0, p0

    .line 754
    .line 755
    move-object/from16 v10, p6

    .line 756
    .line 757
    move/from16 p2, v15

    .line 758
    .line 759
    move/from16 v15, v20

    .line 760
    .line 761
    invoke-static/range {v0 .. v12}, Ln87;->b(Ljava/lang/String;Lhz6;Lmyb;Lo74;IZIILbm1;Lzrb;Lg94;II)V

    .line 762
    .line 763
    .line 764
    move-object v7, v10

    .line 765
    invoke-virtual {v7, v15}, Lg94;->s(Z)V

    .line 766
    .line 767
    .line 768
    move/from16 v4, p2

    .line 769
    .line 770
    move/from16 v11, v17

    .line 771
    .line 772
    move/from16 v6, v18

    .line 773
    .line 774
    move/from16 v9, v19

    .line 775
    .line 776
    goto :goto_1a

    .line 777
    :cond_20
    invoke-virtual {v7}, Lg94;->a0()V

    .line 778
    .line 779
    .line 780
    :goto_1a
    invoke-virtual {v7}, Lg94;->w()Li09;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    if-eqz v1, :cond_21

    .line 785
    .line 786
    new-instance v2, Lmka;

    .line 787
    .line 788
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 789
    .line 790
    .line 791
    iput-object v0, v2, Lmka;->X:Ljava/lang/String;

    .line 792
    .line 793
    move-object/from16 v0, p1

    .line 794
    .line 795
    iput-object v0, v2, Lmka;->Y:Lvg9;

    .line 796
    .line 797
    iput-boolean v4, v2, Lmka;->Z:Z

    .line 798
    .line 799
    iput-boolean v6, v2, Lmka;->c0:Z

    .line 800
    .line 801
    iput-boolean v9, v2, Lmka;->d0:Z

    .line 802
    .line 803
    iput-boolean v11, v2, Lmka;->e0:Z

    .line 804
    .line 805
    iput v13, v2, Lmka;->f0:I

    .line 806
    .line 807
    iput-byte v14, v2, Lmka;->g0:B

    .line 808
    .line 809
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 810
    .line 811
    .line 812
    iput-object v2, v1, Li09;->d:Lc84;

    .line 813
    .line 814
    :cond_21
    return-void
.end method

.method public static final t(Lvgb;Lvea;Lqia;Lm74;Lm74;Lm74;Llp1;Lg84;Lg94;I)V
    .locals 18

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
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v13, p6

    .line 14
    .line 15
    move-object/from16 v14, p7

    .line 16
    .line 17
    move-object/from16 v10, p8

    .line 18
    .line 19
    move/from16 v15, p9

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const v6, 0x4906de8c    # 552424.75f

    .line 37
    .line 38
    .line 39
    invoke-virtual {v10, v6}, Lg94;->j0(I)Lg94;

    .line 40
    .line 41
    .line 42
    and-int/lit8 v6, v15, 0x6

    .line 43
    .line 44
    const/4 v8, 0x2

    .line 45
    if-nez v6, :cond_2

    .line 46
    .line 47
    and-int/lit8 v6, v15, 0x8

    .line 48
    .line 49
    if-nez v6, :cond_0

    .line 50
    .line 51
    invoke-virtual {v10, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {v10, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    :goto_0
    if-eqz v6, :cond_1

    .line 61
    .line 62
    const/4 v6, 0x4

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move v6, v8

    .line 65
    :goto_1
    or-int/2addr v6, v15

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move v6, v15

    .line 68
    :goto_2
    and-int/lit8 v9, v15, 0x30

    .line 69
    .line 70
    if-nez v9, :cond_4

    .line 71
    .line 72
    invoke-virtual {v10, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-eqz v9, :cond_3

    .line 77
    .line 78
    const/16 v9, 0x20

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const/16 v9, 0x10

    .line 82
    .line 83
    :goto_3
    or-int/2addr v6, v9

    .line 84
    :cond_4
    and-int/lit16 v9, v15, 0x180

    .line 85
    .line 86
    if-nez v9, :cond_7

    .line 87
    .line 88
    and-int/lit16 v9, v15, 0x200

    .line 89
    .line 90
    if-nez v9, :cond_5

    .line 91
    .line 92
    invoke-virtual {v10, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    goto :goto_4

    .line 97
    :cond_5
    invoke-virtual {v10, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    :goto_4
    if-eqz v9, :cond_6

    .line 102
    .line 103
    const/16 v9, 0x100

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_6
    const/16 v9, 0x80

    .line 107
    .line 108
    :goto_5
    or-int/2addr v6, v9

    .line 109
    :cond_7
    and-int/lit16 v9, v15, 0xc00

    .line 110
    .line 111
    if-nez v9, :cond_9

    .line 112
    .line 113
    invoke-virtual {v10, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-eqz v9, :cond_8

    .line 118
    .line 119
    const/16 v9, 0x800

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_8
    const/16 v9, 0x400

    .line 123
    .line 124
    :goto_6
    or-int/2addr v6, v9

    .line 125
    :cond_9
    and-int/lit16 v9, v15, 0x6000

    .line 126
    .line 127
    const/16 v11, 0x4000

    .line 128
    .line 129
    if-nez v9, :cond_b

    .line 130
    .line 131
    invoke-virtual {v10, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    if-eqz v9, :cond_a

    .line 136
    .line 137
    move v9, v11

    .line 138
    goto :goto_7

    .line 139
    :cond_a
    const/16 v9, 0x2000

    .line 140
    .line 141
    :goto_7
    or-int/2addr v6, v9

    .line 142
    :cond_b
    const/high16 v9, 0x30000

    .line 143
    .line 144
    and-int/2addr v9, v15

    .line 145
    if-nez v9, :cond_d

    .line 146
    .line 147
    invoke-virtual {v10, v5}, Lg94;->j(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    if-eqz v9, :cond_c

    .line 152
    .line 153
    const/high16 v9, 0x20000

    .line 154
    .line 155
    goto :goto_8

    .line 156
    :cond_c
    const/high16 v9, 0x10000

    .line 157
    .line 158
    :goto_8
    or-int/2addr v6, v9

    .line 159
    :cond_d
    const v9, 0x492493

    .line 160
    .line 161
    .line 162
    and-int/2addr v9, v6

    .line 163
    const v7, 0x492492

    .line 164
    .line 165
    .line 166
    const/16 v16, 0x0

    .line 167
    .line 168
    const/4 v12, 0x1

    .line 169
    if-eq v9, v7, :cond_e

    .line 170
    .line 171
    move v7, v12

    .line 172
    goto :goto_9

    .line 173
    :cond_e
    move/from16 v7, v16

    .line 174
    .line 175
    :goto_9
    and-int/lit8 v9, v6, 0x1

    .line 176
    .line 177
    invoke-virtual {v10, v9, v7}, Lg94;->X(IZ)Z

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    if-eqz v7, :cond_14

    .line 182
    .line 183
    const/4 v7, 0x0

    .line 184
    const/4 v9, 0x6

    .line 185
    invoke-static {v12, v7, v10, v9, v8}, Ldda;->J0(ZLo74;Lg94;II)Ld3b;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    sget-object v9, Lyq1;->a:Llab;

    .line 194
    .line 195
    if-ne v8, v9, :cond_f

    .line 196
    .line 197
    invoke-static {v10}, Lpca;->z(Lg94;)Ll82;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    invoke-virtual {v10, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_f
    check-cast v8, Ll82;

    .line 205
    .line 206
    const v17, 0xe000

    .line 207
    .line 208
    .line 209
    and-int v12, v6, v17

    .line 210
    .line 211
    if-ne v12, v11, :cond_10

    .line 212
    .line 213
    const/4 v11, 0x1

    .line 214
    goto :goto_a

    .line 215
    :cond_10
    move/from16 v11, v16

    .line 216
    .line 217
    :goto_a
    invoke-virtual {v10, v8}, Lg94;->j(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v12

    .line 221
    or-int/2addr v11, v12

    .line 222
    invoke-virtual {v10, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v12

    .line 226
    or-int/2addr v11, v12

    .line 227
    const/high16 v12, 0x70000

    .line 228
    .line 229
    and-int/2addr v12, v6

    .line 230
    move/from16 v17, v6

    .line 231
    .line 232
    const/high16 v6, 0x20000

    .line 233
    .line 234
    if-ne v12, v6, :cond_11

    .line 235
    .line 236
    const/16 v16, 0x1

    .line 237
    .line 238
    :cond_11
    or-int v6, v11, v16

    .line 239
    .line 240
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    if-nez v6, :cond_12

    .line 245
    .line 246
    if-ne v11, v9, :cond_13

    .line 247
    .line 248
    :cond_12
    new-instance v11, Lab;

    .line 249
    .line 250
    const/16 v6, 0x17

    .line 251
    .line 252
    invoke-direct {v11, v6}, Lab;-><init>(B)V

    .line 253
    .line 254
    .line 255
    iput-object v4, v11, Lab;->Y:Ljava/lang/Object;

    .line 256
    .line 257
    iput-object v8, v11, Lab;->Z:Ljava/lang/Object;

    .line 258
    .line 259
    iput-object v7, v11, Lab;->c0:Ljava/lang/Object;

    .line 260
    .line 261
    iput-object v5, v11, Lab;->d0:Ljava/lang/Object;

    .line 262
    .line 263
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v10, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_13
    check-cast v11, Lm74;

    .line 270
    .line 271
    new-instance v6, Ls12;

    .line 272
    .line 273
    const/4 v8, 0x4

    .line 274
    invoke-direct {v6, v8}, Ls12;-><init>(B)V

    .line 275
    .line 276
    .line 277
    iput-object v0, v6, Ls12;->c0:Ljava/lang/Object;

    .line 278
    .line 279
    iput-object v1, v6, Ls12;->d0:Ljava/lang/Object;

    .line 280
    .line 281
    iput-object v2, v6, Ls12;->e0:Ljava/lang/Object;

    .line 282
    .line 283
    iput-object v3, v6, Ls12;->Y:Ljava/lang/Object;

    .line 284
    .line 285
    iput-object v11, v6, Ls12;->f0:Ljava/lang/Object;

    .line 286
    .line 287
    iput-object v13, v6, Ls12;->Z:Ljava/lang/Object;

    .line 288
    .line 289
    iput-object v14, v6, Ls12;->g0:Ljava/lang/Object;

    .line 290
    .line 291
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 292
    .line 293
    .line 294
    const v8, 0x5ea1646a

    .line 295
    .line 296
    .line 297
    invoke-static {v8, v6, v10}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    shr-int/lit8 v6, v17, 0xf

    .line 302
    .line 303
    and-int/lit8 v6, v6, 0xe

    .line 304
    .line 305
    or-int/lit16 v11, v6, 0x6000

    .line 306
    .line 307
    const/16 v12, 0xc

    .line 308
    .line 309
    move-object v6, v7

    .line 310
    const/4 v7, 0x0

    .line 311
    const/4 v8, 0x0

    .line 312
    const/4 v15, 0x1

    .line 313
    invoke-static/range {v5 .. v12}, Lok7;->c(Lm74;Ld3b;Lhz6;Lc84;Llp1;Lg94;II)V

    .line 314
    .line 315
    .line 316
    goto :goto_b

    .line 317
    :cond_14
    move v15, v12

    .line 318
    invoke-virtual/range {p8 .. p8}, Lg94;->a0()V

    .line 319
    .line 320
    .line 321
    :goto_b
    invoke-virtual/range {p8 .. p8}, Lg94;->w()Li09;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    if-eqz v6, :cond_15

    .line 326
    .line 327
    new-instance v7, Lx20;

    .line 328
    .line 329
    invoke-direct {v7, v15}, Lx20;-><init>(B)V

    .line 330
    .line 331
    .line 332
    iput-object v0, v7, Lx20;->Y:Lvgb;

    .line 333
    .line 334
    iput-object v1, v7, Lx20;->d0:Ljava/lang/Object;

    .line 335
    .line 336
    iput-object v2, v7, Lx20;->e0:Ljava/lang/Object;

    .line 337
    .line 338
    iput-object v3, v7, Lx20;->Z:Lm74;

    .line 339
    .line 340
    iput-object v4, v7, Lx20;->f0:Ld84;

    .line 341
    .line 342
    iput-object v5, v7, Lx20;->g0:Ljava/lang/Object;

    .line 343
    .line 344
    iput-object v13, v7, Lx20;->h0:Ljava/lang/Object;

    .line 345
    .line 346
    iput-object v14, v7, Lx20;->i0:Ld84;

    .line 347
    .line 348
    move/from16 v15, p9

    .line 349
    .line 350
    iput v15, v7, Lx20;->c0:I

    .line 351
    .line 352
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 353
    .line 354
    .line 355
    iput-object v7, v6, Li09;->d:Lc84;

    .line 356
    .line 357
    :cond_15
    return-void
.end method

.method public static final u(Ljka;ZLvea;Ljava/lang/String;Lo74;Lg94;I)V
    .locals 26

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move/from16 v6, p6

    .line 14
    .line 15
    sget-object v7, Lvo6;->g0:Lrq1;

    .line 16
    .line 17
    sget-object v8, Lvo6;->j0:Lrq1;

    .line 18
    .line 19
    sget-object v9, Lvo6;->h0:Lrq1;

    .line 20
    .line 21
    sget-object v10, Lvo6;->i0:Lrq1;

    .line 22
    .line 23
    const v11, -0x4a245344

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v11}, Lg94;->j0(I)Lg94;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v11, v6, 0x6

    .line 30
    .line 31
    if-nez v11, :cond_2

    .line 32
    .line 33
    and-int/lit8 v11, v6, 0x8

    .line 34
    .line 35
    if-nez v11, :cond_0

    .line 36
    .line 37
    invoke-virtual {v5, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v11

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v5, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    :goto_0
    if-eqz v11, :cond_1

    .line 47
    .line 48
    const/4 v11, 0x4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v11, 0x2

    .line 51
    :goto_1
    or-int/2addr v11, v6

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v11, v6

    .line 54
    :goto_2
    and-int/lit8 v13, v6, 0x30

    .line 55
    .line 56
    if-nez v13, :cond_4

    .line 57
    .line 58
    invoke-virtual {v5, v1}, Lg94;->i(Z)Z

    .line 59
    .line 60
    .line 61
    move-result v13

    .line 62
    if-eqz v13, :cond_3

    .line 63
    .line 64
    const/16 v13, 0x20

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v13, 0x10

    .line 68
    .line 69
    :goto_3
    or-int/2addr v11, v13

    .line 70
    :cond_4
    and-int/lit16 v13, v6, 0x180

    .line 71
    .line 72
    if-nez v13, :cond_7

    .line 73
    .line 74
    and-int/lit16 v13, v6, 0x200

    .line 75
    .line 76
    if-nez v13, :cond_5

    .line 77
    .line 78
    invoke-virtual {v5, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    goto :goto_4

    .line 83
    :cond_5
    invoke-virtual {v5, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    :goto_4
    if-eqz v13, :cond_6

    .line 88
    .line 89
    const/16 v13, 0x100

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_6
    const/16 v13, 0x80

    .line 93
    .line 94
    :goto_5
    or-int/2addr v11, v13

    .line 95
    :cond_7
    and-int/lit16 v13, v6, 0xc00

    .line 96
    .line 97
    if-nez v13, :cond_9

    .line 98
    .line 99
    invoke-virtual {v5, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    if-eqz v13, :cond_8

    .line 104
    .line 105
    const/16 v13, 0x800

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_8
    const/16 v13, 0x400

    .line 109
    .line 110
    :goto_6
    or-int/2addr v11, v13

    .line 111
    :cond_9
    and-int/lit16 v13, v6, 0x6000

    .line 112
    .line 113
    if-nez v13, :cond_b

    .line 114
    .line 115
    invoke-virtual {v5, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    if-eqz v13, :cond_a

    .line 120
    .line 121
    const/16 v13, 0x4000

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_a
    const/16 v13, 0x2000

    .line 125
    .line 126
    :goto_7
    or-int/2addr v11, v13

    .line 127
    :cond_b
    and-int/lit16 v13, v11, 0x2493

    .line 128
    .line 129
    const/16 v14, 0x2492

    .line 130
    .line 131
    const/4 v15, 0x0

    .line 132
    const/4 v12, 0x1

    .line 133
    if-eq v13, v14, :cond_c

    .line 134
    .line 135
    move v13, v12

    .line 136
    goto :goto_8

    .line 137
    :cond_c
    move v13, v15

    .line 138
    :goto_8
    and-int/2addr v11, v12

    .line 139
    invoke-virtual {v5, v11, v13}, Lg94;->X(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    if-eqz v11, :cond_1b

    .line 144
    .line 145
    iget-object v11, v0, Ljka;->f:Lika;

    .line 146
    .line 147
    if-eqz v11, :cond_d

    .line 148
    .line 149
    move v11, v12

    .line 150
    goto :goto_9

    .line 151
    :cond_d
    move v11, v15

    .line 152
    :goto_9
    const v13, 0x7f1003ed

    .line 153
    .line 154
    .line 155
    invoke-static {v13, v5}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    const v14, -0x525c65d9

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v14}, Lg94;->h0(I)V

    .line 163
    .line 164
    .line 165
    invoke-static {}, Lrd5;->u()Lzx5;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    if-eqz v1, :cond_e

    .line 170
    .line 171
    const v12, -0x2cb59ae4

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v12}, Lg94;->h0(I)V

    .line 175
    .line 176
    .line 177
    new-instance v12, Lska;

    .line 178
    .line 179
    invoke-direct {v12, v15}, Lska;-><init>(B)V

    .line 180
    .line 181
    .line 182
    iput-object v2, v12, Lska;->Y:Lvea;

    .line 183
    .line 184
    iput-object v4, v12, Lska;->Z:Lo74;

    .line 185
    .line 186
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 187
    .line 188
    .line 189
    const v15, 0xcf480c0

    .line 190
    .line 191
    .line 192
    invoke-static {v15, v12, v5}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    invoke-virtual {v14, v12}, Lzx5;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    new-instance v12, Lska;

    .line 200
    .line 201
    const/4 v15, 0x1

    .line 202
    invoke-direct {v12, v15}, Lska;-><init>(B)V

    .line 203
    .line 204
    .line 205
    iput-object v2, v12, Lska;->Y:Lvea;

    .line 206
    .line 207
    iput-object v4, v12, Lska;->Z:Lo74;

    .line 208
    .line 209
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 210
    .line 211
    .line 212
    const v15, 0x4a29929

    .line 213
    .line 214
    .line 215
    invoke-static {v15, v12, v5}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    invoke-virtual {v14, v12}, Lzx5;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    new-instance v12, Lska;

    .line 223
    .line 224
    const/4 v15, 0x2

    .line 225
    invoke-direct {v12, v15}, Lska;-><init>(B)V

    .line 226
    .line 227
    .line 228
    iput-object v2, v12, Lska;->Y:Lvea;

    .line 229
    .line 230
    iput-object v4, v12, Lska;->Z:Lo74;

    .line 231
    .line 232
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 233
    .line 234
    .line 235
    const v15, 0x4b1a09c8    # 1.0095048E7f

    .line 236
    .line 237
    .line 238
    invoke-static {v15, v12, v5}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    invoke-virtual {v14, v12}, Lzx5;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    const/4 v12, 0x0

    .line 246
    invoke-virtual {v5, v12}, Lg94;->s(Z)V

    .line 247
    .line 248
    .line 249
    goto :goto_a

    .line 250
    :cond_e
    move v12, v15

    .line 251
    const v15, -0x2cab716f

    .line 252
    .line 253
    .line 254
    invoke-virtual {v5, v15}, Lg94;->h0(I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5, v12}, Lg94;->s(Z)V

    .line 258
    .line 259
    .line 260
    :goto_a
    new-instance v15, Ltka;

    .line 261
    .line 262
    invoke-direct {v15, v12}, Ltka;-><init>(B)V

    .line 263
    .line 264
    .line 265
    iput-object v0, v15, Ltka;->Y:Ljka;

    .line 266
    .line 267
    iput-boolean v11, v15, Ltka;->Z:Z

    .line 268
    .line 269
    iput-object v4, v15, Ltka;->c0:Lo74;

    .line 270
    .line 271
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 272
    .line 273
    .line 274
    const v12, 0x12e094bb

    .line 275
    .line 276
    .line 277
    invoke-static {v12, v15, v5}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    invoke-virtual {v14, v12}, Lzx5;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    new-instance v12, Ltka;

    .line 285
    .line 286
    const/4 v15, 0x1

    .line 287
    invoke-direct {v12, v15}, Ltka;-><init>(B)V

    .line 288
    .line 289
    .line 290
    iput-object v0, v12, Ltka;->Y:Ljka;

    .line 291
    .line 292
    iput-boolean v11, v12, Ltka;->Z:Z

    .line 293
    .line 294
    iput-object v4, v12, Ltka;->c0:Lo74;

    .line 295
    .line 296
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 297
    .line 298
    .line 299
    const v15, 0x16756c64

    .line 300
    .line 301
    .line 302
    invoke-static {v15, v12, v5}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 303
    .line 304
    .line 305
    move-result-object v12

    .line 306
    invoke-virtual {v14, v12}, Lzx5;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    new-instance v12, Ltt0;

    .line 310
    .line 311
    const/4 v15, 0x5

    .line 312
    invoke-direct {v12, v15}, Ltt0;-><init>(B)V

    .line 313
    .line 314
    .line 315
    iput-object v0, v12, Ltt0;->c0:Ljava/lang/Object;

    .line 316
    .line 317
    iput-boolean v11, v12, Ltt0;->Y:Z

    .line 318
    .line 319
    iput-object v4, v12, Ltt0;->d0:Ljava/lang/Object;

    .line 320
    .line 321
    iput-object v3, v12, Ltt0;->Z:Ljava/lang/Object;

    .line 322
    .line 323
    iput-object v13, v12, Ltt0;->e0:Ljava/lang/Object;

    .line 324
    .line 325
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 326
    .line 327
    .line 328
    const v11, -0x275bb83d

    .line 329
    .line 330
    .line 331
    invoke-static {v11, v12, v5}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 332
    .line 333
    .line 334
    move-result-object v11

    .line 335
    invoke-virtual {v14, v11}, Lzx5;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    invoke-static {v14}, Lrd5;->i(Lzx5;)Lzx5;

    .line 339
    .line 340
    .line 341
    move-result-object v11

    .line 342
    const/4 v12, 0x0

    .line 343
    invoke-virtual {v5, v12}, Lg94;->s(Z)V

    .line 344
    .line 345
    .line 346
    sget-object v12, Lu02;->d:Lz02;

    .line 347
    .line 348
    invoke-virtual {v5, v12}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v12

    .line 352
    check-cast v12, Luk2;

    .line 353
    .line 354
    invoke-interface {v12}, Luk2;->p0()F

    .line 355
    .line 356
    .line 357
    move-result v12

    .line 358
    invoke-virtual {v11}, Lj1;->a()I

    .line 359
    .line 360
    .line 361
    move-result v13

    .line 362
    const/high16 v14, 0x40000000    # 2.0f

    .line 363
    .line 364
    cmpl-float v14, v12, v14

    .line 365
    .line 366
    if-ltz v14, :cond_f

    .line 367
    .line 368
    const/4 v12, 0x2

    .line 369
    goto :goto_b

    .line 370
    :cond_f
    sget v14, Lepa;->a:F

    .line 371
    .line 372
    const v14, 0x3fd33333    # 1.65f

    .line 373
    .line 374
    .line 375
    cmpl-float v12, v12, v14

    .line 376
    .line 377
    if-ltz v12, :cond_10

    .line 378
    .line 379
    const/4 v12, 0x3

    .line 380
    goto :goto_b

    .line 381
    :cond_10
    invoke-virtual {v11}, Lj1;->a()I

    .line 382
    .line 383
    .line 384
    move-result v12

    .line 385
    :goto_b
    invoke-static {v13, v12}, Ljava/lang/Math;->min(II)I

    .line 386
    .line 387
    .line 388
    move-result v12

    .line 389
    const/high16 v13, 0x40800000    # 4.0f

    .line 390
    .line 391
    invoke-static {v13}, Ll16;->P0(F)Lg30;

    .line 392
    .line 393
    .line 394
    move-result-object v13

    .line 395
    sget-object v14, Lnk4;->m0:Lnn0;

    .line 396
    .line 397
    const/4 v15, 0x6

    .line 398
    invoke-static {v13, v14, v5, v15}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 399
    .line 400
    .line 401
    move-result-object v13

    .line 402
    iget-wide v14, v5, Lg94;->U:J

    .line 403
    .line 404
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 405
    .line 406
    .line 407
    move-result v14

    .line 408
    invoke-virtual {v5}, Lg94;->n()Ljd8;

    .line 409
    .line 410
    .line 411
    move-result-object v15

    .line 412
    sget-object v6, Lez6;->X:Lez6;

    .line 413
    .line 414
    invoke-static {v5, v6}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    sget-object v16, Lsq1;->h:Lvo6;

    .line 419
    .line 420
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v5}, Lg94;->l0()V

    .line 424
    .line 425
    .line 426
    iget-boolean v3, v5, Lg94;->T:Z

    .line 427
    .line 428
    move/from16 v16, v3

    .line 429
    .line 430
    sget-object v3, Lol5;->S0:Lh85;

    .line 431
    .line 432
    if-eqz v16, :cond_11

    .line 433
    .line 434
    invoke-virtual {v5, v3}, Lg94;->m(Lm74;)V

    .line 435
    .line 436
    .line 437
    goto :goto_c

    .line 438
    :cond_11
    invoke-virtual {v5}, Lg94;->u0()V

    .line 439
    .line 440
    .line 441
    :goto_c
    invoke-static {v10, v5, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    invoke-static {v9, v5, v15}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v14, v5, v8, v5}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v7, v5, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    const v4, 0x5fd71be9    # 3.1000477E19f

    .line 454
    .line 455
    .line 456
    invoke-virtual {v5, v4}, Lg94;->h0(I)V

    .line 457
    .line 458
    .line 459
    invoke-static {v12, v11}, Lol1;->B0(ILjava/util/List;)Ljava/util/ArrayList;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 464
    .line 465
    .line 466
    move-result v11

    .line 467
    const/4 v13, 0x0

    .line 468
    :goto_d
    if-ge v13, v11, :cond_1a

    .line 469
    .line 470
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v14

    .line 474
    add-int/lit8 v13, v13, 0x1

    .line 475
    .line 476
    check-cast v14, Ljava/util/List;

    .line 477
    .line 478
    const/high16 v15, 0x3f800000    # 1.0f

    .line 479
    .line 480
    move-object/from16 v16, v4

    .line 481
    .line 482
    invoke-static {v6, v15}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    sget-object v15, Ll16;->a:Ld30;

    .line 487
    .line 488
    move-object/from16 v17, v6

    .line 489
    .line 490
    sget-object v6, Lnk4;->j0:Lon0;

    .line 491
    .line 492
    move/from16 v18, v11

    .line 493
    .line 494
    const/4 v11, 0x0

    .line 495
    invoke-static {v15, v6, v5, v11}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    move v15, v12

    .line 500
    iget-wide v11, v5, Lg94;->U:J

    .line 501
    .line 502
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 503
    .line 504
    .line 505
    move-result v11

    .line 506
    invoke-virtual {v5}, Lg94;->n()Ljd8;

    .line 507
    .line 508
    .line 509
    move-result-object v12

    .line 510
    invoke-static {v5, v4}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    sget-object v19, Lsq1;->h:Lvo6;

    .line 515
    .line 516
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v5}, Lg94;->l0()V

    .line 520
    .line 521
    .line 522
    move/from16 v19, v13

    .line 523
    .line 524
    iget-boolean v13, v5, Lg94;->T:Z

    .line 525
    .line 526
    if-eqz v13, :cond_12

    .line 527
    .line 528
    invoke-virtual {v5, v3}, Lg94;->m(Lm74;)V

    .line 529
    .line 530
    .line 531
    goto :goto_e

    .line 532
    :cond_12
    invoke-virtual {v5}, Lg94;->u0()V

    .line 533
    .line 534
    .line 535
    :goto_e
    invoke-static {v10, v5, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    invoke-static {v9, v5, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    invoke-static {v11, v5, v8, v5}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 542
    .line 543
    .line 544
    invoke-static {v7, v5, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    const v4, -0x20b56693

    .line 548
    .line 549
    .line 550
    invoke-virtual {v5, v4}, Lg94;->h0(I)V

    .line 551
    .line 552
    .line 553
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 558
    .line 559
    .line 560
    move-result v6

    .line 561
    const-string v12, "invalid weight; must be greater than zero"

    .line 562
    .line 563
    const-wide/16 v20, 0x0

    .line 564
    .line 565
    if-eqz v6, :cond_16

    .line 566
    .line 567
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v6

    .line 571
    check-cast v6, Lc84;

    .line 572
    .line 573
    move-object/from16 v23, v12

    .line 574
    .line 575
    const/high16 v13, 0x3f800000    # 1.0f

    .line 576
    .line 577
    const v22, 0x7f7fffff    # Float.MAX_VALUE

    .line 578
    .line 579
    .line 580
    float-to-double v11, v13

    .line 581
    cmpl-double v11, v11, v20

    .line 582
    .line 583
    if-lez v11, :cond_13

    .line 584
    .line 585
    goto :goto_10

    .line 586
    :cond_13
    invoke-static/range {v23 .. v23}, Lu85;->a(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    :goto_10
    new-instance v11, Lin5;

    .line 590
    .line 591
    cmpl-float v12, v13, v22

    .line 592
    .line 593
    if-lez v12, :cond_14

    .line 594
    .line 595
    move/from16 v12, v22

    .line 596
    .line 597
    :goto_11
    const/4 v13, 0x1

    .line 598
    goto :goto_12

    .line 599
    :cond_14
    const/high16 v12, 0x3f800000    # 1.0f

    .line 600
    .line 601
    goto :goto_11

    .line 602
    :goto_12
    invoke-direct {v11, v12, v13}, Lin5;-><init>(FZ)V

    .line 603
    .line 604
    .line 605
    sget-object v12, Lnk4;->Y:Lpn0;

    .line 606
    .line 607
    const/4 v13, 0x0

    .line 608
    invoke-static {v12, v13}, Lqq0;->c(Lfi;Z)Lel6;

    .line 609
    .line 610
    .line 611
    move-result-object v12

    .line 612
    move-object/from16 v24, v14

    .line 613
    .line 614
    iget-wide v13, v5, Lg94;->U:J

    .line 615
    .line 616
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 617
    .line 618
    .line 619
    move-result v13

    .line 620
    invoke-virtual {v5}, Lg94;->n()Ljd8;

    .line 621
    .line 622
    .line 623
    move-result-object v14

    .line 624
    invoke-static {v5, v11}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 625
    .line 626
    .line 627
    move-result-object v11

    .line 628
    sget-object v20, Lsq1;->h:Lvo6;

    .line 629
    .line 630
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v5}, Lg94;->l0()V

    .line 634
    .line 635
    .line 636
    move-object/from16 v25, v4

    .line 637
    .line 638
    iget-boolean v4, v5, Lg94;->T:Z

    .line 639
    .line 640
    if-eqz v4, :cond_15

    .line 641
    .line 642
    invoke-virtual {v5, v3}, Lg94;->m(Lm74;)V

    .line 643
    .line 644
    .line 645
    goto :goto_13

    .line 646
    :cond_15
    invoke-virtual {v5}, Lg94;->u0()V

    .line 647
    .line 648
    .line 649
    :goto_13
    invoke-static {v10, v5, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    invoke-static {v9, v5, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    invoke-static {v13, v5, v8, v5}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 656
    .line 657
    .line 658
    invoke-static {v7, v5, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    const/4 v12, 0x0

    .line 662
    const/4 v13, 0x1

    .line 663
    invoke-static {v12, v6, v5, v13}, Lej6;->t(ILc84;Lg94;Z)V

    .line 664
    .line 665
    .line 666
    move-object/from16 v14, v24

    .line 667
    .line 668
    move-object/from16 v4, v25

    .line 669
    .line 670
    goto :goto_f

    .line 671
    :cond_16
    move-object/from16 v23, v12

    .line 672
    .line 673
    move-object/from16 v24, v14

    .line 674
    .line 675
    const/4 v12, 0x0

    .line 676
    const v22, 0x7f7fffff    # Float.MAX_VALUE

    .line 677
    .line 678
    .line 679
    invoke-virtual {v5, v12}, Lg94;->s(Z)V

    .line 680
    .line 681
    .line 682
    const v4, -0x20b55dcf

    .line 683
    .line 684
    .line 685
    invoke-virtual {v5, v4}, Lg94;->h0(I)V

    .line 686
    .line 687
    .line 688
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    .line 689
    .line 690
    .line 691
    move-result v4

    .line 692
    sub-int v12, v15, v4

    .line 693
    .line 694
    const/4 v4, 0x0

    .line 695
    :goto_14
    if-ge v4, v12, :cond_19

    .line 696
    .line 697
    move-object v6, v3

    .line 698
    move v11, v4

    .line 699
    const/high16 v13, 0x3f800000    # 1.0f

    .line 700
    .line 701
    float-to-double v3, v13

    .line 702
    cmpl-double v3, v3, v20

    .line 703
    .line 704
    if-lez v3, :cond_17

    .line 705
    .line 706
    goto :goto_15

    .line 707
    :cond_17
    invoke-static/range {v23 .. v23}, Lu85;->a(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    :goto_15
    new-instance v3, Lin5;

    .line 711
    .line 712
    cmpl-float v4, v13, v22

    .line 713
    .line 714
    if-lez v4, :cond_18

    .line 715
    .line 716
    move/from16 v4, v22

    .line 717
    .line 718
    :goto_16
    const/4 v14, 0x1

    .line 719
    goto :goto_17

    .line 720
    :cond_18
    move v4, v13

    .line 721
    goto :goto_16

    .line 722
    :goto_17
    invoke-direct {v3, v4, v14}, Lin5;-><init>(FZ)V

    .line 723
    .line 724
    .line 725
    invoke-static {v5, v3}, Lwh0;->s(Lg94;Lhz6;)V

    .line 726
    .line 727
    .line 728
    add-int/lit8 v4, v11, 0x1

    .line 729
    .line 730
    move-object v3, v6

    .line 731
    goto :goto_14

    .line 732
    :cond_19
    move-object v6, v3

    .line 733
    const/4 v11, 0x0

    .line 734
    const/4 v14, 0x1

    .line 735
    invoke-virtual {v5, v11}, Lg94;->s(Z)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v5, v14}, Lg94;->s(Z)V

    .line 739
    .line 740
    .line 741
    move v12, v15

    .line 742
    move-object/from16 v4, v16

    .line 743
    .line 744
    move-object/from16 v6, v17

    .line 745
    .line 746
    move/from16 v11, v18

    .line 747
    .line 748
    move/from16 v13, v19

    .line 749
    .line 750
    goto/16 :goto_d

    .line 751
    .line 752
    :cond_1a
    const/4 v11, 0x0

    .line 753
    const/4 v14, 0x1

    .line 754
    invoke-virtual {v5, v11}, Lg94;->s(Z)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v5, v14}, Lg94;->s(Z)V

    .line 758
    .line 759
    .line 760
    goto :goto_18

    .line 761
    :cond_1b
    invoke-virtual {v5}, Lg94;->a0()V

    .line 762
    .line 763
    .line 764
    :goto_18
    invoke-virtual {v5}, Lg94;->w()Li09;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    if-eqz v3, :cond_1c

    .line 769
    .line 770
    new-instance v4, Lsg;

    .line 771
    .line 772
    const/4 v5, 0x7

    .line 773
    invoke-direct {v4, v5}, Lsg;-><init>(B)V

    .line 774
    .line 775
    .line 776
    iput-object v0, v4, Lsg;->e0:Ljava/lang/Object;

    .line 777
    .line 778
    iput-boolean v1, v4, Lsg;->Z:Z

    .line 779
    .line 780
    iput-object v2, v4, Lsg;->c0:Ljava/lang/Object;

    .line 781
    .line 782
    move-object/from16 v0, p3

    .line 783
    .line 784
    iput-object v0, v4, Lsg;->f0:Ljava/lang/Object;

    .line 785
    .line 786
    move-object/from16 v0, p4

    .line 787
    .line 788
    iput-object v0, v4, Lsg;->d0:Ljava/lang/Object;

    .line 789
    .line 790
    move/from16 v6, p6

    .line 791
    .line 792
    iput v6, v4, Lsg;->Y:I

    .line 793
    .line 794
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 795
    .line 796
    .line 797
    iput-object v4, v3, Li09;->d:Lc84;

    .line 798
    .line 799
    :cond_1c
    return-void
.end method

.method public static final v(Ljava/lang/String;Ljava/lang/String;Lvg9;Lvg9;ZLjava/lang/String;Lm74;Lg94;I)V
    .locals 18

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
    move-object/from16 v11, p5

    .line 8
    .line 9
    move-object/from16 v9, p6

    .line 10
    .line 11
    move-object/from16 v2, p7

    .line 12
    .line 13
    const v3, -0x57315f0a    # -2.29404E-14f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Lg94;->j0(I)Lg94;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v5, 0x2

    .line 24
    const/4 v12, 0x4

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    move v3, v12

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v3, v5

    .line 30
    :goto_0
    or-int v3, p8, v3

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    const/16 v6, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v6, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v3, v6

    .line 44
    invoke-virtual {v2, v4}, Lg94;->i(Z)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const/16 v13, 0x4000

    .line 49
    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    move v6, v13

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v6, 0x2000

    .line 55
    .line 56
    :goto_2
    or-int/2addr v3, v6

    .line 57
    invoke-virtual {v2, v9}, Lg94;->j(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_3

    .line 62
    .line 63
    const/high16 v6, 0x100000

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/high16 v6, 0x80000

    .line 67
    .line 68
    :goto_3
    or-int/2addr v3, v6

    .line 69
    const v6, 0x92493

    .line 70
    .line 71
    .line 72
    and-int/2addr v6, v3

    .line 73
    const v7, 0x92492

    .line 74
    .line 75
    .line 76
    if-eq v6, v7, :cond_4

    .line 77
    .line 78
    const/4 v6, 0x1

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/4 v6, 0x0

    .line 81
    :goto_4
    and-int/lit8 v7, v3, 0x1

    .line 82
    .line 83
    invoke-virtual {v2, v7, v6}, Lg94;->X(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_c

    .line 88
    .line 89
    const v6, 0x7f1003e8

    .line 90
    .line 91
    .line 92
    invoke-static {v6, v2}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    const v7, 0x7f1003e7

    .line 97
    .line 98
    .line 99
    invoke-static {v7, v2}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    const-string v8, "session-sheet-"

    .line 104
    .line 105
    invoke-virtual {v8, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    sget-object v10, Lez6;->X:Lez6;

    .line 110
    .line 111
    invoke-static {v10, v8}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-static {v5}, Lvd9;->a(I)Lvd9;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    const/16 v10, 0xb

    .line 120
    .line 121
    move-object/from16 v16, v6

    .line 122
    .line 123
    const/4 v6, 0x0

    .line 124
    move-object/from16 v17, v7

    .line 125
    .line 126
    const/4 v7, 0x0

    .line 127
    move-object v14, v8

    .line 128
    move-object v8, v5

    .line 129
    move-object v5, v14

    .line 130
    move-object/from16 v14, v16

    .line 131
    .line 132
    move-object/from16 v15, v17

    .line 133
    .line 134
    invoke-static/range {v5 .. v10}, Lj5;->u(Lhz6;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    and-int/lit8 v6, v3, 0xe

    .line 139
    .line 140
    if-ne v6, v12, :cond_5

    .line 141
    .line 142
    const/4 v6, 0x1

    .line 143
    goto :goto_5

    .line 144
    :cond_5
    const/4 v6, 0x0

    .line 145
    :goto_5
    const v7, 0xe000

    .line 146
    .line 147
    .line 148
    and-int/2addr v7, v3

    .line 149
    if-ne v7, v13, :cond_6

    .line 150
    .line 151
    const/4 v7, 0x1

    .line 152
    goto :goto_6

    .line 153
    :cond_6
    const/4 v7, 0x0

    .line 154
    :goto_6
    or-int/2addr v6, v7

    .line 155
    invoke-virtual {v2, v14}, Lg94;->h(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    or-int/2addr v6, v7

    .line 160
    invoke-virtual {v2, v15}, Lg94;->h(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    or-int/2addr v6, v7

    .line 165
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    if-nez v6, :cond_7

    .line 170
    .line 171
    sget-object v6, Lyq1;->a:Llab;

    .line 172
    .line 173
    if-ne v7, v6, :cond_8

    .line 174
    .line 175
    :cond_7
    new-instance v7, Ljp;

    .line 176
    .line 177
    const/16 v6, 0xa

    .line 178
    .line 179
    invoke-direct {v7, v6}, Ljp;-><init>(B)V

    .line 180
    .line 181
    .line 182
    iput-object v0, v7, Ljp;->Z:Ljava/lang/Object;

    .line 183
    .line 184
    iput-boolean v4, v7, Ljp;->Y:Z

    .line 185
    .line 186
    iput-object v14, v7, Ljp;->c0:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v15, v7, Ljp;->d0:Ljava/lang/Object;

    .line 189
    .line 190
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_8
    check-cast v7, Lo74;

    .line 197
    .line 198
    invoke-static {v5, v7}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    sget-object v6, Lnk4;->Y:Lpn0;

    .line 203
    .line 204
    const/4 v7, 0x0

    .line 205
    invoke-static {v6, v7}, Lqq0;->c(Lfi;Z)Lel6;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    iget-wide v7, v2, Lg94;->U:J

    .line 210
    .line 211
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    invoke-virtual {v2}, Lg94;->n()Ljd8;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    invoke-static {v2, v5}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    sget-object v9, Lsq1;->h:Lvo6;

    .line 224
    .line 225
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Lg94;->l0()V

    .line 229
    .line 230
    .line 231
    iget-boolean v9, v2, Lg94;->T:Z

    .line 232
    .line 233
    if-eqz v9, :cond_9

    .line 234
    .line 235
    sget-object v9, Lol5;->S0:Lh85;

    .line 236
    .line 237
    invoke-virtual {v2, v9}, Lg94;->m(Lm74;)V

    .line 238
    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_9
    invoke-virtual {v2}, Lg94;->u0()V

    .line 242
    .line 243
    .line 244
    :goto_7
    sget-object v9, Lvo6;->i0:Lrq1;

    .line 245
    .line 246
    invoke-static {v9, v2, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    sget-object v6, Lvo6;->h0:Lrq1;

    .line 250
    .line 251
    invoke-static {v6, v2, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    sget-object v7, Lvo6;->j0:Lrq1;

    .line 259
    .line 260
    invoke-static {v7, v2, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v2}, Lf3e;->U(Lg94;)V

    .line 264
    .line 265
    .line 266
    sget-object v6, Lvo6;->g0:Lrq1;

    .line 267
    .line 268
    invoke-static {v6, v2, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    if-eqz v4, :cond_a

    .line 272
    .line 273
    move-object v2, v1

    .line 274
    goto :goto_8

    .line 275
    :cond_a
    move-object v2, v0

    .line 276
    :goto_8
    move v5, v3

    .line 277
    if-eqz v4, :cond_b

    .line 278
    .line 279
    move-object/from16 v3, p3

    .line 280
    .line 281
    goto :goto_9

    .line 282
    :cond_b
    move-object/from16 v3, p2

    .line 283
    .line 284
    :goto_9
    shr-int/lit8 v5, v5, 0x6

    .line 285
    .line 286
    and-int/lit16 v9, v5, 0x380

    .line 287
    .line 288
    const/16 v10, 0x38

    .line 289
    .line 290
    const/4 v5, 0x0

    .line 291
    const/4 v6, 0x0

    .line 292
    const/4 v7, 0x0

    .line 293
    move-object/from16 v12, p6

    .line 294
    .line 295
    move-object/from16 v8, p7

    .line 296
    .line 297
    invoke-static/range {v2 .. v10}, Ldla;->s(Ljava/lang/String;Lvg9;ZZZZLg94;II)V

    .line 298
    .line 299
    .line 300
    const/4 v2, 0x1

    .line 301
    invoke-virtual {v8, v2}, Lg94;->s(Z)V

    .line 302
    .line 303
    .line 304
    goto :goto_a

    .line 305
    :cond_c
    move-object v8, v2

    .line 306
    move-object v12, v9

    .line 307
    invoke-virtual {v8}, Lg94;->a0()V

    .line 308
    .line 309
    .line 310
    :goto_a
    invoke-virtual {v8}, Lg94;->w()Li09;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    if-eqz v2, :cond_d

    .line 315
    .line 316
    new-instance v3, Lzi0;

    .line 317
    .line 318
    const/4 v5, 0x5

    .line 319
    invoke-direct {v3, v5}, Lzi0;-><init>(B)V

    .line 320
    .line 321
    .line 322
    iput-object v0, v3, Lzi0;->Y:Ljava/lang/Object;

    .line 323
    .line 324
    iput-object v1, v3, Lzi0;->d0:Ljava/lang/Object;

    .line 325
    .line 326
    move-object/from16 v0, p2

    .line 327
    .line 328
    iput-object v0, v3, Lzi0;->e0:Ljava/lang/Object;

    .line 329
    .line 330
    move-object/from16 v0, p3

    .line 331
    .line 332
    iput-object v0, v3, Lzi0;->f0:Ljava/lang/Object;

    .line 333
    .line 334
    iput-boolean v4, v3, Lzi0;->Z:Z

    .line 335
    .line 336
    iput-object v11, v3, Lzi0;->g0:Ljava/lang/Object;

    .line 337
    .line 338
    iput-object v12, v3, Lzi0;->c0:Ljava/lang/Object;

    .line 339
    .line 340
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 341
    .line 342
    .line 343
    iput-object v3, v2, Li09;->d:Lc84;

    .line 344
    .line 345
    :cond_d
    return-void
.end method

.method public static final w(Lg94;)J
    .locals 3

    .line 1
    sget-object v0, Lfo7;->a:Lagb;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leo7;

    .line 8
    .line 9
    iget-boolean v0, p0, Leo7;->b:Z

    .line 10
    .line 11
    iget-wide v1, p0, Leo7;->l:J

    .line 12
    .line 13
    iget-boolean p0, p0, Leo7;->c:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const p0, 0x3de147ae    # 0.11f

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v1, v2}, Lwl1;->c(FJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    return-wide v0

    .line 27
    :cond_0
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const p0, 0x3da3d70a    # 0.08f

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v1, v2}, Lwl1;->c(FJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    return-wide v0

    .line 37
    :cond_1
    if-eqz p0, :cond_2

    .line 38
    .line 39
    const p0, 0x3dcccccd    # 0.1f

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v1, v2}, Lwl1;->c(FJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    return-wide v0

    .line 47
    :cond_2
    const p0, 0x3d4ccccd    # 0.05f

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v1, v2}, Lwl1;->c(FJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    return-wide v0
.end method

.method public static final x(Lg94;)Z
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
    sget v0, Lepa;->a:F

    .line 14
    .line 15
    const v0, 0x3fd33333    # 1.65f

    .line 16
    .line 17
    .line 18
    cmpl-float p0, p0, v0

    .line 19
    .line 20
    if-ltz p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method
