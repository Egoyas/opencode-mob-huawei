.class public final Lx4c;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# instance fields
.field public final a:Lc24;

.field public final b:Lhf6;

.field public final c:Lhl2;

.field public final d:Lim5;

.field public final e:Lqsb;


# direct methods
.method public constructor <init>(Lc24;Lhf6;Lhl2;Lim5;I)V
    .locals 0

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    iput-object p1, p0, Lx4c;->a:Lc24;

    .line 83
    iput-object p2, p0, Lx4c;->b:Lhf6;

    .line 84
    iput-object p3, p0, Lx4c;->c:Lhl2;

    .line 85
    iput-object p4, p0, Lx4c;->d:Lim5;

    const/4 p1, 0x0

    if-lez p5, :cond_1

    .line 86
    new-instance p2, Lqsb;

    .line 87
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/4 p3, 0x1

    if-eq p5, p3, :cond_0

    .line 88
    new-instance p1, Lei6;

    invoke-direct {p1, p5}, Lei6;-><init>(I)V

    .line 89
    :cond_0
    iput-object p1, p2, Lqsb;->X:Ljava/lang/Object;

    .line 90

    move-object p1, p2

    .line 91
    :cond_1
    iput-object p1, p0, Lx4c;->e:Lqsb;

    return-void
.end method

