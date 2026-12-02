.class public final Lg17;
.super Lu97;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public synthetic f:Ld42;

.field public g:Ljf4;

.field public h:Li17;

.field public i:Ldv0;

.field public j:Lpeb;


# direct methods
.method public static final f(Lg17;Lj19;Li19;Lj19;JLy62;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-wide/from16 v1, p4

    .line 2
    .line 3
    move-object/from16 v3, p6

    .line 4
    .line 5
    instance-of v4, v3, Lf17;

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    move-object v4, v3

    .line 10
    check-cast v4, Lf17;

    .line 11
    .line 12
    iget v5, v4, Lf17;->h0:I

    .line 13
    .line 14
    const/high16 v6, -0x80000000

    .line 15
    .line 16
    and-int v7, v5, v6

    .line 17
    .line 18
    if-eqz v7, :cond_0

    .line 19
    .line 20
    sub-int/2addr v5, v6

    .line 21
    iput v5, v4, Lf17;->h0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v4, Lf17;

    .line 25
    .line 26
    invoke-direct {v4, v3}, Ly62;-><init>(Lw62;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v3, v4, Lf17;->g0:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v5, Lm82;->X:Lm82;

    .line 32
    .line 33
    iget v6, v4, Lf17;->h0:I

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x1

    .line 37
    if-eqz v6, :cond_2

    .line 38
    .line 39
    if-ne v6, v8, :cond_1

    .line 40
    .line 41
    iget-object v0, v4, Lf17;->f0:Lj19;

    .line 42
    .line 43
    iget-object v1, v4, Lf17;->e0:Li19;

    .line 44
    .line 45
    iget-object v2, v4, Lf17;->d0:Lj19;

    .line 46
    .line 47
    iget-object v4, v4, Lf17;->c0:Lg17;

    .line 48
    .line 49
    invoke-static {v3}, Leqa;->B0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v9, v0

    .line 53
    move-object v0, v4

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v7

    .line 61
    :cond_2
    invoke-static {v3}, Leqa;->B0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const-wide/16 v9, 0x0

    .line 65
    .line 66
    cmp-long v3, v1, v9

    .line 67
    .line 68
    if-gez v3, :cond_3

    .line 69
    .line 70
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_3
    sget-object v3, Loc3;->Y:Lmib;

    .line 74
    .line 75
    sget-object v3, Ltc3;->c0:Ltc3;

    .line 76
    .line 77
    invoke-static {v1, v2, v3}, Luda;->E0(JLtc3;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v1

    .line 81
    new-instance v3, Lyv4;

    .line 82
    .line 83
    const/16 v6, 0xf

    .line 84
    .line 85
    invoke-direct {v3, p0, v7, v6}, Lyv4;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 86
    .line 87
    .line 88
    iput-object p0, v4, Lf17;->c0:Lg17;

    .line 89
    .line 90
    iput-object p1, v4, Lf17;->d0:Lj19;

    .line 91
    .line 92
    iput-object p2, v4, Lf17;->e0:Li19;

    .line 93
    .line 94
    iput-object p3, v4, Lf17;->f0:Lj19;

    .line 95
    .line 96
    iput v8, v4, Lf17;->h0:I

    .line 97
    .line 98
    invoke-static {v1, v2, v3, v4}, Lpic;->t0(JLc84;Ly62;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    if-ne v3, v5, :cond_4

    .line 103
    .line 104
    return-object v5

    .line 105
    :cond_4
    move-object v0, p0

    .line 106
    move-object v2, p1

    .line 107
    move-object v1, p2

    .line 108
    move-object v9, p3

    .line 109
    :goto_1
    check-cast v3, Lc17;

    .line 110
    .line 111
    if-eqz v3, :cond_5

    .line 112
    .line 113
    iget-object v4, v2, Lj19;->X:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v4, Lc17;

    .line 116
    .line 117
    iget-boolean v4, v4, Lc17;->c:Z

    .line 118
    .line 119
    iget-wide v5, v3, Lc17;->a:J

    .line 120
    .line 121
    iget-wide v10, v3, Lc17;->b:J

    .line 122
    .line 123
    new-instance v7, Lc17;

    .line 124
    .line 125
    move/from16 p5, v4

    .line 126
    .line 127
    move-wide p1, v5

    .line 128
    move-object p0, v7

    .line 129
    move-wide p3, v10

    .line 130
    invoke-direct/range {p0 .. p5}, Lc17;-><init>(JJZ)V

    .line 131
    .line 132
    .line 133
    move-object v6, p0

    .line 134
    move-wide v4, p1

    .line 135
    iput-object v6, v2, Lj19;->X:Ljava/lang/Object;

    .line 136
    .line 137
    iget-object v2, v0, Lg17;->f:Ld42;

    .line 138
    .line 139
    invoke-virtual {v2, v4, v5}, Ld42;->N(J)J

    .line 140
    .line 141
    .line 142
    move-result-wide v4

    .line 143
    iput-wide v4, v1, Li19;->X:J

    .line 144
    .line 145
    invoke-virtual {v2}, Ld42;->z()Llt;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    iput-object v4, v9, Lj19;->X:Ljava/lang/Object;

    .line 150
    .line 151
    iget-object v0, v0, Lu97;->e:Ln41;

    .line 152
    .line 153
    iget-wide v4, v3, Lc17;->b:J

    .line 154
    .line 155
    iget-wide v6, v3, Lc17;->a:J

    .line 156
    .line 157
    iget-object v3, v0, Ln41;->Y:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v3, Loqc;

    .line 160
    .line 161
    const/16 v9, 0x20

    .line 162
    .line 163
    shr-long v9, v6, v9

    .line 164
    .line 165
    long-to-int v9, v9

    .line 166
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    invoke-virtual {v3, v9, v4, v5}, Loqc;->a(FJ)V

    .line 171
    .line 172
    .line 173
    iget-object v0, v0, Ln41;->Z:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Loqc;

    .line 176
    .line 177
    const-wide v9, 0xffffffffL

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    and-long/2addr v6, v9

    .line 183
    long-to-int v3, v6

    .line 184
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    invoke-virtual {v0, v3, v4, v5}, Loqc;->a(FJ)V

    .line 189
    .line 190
    .line 191
    iget-wide v0, v1, Li19;->X:J

    .line 192
    .line 193
    invoke-virtual {v2, v0, v1}, Ld42;->x(J)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    xor-int/2addr v0, v8

    .line 198
    goto :goto_2

    .line 199
    :cond_5
    const/4 v0, 0x0

    .line 200
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    return-object v0
.end method

.method public static g(Ldv0;)Lc17;
    .locals 2

    .line 1
    new-instance v0, Lb17;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lb17;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iput-object p0, v0, Lb17;->Y:Lse1;

    .line 8
    .line 9
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 10
    .line 11
    .line 12
    new-instance p0, Lv97;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {p0, v0, v1}, Lv97;-><init>(Lm74;Lw62;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lwl;->t0(Lc84;)Lul1;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object p0, p0, Lul1;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lc84;

    .line 25
    .line 26
    invoke-static {p0}, Lwl;->X(Lc84;)Lxt9;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    invoke-virtual {p0}, Lxt9;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lxt9;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lc17;

    .line 41
    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    :goto_1
    move-object v1, v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v1, v0}, Lc17;->a(Lc17;)Lc17;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    return-object v1
.end method


# virtual methods
.method public final c(Lwh8;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lg17;->g:Ljf4;

    .line 2
    .line 3
    iget-object v0, v0, Ljf4;->X:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/view/ViewConfiguration;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    neg-float v1, v1

    .line 12
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    neg-float v0, v0

    .line 17
    iget-object v2, p1, Lwh8;->a:Ljava/util/List;

    .line 18
    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    invoke-static {v3, v4}, Lxd7;->a(J)Lxd7;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x0

    .line 30
    :goto_0
    iget-wide v6, v3, Lxd7;->a:J

    .line 31
    .line 32
    if-ge v5, v4, :cond_0

    .line 33
    .line 34
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lei8;

    .line 39
    .line 40
    iget-wide v8, v3, Lei8;->j:J

    .line 41
    .line 42
    invoke-static {v6, v7, v8, v9}, Lxd7;->h(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    invoke-static {v6, v7}, Lxd7;->a(J)Lxd7;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    add-int/lit8 v5, v5, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/16 v2, 0x20

    .line 54
    .line 55
    shr-long v3, v6, v2

    .line 56
    .line 57
    long-to-int v3, v3

    .line 58
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    mul-float/2addr v3, v0

    .line 63
    const-wide v4, 0xffffffffL

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    and-long/2addr v6, v4

    .line 69
    long-to-int v0, v6

    .line 70
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    mul-float/2addr v0, v1

    .line 75
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    int-to-long v6, v1

    .line 80
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    int-to-long v0, v0

    .line 85
    shl-long v2, v6, v2

    .line 86
    .line 87
    and-long/2addr v0, v4

    .line 88
    or-long v5, v2, v0

    .line 89
    .line 90
    iget-object v0, p0, Lg17;->h:Li17;

    .line 91
    .line 92
    iget-object v1, p0, Lg17;->f:Ld42;

    .line 93
    .line 94
    invoke-virtual {v1, v5, v6}, Ld42;->N(J)J

    .line 95
    .line 96
    .line 97
    move-result-wide v1

    .line 98
    iget-object v0, v0, Li17;->Y:Ldp9;

    .line 99
    .line 100
    invoke-static {v1, v2}, Ld42;->p(J)F

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-static {v0, v1}, Lqh6;->g(Ldp9;F)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_1

    .line 109
    .line 110
    iget-object p0, p0, Lg17;->i:Ldv0;

    .line 111
    .line 112
    new-instance v4, Lc17;

    .line 113
    .line 114
    iget-object p1, p1, Lwh8;->a:Ljava/util/List;

    .line 115
    .line 116
    invoke-static {p1}, Lol1;->I0(Ljava/util/List;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lei8;

    .line 121
    .line 122
    iget-wide v7, p1, Lei8;->b:J

    .line 123
    .line 124
    const/4 v9, 0x0

    .line 125
    invoke-direct/range {v4 .. v9}, Lc17;-><init>(JJZ)V

    .line 126
    .line 127
    .line 128
    invoke-interface {p0, v4}, Lut9;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    instance-of p0, p0, Lff1;

    .line 133
    .line 134
    xor-int/lit8 p0, p0, 0x1

    .line 135
    .line 136
    return p0

    .line 137
    :cond_1
    iget-boolean p0, p0, Lu97;->d:Z

    .line 138
    .line 139
    return p0
.end method

.method public final e(Lc17;FFLy62;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-object v8, v1, Lg17;->f:Ld42;

    .line 8
    .line 9
    instance-of v3, v2, Ld17;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, v2

    .line 14
    check-cast v3, Ld17;

    .line 15
    .line 16
    iget v4, v3, Ld17;->h0:I

    .line 17
    .line 18
    const/high16 v5, -0x80000000

    .line 19
    .line 20
    and-int v6, v4, v5

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    sub-int/2addr v4, v5

    .line 25
    iput v4, v3, Ld17;->h0:I

    .line 26
    .line 27
    :goto_0
    move-object v9, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v3, Ld17;

    .line 30
    .line 31
    invoke-direct {v3, v1, v2}, Ld17;-><init>(Lg17;Ly62;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v2, v9, Ld17;->f0:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v10, Lm82;->X:Lm82;

    .line 38
    .line 39
    iget v3, v9, Ld17;->h0:I

    .line 40
    .line 41
    iget-object v11, v1, Lu97;->e:Ln41;

    .line 42
    .line 43
    sget-object v12, Lelc;->a:Lelc;

    .line 44
    .line 45
    const/4 v13, 0x2

    .line 46
    const/4 v14, 0x1

    .line 47
    const/4 v15, 0x0

    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    if-eq v3, v14, :cond_2

    .line 51
    .line 52
    if-ne v3, v13, :cond_1

    .line 53
    .line 54
    invoke-static {v2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object v12

    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v15

    .line 64
    :cond_2
    iget v0, v9, Ld17;->e0:F

    .line 65
    .line 66
    iget v3, v9, Ld17;->d0:F

    .line 67
    .line 68
    iget-object v4, v9, Ld17;->c0:Li19;

    .line 69
    .line 70
    invoke-static {v2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :cond_3
    invoke-static {v2}, Lr32;->k(Ljava/lang/Object;)Lj19;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iput-object v0, v4, Lj19;->X:Ljava/lang/Object;

    .line 80
    .line 81
    iget-wide v2, v0, Lc17;->b:J

    .line 82
    .line 83
    iget-wide v5, v0, Lc17;->a:J

    .line 84
    .line 85
    iget-object v0, v11, Ln41;->Y:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Loqc;

    .line 88
    .line 89
    const/16 v7, 0x20

    .line 90
    .line 91
    shr-long v13, v5, v7

    .line 92
    .line 93
    long-to-int v13, v13

    .line 94
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    invoke-virtual {v0, v13, v2, v3}, Loqc;->a(FJ)V

    .line 99
    .line 100
    .line 101
    iget-object v0, v11, Ln41;->Z:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Loqc;

    .line 104
    .line 105
    const-wide v13, 0xffffffffL

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    and-long/2addr v5, v13

    .line 111
    long-to-int v5, v5

    .line 112
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    invoke-virtual {v0, v5, v2, v3}, Loqc;->a(FJ)V

    .line 117
    .line 118
    .line 119
    iget-object v0, v1, Lg17;->i:Ldv0;

    .line 120
    .line 121
    invoke-static {v0}, Lg17;->g(Ldv0;)Lc17;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    iget-wide v2, v0, Lc17;->b:J

    .line 128
    .line 129
    iget-wide v5, v0, Lc17;->a:J

    .line 130
    .line 131
    move/from16 p1, v7

    .line 132
    .line 133
    iget-object v7, v11, Ln41;->Y:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v7, Loqc;

    .line 136
    .line 137
    move-wide/from16 v16, v13

    .line 138
    .line 139
    shr-long v13, v5, p1

    .line 140
    .line 141
    long-to-int v13, v13

    .line 142
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    invoke-virtual {v7, v13, v2, v3}, Loqc;->a(FJ)V

    .line 147
    .line 148
    .line 149
    iget-object v7, v11, Ln41;->Z:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v7, Loqc;

    .line 152
    .line 153
    and-long v5, v5, v16

    .line 154
    .line 155
    long-to-int v5, v5

    .line 156
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    invoke-virtual {v7, v5, v2, v3}, Loqc;->a(FJ)V

    .line 161
    .line 162
    .line 163
    iget-object v2, v4, Lj19;->X:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v2, Lc17;

    .line 166
    .line 167
    invoke-virtual {v2, v0}, Lc17;->a(Lc17;)Lc17;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iput-object v0, v4, Lj19;->X:Ljava/lang/Object;

    .line 172
    .line 173
    :cond_4
    new-instance v3, Li19;

    .line 174
    .line 175
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 176
    .line 177
    .line 178
    iget-object v0, v4, Lj19;->X:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Lc17;

    .line 181
    .line 182
    iget-wide v5, v0, Lc17;->a:J

    .line 183
    .line 184
    invoke-virtual {v8, v5, v6}, Ld42;->N(J)J

    .line 185
    .line 186
    .line 187
    move-result-wide v5

    .line 188
    iput-wide v5, v3, Li19;->X:J

    .line 189
    .line 190
    invoke-virtual {v8, v5, v6}, Ld42;->x(J)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_5

    .line 195
    .line 196
    goto/16 :goto_6

    .line 197
    .line 198
    :cond_5
    new-instance v2, Lj19;

    .line 199
    .line 200
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v8}, Ld42;->z()Llt;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iput-object v0, v2, Lj19;->X:Ljava/lang/Object;

    .line 208
    .line 209
    new-instance v0, Le17;

    .line 210
    .line 211
    const/4 v7, 0x0

    .line 212
    move/from16 v5, p2

    .line 213
    .line 214
    move/from16 v6, p3

    .line 215
    .line 216
    invoke-direct/range {v0 .. v7}, Le17;-><init>(Lg17;Lj19;Li19;Lj19;FFLw62;)V

    .line 217
    .line 218
    .line 219
    iput-object v3, v9, Ld17;->c0:Li19;

    .line 220
    .line 221
    iput v5, v9, Ld17;->d0:F

    .line 222
    .line 223
    iput v6, v9, Ld17;->e0:F

    .line 224
    .line 225
    const/4 v2, 0x1

    .line 226
    iput v2, v9, Ld17;->h0:I

    .line 227
    .line 228
    invoke-virtual {v1, v0, v9}, Lu97;->d(Lc84;Ly62;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-ne v0, v10, :cond_6

    .line 233
    .line 234
    goto/16 :goto_5

    .line 235
    .line 236
    :cond_6
    move-object v4, v3

    .line 237
    move v3, v5

    .line 238
    move v0, v6

    .line 239
    :goto_2
    iget-object v2, v11, Ln41;->Y:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v2, Loqc;

    .line 242
    .line 243
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v5}, Loqc;->b(F)F

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    iget-object v6, v11, Ln41;->Z:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v6, Loqc;

    .line 253
    .line 254
    invoke-virtual {v6, v5}, Loqc;->b(F)F

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    invoke-static {v2, v5}, Ll16;->I(FF)J

    .line 259
    .line 260
    .line 261
    move-result-wide v5

    .line 262
    const-wide/16 v13, 0x0

    .line 263
    .line 264
    cmp-long v2, v5, v13

    .line 265
    .line 266
    if-nez v2, :cond_9

    .line 267
    .line 268
    iget-wide v5, v4, Li19;->X:J

    .line 269
    .line 270
    invoke-virtual {v8, v5, v6}, Ld42;->H(J)F

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    const/high16 v5, 0x42c80000    # 100.0f

    .line 275
    .line 276
    div-float/2addr v2, v5

    .line 277
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    iget-wide v4, v4, Li19;->X:J

    .line 282
    .line 283
    invoke-virtual {v8, v4, v5}, Ld42;->A(J)J

    .line 284
    .line 285
    .line 286
    move-result-wide v4

    .line 287
    invoke-virtual {v8, v2, v4, v5}, Ld42;->L(FJ)J

    .line 288
    .line 289
    .line 290
    move-result-wide v4

    .line 291
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 292
    .line 293
    invoke-virtual {v8, v2, v4, v5}, Ld42;->L(FJ)J

    .line 294
    .line 295
    .line 296
    move-result-wide v4

    .line 297
    invoke-static {v4, v5}, Ld42;->p(J)F

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    const/4 v4, 0x0

    .line 302
    cmpg-float v5, v2, v4

    .line 303
    .line 304
    if-nez v5, :cond_7

    .line 305
    .line 306
    move-wide v5, v13

    .line 307
    goto :goto_4

    .line 308
    :cond_7
    iget-object v5, v8, Ld42;->X:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v5, Lm74;

    .line 311
    .line 312
    invoke-interface {v5}, Lm74;->a()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    check-cast v5, Ljava/lang/Boolean;

    .line 317
    .line 318
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    if-eqz v5, :cond_8

    .line 323
    .line 324
    invoke-static {v4, v2}, Ll16;->I(FF)J

    .line 325
    .line 326
    .line 327
    move-result-wide v4

    .line 328
    :goto_3
    move-wide v5, v4

    .line 329
    goto :goto_4

    .line 330
    :cond_8
    invoke-static {v2, v4}, Ll16;->I(FF)J

    .line 331
    .line 332
    .line 333
    move-result-wide v4

    .line 334
    goto :goto_3

    .line 335
    :cond_9
    :goto_4
    invoke-static {v5, v6}, Lmqc;->a(J)Lmqc;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    iput-object v15, v9, Ld17;->c0:Li19;

    .line 340
    .line 341
    iput v3, v9, Ld17;->d0:F

    .line 342
    .line 343
    iput v0, v9, Ld17;->e0:F

    .line 344
    .line 345
    const/4 v0, 0x2

    .line 346
    iput v0, v9, Ld17;->h0:I

    .line 347
    .line 348
    iget-object v0, v1, Lu97;->b:Lc84;

    .line 349
    .line 350
    invoke-interface {v0, v2, v9}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    if-ne v0, v10, :cond_a

    .line 355
    .line 356
    :goto_5
    return-object v10

    .line 357
    :cond_a
    :goto_6
    return-object v12
.end method
