.class public final Lyb3;
.super Ls68;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public e0:Ljw3;

.field public f0:Lpua;

.field public g0:Lw95;

.field public h0:F

.field public i0:Lqo0;


# virtual methods
.method public final a(F)Z
    .locals 0

    .line 1
    iput p1, p0, Lyb3;->h0:F

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method public final b(Lqo0;)Z
    .locals 0

    .line 1
    iput-object p1, p0, Lyb3;->i0:Lqo0;

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method public final j(Ls33;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lyb3;->g0:Lw95;

    .line 6
    .line 7
    iget-object v3, v0, Lyb3;->e0:Ljw3;

    .line 8
    .line 9
    invoke-interface {v1}, Ls33;->i()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    invoke-interface {v1}, Ls33;->getLayoutDirection()Lwk5;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    iget-object v7, v0, Lyb3;->f0:Lpua;

    .line 18
    .line 19
    monitor-enter v2

    .line 20
    :try_start_0
    iget-object v8, v2, Lw95;->Z:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v8, Lsp;

    .line 23
    .line 24
    if-nez v8, :cond_0

    .line 25
    .line 26
    new-instance v9, Lsp;

    .line 27
    .line 28
    sget-object v10, Leq0;->h:Lqw4;

    .line 29
    .line 30
    sget-object v13, Lwk5;->X:Lwk5;

    .line 31
    .line 32
    const/high16 v14, 0x3f800000    # 1.0f

    .line 33
    .line 34
    const/4 v15, 0x0

    .line 35
    const-wide/16 v11, 0x0

    .line 36
    .line 37
    invoke-direct/range {v9 .. v15}, Lsp;-><init>(Luua;JLwk5;FLpua;)V

    .line 38
    .line 39
    .line 40
    iput-object v9, v2, Lw95;->Z:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v8, v9

    .line 43
    :cond_0
    iput-object v3, v8, Lsp;->a:Luua;

    .line 44
    .line 45
    iput-wide v4, v8, Lsp;->b:J

    .line 46
    .line 47
    iput-object v6, v8, Lsp;->c:Lwk5;

    .line 48
    .line 49
    invoke-interface {v1}, Luk2;->b()F

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    iput v9, v8, Lsp;->d:F

    .line 54
    .line 55
    new-instance v10, Lpua;

    .line 56
    .line 57
    iget v11, v7, Lpua;->a:F

    .line 58
    .line 59
    iget v12, v7, Lpua;->b:F

    .line 60
    .line 61
    iget-wide v13, v7, Lpua;->e:J

    .line 62
    .line 63
    iget v9, v7, Lpua;->f:F

    .line 64
    .line 65
    iget-byte v15, v7, Lpua;->d:B

    .line 66
    .line 67
    move/from16 v18, v15

    .line 68
    .line 69
    move-wide v15, v13

    .line 70
    const-wide/16 v13, 0x0

    .line 71
    .line 72
    move/from16 v17, v9

    .line 73
    .line 74
    invoke-direct/range {v10 .. v18}, Lpua;-><init>(FFJJFI)V

    .line 75
    .line 76
    .line 77
    iput-object v10, v8, Lsp;->e:Lpua;

    .line 78
    .line 79
    iget-object v9, v2, Lw95;->Y:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v9, Li47;

    .line 82
    .line 83
    if-nez v9, :cond_1

    .line 84
    .line 85
    new-instance v9, Li47;

    .line 86
    .line 87
    invoke-direct {v9}, Li47;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v9, v2, Lw95;->Y:Ljava/lang/Object;

    .line 91
    .line 92
    :cond_1
    invoke-virtual {v9, v8}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    check-cast v9, Lzb3;

    .line 97
    .line 98
    const/high16 v10, 0x3f800000    # 1.0f

    .line 99
    .line 100
    const/4 v11, 0x0

    .line 101
    if-nez v9, :cond_3

    .line 102
    .line 103
    invoke-virtual {v3, v4, v5, v6, v1}, Ljw3;->a(JLwk5;Luk2;)Lao8;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    new-instance v9, Lzb3;

    .line 108
    .line 109
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v3, v9, Lzb3;->a:Lao8;

    .line 113
    .line 114
    sget-object v3, Ljm1;->u:Ltc9;

    .line 115
    .line 116
    invoke-static {v11, v11, v11, v11, v3}, Lo26;->F(FFFFLhm1;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v3

    .line 120
    iput-wide v3, v9, Lzb3;->d:J

    .line 121
    .line 122
    const-wide/16 v3, 0x0

    .line 123
    .line 124
    iput-wide v3, v9, Lzb3;->e:J

    .line 125
    .line 126
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    iput-wide v3, v9, Lzb3;->f:J

    .line 132
    .line 133
    sget-object v3, Lwk5;->X:Lwk5;

    .line 134
    .line 135
    iput-object v3, v9, Lzb3;->g:Lwk5;

    .line 136
    .line 137
    iput v10, v9, Lzb3;->h:F

    .line 138
    .line 139
    iput-object v7, v9, Lzb3;->i:Lpua;

    .line 140
    .line 141
    invoke-static {}, Ls46;->v()Lfo;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    iput-object v3, v9, Lzb3;->j:Lfo;

    .line 146
    .line 147
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 148
    .line 149
    .line 150
    iget-object v3, v2, Lw95;->Y:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v3, Li47;

    .line 153
    .line 154
    if-nez v3, :cond_2

    .line 155
    .line 156
    new-instance v3, Li47;

    .line 157
    .line 158
    invoke-direct {v3}, Li47;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object v3, v2, Lw95;->Y:Ljava/lang/Object;

    .line 162
    .line 163
    :cond_2
    iget-object v13, v8, Lsp;->a:Luua;

    .line 164
    .line 165
    iget-wide v14, v8, Lsp;->b:J

    .line 166
    .line 167
    iget-object v4, v8, Lsp;->c:Lwk5;

    .line 168
    .line 169
    iget v5, v8, Lsp;->d:F

    .line 170
    .line 171
    iget-object v6, v8, Lsp;->e:Lpua;

    .line 172
    .line 173
    new-instance v12, Lsp;

    .line 174
    .line 175
    move-object/from16 v16, v4

    .line 176
    .line 177
    move/from16 v17, v5

    .line 178
    .line 179
    move-object/from16 v18, v6

    .line 180
    .line 181
    invoke-direct/range {v12 .. v18}, Lsp;-><init>(Luua;JLwk5;FLpua;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v12, v9}, Li47;->n(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :catchall_0
    move-exception v0

    .line 189
    goto :goto_1

    .line 190
    :cond_3
    :goto_0
    monitor-exit v2

    .line 191
    iget-object v2, v0, Lyb3;->f0:Lpua;

    .line 192
    .line 193
    iget-wide v2, v2, Lpua;->c:J

    .line 194
    .line 195
    invoke-static {v2, v3}, Ln03;->a(J)F

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    invoke-interface {v1, v2}, Luk2;->x0(F)F

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    iget-object v2, v0, Lyb3;->f0:Lpua;

    .line 204
    .line 205
    iget-wide v2, v2, Lpua;->c:J

    .line 206
    .line 207
    invoke-static {v2, v3}, Ln03;->b(J)F

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    invoke-interface {v1, v2}, Luk2;->x0(F)F

    .line 212
    .line 213
    .line 214
    move-result v13

    .line 215
    invoke-interface {v1}, Ls33;->B0()Laz;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    iget-object v2, v2, Laz;->Y:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v2, Ldf9;

    .line 222
    .line 223
    invoke-virtual {v2, v12, v13}, Ldf9;->D(FF)V

    .line 224
    .line 225
    .line 226
    :try_start_1
    iget-object v2, v0, Lyb3;->i0:Lqo0;

    .line 227
    .line 228
    invoke-interface {v1}, Ls33;->i()J

    .line 229
    .line 230
    .line 231
    move-result-wide v3

    .line 232
    iget-object v5, v9, Lzb3;->i:Lpua;

    .line 233
    .line 234
    iget-wide v6, v5, Lpua;->e:J

    .line 235
    .line 236
    iget v0, v0, Lyb3;->h0:F

    .line 237
    .line 238
    iget v5, v5, Lpua;->f:F

    .line 239
    .line 240
    mul-float/2addr v0, v5

    .line 241
    invoke-static {v0, v11, v10}, Lhq0;->B(FFF)F

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    iget-object v5, v9, Lzb3;->i:Lpua;

    .line 246
    .line 247
    iget-byte v8, v5, Lpua;->d:B

    .line 248
    .line 249
    move-wide v5, v6

    .line 250
    move v7, v0

    .line 251
    move-object v0, v9

    .line 252
    invoke-virtual/range {v0 .. v8}, Lzb3;->a(Ls33;Lqo0;JJFI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 253
    .line 254
    .line 255
    invoke-interface/range {p1 .. p1}, Ls33;->B0()Laz;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    iget-object v0, v0, Laz;->Y:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, Ldf9;

    .line 262
    .line 263
    neg-float v1, v12

    .line 264
    neg-float v2, v13

    .line 265
    invoke-virtual {v0, v1, v2}, Ldf9;->D(FF)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :catchall_1
    move-exception v0

    .line 270
    invoke-interface/range {p1 .. p1}, Ls33;->B0()Laz;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    iget-object v1, v1, Laz;->Y:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v1, Ldf9;

    .line 277
    .line 278
    neg-float v2, v12

    .line 279
    neg-float v3, v13

    .line 280
    invoke-virtual {v1, v2, v3}, Ldf9;->D(FF)V

    .line 281
    .line 282
    .line 283
    throw v0

    .line 284
    :goto_1
    monitor-exit v2

    .line 285
    throw v0
.end method
