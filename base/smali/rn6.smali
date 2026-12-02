.class public final Lrn6;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public a:Lwj6;

.field public b:Ljava/lang/Object;

.field public c:[Lmk9;

.field public d:J

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Lsn6;

.field public i:[Z

.field public j:[Z

.field public k:[Lhl0;

.field public l:Lbi2;

.field public m:Lcq6;

.field public n:Lrn6;

.field public o:Lh4c;

.field public p:Lo4c;

.field public q:J


# virtual methods
.method public final a(Lo4c;JZ[Z)J
    .locals 12

    .line 1
    iget-object v0, p1, Lo4c;->c0:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, [Llm3;

    .line 5
    .line 6
    iget-object v0, p0, Lrn6;->k:[Lhl0;

    .line 7
    .line 8
    iget-object v8, p0, Lrn6;->c:[Lmk9;

    .line 9
    .line 10
    const/4 v9, 0x0

    .line 11
    move v1, v9

    .line 12
    :goto_0
    iget v3, p1, Lo4c;->Y:I

    .line 13
    .line 14
    const/4 v10, 0x1

    .line 15
    if-ge v1, v3, :cond_1

    .line 16
    .line 17
    iget-object v3, p0, Lrn6;->j:[Z

    .line 18
    .line 19
    if-nez p4, :cond_0

    .line 20
    .line 21
    iget-object v4, p0, Lrn6;->p:Lo4c;

    .line 22
    .line 23
    invoke-virtual {p1, v4, v1}, Lo4c;->h(Lo4c;I)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    move v10, v9

    .line 31
    :goto_1
    aput-boolean v10, v3, v1

    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v1, v9

    .line 37
    :goto_2
    array-length v3, v0

    .line 38
    const/4 v11, -0x2

    .line 39
    if-ge v1, v3, :cond_3

    .line 40
    .line 41
    aget-object v3, v0, v1

    .line 42
    .line 43
    iget-byte v3, v3, Lhl0;->Y:B

    .line 44
    .line 45
    if-ne v3, v11, :cond_2

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    aput-object v3, v8, v1

    .line 49
    .line 50
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    invoke-virtual {p0}, Lrn6;->b()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lrn6;->p:Lo4c;

    .line 57
    .line 58
    invoke-virtual {p0}, Lrn6;->c()V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lrn6;->a:Lwj6;

    .line 62
    .line 63
    iget-object v3, p0, Lrn6;->j:[Z

    .line 64
    .line 65
    iget-object v4, p0, Lrn6;->c:[Lmk9;

    .line 66
    .line 67
    move-wide v6, p2

    .line 68
    move-object/from16 v5, p5

    .line 69
    .line 70
    invoke-virtual/range {v1 .. v7}, Lwj6;->b([Llm3;[Z[Lmk9;[ZJ)J

    .line 71
    .line 72
    .line 73
    move-result-wide p2

    .line 74
    move v1, v9

    .line 75
    :goto_3
    array-length v3, v0

    .line 76
    if-ge v1, v3, :cond_5

    .line 77
    .line 78
    aget-object v3, v0, v1

    .line 79
    .line 80
    iget-byte v3, v3, Lhl0;->Y:B

    .line 81
    .line 82
    if-ne v3, v11, :cond_4

    .line 83
    .line 84
    iget-object v3, p0, Lrn6;->p:Lo4c;

    .line 85
    .line 86
    invoke-virtual {v3, v1}, Lo4c;->i(I)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    new-instance v3, Lsmb;

    .line 93
    .line 94
    const/16 v4, 0x1c

    .line 95
    .line 96
    invoke-direct {v3, v4}, Lsmb;-><init>(B)V

    .line 97
    .line 98
    .line 99
    aput-object v3, v8, v1

    .line 100
    .line 101
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    iput-boolean v9, p0, Lrn6;->g:Z

    .line 105
    .line 106
    move v1, v9

    .line 107
    :goto_4
    array-length v3, v8

    .line 108
    if-ge v1, v3, :cond_9

    .line 109
    .line 110
    aget-object v3, v8, v1

    .line 111
    .line 112
    if-eqz v3, :cond_6

    .line 113
    .line 114
    invoke-virtual {p1, v1}, Lo4c;->i(I)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    invoke-static {v3}, Lk46;->H(Z)V

    .line 119
    .line 120
    .line 121
    aget-object v3, v0, v1

    .line 122
    .line 123
    iget-byte v3, v3, Lhl0;->Y:B

    .line 124
    .line 125
    if-eq v3, v11, :cond_8

    .line 126
    .line 127
    iput-boolean v10, p0, Lrn6;->g:Z

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_6
    aget-object v3, v2, v1

    .line 131
    .line 132
    if-nez v3, :cond_7

    .line 133
    .line 134
    move v3, v10

    .line 135
    goto :goto_5

    .line 136
    :cond_7
    move v3, v9

    .line 137
    :goto_5
    invoke-static {v3}, Lk46;->H(Z)V

    .line 138
    .line 139
    .line 140
    :cond_8
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_9
    return-wide p2
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrn6;->n:Lrn6;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lrn6;->p:Lo4c;

    .line 7
    .line 8
    iget v2, v1, Lo4c;->Y:I

    .line 9
    .line 10
    if-ge v0, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lo4c;->i(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lrn6;->p:Lo4c;

    .line 17
    .line 18
    iget-object v2, v2, Lo4c;->c0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, [Llm3;

    .line 21
    .line 22
    aget-object v2, v2, v0

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v2}, Llm3;->f()V

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrn6;->n:Lrn6;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lrn6;->p:Lo4c;

    .line 7
    .line 8
    iget v2, v1, Lo4c;->Y:I

    .line 9
    .line 10
    if-ge v0, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lo4c;->i(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lrn6;->p:Lo4c;

    .line 17
    .line 18
    iget-object v2, v2, Lo4c;->c0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, [Llm3;

    .line 21
    .line 22
    aget-object v2, v2, v0

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v2}, Llm3;->d()V

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public final d()J
    .locals 5

    .line 1
    iget-boolean v0, p0, Lrn6;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lrn6;->h:Lsn6;

    .line 6
    .line 7
    iget-wide v0, p0, Lsn6;->b:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lrn6;->g:Z

    .line 11
    .line 12
    const-wide/high16 v1, -0x8000000000000000L

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lrn6;->a:Lwj6;

    .line 17
    .line 18
    invoke-virtual {v0}, Lwj6;->q()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-wide v3, v1

    .line 24
    :goto_0
    cmp-long v0, v3, v1

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object p0, p0, Lrn6;->h:Lsn6;

    .line 29
    .line 30
    iget-wide v0, p0, Lsn6;->e:J

    .line 31
    .line 32
    return-wide v0

    .line 33
    :cond_2
    return-wide v3
.end method

.method public final e()J
    .locals 4

    .line 1
    iget-object v0, p0, Lrn6;->h:Lsn6;

    .line 2
    .line 3
    iget-wide v0, v0, Lsn6;->b:J

    .line 4
    .line 5
    iget-wide v2, p0, Lrn6;->q:J

    .line 6
    .line 7
    add-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method public final f(FLi0c;Z)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lrn6;->f:Z

    .line 3
    .line 4
    iget-object v0, p0, Lrn6;->a:Lwj6;

    .line 5
    .line 6
    invoke-virtual {v0}, Lwj6;->n()Lh4c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lrn6;->o:Lh4c;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2, p3}, Lrn6;->j(FLi0c;Z)Lo4c;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object p1, p0, Lrn6;->h:Lsn6;

    .line 17
    .line 18
    iget-wide p2, p1, Lsn6;->b:J

    .line 19
    .line 20
    iget-wide v0, p1, Lsn6;->e:J

    .line 21
    .line 22
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long p1, v0, v3

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    cmp-long p1, p2, v0

    .line 32
    .line 33
    if-ltz p1, :cond_0

    .line 34
    .line 35
    const-wide/16 p1, 0x1

    .line 36
    .line 37
    sub-long/2addr v0, p1

    .line 38
    const-wide/16 p1, 0x0

    .line 39
    .line 40
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide p2

    .line 44
    :cond_0
    move-wide v3, p2

    .line 45
    iget-object p1, p0, Lrn6;->k:[Lhl0;

    .line 46
    .line 47
    array-length p1, p1

    .line 48
    new-array v6, p1, [Z

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    move-object v1, p0

    .line 52
    invoke-virtual/range {v1 .. v6}, Lrn6;->a(Lo4c;JZ[Z)J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    iget-wide p2, v1, Lrn6;->q:J

    .line 57
    .line 58
    iget-object v0, v1, Lrn6;->h:Lsn6;

    .line 59
    .line 60
    iget-wide v2, v0, Lsn6;->b:J

    .line 61
    .line 62
    sub-long/2addr v2, p0

    .line 63
    add-long/2addr v2, p2

    .line 64
    iput-wide v2, v1, Lrn6;->q:J

    .line 65
    .line 66
    iget-wide p2, v0, Lsn6;->c:J

    .line 67
    .line 68
    invoke-virtual {v0, p0, p1, p2, p3}, Lsn6;->b(JJ)Lsn6;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iput-object p0, v1, Lrn6;->h:Lsn6;

    .line 73
    .line 74
    return-void
.end method

.method public final g()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lrn6;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lrn6;->g:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lrn6;->a:Lwj6;

    .line 10
    .line 11
    invoke-virtual {p0}, Lwj6;->q()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/high16 v2, -0x8000000000000000L

    .line 16
    .line 17
    cmp-long p0, v0, v2

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final h()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lrn6;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lrn6;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lrn6;->d()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object v2, p0, Lrn6;->h:Lsn6;

    .line 16
    .line 17
    iget-wide v2, v2, Lsn6;->b:J

    .line 18
    .line 19
    sub-long/2addr v0, v2

    .line 20
    iget-wide v2, p0, Lrn6;->d:J

    .line 21
    .line 22
    cmp-long p0, v0, v2

    .line 23
    .line 24
    if-ltz p0, :cond_1

    .line 25
    .line 26
    :cond_0
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public final i()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lrn6;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrn6;->m:Lcq6;

    .line 5
    .line 6
    iget-object p0, p0, Lrn6;->a:Lwj6;

    .line 7
    .line 8
    :try_start_0
    iget-object v1, v0, Lcq6;->d:Ljava/util/IdentityHashMap;

    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lbq6;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v3, v2, Lbq6;->a:Lzj6;

    .line 20
    .line 21
    invoke-virtual {v3, p0}, Lzj6;->m(Lqn6;)V

    .line 22
    .line 23
    .line 24
    iget-object v3, v2, Lbq6;->c:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object p0, p0, Lwj6;->X:Lnp6;

    .line 27
    .line 28
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Lcq6;->c()V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {v0, v2}, Lcq6;->d(Lbq6;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catch_0
    move-exception p0

    .line 45
    const-string v0, "MediaPeriodHolder"

    .line 46
    .line 47
    const-string v1, "Period release failed."

    .line 48
    .line 49
    invoke-static {v0, v1, p0}, Lqh6;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final j(FLi0c;Z)Lo4c;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lrn6;->l:Lbi2;

    .line 4
    .line 5
    iget-object v2, v0, Lrn6;->k:[Lhl0;

    .line 6
    .line 7
    iget-object v3, v0, Lrn6;->o:Lh4c;

    .line 8
    .line 9
    iget-object v4, v0, Lrn6;->h:Lsn6;

    .line 10
    .line 11
    iget-object v4, v4, Lsn6;->a:Lnp6;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    array-length v4, v2

    .line 17
    const/4 v5, 0x1

    .line 18
    add-int/2addr v4, v5

    .line 19
    new-array v4, v4, [I

    .line 20
    .line 21
    array-length v6, v2

    .line 22
    add-int/2addr v6, v5

    .line 23
    new-array v7, v6, [[Lg4c;

    .line 24
    .line 25
    array-length v8, v2

    .line 26
    add-int/2addr v8, v5

    .line 27
    new-array v8, v8, [[[I

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    :goto_0
    if-ge v10, v6, :cond_0

    .line 31
    .line 32
    iget v11, v3, Lh4c;->a:I

    .line 33
    .line 34
    new-array v12, v11, [Lg4c;

    .line 35
    .line 36
    aput-object v12, v7, v10

    .line 37
    .line 38
    new-array v11, v11, [[I

    .line 39
    .line 40
    aput-object v11, v8, v10

    .line 41
    .line 42
    add-int/lit8 v10, v10, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    array-length v6, v2

    .line 46
    new-array v10, v6, [I

    .line 47
    .line 48
    const/4 v11, 0x0

    .line 49
    :goto_1
    if-ge v11, v6, :cond_1

    .line 50
    .line 51
    aget-object v12, v2, v11

    .line 52
    .line 53
    invoke-virtual {v12}, Lhl0;->E()I

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    aput v12, v10, v11

    .line 58
    .line 59
    add-int/lit8 v11, v11, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/4 v6, 0x0

    .line 63
    :goto_2
    iget v11, v3, Lh4c;->a:I

    .line 64
    .line 65
    const/4 v13, 0x5

    .line 66
    if-ge v6, v11, :cond_a

    .line 67
    .line 68
    invoke-virtual {v3, v6}, Lh4c;->a(I)Lg4c;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    iget v14, v11, Lg4c;->c:I

    .line 73
    .line 74
    if-ne v14, v13, :cond_2

    .line 75
    .line 76
    move v13, v5

    .line 77
    goto :goto_3

    .line 78
    :cond_2
    const/4 v13, 0x0

    .line 79
    :goto_3
    array-length v14, v2

    .line 80
    move/from16 v16, v5

    .line 81
    .line 82
    const/16 p2, 0x0

    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    const/4 v15, 0x0

    .line 86
    const/16 v17, 0x7

    .line 87
    .line 88
    :goto_4
    array-length v12, v2

    .line 89
    if-ge v15, v12, :cond_7

    .line 90
    .line 91
    aget-object v12, v2, v15

    .line 92
    .line 93
    move-object/from16 v19, v3

    .line 94
    .line 95
    move-object/from16 v20, v4

    .line 96
    .line 97
    move/from16 v18, v5

    .line 98
    .line 99
    move/from16 v3, p2

    .line 100
    .line 101
    move v5, v3

    .line 102
    :goto_5
    iget v4, v11, Lg4c;->a:I

    .line 103
    .line 104
    if-ge v5, v4, :cond_3

    .line 105
    .line 106
    iget-object v4, v11, Lg4c;->d:[Lm34;

    .line 107
    .line 108
    aget-object v4, v4, v5

    .line 109
    .line 110
    invoke-virtual {v12, v4}, Lhl0;->D(Lm34;)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    and-int/lit8 v4, v4, 0x7

    .line 115
    .line 116
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    add-int/lit8 v5, v5, 0x1

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_3
    aget v4, v20, v15

    .line 124
    .line 125
    if-nez v4, :cond_4

    .line 126
    .line 127
    move/from16 v4, v18

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_4
    move/from16 v4, p2

    .line 131
    .line 132
    :goto_6
    if-gt v3, v9, :cond_5

    .line 133
    .line 134
    if-ne v3, v9, :cond_6

    .line 135
    .line 136
    if-eqz v13, :cond_6

    .line 137
    .line 138
    if-nez v16, :cond_6

    .line 139
    .line 140
    if-eqz v4, :cond_6

    .line 141
    .line 142
    :cond_5
    move v9, v3

    .line 143
    move/from16 v16, v4

    .line 144
    .line 145
    move v14, v15

    .line 146
    :cond_6
    add-int/lit8 v15, v15, 0x1

    .line 147
    .line 148
    move/from16 v5, v18

    .line 149
    .line 150
    move-object/from16 v3, v19

    .line 151
    .line 152
    move-object/from16 v4, v20

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_7
    move-object/from16 v19, v3

    .line 156
    .line 157
    move-object/from16 v20, v4

    .line 158
    .line 159
    move/from16 v18, v5

    .line 160
    .line 161
    array-length v3, v2

    .line 162
    if-ne v14, v3, :cond_8

    .line 163
    .line 164
    iget v3, v11, Lg4c;->a:I

    .line 165
    .line 166
    new-array v3, v3, [I

    .line 167
    .line 168
    goto :goto_8

    .line 169
    :cond_8
    aget-object v3, v2, v14

    .line 170
    .line 171
    iget v4, v11, Lg4c;->a:I

    .line 172
    .line 173
    new-array v4, v4, [I

    .line 174
    .line 175
    move/from16 v5, p2

    .line 176
    .line 177
    :goto_7
    iget v9, v11, Lg4c;->a:I

    .line 178
    .line 179
    if-ge v5, v9, :cond_9

    .line 180
    .line 181
    iget-object v9, v11, Lg4c;->d:[Lm34;

    .line 182
    .line 183
    aget-object v9, v9, v5

    .line 184
    .line 185
    invoke-virtual {v3, v9}, Lhl0;->D(Lm34;)I

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    aput v9, v4, v5

    .line 190
    .line 191
    add-int/lit8 v5, v5, 0x1

    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_9
    move-object v3, v4

    .line 195
    :goto_8
    aget v4, v20, v14

    .line 196
    .line 197
    aget-object v5, v7, v14

    .line 198
    .line 199
    aput-object v11, v5, v4

    .line 200
    .line 201
    aget-object v5, v8, v14

    .line 202
    .line 203
    aput-object v3, v5, v4

    .line 204
    .line 205
    add-int/lit8 v4, v4, 0x1

    .line 206
    .line 207
    aput v4, v20, v14

    .line 208
    .line 209
    add-int/lit8 v6, v6, 0x1

    .line 210
    .line 211
    move/from16 v5, v18

    .line 212
    .line 213
    move-object/from16 v3, v19

    .line 214
    .line 215
    move-object/from16 v4, v20

    .line 216
    .line 217
    goto/16 :goto_2

    .line 218
    .line 219
    :cond_a
    move-object/from16 v20, v4

    .line 220
    .line 221
    move/from16 v18, v5

    .line 222
    .line 223
    const/16 p2, 0x0

    .line 224
    .line 225
    const/16 v17, 0x7

    .line 226
    .line 227
    array-length v3, v2

    .line 228
    new-array v3, v3, [Lh4c;

    .line 229
    .line 230
    array-length v4, v2

    .line 231
    new-array v4, v4, [Ljava/lang/String;

    .line 232
    .line 233
    array-length v5, v2

    .line 234
    new-array v6, v5, [I

    .line 235
    .line 236
    move/from16 v9, p2

    .line 237
    .line 238
    :goto_9
    array-length v11, v2

    .line 239
    if-ge v9, v11, :cond_b

    .line 240
    .line 241
    aget v11, v20, v9

    .line 242
    .line 243
    new-instance v12, Lh4c;

    .line 244
    .line 245
    aget-object v14, v7, v9

    .line 246
    .line 247
    invoke-static {v11, v14}, Lxoc;->F(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v14

    .line 251
    check-cast v14, [Lg4c;

    .line 252
    .line 253
    invoke-direct {v12, v14}, Lh4c;-><init>([Lg4c;)V

    .line 254
    .line 255
    .line 256
    aput-object v12, v3, v9

    .line 257
    .line 258
    aget-object v12, v8, v9

    .line 259
    .line 260
    invoke-static {v11, v12}, Lxoc;->F(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    check-cast v11, [[I

    .line 265
    .line 266
    aput-object v11, v8, v9

    .line 267
    .line 268
    aget-object v11, v2, v9

    .line 269
    .line 270
    invoke-virtual {v11}, Lhl0;->k()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    aput-object v11, v4, v9

    .line 275
    .line 276
    aget-object v11, v2, v9

    .line 277
    .line 278
    iget-byte v11, v11, Lhl0;->Y:B

    .line 279
    .line 280
    aput v11, v6, v9

    .line 281
    .line 282
    add-int/lit8 v9, v9, 0x1

    .line 283
    .line 284
    goto :goto_9

    .line 285
    :cond_b
    array-length v4, v2

    .line 286
    aget v4, v20, v4

    .line 287
    .line 288
    new-instance v9, Lh4c;

    .line 289
    .line 290
    array-length v2, v2

    .line 291
    aget-object v2, v7, v2

    .line 292
    .line 293
    invoke-static {v4, v2}, Lxoc;->F(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    check-cast v2, [Lg4c;

    .line 298
    .line 299
    invoke-direct {v9, v2}, Lh4c;-><init>([Lg4c;)V

    .line 300
    .line 301
    .line 302
    new-instance v2, Lii6;

    .line 303
    .line 304
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 305
    .line 306
    .line 307
    iput-object v6, v2, Lii6;->b:[I

    .line 308
    .line 309
    iput-object v3, v2, Lii6;->c:[Lh4c;

    .line 310
    .line 311
    iput-object v8, v2, Lii6;->e:[[[I

    .line 312
    .line 313
    iput-object v10, v2, Lii6;->d:[I

    .line 314
    .line 315
    iput-object v9, v2, Lii6;->f:Lh4c;

    .line 316
    .line 317
    iput v5, v2, Lii6;->a:I

    .line 318
    .line 319
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 320
    .line 321
    .line 322
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    iput-object v4, v1, Lbi2;->g:Ljava/lang/Thread;

    .line 327
    .line 328
    iget-object v4, v1, Lbi2;->j:Ljava/lang/Boolean;

    .line 329
    .line 330
    if-nez v4, :cond_c

    .line 331
    .line 332
    iget-object v7, v1, Lbi2;->c:Landroid/content/Context;

    .line 333
    .line 334
    if-eqz v7, :cond_c

    .line 335
    .line 336
    invoke-static {v7}, Lxoc;->B(Landroid/content/Context;)Z

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    iput-object v4, v1, Lbi2;->j:Ljava/lang/Boolean;

    .line 345
    .line 346
    :cond_c
    iget-object v7, v1, Lbi2;->f:Lwh2;

    .line 347
    .line 348
    iget-boolean v7, v7, Lwh2;->A:Z

    .line 349
    .line 350
    const/16 v9, 0x18

    .line 351
    .line 352
    if-eqz v7, :cond_d

    .line 353
    .line 354
    iget-object v7, v1, Lbi2;->h:Ldr3;

    .line 355
    .line 356
    if-nez v7, :cond_d

    .line 357
    .line 358
    new-instance v7, Ldr3;

    .line 359
    .line 360
    iget-object v11, v1, Lbi2;->c:Landroid/content/Context;

    .line 361
    .line 362
    new-instance v12, Ld0;

    .line 363
    .line 364
    invoke-direct {v12, v9}, Ld0;-><init>(B)V

    .line 365
    .line 366
    .line 367
    iput-object v1, v12, Ld0;->Y:Ljava/lang/Object;

    .line 368
    .line 369
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 370
    .line 371
    .line 372
    invoke-direct {v7, v11, v12, v4}, Ldr3;-><init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Boolean;)V

    .line 373
    .line 374
    .line 375
    iput-object v7, v1, Lbi2;->h:Ldr3;

    .line 376
    .line 377
    :cond_d
    new-array v4, v5, [Lkm3;

    .line 378
    .line 379
    iget-object v7, v1, Lbi2;->f:Lwh2;

    .line 380
    .line 381
    invoke-static {v2, v7}, Lbi2;->c(Lii6;Lwh2;)V

    .line 382
    .line 383
    .line 384
    iget-object v7, v1, Lbi2;->f:Lwh2;

    .line 385
    .line 386
    invoke-static {v2, v7, v4}, Lbi2;->a(Lii6;Lwh2;[Lkm3;)V

    .line 387
    .line 388
    .line 389
    iget-object v7, v1, Lbi2;->f:Lwh2;

    .line 390
    .line 391
    invoke-static {v2, v7, v4}, Lbi2;->b(Lii6;Lwh2;[Lkm3;)V

    .line 392
    .line 393
    .line 394
    iget-object v7, v1, Lbi2;->f:Lwh2;

    .line 395
    .line 396
    iget-object v11, v1, Lbi2;->c:Landroid/content/Context;

    .line 397
    .line 398
    move/from16 v12, v18

    .line 399
    .line 400
    invoke-static {v4, v12}, Lbi2;->d([Lkm3;I)Landroid/util/Pair;

    .line 401
    .line 402
    .line 403
    move-result-object v14

    .line 404
    const/4 v12, 0x2

    .line 405
    if-nez v14, :cond_10

    .line 406
    .line 407
    move/from16 v14, p2

    .line 408
    .line 409
    :goto_a
    if-ge v14, v5, :cond_f

    .line 410
    .line 411
    aget v15, v6, v14

    .line 412
    .line 413
    if-ne v12, v15, :cond_e

    .line 414
    .line 415
    aget-object v15, v3, v14

    .line 416
    .line 417
    iget v15, v15, Lh4c;->a:I

    .line 418
    .line 419
    if-lez v15, :cond_e

    .line 420
    .line 421
    const/4 v14, 0x1

    .line 422
    goto :goto_b

    .line 423
    :cond_e
    add-int/lit8 v14, v14, 0x1

    .line 424
    .line 425
    goto :goto_a

    .line 426
    :cond_f
    move/from16 v14, p2

    .line 427
    .line 428
    :goto_b
    new-instance v15, Lrh2;

    .line 429
    .line 430
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 431
    .line 432
    .line 433
    iput-object v1, v15, Lrh2;->X:Lbi2;

    .line 434
    .line 435
    iput-object v7, v15, Lrh2;->Y:Lwh2;

    .line 436
    .line 437
    iput-boolean v14, v15, Lrh2;->Z:Z

    .line 438
    .line 439
    iput-object v10, v15, Lrh2;->c0:[I

    .line 440
    .line 441
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 442
    .line 443
    .line 444
    new-instance v14, Lpl;

    .line 445
    .line 446
    move/from16 v16, v9

    .line 447
    .line 448
    const/16 v9, 0x9

    .line 449
    .line 450
    invoke-direct {v14, v9}, Lpl;-><init>(B)V

    .line 451
    .line 452
    .line 453
    const/4 v9, 0x1

    .line 454
    invoke-static {v9, v2, v8, v15, v14}, Lbi2;->j(ILii6;[[[ILyh2;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 455
    .line 456
    .line 457
    move-result-object v14

    .line 458
    if-eqz v14, :cond_11

    .line 459
    .line 460
    iget-object v9, v14, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v9, Ljava/lang/Integer;

    .line 463
    .line 464
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 465
    .line 466
    .line 467
    move-result v9

    .line 468
    iget-object v15, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v15, Lkm3;

    .line 471
    .line 472
    aput-object v15, v4, v9

    .line 473
    .line 474
    goto :goto_c

    .line 475
    :cond_10
    move/from16 v16, v9

    .line 476
    .line 477
    :cond_11
    :goto_c
    if-nez v14, :cond_12

    .line 478
    .line 479
    const/4 v14, 0x0

    .line 480
    goto :goto_d

    .line 481
    :cond_12
    iget-object v14, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v14, Lkm3;

    .line 484
    .line 485
    iget-object v15, v14, Lkm3;->a:Lg4c;

    .line 486
    .line 487
    iget-object v14, v14, Lkm3;->b:[I

    .line 488
    .line 489
    aget v14, v14, p2

    .line 490
    .line 491
    iget-object v15, v15, Lg4c;->d:[Lm34;

    .line 492
    .line 493
    aget-object v14, v15, v14

    .line 494
    .line 495
    iget-object v14, v14, Lm34;->d:Ljava/lang/String;

    .line 496
    .line 497
    :goto_d
    invoke-static {v4, v12}, Lbi2;->d([Lkm3;I)Landroid/util/Pair;

    .line 498
    .line 499
    .line 500
    move-result-object v15

    .line 501
    const/4 v9, 0x4

    .line 502
    invoke-static {v4, v9}, Lbi2;->d([Lkm3;I)Landroid/util/Pair;

    .line 503
    .line 504
    .line 505
    move-result-object v20

    .line 506
    if-nez v15, :cond_16

    .line 507
    .line 508
    if-nez v20, :cond_16

    .line 509
    .line 510
    iget-object v15, v7, Ln4c;->q:Ll4c;

    .line 511
    .line 512
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    iget-boolean v15, v7, Ln4c;->g:Z

    .line 516
    .line 517
    if-eqz v15, :cond_13

    .line 518
    .line 519
    if-eqz v11, :cond_13

    .line 520
    .line 521
    invoke-static {v11}, Lxoc;->o(Landroid/content/Context;)Landroid/graphics/Point;

    .line 522
    .line 523
    .line 524
    move-result-object v15

    .line 525
    goto :goto_e

    .line 526
    :cond_13
    const/4 v15, 0x0

    .line 527
    :goto_e
    new-instance v13, Lqh2;

    .line 528
    .line 529
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 530
    .line 531
    .line 532
    iput-object v7, v13, Lqh2;->X:Lwh2;

    .line 533
    .line 534
    iput-object v14, v13, Lqh2;->Y:Ljava/lang/String;

    .line 535
    .line 536
    iput-object v10, v13, Lqh2;->Z:[I

    .line 537
    .line 538
    iput-object v15, v13, Lqh2;->c0:Landroid/graphics/Point;

    .line 539
    .line 540
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 541
    .line 542
    .line 543
    new-instance v10, Lpl;

    .line 544
    .line 545
    const/16 v15, 0x8

    .line 546
    .line 547
    invoke-direct {v10, v15}, Lpl;-><init>(B)V

    .line 548
    .line 549
    .line 550
    invoke-static {v12, v2, v8, v13, v10}, Lbi2;->j(ILii6;[[[ILyh2;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 551
    .line 552
    .line 553
    move-result-object v10

    .line 554
    if-nez v10, :cond_14

    .line 555
    .line 556
    iget-object v13, v7, Ln4c;->q:Ll4c;

    .line 557
    .line 558
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    new-instance v13, Lq5;

    .line 562
    .line 563
    const/16 v15, 0xe

    .line 564
    .line 565
    invoke-direct {v13, v15}, Lq5;-><init>(B)V

    .line 566
    .line 567
    .line 568
    iput-object v7, v13, Lq5;->Y:Ljava/lang/Object;

    .line 569
    .line 570
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 571
    .line 572
    .line 573
    new-instance v15, Lpl;

    .line 574
    .line 575
    move/from16 v12, v17

    .line 576
    .line 577
    invoke-direct {v15, v12}, Lpl;-><init>(B)V

    .line 578
    .line 579
    .line 580
    invoke-static {v9, v2, v8, v13, v15}, Lbi2;->j(ILii6;[[[ILyh2;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 581
    .line 582
    .line 583
    move-result-object v12

    .line 584
    goto :goto_f

    .line 585
    :cond_14
    const/4 v12, 0x0

    .line 586
    :goto_f
    if-eqz v12, :cond_15

    .line 587
    .line 588
    iget-object v10, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v10, Ljava/lang/Integer;

    .line 591
    .line 592
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 593
    .line 594
    .line 595
    move-result v10

    .line 596
    iget-object v12, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v12, Lkm3;

    .line 599
    .line 600
    aput-object v12, v4, v10

    .line 601
    .line 602
    goto :goto_10

    .line 603
    :cond_15
    if-eqz v10, :cond_16

    .line 604
    .line 605
    iget-object v12, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v12, Ljava/lang/Integer;

    .line 608
    .line 609
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 610
    .line 611
    .line 612
    move-result v12

    .line 613
    iget-object v10, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v10, Lkm3;

    .line 616
    .line 617
    aput-object v10, v4, v12

    .line 618
    .line 619
    :cond_16
    :goto_10
    const/4 v10, 0x3

    .line 620
    invoke-static {v4, v10}, Lbi2;->d([Lkm3;I)Landroid/util/Pair;

    .line 621
    .line 622
    .line 623
    move-result-object v12

    .line 624
    if-nez v12, :cond_1b

    .line 625
    .line 626
    iget-object v12, v7, Ln4c;->q:Ll4c;

    .line 627
    .line 628
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    iget-boolean v12, v7, Ln4c;->t:Z

    .line 632
    .line 633
    if-eqz v12, :cond_1a

    .line 634
    .line 635
    if-nez v11, :cond_17

    .line 636
    .line 637
    goto :goto_11

    .line 638
    :cond_17
    const-string v12, "captioning"

    .line 639
    .line 640
    invoke-virtual {v11, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v11

    .line 644
    check-cast v11, Landroid/view/accessibility/CaptioningManager;

    .line 645
    .line 646
    if-eqz v11, :cond_1a

    .line 647
    .line 648
    invoke-virtual {v11}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    .line 649
    .line 650
    .line 651
    move-result v12

    .line 652
    if-nez v12, :cond_18

    .line 653
    .line 654
    goto :goto_11

    .line 655
    :cond_18
    invoke-virtual {v11}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    .line 656
    .line 657
    .line 658
    move-result-object v11

    .line 659
    if-nez v11, :cond_19

    .line 660
    .line 661
    goto :goto_11

    .line 662
    :cond_19
    sget-object v12, Lxoc;->a:Ljava/lang/String;

    .line 663
    .line 664
    invoke-virtual {v11}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v11

    .line 668
    goto :goto_12

    .line 669
    :cond_1a
    :goto_11
    const/4 v11, 0x0

    .line 670
    :goto_12
    new-instance v12, Lqd;

    .line 671
    .line 672
    const/4 v13, 0x2

    .line 673
    invoke-direct {v12, v13}, Lqd;-><init>(B)V

    .line 674
    .line 675
    .line 676
    iput-object v7, v12, Lqd;->Y:Ljava/lang/Object;

    .line 677
    .line 678
    iput-object v14, v12, Lqd;->Z:Ljava/lang/Object;

    .line 679
    .line 680
    iput-object v11, v12, Lqd;->c0:Ljava/lang/Object;

    .line 681
    .line 682
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 683
    .line 684
    .line 685
    new-instance v11, Lpl;

    .line 686
    .line 687
    const/16 v13, 0xa

    .line 688
    .line 689
    invoke-direct {v11, v13}, Lpl;-><init>(B)V

    .line 690
    .line 691
    .line 692
    invoke-static {v10, v2, v8, v12, v11}, Lbi2;->j(ILii6;[[[ILyh2;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 693
    .line 694
    .line 695
    move-result-object v11

    .line 696
    if-eqz v11, :cond_1b

    .line 697
    .line 698
    iget-object v12, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v12, Ljava/lang/Integer;

    .line 701
    .line 702
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 703
    .line 704
    .line 705
    move-result v12

    .line 706
    iget-object v11, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v11, Lkm3;

    .line 709
    .line 710
    aput-object v11, v4, v12

    .line 711
    .line 712
    :cond_1b
    iget-object v11, v7, Ln4c;->q:Ll4c;

    .line 713
    .line 714
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    sget v11, Lw45;->Z:I

    .line 718
    .line 719
    new-instance v11, Lv45;

    .line 720
    .line 721
    invoke-direct {v11, v9}, Lk45;-><init>(I)V

    .line 722
    .line 723
    .line 724
    move/from16 v12, p2

    .line 725
    .line 726
    invoke-static {v12, v12, v12, v12}, Lhl0;->f(IIII)I

    .line 727
    .line 728
    .line 729
    move-result v13

    .line 730
    const/4 v12, 0x0

    .line 731
    :goto_13
    if-ge v12, v5, :cond_1f

    .line 732
    .line 733
    aget-object v14, v4, v12

    .line 734
    .line 735
    if-eqz v14, :cond_1d

    .line 736
    .line 737
    iget-object v15, v14, Lkm3;->a:Lg4c;

    .line 738
    .line 739
    iget-object v9, v7, Lwh2;->E:Landroid/util/SparseBooleanArray;

    .line 740
    .line 741
    invoke-virtual {v9, v12}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 742
    .line 743
    .line 744
    move-result v9

    .line 745
    if-nez v9, :cond_1d

    .line 746
    .line 747
    iget-object v9, v7, Ln4c;->v:Lw45;

    .line 748
    .line 749
    iget v10, v15, Lg4c;->c:I

    .line 750
    .line 751
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 752
    .line 753
    .line 754
    move-result-object v10

    .line 755
    invoke-virtual {v9, v10}, Ll45;->contains(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    move-result v9

    .line 759
    if-nez v9, :cond_1d

    .line 760
    .line 761
    iget-object v9, v15, Lg4c;->b:Ljava/lang/String;

    .line 762
    .line 763
    invoke-virtual {v11, v9}, Lv45;->f(Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    const/4 v9, 0x0

    .line 767
    :goto_14
    iget-object v10, v14, Lkm3;->b:[I

    .line 768
    .line 769
    move-object/from16 v21, v3

    .line 770
    .line 771
    array-length v3, v10

    .line 772
    if-ge v9, v3, :cond_1e

    .line 773
    .line 774
    aget v3, v10, v9

    .line 775
    .line 776
    iget-object v10, v15, Lg4c;->d:[Lm34;

    .line 777
    .line 778
    aget-object v3, v10, v3

    .line 779
    .line 780
    iget-object v3, v3, Lm34;->n:Ljava/lang/String;

    .line 781
    .line 782
    if-eqz v3, :cond_1c

    .line 783
    .line 784
    invoke-virtual {v11, v3}, Lk45;->b(Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    :cond_1c
    add-int/lit8 v9, v9, 0x1

    .line 788
    .line 789
    move-object/from16 v3, v21

    .line 790
    .line 791
    goto :goto_14

    .line 792
    :cond_1d
    move-object/from16 v21, v3

    .line 793
    .line 794
    :cond_1e
    add-int/lit8 v12, v12, 0x1

    .line 795
    .line 796
    move-object/from16 v3, v21

    .line 797
    .line 798
    const/4 v9, 0x4

    .line 799
    const/4 v10, 0x3

    .line 800
    goto :goto_13

    .line 801
    :cond_1f
    move-object/from16 v21, v3

    .line 802
    .line 803
    invoke-virtual {v11}, Lv45;->g()Lw45;

    .line 804
    .line 805
    .line 806
    move-result-object v3

    .line 807
    new-instance v9, Ljava/util/ArrayList;

    .line 808
    .line 809
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 810
    .line 811
    .line 812
    new-instance v10, Ljava/util/ArrayList;

    .line 813
    .line 814
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 815
    .line 816
    .line 817
    const/4 v11, 0x0

    .line 818
    :goto_15
    if-ge v11, v5, :cond_24

    .line 819
    .line 820
    aget v12, v6, v11

    .line 821
    .line 822
    const/4 v14, 0x5

    .line 823
    if-eq v12, v14, :cond_21

    .line 824
    .line 825
    :cond_20
    move-object/from16 v23, v6

    .line 826
    .line 827
    move-object/from16 v22, v8

    .line 828
    .line 829
    move/from16 v24, v11

    .line 830
    .line 831
    goto :goto_18

    .line 832
    :cond_21
    aget-object v12, v21, v11

    .line 833
    .line 834
    const/4 v14, 0x0

    .line 835
    :goto_16
    iget v15, v12, Lh4c;->a:I

    .line 836
    .line 837
    if-ge v14, v15, :cond_20

    .line 838
    .line 839
    invoke-virtual {v12, v14}, Lh4c;->a(I)Lg4c;

    .line 840
    .line 841
    .line 842
    move-result-object v15

    .line 843
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    aget-object v22, v8, v11

    .line 847
    .line 848
    aget-object v22, v22, v14

    .line 849
    .line 850
    invoke-virtual/range {v22 .. v22}, [I->clone()Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v22

    .line 854
    move-object/from16 v23, v6

    .line 855
    .line 856
    move-object/from16 v6, v22

    .line 857
    .line 858
    check-cast v6, [I

    .line 859
    .line 860
    move-object/from16 v22, v8

    .line 861
    .line 862
    move/from16 v24, v11

    .line 863
    .line 864
    const/4 v8, 0x0

    .line 865
    :goto_17
    array-length v11, v6

    .line 866
    if-ge v8, v11, :cond_23

    .line 867
    .line 868
    iget-object v11, v15, Lg4c;->d:[Lm34;

    .line 869
    .line 870
    aget-object v11, v11, v8

    .line 871
    .line 872
    iget-object v11, v11, Lm34;->n:Ljava/lang/String;

    .line 873
    .line 874
    if-eqz v11, :cond_22

    .line 875
    .line 876
    invoke-virtual {v3, v11}, Ll45;->contains(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    move-result v11

    .line 880
    if-nez v11, :cond_22

    .line 881
    .line 882
    aput v13, v6, v8

    .line 883
    .line 884
    :cond_22
    add-int/lit8 v8, v8, 0x1

    .line 885
    .line 886
    goto :goto_17

    .line 887
    :cond_23
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    add-int/lit8 v14, v14, 0x1

    .line 891
    .line 892
    move-object/from16 v8, v22

    .line 893
    .line 894
    move-object/from16 v6, v23

    .line 895
    .line 896
    move/from16 v11, v24

    .line 897
    .line 898
    goto :goto_16

    .line 899
    :goto_18
    add-int/lit8 v11, v24, 0x1

    .line 900
    .line 901
    move-object/from16 v8, v22

    .line 902
    .line 903
    move-object/from16 v6, v23

    .line 904
    .line 905
    goto :goto_15

    .line 906
    :cond_24
    move-object/from16 v23, v6

    .line 907
    .line 908
    move-object/from16 v22, v8

    .line 909
    .line 910
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 911
    .line 912
    .line 913
    move-result v3

    .line 914
    new-array v6, v3, [Lg4c;

    .line 915
    .line 916
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 917
    .line 918
    .line 919
    move-result v8

    .line 920
    if-ne v8, v3, :cond_25

    .line 921
    .line 922
    const/4 v3, 0x1

    .line 923
    goto :goto_19

    .line 924
    :cond_25
    const/4 v3, 0x0

    .line 925
    :goto_19
    invoke-static {v3}, Lk46;->H(Z)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    new-instance v3, Lh4c;

    .line 932
    .line 933
    invoke-direct {v3, v6}, Lh4c;-><init>([Lg4c;)V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 937
    .line 938
    .line 939
    move-result v6

    .line 940
    new-array v8, v6, [[I

    .line 941
    .line 942
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 943
    .line 944
    .line 945
    move-result v9

    .line 946
    if-ne v9, v6, :cond_26

    .line 947
    .line 948
    const/4 v6, 0x1

    .line 949
    goto :goto_1a

    .line 950
    :cond_26
    const/4 v6, 0x0

    .line 951
    :goto_1a
    invoke-static {v6}, Lk46;->H(Z)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    const/4 v6, 0x0

    .line 958
    :goto_1b
    if-ge v6, v5, :cond_29

    .line 959
    .line 960
    aget v10, v23, v6

    .line 961
    .line 962
    const/4 v14, 0x5

    .line 963
    if-eq v10, v14, :cond_27

    .line 964
    .line 965
    goto :goto_1d

    .line 966
    :cond_27
    invoke-static {v3, v8, v7}, Lbi2;->i(Lh4c;[[ILwh2;)Lkm3;

    .line 967
    .line 968
    .line 969
    move-result-object v10

    .line 970
    aput-object v10, v4, v6

    .line 971
    .line 972
    if-eqz v10, :cond_29

    .line 973
    .line 974
    iget-object v10, v10, Lkm3;->a:Lg4c;

    .line 975
    .line 976
    iget-object v11, v3, Lh4c;->b:La29;

    .line 977
    .line 978
    invoke-virtual {v11, v10}, Ls45;->indexOf(Ljava/lang/Object;)I

    .line 979
    .line 980
    .line 981
    move-result v10

    .line 982
    if-ltz v10, :cond_28

    .line 983
    .line 984
    move v9, v10

    .line 985
    goto :goto_1c

    .line 986
    :cond_28
    const/4 v9, -0x1

    .line 987
    :goto_1c
    aget-object v9, v8, v9

    .line 988
    .line 989
    invoke-static {v9, v13}, Ljava/util/Arrays;->fill([II)V

    .line 990
    .line 991
    .line 992
    :goto_1d
    add-int/lit8 v6, v6, 0x1

    .line 993
    .line 994
    goto :goto_1b

    .line 995
    :cond_29
    const/4 v3, 0x0

    .line 996
    :goto_1e
    if-ge v3, v5, :cond_2d

    .line 997
    .line 998
    aget v6, v23, v3

    .line 999
    .line 1000
    const/4 v13, 0x2

    .line 1001
    if-eq v6, v13, :cond_2b

    .line 1002
    .line 1003
    const/4 v12, 0x1

    .line 1004
    if-eq v6, v12, :cond_2b

    .line 1005
    .line 1006
    const/4 v8, 0x3

    .line 1007
    if-eq v6, v8, :cond_2a

    .line 1008
    .line 1009
    const/4 v10, 0x4

    .line 1010
    if-eq v6, v10, :cond_2a

    .line 1011
    .line 1012
    const/4 v14, 0x5

    .line 1013
    if-eq v6, v14, :cond_2c

    .line 1014
    .line 1015
    aget-object v6, v4, v3

    .line 1016
    .line 1017
    if-nez v6, :cond_2c

    .line 1018
    .line 1019
    aget-object v6, v21, v3

    .line 1020
    .line 1021
    aget-object v10, v22, v3

    .line 1022
    .line 1023
    invoke-static {v6, v10, v7}, Lbi2;->i(Lh4c;[[ILwh2;)Lkm3;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v6

    .line 1027
    aput-object v6, v4, v3

    .line 1028
    .line 1029
    goto :goto_20

    .line 1030
    :cond_2a
    :goto_1f
    const/4 v14, 0x5

    .line 1031
    goto :goto_20

    .line 1032
    :cond_2b
    const/4 v8, 0x3

    .line 1033
    goto :goto_1f

    .line 1034
    :cond_2c
    :goto_20
    add-int/lit8 v3, v3, 0x1

    .line 1035
    .line 1036
    goto :goto_1e

    .line 1037
    :cond_2d
    iget-object v3, v1, Lbi2;->f:Lwh2;

    .line 1038
    .line 1039
    invoke-static {v2, v3}, Lbi2;->c(Lii6;Lwh2;)V

    .line 1040
    .line 1041
    .line 1042
    iget-object v3, v1, Lbi2;->f:Lwh2;

    .line 1043
    .line 1044
    invoke-static {v2, v3, v4}, Lbi2;->a(Lii6;Lwh2;[Lkm3;)V

    .line 1045
    .line 1046
    .line 1047
    iget-object v3, v1, Lbi2;->f:Lwh2;

    .line 1048
    .line 1049
    invoke-static {v2, v3, v4}, Lbi2;->b(Lii6;Lwh2;[Lkm3;)V

    .line 1050
    .line 1051
    .line 1052
    iget-object v3, v1, Lbi2;->d:Ldf9;

    .line 1053
    .line 1054
    iget-object v6, v1, Lbi2;->b:Lue2;

    .line 1055
    .line 1056
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1060
    .line 1061
    .line 1062
    new-instance v6, Ljava/util/ArrayList;

    .line 1063
    .line 1064
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1065
    .line 1066
    .line 1067
    const/4 v7, 0x0

    .line 1068
    :goto_21
    array-length v8, v4

    .line 1069
    const-wide/16 v10, 0x0

    .line 1070
    .line 1071
    if-ge v7, v8, :cond_2f

    .line 1072
    .line 1073
    aget-object v8, v4, v7

    .line 1074
    .line 1075
    if-eqz v8, :cond_2e

    .line 1076
    .line 1077
    iget-object v8, v8, Lkm3;->b:[I

    .line 1078
    .line 1079
    array-length v8, v8

    .line 1080
    const/4 v12, 0x1

    .line 1081
    if-le v8, v12, :cond_2e

    .line 1082
    .line 1083
    invoke-static {}, Ls45;->k()Lo45;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v8

    .line 1087
    new-instance v12, La6;

    .line 1088
    .line 1089
    invoke-direct {v12, v10, v11, v10, v11}, La6;-><init>(JJ)V

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v8, v12}, Lk45;->b(Ljava/lang/Object;)V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1096
    .line 1097
    .line 1098
    const/4 v8, 0x0

    .line 1099
    goto :goto_22

    .line 1100
    :cond_2e
    const/4 v8, 0x0

    .line 1101
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1102
    .line 1103
    .line 1104
    :goto_22
    add-int/lit8 v7, v7, 0x1

    .line 1105
    .line 1106
    goto :goto_21

    .line 1107
    :cond_2f
    const/4 v8, 0x0

    .line 1108
    array-length v7, v4

    .line 1109
    new-array v12, v7, [[J

    .line 1110
    .line 1111
    const/4 v13, 0x0

    .line 1112
    :goto_23
    array-length v14, v4

    .line 1113
    const-wide/16 v19, -0x1

    .line 1114
    .line 1115
    if-ge v13, v14, :cond_33

    .line 1116
    .line 1117
    aget-object v14, v4, v13

    .line 1118
    .line 1119
    if-nez v14, :cond_30

    .line 1120
    .line 1121
    const/4 v15, 0x0

    .line 1122
    new-array v14, v15, [J

    .line 1123
    .line 1124
    aput-object v14, v12, v13

    .line 1125
    .line 1126
    goto :goto_25

    .line 1127
    :cond_30
    iget-object v15, v14, Lkm3;->b:[I

    .line 1128
    .line 1129
    array-length v8, v15

    .line 1130
    new-array v8, v8, [J

    .line 1131
    .line 1132
    aput-object v8, v12, v13

    .line 1133
    .line 1134
    const/4 v8, 0x0

    .line 1135
    :goto_24
    array-length v10, v15

    .line 1136
    if-ge v8, v10, :cond_32

    .line 1137
    .line 1138
    iget-object v10, v14, Lkm3;->a:Lg4c;

    .line 1139
    .line 1140
    aget v11, v15, v8

    .line 1141
    .line 1142
    iget-object v10, v10, Lg4c;->d:[Lm34;

    .line 1143
    .line 1144
    aget-object v10, v10, v11

    .line 1145
    .line 1146
    iget v10, v10, Lm34;->k:I

    .line 1147
    .line 1148
    int-to-long v10, v10

    .line 1149
    aget-object v23, v12, v13

    .line 1150
    .line 1151
    cmp-long v24, v10, v19

    .line 1152
    .line 1153
    if-nez v24, :cond_31

    .line 1154
    .line 1155
    const-wide/16 v10, 0x0

    .line 1156
    .line 1157
    :cond_31
    aput-wide v10, v23, v8

    .line 1158
    .line 1159
    add-int/lit8 v8, v8, 0x1

    .line 1160
    .line 1161
    goto :goto_24

    .line 1162
    :cond_32
    aget-object v8, v12, v13

    .line 1163
    .line 1164
    invoke-static {v8}, Ljava/util/Arrays;->sort([J)V

    .line 1165
    .line 1166
    .line 1167
    :goto_25
    add-int/lit8 v13, v13, 0x1

    .line 1168
    .line 1169
    const/4 v8, 0x0

    .line 1170
    const-wide/16 v10, 0x0

    .line 1171
    .line 1172
    goto :goto_23

    .line 1173
    :cond_33
    new-array v8, v7, [I

    .line 1174
    .line 1175
    new-array v10, v7, [J

    .line 1176
    .line 1177
    const/4 v11, 0x0

    .line 1178
    :goto_26
    if-ge v11, v7, :cond_35

    .line 1179
    .line 1180
    aget-object v13, v12, v11

    .line 1181
    .line 1182
    array-length v14, v13

    .line 1183
    if-nez v14, :cond_34

    .line 1184
    .line 1185
    const-wide/16 v13, 0x0

    .line 1186
    .line 1187
    goto :goto_27

    .line 1188
    :cond_34
    const/4 v15, 0x0

    .line 1189
    aget-wide v13, v13, v15

    .line 1190
    .line 1191
    :goto_27
    aput-wide v13, v10, v11

    .line 1192
    .line 1193
    add-int/lit8 v11, v11, 0x1

    .line 1194
    .line 1195
    goto :goto_26

    .line 1196
    :cond_35
    invoke-static {v6, v10}, Lb6;->m(Ljava/util/ArrayList;[J)V

    .line 1197
    .line 1198
    .line 1199
    const-string v11, "expectedValuesPerKey"

    .line 1200
    .line 1201
    const/4 v13, 0x2

    .line 1202
    invoke-static {v13, v11}, Lfw4;->K(ILjava/lang/String;)V

    .line 1203
    .line 1204
    .line 1205
    new-instance v14, Ljava/util/TreeMap;

    .line 1206
    .line 1207
    sget-object v15, Ls57;->Y:Ls57;

    .line 1208
    .line 1209
    invoke-direct {v14, v15}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 1210
    .line 1211
    .line 1212
    new-instance v15, Lc37;

    .line 1213
    .line 1214
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 1215
    .line 1216
    .line 1217
    invoke-static {v13, v11}, Lfw4;->K(ILjava/lang/String;)V

    .line 1218
    .line 1219
    .line 1220
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1221
    .line 1222
    .line 1223
    new-instance v11, Ld37;

    .line 1224
    .line 1225
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 1226
    .line 1227
    .line 1228
    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    .line 1229
    .line 1230
    .line 1231
    move-result v13

    .line 1232
    invoke-static {v13}, Lk46;->z(Z)V

    .line 1233
    .line 1234
    .line 1235
    iput-object v14, v11, Ld37;->c0:Ljava/util/Map;

    .line 1236
    .line 1237
    iput-object v15, v11, Ld37;->e0:Lc37;

    .line 1238
    .line 1239
    const/4 v13, 0x0

    .line 1240
    :goto_28
    if-ge v13, v7, :cond_3e

    .line 1241
    .line 1242
    aget-object v14, v12, v13

    .line 1243
    .line 1244
    array-length v15, v14

    .line 1245
    const/4 v9, 0x1

    .line 1246
    if-gt v15, v9, :cond_37

    .line 1247
    .line 1248
    move/from16 v21, v7

    .line 1249
    .line 1250
    move-object/from16 v22, v8

    .line 1251
    .line 1252
    :cond_36
    move-object/from16 v29, v12

    .line 1253
    .line 1254
    goto/16 :goto_2f

    .line 1255
    .line 1256
    :cond_37
    array-length v9, v14

    .line 1257
    new-array v14, v9, [D

    .line 1258
    .line 1259
    move/from16 v21, v7

    .line 1260
    .line 1261
    const/4 v15, 0x0

    .line 1262
    :goto_29
    aget-object v7, v12, v13

    .line 1263
    .line 1264
    move-object/from16 v22, v8

    .line 1265
    .line 1266
    array-length v8, v7

    .line 1267
    const-wide/16 v23, 0x0

    .line 1268
    .line 1269
    if-ge v15, v8, :cond_39

    .line 1270
    .line 1271
    aget-wide v7, v7, v15

    .line 1272
    .line 1273
    cmp-long v25, v7, v19

    .line 1274
    .line 1275
    if-nez v25, :cond_38

    .line 1276
    .line 1277
    goto :goto_2a

    .line 1278
    :cond_38
    long-to-double v7, v7

    .line 1279
    invoke-static {v7, v8}, Ljava/lang/Math;->log(D)D

    .line 1280
    .line 1281
    .line 1282
    move-result-wide v23

    .line 1283
    :goto_2a
    aput-wide v23, v14, v15

    .line 1284
    .line 1285
    add-int/lit8 v15, v15, 0x1

    .line 1286
    .line 1287
    move-object/from16 v8, v22

    .line 1288
    .line 1289
    goto :goto_29

    .line 1290
    :cond_39
    add-int/lit8 v9, v9, -0x1

    .line 1291
    .line 1292
    aget-wide v7, v14, v9

    .line 1293
    .line 1294
    const/4 v15, 0x0

    .line 1295
    aget-wide v25, v14, v15

    .line 1296
    .line 1297
    sub-double v7, v7, v25

    .line 1298
    .line 1299
    const/4 v15, 0x0

    .line 1300
    :goto_2b
    if-ge v15, v9, :cond_36

    .line 1301
    .line 1302
    aget-wide v25, v14, v15

    .line 1303
    .line 1304
    add-int/lit8 v15, v15, 0x1

    .line 1305
    .line 1306
    aget-wide v27, v14, v15

    .line 1307
    .line 1308
    add-double v25, v25, v27

    .line 1309
    .line 1310
    const-wide/high16 v27, 0x3fe0000000000000L    # 0.5

    .line 1311
    .line 1312
    mul-double v25, v25, v27

    .line 1313
    .line 1314
    cmpl-double v27, v7, v23

    .line 1315
    .line 1316
    if-nez v27, :cond_3a

    .line 1317
    .line 1318
    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    .line 1319
    .line 1320
    :goto_2c
    move-wide/from16 v27, v7

    .line 1321
    .line 1322
    goto :goto_2d

    .line 1323
    :cond_3a
    const/16 v27, 0x0

    .line 1324
    .line 1325
    aget-wide v28, v14, v27

    .line 1326
    .line 1327
    sub-double v25, v25, v28

    .line 1328
    .line 1329
    div-double v25, v25, v7

    .line 1330
    .line 1331
    goto :goto_2c

    .line 1332
    :goto_2d
    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v7

    .line 1336
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v8

    .line 1340
    move/from16 v25, v9

    .line 1341
    .line 1342
    iget-object v9, v11, Ld37;->c0:Ljava/util/Map;

    .line 1343
    .line 1344
    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v26

    .line 1348
    move-object/from16 v29, v12

    .line 1349
    .line 1350
    move-object/from16 v12, v26

    .line 1351
    .line 1352
    check-cast v12, Ljava/util/Collection;

    .line 1353
    .line 1354
    if-nez v12, :cond_3c

    .line 1355
    .line 1356
    iget-object v12, v11, Ld37;->e0:Lc37;

    .line 1357
    .line 1358
    invoke-virtual {v12}, Lc37;->get()Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v12

    .line 1362
    check-cast v12, Ljava/util/List;

    .line 1363
    .line 1364
    invoke-interface {v12, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1365
    .line 1366
    .line 1367
    move-result v8

    .line 1368
    if-eqz v8, :cond_3b

    .line 1369
    .line 1370
    iget v8, v11, Ld37;->d0:I

    .line 1371
    .line 1372
    const/16 v18, 0x1

    .line 1373
    .line 1374
    add-int/lit8 v8, v8, 0x1

    .line 1375
    .line 1376
    iput v8, v11, Ld37;->d0:I

    .line 1377
    .line 1378
    invoke-interface {v9, v7, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1379
    .line 1380
    .line 1381
    goto :goto_2e

    .line 1382
    :cond_3b
    const/16 v18, 0x1

    .line 1383
    .line 1384
    const-string v7, "New Collection violated the Collection spec"

    .line 1385
    .line 1386
    invoke-static {v7}, Lub3;->d(Ljava/lang/Object;)V

    .line 1387
    .line 1388
    .line 1389
    goto :goto_2e

    .line 1390
    :cond_3c
    const/16 v18, 0x1

    .line 1391
    .line 1392
    invoke-interface {v12, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1393
    .line 1394
    .line 1395
    move-result v7

    .line 1396
    if-eqz v7, :cond_3d

    .line 1397
    .line 1398
    iget v7, v11, Ld37;->d0:I

    .line 1399
    .line 1400
    add-int/lit8 v7, v7, 0x1

    .line 1401
    .line 1402
    iput v7, v11, Ld37;->d0:I

    .line 1403
    .line 1404
    :cond_3d
    :goto_2e
    move/from16 v9, v25

    .line 1405
    .line 1406
    move-wide/from16 v7, v27

    .line 1407
    .line 1408
    move-object/from16 v12, v29

    .line 1409
    .line 1410
    goto :goto_2b

    .line 1411
    :goto_2f
    add-int/lit8 v13, v13, 0x1

    .line 1412
    .line 1413
    move/from16 v7, v21

    .line 1414
    .line 1415
    move-object/from16 v8, v22

    .line 1416
    .line 1417
    move-object/from16 v12, v29

    .line 1418
    .line 1419
    goto/16 :goto_28

    .line 1420
    .line 1421
    :cond_3e
    move-object/from16 v22, v8

    .line 1422
    .line 1423
    move-object/from16 v29, v12

    .line 1424
    .line 1425
    iget-object v7, v11, Li1;->Y:Ljava/util/Collection;

    .line 1426
    .line 1427
    if-nez v7, :cond_3f

    .line 1428
    .line 1429
    new-instance v7, Lh1;

    .line 1430
    .line 1431
    const/4 v15, 0x0

    .line 1432
    invoke-direct {v7, v11, v15}, Lh1;-><init>(Ljava/io/Serializable;B)V

    .line 1433
    .line 1434
    .line 1435
    iput-object v7, v11, Li1;->Y:Ljava/util/Collection;

    .line 1436
    .line 1437
    :cond_3f
    invoke-static {v7}, Ls45;->l(Ljava/util/Collection;)Ls45;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v7

    .line 1441
    const/4 v8, 0x0

    .line 1442
    :goto_30
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 1443
    .line 1444
    .line 1445
    move-result v9

    .line 1446
    if-ge v8, v9, :cond_40

    .line 1447
    .line 1448
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v9

    .line 1452
    check-cast v9, Ljava/lang/Integer;

    .line 1453
    .line 1454
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1455
    .line 1456
    .line 1457
    move-result v9

    .line 1458
    aget v11, v22, v9

    .line 1459
    .line 1460
    const/16 v18, 0x1

    .line 1461
    .line 1462
    add-int/lit8 v11, v11, 0x1

    .line 1463
    .line 1464
    aput v11, v22, v9

    .line 1465
    .line 1466
    aget-object v12, v29, v9

    .line 1467
    .line 1468
    aget-wide v11, v12, v11

    .line 1469
    .line 1470
    aput-wide v11, v10, v9

    .line 1471
    .line 1472
    invoke-static {v6, v10}, Lb6;->m(Ljava/util/ArrayList;[J)V

    .line 1473
    .line 1474
    .line 1475
    add-int/lit8 v8, v8, 0x1

    .line 1476
    .line 1477
    goto :goto_30

    .line 1478
    :cond_40
    const/4 v7, 0x0

    .line 1479
    :goto_31
    array-length v8, v4

    .line 1480
    if-ge v7, v8, :cond_42

    .line 1481
    .line 1482
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v8

    .line 1486
    if-eqz v8, :cond_41

    .line 1487
    .line 1488
    aget-wide v8, v10, v7

    .line 1489
    .line 1490
    const-wide/16 v11, 0x2

    .line 1491
    .line 1492
    mul-long/2addr v8, v11

    .line 1493
    aput-wide v8, v10, v7

    .line 1494
    .line 1495
    :cond_41
    add-int/lit8 v7, v7, 0x1

    .line 1496
    .line 1497
    goto :goto_31

    .line 1498
    :cond_42
    invoke-static {v6, v10}, Lb6;->m(Ljava/util/ArrayList;[J)V

    .line 1499
    .line 1500
    .line 1501
    invoke-static {}, Ls45;->k()Lo45;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v7

    .line 1505
    const/4 v8, 0x0

    .line 1506
    :goto_32
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1507
    .line 1508
    .line 1509
    move-result v9

    .line 1510
    if-ge v8, v9, :cond_44

    .line 1511
    .line 1512
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v9

    .line 1516
    check-cast v9, Lo45;

    .line 1517
    .line 1518
    if-nez v9, :cond_43

    .line 1519
    .line 1520
    sget-object v9, La29;->d0:La29;

    .line 1521
    .line 1522
    goto :goto_33

    .line 1523
    :cond_43
    invoke-virtual {v9}, Lo45;->f()La29;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v9

    .line 1527
    :goto_33
    invoke-virtual {v7, v9}, Lk45;->b(Ljava/lang/Object;)V

    .line 1528
    .line 1529
    .line 1530
    add-int/lit8 v8, v8, 0x1

    .line 1531
    .line 1532
    goto :goto_32

    .line 1533
    :cond_44
    invoke-virtual {v7}, Lo45;->f()La29;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v6

    .line 1537
    array-length v7, v4

    .line 1538
    new-array v7, v7, [Llm3;

    .line 1539
    .line 1540
    const/4 v12, 0x0

    .line 1541
    :goto_34
    array-length v8, v4

    .line 1542
    if-ge v12, v8, :cond_48

    .line 1543
    .line 1544
    aget-object v8, v4, v12

    .line 1545
    .line 1546
    if-eqz v8, :cond_47

    .line 1547
    .line 1548
    iget-object v9, v8, Lkm3;->b:[I

    .line 1549
    .line 1550
    array-length v10, v9

    .line 1551
    if-nez v10, :cond_45

    .line 1552
    .line 1553
    goto :goto_36

    .line 1554
    :cond_45
    array-length v10, v9

    .line 1555
    iget-object v8, v8, Lkm3;->a:Lg4c;

    .line 1556
    .line 1557
    const/4 v11, 0x1

    .line 1558
    if-ne v10, v11, :cond_46

    .line 1559
    .line 1560
    new-instance v10, Lb6;

    .line 1561
    .line 1562
    const/4 v15, 0x0

    .line 1563
    aget v9, v9, v15

    .line 1564
    .line 1565
    filled-new-array {v9}, [I

    .line 1566
    .line 1567
    .line 1568
    move-result-object v9

    .line 1569
    sget-object v13, Lb6;->g:Lpl;

    .line 1570
    .line 1571
    invoke-direct {v10, v8, v9, v13, v11}, Lb6;-><init>(Lg4c;[ILpl;B)V

    .line 1572
    .line 1573
    .line 1574
    goto :goto_35

    .line 1575
    :cond_46
    const/4 v15, 0x0

    .line 1576
    invoke-virtual {v6, v12}, La29;->get(I)Ljava/lang/Object;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v10

    .line 1580
    check-cast v10, Ls45;

    .line 1581
    .line 1582
    new-instance v11, Lb6;

    .line 1583
    .line 1584
    iget-object v13, v3, Ldf9;->Y:Ljava/lang/Object;

    .line 1585
    .line 1586
    check-cast v13, Lpl;

    .line 1587
    .line 1588
    invoke-direct {v11, v8, v9, v13, v15}, Lb6;-><init>(Lg4c;[ILpl;B)V

    .line 1589
    .line 1590
    .line 1591
    invoke-static {v10}, Ls45;->l(Ljava/util/Collection;)Ls45;

    .line 1592
    .line 1593
    .line 1594
    move-object v10, v11

    .line 1595
    :goto_35
    aput-object v10, v7, v12

    .line 1596
    .line 1597
    :cond_47
    :goto_36
    add-int/lit8 v12, v12, 0x1

    .line 1598
    .line 1599
    goto :goto_34

    .line 1600
    :cond_48
    new-array v3, v5, [Lk39;

    .line 1601
    .line 1602
    const/4 v12, 0x0

    .line 1603
    :goto_37
    const/4 v4, -0x2

    .line 1604
    if-ge v12, v5, :cond_4c

    .line 1605
    .line 1606
    iget-object v6, v2, Lii6;->b:[I

    .line 1607
    .line 1608
    aget v6, v6, v12

    .line 1609
    .line 1610
    iget-object v8, v1, Lbi2;->f:Lwh2;

    .line 1611
    .line 1612
    iget-object v8, v8, Lwh2;->E:Landroid/util/SparseBooleanArray;

    .line 1613
    .line 1614
    invoke-virtual {v8, v12}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 1615
    .line 1616
    .line 1617
    move-result v8

    .line 1618
    if-nez v8, :cond_4b

    .line 1619
    .line 1620
    iget-object v8, v1, Lbi2;->f:Lwh2;

    .line 1621
    .line 1622
    iget-object v8, v8, Ln4c;->v:Lw45;

    .line 1623
    .line 1624
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v6

    .line 1628
    invoke-virtual {v8, v6}, Ll45;->contains(Ljava/lang/Object;)Z

    .line 1629
    .line 1630
    .line 1631
    move-result v6

    .line 1632
    if-eqz v6, :cond_49

    .line 1633
    .line 1634
    goto :goto_38

    .line 1635
    :cond_49
    iget-object v6, v2, Lii6;->b:[I

    .line 1636
    .line 1637
    aget v6, v6, v12

    .line 1638
    .line 1639
    if-eq v6, v4, :cond_4a

    .line 1640
    .line 1641
    aget-object v4, v7, v12

    .line 1642
    .line 1643
    if-eqz v4, :cond_4b

    .line 1644
    .line 1645
    :cond_4a
    sget-object v4, Lk39;->c:Lk39;

    .line 1646
    .line 1647
    goto :goto_39

    .line 1648
    :cond_4b
    :goto_38
    const/4 v4, 0x0

    .line 1649
    :goto_39
    aput-object v4, v3, v12

    .line 1650
    .line 1651
    add-int/lit8 v12, v12, 0x1

    .line 1652
    .line 1653
    goto :goto_37

    .line 1654
    :cond_4c
    iget-object v5, v1, Lbi2;->f:Lwh2;

    .line 1655
    .line 1656
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1657
    .line 1658
    .line 1659
    iget-object v1, v1, Lbi2;->f:Lwh2;

    .line 1660
    .line 1661
    iget-object v1, v1, Ln4c;->q:Ll4c;

    .line 1662
    .line 1663
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1664
    .line 1665
    .line 1666
    invoke-static {v3, v7}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v1

    .line 1670
    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1671
    .line 1672
    check-cast v3, [Llm3;

    .line 1673
    .line 1674
    array-length v5, v3

    .line 1675
    new-array v6, v5, [Ljava/util/List;

    .line 1676
    .line 1677
    const/4 v12, 0x0

    .line 1678
    :goto_3a
    array-length v7, v3

    .line 1679
    if-ge v12, v7, :cond_4e

    .line 1680
    .line 1681
    aget-object v7, v3, v12

    .line 1682
    .line 1683
    if-eqz v7, :cond_4d

    .line 1684
    .line 1685
    invoke-static {v7}, Ls45;->p(Ljava/lang/Object;)La29;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v7

    .line 1689
    goto :goto_3b

    .line 1690
    :cond_4d
    sget-object v7, Ls45;->Y:Lp45;

    .line 1691
    .line 1692
    sget-object v7, La29;->d0:La29;

    .line 1693
    .line 1694
    :goto_3b
    aput-object v7, v6, v12

    .line 1695
    .line 1696
    add-int/lit8 v12, v12, 0x1

    .line 1697
    .line 1698
    goto :goto_3a

    .line 1699
    :cond_4e
    new-instance v3, Lo45;

    .line 1700
    .line 1701
    const/4 v10, 0x4

    .line 1702
    invoke-direct {v3, v10}, Lk45;-><init>(I)V

    .line 1703
    .line 1704
    .line 1705
    const/4 v12, 0x0

    .line 1706
    :goto_3c
    iget v7, v2, Lii6;->a:I

    .line 1707
    .line 1708
    iget-object v8, v2, Lii6;->c:[Lh4c;

    .line 1709
    .line 1710
    if-ge v12, v7, :cond_5b

    .line 1711
    .line 1712
    aget-object v7, v8, v12

    .line 1713
    .line 1714
    const/4 v9, 0x0

    .line 1715
    :goto_3d
    iget v10, v7, Lh4c;->a:I

    .line 1716
    .line 1717
    if-ge v9, v10, :cond_5a

    .line 1718
    .line 1719
    invoke-virtual {v7, v9}, Lh4c;->a(I)Lg4c;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v10

    .line 1723
    aget-object v11, v8, v12

    .line 1724
    .line 1725
    invoke-virtual {v11, v9}, Lh4c;->a(I)Lg4c;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v11

    .line 1729
    iget v11, v11, Lg4c;->a:I

    .line 1730
    .line 1731
    new-array v13, v11, [I

    .line 1732
    .line 1733
    const/4 v14, 0x0

    .line 1734
    const/4 v15, 0x0

    .line 1735
    :goto_3e
    if-ge v14, v11, :cond_50

    .line 1736
    .line 1737
    iget-object v4, v2, Lii6;->e:[[[I

    .line 1738
    .line 1739
    aget-object v4, v4, v12

    .line 1740
    .line 1741
    aget-object v4, v4, v9

    .line 1742
    .line 1743
    aget v4, v4, v14

    .line 1744
    .line 1745
    const/16 v17, 0x7

    .line 1746
    .line 1747
    and-int/lit8 v4, v4, 0x7

    .line 1748
    .line 1749
    move-object/from16 v20, v6

    .line 1750
    .line 1751
    const/4 v6, 0x4

    .line 1752
    if-eq v4, v6, :cond_4f

    .line 1753
    .line 1754
    goto :goto_3f

    .line 1755
    :cond_4f
    add-int/lit8 v4, v15, 0x1

    .line 1756
    .line 1757
    aput v14, v13, v15

    .line 1758
    .line 1759
    move v15, v4

    .line 1760
    :goto_3f
    add-int/lit8 v14, v14, 0x1

    .line 1761
    .line 1762
    move-object/from16 v6, v20

    .line 1763
    .line 1764
    const/4 v4, -0x2

    .line 1765
    goto :goto_3e

    .line 1766
    :cond_50
    move-object/from16 v20, v6

    .line 1767
    .line 1768
    const/4 v6, 0x4

    .line 1769
    invoke-static {v13, v15}, Ljava/util/Arrays;->copyOf([II)[I

    .line 1770
    .line 1771
    .line 1772
    move-result-object v4

    .line 1773
    const/16 v11, 0x10

    .line 1774
    .line 1775
    move-object/from16 v21, v7

    .line 1776
    .line 1777
    const/4 v6, 0x0

    .line 1778
    const/4 v13, 0x0

    .line 1779
    const/4 v14, 0x0

    .line 1780
    const/4 v15, 0x0

    .line 1781
    :goto_40
    array-length v7, v4

    .line 1782
    if-ge v13, v7, :cond_52

    .line 1783
    .line 1784
    aget v7, v4, v13

    .line 1785
    .line 1786
    move-object/from16 v22, v4

    .line 1787
    .line 1788
    aget-object v4, v8, v12

    .line 1789
    .line 1790
    invoke-virtual {v4, v9}, Lh4c;->a(I)Lg4c;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v4

    .line 1794
    iget-object v4, v4, Lg4c;->d:[Lm34;

    .line 1795
    .line 1796
    aget-object v4, v4, v7

    .line 1797
    .line 1798
    iget-object v4, v4, Lm34;->p:Ljava/lang/String;

    .line 1799
    .line 1800
    add-int/lit8 v7, v15, 0x1

    .line 1801
    .line 1802
    if-nez v15, :cond_51

    .line 1803
    .line 1804
    move-object v6, v4

    .line 1805
    const/16 v18, 0x1

    .line 1806
    .line 1807
    goto :goto_41

    .line 1808
    :cond_51
    invoke-static {v6, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1809
    .line 1810
    .line 1811
    move-result v4

    .line 1812
    const/16 v18, 0x1

    .line 1813
    .line 1814
    xor-int/lit8 v4, v4, 0x1

    .line 1815
    .line 1816
    or-int/2addr v4, v14

    .line 1817
    move v14, v4

    .line 1818
    :goto_41
    iget-object v4, v2, Lii6;->e:[[[I

    .line 1819
    .line 1820
    aget-object v4, v4, v12

    .line 1821
    .line 1822
    aget-object v4, v4, v9

    .line 1823
    .line 1824
    aget v4, v4, v13

    .line 1825
    .line 1826
    and-int/lit8 v4, v4, 0x18

    .line 1827
    .line 1828
    invoke-static {v11, v4}, Ljava/lang/Math;->min(II)I

    .line 1829
    .line 1830
    .line 1831
    move-result v11

    .line 1832
    add-int/lit8 v13, v13, 0x1

    .line 1833
    .line 1834
    move v15, v7

    .line 1835
    move-object/from16 v4, v22

    .line 1836
    .line 1837
    goto :goto_40

    .line 1838
    :cond_52
    const/16 v18, 0x1

    .line 1839
    .line 1840
    if-eqz v14, :cond_53

    .line 1841
    .line 1842
    iget-object v4, v2, Lii6;->d:[I

    .line 1843
    .line 1844
    aget v4, v4, v12

    .line 1845
    .line 1846
    invoke-static {v11, v4}, Ljava/lang/Math;->min(II)I

    .line 1847
    .line 1848
    .line 1849
    move-result v11

    .line 1850
    :cond_53
    if-eqz v11, :cond_54

    .line 1851
    .line 1852
    move/from16 v4, v18

    .line 1853
    .line 1854
    goto :goto_42

    .line 1855
    :cond_54
    const/4 v4, 0x0

    .line 1856
    :goto_42
    iget v6, v10, Lg4c;->a:I

    .line 1857
    .line 1858
    new-array v7, v6, [I

    .line 1859
    .line 1860
    new-array v6, v6, [Z

    .line 1861
    .line 1862
    const/4 v11, 0x0

    .line 1863
    :goto_43
    iget v13, v10, Lg4c;->a:I

    .line 1864
    .line 1865
    if-ge v11, v13, :cond_59

    .line 1866
    .line 1867
    iget-object v13, v2, Lii6;->e:[[[I

    .line 1868
    .line 1869
    aget-object v13, v13, v12

    .line 1870
    .line 1871
    aget-object v13, v13, v9

    .line 1872
    .line 1873
    aget v13, v13, v11

    .line 1874
    .line 1875
    const/16 v17, 0x7

    .line 1876
    .line 1877
    and-int/lit8 v13, v13, 0x7

    .line 1878
    .line 1879
    aput v13, v7, v11

    .line 1880
    .line 1881
    const/4 v13, 0x0

    .line 1882
    const/4 v14, 0x0

    .line 1883
    :goto_44
    if-ge v13, v5, :cond_58

    .line 1884
    .line 1885
    aget-object v15, v20, v13

    .line 1886
    .line 1887
    move/from16 v22, v5

    .line 1888
    .line 1889
    move-object/from16 v23, v8

    .line 1890
    .line 1891
    const/4 v5, 0x0

    .line 1892
    :goto_45
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 1893
    .line 1894
    .line 1895
    move-result v8

    .line 1896
    if-ge v5, v8, :cond_57

    .line 1897
    .line 1898
    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v8

    .line 1902
    check-cast v8, Llm3;

    .line 1903
    .line 1904
    move/from16 v24, v5

    .line 1905
    .line 1906
    invoke-interface {v8}, Llm3;->a()Lg4c;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v5

    .line 1910
    invoke-virtual {v5, v10}, Lg4c;->equals(Ljava/lang/Object;)Z

    .line 1911
    .line 1912
    .line 1913
    move-result v5

    .line 1914
    if-eqz v5, :cond_55

    .line 1915
    .line 1916
    invoke-interface {v8, v11}, Llm3;->l(I)I

    .line 1917
    .line 1918
    .line 1919
    move-result v5

    .line 1920
    const/4 v8, -0x1

    .line 1921
    if-eq v5, v8, :cond_56

    .line 1922
    .line 1923
    move/from16 v14, v18

    .line 1924
    .line 1925
    goto :goto_46

    .line 1926
    :cond_55
    const/4 v8, -0x1

    .line 1927
    :cond_56
    add-int/lit8 v5, v24, 0x1

    .line 1928
    .line 1929
    goto :goto_45

    .line 1930
    :cond_57
    const/4 v8, -0x1

    .line 1931
    :goto_46
    add-int/lit8 v13, v13, 0x1

    .line 1932
    .line 1933
    move/from16 v5, v22

    .line 1934
    .line 1935
    move-object/from16 v8, v23

    .line 1936
    .line 1937
    goto :goto_44

    .line 1938
    :cond_58
    move/from16 v22, v5

    .line 1939
    .line 1940
    move-object/from16 v23, v8

    .line 1941
    .line 1942
    const/4 v8, -0x1

    .line 1943
    aput-boolean v14, v6, v11

    .line 1944
    .line 1945
    add-int/lit8 v11, v11, 0x1

    .line 1946
    .line 1947
    move-object/from16 v8, v23

    .line 1948
    .line 1949
    goto :goto_43

    .line 1950
    :cond_59
    move/from16 v22, v5

    .line 1951
    .line 1952
    move-object/from16 v23, v8

    .line 1953
    .line 1954
    const/4 v8, -0x1

    .line 1955
    const/16 v17, 0x7

    .line 1956
    .line 1957
    new-instance v5, Lu4c;

    .line 1958
    .line 1959
    invoke-direct {v5, v10, v4, v7, v6}, Lu4c;-><init>(Lg4c;Z[I[Z)V

    .line 1960
    .line 1961
    .line 1962
    invoke-virtual {v3, v5}, Lk45;->b(Ljava/lang/Object;)V

    .line 1963
    .line 1964
    .line 1965
    add-int/lit8 v9, v9, 0x1

    .line 1966
    .line 1967
    move-object/from16 v6, v20

    .line 1968
    .line 1969
    move-object/from16 v7, v21

    .line 1970
    .line 1971
    move/from16 v5, v22

    .line 1972
    .line 1973
    move-object/from16 v8, v23

    .line 1974
    .line 1975
    const/4 v4, -0x2

    .line 1976
    goto/16 :goto_3d

    .line 1977
    .line 1978
    :cond_5a
    move/from16 v22, v5

    .line 1979
    .line 1980
    move-object/from16 v20, v6

    .line 1981
    .line 1982
    const/4 v8, -0x1

    .line 1983
    const/16 v17, 0x7

    .line 1984
    .line 1985
    const/16 v18, 0x1

    .line 1986
    .line 1987
    add-int/lit8 v12, v12, 0x1

    .line 1988
    .line 1989
    const/4 v4, -0x2

    .line 1990
    goto/16 :goto_3c

    .line 1991
    .line 1992
    :cond_5b
    const/16 v18, 0x1

    .line 1993
    .line 1994
    iget-object v4, v2, Lii6;->f:Lh4c;

    .line 1995
    .line 1996
    const/4 v12, 0x0

    .line 1997
    :goto_47
    iget v5, v4, Lh4c;->a:I

    .line 1998
    .line 1999
    if-ge v12, v5, :cond_5c

    .line 2000
    .line 2001
    invoke-virtual {v4, v12}, Lh4c;->a(I)Lg4c;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v5

    .line 2005
    iget v6, v5, Lg4c;->a:I

    .line 2006
    .line 2007
    new-array v6, v6, [I

    .line 2008
    .line 2009
    const/4 v15, 0x0

    .line 2010
    invoke-static {v6, v15}, Ljava/util/Arrays;->fill([II)V

    .line 2011
    .line 2012
    .line 2013
    iget v7, v5, Lg4c;->a:I

    .line 2014
    .line 2015
    new-array v7, v7, [Z

    .line 2016
    .line 2017
    new-instance v8, Lu4c;

    .line 2018
    .line 2019
    invoke-direct {v8, v5, v15, v6, v7}, Lu4c;-><init>(Lg4c;Z[I[Z)V

    .line 2020
    .line 2021
    .line 2022
    invoke-virtual {v3, v8}, Lk45;->b(Ljava/lang/Object;)V

    .line 2023
    .line 2024
    .line 2025
    add-int/lit8 v12, v12, 0x1

    .line 2026
    .line 2027
    goto :goto_47

    .line 2028
    :cond_5c
    const/4 v15, 0x0

    .line 2029
    new-instance v4, Lv4c;

    .line 2030
    .line 2031
    invoke-virtual {v3}, Lo45;->f()La29;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v3

    .line 2035
    invoke-direct {v4, v3}, Lv4c;-><init>(La29;)V

    .line 2036
    .line 2037
    .line 2038
    new-instance v3, Lo4c;

    .line 2039
    .line 2040
    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2041
    .line 2042
    check-cast v5, [Lk39;

    .line 2043
    .line 2044
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2045
    .line 2046
    check-cast v1, [Llm3;

    .line 2047
    .line 2048
    invoke-direct {v3, v5, v1, v4, v2}, Lo4c;-><init>([Lk39;[Llm3;Lv4c;Ljava/lang/Object;)V

    .line 2049
    .line 2050
    .line 2051
    move v12, v15

    .line 2052
    :goto_48
    iget v1, v3, Lo4c;->Y:I

    .line 2053
    .line 2054
    if-ge v12, v1, :cond_61

    .line 2055
    .line 2056
    invoke-virtual {v3, v12}, Lo4c;->i(I)Z

    .line 2057
    .line 2058
    .line 2059
    move-result v1

    .line 2060
    iget-object v2, v3, Lo4c;->c0:Ljava/lang/Object;

    .line 2061
    .line 2062
    check-cast v2, [Llm3;

    .line 2063
    .line 2064
    if-eqz v1, :cond_5f

    .line 2065
    .line 2066
    aget-object v1, v2, v12

    .line 2067
    .line 2068
    if-nez v1, :cond_5e

    .line 2069
    .line 2070
    iget-object v1, v0, Lrn6;->k:[Lhl0;

    .line 2071
    .line 2072
    aget-object v1, v1, v12

    .line 2073
    .line 2074
    iget-byte v1, v1, Lhl0;->Y:B

    .line 2075
    .line 2076
    const/4 v4, -0x2

    .line 2077
    if-ne v1, v4, :cond_5d

    .line 2078
    .line 2079
    goto :goto_49

    .line 2080
    :cond_5d
    move v1, v15

    .line 2081
    goto :goto_4a

    .line 2082
    :cond_5e
    const/4 v4, -0x2

    .line 2083
    :goto_49
    move/from16 v1, v18

    .line 2084
    .line 2085
    :goto_4a
    invoke-static {v1}, Lk46;->H(Z)V

    .line 2086
    .line 2087
    .line 2088
    goto :goto_4c

    .line 2089
    :cond_5f
    const/4 v4, -0x2

    .line 2090
    aget-object v1, v2, v12

    .line 2091
    .line 2092
    if-nez v1, :cond_60

    .line 2093
    .line 2094
    move/from16 v1, v18

    .line 2095
    .line 2096
    goto :goto_4b

    .line 2097
    :cond_60
    move v1, v15

    .line 2098
    :goto_4b
    invoke-static {v1}, Lk46;->H(Z)V

    .line 2099
    .line 2100
    .line 2101
    :goto_4c
    add-int/lit8 v12, v12, 0x1

    .line 2102
    .line 2103
    goto :goto_48

    .line 2104
    :cond_61
    iget-object v0, v3, Lo4c;->c0:Ljava/lang/Object;

    .line 2105
    .line 2106
    check-cast v0, [Llm3;

    .line 2107
    .line 2108
    array-length v1, v0

    .line 2109
    move v9, v15

    .line 2110
    :goto_4d
    if-ge v9, v1, :cond_63

    .line 2111
    .line 2112
    aget-object v2, v0, v9

    .line 2113
    .line 2114
    move/from16 v4, p1

    .line 2115
    .line 2116
    if-eqz v2, :cond_62

    .line 2117
    .line 2118
    invoke-interface {v2, v4}, Llm3;->i(F)V

    .line 2119
    .line 2120
    .line 2121
    move/from16 v5, p3

    .line 2122
    .line 2123
    invoke-interface {v2, v5}, Llm3;->b(Z)V

    .line 2124
    .line 2125
    .line 2126
    goto :goto_4e

    .line 2127
    :cond_62
    move/from16 v5, p3

    .line 2128
    .line 2129
    :goto_4e
    add-int/lit8 v9, v9, 0x1

    .line 2130
    .line 2131
    goto :goto_4d

    .line 2132
    :cond_63
    return-object v3
.end method
