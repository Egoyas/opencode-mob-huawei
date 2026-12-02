.class public final Lfs9;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lq29;


# instance fields
.field public X:Los9;

.field public Y:Lu78;

.field public Z:Lu78;

.field public c0:Lo74;

.field public d0:Lck4;

.field public e0:Lo74;

.field public f0:Ld2c;

.field public g0:La04;

.field public h0:Lu78;

.field public i0:Lnl2;

.field public j0:Lxd7;

.field public k0:Lvk5;

.field public l0:Lu78;

.field public m0:Lu78;

.field public n0:Lu78;

.field public o0:Lu78;

.field public p0:Lu78;

.field public q0:Lzr9;

.field public r0:Z

.field public s0:Ll82;

.field public t0:Lrf8;

.field public u0:Lr37;

.field public v0:Lkn5;

.field public w0:Z


# virtual methods
.method public final a(Lvk5;J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lfs9;->k0:Lvk5;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lvk5;->u()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lfs9;->m()Lvk5;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0, p1, p2, p3}, Lvk5;->N(Lvk5;J)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    return-wide p0

    .line 21
    :cond_1
    :goto_0
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    return-wide p0
.end method

.method public final b()V
    .locals 13

    .line 1
    iget-object v0, p0, Lfs9;->X:Los9;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfs9;->i()Ler9;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Los9;->a()Lr37;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget v1, v1, Lr37;->e:I

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    :cond_0
    move-object v0, v2

    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_1
    new-instance v1, Lwt;

    .line 22
    .line 23
    invoke-direct {v1}, Lwt;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lfs9;->m()Lvk5;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0, v3}, Los9;->e(Lvk5;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    :cond_2
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const/4 v6, -0x1

    .line 47
    if-eqz v5, :cond_3

    .line 48
    .line 49
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Lz27;

    .line 54
    .line 55
    invoke-virtual {v0}, Los9;->a()Lr37;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    iget-wide v8, v5, Lz27;->a:J

    .line 60
    .line 61
    invoke-virtual {v7, v8, v9}, Lr37;->e(J)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Ler9;

    .line 66
    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    iget-object v7, v5, Ler9;->a:Ldr9;

    .line 70
    .line 71
    iget v7, v7, Ldr9;->b:I

    .line 72
    .line 73
    iget-object v5, v5, Ler9;->b:Ldr9;

    .line 74
    .line 75
    iget v5, v5, Ldr9;->b:I

    .line 76
    .line 77
    if-eq v7, v5, :cond_2

    .line 78
    .line 79
    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    move v4, v6

    .line 85
    :goto_0
    if-eq v4, v6, :cond_6

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    const/4 v6, 0x0

    .line 92
    move v7, v6

    .line 93
    :goto_1
    if-ge v7, v5, :cond_6

    .line 94
    .line 95
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    check-cast v8, Lz27;

    .line 100
    .line 101
    invoke-virtual {v0}, Los9;->a()Lr37;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    iget-wide v10, v8, Lz27;->a:J

    .line 106
    .line 107
    invoke-virtual {v9, v10, v11}, Lr37;->e(J)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    check-cast v9, Ler9;

    .line 112
    .line 113
    if-eqz v9, :cond_5

    .line 114
    .line 115
    invoke-virtual {v8}, Lz27;->e()Lyt;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    iget-object v10, v9, Ler9;->a:Ldr9;

    .line 120
    .line 121
    iget v10, v10, Ldr9;->b:I

    .line 122
    .line 123
    iget-object v9, v9, Ler9;->b:Ldr9;

    .line 124
    .line 125
    iget v9, v9, Ldr9;->b:I

    .line 126
    .line 127
    invoke-static {v10, v9}, Loe1;->i(II)J

    .line 128
    .line 129
    .line 130
    move-result-wide v9

    .line 131
    if-lt v7, v4, :cond_4

    .line 132
    .line 133
    const/4 v11, 0x1

    .line 134
    goto :goto_2

    .line 135
    :cond_4
    move v11, v6

    .line 136
    :goto_2
    invoke-static {v9, v10}, Lzxb;->h(J)I

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    invoke-static {v9, v10}, Lzxb;->g(J)I

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    invoke-virtual {v1, v8, v12, v9}, Lwt;->b(Lyt;II)V

    .line 145
    .line 146
    .line 147
    if-nez v11, :cond_5

    .line 148
    .line 149
    const/16 v8, 0xa

    .line 150
    .line 151
    iget-object v9, v1, Lwt;->X:Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_6
    invoke-virtual {v1}, Lwt;->h()Lyt;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    :goto_3
    if-eqz v0, :cond_8

    .line 164
    .line 165
    iget-object v1, v0, Lyt;->Y:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-lez v1, :cond_7

    .line 172
    .line 173
    move-object v2, v0

    .line 174
    :cond_7
    if-eqz v2, :cond_8

    .line 175
    .line 176
    iget-object p0, p0, Lfs9;->e0:Lo74;

    .line 177
    .line 178
    if-eqz p0, :cond_8

    .line 179
    .line 180
    invoke-interface {p0, v2}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    :cond_8
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lfs9;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lfs9;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Ldr9;)Lz27;
    .locals 2

    .line 1
    iget-object p0, p0, Lfs9;->X:Los9;

    .line 2
    .line 3
    iget-object p0, p0, Los9;->c:Lr37;

    .line 4
    .line 5
    iget-wide v0, p1, Ldr9;->c:J

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lr37;->e(J)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lz27;

    .line 12
    .line 13
    return-object p0
.end method

