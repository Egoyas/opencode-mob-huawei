.class public abstract Llo6;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Lagb;

.field public static final b:Lagb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmd6;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lmd6;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lagb;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lms8;-><init>(Lm74;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Llo6;->a:Lagb;

    .line 14
    .line 15
    new-instance v0, Lmd6;

    .line 16
    .line 17
    const/16 v1, 0x15

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lmd6;-><init>(B)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lagb;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lms8;-><init>(Lm74;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Llo6;->b:Lagb;

    .line 28
    .line 29
    return-void
.end method

.method public static final a(ZLm74;Lg94;I)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, -0x7f297466

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0}, Lg94;->j0(I)Lg94;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p0}, Lg94;->i(Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x4

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    or-int/2addr p3, v0

    .line 22
    invoke-virtual {p2, p1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/16 v0, 0x20

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v0, 0x10

    .line 32
    .line 33
    :goto_1
    or-int/2addr p3, v0

    .line 34
    and-int/lit8 v0, p3, 0x13

    .line 35
    .line 36
    const/16 v3, 0x12

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x1

    .line 40
    if-eq v0, v3, :cond_2

    .line 41
    .line 42
    move v0, v5

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v0, v4

    .line 45
    :goto_2
    and-int/lit8 v3, p3, 0x1

    .line 46
    .line 47
    invoke-virtual {p2, v3, v0}, Lg94;->X(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_7

    .line 52
    .line 53
    sget-object v0, Lxl;->b:Lz02;

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroid/content/Context;

    .line 60
    .line 61
    invoke-static {v0}, Llo6;->g(Landroid/content/Context;)Landroid/app/Activity;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    invoke-virtual {p2}, Lg94;->w()Li09;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-eqz p2, :cond_8

    .line 72
    .line 73
    new-instance p3, Ltg;

    .line 74
    .line 75
    const/4 v0, 0x3

    .line 76
    invoke-direct {p3, v0}, Ltg;-><init>(B)V

    .line 77
    .line 78
    .line 79
    :goto_3
    iput-boolean p0, p3, Ltg;->Y:Z

    .line 80
    .line 81
    iput-object p1, p3, Ltg;->Z:Lm74;

    .line 82
    .line 83
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 84
    .line 85
    .line 86
    iput-object p3, p2, Li09;->d:Lc84;

    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    invoke-static {p1, p2}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    and-int/lit8 p3, p3, 0xe

    .line 98
    .line 99
    if-ne p3, v2, :cond_4

    .line 100
    .line 101
    move v4, v5

    .line 102
    :cond_4
    invoke-virtual {p2, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    or-int/2addr p3, v4

    .line 107
    invoke-virtual {p2, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    or-int/2addr p3, v4

    .line 112
    invoke-virtual {p2}, Lg94;->S()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    if-nez p3, :cond_5

    .line 117
    .line 118
    sget-object p3, Lyq1;->a:Llab;

    .line 119
    .line 120
    if-ne v4, p3, :cond_6

    .line 121
    .line 122
    :cond_5
    new-instance v4, Lug;

    .line 123
    .line 124
    invoke-direct {v4, v1}, Lug;-><init>(B)V

    .line 125
    .line 126
    .line 127
    iput-boolean p0, v4, Lug;->Y:Z

    .line 128
    .line 129
    iput-object v0, v4, Lug;->Z:Landroid/app/Activity;

    .line 130
    .line 131
    iput-object v3, v4, Lug;->c0:Lo47;

    .line 132
    .line 133
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_6
    check-cast v4, Lo74;

    .line 140
    .line 141
    invoke-static {v0, v6, v4, p2}, Lpca;->b(Ljava/lang/Object;Ljava/lang/Object;Lo74;Lg94;)V

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_7
    invoke-virtual {p2}, Lg94;->a0()V

    .line 146
    .line 147
    .line 148
    :goto_4
    invoke-virtual {p2}, Lg94;->w()Li09;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    if-eqz p2, :cond_8

    .line 153
    .line 154
    new-instance p3, Ltg;

    .line 155
    .line 156
    invoke-direct {p3, v2}, Ltg;-><init>(B)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_8
    return-void
.end method

.method public static final b(ZLm74;Lc84;Lm74;Lm74;Lg94;I)V
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const v6, -0x4c280f8d

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, v6}, Lg94;->j0(I)Lg94;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v0}, Lg94;->i(Z)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const/4 v7, 0x2

    .line 36
    const/4 v8, 0x4

    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    move v6, v8

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v6, v7

    .line 42
    :goto_0
    or-int v6, p6, v6

    .line 43
    .line 44
    and-int/lit16 v9, v6, 0x2493

    .line 45
    .line 46
    const/16 v10, 0x2492

    .line 47
    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v12, 0x1

    .line 50
    if-eq v9, v10, :cond_1

    .line 51
    .line 52
    move v9, v12

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v9, v11

    .line 55
    :goto_1
    and-int/lit8 v10, v6, 0x1

    .line 56
    .line 57
    invoke-virtual {v5, v10, v9}, Lg94;->X(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-eqz v9, :cond_6

    .line 62
    .line 63
    sget-object v9, Lxl;->b:Lz02;

    .line 64
    .line 65
    invoke-virtual {v5, v9}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    check-cast v9, Landroid/content/Context;

    .line 70
    .line 71
    invoke-static {v9}, Llo6;->g(Landroid/content/Context;)Landroid/app/Activity;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    if-nez v9, :cond_2

    .line 76
    .line 77
    invoke-virtual {v5}, Lg94;->w()Li09;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    if-eqz v5, :cond_7

    .line 82
    .line 83
    new-instance v6, Leo6;

    .line 84
    .line 85
    invoke-direct {v6, v11}, Leo6;-><init>(B)V

    .line 86
    .line 87
    .line 88
    :goto_2
    iput-boolean v0, v6, Leo6;->Y:Z

    .line 89
    .line 90
    iput-object v1, v6, Leo6;->Z:Lm74;

    .line 91
    .line 92
    iput-object v2, v6, Leo6;->c0:Lc84;

    .line 93
    .line 94
    iput-object v3, v6, Leo6;->d0:Lm74;

    .line 95
    .line 96
    iput-object v4, v6, Leo6;->e0:Lm74;

    .line 97
    .line 98
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 99
    .line 100
    .line 101
    iput-object v6, v5, Li09;->d:Lc84;

    .line 102
    .line 103
    return-void

    .line 104
    :cond_2
    invoke-static {v1, v5}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    invoke-static {v2, v5}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    invoke-static {v3, v5}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    invoke-static/range {p4 .. p5}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    .line 117
    .line 118
    .line 119
    move-result-object v15

    .line 120
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    and-int/lit8 v6, v6, 0xe

    .line 125
    .line 126
    if-ne v6, v8, :cond_3

    .line 127
    .line 128
    move v6, v12

    .line 129
    goto :goto_3

    .line 130
    :cond_3
    const/4 v6, 0x0

    .line 131
    :goto_3
    invoke-virtual {v5, v15}, Lg94;->h(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    or-int/2addr v6, v8

    .line 136
    invoke-virtual {v5, v10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    or-int/2addr v6, v8

    .line 141
    invoke-virtual {v5, v13}, Lg94;->h(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    or-int/2addr v6, v8

    .line 146
    invoke-virtual {v5, v14}, Lg94;->h(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    or-int/2addr v6, v8

    .line 151
    invoke-virtual {v5, v9}, Lg94;->j(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    or-int/2addr v6, v8

    .line 156
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    if-nez v6, :cond_4

    .line 161
    .line 162
    sget-object v6, Lyq1;->a:Llab;

    .line 163
    .line 164
    if-ne v8, v6, :cond_5

    .line 165
    .line 166
    :cond_4
    new-instance v8, Ljj0;

    .line 167
    .line 168
    invoke-direct {v8, v7}, Ljj0;-><init>(B)V

    .line 169
    .line 170
    .line 171
    iput-boolean v0, v8, Ljj0;->Y:Z

    .line 172
    .line 173
    iput-object v9, v8, Ljj0;->Z:Ljava/lang/Object;

    .line 174
    .line 175
    iput-object v15, v8, Ljj0;->c0:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object v10, v8, Ljj0;->d0:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object v13, v8, Ljj0;->e0:Ljava/lang/Object;

    .line 180
    .line 181
    iput-object v14, v8, Ljj0;->f0:Ljava/lang/Object;

    .line 182
    .line 183
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_5
    check-cast v8, Lo74;

    .line 190
    .line 191
    invoke-static {v9, v11, v8, v5}, Lpca;->b(Ljava/lang/Object;Ljava/lang/Object;Lo74;Lg94;)V

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_6
    invoke-virtual {v5}, Lg94;->a0()V

    .line 196
    .line 197
    .line 198
    :goto_4
    invoke-virtual {v5}, Lg94;->w()Li09;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    if-eqz v5, :cond_7

    .line 203
    .line 204
    new-instance v6, Leo6;

    .line 205
    .line 206
    invoke-direct {v6, v12}, Leo6;-><init>(B)V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_7
    return-void
.end method

.method public static final c(Landroid/graphics/Bitmap;Ljava/util/List;Lhz6;ZFFLkm6;Lg94;II)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move/from16 v8, p3

    .line 8
    .line 9
    move/from16 v3, p5

    .line 10
    .line 11
    move-object/from16 v14, p7

    .line 12
    .line 13
    move/from16 v9, p8

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const v1, 0x358b5d23

    .line 19
    .line 20
    .line 21
    invoke-virtual {v14, v1}, Lg94;->j0(I)Lg94;

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v9, 0x6

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v14, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v1, 0x2

    .line 37
    :goto_0
    or-int/2addr v1, v9

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v1, v9

    .line 40
    :goto_1
    invoke-virtual {v14, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const/16 v10, 0x20

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    move v4, v10

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v1, v4

    .line 53
    and-int/lit16 v4, v9, 0x180

    .line 54
    .line 55
    if-nez v4, :cond_4

    .line 56
    .line 57
    invoke-virtual {v14, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    const/16 v4, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v4, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v1, v4

    .line 69
    :cond_4
    and-int/lit16 v4, v9, 0xc00

    .line 70
    .line 71
    if-nez v4, :cond_6

    .line 72
    .line 73
    invoke-virtual {v14, v8}, Lg94;->i(Z)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_5

    .line 78
    .line 79
    const/16 v4, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_5
    const/16 v4, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v1, v4

    .line 85
    :cond_6
    and-int/lit8 v4, p9, 0x10

    .line 86
    .line 87
    if-eqz v4, :cond_8

    .line 88
    .line 89
    or-int/lit16 v1, v1, 0x6000

    .line 90
    .line 91
    :cond_7
    move/from16 v5, p4

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_8
    and-int/lit16 v5, v9, 0x6000

    .line 95
    .line 96
    if-nez v5, :cond_7

    .line 97
    .line 98
    move/from16 v5, p4

    .line 99
    .line 100
    invoke-virtual {v14, v5}, Lg94;->e(F)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_9

    .line 105
    .line 106
    const/16 v6, 0x4000

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_9
    const/16 v6, 0x2000

    .line 110
    .line 111
    :goto_5
    or-int/2addr v1, v6

    .line 112
    :goto_6
    const/high16 v6, 0x30000

    .line 113
    .line 114
    and-int/2addr v6, v9

    .line 115
    const/high16 v11, 0x20000

    .line 116
    .line 117
    if-nez v6, :cond_b

    .line 118
    .line 119
    invoke-virtual {v14, v3}, Lg94;->e(F)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-eqz v6, :cond_a

    .line 124
    .line 125
    move v6, v11

    .line 126
    goto :goto_7

    .line 127
    :cond_a
    const/high16 v6, 0x10000

    .line 128
    .line 129
    :goto_7
    or-int/2addr v1, v6

    .line 130
    :cond_b
    const/high16 v6, 0x180000

    .line 131
    .line 132
    or-int v12, v1, v6

    .line 133
    .line 134
    const v1, 0x92493

    .line 135
    .line 136
    .line 137
    and-int/2addr v1, v12

    .line 138
    const v6, 0x92492

    .line 139
    .line 140
    .line 141
    if-eq v1, v6, :cond_c

    .line 142
    .line 143
    const/4 v1, 0x1

    .line 144
    goto :goto_8

    .line 145
    :cond_c
    const/4 v1, 0x0

    .line 146
    :goto_8
    and-int/lit8 v6, v12, 0x1

    .line 147
    .line 148
    invoke-virtual {v14, v6, v1}, Lg94;->X(IZ)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_17

    .line 153
    .line 154
    if-eqz v4, :cond_d

    .line 155
    .line 156
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 157
    .line 158
    goto :goto_9

    .line 159
    :cond_d
    move v1, v5

    .line 160
    :goto_9
    invoke-virtual {v14, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    sget-object v6, Lyq1;->a:Llab;

    .line 169
    .line 170
    if-nez v4, :cond_e

    .line 171
    .line 172
    if-ne v5, v6, :cond_f

    .line 173
    .line 174
    :cond_e
    new-instance v5, Ljn;

    .line 175
    .line 176
    invoke-direct {v5, v0}, Ljn;-><init>(Landroid/graphics/Bitmap;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v14, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_f
    move-object/from16 v16, v5

    .line 183
    .line 184
    check-cast v16, Ljn;

    .line 185
    .line 186
    const/high16 v4, 0x70000

    .line 187
    .line 188
    and-int/2addr v4, v12

    .line 189
    if-ne v4, v11, :cond_10

    .line 190
    .line 191
    const/4 v4, 0x1

    .line 192
    goto :goto_a

    .line 193
    :cond_10
    const/4 v4, 0x0

    .line 194
    :goto_a
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    if-nez v4, :cond_11

    .line 199
    .line 200
    if-ne v5, v6, :cond_12

    .line 201
    .line 202
    :cond_11
    invoke-static {v3, v3, v3, v3}, Lof9;->c(FFFF)Lnf9;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-virtual {v14, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_12
    move-object v11, v5

    .line 210
    check-cast v11, Lnf9;

    .line 211
    .line 212
    sget-object v4, Lyq6;->c:Lyq6;

    .line 213
    .line 214
    sget-object v5, Li62;->j:Lg62;

    .line 215
    .line 216
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    if-eqz v8, :cond_13

    .line 220
    .line 221
    sget-object v5, Lg62;->c:Llab;

    .line 222
    .line 223
    :goto_b
    move-object/from16 v17, v5

    .line 224
    .line 225
    goto :goto_c

    .line 226
    :cond_13
    sget-object v5, Lg62;->b:Lmib;

    .line 227
    .line 228
    goto :goto_b

    .line 229
    :goto_c
    new-instance v5, Lfo6;

    .line 230
    .line 231
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 232
    .line 233
    .line 234
    iput-object v0, v5, Lfo6;->X:Landroid/graphics/Bitmap;

    .line 235
    .line 236
    iput-boolean v8, v5, Lfo6;->Y:Z

    .line 237
    .line 238
    iput v1, v5, Lfo6;->Z:F

    .line 239
    .line 240
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 241
    .line 242
    .line 243
    invoke-static {v7, v5}, Lya5;->G(Lhz6;Le84;)Lhz6;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    move/from16 v18, v1

    .line 248
    .line 249
    new-instance v1, Lvq6;

    .line 250
    .line 251
    move-object/from16 v19, v5

    .line 252
    .line 253
    const/4 v5, 0x1

    .line 254
    move-object/from16 v20, v6

    .line 255
    .line 256
    const/4 v6, 0x0

    .line 257
    move-object/from16 v21, v4

    .line 258
    .line 259
    sget-object v4, Lkm6;->a:Lkm6;

    .line 260
    .line 261
    move-object/from16 v15, v19

    .line 262
    .line 263
    move-object/from16 v22, v20

    .line 264
    .line 265
    move-object/from16 v13, v21

    .line 266
    .line 267
    invoke-direct/range {v1 .. v6}, Lvq6;-><init>(Ljava/util/List;FLkm6;ZZ)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v15, v1}, Lhz6;->I(Lhz6;)Lhz6;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    and-int/lit8 v5, v12, 0x70

    .line 275
    .line 276
    if-eq v5, v10, :cond_14

    .line 277
    .line 278
    const/16 v19, 0x0

    .line 279
    .line 280
    goto :goto_d

    .line 281
    :cond_14
    const/16 v19, 0x1

    .line 282
    .line 283
    :goto_d
    invoke-virtual {v14, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    or-int v5, v19, v5

    .line 288
    .line 289
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    if-nez v5, :cond_15

    .line 294
    .line 295
    move-object/from16 v5, v22

    .line 296
    .line 297
    if-ne v6, v5, :cond_16

    .line 298
    .line 299
    :cond_15
    new-instance v6, Lo93;

    .line 300
    .line 301
    const/16 v5, 0x16

    .line 302
    .line 303
    invoke-direct {v6, v5}, Lo93;-><init>(B)V

    .line 304
    .line 305
    .line 306
    iput-object v13, v6, Lo93;->Y:Ljava/lang/Object;

    .line 307
    .line 308
    iput-object v2, v6, Lo93;->Z:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object v11, v6, Lo93;->c0:Ljava/lang/Object;

    .line 311
    .line 312
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v14, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_16
    check-cast v6, Lo74;

    .line 319
    .line 320
    invoke-static {v1, v6}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 321
    .line 322
    .line 323
    move-result-object v11

    .line 324
    const/16 v15, 0x30

    .line 325
    .line 326
    move-object/from16 v5, v16

    .line 327
    .line 328
    const/16 v16, 0x68

    .line 329
    .line 330
    const/4 v10, 0x0

    .line 331
    const/4 v13, 0x0

    .line 332
    move/from16 v6, p9

    .line 333
    .line 334
    move v1, v9

    .line 335
    move-object/from16 v12, v17

    .line 336
    .line 337
    move-object v9, v5

    .line 338
    invoke-static/range {v9 .. v16}, Ls46;->h(Ljn;Ljava/lang/String;Lhz6;Li62;Lqo0;Lg94;II)V

    .line 339
    .line 340
    .line 341
    move/from16 v5, v18

    .line 342
    .line 343
    goto :goto_e

    .line 344
    :cond_17
    move/from16 v6, p9

    .line 345
    .line 346
    move v1, v9

    .line 347
    invoke-virtual/range {p7 .. p7}, Lg94;->a0()V

    .line 348
    .line 349
    .line 350
    move-object/from16 v4, p6

    .line 351
    .line 352
    :goto_e
    invoke-virtual/range {p7 .. p7}, Lg94;->w()Li09;

    .line 353
    .line 354
    .line 355
    move-result-object v9

    .line 356
    if-eqz v9, :cond_18

    .line 357
    .line 358
    new-instance v10, Ldo6;

    .line 359
    .line 360
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 361
    .line 362
    .line 363
    iput-object v0, v10, Ldo6;->X:Landroid/graphics/Bitmap;

    .line 364
    .line 365
    iput-object v2, v10, Ldo6;->Y:Ljava/util/List;

    .line 366
    .line 367
    iput-object v7, v10, Ldo6;->Z:Lhz6;

    .line 368
    .line 369
    iput-boolean v8, v10, Ldo6;->c0:Z

    .line 370
    .line 371
    iput v5, v10, Ldo6;->d0:F

    .line 372
    .line 373
    iput v3, v10, Ldo6;->e0:F

    .line 374
    .line 375
    iput-object v4, v10, Ldo6;->f0:Lkm6;

    .line 376
    .line 377
    iput v1, v10, Ldo6;->g0:I

    .line 378
    .line 379
    iput-byte v6, v10, Ldo6;->h0:B

    .line 380
    .line 381
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 382
    .line 383
    .line 384
    iput-object v10, v9, Li09;->d:Lc84;

    .line 385
    .line 386
    :cond_18
    return-void
.end method

.method public static final d(Ljava/lang/String;ZZLjava/lang/String;Lm74;Lo74;Llp1;Lg94;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v12, p7

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const v7, 0x79bbbc9e

    .line 21
    .line 22
    .line 23
    invoke-virtual {v12, v7}, Lg94;->j0(I)Lg94;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v12, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_0

    .line 31
    .line 32
    const/4 v7, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v7, 0x2

    .line 35
    :goto_0
    or-int v7, p8, v7

    .line 36
    .line 37
    invoke-virtual {v12, v1}, Lg94;->i(Z)Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-eqz v8, :cond_1

    .line 42
    .line 43
    const/16 v8, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v8, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v7, v8

    .line 49
    invoke-virtual {v12, v2}, Lg94;->i(Z)Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_2

    .line 54
    .line 55
    const/16 v8, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v8, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v7, v8

    .line 61
    invoke-virtual {v12, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_3

    .line 66
    .line 67
    const/16 v8, 0x800

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v8, 0x400

    .line 71
    .line 72
    :goto_3
    or-int/2addr v7, v8

    .line 73
    invoke-virtual {v12, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_4

    .line 78
    .line 79
    const/16 v8, 0x4000

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    const/16 v8, 0x2000

    .line 83
    .line 84
    :goto_4
    or-int/2addr v7, v8

    .line 85
    invoke-virtual {v12, v5}, Lg94;->j(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_5

    .line 90
    .line 91
    const/high16 v8, 0x20000

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_5
    const/high16 v8, 0x10000

    .line 95
    .line 96
    :goto_5
    or-int/2addr v7, v8

    .line 97
    invoke-virtual {v12, v6}, Lg94;->j(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_6

    .line 102
    .line 103
    const/high16 v8, 0x100000

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_6
    const/high16 v8, 0x80000

    .line 107
    .line 108
    :goto_6
    or-int/2addr v7, v8

    .line 109
    const v8, 0x92493

    .line 110
    .line 111
    .line 112
    and-int/2addr v8, v7

    .line 113
    const v10, 0x92492

    .line 114
    .line 115
    .line 116
    if-eq v8, v10, :cond_7

    .line 117
    .line 118
    const/4 v8, 0x1

    .line 119
    goto :goto_7

    .line 120
    :cond_7
    const/4 v8, 0x0

    .line 121
    :goto_7
    and-int/lit8 v10, v7, 0x1

    .line 122
    .line 123
    invoke-virtual {v12, v10, v8}, Lg94;->X(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_28

    .line 128
    .line 129
    sget-object v8, Lu02;->d:Lz02;

    .line 130
    .line 131
    invoke-virtual {v12, v8}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    check-cast v8, Luk2;

    .line 136
    .line 137
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    sget-object v15, Lyq1;->a:Llab;

    .line 142
    .line 143
    if-ne v10, v15, :cond_8

    .line 144
    .line 145
    invoke-static {v12}, Lpca;->z(Lg94;)Ll82;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    invoke-virtual {v12, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_8
    check-cast v10, Ll82;

    .line 153
    .line 154
    invoke-static {v4, v12}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    const/16 v20, 0x0

    .line 163
    .line 164
    if-ne v14, v15, :cond_a

    .line 165
    .line 166
    new-instance v14, Luq6;

    .line 167
    .line 168
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-static {v0}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    iput-object v13, v14, Luq6;->a:Lu78;

    .line 176
    .line 177
    invoke-static/range {v20 .. v20}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 178
    .line 179
    .line 180
    move-result-object v13

    .line 181
    iput-object v13, v14, Luq6;->b:Lu78;

    .line 182
    .line 183
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-static {v13}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    iput-object v11, v14, Luq6;->c:Lu78;

    .line 190
    .line 191
    invoke-static/range {v20 .. v20}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    iput-object v11, v14, Luq6;->d:Lu78;

    .line 196
    .line 197
    invoke-static {v13}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    iput-object v11, v14, Luq6;->e:Lu78;

    .line 202
    .line 203
    invoke-static {v13}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    iput-object v11, v14, Luq6;->f:Lu78;

    .line 208
    .line 209
    move v11, v7

    .line 210
    const-wide/high16 v6, 0x3fd0000000000000L    # 0.25

    .line 211
    .line 212
    iput-wide v6, v14, Luq6;->g:D

    .line 213
    .line 214
    invoke-static {v13}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    iput-object v6, v14, Luq6;->h:Lu78;

    .line 219
    .line 220
    invoke-static {v13}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    iput-object v6, v14, Luq6;->i:Lu78;

    .line 225
    .line 226
    new-instance v6, Ltq6;

    .line 227
    .line 228
    const/4 v7, 0x0

    .line 229
    invoke-direct {v6, v7}, Ltq6;-><init>(B)V

    .line 230
    .line 231
    .line 232
    iput-object v6, v14, Luq6;->j:Lo74;

    .line 233
    .line 234
    new-instance v6, Ljava/util/HashMap;

    .line 235
    .line 236
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 237
    .line 238
    .line 239
    iput-object v6, v14, Luq6;->k:Ljava/util/HashMap;

    .line 240
    .line 241
    new-instance v6, Ljava/util/HashMap;

    .line 242
    .line 243
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 244
    .line 245
    .line 246
    iput-object v6, v14, Luq6;->l:Ljava/util/HashMap;

    .line 247
    .line 248
    new-instance v6, Ltq6;

    .line 249
    .line 250
    const/4 v7, 0x1

    .line 251
    invoke-direct {v6, v7}, Ltq6;-><init>(B)V

    .line 252
    .line 253
    .line 254
    iput-object v6, v14, Luq6;->m:Lo74;

    .line 255
    .line 256
    new-instance v6, Lmd6;

    .line 257
    .line 258
    const/16 v7, 0x18

    .line 259
    .line 260
    invoke-direct {v6, v7}, Lmd6;-><init>(B)V

    .line 261
    .line 262
    .line 263
    iput-object v6, v14, Luq6;->n:Lm74;

    .line 264
    .line 265
    new-instance v6, Lmd6;

    .line 266
    .line 267
    const/16 v7, 0x19

    .line 268
    .line 269
    invoke-direct {v6, v7}, Lmd6;-><init>(B)V

    .line 270
    .line 271
    .line 272
    iput-object v6, v14, Luq6;->o:Lm74;

    .line 273
    .line 274
    new-instance v6, Lip6;

    .line 275
    .line 276
    const/4 v7, 0x1

    .line 277
    invoke-direct {v6, v7}, Lip6;-><init>(B)V

    .line 278
    .line 279
    .line 280
    iput-object v6, v14, Luq6;->p:Lc84;

    .line 281
    .line 282
    invoke-static {v13}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    iput-object v6, v14, Luq6;->q:Lu78;

    .line 287
    .line 288
    new-instance v6, Lmd6;

    .line 289
    .line 290
    const/16 v7, 0x1a

    .line 291
    .line 292
    invoke-direct {v6, v7}, Lmd6;-><init>(B)V

    .line 293
    .line 294
    .line 295
    iput-object v6, v14, Luq6;->r:Lm74;

    .line 296
    .line 297
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 298
    .line 299
    .line 300
    if-eqz v5, :cond_9

    .line 301
    .line 302
    iput-object v5, v14, Luq6;->m:Lo74;

    .line 303
    .line 304
    :cond_9
    invoke-virtual {v12, v14}, Lg94;->r0(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    goto :goto_8

    .line 308
    :cond_a
    move v11, v7

    .line 309
    :goto_8
    check-cast v14, Luq6;

    .line 310
    .line 311
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    const/16 v13, 0xe

    .line 316
    .line 317
    if-ne v6, v15, :cond_10

    .line 318
    .line 319
    new-instance v6, Lsq6;

    .line 320
    .line 321
    new-instance v7, Lw64;

    .line 322
    .line 323
    invoke-direct {v7, v13}, Lw64;-><init>(B)V

    .line 324
    .line 325
    .line 326
    iput-object v9, v7, Lw64;->Y:Lo47;

    .line 327
    .line 328
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 341
    .line 342
    .line 343
    iput-object v14, v6, Lsq6;->a:Luq6;

    .line 344
    .line 345
    iput-boolean v1, v6, Lsq6;->b:Z

    .line 346
    .line 347
    iput-boolean v2, v6, Lsq6;->c:Z

    .line 348
    .line 349
    iput-object v10, v6, Lsq6;->d:Ll82;

    .line 350
    .line 351
    iput-object v8, v6, Lsq6;->e:Luk2;

    .line 352
    .line 353
    iput-object v7, v6, Lsq6;->f:Lw64;

    .line 354
    .line 355
    sget-object v7, Lv09;->e:Lv09;

    .line 356
    .line 357
    invoke-static {v7}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    iput-object v7, v6, Lsq6;->g:Lu78;

    .line 362
    .line 363
    const-wide/16 v7, 0x0

    .line 364
    .line 365
    iput-wide v7, v6, Lsq6;->h:J

    .line 366
    .line 367
    iput-wide v7, v6, Lsq6;->i:J

    .line 368
    .line 369
    const/4 v9, 0x0

    .line 370
    if-eqz v2, :cond_b

    .line 371
    .line 372
    const/high16 v10, 0x3f800000    # 1.0f

    .line 373
    .line 374
    goto :goto_9

    .line 375
    :cond_b
    move v10, v9

    .line 376
    :goto_9
    new-instance v13, Lq78;

    .line 377
    .line 378
    invoke-direct {v13, v10}, Lq78;-><init>(F)V

    .line 379
    .line 380
    .line 381
    iput-object v13, v6, Lsq6;->j:Lq78;

    .line 382
    .line 383
    if-eqz v2, :cond_c

    .line 384
    .line 385
    move v10, v9

    .line 386
    goto :goto_a

    .line 387
    :cond_c
    const/high16 v10, 0x3f800000    # 1.0f

    .line 388
    .line 389
    :goto_a
    new-instance v13, Lq78;

    .line 390
    .line 391
    invoke-direct {v13, v10}, Lq78;-><init>(F)V

    .line 392
    .line 393
    .line 394
    iput-object v13, v6, Lsq6;->k:Lq78;

    .line 395
    .line 396
    if-eqz v1, :cond_d

    .line 397
    .line 398
    if-eqz v2, :cond_d

    .line 399
    .line 400
    const/4 v10, 0x1

    .line 401
    goto :goto_b

    .line 402
    :cond_d
    const/4 v10, 0x0

    .line 403
    :goto_b
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 404
    .line 405
    .line 406
    move-result-object v10

    .line 407
    invoke-static {v10}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 408
    .line 409
    .line 410
    move-result-object v10

    .line 411
    iput-object v10, v6, Lsq6;->l:Lu78;

    .line 412
    .line 413
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 414
    .line 415
    invoke-static {v10}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 416
    .line 417
    .line 418
    move-result-object v10

    .line 419
    iput-object v10, v6, Lsq6;->m:Lu78;

    .line 420
    .line 421
    invoke-static/range {v20 .. v20}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 422
    .line 423
    .line 424
    move-result-object v10

    .line 425
    iput-object v10, v6, Lsq6;->n:Lu78;

    .line 426
    .line 427
    if-eqz v1, :cond_e

    .line 428
    .line 429
    if-nez v2, :cond_e

    .line 430
    .line 431
    const/4 v10, 0x1

    .line 432
    goto :goto_c

    .line 433
    :cond_e
    const/4 v10, 0x0

    .line 434
    :goto_c
    iput-boolean v10, v6, Lsq6;->o:Z

    .line 435
    .line 436
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 437
    .line 438
    .line 439
    move-result-object v13

    .line 440
    invoke-static {v13}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 441
    .line 442
    .line 443
    move-result-object v13

    .line 444
    iput-object v13, v6, Lsq6;->p:Lu78;

    .line 445
    .line 446
    new-instance v13, Lq78;

    .line 447
    .line 448
    move-wide/from16 v16, v7

    .line 449
    .line 450
    const/high16 v7, 0x3f800000    # 1.0f

    .line 451
    .line 452
    invoke-direct {v13, v7}, Lq78;-><init>(F)V

    .line 453
    .line 454
    .line 455
    iput-object v13, v6, Lsq6;->q:Lq78;

    .line 456
    .line 457
    invoke-static/range {v16 .. v17}, Lxd7;->a(J)Lxd7;

    .line 458
    .line 459
    .line 460
    move-result-object v8

    .line 461
    invoke-static {v8}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    iput-object v8, v6, Lsq6;->r:Lu78;

    .line 466
    .line 467
    new-instance v8, Lq78;

    .line 468
    .line 469
    invoke-direct {v8, v9}, Lq78;-><init>(F)V

    .line 470
    .line 471
    .line 472
    iput-object v8, v6, Lsq6;->s:Lq78;

    .line 473
    .line 474
    sget-object v8, Lkm6;->a:Lkm6;

    .line 475
    .line 476
    iput-object v8, v6, Lsq6;->t:Lkm6;

    .line 477
    .line 478
    new-instance v8, Lq78;

    .line 479
    .line 480
    invoke-direct {v8, v9}, Lq78;-><init>(F)V

    .line 481
    .line 482
    .line 483
    iput-object v8, v6, Lsq6;->u:Lq78;

    .line 484
    .line 485
    invoke-static/range {v20 .. v20}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 486
    .line 487
    .line 488
    move-result-object v8

    .line 489
    iput-object v8, v6, Lsq6;->v:Lu78;

    .line 490
    .line 491
    move-wide/from16 v8, v16

    .line 492
    .line 493
    iput-wide v8, v6, Lsq6;->z:J

    .line 494
    .line 495
    iput-wide v8, v6, Lsq6;->A:J

    .line 496
    .line 497
    new-instance v8, Lbo6;

    .line 498
    .line 499
    const/4 v9, 0x4

    .line 500
    invoke-direct {v8, v9}, Lbo6;-><init>(B)V

    .line 501
    .line 502
    .line 503
    iput-object v6, v8, Lbo6;->Y:Lsq6;

    .line 504
    .line 505
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 506
    .line 507
    .line 508
    iput-object v8, v14, Luq6;->n:Lm74;

    .line 509
    .line 510
    new-instance v8, Lbo6;

    .line 511
    .line 512
    const/4 v9, 0x5

    .line 513
    invoke-direct {v8, v9}, Lbo6;-><init>(B)V

    .line 514
    .line 515
    .line 516
    iput-object v6, v8, Lbo6;->Y:Lsq6;

    .line 517
    .line 518
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 519
    .line 520
    .line 521
    iput-object v8, v14, Luq6;->o:Lm74;

    .line 522
    .line 523
    new-instance v8, Lco6;

    .line 524
    .line 525
    const/4 v9, 0x3

    .line 526
    invoke-direct {v8, v9}, Lco6;-><init>(B)V

    .line 527
    .line 528
    .line 529
    iput-object v6, v8, Lco6;->Y:Lsq6;

    .line 530
    .line 531
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 532
    .line 533
    .line 534
    iput-object v8, v14, Luq6;->p:Lc84;

    .line 535
    .line 536
    new-instance v8, Lao6;

    .line 537
    .line 538
    const/4 v13, 0x7

    .line 539
    invoke-direct {v8, v13}, Lao6;-><init>(B)V

    .line 540
    .line 541
    .line 542
    iput-object v6, v8, Lao6;->Y:Lsq6;

    .line 543
    .line 544
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 545
    .line 546
    .line 547
    iput-object v8, v14, Luq6;->j:Lo74;

    .line 548
    .line 549
    if-eqz v10, :cond_f

    .line 550
    .line 551
    iget-object v8, v14, Luq6;->f:Lu78;

    .line 552
    .line 553
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 554
    .line 555
    invoke-virtual {v8, v10}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    new-instance v8, Lbo6;

    .line 559
    .line 560
    const/4 v10, 0x6

    .line 561
    invoke-direct {v8, v10}, Lbo6;-><init>(B)V

    .line 562
    .line 563
    .line 564
    iput-object v6, v8, Lbo6;->Y:Lsq6;

    .line 565
    .line 566
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 567
    .line 568
    .line 569
    iput-object v8, v14, Luq6;->r:Lm74;

    .line 570
    .line 571
    goto :goto_d

    .line 572
    :cond_f
    const/4 v10, 0x6

    .line 573
    :goto_d
    new-instance v8, Ljq6;

    .line 574
    .line 575
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 576
    .line 577
    .line 578
    iput-object v6, v8, Ljq6;->c0:Lsq6;

    .line 579
    .line 580
    const-wide/16 v9, 0x0

    .line 581
    .line 582
    iput-wide v9, v8, Ljq6;->Z:J

    .line 583
    .line 584
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 585
    .line 586
    .line 587
    iput-object v8, v6, Lsq6;->D:Ljq6;

    .line 588
    .line 589
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v12, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    goto :goto_e

    .line 596
    :cond_10
    const/high16 v7, 0x3f800000    # 1.0f

    .line 597
    .line 598
    :goto_e
    move-object/from16 v19, v6

    .line 599
    .line 600
    check-cast v19, Lsq6;

    .line 601
    .line 602
    sget-object v6, Lu02;->k:Lz02;

    .line 603
    .line 604
    invoke-virtual {v12, v6}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    check-cast v6, Lqbb;

    .line 609
    .line 610
    sget-object v8, Lu02;->e:Lz02;

    .line 611
    .line 612
    invoke-virtual {v12, v8}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v8

    .line 616
    check-cast v8, Lqz3;

    .line 617
    .line 618
    sget-object v9, Lu02;->n:Lz02;

    .line 619
    .line 620
    invoke-virtual {v12, v9}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v9

    .line 624
    check-cast v9, Lcsc;

    .line 625
    .line 626
    invoke-interface {v9}, Lcsc;->g()F

    .line 627
    .line 628
    .line 629
    move-result v9

    .line 630
    invoke-virtual {v12, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v10

    .line 634
    invoke-virtual {v12, v8}, Lg94;->j(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v13

    .line 638
    or-int/2addr v10, v13

    .line 639
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v13

    .line 643
    if-nez v10, :cond_12

    .line 644
    .line 645
    if-ne v13, v15, :cond_11

    .line 646
    .line 647
    goto :goto_f

    .line 648
    :cond_11
    move-object/from16 v6, v19

    .line 649
    .line 650
    goto :goto_10

    .line 651
    :cond_12
    :goto_f
    new-instance v16, Ldy;

    .line 652
    .line 653
    const/16 v21, 0x16

    .line 654
    .line 655
    move-object/from16 v17, v6

    .line 656
    .line 657
    move-object/from16 v18, v8

    .line 658
    .line 659
    invoke-direct/range {v16 .. v21}, Ldy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 660
    .line 661
    .line 662
    move-object/from16 v13, v16

    .line 663
    .line 664
    move-object/from16 v6, v19

    .line 665
    .line 666
    invoke-virtual {v12, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    :goto_10
    check-cast v13, Lc84;

    .line 670
    .line 671
    invoke-static {v13, v12, v6}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v8

    .line 678
    if-ne v8, v15, :cond_13

    .line 679
    .line 680
    new-instance v8, Lao6;

    .line 681
    .line 682
    const/4 v10, 0x1

    .line 683
    invoke-direct {v8, v10}, Lao6;-><init>(B)V

    .line 684
    .line 685
    .line 686
    iput-object v6, v8, Lao6;->Y:Lsq6;

    .line 687
    .line 688
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v12, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    goto :goto_11

    .line 695
    :cond_13
    const/4 v10, 0x1

    .line 696
    :goto_11
    check-cast v8, Lo74;

    .line 697
    .line 698
    invoke-static {v6, v8, v12}, Lpca;->a(Ljava/lang/Object;Lo74;Lg94;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v6}, Lsq6;->r()Z

    .line 702
    .line 703
    .line 704
    move-result v8

    .line 705
    xor-int/2addr v8, v10

    .line 706
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v10

    .line 710
    if-ne v10, v15, :cond_14

    .line 711
    .line 712
    new-instance v10, Lbo6;

    .line 713
    .line 714
    const/4 v13, 0x0

    .line 715
    invoke-direct {v10, v13}, Lbo6;-><init>(B)V

    .line 716
    .line 717
    .line 718
    iput-object v6, v10, Lbo6;->Y:Lsq6;

    .line 719
    .line 720
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v12, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    goto :goto_12

    .line 727
    :cond_14
    const/4 v13, 0x0

    .line 728
    :goto_12
    check-cast v10, Lm74;

    .line 729
    .line 730
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v7

    .line 734
    if-ne v7, v15, :cond_15

    .line 735
    .line 736
    new-instance v7, Lco6;

    .line 737
    .line 738
    invoke-direct {v7, v13}, Lco6;-><init>(B)V

    .line 739
    .line 740
    .line 741
    iput-object v6, v7, Lco6;->Y:Lsq6;

    .line 742
    .line 743
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v12, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    :cond_15
    check-cast v7, Lc84;

    .line 750
    .line 751
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v13

    .line 755
    if-ne v13, v15, :cond_16

    .line 756
    .line 757
    new-instance v13, Lbo6;

    .line 758
    .line 759
    move-object/from16 v16, v7

    .line 760
    .line 761
    const/4 v7, 0x1

    .line 762
    invoke-direct {v13, v7}, Lbo6;-><init>(B)V

    .line 763
    .line 764
    .line 765
    iput-object v6, v13, Lbo6;->Y:Lsq6;

    .line 766
    .line 767
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v12, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    goto :goto_13

    .line 774
    :cond_16
    move-object/from16 v16, v7

    .line 775
    .line 776
    const/4 v7, 0x1

    .line 777
    :goto_13
    check-cast v13, Lm74;

    .line 778
    .line 779
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v7

    .line 783
    if-ne v7, v15, :cond_17

    .line 784
    .line 785
    new-instance v7, Lbo6;

    .line 786
    .line 787
    move/from16 v17, v8

    .line 788
    .line 789
    const/4 v8, 0x2

    .line 790
    invoke-direct {v7, v8}, Lbo6;-><init>(B)V

    .line 791
    .line 792
    .line 793
    iput-object v6, v7, Lbo6;->Y:Lsq6;

    .line 794
    .line 795
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v12, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    goto :goto_14

    .line 802
    :cond_17
    move/from16 v17, v8

    .line 803
    .line 804
    :goto_14
    check-cast v7, Lm74;

    .line 805
    .line 806
    move-object v8, v10

    .line 807
    move-object v10, v13

    .line 808
    const/16 v13, 0x6db0

    .line 809
    .line 810
    move v4, v9

    .line 811
    move v5, v11

    .line 812
    move-object/from16 v9, v16

    .line 813
    .line 814
    const/4 v2, 0x6

    .line 815
    move-object v11, v7

    .line 816
    move/from16 v7, v17

    .line 817
    .line 818
    invoke-static/range {v7 .. v13}, Llo6;->b(ZLm74;Lc84;Lm74;Lm74;Lg94;I)V

    .line 819
    .line 820
    .line 821
    invoke-static {v6, v12, v2}, Llo6;->e(Lsq6;Lg94;I)V

    .line 822
    .line 823
    .line 824
    if-nez v1, :cond_18

    .line 825
    .line 826
    if-nez p2, :cond_18

    .line 827
    .line 828
    const/4 v11, 0x1

    .line 829
    goto :goto_15

    .line 830
    :cond_18
    const/4 v11, 0x0

    .line 831
    :goto_15
    sget-object v7, Lez6;->X:Lez6;

    .line 832
    .line 833
    const/high16 v8, 0x3f800000    # 1.0f

    .line 834
    .line 835
    invoke-static {v7, v8}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 836
    .line 837
    .line 838
    move-result-object v9

    .line 839
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v8

    .line 843
    if-ne v8, v15, :cond_19

    .line 844
    .line 845
    new-instance v8, Lao6;

    .line 846
    .line 847
    const/4 v10, 0x2

    .line 848
    invoke-direct {v8, v10}, Lao6;-><init>(B)V

    .line 849
    .line 850
    .line 851
    iput-object v6, v8, Lao6;->Y:Lsq6;

    .line 852
    .line 853
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v12, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 857
    .line 858
    .line 859
    :cond_19
    check-cast v8, Lo74;

    .line 860
    .line 861
    invoke-static {v9, v8}, Lcba;->M(Lhz6;Lo74;)Lhz6;

    .line 862
    .line 863
    .line 864
    move-result-object v8

    .line 865
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v9

    .line 869
    if-ne v9, v15, :cond_1a

    .line 870
    .line 871
    new-instance v9, Lao6;

    .line 872
    .line 873
    const/4 v10, 0x3

    .line 874
    invoke-direct {v9, v10}, Lao6;-><init>(B)V

    .line 875
    .line 876
    .line 877
    iput-object v6, v9, Lao6;->Y:Lsq6;

    .line 878
    .line 879
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v12, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 883
    .line 884
    .line 885
    :cond_1a
    check-cast v9, Lo74;

    .line 886
    .line 887
    invoke-static {v8, v9}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 888
    .line 889
    .line 890
    move-result-object v8

    .line 891
    and-int/lit16 v5, v5, 0x1c00

    .line 892
    .line 893
    const/16 v9, 0x800

    .line 894
    .line 895
    if-ne v5, v9, :cond_1b

    .line 896
    .line 897
    const/4 v5, 0x1

    .line 898
    goto :goto_16

    .line 899
    :cond_1b
    const/4 v5, 0x0

    .line 900
    :goto_16
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v9

    .line 904
    if-nez v5, :cond_1c

    .line 905
    .line 906
    if-ne v9, v15, :cond_1d

    .line 907
    .line 908
    :cond_1c
    new-instance v9, Los4;

    .line 909
    .line 910
    const/16 v5, 0xe

    .line 911
    .line 912
    invoke-direct {v9, v5}, Los4;-><init>(B)V

    .line 913
    .line 914
    .line 915
    iput-object v3, v9, Los4;->Y:Ljava/lang/String;

    .line 916
    .line 917
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v12, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 921
    .line 922
    .line 923
    :cond_1d
    check-cast v9, Lo74;

    .line 924
    .line 925
    const/4 v13, 0x0

    .line 926
    invoke-static {v8, v13, v9}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 927
    .line 928
    .line 929
    move-result-object v5

    .line 930
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v8

    .line 934
    if-ne v8, v15, :cond_1e

    .line 935
    .line 936
    new-instance v8, Ltm;

    .line 937
    .line 938
    const/4 v9, 0x4

    .line 939
    invoke-direct {v8, v9}, Ltm;-><init>(B)V

    .line 940
    .line 941
    .line 942
    iput-object v6, v8, Ltm;->b:Ljava/lang/Object;

    .line 943
    .line 944
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 945
    .line 946
    .line 947
    invoke-virtual {v12, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 948
    .line 949
    .line 950
    :cond_1e
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 951
    .line 952
    invoke-static {v5, v6, v8}, Lhmb;->b(Lhz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lhz6;

    .line 953
    .line 954
    .line 955
    move-result-object v5

    .line 956
    invoke-virtual {v12, v4}, Lg94;->e(F)Z

    .line 957
    .line 958
    .line 959
    move-result v8

    .line 960
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v9

    .line 964
    if-nez v8, :cond_1f

    .line 965
    .line 966
    if-ne v9, v15, :cond_20

    .line 967
    .line 968
    :cond_1f
    new-instance v9, Lio6;

    .line 969
    .line 970
    const/4 v13, 0x0

    .line 971
    invoke-direct {v9, v13}, Lio6;-><init>(B)V

    .line 972
    .line 973
    .line 974
    iput-object v6, v9, Lio6;->b:Lsq6;

    .line 975
    .line 976
    iput v4, v9, Lio6;->c:F

    .line 977
    .line 978
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v12, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 982
    .line 983
    .line 984
    :cond_20
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 985
    .line 986
    invoke-static {v5, v6, v9}, Lhmb;->b(Lhz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lhz6;

    .line 987
    .line 988
    .line 989
    move-result-object v5

    .line 990
    invoke-virtual {v12, v4}, Lg94;->e(F)Z

    .line 991
    .line 992
    .line 993
    move-result v8

    .line 994
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v9

    .line 998
    if-nez v8, :cond_22

    .line 999
    .line 1000
    if-ne v9, v15, :cond_21

    .line 1001
    .line 1002
    goto :goto_17

    .line 1003
    :cond_21
    const/4 v8, 0x1

    .line 1004
    goto :goto_18

    .line 1005
    :cond_22
    :goto_17
    new-instance v9, Lio6;

    .line 1006
    .line 1007
    const/4 v8, 0x1

    .line 1008
    invoke-direct {v9, v8}, Lio6;-><init>(B)V

    .line 1009
    .line 1010
    .line 1011
    iput-object v6, v9, Lio6;->b:Lsq6;

    .line 1012
    .line 1013
    iput v4, v9, Lio6;->c:F

    .line 1014
    .line 1015
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v12, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1019
    .line 1020
    .line 1021
    :goto_18
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1022
    .line 1023
    invoke-static {v5, v6, v9}, Lhmb;->b(Lhz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lhz6;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v4

    .line 1027
    iget-object v5, v6, Lsq6;->D:Ljq6;

    .line 1028
    .line 1029
    const/4 v9, 0x0

    .line 1030
    invoke-static {v4, v5, v9}, Lj5;->Y(Lhz6;Lw67;Lz67;)Lhz6;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v4

    .line 1034
    sget-object v5, Lnk4;->Y:Lpn0;

    .line 1035
    .line 1036
    const/4 v13, 0x0

    .line 1037
    invoke-static {v5, v13}, Lqq0;->c(Lfi;Z)Lel6;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v5

    .line 1041
    iget-wide v9, v12, Lg94;->U:J

    .line 1042
    .line 1043
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1044
    .line 1045
    .line 1046
    move-result v9

    .line 1047
    invoke-virtual {v12}, Lg94;->n()Ljd8;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v10

    .line 1051
    invoke-static {v12, v4}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v4

    .line 1055
    sget-object v13, Lsq1;->h:Lvo6;

    .line 1056
    .line 1057
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v12}, Lg94;->l0()V

    .line 1061
    .line 1062
    .line 1063
    iget-boolean v13, v12, Lg94;->T:Z

    .line 1064
    .line 1065
    if-eqz v13, :cond_23

    .line 1066
    .line 1067
    sget-object v13, Lol5;->S0:Lh85;

    .line 1068
    .line 1069
    invoke-virtual {v12, v13}, Lg94;->m(Lm74;)V

    .line 1070
    .line 1071
    .line 1072
    goto :goto_19

    .line 1073
    :cond_23
    invoke-virtual {v12}, Lg94;->u0()V

    .line 1074
    .line 1075
    .line 1076
    :goto_19
    sget-object v13, Lvo6;->i0:Lrq1;

    .line 1077
    .line 1078
    invoke-static {v13, v12, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1079
    .line 1080
    .line 1081
    sget-object v5, Lvo6;->h0:Lrq1;

    .line 1082
    .line 1083
    invoke-static {v5, v12, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1084
    .line 1085
    .line 1086
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v5

    .line 1090
    sget-object v9, Lvo6;->j0:Lrq1;

    .line 1091
    .line 1092
    invoke-static {v9, v12, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1093
    .line 1094
    .line 1095
    invoke-static {v12}, Lf3e;->U(Lg94;)V

    .line 1096
    .line 1097
    .line 1098
    sget-object v5, Lvo6;->g0:Lrq1;

    .line 1099
    .line 1100
    invoke-static {v5, v12, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1101
    .line 1102
    .line 1103
    if-nez v11, :cond_25

    .line 1104
    .line 1105
    const v4, 0x70964fae

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v12, v4}, Lg94;->h0(I)V

    .line 1109
    .line 1110
    .line 1111
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1112
    .line 1113
    invoke-static {v7, v4}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v5

    .line 1117
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v4

    .line 1121
    if-ne v4, v15, :cond_24

    .line 1122
    .line 1123
    new-instance v4, Lao6;

    .line 1124
    .line 1125
    const/4 v9, 0x4

    .line 1126
    invoke-direct {v4, v9}, Lao6;-><init>(B)V

    .line 1127
    .line 1128
    .line 1129
    iput-object v6, v4, Lao6;->Y:Lsq6;

    .line 1130
    .line 1131
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v12, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1135
    .line 1136
    .line 1137
    :cond_24
    check-cast v4, Lo74;

    .line 1138
    .line 1139
    invoke-static {v5, v4}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v4

    .line 1143
    const-wide/high16 v9, -0x100000000000000L

    .line 1144
    .line 1145
    sget-object v5, Leq0;->h:Lqw4;

    .line 1146
    .line 1147
    invoke-static {v4, v9, v10, v5}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v4

    .line 1151
    invoke-static {v4, v12, v2}, Lqq0;->a(Lhz6;Lg94;I)V

    .line 1152
    .line 1153
    .line 1154
    const/4 v13, 0x0

    .line 1155
    invoke-virtual {v12, v13}, Lg94;->s(Z)V

    .line 1156
    .line 1157
    .line 1158
    goto :goto_1a

    .line 1159
    :cond_25
    const/4 v13, 0x0

    .line 1160
    const v4, 0x7099898a

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v12, v4}, Lg94;->h0(I)V

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v12, v13}, Lg94;->s(Z)V

    .line 1167
    .line 1168
    .line 1169
    :goto_1a
    new-instance v4, Lx10;

    .line 1170
    .line 1171
    const/16 v5, 0xc

    .line 1172
    .line 1173
    invoke-direct {v4, v5}, Lx10;-><init>(B)V

    .line 1174
    .line 1175
    .line 1176
    iput-boolean v11, v4, Lx10;->Y:Z

    .line 1177
    .line 1178
    iput-object v6, v4, Lx10;->Z:Ljava/lang/Object;

    .line 1179
    .line 1180
    iput-object v14, v4, Lx10;->c0:Ljava/lang/Object;

    .line 1181
    .line 1182
    move-object/from16 v5, p6

    .line 1183
    .line 1184
    iput-object v5, v4, Lx10;->d0:Ljava/lang/Object;

    .line 1185
    .line 1186
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1187
    .line 1188
    .line 1189
    const v9, 0x6f335003

    .line 1190
    .line 1191
    .line 1192
    invoke-static {v9, v4, v12}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v4

    .line 1196
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1197
    .line 1198
    invoke-static {v7, v9}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v7

    .line 1202
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v9

    .line 1206
    if-ne v9, v15, :cond_26

    .line 1207
    .line 1208
    new-instance v9, Lao6;

    .line 1209
    .line 1210
    const/4 v13, 0x0

    .line 1211
    invoke-direct {v9, v13}, Lao6;-><init>(B)V

    .line 1212
    .line 1213
    .line 1214
    iput-object v6, v9, Lao6;->Y:Lsq6;

    .line 1215
    .line 1216
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v12, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1220
    .line 1221
    .line 1222
    :cond_26
    check-cast v9, Lo74;

    .line 1223
    .line 1224
    const/16 v6, 0x36

    .line 1225
    .line 1226
    invoke-static {v7, v9, v12, v6}, Ldda;->d(Lhz6;Lo74;Lg94;I)V

    .line 1227
    .line 1228
    .line 1229
    if-eqz v1, :cond_27

    .line 1230
    .line 1231
    const v2, 0x70b8d4fb

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v12, v2}, Lg94;->h0(I)V

    .line 1235
    .line 1236
    .line 1237
    invoke-static {v12}, Ls46;->c0(Lg94;)Lbv;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v2

    .line 1241
    iget-object v7, v2, Lbv;->a:Llz;

    .line 1242
    .line 1243
    move/from16 v22, v8

    .line 1244
    .line 1245
    sget-object v8, Ln10;->d0:Ln10;

    .line 1246
    .line 1247
    const/4 v11, 0x0

    .line 1248
    const v14, 0x30030

    .line 1249
    .line 1250
    .line 1251
    const/4 v9, 0x0

    .line 1252
    const/4 v10, 0x0

    .line 1253
    move-object v13, v12

    .line 1254
    move-object v12, v4

    .line 1255
    move/from16 v4, v22

    .line 1256
    .line 1257
    invoke-static/range {v7 .. v14}, Ls46;->u(Llz;Ln10;ZZZLlp1;Lg94;I)V

    .line 1258
    .line 1259
    .line 1260
    move-object v12, v13

    .line 1261
    const/4 v13, 0x0

    .line 1262
    invoke-virtual {v12, v13}, Lg94;->s(Z)V

    .line 1263
    .line 1264
    .line 1265
    goto :goto_1b

    .line 1266
    :cond_27
    move-object v6, v4

    .line 1267
    move v4, v8

    .line 1268
    const/4 v13, 0x0

    .line 1269
    const v7, 0x70bb8430

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v12, v7}, Lg94;->h0(I)V

    .line 1273
    .line 1274
    .line 1275
    invoke-static {v6, v12, v2}, Ls46;->t(Llp1;Lg94;I)V

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v12, v13}, Lg94;->s(Z)V

    .line 1279
    .line 1280
    .line 1281
    :goto_1b
    invoke-virtual {v12, v4}, Lg94;->s(Z)V

    .line 1282
    .line 1283
    .line 1284
    goto :goto_1c

    .line 1285
    :cond_28
    move-object v5, v6

    .line 1286
    invoke-virtual {v12}, Lg94;->a0()V

    .line 1287
    .line 1288
    .line 1289
    :goto_1c
    invoke-virtual {v12}, Lg94;->w()Li09;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v2

    .line 1293
    if-eqz v2, :cond_29

    .line 1294
    .line 1295
    new-instance v4, Lk80;

    .line 1296
    .line 1297
    const/4 v8, 0x2

    .line 1298
    invoke-direct {v4, v8}, Lk80;-><init>(B)V

    .line 1299
    .line 1300
    .line 1301
    iput-object v0, v4, Lk80;->d0:Ljava/lang/Object;

    .line 1302
    .line 1303
    iput-boolean v1, v4, Lk80;->Y:Z

    .line 1304
    .line 1305
    move/from16 v0, p2

    .line 1306
    .line 1307
    iput-boolean v0, v4, Lk80;->Z:Z

    .line 1308
    .line 1309
    iput-object v3, v4, Lk80;->e0:Ljava/lang/Object;

    .line 1310
    .line 1311
    move-object/from16 v0, p4

    .line 1312
    .line 1313
    iput-object v0, v4, Lk80;->c0:Ljava/lang/Object;

    .line 1314
    .line 1315
    move-object/from16 v0, p5

    .line 1316
    .line 1317
    iput-object v0, v4, Lk80;->f0:Ljava/lang/Object;

    .line 1318
    .line 1319
    iput-object v5, v4, Lk80;->g0:Ljava/lang/Object;

    .line 1320
    .line 1321
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1322
    .line 1323
    .line 1324
    iput-object v4, v2, Li09;->d:Lc84;

    .line 1325
    .line 1326
    :cond_29
    return-void
.end method

.method public static final e(Lsq6;Lg94;I)V
    .locals 13

    .line 1
    iget-object v0, p0, Lsq6;->l:Lu78;

    .line 2
    .line 3
    const v1, -0x4a0ed5db

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v1}, Lg94;->j0(I)Lg94;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v1, p2, 0x3

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    move v1, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v4

    .line 19
    :goto_0
    and-int/2addr p2, v3

    .line 20
    invoke-virtual {p1, p2, v1}, Lg94;->X(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_c

    .line 25
    .line 26
    sget-object p2, Lxl;->b:Lz02;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Landroid/content/Context;

    .line 33
    .line 34
    invoke-static {p2}, Llo6;->g(Landroid/content/Context;)Landroid/app/Activity;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    if-nez p2, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Lg94;->w()Li09;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_d

    .line 45
    .line 46
    new-instance p2, Lco6;

    .line 47
    .line 48
    invoke-direct {p2, v3}, Lco6;-><init>(B)V

    .line 49
    .line 50
    .line 51
    :goto_1
    iput-object p0, p2, Lco6;->Y:Lsq6;

    .line 52
    .line 53
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 54
    .line 55
    .line 56
    iput-object p2, p1, Li09;->d:Lc84;

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p1, p2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {p1}, Lg94;->S()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    sget-object v6, Lyq1;->a:Llab;

    .line 72
    .line 73
    if-nez v1, :cond_2

    .line 74
    .line 75
    if-ne v5, v6, :cond_4

    .line 76
    .line 77
    :cond_2
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v5, Lhwd;

    .line 82
    .line 83
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    new-instance v7, Ll68;

    .line 87
    .line 88
    invoke-direct {v7, v1}, Ll68;-><init>(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 92
    .line 93
    const/16 v8, 0x23

    .line 94
    .line 95
    if-lt v1, v8, :cond_3

    .line 96
    .line 97
    new-instance v1, Lgwd;

    .line 98
    .line 99
    invoke-direct {v1, p2, v7}, Lzc8;-><init>(Landroid/view/Window;Ll68;)V

    .line 100
    .line 101
    .line 102
    iput-object v1, v5, Lhwd;->a:Lzc8;

    .line 103
    .line 104
    :goto_2
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_3
    new-instance v1, Lzc8;

    .line 109
    .line 110
    invoke-direct {v1, p2, v7}, Lzc8;-><init>(Landroid/view/Window;Ll68;)V

    .line 111
    .line 112
    .line 113
    iput-object v1, v5, Lhwd;->a:Lzc8;

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :goto_3
    invoke-virtual {p1, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    move-object v8, v5

    .line 120
    check-cast v8, Lhwd;

    .line 121
    .line 122
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {p1}, Ls46;->c0(Lg94;)Lbv;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget-object v1, v1, Lbv;->b:Ln10;

    .line 130
    .line 131
    invoke-static {p1}, Ls87;->O(Lg94;)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    invoke-virtual {v1, v5}, Ln10;->a(Z)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    xor-int/lit8 v10, v1, 0x1

    .line 140
    .line 141
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v1, p1}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v0}, Lu78;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    check-cast v5, Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    invoke-virtual {p0}, Lsq6;->r()Z

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    if-nez v7, :cond_7

    .line 164
    .line 165
    iget-object v7, p0, Lsq6;->a:Luq6;

    .line 166
    .line 167
    iget-object v7, v7, Luq6;->h:Lu78;

    .line 168
    .line 169
    invoke-virtual {v7}, Lu78;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    check-cast v7, Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    if-nez v7, :cond_5

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_5
    iget-boolean v4, p0, Lsq6;->o:Z

    .line 183
    .line 184
    if-eqz v4, :cond_6

    .line 185
    .line 186
    invoke-virtual {v0}, Lu78;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Ljava/lang/Boolean;

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    :cond_6
    move v11, v3

    .line 197
    goto :goto_5

    .line 198
    :cond_7
    :goto_4
    move v11, v4

    .line 199
    :goto_5
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {p1, v8}, Lg94;->j(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    invoke-virtual {p1, v9}, Lg94;->i(Z)Z

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    or-int/2addr v4, v7

    .line 216
    invoke-virtual {p1, v10}, Lg94;->i(Z)Z

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    or-int/2addr v4, v7

    .line 221
    invoke-virtual {p1, v11}, Lg94;->i(Z)Z

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    or-int/2addr v4, v7

    .line 226
    invoke-virtual {p1}, Lg94;->S()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    if-nez v4, :cond_8

    .line 231
    .line 232
    if-ne v7, v6, :cond_9

    .line 233
    .line 234
    :cond_8
    new-instance v7, Ljo6;

    .line 235
    .line 236
    const/4 v12, 0x0

    .line 237
    invoke-direct/range {v7 .. v12}, Ljo6;-><init>(Lhwd;ZZZLw62;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_9
    check-cast v7, Lc84;

    .line 244
    .line 245
    invoke-static {v5, v0, v3, v7, p1}, Lpca;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lc84;Lg94;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, v8}, Lg94;->j(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    invoke-virtual {p1, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    or-int/2addr v0, v3

    .line 257
    invoke-virtual {p1}, Lg94;->S()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    if-nez v0, :cond_a

    .line 262
    .line 263
    if-ne v3, v6, :cond_b

    .line 264
    .line 265
    :cond_a
    new-instance v3, Lu56;

    .line 266
    .line 267
    const/4 v0, 0x3

    .line 268
    invoke-direct {v3, v0}, Lu56;-><init>(B)V

    .line 269
    .line 270
    .line 271
    iput-object v8, v3, Lu56;->Y:Ljava/lang/Object;

    .line 272
    .line 273
    iput-object v1, v3, Lu56;->Z:Ljava/lang/Object;

    .line 274
    .line 275
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_b
    check-cast v3, Lo74;

    .line 282
    .line 283
    invoke-static {p2, v3, p1}, Lpca;->a(Ljava/lang/Object;Lo74;Lg94;)V

    .line 284
    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_c
    invoke-virtual {p1}, Lg94;->a0()V

    .line 288
    .line 289
    .line 290
    :goto_6
    invoke-virtual {p1}, Lg94;->w()Li09;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    if-eqz p1, :cond_d

    .line 295
    .line 296
    new-instance p2, Lco6;

    .line 297
    .line 298
    invoke-direct {p2, v2}, Lco6;-><init>(B)V

    .line 299
    .line 300
    .line 301
    goto/16 :goto_1

    .line 302
    .line 303
    :cond_d
    return-void
.end method

.method public static final f(Ls33;Ljava/util/List;Lv09;F)V
    .locals 10

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lw68;

    .line 16
    .line 17
    iget-object v1, v0, Lw68;->X:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lxm6;

    .line 20
    .line 21
    iget-object v0, v0, Lw68;->Y:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v3, v0

    .line 24
    check-cast v3, Ljn;

    .line 25
    .line 26
    iget-object v0, v1, Lxm6;->b:Lwm6;

    .line 27
    .line 28
    iget-wide v4, v1, Lxm6;->c:J

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x1

    .line 35
    const/16 v6, 0x20

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    if-ne v0, v2, :cond_0

    .line 40
    .line 41
    iget v0, p2, Lv09;->a:F

    .line 42
    .line 43
    shr-long v7, v4, v6

    .line 44
    .line 45
    long-to-int v7, v7

    .line 46
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    :goto_1
    add-float/2addr v7, v0

    .line 51
    goto :goto_2

    .line 52
    :cond_0
    invoke-static {}, Lm62;->a()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    iget v0, p2, Lv09;->c:F

    .line 57
    .line 58
    iget-object v7, v3, Ljn;->a:Landroid/graphics/Bitmap;

    .line 59
    .line 60
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    int-to-float v7, v7

    .line 65
    sub-float/2addr v0, v7

    .line 66
    shr-long v7, v4, v6

    .line 67
    .line 68
    long-to-int v7, v7

    .line 69
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    goto :goto_1

    .line 74
    :goto_2
    iget-object v0, v1, Lxm6;->b:Lwm6;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const-wide v8, 0xffffffffL

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    if-ne v0, v2, :cond_2

    .line 88
    .line 89
    iget v0, p2, Lv09;->d:F

    .line 90
    .line 91
    iget-object v1, v3, Ljn;->a:Landroid/graphics/Bitmap;

    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    int-to-float v1, v1

    .line 98
    sub-float/2addr v0, v1

    .line 99
    and-long v1, v4, v8

    .line 100
    .line 101
    long-to-int v1, v1

    .line 102
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    :goto_3
    add-float/2addr v1, v0

    .line 107
    goto :goto_4

    .line 108
    :cond_2
    invoke-static {}, Lm62;->a()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_3
    iget v0, p2, Lv09;->b:F

    .line 113
    .line 114
    and-long v1, v4, v8

    .line 115
    .line 116
    long-to-int v1, v1

    .line 117
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    goto :goto_3

    .line 122
    :goto_4
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    int-to-long v4, v0

    .line 127
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    int-to-long v0, v0

    .line 132
    shl-long/2addr v4, v6

    .line 133
    and-long/2addr v0, v8

    .line 134
    or-long/2addr v4, v0

    .line 135
    const/4 v0, 0x0

    .line 136
    const/high16 v1, 0x3f800000    # 1.0f

    .line 137
    .line 138
    invoke-static {p3, v0, v1}, Lhq0;->B(FFF)F

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    const/4 v8, 0x0

    .line 143
    const/16 v9, 0x38

    .line 144
    .line 145
    const/4 v7, 0x0

    .line 146
    move-object v2, p0

    .line 147
    invoke-static/range {v2 .. v9}, Ls33;->h0(Ls33;Ljn;JFLqo0;II)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_4
    return-void
.end method

.method public static final g(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :goto_0
    instance-of v0, p0, Landroid/app/Activity;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Landroid/app/Activity;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p0, Landroid/content/ContextWrapper;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public static final h(Lhz6;Ljava/lang/String;FZZ)Lhz6;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lvq6;

    .line 8
    .line 9
    invoke-static {p1}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v3, Lkm6;->a:Lkm6;

    .line 14
    .line 15
    move v2, p2

    .line 16
    move v4, p3

    .line 17
    move v5, p4

    .line 18
    invoke-direct/range {v0 .. v5}, Lvq6;-><init>(Ljava/util/List;FLkm6;ZZ)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v0}, Lhz6;->I(Lhz6;)Lhz6;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static i(Lhz6;Ljava/lang/String;FI)Lhz6;
    .locals 3

    .line 1
    and-int/lit8 v0, p3, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 v0, p3, 0x4

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move v0, v1

    .line 15
    :goto_0
    and-int/lit8 p3, p3, 0x8

    .line 16
    .line 17
    if-eqz p3, :cond_2

    .line 18
    .line 19
    move v1, v2

    .line 20
    :cond_2
    invoke-static {p0, p1, p2, v0, v1}, Llo6;->h(Lhz6;Ljava/lang/String;FZZ)Lhz6;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
