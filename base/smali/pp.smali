.class public final Lpp;
.super Ly07;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lz02;
.implements Lze7;
.implements Lc43;
.implements Lcm5;


# instance fields
.field public n0:Le57;

.field public o0:Lfk2;

.field public p0:F

.field public q0:J

.field public r0:Z

.field public s0:Lq57;

.field public t0:Lds;

.field public u0:Lds;

.field public v0:Lhk9;

.field public w0:Ltj9;

.field public x0:Luj9;


# virtual methods
.method public final C0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lpp;->n1(Z)Lhk9;

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final G0(Lbn5;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lbn5;->a()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    iget-object v2, v1, Lbn5;->X:Ln91;

    .line 9
    .line 10
    iget-object v3, v2, Ln91;->Y:Ldz;

    .line 11
    .line 12
    invoke-virtual {v3}, Ldz;->t()Ll91;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v4, v0, Lpp;->x0:Luj9;

    .line 17
    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v11}, Lpp;->n1(Z)Lhk9;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    iget-object v6, v5, Lhk9;->d:Lgk9;

    .line 27
    .line 28
    instance-of v6, v6, Lfk9;

    .line 29
    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    const v6, 0x3dcccccd    # 0.1f

    .line 33
    .line 34
    .line 35
    move v10, v6

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v10, v12

    .line 38
    :goto_0
    iget-wide v6, v0, Lpp;->q0:J

    .line 39
    .line 40
    iget v8, v0, Lpp;->p0:F

    .line 41
    .line 42
    invoke-static {v8}, Lzl6;->u0(F)I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    iget-object v5, v5, Lhk9;->c:Lgk2;

    .line 47
    .line 48
    invoke-virtual {v5}, Lgk2;->a()J

    .line 49
    .line 50
    .line 51
    move-result-wide v13

    .line 52
    move-wide v5, v6

    .line 53
    move v7, v8

    .line 54
    move-wide v8, v13

    .line 55
    invoke-virtual/range {v4 .. v10}, Luj9;->e(JIJF)V

    .line 56
    .line 57
    .line 58
    invoke-static {v3}, Luk;->b(Ll91;)Landroid/graphics/Canvas;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v4, v3}, Luj9;->draw(Landroid/graphics/Canvas;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v3, v0, Lpp;->t0:Lds;

    .line 66
    .line 67
    invoke-virtual {v3}, Lds;->e()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    cmpl-float v4, v3, v12

    .line 78
    .line 79
    if-lez v4, :cond_3

    .line 80
    .line 81
    invoke-virtual {v0, v11}, Lpp;->n1(Z)Lhk9;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    iget-object v5, v4, Lhk9;->c:Lgk2;

    .line 86
    .line 87
    invoke-virtual {v5}, Lgk2;->a()J

    .line 88
    .line 89
    .line 90
    move-result-wide v5

    .line 91
    invoke-static {v3, v5, v6}, Lkm1;->c(FJ)J

    .line 92
    .line 93
    .line 94
    move-result-wide v5

    .line 95
    iget-boolean v3, v4, Lhk9;->a:Z

    .line 96
    .line 97
    if-eqz v3, :cond_2

    .line 98
    .line 99
    invoke-interface {v2}, Ld43;->i()J

    .line 100
    .line 101
    .line 102
    move-result-wide v3

    .line 103
    const/16 v7, 0x20

    .line 104
    .line 105
    shr-long/2addr v3, v7

    .line 106
    long-to-int v3, v3

    .line 107
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 108
    .line 109
    .line 110
    move-result v16

    .line 111
    invoke-interface {v2}, Ld43;->i()J

    .line 112
    .line 113
    .line 114
    move-result-wide v3

    .line 115
    const-wide v7, 0xffffffffL

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    and-long/2addr v3, v7

    .line 121
    long-to-int v3, v3

    .line 122
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 123
    .line 124
    .line 125
    move-result v17

    .line 126
    iget-object v9, v2, Ln91;->Y:Ldz;

    .line 127
    .line 128
    invoke-virtual {v9}, Ldz;->z()J

    .line 129
    .line 130
    .line 131
    move-result-wide v2

    .line 132
    invoke-virtual {v9}, Ldz;->t()Ll91;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-interface {v4}, Ll91;->g()V

    .line 137
    .line 138
    .line 139
    :try_start_0
    iget-object v4, v9, Ldz;->Y:Ljava/lang/Object;

    .line 140
    .line 141
    move-object v13, v4

    .line 142
    check-cast v13, Lrl9;

    .line 143
    .line 144
    const/4 v14, 0x0

    .line 145
    const/4 v15, 0x0

    .line 146
    const/16 v18, 0x1

    .line 147
    .line 148
    invoke-virtual/range {v13 .. v18}, Lrl9;->k(FFFFI)V

    .line 149
    .line 150
    .line 151
    iget v4, v0, Lpp;->p0:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 152
    .line 153
    const/4 v7, 0x0

    .line 154
    const/16 v8, 0x7c

    .line 155
    .line 156
    move-wide v13, v2

    .line 157
    move-wide v2, v5

    .line 158
    const-wide/16 v5, 0x0

    .line 159
    .line 160
    :try_start_1
    invoke-static/range {v1 .. v8}, Ld43;->F0(Ld43;JFJLmpb;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 161
    .line 162
    .line 163
    invoke-static {v9, v13, v14}, Lcy6;->w(Ldz;J)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :catchall_0
    move-exception v0

    .line 168
    goto :goto_1

    .line 169
    :catchall_1
    move-exception v0

    .line 170
    move-wide v13, v2

    .line 171
    :goto_1
    invoke-static {v9, v13, v14}, Lcy6;->w(Ldz;J)V

    .line 172
    .line 173
    .line 174
    throw v0

    .line 175
    :cond_2
    move-wide v2, v5

    .line 176
    iget v4, v0, Lpp;->p0:F

    .line 177
    .line 178
    const/4 v7, 0x0

    .line 179
    const/16 v8, 0x7c

    .line 180
    .line 181
    const-wide/16 v5, 0x0

    .line 182
    .line 183
    move-object/from16 v1, p1

    .line 184
    .line 185
    invoke-static/range {v1 .. v8}, Ld43;->F0(Ld43;JFJLmpb;I)V

    .line 186
    .line 187
    .line 188
    :cond_3
    :goto_2
    iget-object v1, v0, Lpp;->u0:Lds;

    .line 189
    .line 190
    invoke-virtual {v1}, Lds;->e()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Ljava/lang/Number;

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    cmpl-float v1, v1, v12

    .line 201
    .line 202
    if-lez v1, :cond_4

    .line 203
    .line 204
    invoke-virtual {v0, v11}, Lpp;->n1(Z)Lhk9;

    .line 205
    .line 206
    .line 207
    :cond_4
    return-void
.end method

.method public final c(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpp;->s0:Lq57;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lpp;->r0:Z

    .line 5
    .line 6
    invoke-static {p1, p2}, Loq0;->o0(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    iput-wide p1, p0, Lpp;->q0:J

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Lpp;->n1(Z)Lhk9;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p0, p2}, Lpp;->p1(Lhk9;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    invoke-static {p0}, Lbja;->M(Lc43;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p2, v0, Lq57;->a:[Ljava/lang/Object;

    .line 27
    .line 28
    iget v1, v0, Lq57;->b:I

    .line 29
    .line 30
    :goto_0
    if-ge p1, v1, :cond_1

    .line 31
    .line 32
    aget-object v2, p2, p1

    .line 33
    .line 34
    check-cast v2, Lxk8;

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Lpp;->o1(Lxk8;)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 p1, p1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v0}, Lq57;->d()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final c1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final f1()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lpp;->n1(Z)Lhk9;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ly07;->b1()Lx82;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lrf8;

    .line 10
    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, p0, v3, v2}, Lrf8;-><init>(Ljava/lang/Object;Li72;B)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    invoke-static {v0, v3, v3, v1, p0}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final g1()V
    .locals 6

    .line 1
    iget-object v0, p0, Lpp;->w0:Ltj9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iput-object v1, p0, Lpp;->x0:Luj9;

    .line 7
    .line 8
    invoke-static {p0}, Lbja;->M(Lc43;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Ltj9;->f0:Lzg7;

    .line 12
    .line 13
    iget-object v3, v2, Lzg7;->X:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-virtual {v3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Luj9;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v3}, Luj9;->c()V

    .line 26
    .line 27
    .line 28
    iget-object v4, v2, Lzg7;->X:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-virtual {v4, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Luj9;

    .line 37
    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    iget-object v2, v2, Lzg7;->Y:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    invoke-interface {v2, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lpp;

    .line 49
    .line 50
    :cond_0
    invoke-interface {v4, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object v0, v0, Ltj9;->e0:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    iput-object v1, p0, Lpp;->v0:Lhk9;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    iput-boolean v0, p0, Lpp;->r0:Z

    .line 62
    .line 63
    const-wide/16 v0, 0x0

    .line 64
    .line 65
    iput-wide v0, p0, Lpp;->q0:J

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    iput v0, p0, Lpp;->p0:F

    .line 69
    .line 70
    iget-object p0, p0, Lpp;->s0:Lq57;

    .line 71
    .line 72
    invoke-virtual {p0}, Lq57;->d()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final n1(Z)Lhk9;
    .locals 5

    .line 1
    iget-object v0, p0, Lpp;->v0:Lhk9;

    .line 2
    .line 3
    new-instance v1, Lh39;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string v3, "resolvedConfiguration"

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput-object v0, v1, Lh39;->X:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    new-instance p1, Lz97;

    .line 21
    .line 22
    const/16 v4, 0x16

    .line 23
    .line 24
    invoke-direct {p1, v4}, Lz97;-><init>(B)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p1, Lz97;->Y:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object p0, p1, Lz97;->Z:Ljava/lang/Object;

    .line 30
    .line 31

    .line 32
    .line 33
    .line 34
    invoke-static {p0, p1}, Lyja;->U(Ly07;Lg84;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v1, Lh39;->X:Ljava/lang/Object;

    .line 38
    .line 39
    if-eqz p1, :cond_5

    .line 40
    .line 41
    check-cast p1, Lhk9;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lhk9;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    xor-int/lit8 p1, p1, 0x1

    .line 48
    .line 49
    :goto_1
    iget-object v0, v1, Lh39;->X:Ljava/lang/Object;

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    check-cast v0, Lhk9;

    .line 54
    .line 55
    iput-object v0, p0, Lpp;->v0:Lhk9;

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lpp;->p1(Lhk9;)Z

    .line 60
    .line 61
    .line 62
    invoke-static {p0}, Lbja;->M(Lc43;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object p0, v1, Lh39;->X:Ljava/lang/Object;

    .line 66
    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    check-cast p0, Lhk9;

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_3
    invoke-static {v3}, Lef5;->O0(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v2

    .line 76
    :cond_4
    invoke-static {v3}, Lef5;->O0(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v2

    .line 80
    :cond_5
    invoke-static {v3}, Lef5;->O0(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v2
.end method

.method public final o1(Lxk8;)V
    .locals 14

    .line 1
    instance-of v0, p1, Lvk8;

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    move-object v2, p1

    .line 6
    check-cast v2, Lvk8;

    .line 7
    .line 8
    iget-wide v4, p0, Lpp;->q0:J

    .line 9
    .line 10
    iget p1, p0, Lpp;->p0:F

    .line 11
    .line 12
    iget-object v0, p0, Lpp;->w0:Ltj9;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_0
    sget-object v0, Ldm;->f:Ll12;

    .line 21
    .line 22
    invoke-static {p0, v0}, Lupc;->F(Lz02;Les8;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/view/View;

    .line 27
    .line 28
    :goto_0
    instance-of v6, v0, Landroid/view/ViewGroup;

    .line 29
    .line 30
    if-nez v6, :cond_2

    .line 31
    .line 32
    move-object v6, v0

    .line 33
    check-cast v6, Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    instance-of v7, v6, Landroid/view/View;

    .line 40
    .line 41
    if-eqz v7, :cond_1

    .line 42
    .line 43
    move-object v0, v6

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-string p0, "Couldn\'t find a valid parent for "

    .line 46
    .line 47
    const-string p1, ". Are you overriding LocalView and providing a View that is not attached to the view hierarchy?"

    .line 48
    .line 49
    invoke-static {v0, p0, p1}, Lbb2;->o(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lfc3;->m(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    check-cast v0, Landroid/view/ViewGroup;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    move v7, v1

    .line 64
    :goto_1
    if-ge v7, v6, :cond_4

    .line 65
    .line 66
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    instance-of v9, v8, Ltj9;

    .line 71
    .line 72
    if-eqz v9, :cond_3

    .line 73
    .line 74
    check-cast v8, Ltj9;

    .line 75
    .line 76
    move-object v0, v8

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    new-instance v6, Ltj9;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-direct {v6, v7}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    const/4 v8, 0x5

    .line 91
    iput-byte v8, v6, Ltj9;->c0:B

    .line 92
    .line 93
    new-instance v8, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v8, v6, Ltj9;->d0:Ljava/util/ArrayList;

    .line 99
    .line 100
    new-instance v9, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v9, v6, Ltj9;->e0:Ljava/util/ArrayList;

    .line 106
    .line 107
    new-instance v10, Lzg7;

    .line 108
    .line 109
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 113
    .line 114
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v11, v10, Lzg7;->X:Ljava/lang/Object;

    .line 118
    .line 119
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 120
    .line 121
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object v11, v10, Lzg7;->Y:Ljava/lang/Object;

    .line 125
    .line 126

    .line 127
    .line 128
    .line 129
    iput-object v10, v6, Ltj9;->f0:Lzg7;

    .line 130
    .line 131
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 132
    .line 133
    .line 134
    new-instance v10, Luj9;

    .line 135
    .line 136
    invoke-direct {v10, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    iput v3, v6, Ltj9;->g0:I

    .line 149
    .line 150
    const v7, 0x7f09029f

    .line 151
    .line 152
    .line 153
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {v6, v7, v8}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 162
    .line 163
    .line 164
    move-object v0, v6

    .line 165
    :goto_2
    iput-object v0, p0, Lpp;->w0:Ltj9;

    .line 166
    .line 167
    :goto_3
    iget-object v6, v0, Ltj9;->d0:Ljava/util/ArrayList;

    .line 168
    .line 169
    iget-object v7, v0, Ltj9;->f0:Lzg7;

    .line 170
    .line 171
    iget-object v8, v7, Lzg7;->X:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v8, Ljava/util/LinkedHashMap;

    .line 174
    .line 175
    iget-object v9, v7, Lzg7;->X:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v9, Ljava/util/LinkedHashMap;

    .line 178
    .line 179
    iget-object v7, v7, Lzg7;->Y:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v7, Ljava/util/LinkedHashMap;

    .line 182
    .line 183
    invoke-virtual {v8, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    check-cast v8, Luj9;

    .line 188
    .line 189
    if-eqz v8, :cond_5

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_5
    iget-object v8, v0, Ltj9;->e0:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    const/4 v11, 0x0

    .line 202
    if-eqz v10, :cond_6

    .line 203
    .line 204
    move-object v8, v11

    .line 205
    goto :goto_4

    .line 206
    :cond_6
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    :goto_4
    check-cast v8, Luj9;

    .line 211
    .line 212
    if-nez v8, :cond_b

    .line 213
    .line 214
    iget v8, v0, Ltj9;->g0:I

    .line 215
    .line 216
    invoke-static {v6}, Lh66;->P(Ljava/util/List;)I

    .line 217
    .line 218
    .line 219
    move-result v10

    .line 220
    if-le v8, v10, :cond_7

    .line 221
    .line 222
    new-instance v8, Luj9;

    .line 223
    .line 224
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    invoke-direct {v8, v10}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_7
    iget v8, v0, Ltj9;->g0:I

    .line 239
    .line 240
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    move-object v8, v6

    .line 245
    check-cast v8, Luj9;

    .line 246
    .line 247
    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    check-cast v6, Lpp;

    .line 252
    .line 253
    if-eqz v6, :cond_9

    .line 254
    .line 255
    iput-object v11, v6, Lpp;->x0:Luj9;

    .line 256
    .line 257
    invoke-static {v6}, Lbja;->M(Lc43;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v9, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    check-cast v10, Luj9;

    .line 265
    .line 266
    if-eqz v10, :cond_8

    .line 267
    .line 268
    invoke-interface {v7, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    check-cast v10, Lpp;

    .line 273
    .line 274
    :cond_8
    invoke-interface {v9, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v8}, Luj9;->c()V

    .line 278
    .line 279
    .line 280
    :cond_9
    :goto_5
    iget v6, v0, Ltj9;->g0:I

    .line 281
    .line 282
    iget-byte v10, v0, Ltj9;->c0:B

    .line 283
    .line 284
    sub-int/2addr v10, v3

    .line 285
    if-ge v6, v10, :cond_a

    .line 286
    .line 287
    add-int/2addr v6, v3

    .line 288
    iput v6, v0, Ltj9;->g0:I

    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_a
    iput v1, v0, Ltj9;->g0:I

    .line 292
    .line 293
    :cond_b
    :goto_6
    invoke-interface {v9, p0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    invoke-interface {v7, v8, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    :goto_7
    invoke-virtual {p0, v1}, Lpp;->n1(Z)Lhk9;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    iget-object v1, v0, Lhk9;->d:Lgk9;

    .line 304
    .line 305
    instance-of v1, v1, Lfk9;

    .line 306
    .line 307
    if-eqz v1, :cond_c

    .line 308
    .line 309
    const v1, 0x3dcccccd    # 0.1f

    .line 310
    .line 311
    .line 312
    :goto_8
    move v9, v1

    .line 313
    goto :goto_9

    .line 314
    :cond_c
    const/4 v1, 0x0

    .line 315
    goto :goto_8

    .line 316
    :goto_9
    iget-boolean v3, v0, Lhk9;->a:Z

    .line 317
    .line 318
    invoke-static {p1}, Lzl6;->u0(F)I

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    iget-object p1, v0, Lhk9;->c:Lgk2;

    .line 323
    .line 324
    invoke-virtual {p1}, Lgk2;->a()J

    .line 325
    .line 326
    .line 327
    move-result-wide v0

    .line 328
    new-instance v10, Lc6;

    .line 329
    .line 330
    const/16 p1, 0x9

    .line 331
    .line 332
    invoke-direct {v10, p1}, Lc6;-><init>(B)V

    .line 333
    .line 334
    .line 335
    iput-object p0, v10, Lc6;->Y:Ljava/lang/Object;

    .line 336
    .line 337

    .line 338
    .line 339
    .line 340
    move-wide v12, v0

    .line 341
    move-object v1, v8

    .line 342
    move-wide v7, v12

    .line 343
    invoke-virtual/range {v1 .. v10}, Luj9;->b(Lvk8;ZJIJFLc6;)V

    .line 344
    .line 345
    .line 346
    iput-object v1, p0, Lpp;->x0:Luj9;

    .line 347
    .line 348
    invoke-static {p0}, Lbja;->M(Lc43;)V

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    :cond_d
    instance-of v0, p1, Lwk8;

    .line 353
    .line 354
    if-eqz v0, :cond_e

    .line 355
    .line 356
    iget-object p0, p0, Lpp;->x0:Luj9;

    .line 357
    .line 358
    if-eqz p0, :cond_f

    .line 359
    .line 360
    invoke-virtual {p0}, Luj9;->d()V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :cond_e
    instance-of p1, p1, Luk8;

    .line 365
    .line 366
    if-eqz p1, :cond_f

    .line 367
    .line 368
    iget-object p0, p0, Lpp;->x0:Luj9;

    .line 369
    .line 370
    if-eqz p0, :cond_f

    .line 371
    .line 372
    invoke-virtual {p0}, Luj9;->d()V

    .line 373
    .line 374
    .line 375
    :cond_f
    return-void
.end method

.method public final p1(Lhk9;)Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Lpp;->r0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    invoke-static {p0}, Ln4e;->k1(Lrj2;)Lzm5;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lzm5;->y0:Lhl2;

    .line 11
    .line 12
    iget v2, p1, Lhk9;->b:F

    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-boolean p1, p1, Lhk9;->a:Z

    .line 21
    .line 22
    iget-wide v2, p0, Lpp;->q0:J

    .line 23
    .line 24
    const/16 v4, 0x20

    .line 25
    .line 26
    shr-long v5, v2, v4

    .line 27
    .line 28
    long-to-int v5, v5

    .line 29
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const-wide v6, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v2, v6

    .line 39
    long-to-int v2, v2

    .line 40
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    int-to-long v8, v3

    .line 49
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    int-to-long v2, v2

    .line 54
    shl-long v4, v8, v4

    .line 55
    .line 56
    and-long/2addr v2, v6

    .line 57
    or-long/2addr v2, v4

    .line 58
    invoke-static {v2, v3}, Lff7;->e(J)F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const/high16 v3, 0x40000000    # 2.0f

    .line 63
    .line 64
    div-float/2addr v2, v3

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    const/high16 p1, 0x41200000    # 10.0f

    .line 68
    .line 69
    invoke-interface {v0, p1}, Lhl2;->w0(F)F

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    add-float/2addr v2, p1

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iget p1, p1, Lhk9;->b:F

    .line 76
    .line 77
    invoke-interface {v0, p1}, Lhl2;->w0(F)F

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    :cond_1
    :goto_0
    iget p1, p0, Lpp;->p0:F

    .line 82
    .line 83
    cmpg-float p1, p1, v2

    .line 84
    .line 85
    if-nez p1, :cond_2

    .line 86
    .line 87
    const/4 v1, 0x1

    .line 88
    :cond_2
    xor-int/lit8 p1, v1, 0x1

    .line 89
    .line 90
    if-nez v1, :cond_3

    .line 91
    .line 92
    iput v2, p0, Lpp;->p0:F

    .line 93
    .line 94
    :cond_3
    return p1

    .line 95
    :cond_4
    return v1
.end method
