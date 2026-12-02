.class public abstract Lt62;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Lo62;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    sget-object v0, Ljp9;->X:Ljp9;

    .line 2
    .line 3
    sget-object v0, Ldp;->a:Lz02;

    .line 4
    .line 5
    sget-object v0, Ljp9;->X:Ljp9;

    .line 6
    .line 7
    sget-object v0, Ljp9;->X:Ljp9;

    .line 8
    .line 9
    new-instance v0, Lo62;

    .line 10
    .line 11
    const v1, 0x3ec28f5c    # 0.38f

    .line 12
    .line 13
    .line 14
    const-wide/high16 v2, -0x100000000000000L

    .line 15
    .line 16
    invoke-static {v1, v2, v3}, Lwl1;->c(FJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    invoke-static {v1, v2, v3}, Lwl1;->c(FJ)J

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
    iput-wide v8, v0, Lo62;->a:J

    .line 33
    .line 34
    iput-wide v2, v0, Lo62;->b:J

    .line 35
    .line 36
    iput-wide v2, v0, Lo62;->c:J

    .line 37
    .line 38
    iput-wide v4, v0, Lo62;->d:J

    .line 39
    .line 40
    iput-wide v6, v0, Lo62;->e:J

    .line 41
    .line 42
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lt62;->a:Lo62;

    .line 46
    .line 47
    return-void
.end method

.method public static final a(Lo62;Lhz6;Llp1;Lg94;I)V
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    move-object/from16 v8, p2

    .line 3
    .line 4
    move-object/from16 v9, p3

    .line 5
    .line 6
    move/from16 v10, p4

    .line 7
    .line 8
    const v1, -0x1f76910f

    .line 9
    .line 10
    .line 11
    invoke-virtual {v9, v1}, Lg94;->j0(I)Lg94;

    .line 12
    .line 13
    .line 14
    and-int/lit8 v1, v10, 0x6

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v9, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x2

    .line 27
    :goto_0
    or-int/2addr v1, v10

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v10

    .line 30
    :goto_1
    and-int/lit8 v2, v10, 0x30

    .line 31
    .line 32
    if-nez v2, :cond_3

    .line 33
    .line 34
    invoke-virtual {v9, p1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    const/16 v2, 0x20

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v2, 0x10

    .line 44
    .line 45
    :goto_2
    or-int/2addr v1, v2

    .line 46
    :cond_3
    and-int/lit16 v2, v10, 0x180

    .line 47
    .line 48
    if-nez v2, :cond_5

    .line 49
    .line 50
    invoke-virtual {v9, v8}, Lg94;->j(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    const/16 v2, 0x100

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_4
    const/16 v2, 0x80

    .line 60
    .line 61
    :goto_3
    or-int/2addr v1, v2

    .line 62
    :cond_5
    move v11, v1

    .line 63
    and-int/lit16 v1, v11, 0x93

    .line 64
    .line 65
    const/16 v2, 0x92

    .line 66
    .line 67
    const/4 v12, 0x0

    .line 68
    const/4 v13, 0x1

    .line 69
    if-eq v1, v2, :cond_6

    .line 70
    .line 71
    move v1, v13

    .line 72
    goto :goto_4

    .line 73
    :cond_6
    move v1, v12

    .line 74
    :goto_4
    and-int/lit8 v2, v11, 0x1

    .line 75
    .line 76
    invoke-virtual {v9, v2, v1}, Lg94;->X(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_8

    .line 81
    .line 82
    sget-object v1, Lq62;->a:Lon0;

    .line 83
    .line 84
    const/high16 v1, 0x40800000    # 4.0f

    .line 85
    .line 86
    invoke-static {v1}, Lof9;->b(F)Lnf9;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const-wide/16 v5, 0x0

    .line 91
    .line 92
    const/16 v7, 0x1c

    .line 93
    .line 94
    const/high16 v1, 0x40400000    # 3.0f

    .line 95
    .line 96
    const-wide/16 v3, 0x0

    .line 97
    .line 98
    invoke-static/range {v0 .. v7}, Lrd5;->b0(Lhz6;FLuua;JJI)Lhz6;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-wide v2, p0, Lo62;->a:J

    .line 103
    .line 104
    sget-object v4, Leq0;->h:Lqw4;

    .line 105
    .line 106
    invoke-static {v1, v2, v3, v4}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    sget-object v2, Lkd5;->Y:Lkd5;

    .line 111
    .line 112
    invoke-static {v1, v2}, Lh42;->j0(Lhz6;Lkd5;)Lhz6;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const/4 v2, 0x0

    .line 117
    sget v3, Lq62;->d:F

    .line 118
    .line 119
    invoke-static {v1, v2, v3, v13}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v12, v13, v9}, Lts4;->S(IILg94;)Lko9;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const/16 v3, 0xe

    .line 128
    .line 129
    invoke-static {v1, v2, v12, v3}, Lts4;->e0(Lhz6;Lko9;ZI)Lhz6;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    shl-int/lit8 v2, v11, 0x3

    .line 134
    .line 135
    and-int/lit16 v2, v2, 0x1c00

    .line 136
    .line 137
    sget-object v3, Ll16;->c:Le30;

    .line 138
    .line 139
    sget-object v4, Lnk4;->m0:Lnn0;

    .line 140
    .line 141
    invoke-static {v3, v4, v9, v12}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    iget-wide v4, v9, Lg94;->U:J

    .line 146
    .line 147
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    invoke-virtual {v9}, Lg94;->n()Ljd8;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-static {v9, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    sget-object v6, Lsq1;->h:Lvo6;

    .line 160
    .line 161
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v9}, Lg94;->l0()V

    .line 165
    .line 166
    .line 167
    iget-boolean v6, v9, Lg94;->T:Z

    .line 168
    .line 169
    if-eqz v6, :cond_7

    .line 170
    .line 171
    sget-object v6, Lol5;->S0:Lh85;

    .line 172
    .line 173
    invoke-virtual {v9, v6}, Lg94;->m(Lm74;)V

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_7
    invoke-virtual {v9}, Lg94;->u0()V

    .line 178
    .line 179
    .line 180
    :goto_5
    sget-object v6, Lvo6;->i0:Lrq1;

    .line 181
    .line 182
    invoke-static {v6, v9, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    sget-object v3, Lvo6;->h0:Lrq1;

    .line 186
    .line 187
    invoke-static {v3, v9, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    sget-object v4, Lvo6;->j0:Lrq1;

    .line 195
    .line 196
    invoke-static {v4, v9, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v9}, Lf3e;->U(Lg94;)V

    .line 200
    .line 201
    .line 202
    sget-object v3, Lvo6;->g0:Lrq1;

    .line 203
    .line 204
    invoke-static {v3, v9, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    shr-int/lit8 v1, v2, 0x6

    .line 208
    .line 209
    and-int/lit8 v1, v1, 0x70

    .line 210
    .line 211
    or-int/lit8 v1, v1, 0x6

    .line 212
    .line 213
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    sget-object v2, Lsm1;->a:Lsm1;

    .line 218
    .line 219
    invoke-virtual {v8, v2, v9, v1}, Llp1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v9, v13}, Lg94;->s(Z)V

    .line 223
    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_8
    invoke-virtual {v9}, Lg94;->a0()V

    .line 227
    .line 228
    .line 229
    :goto_6
    invoke-virtual {v9}, Lg94;->w()Li09;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    if-eqz v1, :cond_9

    .line 234
    .line 235
    new-instance v2, Lig;

    .line 236
    .line 237
    const/4 v3, 0x7

    .line 238
    invoke-direct {v2, v3}, Lig;-><init>(B)V

    .line 239
    .line 240
    .line 241
    iput-object p0, v2, Lig;->Z:Ljava/lang/Object;

    .line 242
    .line 243
    iput-object v0, v2, Lig;->d0:Ljava/lang/Object;

    .line 244
    .line 245
    iput-object v8, v2, Lig;->c0:Ljava/lang/Object;

    .line 246
    .line 247
    iput v10, v2, Lig;->Y:I

    .line 248
    .line 249
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 250
    .line 251
    .line 252
    iput-object v2, v1, Li09;->d:Lc84;

    .line 253
    .line 254
    :cond_9
    return-void
.end method

.method public static final b(Lhz6;Lo62;Lo74;Lg94;II)V
    .locals 6

    .line 1
    const v0, -0x2548d191

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p5, 0x1

    .line 8
    .line 9
    const/4 v1, 0x6

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    or-int/2addr p4, v1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p3, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v2, 0x2

    .line 23
    :goto_0
    or-int/2addr p4, v2

    .line 24
    :goto_1
    and-int/lit8 v2, p5, 0x2

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    or-int/lit8 p4, p4, 0x30

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_2
    invoke-virtual {p3, p1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    const/16 v3, 0x20

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_3
    const/16 v3, 0x10

    .line 41
    .line 42
    :goto_2
    or-int/2addr p4, v3

    .line 43
    :goto_3
    invoke-virtual {p3, p2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    const/16 v3, 0x100

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_4
    const/16 v3, 0x80

    .line 53
    .line 54
    :goto_4
    or-int/2addr p4, v3

    .line 55
    and-int/lit16 v3, p4, 0x93

    .line 56
    .line 57
    const/16 v4, 0x92

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    if-eq v3, v4, :cond_5

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    goto :goto_5

    .line 64
    :cond_5
    move v3, v5

    .line 65
    :goto_5
    and-int/lit8 v4, p4, 0x1

    .line 66
    .line 67
    invoke-virtual {p3, v4, v3}, Lg94;->X(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_8

    .line 72
    .line 73
    if-eqz v0, :cond_6

    .line 74
    .line 75
    sget-object p0, Lez6;->X:Lez6;

    .line 76
    .line 77
    :cond_6
    if-eqz v2, :cond_7

    .line 78
    .line 79
    sget-object p1, Lt62;->a:Lo62;

    .line 80
    .line 81
    :cond_7
    new-instance v0, Ljh;

    .line 82
    .line 83
    invoke-direct {v0, v1}, Ljh;-><init>(B)V

    .line 84
    .line 85
    .line 86
    iput-object p2, v0, Ljh;->Y:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object p1, v0, Ljh;->Z:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 91
    .line 92
    .line 93
    const v1, -0xeebf658

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v0, p3}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    shr-int/lit8 v1, p4, 0x3

    .line 101
    .line 102
    and-int/lit8 v1, v1, 0xe

    .line 103
    .line 104
    or-int/lit16 v1, v1, 0x180

    .line 105
    .line 106
    shl-int/lit8 p4, p4, 0x3

    .line 107
    .line 108
    and-int/lit8 p4, p4, 0x70

    .line 109
    .line 110
    or-int/2addr p4, v1

    .line 111
    invoke-static {p1, p0, v0, p3, p4}, Lt62;->a(Lo62;Lhz6;Llp1;Lg94;I)V

    .line 112
    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_8
    invoke-virtual {p3}, Lg94;->a0()V

    .line 116
    .line 117
    .line 118
    :goto_6
    invoke-virtual {p3}, Lg94;->w()Li09;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    if-eqz p3, :cond_9

    .line 123
    .line 124
    new-instance p4, Lr62;

    .line 125
    .line 126
    invoke-direct {p4, v5}, Lr62;-><init>(B)V

    .line 127
    .line 128
    .line 129
    iput-object p0, p4, Lr62;->Y:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object p1, p4, Lr62;->c0:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object p2, p4, Lr62;->d0:Ljava/lang/Object;

    .line 134
    .line 135
    iput-byte p5, p4, Lr62;->Z:B

    .line 136
    .line 137
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 138
    .line 139
    .line 140
    iput-object p4, p3, Li09;->d:Lc84;

    .line 141
    .line 142
    :cond_9
    return-void
.end method

.method public static final c(Ljava/lang/String;ZLo62;Lhz6;Le84;Lm74;Lg94;I)V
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
    invoke-virtual {v10, v3}, Lg94;->j0(I)Lg94;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v3, v6, 0x6

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v10, v0}, Lg94;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {v10, v1}, Lg94;->i(Z)Z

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
    invoke-virtual {v10, v13}, Lg94;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {v10, v2}, Lg94;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {v10, v14}, Lg94;->j(Ljava/lang/Object;)Z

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
    invoke-virtual {v10, v15}, Lg94;->j(Ljava/lang/Object;)Z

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
    invoke-virtual {v10, v4, v3}, Lg94;->X(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_16

    .line 143
    .line 144
    sget-object v3, Lq62;->a:Lon0;

    .line 145
    .line 146
    sget v4, Lq62;->c:F

    .line 147
    .line 148
    invoke-static {v4}, Ll16;->P0(F)Lg30;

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
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    if-nez v5, :cond_f

    .line 173
    .line 174
    sget-object v5, Lyq1;->a:Llab;

    .line 175
    .line 176
    if-ne v7, v5, :cond_10

    .line 177
    .line 178
    :cond_f
    new-instance v7, Ls62;

    .line 179
    .line 180
    invoke-direct {v7, v11}, Ls62;-><init>(B)V

    .line 181
    .line 182
    .line 183
    iput-boolean v1, v7, Ls62;->Y:Z

    .line 184
    .line 185
    iput-object v15, v7, Ls62;->Z:Lm74;

    .line 186
    .line 187
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v10, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_10
    check-cast v7, Lm74;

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
    invoke-static/range {v0 .. v5}, Lj5;->u(Lhz6;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    const/high16 v0, 0x3f800000    # 1.0f

    .line 214
    .line 215
    invoke-static {v3, v0}, Ll8b;->f(Lhz6;F)Lhz6;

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
    invoke-static {v1, v2, v4, v3, v4}, Ll8b;->p(Lhz6;FFFF)Lhz6;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    const/4 v2, 0x0

    .line 230
    const/4 v3, 0x2

    .line 231
    invoke-static {v1, v7, v2, v3}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    const/16 v2, 0x36

    .line 236
    .line 237
    invoke-static {v12, v8, v10, v2}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    iget-wide v3, v10, Lg94;->U:J

    .line 242
    .line 243
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-static {v10, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    sget-object v5, Lsq1;->h:Lvo6;

    .line 256
    .line 257
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v10}, Lg94;->l0()V

    .line 261
    .line 262
    .line 263
    iget-boolean v5, v10, Lg94;->T:Z

    .line 264
    .line 265
    sget-object v7, Lol5;->S0:Lh85;

    .line 266
    .line 267
    if-eqz v5, :cond_11

    .line 268
    .line 269
    invoke-virtual {v10, v7}, Lg94;->m(Lm74;)V

    .line 270
    .line 271
    .line 272
    goto :goto_a

    .line 273
    :cond_11
    invoke-virtual {v10}, Lg94;->u0()V

    .line 274
    .line 275
    .line 276
    :goto_a
    sget-object v5, Lvo6;->i0:Lrq1;

    .line 277
    .line 278
    invoke-static {v5, v10, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    sget-object v2, Lvo6;->h0:Lrq1;

    .line 282
    .line 283
    invoke-static {v2, v10, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    sget-object v4, Lvo6;->j0:Lrq1;

    .line 291
    .line 292
    invoke-static {v4, v10, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v10}, Lf3e;->U(Lg94;)V

    .line 296
    .line 297
    .line 298
    sget-object v3, Lvo6;->g0:Lrq1;

    .line 299
    .line 300
    invoke-static {v3, v10, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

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
    invoke-virtual {v10, v1}, Lg94;->h0(I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v10, v11}, Lg94;->s(Z)V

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
    invoke-virtual {v10, v1}, Lg94;->h0(I)V

    .line 319
    .line 320
    .line 321
    sget v18, Lq62;->e:F

    .line 322
    .line 323
    const/16 v19, 0x0

    .line 324
    .line 325
    const/16 v22, 0x2

    .line 326
    .line 327
    sget-object v17, Lez6;->X:Lez6;

    .line 328
    .line 329
    move/from16 v20, v18

    .line 330
    .line 331
    move/from16 v21, v18

    .line 332
    .line 333
    invoke-static/range {v17 .. v22}, Ll8b;->l(Lhz6;FFFFI)Lhz6;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    sget-object v8, Lnk4;->Y:Lpn0;

    .line 338
    .line 339
    invoke-static {v8, v11}, Lqq0;->c(Lfi;Z)Lel6;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    move/from16 v17, v11

    .line 344
    .line 345
    iget-wide v11, v10, Lg94;->U:J

    .line 346
    .line 347
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 348
    .line 349
    .line 350
    move-result v11

    .line 351
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 352
    .line 353
    .line 354
    move-result-object v12

    .line 355
    invoke-static {v10, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-virtual {v10}, Lg94;->l0()V

    .line 360
    .line 361
    .line 362
    iget-boolean v0, v10, Lg94;->T:Z

    .line 363
    .line 364
    if-eqz v0, :cond_13

    .line 365
    .line 366
    invoke-virtual {v10, v7}, Lg94;->m(Lm74;)V

    .line 367
    .line 368
    .line 369
    goto :goto_b

    .line 370
    :cond_13
    invoke-virtual {v10}, Lg94;->u0()V

    .line 371
    .line 372
    .line 373
    :goto_b
    invoke-static {v5, v10, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v2, v10, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v11, v10, v4, v10}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v3, v10, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    if-eqz p1, :cond_14

    .line 386
    .line 387
    iget-wide v0, v13, Lo62;->c:J

    .line 388
    .line 389
    goto :goto_c

    .line 390
    :cond_14
    iget-wide v0, v13, Lo62;->e:J

    .line 391
    .line 392
    :goto_c
    invoke-static {v0, v1}, Lwl1;->a(J)Lwl1;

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
    invoke-interface {v14, v0, v10, v1}, Le84;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    const/4 v0, 0x1

    .line 404
    invoke-virtual {v10, v0}, Lg94;->s(Z)V

    .line 405
    .line 406
    .line 407
    move/from16 v0, v17

    .line 408
    .line 409
    invoke-virtual {v10, v0}, Lg94;->s(Z)V

    .line 410
    .line 411
    .line 412
    :goto_d
    if-eqz p1, :cond_15

    .line 413
    .line 414
    iget-wide v0, v13, Lo62;->b:J

    .line 415
    .line 416
    :goto_e
    move-wide/from16 v20, v0

    .line 417
    .line 418
    goto :goto_f

    .line 419
    :cond_15
    iget-wide v0, v13, Lo62;->d:J

    .line 420
    .line 421
    goto :goto_e

    .line 422
    :goto_f
    sget-byte v29, Lq62;->b:B

    .line 423
    .line 424
    sget-wide v22, Lq62;->h:J

    .line 425
    .line 426
    sget-object v24, Lq62;->i:Lm24;

    .line 427
    .line 428
    sget-wide v31, Lq62;->j:J

    .line 429
    .line 430
    sget-wide v26, Lq62;->k:J

    .line 431
    .line 432
    new-instance v2, Lmyb;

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
    invoke-direct/range {v19 .. v35}, Lmyb;-><init>(JJLm24;Lj14;JLqua;IIJLvt5;II)V

    .line 450
    .line 451
    .line 452
    new-instance v1, Lin5;

    .line 453
    .line 454
    const/high16 v0, 0x3f800000    # 1.0f

    .line 455
    .line 456
    const/4 v3, 0x1

    .line 457
    invoke-direct {v1, v0, v3}, Lin5;-><init>(FZ)V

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
    invoke-static/range {v0 .. v12}, Ln87;->b(Ljava/lang/String;Lhz6;Lmyb;Lo74;IZIILbm1;Lzrb;Lg94;II)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v10, v14}, Lg94;->s(Z)V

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
    invoke-virtual {v10}, Lg94;->a0()V

    .line 493
    .line 494
    .line 495
    :goto_10
    invoke-virtual {v10}, Lg94;->w()Li09;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    if-eqz v1, :cond_17

    .line 500
    .line 501
    new-instance v2, Lrm0;

    .line 502
    .line 503
    invoke-direct {v2, v14}, Lrm0;-><init>(B)V

    .line 504
    .line 505
    .line 506
    iput-object v0, v2, Lrm0;->c0:Ljava/lang/Object;

    .line 507
    .line 508
    iput-boolean v15, v2, Lrm0;->Y:Z

    .line 509
    .line 510
    iput-object v13, v2, Lrm0;->d0:Ljava/lang/Object;

    .line 511
    .line 512
    move-object/from16 v0, p3

    .line 513
    .line 514
    iput-object v0, v2, Lrm0;->e0:Ljava/lang/Object;

    .line 515
    .line 516
    move-object/from16 v14, p4

    .line 517
    .line 518
    iput-object v14, v2, Lrm0;->f0:Ljava/lang/Object;

    .line 519
    .line 520
    move-object/from16 v15, p5

    .line 521
    .line 522
    iput-object v15, v2, Lrm0;->g0:Ljava/lang/Object;

    .line 523
    .line 524
    move/from16 v6, p7

    .line 525
    .line 526
    iput v6, v2, Lrm0;->Z:I

    .line 527
    .line 528
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 529
    .line 530
    .line 531
    iput-object v2, v1, Li09;->d:Lc84;

    .line 532
    .line 533
    :cond_17
    return-void
.end method
