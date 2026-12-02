.class public final synthetic Lz68;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public synthetic X:Lhz6;

.field public synthetic Y:Lo47;

.field public synthetic Z:Lx2;

.field public synthetic c0:Lm74;

.field public synthetic d0:Z

.field public synthetic e0:Z

.field public synthetic f0:Lu88;

.field public synthetic g0:Lo74;

.field public synthetic h0:Lqu9;

.field public synthetic i0:Lo47;


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lz68;->X:Lhz6;

    .line 4
    .line 5
    iget-object v15, v0, Lz68;->Y:Lo47;

    .line 6
    .line 7
    iget-object v2, v0, Lz68;->Z:Lx2;

    .line 8
    .line 9
    iget-object v3, v0, Lz68;->c0:Lm74;

    .line 10
    .line 11
    iget-boolean v4, v0, Lz68;->d0:Z

    .line 12
    .line 13
    iget-boolean v5, v0, Lz68;->e0:Z

    .line 14
    .line 15
    iget-object v6, v0, Lz68;->f0:Lu88;

    .line 16
    .line 17
    iget-object v7, v0, Lz68;->g0:Lo74;

    .line 18
    .line 19
    iget-object v8, v0, Lz68;->h0:Lqu9;

    .line 20
    .line 21
    iget-object v0, v0, Lz68;->i0:Lo47;

    .line 22
    .line 23
    move-object/from16 v12, p1

    .line 24
    .line 25
    check-cast v12, Lg94;

    .line 26
    .line 27
    move-object/from16 v9, p2

    .line 28
    .line 29
    check-cast v9, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    and-int/lit8 v10, v9, 0x3

    .line 36
    .line 37
    const/4 v11, 0x2

    .line 38
    const/4 v13, 0x0

    .line 39
    const/4 v14, 0x1

    .line 40
    if-eq v10, v11, :cond_0

    .line 41
    .line 42
    move v10, v14

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v10, v13

    .line 45
    :goto_0
    and-int/2addr v9, v14

    .line 46
    invoke-virtual {v12, v9, v10}, Lg94;->X(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-eqz v9, :cond_4

    .line 51
    .line 52
    sget-object v9, Lfo7;->a:Lagb;

    .line 53
    .line 54
    invoke-virtual {v12, v9}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    check-cast v9, Leo7;

    .line 59
    .line 60
    iget-wide v9, v9, Leo7;->f:J

    .line 61
    .line 62
    new-instance v11, Lk80;

    .line 63
    .line 64
    const/4 v14, 0x3

    .line 65
    invoke-direct {v11, v14}, Lk80;-><init>(B)V

    .line 66
    .line 67
    .line 68
    iput-object v2, v11, Lk80;->d0:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object v3, v11, Lk80;->c0:Ljava/lang/Object;

    .line 71
    .line 72
    iput-boolean v4, v11, Lk80;->Y:Z

    .line 73
    .line 74
    iput-boolean v5, v11, Lk80;->Z:Z

    .line 75
    .line 76
    iput-object v6, v11, Lk80;->e0:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object v15, v11, Lk80;->f0:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object v7, v11, Lk80;->g0:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 83
    .line 84
    .line 85
    const v2, -0x7699ad8d

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v11, v12}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    new-instance v3, Lb78;

    .line 93
    .line 94
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-boolean v4, v3, Lb78;->X:Z

    .line 98
    .line 99
    iput-object v8, v3, Lb78;->Y:Lqu9;

    .line 100
    .line 101
    iput-object v6, v3, Lb78;->Z:Lu88;

    .line 102
    .line 103
    iput-object v15, v3, Lb78;->c0:Lo47;

    .line 104
    .line 105
    iput-object v7, v3, Lb78;->d0:Lo74;

    .line 106
    .line 107
    iput-boolean v5, v3, Lb78;->e0:Z

    .line 108
    .line 109
    iput-object v0, v3, Lb78;->f0:Lo47;

    .line 110
    .line 111
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 112
    .line 113
    .line 114
    const v0, 0x109ec0fe

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v3, v12}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    move v0, v13

    .line 122
    const v13, 0x30000030

    .line 123
    .line 124
    .line 125
    const/16 v14, 0x1bc

    .line 126
    .line 127
    move v3, v0

    .line 128
    move-object v0, v1

    .line 129
    move-object v1, v2

    .line 130
    const/4 v2, 0x0

    .line 131
    move v4, v3

    .line 132
    const/4 v3, 0x0

    .line 133
    move v5, v4

    .line 134
    const/4 v4, 0x0

    .line 135
    move v6, v5

    .line 136
    const/4 v5, 0x0

    .line 137
    move-wide/from16 v26, v9

    .line 138
    .line 139
    move v10, v6

    .line 140
    move-wide/from16 v6, v26

    .line 141
    .line 142
    const-wide/16 v8, 0x0

    .line 143
    .line 144
    move/from16 v16, v10

    .line 145
    .line 146
    const/4 v10, 0x0

    .line 147
    invoke-static/range {v0 .. v14}, Lph6;->j(Lhz6;Llp1;Lc84;Lc84;Lc84;IJJLjvd;Llp1;Lg94;II)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v15}, Lefb;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_3

    .line 161
    .line 162
    const v0, -0x1c81c414

    .line 163
    .line 164
    .line 165
    invoke-virtual {v12, v0}, Lg94;->h0(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v12, v15}, Lg94;->h(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-nez v0, :cond_1

    .line 177
    .line 178
    sget-object v0, Lyq1;->a:Llab;

    .line 179
    .line 180
    if-ne v1, v0, :cond_2

    .line 181
    .line 182
    :cond_1
    new-instance v1, Lrh7;

    .line 183
    .line 184
    const/4 v0, 0x5

    .line 185
    invoke-direct {v1, v0}, Lrh7;-><init>(B)V

    .line 186
    .line 187
    .line 188
    iput-object v15, v1, Lrh7;->Y:Lo47;

    .line 189
    .line 190
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v12, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_2
    move-object/from16 v16, v1

    .line 197
    .line 198
    check-cast v16, Lm74;

    .line 199
    .line 200
    new-instance v0, Ls8;

    .line 201
    .line 202
    const/16 v1, 0x9

    .line 203
    .line 204
    invoke-direct {v0, v1}, Ls8;-><init>(B)V

    .line 205
    .line 206
    .line 207
    iput-object v15, v0, Ls8;->Y:Lo47;

    .line 208
    .line 209
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 210
    .line 211
    .line 212
    const v1, -0x2706615

    .line 213
    .line 214
    .line 215
    invoke-static {v1, v0, v12}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 216
    .line 217
    .line 218
    move-result-object v17

    .line 219
    sget-object v20, Lqh6;->d:Llp1;

    .line 220
    .line 221
    sget-object v21, Lqh6;->e:Llp1;

    .line 222
    .line 223
    const v24, 0x1b0030

    .line 224
    .line 225
    .line 226
    const/16 v25, 0x9c

    .line 227
    .line 228
    const/16 v18, 0x0

    .line 229
    .line 230
    const/16 v19, 0x0

    .line 231
    .line 232
    const/16 v22, 0x0

    .line 233
    .line 234
    move-object/from16 v23, v12

    .line 235
    .line 236
    invoke-static/range {v16 .. v25}, Lrd5;->b(Lm74;Llp1;Lhz6;Lc84;Lc84;Lc84;Lzq2;Lg94;II)V

    .line 237
    .line 238
    .line 239
    const/4 v0, 0x0

    .line 240
    invoke-virtual {v12, v0}, Lg94;->s(Z)V

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_3
    const/4 v0, 0x0

    .line 245
    const v1, -0x1c7a9fed

    .line 246
    .line 247
    .line 248
    invoke-virtual {v12, v1}, Lg94;->h0(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v12, v0}, Lg94;->s(Z)V

    .line 252
    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_4
    invoke-virtual {v12}, Lg94;->a0()V

    .line 256
    .line 257
    .line 258
    :goto_1
    sget-object v0, Lelc;->a:Lelc;

    .line 259
    .line 260
    return-object v0
.end method
