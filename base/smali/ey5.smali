.class public final Ley5;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# instance fields
.field public a:Lg84;

.field public b:Lmfc;

.field public c:Lvw5;

.field public d:Lg72;

.field public e:Ljava/util/HashMap;

.field public f:Ljava/util/HashMap;

.field public g:Ljava/util/HashMap;

.field public h:Ljava/util/HashMap;

.field public i:Ljava/util/HashMap;

.field public j:Ljava/util/HashMap;

.field public k:Ljava/util/HashMap;

.field public l:Ljava/util/HashMap;

.field public m:Ldz;

.field public n:Ldz;

.field public o:Ljava/util/HashMap;

.field public p:Ljava/util/HashMap;

.field public q:Ljava/util/HashMap;

.field public r:Ljava/util/HashMap;

.field public s:Lql5;


# virtual methods
.method public final a(Lly5;Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Ley5;->j:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Ley5;->m:Ldz;

    .line 4
    .line 5
    iget-object v2, p0, Ley5;->c:Lvw5;

    .line 6
    .line 7
    iget-object v3, p0, Ley5;->e:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Lly5;->getUrl()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    iget-object v4, p0, Ley5;->a:Lg84;

    .line 20
    .line 21
    invoke-interface {v4}, Lg84;->a()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    instance-of v6, p1, Ljy5;

    .line 32
    .line 33
    if-eqz v6, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0, p1, p2}, Ley5;->b(Lly5;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-interface {p1}, Lly5;->a()Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_9

    .line 43
    .line 44
    iget-object v6, p0, Ley5;->h:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :cond_1
    iget-object v6, v2, Lvw5;->a:Li84;

    .line 55
    .line 56
    invoke-interface {v6, p1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Lzx5;

    .line 61
    .line 62
    if-eqz v6, :cond_2

    .line 63
    .line 64
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1, v6}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-virtual {v3, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    if-nez p1, :cond_9

    .line 76
    .line 77
    iget-object p1, p0, Ley5;->g:Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-virtual {p1, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    invoke-static {p2}, Lx67;->s0(Ljava/lang/Object;)Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p0, p1}, Ley5;->c(Ljava/util/Set;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    if-nez v6, :cond_3

    .line 95
    .line 96
    iget-object v2, v2, Lvw5;->b:Li84;

    .line 97
    .line 98
    invoke-interface {v2, p1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lpx5;

    .line 103
    .line 104
    if-eqz v2, :cond_3

    .line 105
    .line 106
    new-instance v6, Lxx5;

    .line 107
    .line 108
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v2, v6, Lxx5;->a:Lpx5;

    .line 112
    .line 113
    invoke-virtual {v3, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    :cond_3
    iget-object v2, p0, Ley5;->f:Ljava/util/HashMap;

    .line 117
    .line 118
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Ljava/lang/Long;

    .line 123
    .line 124
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    if-eqz v6, :cond_5

    .line 129
    .line 130
    if-eqz v2, :cond_5

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 133
    .line 134
    .line 135
    move-result-wide v8

    .line 136
    cmp-long v2, v8, v4

    .line 137
    .line 138
    if-lez v2, :cond_5

    .line 139
    .line 140
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    sget-object v0, Lwx5;->a:Lwx5;

    .line 145
    .line 146
    invoke-static {p0, v0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-nez p0, :cond_4

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iget-object p0, v1, Ldz;->Y:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p0, Ljava/util/HashMap;

    .line 158
    .line 159
    invoke-virtual {p0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    if-eqz p0, :cond_9

    .line 164
    .line 165
    :cond_4
    invoke-static {p2}, Lx67;->s0(Ljava/lang/Object;)Ljava/util/Set;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {v1, v7, p1, p0}, Ldz;->M(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Set;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_5
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    if-eqz v1, :cond_6

    .line 178
    .line 179
    const/4 v1, 0x1

    .line 180
    goto :goto_0

    .line 181
    :cond_6
    const/4 v1, 0x0

    .line 182
    :goto_0
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    if-nez v2, :cond_7

    .line 187
    .line 188
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 189
    .line 190
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    :cond_7
    check-cast v2, Ljava/util/Set;

    .line 197
    .line 198
    invoke-interface {v2, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    if-eqz v1, :cond_8

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_8
    iget-object p2, p0, Ley5;->d:Lg72;

    .line 205
    .line 206
    new-instance v4, Lij2;

    .line 207
    .line 208
    const/16 v9, 0x12

    .line 209
    .line 210
    const/4 v8, 0x0

    .line 211
    move-object v5, p0

    .line 212
    move-object v6, p1

    .line 213
    invoke-direct/range {v4 .. v9}, Lij2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 214
    .line 215
    .line 216
    const/4 p0, 0x3

    .line 217
    invoke-static {p2, v8, v8, v4, p0}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 218
    .line 219
    .line 220
    :cond_9
    :goto_1
    return-void
.end method

.method public final b(Lly5;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ley5;->o:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Ley5;->n:Ldz;

    .line 4
    .line 5
    iget-object v2, p0, Ley5;->k:Ljava/util/HashMap;

    .line 6
    .line 7
    iget-object v3, p0, Ley5;->i:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-interface {p1}, Lly5;->getUrl()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v3, Lpeb;->a:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {p1}, Lly5;->getUrl()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lpeb;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget-object v3, p0, Ley5;->c:Lvw5;

    .line 41
    .line 42
    iget-object v3, v3, Lvw5;->d:Li84;

    .line 43
    .line 44
    invoke-interface {v3, p1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lafb;

    .line 49
    .line 50
    if-eqz v3, :cond_4

    .line 51
    .line 52
    sget-object v4, Lxeb;->a:Lxeb;

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_4

    .line 59
    .line 60
    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p1}, Ldz;->k(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    instance-of p1, v3, Lyeb;

    .line 70
    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    invoke-static {p2}, Lx67;->s0(Ljava/lang/Object;)Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p0, p1}, Ley5;->c(Ljava/util/Set;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_0
    return-void

    .line 81
    :cond_4
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/lang/Long;

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    iget-object v0, p0, Ley5;->a:Lg84;

    .line 94
    .line 95
    invoke-interface {v0}, Lg84;->a()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 102
    .line 103
    .line 104
    move-result-wide v4

    .line 105
    cmp-long v0, v2, v4

    .line 106
    .line 107
    if-lez v0, :cond_5

    .line 108
    .line 109
    invoke-static {p2}, Lx67;->s0(Ljava/lang/Object;)Ljava/util/Set;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    sget-object p2, Lfy5;->a:Lcnb;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    sget-object p2, Lisc;->a:Lisc;

    .line 119
    .line 120
    invoke-virtual {v1, p1, p2, p0}, Ldz;->M(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Set;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_5
    invoke-static {p2}, Lx67;->s0(Ljava/lang/Object;)Ljava/util/Set;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {p0, p1, p2}, Ley5;->e(Ljava/lang/String;Ljava/util/Set;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final c(Ljava/util/Set;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Ley5;->p:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/lang/Integer;

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const/4 v3, 0x0

    .line 33
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object p0, p0, Ley5;->b:Lmfc;

    .line 44
    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    check-cast p1, Ljava/lang/Iterable;

    .line 48
    .line 49
    invoke-static {p1}, Lcm1;->z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0, p1}, Lmfc;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method public final d(Ljava/lang/String;)Loeb;
    .locals 3

    .line 1
    iget-object v0, p0, Ley5;->k:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Ley5;->c:Lvw5;

    .line 11
    .line 12
    iget-object p0, p0, Lvw5;->d:Li84;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lafb;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    sget-object v1, Lxeb;->a:Lxeb;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object p0, v2

    .line 32
    :goto_0
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    instance-of p1, p0, Lyeb;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    check-cast p0, Lyeb;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move-object p0, v2

    .line 49
    :goto_1
    if-eqz p0, :cond_3

    .line 50
    .line 51
    iget-object p0, p0, Lyeb;->a:Loeb;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_3
    return-object v2
.end method

.method public final e(Ljava/lang/String;Ljava/util/Set;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ley5;->l:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_1
    check-cast v2, Ljava/util/Set;

    .line 27
    .line 28
    check-cast p2, Ljava/util/Collection;

    .line 29
    .line 30
    invoke-interface {v2, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 31
    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    iget-object p2, p0, Ley5;->d:Lg72;

    .line 37
    .line 38
    new-instance v0, Lws4;

    .line 39
    .line 40
    const/16 v1, 0xc

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-direct {v0, p0, p1, v2, v1}, Lws4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x3

    .line 47
    invoke-static {p2, v2, v2, v0, p0}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final f(Lly5;Lzx5;Loeb;)Lrw5;
    .locals 6

    .line 1
    iget-object p0, p0, Ley5;->g:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-interface {p1}, Lly5;->getUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    instance-of v0, p2, Lxx5;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Lly5;->getUrl()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v2, p2

    .line 23
    check-cast v2, Lxx5;

    .line 24
    .line 25
    iget-object v2, v2, Lxx5;->a:Lpx5;

    .line 26
    .line 27
    iget-object v2, v2, Lpx5;->h:[B

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/16 v3, 0x3c0

    .line 32
    .line 33
    invoke-static {v3, v2}, Lfj6;->e0(I[B)Landroid/graphics/Bitmap;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    new-instance v4, Ltw5;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v3, v4, Ltw5;->a:Landroid/graphics/Bitmap;

    .line 45
    .line 46
    iput-object v2, v4, Ltw5;->b:[B

    .line 47
    .line 48

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object v4, v1

    .line 53
    :goto_0
    invoke-virtual {p0, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_1
    instance-of v0, p2, Lxx5;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    move-object v2, p2

    .line 61
    check-cast v2, Lxx5;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move-object v2, v1

    .line 65
    :goto_1
    if-eqz v2, :cond_3

    .line 66
    .line 67
    iget-object v2, v2, Lxx5;->a:Lpx5;

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    move-object v2, v1

    .line 71
    :goto_2
    if-eqz v2, :cond_4

    .line 72
    .line 73
    iget-object v3, v2, Lpx5;->g:Laf4;

    .line 74
    .line 75
    iget-object v4, v2, Lpx5;->a:Lox5;

    .line 76
    .line 77
    sget-object v5, Lox5;->Z:Lox5;

    .line 78
    .line 79
    if-ne v4, v5, :cond_4

    .line 80
    .line 81
    if-eqz v3, :cond_4

    .line 82
    .line 83
    new-instance p2, Ljw5;

    .line 84
    .line 85
    iget-object v4, v2, Lpx5;->b:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v2, v2, Lpx5;->d:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v4, p2, Ljw5;->a:Ljava/lang/String;

    .line 96
    .line 97
    iput-object v3, p2, Ljw5;->b:Laf4;

    .line 98
    .line 99
    iput-object v2, p2, Ljw5;->c:Ljava/lang/String;

    .line 100
    .line 101

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    if-eqz v2, :cond_5

    .line 106
    .line 107
    iget-object v3, v2, Lpx5;->a:Lox5;

    .line 108
    .line 109
    sget-object v4, Lox5;->c0:Lox5;

    .line 110
    .line 111
    if-ne v3, v4, :cond_5

    .line 112
    .line 113
    new-instance p2, Low5;

    .line 114
    .line 115
    iget-object v3, v2, Lpx5;->b:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v4, v2, Lpx5;->d:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v2, v2, Lpx5;->e:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v3, p2, Low5;->a:Ljava/lang/String;

    .line 128
    .line 129
    iput-object v4, p2, Low5;->b:Ljava/lang/String;

    .line 130
    .line 131
    iput-object v2, p2, Low5;->c:Ljava/lang/String;

    .line 132
    .line 133

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_5
    if-eqz v2, :cond_6

    .line 138
    .line 139
    iget-object v3, v2, Lpx5;->a:Lox5;

    .line 140
    .line 141
    sget-object v4, Lox5;->Y:Lox5;

    .line 142
    .line 143
    if-ne v3, v4, :cond_6

    .line 144
    .line 145
    new-instance p2, Lnw5;

    .line 146
    .line 147
    iget-object v3, v2, Lpx5;->b:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v4, v2, Lpx5;->c:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v2, v2, Lpx5;->d:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-object v3, p2, Lnw5;->a:Ljava/lang/String;

    .line 160
    .line 161
    iput-object v4, p2, Lnw5;->b:Ljava/lang/String;

    .line 162
    .line 163
    iput-object v2, p2, Lnw5;->c:Ljava/lang/String;

    .line 164
    .line 165

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_6
    if-eqz v2, :cond_7

    .line 170
    .line 171
    new-instance p2, Lkw5;

    .line 172
    .line 173
    iget-object v3, v2, Lpx5;->b:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v4, v2, Lpx5;->e:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v2, v2, Lpx5;->d:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 183
    .line 184
    .line 185
    iput-object v3, p2, Lkw5;->a:Ljava/lang/String;

    .line 186
    .line 187
    iput-object v4, p2, Lkw5;->b:Ljava/lang/String;

    .line 188
    .line 189
    iput-object v2, p2, Lkw5;->c:Ljava/lang/String;

    .line 190
    .line 191

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_7
    if-nez p2, :cond_8

    .line 196
    .line 197
    invoke-interface {p1}, Lly5;->a()Z

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    if-eqz p2, :cond_8

    .line 202
    .line 203
    sget-object p2, Llw5;->a:Llw5;

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_8
    sget-object p2, Lmw5;->a:Lmw5;

    .line 207
    .line 208
    :goto_3
    new-instance v2, Lrw5;

    .line 209
    .line 210
    invoke-direct {v2, p1, p2, p3, v1}, Lrw5;-><init>(Lly5;Lpw5;Loeb;Ltw5;)V

    .line 211
    .line 212
    .line 213
    if-eqz v0, :cond_9

    .line 214
    .line 215
    invoke-interface {p1}, Lly5;->getUrl()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    check-cast p0, Ltw5;

    .line 224
    .line 225
    new-instance v0, Lrw5;

    .line 226
    .line 227
    invoke-direct {v0, p1, p2, p3, p0}, Lrw5;-><init>(Lly5;Lpw5;Loeb;Ltw5;)V

    .line 228
    .line 229
    .line 230
    return-object v0

    .line 231
    :cond_9
    return-object v2
.end method

.method public final g(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ley5;->q:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lu68;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, v0, Lu68;->X:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ljava/util/List;

    .line 20
    .line 21
    iget-object v0, v0, Lu68;->Y:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/util/List;

    .line 24
    .line 25
    invoke-static {v1, p2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    const/4 v0, 0x6

    .line 33
    invoke-static {v0, p2}, Lzl6;->k0(ILjava/util/List;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Ljava/util/ArrayList;

    .line 38
    .line 39
    const/16 v2, 0xa

    .line 40
    .line 41
    invoke-static {v0, v2}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/4 v3, 0x0

    .line 53
    :goto_0
    if-ge v3, v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    check-cast v4, Lu68;

    .line 62
    .line 63
    iget-object v4, v4, Lu68;->X:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v4, Lly5;

    .line 66
    .line 67
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/16 v2, 0x100

    .line 76
    .line 77
    if-lt v0, v2, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 80
    .line 81
    .line 82
    :cond_2
    new-instance v0, Lu68;

    .line 83
    .line 84
    invoke-direct {v0, p2, v1}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    return-object v1
.end method
