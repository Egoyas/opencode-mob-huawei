.class public final Lxnc;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public A:Ljava/util/ArrayList;

.field public B:Ljava/util/Set;

.field public a:Lw51;

.field public b:Lw31;

.field public c:Lw95;

.field public d:Lc3e;

.field public e:Lqg6;

.field public f:Ljava/util/Set;

.field public g:Ld11;

.field public h:Ls61;

.field public i:Lfj2;

.field public j:Lrs8;

.field public k:Lvg3;

.field public l:Lu51;

.field public m:Le81;

.field public n:Lp41;

.field public o:Ljava/lang/Object;

.field public p:Ljava/util/LinkedHashSet;

.field public q:Ljava/util/LinkedHashSet;

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Ljava/util/LinkedHashSet;

.field public v:Lev6;

.field public w:Lwkb;

.field public x:Lc7;

.field public y:Lp8c;

.field public volatile z:Ljq;


# virtual methods
.method public final a(Lqmc;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxnc;->o:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lxnc;->q:Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lxnc;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :goto_1
    monitor-exit v0

    .line 24
    throw p0
.end method

.method public final b(Ljava/util/LinkedHashSet;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lxnc;->m:Le81;

    .line 2
    .line 3
    iget-object v0, v0, Le81;->X:Ln28;

    .line 4
    .line 5
    sget-object v1, Le81;->k0:Lyb0;

    .line 6
    .line 7
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Ln28;->b(Lyb0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lxnc;->p:Ljava/util/LinkedHashSet;

    .line 24
    .line 25
    iget-object v2, p0, Lxnc;->v:Lev6;

    .line 26
    .line 27
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lxnc;->j(Ljava/util/LinkedHashSet;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lxnc;->c()V

    .line 40
    .line 41
    .line 42
    return v1

    .line 43
    :cond_1
    :goto_0
    iget-object v0, p0, Lxnc;->v:Lev6;

    .line 44
    .line 45
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lxnc;->j(Ljava/util/LinkedHashSet;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    iget-object p1, p0, Lxnc;->v:Lev6;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lxnc;->o:Ljava/lang/Object;

    .line 63
    .line 64
    monitor-enter v0

    .line 65
    :try_start_0
    iget-object v2, p0, Lxnc;->q:Ljava/util/LinkedHashSet;

    .line 66
    .line 67
    invoke-interface {v2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0}, Lxnc;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    :goto_1
    monitor-exit v0

    .line 80
    invoke-static {p1}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p0, v0}, Lxnc;->g(Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lxnc;->i:Lfj2;

    .line 88
    .line 89
    invoke-virtual {p0}, Lfj2;->get()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Le51;

    .line 94
    .line 95
    invoke-virtual {p1, p0}, Lqmc;->C(Le51;)V

    .line 96
    .line 97
    .line 98
    return v1

    .line 99
    :goto_2
    monitor-exit v0

    .line 100
    throw p0

    .line 101
    :cond_3
    const/4 p0, 0x0

    .line 102
    return p0
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxnc;->v:Lev6;

    .line 2
    .line 3
    iget-object v1, p0, Lxnc;->i:Lfj2;

    .line 4
    .line 5
    invoke-virtual {v1}, Lfj2;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Le51;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2, v2, v2}, Lqmc;->b(Le51;Le51;Lqnc;Lqnc;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lfv6;->a:Landroid/util/Size;

    .line 16
    .line 17
    invoke-static {v1}, Lrd0;->a(Landroid/util/Size;)Ljp1;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljp1;->i()Lrd0;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1, v2}, Lqmc;->E(Lrd0;Lrd0;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p0, v1}, Lxnc;->d(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lxnc;->a(Lqmc;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final d(Ljava/util/List;)V
    .locals 6

    .line 1
    const-string v0, "Attaching "

    .line 2
    .line 3
    const-string v1, "Attach [] from "

    .line 4
    .line 5
    iget-object v2, p0, Lxnc;->o:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    const-string p1, "CXCP"

    .line 15
    .line 16
    const/4 v0, 0x5

    .line 17
    invoke-static {v0, p1}, Lsca;->f0(ILjava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const-string p1, "CXCP"

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, " (Ignored)"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_0
    :goto_0
    monitor-exit v2

    .line 50
    return-void

    .line 51
    :cond_1
    :try_start_1
    const-string v1, "CXCP"

    .line 52
    .line 53
    const/4 v3, 0x3

    .line 54
    invoke-static {v3, v1}, Lsca;->f0(ILjava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    const-string v1, "CXCP"

    .line 61
    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v0, " from "

    .line 71
    .line 72
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_4

    .line 99
    .line 100
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    move-object v4, v3

    .line 105
    check-cast v4, Lqmc;

    .line 106
    .line 107
    iget-object v5, p0, Lxnc;->p:Ljava/util/LinkedHashSet;

    .line 108
    .line 109
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-nez v4, :cond_3

    .line 114
    .line 115
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    const/4 v3, 0x0

    .line 124
    move v4, v3

    .line 125
    :goto_2
    if-ge v4, v1, :cond_5

    .line 126
    .line 127
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    add-int/lit8 v4, v4, 0x1

    .line 132
    .line 133
    check-cast v5, Lqmc;

    .line 134
    .line 135
    invoke-virtual {v5}, Lqmc;->v()V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    iget-object v1, p0, Lxnc;->p:Ljava/util/LinkedHashSet;

    .line 140
    .line 141
    invoke-interface {v1, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_6

    .line 146
    .line 147
    iget-object p1, p0, Lxnc;->p:Ljava/util/LinkedHashSet;

    .line 148
    .line 149
    iget-object v1, p0, Lxnc;->q:Ljava/util/LinkedHashSet;

    .line 150
    .line 151
    invoke-static {p1, v1}, Lol1;->M0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p0, p1}, Lxnc;->b(Ljava/util/LinkedHashSet;)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-nez p1, :cond_6

    .line 160
    .line 161
    invoke-virtual {p0}, Lxnc;->n()V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lxnc;->e:Lqg6;

    .line 165
    .line 166
    iget-object v1, p0, Lxnc;->p:Ljava/util/LinkedHashSet;

    .line 167
    .line 168
    invoke-static {v1}, Lol1;->m1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {p1, v1}, Lqg6;->a(Ljava/util/List;)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lxnc;->p:Ljava/util/LinkedHashSet;

    .line 176
    .line 177
    invoke-virtual {p0, p1}, Lxnc;->k(Ljava/util/LinkedHashSet;)V

    .line 178
    .line 179
    .line 180
    :cond_6
    iget-boolean p1, p0, Lxnc;->s:Z

    .line 181
    .line 182
    if-nez p1, :cond_7

    .line 183
    .line 184
    iget-object p0, p0, Lxnc;->u:Ljava/util/LinkedHashSet;

    .line 185
    .line 186
    invoke-interface {p0, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    :goto_3
    if-ge v3, p0, :cond_8

    .line 195
    .line 196
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    add-int/lit8 v3, v3, 0x1

    .line 201
    .line 202
    check-cast p1, Lqmc;

    .line 203
    .line 204
    invoke-virtual {p1}, Lqmc;->t()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_8
    :goto_4
    monitor-exit v2

    .line 209
    return-void

    .line 210
    :goto_5
    monitor-exit v2

    .line 211
    throw p0
.end method

.method public final e(Lfmb;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lxnc;->o:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lxnc;->f()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lxnc;->v:Lev6;

    .line 8
    .line 9
    invoke-virtual {v1}, Lev6;->z()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lxnc;->A:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-static {p0}, Lol1;->m1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit v0

    .line 19
    invoke-static {p0, p1}, Lt56;->O(Ljava/util/Collection;Lw62;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object p1, Lm82;->X:Lm82;

    .line 24
    .line 25
    if-ne p0, p1, :cond_0

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    sget-object p0, Lelc;->a:Lelc;

    .line 29
    .line 30
    return-object p0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    monitor-exit v0

    .line 33
    throw p0
.end method

.method public final f()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lxnc;->h()Lxmc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lxnc;->z:Ljq;

    .line 7
    .line 8
    iget-object v2, p0, Lxnc;->b:Lw31;

    .line 9
    .line 10
    iget-object v3, p0, Lxnc;->j:Lrs8;

    .line 11
    .line 12
    invoke-interface {v3}, Lrs8;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lz41;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v4, v2, Lw31;->b:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v4

    .line 27
    :try_start_0
    iget-boolean v5, v2, Lw31;->g:Z

    .line 28
    .line 29
    if-eqz v5, :cond_3

    .line 30
    .line 31
    iget-object v2, v2, Lw31;->e:Ljava/util/ArrayList;

    .line 32
    .line 33
    const-class v5, Ll51;

    .line 34
    .line 35
    invoke-static {v5}, Ll19;->a(Ljava/lang/Class;)Lbh1;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-static {v3, v5}, Ls87;->h0(Lz41;Lbh1;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ll51;

    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    check-cast v3, Lp11;

    .line 48
    .line 49
    iget-object v3, v3, Lp11;->X:Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object v3, v1

    .line 53
    :goto_0
    if-eqz v3, :cond_1

    .line 54
    .line 55
    invoke-static {v3}, Lx41;->a(Ljava/lang/String;)Lx41;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    goto :goto_1

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto :goto_4

    .line 62
    :cond_1
    move-object v3, v1

    .line 63
    :goto_1
    if-eqz v3, :cond_2

    .line 64
    .line 65
    iget-object v3, v3, Lx41;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const-string p0, "Required value was null."

    .line 72
    .line 73
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    :cond_3
    :goto_2
    monitor-exit v4

    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    iget-object v2, v0, Lxmc;->h:Lk60;

    .line 83
    .line 84
    invoke-virtual {v2}, Lk60;->a()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    iget-object v2, v0, Lxmc;->c:Lanc;

    .line 91
    .line 92
    invoke-interface {v2}, Lanc;->close()V

    .line 93
    .line 94
    .line 95
    iget-object v2, v0, Lxmc;->b:Lboc;

    .line 96
    .line 97
    iget-object v2, v2, Lboc;->e:Lu62;

    .line 98
    .line 99
    new-instance v3, Lwmc;

    .line 100
    .line 101
    invoke-direct {v3, v1, v0}, Lwmc;-><init>(Lw62;Lxmc;)V

    .line 102
    .line 103
    .line 104
    const/4 v0, 0x3

    .line 105
    invoke-static {v2, v1, v1, v3, v0}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    goto :goto_3

    .line 110
    :cond_4
    sget-object v0, Lelc;->a:Lelc;

    .line 111
    .line 112
    invoke-static {v0}, Lg57;->n(Ljava/lang/Object;)Lco1;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    :goto_3
    iget-object v1, p0, Lxnc;->A:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    new-instance v1, Lebc;

    .line 122
    .line 123
    const/16 v2, 0xe

    .line 124
    .line 125
    invoke-direct {v1, v2}, Lebc;-><init>(B)V

    .line 126
    .line 127
    .line 128
    iput-object p0, v1, Lebc;->Y:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v0, v1, Lebc;->Z:Ljava/lang/Object;

    .line 131
    .line 132
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Lxf5;->Z(Lo74;)Lrx2;

    .line 136
    .line 137
    .line 138
    :cond_5
    iget-object p0, p0, Lxnc;->o:Ljava/lang/Object;

    .line 139
    .line 140
    monitor-enter p0

    .line 141
    monitor-exit p0

    .line 142
    return-void

    .line 143
    :goto_4
    monitor-exit v4

    .line 144
    throw p0
.end method

.method public final g(Ljava/util/List;)V
    .locals 4

    .line 1
    const-string v0, "Detaching "

    .line 2
    .line 3
    const-string v1, "Detaching [] from "

    .line 4
    .line 5
    iget-object v2, p0, Lxnc;->o:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    const-string p1, "CXCP"

    .line 15
    .line 16
    const/4 v0, 0x5

    .line 17
    invoke-static {v0, p1}, Lsca;->f0(ILjava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const-string p1, "CXCP"

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, " (Ignored)"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_0
    :goto_0
    monitor-exit v2

    .line 50
    return-void

    .line 51
    :cond_1
    :try_start_1
    const-string v1, "CXCP"

    .line 52
    .line 53
    const/4 v3, 0x3

    .line 54
    invoke-static {v3, v1}, Lsca;->f0(ILjava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    const-string v1, "CXCP"

    .line 61
    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v0, " from "

    .line 71
    .line 72
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    :cond_2
    iget-object v0, p0, Lxnc;->q:Ljava/util/LinkedHashSet;

    .line 86
    .line 87
    invoke-interface {v0, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 88
    .line 89
    .line 90
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lqmc;

    .line 105
    .line 106
    iget-object v3, p0, Lxnc;->p:Ljava/util/LinkedHashSet;

    .line 107
    .line 108
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_3

    .line 113
    .line 114
    invoke-virtual {v1}, Lqmc;->w()V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    iget-object v0, p0, Lxnc;->p:Ljava/util/LinkedHashSet;

    .line 119
    .line 120
    invoke-interface {v0, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_7

    .line 125
    .line 126
    iget-object v0, p0, Lxnc;->p:Ljava/util/LinkedHashSet;

    .line 127
    .line 128
    iget-object v1, p0, Lxnc;->q:Ljava/util/LinkedHashSet;

    .line 129
    .line 130
    invoke-static {v0, v1}, Lol1;->M0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {p0, v0}, Lxnc;->b(Ljava/util/LinkedHashSet;)Z

    .line 135
    .line 136
    .line 137
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    if-eqz v0, :cond_5

    .line 139
    .line 140
    monitor-exit v2

    .line 141
    return-void

    .line 142
    :cond_5
    :try_start_2
    iget-object v0, p0, Lxnc;->p:Ljava/util/LinkedHashSet;

    .line 143
    .line 144
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_6

    .line 149
    .line 150
    iget-object v0, p0, Lxnc;->d:Lc3e;

    .line 151
    .line 152
    const/4 v1, 0x0

    .line 153
    invoke-interface {v0, v1}, Lc3e;->f(Z)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lxnc;->e:Lqg6;

    .line 157
    .line 158
    sget-object v1, Ljg3;->X:Ljg3;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Lqg6;->a(Ljava/util/List;)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_6
    invoke-virtual {p0}, Lxnc;->n()V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lxnc;->e:Lqg6;

    .line 168
    .line 169
    iget-object v1, p0, Lxnc;->p:Ljava/util/LinkedHashSet;

    .line 170
    .line 171
    invoke-static {v1}, Lol1;->m1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v0, v1}, Lqg6;->a(Ljava/util/List;)V

    .line 176
    .line 177
    .line 178
    :goto_2
    iget-object v0, p0, Lxnc;->p:Ljava/util/LinkedHashSet;

    .line 179
    .line 180
    invoke-virtual {p0, v0}, Lxnc;->k(Ljava/util/LinkedHashSet;)V

    .line 181
    .line 182
    .line 183
    :cond_7
    iget-object p0, p0, Lxnc;->u:Ljava/util/LinkedHashSet;

    .line 184
    .line 185
    invoke-interface {p0, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 186
    .line 187
    .line 188
    monitor-exit v2

    .line 189
    return-void

    .line 190
    :goto_3
    monitor-exit v2

    .line 191
    throw p0
.end method

.method public final h()Lxmc;
    .locals 0

    .line 1
    iget-object p0, p0, Lxnc;->z:Ljq;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ljq;->l0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lqs8;

    .line 8
    .line 9
    invoke-interface {p0}, Lrs8;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lxmc;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public final i()I
    .locals 2

    .line 1
    iget-object v0, p0, Lxnc;->o:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lxnc;->b:Lw31;

    .line 5
    .line 6
    iget-object v1, p0, Lw31;->b:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    :try_start_1
    iget-boolean p0, p0, Lw31;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    .line 11
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne p0, v1, :cond_0

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    monitor-exit v0

    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    :try_start_3
    monitor-exit v1

    .line 23
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 24
    :catchall_1
    move-exception p0

    .line 25
    monitor-exit v0

    .line 26
    throw p0
.end method

.method public final j(Ljava/util/LinkedHashSet;)Z
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxnc;->v:Lev6;

    .line 4
    .line 5
    iget-object v2, v0, Lxnc;->m:Le81;

    .line 6
    .line 7
    iget-object v2, v2, Le81;->X:Ln28;

    .line 8
    .line 9
    sget-object v3, Le81;->k0:Lyb0;

    .line 10
    .line 11
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v2, v3, v4}, Ln28;->b(Lyb0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    :cond_0
    :goto_0
    const/16 v21, 0x0

    .line 26
    .line 27
    goto/16 :goto_10

    .line 28
    .line 29
    :cond_1
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lqmc;

    .line 51
    .line 52
    invoke-static {v4, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-nez v5, :cond_1d

    .line 57
    .line 58
    iget-object v4, v4, Lqmc;->p:Le0a;

    .line 59
    .line 60
    invoke-virtual {v4}, Le0a;->b()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_1d

    .line 72
    .line 73
    iget-object v2, v0, Lxnc;->p:Ljava/util/LinkedHashSet;

    .line 74
    .line 75
    new-instance v4, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_4

    .line 89
    .line 90
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    move-object v6, v5

    .line 95
    check-cast v6, Lqmc;

    .line 96
    .line 97
    invoke-static {v6, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-nez v6, :cond_3

    .line 102
    .line 103
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_5

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_6

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_6
    new-instance v2, Ld0a;

    .line 122
    .line 123
    invoke-direct {v2}, Ld0a;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    const/4 v6, 0x0

    .line 131
    :goto_3
    if-ge v6, v5, :cond_7

    .line 132
    .line 133
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    add-int/lit8 v6, v6, 0x1

    .line 138
    .line 139
    check-cast v7, Lqmc;

    .line 140
    .line 141
    iget-object v7, v7, Lqmc;->p:Le0a;

    .line 142
    .line 143
    invoke-virtual {v2, v7}, Ld0a;->a(Le0a;)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_7
    invoke-virtual {v2}, Ld0a;->b()Le0a;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iget-object v5, v2, Le0a;->g:Lh91;

    .line 152
    .line 153
    iget-object v5, v5, Lh91;->a:Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Le0a;->b()Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    if-eqz v6, :cond_8

    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_8
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    if-eqz v6, :cond_a

    .line 182
    .line 183
    :cond_9
    const/4 v2, 0x1

    .line 184
    goto :goto_4

    .line 185
    :cond_a
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    if-eqz v6, :cond_9

    .line 194
    .line 195
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    check-cast v6, Lii2;

    .line 200
    .line 201
    iget-object v6, v6, Lii2;->j:Ljava/lang/Class;

    .line 202
    .line 203
    const-class v8, Landroid/media/MediaCodec;

    .line 204
    .line 205
    invoke-static {v6, v8}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    if-nez v6, :cond_b

    .line 210
    .line 211
    const/4 v2, 0x0

    .line 212
    :goto_4
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    if-nez v2, :cond_c

    .line 217
    .line 218
    if-eqz v5, :cond_0

    .line 219
    .line 220
    :cond_c
    iget-object v2, v0, Lxnc;->w:Lwkb;

    .line 221
    .line 222
    invoke-virtual {v1}, Lqmc;->c()Landroid/util/Size;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    if-nez v5, :cond_d

    .line 227
    .line 228
    sget-object v5, Lfv6;->a:Landroid/util/Size;

    .line 229
    .line 230
    invoke-static {v5}, Lrd0;->a(Landroid/util/Size;)Ljp1;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-virtual {v5}, Ljp1;->i()Lrd0;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    const/4 v6, 0x0

    .line 239
    invoke-virtual {v1, v5, v6}, Lqmc;->E(Lrd0;Lrd0;)V

    .line 240
    .line 241
    .line 242
    :cond_d
    new-instance v5, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    const/4 v8, 0x0

    .line 252
    :goto_5
    const-string v9, "CXCP"

    .line 253
    .line 254
    if-ge v8, v6, :cond_13

    .line 255
    .line 256
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    add-int/lit8 v8, v8, 0x1

    .line 261
    .line 262
    check-cast v10, Lqmc;

    .line 263
    .line 264
    invoke-virtual {v10}, Lqmc;->c()Landroid/util/Size;

    .line 265
    .line 266
    .line 267
    move-result-object v13

    .line 268
    iget-object v11, v10, Lqmc;->j:Lrd0;

    .line 269
    .line 270
    if-eqz v13, :cond_e

    .line 271
    .line 272
    if-nez v11, :cond_f

    .line 273
    .line 274
    :cond_e
    const/16 p1, 0x1

    .line 275
    .line 276
    const/16 v21, 0x0

    .line 277
    .line 278
    goto/16 :goto_8

    .line 279
    .line 280
    :cond_f
    invoke-virtual {v0}, Lxnc;->i()I

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    iget-object v12, v10, Lqmc;->i:Lqnc;

    .line 285
    .line 286
    invoke-interface {v12}, Ls15;->getInputFormat()I

    .line 287
    .line 288
    .line 289
    move-result v12

    .line 290
    iget-object v14, v10, Lqmc;->i:Lqnc;

    .line 291
    .line 292
    invoke-interface {v14}, Lqnc;->p()Lnhb;

    .line 293
    .line 294
    .line 295
    move-result-object v14

    .line 296
    invoke-virtual {v2, v9, v12, v13, v14}, Lwkb;->p(IILandroid/util/Size;Lnhb;)Lclb;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    iget-object v12, v10, Lqmc;->i:Lqnc;

    .line 301
    .line 302
    invoke-interface {v12}, Ls15;->getInputFormat()I

    .line 303
    .line 304
    .line 305
    move-result v12

    .line 306
    iget-object v14, v11, Lrd0;->c:Lcd3;

    .line 307
    .line 308
    instance-of v15, v10, Ljhb;

    .line 309
    .line 310
    if-eqz v15, :cond_10

    .line 311
    .line 312
    move-object v15, v10

    .line 313
    check-cast v15, Ljhb;

    .line 314
    .line 315
    iget-object v15, v15, Lqmc;->i:Lqnc;

    .line 316
    .line 317
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    check-cast v15, Lkhb;

    .line 321
    .line 322
    const/16 v21, 0x0

    .line 323
    .line 324
    sget-object v3, Lkhb;->Y:Lyb0;

    .line 325
    .line 326
    invoke-interface {v15, v3}, Ljw8;->e(Lyb0;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    check-cast v3, Ljava/util/List;

    .line 331
    .line 332
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    :goto_6
    move-object v15, v3

    .line 336
    goto :goto_7

    .line 337
    :cond_10
    const/16 v21, 0x0

    .line 338
    .line 339
    iget-object v3, v10, Lqmc;->i:Lqnc;

    .line 340
    .line 341
    invoke-interface {v3}, Lqnc;->q()Lsnc;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-static {v3}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    goto :goto_6

    .line 350
    :goto_7
    iget-object v3, v11, Lrd0;->f:Lj12;

    .line 351
    .line 352
    if-nez v3, :cond_11

    .line 353
    .line 354
    invoke-static {}, La47;->j()La47;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    :cond_11
    move-object/from16 v16, v3

    .line 359
    .line 360
    iget v3, v11, Lrd0;->d:I

    .line 361
    .line 362
    iget-object v11, v11, Lrd0;->e:Landroid/util/Range;

    .line 363
    .line 364
    const/16 p1, 0x1

    .line 365
    .line 366
    iget-object v7, v10, Lqmc;->i:Lqnc;

    .line 367
    .line 368
    move/from16 v17, v3

    .line 369
    .line 370
    sget-object v3, Lqnc;->P:Lyb0;

    .line 371
    .line 372
    move/from16 v22, v6

    .line 373
    .line 374
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 375
    .line 376
    invoke-interface {v7, v3, v6}, Ljw8;->b(Lyb0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    check-cast v3, Ljava/lang/Boolean;

    .line 381
    .line 382
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 386
    .line 387
    .line 388
    move-result v19

    .line 389
    iget-object v3, v10, Lqmc;->i:Lqnc;

    .line 390
    .line 391
    invoke-interface {v3, v13}, Lqnc;->t(Landroid/util/Size;)I

    .line 392
    .line 393
    .line 394
    move-result v20

    .line 395
    move-object/from16 v18, v11

    .line 396
    .line 397
    move-object v11, v9

    .line 398
    invoke-static/range {v11 .. v20}, Lpb0;->a(Lclb;ILandroid/util/Size;Lcd3;Ljava/util/List;Lj12;ILandroid/util/Range;ZI)Lpb0;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move/from16 v6, v22

    .line 406
    .line 407
    goto/16 :goto_5

    .line 408
    .line 409
    :goto_8
    const/4 v3, 0x5

    .line 410
    invoke-static {v3, v9}, Lsca;->f0(ILjava/lang/String;)Z

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    if-eqz v3, :cond_12

    .line 415
    .line 416
    const-string v3, "Invalid surface resolution or stream spec is found."

    .line 417
    .line 418
    invoke-static {v9, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 419
    .line 420
    .line 421
    :cond_12
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 422
    .line 423
    .line 424
    goto :goto_9

    .line 425
    :cond_13
    const/16 p1, 0x1

    .line 426
    .line 427
    const/16 v21, 0x0

    .line 428
    .line 429
    :goto_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    if-eqz v3, :cond_14

    .line 434
    .line 435
    move/from16 v0, v21

    .line 436
    .line 437
    goto/16 :goto_f

    .line 438
    .line 439
    :cond_14
    new-instance v3, Ljava/util/ArrayList;

    .line 440
    .line 441
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    move/from16 v7, v21

    .line 449
    .line 450
    :cond_15
    if-ge v7, v6, :cond_16

    .line 451
    .line 452
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v8

    .line 456
    add-int/lit8 v7, v7, 0x1

    .line 457
    .line 458
    check-cast v8, Lqmc;

    .line 459
    .line 460
    iget-object v10, v8, Lqmc;->p:Le0a;

    .line 461
    .line 462
    invoke-virtual {v10}, Le0a;->b()Ljava/util/List;

    .line 463
    .line 464
    .line 465
    move-result-object v10

    .line 466
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 470
    .line 471
    .line 472
    move-result-object v10

    .line 473
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 474
    .line 475
    .line 476
    move-result v11

    .line 477
    if-eqz v11, :cond_15

    .line 478
    .line 479
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v11

    .line 483
    check-cast v11, Lii2;

    .line 484
    .line 485
    invoke-virtual {v0}, Lxnc;->i()I

    .line 486
    .line 487
    .line 488
    move-result v12

    .line 489
    iget-object v13, v8, Lqmc;->i:Lqnc;

    .line 490
    .line 491
    invoke-interface {v13}, Ls15;->getInputFormat()I

    .line 492
    .line 493
    .line 494
    move-result v13

    .line 495
    iget-object v11, v11, Lii2;->h:Landroid/util/Size;

    .line 496
    .line 497
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    iget-object v14, v8, Lqmc;->i:Lqnc;

    .line 501
    .line 502
    invoke-interface {v14}, Lqnc;->p()Lnhb;

    .line 503
    .line 504
    .line 505
    move-result-object v14

    .line 506
    invoke-virtual {v2, v12, v13, v11, v14}, Lwkb;->p(IILandroid/util/Size;Lnhb;)Lclb;

    .line 507
    .line 508
    .line 509
    move-result-object v11

    .line 510
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    goto :goto_a

    .line 514
    :cond_16
    iget-object v12, v0, Lxnc;->w:Lwkb;

    .line 515
    .line 516
    new-instance v22, Lvkb;

    .line 517
    .line 518
    invoke-virtual {v0}, Lxnc;->i()I

    .line 519
    .line 520
    .line 521
    move-result v23

    .line 522
    iget-object v6, v0, Lxnc;->x:Lc7;

    .line 523
    .line 524
    iget-object v7, v1, Lqmc;->i:Lqnc;

    .line 525
    .line 526
    invoke-static {v7}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 527
    .line 528
    .line 529
    move-result-object v7

    .line 530
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 531
    .line 532
    .line 533
    move-result-object v8

    .line 534
    invoke-static {v8}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 535
    .line 536
    .line 537
    move-result-object v8

    .line 538
    invoke-virtual {v6, v5, v7, v8}, Lc7;->k(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)Ljava/util/LinkedHashMap;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    :cond_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 551
    .line 552
    .line 553
    move-result v6

    .line 554
    if-eqz v6, :cond_18

    .line 555
    .line 556
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v6

    .line 560
    check-cast v6, Ljava/util/Map$Entry;

    .line 561
    .line 562
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v6

    .line 566
    check-cast v6, Lcd3;

    .line 567
    .line 568
    iget v6, v6, Lcd3;->b:I

    .line 569
    .line 570
    const/16 v7, 0xa

    .line 571
    .line 572
    if-ne v6, v7, :cond_17

    .line 573
    .line 574
    :goto_b
    move/from16 v24, v7

    .line 575
    .line 576
    goto :goto_c

    .line 577
    :cond_18
    const/16 v7, 0x8

    .line 578
    .line 579
    goto :goto_b

    .line 580
    :goto_c
    invoke-static {v4}, Lwh0;->B(Ljava/util/ArrayList;)Z

    .line 581
    .line 582
    .line 583
    move-result v25

    .line 584
    new-instance v5, Ldac;

    .line 585
    .line 586
    const/16 v6, 0x1b

    .line 587
    .line 588
    invoke-direct {v5, v6}, Ldac;-><init>(B)V

    .line 589
    .line 590
    .line 591
    invoke-static {v4, v5}, Lwh0;->M(Ljava/util/ArrayList;Lo74;)Lrrc;

    .line 592
    .line 593
    .line 594
    move-result-object v26

    .line 595
    new-instance v5, Ljava/util/ArrayList;

    .line 596
    .line 597
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 601
    .line 602
    .line 603
    move-result v6

    .line 604
    move/from16 v7, v21

    .line 605
    .line 606
    :cond_19
    :goto_d
    if-ge v7, v6, :cond_1a

    .line 607
    .line 608
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v8

    .line 612
    add-int/lit8 v7, v7, 0x1

    .line 613
    .line 614
    instance-of v10, v8, Lo05;

    .line 615
    .line 616
    if-eqz v10, :cond_19

    .line 617
    .line 618
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    goto :goto_d

    .line 622
    :cond_1a
    invoke-static {v5}, Lol1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    check-cast v4, Lo05;

    .line 627
    .line 628
    if-eqz v4, :cond_1b

    .line 629
    .line 630
    iget-object v4, v4, Lqmc;->i:Lqnc;

    .line 631
    .line 632
    if-eqz v4, :cond_1b

    .line 633
    .line 634
    invoke-interface {v4}, Ls15;->getInputFormat()I

    .line 635
    .line 636
    .line 637
    move-result v4

    .line 638
    const/16 v5, 0x1005

    .line 639
    .line 640
    if-ne v4, v5, :cond_1b

    .line 641
    .line 642
    move/from16 v27, p1

    .line 643
    .line 644
    goto :goto_e

    .line 645
    :cond_1b
    move/from16 v27, v21

    .line 646
    .line 647
    :goto_e
    sget-object v31, Lrd0;->h:Landroid/util/Range;

    .line 648
    .line 649
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    const/16 v32, 0x0

    .line 653
    .line 654
    const/16 v28, 0x0

    .line 655
    .line 656
    const/16 v29, 0x0

    .line 657
    .line 658
    const/16 v30, 0x0

    .line 659
    .line 660
    invoke-direct/range {v22 .. v32}, Lvkb;-><init>(IIZLrrc;ZZZZLandroid/util/Range;Z)V

    .line 661
    .line 662
    .line 663
    new-instance v14, Ljava/util/ArrayList;

    .line 664
    .line 665
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 669
    .line 670
    .line 671
    invoke-virtual {v0}, Lxnc;->i()I

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    iget-object v4, v1, Lqmc;->i:Lqnc;

    .line 676
    .line 677
    invoke-interface {v4}, Ls15;->getInputFormat()I

    .line 678
    .line 679
    .line 680
    move-result v4

    .line 681
    invoke-virtual {v1}, Lqmc;->c()Landroid/util/Size;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    iget-object v6, v1, Lqmc;->i:Lqnc;

    .line 689
    .line 690
    invoke-interface {v6}, Lqnc;->p()Lnhb;

    .line 691
    .line 692
    .line 693
    move-result-object v6

    .line 694
    invoke-virtual {v2, v0, v4, v5, v6}, Lwkb;->p(IILandroid/util/Size;Lnhb;)Lclb;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    sget-object v16, Ljg3;->X:Ljg3;

    .line 702
    .line 703
    sget-object v15, Lkg3;->X:Lkg3;

    .line 704
    .line 705
    move-object/from16 v17, v16

    .line 706
    .line 707
    move-object/from16 v13, v22

    .line 708
    .line 709
    invoke-virtual/range {v12 .. v17}, Lwkb;->a(Lvkb;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/List;)Z

    .line 710
    .line 711
    .line 712
    move-result v0

    .line 713
    const/4 v2, 0x3

    .line 714
    invoke-static {v2, v9}, Lsca;->f0(ILjava/lang/String;)Z

    .line 715
    .line 716
    .line 717
    move-result v2

    .line 718
    if-eqz v2, :cond_1c

    .line 719
    .line 720
    new-instance v2, Ljava/lang/StringBuilder;

    .line 721
    .line 722
    const-string v4, "Combination of "

    .line 723
    .line 724
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    const-string v3, " + "

    .line 731
    .line 732
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    const-string v1, " is supported: "

    .line 739
    .line 740
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 741
    .line 742
    .line 743
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    invoke-static {v9, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 751
    .line 752
    .line 753
    :cond_1c
    :goto_f
    if-eqz v0, :cond_1e

    .line 754
    .line 755
    return p1

    .line 756
    :cond_1d
    const/16 v21, 0x0

    .line 757
    .line 758
    goto/16 :goto_1

    .line 759
    .line 760
    :cond_1e
    :goto_10
    return v21
.end method

.method public final k(Ljava/util/LinkedHashSet;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lxnc;->f()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lol1;->m1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lxnc;->B:Ljava/util/Set;

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lumc;

    .line 32
    .line 33
    invoke-interface {p1, v1}, Lumc;->b(Lanc;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Lumc;->reset()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void

    .line 41
    :cond_1
    iget-boolean v0, p0, Lxnc;->s:Z

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lxnc;->B:Ljava/util/Set;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lumc;

    .line 62
    .line 63
    invoke-interface {v2, v1}, Lumc;->b(Lanc;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    new-instance v0, Leh4;

    .line 68
    .line 69
    iget-object v2, p0, Lxnc;->h:Ls61;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v2, v0, Leh4;->a:Ls61;

    .line 75
    .line 76
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lxnc;->o:Ljava/lang/Object;

    .line 80
    .line 81
    monitor-enter v2

    .line 82
    monitor-exit v2

    .line 83
    new-instance v2, Lg0a;

    .line 84
    .line 85
    iget-boolean v3, p0, Lxnc;->t:Z

    .line 86
    .line 87
    invoke-direct {v2, p1, v3}, Lg0a;-><init>(Ljava/util/Collection;Z)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lxnc;->n:Lp41;

    .line 91
    .line 92
    iget-object v3, p0, Lxnc;->y:Lp8c;

    .line 93
    .line 94
    iget-object v4, p0, Lxnc;->o:Ljava/lang/Object;

    .line 95
    .line 96
    monitor-enter v4

    .line 97
    monitor-exit v4

    .line 98
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    new-instance v4, Lsmc;

    .line 102
    .line 103
    const/4 v5, 0x0

    .line 104
    invoke-direct {v4, v5}, Lsmc;-><init>(B)V

    .line 105
    .line 106
    .line 107
    iput-object v2, v4, Lsmc;->Y:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object p1, v4, Lsmc;->Z:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object v0, v4, Lsmc;->c0:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 114
    .line 115
    .line 116
    new-instance p1, Lfnb;

    .line 117
    .line 118
    invoke-direct {p1, v4}, Lfnb;-><init>(Lm74;)V

    .line 119
    .line 120
    .line 121
    new-instance v4, Ltmc;

    .line 122
    .line 123
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object v3, v4, Ltmc;->a:Lo74;

    .line 127
    .line 128
    iput-object v0, v4, Ltmc;->b:Leh4;

    .line 129
    .line 130
    iput-object v2, v4, Ltmc;->c:Lg0a;

    .line 131
    .line 132
    iput-object p1, v4, Ltmc;->d:Lkn5;

    .line 133
    .line 134
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 135
    .line 136
    .line 137
    iget-boolean p1, p0, Lxnc;->s:Z

    .line 138
    .line 139
    if-nez p1, :cond_7

    .line 140
    .line 141
    iget-object p1, p0, Lxnc;->b:Lw31;

    .line 142
    .line 143
    iget-object p0, p0, Lxnc;->j:Lrs8;

    .line 144
    .line 145
    invoke-interface {p0}, Lrs8;->get()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Lz41;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    iget-object v0, p1, Lw31;->b:Ljava/lang/Object;

    .line 158
    .line 159
    monitor-enter v0

    .line 160
    :try_start_0
    iget-boolean v2, p1, Lw31;->g:Z

    .line 161
    .line 162
    if-eqz v2, :cond_6

    .line 163
    .line 164
    iget-object v2, p1, Lw31;->e:Ljava/util/ArrayList;

    .line 165
    .line 166
    const-class v3, Ll51;

    .line 167
    .line 168
    invoke-static {v3}, Ll19;->a(Ljava/lang/Class;)Lbh1;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-static {p0, v3}, Ls87;->h0(Lz41;Lbh1;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Ll51;

    .line 177
    .line 178
    if-eqz p0, :cond_3

    .line 179
    .line 180
    check-cast p0, Lp11;

    .line 181
    .line 182
    iget-object p0, p0, Lp11;->X:Ljava/lang/String;

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_3
    move-object p0, v1

    .line 186
    :goto_2
    if-eqz p0, :cond_4

    .line 187
    .line 188
    invoke-static {p0}, Lx41;->a(Ljava/lang/String;)Lx41;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    goto :goto_3

    .line 193
    :catchall_0
    move-exception p0

    .line 194
    goto :goto_5

    .line 195
    :cond_4
    :goto_3
    if-eqz v1, :cond_5

    .line 196
    .line 197
    iget-object p0, v1, Lx41;->a:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    iget-object p0, p1, Lw31;->b:Ljava/lang/Object;

    .line 203
    .line 204
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 205
    :try_start_1
    iget-object p1, p1, Lw31;->d:Ljg3;

    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 208
    .line 209
    .line 210
    :try_start_2
    monitor-exit p0

    .line 211
    goto :goto_4

    .line 212
    :catchall_1
    move-exception p1

    .line 213
    monitor-exit p0

    .line 214
    throw p1

    .line 215
    :cond_5
    const-string p0, "Required value was null."

    .line 216
    .line 217
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 218
    .line 219
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 223
    :cond_6
    :goto_4
    monitor-exit v0

    .line 224
    return-void

    .line 225
    :goto_5
    monitor-exit v0

    .line 226
    throw p0

    .line 227
    :cond_7
    const-string p1, "CXCP"

    .line 228
    .line 229
    iget-object v0, p0, Lxnc;->c:Lw95;

    .line 230
    .line 231
    new-instance v2, Ljq;

    .line 232
    .line 233
    iget-object v3, v0, Lw95;->Y:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v3, Lpa2;

    .line 236
    .line 237
    iget-object v0, v0, Lw95;->Z:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v0, Lra2;

    .line 240
    .line 241
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 242
    .line 243
    .line 244
    iput-object v4, v2, Ljq;->X:Ljava/lang/Object;

    .line 245
    .line 246
    new-instance v4, Lsa2;

    .line 247
    .line 248
    const/4 v6, 0x1

    .line 249
    invoke-direct {v4, v3, v0, v2, v6}, Lsa2;-><init>(Lpa2;Lra2;Ljq;I)V

    .line 250
    .line 251
    .line 252
    invoke-static {v4}, Lc03;->a(Lqs8;)Lqs8;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    iput-object v4, v2, Ljq;->Y:Ljava/lang/Object;

    .line 257
    .line 258
    new-instance v4, Lsa2;

    .line 259
    .line 260
    const/4 v6, 0x2

    .line 261
    invoke-direct {v4, v3, v0, v2, v6}, Lsa2;-><init>(Lpa2;Lra2;Ljq;I)V

    .line 262
    .line 263
    .line 264
    invoke-static {v4}, Lc03;->a(Lqs8;)Lqs8;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    iput-object v4, v2, Ljq;->Z:Ljava/lang/Object;

    .line 269
    .line 270
    new-instance v4, Lsa2;

    .line 271
    .line 272
    const/4 v6, 0x7

    .line 273
    invoke-direct {v4, v3, v0, v2, v6}, Lsa2;-><init>(Lpa2;Lra2;Ljq;I)V

    .line 274
    .line 275
    .line 276
    invoke-static {v4}, Lc03;->a(Lqs8;)Lqs8;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    iput-object v4, v2, Ljq;->c0:Ljava/lang/Object;

    .line 281
    .line 282
    new-instance v4, Lsa2;

    .line 283
    .line 284
    const/16 v6, 0x8

    .line 285
    .line 286
    invoke-direct {v4, v3, v0, v2, v6}, Lsa2;-><init>(Lpa2;Lra2;Ljq;I)V

    .line 287
    .line 288
    .line 289
    invoke-static {v4}, Lc03;->a(Lqs8;)Lqs8;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    iput-object v4, v2, Ljq;->d0:Ljava/lang/Object;

    .line 294
    .line 295
    new-instance v4, Lsa2;

    .line 296
    .line 297
    const/4 v6, 0x6

    .line 298
    invoke-direct {v4, v3, v0, v2, v6}, Lsa2;-><init>(Lpa2;Lra2;Ljq;I)V

    .line 299
    .line 300
    .line 301
    invoke-static {v4}, Lc03;->a(Lqs8;)Lqs8;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    iput-object v4, v2, Ljq;->e0:Ljava/lang/Object;

    .line 306
    .line 307
    new-instance v4, Lsa2;

    .line 308
    .line 309
    const/16 v6, 0x9

    .line 310
    .line 311
    invoke-direct {v4, v3, v0, v2, v6}, Lsa2;-><init>(Lpa2;Lra2;Ljq;I)V

    .line 312
    .line 313
    .line 314
    invoke-static {v4}, Lc03;->a(Lqs8;)Lqs8;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    iput-object v4, v2, Ljq;->f0:Ljava/lang/Object;

    .line 319
    .line 320
    new-instance v4, Lsa2;

    .line 321
    .line 322
    const/4 v6, 0x5

    .line 323
    invoke-direct {v4, v3, v0, v2, v6}, Lsa2;-><init>(Lpa2;Lra2;Ljq;I)V

    .line 324
    .line 325
    .line 326
    invoke-static {v4}, Lc03;->a(Lqs8;)Lqs8;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    iput-object v4, v2, Ljq;->g0:Ljava/lang/Object;

    .line 331
    .line 332
    new-instance v4, Lsa2;

    .line 333
    .line 334
    const/16 v6, 0xb

    .line 335
    .line 336
    invoke-direct {v4, v3, v0, v2, v6}, Lsa2;-><init>(Lpa2;Lra2;Ljq;I)V

    .line 337
    .line 338
    .line 339
    invoke-static {v4}, Lc03;->a(Lqs8;)Lqs8;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    iput-object v4, v2, Ljq;->h0:Ljava/lang/Object;

    .line 344
    .line 345
    new-instance v4, Lsa2;

    .line 346
    .line 347
    const/16 v6, 0xa

    .line 348
    .line 349
    invoke-direct {v4, v3, v0, v2, v6}, Lsa2;-><init>(Lpa2;Lra2;Ljq;I)V

    .line 350
    .line 351
    .line 352
    invoke-static {v4}, Lc03;->a(Lqs8;)Lqs8;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    iput-object v4, v2, Ljq;->i0:Ljava/lang/Object;

    .line 357
    .line 358
    new-instance v4, Lsa2;

    .line 359
    .line 360
    const/4 v6, 0x4

    .line 361
    invoke-direct {v4, v3, v0, v2, v6}, Lsa2;-><init>(Lpa2;Lra2;Ljq;I)V

    .line 362
    .line 363
    .line 364
    invoke-static {v4}, Lc03;->a(Lqs8;)Lqs8;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    iput-object v4, v2, Ljq;->j0:Ljava/lang/Object;

    .line 369
    .line 370
    new-instance v4, Lsa2;

    .line 371
    .line 372
    const/4 v6, 0x3

    .line 373
    invoke-direct {v4, v3, v0, v2, v6}, Lsa2;-><init>(Lpa2;Lra2;Ljq;I)V

    .line 374
    .line 375
    .line 376
    invoke-static {v4}, Lc03;->a(Lqs8;)Lqs8;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    iput-object v4, v2, Ljq;->k0:Ljava/lang/Object;

    .line 381
    .line 382
    new-instance v4, Lsa2;

    .line 383
    .line 384
    invoke-direct {v4, v3, v0, v2, v5}, Lsa2;-><init>(Lpa2;Lra2;Ljq;I)V

    .line 385
    .line 386
    .line 387
    invoke-static {v4}, Lc03;->a(Lqs8;)Lqs8;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    iput-object v0, v2, Ljq;->l0:Ljava/lang/Object;

    .line 392
    .line 393
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 394
    .line 395
    .line 396
    iput-object v2, p0, Lxnc;->z:Ljq;

    .line 397
    .line 398
    invoke-virtual {p0}, Lxnc;->h()Lxmc;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    if-eqz v0, :cond_b

    .line 403
    .line 404
    iget-object v2, v0, Lxmc;->b:Lboc;

    .line 405
    .line 406
    iget-object v2, v2, Lboc;->e:Lu62;

    .line 407
    .line 408
    new-instance v3, Lz3c;

    .line 409
    .line 410
    invoke-direct {v3, v1, v0}, Lz3c;-><init>(Lw62;Lxmc;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v2, v1, v1, v3, v6}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 414
    .line 415
    .line 416
    iget-object v2, p0, Lxnc;->B:Ljava/util/Set;

    .line 417
    .line 418
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    if-eqz v3, :cond_8

    .line 427
    .line 428
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    check-cast v3, Lumc;

    .line 433
    .line 434
    iget-object v4, v0, Lxmc;->c:Lanc;

    .line 435
    .line 436
    invoke-interface {v3, v4}, Lumc;->b(Lanc;)V

    .line 437
    .line 438
    .line 439
    goto :goto_6

    .line 440
    :cond_8
    iget-boolean v2, p0, Lxnc;->r:Z

    .line 441
    .line 442
    iget-object v3, v0, Lxmc;->b:Lboc;

    .line 443
    .line 444
    iget-object v3, v3, Lboc;->e:Lu62;

    .line 445
    .line 446
    new-instance v4, Lwmc;

    .line 447
    .line 448
    invoke-direct {v4, v1, v0, v2}, Lwmc;-><init>(Lw62;Lxmc;Z)V

    .line 449
    .line 450
    .line 451
    invoke-static {v3, v1, v1, v4, v6}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 452
    .line 453
    .line 454
    iget-object v0, p0, Lxnc;->p:Ljava/util/LinkedHashSet;

    .line 455
    .line 456
    iget-object v1, p0, Lxnc;->q:Ljava/util/LinkedHashSet;

    .line 457
    .line 458
    invoke-static {v0, v1}, Lol1;->M0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-virtual {p0, v0}, Lxnc;->m(Ljava/util/LinkedHashSet;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v6, p1}, Lsca;->f0(ILjava/lang/String;)Z

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    if-eqz v0, :cond_9

    .line 470
    .line 471
    new-instance v0, Ljava/lang/StringBuilder;

    .line 472
    .line 473
    const-string v1, "Notifying "

    .line 474
    .line 475
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    iget-object v1, p0, Lxnc;->u:Ljava/util/LinkedHashSet;

    .line 479
    .line 480
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    const-string v1, " camera control ready"

    .line 484
    .line 485
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 493
    .line 494
    .line 495
    :cond_9
    iget-object p1, p0, Lxnc;->u:Ljava/util/LinkedHashSet;

    .line 496
    .line 497
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 498
    .line 499
    .line 500
    move-result-object p1

    .line 501
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    if-eqz v0, :cond_a

    .line 506
    .line 507
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    check-cast v0, Lqmc;

    .line 512
    .line 513
    invoke-virtual {v0}, Lqmc;->t()V

    .line 514
    .line 515
    .line 516
    goto :goto_7

    .line 517
    :cond_a
    iget-object p0, p0, Lxnc;->u:Ljava/util/LinkedHashSet;

    .line 518
    .line 519
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 520
    .line 521
    .line 522
    return-void

    .line 523
    :cond_b
    const-string p0, "Required value was null."

    .line 524
    .line 525
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    return-void
.end method

.method public final l()V
    .locals 4

    .line 1
    iget-object v0, p0, Lxnc;->p:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lxnc;->p:Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    iget-object v1, p0, Lxnc;->q:Ljava/util/LinkedHashSet;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lol1;->M0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lxnc;->m:Le81;

    .line 19
    .line 20
    iget-object v1, v1, Le81;->X:Ln28;

    .line 21
    .line 22
    sget-object v2, Le81;->k0:Lyb0;

    .line 23
    .line 24
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v1, v2, v3}, Ln28;->b(Lyb0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v1, p0, Lxnc;->p:Ljava/util/LinkedHashSet;

    .line 40
    .line 41
    iget-object v2, p0, Lxnc;->v:Lev6;

    .line 42
    .line 43
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lxnc;->j(Ljava/util/LinkedHashSet;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Lxnc;->c()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    :goto_0
    iget-object v1, p0, Lxnc;->v:Lev6;

    .line 60
    .line 61
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lxnc;->j(Ljava/util/LinkedHashSet;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_4

    .line 72
    .line 73
    iget-object v0, p0, Lxnc;->v:Lev6;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lxnc;->o:Ljava/lang/Object;

    .line 79
    .line 80
    monitor-enter v1

    .line 81
    :try_start_0
    iget-object v2, p0, Lxnc;->q:Ljava/util/LinkedHashSet;

    .line 82
    .line 83
    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    invoke-virtual {p0}, Lxnc;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    :goto_1
    monitor-exit v1

    .line 96
    invoke-static {v0}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {p0, v1}, Lxnc;->g(Ljava/util/List;)V

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Lxnc;->i:Lfj2;

    .line 104
    .line 105
    invoke-virtual {p0}, Lfj2;->get()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Le51;

    .line 110
    .line 111
    invoke-virtual {v0, p0}, Lqmc;->C(Le51;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :goto_2
    monitor-exit v1

    .line 116
    throw p0

    .line 117
    :cond_4
    invoke-virtual {p0, v0}, Lxnc;->m(Ljava/util/LinkedHashSet;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final m(Ljava/util/LinkedHashSet;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lxnc;->h()Lxmc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v1, p0, Lxnc;->t:Z

    .line 8
    .line 9
    iget-object v0, v0, Lxmc;->c:Lanc;

    .line 10
    .line 11
    invoke-interface {v0, p1, v1}, Lanc;->j(Ljava/util/LinkedHashSet;Z)Lji2;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lxnc;->B:Ljava/util/Set;

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lumc;

    .line 31
    .line 32
    instance-of v1, v0, Lwnc;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    check-cast v0, Lwnc;

    .line 37
    .line 38
    invoke-interface {v0, p1}, Lwnc;->a(Ljava/util/LinkedHashSet;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method

.method public final n()V
    .locals 5

    .line 1
    iget-object v0, p0, Lxnc;->p:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lqmc;

    .line 28
    .line 29
    iget-object v2, v2, Lqmc;->i:Lqnc;

    .line 30
    .line 31
    sget-object v3, Lqnc;->R:Lyb0;

    .line 32
    .line 33
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-interface {v2, v3, v4}, Ljw8;->b(Lyb0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    :cond_2
    :goto_0
    iget-object p0, p0, Lxnc;->d:Lc3e;

    .line 49
    .line 50
    invoke-interface {p0, v1}, Lc3e;->f(Z)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "UseCaseManager<"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lxnc;->n:Lp41;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x3e

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
