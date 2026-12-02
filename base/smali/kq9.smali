.class public final Lkq9;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Lkq9;

.field public static final b:Le58;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkq9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkq9;->a:Lkq9;

    .line 7
    .line 8
    sget-object v0, Lmv0;->a:Le58;

    .line 9
    .line 10
    iget v1, v0, Le58;->b:F

    .line 11
    .line 12
    iget v0, v0, Le58;->d:F

    .line 13
    .line 14
    new-instance v2, Le58;

    .line 15
    .line 16
    const/high16 v3, 0x41400000    # 12.0f

    .line 17
    .line 18
    invoke-direct {v2, v3, v1, v3, v0}, Le58;-><init>(FFFF)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Lkq9;->b:Le58;

    .line 22
    .line 23
    return-void
.end method

.method public static c(IILg94;)Luua;
    .locals 6

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-static {v0, p2}, Lyua;->b(ILg94;)Luua;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-object v0, p2

    .line 10
    check-cast v0, Lnf9;

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    if-nez p0, :cond_1

    .line 17
    .line 18
    sget-object v2, Lvua;->i:Lm03;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/16 v5, 0x9

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    move-object v3, v2

    .line 25
    invoke-static/range {v0 .. v5}, Lnf9;->b(Lnf9;Lx72;Lx72;Lx72;Lx72;I)Lnf9;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_1
    sub-int/2addr p1, p2

    .line 31
    if-ne p0, p1, :cond_2

    .line 32
    .line 33
    sget-object v1, Lvua;->i:Lm03;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v5, 0x6

    .line 37
    const/4 v2, 0x0

    .line 38
    move-object v4, v1

    .line 39
    invoke-static/range {v0 .. v5}, Lnf9;->b(Lnf9;Lx72;Lx72;Lx72;Lx72;I)Lnf9;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2
    sget-object p0, Leq0;->h:Lqw4;

    .line 45
    .line 46
    return-object p0
.end method


