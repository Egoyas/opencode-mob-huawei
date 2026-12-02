.class public final Lne2;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lvg8;
.implements Ltp6;
.implements Lsb3;


# instance fields
.field public a:Lvnb;

.field public b:Lg0c;

.field public c:Lh0c;

.field public d:Lij9;

.field public e:Landroid/util/SparseArray;

.field public f:Lwy5;

.field public g:Lbm3;

.field public h:Laob;

.field public i:Z


# virtual methods
.method public final A(Ltg8;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lne2;->F()Laj;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lke2;

    .line 6
    .line 7
    const/16 v1, 0x14

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lke2;-><init>(B)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 13
    .line 14
    .line 15
    const/16 v1, 0xd

    .line 16
    .line 17
    invoke-virtual {p0, p1, v1, v0}, Lne2;->K(Laj;ILty5;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final B(Lkn6;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lne2;->F()Laj;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lke2;

    .line 6
    .line 7
    const/16 v0, 0x16

    .line 8
    .line 9
    invoke-direct {p2, v0}, Lke2;-><init>(B)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p0, p1, v0, p2}, Lne2;->K(Laj;ILty5;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final C()V
    .locals 3

    .line 1
    sget-object v0, Lo80;->d:Lo80;

    .line 2
    .line 3
    invoke-virtual {p0}, Lne2;->J()Laj;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lke2;

    .line 8
    .line 9
    const/16 v2, 0x11

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lke2;-><init>(B)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 15
    .line 16
    .line 17
    const/16 v2, 0x14

    .line 18
    .line 19
    invoke-virtual {p0, v0, v2, v1}, Lne2;->K(Laj;ILty5;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final D(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lne2;->J()Laj;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lm62;

    .line 6
    .line 7
    const/16 v0, 0x15

    .line 8
    .line 9
    invoke-direct {p2, v0}, Lm62;-><init>(B)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 13
    .line 14
    .line 15
    const/16 v0, 0x18

    .line 16
    .line 17
    invoke-virtual {p0, p1, v0, p2}, Lne2;->K(Laj;ILty5;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final E(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lne2;->F()Laj;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lm62;

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lm62;-><init>(B)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x7

    .line 16
    invoke-virtual {p0, p1, v1, v0}, Lne2;->K(Laj;ILty5;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final F()Laj;
    .locals 1

    .line 1
    iget-object v0, p0, Lne2;->d:Lij9;

    .line 2
    .line 3
    iget-object v0, v0, Lij9;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lnp6;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lne2;->G(Lnp6;)Laj;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final G(Lnp6;)Laj;
    .locals 3

    .line 1
    iget-object v0, p0, Lne2;->g:Lbm3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Lne2;->d:Lij9;

    .line 12
    .line 13
    iget-object v1, v1, Lij9;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lf29;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lf29;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Li0c;

    .line 22
    .line 23
    :goto_0
    if-eqz p1, :cond_2

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v0, p1, Lnp6;->a:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v2, p0, Lne2;->b:Lg0c;

    .line 31
    .line 32
    invoke-virtual {v1, v0, v2}, Li0c;->g(Ljava/lang/Object;Lg0c;)Lg0c;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v0, v0, Lg0c;->c:I

    .line 37
    .line 38
    invoke-virtual {p0, v1, v0, p1}, Lne2;->H(Li0c;ILnp6;)Laj;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_2
    :goto_1
    iget-object p1, p0, Lne2;->g:Lbm3;

    .line 44
    .line 45
    invoke-virtual {p1}, Lbm3;->i()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iget-object v1, p0, Lne2;->g:Lbm3;

    .line 50
    .line 51
    invoke-virtual {v1}, Lbm3;->m()Li0c;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Li0c;->o()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-ge p1, v2, :cond_3

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    sget-object v1, Li0c;->a:Lf0c;

    .line 63
    .line 64
    :goto_2
    invoke-virtual {p0, v1, p1, v0}, Lne2;->H(Li0c;ILnp6;)Laj;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public final H(Li0c;ILnp6;)Laj;
    .locals 12

    .line 1
    invoke-virtual {p1}, Li0c;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object v2, p0, Lne2;->g:Lbm3;

    .line 13
    .line 14
    invoke-virtual {v2}, Lbm3;->m()Li0c;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {p1, v2}, Li0c;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object v2, p0, Lne2;->g:Lbm3;

    .line 25
    .line 26
    invoke-virtual {v2}, Lbm3;->i()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-ne p2, v2, :cond_1

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v2, 0x0

    .line 35
    :goto_0
    const-wide/16 v3, 0x0

    .line 36
    .line 37
    if-eqz p3, :cond_2

    .line 38
    .line 39
    invoke-virtual {p3}, Lnp6;->c()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    if-eqz v2, :cond_5

    .line 46
    .line 47
    iget-object v2, p0, Lne2;->g:Lbm3;

    .line 48
    .line 49
    invoke-virtual {v2}, Lbm3;->g()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iget v5, p3, Lnp6;->b:I

    .line 54
    .line 55
    if-ne v2, v5, :cond_5

    .line 56
    .line 57
    iget-object v2, p0, Lne2;->g:Lbm3;

    .line 58
    .line 59
    invoke-virtual {v2}, Lbm3;->h()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    iget v5, p3, Lnp6;->c:I

    .line 64
    .line 65
    if-ne v2, v5, :cond_5

    .line 66
    .line 67
    iget-object v2, p0, Lne2;->g:Lbm3;

    .line 68
    .line 69
    invoke-virtual {v2}, Lbm3;->k()J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    if-eqz v2, :cond_3

    .line 75
    .line 76
    iget-object v2, p0, Lne2;->g:Lbm3;

    .line 77
    .line 78
    invoke-virtual {v2}, Lbm3;->Q()V

    .line 79
    .line 80
    .line 81
    iget-object v3, v2, Lbm3;->g0:Lfg8;

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Lbm3;->f(Lfg8;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-virtual {p1}, Li0c;->p()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    iget-object v2, p0, Lne2;->c:Lh0c;

    .line 96
    .line 97
    invoke-virtual {p1, p2, v2, v3, v4}, Li0c;->m(ILh0c;J)Lh0c;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iget-wide v2, v2, Lh0c;->j:J

    .line 102
    .line 103
    invoke-static {v2, v3}, Lxoc;->N(J)J

    .line 104
    .line 105
    .line 106
    move-result-wide v3

    .line 107
    :cond_5
    :goto_1
    iget-object v2, p0, Lne2;->d:Lij9;

    .line 108
    .line 109
    iget-object v2, v2, Lij9;->d:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v2, Lnp6;

    .line 112
    .line 113
    new-instance v5, Laj;

    .line 114
    .line 115
    iget-object v6, p0, Lne2;->g:Lbm3;

    .line 116
    .line 117
    invoke-virtual {v6}, Lbm3;->m()Li0c;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    iget-object v7, p0, Lne2;->g:Lbm3;

    .line 122
    .line 123
    invoke-virtual {v7}, Lbm3;->i()I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    iget-object v8, p0, Lne2;->g:Lbm3;

    .line 128
    .line 129
    invoke-virtual {v8}, Lbm3;->k()J

    .line 130
    .line 131
    .line 132
    move-result-wide v8

    .line 133
    iget-object p0, p0, Lne2;->g:Lbm3;

    .line 134
    .line 135
    invoke-virtual {p0}, Lbm3;->Q()V

    .line 136
    .line 137
    .line 138
    iget-object p0, p0, Lbm3;->g0:Lfg8;

    .line 139
    .line 140
    iget-wide v10, p0, Lfg8;->r:J

    .line 141
    .line 142
    invoke-static {v10, v11}, Lxoc;->N(J)J

    .line 143
    .line 144
    .line 145
    move-result-wide v10

    .line 146
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-wide v0, v5, Laj;->a:J

    .line 150
    .line 151
    iput-object p1, v5, Laj;->b:Li0c;

    .line 152
    .line 153
    iput p2, v5, Laj;->c:I

    .line 154
    .line 155
    iput-object p3, v5, Laj;->d:Lnp6;

    .line 156
    .line 157
    iput-wide v3, v5, Laj;->e:J

    .line 158
    .line 159
    iput-object v6, v5, Laj;->f:Li0c;

    .line 160
    .line 161
    iput v7, v5, Laj;->g:I

    .line 162
    .line 163
    iput-object v2, v5, Laj;->h:Lnp6;

    .line 164
    .line 165
    iput-wide v8, v5, Laj;->i:J

    .line 166
    .line 167
    iput-wide v10, v5, Laj;->j:J

    .line 168
    .line 169
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 170
    .line 171
    .line 172
    return-object v5
.end method

.method public final I(ILnp6;)Laj;
    .locals 1

    .line 1
    iget-object v0, p0, Lne2;->g:Lbm3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lne2;->d:Lij9;

    .line 9
    .line 10
    iget-object v0, v0, Lij9;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lf29;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lf29;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Li0c;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Lne2;->G(Lnp6;)Laj;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    sget-object v0, Li0c;->a:Lf0c;

    .line 28
    .line 29
    invoke-virtual {p0, v0, p1, p2}, Lne2;->H(Li0c;ILnp6;)Laj;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    iget-object p2, p0, Lne2;->g:Lbm3;

    .line 35
    .line 36
    invoke-virtual {p2}, Lbm3;->m()Li0c;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Li0c;->o()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-ge p1, v0, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    sget-object p2, Li0c;->a:Lf0c;

    .line 48
    .line 49
    :goto_0
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p0, p2, p1, v0}, Lne2;->H(Li0c;ILnp6;)Laj;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public final J()Laj;
    .locals 1

    .line 1
    iget-object v0, p0, Lne2;->d:Lij9;

    .line 2
    .line 3
    iget-object v0, v0, Lij9;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lnp6;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lne2;->G(Lnp6;)Laj;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final K(Laj;ILty5;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lne2;->e:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lne2;->f:Lwy5;

    .line 7
    .line 8
    invoke-virtual {p0, p2, p3}, Lwy5;->e(ILty5;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final L(Lbm3;Landroid/os/Looper;)V
    .locals 7

    .line 1
    iget-object v4, p0, Lne2;->a:Lvnb;

    .line 2
    .line 3
    iget-object v0, p0, Lne2;->g:Lbm3;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lne2;->d:Lij9;

    .line 8
    .line 9
    iget-object v0, v0, Lij9;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ls45;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    :goto_1
    invoke-static {v0}, Lk46;->H(Z)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lne2;->g:Lbm3;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {v4, p2, v0}, Lvnb;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Laob;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lne2;->h:Laob;

    .line 34
    .line 35
    iget-object v0, p0, Lne2;->f:Lwy5;

    .line 36
    .line 37
    new-instance v5, La81;

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    invoke-direct {v5, v1}, La81;-><init>(B)V

    .line 41
    .line 42
    .line 43
    iput-object p0, v5, La81;->Y:Ljava/lang/Object;

    .line 44
    .line 45
    iput-object p1, v5, La81;->Z:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-object p1, v0

    .line 54
    new-instance v0, Lwy5;

    .line 55
    .line 56
    iget-object v1, p1, Lwy5;->f:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 59
    .line 60
    invoke-virtual {p2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-boolean v6, p1, Lwy5;->b:Z

    .line 65
    .line 66
    move-object v2, p2

    .line 67
    invoke-direct/range {v0 .. v6}, Lwy5;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljava/lang/Thread;Lvnb;Luy5;Z)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lne2;->f:Lwy5;

    .line 71
    .line 72
    return-void
.end method

.method public final a(Lqrc;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lne2;->J()Laj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lme2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v2}, Lme2;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object p1, v1, Lme2;->Y:Lqrc;

    .line 12
    .line 13
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 14
    .line 15
    .line 16
    const/16 p1, 0x19

    .line 17
    .line 18
    invoke-virtual {p0, v0, p1, v1}, Lne2;->K(Laj;ILty5;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final b(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lne2;->F()Laj;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lm62;

    .line 6
    .line 7
    const/16 v1, 0xc

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lm62;-><init>(B)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x6

    .line 16
    invoke-virtual {p0, p1, v1, v0}, Lne2;->K(Laj;ILty5;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final c(Lwg8;Lwg8;I)V
    .locals 4

    .line 1
    const/4 p1, 0x1

    .line 2
    const/4 p2, 0x0

    .line 3
    if-ne p3, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p2, p0, Lne2;->i:Z

    .line 6
    .line 7
    :cond_0
    iget-object p1, p0, Lne2;->d:Lij9;

    .line 8
    .line 9
    iget-object v0, p0, Lne2;->g:Lbm3;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v1, p1, Lij9;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ls45;

    .line 17
    .line 18
    iget-object v2, p1, Lij9;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lnp6;

    .line 21
    .line 22
    iget-object v3, p1, Lij9;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Lg0c;

    .line 25
    .line 26
    invoke-static {v0, v1, v2, v3}, Lij9;->x(Lbm3;Ls45;Lnp6;Lg0c;)Lnp6;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p1, Lij9;->d:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {p0}, Lne2;->F()Laj;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Lje2;

    .line 37
    .line 38
    invoke-direct {v0, p2}, Lje2;-><init>(B)V

    .line 39
    .line 40
    .line 41
    iput p3, v0, Lje2;->Y:I

    .line 42
    .line 43
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 44
    .line 45
    .line 46
    const/16 p2, 0xb

    .line 47
    .line 48
    invoke-virtual {p0, p1, p2, v0}, Lne2;->K(Laj;ILty5;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final d(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lne2;->F()Laj;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lke2;

    .line 6
    .line 7
    const/16 v1, 0xc

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lke2;-><init>(B)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-virtual {p0, p1, v1, v0}, Lne2;->K(Laj;ILty5;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final e(Lqu6;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lne2;->F()Laj;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lm62;

    .line 6
    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lm62;-><init>(B)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x1c

    .line 16
    .line 17
    invoke-virtual {p0, p1, v1, v0}, Lne2;->K(Laj;ILty5;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final f(IZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lne2;->F()Laj;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lm62;

    .line 6
    .line 7
    const/16 v0, 0xe

    .line 8
    .line 9
    invoke-direct {p2, v0}, Lm62;-><init>(B)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    invoke-virtual {p0, p1, v0, p2}, Lne2;->K(Laj;ILty5;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final g(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lne2;->J()Laj;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lke2;

    .line 6
    .line 7
    const/16 v1, 0x17

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lke2;-><init>(B)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x16

    .line 16
    .line 17
    invoke-virtual {p0, p1, v1, v0}, Lne2;->K(Laj;ILty5;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final h(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lne2;->J()Laj;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lke2;

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    invoke-direct {v0, v1}, Lke2;-><init>(B)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x15

    .line 15
    .line 16
    invoke-virtual {p0, p1, v1, v0}, Lne2;->K(Laj;ILty5;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final i(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lne2;->F()Laj;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lm62;

    .line 6
    .line 7
    const/16 v1, 0x13

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lm62;-><init>(B)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    invoke-virtual {p0, p1, v1, v0}, Lne2;->K(Laj;ILty5;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final j(ILnp6;Lwc6;Lit3;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lne2;->I(ILnp6;)Laj;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lke2;

    .line 6
    .line 7
    const/4 p3, 0x3

    .line 8
    invoke-direct {p2, p3}, Lke2;-><init>(B)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 12
    .line 13
    .line 14
    const/16 p3, 0x3e9

    .line 15
    .line 16
    invoke-virtual {p0, p1, p3, p2}, Lne2;->K(Laj;ILty5;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final k(Lq92;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lne2;->F()Laj;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lm62;

    .line 6
    .line 7
    const/16 v1, 0x17

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lm62;-><init>(B)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x1b

    .line 16
    .line 17
    invoke-virtual {p0, p1, v1, v0}, Lne2;->K(Laj;ILty5;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final l(ILnp6;Lwc6;Lit3;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lne2;->I(ILnp6;)Laj;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lm62;

    .line 6
    .line 7
    const/16 p3, 0x16

    .line 8
    .line 9
    invoke-direct {p2, p3}, Lm62;-><init>(B)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 13
    .line 14
    .line 15
    const/16 p3, 0x3e8

    .line 16
    .line 17
    invoke-virtual {p0, p1, p3, p2}, Lne2;->K(Laj;ILty5;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final m(ILnp6;Lwc6;Lit3;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lne2;->I(ILnp6;)Laj;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lm62;

    .line 6
    .line 7
    const/16 p3, 0x1b

    .line 8
    .line 9
    invoke-direct {p2, p3}, Lm62;-><init>(B)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 13
    .line 14
    .line 15
    const/16 p3, 0x3eb

    .line 16
    .line 17
    invoke-virtual {p0, p1, p3, p2}, Lne2;->K(Laj;ILty5;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final n(Lv4c;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lne2;->F()Laj;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lm62;

    .line 6
    .line 7
    const/16 v1, 0x11

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lm62;-><init>(B)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p0, p1, v1, v0}, Lne2;->K(Laj;ILty5;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final o(ILnp6;Lit3;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lne2;->I(ILnp6;)Laj;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, La81;

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    invoke-direct {p2, v0}, La81;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p2, La81;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p3, p2, La81;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 16
    .line 17
    .line 18
    const/16 p3, 0x3ec

    .line 19
    .line 20
    invoke-virtual {p0, p1, p3, p2}, Lne2;->K(Laj;ILty5;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final p(I)V
    .locals 4

    .line 1
    iget-object p1, p0, Lne2;->d:Lij9;

    .line 2
    .line 3
    iget-object v0, p0, Lne2;->g:Lbm3;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Lij9;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ls45;

    .line 11
    .line 12
    iget-object v2, p1, Lij9;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lnp6;

    .line 15
    .line 16
    iget-object v3, p1, Lij9;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lg0c;

    .line 19
    .line 20
    invoke-static {v0, v1, v2, v3}, Lij9;->x(Lbm3;Ls45;Lnp6;Lg0c;)Lnp6;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p1, Lij9;->d:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {v0}, Lbm3;->m()Li0c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Lij9;->n0(Li0c;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lne2;->F()Laj;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v0, Lke2;

    .line 38
    .line 39
    const/16 v1, 0x15

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lke2;-><init>(B)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {p0, p1, v1, v0}, Lne2;->K(Laj;ILty5;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final q(Lmn6;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lne2;->F()Laj;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lke2;

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-direct {v0, v1}, Lke2;-><init>(B)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 12
    .line 13
    .line 14
    const/16 v1, 0xe

    .line 15
    .line 16
    invoke-virtual {p0, p1, v1, v0}, Lne2;->K(Laj;ILty5;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final r(Ljl3;)V
    .locals 2

    .line 1
    instance-of v0, p1, Ljl3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Ljl3;->g0:Lnp6;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lne2;->G(Lnp6;)Laj;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lne2;->F()Laj;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    new-instance v0, Lm62;

    .line 19
    .line 20
    const/16 v1, 0xd

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lm62;-><init>(B)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 26
    .line 27
    .line 28
    const/16 v1, 0xa

    .line 29
    .line 30
    invoke-virtual {p0, p1, v1, v0}, Lne2;->K(Laj;ILty5;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final s(ILnp6;Lwc6;Lit3;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lne2;->I(ILnp6;)Laj;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lke2;

    .line 6
    .line 7
    const/4 p3, 0x1

    .line 8
    invoke-direct {p2, p3}, Lke2;-><init>(B)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 12
    .line 13
    .line 14
    const/16 p3, 0x3ea

    .line 15
    .line 16
    invoke-virtual {p0, p1, p3, p2}, Lne2;->K(Laj;ILty5;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final t(Ljl3;)V
    .locals 3

    .line 1
    instance-of v0, p1, Ljl3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Ljl3;->g0:Lnp6;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lne2;->G(Lnp6;)Laj;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lne2;->F()Laj;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    new-instance v1, Lq5;

    .line 19
    .line 20
    const/16 v2, 0xc

    .line 21
    .line 22
    invoke-direct {v1, v2}, Lq5;-><init>(B)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v1, Lq5;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 28
    .line 29
    .line 30
    const/16 p1, 0xa

    .line 31
    .line 32
    invoke-virtual {p0, v0, p1, v1}, Lne2;->K(Laj;ILty5;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final u()V
    .locals 0

    .line 1
    return-void
.end method

.method public final v(La29;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lne2;->F()Laj;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lm62;

    .line 6
    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lm62;-><init>(B)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x1b

    .line 16
    .line 17
    invoke-virtual {p0, p1, v1, v0}, Lne2;->K(Laj;ILty5;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final w(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lne2;->J()Laj;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lke2;

    .line 6
    .line 7
    const/16 v1, 0xd

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lke2;-><init>(B)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x17

    .line 16
    .line 17
    invoke-virtual {p0, p1, v1, v0}, Lne2;->K(Laj;ILty5;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final x(Lbm3;Lug8;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final y(IZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lne2;->F()Laj;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lm62;

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-direct {p2, v0}, Lm62;-><init>(B)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 13
    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    invoke-virtual {p0, p1, v0, p2}, Lne2;->K(Laj;ILty5;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final z(Lgg8;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lne2;->F()Laj;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lm62;

    .line 6
    .line 7
    const/4 v1, 0x7

    .line 8
    invoke-direct {v0, v1}, Lm62;-><init>(B)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 12
    .line 13
    .line 14
    const/16 v1, 0xc

    .line 15
    .line 16
    invoke-virtual {p0, p1, v1, v0}, Lne2;->K(Laj;ILty5;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
