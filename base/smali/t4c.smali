.class public final Lt4c;
.super Lu97;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public synthetic f:Ld42;

.field public g:Li17;

.field public h:Ldv0;

.field public i:Lpeb;


# direct methods
.method public static f(J)Z
    .locals 4

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p0, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    cmpg-float v0, v0, v1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-wide v2, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr p0, v2

    .line 21
    long-to-int p0, p0

    .line 22
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    cmpg-float p0, p0, v1

    .line 27
    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public static g(Ldv0;)Lq4c;
    .locals 2

    .line 1
    new-instance v0, Lb17;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lb17;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iput-object p0, v0, Lb17;->Y:Lse1;

    .line 8
    .line 9
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 10
    .line 11
    .line 12
    new-instance p0, Lv97;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {p0, v0, v1}, Lv97;-><init>(Lm74;Lw62;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lwl;->t0(Lc84;)Lul1;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object p0, p0, Lul1;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lc84;

    .line 25
    .line 26
    invoke-static {p0}, Lwl;->X(Lc84;)Lxt9;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    invoke-virtual {p0}, Lxt9;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lxt9;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lq4c;

    .line 41
    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    :goto_1
    move-object v1, v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v1, v0}, Lq4c;->a(Lq4c;)Lq4c;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    return-object v1
.end method


