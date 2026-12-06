.class public abstract Lf72;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final a:Lz62;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    sget-object v0, Lwv9;->X:Lwv9;

    .line 2
    .line 3
    sget-object v0, Lkp;->a:Ll12;

    .line 4
    .line 5
    sget-object v0, Lwv9;->X:Lwv9;

    .line 6
    .line 7
    sget-object v0, Lwv9;->X:Lwv9;

    .line 8
    .line 9
    new-instance v0, Lz62;

    .line 10
    .line 11
    const v1, 0x3ec28f5c    # 0.38f

    .line 12
    .line 13
    .line 14
    const-wide/high16 v2, -0x100000000000000L

    .line 15
    .line 16
    invoke-static {v1, v2, v3}, Lkm1;->c(FJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    invoke-static {v1, v2, v3}, Lkm1;->c(FJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v6

    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    const-wide v8, -0x100000000L

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    iput-wide v8, v0, Lz62;->a:J

    .line 33
    .line 34
    iput-wide v2, v0, Lz62;->b:J

    .line 35
    .line 36
    iput-wide v2, v0, Lz62;->c:J

    .line 37
    .line 38
    iput-wide v4, v0, Lz62;->d:J

    .line 39
    .line 40
    iput-wide v6, v0, Lz62;->e:J

    .line 41
    .line 42

    .line 43
    .line 44
    .line 45
    sput-object v0, Lf72;->a:Lz62;

    .line 46
    .line 47
    return-void
.end method

.method public static final a(Lz62;Lz07;Lxp1;Laa4;I)V
    .locals 7

    .line 1
    const v0, -0x1f76910f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Laa4;->k0(I)Laa4;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p3, p0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p4

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p4

    .line 23
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p3, p1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 40
    .line 41
    if-nez v1, :cond_5

    .line 42
    .line 43
    invoke-virtual {p3, p2}, Laa4;->j(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    const/16 v1, 0x100

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    const/16 v1, 0x80

    .line 53
    .line 54
    :goto_3
    or-int/2addr v0, v1

    .line 55
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 56
    .line 57
    const/16 v2, 0x92

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v4, 0x1

    .line 61
    if-eq v1, v2, :cond_6

    .line 62
    .line 63
    move v1, v4

    .line 64
    goto :goto_4

    .line 65
    :cond_6
    move v1, v3

    .line 66
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 67
    .line 68
    invoke-virtual {p3, v2, v1}, Laa4;->Y(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_8

    .line 73
    .line 74
    sget-object v1, Lc72;->a:Lao0;

    .line 75
    .line 76
    const/high16 v1, 0x40800000    # 4.0f

    .line 77
    .line 78
    invoke-static {v1}, Lcm9;->a(F)Lbm9;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const/16 v2, 0x1c

    .line 83
    .line 84
    const/high16 v5, 0x40400000    # 3.0f

    .line 85
    .line 86
    invoke-static {p1, v5, v1, v2}, Lgy8;->I(Lz07;FLg2b;I)Lz07;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-wide v5, p0, Lz62;->a:J

    .line 91
    .line 92
    sget-object v2, Lx90;->m:Ljy4;

    .line 93
    .line 94
    invoke-static {v1, v5, v6, v2}, Lh66;->q(Lz07;JLg2b;)Lz07;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    sget-object v2, Lxe5;->Y:Lxe5;

    .line 99
    .line 100
    invoke-static {v1, v2}, Ls42;->r0(Lz07;Lxe5;)Lz07;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const/4 v2, 0x0

    .line 105
    sget v5, Lc72;->d:F

    .line 106
    .line 107
    invoke-static {v1, v2, v5, v4}, Lcja;->R(Lz07;FFI)Lz07;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v3, v4, p3}, Lrd2;->l0(IILaa4;)Lxu9;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const/16 v5, 0xe

    .line 116
    .line 117
    invoke-static {v1, v2, v3, v5}, Lrd2;->u0(Lz07;Lxu9;ZI)Lz07;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    shl-int/lit8 v0, v0, 0x3

    .line 122
    .line 123
    and-int/lit16 v0, v0, 0x1c00

    .line 124
    .line 125
    sget-object v2, Lef5;->c:Lh30;

    .line 126
    .line 127
    sget-object v5, Lil4;->m0:Lzn0;

    .line 128
    .line 129
    invoke-static {v2, v5, p3, v3}, Lbn1;->a(Ll30;Lzn0;Laa4;I)Lcn1;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iget-wide v5, p3, Laa4;->U:J

    .line 134
    .line 135
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    invoke-virtual {p3}, Laa4;->n()Lkd8;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-static {p3, v1}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    sget-object v6, Ler1;->h:Lkq6;

    .line 148
    .line 149
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p3}, Laa4;->m0()V

    .line 153
    .line 154
    .line 155
    iget-boolean v6, p3, Laa4;->T:Z

    .line 156
    .line 157
    if-eqz v6, :cond_7

    .line 158
    .line 159
    sget-object v6, Lzm5;->S0:Lr95;

    .line 160
    .line 161
    invoke-virtual {p3, v6}, Laa4;->m(Lg84;)V

    .line 162
    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_7
    invoke-virtual {p3}, Laa4;->v0()V

    .line 166
    .line 167
    .line 168
    :goto_5
    sget-object v6, Lkq6;->i0:Llq1;

    .line 169
    .line 170
    invoke-static {v6, p3, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    sget-object v2, Lkq6;->h0:Llq1;

    .line 174
    .line 175
    invoke-static {v2, p3, v5}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    sget-object v3, Lkq6;->j0:Llq1;

    .line 183
    .line 184
    invoke-static {v3, p3, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-static {p3}, Lef5;->F0(Laa4;)V

    .line 188
    .line 189
    .line 190
    sget-object v2, Lkq6;->g0:Llq1;

    .line 191
    .line 192
    invoke-static {v2, p3, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    shr-int/lit8 v0, v0, 0x6

    .line 196
    .line 197
    and-int/lit8 v0, v0, 0x70

    .line 198
    .line 199
    or-int/lit8 v0, v0, 0x6

    .line 200
    .line 201
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    sget-object v1, Len1;->a:Len1;

    .line 206
    .line 207
    invoke-virtual {p2, v1, p3, v0}, Lxp1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p3, v4}, Laa4;->s(Z)V

    .line 211
    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_8
    invoke-virtual {p3}, Laa4;->b0()V

    .line 215
    .line 216
    .line 217
    :goto_6
    invoke-virtual {p3}, Laa4;->w()Lg29;

    .line 218
    .line 219
    .line 220
    move-result-object p3

    .line 221
    if-eqz p3, :cond_9

    .line 222
    .line 223
    new-instance v0, Lng;

    .line 224
    .line 225
    const/4 v1, 0x7

    .line 226
    invoke-direct {v0, v1}, Lng;-><init>(B)V

    .line 227
    .line 228
    .line 229
    iput-object p0, v0, Lng;->Z:Ljava/lang/Object;

    .line 230
    .line 231
    iput-object p1, v0, Lng;->d0:Ljava/lang/Object;

    .line 232
    .line 233
    iput-object p2, v0, Lng;->c0:Ljava/lang/Object;

    .line 234
    .line 235
    iput p4, v0, Lng;->Y:I

    .line 236
    .line 237

    .line 238
    .line 239
    .line 240
    iput-object v0, p3, Lg29;->d:Lw84;

    .line 241
    .line 242
    :cond_9
    return-void
.end method

.method public static final b(Lz07;Lz62;Li84;Laa4;II)V
    .locals 5

    .line 1
    const v0, -0x2548d191

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Laa4;->k0(I)Laa4;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p5, 0x1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    or-int/lit8 p4, p4, 0x6

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p3, p0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v1, 0x2

    .line 23
    :goto_0
    or-int/2addr p4, v1

    .line 24
    :goto_1
    and-int/lit8 v1, p5, 0x2

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    or-int/lit8 p4, p4, 0x30

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_2
    invoke-virtual {p3, p1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    const/16 v2, 0x20

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_3
    const/16 v2, 0x10

    .line 41
    .line 42
    :goto_2
    or-int/2addr p4, v2

    .line 43
    :goto_3
    invoke-virtual {p3, p2}, Laa4;->j(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    const/16 v2, 0x100

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_4
    const/16 v2, 0x80

    .line 53
    .line 54
    :goto_4
    or-int/2addr p4, v2

    .line 55
    and-int/lit16 v2, p4, 0x93

    .line 56
    .line 57
    const/16 v3, 0x92

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    if-eq v2, v3, :cond_5

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    goto :goto_5

    .line 64
    :cond_5
    move v2, v4

    .line 65
    :goto_5
    and-int/lit8 v3, p4, 0x1

    .line 66
    .line 67
    invoke-virtual {p3, v3, v2}, Laa4;->Y(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_8

    .line 72
    .line 73
    if-eqz v0, :cond_6

    .line 74
    .line 75
    sget-object p0, Lw07;->X:Lw07;

    .line 76
    .line 77
    :cond_6
    if-eqz v1, :cond_7

    .line 78
    .line 79
    sget-object p1, Lf72;->a:Lz62;

    .line 80
    .line 81
    :cond_7
    new-instance v0, Loh;

    .line 82
    .line 83
    const/16 v1, 0x8

    .line 84
    .line 85
    invoke-direct {v0, v1}, Loh;-><init>(B)V

    .line 86
    .line 87
    .line 88
    iput-object p2, v0, Loh;->Y:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object p1, v0, Loh;->Z:Ljava/lang/Object;

    .line 91
    .line 92

    .line 93
    .line 94
    .line 95
    const v1, -0xeebf658

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v0, p3}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    shr-int/lit8 v1, p4, 0x3

    .line 103
    .line 104
    and-int/lit8 v1, v1, 0xe

    .line 105
    .line 106
    or-int/lit16 v1, v1, 0x180

    .line 107
    .line 108
    shl-int/lit8 p4, p4, 0x3

    .line 109
    .line 110
    and-int/lit8 p4, p4, 0x70

    .line 111
    .line 112
    or-int/2addr p4, v1

    .line 113
    invoke-static {p1, p0, v0, p3, p4}, Lf72;->a(Lz62;Lz07;Lxp1;Laa4;I)V

    .line 114
    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_8
    invoke-virtual {p3}, Laa4;->b0()V

    .line 118
    .line 119
    .line 120
    :goto_6
    invoke-virtual {p3}, Laa4;->w()Lg29;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    if-eqz p3, :cond_9

    .line 125
    .line 126
    new-instance p4, Ld72;

    .line 127
    .line 128
    invoke-direct {p4, v4}, Ld72;-><init>(B)V

    .line 129
    .line 130
    .line 131
    iput-object p0, p4, Ld72;->Y:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object p1, p4, Ld72;->c0:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object p2, p4, Ld72;->d0:Lx84;

    .line 136
    .line 137
    iput-byte p5, p4, Ld72;->Z:B

    .line 138
    .line 139

    .line 140
    .line 141
    .line 142
    iput-object p4, p3, Lg29;->d:Lw84;

    .line 143
    .line 144
    :cond_9
    return-void
.end method

.method public static final c(Ljava/lang/String;ZLz62;Lz07;Ly84;Lg84;Laa4;I)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    move-object/from16 v2, p3

    .line 8
    .line 9
    move-object/from16 v14, p4

    .line 10
    .line 11
    move-object/from16 v15, p5

    .line 12
    .line 13
    move-object/from16 v10, p6

    .line 14
    .line 15
    move/from16 v6, p7

    .line 16
    .line 17
    const v3, -0x774762b3

    .line 18
    .line 19
    .line 20
    invoke-virtual {v10, v3}, Laa4;->k0(I)Laa4;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v3, v6, 0x6

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v10, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v3, 0x2

    .line 36
    :goto_0
    or-int/2addr v3, v6

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v6

    .line 39
    :goto_1
    and-int/lit8 v4, v6, 0x30

    .line 40
    .line 41
    const/16 v5, 0x20

    .line 42
    .line 43
    if-nez v4, :cond_3

    .line 44
    .line 45
    invoke-virtual {v10, v1}, Laa4;->i(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    move v4, v5

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v4, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v3, v4

    .line 56
    :cond_3
    and-int/lit16 v4, v6, 0x180

    .line 57
    .line 58
    if-nez v4, :cond_5

    .line 59
    .line 60
    invoke-virtual {v10, v13}, Laa4;->h(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    const/16 v4, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v4, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v3, v4

    .line 72
    :cond_5
    and-int/lit16 v4, v6, 0xc00

    .line 73
    .line 74
    if-nez v4, :cond_7

    .line 75
    .line 76
    invoke-virtual {v10, v2}, Laa4;->h(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_6

    .line 81
    .line 82
    const/16 v4, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v4, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v3, v4

    .line 88
    :cond_7
    and-int/lit16 v4, v6, 0x6000

    .line 89
    .line 90
    if-nez v4, :cond_9

    .line 91
    .line 92
    invoke-virtual {v10, v14}, Laa4;->j(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_8

    .line 97
    .line 98
    const/16 v4, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v4, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v3, v4

    .line 104
    :cond_9
    const/high16 v4, 0x30000

    .line 105
    .line 106
    and-int/2addr v4, v6

    .line 107
    const/high16 v8, 0x20000

    .line 108
    .line 109
    if-nez v4, :cond_b

    .line 110
    .line 111
    invoke-virtual {v10, v15}, Laa4;->j(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_a

    .line 116
    .line 117
    move v4, v8

    .line 118
    goto :goto_6

    .line 119
    :cond_a
    const/high16 v4, 0x10000

    .line 120
    .line 121
    :goto_6
    or-int/2addr v3, v4

    .line 122
    :cond_b
    move v9, v3

    .line 123
    const v3, 0x12493

    .line 124
    .line 125
    .line 126
    and-int/2addr v3, v9

    .line 127
    const v4, 0x12492

    .line 128
    .line 129
    .line 130
    const/4 v11, 0x0

    .line 131
    if-eq v3, v4, :cond_c

    .line 132
    .line 133
    const/4 v3, 0x1

    .line 134
    goto :goto_7

    .line 135
    :cond_c
    move v3, v11

    .line 136
    :goto_7
    and-int/lit8 v4, v9, 0x1

    .line 137
    .line 138
    invoke-virtual {v10, v4, v3}, Laa4;->Y(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_16

    .line 143
    .line 144
    sget-object v3, Lc72;->a:Lao0;

    .line 145
    .line 146
    sget v4, Lc72;->c:F

    .line 147
    .line 148
    invoke-static {v4}, Lef5;->K0(F)Lj30;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    and-int/lit8 v7, v9, 0x70

    .line 153
    .line 154
    if-ne v7, v5, :cond_d

    .line 155
    .line 156
    const/4 v5, 0x1

    .line 157
    goto :goto_8

    .line 158
    :cond_d
    move v5, v11

    .line 159
    :goto_8
    const/high16 v7, 0x70000

    .line 160
    .line 161
    and-int/2addr v7, v9

    .line 162
    if-ne v7, v8, :cond_e

    .line 163
    .line 164
    const/4 v7, 0x1

    .line 165
    goto :goto_9

    .line 166
    :cond_e
    move v7, v11

    .line 167
    :goto_9
    or-int/2addr v5, v7

    .line 168
    invoke-virtual {v10}, Laa4;->T()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    if-nez v5, :cond_f

    .line 173
    .line 174
    sget-object v5, Lkr1;->a:Llhb;

    .line 175
    .line 176
    if-ne v7, v5, :cond_10

    .line 177
    .line 178
    :cond_f
    new-instance v7, Le72;

    .line 179
    .line 180
    invoke-direct {v7, v11}, Le72;-><init>(B)V

    .line 181
    .line 182
    .line 183
    iput-boolean v1, v7, Le72;->Y:Z

    .line 184
    .line 185
    iput-object v15, v7, Le72;->Z:Lg84;

    .line 186
    .line 187

    .line 188
    .line 189
    .line 190
    invoke-virtual {v10, v7}, Laa4;->s0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_10
    check-cast v7, Lg84;

    .line 194
    .line 195
    const/16 v5, 0xc

    .line 196
    .line 197
    move-object v8, v3

    .line 198
    const/4 v3, 0x0

    .line 199
    move-object/from16 v36, v2

    .line 200
    .line 201
    move-object v2, v0

    .line 202
    move-object/from16 v0, v36

    .line 203
    .line 204
    move-object/from16 v36, v7

    .line 205
    .line 206
    move v7, v4

    .line 207
    move-object/from16 v4, v36

    .line 208
    .line 209
    invoke-static/range {v0 .. v5}, Ld88;->P(Lz07;ZLjava/lang/String;Lkk9;Lg84;I)Lz07;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    const/high16 v0, 0x3f800000    # 1.0f

    .line 214
    .line 215
    invoke-static {v3, v0}, Llfb;->f(Lz07;F)Lz07;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    const/high16 v2, 0x42e00000    # 112.0f

    .line 220
    .line 221
    const/high16 v3, 0x438c0000    # 280.0f

    .line 222
    .line 223
    const/high16 v4, 0x42400000    # 48.0f

    .line 224
    .line 225
    invoke-static {v1, v2, v4, v3, v4}, Llfb;->p(Lz07;FFFF)Lz07;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    const/4 v2, 0x0

    .line 230
    const/4 v3, 0x2

    .line 231
    invoke-static {v1, v7, v2, v3}, Lcja;->R(Lz07;FFI)Lz07;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    const/16 v2, 0x36

    .line 236
    .line 237
    invoke-static {v12, v8, v10, v2}, Lom9;->a(Li30;Lao0;Laa4;I)Lqm9;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    iget-wide v3, v10, Laa4;->U:J

    .line 242
    .line 243
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    invoke-virtual {v10}, Laa4;->n()Lkd8;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-static {v10, v1}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    sget-object v5, Ler1;->h:Lkq6;

    .line 256
    .line 257
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v10}, Laa4;->m0()V

    .line 261
    .line 262
    .line 263
    iget-boolean v5, v10, Laa4;->T:Z

    .line 264
    .line 265
    sget-object v7, Lzm5;->S0:Lr95;

    .line 266
    .line 267
    if-eqz v5, :cond_11

    .line 268
    .line 269
    invoke-virtual {v10, v7}, Laa4;->m(Lg84;)V

    .line 270
    .line 271
    .line 272
    goto :goto_a

    .line 273
    :cond_11
    invoke-virtual {v10}, Laa4;->v0()V

    .line 274
    .line 275
    .line 276
    :goto_a
    sget-object v5, Lkq6;->i0:Llq1;

    .line 277
    .line 278
    invoke-static {v5, v10, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    sget-object v2, Lkq6;->h0:Llq1;

    .line 282
    .line 283
    invoke-static {v2, v10, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    sget-object v4, Lkq6;->j0:Llq1;

    .line 291
    .line 292
    invoke-static {v4, v10, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v10}, Lef5;->F0(Laa4;)V

    .line 296
    .line 297
    .line 298
    sget-object v3, Lkq6;->g0:Llq1;

    .line 299
    .line 300
    invoke-static {v3, v10, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    if-nez v14, :cond_12

    .line 304
    .line 305
    const v1, -0x5f3ebcd6

    .line 306
    .line 307
    .line 308
    invoke-virtual {v10, v1}, Laa4;->i0(I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v10, v11}, Laa4;->s(Z)V

    .line 312
    .line 313
    .line 314
    goto :goto_d

    .line 315
    :cond_12
    const v1, -0x5f3ebcd5

    .line 316
    .line 317
    .line 318
    invoke-virtual {v10, v1}, Laa4;->i0(I)V

    .line 319
    .line 320
    .line 321
    sget v18, Lc72;->e:F

    .line 322
    .line 323
    const/16 v19, 0x0

    .line 324
    .line 325
    const/16 v22, 0x2

    .line 326
    .line 327
    sget-object v17, Lw07;->X:Lw07;

    .line 328
    .line 329
    move/from16 v20, v18

    .line 330
    .line 331
    move/from16 v21, v18

    .line 332
    .line 333
    invoke-static/range {v17 .. v22}, Llfb;->l(Lz07;FFFFI)Lz07;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    sget-object v8, Lil4;->Y:Lbo0;

    .line 338
    .line 339
    invoke-static {v8, v11}, Lcr0;->c(Lki;Z)Ltm6;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    move/from16 v17, v11

    .line 344
    .line 345
    iget-wide v11, v10, Laa4;->U:J

    .line 346
    .line 347
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 348
    .line 349
    .line 350
    move-result v11

    .line 351
    invoke-virtual {v10}, Laa4;->n()Lkd8;

    .line 352
    .line 353
    .line 354
    move-result-object v12

    .line 355
    invoke-static {v10, v1}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-virtual {v10}, Laa4;->m0()V

    .line 360
    .line 361
    .line 362
    iget-boolean v0, v10, Laa4;->T:Z

    .line 363
    .line 364
    if-eqz v0, :cond_13

    .line 365
    .line 366
    invoke-virtual {v10, v7}, Laa4;->m(Lg84;)V

    .line 367
    .line 368
    .line 369
    goto :goto_b

    .line 370
    :cond_13
    invoke-virtual {v10}, Laa4;->v0()V

    .line 371
    .line 372
    .line 373
    :goto_b
    invoke-static {v5, v10, v8}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v2, v10, v12}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v11, v10, v4, v10}, Lv00;->o(ILaa4;Llq1;Laa4;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v3, v10, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    if-eqz p1, :cond_14

    .line 386
    .line 387
    iget-wide v0, v13, Lz62;->c:J

    .line 388
    .line 389
    goto :goto_c

    .line 390
    :cond_14
    iget-wide v0, v13, Lz62;->e:J

    .line 391
    .line 392
    :goto_c
    invoke-static {v0, v1}, Lkm1;->a(J)Lkm1;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-interface {v14, v0, v10, v1}, Ly84;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    const/4 v0, 0x1

    .line 404
    invoke-virtual {v10, v0}, Laa4;->s(Z)V

    .line 405
    .line 406
    .line 407
    move/from16 v0, v17

    .line 408
    .line 409
    invoke-virtual {v10, v0}, Laa4;->s(Z)V

    .line 410
    .line 411
    .line 412
    :goto_d
    if-eqz p1, :cond_15

    .line 413
    .line 414
    iget-wide v0, v13, Lz62;->b:J

    .line 415
    .line 416
    :goto_e
    move-wide/from16 v20, v0

    .line 417
    .line 418
    goto :goto_f

    .line 419
    :cond_15
    iget-wide v0, v13, Lz62;->d:J

    .line 420
    .line 421
    goto :goto_e

    .line 422
    :goto_f
    sget-byte v29, Lc72;->b:B

    .line 423
    .line 424
    sget-wide v22, Lc72;->h:J

    .line 425
    .line 426
    sget-object v24, Lc72;->i:Lh34;

    .line 427
    .line 428
    sget-wide v31, Lc72;->j:J

    .line 429
    .line 430
    sget-wide v26, Lc72;->k:J

    .line 431
    .line 432
    new-instance v2, Lo5c;

    .line 433
    .line 434
    const/16 v34, 0x0

    .line 435
    .line 436
    const v35, 0xfd7f78

    .line 437
    .line 438
    .line 439
    const/16 v25, 0x0

    .line 440
    .line 441
    const/16 v28, 0x0

    .line 442
    .line 443
    const/16 v30, 0x0

    .line 444
    .line 445
    const/16 v33, 0x0

    .line 446
    .line 447
    move-object/from16 v19, v2

    .line 448
    .line 449
    invoke-direct/range {v19 .. v35}, Lo5c;-><init>(JJLh34;Ld24;JLc2b;IIJLfv5;II)V

    .line 450
    .line 451
    .line 452
    new-instance v1, Lto5;

    .line 453
    .line 454
    const/high16 v0, 0x3f800000    # 1.0f

    .line 455
    .line 456
    const/4 v3, 0x1

    .line 457
    invoke-direct {v1, v0, v3}, Lto5;-><init>(FZ)V

    .line 458
    .line 459
    .line 460
    and-int/lit8 v0, v9, 0xe

    .line 461
    .line 462
    const/high16 v4, 0x180000

    .line 463
    .line 464
    or-int v11, v0, v4

    .line 465
    .line 466
    const/16 v12, 0x3b8

    .line 467
    .line 468
    move/from16 v16, v3

    .line 469
    .line 470
    const/4 v3, 0x0

    .line 471
    const/4 v4, 0x0

    .line 472
    const/4 v5, 0x0

    .line 473
    const/4 v6, 0x1

    .line 474
    const/4 v7, 0x0

    .line 475
    const/4 v8, 0x0

    .line 476
    const/4 v9, 0x0

    .line 477
    move-object/from16 v0, p0

    .line 478
    .line 479
    move/from16 v15, p1

    .line 480
    .line 481
    move/from16 v14, v16

    .line 482
    .line 483
    invoke-static/range {v0 .. v12}, Lda8;->b(Ljava/lang/String;Lz07;Lo5c;Li84;IZIILpm1;Lczb;Laa4;II)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v10, v14}, Laa4;->s(Z)V

    .line 487
    .line 488
    .line 489
    goto :goto_10

    .line 490
    :cond_16
    move v15, v1

    .line 491
    const/4 v14, 0x1

    .line 492
    invoke-virtual {v10}, Laa4;->b0()V

    .line 493
    .line 494
    .line 495
    :goto_10
    invoke-virtual {v10}, Laa4;->w()Lg29;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    if-eqz v1, :cond_17

    .line 500
    .line 501
    new-instance v2, Ldn0;

    .line 502
    .line 503
    invoke-direct {v2, v14}, Ldn0;-><init>(B)V

    .line 504
    .line 505
    .line 506
    iput-object v0, v2, Ldn0;->c0:Ljava/lang/Object;

    .line 507
    .line 508
    iput-boolean v15, v2, Ldn0;->Y:Z

    .line 509
    .line 510
    iput-object v13, v2, Ldn0;->d0:Ljava/lang/Object;

    .line 511
    .line 512
    move-object/from16 v0, p3

    .line 513
    .line 514
    iput-object v0, v2, Ldn0;->e0:Ljava/lang/Object;

    .line 515
    .line 516
    move-object/from16 v14, p4

    .line 517
    .line 518
    iput-object v14, v2, Ldn0;->f0:Ljava/lang/Object;

    .line 519
    .line 520
    move-object/from16 v15, p5

    .line 521
    .line 522
    iput-object v15, v2, Ldn0;->g0:Ljava/lang/Object;

    .line 523
    .line 524
    move/from16 v6, p7

    .line 525
    .line 526
    iput v6, v2, Ldn0;->Z:I

    .line 527
    .line 528

    .line 529
    .line 530
    .line 531
    iput-object v2, v1, Lg29;->d:Lw84;

    .line 532
    .line 533
    :cond_17
    return-void
.end method
