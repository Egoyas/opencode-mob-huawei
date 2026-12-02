.class public final Lip;
.super Lgz6;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lm02;
.implements Lrd7;
.implements Lr33;
.implements Lqk5;


# instance fields
.field public n0:Ln37;

.field public o0:Lsj2;

.field public p0:F

.field public q0:J

.field public r0:Z

.field public s0:Lz37;

.field public t0:Lwr;

.field public u0:Lwr;

.field public v0:Lsd9;

.field public w0:Led9;

.field public x0:Lfd9;


# virtual methods
.method public final D0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lip;->n1(Z)Lsd9;

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final H0(Lql5;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lql5;->a()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    iget-object v2, v1, Lql5;->X:Lz81;

    .line 9
    .line 10
    iget-object v3, v2, Lz81;->Y:Laz;

    .line 11
    .line 12
    invoke-virtual {v3}, Laz;->w()Lx81;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v4, v0, Lip;->x0:Lfd9;

    .line 17
    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v11}, Lip;->n1(Z)Lsd9;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    iget-object v6, v5, Lsd9;->d:Lrd9;

    .line 27
    .line 28
    instance-of v6, v6, Lqd9;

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
    iget-wide v6, v0, Lip;->q0:J

    .line 39
    .line 40
    iget v8, v0, Lip;->p0:F

    .line 41
    .line 42
    invoke-static {v8}, Lkk6;->S(F)I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    iget-object v5, v5, Lsd9;->c:Ltj2;

    .line 47
    .line 48
    invoke-virtual {v5}, Ltj2;->a()J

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
    invoke-virtual/range {v4 .. v10}, Lfd9;->e(JIJF)V

    .line 56
    .line 57
    .line 58
    invoke-static {v3}, Lpk;->b(Lx81;)Landroid/graphics/Canvas;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v4, v3}, Lfd9;->draw(Landroid/graphics/Canvas;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v3, v0, Lip;->t0:Lwr;

    .line 66
    .line 67
    invoke-virtual {v3}, Lwr;->e()Ljava/lang/Object;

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
    invoke-virtual {v0, v11}, Lip;->n1(Z)Lsd9;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    iget-object v5, v4, Lsd9;->c:Ltj2;

    .line 86
    .line 87
    invoke-virtual {v5}, Ltj2;->a()J

    .line 88
    .line 89
    .line 90
    move-result-wide v5

    .line 91
    invoke-static {v3, v5, v6}, Lwl1;->c(FJ)J

    .line 92
    .line 93
    .line 94
    move-result-wide v5

    .line 95
    iget-boolean v3, v4, Lsd9;->a:Z

    .line 96
    .line 97
    if-eqz v3, :cond_2

    .line 98
    .line 99
    invoke-interface {v2}, Ls33;->i()J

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
    invoke-interface {v2}, Ls33;->i()J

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
    iget-object v9, v2, Lz81;->Y:Laz;

    .line 127
    .line 128
    invoke-virtual {v9}, Laz;->B()J

    .line 129
    .line 130
    .line 131
    move-result-wide v2

    .line 132
    invoke-virtual {v9}, Laz;->w()Lx81;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-interface {v4}, Lx81;->g()V

    .line 137
    .line 138
    .line 139
    :try_start_0
    iget-object v4, v9, Laz;->Y:Ljava/lang/Object;

    .line 140
    .line 141
    move-object v13, v4

    .line 142
    check-cast v13, Ldf9;

    .line 143
    .line 144
    const/4 v14, 0x0

    .line 145
    const/4 v15, 0x0

    .line 146
    const/16 v18, 0x1

    .line 147
    .line 148
    invoke-virtual/range {v13 .. v18}, Ldf9;->j(FFFFI)V

    .line 149
    .line 150
    .line 151
    iget v4, v0, Lip;->p0:F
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
    invoke-static/range {v1 .. v8}, Ls33;->G0(Ls33;JFJLlib;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 161
    .line 162
    .line 163
    invoke-static {v9, v13, v14}, Lej6;->v(Laz;J)V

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
    invoke-static {v9, v13, v14}, Lej6;->v(Laz;J)V

    .line 172
    .line 173
    .line 174
    throw v0

    .line 175
    :cond_2
    move-wide v2, v5

    .line 176
    iget v4, v0, Lip;->p0:F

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
    invoke-static/range {v1 .. v8}, Ls33;->G0(Ls33;JFJLlib;I)V

    .line 186
    .line 187
    .line 188
    :cond_3
    :goto_2
    iget-object v1, v0, Lip;->u0:Lwr;

    .line 189
    .line 190
    invoke-virtual {v1}, Lwr;->e()Ljava/lang/Object;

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
    invoke-virtual {v0, v11}, Lip;->n1(Z)Lsd9;

    .line 205
    .line 206
    .line 207
    :cond_4
    return-void
.end method

.method public final c(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lip;->s0:Lz37;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lip;->r0:Z

    .line 5
    .line 6
    invoke-static {p1, p2}, Luzd;->I0(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    iput-wide p1, p0, Lip;->q0:J

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Lip;->n1(Z)Lsd9;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p0, p2}, Lip;->p1(Lsd9;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    invoke-static {p0}, Ls87;->M(Lr33;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p2, v0, Lz37;->a:[Ljava/lang/Object;

    .line 27
    .line 28
    iget v1, v0, Lz37;->b:I

    .line 29
    .line 30
    :goto_0
    if-ge p1, v1, :cond_1

    .line 31
    .line 32
    aget-object v2, p2, p1

    .line 33
    .line 34
    check-cast v2, Ldl8;

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Lip;->o1(Ldl8;)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 p1, p1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v0}, Lz37;->d()V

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
    invoke-virtual {p0, v0}, Lip;->n1(Z)Lsd9;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lgz6;->b1()Ll82;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lr58;

    .line 10
    .line 11
    const/16 v2, 0xb

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, p0, v3, v2}, Lr58;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    invoke-static {v0, v3, v3, v1, p0}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final g1()V
    .locals 6

    .line 1
    iget-object v0, p0, Lip;->w0:Led9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iput-object v1, p0, Lip;->x0:Lfd9;

    .line 7
    .line 8
    invoke-static {p0}, Ls87;->M(Lr33;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Led9;->f0:Lou7;

    .line 12
    .line 13
    iget-object v3, v2, Lou7;->Y:Ljava/lang/Object;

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
    check-cast v3, Lfd9;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v3}, Lfd9;->c()V

    .line 26
    .line 27
    .line 28
    iget-object v4, v2, Lou7;->Y:Ljava/lang/Object;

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
    check-cast v5, Lfd9;

    .line 37
    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    iget-object v2, v2, Lou7;->Z:Ljava/lang/Object;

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
    check-cast v2, Lip;

    .line 49
    .line 50
    :cond_0
    invoke-interface {v4, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object v0, v0, Led9;->e0:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    iput-object v1, p0, Lip;->v0:Lsd9;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    iput-boolean v0, p0, Lip;->r0:Z

    .line 62
    .line 63
    const-wide/16 v0, 0x0

    .line 64
    .line 65
    iput-wide v0, p0, Lip;->q0:J

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    iput v0, p0, Lip;->p0:F

    .line 69
    .line 70
    iget-object p0, p0, Lip;->s0:Lz37;

    .line 71
    .line 72
    invoke-virtual {p0}, Lz37;->d()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final n1(Z)Lsd9;
    .locals 5

    .line 1
    iget-object v0, p0, Lip;->v0:Lsd9;

    .line 2
    .line 3
    new-instance v1, Lj19;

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
    iput-object v0, v1, Lj19;->X:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    new-instance p1, Lf87;

    .line 21
    .line 22
    const/16 v4, 0x12

    .line 23
    .line 24
    invoke-direct {p1, v4}, Lf87;-><init>(B)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p1, Lf87;->Y:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object p0, p1, Lf87;->Z:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, p1}, Lcba;->L(Lgz6;Lm74;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v1, Lj19;->X:Ljava/lang/Object;

    .line 38
    .line 39
    if-eqz p1, :cond_5

    .line 40
    .line 41
    check-cast p1, Lsd9;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lsd9;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    xor-int/lit8 p1, p1, 0x1

    .line 48
    .line 49
    :goto_1
    iget-object v0, v1, Lj19;->X:Ljava/lang/Object;

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    check-cast v0, Lsd9;

    .line 54
    .line 55
    iput-object v0, p0, Lip;->v0:Lsd9;

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lip;->p1(Lsd9;)Z

    .line 60
    .line 61
    .line 62
    invoke-static {p0}, Ls87;->M(Lr33;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object p0, v1, Lj19;->X:Ljava/lang/Object;

    .line 66
    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    check-cast p0, Lsd9;

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_3
    invoke-static {v3}, Lrd5;->g0(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v2

    .line 76
    :cond_4
    invoke-static {v3}, Lrd5;->g0(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v2

    .line 80
    :cond_5
    invoke-static {v3}, Lrd5;->g0(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v2
.end method

.method public final o1(Ldl8;)V
    .locals 14

    .line 1
    instance-of v0, p1, Lbl8;

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    move-object v2, p1

    .line 6
    check-cast v2, Lbl8;

    .line 7
    .line 8
    iget-wide v4, p0, Lip;->q0:J

    .line 9
    .line 10
    iget p1, p0, Lip;->p0:F

    .line 11
    .line 12
    iget-object v0, p0, Lip;->w0:Led9;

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
    sget-object v0, Lxl;->f:Lz02;

    .line 21
    .line 22
    invoke-static {p0, v0}, Loda;->w(Lm02;Lms8;)Ljava/lang/Object;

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
    invoke-static {v0, p0, p1}, Lr32;->n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lub3;->m(Ljava/lang/Object;)V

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
    instance-of v9, v8, Led9;

    .line 71
    .line 72
    if-eqz v9, :cond_3

    .line 73
    .line 74
    check-cast v8, Led9;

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
    new-instance v6, Led9;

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
    iput-byte v8, v6, Led9;->c0:B

    .line 92
    .line 93
    new-instance v8, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v8, v6, Led9;->d0:Ljava/util/ArrayList;

    .line 99
    .line 100
    new-instance v9, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v9, v6, Led9;->e0:Ljava/util/ArrayList;

    .line 106
    .line 107
    new-instance v10, Lou7;

    .line 108
    .line 109
    const/4 v11, 0x4

    .line 110
    invoke-direct {v10, v11}, Lou7;-><init>(B)V

    .line 111
    .line 112
    .line 113
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 114
    .line 115
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v11, v10, Lou7;->Y:Ljava/lang/Object;

    .line 119
    .line 120
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 121
    .line 122
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v11, v10, Lou7;->Z:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 128
    .line 129
    .line 130
    iput-object v10, v6, Led9;->f0:Lou7;

    .line 131
    .line 132
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 133
    .line 134
    .line 135
    new-instance v10, Lfd9;

    .line 136
    .line 137
    invoke-direct {v10, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    iput v3, v6, Led9;->g0:I

    .line 150
    .line 151
    const v7, 0x7f09029f

    .line 152
    .line 153
    .line 154
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-virtual {v6, v7, v8}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 163
    .line 164
    .line 165
    move-object v0, v6

    .line 166
    :goto_2
    iput-object v0, p0, Lip;->w0:Led9;

    .line 167
    .line 168
    :goto_3
    iget-object v6, v0, Led9;->d0:Ljava/util/ArrayList;

    .line 169
    .line 170
    iget-object v7, v0, Led9;->f0:Lou7;

    .line 171
    .line 172
    iget-object v8, v7, Lou7;->Y:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v8, Ljava/util/LinkedHashMap;

    .line 175
    .line 176
    iget-object v9, v7, Lou7;->Y:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v9, Ljava/util/LinkedHashMap;

    .line 179
    .line 180
    iget-object v7, v7, Lou7;->Z:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v7, Ljava/util/LinkedHashMap;

    .line 183
    .line 184
    invoke-virtual {v8, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    check-cast v8, Lfd9;

    .line 189
    .line 190
    if-eqz v8, :cond_5

    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_5
    iget-object v8, v0, Led9;->e0:Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    const/4 v11, 0x0

    .line 203
    if-eqz v10, :cond_6

    .line 204
    .line 205
    move-object v8, v11

    .line 206
    goto :goto_4

    .line 207
    :cond_6
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    :goto_4
    check-cast v8, Lfd9;

    .line 212
    .line 213
    if-nez v8, :cond_b

    .line 214
    .line 215
    iget v8, v0, Led9;->g0:I

    .line 216
    .line 217
    invoke-static {v6}, Lrd5;->H(Ljava/util/List;)I

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    if-le v8, v10, :cond_7

    .line 222
    .line 223
    new-instance v8, Lfd9;

    .line 224
    .line 225
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    invoke-direct {v8, v10}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_7
    iget v8, v0, Led9;->g0:I

    .line 240
    .line 241
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    move-object v8, v6

    .line 246
    check-cast v8, Lfd9;

    .line 247
    .line 248
    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    check-cast v6, Lip;

    .line 253
    .line 254
    if-eqz v6, :cond_9

    .line 255
    .line 256
    iput-object v11, v6, Lip;->x0:Lfd9;

    .line 257
    .line 258
    invoke-static {v6}, Ls87;->M(Lr33;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v9, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    check-cast v10, Lfd9;

    .line 266
    .line 267
    if-eqz v10, :cond_8

    .line 268
    .line 269
    invoke-interface {v7, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    check-cast v10, Lip;

    .line 274
    .line 275
    :cond_8
    invoke-interface {v9, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v8}, Lfd9;->c()V

    .line 279
    .line 280
    .line 281
    :cond_9
    :goto_5
    iget v6, v0, Led9;->g0:I

    .line 282
    .line 283
    iget-byte v10, v0, Led9;->c0:B

    .line 284
    .line 285
    sub-int/2addr v10, v3

    .line 286
    if-ge v6, v10, :cond_a

    .line 287
    .line 288
    add-int/2addr v6, v3

    .line 289
    iput v6, v0, Led9;->g0:I

    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_a
    iput v1, v0, Led9;->g0:I

    .line 293
    .line 294
    :cond_b
    :goto_6
    invoke-interface {v9, p0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    invoke-interface {v7, v8, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    :goto_7
    invoke-virtual {p0, v1}, Lip;->n1(Z)Lsd9;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    iget-object v1, v0, Lsd9;->d:Lrd9;

    .line 305
    .line 306
    instance-of v1, v1, Lqd9;

    .line 307
    .line 308
    if-eqz v1, :cond_c

    .line 309
    .line 310
    const v1, 0x3dcccccd    # 0.1f

    .line 311
    .line 312
    .line 313
    :goto_8
    move v9, v1

    .line 314
    goto :goto_9

    .line 315
    :cond_c
    const/4 v1, 0x0

    .line 316
    goto :goto_8

    .line 317
    :goto_9
    iget-boolean v3, v0, Lsd9;->a:Z

    .line 318
    .line 319
    invoke-static {p1}, Lkk6;->S(F)I

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    iget-object p1, v0, Lsd9;->c:Ltj2;

    .line 324
    .line 325
    invoke-virtual {p1}, Ltj2;->a()J

    .line 326
    .line 327
    .line 328
    move-result-wide v0

    .line 329
    new-instance v10, Le6;

    .line 330
    .line 331
    const/16 p1, 0x9

    .line 332
    .line 333
    invoke-direct {v10, p1}, Le6;-><init>(B)V

    .line 334
    .line 335
    .line 336
    iput-object p0, v10, Le6;->Y:Ljava/lang/Object;

    .line 337
    .line 338
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 339
    .line 340
    .line 341
    move-wide v12, v0

    .line 342
    move-object v1, v8

    .line 343
    move-wide v7, v12

    .line 344
    invoke-virtual/range {v1 .. v10}, Lfd9;->b(Lbl8;ZJIJFLe6;)V

    .line 345
    .line 346
    .line 347
    iput-object v1, p0, Lip;->x0:Lfd9;

    .line 348
    .line 349
    invoke-static {p0}, Ls87;->M(Lr33;)V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :cond_d
    instance-of v0, p1, Lcl8;

    .line 354
    .line 355
    if-eqz v0, :cond_e

    .line 356
    .line 357
    iget-object p0, p0, Lip;->x0:Lfd9;

    .line 358
    .line 359
    if-eqz p0, :cond_f

    .line 360
    .line 361
    invoke-virtual {p0}, Lfd9;->d()V

    .line 362
    .line 363
    .line 364
    return-void

    .line 365
    :cond_e
    instance-of p1, p1, Lal8;

    .line 366
    .line 367
    if-eqz p1, :cond_f

    .line 368
    .line 369
    iget-object p0, p0, Lip;->x0:Lfd9;

    .line 370
    .line 371
    if-eqz p0, :cond_f

    .line 372
    .line 373
    invoke-virtual {p0}, Lfd9;->d()V

    .line 374
    .line 375
    .line 376
    :cond_f
    return-void
.end method

.method public final p1(Lsd9;)Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Lip;->r0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    invoke-static {p0}, Loda;->b0(Lej2;)Lol5;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lol5;->y0:Luk2;

    .line 11
    .line 12
    iget v2, p1, Lsd9;->b:F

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
    iget-boolean p1, p1, Lsd9;->a:Z

    .line 21
    .line 22
    iget-wide v2, p0, Lip;->q0:J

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
    invoke-static {v2, v3}, Lxd7;->e(J)F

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
    invoke-interface {v0, p1}, Luk2;->x0(F)F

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
    iget p1, p1, Lsd9;->b:F

    .line 76
    .line 77
    invoke-interface {v0, p1}, Luk2;->x0(F)F

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    :cond_1
    :goto_0
    iget p1, p0, Lip;->p0:F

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
    iput v2, p0, Lip;->p0:F

    .line 93
    .line 94
    :cond_3
    return p1

    .line 95
    :cond_4
    return v1
.end method