.method public final g()Lw68;
    .locals 15

    .line 1
    iget-object v0, p0, Lfs9;->X:Los9;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfs9;->i()Ler9;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_a

    .line 8
    .line 9
    iget-object v1, v0, Los9;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_0
    new-instance v1, Lwt;

    .line 20
    .line 21
    invoke-direct {v1}, Lwt;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lfs9;->m()Lvk5;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0, p0}, Los9;->e(Lvk5;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :cond_1
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/4 v4, -0x1

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lz27;

    .line 52
    .line 53
    invoke-virtual {v0}, Los9;->a()Lr37;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    iget-wide v6, v3, Lz27;->a:J

    .line 58
    .line 59
    invoke-virtual {v5, v6, v7}, Lr37;->e(J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ler9;

    .line 64
    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    iget-object v5, v3, Ler9;->a:Ldr9;

    .line 68
    .line 69
    iget v5, v5, Ldr9;->b:I

    .line 70
    .line 71
    iget-object v3, v3, Ler9;->b:Ldr9;

    .line 72
    .line 73
    iget v3, v3, Ldr9;->b:I

    .line 74
    .line 75
    if-eq v5, v3, :cond_1

    .line 76
    .line 77
    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    move v2, v4

    .line 83
    :goto_0
    if-eq v2, v4, :cond_7

    .line 84
    .line 85
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    const/4 v5, 0x0

    .line 90
    move v7, v4

    .line 91
    move v8, v7

    .line 92
    move v6, v5

    .line 93
    :goto_1
    if-ge v6, v3, :cond_8

    .line 94
    .line 95
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    check-cast v9, Lz27;

    .line 100
    .line 101
    invoke-virtual {v0}, Los9;->a()Lr37;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    iget-wide v11, v9, Lz27;->a:J

    .line 106
    .line 107
    invoke-virtual {v10, v11, v12}, Lr37;->e(J)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    check-cast v10, Ler9;

    .line 112
    .line 113
    if-eqz v10, :cond_6

    .line 114
    .line 115
    invoke-virtual {v9}, Lz27;->e()Lyt;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    iget-object v11, v10, Ler9;->a:Ldr9;

    .line 120
    .line 121
    iget v11, v11, Ldr9;->b:I

    .line 122
    .line 123
    iget-object v10, v10, Ler9;->b:Ldr9;

    .line 124
    .line 125
    iget v10, v10, Ldr9;->b:I

    .line 126
    .line 127
    invoke-static {v11, v10}, Loe1;->i(II)J

    .line 128
    .line 129
    .line 130
    move-result-wide v10

    .line 131
    if-lt v6, v2, :cond_3

    .line 132
    .line 133
    const/4 v12, 0x1

    .line 134
    goto :goto_2

    .line 135
    :cond_3
    move v12, v5

    .line 136
    :goto_2
    if-ne v7, v4, :cond_4

    .line 137
    .line 138
    invoke-static {v10, v11}, Lzxb;->h(J)I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    invoke-static {v10, v11}, Lzxb;->h(J)I

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    invoke-virtual {v1, v9, v5, v13}, Lwt;->b(Lyt;II)V

    .line 147
    .line 148
    .line 149
    :cond_4
    invoke-static {v10, v11}, Lzxb;->h(J)I

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    invoke-static {v10, v11}, Lzxb;->g(J)I

    .line 154
    .line 155
    .line 156
    move-result v14

    .line 157
    invoke-virtual {v1, v9, v13, v14}, Lwt;->b(Lyt;II)V

    .line 158
    .line 159
    .line 160
    iget-object v13, v1, Lwt;->X:Ljava/lang/StringBuilder;

    .line 161
    .line 162
    if-nez v12, :cond_5

    .line 163
    .line 164
    const/16 v9, 0xa

    .line 165
    .line 166
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_5
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    invoke-static {v10, v11}, Lzxb;->g(J)I

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    iget-object v11, v9, Lyt;->Y:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    invoke-virtual {v1, v9, v10, v11}, Lwt;->b(Lyt;II)V

    .line 185
    .line 186
    .line 187
    :cond_6
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_7
    move v7, v4

    .line 191
    move v8, v7

    .line 192
    :cond_8
    invoke-virtual {v1}, Lwt;->h()Lyt;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    if-eq v7, v4, :cond_a

    .line 197
    .line 198
    if-ne v8, v4, :cond_9

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_9
    new-instance v0, Lw68;

    .line 202
    .line 203
    invoke-static {v7, v8}, Loe1;->i(II)J

    .line 204
    .line 205
    .line 206
    move-result-wide v1

    .line 207
    invoke-static {v1, v2}, Lzxb;->a(J)Lzxb;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-direct {v0, p0, v1}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    return-object v0

    .line 215
    :cond_a
    :goto_4
    const/4 p0, 0x0

    .line 216
    return-object p0
.end method

.method public final h()Lfj4;
    .locals 0

    .line 1
    iget-object p0, p0, Lfs9;->o0:Lu78;

    .line 2
    .line 3
    invoke-virtual {p0}, Lu78;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfj4;

    .line 8
    .line 9
    return-object p0
.end method

.method public final i()Ler9;
    .locals 0

    .line 1
    iget-object p0, p0, Lfs9;->Y:Lu78;

    .line 2
    .line 3
    invoke-virtual {p0}, Lu78;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ler9;

    .line 8
    .line 9
    return-object p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfs9;->Z:Lu78;

    .line 2
    .line 3
    invoke-virtual {p0}, Lu78;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final k()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lfs9;->X:Los9;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfs9;->i()Ler9;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    iget-object v3, v1, Ler9;->b:Ldr9;

    .line 12
    .line 13
    iget-object v1, v1, Ler9;->a:Ldr9;

    .line 14
    .line 15
    invoke-static {v1, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_1
    iget-wide v4, v1, Ldr9;->c:J

    .line 23
    .line 24
    iget-wide v6, v3, Ldr9;->c:J

    .line 25
    .line 26
    cmp-long v1, v4, v6

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    invoke-virtual {p0}, Lfs9;->m()Lvk5;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v0, p0}, Los9;->e(Lvk5;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    move v3, v2

    .line 44
    :goto_0
    if-ge v3, v1, :cond_4

    .line 45
    .line 46
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lz27;

    .line 51
    .line 52
    invoke-virtual {v0}, Los9;->a()Lr37;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    iget-wide v6, v4, Lz27;->a:J

    .line 57
    .line 58
    invoke-virtual {v5, v6, v7}, Lr37;->e(J)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Ler9;

    .line 63
    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    iget-object v5, v4, Ler9;->a:Ldr9;

    .line 67
    .line 68
    iget v5, v5, Ldr9;->b:I

    .line 69
    .line 70
    iget-object v4, v4, Ler9;->b:Ldr9;

    .line 71
    .line 72
    iget v4, v4, Ldr9;->b:I

    .line 73
    .line 74
    if-eq v5, v4, :cond_3

    .line 75
    .line 76
    :goto_1
    const/4 p0, 0x1

    .line 77
    return p0

    .line 78
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    :goto_2
    return v2
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfs9;->X:Los9;

    .line 2
    .line 3
    sget-object v1, Ljf6;->a:Lr37;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Los9;->k:Lu78;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Lfs9;->p(Z)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lfs9;->q0:Lzr9;

    .line 19
    .line 20
    invoke-virtual {p0}, Lfs9;->i()Ler9;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lfs9;->c0:Lo74;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lfs9;->j()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object p0, p0, Lfs9;->d0:Lck4;

    .line 38
    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    const/16 v0, 0x9

    .line 42
    .line 43
    check-cast p0, Lgf8;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lgf8;->a(I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final m()Lvk5;
    .locals 1

    .line 1
    iget-object p0, p0, Lfs9;->k0:Lvk5;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-interface {p0}, Lvk5;->u()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "unattached coordinates"

    .line 12
    .line 13
    invoke-static {v0}, Lz85;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object p0

    .line 17
    :cond_1
    const-string p0, "null coordinates"

    .line 18
    .line 19
    invoke-static {p0}, Lr32;->e(Ljava/lang/String;)Lgo1;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    throw p0
.end method

.method public final n(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfs9;->Z:Lu78;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu78;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eq v1, p1, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lfs9;->t()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final o(Ler9;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lfs9;->Y:Lu78;

    .line 6
    .line 7
    invoke-virtual {v2}, Lu78;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-static {v3, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    goto/16 :goto_7

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v2, v1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lfs9;->r()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v1, v0, Lfs9;->X:Los9;

    .line 28
    .line 29
    iget-object v0, v0, Lfs9;->u0:Lr37;

    .line 30
    .line 31
    iget-object v2, v0, Lr37;->a:[J

    .line 32
    .line 33
    array-length v3, v2

    .line 34
    add-int/lit8 v3, v3, -0x2

    .line 35
    .line 36
    const-wide/16 v6, 0xff

    .line 37
    .line 38
    const/4 v8, 0x7

    .line 39
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    const/16 v11, 0x8

    .line 45
    .line 46
    if-ltz v3, :cond_7

    .line 47
    .line 48
    const/4 v13, 0x0

    .line 49
    :goto_0
    aget-wide v14, v2, v13

    .line 50
    .line 51
    const-wide/16 p0, 0x80

    .line 52
    .line 53
    not-long v4, v14

    .line 54
    shl-long/2addr v4, v8

    .line 55
    and-long/2addr v4, v14

    .line 56
    and-long/2addr v4, v9

    .line 57
    cmp-long v4, v4, v9

    .line 58
    .line 59
    if-eqz v4, :cond_6

    .line 60
    .line 61
    sub-int v4, v13, v3

    .line 62
    .line 63
    not-int v4, v4

    .line 64
    ushr-int/lit8 v4, v4, 0x1f

    .line 65
    .line 66
    rsub-int/lit8 v4, v4, 0x8

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    :goto_1
    if-ge v5, v4, :cond_5

    .line 70
    .line 71
    and-long v16, v14, v6

    .line 72
    .line 73
    cmp-long v16, v16, p0

    .line 74
    .line 75
    if-gez v16, :cond_3

    .line 76
    .line 77
    shl-int/lit8 v16, v13, 0x3

    .line 78
    .line 79
    move-wide/from16 v17, v6

    .line 80
    .line 81
    add-int v6, v16, v5

    .line 82
    .line 83
    iget-object v7, v0, Lr37;->b:[J

    .line 84
    .line 85
    move/from16 v16, v8

    .line 86
    .line 87
    move-wide/from16 v19, v9

    .line 88
    .line 89
    aget-wide v8, v7, v6

    .line 90
    .line 91
    iget-object v7, v0, Lr37;->c:[Ljava/lang/Object;

    .line 92
    .line 93
    aget-object v7, v7, v6

    .line 94
    .line 95
    check-cast v7, Lvp5;

    .line 96
    .line 97
    invoke-virtual {v1}, Los9;->a()Lr37;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-virtual {v10, v8, v9}, Lr37;->b(J)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-nez v8, :cond_2

    .line 106
    .line 107
    invoke-virtual {v7}, Lvp5;->b()V

    .line 108
    .line 109
    .line 110
    :cond_2
    if-nez v8, :cond_4

    .line 111
    .line 112
    invoke-virtual {v0, v6}, Lr37;->h(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    move-wide/from16 v17, v6

    .line 117
    .line 118
    move/from16 v16, v8

    .line 119
    .line 120
    move-wide/from16 v19, v9

    .line 121
    .line 122
    :cond_4
    :goto_2
    shr-long/2addr v14, v11

    .line 123
    add-int/lit8 v5, v5, 0x1

    .line 124
    .line 125
    move/from16 v8, v16

    .line 126
    .line 127
    move-wide/from16 v6, v17

    .line 128
    .line 129
    move-wide/from16 v9, v19

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_5
    move-wide/from16 v17, v6

    .line 133
    .line 134
    move/from16 v16, v8

    .line 135
    .line 136
    move-wide/from16 v19, v9

    .line 137
    .line 138
    if-ne v4, v11, :cond_8

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_6
    move-wide/from16 v17, v6

    .line 142
    .line 143
    move/from16 v16, v8

    .line 144
    .line 145
    move-wide/from16 v19, v9

    .line 146
    .line 147
    :goto_3
    if-eq v13, v3, :cond_8

    .line 148
    .line 149
    add-int/lit8 v13, v13, 0x1

    .line 150
    .line 151
    move/from16 v8, v16

    .line 152
    .line 153
    move-wide/from16 v6, v17

    .line 154
    .line 155
    move-wide/from16 v9, v19

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_7
    move-wide/from16 v17, v6

    .line 159
    .line 160
    move/from16 v16, v8

    .line 161
    .line 162
    move-wide/from16 v19, v9

    .line 163
    .line 164
    const-wide/16 p0, 0x80

    .line 165
    .line 166
    :cond_8
    invoke-virtual {v1}, Los9;->a()Lr37;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    iget-object v3, v2, Lr37;->b:[J

    .line 171
    .line 172
    iget-object v4, v2, Lr37;->c:[Ljava/lang/Object;

    .line 173
    .line 174
    iget-object v2, v2, Lr37;->a:[J

    .line 175
    .line 176
    array-length v5, v2

    .line 177
    add-int/lit8 v5, v5, -0x2

    .line 178
    .line 179
    if-ltz v5, :cond_e

    .line 180
    .line 181
    const/4 v6, 0x0

    .line 182
    :goto_4
    aget-wide v7, v2, v6

    .line 183
    .line 184
    not-long v9, v7

    .line 185
    shl-long v9, v9, v16

    .line 186
    .line 187
    and-long/2addr v9, v7

    .line 188
    and-long v9, v9, v19

    .line 189
    .line 190
    cmp-long v9, v9, v19

    .line 191
    .line 192
    if-eqz v9, :cond_d

    .line 193
    .line 194
    sub-int v9, v6, v5

    .line 195
    .line 196
    not-int v9, v9

    .line 197
    ushr-int/lit8 v9, v9, 0x1f

    .line 198
    .line 199
    rsub-int/lit8 v9, v9, 0x8

    .line 200
    .line 201
    const/4 v10, 0x0

    .line 202
    :goto_5
    if-ge v10, v9, :cond_c

    .line 203
    .line 204
    and-long v13, v7, v17

    .line 205
    .line 206
    cmp-long v13, v13, p0

    .line 207
    .line 208
    if-gez v13, :cond_b

    .line 209
    .line 210
    shl-int/lit8 v13, v6, 0x3

    .line 211
    .line 212
    add-int/2addr v13, v10

    .line 213
    aget-wide v14, v3, v13

    .line 214
    .line 215
    aget-object v13, v4, v13

    .line 216
    .line 217
    check-cast v13, Ler9;

    .line 218
    .line 219
    iget-object v12, v13, Ler9;->a:Ldr9;

    .line 220
    .line 221
    iget v12, v12, Ldr9;->b:I

    .line 222
    .line 223
    iget-object v13, v13, Ler9;->b:Ldr9;

    .line 224
    .line 225
    iget v13, v13, Ldr9;->b:I

    .line 226
    .line 227
    if-eq v12, v13, :cond_b

    .line 228
    .line 229
    iget-object v12, v1, Los9;->c:Lr37;

    .line 230
    .line 231
    invoke-virtual {v12, v14, v15}, Lr37;->e(J)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    check-cast v12, Lz27;

    .line 236
    .line 237
    if-nez v12, :cond_9

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_9
    iget-object v12, v12, Lz27;->d:Lpr9;

    .line 241
    .line 242
    invoke-virtual {v12}, Lpr9;->a()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    check-cast v12, Lvp5;

    .line 247
    .line 248
    if-nez v12, :cond_a

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_a
    invoke-virtual {v0, v14, v15}, Lr37;->b(J)Z

    .line 252
    .line 253
    .line 254
    move-result v13

    .line 255
    if-nez v13, :cond_b

    .line 256
    .line 257
    invoke-virtual {v12}, Lvp5;->a()Lvp5;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v14, v15, v12}, Lr37;->i(JLjava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_b
    :goto_6
    shr-long/2addr v7, v11

    .line 264
    add-int/lit8 v10, v10, 0x1

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_c
    if-ne v9, v11, :cond_e

    .line 268
    .line 269
    :cond_d
    if-eq v6, v5, :cond_e

    .line 270
    .line 271
    add-int/lit8 v6, v6, 0x1

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_e
    :goto_7
    return-void
.end method

.method public final p(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lfs9;->w0:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lfs9;->t()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q()V
    .locals 14

    .line 1
    iget-object p0, p0, Lfs9;->u0:Lr37;

    .line 2
    .line 3
    iget-object v0, p0, Lr37;->c:[Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lr37;->a:[J

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    add-int/lit8 v2, v2, -0x2

    .line 9
    .line 10
    if-ltz v2, :cond_3

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    aget-wide v5, v1, v4

    .line 15
    .line 16
    not-long v7, v5

    .line 17
    const/4 v9, 0x7

    .line 18
    shl-long/2addr v7, v9

    .line 19
    and-long/2addr v7, v5

    .line 20
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v7, v9

    .line 26
    cmp-long v7, v7, v9

    .line 27
    .line 28
    if-eqz v7, :cond_2

    .line 29
    .line 30
    sub-int v7, v4, v2

    .line 31
    .line 32
    not-int v7, v7

    .line 33
    ushr-int/lit8 v7, v7, 0x1f

    .line 34
    .line 35
    const/16 v8, 0x8

    .line 36
    .line 37
    rsub-int/lit8 v7, v7, 0x8

    .line 38
    .line 39
    move v9, v3

    .line 40
    :goto_1
    if-ge v9, v7, :cond_1

    .line 41
    .line 42
    const-wide/16 v10, 0xff

    .line 43
    .line 44
    and-long/2addr v10, v5

    .line 45
    const-wide/16 v12, 0x80

    .line 46
    .line 47
    cmp-long v10, v10, v12

    .line 48
    .line 49
    if-gez v10, :cond_0

    .line 50
    .line 51
    shl-int/lit8 v10, v4, 0x3

    .line 52
    .line 53
    add-int/2addr v10, v9

    .line 54
    aget-object v10, v0, v10

    .line 55
    .line 56
    check-cast v10, Lvp5;

    .line 57
    .line 58
    invoke-virtual {v10}, Lvp5;->b()V

    .line 59
    .line 60
    .line 61
    :cond_0
    shr-long/2addr v5, v8

    .line 62
    add-int/lit8 v9, v9, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    if-ne v7, v8, :cond_3

    .line 66
    .line 67
    :cond_2
    if-eq v4, v2, :cond_3

    .line 68
    .line 69
    add-int/lit8 v4, v4, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-virtual {p0}, Lr37;->a()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final r()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfs9;->n0:Lu78;

    .line 4
    .line 5
    iget-object v2, v0, Lfs9;->m0:Lu78;

    .line 6
    .line 7
    invoke-virtual {v0}, Lfs9;->i()Ler9;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v4, v0, Lfs9;->k0:Lvk5;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    iget-object v6, v3, Ler9;->a:Ldr9;

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, v6}, Lfs9;->f(Ldr9;)Lz27;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v6, v5

    .line 26
    :goto_0
    if-eqz v3, :cond_1

    .line 27
    .line 28
    iget-object v7, v3, Ler9;->b:Ldr9;

    .line 29
    .line 30
    if-eqz v7, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, v7}, Lfs9;->f(Ldr9;)Lz27;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object v7, v5

    .line 38
    :goto_1
    if-eqz v6, :cond_2

    .line 39
    .line 40
    invoke-virtual {v6}, Lz27;->c()Lvk5;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move-object v8, v5

    .line 46
    :goto_2
    if-eqz v7, :cond_3

    .line 47
    .line 48
    invoke-virtual {v7}, Lz27;->c()Lvk5;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move-object v9, v5

    .line 54
    :goto_3
    if-eqz v3, :cond_c

    .line 55
    .line 56
    if-eqz v4, :cond_c

    .line 57
    .line 58
    invoke-interface {v4}, Lvk5;->u()Z

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    if-eqz v10, :cond_c

    .line 63
    .line 64
    if-nez v8, :cond_4

    .line 65
    .line 66
    if-nez v9, :cond_4

    .line 67
    .line 68
    goto :goto_7

    .line 69
    :cond_4
    invoke-static {v4}, Lrd5;->l0(Lvk5;)Lv09;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    const-wide v13, 0x7fffffff7fffffffL

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    if-eqz v8, :cond_6

    .line 79
    .line 80
    const/4 v15, 0x1

    .line 81
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v3, v15}, Lz27;->a(Ler9;Z)J

    .line 87
    .line 88
    .line 89
    move-result-wide v11

    .line 90
    and-long v18, v11, v13

    .line 91
    .line 92
    cmp-long v6, v18, v16

    .line 93
    .line 94
    if-nez v6, :cond_5

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_5
    invoke-interface {v4, v8, v11, v12}, Lvk5;->N(Lvk5;J)J

    .line 98
    .line 99
    .line 100
    move-result-wide v11

    .line 101
    invoke-static {v11, v12}, Lxd7;->a(J)Lxd7;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    iget-wide v11, v6, Lxd7;->a:J

    .line 106
    .line 107
    invoke-virtual {v0}, Lfs9;->h()Lfj4;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    sget-object v15, Lfj4;->Y:Lfj4;

    .line 112
    .line 113
    if-eq v8, v15, :cond_8

    .line 114
    .line 115
    invoke-static {v11, v12, v10}, Lrd5;->p(JLv09;)Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-eqz v8, :cond_7

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_6
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    :cond_7
    :goto_4
    move-object v6, v5

    .line 128
    :cond_8
    :goto_5
    invoke-virtual {v2, v6}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    if-eqz v9, :cond_b

    .line 132
    .line 133
    const/4 v2, 0x0

    .line 134
    invoke-virtual {v7, v3, v2}, Lz27;->a(Ler9;Z)J

    .line 135
    .line 136
    .line 137
    move-result-wide v2

    .line 138
    and-long v6, v2, v13

    .line 139
    .line 140
    cmp-long v6, v6, v16

    .line 141
    .line 142
    if-nez v6, :cond_9

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_9
    invoke-interface {v4, v9, v2, v3}, Lvk5;->N(Lvk5;J)J

    .line 146
    .line 147
    .line 148
    move-result-wide v2

    .line 149
    invoke-static {v2, v3}, Lxd7;->a(J)Lxd7;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    iget-wide v3, v2, Lxd7;->a:J

    .line 154
    .line 155
    invoke-virtual {v0}, Lfs9;->h()Lfj4;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    sget-object v6, Lfj4;->Z:Lfj4;

    .line 160
    .line 161
    if-eq v0, v6, :cond_a

    .line 162
    .line 163
    invoke-static {v3, v4, v10}, Lrd5;->p(JLv09;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_b

    .line 168
    .line 169
    :cond_a
    move-object v5, v2

    .line 170
    :cond_b
    :goto_6
    invoke-virtual {v1, v5}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_c
    :goto_7
    invoke-virtual {v2, v5}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v5}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public final s(JJZLfr9;)Z
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p3

    .line 4
    .line 5
    move/from16 v3, p5

    .line 6
    .line 7
    iget-object v4, v0, Lfs9;->p0:Lu78;

    .line 8
    .line 9
    iget-object v5, v0, Lfs9;->X:Los9;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    sget-object v6, Lfj4;->Y:Lfj4;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v6, Lfj4;->Z:Lfj4;

    .line 17
    .line 18
    :goto_0
    iget-object v7, v0, Lfs9;->o0:Lu78;

    .line 19
    .line 20
    invoke-virtual {v7, v6}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static/range {p1 .. p2}, Lxd7;->a(J)Lxd7;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {v4, v6}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lfs9;->m()Lvk5;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-virtual {v5, v6}, Los9;->e(Lvk5;)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    sget v8, Lhf6;->a:I

    .line 39
    .line 40
    new-instance v8, Lp37;

    .line 41
    .line 42
    const/4 v9, 0x6

    .line 43
    invoke-direct {v8, v9}, Lp37;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    const/4 v12, 0x0

    .line 51
    :goto_1
    if-ge v12, v10, :cond_1

    .line 52
    .line 53
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    check-cast v13, Lz27;

    .line 58
    .line 59
    iget-wide v13, v13, Lz27;->a:J

    .line 60
    .line 61
    invoke-virtual {v8, v12, v13, v14}, Lp37;->e(IJ)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v12, v12, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    new-instance v10, Lit1;

    .line 68
    .line 69
    const/4 v12, 0x4

    .line 70
    invoke-direct {v10, v12}, Lit1;-><init>(B)V

    .line 71
    .line 72
    .line 73
    iput-object v8, v10, Lit1;->Y:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 76
    .line 77
    .line 78
    const-wide v12, 0x7fffffff7fffffffL

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    and-long v14, v1, v12

    .line 84
    .line 85
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    cmp-long v8, v14, v16

    .line 91
    .line 92
    if-nez v8, :cond_2

    .line 93
    .line 94
    const/4 v15, 0x0

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    invoke-virtual {v0}, Lfs9;->i()Ler9;

    .line 97
    .line 98
    .line 99
    move-result-object v15

    .line 100
    :goto_2
    if-nez v8, :cond_3

    .line 101
    .line 102
    const/4 v8, 0x0

    .line 103
    :goto_3
    move-wide/from16 v24, v12

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_3
    iget-object v8, v0, Lfs9;->q0:Lzr9;

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :goto_4
    new-instance v12, Las9;

    .line 110
    .line 111
    sget-boolean v13, Lj5;->e:Z

    .line 112
    .line 113
    if-eqz v13, :cond_4

    .line 114
    .line 115
    invoke-virtual {v0}, Lfs9;->j()Z

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    if-nez v13, :cond_4

    .line 120
    .line 121
    const/4 v13, 0x1

    .line 122
    goto :goto_5

    .line 123
    :cond_4
    const/4 v13, 0x0

    .line 124
    :goto_5
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 125
    .line 126
    .line 127
    move-object/from16 v19, v10

    .line 128
    .line 129
    move-wide/from16 v9, p1

    .line 130
    .line 131
    iput-wide v9, v12, Las9;->a:J

    .line 132
    .line 133
    iput-wide v1, v12, Las9;->b:J

    .line 134
    .line 135
    iput-object v6, v12, Las9;->c:Lvk5;

    .line 136
    .line 137
    iput-boolean v3, v12, Las9;->d:Z

    .line 138
    .line 139
    iput-object v15, v12, Las9;->e:Ler9;

    .line 140
    .line 141
    iput-object v8, v12, Las9;->f:Lzr9;

    .line 142
    .line 143
    move-object/from16 v1, v19

    .line 144
    .line 145
    iput-object v1, v12, Las9;->g:Lit1;

    .line 146
    .line 147
    iput-boolean v13, v12, Las9;->h:Z

    .line 148
    .line 149
    new-instance v1, Lp37;

    .line 150
    .line 151
    const/4 v2, 0x6

    .line 152
    invoke-direct {v1, v2}, Lp37;-><init>(I)V

    .line 153
    .line 154
    .line 155
    new-instance v2, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 158
    .line 159
    .line 160
    const/4 v6, -0x1

    .line 161
    iput v6, v12, Las9;->i:I

    .line 162
    .line 163
    iput v6, v12, Las9;->j:I

    .line 164
    .line 165
    iput v6, v12, Las9;->k:I

    .line 166
    .line 167
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    const/4 v9, 0x0

    .line 175
    :goto_6
    const-wide v18, 0xffffffffL

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    const/16 p1, 0x20

    .line 181
    .line 182
    const/16 v26, 0x0

    .line 183
    .line 184
    if-ge v9, v8, :cond_1e

    .line 185
    .line 186
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v20

    .line 190
    const/16 p2, 0x0

    .line 191
    .line 192
    move-object/from16 v13, v20

    .line 193
    .line 194
    check-cast v13, Lz27;

    .line 195
    .line 196
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 197
    .line 198
    .line 199
    move-result v20

    .line 200
    const/16 v27, 0x1

    .line 201
    .line 202
    add-int/lit8 v14, v20, -0x1

    .line 203
    .line 204
    if-ne v9, v14, :cond_5

    .line 205
    .line 206
    move/from16 v14, v27

    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_5
    move/from16 v14, v26

    .line 210
    .line 211
    :goto_7
    invoke-virtual {v13}, Lz27;->c()Lvk5;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    if-nez v6, :cond_6

    .line 216
    .line 217
    :goto_8
    move-object/from16 v40, v1

    .line 218
    .line 219
    move-object/from16 v38, v2

    .line 220
    .line 221
    move-object/from16 v37, v4

    .line 222
    .line 223
    move-object/from16 v39, v5

    .line 224
    .line 225
    move-object/from16 v36, v7

    .line 226
    .line 227
    move/from16 p4, v8

    .line 228
    .line 229
    move/from16 v20, v9

    .line 230
    .line 231
    move-object v7, v12

    .line 232
    goto/16 :goto_12

    .line 233
    .line 234
    :cond_6
    iget-object v10, v13, Lz27;->c:Lpr9;

    .line 235
    .line 236
    invoke-virtual {v10}, Lpr9;->a()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    check-cast v10, Loxb;

    .line 241
    .line 242
    if-nez v10, :cond_7

    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_7
    iget-object v11, v12, Las9;->c:Lvk5;

    .line 246
    .line 247
    move-object/from16 v36, v7

    .line 248
    .line 249
    move/from16 p4, v8

    .line 250
    .line 251
    const-wide/16 v7, 0x0

    .line 252
    .line 253
    invoke-interface {v11, v6, v7, v8}, Lvk5;->N(Lvk5;J)J

    .line 254
    .line 255
    .line 256
    move-result-wide v6

    .line 257
    move v11, v9

    .line 258
    iget-wide v8, v12, Las9;->a:J

    .line 259
    .line 260
    invoke-static {v8, v9, v6, v7}, Lxd7;->g(JJ)J

    .line 261
    .line 262
    .line 263
    move-result-wide v8

    .line 264
    move-object/from16 v37, v4

    .line 265
    .line 266
    iget-object v4, v12, Las9;->f:Lzr9;

    .line 267
    .line 268
    move-object/from16 v38, v2

    .line 269
    .line 270
    if-eqz v4, :cond_8

    .line 271
    .line 272
    iget-wide v2, v13, Lz27;->a:J

    .line 273
    .line 274
    invoke-interface {v4, v2, v3}, Lzr9;->d(J)Lxq9;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    goto :goto_9

    .line 279
    :cond_8
    const/4 v2, 0x0

    .line 280
    :goto_9
    if-eqz v2, :cond_a

    .line 281
    .line 282
    if-eqz p5, :cond_9

    .line 283
    .line 284
    iget v2, v2, Lxq9;->c:I

    .line 285
    .line 286
    goto :goto_a

    .line 287
    :cond_9
    iget v2, v2, Lxq9;->d:I

    .line 288
    .line 289
    goto :goto_a

    .line 290
    :cond_a
    const/4 v2, -0x1

    .line 291
    :goto_a
    iget-wide v3, v12, Las9;->b:J

    .line 292
    .line 293
    and-long v20, v3, v24

    .line 294
    .line 295
    cmp-long v20, v20, v16

    .line 296
    .line 297
    if-nez v20, :cond_b

    .line 298
    .line 299
    move-wide/from16 v3, v16

    .line 300
    .line 301
    goto :goto_b

    .line 302
    :cond_b
    invoke-static {v3, v4, v6, v7}, Lxd7;->g(JJ)J

    .line 303
    .line 304
    .line 305
    move-result-wide v3

    .line 306
    :goto_b
    iget-wide v6, v13, Lz27;->a:J

    .line 307
    .line 308
    move-wide/from16 v21, v6

    .line 309
    .line 310
    iget-wide v6, v10, Loxb;->c:J

    .line 311
    .line 312
    move-wide/from16 v28, v6

    .line 313
    .line 314
    shr-long v6, v28, p1

    .line 315
    .line 316
    long-to-int v6, v6

    .line 317
    int-to-float v6, v6

    .line 318
    move v13, v6

    .line 319
    and-long v6, v28, v18

    .line 320
    .line 321
    long-to-int v6, v6

    .line 322
    int-to-float v6, v6

    .line 323
    move/from16 v20, v6

    .line 324
    .line 325
    shr-long v6, v8, p1

    .line 326
    .line 327
    long-to-int v6, v6

    .line 328
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    cmpg-float v7, v7, p2

    .line 333
    .line 334
    if-gez v7, :cond_c

    .line 335
    .line 336
    sget-object v6, Lkv2;->X:Lkv2;

    .line 337
    .line 338
    :goto_c
    move-object/from16 p1, v6

    .line 339
    .line 340
    goto :goto_d

    .line 341
    :cond_c
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    cmpl-float v6, v6, v13

    .line 346
    .line 347
    if-lez v6, :cond_d

    .line 348
    .line 349
    sget-object v6, Lkv2;->Z:Lkv2;

    .line 350
    .line 351
    goto :goto_c

    .line 352
    :cond_d
    sget-object v6, Lkv2;->Y:Lkv2;

    .line 353
    .line 354
    goto :goto_c

    .line 355
    :goto_d
    and-long v6, v8, v18

    .line 356
    .line 357
    long-to-int v6, v6

    .line 358
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    cmpg-float v7, v7, p2

    .line 363
    .line 364
    if-gez v7, :cond_e

    .line 365
    .line 366
    sget-object v6, Lkv2;->X:Lkv2;

    .line 367
    .line 368
    :goto_e
    move-object/from16 v20, v6

    .line 369
    .line 370
    goto :goto_f

    .line 371
    :cond_e
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    cmpl-float v6, v6, v20

    .line 376
    .line 377
    if-lez v6, :cond_f

    .line 378
    .line 379
    sget-object v6, Lkv2;->Z:Lkv2;

    .line 380
    .line 381
    goto :goto_e

    .line 382
    :cond_f
    sget-object v6, Lkv2;->Y:Lkv2;

    .line 383
    .line 384
    goto :goto_e

    .line 385
    :goto_f
    iget-object v6, v12, Las9;->g:Lit1;

    .line 386
    .line 387
    if-eqz p5, :cond_10

    .line 388
    .line 389
    const/16 v23, 0x0

    .line 390
    .line 391
    move-object/from16 v19, p1

    .line 392
    .line 393
    move-object/from16 v18, v12

    .line 394
    .line 395
    invoke-static/range {v18 .. v23}, Lya5;->l(Las9;Lkv2;Lkv2;JZ)Lkv2;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    move-object/from16 v40, v1

    .line 400
    .line 401
    move-object/from16 v39, v5

    .line 402
    .line 403
    move-object v0, v7

    .line 404
    move-object v5, v0

    .line 405
    move/from16 v23, v14

    .line 406
    .line 407
    move-object/from16 v12, v19

    .line 408
    .line 409
    move-object v14, v12

    .line 410
    move-object/from16 v1, v20

    .line 411
    .line 412
    move-object v13, v1

    .line 413
    move/from16 v20, v11

    .line 414
    .line 415
    move-object v11, v5

    .line 416
    :goto_10
    move-object/from16 v7, v18

    .line 417
    .line 418
    goto :goto_11

    .line 419
    :cond_10
    move-object/from16 v19, p1

    .line 420
    .line 421
    move-object/from16 v18, v12

    .line 422
    .line 423
    const/16 v23, 0x1

    .line 424
    .line 425
    invoke-static/range {v18 .. v23}, Lya5;->l(Las9;Lkv2;Lkv2;JZ)Lkv2;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    move-object/from16 p1, v7

    .line 430
    .line 431
    move-object/from16 v12, v19

    .line 432
    .line 433
    move-object/from16 v13, v20

    .line 434
    .line 435
    move-object/from16 v40, v1

    .line 436
    .line 437
    move-object/from16 v39, v5

    .line 438
    .line 439
    move/from16 v20, v11

    .line 440
    .line 441
    move-object v11, v12

    .line 442
    move-object v0, v13

    .line 443
    move/from16 v23, v14

    .line 444
    .line 445
    move-object/from16 v1, p1

    .line 446
    .line 447
    move-object v5, v1

    .line 448
    move-object v14, v5

    .line 449
    goto :goto_10

    .line 450
    :goto_11
    invoke-static {v12, v13}, Lkda;->r0(Lkv2;Lkv2;)Lkv2;

    .line 451
    .line 452
    .line 453
    move-result-object v12

    .line 454
    iget-boolean v13, v7, Las9;->h:Z

    .line 455
    .line 456
    if-eqz v13, :cond_12

    .line 457
    .line 458
    sget-object v13, Lkv2;->Z:Lkv2;

    .line 459
    .line 460
    if-ne v12, v13, :cond_11

    .line 461
    .line 462
    if-ne v5, v13, :cond_11

    .line 463
    .line 464
    if-nez v23, :cond_11

    .line 465
    .line 466
    goto :goto_12

    .line 467
    :cond_11
    sget-object v13, Lkv2;->X:Lkv2;

    .line 468
    .line 469
    if-ne v12, v13, :cond_14

    .line 470
    .line 471
    if-ne v5, v13, :cond_14

    .line 472
    .line 473
    invoke-virtual/range {v38 .. v38}, Ljava/util/ArrayList;->isEmpty()Z

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    if-nez v5, :cond_14

    .line 478
    .line 479
    goto :goto_12

    .line 480
    :cond_12
    sget-object v13, Lkv2;->Y:Lkv2;

    .line 481
    .line 482
    if-eq v12, v13, :cond_14

    .line 483
    .line 484
    if-eq v12, v5, :cond_13

    .line 485
    .line 486
    goto :goto_13

    .line 487
    :cond_13
    :goto_12
    move-object/from16 v0, v38

    .line 488
    .line 489
    move-object/from16 v1, v40

    .line 490
    .line 491
    goto/16 :goto_1a

    .line 492
    .line 493
    :cond_14
    :goto_13
    iget-object v5, v10, Loxb;->a:Lnxb;

    .line 494
    .line 495
    iget-object v5, v5, Lnxb;->a:Lyt;

    .line 496
    .line 497
    iget-object v5, v5, Lyt;->Y:Ljava/lang/String;

    .line 498
    .line 499
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 500
    .line 501
    .line 502
    move-result v5

    .line 503
    if-eqz p5, :cond_18

    .line 504
    .line 505
    invoke-static {v8, v9, v10}, Lya5;->s(JLoxb;)I

    .line 506
    .line 507
    .line 508
    move-result v8

    .line 509
    if-eqz v15, :cond_17

    .line 510
    .line 511
    iget-object v9, v15, Ler9;->b:Ldr9;

    .line 512
    .line 513
    if-eqz v9, :cond_17

    .line 514
    .line 515
    iget-wide v12, v9, Ldr9;->c:J

    .line 516
    .line 517
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 518
    .line 519
    .line 520
    move-result-object v12

    .line 521
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 522
    .line 523
    .line 524
    move-result-object v13

    .line 525
    invoke-virtual {v6, v12, v13}, Lit1;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 526
    .line 527
    .line 528
    move-result v6

    .line 529
    if-gez v6, :cond_15

    .line 530
    .line 531
    move/from16 v5, v26

    .line 532
    .line 533
    goto :goto_14

    .line 534
    :cond_15
    if-lez v6, :cond_16

    .line 535
    .line 536
    goto :goto_14

    .line 537
    :cond_16
    iget v5, v9, Ldr9;->b:I

    .line 538
    .line 539
    goto :goto_14

    .line 540
    :cond_17
    move v5, v8

    .line 541
    :goto_14
    move/from16 v33, v5

    .line 542
    .line 543
    move/from16 v32, v8

    .line 544
    .line 545
    :goto_15
    const/4 v5, -0x1

    .line 546
    goto :goto_17

    .line 547
    :cond_18
    invoke-static {v8, v9, v10}, Lya5;->s(JLoxb;)I

    .line 548
    .line 549
    .line 550
    move-result v8

    .line 551
    if-eqz v15, :cond_1b

    .line 552
    .line 553
    iget-object v9, v15, Ler9;->a:Ldr9;

    .line 554
    .line 555
    if-eqz v9, :cond_1b

    .line 556
    .line 557
    iget-wide v12, v9, Ldr9;->c:J

    .line 558
    .line 559
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 560
    .line 561
    .line 562
    move-result-object v12

    .line 563
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 564
    .line 565
    .line 566
    move-result-object v13

    .line 567
    invoke-virtual {v6, v12, v13}, Lit1;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 568
    .line 569
    .line 570
    move-result v6

    .line 571
    if-gez v6, :cond_19

    .line 572
    .line 573
    move/from16 v5, v26

    .line 574
    .line 575
    goto :goto_16

    .line 576
    :cond_19
    if-lez v6, :cond_1a

    .line 577
    .line 578
    goto :goto_16

    .line 579
    :cond_1a
    iget v5, v9, Ldr9;->b:I

    .line 580
    .line 581
    goto :goto_16

    .line 582
    :cond_1b
    move v5, v8

    .line 583
    :goto_16
    move/from16 v32, v5

    .line 584
    .line 585
    move/from16 v33, v8

    .line 586
    .line 587
    goto :goto_15

    .line 588
    :goto_17
    if-eq v2, v5, :cond_1c

    .line 589
    .line 590
    :goto_18
    move/from16 v34, v2

    .line 591
    .line 592
    goto :goto_19

    .line 593
    :cond_1c
    and-long v5, v3, v24

    .line 594
    .line 595
    cmp-long v2, v5, v16

    .line 596
    .line 597
    if-nez v2, :cond_1d

    .line 598
    .line 599
    const/16 v34, -0x1

    .line 600
    .line 601
    goto :goto_19

    .line 602
    :cond_1d
    invoke-static {v3, v4, v10}, Lya5;->s(JLoxb;)I

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    goto :goto_18

    .line 607
    :goto_19
    iget v2, v7, Las9;->k:I

    .line 608
    .line 609
    add-int/lit8 v2, v2, 0x2

    .line 610
    .line 611
    iput v2, v7, Las9;->k:I

    .line 612
    .line 613
    new-instance v28, Lxq9;

    .line 614
    .line 615
    move/from16 v31, v2

    .line 616
    .line 617
    move-object/from16 v35, v10

    .line 618
    .line 619
    move-wide/from16 v29, v21

    .line 620
    .line 621
    invoke-direct/range {v28 .. v35}, Lxq9;-><init>(JIIIILoxb;)V

    .line 622
    .line 623
    .line 624
    move-object/from16 v4, v28

    .line 625
    .line 626
    move-wide/from16 v2, v29

    .line 627
    .line 628
    iget v5, v7, Las9;->i:I

    .line 629
    .line 630
    invoke-virtual {v7, v5, v14, v1}, Las9;->a(ILkv2;Lkv2;)I

    .line 631
    .line 632
    .line 633
    move-result v1

    .line 634
    iput v1, v7, Las9;->i:I

    .line 635
    .line 636
    iget v1, v7, Las9;->j:I

    .line 637
    .line 638
    invoke-virtual {v7, v1, v11, v0}, Las9;->a(ILkv2;Lkv2;)I

    .line 639
    .line 640
    .line 641
    move-result v0

    .line 642
    iput v0, v7, Las9;->j:I

    .line 643
    .line 644
    invoke-virtual/range {v38 .. v38}, Ljava/util/ArrayList;->size()I

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    move-object/from16 v1, v40

    .line 649
    .line 650
    invoke-virtual {v1, v0, v2, v3}, Lp37;->e(IJ)V

    .line 651
    .line 652
    .line 653
    move-object/from16 v0, v38

    .line 654
    .line 655
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    :goto_1a
    add-int/lit8 v9, v20, 0x1

    .line 659
    .line 660
    move/from16 v8, p4

    .line 661
    .line 662
    move/from16 v3, p5

    .line 663
    .line 664
    move-object v2, v0

    .line 665
    move-object v12, v7

    .line 666
    move-object/from16 v7, v36

    .line 667
    .line 668
    move-object/from16 v4, v37

    .line 669
    .line 670
    move-object/from16 v5, v39

    .line 671
    .line 672
    const/4 v6, -0x1

    .line 673
    move-object/from16 v0, p0

    .line 674
    .line 675
    goto/16 :goto_6

    .line 676
    .line 677
    :cond_1e
    move-object v0, v2

    .line 678
    move-object/from16 v37, v4

    .line 679
    .line 680
    move-object/from16 v39, v5

    .line 681
    .line 682
    move-object v7, v12

    .line 683
    const/16 p2, 0x0

    .line 684
    .line 685
    const/16 v27, 0x1

    .line 686
    .line 687
    iget v2, v7, Las9;->k:I

    .line 688
    .line 689
    add-int/lit8 v2, v2, 0x1

    .line 690
    .line 691
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 692
    .line 693
    .line 694
    move-result v3

    .line 695
    if-eqz v3, :cond_25

    .line 696
    .line 697
    move/from16 v4, v27

    .line 698
    .line 699
    if-eq v3, v4, :cond_22

    .line 700
    .line 701
    new-instance v3, Lt27;

    .line 702
    .line 703
    iget v4, v7, Las9;->i:I

    .line 704
    .line 705
    const/4 v5, -0x1

    .line 706
    if-ne v4, v5, :cond_1f

    .line 707
    .line 708
    move v4, v2

    .line 709
    :cond_1f
    iget v6, v7, Las9;->j:I

    .line 710
    .line 711
    if-ne v6, v5, :cond_20

    .line 712
    .line 713
    goto :goto_1b

    .line 714
    :cond_20
    move v2, v6

    .line 715
    :goto_1b
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 716
    .line 717
    .line 718
    iput-object v1, v3, Lt27;->a:Lp37;

    .line 719
    .line 720
    iput-object v0, v3, Lt27;->b:Ljava/util/List;

    .line 721
    .line 722
    iput v4, v3, Lt27;->c:I

    .line 723
    .line 724
    iput v2, v3, Lt27;->d:I

    .line 725
    .line 726
    move/from16 v1, p5

    .line 727
    .line 728
    iput-boolean v1, v3, Lt27;->e:Z

    .line 729
    .line 730
    iput-object v15, v3, Lt27;->f:Ler9;

    .line 731
    .line 732
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 733
    .line 734
    .line 735
    move-result v1

    .line 736
    const/4 v4, 0x1

    .line 737
    if-le v1, v4, :cond_21

    .line 738
    .line 739
    :goto_1c
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 740
    .line 741
    .line 742
    goto :goto_1f

    .line 743
    :cond_21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 744
    .line 745
    .line 746
    move-result v0

    .line 747
    new-instance v1, Ljava/lang/StringBuilder;

    .line 748
    .line 749
    const-string v2, "MultiSelectionLayout requires an infoList size greater than 1, was "

    .line 750
    .line 751
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    const-string v0, "."

    .line 758
    .line 759
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    invoke-static {v0}, Lz85;->c(Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    goto :goto_1c

    .line 770
    :cond_22
    invoke-static {v0}, Lol1;->c1(Ljava/util/List;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    move-object v13, v0

    .line 775
    check-cast v13, Lxq9;

    .line 776
    .line 777
    iget v0, v7, Las9;->i:I

    .line 778
    .line 779
    const/4 v5, -0x1

    .line 780
    if-ne v0, v5, :cond_23

    .line 781
    .line 782
    move v10, v2

    .line 783
    goto :goto_1d

    .line 784
    :cond_23
    move v10, v0

    .line 785
    :goto_1d
    iget v0, v7, Las9;->j:I

    .line 786
    .line 787
    if-ne v0, v5, :cond_24

    .line 788
    .line 789
    move v11, v2

    .line 790
    goto :goto_1e

    .line 791
    :cond_24
    move v11, v0

    .line 792
    :goto_1e
    iget-object v12, v7, Las9;->e:Ler9;

    .line 793
    .line 794
    iget-boolean v9, v7, Las9;->d:Z

    .line 795
    .line 796
    new-instance v8, Ld7b;

    .line 797
    .line 798
    invoke-direct/range {v8 .. v13}, Ld7b;-><init>(ZIILer9;Lxq9;)V

    .line 799
    .line 800
    .line 801
    move-object v3, v8

    .line 802
    goto :goto_1f

    .line 803
    :cond_25
    const/4 v3, 0x0

    .line 804
    :goto_1f
    if-nez v3, :cond_26

    .line 805
    .line 806
    return v26

    .line 807
    :cond_26
    move-object/from16 v0, p0

    .line 808
    .line 809
    iget-object v1, v0, Lfs9;->q0:Lzr9;

    .line 810
    .line 811
    invoke-interface {v3, v1}, Lzr9;->m(Lzr9;)Z

    .line 812
    .line 813
    .line 814
    move-result v1

    .line 815
    if-eqz v1, :cond_2b

    .line 816
    .line 817
    move-object/from16 v2, p6

    .line 818
    .line 819
    invoke-virtual {v2, v3}, Lfr9;->a(Lzr9;)Ler9;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    invoke-virtual {v0}, Lfs9;->i()Ler9;

    .line 824
    .line 825
    .line 826
    move-result-object v4

    .line 827
    invoke-static {v2, v4}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    move-result v4

    .line 831
    if-nez v4, :cond_2a

    .line 832
    .line 833
    invoke-virtual {v0}, Lfs9;->j()Z

    .line 834
    .line 835
    .line 836
    move-result v4

    .line 837
    if-eqz v4, :cond_28

    .line 838
    .line 839
    move-object/from16 v4, v39

    .line 840
    .line 841
    iget-object v5, v4, Los9;->b:Ljava/util/ArrayList;

    .line 842
    .line 843
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 844
    .line 845
    .line 846
    move-result v6

    .line 847
    move/from16 v7, v26

    .line 848
    .line 849
    :goto_20
    if-ge v7, v6, :cond_29

    .line 850
    .line 851
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v8

    .line 855
    check-cast v8, Lz27;

    .line 856
    .line 857
    invoke-virtual {v8}, Lz27;->e()Lyt;

    .line 858
    .line 859
    .line 860
    move-result-object v8

    .line 861
    iget-object v8, v8, Lyt;->Y:Ljava/lang/String;

    .line 862
    .line 863
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 864
    .line 865
    .line 866
    move-result v8

    .line 867
    if-lez v8, :cond_27

    .line 868
    .line 869
    iget-object v5, v0, Lfs9;->d0:Lck4;

    .line 870
    .line 871
    if-eqz v5, :cond_29

    .line 872
    .line 873
    const/16 v6, 0x9

    .line 874
    .line 875
    check-cast v5, Lgf8;

    .line 876
    .line 877
    invoke-virtual {v5, v6}, Lgf8;->a(I)V

    .line 878
    .line 879
    .line 880
    goto :goto_21

    .line 881
    :cond_27
    add-int/lit8 v7, v7, 0x1

    .line 882
    .line 883
    goto :goto_20

    .line 884
    :cond_28
    move-object/from16 v4, v39

    .line 885
    .line 886
    :cond_29
    :goto_21
    invoke-interface {v3, v2}, Lzr9;->n(Ler9;)Lr37;

    .line 887
    .line 888
    .line 889
    move-result-object v5

    .line 890
    iget-object v6, v4, Los9;->k:Lu78;

    .line 891
    .line 892
    invoke-virtual {v6, v5}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    iget-object v5, v0, Lfs9;->c0:Lo74;

    .line 896
    .line 897
    invoke-interface {v5, v2}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move/from16 v2, v26

    .line 901
    .line 902
    iput-boolean v2, v0, Lfs9;->r0:Z

    .line 903
    .line 904
    goto :goto_22

    .line 905
    :cond_2a
    move-object/from16 v4, v39

    .line 906
    .line 907
    :goto_22
    iput-object v3, v0, Lfs9;->q0:Lzr9;

    .line 908
    .line 909
    goto :goto_23

    .line 910
    :cond_2b
    move-object/from16 v4, v39

    .line 911
    .line 912
    :goto_23
    iget-object v2, v0, Lfs9;->q0:Lzr9;

    .line 913
    .line 914
    if-nez v2, :cond_2c

    .line 915
    .line 916
    goto/16 :goto_25

    .line 917
    .line 918
    :cond_2c
    invoke-interface {v2}, Lzr9;->c()Lxq9;

    .line 919
    .line 920
    .line 921
    move-result-object v3

    .line 922
    iget-object v4, v4, Los9;->c:Lr37;

    .line 923
    .line 924
    iget-wide v5, v3, Lxq9;->a:J

    .line 925
    .line 926
    invoke-virtual {v4, v5, v6}, Lr37;->e(J)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v4

    .line 930
    check-cast v4, Lz27;

    .line 931
    .line 932
    if-nez v4, :cond_2d

    .line 933
    .line 934
    goto/16 :goto_25

    .line 935
    .line 936
    :cond_2d
    invoke-virtual {v4}, Lz27;->c()Lvk5;

    .line 937
    .line 938
    .line 939
    move-result-object v5

    .line 940
    if-nez v5, :cond_2e

    .line 941
    .line 942
    goto/16 :goto_25

    .line 943
    .line 944
    :cond_2e
    iget-object v4, v4, Lz27;->e:Lor0;

    .line 945
    .line 946
    if-nez v4, :cond_2f

    .line 947
    .line 948
    goto/16 :goto_25

    .line 949
    .line 950
    :cond_2f
    invoke-virtual/range {v37 .. v37}, Lu78;->getValue()Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v6

    .line 954
    check-cast v6, Lxd7;

    .line 955
    .line 956
    if-eqz v6, :cond_32

    .line 957
    .line 958
    iget-wide v6, v6, Lxd7;->a:J

    .line 959
    .line 960
    invoke-virtual {v0}, Lfs9;->m()Lvk5;

    .line 961
    .line 962
    .line 963
    move-result-object v8

    .line 964
    invoke-interface {v5, v8, v6, v7}, Lvk5;->N(Lvk5;J)J

    .line 965
    .line 966
    .line 967
    move-result-wide v6

    .line 968
    new-instance v8, Lj19;

    .line 969
    .line 970
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 971
    .line 972
    .line 973
    const-wide/16 v9, 0x0

    .line 974
    .line 975
    invoke-static {v6, v7, v9, v10}, Lo26;->V(JJ)Lv09;

    .line 976
    .line 977
    .line 978
    move-result-object v9

    .line 979
    iput-object v9, v8, Lj19;->X:Ljava/lang/Object;

    .line 980
    .line 981
    invoke-virtual {v0}, Lfs9;->j()Z

    .line 982
    .line 983
    .line 984
    move-result v9

    .line 985
    if-eqz v9, :cond_31

    .line 986
    .line 987
    invoke-interface {v2}, Lzr9;->b()Z

    .line 988
    .line 989
    .line 990
    move-result v2

    .line 991
    if-eqz v2, :cond_30

    .line 992
    .line 993
    iget v2, v3, Lxq9;->c:I

    .line 994
    .line 995
    goto :goto_24

    .line 996
    :cond_30
    iget v2, v3, Lxq9;->d:I

    .line 997
    .line 998
    :goto_24
    iget-object v3, v3, Lxq9;->f:Loxb;

    .line 999
    .line 1000
    invoke-virtual {v3, v2}, Loxb;->c(I)Lv09;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v2

    .line 1004
    iget-object v3, v8, Lj19;->X:Ljava/lang/Object;

    .line 1005
    .line 1006
    check-cast v3, Lv09;

    .line 1007
    .line 1008
    new-instance v9, Lv09;

    .line 1009
    .line 1010
    iget v10, v3, Lv09;->a:F

    .line 1011
    .line 1012
    iget v11, v2, Lv09;->a:F

    .line 1013
    .line 1014
    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    .line 1015
    .line 1016
    .line 1017
    move-result v10

    .line 1018
    iget v11, v3, Lv09;->b:F

    .line 1019
    .line 1020
    iget v12, v2, Lv09;->b:F

    .line 1021
    .line 1022
    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    .line 1023
    .line 1024
    .line 1025
    move-result v11

    .line 1026
    iget v12, v3, Lv09;->c:F

    .line 1027
    .line 1028
    iget v13, v2, Lv09;->c:F

    .line 1029
    .line 1030
    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    .line 1031
    .line 1032
    .line 1033
    move-result v12

    .line 1034
    iget v3, v3, Lv09;->d:F

    .line 1035
    .line 1036
    iget v2, v2, Lv09;->d:F

    .line 1037
    .line 1038
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 1039
    .line 1040
    .line 1041
    move-result v2

    .line 1042
    invoke-direct {v9, v10, v11, v12, v2}, Lv09;-><init>(FFFF)V

    .line 1043
    .line 1044
    .line 1045
    iput-object v9, v8, Lj19;->X:Ljava/lang/Object;

    .line 1046
    .line 1047
    :cond_31
    iget-object v2, v8, Lj19;->X:Ljava/lang/Object;

    .line 1048
    .line 1049
    check-cast v2, Lv09;

    .line 1050
    .line 1051
    shr-long v9, v6, p1

    .line 1052
    .line 1053
    long-to-int v3, v9

    .line 1054
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1055
    .line 1056
    .line 1057
    move-result v3

    .line 1058
    invoke-interface {v5}, Lvk5;->e()J

    .line 1059
    .line 1060
    .line 1061
    move-result-wide v9

    .line 1062
    shr-long v9, v9, p1

    .line 1063
    .line 1064
    long-to-int v9, v9

    .line 1065
    int-to-float v9, v9

    .line 1066
    move/from16 v10, p2

    .line 1067
    .line 1068
    invoke-static {v3, v10, v9}, Lhq0;->B(FFF)F

    .line 1069
    .line 1070
    .line 1071
    move-result v3

    .line 1072
    and-long v6, v6, v18

    .line 1073
    .line 1074
    long-to-int v6, v6

    .line 1075
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1076
    .line 1077
    .line 1078
    move-result v6

    .line 1079
    invoke-interface {v5}, Lvk5;->e()J

    .line 1080
    .line 1081
    .line 1082
    move-result-wide v11

    .line 1083
    and-long v11, v11, v18

    .line 1084
    .line 1085
    long-to-int v5, v11

    .line 1086
    int-to-float v5, v5

    .line 1087
    invoke-static {v6, v10, v5}, Lhq0;->B(FFF)F

    .line 1088
    .line 1089
    .line 1090
    move-result v5

    .line 1091
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1092
    .line 1093
    .line 1094
    move-result v3

    .line 1095
    int-to-long v6, v3

    .line 1096
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1097
    .line 1098
    .line 1099
    move-result v3

    .line 1100
    int-to-long v9, v3

    .line 1101
    shl-long v5, v6, p1

    .line 1102
    .line 1103
    and-long v9, v9, v18

    .line 1104
    .line 1105
    or-long/2addr v5, v9

    .line 1106
    new-instance v3, Lv09;

    .line 1107
    .line 1108
    iget v7, v2, Lv09;->a:F

    .line 1109
    .line 1110
    shr-long v9, v5, p1

    .line 1111
    .line 1112
    long-to-int v9, v9

    .line 1113
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1114
    .line 1115
    .line 1116
    move-result v10

    .line 1117
    invoke-static {v7, v10}, Ljava/lang/Math;->min(FF)F

    .line 1118
    .line 1119
    .line 1120
    move-result v7

    .line 1121
    iget v10, v2, Lv09;->b:F

    .line 1122
    .line 1123
    and-long v5, v5, v18

    .line 1124
    .line 1125
    long-to-int v5, v5

    .line 1126
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1127
    .line 1128
    .line 1129
    move-result v6

    .line 1130
    invoke-static {v10, v6}, Ljava/lang/Math;->min(FF)F

    .line 1131
    .line 1132
    .line 1133
    move-result v6

    .line 1134
    iget v10, v2, Lv09;->c:F

    .line 1135
    .line 1136
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1137
    .line 1138
    .line 1139
    move-result v9

    .line 1140
    invoke-static {v10, v9}, Ljava/lang/Math;->max(FF)F

    .line 1141
    .line 1142
    .line 1143
    move-result v9

    .line 1144
    iget v2, v2, Lv09;->d:F

    .line 1145
    .line 1146
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1147
    .line 1148
    .line 1149
    move-result v5

    .line 1150
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    .line 1151
    .line 1152
    .line 1153
    move-result v2

    .line 1154
    invoke-direct {v3, v7, v6, v9, v2}, Lv09;-><init>(FFFF)V

    .line 1155
    .line 1156
    .line 1157
    iput-object v3, v8, Lj19;->X:Ljava/lang/Object;

    .line 1158
    .line 1159
    iget-object v0, v0, Lfs9;->s0:Ll82;

    .line 1160
    .line 1161
    if-eqz v0, :cond_32

    .line 1162
    .line 1163
    sget-object v2, Lo82;->c0:Lo82;

    .line 1164
    .line 1165
    new-instance v3, Lr58;

    .line 1166
    .line 1167
    const/16 v5, 0x11

    .line 1168
    .line 1169
    const/4 v6, 0x0

    .line 1170
    invoke-direct {v3, v4, v8, v6, v5}, Lr58;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 1171
    .line 1172
    .line 1173
    const/4 v4, 0x1

    .line 1174
    invoke-static {v0, v6, v2, v3, v4}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 1175
    .line 1176
    .line 1177
    :cond_32
    :goto_25
    return v1
.end method

.method public final t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfs9;->f0:Ld2c;

    .line 2
    .line 3
    iget-object v1, p0, Lfs9;->h0:Lu78;

    .line 4
    .line 5
    invoke-virtual {v1}, Lu78;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-boolean v1, p0, Lfs9;->w0:Z

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Lfs9;->j()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget-object p0, p0, Lfs9;->i0:Lnl2;

    .line 29
    .line 30
    invoke-virtual {p0}, Lnl2;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lv09;

    .line 35
    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v0}, Ld2c;->a()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iget-object p0, v0, Ld2c;->a:Ltsb;

    .line 44
    .line 45
    if-eqz p0, :cond_4

    .line 46
    .line 47
    iget-object v0, p0, Ltsb;->t0:Lpeb;

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Lxf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Ltsb;->t0:Lpeb;

    .line 57
    .line 58
    :cond_4
    :goto_0
    return-void
.end method
