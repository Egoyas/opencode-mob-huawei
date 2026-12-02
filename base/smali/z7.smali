.class public final synthetic Lz7;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public synthetic X:F

.field public synthetic Y:Lbr5;

.field public synthetic Z:Llh;

.field public synthetic c0:Z

.field public synthetic d0:Lmyb;

.field public synthetic e0:Leo7;

.field public synthetic f0:F

.field public synthetic g0:F

.field public synthetic h0:Lhnb;

.field public synthetic i0:Z

.field public synthetic j0:Lmyb;


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lz7;->X:F

    .line 4
    .line 5
    iget-object v3, v0, Lz7;->Y:Lbr5;

    .line 6
    .line 7
    iget-object v2, v0, Lz7;->Z:Llh;

    .line 8
    .line 9
    iget-boolean v4, v0, Lz7;->c0:Z

    .line 10
    .line 11
    iget-object v5, v0, Lz7;->d0:Lmyb;

    .line 12
    .line 13
    iget-object v6, v0, Lz7;->e0:Leo7;

    .line 14
    .line 15
    iget v7, v0, Lz7;->f0:F

    .line 16
    .line 17
    iget v8, v0, Lz7;->g0:F

    .line 18
    .line 19
    iget-object v9, v0, Lz7;->h0:Lhnb;

    .line 20
    .line 21
    iget-boolean v10, v0, Lz7;->i0:Z

    .line 22
    .line 23
    iget-object v0, v0, Lz7;->j0:Lmyb;

    .line 24
    .line 25
    move-object/from16 v13, p1

    .line 26
    .line 27
    check-cast v13, Lg94;

    .line 28
    .line 29
    move-object/from16 v11, p2

    .line 30
    .line 31
    check-cast v11, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v11

    .line 37
    and-int/lit8 v12, v11, 0x3

    .line 38
    .line 39
    const/4 v14, 0x2

    .line 40
    const/4 v15, 0x1

    .line 41
    if-eq v12, v14, :cond_0

    .line 42
    .line 43
    move v12, v15

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v12, 0x0

    .line 46
    :goto_0
    and-int/2addr v11, v15

    .line 47
    invoke-virtual {v13, v11, v12}, Lg94;->X(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    if-eqz v11, :cond_3

    .line 52
    .line 53
    sget-object v11, Lez6;->X:Lez6;

    .line 54
    .line 55
    invoke-static {v11, v1}, Ll8b;->r(Lhz6;F)Lhz6;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget-object v11, Ll8b;->b:Lsq3;

    .line 60
    .line 61
    invoke-interface {v1, v11}, Lhz6;->I(Lhz6;)Lhz6;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sget-object v11, Ljwd;->w:Ljava/util/WeakHashMap;

    .line 66
    .line 67
    invoke-static {v13}, Liwd;->b(Lg94;)Ljwd;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    iget-object v11, v11, Ljwd;->e:Lpr;

    .line 72
    .line 73
    invoke-static {v11, v13}, Lwl;->A(Ljvd;Lg94;)Lra5;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    invoke-virtual {v11}, Lra5;->a()F

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    const/high16 v12, 0x41400000    # 12.0f

    .line 82
    .line 83
    add-float/2addr v11, v12

    .line 84
    const/4 v14, 0x0

    .line 85
    add-float/2addr v11, v14

    .line 86
    const/4 v15, 0x5

    .line 87
    invoke-static {v14, v12, v14, v11, v15}, Lsca;->g(FFFFI)Le58;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    invoke-virtual {v13, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    invoke-virtual {v13, v4}, Lg94;->i(Z)Z

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    or-int/2addr v12, v14

    .line 100
    invoke-virtual {v13, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v14

    .line 104
    or-int/2addr v12, v14

    .line 105
    invoke-virtual {v13, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    or-int/2addr v12, v14

    .line 110
    invoke-virtual {v13, v7}, Lg94;->e(F)Z

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    or-int/2addr v12, v14

    .line 115
    invoke-virtual {v13, v8}, Lg94;->e(F)Z

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    or-int/2addr v12, v14

    .line 120
    invoke-virtual {v13, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    or-int/2addr v12, v14

    .line 125
    invoke-virtual {v13, v10}, Lg94;->i(Z)Z

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    or-int/2addr v12, v14

    .line 130
    invoke-virtual {v13, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    or-int/2addr v12, v14

    .line 135
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    if-nez v12, :cond_1

    .line 140
    .line 141
    sget-object v12, Lyq1;->a:Llab;

    .line 142
    .line 143
    if-ne v14, v12, :cond_2

    .line 144
    .line 145
    :cond_1
    new-instance v14, La8;

    .line 146
    .line 147
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object v2, v14, La8;->X:Llh;

    .line 151
    .line 152
    iput-boolean v4, v14, La8;->Y:Z

    .line 153
    .line 154
    iput-object v5, v14, La8;->Z:Lmyb;

    .line 155
    .line 156
    iput-object v6, v14, La8;->c0:Leo7;

    .line 157
    .line 158
    iput v7, v14, La8;->d0:F

    .line 159
    .line 160
    iput v8, v14, La8;->e0:F

    .line 161
    .line 162
    iput-object v9, v14, La8;->f0:Lhnb;

    .line 163
    .line 164
    iput-boolean v10, v14, La8;->g0:Z

    .line 165
    .line 166
    iput-object v0, v14, La8;->h0:Lmyb;

    .line 167
    .line 168
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v13, v14}, Lg94;->r0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_2
    move-object v12, v14

    .line 175
    check-cast v12, Lo74;

    .line 176
    .line 177
    const/4 v14, 0x0

    .line 178
    const/16 v15, 0x3f8

    .line 179
    .line 180
    const/4 v5, 0x0

    .line 181
    const/4 v6, 0x0

    .line 182
    const/4 v7, 0x0

    .line 183
    const/4 v8, 0x0

    .line 184
    const/4 v9, 0x0

    .line 185
    const/4 v10, 0x0

    .line 186
    move-object v4, v11

    .line 187
    const/4 v11, 0x0

    .line 188
    move-object v2, v1

    .line 189
    invoke-static/range {v2 .. v15}, Lhw8;->l(Lhz6;Lbr5;La58;ZLi30;Lci;Lus3;ZLum;Lbp5;Lo74;Lg94;II)V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_3
    invoke-virtual {v13}, Lg94;->a0()V

    .line 194
    .line 195
    .line 196
    :goto_1
    sget-object v0, Lelc;->a:Lelc;

    .line 197
    .line 198
    return-object v0
.end method
