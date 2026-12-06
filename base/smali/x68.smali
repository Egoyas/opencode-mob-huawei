.class public final synthetic Lx68;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public synthetic X:Lz07;

.field public synthetic Y:Lf67;

.field public synthetic Z:Lw2;

.field public synthetic c0:Lg84;

.field public synthetic d0:Z

.field public synthetic e0:Z

.field public synthetic f0:Ls88;

.field public synthetic g0:Li84;

.field public synthetic h0:Le1a;

.field public synthetic i0:Lf67;


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lx68;->X:Lz07;

    .line 4
    .line 5
    iget-object v15, v0, Lx68;->Y:Lf67;

    .line 6
    .line 7
    iget-object v2, v0, Lx68;->Z:Lw2;

    .line 8
    .line 9
    iget-object v3, v0, Lx68;->c0:Lg84;

    .line 10
    .line 11
    iget-boolean v4, v0, Lx68;->d0:Z

    .line 12
    .line 13
    iget-boolean v5, v0, Lx68;->e0:Z

    .line 14
    .line 15
    iget-object v6, v0, Lx68;->f0:Ls88;

    .line 16
    .line 17
    iget-object v7, v0, Lx68;->g0:Li84;

    .line 18
    .line 19
    iget-object v8, v0, Lx68;->h0:Le1a;

    .line 20
    .line 21
    iget-object v0, v0, Lx68;->i0:Lf67;

    .line 22
    .line 23
    move-object/from16 v12, p1

    .line 24
    .line 25
    check-cast v12, Laa4;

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
    const/4 v11, 0x0

    .line 38
    const/4 v13, 0x1

    .line 39
    const/4 v14, 0x2

    .line 40
    if-eq v10, v14, :cond_0

    .line 41
    .line 42
    move v10, v13

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v10, v11

    .line 45
    :goto_0
    and-int/2addr v9, v13

    .line 46
    invoke-virtual {v12, v9, v10}, Laa4;->Y(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-eqz v9, :cond_4

    .line 51
    .line 52
    sget-object v9, Ldo7;->a:Lcnb;

    .line 53
    .line 54
    invoke-virtual {v12, v9}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    check-cast v9, Lco7;

    .line 59
    .line 60
    iget-wide v9, v9, Lco7;->f:J

    .line 61
    .line 62
    new-instance v13, Lf90;

    .line 63
    .line 64
    invoke-direct {v13, v14}, Lf90;-><init>(B)V

    .line 65
    .line 66
    .line 67
    iput-object v2, v13, Lf90;->d0:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object v3, v13, Lf90;->c0:Lg84;

    .line 70
    .line 71
    iput-boolean v4, v13, Lf90;->Y:Z

    .line 72
    .line 73
    iput-boolean v5, v13, Lf90;->Z:Z

    .line 74
    .line 75
    iput-object v6, v13, Lf90;->e0:Ljava/lang/Object;

    .line 76
    .line 77
    iput-object v15, v13, Lf90;->f0:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object v7, v13, Lf90;->g0:Lx84;

    .line 80
    .line 81

    .line 82
    .line 83
    .line 84
    const v2, -0x7699ad8d

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v13, v12}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    new-instance v3, Lz68;

    .line 92
    .line 93
    invoke-direct {v3, v11}, Lz68;-><init>(B)V

    .line 94
    .line 95
    .line 96
    iput-boolean v4, v3, Lz68;->Y:Z

    .line 97
    .line 98
    iput-object v8, v3, Lz68;->d0:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v6, v3, Lz68;->e0:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object v15, v3, Lz68;->f0:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object v7, v3, Lz68;->c0:Li84;

    .line 105
    .line 106
    iput-boolean v5, v3, Lz68;->Z:Z

    .line 107
    .line 108
    iput-object v0, v3, Lz68;->g0:Ljava/lang/Object;

    .line 109
    .line 110

    .line 111
    .line 112
    .line 113
    const v0, 0x109ec0fe

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v3, v12}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const v13, 0x30000030

    .line 121
    .line 122
    .line 123
    const/16 v14, 0x1bc

    .line 124
    .line 125
    move v3, v11

    .line 126
    move-object v11, v0

    .line 127
    move-object v0, v1

    .line 128
    move-object v1, v2

    .line 129
    const/4 v2, 0x0

    .line 130
    move v4, v3

    .line 131
    const/4 v3, 0x0

    .line 132
    move v5, v4

    .line 133
    const/4 v4, 0x0

    .line 134
    move v6, v5

    .line 135
    const/4 v5, 0x0

    .line 136
    move-wide/from16 v26, v9

    .line 137
    .line 138
    move v10, v6

    .line 139
    move-wide/from16 v6, v26

    .line 140
    .line 141
    const-wide/16 v8, 0x0

    .line 142
    .line 143
    move/from16 v16, v10

    .line 144
    .line 145
    const/4 v10, 0x0

    .line 146
    invoke-static/range {v0 .. v14}, Lrja;->m(Lz07;Lxp1;Lw84;Lw84;Lw84;IJJLg0e;Lxp1;Laa4;II)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v15}, Lgmb;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_3

    .line 160
    .line 161
    const v0, -0x1c81c414

    .line 162
    .line 163
    .line 164
    invoke-virtual {v12, v0}, Laa4;->i0(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v12, v15}, Laa4;->h(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-virtual {v12}, Laa4;->T()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    if-nez v0, :cond_1

    .line 176
    .line 177
    sget-object v0, Lkr1;->a:Llhb;

    .line 178
    .line 179
    if-ne v1, v0, :cond_2

    .line 180
    .line 181
    :cond_1
    new-instance v1, Lih7;

    .line 182
    .line 183
    const/4 v0, 0x4

    .line 184
    invoke-direct {v1, v0}, Lih7;-><init>(B)V

    .line 185
    .line 186
    .line 187
    iput-object v15, v1, Lih7;->Y:Lf67;

    .line 188
    .line 189

    .line 190
    .line 191
    .line 192
    invoke-virtual {v12, v1}, Laa4;->s0(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_2
    move-object/from16 v16, v1

    .line 196
    .line 197
    check-cast v16, Lg84;

    .line 198
    .line 199
    new-instance v0, Lt8;

    .line 200
    .line 201
    const/16 v1, 0x9

    .line 202
    .line 203
    invoke-direct {v0, v1}, Lt8;-><init>(B)V

    .line 204
    .line 205
    .line 206
    iput-object v15, v0, Lt8;->Y:Lf67;

    .line 207
    .line 208

    .line 209
    .line 210
    .line 211
    const v1, -0x2706615

    .line 212
    .line 213
    .line 214
    invoke-static {v1, v0, v12}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 215
    .line 216
    .line 217
    move-result-object v17

    .line 218
    sget-object v20, Lej6;->d:Lxp1;

    .line 219
    .line 220
    sget-object v21, Lej6;->e:Lxp1;

    .line 221
    .line 222
    const v24, 0x1b0030

    .line 223
    .line 224
    .line 225
    const/16 v25, 0x9c

    .line 226
    .line 227
    const/16 v18, 0x0

    .line 228
    .line 229
    const/16 v19, 0x0

    .line 230
    .line 231
    const/16 v22, 0x0

    .line 232
    .line 233
    move-object/from16 v23, v12

    .line 234
    .line 235
    invoke-static/range {v16 .. v25}, Ls86;->e(Lg84;Lxp1;Lz07;Lw84;Lw84;Lw84;Lkr2;Laa4;II)V

    .line 236
    .line 237
    .line 238
    const/4 v3, 0x0

    .line 239
    invoke-virtual {v12, v3}, Laa4;->s(Z)V

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_3
    const/4 v3, 0x0

    .line 244
    const v0, -0x1c7a9fed

    .line 245
    .line 246
    .line 247
    invoke-virtual {v12, v0}, Laa4;->i0(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v12, v3}, Laa4;->s(Z)V

    .line 251
    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_4
    invoke-virtual {v12}, Laa4;->b0()V

    .line 255
    .line 256
    .line 257
    :goto_1
    sget-object v0, Lisc;->a:Lisc;

    .line 258
    .line 259
    return-object v0
.end method
