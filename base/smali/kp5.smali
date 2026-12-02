.class public final Lkp5;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public final a:Li47;

.field public b:Lwy;

.field public c:I

.field public final d:Lj47;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public j:Llx2;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ldm9;->a:[J

    .line 5
    .line 6
    new-instance v0, Li47;

    .line 7
    .line 8
    invoke-direct {v0}, Li47;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lkp5;->a:Li47;

    .line 12
    .line 13
    sget-object v0, Lfm9;->a:Lj47;

    .line 14
    .line 15
    new-instance v0, Lj47;

    .line 16
    .line 17
    invoke-direct {v0}, Lj47;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lkp5;->d:Lj47;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lkp5;->e:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lkp5;->f:Ljava/util/ArrayList;

    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lkp5;->g:Ljava/util/ArrayList;

    .line 42
    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lkp5;->h:Ljava/util/ArrayList;

    .line 49
    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lkp5;->i:Ljava/util/ArrayList;

    .line 56
    .line 57
    return-void
.end method

.method public static c(Lrp5;ILip5;Z)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Lrp5;->g(I)J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    const/4 p3, 0x1

    .line 9
    invoke-static {v0, p1, p3, v1, v2}, Lpb5;->b(IIIJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p3, 0x2

    .line 15
    invoke-static {p1, v0, p3, v1, v2}, Lpb5;->b(IIIJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    :goto_0
    iget-object p1, p2, Lip5;->a:[Lgp5;

    .line 20
    .line 21
    array-length p2, p1

    .line 22
    move p3, v0

    .line 23
    :goto_1
    if-ge v0, p2, :cond_2

    .line 24
    .line 25
    aget-object v5, p1, v0

    .line 26
    .line 27
    add-int/lit8 v6, p3, 0x1

    .line 28
    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    invoke-interface {p0, p3}, Lrp5;->g(I)J

    .line 32
    .line 33
    .line 34
    move-result-wide v7

    .line 35
    invoke-static {v7, v8, v1, v2}, Lpb5;->d(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v7

    .line 39
    invoke-static {v3, v4, v7, v8}, Lpb5;->e(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v7

    .line 43
    iput-wide v7, v5, Lgp5;->l:J

    .line 44
    .line 45
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    move p3, v6

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    return-void
.end method

.method public static h([ILrp5;Z)I
    .locals 5

    .line 1
    invoke-interface {p1}, Lrp5;->h()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p1}, Lrp5;->b()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    aget v3, p0, v0

    .line 14
    .line 15
    invoke-static {p1, p2}, Lo26;->L0(Lrp5;Z)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    add-int/2addr v4, v3

    .line 20
    aput v4, p0, v0

    .line 21
    .line 22
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return v2
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)Lgp5;
    .locals 0

    .line 1
    iget-object p0, p0, Lkp5;->a:Li47;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lip5;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lip5;->a:[Lgp5;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    aget-object p0, p0, p1

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public final b()J
    .locals 12

    .line 1
    iget-object p0, p0, Lkp5;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    if-ge v3, v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Lgp5;

    .line 17
    .line 18
    iget-object v5, v4, Lgp5;->o:Ljh4;

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    const/16 v6, 0x20

    .line 23
    .line 24
    shr-long v7, v1, v6

    .line 25
    .line 26
    long-to-int v7, v7

    .line 27
    iget-wide v8, v4, Lgp5;->l:J

    .line 28
    .line 29
    shr-long/2addr v8, v6

    .line 30
    long-to-int v8, v8

    .line 31
    iget-wide v9, v5, Ljh4;->u:J

    .line 32
    .line 33
    shr-long/2addr v9, v6

    .line 34
    long-to-int v9, v9

    .line 35
    add-int/2addr v8, v9

    .line 36
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    const-wide v8, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr v1, v8

    .line 46
    long-to-int v1, v1

    .line 47
    iget-wide v10, v4, Lgp5;->l:J

    .line 48
    .line 49
    and-long/2addr v10, v8

    .line 50
    long-to-int v2, v10

    .line 51
    iget-wide v4, v5, Ljh4;->u:J

    .line 52
    .line 53
    and-long/2addr v4, v8

    .line 54
    long-to-int v4, v4

    .line 55
    add-int/2addr v2, v4

    .line 56
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    int-to-long v4, v7

    .line 61
    shl-long/2addr v4, v6

    .line 62
    int-to-long v1, v1

    .line 63
    and-long/2addr v1, v8

    .line 64
    or-long/2addr v1, v4

    .line 65
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    return-wide v1
.end method

.method public final d(IIILjava/util/ArrayList;Lwy;Lpq1;ZZIZIILl82;Lfh4;Z)V
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    move-object/from16 v5, p5

    .line 8
    .line 9
    move/from16 v13, p9

    .line 10
    .line 11
    iget-object v14, v0, Lkp5;->b:Lwy;

    .line 12
    .line 13
    iput-object v5, v0, Lkp5;->b:Lwy;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    const/4 v7, 0x0

    .line 20
    :goto_0
    const/16 v20, 0x0

    .line 21
    .line 22
    iget-object v8, v0, Lkp5;->a:Li47;

    .line 23
    .line 24
    if-ge v7, v6, :cond_3

    .line 25
    .line 26
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    check-cast v9, Lrp5;

    .line 31
    .line 32
    invoke-interface {v9}, Lrp5;->e()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    const/4 v11, 0x0

    .line 41
    :goto_1
    if-ge v11, v10, :cond_2

    .line 42
    .line 43
    invoke-interface {v9}, Lrp5;->e()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    check-cast v12, Lxe8;

    .line 52
    .line 53
    invoke-virtual {v12}, Lxe8;->H()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    instance-of v15, v12, Luo5;

    .line 58
    .line 59
    if-eqz v15, :cond_0

    .line 60
    .line 61
    check-cast v12, Luo5;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_0
    move-object/from16 v12, v20

    .line 65
    .line 66
    :goto_2
    if-eqz v12, :cond_1

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_1
    add-int/lit8 v11, v11, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-virtual {v8}, Li47;->j()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_4

    .line 80
    .line 81
    invoke-virtual {v0}, Lkp5;->e()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_4
    :goto_3
    iget v15, v0, Lkp5;->c:I

    .line 86
    .line 87
    invoke-static {v4}, Lol1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    check-cast v6, Lrp5;

    .line 92
    .line 93
    if-eqz v6, :cond_5

    .line 94
    .line 95
    invoke-interface {v6}, Lrp5;->getIndex()I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    goto :goto_4

    .line 100
    :cond_5
    const/4 v6, 0x0

    .line 101
    :goto_4
    iput v6, v0, Lkp5;->c:I

    .line 102
    .line 103
    const/16 v22, 0x20

    .line 104
    .line 105
    const-wide v23, 0xffffffffL

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    if-eqz p7, :cond_6

    .line 111
    .line 112
    int-to-long v6, v1

    .line 113
    and-long v6, v6, v23

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_6
    int-to-long v6, v1

    .line 117
    shl-long v6, v6, v22

    .line 118
    .line 119
    :goto_5
    if-nez p8, :cond_8

    .line 120
    .line 121
    if-nez p10, :cond_7

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_7
    const/16 v25, 0x0

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_8
    :goto_6
    const/16 v25, 0x1

    .line 128
    .line 129
    :goto_7
    iget-object v9, v8, Li47;->b:[Ljava/lang/Object;

    .line 130
    .line 131
    iget-object v10, v8, Li47;->a:[J

    .line 132
    .line 133
    array-length v11, v10

    .line 134
    const/4 v12, 0x2

    .line 135
    sub-int/2addr v11, v12

    .line 136
    const-wide/16 v26, 0x80

    .line 137
    .line 138
    const-wide/16 v28, 0xff

    .line 139
    .line 140
    const/16 v30, 0x7

    .line 141
    .line 142
    iget-object v1, v0, Lkp5;->d:Lj47;

    .line 143
    .line 144
    const-wide v31, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    if-ltz v11, :cond_c

    .line 150
    .line 151
    const/4 v12, 0x0

    .line 152
    :goto_8
    const/16 v33, 0x8

    .line 153
    .line 154
    aget-wide v2, v10, v12

    .line 155
    .line 156
    move-wide/from16 v16, v6

    .line 157
    .line 158
    not-long v6, v2

    .line 159
    shl-long v6, v6, v30

    .line 160
    .line 161
    and-long/2addr v6, v2

    .line 162
    and-long v6, v6, v31

    .line 163
    .line 164
    cmp-long v6, v6, v31

    .line 165
    .line 166
    if-eqz v6, :cond_b

    .line 167
    .line 168
    sub-int v6, v12, v11

    .line 169
    .line 170
    not-int v6, v6

    .line 171
    ushr-int/lit8 v6, v6, 0x1f

    .line 172
    .line 173
    rsub-int/lit8 v6, v6, 0x8

    .line 174
    .line 175
    const/4 v7, 0x0

    .line 176
    :goto_9
    if-ge v7, v6, :cond_a

    .line 177
    .line 178
    and-long v18, v2, v28

    .line 179
    .line 180
    cmp-long v18, v18, v26

    .line 181
    .line 182
    if-gez v18, :cond_9

    .line 183
    .line 184
    shl-int/lit8 v18, v12, 0x3

    .line 185
    .line 186
    add-int v18, v18, v7

    .line 187
    .line 188
    move-wide/from16 v34, v2

    .line 189
    .line 190
    aget-object v2, v9, v18

    .line 191
    .line 192
    invoke-virtual {v1, v2}, Lj47;->a(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    goto :goto_a

    .line 196
    :cond_9
    move-wide/from16 v34, v2

    .line 197
    .line 198
    :goto_a
    shr-long v2, v34, v33

    .line 199
    .line 200
    add-int/lit8 v7, v7, 0x1

    .line 201
    .line 202
    goto :goto_9

    .line 203
    :cond_a
    move/from16 v2, v33

    .line 204
    .line 205
    if-ne v6, v2, :cond_d

    .line 206
    .line 207
    :cond_b
    if-eq v12, v11, :cond_d

    .line 208
    .line 209
    add-int/lit8 v12, v12, 0x1

    .line 210
    .line 211
    move-wide/from16 v6, v16

    .line 212
    .line 213
    goto :goto_8

    .line 214
    :cond_c
    move-wide/from16 v16, v6

    .line 215
    .line 216
    :cond_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    const/4 v3, 0x0

    .line 221
    :goto_b
    iget-object v6, v0, Lkp5;->i:Ljava/util/ArrayList;

    .line 222
    .line 223
    iget-object v9, v0, Lkp5;->f:Ljava/util/ArrayList;

    .line 224
    .line 225
    iget-object v10, v0, Lkp5;->e:Ljava/util/ArrayList;

    .line 226
    .line 227
    if-ge v3, v2, :cond_1f

    .line 228
    .line 229
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    check-cast v11, Lrp5;

    .line 234
    .line 235
    invoke-interface {v11}, Lrp5;->getKey()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    invoke-virtual {v1, v12}, Lj47;->l(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    invoke-interface {v11}, Lrp5;->e()Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 247
    .line 248
    .line 249
    move-result v12

    .line 250
    const/4 v7, 0x0

    .line 251
    :goto_c
    if-ge v7, v12, :cond_1e

    .line 252
    .line 253
    move/from16 v19, v2

    .line 254
    .line 255
    invoke-interface {v11}, Lrp5;->e()Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    check-cast v2, Lxe8;

    .line 264
    .line 265
    invoke-virtual {v2}, Lxe8;->H()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    move/from16 v21, v3

    .line 270
    .line 271
    instance-of v3, v2, Luo5;

    .line 272
    .line 273
    if-eqz v3, :cond_e

    .line 274
    .line 275
    check-cast v2, Luo5;

    .line 276
    .line 277
    goto :goto_d

    .line 278
    :cond_e
    move-object/from16 v2, v20

    .line 279
    .line 280
    :goto_d
    if-eqz v2, :cond_1d

    .line 281
    .line 282
    invoke-interface {v11}, Lrp5;->getKey()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v8, v2}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    check-cast v2, Lip5;

    .line 291
    .line 292
    if-eqz v14, :cond_f

    .line 293
    .line 294
    invoke-interface {v11}, Lrp5;->getKey()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-virtual {v14, v3}, Lwy;->h(Ljava/lang/Object;)I

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    :goto_e
    const/4 v7, -0x1

    .line 303
    goto :goto_f

    .line 304
    :cond_f
    const/4 v3, -0x1

    .line 305
    goto :goto_e

    .line 306
    :goto_f
    if-ne v3, v7, :cond_10

    .line 307
    .line 308
    if-eqz v14, :cond_10

    .line 309
    .line 310
    if-eqz p15, :cond_10

    .line 311
    .line 312
    const/16 v18, 0x1

    .line 313
    .line 314
    goto :goto_10

    .line 315
    :cond_10
    const/16 v18, 0x0

    .line 316
    .line 317
    :goto_10
    if-nez v2, :cond_16

    .line 318
    .line 319
    new-instance v6, Lip5;

    .line 320
    .line 321
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 322
    .line 323
    .line 324
    iput-object v0, v6, Lip5;->h:Lkp5;

    .line 325
    .line 326
    sget-object v2, Lrd5;->i:[Lgp5;

    .line 327
    .line 328
    iput-object v2, v6, Lip5;->a:[Lgp5;

    .line 329
    .line 330
    const/4 v2, 0x1

    .line 331
    iput v2, v6, Lip5;->e:I

    .line 332
    .line 333
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 334
    .line 335
    .line 336
    move/from16 v12, p7

    .line 337
    .line 338
    move-object v2, v8

    .line 339
    move-object/from16 v36, v9

    .line 340
    .line 341
    move-object/from16 v37, v10

    .line 342
    .line 343
    move-object v7, v11

    .line 344
    move-wide/from16 v4, v16

    .line 345
    .line 346
    move/from16 v10, p11

    .line 347
    .line 348
    move/from16 v11, p12

    .line 349
    .line 350
    move-object/from16 v8, p13

    .line 351
    .line 352
    move-object/from16 v9, p14

    .line 353
    .line 354
    invoke-static/range {v6 .. v12}, Lip5;->b(Lip5;Lrp5;Ll82;Lfh4;IIZ)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v7}, Lrp5;->getKey()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    invoke-virtual {v2, v8, v6}, Li47;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v7}, Lrp5;->getIndex()I

    .line 365
    .line 366
    .line 367
    move-result v8

    .line 368
    if-eq v8, v3, :cond_13

    .line 369
    .line 370
    const/4 v8, -0x1

    .line 371
    if-eq v3, v8, :cond_13

    .line 372
    .line 373
    if-ge v3, v15, :cond_11

    .line 374
    .line 375
    move-object/from16 v3, v37

    .line 376
    .line 377
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    goto :goto_11

    .line 381
    :cond_11
    move-object/from16 v6, v36

    .line 382
    .line 383
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    :cond_12
    :goto_11
    move-wide v9, v4

    .line 387
    move v8, v12

    .line 388
    move/from16 v16, v15

    .line 389
    .line 390
    :goto_12
    const/4 v4, 0x2

    .line 391
    goto/16 :goto_19

    .line 392
    .line 393
    :cond_13
    const/4 v3, 0x0

    .line 394
    invoke-interface {v7, v3}, Lrp5;->g(I)J

    .line 395
    .line 396
    .line 397
    move-result-wide v8

    .line 398
    if-eqz v12, :cond_14

    .line 399
    .line 400
    and-long v8, v8, v23

    .line 401
    .line 402
    :goto_13
    long-to-int v3, v8

    .line 403
    goto :goto_14

    .line 404
    :cond_14
    shr-long v8, v8, v22

    .line 405
    .line 406
    goto :goto_13

    .line 407
    :goto_14
    invoke-static {v7, v3, v6, v12}, Lkp5;->c(Lrp5;ILip5;Z)V

    .line 408
    .line 409
    .line 410
    if-eqz v18, :cond_12

    .line 411
    .line 412
    iget-object v3, v6, Lip5;->a:[Lgp5;

    .line 413
    .line 414
    array-length v6, v3

    .line 415
    const/4 v7, 0x0

    .line 416
    :goto_15
    if-ge v7, v6, :cond_12

    .line 417
    .line 418
    aget-object v8, v3, v7

    .line 419
    .line 420
    if-eqz v8, :cond_15

    .line 421
    .line 422
    invoke-virtual {v8}, Lgp5;->a()V

    .line 423
    .line 424
    .line 425
    :cond_15
    add-int/lit8 v7, v7, 0x1

    .line 426
    .line 427
    goto :goto_15

    .line 428
    :cond_16
    move/from16 v12, p7

    .line 429
    .line 430
    move-object v3, v2

    .line 431
    move-object v2, v8

    .line 432
    move-object v7, v11

    .line 433
    move-wide/from16 v4, v16

    .line 434
    .line 435
    const/4 v8, 0x2

    .line 436
    if-eqz v25, :cond_12

    .line 437
    .line 438
    move/from16 v10, p11

    .line 439
    .line 440
    move/from16 v11, p12

    .line 441
    .line 442
    move-object/from16 v9, p14

    .line 443
    .line 444
    move/from16 v16, v15

    .line 445
    .line 446
    move-object v15, v6

    .line 447
    move-object v6, v3

    .line 448
    move v3, v8

    .line 449
    move-object/from16 v8, p13

    .line 450
    .line 451
    invoke-static/range {v6 .. v12}, Lip5;->b(Lip5;Lrp5;Ll82;Lfh4;IIZ)V

    .line 452
    .line 453
    .line 454
    move-object v11, v7

    .line 455
    move v8, v12

    .line 456
    iget-object v7, v6, Lip5;->a:[Lgp5;

    .line 457
    .line 458
    array-length v9, v7

    .line 459
    const/4 v10, 0x0

    .line 460
    :goto_16
    if-ge v10, v9, :cond_19

    .line 461
    .line 462
    aget-object v12, v7, v10

    .line 463
    .line 464
    if-eqz v12, :cond_18

    .line 465
    .line 466
    move-wide/from16 v35, v4

    .line 467
    .line 468
    iget-wide v3, v12, Lgp5;->l:J

    .line 469
    .line 470
    move v5, v9

    .line 471
    move/from16 v17, v10

    .line 472
    .line 473
    const-wide v9, 0x7fffffff7fffffffL

    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    invoke-static {v3, v4, v9, v10}, Lpb5;->c(JJ)Z

    .line 479
    .line 480
    .line 481
    move-result v3

    .line 482
    if-nez v3, :cond_17

    .line 483
    .line 484
    iget-wide v3, v12, Lgp5;->l:J

    .line 485
    .line 486
    move-wide/from16 v9, v35

    .line 487
    .line 488
    invoke-static {v3, v4, v9, v10}, Lpb5;->e(JJ)J

    .line 489
    .line 490
    .line 491
    move-result-wide v3

    .line 492
    iput-wide v3, v12, Lgp5;->l:J

    .line 493
    .line 494
    goto :goto_17

    .line 495
    :cond_17
    move-wide/from16 v9, v35

    .line 496
    .line 497
    goto :goto_17

    .line 498
    :cond_18
    move/from16 v17, v10

    .line 499
    .line 500
    move-wide/from16 v49, v4

    .line 501
    .line 502
    move v5, v9

    .line 503
    move-wide/from16 v9, v49

    .line 504
    .line 505
    :goto_17
    add-int/lit8 v3, v17, 0x1

    .line 506
    .line 507
    move-wide/from16 v49, v9

    .line 508
    .line 509
    move v9, v5

    .line 510
    move-wide/from16 v4, v49

    .line 511
    .line 512
    move v10, v3

    .line 513
    const/4 v3, 0x2

    .line 514
    goto :goto_16

    .line 515
    :cond_19
    move-wide v9, v4

    .line 516
    if-eqz v18, :cond_1c

    .line 517
    .line 518
    iget-object v3, v6, Lip5;->a:[Lgp5;

    .line 519
    .line 520
    array-length v4, v3

    .line 521
    const/4 v5, 0x0

    .line 522
    :goto_18
    if-ge v5, v4, :cond_1c

    .line 523
    .line 524
    aget-object v6, v3, v5

    .line 525
    .line 526
    if-eqz v6, :cond_1b

    .line 527
    .line 528
    invoke-virtual {v6}, Lgp5;->b()Z

    .line 529
    .line 530
    .line 531
    move-result v7

    .line 532
    if-eqz v7, :cond_1a

    .line 533
    .line 534
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    iget-object v7, v0, Lkp5;->j:Llx2;

    .line 538
    .line 539
    if-eqz v7, :cond_1a

    .line 540
    .line 541
    invoke-static {v7}, Ls87;->M(Lr33;)V

    .line 542
    .line 543
    .line 544
    :cond_1a
    invoke-virtual {v6}, Lgp5;->a()V

    .line 545
    .line 546
    .line 547
    :cond_1b
    add-int/lit8 v5, v5, 0x1

    .line 548
    .line 549
    goto :goto_18

    .line 550
    :cond_1c
    const/4 v3, 0x0

    .line 551
    invoke-virtual {v0, v11, v3}, Lkp5;->g(Lrp5;Z)V

    .line 552
    .line 553
    .line 554
    goto/16 :goto_12

    .line 555
    .line 556
    :cond_1d
    move-object v2, v8

    .line 557
    move-object v3, v10

    .line 558
    const/4 v4, 0x2

    .line 559
    move/from16 v8, p7

    .line 560
    .line 561
    move/from16 v49, v15

    .line 562
    .line 563
    move-object v15, v6

    .line 564
    move-object v6, v9

    .line 565
    move-wide/from16 v9, v16

    .line 566
    .line 567
    move/from16 v16, v49

    .line 568
    .line 569
    add-int/lit8 v7, v7, 0x1

    .line 570
    .line 571
    move-wide v4, v9

    .line 572
    move-object v9, v6

    .line 573
    move-object v6, v15

    .line 574
    move/from16 v15, v16

    .line 575
    .line 576
    move-wide/from16 v16, v4

    .line 577
    .line 578
    move-object/from16 v4, p4

    .line 579
    .line 580
    move-object/from16 v5, p5

    .line 581
    .line 582
    move-object v8, v2

    .line 583
    move-object v10, v3

    .line 584
    move/from16 v2, v19

    .line 585
    .line 586
    move/from16 v3, v21

    .line 587
    .line 588
    goto/16 :goto_c

    .line 589
    .line 590
    :cond_1e
    move/from16 v19, v2

    .line 591
    .line 592
    move/from16 v21, v3

    .line 593
    .line 594
    move-object v2, v8

    .line 595
    move-wide/from16 v9, v16

    .line 596
    .line 597
    const/4 v4, 0x2

    .line 598
    move/from16 v8, p7

    .line 599
    .line 600
    move/from16 v16, v15

    .line 601
    .line 602
    invoke-interface {v11}, Lrp5;->getKey()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    invoke-virtual {v0, v3}, Lkp5;->f(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    :goto_19
    add-int/lit8 v3, v21, 0x1

    .line 610
    .line 611
    move-object/from16 v4, p4

    .line 612
    .line 613
    move-object/from16 v5, p5

    .line 614
    .line 615
    move-object v8, v2

    .line 616
    move/from16 v15, v16

    .line 617
    .line 618
    move/from16 v2, v19

    .line 619
    .line 620
    move-wide/from16 v16, v9

    .line 621
    .line 622
    goto/16 :goto_b

    .line 623
    .line 624
    :cond_1f
    move-object v15, v6

    .line 625
    move-object v2, v8

    .line 626
    move-object v6, v9

    .line 627
    move-object v3, v10

    .line 628
    const/4 v4, 0x2

    .line 629
    move/from16 v8, p7

    .line 630
    .line 631
    new-array v5, v13, [I

    .line 632
    .line 633
    if-eqz v25, :cond_25

    .line 634
    .line 635
    if-eqz v14, :cond_25

    .line 636
    .line 637
    if-eqz p15, :cond_25

    .line 638
    .line 639
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 640
    .line 641
    .line 642
    move-result v7

    .line 643
    if-nez v7, :cond_22

    .line 644
    .line 645
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 646
    .line 647
    .line 648
    move-result v7

    .line 649
    const/4 v9, 0x1

    .line 650
    if-le v7, v9, :cond_20

    .line 651
    .line 652
    new-instance v7, Ljp5;

    .line 653
    .line 654
    invoke-direct {v7, v4}, Ljp5;-><init>(B)V

    .line 655
    .line 656
    .line 657
    iput-object v14, v7, Ljp5;->Y:Lwy;

    .line 658
    .line 659
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 660
    .line 661
    .line 662
    invoke-static {v3, v7}, Lsl1;->p0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 663
    .line 664
    .line 665
    :cond_20
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 666
    .line 667
    .line 668
    move-result v7

    .line 669
    const/4 v9, 0x0

    .line 670
    :goto_1a
    if-ge v9, v7, :cond_21

    .line 671
    .line 672
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v10

    .line 676
    check-cast v10, Lrp5;

    .line 677
    .line 678
    invoke-static {v5, v10, v8}, Lkp5;->h([ILrp5;Z)I

    .line 679
    .line 680
    .line 681
    move-result v11

    .line 682
    sub-int v11, p11, v11

    .line 683
    .line 684
    invoke-interface {v10}, Lrp5;->getKey()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v12

    .line 688
    invoke-virtual {v2, v12}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v12

    .line 692
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    check-cast v12, Lip5;

    .line 696
    .line 697
    invoke-static {v10, v11, v12, v8}, Lkp5;->c(Lrp5;ILip5;Z)V

    .line 698
    .line 699
    .line 700
    const/4 v11, 0x0

    .line 701
    invoke-virtual {v0, v10, v11}, Lkp5;->g(Lrp5;Z)V

    .line 702
    .line 703
    .line 704
    add-int/lit8 v9, v9, 0x1

    .line 705
    .line 706
    goto :goto_1a

    .line 707
    :cond_21
    const/4 v11, 0x0

    .line 708
    invoke-static {v5, v11, v13, v11}, Ljava/util/Arrays;->fill([IIII)V

    .line 709
    .line 710
    .line 711
    goto :goto_1b

    .line 712
    :cond_22
    const/4 v11, 0x0

    .line 713
    :goto_1b
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 714
    .line 715
    .line 716
    move-result v7

    .line 717
    if-nez v7, :cond_25

    .line 718
    .line 719
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 720
    .line 721
    .line 722
    move-result v7

    .line 723
    const/4 v9, 0x1

    .line 724
    if-le v7, v9, :cond_23

    .line 725
    .line 726
    new-instance v7, Ljp5;

    .line 727
    .line 728
    invoke-direct {v7, v11}, Ljp5;-><init>(B)V

    .line 729
    .line 730
    .line 731
    iput-object v14, v7, Ljp5;->Y:Lwy;

    .line 732
    .line 733
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 734
    .line 735
    .line 736
    invoke-static {v6, v7}, Lsl1;->p0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 737
    .line 738
    .line 739
    :cond_23
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 740
    .line 741
    .line 742
    move-result v7

    .line 743
    const/4 v9, 0x0

    .line 744
    :goto_1c
    if-ge v9, v7, :cond_24

    .line 745
    .line 746
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v10

    .line 750
    check-cast v10, Lrp5;

    .line 751
    .line 752
    invoke-static {v5, v10, v8}, Lkp5;->h([ILrp5;Z)I

    .line 753
    .line 754
    .line 755
    move-result v11

    .line 756
    add-int v11, v11, p12

    .line 757
    .line 758
    invoke-static {v10, v8}, Lo26;->L0(Lrp5;Z)I

    .line 759
    .line 760
    .line 761
    move-result v12

    .line 762
    sub-int/2addr v11, v12

    .line 763
    invoke-interface {v10}, Lrp5;->getKey()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v12

    .line 767
    invoke-virtual {v2, v12}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v12

    .line 771
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    .line 773
    .line 774
    check-cast v12, Lip5;

    .line 775
    .line 776
    invoke-static {v10, v11, v12, v8}, Lkp5;->c(Lrp5;ILip5;Z)V

    .line 777
    .line 778
    .line 779
    const/4 v11, 0x0

    .line 780
    invoke-virtual {v0, v10, v11}, Lkp5;->g(Lrp5;Z)V

    .line 781
    .line 782
    .line 783
    add-int/lit8 v9, v9, 0x1

    .line 784
    .line 785
    goto :goto_1c

    .line 786
    :cond_24
    const/4 v11, 0x0

    .line 787
    invoke-static {v5, v11, v13, v11}, Ljava/util/Arrays;->fill([IIII)V

    .line 788
    .line 789
    .line 790
    :cond_25
    iget-object v7, v1, Lj47;->b:[Ljava/lang/Object;

    .line 791
    .line 792
    iget-object v9, v1, Lj47;->a:[J

    .line 793
    .line 794
    array-length v10, v9

    .line 795
    add-int/lit8 v4, v10, -0x2

    .line 796
    .line 797
    iget-object v11, v0, Lkp5;->h:Ljava/util/ArrayList;

    .line 798
    .line 799
    iget-object v12, v0, Lkp5;->g:Ljava/util/ArrayList;

    .line 800
    .line 801
    if-ltz v4, :cond_3b

    .line 802
    .line 803
    move-object/from16 v36, v6

    .line 804
    .line 805
    move-object/from16 v35, v7

    .line 806
    .line 807
    const/4 v10, 0x0

    .line 808
    :goto_1d
    aget-wide v6, v9, v10

    .line 809
    .line 810
    move-object/from16 v37, v9

    .line 811
    .line 812
    not-long v8, v6

    .line 813
    shl-long v8, v8, v30

    .line 814
    .line 815
    and-long/2addr v8, v6

    .line 816
    and-long v8, v8, v31

    .line 817
    .line 818
    cmp-long v8, v8, v31

    .line 819
    .line 820
    if-eqz v8, :cond_3a

    .line 821
    .line 822
    sub-int v8, v10, v4

    .line 823
    .line 824
    not-int v8, v8

    .line 825
    ushr-int/lit8 v8, v8, 0x1f

    .line 826
    .line 827
    const/16 v33, 0x8

    .line 828
    .line 829
    rsub-int/lit8 v8, v8, 0x8

    .line 830
    .line 831
    move-wide/from16 v38, v6

    .line 832
    .line 833
    const/4 v6, 0x0

    .line 834
    :goto_1e
    if-ge v6, v8, :cond_39

    .line 835
    .line 836
    and-long v16, v38, v28

    .line 837
    .line 838
    cmp-long v7, v16, v26

    .line 839
    .line 840
    if-gez v7, :cond_38

    .line 841
    .line 842
    shl-int/lit8 v7, v10, 0x3

    .line 843
    .line 844
    add-int/2addr v7, v6

    .line 845
    aget-object v7, v35, v7

    .line 846
    .line 847
    invoke-virtual {v2, v7}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v9

    .line 851
    check-cast v9, Lip5;

    .line 852
    .line 853
    if-nez v9, :cond_26

    .line 854
    .line 855
    goto/16 :goto_29

    .line 856
    .line 857
    :cond_26
    move-object/from16 v40, v1

    .line 858
    .line 859
    move-object/from16 v47, v3

    .line 860
    .line 861
    move-object/from16 v1, p5

    .line 862
    .line 863
    invoke-virtual {v1, v7}, Lwy;->h(Ljava/lang/Object;)I

    .line 864
    .line 865
    .line 866
    move-result v3

    .line 867
    move/from16 p15, v6

    .line 868
    .line 869
    iget v6, v9, Lip5;->e:I

    .line 870
    .line 871
    invoke-static {v13, v6}, Ljava/lang/Math;->min(II)I

    .line 872
    .line 873
    .line 874
    move-result v6

    .line 875
    iput v6, v9, Lip5;->e:I

    .line 876
    .line 877
    sub-int v6, v13, v6

    .line 878
    .line 879
    move/from16 v48, v8

    .line 880
    .line 881
    iget v8, v9, Lip5;->d:I

    .line 882
    .line 883
    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    .line 884
    .line 885
    .line 886
    move-result v6

    .line 887
    iput v6, v9, Lip5;->d:I

    .line 888
    .line 889
    const/4 v6, -0x1

    .line 890
    if-ne v3, v6, :cond_32

    .line 891
    .line 892
    iget-object v3, v9, Lip5;->a:[Lgp5;

    .line 893
    .line 894
    array-length v8, v3

    .line 895
    const/4 v6, 0x0

    .line 896
    const/16 v41, 0x0

    .line 897
    .line 898
    const/16 v42, 0x0

    .line 899
    .line 900
    :goto_1f
    if-ge v6, v8, :cond_30

    .line 901
    .line 902
    move-object/from16 v43, v3

    .line 903
    .line 904
    aget-object v3, v43, v6

    .line 905
    .line 906
    add-int/lit8 v44, v42, 0x1

    .line 907
    .line 908
    if-eqz v3, :cond_2e

    .line 909
    .line 910
    invoke-virtual {v3}, Lgp5;->b()Z

    .line 911
    .line 912
    .line 913
    move-result v16

    .line 914
    if-eqz v16, :cond_27

    .line 915
    .line 916
    move/from16 v45, v6

    .line 917
    .line 918
    move/from16 v46, v8

    .line 919
    .line 920
    move/from16 p10, v10

    .line 921
    .line 922
    move-object/from16 v13, v20

    .line 923
    .line 924
    const/4 v10, 0x3

    .line 925
    goto/16 :goto_22

    .line 926
    .line 927
    :cond_27
    move/from16 v45, v6

    .line 928
    .line 929
    iget-object v6, v3, Lgp5;->k:Lu78;

    .line 930
    .line 931
    invoke-virtual {v6}, Lu78;->getValue()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v6

    .line 935
    check-cast v6, Ljava/lang/Boolean;

    .line 936
    .line 937
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 938
    .line 939
    .line 940
    move-result v6

    .line 941
    if-eqz v6, :cond_28

    .line 942
    .line 943
    invoke-virtual {v3}, Lgp5;->c()V

    .line 944
    .line 945
    .line 946
    iget-object v6, v9, Lip5;->a:[Lgp5;

    .line 947
    .line 948
    aput-object v20, v6, v42

    .line 949
    .line 950
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    iget-object v3, v0, Lkp5;->j:Llx2;

    .line 954
    .line 955
    if-eqz v3, :cond_2f

    .line 956
    .line 957
    invoke-static {v3}, Ls87;->M(Lr33;)V

    .line 958
    .line 959
    .line 960
    goto :goto_23

    .line 961
    :cond_28
    iget-object v6, v3, Lgp5;->o:Ljh4;

    .line 962
    .line 963
    if-eqz v6, :cond_2b

    .line 964
    .line 965
    move-object/from16 v19, v6

    .line 966
    .line 967
    iget-object v6, v3, Lgp5;->e:Lel3;

    .line 968
    .line 969
    if-eqz v6, :cond_2b

    .line 970
    .line 971
    iget-object v6, v6, Lel3;->a:Ljh3;

    .line 972
    .line 973
    iget-object v6, v6, Ljh3;->a:Lao3;

    .line 974
    .line 975
    if-nez v6, :cond_29

    .line 976
    .line 977
    goto :goto_20

    .line 978
    :cond_29
    invoke-virtual {v3}, Lgp5;->b()Z

    .line 979
    .line 980
    .line 981
    move-result v16

    .line 982
    if-eqz v16, :cond_2a

    .line 983
    .line 984
    goto :goto_20

    .line 985
    :cond_2a
    move-object/from16 v18, v6

    .line 986
    .line 987
    iget-object v6, v3, Lgp5;->j:Lu78;

    .line 988
    .line 989
    move/from16 v46, v8

    .line 990
    .line 991
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 992
    .line 993
    invoke-virtual {v6, v8}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 994
    .line 995
    .line 996
    iget-object v6, v3, Lgp5;->a:Ll82;

    .line 997
    .line 998
    new-instance v16, Lvi2;

    .line 999
    .line 1000
    const/16 v21, 0x11

    .line 1001
    .line 1002
    move-object/from16 v17, v3

    .line 1003
    .line 1004
    invoke-direct/range {v16 .. v21}, Lvi2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 1005
    .line 1006
    .line 1007
    move/from16 p10, v10

    .line 1008
    .line 1009
    move-object/from16 v8, v16

    .line 1010
    .line 1011
    move-object/from16 v13, v20

    .line 1012
    .line 1013
    const/4 v10, 0x3

    .line 1014
    invoke-static {v6, v13, v13, v8, v10}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 1015
    .line 1016
    .line 1017
    goto :goto_21

    .line 1018
    :cond_2b
    :goto_20
    move/from16 v46, v8

    .line 1019
    .line 1020
    move/from16 p10, v10

    .line 1021
    .line 1022
    move-object/from16 v13, v20

    .line 1023
    .line 1024
    const/4 v10, 0x3

    .line 1025
    :goto_21
    invoke-virtual {v3}, Lgp5;->b()Z

    .line 1026
    .line 1027
    .line 1028
    move-result v6

    .line 1029
    if-eqz v6, :cond_2d

    .line 1030
    .line 1031
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1032
    .line 1033
    .line 1034
    iget-object v3, v0, Lkp5;->j:Llx2;

    .line 1035
    .line 1036
    if-eqz v3, :cond_2c

    .line 1037
    .line 1038
    invoke-static {v3}, Ls87;->M(Lr33;)V

    .line 1039
    .line 1040
    .line 1041
    :cond_2c
    :goto_22
    const/16 v41, 0x1

    .line 1042
    .line 1043
    goto :goto_24

    .line 1044
    :cond_2d
    invoke-virtual {v3}, Lgp5;->c()V

    .line 1045
    .line 1046
    .line 1047
    iget-object v3, v9, Lip5;->a:[Lgp5;

    .line 1048
    .line 1049
    aput-object v13, v3, v42

    .line 1050
    .line 1051
    goto :goto_24

    .line 1052
    :cond_2e
    move/from16 v45, v6

    .line 1053
    .line 1054
    :cond_2f
    :goto_23
    move/from16 v46, v8

    .line 1055
    .line 1056
    move/from16 p10, v10

    .line 1057
    .line 1058
    move-object/from16 v13, v20

    .line 1059
    .line 1060
    const/4 v10, 0x3

    .line 1061
    :goto_24
    add-int/lit8 v6, v45, 0x1

    .line 1062
    .line 1063
    move/from16 v10, p10

    .line 1064
    .line 1065
    move-object/from16 v20, v13

    .line 1066
    .line 1067
    move-object/from16 v3, v43

    .line 1068
    .line 1069
    move/from16 v42, v44

    .line 1070
    .line 1071
    move/from16 v8, v46

    .line 1072
    .line 1073
    move/from16 v13, p9

    .line 1074
    .line 1075
    goto/16 :goto_1f

    .line 1076
    .line 1077
    :cond_30
    move/from16 p10, v10

    .line 1078
    .line 1079
    move-object/from16 v13, v20

    .line 1080
    .line 1081
    const/4 v10, 0x3

    .line 1082
    if-nez v41, :cond_31

    .line 1083
    .line 1084
    invoke-virtual {v0, v7}, Lkp5;->f(Ljava/lang/Object;)V

    .line 1085
    .line 1086
    .line 1087
    :cond_31
    move/from16 v18, p15

    .line 1088
    .line 1089
    move-object/from16 v19, v5

    .line 1090
    .line 1091
    move-object v3, v11

    .line 1092
    :goto_25
    move-object v5, v12

    .line 1093
    move-object/from16 v16, v14

    .line 1094
    .line 1095
    move-object/from16 v17, v15

    .line 1096
    .line 1097
    move/from16 v15, v48

    .line 1098
    .line 1099
    const/16 v34, -0x1

    .line 1100
    .line 1101
    move/from16 v14, p10

    .line 1102
    .line 1103
    goto/16 :goto_28

    .line 1104
    .line 1105
    :cond_32
    move/from16 p10, v10

    .line 1106
    .line 1107
    move-object/from16 v13, v20

    .line 1108
    .line 1109
    const/4 v10, 0x3

    .line 1110
    iget-object v6, v9, Lip5;->b:Lw42;

    .line 1111
    .line 1112
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1113
    .line 1114
    .line 1115
    move-object v8, v11

    .line 1116
    iget-wide v10, v6, Lw42;->a:J

    .line 1117
    .line 1118
    iget v6, v9, Lip5;->d:I

    .line 1119
    .line 1120
    iget v13, v9, Lip5;->e:I

    .line 1121
    .line 1122
    move-object/from16 v41, p6

    .line 1123
    .line 1124
    move/from16 v42, v3

    .line 1125
    .line 1126
    move/from16 v43, v6

    .line 1127
    .line 1128
    move-wide/from16 v45, v10

    .line 1129
    .line 1130
    move/from16 v44, v13

    .line 1131
    .line 1132
    invoke-virtual/range {v41 .. v46}, Lpq1;->h(IIIJ)Lrp5;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v3

    .line 1136
    move/from16 v13, v42

    .line 1137
    .line 1138
    invoke-interface {v3}, Lrp5;->j()V

    .line 1139
    .line 1140
    .line 1141
    iget-object v6, v9, Lip5;->a:[Lgp5;

    .line 1142
    .line 1143
    array-length v10, v6

    .line 1144
    const/4 v11, 0x0

    .line 1145
    :goto_26
    if-ge v11, v10, :cond_36

    .line 1146
    .line 1147
    move-object/from16 v17, v3

    .line 1148
    .line 1149
    aget-object v3, v6, v11

    .line 1150
    .line 1151
    if-eqz v3, :cond_34

    .line 1152
    .line 1153
    iget-object v3, v3, Lgp5;->h:Lu78;

    .line 1154
    .line 1155
    invoke-virtual {v3}, Lu78;->getValue()Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v3

    .line 1159
    check-cast v3, Ljava/lang/Boolean;

    .line 1160
    .line 1161
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1162
    .line 1163
    .line 1164
    move-result v3

    .line 1165
    move-object/from16 v18, v6

    .line 1166
    .line 1167
    const/4 v6, 0x1

    .line 1168
    if-ne v3, v6, :cond_35

    .line 1169
    .line 1170
    :cond_33
    move-object v3, v12

    .line 1171
    goto :goto_27

    .line 1172
    :cond_34
    move-object/from16 v18, v6

    .line 1173
    .line 1174
    :cond_35
    add-int/lit8 v11, v11, 0x1

    .line 1175
    .line 1176
    move-object/from16 v3, v17

    .line 1177
    .line 1178
    move-object/from16 v6, v18

    .line 1179
    .line 1180
    goto :goto_26

    .line 1181
    :cond_36
    move-object/from16 v17, v3

    .line 1182
    .line 1183
    if-eqz v14, :cond_33

    .line 1184
    .line 1185
    invoke-virtual {v14, v7}, Lwy;->h(Ljava/lang/Object;)I

    .line 1186
    .line 1187
    .line 1188
    move-result v3

    .line 1189
    if-ne v13, v3, :cond_33

    .line 1190
    .line 1191
    invoke-virtual {v0, v7}, Lkp5;->f(Ljava/lang/Object;)V

    .line 1192
    .line 1193
    .line 1194
    move/from16 v18, p15

    .line 1195
    .line 1196
    move-object/from16 v19, v5

    .line 1197
    .line 1198
    move-object v3, v8

    .line 1199
    goto :goto_25

    .line 1200
    :goto_27
    iget v12, v9, Lip5;->c:I

    .line 1201
    .line 1202
    move/from16 v10, p11

    .line 1203
    .line 1204
    move/from16 v11, p12

    .line 1205
    .line 1206
    move/from16 v18, p15

    .line 1207
    .line 1208
    move-object/from16 v19, v5

    .line 1209
    .line 1210
    move-object v6, v9

    .line 1211
    move-object/from16 v16, v14

    .line 1212
    .line 1213
    move-object/from16 v7, v17

    .line 1214
    .line 1215
    const/16 v34, -0x1

    .line 1216
    .line 1217
    move/from16 v14, p10

    .line 1218
    .line 1219
    move-object/from16 v9, p14

    .line 1220
    .line 1221
    move-object v5, v3

    .line 1222
    move-object v3, v8

    .line 1223
    move-object/from16 v17, v15

    .line 1224
    .line 1225
    move/from16 v15, v48

    .line 1226
    .line 1227
    move-object/from16 v8, p13

    .line 1228
    .line 1229
    invoke-virtual/range {v6 .. v12}, Lip5;->a(Lrp5;Ll82;Lfh4;III)V

    .line 1230
    .line 1231
    .line 1232
    iget v6, v0, Lkp5;->c:I

    .line 1233
    .line 1234
    if-ge v13, v6, :cond_37

    .line 1235
    .line 1236
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1237
    .line 1238
    .line 1239
    goto :goto_28

    .line 1240
    :cond_37
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1241
    .line 1242
    .line 1243
    :goto_28
    const/16 v6, 0x8

    .line 1244
    .line 1245
    goto :goto_2a

    .line 1246
    :cond_38
    :goto_29
    move-object/from16 v40, v1

    .line 1247
    .line 1248
    move-object/from16 v47, v3

    .line 1249
    .line 1250
    move-object/from16 v19, v5

    .line 1251
    .line 1252
    move/from16 v18, v6

    .line 1253
    .line 1254
    move-object v3, v11

    .line 1255
    move-object v5, v12

    .line 1256
    move-object/from16 v16, v14

    .line 1257
    .line 1258
    move-object/from16 v17, v15

    .line 1259
    .line 1260
    const/16 v34, -0x1

    .line 1261
    .line 1262
    move-object/from16 v1, p5

    .line 1263
    .line 1264
    move v15, v8

    .line 1265
    move v14, v10

    .line 1266
    goto :goto_28

    .line 1267
    :goto_2a
    shr-long v38, v38, v6

    .line 1268
    .line 1269
    add-int/lit8 v7, v18, 0x1

    .line 1270
    .line 1271
    move/from16 v13, p9

    .line 1272
    .line 1273
    move-object v11, v3

    .line 1274
    move-object v12, v5

    .line 1275
    move v6, v7

    .line 1276
    move v10, v14

    .line 1277
    move v8, v15

    .line 1278
    move-object/from16 v14, v16

    .line 1279
    .line 1280
    move-object/from16 v15, v17

    .line 1281
    .line 1282
    move-object/from16 v5, v19

    .line 1283
    .line 1284
    move-object/from16 v1, v40

    .line 1285
    .line 1286
    move-object/from16 v3, v47

    .line 1287
    .line 1288
    const/16 v20, 0x0

    .line 1289
    .line 1290
    goto/16 :goto_1e

    .line 1291
    .line 1292
    :cond_39
    move-object/from16 v40, v1

    .line 1293
    .line 1294
    move-object/from16 v47, v3

    .line 1295
    .line 1296
    move-object/from16 v19, v5

    .line 1297
    .line 1298
    move-object v3, v11

    .line 1299
    move-object v5, v12

    .line 1300
    move-object/from16 v16, v14

    .line 1301
    .line 1302
    move-object/from16 v17, v15

    .line 1303
    .line 1304
    const/16 v6, 0x8

    .line 1305
    .line 1306
    const/16 v34, -0x1

    .line 1307
    .line 1308
    move-object/from16 v1, p5

    .line 1309
    .line 1310
    move v15, v8

    .line 1311
    move v14, v10

    .line 1312
    if-ne v15, v6, :cond_3c

    .line 1313
    .line 1314
    goto :goto_2b

    .line 1315
    :cond_3a
    move-object/from16 v40, v1

    .line 1316
    .line 1317
    move-object/from16 v47, v3

    .line 1318
    .line 1319
    move-object/from16 v19, v5

    .line 1320
    .line 1321
    move-object v3, v11

    .line 1322
    move-object v5, v12

    .line 1323
    move-object/from16 v16, v14

    .line 1324
    .line 1325
    move-object/from16 v17, v15

    .line 1326
    .line 1327
    const/16 v6, 0x8

    .line 1328
    .line 1329
    const/16 v34, -0x1

    .line 1330
    .line 1331
    move-object/from16 v1, p5

    .line 1332
    .line 1333
    move v14, v10

    .line 1334
    :goto_2b
    if-eq v14, v4, :cond_3c

    .line 1335
    .line 1336
    add-int/lit8 v10, v14, 0x1

    .line 1337
    .line 1338
    move/from16 v8, p7

    .line 1339
    .line 1340
    move/from16 v13, p9

    .line 1341
    .line 1342
    move-object v11, v3

    .line 1343
    move-object v12, v5

    .line 1344
    move-object/from16 v14, v16

    .line 1345
    .line 1346
    move-object/from16 v15, v17

    .line 1347
    .line 1348
    move-object/from16 v5, v19

    .line 1349
    .line 1350
    move-object/from16 v9, v37

    .line 1351
    .line 1352
    move-object/from16 v1, v40

    .line 1353
    .line 1354
    move-object/from16 v3, v47

    .line 1355
    .line 1356
    const/16 v20, 0x0

    .line 1357
    .line 1358
    goto/16 :goto_1d

    .line 1359
    .line 1360
    :cond_3b
    move-object/from16 v40, v1

    .line 1361
    .line 1362
    move-object/from16 v47, v3

    .line 1363
    .line 1364
    move-object/from16 v19, v5

    .line 1365
    .line 1366
    move-object/from16 v36, v6

    .line 1367
    .line 1368
    move-object v3, v11

    .line 1369
    move-object v5, v12

    .line 1370
    move-object/from16 v1, p5

    .line 1371
    .line 1372
    :cond_3c
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1373
    .line 1374
    .line 1375
    move-result v4

    .line 1376
    if-nez v4, :cond_42

    .line 1377
    .line 1378
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1379
    .line 1380
    .line 1381
    move-result v4

    .line 1382
    const/4 v9, 0x1

    .line 1383
    if-le v4, v9, :cond_3d

    .line 1384
    .line 1385
    new-instance v4, Ljp5;

    .line 1386
    .line 1387
    const/4 v10, 0x3

    .line 1388
    invoke-direct {v4, v10}, Ljp5;-><init>(B)V

    .line 1389
    .line 1390
    .line 1391
    iput-object v1, v4, Ljp5;->Y:Lwy;

    .line 1392
    .line 1393
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1394
    .line 1395
    .line 1396
    invoke-static {v5, v4}, Lsl1;->p0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1397
    .line 1398
    .line 1399
    :cond_3d
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1400
    .line 1401
    .line 1402
    move-result v4

    .line 1403
    const/4 v6, 0x0

    .line 1404
    :goto_2c
    if-ge v6, v4, :cond_41

    .line 1405
    .line 1406
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v7

    .line 1410
    check-cast v7, Lrp5;

    .line 1411
    .line 1412
    invoke-interface {v7}, Lrp5;->getKey()Ljava/lang/Object;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v8

    .line 1416
    invoke-virtual {v2, v8}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v8

    .line 1420
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1421
    .line 1422
    .line 1423
    check-cast v8, Lip5;

    .line 1424
    .line 1425
    move/from16 v12, p7

    .line 1426
    .line 1427
    move-object/from16 v9, v19

    .line 1428
    .line 1429
    invoke-static {v9, v7, v12}, Lkp5;->h([ILrp5;Z)I

    .line 1430
    .line 1431
    .line 1432
    move-result v10

    .line 1433
    if-eqz p8, :cond_3f

    .line 1434
    .line 1435
    invoke-static/range {p4 .. p4}, Lol1;->I0(Ljava/util/List;)Ljava/lang/Object;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v11

    .line 1439
    check-cast v11, Lrp5;

    .line 1440
    .line 1441
    const/4 v13, 0x0

    .line 1442
    invoke-interface {v11, v13}, Lrp5;->g(I)J

    .line 1443
    .line 1444
    .line 1445
    move-result-wide v14

    .line 1446
    if-eqz v12, :cond_3e

    .line 1447
    .line 1448
    and-long v13, v14, v23

    .line 1449
    .line 1450
    :goto_2d
    long-to-int v11, v13

    .line 1451
    goto :goto_2e

    .line 1452
    :cond_3e
    shr-long v13, v14, v22

    .line 1453
    .line 1454
    goto :goto_2d

    .line 1455
    :cond_3f
    iget v11, v8, Lip5;->f:I

    .line 1456
    .line 1457
    :goto_2e
    sub-int/2addr v11, v10

    .line 1458
    iget v8, v8, Lip5;->c:I

    .line 1459
    .line 1460
    move/from16 v10, p2

    .line 1461
    .line 1462
    move/from16 v13, p3

    .line 1463
    .line 1464
    invoke-interface {v7, v11, v8, v10, v13}, Lrp5;->k(IIII)V

    .line 1465
    .line 1466
    .line 1467
    if-eqz v25, :cond_40

    .line 1468
    .line 1469
    const/4 v8, 0x1

    .line 1470
    invoke-virtual {v0, v7, v8}, Lkp5;->g(Lrp5;Z)V

    .line 1471
    .line 1472
    .line 1473
    :cond_40
    add-int/lit8 v6, v6, 0x1

    .line 1474
    .line 1475
    move-object/from16 v19, v9

    .line 1476
    .line 1477
    goto :goto_2c

    .line 1478
    :cond_41
    move/from16 v10, p2

    .line 1479
    .line 1480
    move/from16 v13, p3

    .line 1481
    .line 1482
    move/from16 v12, p7

    .line 1483
    .line 1484
    move/from16 v6, p9

    .line 1485
    .line 1486
    move-object/from16 v9, v19

    .line 1487
    .line 1488
    const/4 v11, 0x0

    .line 1489
    invoke-static {v9, v11, v6, v11}, Ljava/util/Arrays;->fill([IIII)V

    .line 1490
    .line 1491
    .line 1492
    goto :goto_2f

    .line 1493
    :cond_42
    move/from16 v10, p2

    .line 1494
    .line 1495
    move/from16 v13, p3

    .line 1496
    .line 1497
    move/from16 v12, p7

    .line 1498
    .line 1499
    move-object/from16 v9, v19

    .line 1500
    .line 1501
    :goto_2f
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1502
    .line 1503
    .line 1504
    move-result v4

    .line 1505
    if-nez v4, :cond_45

    .line 1506
    .line 1507
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1508
    .line 1509
    .line 1510
    move-result v4

    .line 1511
    const/4 v6, 0x1

    .line 1512
    if-le v4, v6, :cond_43

    .line 1513
    .line 1514
    new-instance v4, Ljp5;

    .line 1515
    .line 1516
    invoke-direct {v4, v6}, Ljp5;-><init>(B)V

    .line 1517
    .line 1518
    .line 1519
    iput-object v1, v4, Ljp5;->Y:Lwy;

    .line 1520
    .line 1521
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1522
    .line 1523
    .line 1524
    invoke-static {v3, v4}, Lsl1;->p0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1525
    .line 1526
    .line 1527
    :cond_43
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1528
    .line 1529
    .line 1530
    move-result v1

    .line 1531
    const/4 v4, 0x0

    .line 1532
    :goto_30
    if-ge v4, v1, :cond_45

    .line 1533
    .line 1534
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v6

    .line 1538
    check-cast v6, Lrp5;

    .line 1539
    .line 1540
    invoke-interface {v6}, Lrp5;->getKey()Ljava/lang/Object;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v7

    .line 1544
    invoke-virtual {v2, v7}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v7

    .line 1548
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1549
    .line 1550
    .line 1551
    check-cast v7, Lip5;

    .line 1552
    .line 1553
    invoke-static {v9, v6, v12}, Lkp5;->h([ILrp5;Z)I

    .line 1554
    .line 1555
    .line 1556
    move-result v8

    .line 1557
    iget v11, v7, Lip5;->g:I

    .line 1558
    .line 1559
    invoke-static {v6, v12}, Lo26;->L0(Lrp5;Z)I

    .line 1560
    .line 1561
    .line 1562
    move-result v14

    .line 1563
    sub-int/2addr v11, v14

    .line 1564
    add-int/2addr v11, v8

    .line 1565
    iget v7, v7, Lip5;->c:I

    .line 1566
    .line 1567
    invoke-interface {v6, v11, v7, v10, v13}, Lrp5;->k(IIII)V

    .line 1568
    .line 1569
    .line 1570
    const/4 v8, 0x1

    .line 1571
    if-eqz v25, :cond_44

    .line 1572
    .line 1573
    invoke-virtual {v0, v6, v8}, Lkp5;->g(Lrp5;Z)V

    .line 1574
    .line 1575
    .line 1576
    :cond_44
    add-int/lit8 v4, v4, 0x1

    .line 1577
    .line 1578
    goto :goto_30

    .line 1579
    :cond_45
    invoke-static {v5}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 1580
    .line 1581
    .line 1582
    move-object/from16 v4, p4

    .line 1583
    .line 1584
    const/4 v11, 0x0

    .line 1585
    invoke-virtual {v4, v11, v5}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 1586
    .line 1587
    .line 1588
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual/range {v47 .. v47}, Ljava/util/ArrayList;->clear()V

    .line 1592
    .line 1593
    .line 1594
    invoke-virtual/range {v36 .. v36}, Ljava/util/ArrayList;->clear()V

    .line 1595
    .line 1596
    .line 1597
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 1601
    .line 1602
    .line 1603
    invoke-virtual/range {v40 .. v40}, Lj47;->b()V

    .line 1604
    .line 1605
    .line 1606
    return-void
.end method

.method public final e()V
    .locals 14

    .line 1
    iget-object p0, p0, Lkp5;->a:Li47;

    .line 2
    .line 3
    iget v0, p0, Li47;->e:I

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-object v0, p0, Li47;->c:[Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v1, p0, Li47;->a:[J

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    add-int/lit8 v2, v2, -0x2

    .line 13
    .line 14
    if-ltz v2, :cond_4

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    move v4, v3

    .line 18
    :goto_0
    aget-wide v5, v1, v4

    .line 19
    .line 20
    not-long v7, v5

    .line 21
    const/4 v9, 0x7

    .line 22
    shl-long/2addr v7, v9

    .line 23
    and-long/2addr v7, v5

    .line 24
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr v7, v9

    .line 30
    cmp-long v7, v7, v9

    .line 31
    .line 32
    if-eqz v7, :cond_3

    .line 33
    .line 34
    sub-int v7, v4, v2

    .line 35
    .line 36
    not-int v7, v7

    .line 37
    ushr-int/lit8 v7, v7, 0x1f

    .line 38
    .line 39
    const/16 v8, 0x8

    .line 40
    .line 41
    rsub-int/lit8 v7, v7, 0x8

    .line 42
    .line 43
    move v9, v3

    .line 44
    :goto_1
    if-ge v9, v7, :cond_2

    .line 45
    .line 46
    const-wide/16 v10, 0xff

    .line 47
    .line 48
    and-long/2addr v10, v5

    .line 49
    const-wide/16 v12, 0x80

    .line 50
    .line 51
    cmp-long v10, v10, v12

    .line 52
    .line 53
    if-gez v10, :cond_1

    .line 54
    .line 55
    shl-int/lit8 v10, v4, 0x3

    .line 56
    .line 57
    add-int/2addr v10, v9

    .line 58
    aget-object v10, v0, v10

    .line 59
    .line 60
    check-cast v10, Lip5;

    .line 61
    .line 62
    iget-object v10, v10, Lip5;->a:[Lgp5;

    .line 63
    .line 64
    array-length v11, v10

    .line 65
    move v12, v3

    .line 66
    :goto_2
    if-ge v12, v11, :cond_1

    .line 67
    .line 68
    aget-object v13, v10, v12

    .line 69
    .line 70
    if-eqz v13, :cond_0

    .line 71
    .line 72
    invoke-virtual {v13}, Lgp5;->c()V

    .line 73
    .line 74
    .line 75
    :cond_0
    add-int/lit8 v12, v12, 0x1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_1
    shr-long/2addr v5, v8

    .line 79
    add-int/lit8 v9, v9, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    if-ne v7, v8, :cond_4

    .line 83
    .line 84
    :cond_3
    if-eq v4, v2, :cond_4

    .line 85
    .line 86
    add-int/lit8 v4, v4, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    invoke-virtual {p0}, Li47;->b()V

    .line 90
    .line 91
    .line 92
    :cond_5
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lkp5;->a:Li47;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Li47;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lip5;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lip5;->a:[Lgp5;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    array-length p1, p0

    .line 16
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-ge v0, p1, :cond_1

    .line 18
    .line 19
    aget-object v1, p0, v0

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Lgp5;->c()V

    .line 24
    .line 25
    .line 26
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public final g(Lrp5;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lkp5;->a:Li47;

    .line 4
    .line 5
    invoke-interface/range {p1 .. p1}, Lrp5;->getKey()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast v0, Lip5;

    .line 17
    .line 18
    iget-object v0, v0, Lip5;->a:[Lgp5;

    .line 19
    .line 20
    array-length v1, v0

    .line 21
    const/4 v2, 0x0

    .line 22
    move v3, v2

    .line 23
    :goto_0
    if-ge v2, v1, :cond_3

    .line 24
    .line 25
    aget-object v5, v0, v2

    .line 26
    .line 27
    add-int/lit8 v10, v3, 0x1

    .line 28
    .line 29
    if-eqz v5, :cond_2

    .line 30
    .line 31
    iget-object v4, v5, Lgp5;->r:Lu78;

    .line 32
    .line 33
    move-object/from16 v11, p1

    .line 34
    .line 35
    invoke-interface {v11, v3}, Lrp5;->g(I)J

    .line 36
    .line 37
    .line 38
    move-result-wide v12

    .line 39
    iget-wide v6, v5, Lgp5;->l:J

    .line 40
    .line 41
    const-wide v8, 0x7fffffff7fffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    invoke-static {v6, v7, v8, v9}, Lpb5;->c(JJ)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    invoke-static {v6, v7, v12, v13}, Lpb5;->c(JJ)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_1

    .line 57
    .line 58
    invoke-static {v12, v13, v6, v7}, Lpb5;->d(JJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    iget-object v3, v5, Lgp5;->f:Lfr3;

    .line 63
    .line 64
    if-nez v3, :cond_0

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    invoke-virtual {v4}, Lu78;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    check-cast v8, Lpb5;

    .line 72
    .line 73
    iget-wide v8, v8, Lpb5;->a:J

    .line 74
    .line 75
    invoke-static {v8, v9, v6, v7}, Lpb5;->d(JJ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v7

    .line 79
    invoke-static {v7, v8}, Lpb5;->a(J)Lpb5;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v4, v6}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v4, v5, Lgp5;->h:Lu78;

    .line 87
    .line 88
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {v4, v6}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move/from16 v14, p2

    .line 94
    .line 95
    iput-boolean v14, v5, Lgp5;->g:Z

    .line 96
    .line 97
    iget-object v15, v5, Lgp5;->a:Ll82;

    .line 98
    .line 99
    new-instance v4, Lt;

    .line 100
    .line 101
    const/4 v9, 0x0

    .line 102
    move-object v6, v3

    .line 103
    invoke-direct/range {v4 .. v9}, Lt;-><init>(Lgp5;Lfr3;JLw62;)V

    .line 104
    .line 105
    .line 106
    const/4 v3, 0x3

    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-static {v15, v6, v6, v4, v3}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_1
    :goto_1
    move/from16 v14, p2

    .line 113
    .line 114
    :goto_2
    iput-wide v12, v5, Lgp5;->l:J

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_2
    move-object/from16 v11, p1

    .line 118
    .line 119
    move/from16 v14, p2

    .line 120
    .line 121
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 122
    .line 123
    move v3, v10

    .line 124
    goto :goto_0

    .line 125
    :cond_3
    return-void
.end method
