.class public final Ls3c;
.super Ly07;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lz02;
.implements Lrm5;


# instance fields
.field public n0:Lo5c;

.field public o0:I

.field public p0:I

.field public q0:Z

.field public r0:Z

.field public s0:Lol4;

.field public t0:Z

.field public u0:I

.field public v0:I

.field public w0:I

.field public x0:Lo5c;

.field public y0:Ldqc;

.field public z0:Ljava/lang/Object;


# virtual methods
.method public final c1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final f1()V
    .locals 3

    .line 1
    sget-object v0, Lf12;->f:Ll12;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lupc;->F(Lz02;Les8;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lc24;

    .line 8
    .line 9
    iget-object v1, p0, Ls3c;->n0:Lo5c;

    .line 10
    .line 11
    invoke-static {p0}, Ln4e;->k1(Lrj2;)Lzm5;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v2, v2, Lzm5;->z0:Lim5;

    .line 16
    .line 17
    invoke-static {v1, v2}, Lni0;->b0(Lo5c;Lim5;)Lo5c;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Ls3c;->x0:Lo5c;

    .line 22
    .line 23
    invoke-virtual {p0, v1, v0}, Ls3c;->o1(Lo5c;Lc24;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Ls3c;->t0:Z

    .line 28
    .line 29
    return-void
.end method

.method public final g(Lxm6;Lom6;J)Lum6;
    .locals 6

    .line 1
    iget-object v0, p0, Ls3c;->y0:Ldqc;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Ls3c;->n1(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Ls3c;->q0:Z

    .line 13
    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    iget-object v0, p0, Ls3c;->s0:Lol4;

    .line 17
    .line 18
    invoke-interface {v0}, Lol4;->a()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-interface {p1, v0}, Lhl2;->I0(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-boolean v2, p0, Ls3c;->r0:Z

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const v2, 0x7fffffff

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {p3, p4}, Lh52;->j(J)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :goto_0
    iget v3, p0, Ls3c;->u0:I

    .line 39
    .line 40
    if-le v3, v2, :cond_1

    .line 41
    .line 42
    move v3, v2

    .line 43
    :cond_1
    const/4 v4, 0x0

    .line 44
    invoke-static {v0, v4}, Ly03;->c(FF)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    iget v5, p0, Ls3c;->v0:I

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v5, v1

    .line 54
    :goto_1
    invoke-static {v0, v4}, Ly03;->c(FF)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    iget v1, p0, Ls3c;->w0:I

    .line 61
    .line 62
    :cond_3
    invoke-static {v3, v2, v5, v1}, Li52;->a(IIII)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    iget v0, p0, Ls3c;->u0:I

    .line 68
    .line 69
    iget v1, p0, Ls3c;->v0:I

    .line 70
    .line 71
    invoke-static {p3, p4}, Lh52;->k(J)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-static {p3, p4}, Lh52;->i(J)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-static {v1, v2, v3}, Ljc5;->p(III)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iget p0, p0, Ls3c;->w0:I

    .line 84
    .line 85
    invoke-static {p3, p4}, Lh52;->k(J)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-static {p3, p4}, Lh52;->i(J)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-static {p0, v2, v3}, Ljc5;->p(III)I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    const/4 v2, 0x2

    .line 98
    const/4 v3, 0x0

    .line 99
    invoke-static {v0, v3, v1, p0, v2}, Li52;->b(IIIII)J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    :goto_2
    invoke-static {p3, p4, v0, v1}, Li52;->e(JJ)J

    .line 104
    .line 105
    .line 106
    move-result-wide p3

    .line 107
    invoke-interface {p2, p3, p4}, Lom6;->y(J)Lye8;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    iget p2, p0, Lye8;->X:I

    .line 112
    .line 113
    iget p3, p0, Lye8;->Y:I

    .line 114
    .line 115
    new-instance p4, Lsua;

    .line 116
    .line 117
    const/4 v0, 0x7

    .line 118
    invoke-direct {p4, v0}, Lsua;-><init>(B)V

    .line 119
    .line 120
    .line 121
    iput-object p0, p4, Lsua;->Y:Lye8;

    .line 122
    .line 123

    .line 124
    .line 125
    .line 126
    sget-object p0, Lwg3;->X:Lwg3;

    .line 127
    .line 128
    invoke-interface {p1, p2, p3, p0, p4}, Lxm6;->V(IILjava/util/Map;Li84;)Lum6;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :cond_5
    const-string p0, "Font resolution state is not set."

    .line 134
    .line 135
    invoke-static {p0}, Lbb2;->e(Ljava/lang/String;)Lso1;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    throw p0
.end method

.method public final g0()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls3c;->n0:Lo5c;

    .line 2
    .line 3
    invoke-static {p0}, Ln4e;->k1(Lrj2;)Lzm5;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lzm5;->z0:Lim5;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lni0;->b0(Lo5c;Lim5;)Lo5c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Ls3c;->x0:Lo5c;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Ls3c;->t0:Z

    .line 17
    .line 18
    invoke-static {p0}, Lcja;->L(Lrm5;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final g1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ls3c;->x0:Lo5c;

    .line 3
    .line 4
    iput-object v0, p0, Ls3c;->y0:Ldqc;

    .line 5
    .line 6
    iput-object v0, p0, Ls3c;->z0:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Ls3c;->t0:Z

    .line 10
    .line 11
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ls3c;->t0:Z

    .line 3
    .line 4
    invoke-static {p0}, Lcja;->L(Lrm5;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final n1(Ljava/lang/Object;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ls3c;->z0:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-static {v1, v2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    iput-object v1, v0, Ls3c;->z0:Ljava/lang/Object;

    .line 15
    .line 16
    iput-boolean v3, v0, Ls3c;->t0:Z

    .line 17
    .line 18
    :cond_0
    iget-boolean v1, v0, Ls3c;->t0:Z

    .line 19
    .line 20
    if-eqz v1, :cond_7

    .line 21
    .line 22
    iget v1, v0, Ls3c;->o0:I

    .line 23
    .line 24
    const v2, 0x7fffffff

    .line 25
    .line 26
    .line 27
    if-ne v1, v3, :cond_2

    .line 28
    .line 29
    iget v1, v0, Ls3c;->p0:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_1

    .line 32
    .line 33
    if-ne v1, v2, :cond_2

    .line 34
    .line 35
    :cond_1
    move v8, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 v1, 0x3

    .line 38
    move v8, v1

    .line 39
    :goto_0
    iget-object v9, v0, Ls3c;->x0:Lo5c;

    .line 40
    .line 41
    if-eqz v9, :cond_6

    .line 42
    .line 43
    const/16 v23, 0x0

    .line 44
    .line 45
    const v24, 0xfeffff

    .line 46
    .line 47
    .line 48
    const-wide/16 v10, 0x0

    .line 49
    .line 50
    const-wide/16 v12, 0x0

    .line 51
    .line 52
    const/4 v14, 0x0

    .line 53
    const/4 v15, 0x0

    .line 54
    const/16 v16, 0x0

    .line 55
    .line 56
    const-wide/16 v17, 0x0

    .line 57
    .line 58
    const/16 v19, 0x0

    .line 59
    .line 60
    const-wide/16 v20, 0x0

    .line 61
    .line 62
    const/16 v22, 0x0

    .line 63
    .line 64
    invoke-static/range {v9 .. v24}, Lo5c;->a(Lo5c;JJLh34;Ld24;Ljava/lang/String;JIJLfv5;II)Lo5c;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v0}, Ln4e;->k1(Lrj2;)Lzm5;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v5, v1, Lzm5;->y0:Lhl2;

    .line 73
    .line 74
    sget-object v1, Lf12;->f:Ll12;

    .line 75
    .line 76
    invoke-static {v0, v1}, Lupc;->F(Lz02;Les8;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    move-object v6, v1

    .line 81
    check-cast v6, Lc24;

    .line 82
    .line 83
    sget-object v1, Lf12;->j:Ll12;

    .line 84
    .line 85
    invoke-static {v0, v1}, Lupc;->F(Lz02;Les8;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    move-object v7, v1

    .line 90
    check-cast v7, Lhf6;

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    if-le v8, v3, :cond_3

    .line 94
    .line 95
    move v9, v3

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    move v9, v1

    .line 98
    :goto_1
    invoke-static/range {v4 .. v9}, Lc1c;->b(Lo5c;Lhl2;Lc24;Lhf6;IZ)Loo;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    if-ne v8, v3, :cond_5

    .line 103
    .line 104
    iget v5, v4, Loo;->e:F

    .line 105
    .line 106
    invoke-static {v5}, Ls86;->k(F)I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    iput v5, v0, Ls3c;->v0:I

    .line 111
    .line 112
    iget v6, v0, Ls3c;->p0:I

    .line 113
    .line 114
    if-ne v6, v3, :cond_4

    .line 115
    .line 116
    move v2, v5

    .line 117
    :cond_4
    iput v2, v0, Ls3c;->w0:I

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    invoke-virtual {v4, v1}, Loo;->e(I)F

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-virtual {v4, v3}, Loo;->e(I)F

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    const/4 v5, 0x2

    .line 129
    invoke-virtual {v4, v5}, Loo;->e(I)F

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    iget v6, v0, Ls3c;->o0:I

    .line 134
    .line 135
    invoke-static {v2, v3, v5, v6}, Lzl6;->N(FFFI)I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    iput v6, v0, Ls3c;->v0:I

    .line 140
    .line 141
    iget v6, v0, Ls3c;->p0:I

    .line 142
    .line 143
    invoke-static {v2, v3, v5, v6}, Lzl6;->N(FFFI)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    iput v2, v0, Ls3c;->w0:I

    .line 148
    .line 149
    :goto_2
    iget-object v2, v4, Loo;->a:Lso;

    .line 150
    .line 151
    iget-object v2, v2, Lso;->j0:Lom5;

    .line 152
    .line 153
    invoke-virtual {v2}, Lom5;->b()F

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    invoke-static {v2}, Ls86;->k(F)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    iput v2, v0, Ls3c;->u0:I

    .line 162
    .line 163
    iput-boolean v1, v0, Ls3c;->t0:Z

    .line 164
    .line 165
    return-void

    .line 166
    :cond_6
    const-string v0, "Resolved style is not set."

    .line 167
    .line 168
    invoke-static {v0}, Lbb2;->e(Ljava/lang/String;)Lso1;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    throw v0

    .line 173
    :cond_7
    return-void
.end method

.method public final o1(Lo5c;Lc24;)V
    .locals 3

    .line 1
    iget-object p1, p1, Lo5c;->a:Ldkb;

    .line 2
    .line 3
    iget-object v0, p1, Ldkb;->g:Ld24;

    .line 4
    .line 5
    iget-object v1, p1, Ldkb;->d:Lh34;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lh34;->e0:Lh34;

    .line 10
    .line 11
    :cond_0
    iget-object v2, p1, Ldkb;->e:Lc34;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget v2, v2, Lc34;->a:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v2, 0x0

    .line 19
    :goto_0
    iget-object p1, p1, Ldkb;->f:Ld34;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget p1, p1, Ld34;->a:I

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    const p1, 0xffff

    .line 27
    .line 28
    .line 29
    :goto_1
    check-cast p2, Le24;

    .line 30
    .line 31
    invoke-virtual {p2, v0, v1, v2, p1}, Le24;->b(Ld24;Lh34;II)Ldqc;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Ls3c;->y0:Ldqc;

    .line 36
    .line 37
    return-void
.end method

.method public final p0(Lqh6;Lom6;I)I
    .locals 1

    .line 1
    iget-object p1, p0, Ls3c;->y0:Ldqc;

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    invoke-interface {p1}, Lgmb;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Ls3c;->n1(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget p1, p0, Ls3c;->v0:I

    .line 13
    .line 14
    iget v0, p0, Ls3c;->w0:I

    .line 15
    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    return v0

    .line 19
    :cond_0
    invoke-interface {p2, p3}, Lom6;->c(I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget p2, p0, Ls3c;->v0:I

    .line 24
    .line 25
    iget p0, p0, Ls3c;->w0:I

    .line 26
    .line 27
    if-ge p1, p2, :cond_1

    .line 28
    .line 29
    move p1, p2

    .line 30
    :cond_1
    if-le p1, p0, :cond_2

    .line 31
    .line 32
    return p0

    .line 33
    :cond_2
    return p1

    .line 34
    :cond_3
    const-string p0, "Font resolution state is not set."

    .line 35
    .line 36
    invoke-static {p0}, Lbb2;->e(Ljava/lang/String;)Lso1;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    throw p0
.end method

.method public final z0(Lqh6;Lom6;I)I
    .locals 1

    .line 1
    iget-object p1, p0, Ls3c;->y0:Ldqc;

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    invoke-interface {p1}, Lgmb;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Ls3c;->n1(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget p1, p0, Ls3c;->v0:I

    .line 13
    .line 14
    iget v0, p0, Ls3c;->w0:I

    .line 15
    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    return p1

    .line 19
    :cond_0
    invoke-interface {p2, p3}, Lom6;->Y(I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget p2, p0, Ls3c;->v0:I

    .line 24
    .line 25
    iget p0, p0, Ls3c;->w0:I

    .line 26
    .line 27
    if-ge p1, p2, :cond_1

    .line 28
    .line 29
    move p1, p2

    .line 30
    :cond_1
    if-le p1, p0, :cond_2

    .line 31
    .line 32
    return p0

    .line 33
    :cond_2
    return p1

    .line 34
    :cond_3
    const-string p0, "Font resolution state is not set."

    .line 35
    .line 36
    invoke-static {p0}, Lbb2;->e(Ljava/lang/String;)Lso1;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    throw p0
.end method