# virtual methods
.method public final a(Lwh8;)Z
    .locals 0

    .line 1
    iget p0, p1, Lwh8;->f:I

    .line 2
    .line 3
    const/16 p1, 0xa

    .line 4
    .line 5
    if-ne p0, p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 p1, 0xb

    .line 9
    .line 10
    if-ne p0, p1, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/16 p1, 0xc

    .line 14
    .line 15
    if-ne p0, p1, :cond_2

    .line 16
    .line 17
    :goto_0
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_2
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final c(Lwh8;)Z
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lt4c;->h:Ldv0;

    .line 6
    .line 7
    iget-object v3, v0, Lt4c;->f:Ld42;

    .line 8
    .line 9
    iget-object v4, v0, Lt4c;->g:Li17;

    .line 10
    .line 11
    iget-object v5, v1, Lwh8;->a:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {v5}, Lol1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    check-cast v5, Lei8;

    .line 18
    .line 19
    if-nez v5, :cond_0

    .line 20
    .line 21
    iget-boolean v0, v0, Lu97;->d:Z

    .line 22
    .line 23
    return v0

    .line 24
    :cond_0
    iget-wide v6, v5, Lei8;->l:J

    .line 25
    .line 26
    iget v8, v1, Lwh8;->f:I

    .line 27
    .line 28
    const/16 v9, 0xa

    .line 29
    .line 30
    if-ne v8, v9, :cond_3

    .line 31
    .line 32
    invoke-static {v6, v7}, Lt4c;->f(J)Z

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    if-eqz v8, :cond_3

    .line 37
    .line 38
    invoke-virtual {v5}, Lei8;->b()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    const/4 v11, 0x0

    .line 47
    :goto_0
    if-ge v11, v9, :cond_2

    .line 48
    .line 49
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    check-cast v12, Lhl4;

    .line 54
    .line 55
    iget-wide v12, v12, Lhl4;->d:J

    .line 56
    .line 57
    invoke-static {v12, v13}, Lt4c;->f(J)Z

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    if-nez v12, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    add-int/lit8 v11, v11, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-boolean v0, v0, Lu97;->d:Z

    .line 68
    .line 69
    return v0

    .line 70
    :cond_3
    :goto_1
    invoke-virtual {v5}, Lei8;->b()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    const/4 v11, 0x0

    .line 79
    const/4 v12, 0x0

    .line 80
    :goto_2
    if-ge v11, v9, :cond_7

    .line 81
    .line 82
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v16

    .line 86
    const/16 v17, 0x0

    .line 87
    .line 88
    move-object/from16 v10, v16

    .line 89
    .line 90
    check-cast v10, Lhl4;

    .line 91
    .line 92
    const-wide v18, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    iget-wide v13, v10, Lhl4;->d:J

    .line 98
    .line 99
    xor-long v13, v13, v18

    .line 100
    .line 101
    invoke-virtual {v3, v13, v14}, Ld42;->N(J)J

    .line 102
    .line 103
    .line 104
    move-result-wide v18

    .line 105
    const/16 v16, 0x1

    .line 106
    .line 107
    iget-object v15, v4, Li17;->Y:Ldp9;

    .line 108
    .line 109
    move-wide/from16 v26, v6

    .line 110
    .line 111
    invoke-static/range {v18 .. v19}, Ld42;->p(J)F

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    invoke-static {v15, v6}, Lqh6;->g(Ldp9;F)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_6

    .line 120
    .line 121
    new-instance v20, Lq4c;

    .line 122
    .line 123
    iget-wide v6, v10, Lhl4;->a:J

    .line 124
    .line 125
    const/16 v25, 0x0

    .line 126
    .line 127
    move-wide/from16 v23, v6

    .line 128
    .line 129
    move-wide/from16 v21, v13

    .line 130
    .line 131
    invoke-direct/range {v20 .. v25}, Lq4c;-><init>(JJZ)V

    .line 132
    .line 133
    .line 134
    move-object/from16 v6, v20

    .line 135
    .line 136
    invoke-interface {v2, v6}, Lut9;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    instance-of v6, v6, Lff1;

    .line 141
    .line 142
    if-eqz v6, :cond_5

    .line 143
    .line 144
    if-eqz v12, :cond_4

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_4
    move/from16 v12, v17

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_5
    :goto_3
    move/from16 v12, v16

    .line 151
    .line 152
    :cond_6
    :goto_4
    add-int/lit8 v11, v11, 0x1

    .line 153
    .line 154
    move-wide/from16 v6, v26

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_7
    move-wide/from16 v26, v6

    .line 158
    .line 159
    const/16 v16, 0x1

    .line 160
    .line 161
    const/16 v17, 0x0

    .line 162
    .line 163
    const-wide v18, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    xor-long v6, v26, v18

    .line 169
    .line 170
    iget v1, v1, Lwh8;->f:I

    .line 171
    .line 172
    const/16 v8, 0xc

    .line 173
    .line 174
    if-ne v1, v8, :cond_8

    .line 175
    .line 176
    move/from16 v23, v16

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_8
    move/from16 v23, v17

    .line 180
    .line 181
    :goto_5
    invoke-virtual {v3, v6, v7}, Ld42;->N(J)J

    .line 182
    .line 183
    .line 184
    move-result-wide v8

    .line 185
    iget-object v1, v4, Li17;->Y:Ldp9;

    .line 186
    .line 187
    invoke-static {v8, v9}, Ld42;->p(J)F

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-static {v1, v3}, Lqh6;->g(Ldp9;F)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-nez v1, :cond_9

    .line 196
    .line 197
    if-eqz v23, :cond_c

    .line 198
    .line 199
    :cond_9
    new-instance v18, Lq4c;

    .line 200
    .line 201
    iget-wide v3, v5, Lei8;->b:J

    .line 202
    .line 203
    move-wide/from16 v21, v3

    .line 204
    .line 205
    move-wide/from16 v19, v6

    .line 206
    .line 207
    invoke-direct/range {v18 .. v23}, Lq4c;-><init>(JJZ)V

    .line 208
    .line 209
    .line 210
    move-object/from16 v1, v18

    .line 211
    .line 212
    invoke-interface {v2, v1}, Lut9;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    instance-of v1, v1, Lff1;

    .line 217
    .line 218
    if-eqz v1, :cond_b

    .line 219
    .line 220
    if-eqz v12, :cond_a

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_a
    move/from16 v12, v17

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_b
    :goto_6
    move/from16 v12, v16

    .line 227
    .line 228
    :cond_c
    :goto_7
    if-nez v12, :cond_e

    .line 229
    .line 230
    iget-boolean v0, v0, Lu97;->d:Z

    .line 231
    .line 232
    if-eqz v0, :cond_d

    .line 233
    .line 234
    goto :goto_8

    .line 235
    :cond_d
    return v17

    .line 236
    :cond_e
    :goto_8
    return v16
.end method

