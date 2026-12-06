.class public abstract Lab3;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final a:Lcnb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvq2;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lvq2;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcnb;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Les8;-><init>(Lg84;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lab3;->a:Lcnb;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Lwnb;Loa3;Laa4;I)V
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
    invoke-virtual {p2, v0}, Laa4;->k0(I)Laa4;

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
    invoke-virtual {p2, p0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p2, p0}, Laa4;->j(Ljava/lang/Object;)Z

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
    invoke-virtual {p2, p1}, Laa4;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {p2, v3, v1}, Laa4;->Y(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_a

    .line 75
    .line 76
    iget-object v1, p1, Loa3;->b:Ls78;

    .line 77
    .line 78
    invoke-virtual {v1}, Ls78;->getValue()Ljava/lang/Object;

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
    invoke-virtual {p2}, Laa4;->w()Lg29;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_b

    .line 95
    .line 96
    new-instance v1, Lwa3;

    .line 97
    .line 98
    invoke-direct {v1, v4}, Lwa3;-><init>(B)V

    .line 99
    .line 100
    .line 101
    :goto_5
    iput-object p0, v1, Lwa3;->Y:Lwnb;

    .line 102
    .line 103
    iput-object p1, v1, Lwa3;->Z:Loa3;

    .line 104
    .line 105
    iput v10, v1, Lwa3;->c0:I

    .line 106
    .line 107

    .line 108
    .line 109
    .line 110
    iput-object v1, v0, Lg29;->d:Lw84;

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
    invoke-virtual {p2}, Laa4;->T()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-nez v0, :cond_8

    .line 125
    .line 126
    sget-object v0, Lkr1;->a:Llhb;

    .line 127
    .line 128
    if-ne v1, v0, :cond_9

    .line 129
    .line 130
    :cond_8
    new-instance v1, Lta3;

    .line 131
    .line 132
    invoke-direct {v1, v11}, Lta3;-><init>(B)V

    .line 133
    .line 134
    .line 135
    iput-object p1, v1, Lta3;->Y:Loa3;

    .line 136
    .line 137

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, v1}, Laa4;->s0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_9
    move-object v0, v1

    .line 144
    check-cast v0, Lg84;

    .line 145
    .line 146
    new-instance v1, Lxa3;

    .line 147
    .line 148
    invoke-direct {v1}, Lxa3;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object p1, v1, Lxa3;->Y:Loa3;

    .line 152
    .line 153
    iput-object p0, v1, Lxa3;->Z:Lwnb;

    .line 154
    .line 155

    .line 156
    .line 157
    .line 158
    const v2, -0x437d5c5b

    .line 159
    .line 160
    .line 161
    invoke-static {v2, v1, p2}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    new-instance v2, Lya3;

    .line 166
    .line 167
    invoke-direct {v2, v4}, Lya3;-><init>(B)V

    .line 168
    .line 169
    .line 170
    iput-object p1, v2, Lya3;->Y:Loa3;

    .line 171
    .line 172

    .line 173
    .line 174
    .line 175
    const v3, 0x2f9d4727

    .line 176
    .line 177
    .line 178
    invoke-static {v3, v2, p2}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    new-instance v2, Lya3;

    .line 183
    .line 184
    invoke-direct {v2, v11}, Lya3;-><init>(B)V

    .line 185
    .line 186
    .line 187
    iput-object p1, v2, Lya3;->Y:Loa3;

    .line 188
    .line 189

    .line 190
    .line 191
    .line 192
    const v4, -0x5d481557

    .line 193
    .line 194
    .line 195
    invoke-static {v4, v2, p2}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    sget-object v5, Lx90;->j:Lxp1;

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
    invoke-static/range {v0 .. v9}, Ls86;->e(Lg84;Lxp1;Lz07;Lw84;Lw84;Lw84;Lkr2;Laa4;II)V

    .line 209
    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_a
    invoke-virtual {p2}, Laa4;->b0()V

    .line 213
    .line 214
    .line 215
    :goto_7
    invoke-virtual {p2}, Laa4;->w()Lg29;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    if-eqz v0, :cond_b

    .line 220
    .line 221
    new-instance v1, Lwa3;

    .line 222
    .line 223
    invoke-direct {v1, v11}, Lwa3;-><init>(B)V

    .line 224
    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_b
    return-void
