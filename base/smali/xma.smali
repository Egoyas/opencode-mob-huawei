.class public final synthetic Lxma;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public synthetic X:Lpma;

.field public synthetic Y:Ljg;

.field public synthetic Z:F

.field public synthetic c0:F

.field public synthetic d0:Lzp5;

.field public synthetic e0:Ljava/util/List;

.field public synthetic f0:Lrma;

.field public synthetic g0:Lbf;

.field public synthetic h0:Li84;

.field public synthetic i0:Lxp1;


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxma;->X:Lpma;

    .line 4
    .line 5
    iget-object v2, v0, Lxma;->Y:Ljg;

    .line 6
    .line 7
    iget v3, v0, Lxma;->Z:F

    .line 8
    .line 9
    iget v4, v0, Lxma;->c0:F

    .line 10
    .line 11
    iget-object v7, v0, Lxma;->d0:Lzp5;

    .line 12
    .line 13
    iget-object v5, v0, Lxma;->e0:Ljava/util/List;

    .line 14
    .line 15
    iget-object v6, v0, Lxma;->f0:Lrma;

    .line 16
    .line 17
    iget-object v8, v0, Lxma;->g0:Lbf;

    .line 18
    .line 19
    iget-object v9, v0, Lxma;->h0:Li84;

    .line 20
    .line 21
    iget-object v0, v0, Lxma;->i0:Lxp1;

    .line 22
    .line 23
    move-object/from16 v10, p1

    .line 24
    .line 25
    check-cast v10, Laa4;

    .line 26
    .line 27
    move-object/from16 v11, p2

    .line 28
    .line 29
    check-cast v11, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v11

    .line 35
    and-int/lit8 v12, v11, 0x3

    .line 36
    .line 37
    const/4 v13, 0x1

    .line 38
    const/4 v14, 0x2

    .line 39
    if-eq v12, v14, :cond_0

    .line 40
    .line 41
    move v12, v13

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v12, 0x0

    .line 44
    :goto_0
    and-int/2addr v11, v13

    .line 45
    invoke-virtual {v10, v11, v12}, Laa4;->Y(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    if-eqz v11, :cond_6

    .line 50
    .line 51
    new-instance v11, Lki4;

    .line 52
    .line 53
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    const/high16 v12, 0x42d00000    # 104.0f

    .line 57
    .line 58
    const/4 v15, 0x0

    .line 59
    invoke-static {v12, v15}, Ly03;->b(FF)I

    .line 60
    .line 61
    .line 62
    move-result v12

    .line 63
    if-lez v12, :cond_1

    .line 64
    .line 65
    :goto_1

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_1
    const-string v12, "Provided min size should be larger than zero."

    .line 70
    .line 71
    invoke-static {v12}, Lja5;->a(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :goto_2
    sget-object v12, Lw07;->X:Lw07;

    .line 76
    .line 77
    const/high16 v14, 0x3f800000    # 1.0f

    .line 78
    .line 79
    invoke-static {v12, v14}, Llfb;->d(Lz07;F)Lz07;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    const-string v14, "session-media-grid"

    .line 84
    .line 85
    invoke-static {v12, v14}, Lun8;->G(Lz07;Ljava/lang/String;)Lz07;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    invoke-virtual {v10, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    invoke-virtual {v10, v2}, Laa4;->j(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v16

    .line 97
    or-int v14, v14, v16

    .line 98
    .line 99
    move/from16 p1, v15

    .line 100
    .line 101
    invoke-virtual {v10}, Laa4;->T()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v15

    .line 105
    sget-object v13, Lkr1;->a:Llhb;

    .line 106
    .line 107
    if-nez v14, :cond_2

    .line 108
    .line 109
    if-ne v15, v13, :cond_3

    .line 110
    .line 111
    :cond_2
    new-instance v15, Lwma;

    .line 112
    .line 113
    const/4 v14, 0x1

    .line 114
    invoke-direct {v15, v14}, Lwma;-><init>(B)V

    .line 115
    .line 116
    .line 117
    iput-object v1, v15, Lwma;->Y:Lpma;

    .line 118
    .line 119
    iput-object v2, v15, Lwma;->Z:Ljg;

    .line 120
    .line 121

    .line 122
    .line 123
    .line 124
    invoke-virtual {v10, v15}, Laa4;->s0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    check-cast v15, Li84;

    .line 128
    .line 129
    invoke-static {v12, v15}, Lpha;->A(Lz07;Li84;)Lz07;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const/high16 v2, 0x40000000    # 2.0f

    .line 134
    .line 135
    add-float/2addr v3, v2

    .line 136
    add-float v3, v3, p1

    .line 137
    .line 138
    const/high16 v12, 0x41c00000    # 24.0f

    .line 139
    .line 140
    add-float/2addr v4, v12

    .line 141
    add-float v4, v4, p1

    .line 142
    .line 143
    move/from16 v12, p1

    .line 144
    .line 145
    const/4 v14, 0x2

    .line 146
    invoke-static {v3, v12, v3, v4, v14}, Lcja;->d(FFFFI)Lf58;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-static {v2}, Lef5;->K0(F)Lj30;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-static {v2}, Lef5;->K0(F)Lj30;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v10, v5}, Laa4;->j(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    invoke-virtual {v10, v6}, Laa4;->h(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    or-int/2addr v12, v14

    .line 167
    invoke-virtual {v10, v8}, Laa4;->j(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    or-int/2addr v12, v14

    .line 172
    invoke-virtual {v10, v9}, Laa4;->h(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v14

    .line 176
    or-int/2addr v12, v14

    .line 177
    invoke-virtual {v10, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    or-int/2addr v12, v14

    .line 182
    invoke-virtual {v10}, Laa4;->T()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    if-nez v12, :cond_4

    .line 187
    .line 188
    if-ne v14, v13, :cond_5

    .line 189
    .line 190
    :cond_4
    new-instance v14, Lo5;

    .line 191
    .line 192
    const/16 v12, 0xf

    .line 193
    .line 194
    invoke-direct {v14, v12}, Lo5;-><init>(B)V

    .line 195
    .line 196
    .line 197
    iput-object v5, v14, Lo5;->Y:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object v6, v14, Lo5;->Z:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v8, v14, Lo5;->c0:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object v9, v14, Lo5;->d0:Ljava/lang/Object;

    .line 204
    .line 205
    iput-object v0, v14, Lo5;->e0:Ljava/lang/Object;

    .line 206
    .line 207

    .line 208
    .line 209
    .line 210
    invoke-virtual {v10, v14}, Laa4;->s0(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_5
    move-object v15, v14

    .line 214
    check-cast v15, Li84;

    .line 215
    .line 216
    const/high16 v17, 0x1b0000

    .line 217
    .line 218
    move-object v5, v11

    .line 219
    const/4 v11, 0x0

    .line 220
    const/4 v12, 0x0

    .line 221
    const/4 v13, 0x0

    .line 222
    const/4 v14, 0x0

    .line 223
    move-object v6, v1

    .line 224
    move-object v9, v2

    .line 225
    move-object v8, v3

    .line 226
    move-object/from16 v16, v10

    .line 227
    .line 228
    move-object v10, v4

    .line 229
    invoke-static/range {v5 .. v17}, Ldka;->d(Lki4;Lz07;Lzp5;Lf58;Ll30;Li30;Llt3;ZLan;Lmq5;Li84;Laa4;I)V

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_6
    move-object/from16 v16, v10

    .line 234
    .line 235
    invoke-virtual/range {v16 .. v16}, Laa4;->b0()V

    .line 236
    .line 237
    .line 238
    :goto_3
    sget-object v0, Lisc;->a:Lisc;

    .line 239
    .line 240
    return-object v0
.end method
