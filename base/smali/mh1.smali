.class public Lmh1;
.super Ly;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public J0:Lei8;

.field public K0:Lm75;


# virtual methods
.method public final E1(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iput-object v0, p0, Lmh1;->K0:Lm75;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iput-object v0, p0, Lmh1;->J0:Lei8;

    .line 8
    .line 9
    :goto_0
    invoke-virtual {p0, p1}, Ly;->u1(Z)V

    .line 10
    .line 11
    .line 12
    const-string p1, "idle"

    .line 13
    .line 14
    iput-object p1, p0, Ly;->z0:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public final H(Lwy;Lxh8;)V
    .locals 9

    .line 1
    iget-object p1, p1, Lwy;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ly;->y1()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Ly;->u0:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Ly;->y0:Lad4;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lad4;

    .line 17
    .line 18
    invoke-direct {v0}, Lgz6;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p0, v0, Lad4;->n0:Lzc4;

    .line 22
    .line 23
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lgj2;->n1(Lej2;)Lej2;

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Ly;->y0:Lad4;

    .line 30
    .line 31
    :cond_0
    sget-object v0, Lxh8;->Y:Lxh8;

    .line 32
    .line 33
    const-string v1, "recognized"

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    const/4 v3, 0x0

    .line 37
    if-ne p2, v0, :cond_9

    .line 38
    .line 39
    iget-object p2, p0, Lmh1;->K0:Lm75;

    .line 40
    .line 41
    if-nez p2, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    move v0, v3

    .line 48
    :goto_0
    if-ge v0, p2, :cond_c

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lm75;

    .line 55
    .line 56
    iget-boolean v4, v1, Lm75;->h:Z

    .line 57
    .line 58
    if-nez v4, :cond_1

    .line 59
    .line 60
    iget-boolean v1, v1, Lm75;->d:Z

    .line 61
    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lm75;

    .line 69
    .line 70
    iput-boolean v2, p1, Lm75;->j:Z

    .line 71
    .line 72
    iput-object p1, p0, Lmh1;->K0:Lm75;

    .line 73
    .line 74
    iget-boolean p2, p0, Ly;->u0:Z

    .line 75
    .line 76
    if-eqz p2, :cond_c

    .line 77
    .line 78
    const-string p2, "waiting"

    .line 79
    .line 80
    iput-object p2, p0, Ly;->z0:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Ly;->w1(Lm75;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    move v0, v3

    .line 94
    :goto_1
    if-ge v0, p2, :cond_7

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Lm75;

    .line 101
    .line 102
    iget-boolean v5, v4, Lm75;->j:Z

    .line 103
    .line 104
    if-nez v5, :cond_3

    .line 105
    .line 106
    iget-boolean v5, v4, Lm75;->h:Z

    .line 107
    .line 108
    if-eqz v5, :cond_3

    .line 109
    .line 110
    iget-boolean v4, v4, Lm75;->d:Z

    .line 111
    .line 112
    if-nez v4, :cond_3

    .line 113
    .line 114
    add-int/lit8 v0, v0, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    sget-object p2, Lu02;->n:Lz02;

    .line 118
    .line 119
    invoke-static {p0, p2}, Loda;->w(Lm02;Lms8;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    check-cast p2, Lcsc;

    .line 124
    .line 125
    invoke-interface {p2}, Lcsc;->g()F

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    move v1, v3

    .line 134
    :goto_2
    if-ge v1, v0, :cond_c

    .line 135
    .line 136
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    check-cast v4, Lm75;

    .line 141
    .line 142
    iget-wide v5, v4, Lm75;->c:J

    .line 143
    .line 144
    iget-object v7, p0, Lmh1;->K0:Lm75;

    .line 145
    .line 146
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iget-wide v7, v7, Lm75;->c:J

    .line 150
    .line 151
    invoke-static {v5, v6, v7, v8}, Lxd7;->g(JJ)J

    .line 152
    .line 153
    .line 154
    move-result-wide v5

    .line 155
    invoke-static {v5, v6}, Lxd7;->e(J)F

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    cmpl-float v5, v5, p2

    .line 164
    .line 165
    if-lez v5, :cond_4

    .line 166
    .line 167
    move v5, v2

    .line 168
    goto :goto_3

    .line 169
    :cond_4
    move v5, v3

    .line 170
    :goto_3
    iget-boolean v4, v4, Lm75;->j:Z

    .line 171
    .line 172
    if-nez v4, :cond_6

    .line 173
    .line 174
    if-eqz v5, :cond_5

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_6
    :goto_4
    invoke-virtual {p0, v2}, Lmh1;->E1(Z)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_7
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Lm75;

    .line 189
    .line 190
    iput-boolean v2, p1, Lm75;->j:Z

    .line 191
    .line 192
    iget-boolean p1, p0, Ly;->u0:Z

    .line 193
    .line 194
    if-eqz p1, :cond_8

    .line 195
    .line 196
    iput-object v1, p0, Ly;->z0:Ljava/lang/String;

    .line 197
    .line 198
    iget-object p1, p0, Lmh1;->K0:Lm75;

    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    iget-wide p1, p1, Lm75;->c:J

    .line 204
    .line 205
    invoke-virtual {p0, p1, p2, v2}, Ly;->v1(JZ)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Ly;->C1()V

    .line 209
    .line 210
    .line 211
    :cond_8
    const/4 p1, 0x0

    .line 212
    iput-object p1, p0, Lmh1;->K0:Lm75;

    .line 213
    .line 214
    return-void

    .line 215
    :cond_9
    sget-object v0, Lxh8;->Z:Lxh8;

    .line 216
    .line 217
    if-ne p2, v0, :cond_c

    .line 218
    .line 219
    iget-object p2, p0, Lmh1;->K0:Lm75;

    .line 220
    .line 221
    if-eqz p2, :cond_b

    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 224
    .line 225
    .line 226
    move-result p2

    .line 227
    :goto_5
    if-ge v3, p2, :cond_b

    .line 228
    .line 229
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Lm75;

    .line 234
    .line 235
    iget-boolean v4, v0, Lm75;->j:Z

    .line 236
    .line 237
    if-eqz v4, :cond_a

    .line 238
    .line 239
    iget-object v4, p0, Lmh1;->K0:Lm75;

    .line 240
    .line 241
    if-eq v0, v4, :cond_a

    .line 242
    .line 243
    invoke-virtual {p0, v2}, Lmh1;->E1(Z)V

    .line 244
    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_b
    :goto_6
    iget-object p1, p0, Ly;->z0:Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {p1, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    if-eqz p1, :cond_c

    .line 257
    .line 258
    const-string p1, "idle"

    .line 259
    .line 260
    iput-object p1, p0, Ly;->z0:Ljava/lang/String;

    .line 261
    .line 262
    :cond_c
    return-void
.end method

.method public final K(Lwh8;Lxh8;J)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Ly;->K(Lwh8;Lxh8;J)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lxh8;->Y:Lxh8;

    .line 5
    .line 6
    const-string v1, "recognized"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-ne p2, v0, :cond_6

    .line 10
    .line 11
    iget-object p2, p0, Lmh1;->J0:Lei8;

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-static {p1, p2, v2}, Ljqb;->e(Lwh8;ZZ)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_9

    .line 21
    .line 22
    iget-object p1, p1, Lwh8;->a:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lei8;

    .line 29
    .line 30
    invoke-virtual {p1}, Lei8;->a()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lmh1;->J0:Lei8;

    .line 34
    .line 35
    iget-boolean p2, p0, Ly;->u0:Z

    .line 36
    .line 37
    if-eqz p2, :cond_9

    .line 38
    .line 39
    const-string p2, "waiting"

    .line 40
    .line 41
    iput-object p2, p0, Ly;->z0:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Ly;->x1(Lei8;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object p1, p1, Lwh8;->a:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    move v0, v2

    .line 54
    :goto_0
    if-ge v0, p2, :cond_4

    .line 55
    .line 56
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lei8;

    .line 61
    .line 62
    invoke-static {v3}, Lfw4;->H(Lei8;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_3

    .line 67
    .line 68
    invoke-virtual {p0, p3, p4}, Ly;->t1(J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    move v3, v2

    .line 77
    :goto_1
    if-ge v3, p2, :cond_9

    .line 78
    .line 79
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lei8;

    .line 84
    .line 85
    invoke-virtual {v4}, Lei8;->c()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-nez v5, :cond_2

    .line 90
    .line 91
    invoke-static {v4, p3, p4, v0, v1}, Lfw4;->T(Lei8;JJ)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    :goto_2
    invoke-virtual {p0, v2}, Lmh1;->E1(Z)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lei8;

    .line 113
    .line 114
    invoke-virtual {p1}, Lei8;->a()V

    .line 115
    .line 116
    .line 117
    iget-boolean p1, p0, Ly;->u0:Z

    .line 118
    .line 119
    if-eqz p1, :cond_5

    .line 120
    .line 121
    iput-object v1, p0, Ly;->z0:Ljava/lang/String;

    .line 122
    .line 123
    iget-object p1, p0, Lmh1;->J0:Lei8;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iget-wide p1, p1, Lei8;->c:J

    .line 129
    .line 130
    invoke-virtual {p0, p1, p2, v2}, Ly;->v1(JZ)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Ly;->C1()V

    .line 134
    .line 135
    .line 136
    :cond_5
    const/4 p1, 0x0

    .line 137
    iput-object p1, p0, Lmh1;->J0:Lei8;

    .line 138
    .line 139
    return-void

    .line 140
    :cond_6
    sget-object p3, Lxh8;->Z:Lxh8;

    .line 141
    .line 142
    if-ne p2, p3, :cond_9

    .line 143
    .line 144
    iget-object p2, p0, Lmh1;->J0:Lei8;

    .line 145
    .line 146
    if-eqz p2, :cond_8

    .line 147
    .line 148
    iget-object p1, p1, Lwh8;->a:Ljava/util/List;

    .line 149
    .line 150
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    move p3, v2

    .line 155
    :goto_3
    if-ge p3, p2, :cond_8

    .line 156
    .line 157
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p4

    .line 161
    check-cast p4, Lei8;

    .line 162
    .line 163
    invoke-virtual {p4}, Lei8;->c()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_7

    .line 168
    .line 169
    iget-object v0, p0, Lmh1;->J0:Lei8;

    .line 170
    .line 171
    if-eq p4, v0, :cond_7

    .line 172
    .line 173
    invoke-virtual {p0, v2}, Lmh1;->E1(Z)V

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_7
    add-int/lit8 p3, p3, 0x1

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_8
    :goto_4
    iget-object p1, p0, Ly;->z0:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {p1, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-eqz p1, :cond_9

    .line 187
    .line 188
    const-string p1, "idle"

    .line 189
    .line 190
    iput-object p1, p0, Ly;->z0:Ljava/lang/String;

    .line 191
    .line 192
    :cond_9
    return-void
.end method

.method public final V()V
    .locals 3

    .line 1
    iget-object v0, p0, Ly;->p0:Ln37;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Ly;->C0:Lax4;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v2, Lbx4;

    .line 10
    .line 11
    invoke-direct {v2, v1}, Lbx4;-><init>(Lax4;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ln37;->b(Ljc5;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Ly;->C0:Lax4;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0}, Lmh1;->E1(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final z0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lmh1;->E1(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
