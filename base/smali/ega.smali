.class public final synthetic Lega;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public synthetic X:Lyfa;

.field public synthetic Y:Leg;

.field public synthetic Z:F

.field public synthetic c0:Loo5;

.field public synthetic d0:Ljava/util/List;

.field public synthetic e0:Laga;

.field public synthetic f0:Lwe;

.field public synthetic g0:Lo74;

.field public synthetic h0:Llp1;


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lega;->X:Lyfa;

    .line 4
    .line 5
    iget-object v2, v0, Lega;->Y:Leg;

    .line 6
    .line 7
    iget v3, v0, Lega;->Z:F

    .line 8
    .line 9
    iget-object v6, v0, Lega;->c0:Loo5;

    .line 10
    .line 11
    iget-object v4, v0, Lega;->d0:Ljava/util/List;

    .line 12
    .line 13
    iget-object v5, v0, Lega;->e0:Laga;

    .line 14
    .line 15
    iget-object v7, v0, Lega;->f0:Lwe;

    .line 16
    .line 17
    iget-object v8, v0, Lega;->g0:Lo74;

    .line 18
    .line 19
    iget-object v0, v0, Lega;->h0:Llp1;

    .line 20
    .line 21
    move-object/from16 v15, p1

    .line 22
    .line 23
    check-cast v15, Lg94;

    .line 24
    .line 25
    move-object/from16 v9, p2

    .line 26
    .line 27
    check-cast v9, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    and-int/lit8 v10, v9, 0x3

    .line 34
    .line 35
    const/4 v11, 0x1

    .line 36
    const/4 v12, 0x2

    .line 37
    if-eq v10, v12, :cond_0

    .line 38
    .line 39
    move v10, v11

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v10, 0x0

    .line 42
    :goto_0
    and-int/2addr v9, v11

    .line 43
    invoke-virtual {v15, v9, v10}, Lg94;->X(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    if-eqz v9, :cond_6

    .line 48
    .line 49
    new-instance v9, Lrh4;

    .line 50
    .line 51
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    const/high16 v10, 0x42d00000    # 104.0f

    .line 55
    .line 56
    const/4 v13, 0x0

    .line 57
    invoke-static {v10, v13}, Ll03;->b(FF)I

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    if-lez v10, :cond_1

    .line 62
    .line 63
    :goto_1
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    const-string v10, "Provided min size should be larger than zero."

    .line 68
    .line 69
    invoke-static {v10}, Lz85;->a(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :goto_2
    sget-object v10, Lez6;->X:Lez6;

    .line 74
    .line 75
    const/high16 v14, 0x3f800000    # 1.0f

    .line 76
    .line 77
    invoke-static {v10, v14}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    const-string v14, "session-media-grid"

    .line 82
    .line 83
    invoke-static {v10, v14}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-virtual {v15, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v14

    .line 91
    invoke-virtual {v15, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v16

    .line 95
    or-int v14, v14, v16

    .line 96
    .line 97
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    move/from16 p1, v13

    .line 102
    .line 103
    sget-object v13, Lyq1;->a:Llab;

    .line 104
    .line 105
    if-nez v14, :cond_2

    .line 106
    .line 107
    if-ne v12, v13, :cond_3

    .line 108
    .line 109
    :cond_2
    new-instance v12, Ldga;

    .line 110
    .line 111
    invoke-direct {v12, v11}, Ldga;-><init>(B)V

    .line 112
    .line 113
    .line 114
    iput-object v1, v12, Ldga;->Y:Lyfa;

    .line 115
    .line 116
    iput-object v2, v12, Ldga;->Z:Leg;

    .line 117
    .line 118
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v15, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    check-cast v12, Lo74;

    .line 125
    .line 126
    invoke-static {v10, v12}, Lcba;->M(Lhz6;Lo74;)Lhz6;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const/high16 v2, 0x41c00000    # 24.0f

    .line 131
    .line 132
    add-float/2addr v3, v2

    .line 133
    add-float v3, v3, p1

    .line 134
    .line 135
    const/high16 v2, 0x40000000    # 2.0f

    .line 136
    .line 137
    move/from16 v10, p1

    .line 138
    .line 139
    const/4 v11, 0x2

    .line 140
    invoke-static {v2, v10, v2, v3, v11}, Lsca;->g(FFFFI)Le58;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    move-object v10, v9

    .line 145
    invoke-static {v2}, Ll16;->P0(F)Lg30;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    invoke-static {v2}, Ll16;->P0(F)Lg30;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v15, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    invoke-virtual {v15, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    or-int/2addr v11, v12

    .line 162
    invoke-virtual {v15, v7}, Lg94;->j(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v12

    .line 166
    or-int/2addr v11, v12

    .line 167
    invoke-virtual {v15, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    or-int/2addr v11, v12

    .line 172
    invoke-virtual {v15, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    or-int/2addr v11, v12

    .line 177
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    if-nez v11, :cond_4

    .line 182
    .line 183
    if-ne v12, v13, :cond_5

    .line 184
    .line 185
    :cond_4
    new-instance v12, Lp5;

    .line 186
    .line 187
    const/16 v11, 0xe

    .line 188
    .line 189
    invoke-direct {v12, v11}, Lp5;-><init>(B)V

    .line 190
    .line 191
    .line 192
    iput-object v4, v12, Lp5;->Y:Ljava/lang/Object;

    .line 193
    .line 194
    iput-object v5, v12, Lp5;->Z:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v7, v12, Lp5;->c0:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object v8, v12, Lp5;->d0:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object v0, v12, Lp5;->e0:Ljava/lang/Object;

    .line 201
    .line 202
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v15, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_5
    move-object v14, v12

    .line 209
    check-cast v14, Lo74;

    .line 210
    .line 211
    const/high16 v16, 0x1b0000

    .line 212
    .line 213
    move-object v4, v10

    .line 214
    const/4 v10, 0x0

    .line 215
    const/4 v11, 0x0

    .line 216
    const/4 v12, 0x0

    .line 217
    const/4 v13, 0x0

    .line 218
    move-object v5, v1

    .line 219
    move-object v8, v2

    .line 220
    move-object v7, v3

    .line 221
    invoke-static/range {v4 .. v16}, Lcba;->b(Lrh4;Lhz6;Loo5;Le58;Li30;Lf30;Lus3;ZLum;Lbp5;Lo74;Lg94;I)V

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_6
    invoke-virtual {v15}, Lg94;->a0()V

    .line 226
    .line 227
    .line 228
    :goto_3
    sget-object v0, Lelc;->a:Lelc;

    .line 229
    .line 230
    return-object v0
.end method
