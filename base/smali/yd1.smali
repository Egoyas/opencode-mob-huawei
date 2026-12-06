.class public final Lyd1;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# instance fields
.field public A:Lrlb;

.field public B:Leb;

.field public C:Lrlb;

.field public a:Z

.field public b:Z

.field public c:F

.field public d:F

.field public e:Lg84;

.field public f:Lx82;

.field public g:Lzk4;

.field public h:Ls78;

.field public i:Lo78;

.field public j:Lo78;

.field public k:Lo78;

.field public l:Ls78;

.field public m:Ls78;

.field public n:Ls78;

.field public o:Lyb1;

.field public p:Lyb1;

.field public q:Ls78;

.field public r:Lie1;

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:J

.field public x:Lxc1;

.field public y:J

.field public z:Lrlb;


# virtual methods
.method public final a(F)V
    .locals 9

    .line 1
    iget-object v0, p0, Lyd1;->i:Lo78;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo78;->h()F

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    cmpl-float v0, p1, v2

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lu17;->X:Lu17;

    .line 12
    .line 13
    :goto_0
    move-object v4, v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    sget-object v0, Lu17;->Y:Lu17;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :goto_1
    iget-object v0, p0, Lyd1;->A:Lrlb;

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v7}, Lkh5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0}, Lyd1;->f()Lx82;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v8, Lzd1;->a:Lww2;

    .line 31
    .line 32
    new-instance v1, Lsd1;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    move-object v5, p0

    .line 36
    move v3, p1

    .line 37
    invoke-direct/range {v1 .. v6}, Lsd1;-><init>(FFLu17;Lyd1;Li72;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x2

    .line 41
    invoke-static {v0, v8, v7, v1, p0}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iput-object p0, v5, Lyd1;->A:Lrlb;

    .line 46
    .line 47
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lyd1;->t:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lyd1;->u:Z

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-virtual {p0, v1, v2}, Lyd1;->j(J)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lyd1;->r:Lie1;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lie1;->a()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    :cond_1
    if-eqz v0, :cond_2

    .line 25
    .line 26
    const/high16 v1, 0x3f800000    # 1.0f

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    const/4 v1, 0x0

    .line 30
    :goto_1
    invoke-virtual {p0, v1}, Lyd1;->o(F)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lyd1;->m(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lyd1;->u()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lyd1;->t()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyd1;->B:Leb;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lyd1;->o(F)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lyd1;->B:Leb;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iput-object v2, p0, Lyd1;->B:Leb;

    .line 19
    .line 20
    invoke-virtual {v0}, Leb;->a()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :goto_0
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lyd1;->t:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lyd1;->u:Z

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    iput-boolean v3, p0, Lyd1;->v:Z

    .line 30
    .line 31
    const-wide/16 v4, 0x0

    .line 32
    .line 33
    invoke-virtual {p0, v4, v5}, Lyd1;->j(J)V

    .line 34
    .line 35
    .line 36
    iget-object v4, p0, Lyd1;->r:Lie1;

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    invoke-virtual {v4}, Lie1;->a()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :cond_2
    if-eqz v2, :cond_3

    .line 45
    .line 46
    move v0, v3

    .line 47
    :cond_3
    const/high16 v2, 0x3f800000    # 1.0f

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    move v3, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_4
    move v3, v1

    .line 54
    :goto_1
    invoke-virtual {p0, v3}, Lyd1;->o(F)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lyd1;->m(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lyd1;->u()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lyd1;->r(F)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v2}, Lyd1;->p(F)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final d(Lxc1;J)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-boolean v2, v1, Lyd1;->t:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lyd1;->t()V

    .line 11
    .line 12
    .line 13
    iput-boolean v3, v1, Lyd1;->t:Z

    .line 14
    .line 15
    iput-boolean v3, v1, Lyd1;->u:Z

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-boolean v2, v1, Lyd1;->u:Z

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Lyd1;->c()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {v1}, Lyd1;->t()V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v1, Lyd1;->r:Lie1;

    .line 30
    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    iget-object v4, v2, Lie1;->a:Ljava/util/List;

    .line 35
    .line 36
    invoke-virtual {v2}, Lie1;->a()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    if-nez v5, :cond_3

    .line 41
    .line 42
    :goto_1
    return-void

    .line 43
    :cond_3
    iput-boolean v3, v1, Lyd1;->s:Z

    .line 44
    .line 45
    iget-object v6, v1, Lyd1;->x:Lxc1;

    .line 46
    .line 47
    if-eq v6, v0, :cond_4

    .line 48
    .line 49
    iget-object v6, v1, Lyd1;->g:Lzk4;

    .line 50
    .line 51
    iget-object v6, v6, Lzk4;->a:Li84;

    .line 52
    .line 53
    sget-object v7, Lqk4;->e0:Lqk4;

    .line 54
    .line 55
    invoke-interface {v6, v7}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_4
    const/4 v11, 0x0

    .line 59
    iput-object v11, v1, Lyd1;->x:Lxc1;

    .line 60
    .line 61
    iget-object v6, v1, Lyd1;->e:Lg84;

    .line 62
    .line 63
    invoke-interface {v6}, Lg84;->a()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v3}, Lyd1;->m(Z)V

    .line 67
    .line 68
    .line 69
    const/4 v6, 0x1

    .line 70
    iput-boolean v6, v1, Lyd1;->u:Z

    .line 71
    .line 72
    iput-boolean v6, v1, Lyd1;->v:Z

    .line 73
    .line 74
    invoke-static {v6, v4}, Lcm1;->g1(ILjava/util/List;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Ljava/lang/String;

    .line 79
    .line 80
    iget-object v8, v1, Lyd1;->l:Ls78;

    .line 81
    .line 82
    invoke-virtual {v8, v7}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v6, v4}, Lcm1;->g1(ILjava/util/List;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Ljava/lang/String;

    .line 90
    .line 91
    if-nez v4, :cond_5

    .line 92
    .line 93
    move v3, v6

    .line 94
    :cond_5
    invoke-virtual {v1, v3}, Lyd1;->q(Z)V

    .line 95
    .line 96
    .line 97
    const/high16 v3, 0x3f800000    # 1.0f

    .line 98
    .line 99
    invoke-virtual {v1, v3}, Lyd1;->p(F)V

    .line 100
    .line 101
    .line 102
    new-instance v4, Leb;

    .line 103
    .line 104
    const/16 v6, 0x9

    .line 105
    .line 106
    invoke-direct {v4, v6}, Leb;-><init>(B)V

    .line 107
    .line 108
    .line 109
    iput-object v1, v4, Leb;->Y:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object v2, v4, Leb;->Z:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object v5, v4, Leb;->c0:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object v0, v4, Leb;->d0:Ljava/lang/Object;

    .line 116
    .line 117

    .line 118
    .line 119
    .line 120
    iput-object v4, v1, Lyd1;->B:Leb;

    .line 121
    .line 122
    sget-object v2, Lxc1;->X:Lxc1;

    .line 123
    .line 124
    if-ne v0, v2, :cond_6

    .line 125
    .line 126
    move v2, v3

    .line 127
    goto :goto_2

    .line 128
    :cond_6
    const/high16 v0, -0x40800000    # -1.0f

    .line 129
    .line 130
    move v2, v0

    .line 131
    :goto_2
    iget v0, v1, Lyd1;->c:F

    .line 132
    .line 133
    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    iget-object v0, v1, Lyd1;->h:Ls78;

    .line 138
    .line 139
    invoke-virtual {v0}, Ls78;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lff7;

    .line 144
    .line 145
    iget-wide v4, v0, Lff7;->a:J

    .line 146
    .line 147
    iget-object v0, v1, Lyd1;->j:Lo78;

    .line 148
    .line 149
    invoke-virtual {v0}, Lo78;->h()F

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    mul-float v0, v2, v3

    .line 154
    .line 155
    const v6, 0x3feccccd    # 1.85f

    .line 156
    .line 157
    .line 158
    mul-float/2addr v0, v6

    .line 159
    const-wide v6, 0xffffffffL

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    and-long v12, v4, v6

    .line 165
    .line 166
    long-to-int v8, v12

    .line 167
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    int-to-long v12, v0

    .line 176
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    int-to-long v14, v0

    .line 181
    const/16 v0, 0x20

    .line 182
    .line 183
    shl-long/2addr v12, v0

    .line 184
    and-long/2addr v6, v14

    .line 185
    or-long/2addr v6, v12

    .line 186
    shr-long v12, p2, v0

    .line 187
    .line 188
    long-to-int v0, v12

    .line 189
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    mul-float/2addr v8, v2

    .line 194
    const/4 v10, 0x0

    .line 195
    cmpl-float v8, v8, v10

    .line 196
    .line 197
    if-lez v8, :cond_7

    .line 198
    .line 199
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    :cond_7
    move v8, v10

    .line 204
    invoke-virtual {v1}, Lyd1;->f()Lx82;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    sget-object v13, Lzd1;->a:Lww2;

    .line 209
    .line 210
    new-instance v0, Lvd1;

    .line 211
    .line 212
    const/4 v10, 0x0

    .line 213
    invoke-direct/range {v0 .. v10}, Lvd1;-><init>(Lyd1;FFJJFFLi72;)V

    .line 214
    .line 215
    .line 216
    const/4 v2, 0x2

    .line 217
    invoke-static {v12, v13, v11, v0, v2}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iput-object v0, v1, Lyd1;->z:Lrlb;

    .line 222
    .line 223
    return-void
.end method

.method public final e()F
    .locals 2

    .line 1
    iget p0, p0, Lyd1;->c:F

    .line 2
    .line 3
    const v0, 0x3e75c28f    # 0.24f

    .line 4
    .line 5
    .line 6
    mul-float/2addr p0, v0

    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/high16 v1, 0x42f00000    # 120.0f

    .line 14
    .line 15
    invoke-static {p0, v1}, Ljava/lang/Math;->min(FF)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    mul-float/2addr p0, v0

    .line 20
    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public final f()Lx82;
    .locals 0

    .line 1
    iget-object p0, p0, Lyd1;->f:Lx82;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "scope"

    .line 7
    .line 8
    invoke-static {p0}, Lef5;->O0(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final g(Lk72;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lwd1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lwd1;

    .line 11
    .line 12
    iget v3, v2, Lwd1;->e0:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lwd1;->e0:I

    .line 22
    .line 23
    :goto_0
    move-object v7, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lwd1;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lwd1;-><init>(Lyd1;Lk72;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v7, Lwd1;->c0:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v2, Ly82;->X:Ly82;

    .line 34
    .line 35
    iget v3, v7, Lwd1;->e0:I

    .line 36
    .line 37
    sget-object v9, Lisc;->a:Lisc;

    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v12, 0x1

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    if-ne v3, v12, :cond_1

    .line 45
    .line 46
    invoke-static {v1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v11

    .line 56
    :cond_2
    invoke-static {v1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-wide/16 v3, 0x0

    .line 60
    .line 61
    invoke-virtual {v0, v3, v4}, Lyd1;->j(J)V

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-virtual {v0, v1}, Lyd1;->o(F)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v0, Lyd1;->B:Leb;

    .line 69
    .line 70
    if-nez v1, :cond_3

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    iput-object v11, v0, Lyd1;->B:Leb;

    .line 74
    .line 75
    invoke-virtual {v1}, Leb;->a()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    :goto_2
    iget-object v1, v0, Lyd1;->r:Lie1;

    .line 79
    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    invoke-virtual {v1}, Lie1;->a()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    move-object v1, v11

    .line 88
    :goto_3
    if-nez v1, :cond_5

    .line 89
    .line 90
    iput-object v11, v0, Lyd1;->z:Lrlb;

    .line 91
    .line 92
    iput-boolean v10, v0, Lyd1;->u:Z

    .line 93
    .line 94
    invoke-virtual {v0, v12}, Lyd1;->q(Z)V

    .line 95
    .line 96
    .line 97
    return-object v9

    .line 98
    :cond_5
    invoke-virtual {v0, v12}, Lyd1;->m(Z)V

    .line 99
    .line 100
    .line 101
    iput-boolean v10, v0, Lyd1;->v:Z

    .line 102
    .line 103
    sget-object v13, Lh27;->d0:Lh27;

    .line 104
    .line 105
    iget-boolean v15, v0, Lyd1;->a:Z

    .line 106
    .line 107
    const/16 v18, 0x0

    .line 108
    .line 109
    const/16 v19, 0xd

    .line 110
    .line 111
    const/4 v14, 0x0

    .line 112
    const-wide/16 v16, 0x0

    .line 113
    .line 114
    invoke-static/range {v13 .. v19}, Lh27;->b(Lh27;Lu17;ZDLjava/lang/Object;I)Lwr3;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    new-instance v6, Lrd1;

    .line 119
    .line 120
    invoke-direct {v6, v10}, Lrd1;-><init>(B)V

    .line 121
    .line 122
    .line 123
    iput-object v0, v6, Lrd1;->Y:Lyd1;

    .line 124
    .line 125

    .line 126
    .line 127
    .line 128
    iput v12, v7, Lwd1;->e0:I

    .line 129
    .line 130
    const/4 v3, 0x0

    .line 131
    const/high16 v4, 0x3f800000    # 1.0f

    .line 132
    .line 133
    const/4 v8, 0x4

    .line 134
    invoke-static/range {v3 .. v8}, Ln4e;->C(FFLrt;Lw84;Li72;I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-ne v1, v2, :cond_6

    .line 139
    .line 140
    return-object v2

    .line 141
    :cond_6
    :goto_4
    iput-object v11, v0, Lyd1;->z:Lrlb;

    .line 142
    .line 143
    iput-boolean v10, v0, Lyd1;->u:Z

    .line 144
    .line 145
    iput-boolean v12, v0, Lyd1;->v:Z

    .line 146
    .line 147
    invoke-virtual {v0}, Lyd1;->u()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v12}, Lyd1;->l(Z)V

    .line 151
    .line 152
    .line 153
    return-object v9
.end method

.method public final h()Lod1;
    .locals 6

    .line 1
    iget-object v0, p0, Lyd1;->h:Ls78;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls78;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lff7;

    .line 8
    .line 9
    iget-wide v0, v0, Lff7;->a:J

    .line 10
    .line 11
    iget-boolean v2, p0, Lyd1;->a:Z

    .line 12
    .line 13
    const/16 v3, 0x20

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    new-instance p0, Lod1;

    .line 18
    .line 19
    shr-long/2addr v0, v3

    .line 20
    long-to-int v0, v0

    .line 21
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/16 v1, 0xe

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {p0, v0, v2, v2, v1}, Lod1;-><init>(FFFI)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    shr-long v2, v0, v3

    .line 33
    .line 34
    long-to-int v2, v2

    .line 35
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    neg-float v3, v3

    .line 40
    iget p0, p0, Lyd1;->c:F

    .line 41
    .line 42
    const/high16 v4, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-static {p0, v4}, Ljava/lang/Math;->max(FF)F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    div-float/2addr v3, p0

    .line 49
    const p0, 0x3e23d70a    # 0.16f

    .line 50
    .line 51
    .line 52
    mul-float/2addr v3, p0

    .line 53
    new-instance p0, Lod1;

    .line 54
    .line 55
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const-wide v4, 0xffffffffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    and-long/2addr v0, v4

    .line 65
    long-to-int v0, v0

    .line 66
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const v1, 0x3e99999a    # 0.3f

    .line 71
    .line 72
    .line 73
    mul-float/2addr v0, v1

    .line 74
    const/16 v1, 0x8

    .line 75
    .line 76
    invoke-direct {p0, v2, v0, v3, v1}, Lod1;-><init>(FFFI)V

    .line 77
    .line 78
    .line 79
    return-object p0
.end method

.method public final i(JZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lyd1;->h:Ls78;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lff7;->a(J)Lff7;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lyd1;->v:Z

    .line 11
    .line 12
    const/16 v1, 0x20

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    shr-long v2, p1, v1

    .line 17
    .line 18
    long-to-int v0, v2

    .line 19
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget v2, p0, Lyd1;->c:F

    .line 28
    .line 29
    const v3, 0x3f47ae14    # 0.78f

    .line 30
    .line 31
    .line 32
    mul-float/2addr v2, v3

    .line 33
    const/high16 v3, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    div-float/2addr v0, v2

    .line 40
    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p0, v0}, Lyd1;->r(F)V

    .line 45
    .line 46
    .line 47
    :cond_0
    shr-long/2addr p1, v1

    .line 48
    long-to-int p1, p1

    .line 49
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    xor-int/lit8 v0, p3, 0x1

    .line 54
    .line 55
    invoke-virtual {p0, p2, v0}, Lyd1;->n(FZ)V

    .line 56
    .line 57
    .line 58
    if-eqz p3, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    invoke-virtual {p0}, Lyd1;->e()F

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    cmpg-float p2, p2, p3

    .line 74
    .line 75
    if-gez p2, :cond_2

    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    const/4 p2, 0x0

    .line 80
    cmpl-float p1, p1, p2

    .line 81
    .line 82
    if-lez p1, :cond_3

    .line 83
    .line 84
    sget-object p1, Lxc1;->X:Lxc1;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    sget-object p1, Lxc1;->Y:Lxc1;

    .line 88
    .line 89
    :goto_0
    iget-object p2, p0, Lyd1;->x:Lxc1;

    .line 90
    .line 91
    if-eq p1, p2, :cond_4

    .line 92
    .line 93
    iput-object p1, p0, Lyd1;->x:Lxc1;

    .line 94
    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    iget-object p0, p0, Lyd1;->g:Lzk4;

    .line 98
    .line 99
    iget-object p0, p0, Lzk4;->a:Li84;

    .line 100
    .line 101
    sget-object p1, Lqk4;->e0:Lqk4;

    .line 102
    .line 103
    invoke-interface {p0, p1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :cond_4
    :goto_1
    return-void
.end method

.method public final j(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyd1;->h:Ls78;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lff7;->a(J)Lff7;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-virtual {p0, p1, p2}, Lyd1;->n(FZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final k(JJ)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lyd1;->s:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lyd1;->s:Z

    .line 8
    .line 9
    iget-wide v1, p0, Lyd1;->w:J

    .line 10
    .line 11
    invoke-static {v1, v2, p1, p2}, Lff7;->h(JJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    iput-wide v1, p0, Lyd1;->w:J

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    iget-wide v5, p0, Lyd1;->y:J

    .line 24
    .line 25
    sub-long/2addr v3, v5

    .line 26
    long-to-double v3, v3

    .line 27
    const-wide v5, 0x41cdcd6500000000L    # 1.0E9

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    div-double/2addr v3, v5

    .line 33
    const-wide v5, 0x3fb47ae147ae147bL    # 0.08

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    cmpl-double v3, v3, v5

    .line 39
    .line 40
    if-lez v3, :cond_1

    .line 41
    .line 42
    move-wide p3, v1

    .line 43
    :cond_1
    iget v1, p0, Lyd1;->c:F

    .line 44
    .line 45
    const/high16 v2, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/16 v3, 0x20

    .line 52
    .line 53
    shr-long/2addr p1, v3

    .line 54
    long-to-int p1, p1

    .line 55
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    cmpl-float p2, p2, v2

    .line 64
    .line 65
    const/high16 v4, -0x40800000    # -1.0f

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    if-ltz p2, :cond_2

    .line 69
    .line 70
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    cmpl-float p2, p2, v5

    .line 75
    .line 76
    if-lez p2, :cond_4

    .line 77
    .line 78
    :goto_0
    move v4, v2

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    shr-long v6, p3, v3

    .line 81
    .line 82
    long-to-int p2, v6

    .line 83
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    cmpl-float v6, v6, v2

    .line 92
    .line 93
    if-ltz v6, :cond_3

    .line 94
    .line 95
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    cmpl-float p2, p2, v5

    .line 100
    .line 101
    if-lez p2, :cond_4

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    move v4, v5

    .line 105
    :cond_4
    :goto_1
    cmpg-float p2, v4, v5

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    if-nez p2, :cond_5

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    mul-float/2addr p1, v4

    .line 116
    shr-long v7, p3, v3

    .line 117
    .line 118
    long-to-int p2, v7

    .line 119
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    mul-float/2addr p2, v4

    .line 124
    cmpg-float v3, p1, v5

    .line 125
    .line 126
    if-gtz v3, :cond_6

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_6
    const/high16 v3, -0x3c060000    # -500.0f

    .line 130
    .line 131
    cmpg-float v3, p2, v3

    .line 132
    .line 133
    if-gtz v3, :cond_7

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_7
    const v3, 0x3e75c28f    # 0.24f

    .line 137
    .line 138
    .line 139
    mul-float/2addr v1, v3

    .line 140
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    const/high16 v3, 0x42f00000    # 120.0f

    .line 145
    .line 146
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    const v3, 0x3f666666    # 0.9f

    .line 151
    .line 152
    .line 153
    const v7, 0x3f7e76c9    # 0.994f

    .line 154
    .line 155
    .line 156
    invoke-static {v7, v3}, Ljava/lang/Math;->max(FF)F

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    const v7, 0x3f7fdf3b    # 0.9995f

    .line 161
    .line 162
    .line 163
    invoke-static {v3, v7}, Ljava/lang/Math;->min(FF)F

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    const/high16 v7, 0x447a0000    # 1000.0f

    .line 168
    .line 169
    div-float v7, p2, v7

    .line 170
    .line 171
    mul-float/2addr v7, v3

    .line 172
    sub-float/2addr v2, v3

    .line 173
    div-float/2addr v7, v2

    .line 174
    add-float/2addr v7, p1

    .line 175
    cmpl-float v1, v7, v1

    .line 176
    .line 177
    const/4 v2, 0x1

    .line 178
    if-ltz v1, :cond_8

    .line 179
    .line 180
    move v1, v2

    .line 181
    goto :goto_2

    .line 182
    :cond_8
    move v1, v0

    .line 183
    :goto_2
    const/high16 v3, 0x41400000    # 12.0f

    .line 184
    .line 185
    cmpl-float p1, p1, v3

    .line 186
    .line 187
    if-ltz p1, :cond_9

    .line 188
    .line 189
    const/high16 p1, 0x43fa0000    # 500.0f

    .line 190
    .line 191
    cmpl-float p1, p2, p1

    .line 192
    .line 193
    if-ltz p1, :cond_9

    .line 194
    .line 195
    move v0, v2

    .line 196
    :cond_9
    if-nez v1, :cond_a

    .line 197
    .line 198
    if-nez v0, :cond_a

    .line 199
    .line 200
    :goto_3
    move-object p1, v6

    .line 201
    goto :goto_4

    .line 202
    :cond_a
    cmpl-float p1, v4, v5

    .line 203
    .line 204
    if-lez p1, :cond_b

    .line 205
    .line 206
    sget-object p1, Lxc1;->X:Lxc1;

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_b
    sget-object p1, Lxc1;->Y:Lxc1;

    .line 210
    .line 211
    :goto_4
    if-eqz p1, :cond_d

    .line 212
    .line 213
    iget-object p2, p0, Lyd1;->r:Lie1;

    .line 214
    .line 215
    if-eqz p2, :cond_c

    .line 216
    .line 217
    invoke-virtual {p2}, Lie1;->a()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    :cond_c
    if-eqz v6, :cond_d

    .line 222
    .line 223
    invoke-virtual {p0, p1, p3, p4}, Lyd1;->d(Lxc1;J)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_d
    invoke-virtual {p0, p3, p4}, Lyd1;->s(J)V

    .line 228
    .line 229
    .line 230
    return-void
.end method

.method public final l(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lyd1;->A:Lrlb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lkh5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lyd1;->A:Lrlb;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    const/high16 p1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lyd1;->p(F)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lyd1;->r(F)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-boolean p1, p0, Lyd1;->a:Z

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iget-object p1, p0, Lyd1;->k:Lo78;

    .line 29
    .line 30
    invoke-virtual {p1}, Lo78;->h()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :goto_0
    invoke-virtual {p0}, Lyd1;->f()Lx82;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object v2, Lzd1;->a:Lww2;

    .line 39
    .line 40
    new-instance v3, Lxd1;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-direct {v3, p0, v0, v1, v4}, Lxd1;-><init>(Ljava/lang/Object;FLi72;B)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    invoke-static {p1, v2, v1, v3, v0}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lyd1;->A:Lrlb;

    .line 52
    .line 53
    return-void
.end method

.method public final m(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyd1;->q:Ls78;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final n(FZ)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lyd1;->e()F

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    div-float/2addr v0, v2

    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    iget-object v0, p0, Lyd1;->f:Lx82;

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lyd1;->f()Lx82;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v5, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v5, v7

    .line 28
    :goto_0
    iget-object v0, p0, Lyd1;->o:Lyb1;

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    cmpl-float v9, p1, v8

    .line 32
    .line 33
    if-lez v9, :cond_1

    .line 34
    .line 35
    move v1, p1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v1, v8

    .line 38
    :goto_1
    iget-boolean v3, p0, Lyd1;->a:Z

    .line 39
    .line 40
    move v4, p2

    .line 41
    invoke-virtual/range {v0 .. v5}, Lyb1;->a(FFZZLx82;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lyd1;->p:Lyb1;

    .line 45
    .line 46
    cmpg-float p2, p1, v8

    .line 47
    .line 48
    if-gez p2, :cond_2

    .line 49
    .line 50
    neg-float v8, p1

    .line 51
    :cond_2
    move v1, v8

    .line 52
    iget-boolean v3, p0, Lyd1;->a:Z

    .line 53
    .line 54
    invoke-virtual/range {v0 .. v5}, Lyb1;->a(FFZZLx82;)V

    .line 55
    .line 56
    .line 57
    const p1, 0x3c23d70a    # 0.01f

    .line 58
    .line 59
    .line 60
    cmpl-float p1, v6, p1

    .line 61
    .line 62
    if-lez p1, :cond_4

    .line 63
    .line 64
    if-ltz v9, :cond_3

    .line 65
    .line 66
    sget-wide p1, Lmd1;->a:J

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    sget-wide p1, Lmd1;->c:J

    .line 70
    .line 71
    :goto_2
    const/high16 v0, 0x3f000000    # 0.5f

    .line 72
    .line 73
    mul-float/2addr v6, v0

    .line 74
    const v0, 0x3ee66666    # 0.45f

    .line 75
    .line 76
    .line 77
    add-float/2addr v6, v0

    .line 78
    invoke-static {v6, p1, p2}, Lkm1;->c(FJ)J

    .line 79
    .line 80
    .line 81
    move-result-wide p1

    .line 82
    invoke-static {p1, p2}, Lkm1;->a(J)Lkm1;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    :cond_4
    iget-object p0, p0, Lyd1;->n:Ls78;

    .line 87
    .line 88
    invoke-virtual {p0, v7}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final o(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyd1;->i:Lo78;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lo78;->i(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyd1;->k:Lo78;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lo78;->i(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyd1;->m:Ls78;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final r(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyd1;->j:Lo78;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lo78;->i(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s(J)V
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lyd1;->x:Lxc1;

    .line 3
    .line 4
    iget-object v1, p0, Lyd1;->h:Ls78;

    .line 5
    .line 6
    invoke-virtual {v1}, Ls78;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lff7;

    .line 11
    .line 12
    iget-wide v3, v1, Lff7;->a:J

    .line 13
    .line 14
    const/16 v1, 0x20

    .line 15
    .line 16
    shr-long v5, v3, v1

    .line 17
    .line 18
    long-to-int v2, v5

    .line 19
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const-wide v6, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long v8, v3, v6

    .line 29
    .line 30
    long-to-int v8, v8

    .line 31
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    float-to-double v10, v5

    .line 36
    float-to-double v12, v9

    .line 37
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    .line 38
    .line 39
    .line 40
    move-result-wide v9

    .line 41
    double-to-float v5, v9

    .line 42
    const/high16 v9, 0x3f000000    # 0.5f

    .line 43
    .line 44
    cmpg-float v5, v5, v9

    .line 45
    .line 46
    if-gez v5, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0}, Lyd1;->b()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    const/4 v5, 0x1

    .line 53
    iput-boolean v5, p0, Lyd1;->u:Z

    .line 54
    .line 55
    iput-boolean v5, p0, Lyd1;->t:Z

    .line 56
    .line 57
    new-instance v5, Lg39;

    .line 58
    .line 59
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    const-wide/16 v9, 0x0

    .line 63
    .line 64
    iput-wide v9, v5, Lg39;->X:J

    .line 65
    .line 66
    iget-boolean v9, p0, Lyd1;->a:Z

    .line 67
    .line 68
    if-nez v9, :cond_3

    .line 69
    .line 70
    shr-long v9, p1, v1

    .line 71
    .line 72
    long-to-int v9, v9

    .line 73
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    mul-float/2addr v2, v10

    .line 82
    const/4 v10, 0x0

    .line 83
    cmpg-float v2, v2, v10

    .line 84
    .line 85
    if-gez v2, :cond_1

    .line 86
    .line 87
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    move v2, v10

    .line 93
    :goto_0
    and-long v11, p1, v6

    .line 94
    .line 95
    long-to-int v9, v11

    .line 96
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    mul-float/2addr v8, v11

    .line 105
    cmpg-float v8, v8, v10

    .line 106
    .line 107
    if-gez v8, :cond_2

    .line 108
    .line 109
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    :cond_2
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    int-to-long v8, v2

    .line 118
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    int-to-long v10, v2

    .line 123
    shl-long v1, v8, v1

    .line 124
    .line 125
    and-long/2addr v6, v10

    .line 126
    or-long/2addr v1, v6

    .line 127
    iput-wide v1, v5, Lg39;->X:J

    .line 128
    .line 129
    :cond_3
    invoke-virtual {p0}, Lyd1;->f()Lx82;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    sget-object v9, Lzd1;->a:Lww2;

    .line 134
    .line 135
    new-instance v2, Lsb1;

    .line 136
    .line 137
    const/4 v7, 0x0

    .line 138
    const/4 v8, 0x1

    .line 139
    move-object v6, p0

    .line 140
    invoke-direct/range {v2 .. v8}, Lsb1;-><init>(JLjava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 141
    .line 142
    .line 143
    const/4 v3, 0x2

    .line 144
    invoke-static {v1, v9, v0, v2, v3}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput-object v0, p0, Lyd1;->z:Lrlb;

    .line 149
    .line 150
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyd1;->z:Lrlb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lkh5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lyd1;->z:Lrlb;

    .line 10
    .line 11
    iget-object v0, p0, Lyd1;->A:Lrlb;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lkh5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object v1, p0, Lyd1;->A:Lrlb;

    .line 19
    .line 20
    return-void
.end method

.method public final u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyd1;->r:Lie1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lie1;->a:Ljava/util/List;

    .line 7
    .line 8
    invoke-static {v1, v0}, Lcm1;->g1(ILjava/util/List;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/4 v1, 0x0

    .line 20
    :goto_1
    invoke-virtual {p0, v1}, Lyd1;->q(Z)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lyd1;->l:Ls78;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
