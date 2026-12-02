.class public final synthetic Lx7;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public synthetic X:Luk2;

.field public synthetic Y:Llh;

.field public synthetic Z:Z

.field public synthetic c0:F

.field public synthetic d0:Lbr5;

.field public synthetic e0:F

.field public synthetic f0:F

.field public synthetic g0:I

.field public synthetic h0:Z

.field public synthetic i0:Lmyb;

.field public synthetic j0:Leo7;

.field public synthetic k0:Lhnb;

.field public synthetic l0:Lmyb;


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lx7;->X:Luk2;

    .line 4
    .line 5
    iget-object v4, v0, Lx7;->Y:Llh;

    .line 6
    .line 7
    iget-boolean v3, v0, Lx7;->Z:Z

    .line 8
    .line 9
    iget v5, v0, Lx7;->c0:F

    .line 10
    .line 11
    iget-object v7, v0, Lx7;->d0:Lbr5;

    .line 12
    .line 13
    iget v9, v0, Lx7;->e0:F

    .line 14
    .line 15
    iget v10, v0, Lx7;->f0:F

    .line 16
    .line 17
    iget v11, v0, Lx7;->g0:I

    .line 18
    .line 19
    iget-boolean v12, v0, Lx7;->h0:Z

    .line 20
    .line 21
    iget-object v13, v0, Lx7;->i0:Lmyb;

    .line 22
    .line 23
    iget-object v14, v0, Lx7;->j0:Leo7;

    .line 24
    .line 25
    iget-object v15, v0, Lx7;->k0:Lhnb;

    .line 26
    .line 27
    iget-object v0, v0, Lx7;->l0:Lmyb;

    .line 28
    .line 29
    move-object/from16 v2, p1

    .line 30
    .line 31
    check-cast v2, Lfr0;

    .line 32
    .line 33
    move-object/from16 v6, p2

    .line 34
    .line 35
    check-cast v6, Lg94;

    .line 36
    .line 37
    move-object/from16 v8, p3

    .line 38
    .line 39
    check-cast v8, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    and-int/lit8 v16, v8, 0x6

    .line 49
    .line 50
    if-nez v16, :cond_1

    .line 51
    .line 52
    invoke-virtual {v6, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v16

    .line 56
    if-eqz v16, :cond_0

    .line 57
    .line 58
    const/16 v16, 0x4

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/16 v16, 0x2

    .line 62
    .line 63
    :goto_0
    or-int v8, v8, v16

    .line 64
    .line 65
    :cond_1
    move-object/from16 p0, v2

    .line 66
    .line 67
    and-int/lit8 v2, v8, 0x13

    .line 68
    .line 69
    move/from16 p1, v8

    .line 70
    .line 71
    const/16 v8, 0x12

    .line 72
    .line 73
    move/from16 v16, v10

    .line 74
    .line 75
    const/4 v10, 0x1

    .line 76
    if-eq v2, v8, :cond_2

    .line 77
    .line 78
    move v2, v10

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    const/4 v2, 0x0

    .line 81
    :goto_1
    and-int/lit8 v8, p1, 0x1

    .line 82
    .line 83
    invoke-virtual {v6, v8, v2}, Lg94;->X(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_8

    .line 88
    .line 89
    invoke-virtual/range {p0 .. p0}, Lfr0;->b()F

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-interface {v1, v2}, Luk2;->x0(F)F

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-virtual {v6, v3}, Lg94;->i(Z)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-virtual {v6, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    or-int/2addr v2, v8

    .line 106
    invoke-virtual {v6, v5}, Lg94;->e(F)Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    or-int/2addr v2, v8

    .line 111
    invoke-virtual {v6, v1}, Lg94;->e(F)Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    or-int/2addr v2, v8

    .line 116
    invoke-virtual {v6, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    or-int/2addr v2, v8

    .line 121
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    if-nez v2, :cond_4

    .line 126
    .line 127
    sget-object v2, Lyq1;->a:Llab;

    .line 128
    .line 129
    if-ne v8, v2, :cond_3

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    move-object/from16 v1, p0

    .line 133
    .line 134
    move/from16 p0, v10

    .line 135
    .line 136
    move-object v10, v6

    .line 137
    goto :goto_3

    .line 138
    :cond_4
    :goto_2
    new-instance v2, Lc8;

    .line 139
    .line 140
    const/4 v8, 0x0

    .line 141
    move/from16 v17, v1

    .line 142
    .line 143
    move-object/from16 v1, p0

    .line 144
    .line 145
    move/from16 p0, v10

    .line 146
    .line 147
    move-object v10, v6

    .line 148
    move/from16 v6, v17

    .line 149
    .line 150
    invoke-direct/range {v2 .. v8}, Lc8;-><init>(ZLlh;FFLbr5;Lw62;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v10, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    move-object v8, v2

    .line 157
    :goto_3
    check-cast v8, Lc84;

    .line 158
    .line 159
    invoke-static {v8, v10, v4}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    const/4 v2, 0x0

    .line 163
    if-eqz v3, :cond_5

    .line 164
    .line 165
    const/high16 v5, 0x41400000    # 12.0f

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_5
    move v5, v2

    .line 169
    :goto_4
    add-float v6, v9, v5

    .line 170
    .line 171
    add-float/2addr v6, v2

    .line 172
    add-int/lit8 v11, v11, 0x1

    .line 173
    .line 174
    int-to-float v8, v11

    .line 175
    mul-float v8, v8, v16

    .line 176
    .line 177
    add-float/2addr v8, v2

    .line 178
    add-float/2addr v8, v6

    .line 179
    add-float/2addr v8, v2

    .line 180
    const/high16 v6, 0x41c00000    # 24.0f

    .line 181
    .line 182
    add-float/2addr v8, v6

    .line 183
    add-float/2addr v8, v2

    .line 184
    invoke-static {v8}, Ll03;->a(F)Ll03;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v1}, Lfr0;->c()F

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    invoke-static {v6}, Ll03;->a(F)Ll03;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    sget v8, Ld8;->b:F

    .line 197
    .line 198
    invoke-static {v8}, Ll03;->a(F)Ll03;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-static {v2, v6, v8}, Lhq0;->F(Ll03;Ll03;Ll03;)Ljava/lang/Comparable;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Ll03;

    .line 207
    .line 208
    iget v2, v2, Ll03;->X:F

    .line 209
    .line 210
    if-eqz v12, :cond_6

    .line 211
    .line 212
    invoke-virtual {v1}, Lfr0;->c()F

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    :cond_6
    move/from16 v6, p0

    .line 217
    .line 218
    const/4 v1, 0x0

    .line 219
    invoke-static {v1, v6, v10}, Lts4;->S(IILg94;)Lko9;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    const/high16 v1, 0x3f800000    # 1.0f

    .line 224
    .line 225
    sget-object v8, Lez6;->X:Lez6;

    .line 226
    .line 227
    if-eqz v12, :cond_7

    .line 228
    .line 229
    invoke-static {v8, v1}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    goto :goto_5

    .line 234
    :cond_7
    invoke-static {v8, v1}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-static {v1, v6}, Lts4;->I(Lhz6;Lko9;)Lhz6;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    :goto_5
    new-instance v6, Lz7;

    .line 243
    .line 244
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 245
    .line 246
    .line 247
    iput v2, v6, Lz7;->X:F

    .line 248
    .line 249
    iput-object v7, v6, Lz7;->Y:Lbr5;

    .line 250
    .line 251
    iput-object v4, v6, Lz7;->Z:Llh;

    .line 252
    .line 253
    iput-boolean v3, v6, Lz7;->c0:Z

    .line 254
    .line 255
    iput-object v13, v6, Lz7;->d0:Lmyb;

    .line 256
    .line 257
    iput-object v14, v6, Lz7;->e0:Leo7;

    .line 258
    .line 259
    iput v9, v6, Lz7;->f0:F

    .line 260
    .line 261
    iput v5, v6, Lz7;->g0:F

    .line 262
    .line 263
    iput-object v15, v6, Lz7;->h0:Lhnb;

    .line 264
    .line 265
    iput-boolean v12, v6, Lz7;->i0:Z

    .line 266
    .line 267
    iput-object v0, v6, Lz7;->j0:Lmyb;

    .line 268
    .line 269
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 270
    .line 271
    .line 272
    const v0, 0x4741115a

    .line 273
    .line 274
    .line 275
    invoke-static {v0, v6, v10}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    const/16 v2, 0x30

    .line 280
    .line 281
    const/4 v3, 0x0

    .line 282
    invoke-static {v1, v0, v10, v2, v3}, Lpca;->m(Lhz6;Llp1;Lg94;II)V

    .line 283
    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_8
    move-object v10, v6

    .line 287
    invoke-virtual {v10}, Lg94;->a0()V

    .line 288
    .line 289
    .line 290
    :goto_6
    sget-object v0, Lelc;->a:Lelc;

    .line 291
    .line 292
    return-object v0
.end method
