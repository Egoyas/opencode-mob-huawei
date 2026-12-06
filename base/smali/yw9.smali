.class public final Lyw9;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final a:Lyw9;

.field public static final b:Lf58;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lyw9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyw9;->a:Lyw9;

    .line 7
    .line 8
    sget-object v0, Lxv0;->a:Lf58;

    .line 9
    .line 10
    iget v1, v0, Lf58;->b:F

    .line 11
    .line 12
    iget v0, v0, Lf58;->d:F

    .line 13
    .line 14
    new-instance v2, Lf58;

    .line 15
    .line 16
    const/high16 v3, 0x41400000    # 12.0f

    .line 17
    .line 18
    invoke-direct {v2, v3, v1, v3, v0}, Lf58;-><init>(FFFF)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Lyw9;->b:Lf58;

    .line 22
    .line 23
    return-void
.end method

.method public static c(IILaa4;)Lg2b;
    .locals 6

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-static {v0, p2}, Lk2b;->b(ILaa4;)Lg2b;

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
    check-cast v0, Lbm9;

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
    sget-object v2, Lh2b;->i:Lz03;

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
    invoke-static/range {v0 .. v5}, Lbm9;->b(Lbm9;Li82;Li82;Li82;Li82;I)Lbm9;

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
    sget-object v1, Lh2b;->i:Lz03;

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
    invoke-static/range {v0 .. v5}, Lbm9;->b(Lbm9;Li82;Li82;Li82;Li82;I)Lbm9;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2
    sget-object p0, Lx90;->m:Ljy4;

    .line 45
    .line 46
    return-object p0
.end method


# virtual methods
.method public final a(ILaa4;)V
    .locals 19

    .line 1
    move-object/from16 v4, p2

    .line 2
    .line 3
    const v0, -0x4be11234

    .line 4
    .line 5
    .line 6
    invoke-virtual {v4, v0}, Laa4;->k0(I)Laa4;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p1, 0x3

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v7, 0x2

    .line 13
    if-eq v0, v7, :cond_0

    .line 14
    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/lit8 v1, p1, 0x1

    .line 19
    .line 20
    invoke-virtual {v4, v1, v0}, Laa4;->Y(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    sget-object v0, Ls86;->f:Lr55;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_1
    new-instance v8, Lq55;

    .line 33
    .line 34
    const/16 v17, 0x0

    .line 35
    .line 36
    const/16 v18, 0xe0

    .line 37
    .line 38
    const-string v9, "Filled.Check"

    .line 39
    .line 40
    const/high16 v10, 0x41c00000    # 24.0f

    .line 41
    .line 42
    const/high16 v11, 0x41c00000    # 24.0f

    .line 43
    .line 44
    const/high16 v12, 0x41c00000    # 24.0f

    .line 45
    .line 46
    const/high16 v13, 0x41c00000    # 24.0f

    .line 47
    .line 48
    const-wide/16 v14, 0x0

    .line 49
    .line 50
    const/16 v16, 0x0

    .line 51
    .line 52
    invoke-direct/range {v8 .. v18}, Lq55;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 53
    .line 54
    .line 55
    new-instance v10, Lsib;

    .line 56
    .line 57
    const-wide/high16 v0, -0x100000000000000L

    .line 58
    .line 59
    invoke-direct {v10, v0, v1}, Lsib;-><init>(J)V

    .line 60
    .line 61
    .line 62
    new-instance v9, Ljava/util/ArrayList;

    .line 63
    .line 64
    const/16 v0, 0x20

    .line 65
    .line 66
    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lk98;

    .line 70
    .line 71
    const/high16 v1, 0x41100000    # 9.0f

    .line 72
    .line 73
    const v2, 0x41815c29    # 16.17f

    .line 74
    .line 75
    .line 76
    invoke-direct {v0, v1, v2}, Lk98;-><init>(FF)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    new-instance v0, Lj98;

    .line 83
    .line 84
    const v2, 0x409a8f5c    # 4.83f

    .line 85
    .line 86
    .line 87
    const/high16 v3, 0x41400000    # 12.0f

    .line 88
    .line 89
    invoke-direct {v0, v2, v3}, Lj98;-><init>(FF)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    new-instance v0, Lr98;

    .line 96
    .line 97
    const v2, -0x404a3d71    # -1.42f

    .line 98
    .line 99
    .line 100
    const v3, 0x3fb47ae1    # 1.41f

    .line 101
    .line 102
    .line 103
    invoke-direct {v0, v2, v3}, Lr98;-><init>(FF)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    new-instance v0, Lj98;

    .line 110
    .line 111
    const/high16 v2, 0x41980000    # 19.0f

    .line 112
    .line 113
    invoke-direct {v0, v1, v2}, Lj98;-><init>(FF)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    new-instance v0, Lj98;

    .line 120
    .line 121
    const/high16 v1, 0x41a80000    # 21.0f

    .line 122
    .line 123
    const/high16 v2, 0x40e00000    # 7.0f

    .line 124
    .line 125
    invoke-direct {v0, v1, v2}, Lj98;-><init>(FF)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    new-instance v0, Lr98;

    .line 132
    .line 133
    const v1, -0x404b851f    # -1.41f

    .line 134
    .line 135
    .line 136
    invoke-direct {v0, v1, v1}, Lr98;-><init>(FF)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    sget-object v0, Lg98;->c:Lg98;

    .line 143
    .line 144
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    const/16 v15, 0x3800

    .line 148
    .line 149
    const/4 v11, 0x0

    .line 150
    const/high16 v12, 0x3f800000    # 1.0f

    .line 151
    .line 152
    const/4 v13, 0x0

    .line 153
    const/4 v14, 0x2

    .line 154
    invoke-static/range {v8 .. v15}, Lq55;->b(Lq55;Ljava/util/List;Lsib;Lsib;FIII)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8}, Lq55;->d()Lr55;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    sput-object v0, Ls86;->f:Lr55;

    .line 162
    .line 163
    :goto_1
    sget-object v1, Lw07;->X:Lw07;

    .line 164
    .line 165
    const/high16 v2, 0x41900000    # 18.0f

    .line 166
    .line 167
    invoke-static {v1, v2}, Llfb;->n(Lz07;F)Lz07;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const/16 v5, 0x30

    .line 172
    .line 173
    const/16 v6, 0x8

    .line 174
    .line 175
    const-wide/16 v2, 0x0

    .line 176
    .line 177
    invoke-static/range {v0 .. v6}, Lv05;->a(Lr55;Lz07;JLaa4;II)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_2
    invoke-virtual/range {p2 .. p2}, Laa4;->b0()V

    .line 182
    .line 183
    .line 184
    :goto_2
    invoke-virtual/range {p2 .. p2}, Laa4;->w()Lg29;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-eqz v0, :cond_3

    .line 189
    .line 190
    new-instance v1, Lwf9;

    .line 191
    .line 192
    invoke-direct {v1, v7}, Lwf9;-><init>(B)V

    .line 193
    .line 194
    .line 195
    move-object/from16 v2, p0

    .line 196
    .line 197
    iput-object v2, v1, Lwf9;->Y:Ljava/lang/Object;

    .line 198
    .line 199

    .line 200
    .line 201
    .line 202
    iput-object v1, v0, Lg29;->d:Lw84;

    .line 203
    .line 204
    :cond_3
    return-void
