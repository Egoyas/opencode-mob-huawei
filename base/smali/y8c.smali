.class public final Ly8c;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lf84;


# instance fields
.field public synthetic X:Lbk6;

.field public synthetic Y:F

.field public synthetic Z:Ljava/util/HashSet;

.field public synthetic c0:Lk6c;

.field public synthetic d0:Lo47;

.field public synthetic e0:Lacc;

.field public synthetic f0:Z

.field public synthetic g0:La97;

.field public synthetic h0:Lt87;

.field public synthetic i0:Z

.field public synthetic j0:Lo9c;

.field public synthetic k0:Libb;

.field public synthetic l0:Lm9c;

.field public synthetic m0:F

.field public synthetic n0:Lzbc;

.field public synthetic o0:Libb;

.field public synthetic p0:La6c;


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lso5;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Lg94;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    and-int/lit8 v5, v4, 0x6

    .line 28
    .line 29
    const/4 v6, 0x2

    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    invoke-virtual {v3, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    const/4 v5, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v5, v6

    .line 41
    :goto_0
    or-int/2addr v5, v4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v5, v4

    .line 44
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 45
    .line 46
    if-nez v4, :cond_3

    .line 47
    .line 48
    invoke-virtual {v3, v2}, Lg94;->f(I)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    const/16 v4, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v4, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v5, v4

    .line 60
    :cond_3
    and-int/lit16 v4, v5, 0x93

    .line 61
    .line 62
    const/16 v7, 0x92

    .line 63
    .line 64
    const/4 v9, 0x1

    .line 65
    if-eq v4, v7, :cond_4

    .line 66
    .line 67
    move v4, v9

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/4 v4, 0x0

    .line 70
    :goto_3
    and-int/2addr v5, v9

    .line 71
    invoke-virtual {v3, v5, v4}, Lg94;->X(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_6

    .line 76
    .line 77
    iget-object v4, v0, Ly8c;->X:Lbk6;

    .line 78
    .line 79
    invoke-virtual {v4, v2}, Lbk6;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Ld8c;

    .line 84
    .line 85
    const v4, 0xf651342

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v4}, Lg94;->h0(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    sget-object v5, Lyq1;->a:Llab;

    .line 96
    .line 97
    if-ne v4, v5, :cond_5

    .line 98
    .line 99
    iget-object v4, v0, Ly8c;->Z:Ljava/util/HashSet;

    .line 100
    .line 101
    invoke-interface {v2}, Ld8c;->getKey()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v3, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    check-cast v4, Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    sget-object v5, Lez6;->X:Lez6;

    .line 123
    .line 124
    const/high16 v7, 0x3f800000    # 1.0f

    .line 125
    .line 126
    invoke-static {v5, v7}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-static {v5}, Ll8b;->x(Lhz6;)Lhz6;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    const/high16 v10, 0x44340000    # 720.0f

    .line 135
    .line 136
    const/4 v11, 0x0

    .line 137
    invoke-static {v5, v11, v10, v9}, Ll8b;->s(Lhz6;FFI)Lhz6;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-static {v5, v7}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    iget v7, v0, Ly8c;->Y:F

    .line 146
    .line 147
    invoke-static {v5, v7, v11, v6}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    new-instance v6, Lw8c;

    .line 152
    .line 153
    iget-object v7, v0, Ly8c;->c0:Lk6c;

    .line 154
    .line 155
    iget-object v9, v0, Ly8c;->d0:Lo47;

    .line 156
    .line 157
    iget-object v10, v0, Ly8c;->e0:Lacc;

    .line 158
    .line 159
    iget-boolean v11, v0, Ly8c;->f0:Z

    .line 160
    .line 161
    iget-object v12, v0, Ly8c;->g0:La97;

    .line 162
    .line 163
    iget-object v13, v0, Ly8c;->h0:Lt87;

    .line 164
    .line 165
    iget-boolean v14, v0, Ly8c;->i0:Z

    .line 166
    .line 167
    iget-object v15, v0, Ly8c;->j0:Lo9c;

    .line 168
    .line 169
    iget-object v8, v0, Ly8c;->k0:Libb;

    .line 170
    .line 171
    move/from16 p2, v4

    .line 172
    .line 173
    iget-object v4, v0, Ly8c;->l0:Lm9c;

    .line 174
    .line 175
    move-object/from16 p3, v3

    .line 176
    .line 177
    iget v3, v0, Ly8c;->m0:F

    .line 178
    .line 179
    move/from16 p4, v3

    .line 180
    .line 181
    iget-object v3, v0, Ly8c;->n0:Lzbc;

    .line 182
    .line 183
    move-object/from16 v16, v3

    .line 184
    .line 185
    iget-object v3, v0, Ly8c;->o0:Libb;

    .line 186
    .line 187
    iget-object v0, v0, Ly8c;->p0:La6c;

    .line 188
    .line 189
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 190
    .line 191
    .line 192
    iput-object v2, v6, Lw8c;->X:Ld8c;

    .line 193
    .line 194
    iput-object v7, v6, Lw8c;->Y:Lk6c;

    .line 195
    .line 196
    iput-object v9, v6, Lw8c;->Z:Lo47;

    .line 197
    .line 198
    iput-object v5, v6, Lw8c;->c0:Lhz6;

    .line 199
    .line 200
    iput-object v10, v6, Lw8c;->d0:Lacc;

    .line 201
    .line 202
    iput-boolean v11, v6, Lw8c;->e0:Z

    .line 203
    .line 204
    iput-object v1, v6, Lw8c;->f0:Lso5;

    .line 205
    .line 206
    iput-object v12, v6, Lw8c;->g0:La97;

    .line 207
    .line 208
    iput-object v13, v6, Lw8c;->h0:Lt87;

    .line 209
    .line 210
    iput-boolean v14, v6, Lw8c;->i0:Z

    .line 211
    .line 212
    iput-object v15, v6, Lw8c;->j0:Lo9c;

    .line 213
    .line 214
    iput-object v8, v6, Lw8c;->k0:Libb;

    .line 215
    .line 216
    iput-object v4, v6, Lw8c;->l0:Lm9c;

    .line 217
    .line 218
    move/from16 v1, p4

    .line 219
    .line 220
    iput v1, v6, Lw8c;->m0:F

    .line 221
    .line 222
    move-object/from16 v1, v16

    .line 223
    .line 224
    iput-object v1, v6, Lw8c;->n0:Lzbc;

    .line 225
    .line 226
    iput-object v3, v6, Lw8c;->o0:Libb;

    .line 227
    .line 228
    iput-object v0, v6, Lw8c;->p0:La6c;

    .line 229
    .line 230
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 231
    .line 232
    .line 233
    const v0, 0x41484137

    .line 234
    .line 235
    .line 236
    move-object/from16 v1, p3

    .line 237
    .line 238
    invoke-static {v0, v6, v1}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    const/16 v2, 0x36

    .line 243
    .line 244
    move/from16 v3, p2

    .line 245
    .line 246
    invoke-static {v2, v0, v1, v3}, Lz8c;->c(ILlp1;Lg94;Z)V

    .line 247
    .line 248
    .line 249
    const/4 v0, 0x0

    .line 250
    invoke-virtual {v1, v0}, Lg94;->s(Z)V

    .line 251
    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_6
    move-object v1, v3

    .line 255
    invoke-virtual {v1}, Lg94;->a0()V

    .line 256
    .line 257
    .line 258
    :goto_4
    sget-object v0, Lelc;->a:Lelc;

    .line 259
    .line 260
    return-object v0
.end method