.end method

.method public static final b(ILg84;Ljava/util/List;Ljava/util/List;Lz07;Laa4;I)V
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
    sget-object v1, Lkq6;->g0:Llq1;

    .line 14
    .line 15
    sget-object v2, Lkq6;->j0:Llq1;

    .line 16
    .line 17
    sget-object v4, Lkq6;->h0:Llq1;

    .line 18
    .line 19
    sget-object v5, Lkq6;->i0:Llq1;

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
    invoke-virtual {v10, v6}, Laa4;->k0(I)Laa4;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v10, v0}, Laa4;->f(I)Z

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
    invoke-virtual {v10, v3}, Laa4;->j(Ljava/lang/Object;)Z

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
    invoke-virtual {v10, v13}, Laa4;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {v10, v14}, Laa4;->h(Ljava/lang/Object;)Z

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
    const/16 v11, 0x2492

    .line 88
    .line 89
    move/from16 v17, v6

    .line 90
    .line 91
    if-eq v8, v11, :cond_5

    .line 92
    .line 93
    const/4 v8, 0x1

    .line 94
    goto :goto_4

    .line 95
    :cond_5
    const/4 v8, 0x0

    .line 96
    :goto_4
    and-int/lit8 v11, v17, 0x1

    .line 97
    .line 98
    invoke-virtual {v10, v11, v8}, Laa4;->Y(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_12

    .line 103
    .line 104
    sget-object v8, Ldo7;->a:Lcnb;

    .line 105
    .line 106
    invoke-virtual {v10, v8}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    check-cast v8, Lco7;

    .line 111
    .line 112
    invoke-virtual {v10}, Laa4;->T()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    sget-object v6, Lkr1;->a:Llhb;

    .line 117
    .line 118
    if-ne v11, v6, :cond_6

    .line 119
    .line 120
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-static {v11}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    invoke-virtual {v10, v11}, Laa4;->s0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    check-cast v11, Lf67;

    .line 130
    .line 131
    move-object/from16 p4, v6

    .line 132
    .line 133
    sget-object v6, Lw07;->X:Lw07;

    .line 134
    .line 135
    move-object/from16 v19, v8

    .line 136
    .line 137
    const/high16 v8, 0x3f800000    # 1.0f

    .line 138
    .line 139
    invoke-static {v6, v8}, Llfb;->f(Lz07;F)Lz07;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    const/high16 v8, 0x42400000    # 48.0f

    .line 144
    .line 145
    move-object/from16 v22, v6

    .line 146
    .line 147
    const/4 v6, 0x0

    .line 148
    invoke-static {v9, v8, v6, v7}, Llfb;->i(Lz07;FFI)Lz07;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    sget-object v9, Lil4;->k0:Lao0;

    .line 153
    .line 154
    sget-object v6, Lef5;->a:Lg30;

    .line 155
    .line 156
    const/16 v7, 0x30

    .line 157
    .line 158
    invoke-static {v6, v9, v10, v7}, Lom9;->a(Li30;Lao0;Laa4;I)Lqm9;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    iget-wide v12, v10, Laa4;->U:J

    .line 163
    .line 164
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    invoke-virtual {v10}, Laa4;->n()Lkd8;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    invoke-static {v10, v8}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    sget-object v13, Ler1;->h:Lkq6;

    .line 177
    .line 178
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v10}, Laa4;->m0()V

    .line 182
    .line 183
    .line 184
    iget-boolean v13, v10, Laa4;->T:Z

    .line 185
    .line 186
    sget-object v7, Lzm5;->S0:Lr95;

    .line 187
    .line 188
    if-eqz v13, :cond_7

    .line 189
    .line 190
    invoke-virtual {v10, v7}, Laa4;->m(Lg84;)V

    .line 191
    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_7
    invoke-virtual {v10}, Laa4;->v0()V

    .line 195
    .line 196
    .line 197
    :goto_5
    invoke-static {v5, v10, v6}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v4, v10, v12}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v9, v10, v2, v10}, Lv00;->o(ILaa4;Llq1;Laa4;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v1, v10, v8}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    const v6, 0x7baf1dca

    .line 210
    .line 211
    .line 212
    invoke-virtual {v10, v6}, Laa4;->i0(I)V

    .line 213
    .line 214
    .line 215
    move-object v6, v1

    .line 216
    sget-object v1, Lln9;->j5:Lln9;

    .line 217
    .line 218
    const v8, 0x7f10018e

    .line 219
    .line 220
    .line 221
    invoke-static {v8, v10}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    move-object v9, v5

    .line 226
    sget-object v5, Ldq7;->X:Ldq7;

    .line 227
    .line 228
    shl-int/lit8 v12, v17, 0x3

    .line 229
    .line 230
    and-int/lit16 v12, v12, 0x380

    .line 231
    .line 232
    or-int/lit16 v12, v12, 0x6006

    .line 233
    .line 234
    move-object v13, v11

    .line 235
    move v11, v12

    .line 236
    const/16 v12, 0x1e8

    .line 237
    .line 238
    move-object/from16 v17, v4

    .line 239
    .line 240
    const/4 v4, 0x0

    .line 241
    move-object/from16 v26, v6

    .line 242
    .line 243
    const/4 v6, 0x0

    .line 244
    move-object/from16 v27, v7

    .line 245
    .line 246
    const/4 v7, 0x0

    .line 247
    move-object/from16 v28, v2

    .line 248
    .line 249
    move-object v2, v8

    .line 250
    const/4 v8, 0x0

    .line 251
    move-object/from16 v29, v9

    .line 252
    .line 253
    const/4 v9, 0x0

    .line 254
    move-object/from16 v37, p4

    .line 255
    .line 256
    move-object/from16 v33, v17

    .line 257
    .line 258
    move-object/from16 v35, v22

    .line 259
    .line 260
    move-object/from16 v31, v26

    .line 261
    .line 262
    move-object/from16 v36, v27

    .line 263
    .line 264
    move-object/from16 v32, v28

    .line 265
    .line 266
    move-object/from16 v34, v29

    .line 267
    .line 268
    const/high16 v14, 0x3f800000    # 1.0f

    .line 269
    .line 270
    const/4 v15, 0x1

    .line 271
    const/16 v23, 0x0

    .line 272
    .line 273
    move-object/from16 v17, v13

    .line 274
    .line 275
    move-object/from16 v13, v19

    .line 276
    .line 277
    invoke-static/range {v1 .. v12}, Lvw4;->n(Lln9;Ljava/lang/String;Lg84;Lz07;Ldq7;FFLkm1;ZLaa4;II)V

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
    invoke-static {v2, v0, v1, v10}, Laf1;->d0(II[Ljava/lang/Object;Laa4;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    sget-object v3, Lyx7;->e:Lo5c;

    .line 296
    .line 297
    iget-wide v4, v13, Lco7;->l:J

    .line 298
    .line 299
    new-instance v2, Lto5;

    .line 300
    .line 301
    invoke-direct {v2, v14, v15}, Lto5;-><init>(FZ)V

    .line 302
    .line 303
    .line 304
    const/16 v28, 0x0

    .line 305
    .line 306
    const/16 v29, 0xe

    .line 307
    .line 308
    const/high16 v25, 0x40800000    # 4.0f

    .line 309
    .line 310
    const/16 v26, 0x0

    .line 311
    .line 312
    const/16 v27, 0x0

    .line 313
    .line 314
    move-object/from16 v24, v2

    .line 315
    .line 316
    invoke-static/range {v24 .. v29}, Lcja;->T(Lz07;FFFFI)Lz07;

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
    invoke-static/range {v1 .. v12}, Ltk9;->a(Ljava/lang/String;Lz07;Lo5c;JLel9;Llk9;ZLjava/lang/String;Laa4;II)V

    .line 328
    .line 329
    .line 330
    const v1, -0x675d4163

    .line 331
    .line 332
    .line 333
    invoke-virtual {v10, v1}, Laa4;->i0(I)V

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
    check-cast v1, Lv93;

    .line 351
    .line 352
    iget-object v2, v1, Lv93;->b:Lln9;

    .line 353
    .line 354
    move-object v3, v2

    .line 355
    iget-object v2, v1, Lv93;->a:Ljava/lang/String;

    .line 356
    .line 357
    iget-object v1, v1, Lv93;->c:Lg84;

    .line 358
    .line 359
    sget-object v5, Ldq7;->X:Ldq7;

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
    invoke-static/range {v1 .. v12}, Lvw4;->n(Lln9;Ljava/lang/String;Lg84;Lz07;Ldq7;FFLkm1;ZLaa4;II)V

    .line 376
    .line 377
    .line 378
    goto :goto_6

    .line 379
    :cond_8
    const/4 v1, 0x0

    .line 380
    invoke-virtual {v10, v1}, Laa4;->s(Z)V

    .line 381
    .line 382
    .line 383
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    if-eqz v2, :cond_9

    .line 388
    .line 389
    invoke-virtual {v10, v1}, Laa4;->s(Z)V

    .line 390
    .line 391
    .line 392
    move-object/from16 v14, p3

    .line 393
    .line 394
    move/from16 v1, p6

    .line 395
    .line 396
    move v7, v15

    .line 397
    move-object/from16 v0, v35

    .line 398
    .line 399
    goto/16 :goto_b

    .line 400
    .line 401
    :cond_9
    invoke-virtual {v10}, Laa4;->T()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    move-object/from16 v14, v37

    .line 406
    .line 407
    if-ne v2, v14, :cond_a

    .line 408
    .line 409
    invoke-static {v1, v10}, Lcy6;->h(ILaa4;)Lp78;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    :cond_a
    check-cast v2, Lp78;

    .line 414
    .line 415
    invoke-virtual {v10}, Laa4;->T()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    if-ne v3, v14, :cond_b

    .line 420
    .line 421
    invoke-static {v1, v10}, Lcy6;->h(ILaa4;)Lp78;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    :cond_b
    check-cast v3, Lp78;

    .line 426
    .line 427
    sget-object v1, Lf12;->d:Ll12;

    .line 428
    .line 429
    invoke-virtual {v10, v1}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    check-cast v1, Lhl2;

    .line 434
    .line 435
    invoke-virtual {v3}, Lp78;->h()I

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    invoke-virtual {v2}, Lp78;->h()I

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    sub-int v6, v4, v5

    .line 444
    .line 445
    if-gez v6, :cond_c

    .line 446
    .line 447
    const/4 v6, 0x0

    .line 448
    :cond_c
    invoke-interface {v1, v6}, Lhl2;->c0(I)F

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    invoke-virtual {v10}, Laa4;->T()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    if-ne v4, v14, :cond_d

    .line 457
    .line 458
    new-instance v4, Lj20;

    .line 459
    .line 460
    invoke-direct {v4, v15}, Lj20;-><init>(B)V

    .line 461
    .line 462
    .line 463
    iput-object v2, v4, Lj20;->Y:Lp78;

    .line 464
    .line 465

    .line 466
    .line 467
    .line 468
    invoke-virtual {v10, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    :cond_d
    check-cast v4, Li84;

    .line 472
    .line 473
    move-object/from16 v2, v35

    .line 474
    .line 475
    invoke-static {v2, v4}, Lzia;->Z(Lz07;Li84;)Lz07;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    sget-object v5, Lil4;->Y:Lbo0;

    .line 480
    .line 481
    const/4 v6, 0x0

    .line 482
    invoke-static {v5, v6}, Lcr0;->c(Lki;Z)Ltm6;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    iget-wide v6, v10, Laa4;->U:J

    .line 487
    .line 488
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 489
    .line 490
    .line 491
    move-result v6

    .line 492
    invoke-virtual {v10}, Laa4;->n()Lkd8;

    .line 493
    .line 494
    .line 495
    move-result-object v7

    .line 496
    invoke-static {v10, v4}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    sget-object v8, Ler1;->h:Lkq6;

    .line 501
    .line 502
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v10}, Laa4;->m0()V

    .line 506
    .line 507
    .line 508
    iget-boolean v8, v10, Laa4;->T:Z

    .line 509
    .line 510
    if-eqz v8, :cond_e

    .line 511
    .line 512
    move-object/from16 v8, v36

    .line 513
    .line 514
    invoke-virtual {v10, v8}, Laa4;->m(Lg84;)V

    .line 515
    .line 516
    .line 517
    :goto_7
    move-object/from16 v9, v34

    .line 518
    .line 519
    goto :goto_8

    .line 520
    :cond_e
    invoke-virtual {v10}, Laa4;->v0()V

    .line 521
    .line 522
    .line 523
    goto :goto_7

    .line 524
    :goto_8
    invoke-static {v9, v10, v5}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    move-object/from16 v5, v33

    .line 528
    .line 529
    invoke-static {v5, v10, v7}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    move-object/from16 v5, v32

    .line 533
    .line 534
    invoke-static {v6, v10, v5, v10}, Lv00;->o(ILaa4;Llq1;Laa4;)V

    .line 535
    .line 536
    .line 537
    move-object/from16 v6, v31

    .line 538
    .line 539
    invoke-static {v6, v10, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    move v4, v1

    .line 543
    sget-object v1, Lln9;->Y1:Lln9;

    .line 544
    .line 545
    const v5, 0x7f10018f

    .line 546
    .line 547
    .line 548
    invoke-static {v5, v10}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    invoke-virtual {v10}, Laa4;->T()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v6

    .line 556
    if-ne v6, v14, :cond_f

    .line 557
    .line 558
    new-instance v6, Lvu2;

    .line 559
    .line 560
    const/16 v7, 0x19

    .line 561
    .line 562
    invoke-direct {v6, v7}, Lvu2;-><init>(B)V

    .line 563
    .line 564
    .line 565
    move-object/from16 v7, v17

    .line 566
    .line 567
    iput-object v7, v6, Lvu2;->Y:Lf67;

    .line 568
    .line 569

    .line 570
    .line 571
    .line 572
    invoke-virtual {v10, v6}, Laa4;->s0(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    goto :goto_9

    .line 576
    :cond_f
    move-object/from16 v7, v17

    .line 577
    .line 578
    :goto_9
    check-cast v6, Lg84;

    .line 579
    .line 580
    move-object/from16 v35, v2

    .line 581
    .line 582
    move-object v2, v5

    .line 583
    sget-object v5, Ldq7;->X:Ldq7;

    .line 584
    .line 585
    const/16 v11, 0x6186

    .line 586
    .line 587
    const/16 v12, 0x1e8

    .line 588
    .line 589
    move v8, v4

    .line 590
    const/4 v4, 0x0

    .line 591
    move-object v9, v3

    .line 592
    move-object v3, v6

    .line 593
    const/4 v6, 0x0

    .line 594
    move-object/from16 v17, v7

    .line 595
    .line 596
    const/4 v7, 0x0

    .line 597
    move/from16 v18, v8

    .line 598
    .line 599
    const/4 v8, 0x0

    .line 600
    move-object/from16 v19, v9

    .line 601
    .line 602
    const/4 v9, 0x0

    .line 603
    move-object/from16 v20, v17

    .line 604
    .line 605
    move/from16 v13, v18

    .line 606
    .line 607
    move-object/from16 v15, v19

    .line 608
    .line 609
    move-object/from16 v0, v35

    .line 610
    .line 611
    invoke-static/range {v1 .. v12}, Lvw4;->n(Lln9;Ljava/lang/String;Lg84;Lz07;Ldq7;FFLkm1;ZLaa4;II)V

    .line 612
    .line 613
    .line 614
    invoke-interface/range {v20 .. v20}, Lgmb;->getValue()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    check-cast v1, Ljava/lang/Boolean;

    .line 619
    .line 620
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 621
    .line 622
    .line 623
    move-result v1

    .line 624
    neg-float v2, v13

    .line 625
    add-float v2, v2, v23

    .line 626
    .line 627
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 628
    .line 629
    .line 630
    move-result v2

    .line 631
    int-to-long v2, v2

    .line 632
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 633
    .line 634
    .line 635
    move-result v4

    .line 636
    int-to-long v4, v4

    .line 637
    shl-long v2, v2, v16

    .line 638
    .line 639
    const-wide v6, 0xffffffffL

    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    and-long/2addr v4, v6

    .line 645
    or-long v18, v2, v4

    .line 646
    .line 647
    invoke-virtual {v10}, Laa4;->T()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    if-ne v2, v14, :cond_10

    .line 652
    .line 653
    new-instance v2, Lj20;

    .line 654
    .line 655
    const/4 v3, 0x2

    .line 656
    invoke-direct {v2, v3}, Lj20;-><init>(B)V

    .line 657
    .line 658
    .line 659
    iput-object v15, v2, Lj20;->Y:Lp78;

    .line 660
    .line 661

    .line 662
    .line 663
    .line 664
    invoke-virtual {v10, v2}, Laa4;->s0(Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    :cond_10
    check-cast v2, Li84;

    .line 668
    .line 669
    invoke-static {v0, v2}, Lzia;->Z(Lz07;Li84;)Lz07;

    .line 670
    .line 671
    .line 672
    move-result-object v17

    .line 673
    invoke-virtual {v10}, Laa4;->T()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    if-ne v2, v14, :cond_11

    .line 678
    .line 679
    new-instance v2, Lvu2;

    .line 680
    .line 681
    const/16 v3, 0x1a

    .line 682
    .line 683
    invoke-direct {v2, v3}, Lvu2;-><init>(B)V

    .line 684
    .line 685
    .line 686
    move-object/from16 v13, v20

    .line 687
    .line 688
    iput-object v13, v2, Lvu2;->Y:Lf67;

    .line 689
    .line 690

    .line 691
    .line 692
    .line 693
    invoke-virtual {v10, v2}, Laa4;->s0(Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    goto :goto_a

    .line 697
    :cond_11
    move-object/from16 v13, v20

    .line 698
    .line 699
    :goto_a
    move-object/from16 v16, v2

    .line 700
    .line 701
    check-cast v16, Lg84;

    .line 702
    .line 703
    new-instance v2, Loh;

    .line 704
    .line 705
    const/16 v3, 0x10

    .line 706
    .line 707
    invoke-direct {v2, v3}, Loh;-><init>(B)V

    .line 708
    .line 709
    .line 710
    move-object/from16 v14, p3

    .line 711
    .line 712
    iput-object v14, v2, Loh;->Y:Ljava/lang/Object;

    .line 713
    .line 714
    iput-object v13, v2, Loh;->Z:Ljava/lang/Object;

    .line 715
    .line 716

    .line 717
    .line 718
    .line 719
    const v3, -0x178895ac

    .line 720
    .line 721
    .line 722
    invoke-static {v3, v2, v10}, Lgy8;->D(ILx84;Laa4;)Lxp1;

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
    const/4 v15, 0x1

    .line 739
    const/16 v25, 0x0

    .line 740
    .line 741
    const/16 v28, 0x1b0

    .line 742
    .line 743
    move-object/from16 v27, v10

    .line 744
    .line 745
    move v7, v15

    .line 746
    move v15, v1

    .line 747
    move/from16 v1, p6

    .line 748
    .line 749
    invoke-static/range {v15 .. v30}, Lef5;->M(ZLg84;Lz07;JLxu9;Lti8;Lg2b;JFLxp1;Laa4;III)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v10, v7}, Laa4;->s(Z)V

    .line 753
    .line 754
    .line 755
    const/4 v6, 0x0

    .line 756
    invoke-virtual {v10, v6}, Laa4;->s(Z)V

    .line 757
    .line 758
    .line 759
    :goto_b
    invoke-virtual {v10, v7}, Laa4;->s(Z)V

    .line 760
    .line 761
    .line 762
    goto :goto_c

    .line 763
    :cond_12
    move v1, v15

    .line 764
    invoke-virtual {v10}, Laa4;->b0()V

    .line 765
    .line 766
    .line 767
    move-object/from16 v0, p4

    .line 768
    .line 769
    :goto_c
    invoke-virtual {v10}, Laa4;->w()Lg29;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    if-eqz v2, :cond_13

    .line 774
    .line 775
    new-instance v3, Lra3;

    .line 776
    .line 777
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 778
    .line 779
    .line 780
    move/from16 v4, p0

    .line 781
    .line 782
    iput v4, v3, Lra3;->X:I

    .line 783
    .line 784
    move-object/from16 v13, p1

    .line 785
    .line 786
    iput-object v13, v3, Lra3;->Y:Lg84;

    .line 787
    .line 788
    move-object/from16 v13, p2

    .line 789
    .line 790
    iput-object v13, v3, Lra3;->Z:Ljava/util/List;

    .line 791
    .line 792
    iput-object v14, v3, Lra3;->c0:Ljava/util/List;

    .line 793
    .line 794
    iput-object v0, v3, Lra3;->d0:Lz07;

    .line 795
    .line 796
    iput-short v1, v3, Lra3;->e0:S

    .line 797
    .line 798

    .line 799
    .line 800
    .line 801
    iput-object v3, v2, Lg29;->d:Lw84;

    .line 802
    .line 803
    :cond_13
    return-void
.end method

.method public static final c(ZLz07;FLaa4;I)V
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
    invoke-virtual {v9, v3}, Laa4;->k0(I)Laa4;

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
    invoke-virtual {v9, v0}, Laa4;->i(Z)Z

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
    invoke-virtual {v9, v1}, Laa4;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {v9, v2}, Laa4;->e(F)Z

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
    invoke-virtual {v9, v6, v5}, Laa4;->Y(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_10

    .line 83
    .line 84
    sget-object v5, Ldo7;->a:Lcnb;

    .line 85
    .line 86
    invoke-virtual {v9, v5}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Lco7;

    .line 91
    .line 92
    invoke-static {v9}, Lob2;->p0(Laa4;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    invoke-virtual {v9}, Laa4;->T()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    sget-object v11, Lkr1;->a:Llhb;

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
    invoke-static {v8}, Lts4;->a(F)Lds;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-virtual {v9, v8}, Laa4;->s0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_8
    check-cast v8, Lds;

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
    invoke-virtual {v9, v6}, Laa4;->i(Z)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    or-int/2addr v3, v4

    .line 135
    invoke-virtual {v9, v8}, Laa4;->j(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    or-int/2addr v3, v4

    .line 140
    invoke-virtual {v9}, Laa4;->T()Ljava/lang/Object;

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
    new-instance v4, Lza3;

    .line 149
    .line 150
    const/4 v3, 0x0

    .line 151
    invoke-direct {v4, v0, v6, v8, v3}, Lza3;-><init>(ZZLds;Li72;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v9, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_b
    check-cast v4, Lw84;

    .line 158
    .line 159
    invoke-static {v4, v9, v14}, Leja;->m(Lw84;Laa4;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-static/range {p1 .. p2}, Llfb;->n(Lz07;F)Lz07;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    iget-wide v14, v5, Lco7;->o:J

    .line 167
    .line 168
    sget-object v4, Lcm9;->a:Lbm9;

    .line 169
    .line 170
    const/16 v16, 0x0

    .line 171
    .line 172
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 173
    .line 174
    invoke-static {v3, v10, v14, v15, v4}, Lyja;->f(Lz07;FJLg2b;)Lz07;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    sget-object v10, Lil4;->Y:Lbo0;

    .line 179
    .line 180
    invoke-static {v10, v7}, Lcr0;->c(Lki;Z)Ltm6;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    iget-wide v14, v9, Laa4;->U:J

    .line 185
    .line 186
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 187
    .line 188
    .line 189
    move-result v14

    .line 190
    invoke-virtual {v9}, Laa4;->n()Lkd8;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    invoke-static {v9, v3}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    sget-object v17, Ler1;->h:Lkq6;

    .line 199
    .line 200
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v9}, Laa4;->m0()V

    .line 204
    .line 205
    .line 206
    iget-boolean v13, v9, Laa4;->T:Z

    .line 207
    .line 208
    sget-object v7, Lzm5;->S0:Lr95;

    .line 209
    .line 210
    if-eqz v13, :cond_c

    .line 211
    .line 212
    invoke-virtual {v9, v7}, Laa4;->m(Lg84;)V

    .line 213
    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_c
    invoke-virtual {v9}, Laa4;->v0()V

    .line 217
    .line 218
    .line 219
    :goto_7
    sget-object v13, Lkq6;->i0:Llq1;

    .line 220
    .line 221
    invoke-static {v13, v9, v10}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    sget-object v10, Lkq6;->h0:Llq1;

    .line 225
    .line 226
    invoke-static {v10, v9, v15}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    sget-object v15, Lkq6;->j0:Llq1;

    .line 234
    .line 235
    invoke-static {v15, v9, v14}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v9}, Lef5;->F0(Laa4;)V

    .line 239
    .line 240
    .line 241
    sget-object v14, Lkq6;->g0:Llq1;

    .line 242
    .line 243
    invoke-static {v14, v9, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    sget-object v3, Lpr0;->a:Lpr0;

    .line 247
    .line 248
    sget-object v12, Lw07;->X:Lw07;

    .line 249
    .line 250
    invoke-virtual {v3, v12}, Lpr0;->a(Lz07;)Lz07;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {v9, v8}, Laa4;->j(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v12

    .line 258
    invoke-virtual {v9, v6}, Laa4;->i(Z)Z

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
    invoke-virtual {v9}, Laa4;->T()Ljava/lang/Object;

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
    new-instance v12, Lua3;

    .line 278
    .line 279
    const/4 v11, 0x0

    .line 280
    invoke-direct {v12, v11}, Lua3;-><init>(B)V

    .line 281
    .line 282
    .line 283
    iput-object v8, v12, Lua3;->Y:Lds;

    .line 284
    .line 285
    iput-boolean v6, v12, Lua3;->Z:Z

    .line 286
    .line 287

    .line 288
    .line 289
    .line 290
    invoke-virtual {v9, v12}, Laa4;->s0(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :goto_9
    check-cast v12, Li84;

    .line 294
    .line 295
    invoke-static {v3, v12}, Lbm;->W(Lz07;Li84;)Lz07;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    iget-wide v5, v5, Lco7;->v:J

    .line 300
    .line 301
    invoke-static {v3, v5, v6, v4}, Lh66;->q(Lz07;JLg2b;)Lz07;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    sget-object v4, Lil4;->e0:Lbo0;

    .line 306
    .line 307
    invoke-static {v4, v11}, Lcr0;->c(Lki;Z)Ltm6;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    iget-wide v5, v9, Laa4;->U:J

    .line 312
    .line 313
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    invoke-virtual {v9}, Laa4;->n()Lkd8;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    invoke-static {v9, v3}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-virtual {v9}, Laa4;->m0()V

    .line 326
    .line 327
    .line 328
    iget-boolean v8, v9, Laa4;->T:Z

    .line 329
    .line 330
    if-eqz v8, :cond_f

    .line 331
    .line 332
    invoke-virtual {v9, v7}, Laa4;->m(Lg84;)V

    .line 333
    .line 334
    .line 335
    goto :goto_a

    .line 336
    :cond_f
    invoke-virtual {v9}, Laa4;->v0()V

    .line 337
    .line 338
    .line 339
    :goto_a
    invoke-static {v13, v9, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v10, v9, v6}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v5, v9, v15, v9}, Lv00;->o(ILaa4;Llq1;Laa4;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v14, v9, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    sget-object v3, Lln9;->n1:Lln9;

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
    invoke-static/range {v3 .. v11}, Lts4;->e(Lln9;Ljava/lang/String;Lz07;FJLaa4;II)V

    .line 370
    .line 371
    .line 372
    const/4 v3, 0x1

    .line 373
    invoke-virtual {v9, v3}, Laa4;->s(Z)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v9, v3}, Laa4;->s(Z)V

    .line 377
    .line 378
    .line 379
    goto :goto_b

    .line 380
    :cond_10
    invoke-virtual {v9}, Laa4;->b0()V

    .line 381
    .line 382
    .line 383
    :goto_b
    invoke-virtual {v9}, Laa4;->w()Lg29;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    if-eqz v3, :cond_11

    .line 388
    .line 389
    new-instance v4, Lva3;

    .line 390
    .line 391
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 392
    .line 393
    .line 394
    iput-boolean v0, v4, Lva3;->X:Z

    .line 395
    .line 396
    iput-object v1, v4, Lva3;->Y:Lz07;

    .line 397
    .line 398
    iput v2, v4, Lva3;->Z:F

    .line 399
    .line 400
    move/from16 v12, p4

    .line 401
    .line 402
    iput v12, v4, Lva3;->c0:I

    .line 403
    .line 404

    .line 405
    .line 406
    .line 407
    iput-object v4, v3, Lg29;->d:Lw84;

    .line 408
    .line 409
    :cond_11
    return-void
.end method

.method public static final d(Laa4;)J
    .locals 2

    .line 1
    sget-object v0, Ldo7;->a:Lcnb;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lco7;

    .line 8
    .line 9
    iget-wide v0, p0, Lco7;->v:J

    .line 10
    .line 11
    iget-boolean p0, p0, Lco7;->b:Z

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
    invoke-static {p0, v0, v1}, Lkm1;->c(FJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    return-wide v0
.end method
