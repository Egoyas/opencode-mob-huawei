.class public final Lx27;
.super Lub7;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# instance fields
.field public synthetic f:La72;

.field public g:Lcg4;

.field public h:Lz27;

.field public i:Lov0;

.field public j:Lrlb;


# direct methods
.method public static final f(Lx27;Lh39;Lg39;Lh39;JLk72;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-wide/from16 v1, p4

    .line 2
    .line 3
    move-object/from16 v3, p6

    .line 4
    .line 5
    instance-of v4, v3, Lw27;

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    move-object v4, v3

    .line 10
    check-cast v4, Lw27;

    .line 11
    .line 12
    iget v5, v4, Lw27;->h0:I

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
    iput v5, v4, Lw27;->h0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v4, Lw27;

    .line 25
    .line 26
    invoke-direct {v4, v3}, Lk72;-><init>(Li72;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v3, v4, Lw27;->g0:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v5, Ly82;->X:Ly82;

    .line 32
    .line 33
    iget v6, v4, Lw27;->h0:I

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
    iget-object v0, v4, Lw27;->f0:Lh39;

    .line 42
    .line 43
    iget-object v1, v4, Lw27;->e0:Lg39;

    .line 44
    .line 45
    iget-object v2, v4, Lw27;->d0:Lh39;

    .line 46
    .line 47
    iget-object v4, v4, Lw27;->c0:Lx27;

    .line 48
    .line 49
    invoke-static {v3}, Lts4;->Z(Ljava/lang/Object;)V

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
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v7

    .line 61
    :cond_2
    invoke-static {v3}, Lts4;->Z(Ljava/lang/Object;)V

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
    sget-object v3, Lzc3;->Y:Lnpb;

    .line 74
    .line 75
    sget-object v3, Lfd3;->c0:Lfd3;

    .line 76
    .line 77
    invoke-static {v1, v2, v3}, Lcf;->k0(JLfd3;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v1

    .line 81
    new-instance v3, Liu4;

    .line 82
    .line 83
    const/16 v6, 0x11

    .line 84
    .line 85
    invoke-direct {v3, p0, v7, v6}, Liu4;-><init>(Ljava/lang/Object;Li72;B)V

    .line 86
    .line 87
    .line 88
    iput-object p0, v4, Lw27;->c0:Lx27;

    .line 89
    .line 90
    iput-object p1, v4, Lw27;->d0:Lh39;

    .line 91
    .line 92
    iput-object p2, v4, Lw27;->e0:Lg39;

    .line 93
    .line 94
    iput-object p3, v4, Lw27;->f0:Lh39;

    .line 95
    .line 96
    iput v8, v4, Lw27;->h0:I

    .line 97
    .line 98
    invoke-static {v1, v2, v3, v4}, Ljc5;->r0(JLw84;Lk72;)Ljava/lang/Object;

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
    check-cast v3, Lt27;

    .line 110
    .line 111
    if-eqz v3, :cond_5

    .line 112
    .line 113
    iget-object v4, v2, Lh39;->X:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v4, Lt27;

    .line 116
    .line 117
    iget-boolean v4, v4, Lt27;->c:Z

    .line 118
    .line 119
    iget-wide v5, v3, Lt27;->a:J

    .line 120
    .line 121
    iget-wide v10, v3, Lt27;->b:J

    .line 122
    .line 123
    new-instance v7, Lt27;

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
    invoke-direct/range {p0 .. p5}, Lt27;-><init>(JJZ)V

    .line 131
    .line 132
    .line 133
    move-object v6, p0

    .line 134
    move-wide v4, p1

    .line 135
    iput-object v6, v2, Lh39;->X:Ljava/lang/Object;

    .line 136
    .line 137
    iget-object v2, v0, Lx27;->f:La72;

    .line 138
    .line 139
    invoke-virtual {v2, v4, v5}, La72;->n(J)J

    .line 140
    .line 141
    .line 142
    move-result-wide v4

    .line 143
    iput-wide v4, v1, Lg39;->X:J

    .line 144
    .line 145
    invoke-virtual {v2}, La72;->h()Lst;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    iput-object v4, v9, Lh39;->X:Ljava/lang/Object;

    .line 150
    .line 151
    iget-object v0, v0, Lub7;->e:La51;

    .line 152
    .line 153
    iget-wide v4, v3, Lt27;->b:J

    .line 154
    .line 155
    iget-wide v6, v3, Lt27;->a:J

    .line 156
    .line 157
    iget-object v3, v0, La51;->Y:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v3, Lrxc;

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
    invoke-virtual {v3, v9, v4, v5}, Lrxc;->a(FJ)V

    .line 171
    .line 172
    .line 173
    iget-object v0, v0, La51;->Z:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Lrxc;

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
    invoke-virtual {v0, v3, v4, v5}, Lrxc;->a(FJ)V

    .line 189
    .line 190
    .line 191
    iget-wide v0, v1, Lg39;->X:J

    .line 192
    .line 193
    invoke-virtual {v2, v0, v1}, La72;->f(J)Z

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

.method public static g(Lov0;)Lt27;
    .locals 2

    .line 1
    new-instance v0, Ls27;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ls27;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iput-object p0, v0, Ls27;->Y:Lef1;

    .line 8
    .line 9

    .line 10
    .line 11
    .line 12
    new-instance p0, Lvb7;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {p0, v0, v1}, Lvb7;-><init>(Lg84;Li72;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lw26;->w0(Lw84;)Lim1;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object p0, p0, Lim1;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lw84;

    .line 25
    .line 26
    invoke-static {p0}, Lw26;->R(Lw84;)Ll0a;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    invoke-virtual {p0}, Ll0a;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Ll0a;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lt27;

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
    invoke-virtual {v1, v0}, Lt27;->a(Lt27;)Lt27;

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
.method public final c(Lth8;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lx27;->g:Lcg4;

    .line 2
    .line 3
    iget-object v0, v0, Lcg4;->Y:Ljava/lang/Object;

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
    iget-object v2, p1, Lth8;->a:Ljava/util/List;

    .line 18
    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    invoke-static {v3, v4}, Lff7;->a(J)Lff7;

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
    iget-wide v6, v3, Lff7;->a:J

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
    check-cast v3, Lbi8;

    .line 39
    .line 40
    iget-wide v8, v3, Lbi8;->j:J

    .line 41
    .line 42
    invoke-static {v6, v7, v8, v9}, Lff7;->h(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    invoke-static {v6, v7}, Lff7;->a(J)Lff7;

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
    iget-object v0, p0, Lx27;->h:Lz27;

    .line 91
    .line 92
    iget-object v1, p0, Lx27;->f:La72;

    .line 93
    .line 94
    invoke-virtual {v1, v5, v6}, La72;->n(J)J

    .line 95
    .line 96
    .line 97
    move-result-wide v1

    .line 98
    iget-object v0, v0, Lz27;->Y:Lqv9;

    .line 99
    .line 100
    invoke-static {v1, v2}, La72;->d(J)F

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-static {v0, v1}, Lvha;->n(Lqv9;F)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_1

    .line 109
    .line 110
    iget-object p0, p0, Lx27;->i:Lov0;

    .line 111
    .line 112
    new-instance v4, Lt27;

    .line 113
    .line 114
    iget-object p1, p1, Lth8;->a:Ljava/util/List;

    .line 115
    .line 116
    invoke-static {p1}, Lcm1;->d1(Ljava/util/List;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lbi8;

    .line 121
    .line 122
    iget-wide v7, p1, Lbi8;->b:J

    .line 123
    .line 124
    const/4 v9, 0x0

    .line 125
    invoke-direct/range {v4 .. v9}, Lt27;-><init>(JJZ)V

    .line 126
    .line 127
    .line 128
    invoke-interface {p0, v4}, Li0a;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    instance-of p0, p0, Lrf1;

    .line 133
    .line 134
    xor-int/lit8 p0, p0, 0x1

    .line 135
    .line 136
    return p0

    .line 137
    :cond_1
    iget-boolean p0, p0, Lub7;->d:Z

    .line 138
    .line 139
    return p0
.end method

.method public final e(Lt27;FFLk72;)Ljava/lang/Object;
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
    iget-object v8, v1, Lx27;->f:La72;

    .line 8
    .line 9
    instance-of v3, v2, Lu27;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, v2

    .line 14
    check-cast v3, Lu27;

    .line 15
    .line 16
    iget v4, v3, Lu27;->h0:I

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
    iput v4, v3, Lu27;->h0:I

    .line 26
    .line 27
    :goto_0
    move-object v9, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v3, Lu27;

    .line 30
    .line 31
    invoke-direct {v3, v1, v2}, Lu27;-><init>(Lx27;Lk72;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v2, v9, Lu27;->f0:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v10, Ly82;->X:Ly82;

    .line 38
    .line 39
    iget v3, v9, Lu27;->h0:I

    .line 40
    .line 41
    iget-object v11, v1, Lub7;->e:La51;

    .line 42
    .line 43
    sget-object v12, Lisc;->a:Lisc;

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
    invoke-static {v2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object v12

    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v15

    .line 64
    :cond_2
    iget v0, v9, Lu27;->e0:F

    .line 65
    .line 66
    iget v3, v9, Lu27;->d0:F

    .line 67
    .line 68
    iget-object v4, v9, Lu27;->c0:Lg39;

    .line 69
    .line 70
    invoke-static {v2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :cond_3
    invoke-static {v2}, Lbb2;->l(Ljava/lang/Object;)Lh39;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iput-object v0, v4, Lh39;->X:Ljava/lang/Object;

    .line 80
    .line 81
    iget-wide v2, v0, Lt27;->b:J

    .line 82
    .line 83
    iget-wide v5, v0, Lt27;->a:J

    .line 84
    .line 85
    iget-object v0, v11, La51;->Y:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lrxc;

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
    invoke-virtual {v0, v13, v2, v3}, Lrxc;->a(FJ)V

    .line 99
    .line 100
    .line 101
    iget-object v0, v11, La51;->Z:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lrxc;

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
    invoke-virtual {v0, v5, v2, v3}, Lrxc;->a(FJ)V

    .line 117
    .line 118
    .line 119
    iget-object v0, v1, Lx27;->i:Lov0;

    .line 120
    .line 121
    invoke-static {v0}, Lx27;->g(Lov0;)Lt27;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    iget-wide v2, v0, Lt27;->b:J

    .line 128
    .line 129
    iget-wide v5, v0, Lt27;->a:J

    .line 130
    .line 131
    move/from16 p1, v7

    .line 132
    .line 133
    iget-object v7, v11, La51;->Y:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v7, Lrxc;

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
    invoke-virtual {v7, v13, v2, v3}, Lrxc;->a(FJ)V

    .line 147
    .line 148
    .line 149
    iget-object v7, v11, La51;->Z:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v7, Lrxc;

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
    invoke-virtual {v7, v5, v2, v3}, Lrxc;->a(FJ)V

    .line 161
    .line 162
    .line 163
    iget-object v2, v4, Lh39;->X:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v2, Lt27;

    .line 166
    .line 167
    invoke-virtual {v2, v0}, Lt27;->a(Lt27;)Lt27;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iput-object v0, v4, Lh39;->X:Ljava/lang/Object;

    .line 172
    .line 173
    :cond_4
    new-instance v3, Lg39;

    .line 174
    .line 175
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 176
    .line 177
    .line 178
    iget-object v0, v4, Lh39;->X:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Lt27;

    .line 181
    .line 182
    iget-wide v5, v0, Lt27;->a:J

    .line 183
    .line 184
    invoke-virtual {v8, v5, v6}, La72;->n(J)J

    .line 185
    .line 186
    .line 187
    move-result-wide v5

    .line 188
    iput-wide v5, v3, Lg39;->X:J

    .line 189
    .line 190
    invoke-virtual {v8, v5, v6}, La72;->f(J)Z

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
    new-instance v2, Lh39;

    .line 199
    .line 200
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v8}, La72;->h()Lst;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iput-object v0, v2, Lh39;->X:Ljava/lang/Object;

    .line 208
    .line 209
    new-instance v0, Lv27;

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
    invoke-direct/range {v0 .. v7}, Lv27;-><init>(Lx27;Lh39;Lg39;Lh39;FFLi72;)V

    .line 217
    .line 218
    .line 219
    iput-object v3, v9, Lu27;->c0:Lg39;

    .line 220
    .line 221
    iput v5, v9, Lu27;->d0:F

    .line 222
    .line 223
    iput v6, v9, Lu27;->e0:F

    .line 224
    .line 225
    const/4 v2, 0x1

    .line 226
    iput v2, v9, Lu27;->h0:I

    .line 227
    .line 228
    invoke-virtual {v1, v0, v9}, Lub7;->d(Lw84;Lk72;)Ljava/lang/Object;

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
    iget-object v2, v11, La51;->Y:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v2, Lrxc;

    .line 242
    .line 243
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v5}, Lrxc;->b(F)F

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    iget-object v6, v11, La51;->Z:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v6, Lrxc;

    .line 253
    .line 254
    invoke-virtual {v6, v5}, Lrxc;->b(F)F

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    invoke-static {v2, v5}, Lvha;->d(FF)J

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
    iget-wide v5, v4, Lg39;->X:J

    .line 269
    .line 270
    invoke-virtual {v8, v5, v6}, La72;->k(J)F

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
    iget-wide v4, v4, Lg39;->X:J

    .line 282
    .line 283
    invoke-virtual {v8, v4, v5}, La72;->i(J)J

    .line 284
    .line 285
    .line 286
    move-result-wide v4

    .line 287
    invoke-virtual {v8, v2, v4, v5}, La72;->l(FJ)J

    .line 288
    .line 289
    .line 290
    move-result-wide v4

    .line 291
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 292
    .line 293
    invoke-virtual {v8, v2, v4, v5}, La72;->l(FJ)J

    .line 294
    .line 295
    .line 296
    move-result-wide v4

    .line 297
    invoke-static {v4, v5}, La72;->d(J)F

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
    iget-object v5, v8, La72;->a:Lg84;

    .line 309
    .line 310
    invoke-interface {v5}, Lg84;->a()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    check-cast v5, Ljava/lang/Boolean;

    .line 315
    .line 316
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    if-eqz v5, :cond_8

    .line 321
    .line 322
    invoke-static {v4, v2}, Lvha;->d(FF)J

    .line 323
    .line 324
    .line 325
    move-result-wide v4

    .line 326
    :goto_3
    move-wide v5, v4

    .line 327
    goto :goto_4

    .line 328
    :cond_8
    invoke-static {v2, v4}, Lvha;->d(FF)J

    .line 329
    .line 330
    .line 331
    move-result-wide v4

    .line 332
    goto :goto_3

    .line 333
    :cond_9
    :goto_4
    invoke-static {v5, v6}, Lpxc;->a(J)Lpxc;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    iput-object v15, v9, Lu27;->c0:Lg39;

    .line 338
    .line 339
    iput v3, v9, Lu27;->d0:F

    .line 340
    .line 341
    iput v0, v9, Lu27;->e0:F

    .line 342
    .line 343
    const/4 v0, 0x2

    .line 344
    iput v0, v9, Lu27;->h0:I

    .line 345
    .line 346
    iget-object v0, v1, Lub7;->b:Lw84;

    .line 347
    .line 348
    invoke-interface {v0, v2, v9}, Lw84;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    if-ne v0, v10, :cond_a

    .line 353
    .line 354
    :goto_5
    return-object v10

    .line 355
    :cond_a
    :goto_6
    return-object v12
.end method
