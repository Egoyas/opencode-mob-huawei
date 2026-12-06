.class public final synthetic Lm13;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lz84;


# instance fields
.field public synthetic X:Z

.field public synthetic Y:I

.field public synthetic Z:Z

.field public synthetic c0:Lds;

.field public synthetic d0:Les;

.field public synthetic e0:Les;

.field public synthetic f0:Ljava/util/List;

.field public synthetic g0:Ljava/lang/Integer;

.field public synthetic h0:F

.field public synthetic i0:Lg84;

.field public synthetic j0:Li84;


# virtual methods
.method public final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lm13;->X:Z

    .line 4
    .line 5
    iget v2, v0, Lm13;->Y:I

    .line 6
    .line 7
    iget-boolean v3, v0, Lm13;->Z:Z

    .line 8
    .line 9
    iget-object v4, v0, Lm13;->c0:Lds;

    .line 10
    .line 11
    iget-object v5, v0, Lm13;->d0:Les;

    .line 12
    .line 13
    iget-object v6, v0, Lm13;->e0:Les;

    .line 14
    .line 15
    iget-object v7, v0, Lm13;->f0:Ljava/util/List;

    .line 16
    .line 17
    iget-object v8, v0, Lm13;->g0:Ljava/lang/Integer;

    .line 18
    .line 19
    iget v9, v0, Lm13;->h0:F

    .line 20
    .line 21
    iget-object v10, v0, Lm13;->i0:Lg84;

    .line 22
    .line 23
    iget-object v0, v0, Lm13;->j0:Li84;

    .line 24
    .line 25
    move-object/from16 v11, p1

    .line 26
    .line 27
    check-cast v11, Lps;

    .line 28
    .line 29
    move-object/from16 v12, p2

    .line 30
    .line 31
    check-cast v12, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v12

    .line 37
    move-object/from16 v13, p3

    .line 38
    .line 39
    check-cast v13, Laa4;

    .line 40
    .line 41
    move-object/from16 v14, p4

    .line 42
    .line 43
    check-cast v14, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v14

    .line 49
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    and-int/lit8 v11, v14, 0x30

    .line 53
    .line 54
    if-nez v11, :cond_1

    .line 55
    .line 56
    invoke-virtual {v13, v12}, Laa4;->i(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    if-eqz v11, :cond_0

    .line 61
    .line 62
    const/16 v11, 0x20

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/16 v11, 0x10

    .line 66
    .line 67
    :goto_0
    or-int/2addr v14, v11

    .line 68
    :cond_1
    and-int/lit16 v11, v14, 0x91

    .line 69
    .line 70
    const/16 v15, 0x90

    .line 71
    .line 72
    move-object/from16 v16, v5

    .line 73
    .line 74
    const/4 v5, 0x1

    .line 75
    if-eq v11, v15, :cond_2

    .line 76
    .line 77
    move v11, v5

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    const/4 v11, 0x0

    .line 80
    :goto_1
    and-int/2addr v14, v5

    .line 81
    invoke-virtual {v13, v14, v11}, Laa4;->Y(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    if-eqz v11, :cond_8

    .line 86
    .line 87
    const/4 v11, 0x0

    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    move-object v14, v11

    .line 96
    :goto_2
    if-eqz v12, :cond_4

    .line 97
    .line 98
    const/high16 v15, 0x3f800000    # 1.0f

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_4
    invoke-virtual/range {v16 .. v16}, Les;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v15

    .line 105
    check-cast v15, Ljava/lang/Number;

    .line 106
    .line 107
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 108
    .line 109
    .line 110
    move-result v15

    .line 111
    :goto_3
    if-eqz v3, :cond_5

    .line 112
    .line 113
    const v4, -0x3bd48358

    .line 114
    .line 115
    .line 116
    invoke-virtual {v13, v4}, Laa4;->i0(I)V

    .line 117
    .line 118
    .line 119
    :goto_4
    const/4 v4, 0x0

    .line 120
    invoke-virtual {v13, v4}, Laa4;->s(Z)V

    .line 121
    .line 122
    .line 123
    move-object/from16 v16, v11

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_5
    const v11, -0x3bd459af

    .line 127
    .line 128
    .line 129
    invoke-virtual {v13, v11}, Laa4;->i0(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v13, v4}, Laa4;->j(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    invoke-virtual {v13}, Laa4;->T()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    if-nez v11, :cond_6

    .line 141
    .line 142
    sget-object v11, Lkr1;->a:Llhb;

    .line 143
    .line 144
    if-ne v5, v11, :cond_7

    .line 145
    .line 146
    :cond_6
    new-instance v5, Lpg0;

    .line 147
    .line 148
    const/4 v11, 0x1

    .line 149
    invoke-direct {v5, v11}, Lpg0;-><init>(B)V

    .line 150
    .line 151
    .line 152
    iput-object v4, v5, Lpg0;->Y:Lds;

    .line 153
    .line 154

    .line 155
    .line 156
    .line 157
    invoke-virtual {v13, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_7
    move-object v11, v5

    .line 161
    check-cast v11, Lg84;

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :goto_5
    new-instance v5, Ln13;

    .line 165
    .line 166
    invoke-direct {v5, v4}, Ln13;-><init>(B)V

    .line 167
    .line 168
    .line 169
    iput-object v6, v5, Ln13;->Y:Les;

    .line 170
    .line 171

    .line 172
    .line 173
    .line 174
    const v4, 0x40c5994

    .line 175
    .line 176
    .line 177
    invoke-static {v4, v5, v13}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 178
    .line 179
    .line 180
    move-result-object v17

    .line 181
    new-instance v4, Lo13;

    .line 182
    .line 183
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 184
    .line 185
    .line 186
    iput-object v7, v4, Lo13;->X:Ljava/util/List;

    .line 187
    .line 188
    iput-boolean v12, v4, Lo13;->Y:Z

    .line 189
    .line 190
    iput v2, v4, Lo13;->Z:I

    .line 191
    .line 192
    iput-boolean v1, v4, Lo13;->c0:Z

    .line 193
    .line 194
    iput-boolean v3, v4, Lo13;->d0:Z

    .line 195
    .line 196
    iput-object v8, v4, Lo13;->e0:Ljava/lang/Integer;

    .line 197
    .line 198
    iput v9, v4, Lo13;->f0:F

    .line 199
    .line 200
    iput-object v10, v4, Lo13;->g0:Lg84;

    .line 201
    .line 202
    iput-object v0, v4, Lo13;->h0:Li84;

    .line 203
    .line 204

    .line 205
    .line 206
    .line 207
    const v0, -0x2dd420ab

    .line 208
    .line 209
    .line 210
    invoke-static {v0, v4, v13}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 211
    .line 212
    .line 213
    move-result-object v18

    .line 214
    const v20, 0x36000

    .line 215
    .line 216
    .line 217
    move-object/from16 v19, v13

    .line 218
    .line 219
    move-object v13, v14

    .line 220
    move v14, v15

    .line 221
    const/4 v15, 0x0

    .line 222
    invoke-static/range {v13 .. v20}, Lx13;->d(Ljava/lang/Integer;FLz07;Lg84;Lxp1;Lxp1;Laa4;I)V

    .line 223
    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_8
    move-object/from16 v19, v13

    .line 227
    .line 228
    invoke-virtual/range {v19 .. v19}, Laa4;->b0()V

    .line 229
    .line 230
    .line 231
    :goto_6
    sget-object v0, Lisc;->a:Lisc;

    .line 232
    .line 233
    return-object v0
.end method