.method public final e(Lq4c;Ly62;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lr4c;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lr4c;

    .line 13
    .line 14
    iget v4, v3, Lr4c;->e0:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lr4c;->e0:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lr4c;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lr4c;-><init>(Lt4c;Ly62;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lr4c;->c0:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lm82;->X:Lm82;

    .line 34
    .line 35
    iget v5, v3, Lr4c;->e0:I

    .line 36
    .line 37
    iget-object v6, v0, Lu97;->e:Ln41;

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    if-eq v5, v8, :cond_2

    .line 45
    .line 46
    if-ne v5, v7, :cond_1

    .line 47
    .line 48
    invoke-static {v2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v9

    .line 59
    :cond_2
    invoke-static {v2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {v2}, Lr32;->k(Ljava/lang/Object;)Lj19;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v1, v2, Lj19;->X:Ljava/lang/Object;

    .line 68
    .line 69
    iget-wide v10, v1, Lq4c;->b:J

    .line 70
    .line 71
    iget-wide v12, v1, Lq4c;->a:J

    .line 72
    .line 73
    iget-object v1, v6, Ln41;->Y:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Loqc;

    .line 76
    .line 77
    const/16 v5, 0x20

    .line 78
    .line 79
    shr-long v14, v12, v5

    .line 80
    .line 81
    long-to-int v14, v14

    .line 82
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    invoke-virtual {v1, v14, v10, v11}, Loqc;->a(FJ)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v6, Ln41;->Z:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Loqc;

    .line 92
    .line 93
    const-wide v14, 0xffffffffL

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    and-long/2addr v12, v14

    .line 99
    long-to-int v12, v12

    .line 100
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    invoke-virtual {v1, v12, v10, v11}, Loqc;->a(FJ)V

    .line 105
    .line 106
    .line 107
    iget-object v1, v0, Lt4c;->h:Ldv0;

    .line 108
    .line 109
    invoke-static {v1}, Lt4c;->g(Ldv0;)Lq4c;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-eqz v1, :cond_4

    .line 114
    .line 115
    iget-wide v10, v1, Lq4c;->b:J

    .line 116
    .line 117
    iget-wide v12, v1, Lq4c;->a:J

    .line 118
    .line 119
    move/from16 p1, v5

    .line 120
    .line 121
    iget-object v5, v6, Ln41;->Y:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v5, Loqc;

    .line 124
    .line 125
    move-wide/from16 v16, v14

    .line 126
    .line 127
    shr-long v14, v12, p1

    .line 128
    .line 129
    long-to-int v14, v14

    .line 130
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    invoke-virtual {v5, v14, v10, v11}, Loqc;->a(FJ)V

    .line 135
    .line 136
    .line 137
    iget-object v5, v6, Ln41;->Z:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v5, Loqc;

    .line 140
    .line 141
    and-long v12, v12, v16

    .line 142
    .line 143
    long-to-int v12, v12

    .line 144
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    invoke-virtual {v5, v12, v10, v11}, Loqc;->a(FJ)V

    .line 149
    .line 150
    .line 151
    iget-object v5, v2, Lj19;->X:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v5, Lq4c;

    .line 154
    .line 155
    invoke-virtual {v5, v1}, Lq4c;->a(Lq4c;)Lq4c;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iput-object v1, v2, Lj19;->X:Ljava/lang/Object;

    .line 160
    .line 161
    :cond_4
    new-instance v1, Li74;

    .line 162
    .line 163
    const/16 v5, 0x15

    .line 164
    .line 165
    invoke-direct {v1, v0, v2, v9, v5}, Li74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 166
    .line 167
    .line 168
    iput v8, v3, Lr4c;->e0:I

    .line 169
    .line 170
    invoke-virtual {v0, v1, v3}, Lu97;->d(Lc84;Ly62;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    if-ne v1, v4, :cond_5

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_5
    :goto_1
    iget-object v1, v6, Ln41;->Y:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v1, Loqc;

    .line 180
    .line 181
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v2}, Loqc;->b(F)F

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    iget-object v5, v6, Ln41;->Z:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v5, Loqc;

    .line 191
    .line 192
    invoke-virtual {v5, v2}, Loqc;->b(F)F

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-static {v1, v2}, Ll16;->I(FF)J

    .line 197
    .line 198
    .line 199
    move-result-wide v1

    .line 200
    invoke-static {v1, v2}, Lmqc;->a(J)Lmqc;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    iput v7, v3, Lr4c;->e0:I

    .line 205
    .line 206
    iget-object v0, v0, Lu97;->b:Lc84;

    .line 207
    .line 208
    invoke-interface {v0, v1, v3}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-ne v0, v4, :cond_6

    .line 213
    .line 214
    :goto_2
    return-object v4

    .line 215
    :cond_6
    :goto_3
    sget-object v0, Lelc;->a:Lelc;

    .line 216
    .line 217
    return-object v0
.end method
