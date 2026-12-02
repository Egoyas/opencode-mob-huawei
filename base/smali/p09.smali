.class public final Lp09;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public d0:Ljava/util/List;

.field public e0:Ljava/util/List;

.field public f0:Ljava/util/List;

.field public g0:Lj47;

.field public h0:Lj47;

.field public i0:Lj47;

.field public j0:Ljava/util/Set;

.field public k0:Lj47;

.field public l0:B

.field public synthetic m0:Loz6;

.field public final synthetic n0:Lq09;


# direct methods
.method public constructor <init>(Lq09;Lw62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp09;->n0:Lq09;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lfmb;-><init>(ILw62;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final w(Lq09;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lj47;Lj47;Lj47;Lj47;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move-object/from16 v3, p7

    .line 8
    .line 9
    iget-object v4, v0, Lq09;->d:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v4

    .line 12
    :try_start_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->clear()V

    .line 13
    .line 14
    .line 15
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->clear()V

    .line 16
    .line 17
    .line 18
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->size()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const/4 v7, 0x0

    .line 23
    :goto_0
    if-ge v7, v5, :cond_0

    .line 24
    .line 25
    move-object/from16 v8, p3

    .line 26
    .line 27
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    check-cast v9, Ll02;

    .line 32
    .line 33
    invoke-virtual {v9}, Ll02;->a()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v9}, Lq09;->S(Ll02;)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v7, v7, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto/16 :goto_7

    .line 44
    .line 45
    :cond_0
    move-object/from16 v8, p3

    .line 46
    .line 47
    invoke-interface {v8}, Ljava/util/List;->clear()V

    .line 48
    .line 49
    .line 50
    iget-object v5, v1, Lj47;->b:[Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v7, v1, Lj47;->a:[J

    .line 53
    .line 54
    array-length v8, v7

    .line 55
    add-int/lit8 v8, v8, -0x2

    .line 56
    .line 57
    const/16 v6, 0x8

    .line 58
    .line 59
    const-wide/16 p2, 0x80

    .line 60
    .line 61
    if-ltz v8, :cond_4

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    const-wide/16 v16, 0xff

    .line 65
    .line 66
    :goto_1
    aget-wide v11, v7, v9

    .line 67
    .line 68
    const/4 v10, 0x7

    .line 69
    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    not-long v13, v11

    .line 75
    shl-long/2addr v13, v10

    .line 76
    and-long/2addr v13, v11

    .line 77
    and-long v13, v13, v18

    .line 78
    .line 79
    cmp-long v13, v13, v18

    .line 80
    .line 81
    if-eqz v13, :cond_3

    .line 82
    .line 83
    sub-int v13, v9, v8

    .line 84
    .line 85
    not-int v13, v13

    .line 86
    ushr-int/lit8 v13, v13, 0x1f

    .line 87
    .line 88
    rsub-int/lit8 v13, v13, 0x8

    .line 89
    .line 90
    const/4 v14, 0x0

    .line 91
    :goto_2
    if-ge v14, v13, :cond_2

    .line 92
    .line 93
    and-long v20, v11, v16

    .line 94
    .line 95
    cmp-long v15, v20, p2

    .line 96
    .line 97
    if-gez v15, :cond_1

    .line 98
    .line 99
    shl-int/lit8 v15, v9, 0x3

    .line 100
    .line 101
    add-int/2addr v15, v14

    .line 102
    aget-object v15, v5, v15

    .line 103
    .line 104
    check-cast v15, Ll02;

    .line 105
    .line 106
    invoke-virtual {v15}, Ll02;->a()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v15}, Lq09;->S(Ll02;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    shr-long/2addr v11, v6

    .line 113
    add-int/lit8 v14, v14, 0x1

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    if-ne v13, v6, :cond_5

    .line 117
    .line 118
    :cond_3
    if-eq v9, v8, :cond_5

    .line 119
    .line 120
    add-int/lit8 v9, v9, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    const/4 v10, 0x7

    .line 124
    const-wide/16 v16, 0xff

    .line 125
    .line 126
    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    :cond_5
    invoke-virtual {v1}, Lj47;->b()V

    .line 132
    .line 133
    .line 134
    iget-object v1, v2, Lj47;->b:[Ljava/lang/Object;

    .line 135
    .line 136
    iget-object v5, v2, Lj47;->a:[J

    .line 137
    .line 138
    array-length v7, v5

    .line 139
    add-int/lit8 v7, v7, -0x2

    .line 140
    .line 141
    if-ltz v7, :cond_9

    .line 142
    .line 143
    const/4 v8, 0x0

    .line 144
    :goto_3
    aget-wide v11, v5, v8

    .line 145
    .line 146
    not-long v13, v11

    .line 147
    shl-long/2addr v13, v10

    .line 148
    and-long/2addr v13, v11

    .line 149
    and-long v13, v13, v18

    .line 150
    .line 151
    cmp-long v9, v13, v18

    .line 152
    .line 153
    if-eqz v9, :cond_8

    .line 154
    .line 155
    sub-int v9, v8, v7

    .line 156
    .line 157
    not-int v9, v9

    .line 158
    ushr-int/lit8 v9, v9, 0x1f

    .line 159
    .line 160
    rsub-int/lit8 v9, v9, 0x8

    .line 161
    .line 162
    const/4 v13, 0x0

    .line 163
    :goto_4
    if-ge v13, v9, :cond_7

    .line 164
    .line 165
    and-long v14, v11, v16

    .line 166
    .line 167
    cmp-long v14, v14, p2

    .line 168
    .line 169
    if-gez v14, :cond_6

    .line 170
    .line 171
    shl-int/lit8 v14, v8, 0x3

    .line 172
    .line 173
    add-int/2addr v14, v13

    .line 174
    aget-object v14, v1, v14

    .line 175
    .line 176
    check-cast v14, Ll02;

    .line 177
    .line 178
    invoke-virtual {v14}, Ll02;->g()V

    .line 179
    .line 180
    .line 181
    :cond_6
    shr-long/2addr v11, v6

    .line 182
    add-int/lit8 v13, v13, 0x1

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_7
    if-ne v9, v6, :cond_9

    .line 186
    .line 187
    :cond_8
    if-eq v8, v7, :cond_9

    .line 188
    .line 189
    add-int/lit8 v8, v8, 0x1

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_9
    invoke-virtual {v2}, Lj47;->b()V

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {p6 .. p6}, Lj47;->b()V

    .line 196
    .line 197
    .line 198
    iget-object v1, v3, Lj47;->b:[Ljava/lang/Object;

    .line 199
    .line 200
    iget-object v2, v3, Lj47;->a:[J

    .line 201
    .line 202
    array-length v5, v2

    .line 203
    add-int/lit8 v5, v5, -0x2

    .line 204
    .line 205
    if-ltz v5, :cond_d

    .line 206
    .line 207
    const/4 v7, 0x0

    .line 208
    :goto_5
    aget-wide v8, v2, v7

    .line 209
    .line 210
    not-long v11, v8

    .line 211
    shl-long/2addr v11, v10

    .line 212
    and-long/2addr v11, v8

    .line 213
    and-long v11, v11, v18

    .line 214
    .line 215
    cmp-long v11, v11, v18

    .line 216
    .line 217
    if-eqz v11, :cond_c

    .line 218
    .line 219
    sub-int v11, v7, v5

    .line 220
    .line 221
    not-int v11, v11

    .line 222
    ushr-int/lit8 v11, v11, 0x1f

    .line 223
    .line 224
    rsub-int/lit8 v11, v11, 0x8

    .line 225
    .line 226
    const/4 v12, 0x0

    .line 227
    :goto_6
    if-ge v12, v11, :cond_b

    .line 228
    .line 229
    and-long v13, v8, v16

    .line 230
    .line 231
    cmp-long v13, v13, p2

    .line 232
    .line 233
    if-gez v13, :cond_a

    .line 234
    .line 235
    shl-int/lit8 v13, v7, 0x3

    .line 236
    .line 237
    add-int/2addr v13, v12

    .line 238
    aget-object v13, v1, v13

    .line 239
    .line 240
    check-cast v13, Ll02;

    .line 241
    .line 242
    invoke-virtual {v13}, Ll02;->a()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v13}, Lq09;->S(Ll02;)V

    .line 246
    .line 247
    .line 248
    :cond_a
    shr-long/2addr v8, v6

    .line 249
    add-int/lit8 v12, v12, 0x1

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_b
    if-ne v11, v6, :cond_d

    .line 253
    .line 254
    :cond_c
    if-eq v7, v5, :cond_d

    .line 255
    .line 256
    add-int/lit8 v7, v7, 0x1

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_d
    invoke-virtual {v3}, Lj47;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 260
    .line 261
    .line 262
    monitor-exit v4

    .line 263
    return-void

    .line 264
    :goto_7
    monitor-exit v4

    .line 265
    throw v0
.end method

.method public static final x(Ljava/util/List;Lq09;)V
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lq09;->d:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p1, Lq09;->l:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v3, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lm17;

    .line 21
    .line 22
    invoke-interface {p0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget-object p0, p1, Lq09;->l:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit v0

    .line 36
    return-void

    .line 37
    :goto_1
    monitor-exit v0

    .line 38
    throw p0
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ll82;

    .line 2
    .line 3
    check-cast p2, Loz6;

    .line 4
    .line 5
    check-cast p3, Lw62;

    .line 6
    .line 7
    new-instance p1, Lp09;

    .line 8
    .line 9
    iget-object p0, p0, Lp09;->n0:Lq09;

    .line 10
    .line 11
    invoke-direct {p1, p0, p3}, Lp09;-><init>(Lq09;Lw62;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p1, Lp09;->m0:Loz6;

    .line 15
    .line 16
    sget-object p0, Lelc;->a:Lelc;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lp09;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p0, Lm82;->X:Lm82;

    .line 22
    .line 23
    return-object p0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lp09;->m0:Loz6;

    .line 4
    .line 5
    sget-object v2, Lm82;->X:Lm82;

    .line 6
    .line 7
    iget-byte v3, v0, Lp09;->l0:B

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v3, :cond_2

    .line 12
    .line 13
    if-eq v3, v5, :cond_1

    .line 14
    .line 15
    if-ne v3, v4, :cond_0

    .line 16
    .line 17
    iget-object v3, v0, Lp09;->k0:Lj47;

    .line 18
    .line 19
    iget-object v6, v0, Lp09;->j0:Ljava/util/Set;

    .line 20
    .line 21
    check-cast v6, Ljava/util/Set;

    .line 22
    .line 23
    iget-object v7, v0, Lp09;->i0:Lj47;

    .line 24
    .line 25
    iget-object v8, v0, Lp09;->h0:Lj47;

    .line 26
    .line 27
    iget-object v9, v0, Lp09;->g0:Lj47;

    .line 28
    .line 29
    iget-object v10, v0, Lp09;->f0:Ljava/util/List;

    .line 30
    .line 31
    iget-object v11, v0, Lp09;->e0:Ljava/util/List;

    .line 32
    .line 33
    iget-object v12, v0, Lp09;->d0:Ljava/util/List;

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object/from16 v20, v12

    .line 39
    .line 40
    move-object v12, v3

    .line 41
    move-object/from16 v3, v20

    .line 42
    .line 43
    move-object/from16 v20, v11

    .line 44
    .line 45
    move-object v11, v6

    .line 46
    move-object/from16 v6, v20

    .line 47
    .line 48
    move-object/from16 v20, v10

    .line 49
    .line 50
    move-object v10, v7

    .line 51
    move-object/from16 v7, v20

    .line 52
    .line 53
    move-object/from16 v20, v9

    .line 54
    .line 55
    move-object v9, v8

    .line 56
    move-object/from16 v8, v20

    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    return-object v0

    .line 67
    :cond_1
    iget-object v3, v0, Lp09;->k0:Lj47;

    .line 68
    .line 69
    iget-object v6, v0, Lp09;->j0:Ljava/util/Set;

    .line 70
    .line 71
    check-cast v6, Ljava/util/Set;

    .line 72
    .line 73
    iget-object v7, v0, Lp09;->i0:Lj47;

    .line 74
    .line 75
    iget-object v8, v0, Lp09;->h0:Lj47;

    .line 76
    .line 77
    iget-object v9, v0, Lp09;->g0:Lj47;

    .line 78
    .line 79
    iget-object v10, v0, Lp09;->f0:Ljava/util/List;

    .line 80
    .line 81
    iget-object v11, v0, Lp09;->e0:Ljava/util/List;

    .line 82
    .line 83
    iget-object v12, v0, Lp09;->d0:Ljava/util/List;

    .line 84
    .line 85
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object/from16 v20, v12

    .line 89
    .line 90
    move-object v12, v3

    .line 91
    move-object/from16 v3, v20

    .line 92
    .line 93
    move-object/from16 v20, v11

    .line 94
    .line 95
    move-object v11, v6

    .line 96
    move-object/from16 v6, v20

    .line 97
    .line 98
    move-object/from16 v20, v10

    .line 99
    .line 100
    move-object v10, v7

    .line 101
    move-object/from16 v7, v20

    .line 102
    .line 103
    move-object/from16 v20, v9

    .line 104
    .line 105
    move-object v9, v8

    .line 106
    move-object/from16 v8, v20

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    new-instance v3, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    new-instance v6, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    new-instance v7, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    sget-object v8, Lfm9;->a:Lj47;

    .line 128
    .line 129
    new-instance v8, Lj47;

    .line 130
    .line 131
    invoke-direct {v8}, Lj47;-><init>()V

    .line 132
    .line 133
    .line 134
    new-instance v9, Lj47;

    .line 135
    .line 136
    invoke-direct {v9}, Lj47;-><init>()V

    .line 137
    .line 138
    .line 139
    new-instance v10, Lj47;

    .line 140
    .line 141
    invoke-direct {v10}, Lj47;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-static {v10}, Lg57;->F0(Lj47;)Lgm9;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    new-instance v12, Lj47;

    .line 149
    .line 150
    invoke-direct {v12}, Lj47;-><init>()V

    .line 151
    .line 152
    .line 153
    :cond_3
    :goto_0
    iget-object v13, v0, Lp09;->n0:Lq09;

    .line 154
    .line 155
    sget-object v14, Lq09;->B:Lhfb;

    .line 156
    .line 157
    iget-object v13, v13, Lq09;->d:Ljava/lang/Object;

    .line 158
    .line 159
    monitor-enter v13

    .line 160
    monitor-exit v13

    .line 161
    iget-object v13, v0, Lp09;->n0:Lq09;

    .line 162
    .line 163
    iput-object v1, v0, Lp09;->m0:Loz6;

    .line 164
    .line 165
    iput-object v3, v0, Lp09;->d0:Ljava/util/List;

    .line 166
    .line 167
    iput-object v6, v0, Lp09;->e0:Ljava/util/List;

    .line 168
    .line 169
    iput-object v7, v0, Lp09;->f0:Ljava/util/List;

    .line 170
    .line 171
    iput-object v8, v0, Lp09;->g0:Lj47;

    .line 172
    .line 173
    iput-object v9, v0, Lp09;->h0:Lj47;

    .line 174
    .line 175
    iput-object v10, v0, Lp09;->i0:Lj47;

    .line 176
    .line 177
    move-object v14, v11

    .line 178
    check-cast v14, Ljava/util/Set;

    .line 179
    .line 180
    iput-object v14, v0, Lp09;->j0:Ljava/util/Set;

    .line 181
    .line 182
    iput-object v12, v0, Lp09;->k0:Lj47;

    .line 183
    .line 184
    iput-byte v5, v0, Lp09;->l0:B

    .line 185
    .line 186
    invoke-virtual {v13, v0}, Lq09;->B(Ly62;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    if-ne v13, v2, :cond_4

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_4
    :goto_1
    iget-object v13, v0, Lp09;->n0:Lq09;

    .line 194
    .line 195
    sget-object v14, Lq09;->B:Lhfb;

    .line 196
    .line 197
    invoke-virtual {v13}, Lq09;->R()Z

    .line 198
    .line 199
    .line 200
    move-result v13

    .line 201
    if-eqz v13, :cond_3

    .line 202
    .line 203
    iget-object v13, v0, Lp09;->n0:Lq09;

    .line 204
    .line 205
    new-instance v14, Lhk5;

    .line 206
    .line 207
    invoke-direct {v14, v4}, Lhk5;-><init>(B)V

    .line 208
    .line 209
    .line 210
    iput-object v13, v14, Lhk5;->g0:Ljava/lang/Object;

    .line 211
    .line 212
    iput-object v10, v14, Lhk5;->Y:Ljava/lang/Object;

    .line 213
    .line 214
    iput-object v12, v14, Lhk5;->Z:Ljava/lang/Object;

    .line 215
    .line 216
    iput-object v3, v14, Lhk5;->d0:Ljava/lang/Object;

    .line 217
    .line 218
    iput-object v6, v14, Lhk5;->e0:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object v8, v14, Lhk5;->c0:Ljava/lang/Object;

    .line 221
    .line 222
    iput-object v7, v14, Lhk5;->f0:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object v9, v14, Lhk5;->h0:Ljava/lang/Object;

    .line 225
    .line 226
    iput-object v11, v14, Lhk5;->i0:Ljava/lang/Object;

    .line 227
    .line 228
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 229
    .line 230
    .line 231
    iput-object v1, v0, Lp09;->m0:Loz6;

    .line 232
    .line 233
    iput-object v3, v0, Lp09;->d0:Ljava/util/List;

    .line 234
    .line 235
    iput-object v6, v0, Lp09;->e0:Ljava/util/List;

    .line 236
    .line 237
    iput-object v7, v0, Lp09;->f0:Ljava/util/List;

    .line 238
    .line 239
    iput-object v8, v0, Lp09;->g0:Lj47;

    .line 240
    .line 241
    iput-object v9, v0, Lp09;->h0:Lj47;

    .line 242
    .line 243
    iput-object v10, v0, Lp09;->i0:Lj47;

    .line 244
    .line 245
    move-object v13, v11

    .line 246
    check-cast v13, Ljava/util/Set;

    .line 247
    .line 248
    iput-object v13, v0, Lp09;->j0:Ljava/util/Set;

    .line 249
    .line 250
    iput-object v12, v0, Lp09;->k0:Lj47;

    .line 251
    .line 252
    iput-byte v4, v0, Lp09;->l0:B

    .line 253
    .line 254
    invoke-interface {v1, v14, v0}, Loz6;->k(Lo74;Lw62;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    if-ne v13, v2, :cond_5

    .line 259
    .line 260
    :goto_2
    return-object v2

    .line 261
    :cond_5
    :goto_3
    iget-object v13, v0, Lp09;->n0:Lq09;

    .line 262
    .line 263
    sget-object v14, Lq09;->B:Lhfb;

    .line 264
    .line 265
    iget-object v14, v13, Lq09;->d:Ljava/lang/Object;

    .line 266
    .line 267
    monitor-enter v14

    .line 268
    :try_start_0
    iget-object v15, v13, Lq09;->m:Li47;

    .line 269
    .line 270
    iget v4, v15, Li47;->e:I

    .line 271
    .line 272
    if-eqz v4, :cond_6

    .line 273
    .line 274
    const/4 v4, 0x1

    .line 275
    goto :goto_4

    .line 276
    :cond_6
    const/4 v4, 0x0

    .line 277
    :goto_4
    if-eqz v4, :cond_8

    .line 278
    .line 279
    invoke-static {v15}, Ly27;->d(Li47;)Lz37;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    iget-object v15, v13, Lq09;->m:Li47;

    .line 284
    .line 285
    invoke-virtual {v15}, Li47;->b()V

    .line 286
    .line 287
    .line 288
    iget-object v15, v13, Lq09;->n:Lw95;

    .line 289
    .line 290
    iget-object v5, v15, Lw95;->Y:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v5, Li47;

    .line 293
    .line 294
    invoke-virtual {v5}, Li47;->b()V

    .line 295
    .line 296
    .line 297
    iget-object v5, v15, Lw95;->Z:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v5, Li47;

    .line 300
    .line 301
    invoke-virtual {v5}, Li47;->b()V

    .line 302
    .line 303
    .line 304
    iget-object v5, v13, Lq09;->p:Li47;

    .line 305
    .line 306
    invoke-virtual {v5}, Li47;->b()V

    .line 307
    .line 308
    .line 309
    new-instance v5, Lz37;

    .line 310
    .line 311
    iget v15, v4, Lz37;->b:I

    .line 312
    .line 313
    invoke-direct {v5, v15}, Lz37;-><init>(I)V

    .line 314
    .line 315
    .line 316
    iget-object v15, v4, Lz37;->a:[Ljava/lang/Object;

    .line 317
    .line 318
    iget v4, v4, Lz37;->b:I

    .line 319
    .line 320
    move-object/from16 v16, v1

    .line 321
    .line 322
    const/4 v1, 0x0

    .line 323
    :goto_5
    if-ge v1, v4, :cond_7

    .line 324
    .line 325
    aget-object v17, v15, v1

    .line 326
    .line 327
    move/from16 v18, v1

    .line 328
    .line 329
    move-object/from16 v1, v17

    .line 330
    .line 331
    check-cast v1, Lm17;

    .line 332
    .line 333
    move-object/from16 v17, v2

    .line 334
    .line 335
    iget-object v2, v13, Lq09;->o:Li47;

    .line 336
    .line 337
    invoke-virtual {v2, v1}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    move-object/from16 v19, v3

    .line 342
    .line 343
    new-instance v3, Lw68;

    .line 344
    .line 345
    invoke-direct {v3, v1, v2}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v5, v3}, Lz37;->a(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    add-int/lit8 v1, v18, 0x1

    .line 352
    .line 353
    move-object/from16 v2, v17

    .line 354
    .line 355
    move-object/from16 v3, v19

    .line 356
    .line 357
    goto :goto_5

    .line 358
    :catchall_0
    move-exception v0

    .line 359
    goto/16 :goto_a

    .line 360
    .line 361
    :cond_7
    move-object/from16 v17, v2

    .line 362
    .line 363
    move-object/from16 v19, v3

    .line 364
    .line 365
    iget-object v1, v13, Lq09;->o:Li47;

    .line 366
    .line 367
    invoke-virtual {v1}, Li47;->b()V

    .line 368
    .line 369
    .line 370
    goto :goto_6

    .line 371
    :cond_8
    move-object/from16 v16, v1

    .line 372
    .line 373
    move-object/from16 v17, v2

    .line 374
    .line 375
    move-object/from16 v19, v3

    .line 376
    .line 377
    sget-object v5, Lkd7;->b:Lz37;

    .line 378
    .line 379
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 380
    .line 381
    .line 382
    :goto_6
    monitor-exit v14

    .line 383
    iget-object v1, v5, Lz37;->a:[Ljava/lang/Object;

    .line 384
    .line 385
    iget v2, v5, Lz37;->b:I

    .line 386
    .line 387
    const/4 v3, 0x0

    .line 388
    :goto_7
    if-ge v3, v2, :cond_a

    .line 389
    .line 390
    aget-object v4, v1, v3

    .line 391
    .line 392
    check-cast v4, Lw68;

    .line 393
    .line 394
    iget-object v5, v4, Lw68;->X:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v5, Lm17;

    .line 397
    .line 398
    iget-object v4, v4, Lw68;->Y:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v4, Ll17;

    .line 401
    .line 402
    if-eqz v4, :cond_9

    .line 403
    .line 404
    iget-object v5, v5, Lm17;->c:Ll02;

    .line 405
    .line 406
    iget-object v13, v5, Ll02;->u0:Lcc6;

    .line 407
    .line 408
    iget-object v14, v5, Ll02;->d0:Ll47;

    .line 409
    .line 410
    iget-object v5, v5, Ll02;->v0:Lg94;

    .line 411
    .line 412
    invoke-virtual {v5}, Lg94;->E()Lh02;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    :try_start_1
    invoke-virtual {v13, v14, v5}, Lcc6;->h(Ljava/util/Set;Lh02;)V

    .line 417
    .line 418
    .line 419
    iget-object v4, v4, Ll17;->a:Lp9b;

    .line 420
    .line 421
    invoke-virtual {v4}, Lp9b;->h()Ls9b;

    .line 422
    .line 423
    .line 424
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 425
    :try_start_2
    invoke-static {v4, v13}, Lbw1;->d(Ls9b;Lcc6;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 426
    .line 427
    .line 428
    const/4 v5, 0x1

    .line 429
    :try_start_3
    invoke-virtual {v4, v5}, Ls9b;->f(Z)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v13}, Lcc6;->d()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 433
    .line 434
    .line 435
    invoke-virtual {v13}, Lcc6;->a()V

    .line 436
    .line 437
    .line 438
    goto :goto_9

    .line 439
    :catchall_1
    move-exception v0

    .line 440
    goto :goto_8

    .line 441
    :catchall_2
    move-exception v0

    .line 442
    const/4 v1, 0x0

    .line 443
    :try_start_4
    invoke-virtual {v4, v1}, Ls9b;->f(Z)V

    .line 444
    .line 445
    .line 446
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 447
    :goto_8
    invoke-virtual {v13}, Lcc6;->a()V

    .line 448
    .line 449
    .line 450
    throw v0

    .line 451
    :cond_9
    const/4 v5, 0x1

    .line 452
    :goto_9
    add-int/lit8 v3, v3, 0x1

    .line 453
    .line 454
    goto :goto_7

    .line 455
    :cond_a
    const/4 v5, 0x1

    .line 456
    iget-object v1, v0, Lp09;->n0:Lq09;

    .line 457
    .line 458
    iget-object v1, v1, Lq09;->c:Lam3;

    .line 459
    .line 460
    iget-object v2, v1, Lam3;->Y:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v2, Lm60;

    .line 463
    .line 464
    const/4 v3, 0x0

    .line 465
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 466
    .line 467
    .line 468
    iget-object v1, v1, Lam3;->Z:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v1, Lnd0;

    .line 471
    .line 472
    new-instance v2, Ltq6;

    .line 473
    .line 474
    const/16 v3, 0x17

    .line 475
    .line 476
    invoke-direct {v2, v3}, Ltq6;-><init>(B)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1, v2}, Lnd0;->z(Lo74;)V

    .line 480
    .line 481
    .line 482
    move-object/from16 v1, v16

    .line 483
    .line 484
    move-object/from16 v2, v17

    .line 485
    .line 486
    move-object/from16 v3, v19

    .line 487
    .line 488
    const/4 v4, 0x2

    .line 489
    goto/16 :goto_0

    .line 490
    .line 491
    :goto_a
    monitor-exit v14

    .line 492
    throw v0
.end method
