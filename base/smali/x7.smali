.class public final synthetic Lx7;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public synthetic X:F

.field public synthetic Y:Lms5;

.field public synthetic Z:Lqh;

.field public synthetic c0:Z

.field public synthetic d0:Lo5c;

.field public synthetic e0:Lco7;

.field public synthetic f0:F

.field public synthetic g0:F

.field public synthetic h0:Liub;

.field public synthetic i0:Z

.field public synthetic j0:Lo5c;


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lx7;->X:F

    .line 4
    .line 5
    iget-object v3, v0, Lx7;->Y:Lms5;

    .line 6
    .line 7
    iget-object v2, v0, Lx7;->Z:Lqh;

    .line 8
    .line 9
    iget-boolean v4, v0, Lx7;->c0:Z

    .line 10
    .line 11
    iget-object v5, v0, Lx7;->d0:Lo5c;

    .line 12
    .line 13
    iget-object v6, v0, Lx7;->e0:Lco7;

    .line 14
    .line 15
    iget v7, v0, Lx7;->f0:F

    .line 16
    .line 17
    iget v8, v0, Lx7;->g0:F

    .line 18
    .line 19
    iget-object v9, v0, Lx7;->h0:Liub;

    .line 20
    .line 21
    iget-boolean v10, v0, Lx7;->i0:Z

    .line 22
    .line 23
    iget-object v0, v0, Lx7;->j0:Lo5c;

    .line 24
    .line 25
    move-object/from16 v13, p1

    .line 26
    .line 27
    check-cast v13, Laa4;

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
    invoke-virtual {v13, v11, v12}, Laa4;->Y(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    if-eqz v11, :cond_3

    .line 52
    .line 53
    sget-object v11, Lw07;->X:Lw07;

    .line 54
    .line 55
    invoke-static {v11, v1}, Llfb;->r(Lz07;F)Lz07;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget-object v11, Llfb;->b:Ljr3;

    .line 60
    .line 61
    invoke-interface {v1, v11}, Lz07;->H(Lz07;)Lz07;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sget-object v11, Lh1e;->w:Ljava/util/WeakHashMap;

    .line 66
    .line 67
    invoke-static {v13}, Lg1e;->a(Laa4;)Lh1e;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    iget-object v11, v11, Lh1e;->e:Lwr;

    .line 72
    .line 73
    invoke-static {v11, v13}, Ln4e;->I(Lg0e;Laa4;)Lcc5;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    invoke-virtual {v11}, Lcc5;->a()F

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
    invoke-static {v14, v12, v14, v11, v15}, Lcja;->d(FFFFI)Lf58;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    invoke-virtual {v13, v2}, Laa4;->h(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    invoke-virtual {v13, v4}, Laa4;->i(Z)Z

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    or-int/2addr v12, v14

    .line 100
    invoke-virtual {v13, v5}, Laa4;->h(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v14

    .line 104
    or-int/2addr v12, v14

    .line 105
    invoke-virtual {v13, v6}, Laa4;->h(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    or-int/2addr v12, v14

    .line 110
    invoke-virtual {v13, v7}, Laa4;->e(F)Z

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    or-int/2addr v12, v14

    .line 115
    invoke-virtual {v13, v8}, Laa4;->e(F)Z

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    or-int/2addr v12, v14

    .line 120
    invoke-virtual {v13, v9}, Laa4;->h(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    or-int/2addr v12, v14

    .line 125
    invoke-virtual {v13, v10}, Laa4;->i(Z)Z

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    or-int/2addr v12, v14

    .line 130
    invoke-virtual {v13, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    or-int/2addr v12, v14

    .line 135
    invoke-virtual {v13}, Laa4;->T()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    if-nez v12, :cond_1

    .line 140
    .line 141
    sget-object v12, Lkr1;->a:Llhb;

    .line 142
    .line 143
    if-ne v14, v12, :cond_2

    .line 144
    .line 145
    :cond_1
    new-instance v14, Ly7;

    .line 146
    .line 147
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object v2, v14, Ly7;->X:Lqh;

    .line 151
    .line 152
    iput-boolean v4, v14, Ly7;->Y:Z

    .line 153
    .line 154
    iput-object v5, v14, Ly7;->Z:Lo5c;

    .line 155
    .line 156
    iput-object v6, v14, Ly7;->c0:Lco7;

    .line 157
    .line 158
    iput v7, v14, Ly7;->d0:F

    .line 159
    .line 160
    iput v8, v14, Ly7;->e0:F

    .line 161
    .line 162
    iput-object v9, v14, Ly7;->f0:Liub;

    .line 163
    .line 164
    iput-boolean v10, v14, Ly7;->g0:Z

    .line 165
    .line 166
    iput-object v0, v14, Ly7;->h0:Lo5c;

    .line 167
    .line 168

    .line 169
    .line 170
    .line 171
    invoke-virtual {v13, v14}, Laa4;->s0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_2
    move-object v12, v14

    .line 175
    check-cast v12, Li84;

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
    invoke-static/range {v2 .. v15}, Lyja;->a(Lz07;Lms5;Lb58;ZLl30;Lhi;Llt3;ZLan;Lmq5;Li84;Laa4;II)V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_3
    invoke-virtual {v13}, Laa4;->b0()V

    .line 194
    .line 195
    .line 196
    :goto_1
    sget-object v0, Lisc;->a:Lisc;

    .line 197
    .line 198
    return-object v0
.end method
