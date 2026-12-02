.class public final Lmx9;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final p:Ljl9;

.field public static final q:J

.field public static final r:J

.field public static final s:J

.field public static final t:J


# instance fields
.field public a:Lkc;

.field public b:Lm74;

.field public c:Lm74;

.field public d:Ljava/lang/Object;

.field public e:Ljava/util/HashMap;

.field public f:Ljava/util/HashMap;

.field public g:Ljava/util/HashMap;

.field public h:Ljava/util/HashMap;

.field public i:Ljava/util/HashMap;

.field public j:Lhfb;

.field public k:I

.field public l:Z

.field public m:Loc3;

.field public n:Loc3;

.field public o:Loc3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljl9;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Ljl9;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lmx9;->p:Ljl9;

    .line 8
    .line 9
    sget-object v0, Loc3;->Y:Lmib;

    .line 10
    .line 11
    sget-object v0, Ltc3;->d0:Ltc3;

    .line 12
    .line 13
    const-wide/high16 v1, 0x400c000000000000L    # 3.5

    .line 14
    .line 15
    invoke-static {v1, v2, v0}, Luda;->C0(DLtc3;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    sput-wide v1, Lmx9;->q:J

    .line 20
    .line 21
    const/16 v1, 0x14

    .line 22
    .line 23
    invoke-static {v1, v0}, Luda;->D0(ILtc3;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    sput-wide v1, Lmx9;->r:J

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-static {v1, v0}, Luda;->D0(ILtc3;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    sput-wide v1, Lmx9;->s:J

    .line 35
    .line 36
    const-wide/high16 v1, 0x3ff8000000000000L    # 1.5

    .line 37
    .line 38
    invoke-static {v1, v2, v0}, Luda;->C0(DLtc3;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    sput-wide v0, Lmx9;->t:J

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(ILy62;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Ljx9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ljx9;

    .line 7
    .line 8
    iget v1, v0, Ljx9;->e0:I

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
    iput v1, v0, Ljx9;->e0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljx9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ljx9;-><init>(Lmx9;Ly62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ljx9;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Ljx9;->e0:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lmx9;->j:Lhfb;

    .line 51
    .line 52
    new-instance p2, Lno5;

    .line 53
    .line 54
    invoke-direct {p2, p1, v3}, Lno5;-><init>(ILw62;)V

    .line 55
    .line 56
    .line 57
    iput v4, v0, Ljx9;->e0:I

    .line 58
    .line 59
    invoke-static {p0, p2, v0}, Lxe;->N(Lax3;Lc84;Lw62;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-ne p0, v1, :cond_3

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_1
    sget-object p0, Lelc;->a:Lelc;

    .line 67
    .line 68
    return-object p0
.end method

.method public final b(Lwv7;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmx9;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Lwv7;->j()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v1, p0, Lmx9;->e:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :cond_0
    if-eqz p2, :cond_1

    .line 21
    .line 22
    :try_start_1
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    :try_start_2
    iget-object p2, p0, Lmx9;->i:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lmx9;->e:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    .line 45
    monitor-exit v0

    .line 46
    return-void

    .line 47
    :goto_0
    monitor-exit v0

    .line 48
    throw p0
.end method

.method public final c(Lwv7;Ly62;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lkx9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkx9;

    .line 7
    .line 8
    iget v1, v0, Lkx9;->f0:I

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
    iput v1, v0, Lkx9;->f0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkx9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lkx9;-><init>(Lmx9;Ly62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lkx9;->d0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Lkx9;->f0:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lkx9;->c0:Lwv7;

    .line 38
    .line 39
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_2
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lwv7;->j()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    new-instance p2, Lgx9;

    .line 58
    .line 59
    iget-object v2, p1, Lwv7;->c:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v5, p1, Lwv7;->f:Ljava/util/List;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v2, p2, Lgx9;->a:Ljava/lang/String;

    .line 73
    .line 74
    iput-object v5, p2, Lgx9;->b:Ljava/util/List;

    .line 75
    .line 76
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 77
    .line 78
    .line 79
    iget-object v2, v0, Ly62;->Y:Lc82;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object v5, Lvo6;->r0:Lvo6;

    .line 85
    .line 86
    invoke-interface {v2, v5}, Lc82;->x(Lb82;)Lc82;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {}, Ls87;->k()Lbkb;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-interface {v2, v5}, Lc82;->E(Lc82;)Lc82;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v2}, Lk46;->a(Lc82;)Lu62;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iget-object v12, p0, Lmx9;->d:Ljava/lang/Object;

    .line 103
    .line 104
    monitor-enter v12

    .line 105
    :try_start_0
    iget-object v5, p0, Lmx9;->f:Ljava/util/HashMap;

    .line 106
    .line 107
    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Lhx9;

    .line 112
    .line 113
    if-eqz v5, :cond_3

    .line 114
    .line 115
    iget-object v6, v5, Lhx9;->b:Lgx9;

    .line 116
    .line 117
    invoke-static {v6, p2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_3

    .line 122
    .line 123
    iget-object p0, v5, Lhx9;->c:Lki2;

    .line 124
    .line 125
    move-object v6, p1

    .line 126
    goto :goto_1

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    move-object p0, v0

    .line 129
    goto :goto_3

    .line 130
    :cond_3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    new-instance v5, Li74;

    .line 135
    .line 136
    const/4 v10, 0x0

    .line 137
    const/16 v11, 0x9

    .line 138
    .line 139
    move-object v7, p0

    .line 140
    move-object v6, p1

    .line 141
    invoke-direct/range {v5 .. v11}, Li74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 142
    .line 143
    .line 144
    const/4 p0, 0x3

    .line 145
    invoke-static {v2, v3, v3, v5, p0}, Leba;->A(Ll82;Lc82;Lo82;Lc84;I)Lki2;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    iget-object p1, v7, Lmx9;->f:Ljava/util/HashMap;

    .line 150
    .line 151
    new-instance v2, Lhx9;

    .line 152
    .line 153
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-object v9, v2, Lhx9;->a:Ljava/util/UUID;

    .line 160
    .line 161
    iput-object p2, v2, Lhx9;->b:Lgx9;

    .line 162
    .line 163
    iput-object p0, v2, Lhx9;->c:Lki2;

    .line 164
    .line 165
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    .line 170
    .line 171
    :goto_1
    monitor-exit v12

    .line 172
    iput-object v6, v0, Lkx9;->c0:Lwv7;

    .line 173
    .line 174
    iput v4, v0, Lkx9;->f0:I

    .line 175
    .line 176
    invoke-virtual {p0, v0}, Lxf5;->B(Lw62;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    if-ne p2, v1, :cond_4

    .line 181
    .line 182
    return-object v1

    .line 183
    :cond_4
    move-object p1, v6

    .line 184
    :goto_2
    check-cast p2, Lna9;

    .line 185
    .line 186
    iget-object p0, p2, Lna9;->X:Ljava/lang/Object;

    .line 187
    .line 188
    invoke-static {p0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    check-cast p0, Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {p1, p0}, Lwv7;->a(Ljava/lang/String;)Lwv7;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0

    .line 198
    :goto_3
    monitor-exit v12

    .line 199
    throw p0
.end method

.method public final d(Lcx9;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lmx9;->c:Lm74;

    .line 2
    .line 3
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Loc3;

    .line 8
    .line 9
    iget-wide v0, v0, Loc3;->X:J

    .line 10
    .line 11
    iget-object v2, p0, Lmx9;->d:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v2

    .line 14
    :try_start_0
    sget-object v3, Lcx9;->Z:Lcx9;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-ne p1, v3, :cond_2

    .line 18
    .line 19
    iget-object v3, p0, Lmx9;->n:Loc3;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    iget-wide v5, v3, Loc3;->X:J

    .line 24
    .line 25
    invoke-static {v0, v1, v5, v6}, Loc3;->m(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    invoke-static {v5, v6}, Loc3;->c(J)Loc3;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_0
    iget-object v3, p0, Lmx9;->o:Loc3;

    .line 38
    .line 39
    :goto_0
    iput-object v4, p0, Lmx9;->n:Loc3;

    .line 40
    .line 41
    iput-object v4, p0, Lmx9;->o:Loc3;

    .line 42
    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    iget-wide v5, v3, Loc3;->X:J

    .line 46
    .line 47
    sget-wide v7, Lmx9;->r:J

    .line 48
    .line 49
    invoke-static {v5, v6, v7, v8}, Loc3;->d(JJ)I

    .line 50
    .line 51
    .line 52
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    if-gez v3, :cond_2

    .line 54
    .line 55
    :cond_1
    monitor-exit v2

    .line 56
    return-void

    .line 57
    :cond_2
    :try_start_1
    iget-object v3, p0, Lmx9;->m:Loc3;

    .line 58
    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    iget-wide v5, v3, Loc3;->X:J

    .line 62
    .line 63
    invoke-static {v0, v1, v5, v6}, Loc3;->m(JJ)J

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    sget-wide v7, Lmx9;->s:J

    .line 68
    .line 69
    invoke-static {v5, v6, v7, v8}, Loc3;->d(JJ)I

    .line 70
    .line 71
    .line 72
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    if-gez v3, :cond_3

    .line 74
    .line 75
    monitor-exit v2

    .line 76
    return-void

    .line 77
    :cond_3
    :try_start_2
    invoke-static {v0, v1}, Loc3;->c(J)Loc3;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lmx9;->m:Loc3;

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    iput v0, p0, Lmx9;->k:I

    .line 85
    .line 86
    iput-boolean v0, p0, Lmx9;->l:Z

    .line 87
    .line 88
    iget-object v1, p0, Lmx9;->e:Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lmx9;->i:Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lmx9;->j:Lhfb;

    .line 99
    .line 100
    invoke-virtual {v1}, Lhfb;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lax9;

    .line 105
    .line 106
    iget-object v3, p0, Lmx9;->j:Lhfb;

    .line 107
    .line 108
    iget v5, v1, Lax9;->a:I

    .line 109
    .line 110
    add-int/lit8 v5, v5, 0x1

    .line 111
    .line 112
    iget v1, v1, Lax9;->b:I

    .line 113
    .line 114
    add-int/lit8 v1, v1, 0x1

    .line 115
    .line 116
    new-instance v6, Lax9;

    .line 117
    .line 118
    invoke-direct {v6, v5, v1}, Lax9;-><init>(II)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v4, v6}, Lhfb;->n(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 125
    .line 126
    .line 127
    monitor-exit v2

    .line 128
    iget-object p0, p0, Lmx9;->b:Lm74;

    .line 129
    .line 130
    invoke-interface {p0}, Lm74;->a()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    sget-object p0, Lgz;->f:Lgz;

    .line 134
    .line 135
    new-instance v1, Ldx9;

    .line 136
    .line 137
    invoke-direct {v1, v0}, Ldx9;-><init>(B)V

    .line 138
    .line 139
    .line 140
    iput-object p1, v1, Ldx9;->Y:Ljava/lang/Object;

    .line 141
    .line 142
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v1}, Lgz;->c(Lm74;)V

    .line 146
    .line 147
    .line 148
    sget-object p0, Loq2;->m:Ldjb;

    .line 149
    .line 150
    invoke-static {}, Ldjb;->z()Loq2;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    const-string v0, "pool_reset"

    .line 155
    .line 156
    iget-object p1, p1, Lcx9;->X:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {p0, v0, p1}, Loq2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :goto_1
    monitor-exit v2

    .line 163
    throw p0
.end method

.method public final e(Lwv7;)Lwv7;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lmx9;->d:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object p0, p0, Lmx9;->e:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {p1}, Lwv7;->j()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p1, Lwv7;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Lwv7;->f()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p1, p0}, Lwv7;->a(Ljava/lang/String;)Lwv7;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_2
    :goto_0
    return-object p1

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    monitor-exit v0

    .line 50
    throw p0
.end method

.method public final f(Lwv7;Ly62;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Llx9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Llx9;

    .line 7
    .line 8
    iget v1, v0, Llx9;->f0:I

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
    iput v1, v0, Llx9;->f0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llx9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Llx9;-><init>(Lmx9;Ly62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Llx9;->d0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Llx9;->f0:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Llx9;->c0:Lwv7;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lvn7; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lwv7;->f()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-gt p2, v3, :cond_3

    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_3
    invoke-virtual {p1}, Lwv7;->j()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iget-object v2, p0, Lmx9;->d:Ljava/lang/Object;

    .line 68
    .line 69
    monitor-enter v2

    .line 70
    :try_start_1
    iget-object v4, p0, Lmx9;->e:Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-virtual {v4, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const/4 v5, 0x0

    .line 77
    if-eqz v4, :cond_4

    .line 78
    .line 79
    move v4, v3

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    move v4, v5

    .line 82
    :goto_1
    iget-object v6, p0, Lmx9;->f:Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-virtual {v6, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    if-eqz p2, :cond_5

    .line 89
    .line 90
    move v5, v3

    .line 91
    :cond_5
    monitor-exit v2

    .line 92
    if-nez v5, :cond_6

    .line 93
    .line 94
    if-eqz v4, :cond_6

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lmx9;->e(Lwv7;)Lwv7;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :cond_6
    :try_start_2
    iput-object p1, v0, Llx9;->c0:Lwv7;

    .line 102
    .line 103
    iput v3, v0, Llx9;->f0:I

    .line 104
    .line 105
    invoke-virtual {p0, p1, v0}, Lmx9;->c(Lwv7;Ly62;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    if-ne p2, v1, :cond_7

    .line 110
    .line 111
    return-object v1

    .line 112
    :cond_7
    :goto_2
    check-cast p2, Lwv7;
    :try_end_2
    .catch Lvn7; {:try_start_2 .. :try_end_2} :catch_0

    .line 113
    .line 114
    return-object p2

    .line 115
    :catch_0
    invoke-virtual {p0, p1}, Lmx9;->e(Lwv7;)Lwv7;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :catchall_0
    move-exception p0

    .line 121
    monitor-exit v2

    .line 122
    throw p0
.end method
