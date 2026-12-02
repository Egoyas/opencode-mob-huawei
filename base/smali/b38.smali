.class public final synthetic Lb38;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public synthetic X:Lhz6;

.field public synthetic Y:Lc84;

.field public synthetic Z:Lgtb;

.field public synthetic c0:Ljava/lang/String;

.field public synthetic d0:Lo74;

.field public synthetic e0:Z

.field public synthetic f0:Lmyb;

.field public synthetic g0:Lfj5;

.field public synthetic h0:Lcj5;

.field public synthetic i0:Z

.field public synthetic j0:I

.field public synthetic k0:Z

.field public synthetic l0:Lauc;

.field public synthetic m0:Ln37;

.field public synthetic n0:Lc84;

.field public synthetic o0:Lc84;

.field public synthetic p0:Lc84;

.field public synthetic q0:Luua;


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lb38;->X:Lhz6;

    .line 4
    .line 5
    iget-object v2, v0, Lb38;->Y:Lc84;

    .line 6
    .line 7
    iget-object v3, v0, Lb38;->Z:Lgtb;

    .line 8
    .line 9
    iget-object v4, v0, Lb38;->c0:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lb38;->d0:Lo74;

    .line 12
    .line 13
    iget-boolean v7, v0, Lb38;->e0:Z

    .line 14
    .line 15
    iget-object v8, v0, Lb38;->f0:Lmyb;

    .line 16
    .line 17
    iget-object v9, v0, Lb38;->g0:Lfj5;

    .line 18
    .line 19
    iget-object v10, v0, Lb38;->h0:Lcj5;

    .line 20
    .line 21
    iget-boolean v11, v0, Lb38;->i0:Z

    .line 22
    .line 23
    iget v12, v0, Lb38;->j0:I

    .line 24
    .line 25
    iget-boolean v13, v0, Lb38;->k0:Z

    .line 26
    .line 27
    iget-object v14, v0, Lb38;->l0:Lauc;

    .line 28
    .line 29
    iget-object v6, v0, Lb38;->m0:Ln37;

    .line 30
    .line 31
    iget-object v15, v0, Lb38;->n0:Lc84;

    .line 32
    .line 33
    move-object/from16 v16, v5

    .line 34
    .line 35
    iget-object v5, v0, Lb38;->o0:Lc84;

    .line 36
    .line 37
    move-object/from16 v17, v8

    .line 38
    .line 39
    iget-object v8, v0, Lb38;->p0:Lc84;

    .line 40
    .line 41
    iget-object v0, v0, Lb38;->q0:Luua;

    .line 42
    .line 43
    move-object/from16 v18, v9

    .line 44
    .line 45
    move-object/from16 v9, p1

    .line 46
    .line 47
    check-cast v9, Lg94;

    .line 48
    .line 49
    move-object/from16 v19, p2

    .line 50
    .line 51
    check-cast v19, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v19

    .line 57
    move-object/from16 v20, v10

    .line 58
    .line 59
    and-int/lit8 v10, v19, 0x3

    .line 60
    .line 61
    move/from16 v21, v12

    .line 62
    .line 63
    const/4 v12, 0x2

    .line 64
    move/from16 v22, v13

    .line 65
    .line 66
    const/4 v13, 0x1

    .line 67
    if-eq v10, v12, :cond_0

    .line 68
    .line 69
    move v10, v13

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 v10, 0x0

    .line 72
    :goto_0
    and-int/lit8 v12, v19, 0x1

    .line 73
    .line 74
    invoke-virtual {v9, v12, v10}, Lg94;->X(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    if-eqz v10, :cond_3

    .line 79
    .line 80
    sget-object v10, Lez6;->X:Lez6;

    .line 81
    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    const v12, -0x7e57e1c1

    .line 85
    .line 86
    .line 87
    invoke-virtual {v9, v12}, Lg94;->h0(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    sget-object v13, Lyq1;->a:Llab;

    .line 95
    .line 96
    if-ne v12, v13, :cond_1

    .line 97
    .line 98
    new-instance v12, Lm1b;

    .line 99
    .line 100
    const/16 v13, 0x1a

    .line 101
    .line 102
    invoke-direct {v12, v13}, Lm1b;-><init>(B)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v9, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    check-cast v12, Lo74;

    .line 109
    .line 110
    const/4 v13, 0x1

    .line 111
    invoke-static {v10, v13, v12}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 112
    .line 113
    .line 114
    move-result-object v23

    .line 115
    invoke-static {v9}, Lqoc;->f0(Lg94;)F

    .line 116
    .line 117
    .line 118
    move-result v25

    .line 119
    const/16 v27, 0x0

    .line 120
    .line 121
    const/16 v28, 0xd

    .line 122
    .line 123
    const/16 v24, 0x0

    .line 124
    .line 125
    const/16 v26, 0x0

    .line 126
    .line 127
    invoke-static/range {v23 .. v28}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    const/4 v12, 0x0

    .line 132
    invoke-virtual {v9, v12}, Lg94;->s(Z)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    const/4 v12, 0x0

    .line 137
    const v13, -0x7e53733a

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9, v13}, Lg94;->h0(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9, v12}, Lg94;->s(Z)V

    .line 144
    .line 145
    .line 146
    :goto_1
    invoke-interface {v1, v10}, Lhz6;->I(Lhz6;)Lhz6;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const v10, 0x7f10014f

    .line 151
    .line 152
    .line 153
    invoke-static {v10, v9}, Ln87;->K(ILg94;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    const/high16 v10, 0x438c0000    # 280.0f

    .line 157
    .line 158
    const/high16 v12, 0x42600000    # 56.0f

    .line 159
    .line 160
    invoke-static {v1, v10, v12}, Ll8b;->a(Lhz6;FF)Lhz6;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    new-instance v10, Lsbb;

    .line 165
    .line 166
    iget-wide v12, v3, Lgtb;->i:J

    .line 167
    .line 168
    invoke-direct {v10, v12, v13}, Lsbb;-><init>(J)V

    .line 169
    .line 170
    .line 171
    new-instance v12, Ld38;

    .line 172
    .line 173
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-object v4, v12, Ld38;->X:Ljava/lang/String;

    .line 177
    .line 178
    iput-boolean v7, v12, Ld38;->Y:Z

    .line 179
    .line 180
    iput-boolean v11, v12, Ld38;->Z:Z

    .line 181
    .line 182
    iput-object v14, v12, Ld38;->c0:Lauc;

    .line 183
    .line 184
    iput-object v6, v12, Ld38;->d0:Ln37;

    .line 185
    .line 186
    iput-object v2, v12, Ld38;->e0:Lc84;

    .line 187
    .line 188
    iput-object v15, v12, Ld38;->f0:Lc84;

    .line 189
    .line 190
    iput-object v5, v12, Ld38;->g0:Lc84;

    .line 191
    .line 192
    iput-object v8, v12, Ld38;->h0:Lc84;

    .line 193
    .line 194
    iput-object v3, v12, Ld38;->i0:Lgtb;

    .line 195
    .line 196
    iput-object v0, v12, Ld38;->j0:Luua;

    .line 197
    .line 198
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 199
    .line 200
    .line 201
    const v0, -0x46e2e35b

    .line 202
    .line 203
    .line 204
    invoke-static {v0, v12, v9}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    move/from16 v12, v21

    .line 209
    .line 210
    const/high16 v21, 0x30000

    .line 211
    .line 212
    move/from16 v13, v22

    .line 213
    .line 214
    const/16 v22, 0x1000

    .line 215
    .line 216
    const/4 v15, 0x0

    .line 217
    move-object/from16 v8, v17

    .line 218
    .line 219
    move-object/from16 v17, v10

    .line 220
    .line 221
    move-object/from16 v10, v20

    .line 222
    .line 223
    const/16 v20, 0x0

    .line 224
    .line 225
    move-object/from16 v19, v9

    .line 226
    .line 227
    move-object/from16 v5, v16

    .line 228
    .line 229
    move-object/from16 v9, v18

    .line 230
    .line 231
    move-object/from16 v18, v0

    .line 232
    .line 233
    move-object/from16 v16, v6

    .line 234
    .line 235
    move-object v6, v1

    .line 236
    invoke-static/range {v4 .. v22}, Lg57;->j(Ljava/lang/String;Lo74;Lhz6;ZLmyb;Lfj5;Lcj5;ZIILauc;Lo74;Ln37;Lsbb;Le84;Lg94;III)V

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_3
    move-object/from16 v19, v9

    .line 241
    .line 242
    invoke-virtual/range {v19 .. v19}, Lg94;->a0()V

    .line 243
    .line 244
    .line 245
    :goto_2
    sget-object v0, Lelc;->a:Lelc;

    .line 246
    .line 247
    return-object v0
.end method