.method public constructor <init>(Lc24;Lhl2;)V
    .locals 9

    .line 1
    sget-object v4, Lim5;->X:Lim5;

    .line 2
    .line 3
    sget-object v0, Lhf6;->Z:Lhf6;

    .line 4
    .line 5
    sget-object v0, Ljf8;->a:Ldz;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, v0, Ldz;->c0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lwt9;

    .line 14
    .line 15
    monitor-enter v2

    .line 16
    :try_start_0
    iget-object v3, v0, Ldz;->Z:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lhf6;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    iget-object v5, v0, Ldz;->Y:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v5, Landroid/os/LocaleList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    if-ne v1, v5, :cond_0

    .line 27
    .line 28
    :goto_0
    monitor-exit v2

    .line 29
    move-object v2, v3

    .line 30
    goto :goto_2

    .line 31
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/LocaleList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    new-instance v5, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    :goto_1
    if-ge v6, v3, :cond_1

    .line 42
    .line 43
    new-instance v7, Lgf6;

    .line 44
    .line 45
    invoke-virtual {v1, v6}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-direct {v7, v8}, Lgf6;-><init>(Ljava/util/Locale;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    add-int/lit8 v6, v6, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object p0, v0

    .line 60
    goto :goto_3

    .line 61
    :cond_1
    new-instance v3, Lhf6;

    .line 62
    .line 63
    invoke-direct {v3, v5}, Lhf6;-><init>(Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    iput-object v1, v0, Ldz;->Y:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object v3, v0, Ldz;->Z:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :goto_2
    const/4 v5, 0x0

    .line 72
    move-object v0, p0

    .line 73
    move-object v1, p1

    .line 74
    move-object v3, p2

    .line 75
    invoke-direct/range {v0 .. v5}, Lx4c;-><init>(Lc24;Lhf6;Lhl2;Lim5;I)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :goto_3
    monitor-exit v2

    .line 80
    throw p0
.end method

.method public static a(Lx4c;Ljava/lang/String;Lo5c;I)Lq4c;
    .locals 12

    .line 1
    and-int/lit8 v1, p3, 0x8

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move v1, v3

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v3

    .line 10
    move v3, v2

    .line 11
    :goto_0
    and-int/lit8 v4, p3, 0x10

    .line 12
    .line 13
    if-eqz v4, :cond_1

    .line 14
    .line 15
    const v1, 0x7fffffff

    .line 16
    .line 17
    .line 18
    :cond_1
    move v4, v1

    .line 19
    const/16 v1, 0xf

    .line 20
    .line 21
    invoke-static {v2, v2, v2, v2, v1}, Li52;->b(IIIII)J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    iget-object v7, p0, Lx4c;->d:Lim5;

    .line 26
    .line 27
    iget-object v8, p0, Lx4c;->c:Lhl2;

    .line 28
    .line 29
    iget-object v9, p0, Lx4c;->a:Lc24;

    .line 30
    .line 31
    iget-object v10, p0, Lx4c;->b:Lhf6;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v1, Lfu;

    .line 37
    .line 38
    invoke-direct {v1, p1}, Lfu;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/16 v11, 0x20

    .line 42
    .line 43
    move-object v0, p0

    .line 44
    move-object v2, p2

    .line 45
    invoke-static/range {v0 .. v11}, Lx4c;->b(Lx4c;Lfu;Lo5c;ZIJLim5;Lhl2;Lc24;Lhf6;I)Lq4c;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method

.method public static b(Lx4c;Lfu;Lo5c;ZIJLim5;Lhl2;Lc24;Lhf6;I)Lq4c;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v13, v0, Lx4c;->e:Lqsb;

    .line 4
    .line 5
    new-instance v0, Lp4c;

    .line 6
    .line 7
    sget-object v7, Lvg3;->X:Lvg3;

    .line 8
    .line 9
    const/4 v6, 0x1

    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    move/from16 v5, p3

    .line 15
    .line 16
    move/from16 v4, p4

    .line 17
    .line 18
    move-wide/from16 v11, p5

    .line 19
    .line 20
    move-object/from16 v8, p7

    .line 21
    .line 22
    move-object/from16 v9, p9

    .line 23
    .line 24
    move-object/from16 v10, p10

    .line 25
    .line 26
    move-object v3, v7

    .line 27
    move-object/from16 v7, p8

    .line 28
    .line 29
    invoke-direct/range {v0 .. v12}, Lp4c;-><init>(Lfu;Lo5c;Ljava/util/List;IZILhl2;Lim5;Lc24;Lhf6;J)V

    .line 30
    .line 31
    .line 32
    move-object v7, v3

    .line 33
    move v9, v6

    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz v13, :cond_3

    .line 36
    .line 37
    new-instance v2, Liy0;

    .line 38
    .line 39
    invoke-direct {v2, v0}, Liy0;-><init>(Lp4c;)V

    .line 40
    .line 41
    .line 42
    iget-object v3, v13, Lqsb;->X:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Lei6;

    .line 45
    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    invoke-virtual {v3, v2}, Lei6;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lq4c;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v3, v13, Lqsb;->Y:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, Liy0;

    .line 58
    .line 59
    invoke-static {v3, v2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    iget-object v2, v13, Lqsb;->Z:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Lq4c;

    .line 68
    .line 69
    :goto_0
    if-nez v2, :cond_1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    iget-object v3, v2, Lq4c;->b:Lf47;

    .line 73
    .line 74
    iget-object v3, v3, Lf47;->a:Lke0;

    .line 75
    .line 76
    invoke-virtual {v3}, Lke0;->c()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move-object v1, v2

    .line 84
    :cond_3
    :goto_1
    const/16 v10, 0x20

    .line 85
    .line 86
    const-wide v14, 0xffffffffL

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    iget-object v1, v1, Lq4c;->b:Lf47;

    .line 94
    .line 95
    iget v2, v1, Lf47;->d:F

    .line 96
    .line 97
    float-to-double v2, v2

    .line 98
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    double-to-float v2, v2

    .line 103
    float-to-int v2, v2

    .line 104
    iget v3, v1, Lf47;->e:F

    .line 105
    .line 106
    float-to-double v3, v3

    .line 107
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 108
    .line 109
    .line 110
    move-result-wide v3

    .line 111
    double-to-float v3, v3

    .line 112
    float-to-int v3, v3

    .line 113
    int-to-long v4, v2

    .line 114
    shl-long/2addr v4, v10

    .line 115
    int-to-long v2, v3

    .line 116
    and-long/2addr v2, v14

    .line 117
    or-long/2addr v2, v4

    .line 118
    invoke-static {v11, v12, v2, v3}, Li52;->d(JJ)J

    .line 119
    .line 120
    .line 121
    move-result-wide v2

    .line 122
    new-instance v4, Lq4c;

    .line 123
    .line 124
    invoke-direct {v4, v0, v1, v2, v3}, Lq4c;-><init>(Lp4c;Lf47;J)V

    .line 125
    .line 126
    .line 127
    return-object v4

    .line 128
    :cond_4
    move-object/from16 v2, p2

    .line 129
    .line 130
    move-object/from16 v8, p7

    .line 131
    .line 132
    invoke-static {v2, v8}, Lni0;->b0(Lo5c;Lim5;)Lo5c;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    new-instance v1, Lke0;

    .line 137
    .line 138
    move-object/from16 v2, p1

    .line 139
    .line 140
    move/from16 v8, p3

    .line 141
    .line 142
    move-object/from16 v3, p8

    .line 143
    .line 144
    move-object/from16 v4, p9

    .line 145
    .line 146
    move-object/from16 v5, p10

    .line 147
    .line 148
    invoke-direct/range {v1 .. v8}, Lke0;-><init>(Lfu;Lhl2;Lc24;Lhf6;Lo5c;Ljava/util/List;Z)V

    .line 149
    .line 150
    .line 151
    invoke-static {v11, v12}, Lh52;->l(J)I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-nez p3, :cond_5

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_5
    invoke-static {v11, v12}, Lh52;->f(J)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_6

    .line 163
    .line 164
    invoke-static {v11, v12}, Lh52;->j(J)I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    goto :goto_3

    .line 169
    :cond_6
    :goto_2
    const v3, 0x7fffffff

    .line 170
    .line 171
    .line 172
    :goto_3
    if-ne v2, v3, :cond_7

    .line 173
    .line 174
    :goto_4
    move-object v2, v1

    .line 175
    goto :goto_5

    .line 176
    :cond_7
    invoke-virtual {v1}, Lke0;->m()F

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    float-to-double v4, v4

    .line 181
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 182
    .line 183
    .line 184
    move-result-wide v4

    .line 185
    double-to-float v4, v4

    .line 186
    float-to-int v4, v4

    .line 187
    invoke-static {v4, v2, v3}, Ljc5;->p(III)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    goto :goto_4

    .line 192
    :goto_5
    new-instance v1, Lf47;

    .line 193
    .line 194
    invoke-static {v11, v12}, Lh52;->i(J)I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    const/4 v5, 0x0

    .line 199
    invoke-static {v5, v3, v5, v4}, Lni0;->K(IIII)J

    .line 200
    .line 201
    .line 202
    move-result-wide v3

    .line 203
    move/from16 v5, p4

    .line 204
    .line 205
    move v6, v9

    .line 206
    invoke-direct/range {v1 .. v6}, Lf47;-><init>(Lke0;JII)V

    .line 207
    .line 208
    .line 209
    new-instance v2, Lq4c;

    .line 210
    .line 211
    iget v3, v1, Lf47;->d:F

    .line 212
    .line 213
    float-to-double v3, v3

    .line 214
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 215
    .line 216
    .line 217
    move-result-wide v3

    .line 218
    double-to-float v3, v3

    .line 219
    float-to-int v3, v3

    .line 220
    iget v4, v1, Lf47;->e:F

    .line 221
    .line 222
    float-to-double v4, v4

    .line 223
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 224
    .line 225
    .line 226
    move-result-wide v4

    .line 227
    double-to-float v4, v4

    .line 228
    float-to-int v4, v4

    .line 229
    int-to-long v5, v3

    .line 230
    shl-long/2addr v5, v10

    .line 231
    int-to-long v3, v4

    .line 232
    and-long/2addr v3, v14

    .line 233
    or-long/2addr v3, v5

    .line 234
    invoke-static {v11, v12, v3, v4}, Li52;->d(JJ)J

    .line 235
    .line 236
    .line 237
    move-result-wide v3

    .line 238
    invoke-direct {v2, v0, v1, v3, v4}, Lq4c;-><init>(Lp4c;Lf47;J)V

    .line 239
    .line 240
    .line 241
    if-eqz v13, :cond_9

    .line 242
    .line 243
    iget-object v1, v13, Lqsb;->X:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v1, Lei6;

    .line 246
    .line 247
    if-eqz v1, :cond_8

    .line 248
    .line 249
    new-instance v3, Liy0;

    .line 250
    .line 251
    invoke-direct {v3, v0}, Liy0;-><init>(Lp4c;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v3, v2}, Lei6;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    return-object v2

    .line 258
    :cond_8
    new-instance v1, Liy0;

    .line 259
    .line 260
    invoke-direct {v1, v0}, Liy0;-><init>(Lp4c;)V

    .line 261
    .line 262
    .line 263
    iput-object v1, v13, Lqsb;->Y:Ljava/lang/Object;

    .line 264
    .line 265
    iput-object v2, v13, Lqsb;->Z:Ljava/lang/Object;

    .line 266
    .line 267
    :cond_9
    return-object v2
.end method
