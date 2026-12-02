.class public final Lfi2;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lprc;


# instance fields
.field public a:Lgrc;

.field public b:Lhrc;

.field public c:Lkrc;

.field public d:Ljava/util/ArrayDeque;

.field public e:Lzr3;

.field public f:Landroid/view/Surface;

.field public g:Lm34;

.field public h:J

.field public i:Lnrc;

.field public j:Ljava/util/concurrent/Executor;

.field public k:Lerc;


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfi2;->b:Lhrc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhrc;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lfi2;->a:Lgrc;

    .line 7
    .line 8
    invoke-virtual {p0}, Lgrc;->e()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lfi2;->c:Lkrc;

    .line 2
    .line 3
    iget-wide v0, p0, Lkrc;->k:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v2, v0, v2

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-wide v2, p0, Lkrc;->j:J

    .line 15
    .line 16
    cmp-long p0, v2, v0

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfi2;->b:Lhrc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhrc;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lfi2;->a:Lgrc;

    .line 7
    .line 8
    invoke-virtual {p0}, Lgrc;->d()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(Lm34;JILjava/util/List;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lfi2;->c:Lkrc;

    .line 2
    .line 3
    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p5

    .line 7
    invoke-static {p5}, Lk46;->H(Z)V

    .line 8
    .line 9
    .line 10
    iget p5, p1, Lm34;->w:I

    .line 11
    .line 12
    iget v1, p1, Lm34;->x:I

    .line 13
    .line 14
    iget-object v2, p0, Lfi2;->g:Lm34;

    .line 15
    .line 16
    iget v3, v2, Lm34;->w:I

    .line 17
    .line 18
    const-wide/16 v4, 0x1

    .line 19
    .line 20
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    if-ne p5, v3, :cond_0

    .line 26
    .line 27
    iget v2, v2, Lm34;->x:I

    .line 28
    .line 29
    if-eq v1, v2, :cond_2

    .line 30
    .line 31
    :cond_0
    iget-object v2, v0, Lkrc;->d:Ll88;

    .line 32
    .line 33
    iget-wide v8, v0, Lkrc;->i:J

    .line 34
    .line 35
    cmp-long v3, v8, v6

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    const-wide/16 v8, 0x0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    add-long/2addr v8, v4

    .line 43
    :goto_0
    new-instance v3, Lqrc;

    .line 44
    .line 45
    invoke-direct {v3, p5, v1}, Lqrc;-><init>(II)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v8, v9, v3}, Ll88;->f(JLjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget p5, p1, Lm34;->B:F

    .line 52
    .line 53
    iget-object v1, p0, Lfi2;->g:Lm34;

    .line 54
    .line 55
    iget v1, v1, Lm34;->B:F

    .line 56
    .line 57
    cmpl-float v1, p5, v1

    .line 58
    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    iget-object v1, p0, Lfi2;->e:Lzr3;

    .line 62
    .line 63
    iput p5, v1, Lzr3;->f:F

    .line 64
    .line 65
    iget-object p5, v1, Lzr3;->a:Lyr3;

    .line 66
    .line 67
    invoke-virtual {p5}, Lyr3;->c()V

    .line 68
    .line 69
    .line 70
    iget-object p5, v1, Lzr3;->b:Lyr3;

    .line 71
    .line 72
    invoke-virtual {p5}, Lyr3;->c()V

    .line 73
    .line 74
    .line 75
    const/4 p5, 0x0

    .line 76
    iput-boolean p5, v1, Lzr3;->c:Z

    .line 77
    .line 78
    iput-wide v6, v1, Lzr3;->d:J

    .line 79
    .line 80
    iput p5, v1, Lzr3;->e:I

    .line 81
    .line 82
    invoke-virtual {v1}, Lzr3;->c()V

    .line 83
    .line 84
    .line 85
    :cond_3
    iput-object p1, p0, Lfi2;->g:Lm34;

    .line 86
    .line 87
    iget-wide v1, p0, Lfi2;->h:J

    .line 88
    .line 89
    cmp-long p1, p2, v1

    .line 90
    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    iget-object p1, v0, Lkrc;->f:Lmg0;

    .line 94
    .line 95
    iget p1, p1, Lmg0;->d:I

    .line 96
    .line 97
    if-nez p1, :cond_4

    .line 98
    .line 99
    iget-object p1, v0, Lkrc;->b:Lgrc;

    .line 100
    .line 101
    invoke-virtual {p1, p4}, Lgrc;->f(I)V

    .line 102
    .line 103
    .line 104
    iput-wide p2, v0, Lkrc;->m:J

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    iget-object p1, v0, Lkrc;->e:Ll88;

    .line 108
    .line 109
    iget-wide p4, v0, Lkrc;->i:J

    .line 110
    .line 111
    cmp-long v0, p4, v6

    .line 112
    .line 113
    if-nez v0, :cond_5

    .line 114
    .line 115
    const-wide/high16 p4, -0x4000000000000000L    # -2.0

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    add-long/2addr p4, v4

    .line 119
    :goto_1
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {p1, p4, p5, v0}, Ll88;->f(JLjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :goto_2
    iput-wide p2, p0, Lfi2;->h:J

    .line 127
    .line 128
    :cond_6
    return-void
.end method

.method public final e(J)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object p0, p0, Lfi2;->c:Lkrc;

    .line 2
    .line 3
    iget-wide v0, p0, Lkrc;->i:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v2, v0, v2

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const-wide/high16 v0, -0x8000000000000000L

    .line 15
    .line 16
    iput-wide v0, p0, Lkrc;->i:J

    .line 17
    .line 18
    iput-wide v0, p0, Lkrc;->j:J

    .line 19
    .line 20
    :cond_0
    iput-wide v0, p0, Lkrc;->k:J

    .line 21
    .line 22
    return-void
.end method

.method public final g(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lfi2;->a:Lgrc;

    .line 2
    .line 3
    iget-object p0, p0, Lgrc;->c:Ljrc;

    .line 4
    .line 5
    iget v0, p0, Ljrc;->i:I

    .line 6
    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput p1, p0, Ljrc;->i:I

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-virtual {p0, p1}, Ljrc;->c(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final getInputSurface()Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lfi2;->f:Landroid/view/Surface;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final h(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfi2;->a:Lgrc;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgrc;->h(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lfi2;->f:Landroid/view/Surface;

    .line 3
    .line 4
    iget-object p0, p0, Lfi2;->a:Lgrc;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lgrc;->g(Landroid/view/Surface;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final j(Lgm6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfi2;->i:Lnrc;

    .line 2
    .line 3
    sget-object p1, Lhv2;->X:Lhv2;

    .line 4
    .line 5
    iput-object p1, p0, Lfi2;->j:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    return-void
.end method

.method public final k(JLhm6;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lfi2;->d:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0, p3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object p3, p0, Lfi2;->c:Lkrc;

    .line 7
    .line 8
    iget-object v0, p3, Lkrc;->f:Lmg0;

    .line 9
    .line 10
    iget v1, v0, Lmg0;->d:I

    .line 11
    .line 12
    iget-object v2, v0, Lmg0;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, [J

    .line 15
    .line 16
    array-length v3, v2

    .line 17
    const/4 v4, 0x1

    .line 18
    if-ne v1, v3, :cond_1

    .line 19
    .line 20
    array-length v1, v2

    .line 21
    shl-int/2addr v1, v4

    .line 22
    const/4 v3, 0x0

    .line 23
    if-ltz v1, :cond_0

    .line 24
    .line 25
    new-array v5, v1, [J

    .line 26
    .line 27
    array-length v6, v2

    .line 28
    iget v7, v0, Lmg0;->b:I

    .line 29
    .line 30
    sub-int/2addr v6, v7

    .line 31
    invoke-static {v2, v7, v5, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Lmg0;->f:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, [J

    .line 37
    .line 38
    invoke-static {v2, v3, v5, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    .line 40
    .line 41
    iput v3, v0, Lmg0;->b:I

    .line 42
    .line 43
    iget v2, v0, Lmg0;->d:I

    .line 44
    .line 45
    add-int/lit8 v3, v2, -0x1

    .line 46
    .line 47
    iput v3, v0, Lmg0;->c:I

    .line 48
    .line 49
    iput-object v5, v0, Lmg0;->f:Ljava/lang/Object;

    .line 50
    .line 51
    sub-int/2addr v1, v4

    .line 52
    iput v1, v0, Lmg0;->e:I

    .line 53
    .line 54
    move v1, v2

    .line 55
    move-object v2, v5

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-static {}, Lmt8;->n()V

    .line 58
    .line 59
    .line 60
    return v3

    .line 61
    :cond_1
    :goto_0
    iget v3, v0, Lmg0;->c:I

    .line 62
    .line 63
    add-int/2addr v3, v4

    .line 64
    iget v5, v0, Lmg0;->e:I

    .line 65
    .line 66
    and-int/2addr v3, v5

    .line 67
    iput v3, v0, Lmg0;->c:I

    .line 68
    .line 69
    aput-wide p1, v2, v3

    .line 70
    .line 71
    add-int/2addr v1, v4

    .line 72
    iput v1, v0, Lmg0;->d:I

    .line 73
    .line 74
    iput-wide p1, p3, Lkrc;->i:J

    .line 75
    .line 76
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    iput-wide p1, p3, Lkrc;->k:J

    .line 82
    .line 83
    iget-object p1, p0, Lfi2;->j:Ljava/util/concurrent/Executor;

    .line 84
    .line 85
    new-instance p2, Ld0;

    .line 86
    .line 87
    const/16 p3, 0x19

    .line 88
    .line 89
    invoke-direct {p2, p3}, Ld0;-><init>(B)V

    .line 90
    .line 91
    .line 92
    iput-object p0, p2, Ld0;->Y:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 95
    .line 96
    .line 97
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 98
    .line 99
    .line 100
    return v4
.end method

.method public final l(Lm34;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final m(Z)V
    .locals 7

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lfi2;->a:Lgrc;

    .line 11
    .line 12
    iget-object v4, p1, Lgrc;->c:Ljrc;

    .line 13
    .line 14
    invoke-virtual {v4}, Ljrc;->b()V

    .line 15
    .line 16
    .line 17
    iput-wide v0, p1, Lgrc;->f:J

    .line 18
    .line 19
    iget v4, p1, Lgrc;->e:I

    .line 20
    .line 21
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    iput v4, p1, Lgrc;->e:I

    .line 26
    .line 27
    iput-wide v0, p1, Lgrc;->h:J

    .line 28
    .line 29
    iput-boolean v3, p1, Lgrc;->m:Z

    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Lfi2;->b:Lhrc;

    .line 32
    .line 33
    invoke-virtual {p1}, Lhrc;->b()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lfi2;->c:Lkrc;

    .line 37
    .line 38
    iget-object v4, p1, Lkrc;->d:Ll88;

    .line 39
    .line 40
    iget-object v5, p1, Lkrc;->f:Lmg0;

    .line 41
    .line 42
    iput v3, v5, Lmg0;->b:I

    .line 43
    .line 44
    const/4 v6, -0x1

    .line 45
    iput v6, v5, Lmg0;->c:I

    .line 46
    .line 47
    iput v3, v5, Lmg0;->d:I

    .line 48
    .line 49
    iput-wide v0, p1, Lkrc;->i:J

    .line 50
    .line 51
    iput-wide v0, p1, Lkrc;->j:J

    .line 52
    .line 53
    iput-wide v0, p1, Lkrc;->k:J

    .line 54
    .line 55
    iget-object v0, p1, Lkrc;->e:Ll88;

    .line 56
    .line 57
    invoke-virtual {v0}, Ll88;->N()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-lez v1, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0}, Ll88;->N()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-lez v1, :cond_1

    .line 68
    .line 69
    move v1, v2

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move v1, v3

    .line 72
    :goto_0
    invoke-static {v1}, Lk46;->z(Z)V

    .line 73
    .line 74
    .line 75
    :goto_1
    invoke-virtual {v0}, Ll88;->N()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-le v1, v2, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0}, Ll88;->G()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-virtual {v0}, Ll88;->G()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    check-cast v0, Ljava/lang/Long;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    iput-wide v0, p1, Lkrc;->m:J

    .line 99
    .line 100
    :cond_3
    invoke-virtual {v4}, Ll88;->N()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-lez p1, :cond_6

    .line 105
    .line 106
    invoke-virtual {v4}, Ll88;->N()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-lez p1, :cond_4

    .line 111
    .line 112
    move v3, v2

    .line 113
    :cond_4
    invoke-static {v3}, Lk46;->z(Z)V

    .line 114
    .line 115
    .line 116
    :goto_2
    invoke-virtual {v4}, Ll88;->N()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-le p1, v2, :cond_5

    .line 121
    .line 122
    invoke-virtual {v4}, Ll88;->G()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_5
    invoke-virtual {v4}, Ll88;->G()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    check-cast p1, Lqrc;

    .line 134
    .line 135
    const-wide/16 v0, 0x0

    .line 136
    .line 137
    invoke-virtual {v4, v0, v1, p1}, Ll88;->f(JLjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    iget-object p0, p0, Lfi2;->d:Ljava/util/ArrayDeque;

    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final n(Ljava/util/List;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final o(JJ)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lfi2;->c:Lkrc;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lkrc;->a(JJ)V
    :try_end_0
    .catch Ljl3; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    new-instance p2, Lorc;

    .line 9
    .line 10
    iget-object p0, p0, Lfi2;->g:Lm34;

    .line 11
    .line 12
    invoke-direct {p2, p1, p0}, Lorc;-><init>(Ljava/lang/Exception;Lm34;)V

    .line 13
    .line 14
    .line 15
    throw p2
.end method

.method public final p(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfi2;->a:Lgrc;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgrc;->c(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q(Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfi2;->a:Lgrc;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgrc;->b(Z)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final r(Lerc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfi2;->k:Lerc;

    .line 2
    .line 3
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method

.method public final s()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final t(Landroid/view/Surface;Lb8b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfi2;->f:Landroid/view/Surface;

    .line 2
    .line 3
    iget-object p0, p0, Lfi2;->a:Lgrc;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lgrc;->g(Landroid/view/Surface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final u()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final v()V
    .locals 1

    .line 1
    iget-object p0, p0, Lfi2;->a:Lgrc;

    .line 2
    .line 3
    iget v0, p0, Lgrc;->e:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lgrc;->e:I

    .line 9
    .line 10
    :cond_0
    return-void
.end method
