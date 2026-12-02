.class public abstract Lnh2;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Lwi8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lwi8;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x1e

    .line 5
    .line 6
    invoke-direct {v0, v2, v1}, Lwi8;-><init>(IZ)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lnh2;->a:Lwi8;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Lqsb;Lesb;Lg94;I)V
    .locals 8

    .line 1
    const v0, 0x71816bae

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x4

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    :goto_0
    or-int/2addr p3, v0

    .line 18
    invoke-virtual {p2, p1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v2, 0x20

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    move v0, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v0, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr p3, v0

    .line 31
    and-int/lit8 v0, p3, 0x13

    .line 32
    .line 33
    const/16 v3, 0x12

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eq v0, v3, :cond_2

    .line 38
    .line 39
    move v0, v5

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v0, v4

    .line 42
    :goto_2
    and-int/lit8 v3, p3, 0x1

    .line 43
    .line 44
    invoke-virtual {p2, v3, v0}, Lg94;->X(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_8

    .line 49
    .line 50
    const v0, -0x3c2b7b58

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v0}, Lg94;->h0(I)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lxl;->b:Lz02;

    .line 57
    .line 58
    invoke-virtual {p2, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/content/Context;

    .line 63
    .line 64
    invoke-virtual {p2, v4}, Lg94;->s(Z)V

    .line 65
    .line 66
    .line 67
    and-int/lit8 v3, p3, 0x70

    .line 68
    .line 69
    if-eq v3, v2, :cond_4

    .line 70
    .line 71
    invoke-virtual {p2, p1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    move v2, v4

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    :goto_3
    move v2, v5

    .line 81
    :goto_4
    and-int/lit8 p3, p3, 0xe

    .line 82
    .line 83
    if-eq p3, v1, :cond_5

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_5
    move v4, v5

    .line 87
    :goto_5
    or-int p3, v2, v4

    .line 88
    .line 89
    invoke-virtual {p2, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    or-int/2addr p3, v1

    .line 94
    invoke-virtual {p2}, Lg94;->S()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-nez p3, :cond_6

    .line 99
    .line 100
    sget-object p3, Lyq1;->a:Llab;

    .line 101
    .line 102
    if-ne v1, p3, :cond_7

    .line 103
    .line 104
    :cond_6
    new-instance v1, Le4;

    .line 105
    .line 106
    const/16 p3, 0x14

    .line 107
    .line 108
    invoke-direct {v1, p3}, Le4;-><init>(B)V

    .line 109
    .line 110
    .line 111
    iput-object p1, v1, Le4;->Y:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object v0, v1, Le4;->Z:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object p0, v1, Le4;->c0:Ljava/lang/Object;

    .line 116
    .line 117
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_7
    move-object v4, v1

    .line 124
    check-cast v4, Lo74;

    .line 125
    .line 126
    const/4 v6, 0x0

    .line 127
    const/4 v7, 0x3

    .line 128
    const/4 v2, 0x0

    .line 129
    const/4 v3, 0x0

    .line 130
    move-object v5, p2

    .line 131
    invoke-static/range {v2 .. v7}, Lt62;->b(Lhz6;Lo62;Lo74;Lg94;II)V

    .line 132
    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_8
    move-object v5, p2

    .line 136
    invoke-virtual {v5}, Lg94;->a0()V

    .line 137
    .line 138
    .line 139
    :goto_6
    invoke-virtual {v5}, Lg94;->w()Li09;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    if-eqz p2, :cond_9

    .line 144
    .line 145
    new-instance p3, Lta;

    .line 146
    .line 147
    const/16 v0, 0x1a

    .line 148
    .line 149
    invoke-direct {p3, v0}, Lta;-><init>(B)V

    .line 150
    .line 151
    .line 152
    iput-object p0, p3, Lta;->Y:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object p1, p3, Lta;->Z:Ljava/lang/Object;

    .line 155
    .line 156
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 157
    .line 158
    .line 159
    iput-object p3, p2, Li09;->d:Lc84;

    .line 160
    .line 161
    :cond_9
    return-void
.end method

.method public static final b(IJLg94;I)V
    .locals 19

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    const v5, -0x49eca00d

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v5}, Lg94;->j0(I)Lg94;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v5, v4, 0x6

    .line 16
    .line 17
    const/4 v6, 0x4

    .line 18
    if-nez v5, :cond_1

    .line 19
    .line 20
    invoke-virtual {v3, v0}, Lg94;->f(I)Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    move v5, v6

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v5, 0x2

    .line 29
    :goto_0
    or-int/2addr v5, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v5, v4

    .line 32
    :goto_1
    and-int/lit8 v7, v4, 0x30

    .line 33
    .line 34
    const/16 v8, 0x20

    .line 35
    .line 36
    if-nez v7, :cond_3

    .line 37
    .line 38
    invoke-virtual {v3, v1, v2}, Lg94;->g(J)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_2

    .line 43
    .line 44
    move v7, v8

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v7, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v5, v7

    .line 49
    :cond_3
    and-int/lit8 v7, v5, 0x13

    .line 50
    .line 51
    const/16 v9, 0x12

    .line 52
    .line 53
    const/4 v10, 0x1

    .line 54
    const/4 v11, 0x0

    .line 55
    if-eq v7, v9, :cond_4

    .line 56
    .line 57
    move v7, v10

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move v7, v11

    .line 60
    :goto_3
    and-int/lit8 v9, v5, 0x1

    .line 61
    .line 62
    invoke-virtual {v3, v9, v7}, Lg94;->X(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_d

    .line 67
    .line 68
    sget-object v7, Lxl;->b:Lz02;

    .line 69
    .line 70
    invoke-virtual {v3, v7}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    check-cast v7, Landroid/content/Context;

    .line 75
    .line 76
    invoke-virtual {v3, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    and-int/lit8 v12, v5, 0xe

    .line 81
    .line 82
    if-ne v12, v6, :cond_5

    .line 83
    .line 84
    move v6, v10

    .line 85
    goto :goto_4

    .line 86
    :cond_5
    move v6, v11

    .line 87
    :goto_4
    or-int/2addr v6, v9

    .line 88
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    const/4 v12, -0x1

    .line 93
    sget-object v13, Lyq1;->a:Llab;

    .line 94
    .line 95
    if-nez v6, :cond_6

    .line 96
    .line 97
    if-ne v9, v13, :cond_7

    .line 98
    .line 99
    :cond_6
    filled-new-array {v0}, [I

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v7, v6}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v6, v11, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    invoke-virtual {v3, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_7
    check-cast v9, Ljava/lang/Number;

    .line 119
    .line 120
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-ne v6, v12, :cond_8

    .line 125
    .line 126
    invoke-virtual {v3}, Lg94;->w()Li09;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    if-eqz v3, :cond_e

    .line 131
    .line 132
    new-instance v5, Llh2;

    .line 133
    .line 134
    invoke-direct {v5, v10}, Llh2;-><init>(B)V

    .line 135
    .line 136
    .line 137
    :goto_5
    iput v0, v5, Llh2;->Y:I

    .line 138
    .line 139
    iput-wide v1, v5, Llh2;->Z:J

    .line 140
    .line 141
    iput v4, v5, Llh2;->c0:I

    .line 142
    .line 143
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 144
    .line 145
    .line 146
    iput-object v5, v3, Li09;->d:Lc84;

    .line 147
    .line 148
    return-void

    .line 149
    :cond_8
    invoke-static {v6, v3}, Loda;->O(ILg94;)Ls68;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    and-int/lit8 v5, v5, 0x70

    .line 154
    .line 155
    if-ne v5, v8, :cond_9

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_9
    move v10, v11

    .line 159
    :goto_6
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    if-nez v10, :cond_a

    .line 164
    .line 165
    if-ne v5, v13, :cond_c

    .line 166
    .line 167
    :cond_a
    const-wide/16 v7, 0x10

    .line 168
    .line 169
    cmp-long v5, v1, v7

    .line 170
    .line 171
    if-nez v5, :cond_b

    .line 172
    .line 173
    const/4 v5, 0x0

    .line 174
    goto :goto_7

    .line 175
    :cond_b
    new-instance v5, Lqo0;

    .line 176
    .line 177
    new-instance v7, Landroid/graphics/BlendModeColorFilter;

    .line 178
    .line 179
    invoke-static {v1, v2}, Lo26;->W0(J)I

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    const/4 v9, 0x5

    .line 184
    invoke-static {v9}, Lwh0;->l0(I)Landroid/graphics/BlendMode;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    invoke-direct {v7, v8, v10}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    .line 189
    .line 190
    .line 191
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 192
    .line 193
    .line 194
    iput-object v7, v5, Lqo0;->a:Landroid/graphics/BlendModeColorFilter;

    .line 195
    .line 196
    iput-wide v1, v5, Lqo0;->b:J

    .line 197
    .line 198
    iput v9, v5, Lqo0;->c:I

    .line 199
    .line 200
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 201
    .line 202
    .line 203
    :goto_7
    invoke-virtual {v3, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_c
    move-object/from16 v17, v5

    .line 207
    .line 208
    check-cast v17, Lqo0;

    .line 209
    .line 210
    sget-object v5, Lez6;->X:Lez6;

    .line 211
    .line 212
    sget v7, Lq62;->e:F

    .line 213
    .line 214
    invoke-static {v5, v7}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    sget-object v5, Li62;->j:Lg62;

    .line 219
    .line 220
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    const/16 v16, 0x0

    .line 224
    .line 225
    const/16 v18, 0x16

    .line 226
    .line 227
    const/4 v14, 0x0

    .line 228
    sget-object v15, Lg62;->c:Llab;

    .line 229
    .line 230
    move-object v13, v6

    .line 231
    invoke-static/range {v12 .. v18}, Ldda;->y0(Lhz6;Ls68;Lfi;Li62;FLqo0;I)Lhz6;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-static {v5, v3, v11}, Lqq0;->a(Lhz6;Lg94;I)V

    .line 236
    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_d
    invoke-virtual {v3}, Lg94;->a0()V

    .line 240
    .line 241
    .line 242
    :goto_8
    invoke-virtual {v3}, Lg94;->w()Li09;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    if-eqz v3, :cond_e

    .line 247
    .line 248
    new-instance v5, Llh2;

    .line 249
    .line 250
    invoke-direct {v5, v11}, Llh2;-><init>(B)V

    .line 251
    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_e
    return-void
.end method

.method public static final c(Lqsb;Lfsb;Lm74;Lg94;I)V
    .locals 16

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
    move-object/from16 v7, p3

    .line 8
    .line 9
    move/from16 v10, p4

    .line 10
    .line 11
    const v3, -0x799dedcc

    .line 12
    .line 13
    .line 14
    invoke-virtual {v7, v3}, Lg94;->j0(I)Lg94;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v3, v10, 0x6

    .line 18
    .line 19
    const/4 v4, 0x4

    .line 20
    if-nez v3, :cond_2

    .line 21
    .line 22
    and-int/lit8 v3, v10, 0x8

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v7, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v7, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    :goto_0
    if-eqz v3, :cond_1

    .line 36
    .line 37
    move v3, v4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v3, 0x2

    .line 40
    :goto_1
    or-int/2addr v3, v10

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v3, v10

    .line 43
    :goto_2
    and-int/lit8 v5, v10, 0x30

    .line 44
    .line 45
    const/16 v6, 0x20

    .line 46
    .line 47
    if-nez v5, :cond_5

    .line 48
    .line 49
    and-int/lit8 v5, v10, 0x40

    .line 50
    .line 51
    if-nez v5, :cond_3

    .line 52
    .line 53
    invoke-virtual {v7, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-virtual {v7, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    :goto_3
    if-eqz v5, :cond_4

    .line 63
    .line 64
    move v5, v6

    .line 65
    goto :goto_4

    .line 66
    :cond_4
    const/16 v5, 0x10

    .line 67
    .line 68
    :goto_4
    or-int/2addr v3, v5

    .line 69
    :cond_5
    and-int/lit16 v5, v10, 0x180

    .line 70
    .line 71
    if-nez v5, :cond_7

    .line 72
    .line 73
    invoke-virtual {v7, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_6

    .line 78
    .line 79
    const/16 v5, 0x100

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_6
    const/16 v5, 0x80

    .line 83
    .line 84
    :goto_5
    or-int/2addr v3, v5

    .line 85
    :cond_7
    and-int/lit16 v5, v3, 0x93

    .line 86
    .line 87
    const/16 v8, 0x92

    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    const/4 v11, 0x1

    .line 91
    if-eq v5, v8, :cond_8

    .line 92
    .line 93
    move v5, v11

    .line 94
    goto :goto_6

    .line 95
    :cond_8
    move v5, v9

    .line 96
    :goto_6
    and-int/lit8 v8, v3, 0x1

    .line 97
    .line 98
    invoke-virtual {v7, v8, v5}, Lg94;->X(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    const/16 v12, 0x8

    .line 103
    .line 104
    if-eqz v5, :cond_11

    .line 105
    .line 106
    and-int/lit8 v5, v3, 0x70

    .line 107
    .line 108
    if-eq v5, v6, :cond_a

    .line 109
    .line 110
    and-int/lit8 v5, v3, 0x40

    .line 111
    .line 112
    if-eqz v5, :cond_9

    .line 113
    .line 114
    invoke-virtual {v7, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_9

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_9
    move v5, v9

    .line 122
    goto :goto_8

    .line 123
    :cond_a
    :goto_7
    move v5, v11

    .line 124
    :goto_8
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    sget-object v8, Lyq1;->a:Llab;

    .line 129
    .line 130
    if-nez v5, :cond_b

    .line 131
    .line 132
    if-ne v6, v8, :cond_c

    .line 133
    .line 134
    :cond_b
    new-instance v6, Lrh6;

    .line 135
    .line 136
    new-instance v5, Ljf4;

    .line 137
    .line 138
    new-instance v13, Ly01;

    .line 139
    .line 140
    const/16 v14, 0xe

    .line 141
    .line 142
    invoke-direct {v13, v14}, Ly01;-><init>(B)V

    .line 143
    .line 144
    .line 145
    iput-object v1, v13, Ly01;->Y:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object v2, v13, Ly01;->Z:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 150
    .line 151
    .line 152
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object v13, v5, Ljf4;->X:Ljava/lang/Object;

    .line 156
    .line 157
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 158
    .line 159
    .line 160
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object v5, v6, Lrh6;->X:Ljf4;

    .line 164
    .line 165
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_c
    check-cast v6, Lrh6;

    .line 172
    .line 173
    and-int/lit8 v5, v3, 0xe

    .line 174
    .line 175
    if-eq v5, v4, :cond_d

    .line 176
    .line 177
    and-int/2addr v3, v12

    .line 178
    if-eqz v3, :cond_e

    .line 179
    .line 180
    invoke-virtual {v7, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_e

    .line 185
    .line 186
    :cond_d
    move v9, v11

    .line 187
    :cond_e
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    if-nez v9, :cond_f

    .line 192
    .line 193
    if-ne v3, v8, :cond_10

    .line 194
    .line 195
    :cond_f
    new-instance v3, Lut0;

    .line 196
    .line 197
    const/16 v4, 0x16

    .line 198
    .line 199
    invoke-direct {v3, v4}, Lut0;-><init>(B)V

    .line 200
    .line 201
    .line 202
    iput-object v0, v3, Lut0;->Y:Ljava/lang/Object;

    .line 203
    .line 204
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v7, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_10
    move-object v4, v3

    .line 211
    check-cast v4, Lm74;

    .line 212
    .line 213
    new-instance v3, Lta;

    .line 214
    .line 215
    const/16 v5, 0x19

    .line 216
    .line 217
    invoke-direct {v3, v5}, Lta;-><init>(B)V

    .line 218
    .line 219
    .line 220
    iput-object v1, v3, Lta;->Y:Ljava/lang/Object;

    .line 221
    .line 222
    iput-object v0, v3, Lta;->Z:Ljava/lang/Object;

    .line 223
    .line 224
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 225
    .line 226
    .line 227
    const v5, 0x4e63add6    # 9.5495514E8f

    .line 228
    .line 229
    .line 230
    invoke-static {v5, v3, v7}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    const/16 v8, 0xd80

    .line 235
    .line 236
    const/4 v9, 0x0

    .line 237
    sget-object v5, Lnh2;->a:Lwi8;

    .line 238
    .line 239
    move-object v15, v6

    .line 240
    move-object v6, v3

    .line 241
    move-object v3, v15

    .line 242
    invoke-static/range {v3 .. v9}, Ldp;->a(Lvi8;Lm74;Lwi8;Llp1;Lg94;II)V

    .line 243
    .line 244
    .line 245
    goto :goto_9

    .line 246
    :cond_11
    invoke-virtual/range {p3 .. p3}, Lg94;->a0()V

    .line 247
    .line 248
    .line 249
    :goto_9
    invoke-virtual/range {p3 .. p3}, Lg94;->w()Li09;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    if-eqz v3, :cond_12

    .line 254
    .line 255
    new-instance v4, Lig;

    .line 256
    .line 257
    invoke-direct {v4, v12}, Lig;-><init>(B)V

    .line 258
    .line 259
    .line 260
    iput-object v0, v4, Lig;->Z:Ljava/lang/Object;

    .line 261
    .line 262
    iput-object v1, v4, Lig;->c0:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object v2, v4, Lig;->d0:Ljava/lang/Object;

    .line 265
    .line 266
    iput v10, v4, Lig;->Y:I

    .line 267
    .line 268
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 269
    .line 270
    .line 271
    iput-object v4, v3, Li09;->d:Lc84;

    .line 272
    .line 273
    :cond_12
    return-void
.end method

.method public static final d(Lhz6;Llp1;Lg94;I)V
    .locals 4

    .line 1
    const v0, 0x52f9d6eb

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x6

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    or-int/2addr v0, p3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p3

    .line 24
    :goto_1
    and-int/lit8 v2, p3, 0x30

    .line 25
    .line 26
    if-nez v2, :cond_3

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr v0, v2

    .line 40
    :cond_3
    and-int/lit8 v2, v0, 0x13

    .line 41
    .line 42
    const/16 v3, 0x12

    .line 43
    .line 44
    if-eq v2, v3, :cond_4

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    goto :goto_3

    .line 48
    :cond_4
    const/4 v2, 0x0

    .line 49
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 50
    .line 51
    invoke-virtual {p2, v3, v2}, Lg94;->X(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_5

    .line 56
    .line 57
    sget-object v2, Losb;->a:Lz02;

    .line 58
    .line 59
    and-int/lit8 v3, v0, 0xe

    .line 60
    .line 61
    or-int/lit16 v3, v3, 0x180

    .line 62
    .line 63
    shl-int/lit8 v0, v0, 0x6

    .line 64
    .line 65
    and-int/lit16 v0, v0, 0x1c00

    .line 66
    .line 67
    or-int/2addr v0, v3

    .line 68
    invoke-static {p0, v2, p1, p2, v0}, Lkk6;->e(Lhz6;Lms8;Llp1;Lg94;I)V

    .line 69
    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_5
    invoke-virtual {p2}, Lg94;->a0()V

    .line 73
    .line 74
    .line 75
    :goto_4
    invoke-virtual {p2}, Lg94;->w()Li09;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-eqz p2, :cond_6

    .line 80
    .line 81
    new-instance v0, Leq;

    .line 82
    .line 83
    invoke-direct {v0, v1}, Leq;-><init>(B)V

    .line 84
    .line 85
    .line 86
    iput-object p0, v0, Leq;->Y:Lhz6;

    .line 87
    .line 88
    iput-object p1, v0, Leq;->Z:Llp1;

    .line 89
    .line 90
    iput p3, v0, Leq;->c0:I

    .line 91
    .line 92
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 93
    .line 94
    .line 95
    iput-object v0, p2, Li09;->d:Lc84;

    .line 96
    .line 97
    :cond_6
    return-void
.end method
