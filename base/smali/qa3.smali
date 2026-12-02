.class public abstract Lqa3;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Lagb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lp93;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lp93;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lagb;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lms8;-><init>(Lm74;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lqa3;->a:Lagb;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(Lvgb;Lea3;Lg94;I)V
    .locals 12

    .line 1
    move-object v7, p2

    .line 2
    move v10, p3

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const v0, -0x5244b79a

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v0}, Lg94;->j0(I)Lg94;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v10, 0x6

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    and-int/lit8 v0, v10, 0x8

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p2, p0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    :goto_0
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v0, 0x2

    .line 37
    :goto_1
    or-int/2addr v0, v10

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v0, v10

    .line 40
    :goto_2
    and-int/lit8 v1, v10, 0x30

    .line 41
    .line 42
    const/16 v2, 0x20

    .line 43
    .line 44
    if-nez v1, :cond_4

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    move v1, v2

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    const/16 v1, 0x10

    .line 55
    .line 56
    :goto_3
    or-int/2addr v0, v1

    .line 57
    :cond_4
    and-int/lit8 v1, v0, 0x13

    .line 58
    .line 59
    const/16 v3, 0x12

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v11, 0x1

    .line 63
    if-eq v1, v3, :cond_5

    .line 64
    .line 65
    move v1, v11

    .line 66
    goto :goto_4

    .line 67
    :cond_5
    move v1, v4

    .line 68
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 69
    .line 70
    invoke-virtual {p2, v3, v1}, Lg94;->X(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_a

    .line 75
    .line 76
    iget-object v1, p1, Lea3;->b:Lu78;

    .line 77
    .line 78
    invoke-virtual {v1}, Lu78;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_6

    .line 89
    .line 90
    invoke-virtual {p2}, Lg94;->w()Li09;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_b

    .line 95
    .line 96
    new-instance v1, Lma3;

    .line 97
    .line 98
    invoke-direct {v1, v4}, Lma3;-><init>(B)V

    .line 99
    .line 100
    .line 101
    :goto_5
    iput-object p0, v1, Lma3;->Y:Lvgb;

    .line 102
    .line 103
    iput-object p1, v1, Lma3;->Z:Lea3;

    .line 104
    .line 105
    iput v10, v1, Lma3;->c0:I

    .line 106
    .line 107
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 108
    .line 109
    .line 110
    iput-object v1, v0, Li09;->d:Lc84;

    .line 111
    .line 112
    return-void

    .line 113
    :cond_6
    and-int/lit8 v0, v0, 0x70

    .line 114
    .line 115
    if-ne v0, v2, :cond_7

    .line 116
    .line 117
    move v0, v11

    .line 118
    goto :goto_6

    .line 119
    :cond_7
    move v0, v4

    .line 120
    :goto_6
    invoke-virtual {p2}, Lg94;->S()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-nez v0, :cond_8

    .line 125
    .line 126
    sget-object v0, Lyq1;->a:Llab;

    .line 127
    .line 128
    if-ne v1, v0, :cond_9

    .line 129
    .line 130
    :cond_8
    new-instance v1, Lja3;

    .line 131
    .line 132
    invoke-direct {v1, v11}, Lja3;-><init>(B)V

    .line 133
    .line 134
    .line 135
    iput-object p1, v1, Lja3;->Y:Lea3;

    .line 136
    .line 137
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_9
    move-object v0, v1

    .line 144
    check-cast v0, Lm74;

    .line 145
    .line 146
    new-instance v1, Lna3;

    .line 147
    .line 148
    invoke-direct {v1}, Lna3;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object p1, v1, Lna3;->Y:Lea3;

    .line 152
    .line 153
    iput-object p0, v1, Lna3;->Z:Lvgb;

    .line 154
    .line 155
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 156
    .line 157
    .line 158
    const v2, -0x437d5c5b

    .line 159
    .line 160
    .line 161
    invoke-static {v2, v1, p2}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    new-instance v2, Loa3;

    .line 166
    .line 167
    invoke-direct {v2, v4}, Loa3;-><init>(B)V

    .line 168
    .line 169
    .line 170
    iput-object p1, v2, Loa3;->Y:Lea3;

    .line 171
    .line 172
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 173
    .line 174
    .line 175
    const v3, 0x2f9d4727

    .line 176
    .line 177
    .line 178
    invoke-static {v3, v2, p2}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    new-instance v2, Loa3;

    .line 183
    .line 184
    invoke-direct {v2, v11}, Loa3;-><init>(B)V

    .line 185
    .line 186
    .line 187
    iput-object p1, v2, Loa3;->Y:Lea3;

    .line 188
    .line 189
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 190
    .line 191
    .line 192
    const v4, -0x5d481557

    .line 193
    .line 194
    .line 195
    invoke-static {v4, v2, p2}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    sget-object v5, Lwh0;->e:Llp1;

    .line 200
    .line 201
    const v8, 0x1b0c30

    .line 202
    .line 203
    .line 204
    const/16 v9, 0x94

    .line 205
    .line 206
    const/4 v2, 0x0

    .line 207
    const/4 v6, 0x0

    .line 208
    invoke-static/range {v0 .. v9}, Lrd5;->b(Lm74;Llp1;Lhz6;Lc84;Lc84;Lc84;Lzq2;Lg94;II)V

    .line 209
    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_a
    invoke-virtual {p2}, Lg94;->a0()V

    .line 213
    .line 214
    .line 215
    :goto_7
    invoke-virtual {p2}, Lg94;->w()Li09;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    if-eqz v0, :cond_b

    .line 220
    .line 221
    new-instance v1, Lma3;

    .line 222
    .line 223
    invoke-direct {v1, v11}, Lma3;-><init>(B)V

    .line 224
    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_b
    return-void
.end method

.method public static final b(ILm74;Ljava/util/List;Ljava/util/List;Lhz6;Lg94;I)V
    .locals 39

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    move-object/from16 v14, p3

    .line 8
    .line 9
    move-object/from16 v10, p5

    .line 10
    .line 11
    move/from16 v15, p6

    .line 12
    .line 13
    sget-object v1, Lvo6;->g0:Lrq1;

    .line 14
    .line 15
    sget-object v2, Lvo6;->j0:Lrq1;

    .line 16
    .line 17
    sget-object v4, Lvo6;->h0:Lrq1;

    .line 18
    .line 19
    sget-object v5, Lvo6;->i0:Lrq1;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const v6, -0x64daeb3d

    .line 25
    .line 26
    .line 27
    invoke-virtual {v10, v6}, Lg94;->j0(I)Lg94;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v10, v0}, Lg94;->f(I)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const/4 v7, 0x2

    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v6, v7

    .line 40
    :goto_0
    or-int/2addr v6, v15

    .line 41
    invoke-virtual {v10, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    const/16 v16, 0x20

    .line 46
    .line 47
    if-eqz v8, :cond_1

    .line 48
    .line 49
    move/from16 v8, v16

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v8, 0x10

    .line 53
    .line 54
    :goto_1
    or-int/2addr v6, v8

    .line 55
    invoke-virtual {v10, v13}, Lg94;->h(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_2

    .line 60
    .line 61
    const/16 v8, 0x100

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v8, 0x80

    .line 65
    .line 66
    :goto_2
    or-int/2addr v6, v8

    .line 67
    and-int/lit16 v8, v15, 0xc00

    .line 68
    .line 69
    if-nez v8, :cond_4

    .line 70
    .line 71
    invoke-virtual {v10, v14}, Lg94;->h(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_3

    .line 76
    .line 77
    const/16 v8, 0x800

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    const/16 v8, 0x400

    .line 81
    .line 82
    :goto_3
    or-int/2addr v6, v8

    .line 83
    :cond_4
    or-int/lit16 v6, v6, 0x6000

    .line 84
    .line 85
    and-int/lit16 v8, v6, 0x2493

    .line 86
    .line 87
    const/16 v9, 0x2492

    .line 88
    .line 89
    if-eq v8, v9, :cond_5

    .line 90
    .line 91
    const/4 v8, 0x1

    .line 92
    goto :goto_4

    .line 93
    :cond_5
    const/4 v8, 0x0

    .line 94
    :goto_4
    and-int/lit8 v9, v6, 0x1

    .line 95
    .line 96
    invoke-virtual {v10, v9, v8}, Lg94;->X(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_12

    .line 101
    .line 102
    sget-object v8, Lfo7;->a:Lagb;

    .line 103
    .line 104
    invoke-virtual {v10, v8}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    check-cast v8, Leo7;

    .line 109
    .line 110
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    move/from16 v17, v6

    .line 115
    .line 116
    sget-object v6, Lyq1;->a:Llab;

    .line 117
    .line 118
    if-ne v9, v6, :cond_6

    .line 119
    .line 120
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-static {v9}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-virtual {v10, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    check-cast v9, Lo47;

    .line 130
    .line 131
    move-object/from16 p4, v6

    .line 132
    .line 133
    sget-object v6, Lez6;->X:Lez6;

    .line 134
    .line 135
    move-object/from16 v18, v8

    .line 136
    .line 137
    const/high16 v8, 0x3f800000    # 1.0f

    .line 138
    .line 139
    invoke-static {v6, v8}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    const/high16 v8, 0x42400000    # 48.0f

    .line 144
    .line 145
    move-object/from16 v21, v6

    .line 146
    .line 147
    const/4 v6, 0x0

    .line 148
    invoke-static {v11, v8, v6, v7}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    sget-object v11, Lnk4;->k0:Lon0;

    .line 153
    .line 154
    sget-object v6, Ll16;->a:Ld30;

    .line 155
    .line 156
    const/16 v7, 0x30

    .line 157
    .line 158
    invoke-static {v6, v11, v10, v7}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    iget-wide v12, v10, Lg94;->U:J

    .line 163
    .line 164
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    invoke-static {v10, v8}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    sget-object v13, Lsq1;->h:Lvo6;

    .line 177
    .line 178
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v10}, Lg94;->l0()V

    .line 182
    .line 183
    .line 184
    iget-boolean v13, v10, Lg94;->T:Z

    .line 185
    .line 186
    sget-object v7, Lol5;->S0:Lh85;

    .line 187
    .line 188
    if-eqz v13, :cond_7

    .line 189
    .line 190
    invoke-virtual {v10, v7}, Lg94;->m(Lm74;)V

    .line 191
    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_7
    invoke-virtual {v10}, Lg94;->u0()V

    .line 195
    .line 196
    .line 197
    :goto_5
    invoke-static {v5, v10, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v4, v10, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v11, v10, v2, v10}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v1, v10, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    const v6, 0x7baf1dca

    .line 210
    .line 211
    .line 212
    invoke-virtual {v10, v6}, Lg94;->h0(I)V

    .line 213
    .line 214
    .line 215
    move-object v6, v1

    .line 216
    sget-object v1, Lvg9;->j5:Lvg9;

    .line 217
    .line 218
    const v8, 0x7f100192

    .line 219
    .line 220
    .line 221
    invoke-static {v8, v10}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    move-object v11, v5

    .line 226
    sget-object v5, Liq7;->X:Liq7;

    .line 227
    .line 228
    const/4 v13, 0x3

    .line 229
    shl-int/lit8 v12, v17, 0x3

    .line 230
    .line 231
    and-int/lit16 v12, v12, 0x380

    .line 232
    .line 233
    or-int/lit16 v12, v12, 0x6006

    .line 234
    .line 235
    move-object/from16 v17, v11

    .line 236
    .line 237
    move v11, v12

    .line 238
    const/16 v12, 0x1e8

    .line 239
    .line 240
    move-object/from16 v25, v4

    .line 241
    .line 242
    const/4 v4, 0x0

    .line 243
    move-object/from16 v26, v6

    .line 244
    .line 245
    const/4 v6, 0x0

    .line 246
    move-object/from16 v27, v7

    .line 247
    .line 248
    const/4 v7, 0x0

    .line 249
    move-object/from16 v28, v2

    .line 250
    .line 251
    move-object v2, v8

    .line 252
    const/4 v8, 0x0

    .line 253
    move-object/from16 v29, v9

    .line 254
    .line 255
    const/4 v9, 0x0

    .line 256
    move-object/from16 v37, p4

    .line 257
    .line 258
    move-object/from16 v34, v17

    .line 259
    .line 260
    move-object/from16 v13, v18

    .line 261
    .line 262
    move-object/from16 v35, v21

    .line 263
    .line 264
    move-object/from16 v33, v25

    .line 265
    .line 266
    move-object/from16 v31, v26

    .line 267
    .line 268
    move-object/from16 v36, v27

    .line 269
    .line 270
    move-object/from16 v32, v28

    .line 271
    .line 272
    const/high16 v14, 0x3f800000    # 1.0f

    .line 273
    .line 274
    const/4 v15, 0x1

    .line 275
    const/16 v22, 0x0

    .line 276
    .line 277
    invoke-static/range {v1 .. v12}, Lx5b;->j(Lvg9;Ljava/lang/String;Lm74;Lhz6;Liq7;FFLwl1;ZLg94;II)V

    .line 278
    .line 279
    .line 280
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    const v2, 0x7f0e000c

    .line 289
    .line 290
    .line 291
    invoke-static {v2, v0, v1, v10}, Le76;->g0(II[Ljava/lang/Object;Lg94;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    sget-object v3, Lcy7;->e:Lmyb;

    .line 296
    .line 297
    iget-wide v4, v13, Leo7;->l:J

    .line 298
    .line 299
    new-instance v2, Lin5;

    .line 300
    .line 301
    invoke-direct {v2, v14, v15}, Lin5;-><init>(FZ)V

    .line 302
    .line 303
    .line 304
    const/16 v27, 0x0

    .line 305
    .line 306
    const/16 v28, 0xe

    .line 307
    .line 308
    const/high16 v24, 0x40800000    # 4.0f

    .line 309
    .line 310
    const/16 v25, 0x0

    .line 311
    .line 312
    const/16 v26, 0x0

    .line 313
    .line 314
    move-object/from16 v23, v2

    .line 315
    .line 316
    invoke-static/range {v23 .. v28}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    const/4 v11, 0x0

    .line 321
    const/16 v12, 0xf0

    .line 322
    .line 323
    const/4 v6, 0x0

    .line 324
    const/4 v7, 0x0

    .line 325
    const/4 v8, 0x0

    .line 326
    const/4 v9, 0x0

    .line 327
    invoke-static/range {v1 .. v12}, Lfe9;->a(Ljava/lang/String;Lhz6;Lmyb;JLqe9;Lwd9;ZLjava/lang/String;Lg94;II)V

    .line 328
    .line 329
    .line 330
    const v1, -0x675d4163

    .line 331
    .line 332
    .line 333
    invoke-virtual {v10, v1}, Lg94;->h0(I)V

    .line 334
    .line 335
    .line 336
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 337
    .line 338
    .line 339
    move-result-object v14

    .line 340
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-eqz v1, :cond_8

    .line 345
    .line 346
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    check-cast v1, Lk93;

    .line 351
    .line 352
    iget-object v2, v1, Lk93;->b:Lvg9;

    .line 353
    .line 354
    move-object v3, v2

    .line 355
    iget-object v2, v1, Lk93;->a:Ljava/lang/String;

    .line 356
    .line 357
    iget-object v1, v1, Lk93;->c:Lm74;

    .line 358
    .line 359
    sget-object v5, Liq7;->X:Liq7;

    .line 360
    .line 361
    const/16 v11, 0x6000

    .line 362
    .line 363
    const/16 v12, 0x1e8

    .line 364
    .line 365
    const/4 v4, 0x0

    .line 366
    const/4 v6, 0x0

    .line 367
    const/4 v7, 0x0

    .line 368
    const/4 v8, 0x0

    .line 369
    const/4 v9, 0x0

    .line 370
    move-object/from16 v38, v3

    .line 371
    .line 372
    move-object v3, v1

    .line 373
    move-object/from16 v1, v38

    .line 374
    .line 375
    invoke-static/range {v1 .. v12}, Lx5b;->j(Lvg9;Ljava/lang/String;Lm74;Lhz6;Liq7;FFLwl1;ZLg94;II)V

    .line 376
    .line 377
    .line 378
    goto :goto_6

    .line 379
    :cond_8
    const/4 v7, 0x0

    .line 380
    invoke-virtual {v10, v7}, Lg94;->s(Z)V

    .line 381
    .line 382
    .line 383
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    if-eqz v1, :cond_9

    .line 388
    .line 389
    invoke-virtual {v10, v7}, Lg94;->s(Z)V

    .line 390
    .line 391
    .line 392
    move-object/from16 v14, p3

    .line 393
    .line 394
    move/from16 v1, p6

    .line 395
    .line 396
    move v2, v15

    .line 397
    move-object/from16 v0, v35

    .line 398
    .line 399
    goto/16 :goto_b

    .line 400
    .line 401
    :cond_9
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    move-object/from16 v14, v37

    .line 406
    .line 407
    if-ne v1, v14, :cond_a

    .line 408
    .line 409
    invoke-static {v7, v10}, Lej6;->h(ILg94;)Lr78;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    :cond_a
    check-cast v1, Lr78;

    .line 414
    .line 415
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    if-ne v2, v14, :cond_b

    .line 420
    .line 421
    invoke-static {v7, v10}, Lej6;->h(ILg94;)Lr78;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    :cond_b
    check-cast v2, Lr78;

    .line 426
    .line 427
    sget-object v3, Lu02;->d:Lz02;

    .line 428
    .line 429
    invoke-virtual {v10, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    check-cast v3, Luk2;

    .line 434
    .line 435
    invoke-virtual {v2}, Lr78;->h()I

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    invoke-virtual {v1}, Lr78;->h()I

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    sub-int v12, v4, v5

    .line 444
    .line 445
    if-gez v12, :cond_c

    .line 446
    .line 447
    const/4 v12, 0x0

    .line 448
    :cond_c
    invoke-interface {v3, v12}, Luk2;->e0(I)F

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    if-ne v4, v14, :cond_d

    .line 457
    .line 458
    new-instance v4, Ld20;

    .line 459
    .line 460
    const/4 v5, 0x2

    .line 461
    invoke-direct {v4, v5}, Ld20;-><init>(B)V

    .line 462
    .line 463
    .line 464
    iput-object v1, v4, Ld20;->Y:Lr78;

    .line 465
    .line 466
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v10, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    :cond_d
    check-cast v4, Lo74;

    .line 473
    .line 474
    move-object/from16 v1, v35

    .line 475
    .line 476
    invoke-static {v1, v4}, Lkca;->M(Lhz6;Lo74;)Lhz6;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    sget-object v5, Lnk4;->Y:Lpn0;

    .line 481
    .line 482
    const/4 v7, 0x0

    .line 483
    invoke-static {v5, v7}, Lqq0;->c(Lfi;Z)Lel6;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    iget-wide v6, v10, Lg94;->U:J

    .line 488
    .line 489
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 490
    .line 491
    .line 492
    move-result v6

    .line 493
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    invoke-static {v10, v4}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    sget-object v8, Lsq1;->h:Lvo6;

    .line 502
    .line 503
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v10}, Lg94;->l0()V

    .line 507
    .line 508
    .line 509
    iget-boolean v8, v10, Lg94;->T:Z

    .line 510
    .line 511
    if-eqz v8, :cond_e

    .line 512
    .line 513
    move-object/from16 v8, v36

    .line 514
    .line 515
    invoke-virtual {v10, v8}, Lg94;->m(Lm74;)V

    .line 516
    .line 517
    .line 518
    :goto_7
    move-object/from16 v11, v34

    .line 519
    .line 520
    goto :goto_8

    .line 521
    :cond_e
    invoke-virtual {v10}, Lg94;->u0()V

    .line 522
    .line 523
    .line 524
    goto :goto_7

    .line 525
    :goto_8
    invoke-static {v11, v10, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    move-object/from16 v5, v33

    .line 529
    .line 530
    invoke-static {v5, v10, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    move-object/from16 v5, v32

    .line 534
    .line 535
    invoke-static {v6, v10, v5, v10}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 536
    .line 537
    .line 538
    move-object/from16 v6, v31

    .line 539
    .line 540
    invoke-static {v6, v10, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    move-object/from16 v35, v1

    .line 544
    .line 545
    sget-object v1, Lvg9;->Y1:Lvg9;

    .line 546
    .line 547
    const v4, 0x7f100193

    .line 548
    .line 549
    .line 550
    invoke-static {v4, v10}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    if-ne v5, v14, :cond_f

    .line 559
    .line 560
    new-instance v5, Lju2;

    .line 561
    .line 562
    const/16 v6, 0x17

    .line 563
    .line 564
    invoke-direct {v5, v6}, Lju2;-><init>(B)V

    .line 565
    .line 566
    .line 567
    move-object/from16 v6, v29

    .line 568
    .line 569
    iput-object v6, v5, Lju2;->Y:Lo47;

    .line 570
    .line 571
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v10, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    goto :goto_9

    .line 578
    :cond_f
    move-object/from16 v6, v29

    .line 579
    .line 580
    :goto_9
    check-cast v5, Lm74;

    .line 581
    .line 582
    move v7, v3

    .line 583
    move-object v3, v5

    .line 584
    sget-object v5, Liq7;->X:Liq7;

    .line 585
    .line 586
    const/16 v11, 0x6186

    .line 587
    .line 588
    const/16 v12, 0x1e8

    .line 589
    .line 590
    move-object v8, v2

    .line 591
    move-object v2, v4

    .line 592
    const/4 v4, 0x0

    .line 593
    move-object/from16 v29, v6

    .line 594
    .line 595
    const/4 v6, 0x0

    .line 596
    move v9, v7

    .line 597
    const/4 v7, 0x0

    .line 598
    move-object/from16 v17, v8

    .line 599
    .line 600
    const/4 v8, 0x0

    .line 601
    move/from16 v18, v9

    .line 602
    .line 603
    const/4 v9, 0x0

    .line 604
    move-object/from16 v15, v17

    .line 605
    .line 606
    move/from16 v13, v18

    .line 607
    .line 608
    move-object/from16 v19, v29

    .line 609
    .line 610
    move-object/from16 v0, v35

    .line 611
    .line 612
    invoke-static/range {v1 .. v12}, Lx5b;->j(Lvg9;Ljava/lang/String;Lm74;Lhz6;Liq7;FFLwl1;ZLg94;II)V

    .line 613
    .line 614
    .line 615
    invoke-interface/range {v19 .. v19}, Lefb;->getValue()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    check-cast v1, Ljava/lang/Boolean;

    .line 620
    .line 621
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 622
    .line 623
    .line 624
    move-result v1

    .line 625
    neg-float v2, v13

    .line 626
    add-float v2, v2, v22

    .line 627
    .line 628
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    int-to-long v2, v2

    .line 633
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 634
    .line 635
    .line 636
    move-result v4

    .line 637
    int-to-long v4, v4

    .line 638
    shl-long v2, v2, v16

    .line 639
    .line 640
    const-wide v6, 0xffffffffL

    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    and-long/2addr v4, v6

    .line 646
    or-long/2addr v2, v4

    .line 647
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v4

    .line 651
    if-ne v4, v14, :cond_10

    .line 652
    .line 653
    new-instance v4, Ld20;

    .line 654
    .line 655
    const/4 v5, 0x3

    .line 656
    invoke-direct {v4, v5}, Ld20;-><init>(B)V

    .line 657
    .line 658
    .line 659
    iput-object v15, v4, Ld20;->Y:Lr78;

    .line 660
    .line 661
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v10, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    :cond_10
    check-cast v4, Lo74;

    .line 668
    .line 669
    invoke-static {v0, v4}, Lkca;->M(Lhz6;Lo74;)Lhz6;

    .line 670
    .line 671
    .line 672
    move-result-object v4

    .line 673
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v5

    .line 677
    if-ne v5, v14, :cond_11

    .line 678
    .line 679
    new-instance v5, Lju2;

    .line 680
    .line 681
    const/16 v6, 0x18

    .line 682
    .line 683
    invoke-direct {v5, v6}, Lju2;-><init>(B)V

    .line 684
    .line 685
    .line 686
    move-object/from16 v6, v19

    .line 687
    .line 688
    iput-object v6, v5, Lju2;->Y:Lo47;

    .line 689
    .line 690
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v10, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    goto :goto_a

    .line 697
    :cond_11
    move-object/from16 v6, v19

    .line 698
    .line 699
    :goto_a
    move-object/from16 v16, v5

    .line 700
    .line 701
    check-cast v16, Lm74;

    .line 702
    .line 703
    new-instance v5, Ljh;

    .line 704
    .line 705
    const/16 v7, 0xe

    .line 706
    .line 707
    invoke-direct {v5, v7}, Ljh;-><init>(B)V

    .line 708
    .line 709
    .line 710
    move-object/from16 v14, p3

    .line 711
    .line 712
    iput-object v14, v5, Ljh;->Y:Ljava/lang/Object;

    .line 713
    .line 714
    iput-object v6, v5, Ljh;->Z:Ljava/lang/Object;

    .line 715
    .line 716
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 717
    .line 718
    .line 719
    const v6, -0x178895ac

    .line 720
    .line 721
    .line 722
    invoke-static {v6, v5, v10}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 723
    .line 724
    .line 725
    move-result-object v26

    .line 726
    const/16 v29, 0x30

    .line 727
    .line 728
    const/16 v30, 0x7f0

    .line 729
    .line 730
    const/16 v20, 0x0

    .line 731
    .line 732
    const/16 v21, 0x0

    .line 733
    .line 734
    const/16 v22, 0x0

    .line 735
    .line 736
    const-wide/16 v23, 0x0

    .line 737
    .line 738
    const/16 v25, 0x0

    .line 739
    .line 740
    const/16 v28, 0x1b0

    .line 741
    .line 742
    move v15, v1

    .line 743
    move-wide/from16 v18, v2

    .line 744
    .line 745
    move-object/from16 v17, v4

    .line 746
    .line 747
    move-object/from16 v27, v10

    .line 748
    .line 749
    const/4 v2, 0x1

    .line 750
    move/from16 v1, p6

    .line 751
    .line 752
    invoke-static/range {v15 .. v30}, Lo26;->I(ZLm74;Lhz6;JLko9;Lwi8;Luua;JFLlp1;Lg94;III)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v10, v2}, Lg94;->s(Z)V

    .line 756
    .line 757
    .line 758
    const/4 v7, 0x0

    .line 759
    invoke-virtual {v10, v7}, Lg94;->s(Z)V

    .line 760
    .line 761
    .line 762
    :goto_b
    invoke-virtual {v10, v2}, Lg94;->s(Z)V

    .line 763
    .line 764
    .line 765
    goto :goto_c

    .line 766
    :cond_12
    move v1, v15

    .line 767
    invoke-virtual {v10}, Lg94;->a0()V

    .line 768
    .line 769
    .line 770
    move-object/from16 v0, p4

    .line 771
    .line 772
    :goto_c
    invoke-virtual {v10}, Lg94;->w()Li09;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    if-eqz v2, :cond_13

    .line 777
    .line 778
    new-instance v3, Lha3;

    .line 779
    .line 780
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 781
    .line 782
    .line 783
    move/from16 v4, p0

    .line 784
    .line 785
    iput v4, v3, Lha3;->X:I

    .line 786
    .line 787
    move-object/from16 v13, p1

    .line 788
    .line 789
    iput-object v13, v3, Lha3;->Y:Lm74;

    .line 790
    .line 791
    move-object/from16 v13, p2

    .line 792
    .line 793
    iput-object v13, v3, Lha3;->Z:Ljava/util/List;

    .line 794
    .line 795
    iput-object v14, v3, Lha3;->c0:Ljava/util/List;

    .line 796
    .line 797
    iput-object v0, v3, Lha3;->d0:Lhz6;

    .line 798
    .line 799
    iput-short v1, v3, Lha3;->e0:S

    .line 800
    .line 801
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 802
    .line 803
    .line 804
    iput-object v3, v2, Li09;->d:Lc84;

    .line 805
    .line 806
    :cond_13
    return-void
.end method

.method public static final c(ZLhz6;FLg94;I)V
    .locals 19

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    move/from16 v12, p4

    .line 10
    .line 11
    const v3, 0x6382bb4e

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v3}, Lg94;->j0(I)Lg94;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v3, v12, 0x6

    .line 18
    .line 19
    const/4 v4, 0x4

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v9, v0}, Lg94;->i(Z)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    move v3, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x2

    .line 31
    :goto_0
    or-int/2addr v3, v12

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v12

    .line 34
    :goto_1
    and-int/lit8 v5, v12, 0x30

    .line 35
    .line 36
    if-nez v5, :cond_3

    .line 37
    .line 38
    invoke-virtual {v9, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    const/16 v5, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v5, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v3, v5

    .line 50
    :cond_3
    and-int/lit16 v5, v12, 0x180

    .line 51
    .line 52
    if-nez v5, :cond_5

    .line 53
    .line 54
    invoke-virtual {v9, v2}, Lg94;->e(F)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_4

    .line 59
    .line 60
    const/16 v5, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v5, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v3, v5

    .line 66
    :cond_5
    and-int/lit16 v5, v3, 0x93

    .line 67
    .line 68
    const/16 v6, 0x92

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    if-eq v5, v6, :cond_6

    .line 72
    .line 73
    const/4 v5, 0x1

    .line 74
    goto :goto_4

    .line 75
    :cond_6
    move v5, v7

    .line 76
    :goto_4
    and-int/lit8 v6, v3, 0x1

    .line 77
    .line 78
    invoke-virtual {v9, v6, v5}, Lg94;->X(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_10

    .line 83
    .line 84
    sget-object v5, Lfo7;->a:Lagb;

    .line 85
    .line 86
    invoke-virtual {v9, v5}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Leo7;

    .line 91
    .line 92
    invoke-static {v9}, Lwl;->m0(Lg94;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    sget-object v11, Lyq1;->a:Llab;

    .line 101
    .line 102
    if-ne v8, v11, :cond_8

    .line 103
    .line 104
    if-eqz v0, :cond_7

    .line 105
    .line 106
    const/high16 v8, 0x3f800000    # 1.0f

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_7
    const/4 v8, 0x0

    .line 110
    :goto_5
    invoke-static {v8}, Lqoc;->a(F)Lwr;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-virtual {v9, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_8
    check-cast v8, Lwr;

    .line 118
    .line 119
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    and-int/lit8 v3, v3, 0xe

    .line 124
    .line 125
    if-ne v3, v4, :cond_9

    .line 126
    .line 127
    const/4 v3, 0x1

    .line 128
    goto :goto_6

    .line 129
    :cond_9
    move v3, v7

    .line 130
    :goto_6
    invoke-virtual {v9, v6}, Lg94;->i(Z)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    or-int/2addr v3, v4

    .line 135
    invoke-virtual {v9, v8}, Lg94;->j(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    or-int/2addr v3, v4

    .line 140
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    if-nez v3, :cond_a

    .line 145
    .line 146
    if-ne v4, v11, :cond_b

    .line 147
    .line 148
    :cond_a
    new-instance v4, Lpa3;

    .line 149
    .line 150
    const/4 v3, 0x0

    .line 151
    invoke-direct {v4, v0, v6, v8, v3}, Lpa3;-><init>(ZZLwr;Lw62;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v9, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_b
    check-cast v4, Lc84;

    .line 158
    .line 159
    invoke-static {v4, v9, v14}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-static/range {p1 .. p2}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    iget-wide v14, v5, Leo7;->o:J

    .line 167
    .line 168
    sget-object v4, Lof9;->a:Lnf9;

    .line 169
    .line 170
    const/16 v16, 0x0

    .line 171
    .line 172
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 173
    .line 174
    invoke-static {v3, v10, v14, v15, v4}, Lpca;->q(Lhz6;FJLuua;)Lhz6;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    sget-object v10, Lnk4;->Y:Lpn0;

    .line 179
    .line 180
    invoke-static {v10, v7}, Lqq0;->c(Lfi;Z)Lel6;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    iget-wide v14, v9, Lg94;->U:J

    .line 185
    .line 186
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 187
    .line 188
    .line 189
    move-result v14

    .line 190
    invoke-virtual {v9}, Lg94;->n()Ljd8;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    invoke-static {v9, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    sget-object v17, Lsq1;->h:Lvo6;

    .line 199
    .line 200
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v9}, Lg94;->l0()V

    .line 204
    .line 205
    .line 206
    iget-boolean v13, v9, Lg94;->T:Z

    .line 207
    .line 208
    sget-object v7, Lol5;->S0:Lh85;

    .line 209
    .line 210
    if-eqz v13, :cond_c

    .line 211
    .line 212
    invoke-virtual {v9, v7}, Lg94;->m(Lm74;)V

    .line 213
    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_c
    invoke-virtual {v9}, Lg94;->u0()V

    .line 217
    .line 218
    .line 219
    :goto_7
    sget-object v13, Lvo6;->i0:Lrq1;

    .line 220
    .line 221
    invoke-static {v13, v9, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    sget-object v10, Lvo6;->h0:Lrq1;

    .line 225
    .line 226
    invoke-static {v10, v9, v15}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    sget-object v15, Lvo6;->j0:Lrq1;

    .line 234
    .line 235
    invoke-static {v15, v9, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v9}, Lf3e;->U(Lg94;)V

    .line 239
    .line 240
    .line 241
    sget-object v14, Lvo6;->g0:Lrq1;

    .line 242
    .line 243
    invoke-static {v14, v9, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    sget-object v3, Ldr0;->a:Ldr0;

    .line 247
    .line 248
    sget-object v12, Lez6;->X:Lez6;

    .line 249
    .line 250
    invoke-virtual {v3, v12}, Ldr0;->a(Lhz6;)Lhz6;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {v9, v8}, Lg94;->j(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v12

    .line 258
    invoke-virtual {v9, v6}, Lg94;->i(Z)Z

    .line 259
    .line 260
    .line 261
    move-result v18

    .line 262
    or-int v12, v12, v18

    .line 263
    .line 264
    move/from16 v18, v12

    .line 265
    .line 266
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v12

    .line 270
    if-nez v18, :cond_e

    .line 271
    .line 272
    if-ne v12, v11, :cond_d

    .line 273
    .line 274
    goto :goto_8

    .line 275
    :cond_d
    const/4 v11, 0x0

    .line 276
    goto :goto_9

    .line 277
    :cond_e
    :goto_8
    new-instance v12, Lka3;

    .line 278
    .line 279
    const/4 v11, 0x0

    .line 280
    invoke-direct {v12, v11}, Lka3;-><init>(B)V

    .line 281
    .line 282
    .line 283
    iput-object v8, v12, Lka3;->Y:Lwr;

    .line 284
    .line 285
    iput-boolean v6, v12, Lka3;->Z:Z

    .line 286
    .line 287
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v9, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :goto_9
    check-cast v12, Lo74;

    .line 294
    .line 295
    invoke-static {v3, v12}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    iget-wide v5, v5, Leo7;->v:J

    .line 300
    .line 301
    invoke-static {v3, v5, v6, v4}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    sget-object v4, Lnk4;->e0:Lpn0;

    .line 306
    .line 307
    invoke-static {v4, v11}, Lqq0;->c(Lfi;Z)Lel6;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    iget-wide v5, v9, Lg94;->U:J

    .line 312
    .line 313
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    invoke-virtual {v9}, Lg94;->n()Ljd8;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    invoke-static {v9, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-virtual {v9}, Lg94;->l0()V

    .line 326
    .line 327
    .line 328
    iget-boolean v8, v9, Lg94;->T:Z

    .line 329
    .line 330
    if-eqz v8, :cond_f

    .line 331
    .line 332
    invoke-virtual {v9, v7}, Lg94;->m(Lm74;)V

    .line 333
    .line 334
    .line 335
    goto :goto_a

    .line 336
    :cond_f
    invoke-virtual {v9}, Lg94;->u0()V

    .line 337
    .line 338
    .line 339
    :goto_a
    invoke-static {v13, v9, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v10, v9, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v5, v9, v15, v9}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v14, v9, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    sget-object v3, Lvg9;->n1:Lvg9;

    .line 352
    .line 353
    const v4, 0x3f266666    # 0.65f

    .line 354
    .line 355
    .line 356
    mul-float/2addr v4, v2

    .line 357
    add-float v6, v4, v16

    .line 358
    .line 359
    const/16 v10, 0x6036

    .line 360
    .line 361
    const/4 v11, 0x4

    .line 362
    const/4 v4, 0x0

    .line 363
    const/4 v5, 0x0

    .line 364
    const-wide v7, -0x100000000L

    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    invoke-static/range {v3 .. v11}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 370
    .line 371
    .line 372
    const/4 v3, 0x1

    .line 373
    invoke-virtual {v9, v3}, Lg94;->s(Z)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v9, v3}, Lg94;->s(Z)V

    .line 377
    .line 378
    .line 379
    goto :goto_b

    .line 380
    :cond_10
    invoke-virtual {v9}, Lg94;->a0()V

    .line 381
    .line 382
    .line 383
    :goto_b
    invoke-virtual {v9}, Lg94;->w()Li09;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    if-eqz v3, :cond_11

    .line 388
    .line 389
    new-instance v4, Lla3;

    .line 390
    .line 391
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 392
    .line 393
    .line 394
    iput-boolean v0, v4, Lla3;->X:Z

    .line 395
    .line 396
    iput-object v1, v4, Lla3;->Y:Lhz6;

    .line 397
    .line 398
    iput v2, v4, Lla3;->Z:F

    .line 399
    .line 400
    move/from16 v12, p4

    .line 401
    .line 402
    iput v12, v4, Lla3;->c0:I

    .line 403
    .line 404
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 405
    .line 406
    .line 407
    iput-object v4, v3, Li09;->d:Lc84;

    .line 408
    .line 409
    :cond_11
    return-void
.end method

.method public static final d(Lg94;)J
    .locals 2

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
    iget-wide v0, p0, Leo7;->v:J

    .line 10
    .line 11
    iget-boolean p0, p0, Leo7;->b:Z

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const p0, 0x3e3851ec    # 0.18f

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const p0, 0x3dcccccd    # 0.1f

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-static {p0, v0, v1}, Lwl1;->c(FJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    return-wide v0
.end method
