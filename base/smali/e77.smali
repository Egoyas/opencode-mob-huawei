.class public final Le77;
.super Lgz6;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Liec;
.implements Lw67;


# instance fields
.field public n0:Lw67;

.field public o0:Lz67;

.field public p0:Le77;

.field public final q0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lw67;Lz67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgz6;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le77;->n0:Lw67;

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    new-instance p2, Lz67;

    .line 9
    .line 10
    invoke-direct {p2}, Lz67;-><init>()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-object p2, p0, Le77;->o0:Lz67;

    .line 14
    .line 15
    const-string p1, "androidx.compose.ui.input.nestedscroll.NestedScrollNode"

    .line 16
    .line 17
    iput-object p1, p0, Le77;->q0:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final M(JIJ)J
    .locals 6

    .line 1
    iget-object v0, p0, Le77;->n0:Lw67;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move-wide v4, p4

    .line 6
    invoke-interface/range {v0 .. v5}, Lw67;->M(JIJ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    iget-boolean p3, p0, Lgz6;->m0:Z

    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Le77;->o1()Le77;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    move-object v0, p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {v1, v2, p1, p2}, Lxd7;->h(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    invoke-static {v4, v5, p1, p2}, Lxd7;->g(JJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    invoke-virtual/range {v0 .. v5}, Le77;->M(JIJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide p3

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    const-wide/16 p3, 0x0

    .line 38
    .line 39
    :goto_2
    invoke-static {p1, p2, p3, p4}, Lxd7;->h(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide p0

    .line 43
    return-wide p0
.end method

.method public final N(JJLw62;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v1, p5

    .line 2
    .line 3
    instance-of v2, v1, Lc77;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lc77;

    .line 9
    .line 10
    iget v3, v2, Lc77;->h0:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Lc77;->h0:I

    .line 20
    .line 21
    :goto_0
    move-object v8, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Lc77;

    .line 24
    .line 25
    check-cast v1, Ly62;

    .line 26
    .line 27
    invoke-direct {v2, p0, v1}, Lc77;-><init>(Le77;Ly62;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v8, Lc77;->f0:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v2, Lm82;->X:Lm82;

    .line 34
    .line 35
    iget v3, v8, Lc77;->h0:I

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x2

    .line 39
    const/4 v4, 0x1

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    if-eq v3, v4, :cond_2

    .line 43
    .line 44
    if-ne v3, v10, :cond_1

    .line 45
    .line 46
    iget-wide v2, v8, Lc77;->e0:J

    .line 47
    .line 48
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_5

    .line 52
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v9

    .line 58
    :cond_2
    iget-wide v3, v8, Lc77;->d0:J

    .line 59
    .line 60
    iget-wide v5, v8, Lc77;->c0:J

    .line 61
    .line 62
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Le77;->n0:Lw67;

    .line 70
    .line 71
    move-wide/from16 v5, p1

    .line 72
    .line 73
    iput-wide v5, v8, Lc77;->c0:J

    .line 74
    .line 75
    move-wide/from16 v11, p3

    .line 76
    .line 77
    iput-wide v11, v8, Lc77;->d0:J

    .line 78
    .line 79
    iput v4, v8, Lc77;->h0:I

    .line 80
    .line 81
    move-wide v4, v5

    .line 82
    move-wide v6, v11

    .line 83
    invoke-interface/range {v3 .. v8}, Lw67;->N(JJLw62;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-ne v1, v2, :cond_4

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    move-wide/from16 v5, p1

    .line 91
    .line 92
    move-wide/from16 v3, p3

    .line 93
    .line 94
    :goto_2
    check-cast v1, Lmqc;

    .line 95
    .line 96
    iget-wide v11, v1, Lmqc;->a:J

    .line 97
    .line 98
    iget-boolean v1, p0, Lgz6;->m0:Z

    .line 99
    .line 100
    if-eqz v1, :cond_5

    .line 101
    .line 102
    if-eqz v1, :cond_6

    .line 103
    .line 104
    invoke-virtual {p0}, Le77;->o1()Le77;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    goto :goto_3

    .line 109
    :cond_5
    iget-object v9, p0, Le77;->p0:Le77;

    .line 110
    .line 111
    :cond_6
    :goto_3
    if-eqz v9, :cond_8

    .line 112
    .line 113
    invoke-static {v5, v6, v11, v12}, Lmqc;->f(JJ)J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    invoke-static {v3, v4, v11, v12}, Lmqc;->e(JJ)J

    .line 118
    .line 119
    .line 120
    move-result-wide v13

    .line 121
    iput-wide v5, v8, Lc77;->c0:J

    .line 122
    .line 123
    iput-wide v3, v8, Lc77;->d0:J

    .line 124
    .line 125
    iput-wide v11, v8, Lc77;->e0:J

    .line 126
    .line 127
    iput v10, v8, Lc77;->h0:I

    .line 128
    .line 129
    move-wide/from16 p1, v0

    .line 130
    .line 131
    move-object/from16 p5, v8

    .line 132
    .line 133
    move-object p0, v9

    .line 134
    move-wide/from16 p3, v13

    .line 135
    .line 136
    invoke-virtual/range {p0 .. p5}, Le77;->N(JJLw62;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-ne v1, v2, :cond_7

    .line 141
    .line 142
    :goto_4
    return-object v2

    .line 143
    :cond_7
    move-wide v2, v11

    .line 144
    :goto_5
    check-cast v1, Lmqc;

    .line 145
    .line 146
    iget-wide v0, v1, Lmqc;->a:J

    .line 147
    .line 148
    move-wide v11, v2

    .line 149
    goto :goto_6

    .line 150
    :cond_8
    const-wide/16 v0, 0x0

    .line 151
    .line 152
    :goto_6
    invoke-static {v11, v12, v0, v1}, Lmqc;->f(JJ)J

    .line 153
    .line 154
    .line 155
    move-result-wide v0

    .line 156
    invoke-static {v0, v1}, Lmqc;->a(J)Lmqc;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    return-object v0
.end method

.method public final N0(JLw62;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Ld77;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ld77;

    .line 7
    .line 8
    iget v1, v0, Ld77;->g0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ld77;->g0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld77;

    .line 21
    .line 22
    check-cast p3, Ly62;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Ld77;-><init>(Le77;Ly62;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, Ld77;->e0:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lm82;->X:Lm82;

    .line 30
    .line 31
    iget v2, v0, Ld77;->g0:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-wide p0, v0, Ld77;->d0:J

    .line 43
    .line 44
    invoke-static {p3}, Leqa;->B0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :cond_2
    iget-wide p1, v0, Ld77;->c0:J

    .line 55
    .line 56
    invoke-static {p3}, Leqa;->B0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p3}, Leqa;->B0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-boolean p3, p0, Lgz6;->m0:Z

    .line 64
    .line 65
    if-eqz p3, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0}, Le77;->o1()Le77;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    :cond_4
    if-eqz v3, :cond_6

    .line 72
    .line 73
    iput-wide p1, v0, Ld77;->c0:J

    .line 74
    .line 75
    iput v5, v0, Ld77;->g0:I

    .line 76
    .line 77
    invoke-virtual {v3, p1, p2, v0}, Le77;->N0(JLw62;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    if-ne p3, v1, :cond_5

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    :goto_1
    check-cast p3, Lmqc;

    .line 85
    .line 86
    iget-wide v2, p3, Lmqc;->a:J

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_6
    const-wide/16 v2, 0x0

    .line 90
    .line 91
    :goto_2
    iget-object p0, p0, Le77;->n0:Lw67;

    .line 92
    .line 93
    invoke-static {p1, p2, v2, v3}, Lmqc;->e(JJ)J

    .line 94
    .line 95
    .line 96
    move-result-wide v5

    .line 97
    iput-wide p1, v0, Ld77;->c0:J

    .line 98
    .line 99
    iput-wide v2, v0, Ld77;->d0:J

    .line 100
    .line 101
    iput v4, v0, Ld77;->g0:I

    .line 102
    .line 103
    invoke-interface {p0, v5, v6, v0}, Lw67;->N0(JLw62;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    if-ne p3, v1, :cond_7

    .line 108
    .line 109
    :goto_3
    return-object v1

    .line 110
    :cond_7
    move-wide p0, v2

    .line 111
    :goto_4
    check-cast p3, Lmqc;

    .line 112
    .line 113
    iget-wide p2, p3, Lmqc;->a:J

    .line 114
    .line 115
    invoke-static {p0, p1, p2, p3}, Lmqc;->f(JJ)J

    .line 116
    .line 117
    .line 118
    move-result-wide p0

    .line 119
    invoke-static {p0, p1}, Lmqc;->a(J)Lmqc;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0
.end method

.method public final a0(IJ)J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lgz6;->m0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Le77;->o1()Le77;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, p3}, Le77;->a0(IJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    :goto_1
    iget-object p0, p0, Le77;->n0:Lw67;

    .line 21
    .line 22
    invoke-static {p2, p3, v0, v1}, Lxd7;->g(JJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide p2

    .line 26
    invoke-interface {p0, p1, p2, p3}, Lw67;->a0(IJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    invoke-static {v0, v1, p0, p1}, Lxd7;->h(JJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    return-wide p0
.end method

.method public final f1()V
    .locals 3

    .line 1
    iget-object v0, p0, Le77;->o0:Lz67;

    .line 2
    .line 3
    iput-object p0, v0, Lz67;->a:Le77;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Lz67;->b:Le77;

    .line 7
    .line 8
    iput-object v1, p0, Le77;->p0:Le77;

    .line 9
    .line 10
    new-instance v1, Lb77;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v2}, Lb77;-><init>(B)V

    .line 14
    .line 15
    .line 16
    iput-object p0, v1, Lb77;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Lz67;->c:Lm74;

    .line 22
    .line 23
    invoke-virtual {p0}, Lgz6;->b1()Ll82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iput-object p0, v0, Lz67;->d:Ll82;

    .line 28
    .line 29
    return-void
.end method

.method public final g1()V
    .locals 3

    .line 1
    sget-object v0, Lf77;->a:Lgw6;

    .line 2
    .line 3
    new-instance v0, Lj19;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lxk;

    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lxk;-><init>(B)V

    .line 13
    .line 14
    .line 15
    iput-object v0, v1, Lxk;->Y:Lj19;

    .line 16
    .line 17
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v1}, Lkk6;->a0(Liec;Lo74;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lj19;->X:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Liec;

    .line 26
    .line 27
    check-cast v0, Le77;

    .line 28
    .line 29
    iput-object v0, p0, Le77;->p0:Le77;

    .line 30
    .line 31
    iget-object v1, p0, Le77;->o0:Lz67;

    .line 32
    .line 33
    iput-object v0, v1, Lz67;->b:Le77;

    .line 34
    .line 35
    iget-object v0, v1, Lz67;->a:Le77;

    .line 36
    .line 37
    if-ne v0, p0, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    iput-object p0, v1, Lz67;->a:Le77;

    .line 41
    .line 42
    iput-object p0, v1, Lz67;->d:Ll82;

    .line 43
    .line 44
    sget-object p0, Lf77;->a:Lgw6;

    .line 45
    .line 46
    iput-object p0, v1, Lz67;->c:Lm74;

    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final n1()Ll82;
    .locals 3

    .line 1
    invoke-virtual {p0}, Le77;->o1()Le77;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Le77;->n1()Ll82;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, Lk46;->Z(Ll82;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne v1, v2, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object p0, p0, Le77;->o0:Lz67;

    .line 24
    .line 25
    iget-object p0, p0, Lz67;->d:Ll82;

    .line 26
    .line 27
    return-object p0
.end method

.method public final o1()Le77;
    .locals 11

    .line 1
    iget-boolean v0, p0, Lgz6;->m0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_c

    .line 5
    .line 6
    iget-object v0, p0, Lgz6;->X:Lgz6;

    .line 7
    .line 8
    iget-boolean v0, v0, Lgz6;->m0:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "visitAncestors called on an unattached node"

    .line 13
    .line 14
    invoke-static {v0}, Lw85;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lgz6;->X:Lgz6;

    .line 18
    .line 19
    iget-object v0, v0, Lgz6;->d0:Lgz6;

    .line 20
    .line 21
    invoke-static {p0}, Loda;->b0(Lej2;)Lol5;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :goto_0
    if-eqz v2, :cond_b

    .line 26
    .line 27
    iget-object v3, v2, Lol5;->F0:Lxj;

    .line 28
    .line 29
    iget-object v3, v3, Lxj;->g:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lgz6;

    .line 32
    .line 33
    iget v3, v3, Lgz6;->c0:I

    .line 34
    .line 35
    const/high16 v4, 0x40000

    .line 36
    .line 37
    and-int/2addr v3, v4

    .line 38
    if-eqz v3, :cond_9

    .line 39
    .line 40
    :goto_1
    if-eqz v0, :cond_9

    .line 41
    .line 42
    iget v3, v0, Lgz6;->Z:I

    .line 43
    .line 44
    and-int/2addr v3, v4

    .line 45
    if-eqz v3, :cond_8

    .line 46
    .line 47
    move-object v3, v0

    .line 48
    move-object v5, v1

    .line 49
    :goto_2
    if-eqz v3, :cond_8

    .line 50
    .line 51
    instance-of v6, v3, Liec;

    .line 52
    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    move-object v6, v3

    .line 56
    check-cast v6, Liec;

    .line 57
    .line 58
    iget-object v7, p0, Le77;->q0:Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {v6}, Liec;->w()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-static {v7, v8}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_1

    .line 69
    .line 70
    const-class v7, Le77;

    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    if-ne v7, v8, :cond_1

    .line 77
    .line 78
    move-object v1, v6

    .line 79
    goto :goto_5

    .line 80
    :cond_1
    iget v6, v3, Lgz6;->Z:I

    .line 81
    .line 82
    and-int/2addr v6, v4

    .line 83
    if-eqz v6, :cond_7

    .line 84
    .line 85
    instance-of v6, v3, Lgj2;

    .line 86
    .line 87
    if-eqz v6, :cond_7

    .line 88
    .line 89
    move-object v6, v3

    .line 90
    check-cast v6, Lgj2;

    .line 91
    .line 92
    iget-object v6, v6, Lgj2;->o0:Lgz6;

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    move v8, v7

    .line 96
    :goto_3
    const/4 v9, 0x1

    .line 97
    if-eqz v6, :cond_6

    .line 98
    .line 99
    iget v10, v6, Lgz6;->Z:I

    .line 100
    .line 101
    and-int/2addr v10, v4

    .line 102
    if-eqz v10, :cond_5

    .line 103
    .line 104
    add-int/lit8 v8, v8, 0x1

    .line 105
    .line 106
    if-ne v8, v9, :cond_2

    .line 107
    .line 108
    move-object v3, v6

    .line 109
    goto :goto_4

    .line 110
    :cond_2
    if-nez v5, :cond_3

    .line 111
    .line 112
    new-instance v5, Lr47;

    .line 113
    .line 114
    const/16 v9, 0x10

    .line 115
    .line 116
    new-array v9, v9, [Lgz6;

    .line 117
    .line 118
    invoke-direct {v5, v7, v9}, Lr47;-><init>(I[Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    if-eqz v3, :cond_4

    .line 122
    .line 123
    invoke-virtual {v5, v3}, Lr47;->b(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object v3, v1

    .line 127
    :cond_4
    invoke-virtual {v5, v6}, Lr47;->b(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_4
    iget-object v6, v6, Lgz6;->e0:Lgz6;

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_6
    if-ne v8, v9, :cond_7

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_7
    invoke-static {v5}, Loda;->R(Lr47;)Lgz6;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    goto :goto_2

    .line 141
    :cond_8
    iget-object v0, v0, Lgz6;->d0:Lgz6;

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_9
    invoke-virtual {v2}, Lol5;->v()Lol5;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    if-eqz v2, :cond_a

    .line 149
    .line 150
    iget-object v0, v2, Lol5;->F0:Lxj;

    .line 151
    .line 152
    if-eqz v0, :cond_a

    .line 153
    .line 154
    iget-object v0, v0, Lxj;->f:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Lvpb;

    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_a
    move-object v0, v1

    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_b
    :goto_5
    check-cast v1, Le77;

    .line 164
    .line 165
    :cond_c
    return-object v1
.end method

.method public final w()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Le77;->q0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
