.class public final La1e;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public a:Lh0e;

.field public b:Landroid/content/Context;

.field public c:Ljava/lang/String;

.field public d:Lxzd;

.field public e:Ll12;

.field public f:Llm9;

.field public g:Landroidx/work/impl/WorkDatabase;

.field public h:Ll0e;

.field public i:Lfl2;

.field public j:Ljava/util/ArrayList;

.field public k:Ljava/lang/String;

.field public l:Lff5;

.field public m:Z

.field public n:Ljava/util/ArrayList;

.field public o:Ljava/util/ArrayList;


# virtual methods
.method public final a(Lmy5;)V
    .locals 5

    .line 1
    sget-object v0, Lb1e;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Lcf6;->d()Lcf6;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, La1e;->k:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v4, "Worker result FAILURE for "

    .line 12
    .line 13
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v0, v2}, Lcf6;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, La1e;->a:Lh0e;

    .line 27
    .line 28
    invoke-virtual {v0}, Lh0e;->b()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, La1e;->c()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0, p1}, La1e;->f(Loy5;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public final b(I)V
    .locals 5

    .line 1
    iget-object v0, p0, La1e;->h:Ll0e;

    .line 2
    .line 3
    sget-object v1, Lqzd;->X:Lqzd;

    .line 4
    .line 5
    iget-object v2, p0, La1e;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Ll0e;->i(Lqzd;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, La1e;->f:Llm9;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    invoke-virtual {v0, v3, v4, v2}, Ll0e;->g(JLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, La1e;->a:Lh0e;

    .line 23
    .line 24
    iget p0, p0, Lh0e;->v:I

    .line 25
    .line 26
    invoke-virtual {v0, p0, v2}, Ll0e;->f(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v3, -0x1

    .line 30
    .line 31
    invoke-virtual {v0, v3, v4, v2}, Ll0e;->e(JLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1, v2}, Ll0e;->j(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-object v0, p0, La1e;->h:Ll0e;

    .line 2
    .line 3
    iget-object v1, p0, La1e;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, La1e;->f:Llm9;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-virtual {v0, v2, v3, v1}, Ll0e;->g(JLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v2, Lqzd;->X:Lqzd;

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Ll0e;->i(Lqzd;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Ll0e;->a:Landroidx/work/impl/WorkDatabase;

    .line 23
    .line 24
    new-instance v3, Lp9d;

    .line 25
    .line 26
    const/16 v4, 0x14

    .line 27
    .line 28
    invoke-direct {v3, v4}, Lp9d;-><init>(B)V

    .line 29
    .line 30
    .line 31
    iput-object v1, v3, Lp9d;->Y:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x1

    .line 38
    invoke-static {v2, v4, v5, v3}, Ln87;->Z(Landroidx/work/impl/WorkDatabase;ZZLo74;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, La1e;->a:Lh0e;

    .line 48
    .line 49
    iget p0, p0, Lh0e;->v:I

    .line 50
    .line 51
    invoke-virtual {v0, p0, v1}, Ll0e;->f(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance p0, Lp9d;

    .line 55
    .line 56
    const/16 v3, 0x15

    .line 57
    .line 58
    invoke-direct {p0, v3}, Lp9d;-><init>(B)V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lp9d;->Y:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v4, v5, p0}, Ln87;->Z(Landroidx/work/impl/WorkDatabase;ZZLo74;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    const-wide/16 v2, -0x1

    .line 70
    .line 71
    invoke-virtual {v0, v2, v3, v1}, Ll0e;->e(JLjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final d(I)Z
    .locals 8

    .line 1
    iget-object v0, p0, La1e;->h:Ll0e;

    .line 2
    .line 3
    iget-object v1, p0, La1e;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, La1e;->a:Lh0e;

    .line 6
    .line 7
    iget-object v3, v2, Lh0e;->y:Ljava/lang/Boolean;

    .line 8
    .line 9
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-static {v3, v4}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x1

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    sget-object v0, Lb1e;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {}, Lcf6;->d()Lcf6;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, v2, Lh0e;->c:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v5, "Worker "

    .line 29
    .line 30
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v2, " was interrupted. Backing off."

    .line 37
    .line 38
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v0, v2}, Lcf6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, La1e;->b(I)V

    .line 49
    .line 50
    .line 51
    return v4

    .line 52
    :cond_0
    invoke-virtual {v0, v1}, Ll0e;->c(Ljava/lang/String;)Lqzd;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string v2, " is "

    .line 57
    .line 58
    const-string v3, "Status for "

    .line 59
    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Lqzd;->a()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-nez v5, :cond_1

    .line 67
    .line 68
    sget-object v5, Lb1e;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {}, Lcf6;->d()Lcf6;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    new-instance v7, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string p0, "; not doing any work and rescheduling for later execution"

    .line 89
    .line 90
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {v6, v5, p0}, Lcf6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sget-object p0, Lqzd;->X:Lqzd;

    .line 101
    .line 102
    invoke-virtual {v0, p0, v1}, Ll0e;->i(Lqzd;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p1, v1}, Ll0e;->j(ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-wide/16 p0, -0x1

    .line 109
    .line 110
    invoke-virtual {v0, p0, p1, v1}, Ll0e;->e(JLjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return v4

    .line 114
    :cond_1
    sget-object p1, Lb1e;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {}, Lcf6;->d()Lcf6;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v4, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string p0, " ; not doing any work"

    .line 135
    .line 136
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {v0, p1, p0}, Lcf6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const/4 p0, 0x0

    .line 147
    return p0
.end method

.method public final e(Ly62;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v6, v1, La1e;->k:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, v1, La1e;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, v1, La1e;->g:Landroidx/work/impl/WorkDatabase;

    .line 10
    .line 11
    iget-object v7, v1, La1e;->e:Ll12;

    .line 12
    .line 13
    iget-object v4, v1, La1e;->a:Lh0e;

    .line 14
    .line 15
    instance-of v5, v0, Lz0e;

    .line 16
    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    move-object v5, v0

    .line 20
    check-cast v5, Lz0e;

    .line 21
    .line 22
    iget v8, v5, Lz0e;->e0:I

    .line 23
    .line 24
    const/high16 v9, -0x80000000

    .line 25
    .line 26
    and-int v10, v8, v9

    .line 27
    .line 28
    if-eqz v10, :cond_0

    .line 29
    .line 30
    sub-int/2addr v8, v9

    .line 31
    iput v8, v5, Lz0e;->e0:I

    .line 32
    .line 33
    :goto_0
    move-object v8, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    new-instance v5, Lz0e;

    .line 36
    .line 37
    invoke-direct {v5, v1, v0}, Lz0e;-><init>(La1e;Ly62;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :goto_1
    iget-object v0, v8, Lz0e;->c0:Ljava/lang/Object;

    .line 42
    .line 43
    sget-object v9, Lm82;->X:Lm82;

    .line 44
    .line 45
    iget v5, v8, Lz0e;->e0:I

    .line 46
    .line 47
    const/4 v10, 0x1

    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    if-ne v5, v10, :cond_1

    .line 51
    .line 52
    :try_start_0
    invoke-static {v0}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_6

    .line 56
    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto/16 :goto_7

    .line 59
    .line 60
    :catch_0
    move-exception v0

    .line 61
    goto/16 :goto_8

    .line 62
    .line 63
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    return-object v0

    .line 70
    :cond_2
    invoke-static {v0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, v7, Ll12;->m:Llab;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    iget-object v11, v4, Lh0e;->x:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v12, v4, Lh0e;->c:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v13, v4, Lh0e;->d:Ljava/lang/String;

    .line 87
    .line 88
    const/4 v14, 0x0

    .line 89
    if-eqz v5, :cond_4

    .line 90
    .line 91
    if-eqz v11, :cond_4

    .line 92
    .line 93
    iget-object v0, v7, Ll12;->m:Llab;

    .line 94
    .line 95
    invoke-virtual {v4}, Lh0e;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v15

    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    const/16 v10, 0x7f

    .line 107
    .line 108
    if-gt v0, v10, :cond_3

    .line 109
    .line 110
    move-object v0, v11

    .line 111
    goto :goto_2

    .line 112
    :cond_3
    invoke-virtual {v11, v14, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    :goto_2
    invoke-static {v0, v15}, Landroid/os/Trace;->beginAsyncSection(Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    :cond_4
    new-instance v0, Ls0e;

    .line 120
    .line 121
    invoke-direct {v0, v14}, Ls0e;-><init>(B)V

    .line 122
    .line 123
    .line 124
    iput-object v1, v0, Ls0e;->b:La1e;

    .line 125
    .line 126
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v0}, Landroidx/work/impl/WorkDatabase;->p(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    new-instance v0, Lw0e;

    .line 142
    .line 143
    const/4 v1, 0x1

    .line 144
    invoke-direct {v0, v1}, Lw0e;-><init>(Z)V

    .line 145
    .line 146
    .line 147
    return-object v0

    .line 148
    :cond_5
    invoke-virtual {v4}, Lh0e;->b()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    const/4 v10, 0x0

    .line 153
    if-eqz v0, :cond_6

    .line 154
    .line 155
    iget-object v0, v4, Lh0e;->e:Lxa2;

    .line 156
    .line 157
    goto/16 :goto_5

    .line 158
    .line 159
    :cond_6
    iget-object v0, v7, Ll12;->f:Leg4;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    sget-object v0, Lv95;->a:Ljava/lang/String;

    .line 168
    .line 169
    :try_start_1
    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0, v10}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0, v10}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    check-cast v0, Landroidx/work/OverwritingInputMerger;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :catch_1
    move-exception v0

    .line 188
    invoke-static {}, Lcf6;->d()Lcf6;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    sget-object v10, Lv95;->a:Ljava/lang/String;

    .line 193
    .line 194
    const-string v14, "Trouble instantiating "

    .line 195
    .line 196
    invoke-virtual {v14, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    invoke-virtual {v15, v10, v14, v0}, Lcf6;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 201
    .line 202
    .line 203
    const/4 v0, 0x0

    .line 204
    :goto_3
    if-nez v0, :cond_7

    .line 205
    .line 206
    sget-object v0, Lb1e;->a:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {}, Lcf6;->d()Lcf6;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    new-instance v2, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    const-string v3, "Could not create Input Merger "

    .line 215
    .line 216
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v1, v0, v2}, Lcf6;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    new-instance v0, Lw0e;

    .line 230
    .line 231
    const/4 v1, 0x0

    .line 232
    invoke-direct {v0, v1}, Lw0e;-><init>(Z)V

    .line 233
    .line 234
    .line 235
    return-object v0

    .line 236
    :cond_7
    iget-object v0, v4, Lh0e;->e:Lxa2;

    .line 237
    .line 238
    invoke-static {v0}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    iget-object v10, v1, La1e;->h:Ll0e;

    .line 243
    .line 244
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    iget-object v10, v10, Ll0e;->a:Landroidx/work/impl/WorkDatabase;

    .line 251
    .line 252
    new-instance v13, Lp9d;

    .line 253
    .line 254
    const/16 v14, 0x16

    .line 255
    .line 256
    invoke-direct {v13, v14}, Lp9d;-><init>(B)V

    .line 257
    .line 258
    .line 259
    iput-object v2, v13, Lp9d;->Y:Ljava/lang/String;

    .line 260
    .line 261
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 262
    .line 263
    .line 264
    const/4 v14, 0x0

    .line 265
    const/4 v15, 0x1

    .line 266
    invoke-static {v10, v15, v14, v13}, Ln87;->Z(Landroidx/work/impl/WorkDatabase;ZZLo74;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    check-cast v10, Ljava/util/List;

    .line 271
    .line 272
    invoke-static {v0, v10}, Lol1;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    new-instance v10, Lvg1;

    .line 277
    .line 278
    invoke-direct {v10}, Lvg1;-><init>()V

    .line 279
    .line 280
    .line 281
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 282
    .line 283
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 287
    .line 288
    .line 289
    move-result v14

    .line 290
    const/4 v15, 0x0

    .line 291
    :goto_4
    if-ge v15, v14, :cond_8

    .line 292
    .line 293
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v16

    .line 297
    add-int/lit8 v15, v15, 0x1

    .line 298
    .line 299
    move-object/from16 v17, v0

    .line 300
    .line 301
    move-object/from16 v0, v16

    .line 302
    .line 303
    check-cast v0, Lxa2;

    .line 304
    .line 305
    iget-object v0, v0, Lxa2;->a:Ljava/util/HashMap;

    .line 306
    .line 307
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-interface {v13, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 315
    .line 316
    .line 317
    move-object/from16 v0, v17

    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_8
    invoke-virtual {v10, v13}, Lvg1;->d(Ljava/util/HashMap;)V

    .line 321
    .line 322
    .line 323
    new-instance v0, Lxa2;

    .line 324
    .line 325
    iget-object v10, v10, Lvg1;->a:Ljava/util/LinkedHashMap;

    .line 326
    .line 327
    invoke-direct {v0, v10}, Lxa2;-><init>(Ljava/util/LinkedHashMap;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v0}, Lf88;->G0(Lxa2;)[B

    .line 331
    .line 332
    .line 333
    :goto_5
    new-instance v10, Landroidx/work/WorkerParameters;

    .line 334
    .line 335
    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 336
    .line 337
    .line 338
    iget-object v2, v1, La1e;->j:Ljava/util/ArrayList;

    .line 339
    .line 340
    iget v4, v4, Lh0e;->k:I

    .line 341
    .line 342
    iget-object v13, v7, Ll12;->a:Ljava/util/concurrent/Executor;

    .line 343
    .line 344
    iget-object v14, v7, Ll12;->b:Lug2;

    .line 345
    .line 346
    new-instance v15, Lb0e;

    .line 347
    .line 348
    new-instance v15, Lnzd;

    .line 349
    .line 350
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->w()Ll0e;

    .line 354
    .line 355
    .line 356
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 357
    .line 358
    .line 359
    iput-object v0, v10, Landroidx/work/WorkerParameters;->a:Lxa2;

    .line 360
    .line 361
    new-instance v0, Ljava/util/HashSet;

    .line 362
    .line 363
    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 364
    .line 365
    .line 366
    iput v4, v10, Landroidx/work/WorkerParameters;->b:I

    .line 367
    .line 368
    iput-object v13, v10, Landroidx/work/WorkerParameters;->c:Ljava/util/concurrent/Executor;

    .line 369
    .line 370
    iput-object v14, v10, Landroidx/work/WorkerParameters;->d:Lc82;

    .line 371
    .line 372
    :try_start_2
    iget-object v0, v7, Ll12;->e:Lvo6;

    .line 373
    .line 374
    iget-object v2, v1, La1e;->b:Landroid/content/Context;

    .line 375
    .line 376
    invoke-virtual {v0, v2, v12, v10}, Lvo6;->s(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Lpy5;

    .line 377
    .line 378
    .line 379
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 380
    const/4 v4, 0x1

    .line 381
    iput-boolean v4, v2, Lpy5;->d:Z

    .line 382
    .line 383
    iget-object v0, v8, Ly62;->Y:Lc82;

    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    sget-object v4, Lvo6;->r0:Lvo6;

    .line 389
    .line 390
    invoke-interface {v0, v4}, Lc82;->S(Lb82;)La82;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    check-cast v0, Ldf5;

    .line 398
    .line 399
    new-instance v4, Ljp;

    .line 400
    .line 401
    const/16 v10, 0x10

    .line 402
    .line 403
    invoke-direct {v4, v10}, Ljp;-><init>(B)V

    .line 404
    .line 405
    .line 406
    iput-object v2, v4, Ljp;->Z:Ljava/lang/Object;

    .line 407
    .line 408
    iput-boolean v5, v4, Ljp;->Y:Z

    .line 409
    .line 410
    iput-object v11, v4, Ljp;->c0:Ljava/lang/Object;

    .line 411
    .line 412
    iput-object v1, v4, Ljp;->d0:Ljava/lang/Object;

    .line 413
    .line 414
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 415
    .line 416
    .line 417
    invoke-interface {v0, v4}, Ldf5;->Z(Lo74;)Lrx2;

    .line 418
    .line 419
    .line 420
    new-instance v4, Ls0e;

    .line 421
    .line 422
    const/4 v5, 0x1

    .line 423
    invoke-direct {v4, v5}, Ls0e;-><init>(B)V

    .line 424
    .line 425
    .line 426
    iput-object v1, v4, Ls0e;->b:La1e;

    .line 427
    .line 428
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v3, v4}, Landroidx/work/impl/WorkDatabase;->p(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    check-cast v3, Ljava/lang/Boolean;

    .line 439
    .line 440
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    if-nez v3, :cond_9

    .line 445
    .line 446
    new-instance v0, Lw0e;

    .line 447
    .line 448
    invoke-direct {v0, v5}, Lw0e;-><init>(Z)V

    .line 449
    .line 450
    .line 451
    return-object v0

    .line 452
    :cond_9
    invoke-interface {v0}, Ldf5;->isCancelled()Z

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    if-eqz v0, :cond_a

    .line 457
    .line 458
    new-instance v0, Lw0e;

    .line 459
    .line 460
    invoke-direct {v0, v5}, Lw0e;-><init>(Z)V

    .line 461
    .line 462
    .line 463
    return-object v0

    .line 464
    :cond_a
    iget-object v0, v1, La1e;->d:Lxzd;

    .line 465
    .line 466
    iget-object v0, v0, Lxzd;->e:Lne5;

    .line 467
    .line 468
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    invoke-static {v0}, Lqd5;->q(Ljava/util/concurrent/Executor;)Le82;

    .line 472
    .line 473
    .line 474
    move-result-object v10

    .line 475
    :try_start_3
    new-instance v0, Ls4c;

    .line 476
    .line 477
    const/16 v5, 0xc

    .line 478
    .line 479
    move-object v3, v15

    .line 480
    const/4 v4, 0x0

    .line 481
    invoke-direct/range {v0 .. v5}, Ls4c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 482
    .line 483
    .line 484
    const/4 v15, 0x1

    .line 485
    iput v15, v8, Lz0e;->e0:I

    .line 486
    .line 487
    invoke-static {v10, v0, v8}, Leba;->z0(Lc82;Lc84;Lw62;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    if-ne v0, v9, :cond_b

    .line 492
    .line 493
    return-object v9

    .line 494
    :cond_b
    :goto_6
    check-cast v0, Loy5;

    .line 495
    .line 496
    new-instance v1, Lu0e;

    .line 497
    .line 498
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 502
    .line 503
    .line 504
    iput-object v0, v1, Lu0e;->a:Loy5;

    .line 505
    .line 506
    invoke-static {}, Lrepack/FenceStub;->fence()V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 507
    .line 508
    .line 509
    return-object v1

    .line 510
    :goto_7
    sget-object v1, Lb1e;->a:Ljava/lang/String;

    .line 511
    .line 512
    invoke-static {}, Lcf6;->d()Lcf6;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    new-instance v3, Ljava/lang/StringBuilder;

    .line 517
    .line 518
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    const-string v4, " failed because it threw an exception/error"

    .line 525
    .line 526
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    invoke-virtual {v2, v1, v3, v0}, Lcf6;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    new-instance v0, Lt0e;

    .line 540
    .line 541
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 542
    .line 543
    .line 544
    return-object v0

    .line 545
    :goto_8
    sget-object v1, Lb1e;->a:Ljava/lang/String;

    .line 546
    .line 547
    invoke-static {}, Lcf6;->d()Lcf6;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    const-string v3, " was cancelled"

    .line 552
    .line 553
    invoke-static {v6, v3}, Lr32;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    iget-byte v2, v2, Lcf6;->a:B

    .line 558
    .line 559
    const/4 v4, 0x4

    .line 560
    if-gt v2, v4, :cond_c

    .line 561
    .line 562
    invoke-static {v1, v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 563
    .line 564
    .line 565
    :cond_c
    throw v0

    .line 566
    :catchall_1
    sget-object v0, Lb1e;->a:Ljava/lang/String;

    .line 567
    .line 568
    invoke-static {}, Lcf6;->d()Lcf6;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    new-instance v2, Ljava/lang/StringBuilder;

    .line 573
    .line 574
    const-string v3, "Could not create Worker "

    .line 575
    .line 576
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    invoke-virtual {v1, v0, v2}, Lcf6;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    new-instance v0, Lw0e;

    .line 590
    .line 591
    const/4 v14, 0x0

    .line 592
    invoke-direct {v0, v14}, Lw0e;-><init>(Z)V

    .line 593
    .line 594
    .line 595
    return-object v0
.end method

.method public final f(Loy5;)V
    .locals 8

    .line 1
    iget-object v0, p0, La1e;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, La1e;->h:Ll0e;

    .line 4
    .line 5
    filled-new-array {v0}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Lrd5;->S([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, La1e;->i:Lfl2;

    .line 14
    .line 15
    invoke-static {v3, v0}, Lpic;->U(Lfl2;Ljava/lang/String;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x0

    .line 27
    :cond_0
    :goto_0
    if-ge v4, v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    add-int/lit8 v4, v4, 0x1

    .line 34
    .line 35
    check-cast v5, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v5}, Ll0e;->c(Ljava/lang/String;)Lqzd;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    sget-object v7, Lqzd;->e0:Lqzd;

    .line 42
    .line 43
    if-eq v6, v7, :cond_0

    .line 44
    .line 45
    sget-object v6, Lqzd;->c0:Lqzd;

    .line 46
    .line 47
    invoke-virtual {v1, v6, v5}, Ll0e;->i(Lqzd;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-nez v6, :cond_0

    .line 55
    .line 56
    iget-object v6, p0, La1e;->o:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    check-cast p1, Lmy5;

    .line 63
    .line 64
    iget-object p1, p1, Lmy5;->a:Lxa2;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, La1e;->a:Lh0e;

    .line 70
    .line 71
    iget p0, p0, Lh0e;->v:I

    .line 72
    .line 73
    invoke-virtual {v1, p0, v0}, Ll0e;->f(ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0, p1}, Ll0e;->h(Ljava/lang/String;Lxa2;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
