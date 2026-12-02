.class public abstract Lepa;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:Lw07;

.field public static final d:Le58;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget v0, Lkk4;->b:F

    .line 2
    .line 3
    const/high16 v1, 0x42400000    # 48.0f

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x0

    .line 10
    add-float/2addr v0, v2

    .line 11
    sput v0, Lepa;->a:F

    .line 12
    .line 13
    const/high16 v0, 0x42800000    # 64.0f

    .line 14
    .line 15
    sput v0, Lepa;->b:F

    .line 16
    .line 17
    new-instance v0, Lw07;

    .line 18
    .line 19
    const-wide v3, 0x3fd6666666666666L    # 0.35

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const-wide/16 v5, 0x0

    .line 25
    .line 26
    invoke-direct {v0, v3, v4, v5, v6}, Lw07;-><init>(DD)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lepa;->c:Lw07;

    .line 30
    .line 31
    const/high16 v0, 0x41400000    # 12.0f

    .line 32
    .line 33
    const/16 v3, 0xa

    .line 34
    .line 35
    invoke-static {v1, v2, v0, v2, v3}, Lsca;->g(FFFFI)Le58;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lepa;->d:Le58;

    .line 40
    .line 41
    return-void
.end method

.method public static final a(ILm74;Lg94;)V
    .locals 13

    .line 1
    move-object v9, p2

    .line 2
    const v0, 0x3cf8d2e3

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2, v0}, Lg94;->j0(I)Lg94;

    .line 6
    .line 7
    .line 8
    and-int/lit8 v0, p0, 0x6

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    or-int/2addr v0, p0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p0

    .line 25
    :goto_1
    and-int/lit8 v3, v0, 0x3

    .line 26
    .line 27
    const/4 v12, 0x1

    .line 28
    if-eq v3, v1, :cond_2

    .line 29
    .line 30
    move v1, v12

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    const/4 v1, 0x0

    .line 33
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 34
    .line 35
    invoke-virtual {p2, v3, v1}, Lg94;->X(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    move v1, v0

    .line 42
    sget-object v0, Lvg9;->t1:Lvg9;

    .line 43
    .line 44
    const v3, 0x7f10005f

    .line 45
    .line 46
    .line 47
    invoke-static {v3, p2}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    sget-object v4, Liq7;->X:Liq7;

    .line 52
    .line 53
    sget-object v5, Lez6;->X:Lez6;

    .line 54
    .line 55
    const-string v6, "subagent-back"

    .line 56
    .line 57
    invoke-static {v5, v6}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    shl-int/lit8 v1, v1, 0x6

    .line 62
    .line 63
    and-int/lit16 v1, v1, 0x380

    .line 64
    .line 65
    const v6, 0x36c06

    .line 66
    .line 67
    .line 68
    or-int v10, v1, v6

    .line 69
    .line 70
    const/16 v11, 0x1c0

    .line 71
    .line 72
    move-object v1, v3

    .line 73
    move-object v3, v5

    .line 74
    sget v5, Lepa;->a:F

    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v8, 0x0

    .line 79
    move-object v2, p1

    .line 80
    invoke-static/range {v0 .. v11}, Lx5b;->j(Lvg9;Ljava/lang/String;Lm74;Lhz6;Liq7;FFLwl1;ZLg94;II)V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    invoke-virtual {p2}, Lg94;->a0()V

    .line 85
    .line 86
    .line 87
    :goto_3
    invoke-virtual {p2}, Lg94;->w()Li09;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    new-instance v1, Luka;

    .line 94
    .line 95
    invoke-direct {v1, v12}, Luka;-><init>(B)V

    .line 96
    .line 97
    .line 98
    iput-object p1, v1, Luka;->Y:Lm74;

    .line 99
    .line 100
    iput p0, v1, Luka;->Z:I

    .line 101
    .line 102
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 103
    .line 104
    .line 105
    iput-object v1, v0, Li09;->d:Lc84;

    .line 106
    .line 107
    :cond_4
    return-void
.end method

.method public static final b(Ljava/lang/String;Lm74;Lg94;I)V
    .locals 12

    .line 1
    sget-object v0, Lvg9;->K0:Lvg9;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const v1, -0x52b437c4

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v1}, Lg94;->j0(I)Lg94;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/16 v1, 0x20

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v1, 0x10

    .line 25
    .line 26
    :goto_0
    or-int/2addr p3, v1

    .line 27
    invoke-virtual {p2, p1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const/16 v1, 0x100

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v1, 0x80

    .line 37
    .line 38
    :goto_1
    or-int/2addr p3, v1

    .line 39
    and-int/lit16 v1, p3, 0x93

    .line 40
    .line 41
    const/16 v2, 0x92

    .line 42
    .line 43
    if-eq v1, v2, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/4 v1, 0x0

    .line 48
    :goto_2
    and-int/lit8 v2, p3, 0x1

    .line 49
    .line 50
    invoke-virtual {p2, v2, v1}, Lg94;->X(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    sget-object v4, Liq7;->X:Liq7;

    .line 57
    .line 58
    and-int/lit8 v1, p3, 0x70

    .line 59
    .line 60
    const v2, 0x36006

    .line 61
    .line 62
    .line 63
    or-int/2addr v1, v2

    .line 64
    and-int/lit16 p3, p3, 0x380

    .line 65
    .line 66
    or-int v10, v1, p3

    .line 67
    .line 68
    const/16 v11, 0x1c8

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    sget v5, Lepa;->a:F

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    move-object v1, p0

    .line 77
    move-object v2, p1

    .line 78
    move-object v9, p2

    .line 79
    invoke-static/range {v0 .. v11}, Lx5b;->j(Lvg9;Ljava/lang/String;Lm74;Lhz6;Liq7;FFLwl1;ZLg94;II)V

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    move-object v1, p0

    .line 84
    move-object v2, p1

    .line 85
    move-object v9, p2

    .line 86
    invoke-virtual {v9}, Lg94;->a0()V

    .line 87
    .line 88
    .line 89
    :goto_3
    invoke-virtual {v9}, Lg94;->w()Li09;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-eqz p0, :cond_4

    .line 94
    .line 95
    new-instance p1, Lu60;

    .line 96
    .line 97
    const/4 p2, 0x2

    .line 98
    invoke-direct {p1, p2}, Lu60;-><init>(B)V

    .line 99
    .line 100
    .line 101
    iput-object v1, p1, Lu60;->Y:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v2, p1, Lu60;->Z:Lm74;

    .line 104
    .line 105
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Li09;->d:Lc84;

    .line 109
    .line 110
    :cond_4
    return-void
.end method

.method public static final c(Lvgb;Laea;Lvea;Lm74;ZLg94;I)V
    .locals 22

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v9, p5

    .line 12
    .line 13
    move/from16 v11, p6

    .line 14
    .line 15
    const v5, 0x5658af11

    .line 16
    .line 17
    .line 18
    invoke-virtual {v9, v5}, Lg94;->j0(I)Lg94;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v5, v11, 0x6

    .line 22
    .line 23
    if-nez v5, :cond_2

    .line 24
    .line 25
    and-int/lit8 v5, v11, 0x8

    .line 26
    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    invoke-virtual {v9, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v9, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    :goto_0
    if-eqz v5, :cond_1

    .line 39
    .line 40
    const/4 v5, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v5, 0x2

    .line 43
    :goto_1
    or-int/2addr v5, v11

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v5, v11

    .line 46
    :goto_2
    and-int/lit8 v6, v11, 0x30

    .line 47
    .line 48
    if-nez v6, :cond_4

    .line 49
    .line 50
    invoke-virtual {v9, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_3

    .line 55
    .line 56
    const/16 v6, 0x20

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v6, 0x10

    .line 60
    .line 61
    :goto_3
    or-int/2addr v5, v6

    .line 62
    :cond_4
    and-int/lit16 v6, v11, 0x180

    .line 63
    .line 64
    if-nez v6, :cond_7

    .line 65
    .line 66
    and-int/lit16 v6, v11, 0x200

    .line 67
    .line 68
    if-nez v6, :cond_5

    .line 69
    .line 70
    invoke-virtual {v9, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    invoke-virtual {v9, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    :goto_4
    if-eqz v6, :cond_6

    .line 80
    .line 81
    const/16 v6, 0x100

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_6
    const/16 v6, 0x80

    .line 85
    .line 86
    :goto_5
    or-int/2addr v5, v6

    .line 87
    :cond_7
    and-int/lit16 v6, v11, 0xc00

    .line 88
    .line 89
    if-nez v6, :cond_9

    .line 90
    .line 91
    invoke-virtual {v9, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_8

    .line 96
    .line 97
    const/16 v6, 0x800

    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_8
    const/16 v6, 0x400

    .line 101
    .line 102
    :goto_6
    or-int/2addr v5, v6

    .line 103
    :cond_9
    and-int/lit16 v6, v11, 0x6000

    .line 104
    .line 105
    if-nez v6, :cond_b

    .line 106
    .line 107
    invoke-virtual {v9, v4}, Lg94;->i(Z)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_a

    .line 112
    .line 113
    const/16 v6, 0x4000

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_a
    const/16 v6, 0x2000

    .line 117
    .line 118
    :goto_7
    or-int/2addr v5, v6

    .line 119
    :cond_b
    and-int/lit16 v6, v5, 0x2493

    .line 120
    .line 121
    const/16 v7, 0x2492

    .line 122
    .line 123
    const/4 v8, 0x0

    .line 124
    if-eq v6, v7, :cond_c

    .line 125
    .line 126
    const/4 v6, 0x1

    .line 127
    goto :goto_8

    .line 128
    :cond_c
    move v6, v8

    .line 129
    :goto_8
    and-int/lit8 v7, v5, 0x1

    .line 130
    .line 131
    invoke-virtual {v9, v7, v6}, Lg94;->X(IZ)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_17

    .line 136
    .line 137
    iget-object v6, v1, Laea;->a:Ljava/lang/String;

    .line 138
    .line 139
    if-nez v6, :cond_d

    .line 140
    .line 141
    invoke-virtual {v9}, Lg94;->w()Li09;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    if-eqz v5, :cond_18

    .line 146
    .line 147
    new-instance v6, Lbpa;

    .line 148
    .line 149
    invoke-direct {v6, v8}, Lbpa;-><init>(B)V

    .line 150
    .line 151
    .line 152
    :goto_9
    iput-object v0, v6, Lbpa;->Y:Lvgb;

    .line 153
    .line 154
    iput-object v1, v6, Lbpa;->Z:Laea;

    .line 155
    .line 156
    iput-object v2, v6, Lbpa;->c0:Lvea;

    .line 157
    .line 158
    iput-object v3, v6, Lbpa;->d0:Lm74;

    .line 159
    .line 160
    iput-boolean v4, v6, Lbpa;->e0:Z

    .line 161
    .line 162
    iput v11, v6, Lbpa;->f0:I

    .line 163
    .line 164
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 165
    .line 166
    .line 167
    iput-object v6, v5, Li09;->d:Lc84;

    .line 168
    .line 169
    return-void

    .line 170
    :cond_d
    iget-object v7, v2, Lvea;->a:Lku7;

    .line 171
    .line 172
    if-eqz v7, :cond_e

    .line 173
    .line 174
    iget-object v7, v7, Lku7;->b:Ljava/lang/String;

    .line 175
    .line 176
    if-nez v7, :cond_f

    .line 177
    .line 178
    :cond_e
    iget-object v7, v1, Laea;->b:Ljava/lang/String;

    .line 179
    .line 180
    :cond_f
    sget-object v10, Lfo7;->a:Lagb;

    .line 181
    .line 182
    invoke-virtual {v9, v10}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    check-cast v10, Leo7;

    .line 187
    .line 188
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    iget-boolean v13, v10, Leo7;->c:Z

    .line 192
    .line 193
    if-eqz v13, :cond_10

    .line 194
    .line 195
    iget-wide v13, v10, Leo7;->n:J

    .line 196
    .line 197
    goto :goto_a

    .line 198
    :cond_10
    iget-wide v13, v10, Leo7;->l:J

    .line 199
    .line 200
    const/high16 v10, 0x3f400000    # 0.75f

    .line 201
    .line 202
    invoke-static {v10, v13, v14}, Lwl1;->c(FJ)J

    .line 203
    .line 204
    .line 205
    move-result-wide v13

    .line 206
    :goto_a
    sget-object v10, Lu02;->d:Lz02;

    .line 207
    .line 208
    invoke-virtual {v9, v10}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    check-cast v10, Luk2;

    .line 213
    .line 214
    invoke-interface {v10}, Luk2;->p0()F

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v15

    .line 222
    sget-object v12, Lyq1;->a:Llab;

    .line 223
    .line 224
    if-ne v15, v12, :cond_11

    .line 225
    .line 226
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 227
    .line 228
    invoke-static {v15}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 229
    .line 230
    .line 231
    move-result-object v15

    .line 232
    invoke-virtual {v9, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_11
    move-object/from16 v18, v15

    .line 236
    .line 237
    check-cast v18, Lo47;

    .line 238
    .line 239
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v15

    .line 243
    if-ne v15, v12, :cond_12

    .line 244
    .line 245
    invoke-static {v8, v9}, Lej6;->h(ILg94;)Lr78;

    .line 246
    .line 247
    .line 248
    move-result-object v15

    .line 249
    :cond_12
    move-object/from16 v19, v15

    .line 250
    .line 251
    check-cast v19, Lr78;

    .line 252
    .line 253
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    if-ne v8, v12, :cond_13

    .line 258
    .line 259
    new-instance v8, Luna;

    .line 260
    .line 261
    const/16 v15, 0x15

    .line 262
    .line 263
    invoke-direct {v8, v15}, Luna;-><init>(B)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v9, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_13
    check-cast v8, Lo74;

    .line 270
    .line 271
    and-int/lit8 v5, v5, 0xe

    .line 272
    .line 273
    or-int/lit8 v5, v5, 0x30

    .line 274
    .line 275
    invoke-static {v0, v8, v9, v5}, Ll16;->k0(Lvgb;Lo74;Lg94;I)Lo47;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-interface {v5}, Lefb;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    check-cast v8, Ljava/lang/Boolean;

    .line 284
    .line 285
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 286
    .line 287
    .line 288
    invoke-virtual {v9, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v15

    .line 292
    move-object/from16 v17, v5

    .line 293
    .line 294
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    const/16 v20, 0x0

    .line 299
    .line 300
    if-nez v15, :cond_15

    .line 301
    .line 302
    if-ne v5, v12, :cond_14

    .line 303
    .line 304
    goto :goto_b

    .line 305
    :cond_14
    move-object/from16 v15, v18

    .line 306
    .line 307
    goto :goto_c

    .line 308
    :cond_15
    :goto_b
    new-instance v16, Lgf;

    .line 309
    .line 310
    const/16 v21, 0x1a

    .line 311
    .line 312
    invoke-direct/range {v16 .. v21}, Lgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 313
    .line 314
    .line 315
    move-object/from16 v5, v16

    .line 316
    .line 317
    move-object/from16 v15, v18

    .line 318
    .line 319
    invoke-virtual {v9, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :goto_c
    check-cast v5, Lc84;

    .line 323
    .line 324
    invoke-static {v5, v9, v8}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual/range {v19 .. v19}, Lr78;->h()I

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    if-lez v5, :cond_16

    .line 336
    .line 337
    goto :goto_d

    .line 338
    :cond_16
    move-object/from16 v8, v20

    .line 339
    .line 340
    :goto_d
    invoke-static {v8, v9}, Lw2;->f(Ljava/lang/Object;Lg94;)Lx2;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    iget-object v8, v1, Laea;->k:Lu7c;

    .line 345
    .line 346
    iget-boolean v12, v1, Laea;->d:Z

    .line 347
    .line 348
    move-object/from16 v16, v6

    .line 349
    .line 350
    new-instance v6, Lcpa;

    .line 351
    .line 352
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 353
    .line 354
    .line 355
    iput-object v1, v6, Lcpa;->X:Laea;

    .line 356
    .line 357
    iput-object v7, v6, Lcpa;->Y:Ljava/lang/String;

    .line 358
    .line 359
    iput-object v3, v6, Lcpa;->Z:Lm74;

    .line 360
    .line 361
    iput-object v0, v6, Lcpa;->c0:Lvgb;

    .line 362
    .line 363
    iput-object v5, v6, Lcpa;->d0:Lx2;

    .line 364
    .line 365
    iput-object v15, v6, Lcpa;->e0:Lo47;

    .line 366
    .line 367
    iput-boolean v4, v6, Lcpa;->f0:Z

    .line 368
    .line 369
    iput v10, v6, Lcpa;->g0:F

    .line 370
    .line 371
    iput-wide v13, v6, Lcpa;->h0:J

    .line 372
    .line 373
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 374
    .line 375
    .line 376
    const v5, -0x2f3587e7

    .line 377
    .line 378
    .line 379
    invoke-static {v5, v6, v9}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    const/16 v10, 0xc00

    .line 384
    .line 385
    move-object v6, v8

    .line 386
    move-object v8, v5

    .line 387
    move-object v5, v6

    .line 388
    move v7, v12

    .line 389
    move-object/from16 v6, v16

    .line 390
    .line 391
    invoke-static/range {v5 .. v10}, Lf3e;->a(Ljava/lang/Object;Ljava/lang/String;ZLlp1;Lg94;I)V

    .line 392
    .line 393
    .line 394
    goto :goto_e

    .line 395
    :cond_17
    invoke-virtual/range {p5 .. p5}, Lg94;->a0()V

    .line 396
    .line 397
    .line 398
    :goto_e
    invoke-virtual/range {p5 .. p5}, Lg94;->w()Li09;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    if-eqz v5, :cond_18

    .line 403
    .line 404
    new-instance v6, Lbpa;

    .line 405
    .line 406
    const/4 v7, 0x1

    .line 407
    invoke-direct {v6, v7}, Lbpa;-><init>(B)V

    .line 408
    .line 409
    .line 410
    goto/16 :goto_9

    .line 411
    .line 412
    :cond_18
    return-void
.end method

.method public static final d(Lvgb;Lvea;Lc84;Lm74;Lm74;Lo74;Lhz6;Lg94;I)V
    .locals 31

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
    move-object/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v3, p4

    .line 10
    .line 11
    move-object/from16 v9, p5

    .line 12
    .line 13
    move-object/from16 v10, p6

    .line 14
    .line 15
    move-object/from16 v5, p7

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const v1, -0x3f7b4af8

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v1}, Lg94;->j0(I)Lg94;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v1, 0x2

    .line 44
    :goto_0
    or-int v1, p8, v1

    .line 45
    .line 46
    invoke-virtual {v5, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    const/16 v4, 0x20

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/16 v4, 0x10

    .line 56
    .line 57
    :goto_1
    or-int/2addr v1, v4

    .line 58
    invoke-virtual {v5, v7}, Lg94;->j(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    const/16 v4, 0x100

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v4, 0x80

    .line 68
    .line 69
    :goto_2
    or-int/2addr v1, v4

    .line 70
    invoke-virtual {v5, v8}, Lg94;->j(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    const/16 v4, 0x800

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const/16 v4, 0x400

    .line 80
    .line 81
    :goto_3
    or-int/2addr v1, v4

    .line 82
    invoke-virtual {v5, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_4

    .line 87
    .line 88
    const/16 v4, 0x4000

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_4
    const/16 v4, 0x2000

    .line 92
    .line 93
    :goto_4
    or-int/2addr v1, v4

    .line 94
    invoke-virtual {v5, v9}, Lg94;->j(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_5

    .line 99
    .line 100
    const/high16 v4, 0x20000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_5
    const/high16 v4, 0x10000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v1, v4

    .line 106
    invoke-virtual {v5, v10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_6

    .line 111
    .line 112
    const/high16 v4, 0x100000

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_6
    const/high16 v4, 0x80000

    .line 116
    .line 117
    :goto_6
    or-int/2addr v1, v4

    .line 118
    const v4, 0x92493

    .line 119
    .line 120
    .line 121
    and-int/2addr v4, v1

    .line 122
    const v13, 0x92492

    .line 123
    .line 124
    .line 125
    if-eq v4, v13, :cond_7

    .line 126
    .line 127
    const/4 v4, 0x1

    .line 128
    goto :goto_7

    .line 129
    :cond_7
    const/4 v4, 0x0

    .line 130
    :goto_7
    and-int/lit8 v13, v1, 0x1

    .line 131
    .line 132
    invoke-virtual {v5, v13, v4}, Lg94;->X(IZ)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_20

    .line 137
    .line 138
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    sget-object v11, Lyq1;->a:Llab;

    .line 143
    .line 144
    if-ne v4, v11, :cond_8

    .line 145
    .line 146
    new-instance v17, Llv5;

    .line 147
    .line 148
    const/16 v23, 0x0

    .line 149
    .line 150
    const/16 v24, 0x19

    .line 151
    .line 152
    const/16 v18, 0x1

    .line 153
    .line 154
    sget-object v19, Laea;->s:Lzda;

    .line 155
    .line 156
    const-class v20, Lzda;

    .line 157
    .line 158
    const-string v21, "from"

    .line 159
    .line 160
    const-string v22, "from(Lai/opencode/feature/session/SessionFeature$State;)Lai/opencode/feature/session/SessionHeaderModel;"

    .line 161
    .line 162
    invoke-direct/range {v17 .. v24}, Llv5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 163
    .line 164
    .line 165
    move-object/from16 v4, v17

    .line 166
    .line 167
    invoke-virtual {v5, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_8
    check-cast v4, Lo84;

    .line 171
    .line 172
    check-cast v4, Lo74;

    .line 173
    .line 174
    and-int/lit8 v13, v1, 0xe

    .line 175
    .line 176
    invoke-static {v0, v4, v5, v13}, Ll16;->k0(Lvgb;Lo74;Lg94;I)Lo47;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    move-object/from16 v17, v4

    .line 181
    .line 182
    invoke-static {v5}, Lwl;->m0(Lg94;)Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    sget-object v15, Lu02;->d:Lz02;

    .line 187
    .line 188
    invoke-virtual {v5, v15}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    check-cast v15, Luk2;

    .line 193
    .line 194
    if-nez v3, :cond_9

    .line 195
    .line 196
    invoke-interface/range {v17 .. v17}, Lefb;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v18

    .line 200
    move-object/from16 v14, v18

    .line 201
    .line 202
    check-cast v14, Laea;

    .line 203
    .line 204
    iget-object v14, v14, Laea;->l:Ljava/lang/String;

    .line 205
    .line 206
    if-eqz v14, :cond_9

    .line 207
    .line 208
    const/4 v14, 0x1

    .line 209
    goto :goto_8

    .line 210
    :cond_9
    const/4 v14, 0x0

    .line 211
    :goto_8
    if-nez v3, :cond_a

    .line 212
    .line 213
    invoke-interface/range {v17 .. v17}, Lefb;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v18

    .line 217
    move-object/from16 v6, v18

    .line 218
    .line 219
    check-cast v6, Laea;

    .line 220
    .line 221
    iget-boolean v6, v6, Laea;->c:Z

    .line 222
    .line 223
    if-eqz v6, :cond_a

    .line 224
    .line 225
    const/16 v18, 0x1

    .line 226
    .line 227
    goto :goto_9

    .line 228
    :cond_a
    const/16 v18, 0x0

    .line 229
    .line 230
    :goto_9
    if-nez v8, :cond_b

    .line 231
    .line 232
    iget-object v6, v2, Lvea;->f:Lf55;

    .line 233
    .line 234
    if-eqz v6, :cond_b

    .line 235
    .line 236
    const/4 v6, 0x1

    .line 237
    goto :goto_a

    .line 238
    :cond_b
    const/4 v6, 0x0

    .line 239
    :goto_a
    const/high16 v12, 0x3f800000    # 1.0f

    .line 240
    .line 241
    invoke-static {v10, v12}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    const/high16 v12, 0x40800000    # 4.0f

    .line 246
    .line 247
    move/from16 v21, v14

    .line 248
    .line 249
    const/4 v14, 0x0

    .line 250
    move/from16 v22, v1

    .line 251
    .line 252
    const/4 v1, 0x2

    .line 253
    invoke-static {v0, v12, v14, v1}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    const/high16 v1, 0x70000

    .line 258
    .line 259
    and-int v1, v22, v1

    .line 260
    .line 261
    move/from16 v23, v12

    .line 262
    .line 263
    const/high16 v12, 0x20000

    .line 264
    .line 265
    if-ne v1, v12, :cond_c

    .line 266
    .line 267
    const/4 v1, 0x1

    .line 268
    goto :goto_b

    .line 269
    :cond_c
    const/4 v1, 0x0

    .line 270
    :goto_b
    invoke-virtual {v5, v15}, Lg94;->h(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v12

    .line 274
    or-int/2addr v1, v12

    .line 275
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    if-nez v1, :cond_d

    .line 280
    .line 281
    if-ne v12, v11, :cond_e

    .line 282
    .line 283
    :cond_d
    new-instance v12, Lcj0;

    .line 284
    .line 285
    const/4 v1, 0x1

    .line 286
    invoke-direct {v12, v1}, Lcj0;-><init>(B)V

    .line 287
    .line 288
    .line 289
    iput-object v9, v12, Lcj0;->Y:Lo74;

    .line 290
    .line 291
    iput-object v15, v12, Lcj0;->Z:Luk2;

    .line 292
    .line 293
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v5, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_e
    check-cast v12, Lo74;

    .line 300
    .line 301
    invoke-static {v0, v12}, Lkca;->M(Lhz6;Lo74;)Lhz6;

    .line 302
    .line 303
    .line 304
    move-result-object v25

    .line 305
    if-nez v3, :cond_f

    .line 306
    .line 307
    move/from16 v27, v14

    .line 308
    .line 309
    goto :goto_c

    .line 310
    :cond_f
    const/high16 v0, 0x41400000    # 12.0f

    .line 311
    .line 312
    move/from16 v27, v0

    .line 313
    .line 314
    :goto_c
    const/16 v29, 0x0

    .line 315
    .line 316
    const/16 v30, 0xd

    .line 317
    .line 318
    const/16 v26, 0x0

    .line 319
    .line 320
    const/16 v28, 0x0

    .line 321
    .line 322
    invoke-static/range {v25 .. v30}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    sget v1, Lepa;->b:F

    .line 327
    .line 328
    const/4 v12, 0x2

    .line 329
    invoke-static {v0, v1, v14, v12}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-static/range {v23 .. v23}, Ll16;->P0(F)Lg30;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    sget-object v12, Lnk4;->k0:Lon0;

    .line 338
    .line 339
    const/16 v15, 0x36

    .line 340
    .line 341
    invoke-static {v1, v12, v5, v15}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    move v12, v14

    .line 346
    iget-wide v14, v5, Lg94;->U:J

    .line 347
    .line 348
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 349
    .line 350
    .line 351
    move-result v14

    .line 352
    invoke-virtual {v5}, Lg94;->n()Ljd8;

    .line 353
    .line 354
    .line 355
    move-result-object v15

    .line 356
    invoke-static {v5, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    sget-object v19, Lsq1;->h:Lvo6;

    .line 361
    .line 362
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v5}, Lg94;->l0()V

    .line 366
    .line 367
    .line 368
    move/from16 v25, v12

    .line 369
    .line 370
    iget-boolean v12, v5, Lg94;->T:Z

    .line 371
    .line 372
    move/from16 v19, v12

    .line 373
    .line 374
    sget-object v12, Lol5;->S0:Lh85;

    .line 375
    .line 376
    if-eqz v19, :cond_10

    .line 377
    .line 378
    invoke-virtual {v5, v12}, Lg94;->m(Lm74;)V

    .line 379
    .line 380
    .line 381
    :goto_d
    move/from16 v19, v14

    .line 382
    .line 383
    goto :goto_e

    .line 384
    :cond_10
    invoke-virtual {v5}, Lg94;->u0()V

    .line 385
    .line 386
    .line 387
    goto :goto_d

    .line 388
    :goto_e
    sget-object v14, Lvo6;->i0:Lrq1;

    .line 389
    .line 390
    invoke-static {v14, v5, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    sget-object v1, Lvo6;->h0:Lrq1;

    .line 394
    .line 395
    invoke-static {v1, v5, v15}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v15

    .line 402
    sget-object v10, Lvo6;->j0:Lrq1;

    .line 403
    .line 404
    invoke-static {v10, v5, v15}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v5}, Lf3e;->U(Lg94;)V

    .line 408
    .line 409
    .line 410
    sget-object v15, Lvo6;->g0:Lrq1;

    .line 411
    .line 412
    invoke-static {v15, v5, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    if-eqz v8, :cond_11

    .line 416
    .line 417
    const v0, -0x5e227fe9

    .line 418
    .line 419
    .line 420
    invoke-virtual {v5, v0}, Lg94;->h0(I)V

    .line 421
    .line 422
    .line 423
    shr-int/lit8 v0, v22, 0x9

    .line 424
    .line 425
    and-int/lit8 v0, v0, 0xe

    .line 426
    .line 427
    invoke-static {v0, v8, v5}, Lepa;->a(ILm74;Lg94;)V

    .line 428
    .line 429
    .line 430
    const/4 v0, 0x0

    .line 431
    invoke-virtual {v5, v0}, Lg94;->s(Z)V

    .line 432
    .line 433
    .line 434
    :goto_f
    const/high16 v0, 0x3f800000    # 1.0f

    .line 435
    .line 436
    goto :goto_10

    .line 437
    :cond_11
    const/4 v0, 0x0

    .line 438
    if-nez v3, :cond_12

    .line 439
    .line 440
    const v0, -0x5e2278cc

    .line 441
    .line 442
    .line 443
    invoke-virtual {v5, v0}, Lg94;->h0(I)V

    .line 444
    .line 445
    .line 446
    shr-int/lit8 v0, v22, 0x6

    .line 447
    .line 448
    and-int/lit8 v0, v0, 0xe

    .line 449
    .line 450
    const/4 v2, 0x0

    .line 451
    invoke-static {v0, v7, v5, v2}, Lej6;->t(ILc84;Lg94;Z)V

    .line 452
    .line 453
    .line 454
    goto :goto_f

    .line 455
    :cond_12
    move v2, v0

    .line 456
    const v0, -0x662c3de2

    .line 457
    .line 458
    .line 459
    invoke-virtual {v5, v0}, Lg94;->h0(I)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v5, v2}, Lg94;->s(Z)V

    .line 463
    .line 464
    .line 465
    goto :goto_f

    .line 466
    :goto_10
    float-to-double v2, v0

    .line 467
    const-wide/16 v19, 0x0

    .line 468
    .line 469
    cmpl-double v2, v2, v19

    .line 470
    .line 471
    if-lez v2, :cond_13

    .line 472
    .line 473
    goto :goto_11

    .line 474
    :cond_13
    const-string v2, "invalid weight; must be greater than zero"

    .line 475
    .line 476
    invoke-static {v2}, Lu85;->a(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    :goto_11
    new-instance v2, Lin5;

    .line 480
    .line 481
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 482
    .line 483
    .line 484
    cmpl-float v19, v0, v3

    .line 485
    .line 486
    if-lez v19, :cond_14

    .line 487
    .line 488
    move v0, v3

    .line 489
    :cond_14
    const/4 v3, 0x1

    .line 490
    invoke-direct {v2, v0, v3}, Lin5;-><init>(FZ)V

    .line 491
    .line 492
    .line 493
    new-instance v0, Lapa;

    .line 494
    .line 495
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 496
    .line 497
    .line 498
    iput-boolean v4, v0, Lapa;->X:Z

    .line 499
    .line 500
    iput-boolean v6, v0, Lapa;->Y:Z

    .line 501
    .line 502
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 503
    .line 504
    .line 505
    invoke-static {v2, v0}, Loe1;->u(Lhz6;Le84;)Lhz6;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    sget-object v2, Lnk4;->d0:Lpn0;

    .line 510
    .line 511
    const/4 v3, 0x0

    .line 512
    invoke-static {v2, v3}, Lqq0;->c(Lfi;Z)Lel6;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    move/from16 v19, v4

    .line 517
    .line 518
    iget-wide v3, v5, Lg94;->U:J

    .line 519
    .line 520
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 521
    .line 522
    .line 523
    move-result v3

    .line 524
    invoke-virtual {v5}, Lg94;->n()Ljd8;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    invoke-static {v5, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-virtual {v5}, Lg94;->l0()V

    .line 533
    .line 534
    .line 535
    iget-boolean v6, v5, Lg94;->T:Z

    .line 536
    .line 537
    if-eqz v6, :cond_15

    .line 538
    .line 539
    invoke-virtual {v5, v12}, Lg94;->m(Lm74;)V

    .line 540
    .line 541
    .line 542
    goto :goto_12

    .line 543
    :cond_15
    invoke-virtual {v5}, Lg94;->u0()V

    .line 544
    .line 545
    .line 546
    :goto_12
    invoke-static {v14, v5, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    invoke-static {v1, v5, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    invoke-static {v3, v5, v10, v5}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 553
    .line 554
    .line 555
    invoke-static {v15, v5, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    invoke-interface/range {v17 .. v17}, Lefb;->getValue()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    check-cast v0, Laea;

    .line 563
    .line 564
    or-int/lit16 v2, v13, 0x200

    .line 565
    .line 566
    shl-int/lit8 v3, v22, 0x3

    .line 567
    .line 568
    and-int/lit16 v3, v3, 0x380

    .line 569
    .line 570
    or-int/2addr v2, v3

    .line 571
    shr-int/lit8 v3, v22, 0x3

    .line 572
    .line 573
    and-int/lit16 v3, v3, 0x1c00

    .line 574
    .line 575
    or-int v6, v2, v3

    .line 576
    .line 577
    move-object/from16 v2, p1

    .line 578
    .line 579
    move-object/from16 v3, p4

    .line 580
    .line 581
    move-object v9, v1

    .line 582
    move-object/from16 v26, v17

    .line 583
    .line 584
    move/from16 v4, v19

    .line 585
    .line 586
    move-object v1, v0

    .line 587
    move-object/from16 v0, p0

    .line 588
    .line 589
    invoke-static/range {v0 .. v6}, Lepa;->c(Lvgb;Laea;Lvea;Lm74;ZLg94;I)V

    .line 590
    .line 591
    .line 592
    const/4 v1, 0x1

    .line 593
    invoke-virtual {v5, v1}, Lg94;->s(Z)V

    .line 594
    .line 595
    .line 596
    invoke-static/range {v25 .. v25}, Ll16;->P0(F)Lg30;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    sget-object v6, Lnk4;->j0:Lon0;

    .line 601
    .line 602
    const/4 v1, 0x6

    .line 603
    invoke-static {v4, v6, v5, v1}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    iget-wide v6, v5, Lg94;->U:J

    .line 608
    .line 609
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 610
    .line 611
    .line 612
    move-result v1

    .line 613
    invoke-virtual {v5}, Lg94;->n()Ljd8;

    .line 614
    .line 615
    .line 616
    move-result-object v6

    .line 617
    sget-object v7, Lez6;->X:Lez6;

    .line 618
    .line 619
    invoke-static {v5, v7}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    invoke-virtual {v5}, Lg94;->l0()V

    .line 624
    .line 625
    .line 626
    iget-boolean v8, v5, Lg94;->T:Z

    .line 627
    .line 628
    if-eqz v8, :cond_16

    .line 629
    .line 630
    invoke-virtual {v5, v12}, Lg94;->m(Lm74;)V

    .line 631
    .line 632
    .line 633
    goto :goto_13

    .line 634
    :cond_16
    invoke-virtual {v5}, Lg94;->u0()V

    .line 635
    .line 636
    .line 637
    :goto_13
    invoke-static {v14, v5, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    invoke-static {v9, v5, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    invoke-static {v1, v5, v10, v5}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 644
    .line 645
    .line 646
    invoke-static {v15, v5, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    invoke-interface/range {v26 .. v26}, Lefb;->getValue()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    check-cast v1, Laea;

    .line 654
    .line 655
    iget-object v3, v1, Laea;->n:Ljava/lang/String;

    .line 656
    .line 657
    const/4 v4, 0x0

    .line 658
    if-eqz v3, :cond_17

    .line 659
    .line 660
    iget-object v1, v1, Laea;->l:Ljava/lang/String;

    .line 661
    .line 662
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v1

    .line 666
    if-nez v1, :cond_17

    .line 667
    .line 668
    goto :goto_14

    .line 669
    :cond_17
    move-object v3, v4

    .line 670
    :goto_14
    if-nez v3, :cond_18

    .line 671
    .line 672
    const v1, -0x1fc4ad20

    .line 673
    .line 674
    .line 675
    invoke-virtual {v5, v1}, Lg94;->h0(I)V

    .line 676
    .line 677
    .line 678
    const/4 v3, 0x0

    .line 679
    invoke-virtual {v5, v3}, Lg94;->s(Z)V

    .line 680
    .line 681
    .line 682
    move v1, v3

    .line 683
    const/4 v3, 0x6

    .line 684
    goto :goto_16

    .line 685
    :cond_18
    const v1, -0x1fc4ad1f

    .line 686
    .line 687
    .line 688
    invoke-virtual {v5, v1}, Lg94;->h0(I)V

    .line 689
    .line 690
    .line 691
    sget-object v1, Lvg9;->Z:Lsm3;

    .line 692
    .line 693
    const v1, 0x7f10032d

    .line 694
    .line 695
    .line 696
    invoke-static {v1, v5}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    const/4 v4, 0x4

    .line 701
    if-eq v13, v4, :cond_19

    .line 702
    .line 703
    const/4 v4, 0x0

    .line 704
    goto :goto_15

    .line 705
    :cond_19
    const/4 v4, 0x1

    .line 706
    :goto_15
    invoke-virtual {v5, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result v6

    .line 710
    or-int/2addr v4, v6

    .line 711
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v6

    .line 715
    if-nez v4, :cond_1a

    .line 716
    .line 717
    if-ne v6, v11, :cond_1b

    .line 718
    .line 719
    :cond_1a
    new-instance v6, Ln73;

    .line 720
    .line 721
    const/4 v4, 0x7

    .line 722
    invoke-direct {v6, v4}, Ln73;-><init>(B)V

    .line 723
    .line 724
    .line 725
    iput-object v0, v6, Ln73;->Y:Lvgb;

    .line 726
    .line 727
    iput-object v3, v6, Ln73;->Z:Ljava/lang/String;

    .line 728
    .line 729
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v5, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    :cond_1b
    check-cast v6, Lm74;

    .line 736
    .line 737
    const/4 v3, 0x6

    .line 738
    invoke-static {v1, v6, v5, v3}, Lepa;->b(Ljava/lang/String;Lm74;Lg94;I)V

    .line 739
    .line 740
    .line 741
    const/4 v1, 0x0

    .line 742
    invoke-virtual {v5, v1}, Lg94;->s(Z)V

    .line 743
    .line 744
    .line 745
    :goto_16
    if-eqz v21, :cond_1d

    .line 746
    .line 747
    const v4, -0x2a5082ff

    .line 748
    .line 749
    .line 750
    invoke-virtual {v5, v4}, Lg94;->h0(I)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v4

    .line 757
    if-ne v4, v11, :cond_1c

    .line 758
    .line 759
    new-instance v4, Lq47;

    .line 760
    .line 761
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 762
    .line 763
    invoke-direct {v4, v6}, Lq47;-><init>(Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 767
    .line 768
    invoke-virtual {v4, v6}, Lq47;->w(Ljava/lang/Boolean;)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v5, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    :cond_1c
    move-object v11, v4

    .line 775
    check-cast v11, Lq47;

    .line 776
    .line 777
    sget-object v17, Lqz6;->b:Lq07;

    .line 778
    .line 779
    sget-object v18, Lc07;->X:Lc07;

    .line 780
    .line 781
    const/16 v22, 0x0

    .line 782
    .line 783
    const/16 v23, 0xc

    .line 784
    .line 785
    const-wide/16 v20, 0x0

    .line 786
    .line 787
    invoke-static/range {v17 .. v23}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 788
    .line 789
    .line 790
    move-result-object v4

    .line 791
    move/from16 v6, v25

    .line 792
    .line 793
    const/4 v12, 0x2

    .line 794
    invoke-static {v4, v6, v12}, Lnh3;->f(Lfr3;FI)Lth3;

    .line 795
    .line 796
    .line 797
    move-result-object v13

    .line 798
    sget-object v18, Lc07;->Y:Lc07;

    .line 799
    .line 800
    invoke-static/range {v17 .. v23}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 801
    .line 802
    .line 803
    move-result-object v4

    .line 804
    invoke-static {v4, v6, v12}, Lnh3;->h(Lfr3;FI)Lel3;

    .line 805
    .line 806
    .line 807
    move-result-object v14

    .line 808
    new-instance v4, Leh;

    .line 809
    .line 810
    const/16 v6, 0x13

    .line 811
    .line 812
    invoke-direct {v4, v6}, Leh;-><init>(B)V

    .line 813
    .line 814
    .line 815
    iput-object v0, v4, Leh;->Y:Ljava/lang/Object;

    .line 816
    .line 817
    iput-object v2, v4, Leh;->Z:Ljava/lang/Object;

    .line 818
    .line 819
    move-object/from16 v6, v26

    .line 820
    .line 821
    iput-object v6, v4, Leh;->c0:Ljava/lang/Object;

    .line 822
    .line 823
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 824
    .line 825
    .line 826
    const v6, 0x7fbbc219

    .line 827
    .line 828
    .line 829
    invoke-static {v6, v4, v5}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 830
    .line 831
    .line 832
    move-result-object v16

    .line 833
    const v18, 0x180006

    .line 834
    .line 835
    .line 836
    const/4 v12, 0x0

    .line 837
    const/4 v15, 0x0

    .line 838
    move v4, v3

    .line 839
    move-object/from16 v17, v5

    .line 840
    .line 841
    move v3, v1

    .line 842
    const/4 v1, 0x1

    .line 843
    invoke-static/range {v11 .. v18}, Lg57;->c(Lq47;Lhz6;Lth3;Lel3;Ljava/lang/String;Llp1;Lg94;I)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v5, v3}, Lg94;->s(Z)V

    .line 847
    .line 848
    .line 849
    goto :goto_17

    .line 850
    :cond_1d
    move v4, v3

    .line 851
    move v3, v1

    .line 852
    const/4 v1, 0x1

    .line 853
    if-eqz v18, :cond_1f

    .line 854
    .line 855
    const v6, -0x2a504f01

    .line 856
    .line 857
    .line 858
    invoke-virtual {v5, v6}, Lg94;->h0(I)V

    .line 859
    .line 860
    .line 861
    sget v6, Lepa;->a:F

    .line 862
    .line 863
    invoke-static {v7, v6}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 864
    .line 865
    .line 866
    move-result-object v6

    .line 867
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v7

    .line 871
    if-ne v7, v11, :cond_1e

    .line 872
    .line 873
    new-instance v7, Luna;

    .line 874
    .line 875
    const/16 v8, 0x14

    .line 876
    .line 877
    invoke-direct {v7, v8}, Luna;-><init>(B)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v5, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    :cond_1e
    check-cast v7, Lo74;

    .line 884
    .line 885
    invoke-static {v6, v7}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 886
    .line 887
    .line 888
    move-result-object v6

    .line 889
    invoke-static {v5, v6}, Lwh0;->s(Lg94;Lhz6;)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v5, v3}, Lg94;->s(Z)V

    .line 893
    .line 894
    .line 895
    goto :goto_17

    .line 896
    :cond_1f
    const v6, -0x1fb86e5e

    .line 897
    .line 898
    .line 899
    invoke-virtual {v5, v6}, Lg94;->h0(I)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v5, v3}, Lg94;->s(Z)V

    .line 903
    .line 904
    .line 905
    :goto_17
    invoke-virtual {v5, v1}, Lg94;->s(Z)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v5, v1}, Lg94;->s(Z)V

    .line 909
    .line 910
    .line 911
    goto :goto_18

    .line 912
    :cond_20
    const/4 v4, 0x6

    .line 913
    invoke-virtual {v5}, Lg94;->a0()V

    .line 914
    .line 915
    .line 916
    :goto_18
    invoke-virtual {v5}, Lg94;->w()Li09;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    if-eqz v1, :cond_21

    .line 921
    .line 922
    new-instance v3, Luv4;

    .line 923
    .line 924
    invoke-direct {v3, v4}, Luv4;-><init>(B)V

    .line 925
    .line 926
    .line 927
    iput-object v0, v3, Luv4;->Z:Ljava/lang/Object;

    .line 928
    .line 929
    iput-object v2, v3, Luv4;->Y:Ljava/lang/Object;

    .line 930
    .line 931
    move-object/from16 v7, p2

    .line 932
    .line 933
    iput-object v7, v3, Luv4;->c0:Ljava/lang/Object;

    .line 934
    .line 935
    move-object/from16 v8, p3

    .line 936
    .line 937
    iput-object v8, v3, Luv4;->d0:Ljava/lang/Object;

    .line 938
    .line 939
    move-object/from16 v0, p4

    .line 940
    .line 941
    iput-object v0, v3, Luv4;->e0:Ljava/lang/Object;

    .line 942
    .line 943
    move-object/from16 v9, p5

    .line 944
    .line 945
    iput-object v9, v3, Luv4;->f0:Ljava/lang/Object;

    .line 946
    .line 947
    move-object/from16 v10, p6

    .line 948
    .line 949
    iput-object v10, v3, Luv4;->g0:Ljava/lang/Object;

    .line 950
    .line 951
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 952
    .line 953
    .line 954
    iput-object v3, v1, Li09;->d:Lc84;

    .line 955
    .line 956
    :cond_21
    return-void
.end method

.method public static final e(ZLm74;Lm74;Ljava/lang/String;Ljava/lang/String;Lvea;Le3;Lo74;Lg94;I)V
    .locals 22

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
    move-object/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v7, p7

    .line 16
    .line 17
    move-object/from16 v12, p8

    .line 18
    .line 19
    move/from16 v8, p9

    .line 20
    .line 21
    const v9, 0x34d8c06f

    .line 22
    .line 23
    .line 24
    invoke-virtual {v12, v9}, Lg94;->j0(I)Lg94;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v9, v8, 0x6

    .line 28
    .line 29
    const/4 v11, 0x4

    .line 30
    if-nez v9, :cond_1

    .line 31
    .line 32
    invoke-virtual {v12, v0}, Lg94;->i(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    if-eqz v9, :cond_0

    .line 37
    .line 38
    move v9, v11

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v9, 0x2

    .line 41
    :goto_0
    or-int/2addr v9, v8

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v9, v8

    .line 44
    :goto_1
    and-int/lit8 v13, v8, 0x30

    .line 45
    .line 46
    if-nez v13, :cond_3

    .line 47
    .line 48
    invoke-virtual {v12, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v13

    .line 52
    if-eqz v13, :cond_2

    .line 53
    .line 54
    const/16 v13, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v13, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v9, v13

    .line 60
    :cond_3
    and-int/lit16 v13, v8, 0x180

    .line 61
    .line 62
    if-nez v13, :cond_5

    .line 63
    .line 64
    invoke-virtual {v12, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v13

    .line 68
    if-eqz v13, :cond_4

    .line 69
    .line 70
    const/16 v13, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v13, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v9, v13

    .line 76
    :cond_5
    and-int/lit16 v13, v8, 0xc00

    .line 77
    .line 78
    if-nez v13, :cond_7

    .line 79
    .line 80
    invoke-virtual {v12, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    if-eqz v13, :cond_6

    .line 85
    .line 86
    const/16 v13, 0x800

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const/16 v13, 0x400

    .line 90
    .line 91
    :goto_4
    or-int/2addr v9, v13

    .line 92
    :cond_7
    and-int/lit16 v13, v8, 0x6000

    .line 93
    .line 94
    if-nez v13, :cond_9

    .line 95
    .line 96
    invoke-virtual {v12, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    if-eqz v13, :cond_8

    .line 101
    .line 102
    const/16 v13, 0x4000

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_8
    const/16 v13, 0x2000

    .line 106
    .line 107
    :goto_5
    or-int/2addr v9, v13

    .line 108
    :cond_9
    const/high16 v13, 0x30000

    .line 109
    .line 110
    and-int v14, v8, v13

    .line 111
    .line 112
    if-nez v14, :cond_c

    .line 113
    .line 114
    const/high16 v14, 0x40000

    .line 115
    .line 116
    and-int/2addr v14, v8

    .line 117
    if-nez v14, :cond_a

    .line 118
    .line 119
    invoke-virtual {v12, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v14

    .line 123
    goto :goto_6

    .line 124
    :cond_a
    invoke-virtual {v12, v5}, Lg94;->j(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    :goto_6
    if-eqz v14, :cond_b

    .line 129
    .line 130
    const/high16 v14, 0x20000

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_b
    const/high16 v14, 0x10000

    .line 134
    .line 135
    :goto_7
    or-int/2addr v9, v14

    .line 136
    :cond_c
    const/high16 v14, 0x180000

    .line 137
    .line 138
    and-int/2addr v14, v8

    .line 139
    if-nez v14, :cond_e

    .line 140
    .line 141
    invoke-virtual {v12, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v14

    .line 145
    if-eqz v14, :cond_d

    .line 146
    .line 147
    const/high16 v14, 0x100000

    .line 148
    .line 149
    goto :goto_8

    .line 150
    :cond_d
    const/high16 v14, 0x80000

    .line 151
    .line 152
    :goto_8
    or-int/2addr v9, v14

    .line 153
    :cond_e
    const/high16 v14, 0xc00000

    .line 154
    .line 155
    and-int/2addr v14, v8

    .line 156
    if-nez v14, :cond_10

    .line 157
    .line 158
    invoke-virtual {v12, v7}, Lg94;->j(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v14

    .line 162
    if-eqz v14, :cond_f

    .line 163
    .line 164
    const/high16 v14, 0x800000

    .line 165
    .line 166
    goto :goto_9

    .line 167
    :cond_f
    const/high16 v14, 0x400000

    .line 168
    .line 169
    :goto_9
    or-int/2addr v9, v14

    .line 170
    :cond_10
    const v14, 0x492493

    .line 171
    .line 172
    .line 173
    and-int/2addr v14, v9

    .line 174
    const v15, 0x492492

    .line 175
    .line 176
    .line 177
    move/from16 v16, v13

    .line 178
    .line 179
    if-eq v14, v15, :cond_11

    .line 180
    .line 181
    const/4 v14, 0x1

    .line 182
    goto :goto_a

    .line 183
    :cond_11
    const/4 v14, 0x0

    .line 184
    :goto_a
    and-int/lit8 v15, v9, 0x1

    .line 185
    .line 186
    invoke-virtual {v12, v15, v14}, Lg94;->X(IZ)Z

    .line 187
    .line 188
    .line 189
    move-result v14

    .line 190
    if-eqz v14, :cond_1a

    .line 191
    .line 192
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    sget-object v15, Lyq1;->a:Llab;

    .line 197
    .line 198
    if-ne v14, v15, :cond_12

    .line 199
    .line 200
    sget-object v14, Lf1b;->f:Le1b;

    .line 201
    .line 202
    invoke-static {v14}, Lkk6;->V(Le1b;)Le0b;

    .line 203
    .line 204
    .line 205
    move-result-object v14

    .line 206
    invoke-virtual {v12, v14}, Lg94;->r0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_12
    check-cast v14, Le0b;

    .line 210
    .line 211
    invoke-virtual {v14}, Le0b;->a()Lpw8;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    const/4 v10, 0x0

    .line 216
    const/4 v13, 0x3

    .line 217
    invoke-static {v14, v10, v12, v13}, Lf3e;->z(Lffb;Lc82;Lg94;I)Lo47;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    and-int/lit8 v13, v9, 0xe

    .line 222
    .line 223
    if-ne v13, v11, :cond_13

    .line 224
    .line 225
    const/4 v11, 0x1

    .line 226
    goto :goto_b

    .line 227
    :cond_13
    const/4 v11, 0x0

    .line 228
    :goto_b
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    if-nez v11, :cond_14

    .line 233
    .line 234
    if-ne v14, v15, :cond_15

    .line 235
    .line 236
    :cond_14
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 237
    .line 238
    invoke-static {v11}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 239
    .line 240
    .line 241
    move-result-object v14

    .line 242
    invoke-virtual {v12, v14}, Lg94;->r0(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_15
    check-cast v14, Lo47;

    .line 246
    .line 247
    shr-int/lit8 v11, v9, 0x3

    .line 248
    .line 249
    and-int/lit8 v11, v11, 0x70

    .line 250
    .line 251
    or-int v1, v13, v11

    .line 252
    .line 253
    const/4 v8, 0x0

    .line 254
    invoke-static {v1, v8, v2, v12, v0}, Le76;->a(IILm74;Lg94;Z)V

    .line 255
    .line 256
    .line 257
    invoke-static {v1, v8, v2, v12, v0}, Lok7;->a(IILm74;Lg94;Z)V

    .line 258
    .line 259
    .line 260
    sget-object v1, Lxl;->f:Lz02;

    .line 261
    .line 262
    invoke-virtual {v12, v1}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    check-cast v1, Landroid/view/View;

    .line 267
    .line 268
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    if-ne v8, v15, :cond_16

    .line 273
    .line 274
    new-instance v8, Le3;

    .line 275
    .line 276
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v12, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_16
    check-cast v8, Le3;

    .line 283
    .line 284
    shr-int/lit8 v9, v9, 0xf

    .line 285
    .line 286
    and-int/lit8 v9, v9, 0x70

    .line 287
    .line 288
    or-int/2addr v9, v13

    .line 289
    invoke-static {v0, v6, v12, v9}, Luda;->f(ZLe3;Lg94;I)V

    .line 290
    .line 291
    .line 292
    sget-object v9, Lu02;->d:Lz02;

    .line 293
    .line 294
    invoke-virtual {v12, v9}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    check-cast v9, Luk2;

    .line 299
    .line 300
    sget-object v15, Lu02;->o:Lz02;

    .line 301
    .line 302
    invoke-virtual {v12, v15}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v15

    .line 306
    check-cast v15, Lhvd;

    .line 307
    .line 308
    invoke-interface {v15}, Lhvd;->a()J

    .line 309
    .line 310
    .line 311
    move-result-wide v17

    .line 312
    const-wide v19, 0xffffffffL

    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    move-object v15, v10

    .line 318
    move/from16 v21, v11

    .line 319
    .line 320
    and-long v10, v17, v19

    .line 321
    .line 322
    long-to-int v10, v10

    .line 323
    const/16 v17, 0x0

    .line 324
    .line 325
    if-eqz v0, :cond_18

    .line 326
    .line 327
    const v11, -0x2c45533b

    .line 328
    .line 329
    .line 330
    invoke-virtual {v12, v11}, Lg94;->h0(I)V

    .line 331
    .line 332
    .line 333
    sget-object v11, Ljwd;->w:Ljava/util/WeakHashMap;

    .line 334
    .line 335
    invoke-static {v12}, Liwd;->b(Lg94;)Ljwd;

    .line 336
    .line 337
    .line 338
    move-result-object v11

    .line 339
    iget-object v11, v11, Ljwd;->c:Lpr;

    .line 340
    .line 341
    invoke-virtual {v11}, Lpr;->e()Lja5;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    iget v11, v11, Lja5;->d:I

    .line 346
    .line 347
    invoke-static {v12}, Liwd;->b(Lg94;)Ljwd;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    iget-object v2, v2, Ljwd;->e:Lpr;

    .line 352
    .line 353
    invoke-virtual {v2}, Lpr;->e()Lja5;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    iget v2, v2, Lja5;->d:I

    .line 358
    .line 359
    if-le v11, v2, :cond_17

    .line 360
    .line 361
    const v2, -0x2c4369c5

    .line 362
    .line 363
    .line 364
    invoke-virtual {v12, v2}, Lg94;->h0(I)V

    .line 365
    .line 366
    .line 367
    sub-int/2addr v10, v11

    .line 368
    invoke-static {v12}, Liwd;->b(Lg94;)Ljwd;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    iget-object v2, v2, Ljwd;->f:Lpr;

    .line 373
    .line 374
    invoke-virtual {v2}, Lpr;->e()Lja5;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    iget v2, v2, Lja5;->b:I

    .line 379
    .line 380
    sub-int/2addr v10, v2

    .line 381
    invoke-interface/range {p1 .. p1}, Lm74;->a()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    check-cast v2, Ljava/lang/Number;

    .line 386
    .line 387
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    sub-int/2addr v10, v2

    .line 392
    invoke-interface {v9, v10}, Luk2;->e0(I)F

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    const/high16 v9, 0x42400000    # 48.0f

    .line 397
    .line 398
    sub-float/2addr v2, v9

    .line 399
    add-float v2, v2, v17

    .line 400
    .line 401
    const/4 v9, 0x0

    .line 402
    invoke-virtual {v12, v9}, Lg94;->s(Z)V

    .line 403
    .line 404
    .line 405
    goto :goto_c

    .line 406
    :cond_17
    const/4 v9, 0x0

    .line 407
    const v2, -0x2c409b33

    .line 408
    .line 409
    .line 410
    invoke-virtual {v12, v2}, Lg94;->h0(I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v12, v9}, Lg94;->s(Z)V

    .line 414
    .line 415
    .line 416
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 417
    .line 418
    :goto_c
    invoke-virtual {v12, v9}, Lg94;->s(Z)V

    .line 419
    .line 420
    .line 421
    :goto_d
    const/high16 v9, 0x7fc00000    # Float.NaN

    .line 422
    .line 423
    goto :goto_e

    .line 424
    :cond_18
    const/4 v9, 0x0

    .line 425
    const v2, -0x2c3fda6b

    .line 426
    .line 427
    .line 428
    invoke-virtual {v12, v2}, Lg94;->h0(I)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v12, v9}, Lg94;->s(Z)V

    .line 432
    .line 433
    .line 434
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 435
    .line 436
    goto :goto_d

    .line 437
    :goto_e
    invoke-static {v2, v9}, Ll03;->c(FF)Z

    .line 438
    .line 439
    .line 440
    move-result v9

    .line 441
    sget-object v10, Lez6;->X:Lez6;

    .line 442
    .line 443
    if-nez v9, :cond_19

    .line 444
    .line 445
    invoke-static {v2}, Ll03;->a(F)Ll03;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    sget v9, Lepa;->a:F

    .line 450
    .line 451
    invoke-static {v9}, Ll03;->a(F)Ll03;

    .line 452
    .line 453
    .line 454
    move-result-object v9

    .line 455
    invoke-static {v2, v9}, Lhq0;->y(Ll03;Ll03;)Ljava/lang/Comparable;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    check-cast v2, Ll03;

    .line 460
    .line 461
    iget v2, v2, Ll03;->X:F

    .line 462
    .line 463
    move/from16 v9, v17

    .line 464
    .line 465
    const/4 v11, 0x1

    .line 466
    invoke-static {v10, v9, v2, v11}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 467
    .line 468
    .line 469
    move-result-object v10

    .line 470
    :cond_19
    move-object v2, v10

    .line 471
    new-instance v6, Lwi8;

    .line 472
    .line 473
    const/16 v9, 0x1e

    .line 474
    .line 475
    const/4 v10, 0x0

    .line 476
    invoke-direct {v6, v9, v10}, Lwi8;-><init>(IZ)V

    .line 477
    .line 478
    .line 479
    new-instance v9, Lxoa;

    .line 480
    .line 481
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 482
    .line 483
    .line 484
    iput-object v1, v9, Lxoa;->X:Landroid/view/View;

    .line 485
    .line 486
    iput-boolean v0, v9, Lxoa;->Y:Z

    .line 487
    .line 488
    iput-object v8, v9, Lxoa;->Z:Le3;

    .line 489
    .line 490
    iput-object v5, v9, Lxoa;->c0:Lvea;

    .line 491
    .line 492
    iput-object v7, v9, Lxoa;->d0:Lo74;

    .line 493
    .line 494
    iput-object v4, v9, Lxoa;->e0:Ljava/lang/String;

    .line 495
    .line 496
    iput-object v14, v9, Lxoa;->f0:Lo47;

    .line 497
    .line 498
    iput-object v3, v9, Lxoa;->g0:Ljava/lang/String;

    .line 499
    .line 500
    iput-object v15, v9, Lxoa;->h0:Lo47;

    .line 501
    .line 502
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 503
    .line 504
    .line 505
    const v1, -0x551d0d96

    .line 506
    .line 507
    .line 508
    invoke-static {v1, v9, v12}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 509
    .line 510
    .line 511
    move-result-object v11

    .line 512
    or-int v1, v13, v16

    .line 513
    .line 514
    or-int v13, v1, v21

    .line 515
    .line 516
    const/16 v14, 0x30

    .line 517
    .line 518
    const/16 v15, 0x7d8

    .line 519
    .line 520
    const-wide/16 v3, 0x0

    .line 521
    .line 522
    const/4 v5, 0x0

    .line 523
    const/4 v7, 0x0

    .line 524
    const-wide/16 v8, 0x0

    .line 525
    .line 526
    const/4 v10, 0x0

    .line 527
    move-object/from16 v1, p2

    .line 528
    .line 529
    invoke-static/range {v0 .. v15}, Lo26;->I(ZLm74;Lhz6;JLko9;Lwi8;Luua;JFLlp1;Lg94;III)V

    .line 530
    .line 531
    .line 532
    goto :goto_f

    .line 533
    :cond_1a
    move-object v1, v2

    .line 534
    invoke-virtual/range {p8 .. p8}, Lg94;->a0()V

    .line 535
    .line 536
    .line 537
    :goto_f
    invoke-virtual/range {p8 .. p8}, Lg94;->w()Li09;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    if-eqz v2, :cond_1b

    .line 542
    .line 543
    new-instance v3, Lor6;

    .line 544
    .line 545
    const/4 v4, 0x2

    .line 546
    invoke-direct {v3, v4}, Lor6;-><init>(B)V

    .line 547
    .line 548
    .line 549
    iput-boolean v0, v3, Lor6;->Y:Z

    .line 550
    .line 551
    move-object/from16 v0, p1

    .line 552
    .line 553
    iput-object v0, v3, Lor6;->Z:Lm74;

    .line 554
    .line 555
    iput-object v1, v3, Lor6;->c0:Ljava/lang/Object;

    .line 556
    .line 557
    move-object/from16 v0, p3

    .line 558
    .line 559
    iput-object v0, v3, Lor6;->e0:Ljava/lang/Object;

    .line 560
    .line 561
    move-object/from16 v4, p4

    .line 562
    .line 563
    iput-object v4, v3, Lor6;->f0:Ljava/lang/Object;

    .line 564
    .line 565
    move-object/from16 v5, p5

    .line 566
    .line 567
    iput-object v5, v3, Lor6;->g0:Ljava/lang/Object;

    .line 568
    .line 569
    move-object/from16 v6, p6

    .line 570
    .line 571
    iput-object v6, v3, Lor6;->h0:Ljava/lang/Object;

    .line 572
    .line 573
    move-object/from16 v7, p7

    .line 574
    .line 575
    iput-object v7, v3, Lor6;->i0:Ljava/lang/Object;

    .line 576
    .line 577
    move/from16 v8, p9

    .line 578
    .line 579
    iput v8, v3, Lor6;->d0:I

    .line 580
    .line 581
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 582
    .line 583
    .line 584
    iput-object v3, v2, Li09;->d:Lc84;

    .line 585
    .line 586
    :cond_1b
    return-void
.end method

.method public static final f(Lvgb;Laea;Lvea;Lg94;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v14, p3

    .line 8
    .line 9
    const v2, 0x3a0e509d

    .line 10
    .line 11
    .line 12
    invoke-virtual {v14, v2}, Lg94;->j0(I)Lg94;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v14, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int v2, p4, v2

    .line 25
    .line 26
    invoke-virtual {v14, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    const/16 v5, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v5, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v2, v5

    .line 38
    invoke-virtual {v14, v7}, Lg94;->j(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    const/16 v5, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v5, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v2, v5

    .line 50
    and-int/lit16 v5, v2, 0x93

    .line 51
    .line 52
    const/16 v6, 0x92

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    if-eq v5, v6, :cond_3

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move v5, v9

    .line 60
    :goto_3
    and-int/lit8 v6, v2, 0x1

    .line 61
    .line 62
    invoke-virtual {v14, v6, v5}, Lg94;->X(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_1d

    .line 67
    .line 68
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    sget-object v6, Lyq1;->a:Llab;

    .line 73
    .line 74
    if-ne v5, v6, :cond_4

    .line 75
    .line 76
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-static {v5}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v14, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    check-cast v5, Lo47;

    .line 86
    .line 87
    iget-object v10, v1, Laea;->p:Ljava/lang/Integer;

    .line 88
    .line 89
    if-eqz v10, :cond_5

    .line 90
    .line 91
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    iget-object v11, v1, Laea;->q:Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-static {v10, v11}, Lvo6;->i(ILjava/lang/Integer;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    if-nez v10, :cond_6

    .line 102
    .line 103
    :cond_5
    const-string v10, ""

    .line 104
    .line 105
    :cond_6
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    if-ne v11, v6, :cond_7

    .line 110
    .line 111
    invoke-static {v9, v14}, Lej6;->h(ILg94;)Lr78;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    :cond_7
    check-cast v11, Lr78;

    .line 116
    .line 117
    sget-object v12, Lxl;->f:Lz02;

    .line 118
    .line 119
    invoke-virtual {v14, v12}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    check-cast v12, Landroid/view/View;

    .line 124
    .line 125
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    if-ne v13, v6, :cond_8

    .line 130
    .line 131
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-static {v13}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    invoke-virtual {v14, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_8
    check-cast v13, Lo47;

    .line 141
    .line 142
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v15

    .line 146
    if-ne v15, v6, :cond_9

    .line 147
    .line 148
    new-instance v15, Luna;

    .line 149
    .line 150
    const/16 v8, 0x11

    .line 151
    .line 152
    invoke-direct {v15, v8}, Luna;-><init>(B)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v14, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_9
    check-cast v15, Lo74;

    .line 159
    .line 160
    and-int/lit8 v8, v2, 0xe

    .line 161
    .line 162
    or-int/lit8 v3, v8, 0x30

    .line 163
    .line 164
    invoke-static {v0, v15, v14, v3}, Ll16;->k0(Lvgb;Lo74;Lg94;I)Lo47;

    .line 165
    .line 166
    .line 167
    move-result-object v18

    .line 168
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    if-ne v15, v6, :cond_a

    .line 173
    .line 174
    new-instance v15, Le3;

    .line 175
    .line 176
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v14, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_a
    move-object/from16 v17, v15

    .line 183
    .line 184
    check-cast v17, Le3;

    .line 185
    .line 186
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v15

    .line 190
    if-ne v15, v6, :cond_b

    .line 191
    .line 192
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-static {v15}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 195
    .line 196
    .line 197
    move-result-object v15

    .line 198
    invoke-virtual {v14, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_b
    move-object/from16 v19, v15

    .line 202
    .line 203
    check-cast v19, Lo47;

    .line 204
    .line 205
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v15

    .line 209
    if-ne v15, v6, :cond_c

    .line 210
    .line 211
    new-instance v15, Luna;

    .line 212
    .line 213
    const/16 v4, 0x12

    .line 214
    .line 215
    invoke-direct {v15, v4}, Luna;-><init>(B)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v14, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_c
    check-cast v15, Lo74;

    .line 222
    .line 223
    invoke-static {v0, v15, v14, v3}, Ll16;->k0(Lvgb;Lo74;Lg94;I)Lo47;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-interface {v3}, Lefb;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    check-cast v4, Ljava/lang/Boolean;

    .line 232
    .line 233
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 234
    .line 235
    .line 236
    invoke-virtual {v14, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v15

    .line 240
    invoke-virtual {v14, v12}, Lg94;->j(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v16

    .line 244
    or-int v15, v15, v16

    .line 245
    .line 246
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    if-nez v15, :cond_e

    .line 251
    .line 252
    if-ne v9, v6, :cond_d

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_d
    move-object v15, v9

    .line 256
    move-object/from16 v3, v18

    .line 257
    .line 258
    move-object/from16 v9, v19

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_e
    :goto_4
    new-instance v15, Ldpa;

    .line 262
    .line 263
    const/16 v20, 0x0

    .line 264
    .line 265
    const/16 v21, 0x0

    .line 266
    .line 267
    move-object/from16 v16, v18

    .line 268
    .line 269
    move-object/from16 v18, v3

    .line 270
    .line 271
    move-object/from16 v3, v16

    .line 272
    .line 273
    move-object/from16 v16, v12

    .line 274
    .line 275
    invoke-direct/range {v15 .. v21}, Ldpa;-><init>(Landroid/view/View;Le3;Lo47;Lo47;Lw62;B)V

    .line 276
    .line 277
    .line 278
    move-object/from16 v9, v19

    .line 279
    .line 280
    invoke-virtual {v14, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :goto_5
    check-cast v15, Lc84;

    .line 284
    .line 285
    invoke-static {v15, v14, v4}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v3}, Lefb;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    check-cast v4, Ljava/lang/Boolean;

    .line 293
    .line 294
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 295
    .line 296
    .line 297
    invoke-virtual {v14, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v15

    .line 301
    invoke-virtual {v14, v12}, Lg94;->j(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v16

    .line 305
    or-int v15, v15, v16

    .line 306
    .line 307
    move/from16 v22, v2

    .line 308
    .line 309
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    if-nez v15, :cond_10

    .line 314
    .line 315
    if-ne v2, v6, :cond_f

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_f
    move-object v15, v2

    .line 319
    move-object v2, v13

    .line 320
    move-object/from16 v3, v17

    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_10
    :goto_6
    new-instance v15, Ldpa;

    .line 324
    .line 325
    const/16 v20, 0x0

    .line 326
    .line 327
    const/16 v21, 0x1

    .line 328
    .line 329
    move-object/from16 v18, v3

    .line 330
    .line 331
    move-object/from16 v16, v12

    .line 332
    .line 333
    move-object/from16 v19, v13

    .line 334
    .line 335
    invoke-direct/range {v15 .. v21}, Ldpa;-><init>(Landroid/view/View;Le3;Lo47;Lo47;Lw62;B)V

    .line 336
    .line 337
    .line 338
    move-object/from16 v3, v17

    .line 339
    .line 340
    move-object/from16 v2, v19

    .line 341
    .line 342
    invoke-virtual {v14, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :goto_7
    check-cast v15, Lc84;

    .line 346
    .line 347
    invoke-static {v15, v14, v4}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    if-ne v4, v6, :cond_11

    .line 355
    .line 356
    new-instance v4, Ld20;

    .line 357
    .line 358
    const/16 v12, 0x8

    .line 359
    .line 360
    invoke-direct {v4, v12}, Ld20;-><init>(B)V

    .line 361
    .line 362
    .line 363
    iput-object v11, v4, Ld20;->Y:Lr78;

    .line 364
    .line 365
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v14, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    :cond_11
    check-cast v4, Lo74;

    .line 372
    .line 373
    sget-object v12, Lez6;->X:Lez6;

    .line 374
    .line 375
    invoke-static {v12, v4}, Lcba;->M(Lhz6;Lo74;)Lhz6;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    sget-object v13, Lnk4;->Y:Lpn0;

    .line 380
    .line 381
    const/4 v15, 0x0

    .line 382
    invoke-static {v13, v15}, Lqq0;->c(Lfi;Z)Lel6;

    .line 383
    .line 384
    .line 385
    move-result-object v13

    .line 386
    move v15, v8

    .line 387
    iget-wide v7, v14, Lg94;->U:J

    .line 388
    .line 389
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 390
    .line 391
    .line 392
    move-result v7

    .line 393
    invoke-virtual {v14}, Lg94;->n()Ljd8;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    invoke-static {v14, v4}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    sget-object v16, Lsq1;->h:Lvo6;

    .line 402
    .line 403
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v14}, Lg94;->l0()V

    .line 407
    .line 408
    .line 409
    move/from16 v16, v7

    .line 410
    .line 411
    iget-boolean v7, v14, Lg94;->T:Z

    .line 412
    .line 413
    if-eqz v7, :cond_12

    .line 414
    .line 415
    sget-object v7, Lol5;->S0:Lh85;

    .line 416
    .line 417
    invoke-virtual {v14, v7}, Lg94;->m(Lm74;)V

    .line 418
    .line 419
    .line 420
    goto :goto_8

    .line 421
    :cond_12
    invoke-virtual {v14}, Lg94;->u0()V

    .line 422
    .line 423
    .line 424
    :goto_8
    sget-object v7, Lvo6;->i0:Lrq1;

    .line 425
    .line 426
    invoke-static {v7, v14, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    sget-object v7, Lvo6;->h0:Lrq1;

    .line 430
    .line 431
    invoke-static {v7, v14, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    sget-object v8, Lvo6;->j0:Lrq1;

    .line 439
    .line 440
    invoke-static {v8, v14, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v14}, Lf3e;->U(Lg94;)V

    .line 444
    .line 445
    .line 446
    sget-object v7, Lvo6;->g0:Lrq1;

    .line 447
    .line 448
    invoke-static {v7, v14, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    sget-object v8, Lvg9;->Y1:Lvg9;

    .line 452
    .line 453
    const v4, 0x7f100384

    .line 454
    .line 455
    .line 456
    invoke-static {v4, v14}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    sget-object v7, Liq7;->X:Liq7;

    .line 461
    .line 462
    const-string v13, "session-menu"

    .line 463
    .line 464
    invoke-static {v12, v13}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 465
    .line 466
    .line 467
    move-result-object v13

    .line 468
    invoke-static {v13, v3}, Lw2;->b(Lhz6;Le3;)Lhz6;

    .line 469
    .line 470
    .line 471
    move-result-object v13

    .line 472
    invoke-virtual {v14, v10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v16

    .line 476
    move-object/from16 v20, v3

    .line 477
    .line 478
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    if-nez v16, :cond_14

    .line 483
    .line 484
    if-ne v3, v6, :cond_13

    .line 485
    .line 486
    goto :goto_9

    .line 487
    :cond_13
    move-object/from16 v16, v4

    .line 488
    .line 489
    goto :goto_a

    .line 490
    :cond_14
    :goto_9
    new-instance v3, Li59;

    .line 491
    .line 492
    move-object/from16 v16, v4

    .line 493
    .line 494
    const/16 v4, 0x15

    .line 495
    .line 496
    invoke-direct {v3, v4}, Li59;-><init>(B)V

    .line 497
    .line 498
    .line 499
    iput-object v10, v3, Li59;->Y:Ljava/lang/String;

    .line 500
    .line 501
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v14, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    :goto_a
    check-cast v3, Lo74;

    .line 508
    .line 509
    const/4 v4, 0x0

    .line 510
    invoke-static {v13, v4, v3}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v10

    .line 518
    if-ne v10, v6, :cond_15

    .line 519
    .line 520
    new-instance v10, Lrh7;

    .line 521
    .line 522
    const/16 v13, 0x1d

    .line 523
    .line 524
    invoke-direct {v10, v13}, Lrh7;-><init>(B)V

    .line 525
    .line 526
    .line 527
    iput-object v5, v10, Lrh7;->Y:Lo47;

    .line 528
    .line 529
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v14, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    :cond_15
    check-cast v10, Lm74;

    .line 536
    .line 537
    const v18, 0x36186

    .line 538
    .line 539
    .line 540
    const/16 v19, 0x1c0

    .line 541
    .line 542
    sget v13, Lepa;->a:F

    .line 543
    .line 544
    const/4 v14, 0x0

    .line 545
    move/from16 v17, v15

    .line 546
    .line 547
    const/4 v15, 0x0

    .line 548
    move-object/from16 v21, v9

    .line 549
    .line 550
    move-object/from16 v9, v16

    .line 551
    .line 552
    const/16 v16, 0x0

    .line 553
    .line 554
    move-object v4, v11

    .line 555
    move-object/from16 v23, v21

    .line 556
    .line 557
    move-object v11, v3

    .line 558
    move-object v3, v12

    .line 559
    move-object v12, v7

    .line 560
    move/from16 v7, v17

    .line 561
    .line 562
    move-object/from16 v17, p3

    .line 563
    .line 564
    invoke-static/range {v8 .. v19}, Lx5b;->j(Lvg9;Ljava/lang/String;Lm74;Lhz6;Liq7;FFLwl1;ZLg94;II)V

    .line 565
    .line 566
    .line 567
    move-object/from16 v14, v17

    .line 568
    .line 569
    iget-object v8, v1, Laea;->o:Ljava/lang/Double;

    .line 570
    .line 571
    if-eqz v8, :cond_16

    .line 572
    .line 573
    const/4 v9, 0x1

    .line 574
    goto :goto_b

    .line 575
    :cond_16
    const/4 v9, 0x0

    .line 576
    :goto_b
    sget-object v10, Ldr0;->a:Ldr0;

    .line 577
    .line 578
    invoke-virtual {v10, v3}, Ldr0;->a(Lhz6;)Lhz6;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    const/4 v10, 0x0

    .line 583
    const/4 v11, 0x0

    .line 584
    const/4 v12, 0x3

    .line 585
    invoke-static {v10, v11, v12}, Lnh3;->f(Lfr3;FI)Lth3;

    .line 586
    .line 587
    .line 588
    move-result-object v13

    .line 589
    invoke-static {v10, v11, v12}, Lnh3;->h(Lfr3;FI)Lel3;

    .line 590
    .line 591
    .line 592
    move-result-object v11

    .line 593
    new-instance v10, Lrna;

    .line 594
    .line 595
    const/4 v12, 0x2

    .line 596
    invoke-direct {v10, v12}, Lrna;-><init>(B)V

    .line 597
    .line 598
    .line 599
    iput-object v8, v10, Lrna;->Y:Ljava/lang/Object;

    .line 600
    .line 601
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 602
    .line 603
    .line 604
    const v8, -0x3fa15d81

    .line 605
    .line 606
    .line 607
    invoke-static {v8, v10, v14}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 608
    .line 609
    .line 610
    move-result-object v8

    .line 611
    const v15, 0x30d80

    .line 612
    .line 613
    .line 614
    const/16 v16, 0x10

    .line 615
    .line 616
    const/4 v12, 0x0

    .line 617
    move-object v10, v13

    .line 618
    move-object v13, v8

    .line 619
    move v8, v9

    .line 620
    move-object v9, v3

    .line 621
    invoke-static/range {v8 .. v16}, Lg57;->e(ZLhz6;Lth3;Lel3;Ljava/lang/String;Llp1;Lg94;II)V

    .line 622
    .line 623
    .line 624
    invoke-interface {v5}, Lefb;->getValue()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    check-cast v3, Ljava/lang/Boolean;

    .line 629
    .line 630
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 631
    .line 632
    .line 633
    move-result v3

    .line 634
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v8

    .line 638
    if-ne v8, v6, :cond_17

    .line 639
    .line 640
    new-instance v8, Lf07;

    .line 641
    .line 642
    const/4 v9, 0x1

    .line 643
    invoke-direct {v8, v9}, Lf07;-><init>(B)V

    .line 644
    .line 645
    .line 646
    iput-object v4, v8, Lf07;->Y:Lr78;

    .line 647
    .line 648
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v14, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    goto :goto_c

    .line 655
    :cond_17
    const/4 v9, 0x1

    .line 656
    :goto_c
    check-cast v8, Lm74;

    .line 657
    .line 658
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    if-ne v4, v6, :cond_18

    .line 663
    .line 664
    new-instance v4, Lvoa;

    .line 665
    .line 666
    const/4 v15, 0x0

    .line 667
    invoke-direct {v4, v15}, Lvoa;-><init>(B)V

    .line 668
    .line 669
    .line 670
    iput-object v5, v4, Lvoa;->Y:Lo47;

    .line 671
    .line 672
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v14, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    goto :goto_d

    .line 679
    :cond_18
    const/4 v15, 0x0

    .line 680
    :goto_d
    check-cast v4, Lm74;

    .line 681
    .line 682
    iget-object v10, v1, Laea;->m:Ljava/lang/String;

    .line 683
    .line 684
    if-nez v10, :cond_19

    .line 685
    .line 686
    const v10, -0x706305da

    .line 687
    .line 688
    .line 689
    const v11, 0x7f1003ed

    .line 690
    .line 691
    .line 692
    invoke-static {v14, v10, v11, v14, v15}, Lr00;->i(Lg94;IILg94;Z)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v10

    .line 696
    goto :goto_e

    .line 697
    :cond_19
    const v11, -0x70630884

    .line 698
    .line 699
    .line 700
    invoke-virtual {v14, v11}, Lg94;->h0(I)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v14, v15}, Lg94;->s(Z)V

    .line 704
    .line 705
    .line 706
    :goto_e
    iget-object v11, v1, Laea;->r:Ljava/lang/String;

    .line 707
    .line 708
    const/4 v12, 0x4

    .line 709
    if-eq v7, v12, :cond_1a

    .line 710
    .line 711
    goto :goto_f

    .line 712
    :cond_1a
    move v15, v9

    .line 713
    :goto_f
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v7

    .line 717
    if-nez v15, :cond_1b

    .line 718
    .line 719
    if-ne v7, v6, :cond_1c

    .line 720
    .line 721
    :cond_1b
    new-instance v7, Le99;

    .line 722
    .line 723
    const/4 v6, 0x5

    .line 724
    invoke-direct {v7, v6}, Le99;-><init>(B)V

    .line 725
    .line 726
    .line 727
    iput-object v0, v7, Le99;->Z:Ljava/lang/Object;

    .line 728
    .line 729
    iput-object v5, v7, Le99;->c0:Ljava/lang/Object;

    .line 730
    .line 731
    iput-object v2, v7, Le99;->d0:Ljava/lang/Object;

    .line 732
    .line 733
    move-object/from16 v15, v23

    .line 734
    .line 735
    iput-object v15, v7, Le99;->Y:Ljava/lang/Object;

    .line 736
    .line 737
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v14, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    :cond_1c
    check-cast v7, Lo74;

    .line 744
    .line 745
    shl-int/lit8 v2, v22, 0x9

    .line 746
    .line 747
    const/high16 v5, 0x70000

    .line 748
    .line 749
    and-int/2addr v2, v5

    .line 750
    const v5, 0x1c01b0

    .line 751
    .line 752
    .line 753
    or-int/2addr v2, v5

    .line 754
    move v12, v9

    .line 755
    move-object v5, v10

    .line 756
    move-object v6, v11

    .line 757
    move-object v10, v14

    .line 758
    move v11, v2

    .line 759
    move v2, v3

    .line 760
    move-object v9, v7

    .line 761
    move-object v3, v8

    .line 762
    move-object/from16 v8, v20

    .line 763
    .line 764
    move-object/from16 v7, p2

    .line 765
    .line 766
    invoke-static/range {v2 .. v11}, Lepa;->e(ZLm74;Lm74;Ljava/lang/String;Ljava/lang/String;Lvea;Le3;Lo74;Lg94;I)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v14, v12}, Lg94;->s(Z)V

    .line 770
    .line 771
    .line 772
    goto :goto_10

    .line 773
    :cond_1d
    invoke-virtual {v14}, Lg94;->a0()V

    .line 774
    .line 775
    .line 776
    :goto_10
    invoke-virtual {v14}, Lg94;->w()Li09;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    if-eqz v2, :cond_1e

    .line 781
    .line 782
    new-instance v3, Ln86;

    .line 783
    .line 784
    const/16 v4, 0x19

    .line 785
    .line 786
    invoke-direct {v3, v4}, Ln86;-><init>(B)V

    .line 787
    .line 788
    .line 789
    iput-object v0, v3, Ln86;->Y:Ljava/lang/Object;

    .line 790
    .line 791
    iput-object v1, v3, Ln86;->Z:Ljava/lang/Object;

    .line 792
    .line 793
    iput-object v7, v3, Ln86;->c0:Ljava/lang/Object;

    .line 794
    .line 795
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 796
    .line 797
    .line 798
    iput-object v3, v2, Li09;->d:Lc84;

    .line 799
    .line 800
    :cond_1e
    return-void
.end method