.end method

.method public final b(ILw84;Laa4;Z)V
    .locals 11

    .line 1
    const v0, -0x2730152a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Laa4;->k0(I)Laa4;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p3 .. p4}, Laa4;->i(Z)Z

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
    invoke-virtual {p3, v3, v2}, Laa4;->Y(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    sget-object v10, Laf1;->c:Lxp1;

    .line 40
    .line 41
    const v2, -0x546a1c9f

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3, v2}, Laa4;->i0(I)V

    .line 45
    .line 46
    .line 47
    sget-object v3, Lul3;->b:Lul3;

    .line 48
    .line 49
    const/4 v2, 0x3

    .line 50
    invoke-static {v2, p3}, Ldf5;->s0(ILaa4;)Lwr3;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-static {v2, v5, v1}, Lzh3;->f(Lwr3;FI)Lfi3;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/high16 v2, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-static {v5, v2}, Laf1;->j(FF)J

    .line 62
    .line 63
    .line 64
    move-result-wide v7

    .line 65
    invoke-static {v4, p3}, Ldf5;->s0(ILaa4;)Lwr3;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v5, v7, v8, v2}, Lzh3;->i(FJLwr3;)Lfi3;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v1, v2}, Lfi3;->a(Lfi3;)Lfi3;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    new-instance v1, Ljs4;

    .line 78
    .line 79
    const/16 v4, 0xc

    .line 80
    .line 81
    invoke-direct {v1, v4}, Ljs4;-><init>(B)V

    .line 82
    .line 83
    .line 84

    .line 85
    .line 86
    .line 87
    const v4, 0x7ac2e083

    .line 88
    .line 89
    .line 90
    invoke-static {v4, v1, p3}, Lgy8;->D(ILx84;Laa4;)Lxp1;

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
    invoke-static/range {v0 .. v8}, Lfj6;->g(ZLz07;Lfi3;Lul3;Ljava/lang/String;Lxp1;Laa4;II)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, v9}, Laa4;->s(Z)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    invoke-virtual {p3}, Laa4;->b0()V

    .line 114
    .line 115
    .line 116
    move-object v10, p2

    .line 117
    :goto_2
    invoke-virtual {p3}, Laa4;->w()Lg29;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    new-instance v1, Lw7;

    .line 124
    .line 125
    const/16 v2, 0x11

    .line 126
    .line 127
    invoke-direct {v1, v2}, Lw7;-><init>(B)V

    .line 128
    .line 129
    .line 130
    iput-object p0, v1, Lw7;->Z:Ljava/lang/Object;

    .line 131
    .line 132
    iput-boolean p4, v1, Lw7;->Y:Z

    .line 133
    .line 134
    iput-object v10, v1, Lw7;->c0:Ljava/lang/Object;

    .line 135
    .line 136

    .line 137
    .line 138
    .line 139
    iput-object v1, v0, Lg29;->d:Lw84;

    .line 140
    .line 141
    :cond_3
    return-void
.end method