# virtual methods
.method public final a(ILg94;)V
    .locals 11

    .line 1
    const v0, -0x4be11234

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p1, 0x3

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    move v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    and-int/2addr p1, v1

    .line 17
    invoke-virtual {p2, p1, v0}, Lg94;->X(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    sget-object p1, Lfw4;->h:Lt35;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    :goto_1
    move-object v0, p1

    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_1
    new-instance v0, Ls35;

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    const/16 v10, 0xe0

    .line 34
    .line 35
    const-string v1, "Filled.Check"

    .line 36
    .line 37
    const/high16 v2, 0x41c00000    # 24.0f

    .line 38
    .line 39
    const/high16 v3, 0x41c00000    # 24.0f

    .line 40
    .line 41
    const/high16 v4, 0x41c00000    # 24.0f

    .line 42
    .line 43
    const/high16 v5, 0x41c00000    # 24.0f

    .line 44
    .line 45
    const-wide/16 v6, 0x0

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    invoke-direct/range {v0 .. v10}, Ls35;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lsbb;

    .line 52
    .line 53
    const-wide/high16 v3, -0x100000000000000L

    .line 54
    .line 55
    invoke-direct {v2, v3, v4}, Lsbb;-><init>(J)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Ljava/util/ArrayList;

    .line 59
    .line 60
    const/16 p1, 0x20

    .line 61
    .line 62
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Ll98;

    .line 66
    .line 67
    const/high16 v3, 0x41100000    # 9.0f

    .line 68
    .line 69
    const v4, 0x41815c29    # 16.17f

    .line 70
    .line 71
    .line 72
    invoke-direct {p1, v3, v4}, Ll98;-><init>(FF)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    new-instance p1, Lk98;

    .line 79
    .line 80
    const v4, 0x409a8f5c    # 4.83f

    .line 81
    .line 82
    .line 83
    const/high16 v5, 0x41400000    # 12.0f

    .line 84
    .line 85
    invoke-direct {p1, v4, v5}, Lk98;-><init>(FF)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    new-instance p1, Ls98;

    .line 92
    .line 93
    const v4, -0x404a3d71    # -1.42f

    .line 94
    .line 95
    .line 96
    const v5, 0x3fb47ae1    # 1.41f

    .line 97
    .line 98
    .line 99
    invoke-direct {p1, v4, v5}, Ls98;-><init>(FF)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    new-instance p1, Lk98;

    .line 106
    .line 107
    const/high16 v4, 0x41980000    # 19.0f

    .line 108
    .line 109
    invoke-direct {p1, v3, v4}, Lk98;-><init>(FF)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    new-instance p1, Lk98;

    .line 116
    .line 117
    const/high16 v3, 0x41a80000    # 21.0f

    .line 118
    .line 119
    const/high16 v4, 0x40e00000    # 7.0f

    .line 120
    .line 121
    invoke-direct {p1, v3, v4}, Lk98;-><init>(FF)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    new-instance p1, Ls98;

    .line 128
    .line 129
    const v3, -0x404b851f    # -1.41f

    .line 130
    .line 131
    .line 132
    invoke-direct {p1, v3, v3}, Ls98;-><init>(FF)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    sget-object p1, Lh98;->c:Lh98;

    .line 139
    .line 140
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    const/16 v7, 0x3800

    .line 144
    .line 145
    const/4 v3, 0x0

    .line 146
    const/high16 v4, 0x3f800000    # 1.0f

    .line 147
    .line 148
    const/4 v5, 0x0

    .line 149
    const/4 v6, 0x2

    .line 150
    invoke-static/range {v0 .. v7}, Ls35;->b(Ls35;Ljava/util/List;Lsbb;Lsbb;FIII)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ls35;->d()Lt35;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    sput-object p1, Lfw4;->h:Lt35;

    .line 158
    .line 159
    goto/16 :goto_1

    .line 160
    .line 161
    :goto_2
    sget-object p1, Lez6;->X:Lez6;

    .line 162
    .line 163
    const/high16 v1, 0x41900000    # 18.0f

    .line 164
    .line 165
    invoke-static {p1, v1}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const/16 v5, 0x30

    .line 170
    .line 171
    const/16 v6, 0x8

    .line 172
    .line 173
    const-wide/16 v2, 0x0

    .line 174
    .line 175
    move-object v4, p2

    .line 176
    invoke-static/range {v0 .. v6}, Lcz4;->a(Lt35;Lhz6;JLg94;II)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_2
    move-object v4, p2

    .line 181
    invoke-virtual {v4}, Lg94;->a0()V

    .line 182
    .line 183
    .line 184
    :goto_3
    invoke-virtual {v4}, Lg94;->w()Li09;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-eqz p1, :cond_3

    .line 189
    .line 190
    new-instance p2, Lb74;

    .line 191
    .line 192
    const/16 v0, 0x1a

    .line 193
    .line 194
    invoke-direct {p2, v0}, Lb74;-><init>(B)V

    .line 195
    .line 196
    .line 197
    iput-object p0, p2, Lb74;->Y:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 200
    .line 201
    .line 202
    iput-object p2, p1, Li09;->d:Lc84;

    .line 203
    .line 204
    :cond_3
    return-void
.end method

.method public final b(ILc84;Lg94;Z)V
    .locals 11

    .line 1
    const v0, -0x2730152a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p3 .. p4}, Lg94;->i(Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    or-int/2addr v0, p1

    .line 18
    or-int/lit16 v0, v0, 0x1b0

    .line 19
    .line 20
    and-int/lit16 v2, v0, 0x93

    .line 21
    .line 22
    const/16 v3, 0x92

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    const/4 v9, 0x0

    .line 26
    if-eq v2, v3, :cond_1

    .line 27
    .line 28
    move v2, v4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v9

    .line 31
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 32
    .line 33
    invoke-virtual {p3, v3, v2}, Lg94;->X(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    sget-object v10, Lmca;->c:Llp1;

    .line 40
    .line 41
    const v2, -0x546a1c9f

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3, v2}, Lg94;->h0(I)V

    .line 45
    .line 46
    .line 47
    sget-object v3, Lel3;->b:Lel3;

    .line 48
    .line 49
    const/4 v2, 0x3

    .line 50
    invoke-static {v2, p3}, Leq0;->d0(ILg94;)Lfr3;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-static {v2, v5, v1}, Lnh3;->f(Lfr3;FI)Lth3;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/high16 v2, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-static {v5, v2}, Le76;->C(FF)J

    .line 62
    .line 63
    .line 64
    move-result-wide v7

    .line 65
    invoke-static {v4, p3}, Leq0;->d0(ILg94;)Lfr3;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v5, v7, v8, v2}, Lnh3;->i(FJLfr3;)Lth3;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v1, v2}, Lth3;->a(Lth3;)Lth3;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    new-instance v1, Lsr4;

    .line 78
    .line 79
    const/16 v4, 0xa

    .line 80
    .line 81
    invoke-direct {v1, v4}, Lsr4;-><init>(B)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 85
    .line 86
    .line 87
    const v4, 0x7ac2e083

    .line 88
    .line 89
    .line 90
    invoke-static {v4, v1, p3}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    const/high16 v1, 0x30000

    .line 95
    .line 96
    and-int/lit8 v0, v0, 0xe

    .line 97
    .line 98
    or-int v7, v0, v1

    .line 99
    .line 100
    const/16 v8, 0x12

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    const/4 v4, 0x0

    .line 104
    move-object v6, p3

    .line 105
    move v0, p4

    .line 106
    invoke-static/range {v0 .. v8}, Lg57;->e(ZLhz6;Lth3;Lel3;Ljava/lang/String;Llp1;Lg94;II)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, v9}, Lg94;->s(Z)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    invoke-virtual {p3}, Lg94;->a0()V

    .line 114
    .line 115
    .line 116
    move-object v10, p2

    .line 117
    :goto_2
    invoke-virtual {p3}, Lg94;->w()Li09;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    new-instance v1, Ly7;

    .line 124
    .line 125
    const/16 v2, 0x13

    .line 126
    .line 127
    invoke-direct {v1, v2}, Ly7;-><init>(B)V

    .line 128
    .line 129
    .line 130
    iput-object p0, v1, Ly7;->Z:Ljava/lang/Object;

    .line 131
    .line 132
    iput-boolean p4, v1, Ly7;->Y:Z

    .line 133
    .line 134
    iput-object v10, v1, Ly7;->c0:Ljava/lang/Object;

    .line 135
    .line 136
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 137
    .line 138
    .line 139
    iput-object v1, v0, Li09;->d:Lc84;

    .line 140
    .line 141
    :cond_3
    return-void
.end method
